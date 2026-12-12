import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 979/2015, de 30 de octubre, por el que se crean el Guión y el Estandarte de Su Alteza Real la Princesa de Asturias, y se modifica el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos, aprobado por Real Decreto 1511/1977, de 21 de enero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11729» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 979/2015, de 30 de octubre, por el que se crean el Guión y el Estandarte de Su Alteza Real la Princesa de Asturias, y se modifica el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos, aprobado por Real Decreto 1511/1977, de 21 de enero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-11729».remisiones : bienFormada «BOE-A-2015-11729» = true ∧ fallos «BOE-A-2015-11729» = [] := by
  decide +kernel

/-- Orden ESS/2542/2014, de 5 de diciembre, por la que se establecen las bases reguladoras para la concesión de subvenciones para la dotación de los botiquines de los que han de ir provistos los buques. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-119» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, true⟩]

/-- Orden ESS/2542/2014, de 5 de diciembre, por la que se establecen las bases reguladoras para la concesión de subvenciones para la dotación de los botiquines de los que han de ir provistos los buques.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-119».remisiones : bienFormada «BOE-A-2015-119» = true ∧ fallos «BOE-A-2015-119» = [] := by
  decide +kernel

/-- Orden ECC/2316/2015, de 4 de noviembre, relativa a las obligaciones de información y clasificación de productos financieros. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11932» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨18, 256000000, some 1, false⟩,
    ⟨19, 256000000, some 1, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨14, 384000000, some 1, false⟩,
    ⟨16, 384000000, some 1, false⟩,
    ⟨17, 384000000, some 2, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩]

/-- Orden ECC/2316/2015, de 4 de noviembre, relativa a las obligaciones de información y clasificación de productos financieros.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11932».remisiones : bienFormada «BOE-A-2015-11932» = true ∧ fallos «BOE-A-2015-11932» = [] := by
  decide +kernel

/-- Real Decreto 950/2015, de 23 de octubre, por el que se crea el Centro Superior de Enseñanzas Deportivas y se establece su estructura y funcionamiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11983» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 950/2015, de 23 de octubre, por el que se crea el Centro Superior de Enseñanzas Deportivas y se establece su estructura y funcionamiento.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11983».remisiones : bienFormada «BOE-A-2015-11983» = true ∧ fallos «BOE-A-2015-11983» = [] := by
  decide +kernel

/-- Real Decreto 1004/2015, de 6 de noviembre, por el que se aprueba el Reglamento por el que se regula el procedimiento para la adquisición de la nacionalidad española por residencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12047» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 384000000, none, true⟩,
    ⟨7, 384000000, some 3, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, some 1, true⟩,
    ⟨3, 1024000000, some 2, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨13, 1152000000, none, true⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨10, 1280000000, some 2, false⟩,
    ⟨11, 1536000000, none, true⟩,
    ⟨12, 1536000000, some 1, true⟩,
    ⟨4, 1664000000, none, true⟩]

/-- Real Decreto 1004/2015, de 6 de noviembre, por el que se aprueba el Reglamento por el que se regula el procedimiento para la adquisición de la nacionalidad española por residencia.

14 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-12047».remisiones : bienFormada «BOE-A-2015-12047» = true ∧ fallos «BOE-A-2015-12047» = [] := by
  decide +kernel

/-- Real Decreto 1009/2015, de 6 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas al fomento de la integración de entidades asociativas agroalimentarias de ámbito supraautonómico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12051» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨5, 384000000, some 2, false⟩,
    ⟨7, 384000000, some 2, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨17, 384000000, some 4, false⟩,
    ⟨21, 384000000, some 2, false⟩,
    ⟨9, 512000000, some 2, false⟩,
    ⟨10, 512000000, some 3, false⟩,
    ⟨11, 512000000, some 4, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨13, 512000000, some 1, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨4, 640000000, some 1, true⟩,
    ⟨6, 640000000, some 2, true⟩,
    ⟨8, 640000000, some 3, true⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨20, 2048000000, some 2, false⟩]

/-- Real Decreto 1009/2015, de 6 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas al fomento de la integración de entidades asociativas agroalimentarias de ámbito supraautonómico.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12051».remisiones : bienFormada «BOE-A-2015-12051» = true ∧ fallos «BOE-A-2015-12051» = [] := by
  decide +kernel

/-- Real Decreto 1010/2015, de 6 de noviembre, por el que se establecen las bases reguladoras de la concesión de ayudas a inversiones materiales o inmateriales en transformación, comercialización y desarrollo de productos agrarios en el marco del Programa Nacional de Desarrollo Rural 2014-2020 para el fomento de la integración de entidades asociativas agroalimentarias de carácter supraautonómico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12052» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨7, 384000000, some 2, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨12, 768000000, some 7, false⟩,
    ⟨13, 768000000, some 3, false⟩,
    ⟨19, 768000000, some 3, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨15, 1024000000, some 5, false⟩,
    ⟨16, 1024000000, some 1, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1408000000, some 6, false⟩,
    ⟨3, 1408000000, some 8, false⟩,
    ⟨5, 1408000000, some 6, false⟩,
    ⟨6, 1408000000, some 8, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨10, 1408000000, some 17, false⟩,
    ⟨11, 1408000000, some 8, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨4, 1920000000, some 7, false⟩,
    ⟨8, 1920000000, some 5, true⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨22, 1920000000, some 4, false⟩,
    ⟨23, 1920000000, some 6, false⟩,
    ⟨24, 1920000000, some 7, false⟩,
    ⟨25, 2048000000, some 6, false⟩]

/-- Real Decreto 1010/2015, de 6 de noviembre, por el que se establecen las bases reguladoras de la concesión de ayudas a inversiones materiales o inmateriales en transformación, comercialización y desarrollo de productos agrarios en el marco del Programa Nacional de Desarrollo Rural 2014-2020 para el fomento de la integración de entidades asociativas agroalimentarias de carácter supraautonómico.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12052».remisiones : bienFormada «BOE-A-2015-12052» = true ∧ fallos «BOE-A-2015-12052» = [] := by
  decide +kernel

/-- Real Decreto 989/2015, de 30 de octubre, por el que se aprueba el Reglamento de artículos pirotécnicos y cartuchería. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12054» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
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
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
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
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [1, 2, 3], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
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
    ⟨24960000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [1, 2], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 128000000, some 4, false⟩,
    ⟨4, 128000000, some 7, false⟩,
    ⟨64, 256000000, none, false⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨6, 512000000, some 4, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨19, 640000000, some 2, false⟩,
    ⟨20, 640000000, some 2, false⟩,
    ⟨21, 640000000, some 8, false⟩,
    ⟨60, 640000000, some 1, false⟩,
    ⟨61, 640000000, some 2, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨8, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, some 2, false⟩,
    ⟨10, 1024000000, some 3, false⟩,
    ⟨23, 1024000000, none, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨28, 1024000000, none, false⟩,
    ⟨29, 1024000000, none, false⟩,
    ⟨56, 2432000000, none, false⟩,
    ⟨57, 2432000000, none, false⟩,
    ⟨53, 2560000000, none, false⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨46, 3200000000, none, false⟩,
    ⟨38, 3328000000, none, false⟩,
    ⟨45, 3328000000, none, false⟩,
    ⟨47, 3712000000, none, false⟩,
    ⟨35, 4224000000, none, false⟩,
    ⟨44, 4224000000, none, false⟩,
    ⟨43, 4992000000, none, false⟩,
    ⟨33, 5376000000, some 3, false⟩,
    ⟨40, 5632000000, none, false⟩,
    ⟨34, 5760000000, none, false⟩,
    ⟨41, 5760000000, none, false⟩,
    ⟨36, 8192000000, none, false⟩,
    ⟨37, 8192000000, none, false⟩,
    ⟨42, 8192000000, none, false⟩,
    ⟨39, 8704000000, some 1, false⟩,
    ⟨48, 10368000000, none, false⟩,
    ⟨49, 10496000000, none, false⟩,
    ⟨74, 13312000000, none, false⟩,
    ⟨55, 13440000000, none, false⟩,
    ⟨11, 14464000000, some 1, false⟩,
    ⟨12, 14464000000, some 2, false⟩,
    ⟨51, 14464000000, none, false⟩,
    ⟨13, 14592000000, some 2, false⟩,
    ⟨14, 14592000000, some 3, false⟩,
    ⟨25, 14592000000, none, false⟩,
    ⟨30, 14592000000, none, false⟩,
    ⟨58, 14592000000, none, false⟩,
    ⟨15, 14720000000, some 2, false⟩,
    ⟨26, 14720000000, none, false⟩,
    ⟨31, 14720000000, none, false⟩,
    ⟨59, 14720000000, none, false⟩,
    ⟨54, 15104000000, none, false⟩,
    ⟨2, 15488000000, none, false⟩,
    ⟨16, 15488000000, none, false⟩,
    ⟨52, 15488000000, none, false⟩,
    ⟨62, 15488000000, none, false⟩,
    ⟨17, 15616000000, some 1, false⟩,
    ⟨22, 17408000000, some 3, false⟩,
    ⟨50, 17408000000, none, false⟩,
    ⟨73, 17408000000, none, false⟩,
    ⟨75, 17408000000, none, false⟩,
    ⟨18, 17664000000, some 4, false⟩,
    ⟨1, 18048000000, none, false⟩,
    ⟨63, 18176000000, none, false⟩,
    ⟨67, 18816000000, none, false⟩,
    ⟨68, 19456000000, none, false⟩,
    ⟨65, 20736000000, none, false⟩,
    ⟨69, 20864000000, some 1, false⟩,
    ⟨70, 20864000000, none, false⟩,
    ⟨71, 20864000000, none, false⟩,
    ⟨72, 20864000000, some 1, false⟩,
    ⟨66, 20992000000, none, false⟩,
    ⟨76, 21376000000, none, false⟩,
    ⟨77, 21376000000, some 4, false⟩,
    ⟨78, 21376000000, some 5, false⟩,
    ⟨79, 24960000000, none, false⟩,
    ⟨80, 24960000000, none, false⟩,
    ⟨81, 24960000000, none, false⟩,
    ⟨82, 24960000000, some 8, false⟩,
    ⟨83, 25088000000, none, false⟩,
    ⟨84, 25088000000, none, false⟩,
    ⟨85, 25088000000, none, false⟩,
    ⟨86, 25088000000, some 1, false⟩,
    ⟨87, 25088000000, some 2, false⟩,
    ⟨88, 25088000000, some 3, false⟩,
    ⟨89, 25088000000, some 6, false⟩,
    ⟨90, 25088000000, some 11, false⟩,
    ⟨91, 25088000000, some 12, false⟩,
    ⟨92, 25088000000, some 4, false⟩,
    ⟨93, 25088000000, some 13, false⟩,
    ⟨94, 25088000000, some 5, false⟩,
    ⟨95, 25088000000, some 7, false⟩,
    ⟨96, 25088000000, some 8, false⟩,
    ⟨97, 25088000000, some 9, false⟩,
    ⟨98, 25088000000, some 10, false⟩,
    ⟨99, 25088000000, none, false⟩,
    ⟨100, 25088000000, some 1, false⟩,
    ⟨101, 25088000000, some 2, false⟩,
    ⟨102, 25088000000, some 12, false⟩,
    ⟨103, 25088000000, none, false⟩,
    ⟨104, 25088000000, some 13, false⟩,
    ⟨105, 25088000000, none, false⟩,
    ⟨106, 25088000000, some 1, false⟩,
    ⟨107, 25088000000, none, false⟩,
    ⟨108, 25088000000, some 3, false⟩,
    ⟨109, 25088000000, some 10, false⟩,
    ⟨110, 25216000000, none, false⟩,
    ⟨111, 25216000000, none, false⟩,
    ⟨112, 25216000000, none, false⟩,
    ⟨113, 25216000000, some 3, false⟩,
    ⟨114, 25216000000, some 4, false⟩,
    ⟨115, 25216000000, some 5, false⟩,
    ⟨116, 25216000000, some 1, false⟩,
    ⟨117, 25216000000, some 2, false⟩,
    ⟨118, 25216000000, none, false⟩,
    ⟨119, 25216000000, some 1, false⟩,
    ⟨120, 25216000000, none, false⟩,
    ⟨121, 25216000000, some 2, false⟩,
    ⟨122, 25216000000, none, false⟩,
    ⟨123, 25216000000, some 3, false⟩,
    ⟨124, 25216000000, none, false⟩,
    ⟨125, 25216000000, some 5, false⟩,
    ⟨126, 25344000000, none, false⟩,
    ⟨127, 25344000000, none, false⟩]

/-- Real Decreto 989/2015, de 30 de octubre, por el que se aprueba el Reglamento de artículos pirotécnicos y cartuchería.

128 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12054».remisiones : bienFormada «BOE-A-2015-12054» = true ∧ fallos «BOE-A-2015-12054» = [] := by
  decide +kernel

/-- Real Decreto 1011/2015, de 6 de noviembre, por el que se regula el procedimiento para formalizar el sistema de consignaciones en sede electrónica de las cantidades necesarias para tomar parte en las subastas judiciales y notariales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12055» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩]

/-- Real Decreto 1011/2015, de 6 de noviembre, por el que se regula el procedimiento para formalizar el sistema de consignaciones en sede electrónica de las cantidades necesarias para tomar parte en las subastas judiciales y notariales.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-12055».remisiones : bienFormada «BOE-A-2015-12055» = true ∧ fallos «BOE-A-2015-12055» = [] := by
  decide +kernel

/-- Real Decreto 1012/2015, de 6 de noviembre, por el que se desarrolla la Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión, y por el que se modifica el Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2015-12056» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3712000064, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩]
  citas := [
    ⟨80, 256000000, some 1, false⟩,
    ⟨50, 384000000, none, false⟩,
    ⟨51, 512000000, none, false⟩,
    ⟨184, 512000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨37, 640000000, none, true⟩,
    ⟨5, 768000000, some 4, false⟩,
    ⟨6, 768000000, some 4, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨9, 768000000, some 1, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨15, 768000000, some 1, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨10, 896000000, some 1, false⟩,
    ⟨11, 896000000, some 3, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨16, 1024000000, some 1, false⟩,
    ⟨17, 1024000000, some 2, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨185, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨3, 1408000000, some 2, false⟩,
    ⟨20, 1408000000, none, true⟩,
    ⟨186, 1408000000, none, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨22, 1536000000, some 3, false⟩,
    ⟨23, 1536000000, some 5, false⟩,
    ⟨24, 1536000000, some 3, false⟩,
    ⟨25, 1536000000, some 5, false⟩,
    ⟨26, 1536000000, some 3, false⟩,
    ⟨27, 1536000000, some 5, false⟩,
    ⟨55, 1536000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨56, 1664000000, none, false⟩,
    ⟨187, 1664000000, none, false⟩,
    ⟨28, 1920000000, some 3, false⟩,
    ⟨188, 1920000000, none, false⟩,
    ⟨29, 2048000000, none, false⟩,
    ⟨30, 2048000000, none, false⟩,
    ⟨31, 2048000000, none, false⟩,
    ⟨32, 2048000000, none, false⟩,
    ⟨53, 2048000064, none, false⟩,
    ⟨54, 2176000000, some 2, false⟩,
    ⟨33, 2560000000, none, false⟩,
    ⟨35, 2560000000, none, false⟩,
    ⟨34, 2688000000, none, false⟩,
    ⟨36, 2688000000, none, false⟩,
    ⟨1, 3200000000, none, false⟩,
    ⟨44, 3200000000, some 1, false⟩,
    ⟨46, 3200000000, some 2, false⟩,
    ⟨47, 3200000000, some 2, false⟩,
    ⟨48, 3328000000, some 3, false⟩,
    ⟨78, 3328000000, none, false⟩,
    ⟨189, 3328000000, none, false⟩,
    ⟨49, 3456000000, none, false⟩,
    ⟨190, 3456000000, none, false⟩,
    ⟨52, 3584000000, none, false⟩,
    ⟨191, 3584000000, none, false⟩,
    ⟨2, 3712000000, none, false⟩,
    ⟨58, 4864000000, none, false⟩,
    ⟨103, 4864000000, none, false⟩,
    ⟨61, 6144000000, some 1, false⟩,
    ⟨64, 6144000000, some 1, false⟩,
    ⟨63, 6272000000, none, false⟩,
    ⟨104, 6400000000, none, false⟩,
    ⟨45, 6656000000, some 3, false⟩,
    ⟨79, 6656000000, none, false⟩,
    ⟨160, 6656000000, some 1, false⟩,
    ⟨62, 6784000000, some 1, false⟩,
    ⟨71, 7296000000, some 1, false⟩,
    ⟨72, 7296000000, none, false⟩,
    ⟨77, 7296000000, none, false⟩,
    ⟨86, 7808000000, none, false⟩,
    ⟨89, 7808000000, none, false⟩,
    ⟨99, 7808000000, some 2, false⟩,
    ⟨65, 7936000000, none, false⟩,
    ⟨67, 7936000000, none, false⟩,
    ⟨69, 7936000000, none, false⟩,
    ⟨81, 7936000000, some 1, false⟩,
    ⟨82, 7936000000, some 1, false⟩,
    ⟨83, 7936000000, some 5, false⟩,
    ⟨84, 7936000000, some 1, false⟩,
    ⟨59, 8064000000, some 3, false⟩,
    ⟨60, 8064000000, some 4, false⟩,
    ⟨66, 8064000000, none, false⟩,
    ⟨68, 8064000000, none, false⟩,
    ⟨70, 8064000000, none, false⟩,
    ⟨88, 8192000000, some 4, false⟩,
    ⟨94, 8192000000, some 4, false⟩,
    ⟨92, 8320000000, none, false⟩,
    ⟨87, 8448000000, none, true⟩,
    ⟨91, 8448000000, none, false⟩,
    ⟨90, 8576000000, none, false⟩,
    ⟨93, 8576000000, none, false⟩,
    ⟨85, 8704000000, none, false⟩,
    ⟨95, 8832000000, none, false⟩,
    ⟨106, 8960000000, none, false⟩,
    ⟨108, 8960000000, some 1, false⟩,
    ⟨109, 8960000000, some 2, false⟩,
    ⟨110, 8960000000, some 1, true⟩,
    ⟨111, 8960000000, some 2, true⟩,
    ⟨113, 8960000000, some 1, false⟩,
    ⟨116, 8960000000, some 1, true⟩,
    ⟨117, 8960000000, some 2, true⟩,
    ⟨118, 8960000000, some 1, true⟩,
    ⟨119, 8960000000, some 2, true⟩,
    ⟨120, 8960000000, some 1, false⟩,
    ⟨121, 8960000000, some 2, false⟩,
    ⟨122, 8960000000, some 1, false⟩,
    ⟨123, 8960000000, some 2, false⟩,
    ⟨129, 8960000000, none, false⟩,
    ⟨132, 8960000000, none, false⟩,
    ⟨134, 8960000000, some 1, false⟩,
    ⟨172, 8960000000, some 1, false⟩,
    ⟨173, 8960000000, some 2, false⟩,
    ⟨175, 8960000000, some 1, false⟩,
    ⟨176, 8960000000, some 2, false⟩,
    ⟨177, 8960000000, some 1, false⟩,
    ⟨178, 8960000000, some 2, false⟩,
    ⟨179, 8960000000, some 1, false⟩,
    ⟨180, 8960000000, some 2, false⟩,
    ⟨197, 8960000000, some 1, false⟩,
    ⟨198, 8960000000, some 2, false⟩,
    ⟨199, 8960000000, some 1, false⟩,
    ⟨200, 8960000000, some 2, false⟩,
    ⟨135, 9088000000, some 1, false⟩,
    ⟨137, 9088000000, none, true⟩,
    ⟨151, 9088000000, some 4, true⟩,
    ⟨152, 9088000000, some 4, true⟩,
    ⟨153, 9088000000, some 4, true⟩,
    ⟨154, 9088000000, some 4, true⟩,
    ⟨138, 9216000128, some 2, false⟩,
    ⟨105, 9344000000, some 1, false⟩,
    ⟨107, 9344000000, none, false⟩,
    ⟨136, 9344000000, some 1, false⟩,
    ⟨142, 9344000000, some 2, false⟩,
    ⟨148, 9344000000, some 2, false⟩,
    ⟨158, 9344000000, some 2, false⟩,
    ⟨41, 9728000000, none, false⟩,
    ⟨97, 9728000000, none, false⟩,
    ⟨125, 9728000000, none, false⟩,
    ⟨127, 9728000000, none, false⟩,
    ⟨168, 9728000000, none, true⟩,
    ⟨194, 9728000000, none, false⟩,
    ⟨42, 9856000000, none, false⟩,
    ⟨126, 9856000000, some 4, false⟩,
    ⟨128, 9856000000, some 4, false⟩,
    ⟨169, 9856000000, none, true⟩,
    ⟨174, 9856000000, none, false⟩,
    ⟨195, 9856000000, none, false⟩,
    ⟨130, 9984000000, none, false⟩,
    ⟨133, 9984000000, none, false⟩,
    ⟨38, 10112000000, none, false⟩,
    ⟨96, 10112000000, none, false⟩,
    ⟨114, 10112000000, none, false⟩,
    ⟨115, 10112000000, none, false⟩,
    ⟨124, 10112000000, none, false⟩,
    ⟨139, 10112000000, none, false⟩,
    ⟨141, 10112000000, some 2, false⟩,
    ⟨144, 10112000000, some 2, false⟩,
    ⟨146, 10112000000, none, false⟩,
    ⟨155, 10112000000, none, false⟩,
    ⟨157, 10112000000, none, false⟩,
    ⟨162, 10112000000, none, false⟩,
    ⟨164, 10112000000, none, false⟩,
    ⟨166, 10112000000, none, false⟩,
    ⟨170, 10112000000, none, true⟩,
    ⟨181, 10112000000, none, false⟩,
    ⟨182, 10112000000, none, false⟩,
    ⟨192, 10112000000, none, false⟩,
    ⟨201, 10112000000, none, false⟩,
    ⟨39, 10240000000, none, false⟩,
    ⟨57, 10240000000, none, false⟩,
    ⟨73, 10240000000, some 1, false⟩,
    ⟨74, 10240000000, some 3, false⟩,
    ⟨75, 10240000000, some 3, false⟩,
    ⟨76, 10240000000, some 3, false⟩,
    ⟨98, 10240000000, none, false⟩,
    ⟨100, 10240000000, some 3, false⟩,
    ⟨101, 10240000000, some 3, false⟩,
    ⟨102, 10240000000, some 1, false⟩,
    ⟨140, 10240000000, none, false⟩,
    ⟨143, 10240000000, none, false⟩,
    ⟨145, 10240000000, none, false⟩,
    ⟨147, 10240000000, none, false⟩,
    ⟨149, 10240000000, some 3, false⟩,
    ⟨150, 10240000000, some 3, false⟩,
    ⟨156, 10240000000, none, false⟩,
    ⟨159, 10240000000, some 3, false⟩,
    ⟨161, 10240000000, some 3, false⟩,
    ⟨163, 10240000000, none, false⟩,
    ⟨167, 10240000000, none, false⟩,
    ⟨171, 10240000000, none, true⟩,
    ⟨183, 10240000000, none, false⟩,
    ⟨193, 10240000000, none, false⟩,
    ⟨196, 10240000000, some 3, true⟩,
    ⟨131, 10496000000, none, false⟩,
    ⟨40, 10880000000, none, false⟩,
    ⟨43, 10880000000, none, false⟩,
    ⟨165, 10880000000, none, false⟩,
    ⟨112, 11776000000, none, false⟩]

/-- Real Decreto 1012/2015, de 6 de noviembre, por el que se desarrolla la Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión, y por el que se modifica el Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito.

202 remisiones internas, 5 no resuelven:
* cita 53: Artículo 29 bis → «artículo 16 bis» (implícita): `articuloNoExiste`
* cita 58: Artículo 47 → «artículo 38» (implícita): `sinContenido`
* cita 103: Artículo 73 → «artículo 38» (implícita): `sinContenido`
* cita 138: Artículo 80 → «artículo 72 ter.2.b)» (implícita): `articuloNoExiste`
* cita 112: Artículo 77 → «artículo 92» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-12056».remisiones : bienFormada «BOE-A-2015-12056» = true ∧ fallos «BOE-A-2015-12056» = [
      ⟨53, .articuloNoExiste⟩,
      ⟨58, .sinContenido⟩,
      ⟨103, .sinContenido⟩,
      ⟨138, .articuloNoExiste⟩,
      ⟨112, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1023/2015, de 13 de noviembre, por el que se desarrolla reglamentariamente la composición, organización y ejercicio de funciones de la Sección Primera de la Comisión de Propiedad Intelectual. (Real Decreto; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-2015-12301» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000064, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨2, 1792000000, some 5, false⟩,
    ⟨3, 1792000000, some 9, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨8, 2560000000, some 1, false⟩,
    ⟨9, 3072000000, some 2, false⟩,
    ⟨6, 3328000000, none, false⟩,
    ⟨7, 3328000000, none, false⟩]

/-- Real Decreto 1023/2015, de 13 de noviembre, por el que se desarrolla reglamentariamente la composición, organización y ejercicio de funciones de la Sección Primera de la Comisión de Propiedad Intelectual.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12301».remisiones : bienFormada «BOE-A-2015-12301» = true ∧ fallos «BOE-A-2015-12301» = [] := by
  decide +kernel

/-- Real Decreto 69/2015, de 6 de febrero, por el que se regula el Registro de Actividad de Atención Sanitaria Especializada. (Real Decreto; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2015-1235» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 1024000000, some 3, false⟩]

/-- Real Decreto 69/2015, de 6 de febrero, por el que se regula el Registro de Actividad de Atención Sanitaria Especializada.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1235».remisiones : bienFormada «BOE-A-2015-1235» = true ∧ fallos «BOE-A-2015-1235» = [] := by
  decide +kernel

/-- Orden ECC/2402/2015, de 11 de noviembre, por la que se crea el Órgano Centralizado de Prevención del blanqueo de capitales y de la financiación del terrorismo del Colegio de Registradores de la Propiedad, Mercantiles y de Bienes Muebles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12350» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Orden ECC/2402/2015, de 11 de noviembre, por la que se crea el Órgano Centralizado de Prevención del blanqueo de capitales y de la financiación del terrorismo del Colegio de Registradores de la Propiedad, Mercantiles y de Bienes Muebles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12350».remisiones : bienFormada «BOE-A-2015-12350» = true ∧ fallos «BOE-A-2015-12350» = [] := by
  decide +kernel

/-- Real Decreto 1021/2015, de 13 de noviembre, por el que se establece la obligación de identificar la residencia fiscal de las personas que ostenten la titularidad o el control de determinadas cuentas financieras y de informar acerca de las mismas en el ámbito de la asistencia mutua. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12399» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, none, true⟩]

/-- Real Decreto 1021/2015, de 13 de noviembre, por el que se establece la obligación de identificar la residencia fiscal de las personas que ostenten la titularidad o el control de determinadas cuentas financieras y de informar acerca de las mismas en el ámbito de la asistencia mutua.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-12399».remisiones : bienFormada «BOE-A-2015-12399» = true ∧ fallos «BOE-A-2015-12399» = [] := by
  decide +kernel

/-- Orden PRE/2418/2015, de 6 de noviembre, por la que se regula el número de identificación de las publicaciones oficiales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12401» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Orden PRE/2418/2015, de 6 de noviembre, por la que se regula el número de identificación de las publicaciones oficiales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12401».remisiones : bienFormada «BOE-A-2015-12401» = true ∧ fallos «BOE-A-2015-12401» = [] := by
  decide +kernel

/-- Orden AAA/2444/2015, de 19 de noviembre, por la que se establecen medidas de emergencia preventivas frente a la fiebre aftosa en el Magreb. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12528» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩]

/-- Orden AAA/2444/2015, de 19 de noviembre, por la que se establecen medidas de emergencia preventivas frente a la fiebre aftosa en el Magreb.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12528».remisiones : bienFormada «BOE-A-2015-12528» = true ∧ fallos «BOE-A-2015-12528» = [] := by
  decide +kernel

/-- Real Decreto 1052/2015, de 20 de noviembre, por el que se establece la estructura de las Consejerías de Empleo y Seguridad Social en el exterior y se regula su organización, funciones y provisión de puestos de trabajo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12568» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000064, [3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 256000000, some 3, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨1, 1408000000, some 2, false⟩,
    ⟨2, 1408000000, none, false⟩]

/-- Real Decreto 1052/2015, de 20 de noviembre, por el que se establece la estructura de las Consejerías de Empleo y Seguridad Social en el exterior y se regula su organización, funciones y provisión de puestos de trabajo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12568».remisiones : bienFormada «BOE-A-2015-12568» = true ∧ fallos «BOE-A-2015-12568» = [] := by
  decide +kernel

/-- Real Decreto 1053/2015, de 20 de noviembre, por el que se aprueba la Directriz básica de planificación de protección civil ante el riesgo de maremotos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12570» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1053/2015, de 20 de noviembre, por el que se aprueba la Directriz básica de planificación de protección civil ante el riesgo de maremotos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-12570».remisiones : bienFormada «BOE-A-2015-12570» = true ∧ fallos «BOE-A-2015-12570» = [] := by
  decide +kernel

/-- Real Decreto 1054/2015, de 20 de noviembre, por el que se aprueba el Plan Estatal de Protección Civil ante el Riesgo Radiológico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12571» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 1920000000, some 3, false⟩]

/-- Real Decreto 1054/2015, de 20 de noviembre, por el que se aprueba el Plan Estatal de Protección Civil ante el Riesgo Radiológico.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: 1. Objeto y ámbito → «artículo 15.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-12571».remisiones : bienFormada «BOE-A-2015-12571» = true ∧ fallos «BOE-A-2015-12571» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 980/2015, de 30 de octubre, por el que se establece el título de Técnico Deportivo en Baloncesto y se fijan su currículo básico y los requisitos de acceso, y se modifica el Real Decreto 669/2013, de 6 de septiembre, por el que se establece el título de Técnico Deportivo en Atletismo y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2015-12738» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨1, 2560000000, none, false⟩]

/-- Real Decreto 980/2015, de 30 de octubre, por el que se establece el título de Técnico Deportivo en Baloncesto y se fijan su currículo básico y los requisitos de acceso, y se modifica el Real Decreto 669/2013, de 6 de septiembre, por el que se establece el título de Técnico Deportivo en Atletismo y se fijan sus enseñanzas mínimas y los requisitos de acceso.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12738».remisiones : bienFormada «BOE-A-2015-12738» = true ∧ fallos «BOE-A-2015-12738» = [] := by
  decide +kernel

/-- Real Decreto 981/2015, de 30 de octubre, por el que se establecen los títulos de Técnico Deportivo en Piragüismo de Aguas Bravas, Técnico Deportivo en Piragüismo de Aguas Tranquilas, y Técnico Deportivo en Piragüismo Recreativo Guía en Aguas Bravas, y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2015-12739» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨2, 2432000000, none, true⟩]

/-- Real Decreto 981/2015, de 30 de octubre, por el que se establecen los títulos de Técnico Deportivo en Piragüismo de Aguas Bravas, Técnico Deportivo en Piragüismo de Aguas Tranquilas, y Técnico Deportivo en Piragüismo Recreativo Guía en Aguas Bravas, y se fijan su currículo básico y los requisitos de acceso.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12739».remisiones : bienFormada «BOE-A-2015-12739» = true ∧ fallos «BOE-A-2015-12739» = [] := by
  decide +kernel

/-- Real Decreto 982/2015, de 30 de octubre, por el que se establece el título de Técnico Deportivo Superior en Baloncesto y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 24/08/2026) -/
def «BOE-A-2015-12777» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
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
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 1792000000, some 1, true⟩]

/-- Real Decreto 982/2015, de 30 de octubre, por el que se establece el título de Técnico Deportivo Superior en Baloncesto y se fijan su currículo básico y los requisitos de acceso.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12777».remisiones : bienFormada «BOE-A-2015-12777» = true ∧ fallos «BOE-A-2015-12777» = [] := by
  decide +kernel

/-- Real Decreto 983/2015, de 30 de octubre, por el que se establecen los títulos de Técnico Deportivo Superior en Piragüismo de Aguas Bravas, y Técnico Deportivo Superior en Piragüismo de Aguas Tranquilas y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 26/08/2026) -/
def «BOE-A-2015-12778» : Norma where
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
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2304000000, some 1, true⟩]

/-- Real Decreto 983/2015, de 30 de octubre, por el que se establecen los títulos de Técnico Deportivo Superior en Piragüismo de Aguas Bravas, y Técnico Deportivo Superior en Piragüismo de Aguas Tranquilas y se fijan su currículo básico y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12778».remisiones : bienFormada «BOE-A-2015-12778» = true ∧ fallos «BOE-A-2015-12778» = [] := by
  decide +kernel

/-- Real Decreto 1067/2015, de 27 de noviembre, por el que se crea la Agencia Estatal de Investigación y se aprueba su Estatuto. (Real Decreto; texto consolidado actualizado el 20/04/2026) -/
def «BOE-A-2015-12889» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨3, 1280000000, none, false⟩,
    ⟨8, 1536000000, some 1, false⟩,
    ⟨13, 1536000000, some 4, false⟩,
    ⟨2, 1792000000, some 2, false⟩,
    ⟨12, 2304000000, some 1, true⟩,
    ⟨14, 2560000000, some 4, false⟩,
    ⟨5, 3584000000, some 6, true⟩,
    ⟨9, 3584000000, some 6, true⟩,
    ⟨11, 3584000000, some 6, true⟩,
    ⟨10, 3840000000, none, false⟩,
    ⟨15, 4096000000, some 1, false⟩,
    ⟨7, 4736000000, none, false⟩,
    ⟨16, 4736000000, none, false⟩,
    ⟨0, 4992000000, some 3, true⟩,
    ⟨1, 4992000000, some 3, true⟩,
    ⟨6, 4992000000, some 3, true⟩,
    ⟨4, 13824000000, none, false⟩]

/-- Real Decreto 1067/2015, de 27 de noviembre, por el que se crea la Agencia Estatal de Investigación y se aprueba su Estatuto.

17 remisiones internas, 1 no resuelven:
* cita 4: Artículo 12 → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-12889».remisiones : bienFormada «BOE-A-2015-12889» = true ∧ fallos «BOE-A-2015-12889» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1070/2015, de 27 de noviembre, por el que se aprueban las normas técnicas de seguridad operacional de aeródromos de uso restringido y se modifican el Real Decreto 1189/2011, de 19 de agosto, por el que se regula el procedimiento de emisión de los informes previos al planeamiento de infraestructuras aeronáuticas, establecimiento, modificación y apertura al tráfico de aeródromos autonómicos, y la Orden de 24 de abril de 1986, por la que se regula el vuelo en ultraligero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12893» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1152000000, some 2, false⟩,
    ⟨1, 1152000000, some 2, false⟩,
    ⟨2, 1152000000, some 2, false⟩,
    ⟨5, 1152000000, some 2, false⟩,
    ⟨9, 1152000000, some 2, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨12, 1152000000, some 3, false⟩,
    ⟨14, 1152000000, some 3, false⟩,
    ⟨15, 1152000000, some 2, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨18, 1536000000, some 2, false⟩,
    ⟨19, 1536000000, some 3, false⟩,
    ⟨26, 1536000000, some 1, false⟩,
    ⟨20, 1664000000, some 2, false⟩,
    ⟨27, 1664000000, some 1, false⟩,
    ⟨21, 1792000000, some 2, false⟩,
    ⟨28, 1792000000, some 1, false⟩,
    ⟨29, 1920000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨30, 2048000000, none, false⟩,
    ⟨23, 2176000000, some 1, false⟩,
    ⟨31, 2176000000, some 1, false⟩,
    ⟨24, 2304000000, some 1, false⟩,
    ⟨32, 2304000000, some 1, false⟩,
    ⟨25, 2432000000, none, false⟩,
    ⟨33, 2432000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨6, 2688000000, some 1, false⟩,
    ⟨7, 2688000000, some 2, false⟩,
    ⟨8, 2688000000, some 3, false⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨37, 2688000000, some 3, false⟩,
    ⟨16, 2944000000, some 1, false⟩,
    ⟨17, 3200000000, some 1, false⟩,
    ⟨34, 3968000000, some 2, false⟩,
    ⟨35, 3968000000, some 2, false⟩,
    ⟨36, 3968000000, some 1, false⟩]

/-- Real Decreto 1070/2015, de 27 de noviembre, por el que se aprueban las normas técnicas de seguridad operacional de aeródromos de uso restringido y se modifican el Real Decreto 1189/2011, de 19 de agosto, por el que se regula el procedimiento de emisión de los informes previos al planeamiento de infraestructuras aeronáuticas, establecimiento, modificación y apertura al tráfico de aeródromos autonómicos, y la Orden de 24 de abril de 1986, por la que se regula el vuelo en ultraligero.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12893».remisiones : bienFormada «BOE-A-2015-12893» = true ∧ fallos «BOE-A-2015-12893» = [] := by
  decide +kernel

/-- Real Decreto 1058/2015, de 20 de noviembre, por el que se regulan las características generales de las pruebas de la evaluación final de Educación Primaria establecida en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2015-12894» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1058/2015, de 20 de noviembre, por el que se regulan las características generales de las pruebas de la evaluación final de Educación Primaria establecida en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12894».remisiones : bienFormada «BOE-A-2015-12894» = true ∧ fallos «BOE-A-2015-12894» = [] := by
  decide +kernel

/-- Orden DEF/2532/2015, de 18 de noviembre, por la que se crea la Red de Museos de Defensa y se definen los procedimientos para la gestión de los bienes muebles del Patrimonio Histórico Español adscritos al Ministerio de Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12966» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, some 3, false⟩,
    ⟨2, 512000000, some 3, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩]

/-- Orden DEF/2532/2015, de 18 de noviembre, por la que se crea la Red de Museos de Defensa y se definen los procedimientos para la gestión de los bienes muebles del Patrimonio Histórico Español adscritos al Ministerio de Defensa.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12966».remisiones : bienFormada «BOE-A-2015-12966» = true ∧ fallos «BOE-A-2015-12966» = [] := by
  decide +kernel

/-- Orden AAA/2534/2015, de 17 de noviembre, por la que se establece un Plan de gestión para los buques de los censos del Caladero Nacional del Cantábrico y Noroeste. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12992» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1024000064, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, some 5, false⟩,
    ⟨2, 256000000, some 9, false⟩,
    ⟨3, 256000000, some 9, false⟩]

/-- Orden AAA/2534/2015, de 17 de noviembre, por la que se establece un Plan de gestión para los buques de los censos del Caladero Nacional del Cantábrico y Noroeste.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-12992».remisiones : bienFormada «BOE-A-2015-12992» = true ∧ fallos «BOE-A-2015-12992» = [] := by
  decide +kernel

/-- Real Decreto 1065/2015, de 27 de noviembre, sobre comunicaciones electrónicas en la Administración de Justicia en el ámbito territorial del Ministerio de Justicia y por el que se regula el sistema LexNET. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12999» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, some 3, false⟩]

/-- Real Decreto 1065/2015, de 27 de noviembre, sobre comunicaciones electrónicas en la Administración de Justicia en el ámbito territorial del Ministerio de Justicia y por el que se regula el sistema LexNET.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12999».remisiones : bienFormada «BOE-A-2015-12999» = true ∧ fallos «BOE-A-2015-12999» = [] := by
  decide +kernel

/-- Orden INT/2535/2015, de 11 de noviembre, sobre cumplimiento de las obligaciones de registro documental e información por los centros autorizados para el tratamiento de vehículos al final de su vida útil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13001» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Orden INT/2535/2015, de 11 de noviembre, sobre cumplimiento de las obligaciones de registro documental e información por los centros autorizados para el tratamiento de vehículos al final de su vida útil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13001».remisiones : bienFormada «BOE-A-2015-13001» = true ∧ fallos «BOE-A-2015-13001» = [] := by
  decide +kernel

/-- Orden AAA/2536/2015, de 30 de noviembre, por la que se regulan las artes y modalidades de pesca marítima y se establece un plan de gestión para los buques de los censos del Caladero Nacional Canario. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13003» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1024000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000064, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨0, 1152000000, none, false⟩]

/-- Orden AAA/2536/2015, de 30 de noviembre, por la que se regulan las artes y modalidades de pesca marítima y se establece un plan de gestión para los buques de los censos del Caladero Nacional Canario.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13003».remisiones : bienFormada «BOE-A-2015-13003» = true ∧ fallos «BOE-A-2015-13003» = [] := by
  decide +kernel

/-- Orden PRE/2537/2015, de 26 de noviembre, por la que se dispone la entrada en funcionamiento y la sede del Registro de Fundaciones de Competencia Estatal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13004» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden PRE/2537/2015, de 26 de noviembre, por la que se dispone la entrada en funcionamiento y la sede del Registro de Fundaciones de Competencia Estatal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-13004».remisiones : bienFormada «BOE-A-2015-13004» = true ∧ fallos «BOE-A-2015-13004» = [] := by
  decide +kernel

/-- Real Decreto 1060/2015, de 20 de noviembre, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras. (Real Decreto; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-2015-13057» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4480000064, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11392000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11392000128, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12928000000, [1, 2, 3, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2, 3], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2, 3], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [1, 2], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4], false, true⟩,
    ⟨25600000000, [1, 2, 3, 4], false, true⟩,
    ⟨25728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4], false, true⟩,
    ⟨26368000000, [1, 2, 3], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [1, 2], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [1, 2], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27904000000, [1, 2, 3], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [1, 2], false, true⟩,
    ⟨28416000000, [1, 2, 3], false, true⟩,
    ⟨28544000000, [1, 2], false, true⟩,
    ⟨28672000000, [1, 2, 3], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [1, 2, 3], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2, 3], false, true⟩,
    ⟨29440000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨185, 384000000, none, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨22, 1408000000, none, true⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨23, 1536000000, none, true⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨11, 2048000000, some 1, false⟩,
    ⟨186, 2432000000, none, false⟩,
    ⟨13, 2688000000, some 2, false⟩,
    ⟨187, 3072000000, none, false⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨17, 3584000000, some 1, false⟩,
    ⟨18, 3584000000, some 7, false⟩,
    ⟨20, 3584000000, some 7, false⟩,
    ⟨19, 3712000000, some 7, false⟩,
    ⟨21, 3712000000, some 7, false⟩,
    ⟨140, 3712000000, none, false⟩,
    ⟨141, 3840000000, none, false⟩,
    ⟨142, 3968000000, none, false⟩,
    ⟨143, 4096000000, none, false⟩,
    ⟨144, 4224000000, none, false⟩,
    ⟨145, 4352000000, none, false⟩,
    ⟨146, 4480000000, none, false⟩,
    ⟨27, 4608000000, some 1, false⟩,
    ⟨28, 4608000000, none, false⟩,
    ⟨29, 4608000000, some 1, false⟩,
    ⟨30, 4608000000, none, false⟩,
    ⟨147, 4608000000, none, false⟩,
    ⟨148, 4736000000, none, false⟩,
    ⟨149, 4864000000, none, false⟩,
    ⟨150, 4992000000, none, false⟩,
    ⟨151, 5120000000, none, false⟩,
    ⟨188, 5120000000, none, false⟩,
    ⟨152, 5248000000, none, false⟩,
    ⟨153, 5376000000, none, false⟩,
    ⟨154, 5504000000, none, false⟩,
    ⟨24, 5632000000, none, true⟩,
    ⟨39, 5632000000, none, false⟩,
    ⟨155, 5632000000, none, false⟩,
    ⟨156, 5760000000, none, false⟩,
    ⟨59, 5888000000, none, true⟩,
    ⟨109, 5888000000, none, true⟩,
    ⟨157, 5888000000, none, false⟩,
    ⟨25, 6016000000, none, true⟩,
    ⟨94, 6016000000, none, false⟩,
    ⟨158, 6016000000, none, false⟩,
    ⟨41, 6144000000, some 2, false⟩,
    ⟨90, 6144000000, some 2, false⟩,
    ⟨159, 6144000000, none, false⟩,
    ⟨160, 6144000064, none, false⟩,
    ⟨171, 6400000000, none, false⟩,
    ⟨33, 6912000000, none, false⟩,
    ⟨44, 6912000000, none, false⟩,
    ⟨95, 6912000000, none, false⟩,
    ⟨99, 6912000000, none, false⟩,
    ⟨161, 6912000000, none, true⟩,
    ⟨163, 6912000000, none, false⟩,
    ⟨165, 6912000000, none, false⟩,
    ⟨167, 6912000000, none, false⟩,
    ⟨31, 7040000000, none, false⟩,
    ⟨34, 7040000000, none, false⟩,
    ⟨40, 7040000000, none, false⟩,
    ⟨43, 7040000000, none, false⟩,
    ⟨45, 7040000000, none, false⟩,
    ⟨47, 7040000000, none, false⟩,
    ⟨68, 7040000000, none, false⟩,
    ⟨70, 7040000000, none, false⟩,
    ⟨88, 7040000000, none, false⟩,
    ⟨97, 7040000000, none, false⟩,
    ⟨169, 7040000000, none, false⟩,
    ⟨35, 7168000000, some 1, false⟩,
    ⟨32, 7296000000, none, false⟩,
    ⟨36, 7296000000, none, false⟩,
    ⟨38, 7296000000, none, false⟩,
    ⟨48, 7296000000, none, false⟩,
    ⟨89, 7296000000, none, false⟩,
    ⟨91, 7296000000, none, false⟩,
    ⟨96, 7296000000, none, false⟩,
    ⟨100, 7296000000, none, false⟩,
    ⟨107, 7296000000, none, false⟩,
    ⟨162, 7296000000, none, true⟩,
    ⟨164, 7296000000, none, false⟩,
    ⟨166, 7296000000, none, false⟩,
    ⟨168, 7296000000, none, false⟩,
    ⟨170, 7296000000, none, false⟩,
    ⟨172, 7296000000, none, false⟩,
    ⟨103, 7552000000, none, false⟩,
    ⟨138, 7552000000, none, false⟩,
    ⟨46, 7680000000, some 4, false⟩,
    ⟨139, 7680000000, none, false⟩,
    ⟨173, 7680000000, none, false⟩,
    ⟨174, 7680000000, none, false⟩,
    ⟨175, 7680000000, none, false⟩,
    ⟨104, 7936000000, none, false⟩,
    ⟨124, 7936000000, none, false⟩,
    ⟨125, 7936000000, none, false⟩,
    ⟨42, 8064000000, none, false⟩,
    ⟨49, 8064000000, some 1, false⟩,
    ⟨53, 8064000000, some 1, false⟩,
    ⟨61, 8064000000, some 2, false⟩,
    ⟨176, 8064000000, some 1, true⟩,
    ⟨177, 8064000000, some 1, true⟩,
    ⟨52, 8192000000, some 1, false⟩,
    ⟨69, 8192000000, some 2, false⟩,
    ⟨50, 8320000000, none, false⟩,
    ⟨51, 8320000000, none, false⟩,
    ⟨118, 8320000000, none, false⟩,
    ⟨119, 8320000000, none, false⟩,
    ⟨120, 8320000000, none, false⟩,
    ⟨126, 8320000000, none, false⟩,
    ⟨57, 8704000000, none, false⟩,
    ⟨105, 8960000000, none, false⟩,
    ⟨106, 8960000000, some 3, false⟩,
    ⟨54, 9472000000, none, false⟩,
    ⟨108, 9472000000, none, false⟩,
    ⟨67, 9600000000, none, false⟩,
    ⟨178, 9600000000, none, false⟩,
    ⟨179, 9600000000, none, false⟩,
    ⟨180, 9600000000, none, false⟩,
    ⟨26, 9984000000, some 3, false⟩,
    ⟨58, 10112000000, none, false⟩,
    ⟨64, 10368000000, none, false⟩,
    ⟨55, 10624000000, none, false⟩,
    ⟨60, 10624000000, none, false⟩,
    ⟨62, 10624000000, none, false⟩,
    ⟨63, 11136000000, none, false⟩,
    ⟨56, 11264000000, none, false⟩,
    ⟨65, 11392000000, some 1, false⟩,
    ⟨66, 11392000000, some 1, false⟩,
    ⟨102, 11392000000, none, true⟩,
    ⟨181, 11776000000, none, false⟩,
    ⟨182, 11904000000, none, false⟩,
    ⟨79, 12672000000, some 3, false⟩,
    ⟨82, 12672000000, some 3, false⟩,
    ⟨71, 12800000000, none, false⟩,
    ⟨72, 12800000000, none, false⟩,
    ⟨73, 12800000000, none, false⟩,
    ⟨75, 12800000000, none, false⟩,
    ⟨77, 12800000000, none, false⟩,
    ⟨80, 12800000000, some 6, false⟩,
    ⟨81, 12800000000, some 6, false⟩,
    ⟨83, 12800000000, some 6, false⟩,
    ⟨86, 12800000000, some 6, false⟩,
    ⟨191, 12800000000, none, false⟩,
    ⟨74, 12928000000, some 4, false⟩,
    ⟨84, 12928000000, none, false⟩,
    ⟨192, 12928000000, none, false⟩,
    ⟨76, 13056000000, none, false⟩,
    ⟨78, 13056000000, none, false⟩,
    ⟨193, 13056000000, none, false⟩,
    ⟨194, 13184000000, none, false⟩,
    ⟨195, 13312000000, none, false⟩,
    ⟨196, 13440000000, none, false⟩,
    ⟨197, 13696000000, none, false⟩,
    ⟨198, 13824000000, none, false⟩,
    ⟨85, 14080000000, none, false⟩,
    ⟨87, 14080000000, some 7, false⟩,
    ⟨199, 14080000000, none, false⟩,
    ⟨200, 14208000000, none, false⟩,
    ⟨201, 14464000000, none, false⟩,
    ⟨202, 14592000000, none, false⟩,
    ⟨203, 14720000000, none, false⟩,
    ⟨15, 14976000000, none, false⟩,
    ⟨101, 15488000000, none, false⟩,
    ⟨92, 15616000000, none, true⟩,
    ⟨93, 15616000000, none, true⟩,
    ⟨204, 15616000000, none, false⟩,
    ⟨205, 16128000000, none, false⟩,
    ⟨206, 16256000000, none, false⟩,
    ⟨8, 16384000000, some 1, false⟩,
    ⟨98, 16896000000, none, false⟩,
    ⟨134, 19200000000, none, false⟩,
    ⟨5, 20096000000, none, false⟩,
    ⟨37, 20352000000, none, false⟩,
    ⟨183, 20480000000, none, false⟩,
    ⟨184, 20480000000, none, false⟩,
    ⟨110, 20608000000, none, false⟩,
    ⟨114, 20608000000, none, false⟩,
    ⟨115, 20736000000, none, false⟩,
    ⟨189, 21248000000, none, false⟩,
    ⟨113, 21376000000, some 2, false⟩,
    ⟨190, 21376000000, none, false⟩,
    ⟨111, 21504000000, none, false⟩,
    ⟨112, 22016000000, none, false⟩,
    ⟨131, 22784000000, none, false⟩,
    ⟨132, 23296000000, none, true⟩,
    ⟨122, 23424000000, none, false⟩,
    ⟨121, 23552000000, none, true⟩,
    ⟨123, 23808000000, none, false⟩,
    ⟨116, 23936000000, none, false⟩,
    ⟨136, 24576000000, none, false⟩,
    ⟨133, 24832000000, some 2, true⟩,
    ⟨135, 24832000000, none, false⟩,
    ⟨117, 25088000000, none, false⟩,
    ⟨127, 25216000000, none, false⟩,
    ⟨128, 25216000000, none, false⟩,
    ⟨129, 25344000000, none, false⟩,
    ⟨130, 25856000000, some 3, false⟩,
    ⟨14, 27264000000, none, false⟩,
    ⟨207, 28032000000, none, false⟩,
    ⟨208, 28416000000, none, false⟩,
    ⟨137, 28672000000, some 2, false⟩,
    ⟨209, 28800000000, none, false⟩,
    ⟨210, 28928000000, none, false⟩]

/-- Real Decreto 1060/2015, de 20 de noviembre, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras.

211 remisiones internas, 2 no resuelven:
* cita 160: Disposición adicional quinta → «Artículo 48 bis» (implícita): `articuloNoExiste`
* cita 74: Artículo 103 → «artículo 101.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2015-13057».remisiones : bienFormada «BOE-A-2015-13057» = true ∧ fallos «BOE-A-2015-13057» = [
      ⟨160, .articuloNoExiste⟩,
      ⟨74, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden INT/2573/2015, de 30 de noviembre, por la que se determinan las especificaciones técnicas que deben reunir los vehículos destinados a la conducción de detenidos, presos y penados. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13138» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden INT/2573/2015, de 30 de noviembre, por la que se determinan las especificaciones técnicas que deben reunir los vehículos destinados a la conducción de detenidos, presos y penados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-13138».remisiones : bienFormada «BOE-A-2015-13138» = true ∧ fallos «BOE-A-2015-13138» = [] := by
  decide +kernel

/-- Orden ECC/2575/2015, de 30 de noviembre, por la que se determina el contenido, la estructura y los requisitos de publicación del informe anual de gobierno corporativo, y se establecen las obligaciones de contabilidad, de las fundaciones bancarias. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13141» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 10, 11, 12], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 1280000000, some 1, false⟩,
    ⟨4, 1280000000, some 2, false⟩,
    ⟨5, 1280000000, some 3, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩]

/-- Orden ECC/2575/2015, de 30 de noviembre, por la que se determina el contenido, la estructura y los requisitos de publicación del informe anual de gobierno corporativo, y se establecen las obligaciones de contabilidad, de las fundaciones bancarias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13141».remisiones : bienFormada «BOE-A-2015-13141» = true ∧ fallos «BOE-A-2015-13141» = [] := by
  decide +kernel

/-- Real Decreto 44/2015, de 2 de febrero, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico (DUE) para la puesta en marcha de sociedades cooperativas, sociedades civiles, comunidades de bienes, sociedades limitadas laborales y emprendedores de responsabilidad limitada mediante el sistema de tramitación telemática. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-1320» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 768000000, none, false⟩]

/-- Real Decreto 44/2015, de 2 de febrero, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico (DUE) para la puesta en marcha de sociedades cooperativas, sociedades civiles, comunidades de bienes, sociedades limitadas laborales y emprendedores de responsabilidad limitada mediante el sistema de tramitación telemática.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1320».remisiones : bienFormada «BOE-A-2015-1320» = true ∧ fallos «BOE-A-2015-1320» = [] := by
  decide +kernel

/-- Real Decreto 1084/2015, de 4 de diciembre, por el que se desarrolla la Ley 55/2007, de 28 de diciembre, del Cine. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13207» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨8, 256000000, some 2, false⟩,
    ⟨0, 768000000, some 4, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨5, 1024000000, some 3, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨2, 1280000000, some 1, false⟩,
    ⟨4, 1408000000, some 1, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩]

/-- Real Decreto 1084/2015, de 4 de diciembre, por el que se desarrolla la Ley 55/2007, de 28 de diciembre, del Cine.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13207».remisiones : bienFormada «BOE-A-2015-13207» = true ∧ fallos «BOE-A-2015-13207» = [] := by
  decide +kernel

/-- Real Decreto 1085/2015, de 4 de diciembre, de fomento de los Biocarburantes. (Real Decreto; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-2015-13208» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨13, 128000000, none, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨6, 256000000, some 1, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, some 3, true⟩,
    ⟨9, 256000000, some 4, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨10, 384000192, none, false⟩,
    ⟨12, 384000192, none, false⟩]

/-- Real Decreto 1085/2015, de 4 de diciembre, de fomento de los Biocarburantes.

15 remisiones internas, 2 no resuelven (norma modificadora):
* cita 10: Disposición adicional décima → «artículo 3 quater» (implícita): `articuloNoExiste`
* cita 12: Disposición adicional décima → «artículo 3 quater» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-13208».remisiones : bienFormada «BOE-A-2015-13208» = true ∧ fallos «BOE-A-2015-13208» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Principado de Andorra para evitar la doble imposición en materia de impuestos sobre la renta y prevenir la evasión fiscal y su Protocolo, hecho "Ad Referéndum" en Andorra la Vella el 8 de enero de 2015. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13248» : Norma where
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
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨18, 128000000, none, false⟩,
    ⟨26, 128000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨21, 1408000000, some 4, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨22, 1536000000, some 4, false⟩,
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
    ⟨24, 2816000000, none, false⟩,
    ⟨25, 2816000000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Principado de Andorra para evitar la doble imposición en materia de impuestos sobre la renta y prevenir la evasión fiscal y su Protocolo, hecho "Ad Referéndum" en Andorra la Vella el 8 de enero de 2015.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13248».remisiones : bienFormada «BOE-A-2015-13248» = true ∧ fallos «BOE-A-2015-13248» = [] := by
  decide +kernel

/-- Real Decreto 1024/2015, de 13 de noviembre, por el que se aprueba el Reglamento del Consejo Asesor de Ciencia, Tecnología e Innovación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13250» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩]

/-- Real Decreto 1024/2015, de 13 de noviembre, por el que se aprueba el Reglamento del Consejo Asesor de Ciencia, Tecnología e Innovación.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-13250».remisiones : bienFormada «BOE-A-2015-13250» = true ∧ fallos «BOE-A-2015-13250» = [] := by
  decide +kernel

/-- Resolución de 25 de noviembre de 2015, de la Secretaría de Estado de Administraciones Públicas, por la que se establece el procedimiento de movilidad de las empleadas públicas víctimas de violencia de género. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13411» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩]

/-- Resolución de 25 de noviembre de 2015, de la Secretaría de Estado de Administraciones Públicas, por la que se establece el procedimiento de movilidad de las empleadas públicas víctimas de violencia de género.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13411».remisiones : bienFormada «BOE-A-2015-13411» = true ∧ fallos «BOE-A-2015-13411» = [] := by
  decide +kernel

/-- Real Decreto 1087/2015, de 4 de diciembre, sobre procedimiento, condiciones y alcance del reconocimiento de las prestaciones de incapacidad permanente y muerte y supervivencia para el personal de las Fuerzas Armadas y de las Fuerzas y Cuerpos de Seguridad del Estado derivado de su inclusión en el Régimen General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13436» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨10, 384000000, some 2, true⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 512000000, some 3, false⟩,
    ⟨7, 512000000, some 3, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨5, 640000000, some 3, false⟩,
    ⟨8, 640000000, some 3, false⟩,
    ⟨11, 768000000, some 1, true⟩,
    ⟨12, 1024000000, some 1, true⟩,
    ⟨13, 1152000000, none, true⟩,
    ⟨9, 2048000000, none, true⟩,
    ⟨14, 25088000000, some 4, false⟩,
    ⟨15, 25088000000, some 194, false⟩]

/-- Real Decreto 1087/2015, de 4 de diciembre, sobre procedimiento, condiciones y alcance del reconocimiento de las prestaciones de incapacidad permanente y muerte y supervivencia para el personal de las Fuerzas Armadas y de las Fuerzas y Cuerpos de Seguridad del Estado derivado de su inclusión en el Régimen General de la Seguridad Social.

16 remisiones internas, 2 no resuelven:
* cita 14: Disposición transitoria segunda → «artículos 196.4, 194» (implícita): `articuloNoExiste`
* cita 15: Disposición transitoria segunda → «artículos 196.4, 194» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-13436».remisiones : bienFormada «BOE-A-2015-13436» = true ∧ fallos «BOE-A-2015-13436» = [
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1088/2015, de 4 de diciembre, para asegurar la legalidad de la comercialización de madera y productos de la madera. (Real Decreto; texto consolidado actualizado el 27/04/2026) -/
def «BOE-A-2015-13437» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨5, 256000000, some 2, true⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨13, 640000000, some 1, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨12, 896000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨7, 1536000000, none, true⟩]

/-- Real Decreto 1088/2015, de 4 de diciembre, para asegurar la legalidad de la comercialización de madera y productos de la madera.

14 remisiones internas, 3 no resuelven:
* cita 3: Artículo 8 → «artículo 12» (explícita): `articuloNoExiste`
* cita 6: Artículo 9 → «artículo 12» (explícita): `articuloNoExiste`
* cita 7: Artículo 10 → «artículo 12» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2015-13437».remisiones : bienFormada «BOE-A-2015-13437» = true ∧ fallos «BOE-A-2015-13437» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1111/2015, de 11 de diciembre, por el que se aprueba el Reglamento de adquisición y pérdida de la condición de militar y situaciones administrativas de los militares profesionales. (Real Decreto; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2015-13485» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨10, 384000000, none, false⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨4, 2304000000, some 1, true⟩,
    ⟨5, 2304000000, some 1, true⟩,
    ⟨6, 2304000000, some 1, true⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨0, 4608000000, none, true⟩,
    ⟨12, 4736000000, none, false⟩,
    ⟨11, 4864000000, none, false⟩,
    ⟨13, 4864000000, some 2, false⟩,
    ⟨14, 5120000000, none, true⟩,
    ⟨2, 15104000000, none, false⟩]

/-- Real Decreto 1111/2015, de 11 de diciembre, por el que se aprueba el Reglamento de adquisición y pérdida de la condición de militar y situaciones administrativas de los militares profesionales.

15 remisiones internas, 1 no resuelven:
* cita 2: Artículo 10 → «artículo 118» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-13485».remisiones : bienFormada «BOE-A-2015-13485» = true ∧ fallos «BOE-A-2015-13485» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden IET/2659/2015, de 11 de diciembre, por la que se aprueban las instalaciones tipo y los valores unitarios de referencia de inversión y de operación y mantenimiento por elemento de inmovilizado que se emplearán en el cálculo de la retribución de las empresas titulares de instalaciones de transporte de energía eléctrica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13487» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden IET/2659/2015, de 11 de diciembre, por la que se aprueban las instalaciones tipo y los valores unitarios de referencia de inversión y de operación y mantenimiento por elemento de inmovilizado que se emplearán en el cálculo de la retribución de las empresas titulares de instalaciones de transporte de energía eléctrica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13487».remisiones : bienFormada «BOE-A-2015-13487» = true ∧ fallos «BOE-A-2015-13487» = [] := by
  decide +kernel

/-- Orden IET/2660/2015, de 11 de diciembre, por la que se aprueban las instalaciones tipo y los valores unitarios de referencia de inversión, de operación y mantenimiento por elemento de inmovilizado y los valores unitarios de retribución de otras tareas reguladas que se emplearán en el cálculo de la retribución de las empresas distribuidoras de energía eléctrica, se establecen las definiciones de crecimiento vegetativo y aumento relevante de potencia y las compensaciones por uso y reserva de locales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13488» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden IET/2660/2015, de 11 de diciembre, por la que se aprueban las instalaciones tipo y los valores unitarios de referencia de inversión, de operación y mantenimiento por elemento de inmovilizado y los valores unitarios de retribución de otras tareas reguladas que se emplearán en el cálculo de la retribución de las empresas distribuidoras de energía eléctrica, se establecen las definiciones de crecimiento vegetativo y aumento relevante de potencia y las compensaciones por uso y reserva de locales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13488».remisiones : bienFormada «BOE-A-2015-13488» = true ∧ fallos «BOE-A-2015-13488» = [] := by
  decide +kernel

/-- Resolución de 16 de noviembre de 2015, de la Dirección General de Calidad y Evaluación Ambiental y Medio Natural, por la que se publica el Acuerdo del Consejo de Ministros de 6 de noviembre de 2015, por el que se aprueba el Plan Estatal Marco de Gestión de Residuos (PEMAR) 2016-2022. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13490» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Resolución de 16 de noviembre de 2015, de la Dirección General de Calidad y Evaluación Ambiental y Medio Natural, por la que se publica el Acuerdo del Consejo de Ministros de 6 de noviembre de 2015, por el que se aprueba el Plan Estatal Marco de Gestión de Residuos (PEMAR) 2016-2022.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13490».remisiones : bienFormada «BOE-A-2015-13490» = true ∧ fallos «BOE-A-2015-13490» = [] := by
  decide +kernel

/-- Orden FOM/189/2015, de 11 de febrero, por la que se desarrollan principios básicos de aplicación de incentivos en el sistema de los cánones por utilización de las infraestructuras ferroviarias, establecidos en el artículo 73 de la Ley 39/2003, de 17 de noviembre, del Sector Ferroviario. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-1365» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨8, 128000000, none, false⟩,
    ⟨0, 256000000, some 4, true⟩,
    ⟨4, 256000000, some 4, true⟩,
    ⟨10, 256000000, some 3, true⟩,
    ⟨11, 256000000, some 4, true⟩,
    ⟨1, 384000000, some 1, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 1024000000, some 2, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1408000000, some 3, false⟩,
    ⟨14, 1408000000, some 3, false⟩]

/-- Orden FOM/189/2015, de 11 de febrero, por la que se desarrollan principios básicos de aplicación de incentivos en el sistema de los cánones por utilización de las infraestructuras ferroviarias, establecidos en el artículo 73 de la Ley 39/2003, de 17 de noviembre, del Sector Ferroviario.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1365».remisiones : bienFormada «BOE-A-2015-1365» = true ∧ fallos «BOE-A-2015-1365» = [] := by
  decide +kernel

/-- Orden IET/2735/2015, de 17 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2016 y se aprueban determinadas instalaciones tipo y parámetros retributivos de instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2015-13782» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩]

/-- Orden IET/2735/2015, de 17 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2016 y se aprueban determinadas instalaciones tipo y parámetros retributivos de instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

2 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-13782».remisiones : bienFormada «BOE-A-2015-13782» = true ∧ fallos «BOE-A-2015-13782» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden IET/2736/2015, de 17 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para el 2016. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13783» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Orden IET/2736/2015, de 17 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para el 2016.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-13783».remisiones : bienFormada «BOE-A-2015-13783» = true ∧ fallos «BOE-A-2015-13783» = [] := by
  decide +kernel

/-- Real Decreto 1148/2015, de 18 de diciembre, por el que se regula la realización de pericias a solicitud de particulares por los Institutos de Medicina Legal y Ciencias Forenses, en las reclamaciones extrajudiciales por hechos relativos a la circulación de vehículos a motor. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13872» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨2, 896000000, some 5, false⟩,
    ⟨3, 2048000000, none, false⟩]

/-- Real Decreto 1148/2015, de 18 de diciembre, por el que se regula la realización de pericias a solicitud de particulares por los Institutos de Medicina Legal y Ciencias Forenses, en las reclamaciones extrajudiciales por hechos relativos a la circulación de vehículos a motor.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13872».remisiones : bienFormada «BOE-A-2015-13872» = true ∧ fallos «BOE-A-2015-13872» = [] := by
  decide +kernel

/-- Orden ECD/2784/2015, de 18 de diciembre, por la que se regula el reconocimiento del coste de una película y la inversión del productor. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14022» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨9, 256000000, some 3, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨10, 768000000, some 4, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩]

/-- Orden ECD/2784/2015, de 18 de diciembre, por la que se regula el reconocimiento del coste de una película y la inversión del productor.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14022».remisiones : bienFormada «BOE-A-2015-14022» = true ∧ fallos «BOE-A-2015-14022» = [] := by
  decide +kernel

/-- Real Decreto 954/2015, de 23 de octubre, por el que se regula la indicación, uso y autorización de dispensación de medicamentos y productos sanitarios de uso humano por parte de los enfermeros. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14028» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩]

/-- Real Decreto 954/2015, de 23 de octubre, por el que se regula la indicación, uso y autorización de dispensación de medicamentos y productos sanitarios de uso humano por parte de los enfermeros.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14028».remisiones : bienFormada «BOE-A-2015-14028» = true ∧ fallos «BOE-A-2015-14028» = [] := by
  decide +kernel

/-- Real Decreto 1090/2015, de 4 de diciembre, por el que se regulan los ensayos clínicos con medicamentos, los Comités de Ética de la Investigación con medicamentos y el Registro Español de Estudios Clínicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14082» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨49, 256000000, some 1, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨12, 384000000, some 1, false⟩,
    ⟨15, 384000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨13, 512000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨2, 1152000000, some 2, false⟩,
    ⟨3, 1152000000, some 4, false⟩,
    ⟨41, 1152000000, none, false⟩,
    ⟨66, 1280000000, some 3, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨35, 1536000000, none, false⟩,
    ⟨17, 1792000000, some 3, false⟩,
    ⟨34, 2048000000, none, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨46, 2304000000, none, false⟩,
    ⟨32, 2432000000, none, false⟩,
    ⟨38, 2432000000, none, false⟩,
    ⟨45, 2432000000, none, false⟩,
    ⟨31, 2688000000, none, false⟩,
    ⟨43, 2688000000, none, false⟩,
    ⟨50, 2688000000, some 1, true⟩,
    ⟨57, 2688000000, some 1, true⟩,
    ⟨58, 2688000000, none, true⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨63, 2816000000, some 1, false⟩,
    ⟨27, 2944000000, none, false⟩,
    ⟨60, 2944000000, none, true⟩,
    ⟨22, 3072000000, none, false⟩,
    ⟨28, 3072000000, none, false⟩,
    ⟨61, 3072000000, none, false⟩,
    ⟨30, 3200000000, none, true⟩,
    ⟨62, 3200000000, none, false⟩,
    ⟨51, 3328000000, some 3, true⟩,
    ⟨64, 3328000000, none, false⟩,
    ⟨7, 3840000000, none, false⟩,
    ⟨52, 3840000000, some 1, true⟩,
    ⟨59, 3840000000, none, true⟩,
    ⟨65, 3840000000, none, false⟩,
    ⟨33, 3968000000, none, false⟩,
    ⟨37, 3968000000, none, false⟩,
    ⟨20, 4096000000, some 1, false⟩,
    ⟨23, 4096000000, none, false⟩,
    ⟨19, 4224000000, none, false⟩,
    ⟨36, 4352000000, none, false⟩,
    ⟨56, 5888000000, none, false⟩,
    ⟨42, 6016000000, some 2, false⟩,
    ⟨47, 6016000000, none, false⟩,
    ⟨48, 6144000000, none, false⟩,
    ⟨39, 6272000000, none, false⟩,
    ⟨44, 6528000000, none, false⟩,
    ⟨53, 6528000000, some 2, true⟩,
    ⟨54, 6528000000, some 4, true⟩,
    ⟨40, 6784000000, none, false⟩,
    ⟨55, 6784000000, some 3, true⟩]

/-- Real Decreto 1090/2015, de 4 de diciembre, por el que se regulan los ensayos clínicos con medicamentos, los Comités de Ética de la Investigación con medicamentos y el Registro Español de Estudios Clínicos.

67 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14082».remisiones : bienFormada «BOE-A-2015-14082» = true ∧ fallos «BOE-A-2015-14082» = [] := by
  decide +kernel

/-- Real Decreto 1091/2015, de 4 de diciembre, por el que se crea y regula el Registro Estatal de Enfermedades Raras. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14083» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨6, 1024000000, none, false⟩]

/-- Real Decreto 1091/2015, de 4 de diciembre, por el que se crea y regula el Registro Estatal de Enfermedades Raras.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14083».remisiones : bienFormada «BOE-A-2015-14083» = true ∧ fallos «BOE-A-2015-14083» = [] := by
  decide +kernel

/-- Orden FOM/2807/2015, de 18 de diciembre, por la que se aprueba la política de difusión pública de la información geográfica generada por la Dirección General del Instituto Geográfico Nacional. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14129» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 640000000, some 3, false⟩]

/-- Orden FOM/2807/2015, de 18 de diciembre, por la que se aprueba la política de difusión pública de la información geográfica generada por la Dirección General del Instituto Geográfico Nacional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14129».remisiones : bienFormada «BOE-A-2015-14129» = true ∧ fallos «BOE-A-2015-14129» = [] := by
  decide +kernel

/-- Orden JUS/2831/2015, de 17 de diciembre, por la que se aprueba el formulario para la solicitud del procedimiento para alcanzar un acuerdo extrajudicial de pagos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14225» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 29824000000, none, false⟩]

/-- Orden JUS/2831/2015, de 17 de diciembre, por la que se aprueba el formulario para la solicitud del procedimiento para alcanzar un acuerdo extrajudicial de pagos.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 233» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-14225».remisiones : bienFormada «BOE-A-2015-14225» = true ∧ fallos «BOE-A-2015-14225» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1109/2015, de 11 de diciembre, por el que se desarrolla la Ley 4/2015, de 27 de abril, del Estatuto de la víctima del delito, y se regulan las Oficinas de Asistencia a las Víctimas del Delito. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14263» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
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
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨4, 768000000, none, false⟩,
    ⟨1, 896000000, some 3, true⟩,
    ⟨2, 896000000, some 3, true⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨0, 3072000000, none, true⟩,
    ⟨3, 3968000000, none, true⟩]

/-- Real Decreto 1109/2015, de 11 de diciembre, por el que se desarrolla la Ley 4/2015, de 27 de abril, del Estatuto de la víctima del delito, y se regulan las Oficinas de Asistencia a las Víctimas del Delito.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14263».remisiones : bienFormada «BOE-A-2015-14263» = true ∧ fallos «BOE-A-2015-14263» = [] := by
  decide +kernel

/-- Real Decreto 1110/2015, de 11 de diciembre, por el que se regula el Registro Central de Delincuentes Sexuales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14264» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 1110/2015, de 11 de diciembre, por el que se regula el Registro Central de Delincuentes Sexuales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14264».remisiones : bienFormada «BOE-A-2015-14264» = true ∧ fallos «BOE-A-2015-14264» = [] := by
  decide +kernel

/-- Orden HAP/2835/2015, de 28 de diciembre, por la que se aprueba el modelo 113 de comunicación de datos relativos a las ganancias patrimoniales por cambio de residencia cuando se produzca a otro Estado Miembro de la Unión Europea o del Espacio Económico Europeo con efectivo intercambio de información tributaria, se establece la forma y plazo para su presentación y se modifica otra normativa tributaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14269» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨2, 2176000000, none, false⟩]

/-- Orden HAP/2835/2015, de 28 de diciembre, por la que se aprueba el modelo 113 de comunicación de datos relativos a las ganancias patrimoniales por cambio de residencia cuando se produzca a otro Estado Miembro de la Unión Europea o del Espacio Económico Europeo con efectivo intercambio de información tributaria, se establece la forma y plazo para su presentación y se modifica otra normativa tributaria.

4 remisiones internas, 1 no resuelven:
* cita 2: Artículo 4 → «artículo 17» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-14269».remisiones : bienFormada «BOE-A-2015-14269» = true ∧ fallos «BOE-A-2015-14269» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ECD/2836/2015, de 18 de diciembre, por la que se regula el procedimiento para la obtención del certificado del Instituto Nacional de las Artes Escénicas y de la Música, previsto en la Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14270» : Norma where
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

/-- Orden ECD/2836/2015, de 18 de diciembre, por la que se regula el procedimiento para la obtención del certificado del Instituto Nacional de las Artes Escénicas y de la Música, previsto en la Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14270».remisiones : bienFormada «BOE-A-2015-14270» = true ∧ fallos «BOE-A-2015-14270» = [] := by
  decide +kernel

/-- Real Decreto 1173/2015, de 29 de diciembre, de desarrollo del Fondo Europeo Marítimo y de Pesca en lo relativo a las ayudas a la paralización definitiva y temporal de la actividad pesquera. (Real Decreto; texto consolidado actualizado el 19/03/2026) -/
def «BOE-A-2015-14283» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 768000000, some 4, false⟩,
    ⟨34, 768000000, some 6, false⟩,
    ⟨5, 1280000000, some 1, false⟩,
    ⟨30, 1408000000, none, false⟩,
    ⟨32, 1408000000, some 5, false⟩,
    ⟨2, 1536000000, some 1, false⟩,
    ⟨4, 1536000000, some 1, false⟩,
    ⟨6, 1536000000, some 1, false⟩,
    ⟨8, 1536000000, some 1, false⟩,
    ⟨9, 1536000000, some 1, false⟩,
    ⟨11, 1536000000, some 1, false⟩,
    ⟨12, 1536000000, some 1, false⟩,
    ⟨14, 1536000000, some 1, false⟩,
    ⟨16, 1536000000, some 1, false⟩,
    ⟨17, 1536000000, some 1, false⟩,
    ⟨19, 1536000000, some 1, false⟩,
    ⟨20, 1536000000, some 1, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨25, 1536000000, some 1, false⟩,
    ⟨26, 1536000000, some 1, false⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨18, 1792000000, none, false⟩,
    ⟨27, 1792000000, some 4, false⟩,
    ⟨28, 1792000000, some 2, false⟩,
    ⟨29, 1792000000, none, false⟩,
    ⟨13, 1920000000, some 1, false⟩,
    ⟨35, 2176000000, none, false⟩,
    ⟨21, 2304000000, some 2, false⟩,
    ⟨22, 2304000000, some 3, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨31, 2432000000, none, false⟩,
    ⟨33, 2432000000, some 3, false⟩]

/-- Real Decreto 1173/2015, de 29 de diciembre, de desarrollo del Fondo Europeo Marítimo y de Pesca en lo relativo a las ayudas a la paralización definitiva y temporal de la actividad pesquera.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14283».remisiones : bienFormada «BOE-A-2015-14283» = true ∧ fallos «BOE-A-2015-14283» = [] := by
  decide +kernel

/-- Orden PRE/2840/2015, de 29 de diciembre, por la que se regula el curso de complemento de formación para la integración e incorporación, con carácter voluntario, a la Escala de Oficiales de la Guardia Civil, regulada por la Ley 29/2014, de 28 de noviembre, de Régimen del Personal de la Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14285» : Norma where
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
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 1536000000, none, false⟩,
    ⟨2, 1664000000, some 3, false⟩,
    ⟨5, 1664000000, some 3, false⟩,
    ⟨6, 1664000000, some 3, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩]

/-- Orden PRE/2840/2015, de 29 de diciembre, por la que se regula el curso de complemento de formación para la integración e incorporación, con carácter voluntario, a la Escala de Oficiales de la Guardia Civil, regulada por la Ley 29/2014, de 28 de noviembre, de Régimen del Personal de la Guardia Civil.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14285».remisiones : bienFormada «BOE-A-2015-14285» = true ∧ fallos «BOE-A-2015-14285» = [] := by
  decide +kernel

/-- Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2015-1455» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000064, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9344000064, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9472000064, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11520000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 384000000, some 1, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨34, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨80, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨81, 1024000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨18, 1536000000, some 3, false⟩,
    ⟨19, 1536000000, some 5, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨76, 1920000064, some 1, false⟩,
    ⟨77, 1920000180, none, false⟩,
    ⟨11, 2048000000, some 2, false⟩,
    ⟨23, 2176000000, none, false⟩,
    ⟨64, 2304000000, some 6, false⟩,
    ⟨1, 3072000000, some 2, false⟩,
    ⟨27, 3072000000, none, false⟩,
    ⟨28, 3072000000, none, false⟩,
    ⟨4, 3200000000, some 1, false⟩,
    ⟨5, 3200000000, some 9, false⟩,
    ⟨7, 3200000000, some 1, false⟩,
    ⟨25, 3200000000, none, false⟩,
    ⟨29, 3200000000, some 4, false⟩,
    ⟨30, 3200000000, some 2, false⟩,
    ⟨31, 3200000000, some 4, false⟩,
    ⟨32, 3200000000, some 9, false⟩,
    ⟨35, 3200000000, none, false⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨37, 3840000000, none, false⟩,
    ⟨38, 4096000000, none, false⟩,
    ⟨33, 4224000000, none, false⟩,
    ⟨36, 4224000000, some 3, false⟩,
    ⟨82, 4736000000, none, true⟩,
    ⟨39, 4864000000, none, false⟩,
    ⟨40, 4992000000, none, false⟩,
    ⟨24, 5504000000, none, false⟩,
    ⟨41, 5888000000, none, true⟩,
    ⟨46, 5888000000, some 2, false⟩,
    ⟨63, 6144000000, none, true⟩,
    ⟨72, 6784000000, none, true⟩,
    ⟨73, 6784000000, none, true⟩,
    ⟨74, 6784000000, none, true⟩,
    ⟨75, 6784000000, none, true⟩,
    ⟨42, 6912000000, none, true⟩,
    ⟨45, 7680000000, some 3, false⟩,
    ⟨44, 7808000000, none, false⟩,
    ⟨47, 7936000000, some 3, false⟩,
    ⟨53, 8576000000, some 3, false⟩,
    ⟨55, 8576000000, some 3, false⟩,
    ⟨56, 8576000000, some 3, false⟩,
    ⟨57, 8576000000, none, false⟩,
    ⟨48, 8704000000, some 1, false⟩,
    ⟨49, 8704000000, some 6, false⟩,
    ⟨58, 8704000000, none, false⟩,
    ⟨50, 9088000000, none, false⟩,
    ⟨52, 9088000000, none, false⟩,
    ⟨51, 9216000000, none, false⟩,
    ⟨54, 9216000000, none, false⟩,
    ⟨59, 9344000000, none, false⟩,
    ⟨60, 9344000000, none, false⟩,
    ⟨61, 9344000064, none, false⟩,
    ⟨43, 9600000000, none, false⟩,
    ⟨78, 9728000000, some 2, false⟩,
    ⟨62, 9856000000, none, false⟩,
    ⟨67, 10368000000, none, false⟩,
    ⟨69, 10496000000, some 3, false⟩,
    ⟨65, 10624000000, none, false⟩,
    ⟨68, 10624000000, none, false⟩,
    ⟨70, 10880000000, none, false⟩,
    ⟨71, 10880000000, none, false⟩,
    ⟨66, 11136000000, none, false⟩,
    ⟨79, 12032000000, none, true⟩]

/-- Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito.

83 remisiones internas, 3 no resuelven:
* cita 76: Artículo 90 bis → «artículos 15 bis.1, 15 ter y» (implícita): `articuloNoExiste`
* cita 77: Artículo 90 bis → «artículos 15 bis.1, 15 ter y» (implícita): `articuloNoExiste`
* cita 64: Artículo 81 → «artículo 18.6» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2015-1455».remisiones : bienFormada «BOE-A-2015-1455» = true ∧ fallos «BOE-A-2015-1455» = [
      ⟨76, .articuloNoExiste⟩,
      ⟨77, .articuloNoExiste⟩,
      ⟨64, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden DEF/253/2015, de 9 de febrero, por la que se regula el régimen de vacaciones, permisos, reducciones de jornada y licencias de los miembros de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2015-1620» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨384000064, [], false, true⟩,
    ⟨384000128, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000064, [1, 2, 3], false, true⟩,
    ⟨2048000128, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := []

/-- Orden DEF/253/2015, de 9 de febrero, por la que se regula el régimen de vacaciones, permisos, reducciones de jornada y licencias de los miembros de las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1620».remisiones : bienFormada «BOE-A-2015-1620» = true ∧ fallos «BOE-A-2015-1620» = [] := by
  decide +kernel

/-- Orden PRE/266/2015, de 17 de febrero, por la que se establece el modelo y las normas reguladoras del Informe Personal de Calificación del Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-1703» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨3, 1152000000, some 4, false⟩,
    ⟨0, 1408000000, some 4, false⟩]

/-- Orden PRE/266/2015, de 17 de febrero, por la que se establece el modelo y las normas reguladoras del Informe Personal de Calificación del Guardia Civil.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1703».remisiones : bienFormada «BOE-A-2015-1703» = true ∧ fallos «BOE-A-2015-1703» = [] := by
  decide +kernel

/-- Real Decreto 110/2015, de 20 de febrero, sobre residuos de aparatos eléctricos y electrónicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-1762» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨59, 256000000, none, false⟩,
    ⟨66, 256000000, none, false⟩,
    ⟨52, 640000000, none, false⟩,
    ⟨5, 768000000, some 3, false⟩,
    ⟨44, 1024000000, some 3, false⟩,
    ⟨51, 1024000000, none, false⟩,
    ⟨61, 1024000000, none, false⟩,
    ⟨62, 1024000000, none, false⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨73, 2304000000, some 2, false⟩,
    ⟨6, 2560000000, some 2, false⟩,
    ⟨7, 2944000000, some 1, false⟩,
    ⟨8, 2944000000, some 2, false⟩,
    ⟨11, 2944000000, some 3, false⟩,
    ⟨9, 3584000000, none, false⟩,
    ⟨3, 3712000000, some 4, false⟩,
    ⟨40, 3712000000, none, false⟩,
    ⟨67, 3712000000, some 3, false⟩,
    ⟨68, 3712000000, some 4, false⟩,
    ⟨1, 3968000000, some 2, false⟩,
    ⟨23, 4096000000, none, false⟩,
    ⟨25, 4096000000, none, false⟩,
    ⟨30, 4096000000, none, false⟩,
    ⟨32, 4096000000, none, false⟩,
    ⟨26, 4480000000, some 2, false⟩,
    ⟨24, 4736000000, none, false⟩,
    ⟨69, 4736000000, none, false⟩,
    ⟨72, 4736000000, some 8, false⟩,
    ⟨38, 5120000000, none, false⟩,
    ⟨55, 5120000000, none, false⟩,
    ⟨74, 5120000000, some 7, false⟩,
    ⟨20, 5248000000, some 1, false⟩,
    ⟨29, 5248000000, some 1, false⟩,
    ⟨45, 5248000000, some 1, false⟩,
    ⟨70, 5248000000, some 1, false⟩,
    ⟨75, 5248000000, some 1, false⟩,
    ⟨76, 5248000000, some 1, false⟩,
    ⟨2, 5504000000, some 2, false⟩,
    ⟨42, 5504000000, none, false⟩,
    ⟨43, 5632000000, none, false⟩,
    ⟨39, 6144000000, none, false⟩,
    ⟨63, 6400000000, none, false⟩,
    ⟨64, 6400000000, none, false⟩,
    ⟨10, 6528000000, none, false⟩,
    ⟨50, 6912000000, none, false⟩,
    ⟨60, 6912000000, some 3, false⟩,
    ⟨65, 6912000000, some 4, false⟩,
    ⟨71, 6912000000, some 4, false⟩,
    ⟨4, 7040000000, none, false⟩,
    ⟨15, 7040000000, none, false⟩,
    ⟨19, 7040000000, none, false⟩,
    ⟨21, 7040000000, none, false⟩,
    ⟨27, 7040000000, none, false⟩,
    ⟨28, 7040000000, none, false⟩,
    ⟨31, 7040000000, none, false⟩,
    ⟨33, 7040000000, none, false⟩,
    ⟨35, 7040000000, none, false⟩,
    ⟨36, 7040000000, none, false⟩,
    ⟨46, 7040000000, none, false⟩,
    ⟨48, 7040000000, none, false⟩,
    ⟨53, 7040000000, none, false⟩,
    ⟨57, 7040000000, none, false⟩,
    ⟨12, 7168000000, none, false⟩,
    ⟨16, 7168000000, none, false⟩,
    ⟨18, 7168000000, none, false⟩,
    ⟨37, 7168000000, none, false⟩,
    ⟨47, 7168000000, none, false⟩,
    ⟨49, 7168000000, none, false⟩,
    ⟨54, 7168000000, none, false⟩,
    ⟨58, 7168000000, none, false⟩,
    ⟨34, 7296000000, some 2, false⟩,
    ⟨41, 7552000000, none, false⟩,
    ⟨56, 7552000000, none, false⟩]

/-- Real Decreto 110/2015, de 20 de febrero, sobre residuos de aparatos eléctricos y electrónicos.

77 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1762».remisiones : bienFormada «BOE-A-2015-1762» = true ∧ fallos «BOE-A-2015-1762» = [] := by
  decide +kernel

/-- Real Decreto 81/2015, de 13 de febrero, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas a las agrupaciones de defensa sanitaria ganaderas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2049» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩]

/-- Real Decreto 81/2015, de 13 de febrero, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas a las agrupaciones de defensa sanitaria ganaderas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2049».remisiones : bienFormada «BOE-A-2015-2049» = true ∧ fallos «BOE-A-2015-2049» = [] := by
  decide +kernel

/-- Real Decreto 82/2015, de 13 de febrero, por el que se establecen las bases reguladoras para la concesión de las subvenciones para la repoblación de la explotación en caso de vaciado sanitario en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2050» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 2, false⟩,
    ⟨2, 640000000, some 2, true⟩,
    ⟨3, 640000000, some 3, false⟩,
    ⟨1, 1536000000, none, false⟩]

/-- Real Decreto 82/2015, de 13 de febrero, por el que se establecen las bases reguladoras para la concesión de las subvenciones para la repoblación de la explotación en caso de vaciado sanitario en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2050».remisiones : bienFormada «BOE-A-2015-2050» = true ∧ fallos «BOE-A-2015-2050» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2015, de 27 de febrero, de mecanismo de segunda oportunidad, reducción de carga financiera y otras medidas de orden social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2109» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩]

/-- Real Decreto-ley 1/2015, de 27 de febrero, de mecanismo de segunda oportunidad, reducción de carga financiera y otras medidas de orden social.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-2109».remisiones : bienFormada «BOE-A-2015-2109» = true ∧ fallos «BOE-A-2015-2109» = [] := by
  decide +kernel

/-- Real Decreto 122/2015, de 27 de febrero, por el que se aprueba el estatuto de la entidad de derecho público Trabajo Penitenciario y Formación para el Empleo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2115» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Real Decreto 122/2015, de 27 de febrero, por el que se aprueba el estatuto de la entidad de derecho público Trabajo Penitenciario y Formación para el Empleo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2115».remisiones : bienFormada «BOE-A-2015-2115» = true ∧ fallos «BOE-A-2015-2115» = [] := by
  decide +kernel

/-- Real Decreto 126/2015, de 27 de febrero, por el que se aprueba la norma general relativa a la información alimentaria de los alimentos que se presenten sin envasar para la venta al consumidor final y a las colectividades, de los envasados en los lugares de venta a petición del comprador, y de los envasados por los titulares del comercio al por menor. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2293» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨8, 256000000, some 2, false⟩,
    ⟨11, 256000000, some 2, false⟩,
    ⟨14, 256000000, some 2, false⟩,
    ⟨21, 256000000, some 2, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 1, false⟩,
    ⟨9, 512000000, some 1, false⟩,
    ⟨10, 512000000, some 1, false⟩,
    ⟨12, 512000000, some 1, false⟩,
    ⟨13, 512000000, some 1, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨24, 1408000000, none, false⟩]

/-- Real Decreto 126/2015, de 27 de febrero, por el que se aprueba la norma general relativa a la información alimentaria de los alimentos que se presenten sin envasar para la venta al consumidor final y a las colectividades, de los envasados en los lugares de venta a petición del comprador, y de los envasados por los titulares del comercio al por menor.

25 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-2293».remisiones : bienFormada «BOE-A-2015-2293» = true ∧ fallos «BOE-A-2015-2293» = [] := by
  decide +kernel

/-- Real Decreto 1082/2014, de 19 de diciembre, por el que se establecen especialidades para la aplicación de las normas sobre tiempos de conducción y descanso en el transporte por carretera desarrollado en islas cuya superficie no supere los 2.300 kilómetros cuadrados. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-246» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1082/2014, de 19 de diciembre, por el que se establecen especialidades para la aplicación de las normas sobre tiempos de conducción y descanso en el transporte por carretera desarrollado en islas cuya superficie no supere los 2.300 kilómetros cuadrados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-246».remisiones : bienFormada «BOE-A-2015-246» = true ∧ fallos «BOE-A-2015-246» = [] := by
  decide +kernel

/-- Real Decreto 140/2015, de 6 de marzo, sobre demarcación notarial. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2494» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨0, 1024000000, none, false⟩]

/-- Real Decreto 140/2015, de 6 de marzo, sobre demarcación notarial.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2494».remisiones : bienFormada «BOE-A-2015-2494» = true ∧ fallos «BOE-A-2015-2494» = [] := by
  decide +kernel

/-- Orden IET/389/2015, de 5 de marzo, por la que se actualiza el sistema de determinación automática de precios máximos de venta, antes de impuestos, de los gases licuados del petróleo envasados y se modifica el sistema de determinación automática de las tarifas de venta, antes de impuestos, de los gases licuados del petróleo por canalización. (Orden; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2015-2495» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩]

/-- Orden IET/389/2015, de 5 de marzo, por la que se actualiza el sistema de determinación automática de precios máximos de venta, antes de impuestos, de los gases licuados del petróleo envasados y se modifica el sistema de determinación automática de las tarifas de venta, antes de impuestos, de los gases licuados del petróleo por canalización.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-2495».remisiones : bienFormada «BOE-A-2015-2495» = true ∧ fallos «BOE-A-2015-2495» = [] := by
  decide +kernel

/-- Real Decreto 123/2015, de 27 de febrero, por el que se regula la licencia y habilitaciones del piloto de ultraligero. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2015-2670» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, some 4, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, some 2, false⟩,
    ⟨10, 896000000, some 4, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1024000000, some 1, false⟩,
    ⟨3, 1024000000, some 1, false⟩,
    ⟨6, 1024000000, some 1, false⟩,
    ⟨7, 1024000000, some 1, false⟩,
    ⟨12, 1024000000, some 1, false⟩,
    ⟨14, 1024000000, some 1, false⟩,
    ⟨11, 1152000000, some 1, false⟩,
    ⟨15, 1152000000, none, true⟩,
    ⟨5, 1408000000, some 1, false⟩,
    ⟨4, 1664000000, some 2, false⟩]

/-- Real Decreto 123/2015, de 27 de febrero, por el que se regula la licencia y habilitaciones del piloto de ultraligero.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2670».remisiones : bienFormada «BOE-A-2015-2670» = true ∧ fallos «BOE-A-2015-2670» = [] := by
  decide +kernel

/-- Real Decreto 127/2015, de 27 de febrero, por el que se integran los centros de ventanilla única empresarial y la ventanilla única de la Directiva de Servicios en los Puntos de Atención al Emprendedor. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2671» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, some 1, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨0, 768000000, some 2, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩]

/-- Real Decreto 127/2015, de 27 de febrero, por el que se integran los centros de ventanilla única empresarial y la ventanilla única de la Directiva de Servicios en los Puntos de Atención al Emprendedor.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2671».remisiones : bienFormada «BOE-A-2015-2671» = true ∧ fallos «BOE-A-2015-2671» = [] := by
  decide +kernel

/-- Real Decreto 182/2015, de 13 de marzo, por el que se aprueba el Reglamento de procedimiento del régimen sancionador en materia de pesca marítima en aguas exteriores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2715» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000064, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨12, 256000000, none, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨1, 640000000, some 3, true⟩,
    ⟨13, 1024000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨14, 2176000000, some 3, true⟩,
    ⟨6, 2944000000, none, false⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨11, 3584000000, none, false⟩,
    ⟨3, 4480000000, none, true⟩]

/-- Real Decreto 182/2015, de 13 de marzo, por el que se aprueba el Reglamento de procedimiento del régimen sancionador en materia de pesca marítima en aguas exteriores.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2715».remisiones : bienFormada «BOE-A-2015-2715» = true ∧ fallos «BOE-A-2015-2715» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2015, de 22 de marzo, para la reforma urgente del Sistema de Formación Profesional para el Empleo en el ámbito laboral. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3031» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨48, 384000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨46, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨47, 768000000, none, false⟩,
    ⟨7, 896000000, some 4, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨30, 896000000, some 3, false⟩,
    ⟨36, 896000000, some 3, false⟩,
    ⟨38, 896000000, some 6, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨40, 1024000000, some 3, false⟩,
    ⟨45, 1024000000, none, false⟩,
    ⟨10, 1152000000, some 1, false⟩,
    ⟨39, 1152000000, some 2, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨24, 1280000000, some 3, false⟩,
    ⟨41, 1280000000, some 5, false⟩,
    ⟨42, 1280000000, some 3, false⟩,
    ⟨16, 1408000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨20, 1408000000, some 2, false⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨33, 1408000000, some 2, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨43, 1664000000, none, false⟩,
    ⟨44, 1920000000, some 2, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨37, 2176000000, none, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨4, 2816000000, some 3, false⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨18, 2816000000, some 3, false⟩,
    ⟨23, 2816000000, some 3, false⟩,
    ⟨25, 2816000000, none, false⟩,
    ⟨26, 2816000000, some 3, false⟩,
    ⟨27, 2816000000, some 4, false⟩,
    ⟨31, 3456000000, none, false⟩,
    ⟨32, 3584000000, none, false⟩,
    ⟨34, 3584000000, some 2, false⟩,
    ⟨35, 3584000000, some 3, false⟩]

/-- Real Decreto-ley 4/2015, de 22 de marzo, para la reforma urgente del Sistema de Formación Profesional para el Empleo en el ámbito laboral.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3031».remisiones : bienFormada «BOE-A-2015-3031» = true ∧ fallos «BOE-A-2015-3031» = [] := by
  decide +kernel

/-- Orden ECD/499/2015, de 16 de marzo, por la que se regula el régimen de enseñanza a distancia de las enseñanzas deportivas de régimen especial, en el ámbito de gestión del Ministerio de Educación, Cultura y Deporte. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3108» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨1, 1024000000, none, false⟩]

/-- Orden ECD/499/2015, de 16 de marzo, por la que se regula el régimen de enseñanza a distancia de las enseñanzas deportivas de régimen especial, en el ámbito de gestión del Ministerio de Educación, Cultura y Deporte.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3108».remisiones : bienFormada «BOE-A-2015-3108» = true ∧ fallos «BOE-A-2015-3108» = [] := by
  decide +kernel

/-- Ley 1/2015, de 24 de marzo, reguladora de la Biblioteca Nacional de España. (Ley; texto consolidado actualizado el 02/12/2026) -/
def «BOE-A-2015-3178» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2015, de 24 de marzo, reguladora de la Biblioteca Nacional de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3178».remisiones : bienFormada «BOE-A-2015-3178» = true ∧ fallos «BOE-A-2015-3178» = [] := by
  decide +kernel

/-- Real Decreto 198/2015, de 23 de marzo, por el que se desarrolla el artículo 112 bis del texto refundido de la Ley de Aguas y se regula el canon por utilización de las aguas continentales para la producción de energía eléctrica en las demarcaciones intercomunitarias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3182» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨5, 1536000000, some 4, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩]

/-- Real Decreto 198/2015, de 23 de marzo, por el que se desarrolla el artículo 112 bis del texto refundido de la Ley de Aguas y se regula el canon por utilización de las aguas continentales para la producción de energía eléctrica en las demarcaciones intercomunitarias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3182».remisiones : bienFormada «BOE-A-2015-3182» = true ∧ fallos «BOE-A-2015-3182» = [] := by
  decide +kernel

/-- Convenio de colaboración en materia de adopción de niños y niñas entre el Reino de España y la Federación de Rusia, hecho en Madrid el 9 de julio de 2014. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3274» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨12, 256000000, none, true⟩,
    ⟨13, 512000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨11, 1408000000, some 3, true⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨1, 1664000000, some 2, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨6, 1664000000, some 5, true⟩]

/-- Convenio de colaboración en materia de adopción de niños y niñas entre el Reino de España y la Federación de Rusia, hecho en Madrid el 9 de julio de 2014.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3274».remisiones : bienFormada «BOE-A-2015-3274» = true ∧ fallos «BOE-A-2015-3274» = [] := by
  decide +kernel

/-- Orden HAP/535/2015, de 19 de febrero, por la que se regulan la organización y funcionamiento del Registro de órganos de representación del personal en la Administración General del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3375» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨9, 1152000000, some 1, true⟩,
    ⟨10, 1408000000, some 1, true⟩,
    ⟨11, 1536000000, none, true⟩]

/-- Orden HAP/535/2015, de 19 de febrero, por la que se regulan la organización y funcionamiento del Registro de órganos de representación del personal en la Administración General del Estado.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3375».remisiones : bienFormada «BOE-A-2015-3375» = true ∧ fallos «BOE-A-2015-3375» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2015, de 30 de marzo, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal. (Ley Orgánica; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2015-3439» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 1/2015, de 30 de marzo, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-3439».remisiones : bienFormada «BOE-A-2015-3439» = true ∧ fallos «BOE-A-2015-3439» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2015, de 30 de marzo, de protección de la seguridad ciudadana. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3442» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1024000000, some 2, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨6, 2048000000, some 1, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨8, 2048000000, some 1, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨23, 3712000000, none, false⟩,
    ⟨25, 3840000000, none, false⟩,
    ⟨29, 3840000000, some 3, false⟩,
    ⟨15, 4224000000, some 2, false⟩,
    ⟨20, 4480000000, some 1, false⟩,
    ⟨26, 4480000000, none, false⟩,
    ⟨21, 4608000000, some 9, false⟩,
    ⟨27, 4608000000, none, false⟩,
    ⟨28, 4736000000, none, false⟩,
    ⟨10, 4992000000, none, false⟩,
    ⟨11, 4992000000, some 1, false⟩,
    ⟨9, 5248000000, none, false⟩,
    ⟨13, 5760000000, none, false⟩,
    ⟨14, 5760000000, some 2, false⟩,
    ⟨16, 6272000000, none, false⟩,
    ⟨17, 6272000000, some 3, false⟩,
    ⟨18, 6272000000, none, false⟩,
    ⟨19, 6272000000, some 1, false⟩]

/-- Ley Orgánica 4/2015, de 30 de marzo, de protección de la seguridad ciudadana.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3442».remisiones : bienFormada «BOE-A-2015-3442» = true ∧ fallos «BOE-A-2015-3442» = [] := by
  decide +kernel

/-- Ley 2/2015, de 30 de marzo, de desindexación de la economía española. (Ley; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2015-3443» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨8, 512000000, some 3, false⟩,
    ⟨0, 896000000, none, false⟩]

/-- Ley 2/2015, de 30 de marzo, de desindexación de la economía española.

9 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-3443».remisiones : bienFormada «BOE-A-2015-3443» = true ∧ fallos «BOE-A-2015-3443» = [] := by
  decide +kernel

/-- Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado. (Ley; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-2015-3444» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 128000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨0, 1664000000, some 2, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨7, 2176000000, some 3, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨5, 3200000000, some 3, false⟩]

/-- Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3444».remisiones : bienFormada «BOE-A-2015-3444» = true ∧ fallos «BOE-A-2015-3444» = [] := by
  decide +kernel

/-- Orden ECC/566/2015, de 20 de marzo, por la que se establecen los requisitos de capacitación que debe cumplir el personal que maneje animales utilizados, criados o suministrados con fines de experimentación y otros fines científicos, incluyendo la docencia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3564» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨5, 384000000, some 2, false⟩,
    ⟨6, 384000000, some 2, false⟩,
    ⟨11, 384000000, some 2, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨14, 384000000, some 2, false⟩,
    ⟨21, 384000000, some 2, false⟩,
    ⟨34, 384000000, some 2, false⟩,
    ⟨37, 384000000, some 2, false⟩,
    ⟨15, 512000000, some 3, false⟩,
    ⟨16, 512000000, some 3, false⟩,
    ⟨19, 512000000, some 3, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨25, 640000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨27, 1920000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨29, 2176000000, none, false⟩,
    ⟨23, 2432000000, none, false⟩,
    ⟨30, 2560000000, none, false⟩,
    ⟨31, 2560000000, some 2, false⟩,
    ⟨35, 2560000000, none, false⟩,
    ⟨36, 2560000000, none, false⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨33, 2688000000, none, false⟩,
    ⟨32, 8576000000, none, false⟩]

/-- Orden ECC/566/2015, de 20 de marzo, por la que se establecen los requisitos de capacitación que debe cumplir el personal que maneje animales utilizados, criados o suministrados con fines de experimentación y otros fines científicos, incluyendo la docencia.

38 remisiones internas, 1 no resuelven:
* cita 32: Artículo 21 → «artículo 67» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-3564».remisiones : bienFormada «BOE-A-2015-3564» = true ∧ fallos «BOE-A-2015-3564» = [
      ⟨32, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 193/2015, de 23 de marzo, por el que se aprueba el Reglamento del Registro de Organizaciones No Gubernamentales de Desarrollo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3714» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, some 2, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨0, 4224000000, none, false⟩]

/-- Real Decreto 193/2015, de 23 de marzo, por el que se aprueba el Reglamento del Registro de Organizaciones No Gubernamentales de Desarrollo.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 10 → «artículo 33» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-3714».remisiones : bienFormada «BOE-A-2015-3714» = true ∧ fallos «BOE-A-2015-3714» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 184/2015, de 13 de marzo, por el que se regula el catálogo homogéneo de equivalencias de las categorías profesionales del personal estatutario de los servicios de salud y el procedimiento de su actualización. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3717» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1024000000, some 3, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 184/2015, de 13 de marzo, por el que se regula el catálogo homogéneo de equivalencias de las categorías profesionales del personal estatutario de los servicios de salud y el procedimiento de su actualización.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3717».remisiones : bienFormada «BOE-A-2015-3717» = true ∧ fallos «BOE-A-2015-3717» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Federal de Nigeria para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Abuja el 23 de junio de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3936» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨23, 128000000, none, false⟩,
    ⟨31, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨32, 256000000, none, false⟩,
    ⟨34, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨26, 1408000000, some 7, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨27, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨15, 2432000000, some 2, false⟩,
    ⟨29, 3200000000, none, false⟩,
    ⟨30, 3200000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Federal de Nigeria para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Abuja el 23 de junio de 2009.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3936».remisiones : bienFormada «BOE-A-2015-3936» = true ∧ fallos «BOE-A-2015-3936» = [] := by
  decide +kernel

/-- Aplicación provisional del Acuerdo entre el Gobierno del Reino de España y el Gobierno del Reino de Marruecos relativo al transporte internacional por carretera de viajeros y mercancías y su Protocolo de aplicación, hecho en Rabat el 3 de octubre de 2012. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3989» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩]

/-- Aplicación provisional del Acuerdo entre el Gobierno del Reino de España y el Gobierno del Reino de Marruecos relativo al transporte internacional por carretera de viajeros y mercancías y su Protocolo de aplicación, hecho en Rabat el 3 de octubre de 2012.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3989».remisiones : bienFormada «BOE-A-2015-3989» = true ∧ fallos «BOE-A-2015-3989» = [] := by
  decide +kernel

/-- Orden ECD/711/2015, de 15 de abril, por la que se establecen los elementos y características de los documentos oficiales de evaluación de la Educación Primaria, para el ámbito de gestión del Ministerio de Educación, Cultura y Deporte. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4392» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Orden ECD/711/2015, de 15 de abril, por la que se establecen los elementos y características de los documentos oficiales de evaluación de la Educación Primaria, para el ámbito de gestión del Ministerio de Educación, Cultura y Deporte.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4392».remisiones : bienFormada «BOE-A-2015-4392» = true ∧ fallos «BOE-A-2015-4392» = [] := by
  decide +kernel

/-- Orden ECD/724/2015, de 22 de abril, por la que se regula la admisión de alumnos en los centros docentes públicos y privados concertados que imparten el segundo ciclo de educación infantil, educación primaria, educación secundaria y bachillerato en las Ciudades de Ceuta y Melilla. (Orden; texto consolidado actualizado el 21/01/2026) -/
def «BOE-A-2015-4457» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 256000000, some 5, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨2, 1792000000, some 5, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨11, 1792000000, some 4, false⟩,
    ⟨12, 1792000000, some 4, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨7, 2176000000, some 9, false⟩]

/-- Orden ECD/724/2015, de 22 de abril, por la que se regula la admisión de alumnos en los centros docentes públicos y privados concertados que imparten el segundo ciclo de educación infantil, educación primaria, educación secundaria y bachillerato en las Ciudades de Ceuta y Melilla.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4457».remisiones : bienFormada «BOE-A-2015-4457» = true ∧ fallos «BOE-A-2015-4457» = [] := by
  decide +kernel

/-- Real Decreto 319/2015, de 24 de abril, sobre declaraciones obligatorias a efectuar por primeros compradores y productores de leche y productos lácteos de vaca, oveja y cabra. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4520» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000064, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, some 5, false⟩,
    ⟨6, 768000000, none, true⟩]

/-- Real Decreto 319/2015, de 24 de abril, sobre declaraciones obligatorias a efectuar por primeros compradores y productores de leche y productos lácteos de vaca, oveja y cabra.

10 remisiones internas, 1 no resuelven:
* cita 5: Artículo 6 → «artículo 5.5» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2015-4520».remisiones : bienFormada «BOE-A-2015-4520» = true ∧ fallos «BOE-A-2015-4520» = [
      ⟨5, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 5/2015, de 27 de abril, por la que se modifican la Ley de Enjuiciamiento Criminal y la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para transponer la Directiva 2010/64/UE, de 20 de octubre de 2010, relativa al derecho a interpretación y a traducción en los procesos penales y la Directiva 2012/13/UE, de 22 de mayo de 2012, relativa al derecho a la información en los procesos penales. (Ley Orgánica; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2015-4605» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2015, de 27 de abril, por la que se modifican la Ley de Enjuiciamiento Criminal y la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para transponer la Directiva 2010/64/UE, de 20 de octubre de 2010, relativa al derecho a interpretación y a traducción en los procesos penales y la Directiva 2012/13/UE, de 22 de mayo de 2012, relativa al derecho a la información en los procesos penales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-4605».remisiones : bienFormada «BOE-A-2015-4605» = true ∧ fallos «BOE-A-2015-4605» = [] := by
  decide +kernel

/-- Ley 4/2015, de 27 de abril, del Estatuto de la víctima del delito. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4606» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨9, 640000000, some 1, true⟩,
    ⟨10, 640000000, some 1, false⟩,
    ⟨11, 640000000, some 1, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, some 1, false⟩,
    ⟨7, 896000000, some 1, false⟩,
    ⟨19, 1024000000, none, true⟩,
    ⟨20, 1024000000, some 2, true⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨15, 2944000000, none, false⟩,
    ⟨16, 2944000000, some 2, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨18, 2944000000, some 2, false⟩,
    ⟨12, 3200000000, some 1, false⟩,
    ⟨13, 3200000000, none, false⟩,
    ⟨14, 3328000000, none, false⟩]

/-- Ley 4/2015, de 27 de abril, del Estatuto de la víctima del delito.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4606».remisiones : bienFormada «BOE-A-2015-4606» = true ∧ fallos «BOE-A-2015-4606» = [] := by
  decide +kernel

/-- Ley 5/2015, de 27 de abril, de fomento de la financiación empresarial. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2015-4607» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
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
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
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
    ⟨12032000000, [], false, true⟩]
  citas := [
    ⟨47, 128000000, some 2, false⟩,
    ⟨64, 256000000, some 3, false⟩,
    ⟨65, 256000000, some 3, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨25, 640000000, none, false⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨27, 896000000, none, false⟩,
    ⟨28, 1024000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨50, 1152000000, none, true⟩,
    ⟨30, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨31, 1408000000, none, false⟩,
    ⟨32, 1536000000, none, false⟩,
    ⟨53, 1536000000, none, true⟩,
    ⟨33, 1664000000, none, false⟩,
    ⟨34, 1920000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨35, 2048000000, none, false⟩,
    ⟨36, 2304000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨37, 2432000000, none, false⟩,
    ⟨22, 2560000000, none, false⟩,
    ⟨38, 2560000000, none, false⟩,
    ⟨9, 2688000000, some 1, false⟩,
    ⟨39, 2688000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨40, 2816000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨41, 2944000000, none, false⟩,
    ⟨42, 3072000000, none, false⟩,
    ⟨6, 3200000000, some 1, false⟩,
    ⟨7, 3200000000, some 1, true⟩,
    ⟨10, 3200000000, none, true⟩,
    ⟨43, 3200000000, none, false⟩,
    ⟨11, 3328000000, none, true⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨16, 3328000000, none, true⟩,
    ⟨44, 3328000000, none, false⟩,
    ⟨45, 3456000000, none, false⟩,
    ⟨17, 3584000000, none, true⟩,
    ⟨54, 3712000000, some 1, true⟩,
    ⟨8, 3840000000, none, true⟩,
    ⟨46, 3840000000, none, false⟩,
    ⟨4, 4224000000, none, true⟩,
    ⟨5, 4224000000, some 2, true⟩,
    ⟨55, 4352000000, none, false⟩,
    ⟨58, 4352000000, none, false⟩,
    ⟨57, 4480000000, none, false⟩,
    ⟨60, 4480000000, none, false⟩,
    ⟨56, 4608000000, none, false⟩,
    ⟨59, 4608000000, none, false⟩,
    ⟨18, 4864000000, none, true⟩,
    ⟨19, 4992000000, none, false⟩,
    ⟨21, 4992000000, none, true⟩,
    ⟨20, 5120000000, none, false⟩,
    ⟨48, 6784000000, none, false⟩,
    ⟨61, 6784000000, none, false⟩,
    ⟨49, 6912000000, none, false⟩,
    ⟨62, 7168000000, none, false⟩,
    ⟨63, 11648000000, none, false⟩,
    ⟨51, 12032000000, none, true⟩,
    ⟨52, 12032000000, none, true⟩]

/-- Ley 5/2015, de 27 de abril, de fomento de la financiación empresarial.

66 remisiones internas, 1 no resuelven:
* cita 63: Disposición transitoria undécima → «artículo 91.a)» (implícita): `sinContenido` -/
theorem «BOE-A-2015-4607».remisiones : bienFormada «BOE-A-2015-4607» = true ∧ fallos «BOE-A-2015-4607» = [
      ⟨63, .sinContenido⟩] := by
  decide +kernel

/-- Orden SSI/23/2015, de 15 de enero, por la que se aprueba la quinta edición de la Real Farmacopea Española y la segunda edición del Formulario Nacional. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-467» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden SSI/23/2015, de 15 de enero, por la que se aprueba la quinta edición de la Real Farmacopea Española y la segunda edición del Formulario Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-467».remisiones : bienFormada «BOE-A-2015-467» = true ∧ fallos «BOE-A-2015-467» = [] := by
  decide +kernel

/-- Real Decreto 317/2015, de 24 de abril, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de La Rioja. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4681» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨0, 1408000000, none, true⟩]

/-- Real Decreto 317/2015, de 24 de abril, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de La Rioja.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4681».remisiones : bienFormada «BOE-A-2015-4681» = true ∧ fallos «BOE-A-2015-4681» = [] := by
  decide +kernel

/-- Real Decreto 318/2015, de 24 de abril, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de las Illes Balears. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4682» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨0, 1408000000, none, true⟩]

/-- Real Decreto 318/2015, de 24 de abril, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de las Illes Balears.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4682».remisiones : bienFormada «BOE-A-2015-4682» = true ∧ fallos «BOE-A-2015-4682» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2015, de 30 de abril, de medidas urgentes en relación con la comercialización de los derechos de explotación de contenidos audiovisuales de las competiciones de fútbol profesional. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4780» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 3, false⟩,
    ⟨8, 256000000, some 2, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨9, 512000000, some 5, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, some 3, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨18, 640000000, some 1, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨20, 640000000, some 5, false⟩,
    ⟨3, 768000000, some 1, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨17, 768000000, some 1, false⟩,
    ⟨22, 768000000, some 1, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨13, 896000000, some 1, false⟩,
    ⟨21, 896000000, none, false⟩]

/-- Real Decreto-ley 5/2015, de 30 de abril, de medidas urgentes en relación con la comercialización de los derechos de explotación de contenidos audiovisuales de las competiciones de fútbol profesional.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4780».remisiones : bienFormada «BOE-A-2015-4780» = true ∧ fallos «BOE-A-2015-4780» = [] := by
  decide +kernel

/-- Real Decreto 339/2015, de 30 de abril, por el que se ordenan las enseñanzas de perfeccionamiento y de Altos Estudios de la Defensa Nacional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4781» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 256000000, some 4, false⟩,
    ⟨2, 640000000, some 7, false⟩,
    ⟨0, 2688000000, none, true⟩]

/-- Real Decreto 339/2015, de 30 de abril, por el que se ordenan las enseñanzas de perfeccionamiento y de Altos Estudios de la Defensa Nacional.

3 remisiones internas, 1 no resuelven:
* cita 1: Disposición adicional primera → «artículo 2.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2015-4781».remisiones : bienFormada «BOE-A-2015-4781» = true ∧ fallos «BOE-A-2015-4781» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden ECD/775/2015, de 29 de abril, por la que se establece la equivalencia de la formación conducente al nombramiento de Subinspector del Cuerpo Nacional de Policía al nivel académico universitario oficial de Grado, y se modifica la Orden EDU/3125/2011, de 11 de noviembre, por la que se establece la equivalencia de la formación conducente al nombramiento de Inspector del Cuerpo Nacional de Policía al nivel académico de Máster Universitario Oficial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4783» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩]

/-- Orden ECD/775/2015, de 29 de abril, por la que se establece la equivalencia de la formación conducente al nombramiento de Subinspector del Cuerpo Nacional de Policía al nivel académico universitario oficial de Grado, y se modifica la Orden EDU/3125/2011, de 11 de noviembre, por la que se establece la equivalencia de la formación conducente al nombramiento de Inspector del Cuerpo Nacional de Policía al nivel académico de Máster Universitario Oficial.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-4783».remisiones : bienFormada «BOE-A-2015-4783» = true ∧ fallos «BOE-A-2015-4783» = [] := by
  decide +kernel

/-- Orden DEF/810/2015, de 4 de mayo, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de oficiales de los cuerpos de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4947» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Orden DEF/810/2015, de 4 de mayo, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de oficiales de los cuerpos de las Fuerzas Armadas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4947».remisiones : bienFormada «BOE-A-2015-4947» = true ∧ fallos «BOE-A-2015-4947» = [] := by
  decide +kernel

/-- Orden AAA/839/2015, de 29 de abril, por la que se establecen las bases reguladoras de la concesión de Premios de Excelencia a la Innovación para Mujeres Rurales. (Orden; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-2015-5153» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨10, 384000000, some 1, false⟩,
    ⟨11, 384000000, some 1, false⟩,
    ⟨12, 384000000, some 1, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩]

/-- Orden AAA/839/2015, de 29 de abril, por la que se establecen las bases reguladoras de la concesión de Premios de Excelencia a la Innovación para Mujeres Rurales.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5153».remisiones : bienFormada «BOE-A-2015-5153» = true ∧ fallos «BOE-A-2015-5153» = [] := by
  decide +kernel

/-- Real Decreto 357/2015, de 8 de mayo, sobre cumplimiento y control de la aplicación del Convenio sobre el Trabajo Marítimo, 2006, de la Organización Internacional del Trabajo, en buques españoles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5163» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨6, 512000000, some 1, false⟩]

/-- Real Decreto 357/2015, de 8 de mayo, sobre cumplimiento y control de la aplicación del Convenio sobre el Trabajo Marítimo, 2006, de la Organización Internacional del Trabajo, en buques españoles.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5163».remisiones : bienFormada «BOE-A-2015-5163» = true ∧ fallos «BOE-A-2015-5163» = [] := by
  decide +kernel

/-- Ley 6/2015, de 12 de mayo, de Denominaciones de Origen e Indicaciones Geográficas Protegidas de ámbito territorial supraautonómico. (Ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2015-5288» : Norma where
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
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨18, 128000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨13, 1664000000, some 2, false⟩,
    ⟨14, 1664000000, some 3, false⟩,
    ⟨20, 1664000000, some 6, false⟩,
    ⟨22, 1664000000, some 5, false⟩,
    ⟨23, 1664000000, some 7, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨2, 1792000000, some 1, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨9, 2176000000, none, true⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨11, 3072000000, none, false⟩,
    ⟨5, 3968000000, none, false⟩,
    ⟨7, 3968000000, some 2, false⟩,
    ⟨15, 3968000000, none, true⟩,
    ⟨16, 3968000000, some 2, true⟩,
    ⟨6, 4096000000, none, true⟩,
    ⟨8, 4096000000, some 2, true⟩,
    ⟨24, 4096000000, some 1, false⟩]

/-- Ley 6/2015, de 12 de mayo, de Denominaciones de Origen e Indicaciones Geográficas Protegidas de ámbito territorial supraautonómico.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5288».remisiones : bienFormada «BOE-A-2015-5288» = true ∧ fallos «BOE-A-2015-5288» = [] := by
  decide +kernel

/-- Orden ECD/868/2015, de 5 de mayo, por la que se regula la visita pública a los museos de titularidad estatal adscritos y gestionados por el Ministerio de Educación, Cultura y Deporte y por el Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5290» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 512000000, none, true⟩]

/-- Orden ECD/868/2015, de 5 de mayo, por la que se regula la visita pública a los museos de titularidad estatal adscritos y gestionados por el Ministerio de Educación, Cultura y Deporte y por el Instituto Nacional de las Artes Escénicas y de la Música.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5290».remisiones : bienFormada «BOE-A-2015-5290» = true ∧ fallos «BOE-A-2015-5290» = [] := by
  decide +kernel

/-- Ley 8/2015, de 21 de mayo, por la que se modifica la Ley 34/1998, de 7 de octubre, del Sector de Hidrocarburos, y por la que se regulan determinadas medidas tributarias y no tributarias en relación con la exploración, investigación y explotación de hidrocarburos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5633» : Norma where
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
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨5, 256000000, none, true⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨3, 2176000000, none, false⟩]

/-- Ley 8/2015, de 21 de mayo, por la que se modifica la Ley 34/1998, de 7 de octubre, del Sector de Hidrocarburos, y por la que se regulan determinadas medidas tributarias y no tributarias en relación con la exploración, investigación y explotación de hidrocarburos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5633».remisiones : bienFormada «BOE-A-2015-5633» = true ∧ fallos «BOE-A-2015-5633» = [] := by
  decide +kernel

/-- Ley 9/2015, de 25 de mayo, de medidas urgentes en materia concursal. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5744» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩]
  citas := [
    ⟨0, 640000064, none, false⟩,
    ⟨3, 12032000000, some 2, false⟩,
    ⟨4, 12032000000, some 2, false⟩,
    ⟨1, 15872000000, some 1, false⟩,
    ⟨2, 15872000000, some 1, false⟩,
    ⟨5, 17152000000, none, false⟩,
    ⟨6, 17152000000, some 3, false⟩,
    ⟨7, 71296000000, some 1, false⟩]

/-- Ley 9/2015, de 25 de mayo, de medidas urgentes en materia concursal.

8 remisiones internas, 8 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 5 bis» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria tercera → «artículo 94.2» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria tercera → «artículo 94.2» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria tercera → «artículo 124.1.a)» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria tercera → «artículo 124.1.b)» (implícita): `articuloNoExiste`
* cita 5: Disposición transitoria tercera → «artículo 134» (implícita): `articuloNoExiste`
* cita 6: Disposición transitoria tercera → «apartado 3 del artículo 134» (implícita): `articuloNoExiste`
* cita 7: Disposición transitoria cuarta → «artículo 557.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-5744».remisiones : bienFormada «BOE-A-2015-5744» = true ∧ fallos «BOE-A-2015-5744» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ECC/953/2015, de 14 de mayo, por la que se aprueba el Reglamento de Régimen Interior de la Cámara Oficial de Comercio, Industria, Servicios y Navegación de España. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5748» : Norma where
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
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨0, 3072000000, none, true⟩,
    ⟨3, 3072000000, none, true⟩,
    ⟨6, 4352000000, some 2, true⟩,
    ⟨5, 4608000000, some 2, true⟩,
    ⟨9, 4608000000, some 2, true⟩,
    ⟨10, 4608000000, some 2, true⟩]

/-- Orden ECC/953/2015, de 14 de mayo, por la que se aprueba el Reglamento de Régimen Interior de la Cámara Oficial de Comercio, Industria, Servicios y Navegación de España.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5748».remisiones : bienFormada «BOE-A-2015-5748» = true ∧ fallos «BOE-A-2015-5748» = [] := by
  decide +kernel

/-- Ley 10/2015, de 26 de mayo, para la salvaguardia del Patrimonio Cultural Inmaterial. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2015-5794» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨7, 1408000000, some 4, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩]

/-- Ley 10/2015, de 26 de mayo, para la salvaguardia del Patrimonio Cultural Inmaterial.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5794».remisiones : bienFormada «BOE-A-2015-5794» = true ∧ fallos «BOE-A-2015-5794» = [] := by
  decide +kernel

/-- Real Decreto 377/2015, de 14 de mayo, por el que se aprueban los Estatutos del Colegio de Geógrafos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5853» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := []

/-- Real Decreto 377/2015, de 14 de mayo, por el que se aprueban los Estatutos del Colegio de Geógrafos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5853».remisiones : bienFormada «BOE-A-2015-5853» = true ∧ fallos «BOE-A-2015-5853» = [] := by
  decide +kernel

/-- Real Decreto 381/2015, de 14 de mayo, por el que se establecen medidas contra el tráfico no permitido y el tráfico irregular con fines fraudulentos en comunicaciones electrónicas. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2015-5854» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨8, 128000000, none, false⟩,
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨7, 768000000, none, false⟩]

/-- Real Decreto 381/2015, de 14 de mayo, por el que se establecen medidas contra el tráfico no permitido y el tráfico irregular con fines fraudulentos en comunicaciones electrónicas.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5854».remisiones : bienFormada «BOE-A-2015-5854» = true ∧ fallos «BOE-A-2015-5854» = [] := by
  decide +kernel

/-- Orden AAA/991/2015, de 21 de mayo, por la que se aprueba la política de seguridad de la información en el ámbito de la Administración Electrónica del Ministerio de Agricultura, Alimentación y Medio Ambiente. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5937» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩]

/-- Orden AAA/991/2015, de 21 de mayo, por la que se aprueba la política de seguridad de la información en el ámbito de la Administración Electrónica del Ministerio de Agricultura, Alimentación y Medio Ambiente.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5937».remisiones : bienFormada «BOE-A-2015-5937» = true ∧ fallos «BOE-A-2015-5937» = [] := by
  decide +kernel

/-- Real Decreto 413/2015, de 29 de mayo, por el que se aprueba el Reglamento de la Comisión de Vigilancia de Actividades de Financiación del Terrorismo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5952» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨3, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, true⟩]

/-- Real Decreto 413/2015, de 29 de mayo, por el que se aprueba el Reglamento de la Comisión de Vigilancia de Actividades de Financiación del Terrorismo.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-5952».remisiones : bienFormada «BOE-A-2015-5952» = true ∧ fallos «BOE-A-2015-5952» = [] := by
  decide +kernel

/-- Real Decreto 378/2015, de 14 de mayo, por el que se crea la Academia de Psicología de España y se aprueban sus Estatutos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6104» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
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
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 1, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨2, 2944000000, none, false⟩]

/-- Real Decreto 378/2015, de 14 de mayo, por el que se crea la Academia de Psicología de España y se aprueban sus Estatutos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6104».remisiones : bienFormada «BOE-A-2015-6104» = true ∧ fallos «BOE-A-2015-6104» = [] := by
  decide +kernel

/-- Real Decreto 421/2015, de 29 de mayo, por el que se regulan los modelos de estatutos-tipo y de escritura pública estandarizados de las sociedades de responsabilidad limitada, se aprueba modelo de estatutos-tipo, se regula la Agenda Electrónica Notarial y la Bolsa de denominaciones sociales con reserva. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6520» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩]

/-- Real Decreto 421/2015, de 29 de mayo, por el que se regulan los modelos de estatutos-tipo y de escritura pública estandarizados de las sociedades de responsabilidad limitada, se aprueba modelo de estatutos-tipo, se regula la Agenda Electrónica Notarial y la Bolsa de denominaciones sociales con reserva.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6520».remisiones : bienFormada «BOE-A-2015-6520» = true ∧ fallos «BOE-A-2015-6520» = [] := by
  decide +kernel

/-- Orden JUS/1126/2015, de 10 de junio, por la que se crea la sede judicial electrónica correspondiente al ámbito territorial del Ministerio de Justicia. (Orden; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2015-6644» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Orden JUS/1126/2015, de 10 de junio, por la que se crea la sede judicial electrónica correspondiente al ámbito territorial del Ministerio de Justicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6644».remisiones : bienFormada «BOE-A-2015-6644» = true ∧ fallos «BOE-A-2015-6644» = [] := by
  decide +kernel

/-- Real Decreto 460/2015, de 5 de junio, por el que se aprueba el Estatuto del Consejo Superior de Deportes. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2015-6645» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000064, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000064, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, some 4, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1024000000, some 4, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨8, 1024000000, some 4, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨11, 1024000000, some 4, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, some 3, false⟩]

/-- Real Decreto 460/2015, de 5 de junio, por el que se aprueba el Estatuto del Consejo Superior de Deportes.

12 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-6645».remisiones : bienFormada «BOE-A-2015-6645» = true ∧ fallos «BOE-A-2015-6645» = [] := by
  decide +kernel

/-- Real Decreto 462/2015, de 5 de junio, por el que se regulan instrumentos y procedimientos de coordinación entre diferentes Administraciones Públicas en materia de ayudas públicas dirigidas a favorecer el impulso de la sociedad de la información mediante el fomento de la oferta y disponibilidad de redes de banda ancha. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6646» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 462/2015, de 5 de junio, por el que se regulan instrumentos y procedimientos de coordinación entre diferentes Administraciones Públicas en materia de ayudas públicas dirigidas a favorecer el impulso de la sociedad de la información mediante el fomento de la oferta y disponibilidad de redes de banda ancha.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-6646».remisiones : bienFormada «BOE-A-2015-6646» = true ∧ fallos «BOE-A-2015-6646» = [] := by
  decide +kernel

/-- Real Decreto 420/2015, de 29 de mayo, de creación, reconocimiento, autorización y acreditación de universidades y centros universitarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6708» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨6, 640000000, none, true⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨4, 768000000, some 2, false⟩,
    ⟨1, 896000000, some 3, true⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩]

/-- Real Decreto 420/2015, de 29 de mayo, de creación, reconocimiento, autorización y acreditación de universidades y centros universitarios.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6708».remisiones : bienFormada «BOE-A-2015-6708» = true ∧ fallos «BOE-A-2015-6708» = [] := by
  decide +kernel

/-- Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6789» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2048000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000064, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5632000064, [1, 2, 3, 4], false, true⟩,
    ⟨5632000128, [1, 2, 3, 4], false, true⟩,
    ⟨5632000192, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨8960000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000192, [1, 2], false, true⟩,
    ⟨8960000320, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 128000000, some 2, false⟩,
    ⟨40, 128000000, none, false⟩,
    ⟨44, 128000000, some 2, false⟩,
    ⟨45, 128000000, some 2, false⟩,
    ⟨46, 128000000, some 2, false⟩,
    ⟨47, 128000000, some 2, false⟩,
    ⟨48, 128000000, some 2, false⟩,
    ⟨50, 128000000, some 2, false⟩,
    ⟨109, 128000000, some 2, false⟩,
    ⟨166, 128000000, some 2, false⟩,
    ⟨205, 128000000, some 2, false⟩,
    ⟨218, 128000000, some 2, true⟩,
    ⟨221, 128000000, some 2, true⟩,
    ⟨222, 128000000, none, false⟩,
    ⟨0, 256000000, some 1, false⟩,
    ⟨25, 256000000, some 1, false⟩,
    ⟨27, 256000000, some 1, false⟩,
    ⟨42, 256000000, some 1, false⟩,
    ⟨43, 384000000, none, false⟩,
    ⟨64, 384000000, none, false⟩,
    ⟨65, 384000000, none, false⟩,
    ⟨99, 384000000, none, false⟩,
    ⟨154, 384000000, none, false⟩,
    ⟨201, 384000000, none, false⟩,
    ⟨206, 384000000, none, false⟩,
    ⟨66, 512000000, none, false⟩,
    ⟨82, 512000000, some 1, false⟩,
    ⟨100, 512000000, none, false⟩,
    ⟨104, 512000000, some 1, false⟩,
    ⟨124, 512000000, some 1, false⟩,
    ⟨142, 512000000, some 1, false⟩,
    ⟨150, 512000000, some 1, false⟩,
    ⟨207, 512000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨67, 640000000, none, false⟩,
    ⟨68, 640000000, none, false⟩,
    ⟨70, 640000000, none, false⟩,
    ⟨74, 640000000, none, false⟩,
    ⟨81, 640000000, some 3, false⟩,
    ⟨90, 640000000, none, false⟩,
    ⟨127, 640000000, none, false⟩,
    ⟨128, 640000000, none, false⟩,
    ⟨132, 640000000, none, false⟩,
    ⟨137, 640000000, none, false⟩,
    ⟨138, 640000000, none, false⟩,
    ⟨157, 640000000, some 3, false⟩,
    ⟨161, 640000000, none, false⟩,
    ⟨208, 640000000, none, false⟩,
    ⟨209, 768000000, some 6, false⟩,
    ⟨216, 768000000, none, true⟩,
    ⟨210, 896000000, none, false⟩,
    ⟨8, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, some 1, false⟩,
    ⟨12, 1024000000, some 1, false⟩,
    ⟨15, 1024000000, some 4, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨13, 1152000000, some 2, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨219, 1152000000, some 1, false⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨28, 1664000000, some 2, false⟩,
    ⟨29, 1664000000, some 2, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨30, 1792000000, none, false⟩,
    ⟨211, 1792000000, none, false⟩,
    ⟨34, 1920000000, none, false⟩,
    ⟨121, 1920000000, none, false⟩,
    ⟨39, 2048000000, none, false⟩,
    ⟨122, 2048000000, none, false⟩,
    ⟨212, 2048000000, none, false⟩,
    ⟨213, 2048000064, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨26, 2176000000, none, false⟩,
    ⟨41, 2176000000, some 2, false⟩,
    ⟨125, 2176000000, none, false⟩,
    ⟨214, 2176000000, some 2, false⟩,
    ⟨126, 2304000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨32, 2432000000, some 1, false⟩,
    ⟨49, 2432000000, some 1, false⟩,
    ⟨51, 2432000000, some 1, false⟩,
    ⟨52, 2432000000, some 1, false⟩,
    ⟨54, 2432000000, some 1, false⟩,
    ⟨55, 2432000000, some 1, false⟩,
    ⟨56, 2432000000, none, false⟩,
    ⟨57, 2432000000, none, false⟩,
    ⟨80, 2432000000, none, false⟩,
    ⟨85, 2432000000, none, false⟩,
    ⟨88, 2432000000, some 1, false⟩,
    ⟨160, 2432000000, some 1, false⟩,
    ⟨167, 2432000000, some 1, false⟩,
    ⟨168, 2432000000, some 1, false⟩,
    ⟨169, 2432000000, some 1, false⟩,
    ⟨172, 2432000000, some 1, false⟩,
    ⟨175, 2432000000, some 1, false⟩,
    ⟨71, 2560000000, some 2, false⟩,
    ⟨86, 2560000000, some 2, false⟩,
    ⟨87, 2560000000, none, false⟩,
    ⟨89, 2560000000, none, false⟩,
    ⟨156, 2560000000, some 1, false⟩,
    ⟨194, 2688000000, some 4, false⟩,
    ⟨196, 2688000000, some 4, false⟩,
    ⟨204, 2688000000, none, false⟩,
    ⟨220, 2688000000, some 4, false⟩,
    ⟨158, 3072000000, none, false⟩,
    ⟨102, 3200000000, none, false⟩,
    ⟨155, 3200000000, some 1, false⟩,
    ⟨114, 3328000000, none, false⟩,
    ⟨130, 3328000000, some 7, false⟩,
    ⟨195, 3328000000, some 7, false⟩,
    ⟨197, 3328000000, some 7, false⟩,
    ⟨115, 3456000000, none, false⟩,
    ⟨116, 3584000000, none, false⟩,
    ⟨75, 3712000000, none, false⟩,
    ⟨146, 4096000000, some 4, false⟩,
    ⟨62, 4352000000, some 1, false⟩,
    ⟨98, 4480000000, none, false⟩,
    ⟨77, 4608000000, some 5, false⟩,
    ⟨95, 4608000000, some 5, false⟩,
    ⟨117, 4608000000, some 2, false⟩,
    ⟨129, 4608000000, none, false⟩,
    ⟨24, 4864000000, none, false⟩,
    ⟨53, 4864000000, some 2, false⟩,
    ⟨76, 4864000000, none, false⟩,
    ⟨92, 4864000000, some 1, false⟩,
    ⟨93, 4864000000, some 1, false⟩,
    ⟨94, 4864000000, some 1, false⟩,
    ⟨96, 4864000000, some 1, false⟩,
    ⟨97, 4864000000, some 1, false⟩,
    ⟨133, 4864000000, none, false⟩,
    ⟨78, 4992000000, some 3, false⟩,
    ⟨79, 4992000000, some 3, false⟩,
    ⟨134, 5120000000, none, false⟩,
    ⟨3, 5376000000, none, false⟩,
    ⟨103, 5376000000, some 1, false⟩,
    ⟨118, 5376000000, none, false⟩,
    ⟨123, 5376000000, none, false⟩,
    ⟨110, 5504000000, none, false⟩,
    ⟨131, 5504000000, some 3, false⟩,
    ⟨135, 5504000000, some 4, false⟩,
    ⟨31, 5632000000, some 2, false⟩,
    ⟨36, 5632000000, some 2, false⟩,
    ⟨108, 5632000000, none, false⟩,
    ⟨111, 5632000000, none, false⟩,
    ⟨113, 5632000000, some 1, false⟩,
    ⟨119, 5632000000, some 1, false⟩,
    ⟨4, 5632000064, none, false⟩,
    ⟨33, 5632000064, none, true⟩,
    ⟨38, 5632000064, none, false⟩,
    ⟨35, 5632000128, none, false⟩,
    ⟨37, 5632000128, none, false⟩,
    ⟨112, 5632000128, some 1, false⟩,
    ⟨120, 5632000128, some 3, false⟩,
    ⟨199, 5888000000, none, false⟩,
    ⟨200, 5888000000, none, false⟩,
    ⟨91, 6016000000, some 1, false⟩,
    ⟨144, 6144000000, none, false⟩,
    ⟨101, 6272000000, none, false⟩,
    ⟨69, 6400000000, some 1, false⟩,
    ⟨83, 6400000000, some 2, false⟩,
    ⟨84, 6400000000, some 3, false⟩,
    ⟨72, 6528000000, none, false⟩,
    ⟨140, 6528000000, none, false⟩,
    ⟨217, 6656000000, some 7, false⟩,
    ⟨23, 6784000000, none, false⟩,
    ⟨61, 6784000000, none, false⟩,
    ⟨73, 6784000000, some 2, false⟩,
    ⟨136, 6784000000, some 1, false⟩,
    ⟨139, 6784000000, some 1, false⟩,
    ⟨141, 6784000000, some 1, false⟩,
    ⟨145, 6784000000, some 1, false⟩,
    ⟨198, 6784000000, some 1, false⟩,
    ⟨143, 6912000000, some 6, false⟩,
    ⟨147, 6912000000, some 5, false⟩,
    ⟨202, 7296000000, none, false⟩,
    ⟨148, 7424000000, none, true⟩,
    ⟨149, 7424000000, some 2, false⟩,
    ⟨18, 7552000000, none, false⟩,
    ⟨203, 7552000000, none, false⟩,
    ⟨151, 8064000000, none, false⟩,
    ⟨188, 8064000000, none, false⟩,
    ⟨191, 8064000000, none, false⟩,
    ⟨181, 8448000000, none, false⟩,
    ⟨182, 8448000000, none, false⟩,
    ⟨185, 8448000000, none, false⟩,
    ⟨164, 8576000000, none, false⟩,
    ⟨63, 8704000000, none, false⟩,
    ⟨58, 8832000000, none, false⟩,
    ⟨170, 8832000000, none, false⟩,
    ⟨171, 8832000000, some 2, false⟩,
    ⟨189, 8832000000, none, false⟩,
    ⟨59, 8960000000, none, false⟩,
    ⟨152, 8960000000, none, false⟩,
    ⟨179, 8960000000, none, false⟩,
    ⟨183, 8960000000, none, false⟩,
    ⟨186, 8960000000, none, false⟩,
    ⟨153, 8960000064, none, false⟩,
    ⟨165, 8960000064, some 1, false⟩,
    ⟨173, 8960000064, some 2, false⟩,
    ⟨174, 8960000064, some 3, false⟩,
    ⟨176, 8960000064, none, false⟩,
    ⟨177, 8960000064, some 1, false⟩,
    ⟨180, 8960000064, none, false⟩,
    ⟨159, 8960000128, none, false⟩,
    ⟨162, 8960000128, none, false⟩,
    ⟨163, 8960000128, none, false⟩,
    ⟨178, 8960000128, none, false⟩,
    ⟨215, 8960000128, none, false⟩,
    ⟨60, 8960000192, none, false⟩,
    ⟨184, 8960000192, none, false⟩,
    ⟨187, 8960000192, none, false⟩,
    ⟨190, 9216000000, none, false⟩,
    ⟨192, 9216000000, none, false⟩,
    ⟨105, 9216000064, none, false⟩,
    ⟨106, 9216000128, none, false⟩,
    ⟨107, 9216000192, none, false⟩,
    ⟨193, 9344000000, none, false⟩]

/-- Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión.

223 remisiones internas, 3 no resuelven:
* cita 105: Artículo 44 bis → «artículo 72 bis» (implícita): `articuloNoExiste`
* cita 106: Artículo 44 bis → «artículo 72 ter» (implícita): `articuloNoExiste`
* cita 107: Artículo 44 bis → «artículo 72 quater» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-6789».remisiones : bienFormada «BOE-A-2015-6789» = true ∧ fallos «BOE-A-2015-6789» = [
      ⟨105, .articuloNoExiste⟩,
      ⟨106, .articuloNoExiste⟩,
      ⟨107, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden AAA/1179/2015, de 8 de junio, por la que se crea el Registro Especial de Empresas de Buques de Pesca Españoles que faenan exclusivamente en aguas extracomunitarias, y se regula su estructura y funcionamiento. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6793» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, true⟩]

/-- Orden AAA/1179/2015, de 8 de junio, por la que se crea el Registro Especial de Empresas de Buques de Pesca Españoles que faenan exclusivamente en aguas extracomunitarias, y se regula su estructura y funcionamiento.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6793».remisiones : bienFormada «BOE-A-2015-6793» = true ∧ fallos «BOE-A-2015-6793» = [] := by
  decide +kernel

/-- Real Decreto 416/2015, de 29 de mayo, sobre depósito de estatutos de las organizaciones sindicales y empresariales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6837» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨15, 128000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨8, 512000000, some 3, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨4, 640000000, some 2, false⟩,
    ⟨6, 640000000, some 2, false⟩,
    ⟨16, 640000000, some 2, false⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨17, 896000000, some 4, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨11, 1664000000, some 2, false⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩]

/-- Real Decreto 416/2015, de 29 de mayo, sobre depósito de estatutos de las organizaciones sindicales y empresariales.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6837».remisiones : bienFormada «BOE-A-2015-6837» = true ∧ fallos «BOE-A-2015-6837» = [] := by
  decide +kernel

/-- Real Decreto 417/2015, de 29 de mayo, por el que se aprueba el Reglamento de las empresas de trabajo temporal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6838» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨6, 1920000000, some 1, false⟩,
    ⟨5, 2176000000, some 2, false⟩]

/-- Real Decreto 417/2015, de 29 de mayo, por el que se aprueba el Reglamento de las empresas de trabajo temporal.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6838».remisiones : bienFormada «BOE-A-2015-6838» = true ∧ fallos «BOE-A-2015-6838» = [] := by
  decide +kernel

/-- Orden ESS/1187/2015, de 15 de junio, por la que se desarrolla el Real Decreto 625/2014, de 18 de julio, por el que se regulan determinados aspectos de la gestión y control de los procesos por incapacidad temporal en los primeros trescientos sesenta y cinco días de su duración. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6839» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨3, 16384000000, some 1, false⟩]

/-- Orden ESS/1187/2015, de 15 de junio, por la que se desarrolla el Real Decreto 625/2014, de 18 de julio, por el que se regulan determinados aspectos de la gestión y control de los procesos por incapacidad temporal en los primeros trescientos sesenta y cinco días de su duración.

8 remisiones internas, 1 no resuelven:
* cita 3: Artículo 4 → «artículo 128.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-6839».remisiones : bienFormada «BOE-A-2015-6839» = true ∧ fallos «BOE-A-2015-6839» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 418/2015, de 29 de mayo, por el que se regula la primera venta de los productos pesqueros. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6939» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨14, 256000000, some 2, false⟩,
    ⟨20, 384000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨3, 512000000, some 8, false⟩,
    ⟨4, 512000000, some 9, false⟩,
    ⟨6, 640000000, some 3, false⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨10, 640000000, some 1, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨17, 640000000, some 1, false⟩,
    ⟨19, 640000000, some 1, false⟩,
    ⟨22, 640000000, some 1, false⟩,
    ⟨25, 640000000, some 1, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨24, 896000000, some 1, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨23, 1024000000, some 4, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨21, 1408000000, some 1, false⟩,
    ⟨2, 1536000000, some 3, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨27, 1536000000, some 2, true⟩]

/-- Real Decreto 418/2015, de 29 de mayo, por el que se regula la primera venta de los productos pesqueros.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6939».remisiones : bienFormada «BOE-A-2015-6939» = true ∧ fallos «BOE-A-2015-6939» = [] := by
  decide +kernel

/-- Ley 12/2015, de 24 de junio, en materia de concesión de la nacionalidad española a los sefardíes originarios de España. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7045» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, some 4, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩]

/-- Ley 12/2015, de 24 de junio, en materia de concesión de la nacionalidad española a los sefardíes originarios de España.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-7045».remisiones : bienFormada «BOE-A-2015-7045» = true ∧ fallos «BOE-A-2015-7045» = [] := by
  decide +kernel

/-- Ley 13/2015, de 24 de junio, de Reforma de la Ley Hipotecaria aprobada por Decreto de 8 de febrero de 1946 y del texto refundido de la Ley de Catastro Inmobiliario, aprobado por Real Decreto Legislativo 1/2004, de 5 de marzo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7046» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 26240000000, none, false⟩,
    ⟨1, 26368000000, none, false⟩]

/-- Ley 13/2015, de 24 de junio, de Reforma de la Ley Hipotecaria aprobada por Decreto de 8 de febrero de 1946 y del texto refundido de la Ley de Catastro Inmobiliario, aprobado por Real Decreto Legislativo 1/2004, de 5 de marzo.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria única → «artículo 205» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria única → «artículo 206» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-7046».remisiones : bienFormada «BOE-A-2015-7046» = true ∧ fallos «BOE-A-2015-7046» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden AAA/1231/2015, de 17 de junio, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Agricultura, Alimentación y Medio Ambiente y se regula su composición y funciones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7050» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, some 2, false⟩]

/-- Orden AAA/1231/2015, de 17 de junio, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Agricultura, Alimentación y Medio Ambiente y se regula su composición y funciones.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 7.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-7050».remisiones : bienFormada «BOE-A-2015-7050» = true ∧ fallos «BOE-A-2015-7050» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 9/2015, de 16 de enero, por el que se regulan las condiciones de aplicación de la normativa comunitaria en materia de higiene en la producción primaria agrícola. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2015-710» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨768000064, [], false, true⟩,
    ⟨768000128, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨2, 512000000, some 1, true⟩,
    ⟨3, 512000000, some 2, true⟩,
    ⟨4, 512000000, some 3, true⟩]

/-- Real Decreto 9/2015, de 16 de enero, por el que se regulan las condiciones de aplicación de la normativa comunitaria en materia de higiene en la producción primaria agrícola.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-710».remisiones : bienFormada «BOE-A-2015-710» = true ∧ fallos «BOE-A-2015-710» = [] := by
  decide +kernel

/-- Real Decreto 538/2015, de 26 de junio, por el que se regula la realización de estudios, informes y análisis comparativos sobre productos alimenticios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7125» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨2, 768000000, some 1, false⟩]

/-- Real Decreto 538/2015, de 26 de junio, por el que se regula la realización de estudios, informes y análisis comparativos sobre productos alimenticios.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7125».remisiones : bienFormada «BOE-A-2015-7125» = true ∧ fallos «BOE-A-2015-7125» = [] := by
  decide +kernel

/-- Orden AAA/1266/2015, de 25 de junio, por la que se crea la Comisión de Normas para Grandes Presas y se regulan su composición y funciones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7239» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden AAA/1266/2015, de 25 de junio, por la que se crea la Comisión de Normas para Grandes Presas y se regulan su composición y funciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7239».remisiones : bienFormada «BOE-A-2015-7239» = true ∧ fallos «BOE-A-2015-7239» = [] := by
  decide +kernel

/-- Orden HAP/1287/2015, de 23 de junio, por la que se determinan la información y procedimientos de remisión que el Ministerio de Hacienda y Administraciones Públicas tendrá con carácter permanente a disposición de la Autoridad Independiente de Responsabilidad Fiscal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7300» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Orden HAP/1287/2015, de 23 de junio, por la que se determinan la información y procedimientos de remisión que el Ministerio de Hacienda y Administraciones Públicas tendrá con carácter permanente a disposición de la Autoridad Independiente de Responsabilidad Fiscal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7300».remisiones : bienFormada «BOE-A-2015-7300» = true ∧ fallos «BOE-A-2015-7300» = [] := by
  decide +kernel

/-- Ley 15/2015, de 2 de julio, de la Jurisdicción Voluntaria. (Ley; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2015-7391» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨896000064, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3328000064, [], false, true⟩,
    ⟨3328000128, [1, 2, 3, 4], false, true⟩,
    ⟨3328000192, [1, 2, 3, 4], false, true⟩,
    ⟨3328000320, [1, 2], false, true⟩,
    ⟨3328000384, [], false, true⟩,
    ⟨3328000448, [1, 2, 3], false, true⟩,
    ⟨3328000512, [1, 2, 3], false, true⟩,
    ⟨3328000576, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000064, [], false, false⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000064, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10240000064, [1, 2], false, true⟩,
    ⟨10240000128, [1, 2, 3, 4], false, true⟩,
    ⟨10240000192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000320, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 256000000, none, true⟩,
    ⟨14, 256000000, some 3, true⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨16, 896000000, some 5, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨18, 896000000, some 5, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨20, 896000000, some 3, false⟩,
    ⟨3, 896000064, none, true⟩,
    ⟨10, 2816000000, some 2, false⟩,
    ⟨0, 3456000000, none, false⟩,
    ⟨1, 3456000000, some 1, false⟩,
    ⟨2, 4480000000, none, false⟩,
    ⟨21, 4864000000, none, false⟩,
    ⟨4, 5376000064, none, false⟩,
    ⟨5, 5376000064, some 3, false⟩,
    ⟨6, 5376000064, none, false⟩,
    ⟨7, 5376000064, some 2, false⟩,
    ⟨8, 10240000064, none, false⟩,
    ⟨9, 10240000064, some 2, false⟩,
    ⟨11, 11904000000, none, false⟩,
    ⟨12, 11904000000, some 2, false⟩]

/-- Ley 15/2015, de 2 de julio, de la Jurisdicción Voluntaria.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7391».remisiones : bienFormada «BOE-A-2015-7391» = true ∧ fallos «BOE-A-2015-7391» = [] := by
  decide +kernel

/-- Real Decreto 595/2015, de 3 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2015-2016, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7455» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨8, 384000000, some 3, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨9, 512000000, some 3, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩]

/-- Real Decreto 595/2015, de 3 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2015-2016, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7455».remisiones : bienFormada «BOE-A-2015-7455» = true ∧ fallos «BOE-A-2015-7455» = [] := by
  decide +kernel

/-- Orden IET/1344/2015, de 2 de julio, por la que se aprueban las instalaciones tipo y sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2015-7593» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden IET/1344/2015, de 2 de julio, por la que se aprueban las instalaciones tipo y sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7593».remisiones : bienFormada «BOE-A-2015-7593» = true ∧ fallos «BOE-A-2015-7593» = [] := by
  decide +kernel

/-- Orden ESS/1355/2015, de 25 de junio, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Empleo y Seguridad Social y se regula su composición y funciones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7627» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 2, true⟩,
    ⟨0, 1664000000, none, false⟩]

/-- Orden ESS/1355/2015, de 25 de junio, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Empleo y Seguridad Social y se regula su composición y funciones.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 13» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-7627».remisiones : bienFormada «BOE-A-2015-7627» = true ∧ fallos «BOE-A-2015-7627» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden SSI/1356/2015, de 2 de julio, por la que se modifican los anexos II, III y VI del Real Decreto 1030/2006, de 15 de septiembre, por el que se establece la cartera de servicios comunes del Sistema Nacional de Salud y el procedimiento para su actualización, y se regulan los estudios de monitorización de técnicas, tecnologías y procedimientos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7629» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Orden SSI/1356/2015, de 2 de julio, por la que se modifican los anexos II, III y VI del Real Decreto 1030/2006, de 15 de septiembre, por el que se establece la cartera de servicios comunes del Sistema Nacional de Salud y el procedimiento para su actualización, y se regulan los estudios de monitorización de técnicas, tecnologías y procedimientos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7629».remisiones : bienFormada «BOE-A-2015-7629» = true ∧ fallos «BOE-A-2015-7629» = [] := by
  decide +kernel

/-- Orden ECD/1361/2015, de 3 de julio, por la que se establece el currículo de Educación Secundaria Obligatoria y Bachillerato para el ámbito de gestión del Ministerio de Educación, Cultura y Deporte, y se regula su implantación, así como la evaluación continua y determinados aspectos organizativos de las etapas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7662» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 9088000000, none, false⟩,
    ⟨1, 10112000064, none, false⟩]

/-- Orden ECD/1361/2015, de 3 de julio, por la que se establece el currículo de Educación Secundaria Obligatoria y Bachillerato para el ámbito de gestión del Ministerio de Educación, Cultura y Deporte, y se regula su implantación, así como la evaluación continua y determinados aspectos organizativos de las etapas.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 15 → «artículos 71 a 79 bis» (implícita): `articuloNoExiste`
* cita 1: Artículo 15 → «artículos 71 a 79 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-7662».remisiones : bienFormada «BOE-A-2015-7662» = true ∧ fallos «BOE-A-2015-7662» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 17/2015, de 9 de julio, del Sistema Nacional de Protección Civil. (Ley; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2015-7730» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨896000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000128, [1, 2, 3], false, true⟩,
    ⟨896000192, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 896000064, none, false⟩,
    ⟨5, 896000064, some 7, true⟩,
    ⟨6, 896000064, some 7, false⟩,
    ⟨7, 896000064, none, false⟩,
    ⟨8, 896000064, some 8, false⟩,
    ⟨0, 1152000000, some 2, false⟩,
    ⟨2, 1152000000, some 2, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨13, 2688000000, none, true⟩,
    ⟨15, 2688000000, some 4, true⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨14, 3072000000, some 1, false⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨4, 5376000000, none, false⟩]

/-- Ley 17/2015, de 9 de julio, del Sistema Nacional de Protección Civil.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7730».remisiones : bienFormada «BOE-A-2015-7730» = true ∧ fallos «BOE-A-2015-7730» = [] := by
  decide +kernel

/-- Ley 18/2015, de 9 de julio, por la que se modifica la Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7731» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 18/2015, de 9 de julio, por la que se modifica la Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-7731».remisiones : bienFormada «BOE-A-2015-7731» = true ∧ fallos «BOE-A-2015-7731» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2015, de 10 de julio, de medidas urgentes para reducir la carga tributaria soportada por los contribuyentes del Impuesto sobre la Renta de las Personas Físicas y otras medidas de carácter económico. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7765» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 896000000, none, true⟩]

/-- Real Decreto-ley 9/2015, de 10 de julio, de medidas urgentes para reducir la carga tributaria soportada por los contribuyentes del Impuesto sobre la Renta de las Personas Físicas y otras medidas de carácter económico.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-7765».remisiones : bienFormada «BOE-A-2015-7765» = true ∧ fallos «BOE-A-2015-7765» = [] := by
  decide +kernel

/-- Real Decreto 634/2015, de 10 de julio, por el que se aprueba el Reglamento del Impuesto sobre Sociedades. (Real Decreto; texto consolidado actualizado el 29/05/2026) -/
def «BOE-A-2015-7771» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨57, 640000000, none, false⟩,
    ⟨58, 640000000, some 2, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1152000000, some 5, true⟩,
    ⟨59, 1152000000, none, true⟩,
    ⟨60, 1152000000, none, true⟩,
    ⟨61, 1152000000, none, true⟩,
    ⟨62, 1152000000, none, true⟩,
    ⟨37, 1280000000, none, false⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨7, 1664000000, some 1, true⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨9, 1664000000, some 2, true⟩,
    ⟨28, 1664000000, some 3, true⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨17, 1920000000, none, true⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨13, 2048000000, none, true⟩,
    ⟨14, 2048000000, none, true⟩,
    ⟨15, 2048000000, some 1, true⟩,
    ⟨18, 2048000000, none, true⟩,
    ⟨29, 2048000000, some 1, true⟩,
    ⟨30, 2048000000, none, true⟩,
    ⟨10, 2176000000, none, true⟩,
    ⟨12, 2176000000, none, true⟩,
    ⟨11, 2304000000, none, true⟩,
    ⟨19, 2688000000, none, true⟩,
    ⟨27, 2816000000, none, true⟩,
    ⟨16, 3200000000, some 8, true⟩,
    ⟨21, 3200000000, none, true⟩,
    ⟨22, 3200000000, none, true⟩,
    ⟨23, 3200000000, none, true⟩,
    ⟨24, 3200000000, none, true⟩,
    ⟨20, 3968000000, none, false⟩,
    ⟨56, 3968000000, none, false⟩,
    ⟨25, 4096000000, none, true⟩,
    ⟨26, 4608000000, none, true⟩,
    ⟨31, 5248000000, none, true⟩,
    ⟨32, 5248000000, some 6, true⟩,
    ⟨33, 5248000000, none, true⟩,
    ⟨34, 5248000000, none, true⟩,
    ⟨35, 5248000000, none, true⟩,
    ⟨36, 5248000000, none, true⟩,
    ⟨38, 7680000000, none, true⟩,
    ⟨39, 7680000000, some 1, true⟩,
    ⟨42, 7680000000, none, true⟩,
    ⟨47, 7680000000, none, true⟩,
    ⟨48, 7680000000, some 1, true⟩,
    ⟨49, 7680000000, none, true⟩,
    ⟨50, 7680000000, some 1, true⟩,
    ⟨51, 7680000000, none, true⟩,
    ⟨52, 7680000000, some 3, true⟩,
    ⟨53, 7680000000, none, true⟩,
    ⟨54, 7680000000, some 1, true⟩,
    ⟨40, 7936000000, none, true⟩,
    ⟨41, 7936000000, some 2, true⟩,
    ⟨55, 7936000000, some 6, true⟩,
    ⟨43, 8192000000, some 4, false⟩,
    ⟨44, 8192000000, some 8, true⟩,
    ⟨45, 8320000000, some 1, true⟩,
    ⟨46, 8448000000, none, true⟩]

/-- Real Decreto 634/2015, de 10 de julio, por el que se aprueba el Reglamento del Impuesto sobre Sociedades.

63 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7771».remisiones : bienFormada «BOE-A-2015-7771» = true ∧ fallos «BOE-A-2015-7771» = [] := by
  decide +kernel

/-- Real Decreto 517/2015, de 19 de junio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingeniería Técnica en Informática y de su Consejo General. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7773» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, some 2, false⟩,
    ⟨2, 1920000000, some 2, false⟩,
    ⟨0, 2176000000, some 1, false⟩,
    ⟨3, 4736000000, none, false⟩,
    ⟨6, 4992000000, none, false⟩,
    ⟨4, 5248000000, none, false⟩,
    ⟨5, 5248000000, none, false⟩,
    ⟨7, 5376000000, none, false⟩,
    ⟨8, 8448000000, some 4, false⟩]

/-- Real Decreto 517/2015, de 19 de junio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingeniería Técnica en Informática y de su Consejo General.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7773».remisiones : bienFormada «BOE-A-2015-7773» = true ∧ fallos «BOE-A-2015-7773» = [] := by
  decide +kernel

/-- Real Decreto 518/2015, de 19 de junio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingeniería en Informática y de su Consejo General. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7774» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩]
  citas := [
    ⟨2, 768000000, some 2, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 2048000000, some 1, false⟩,
    ⟨5, 5120000000, none, false⟩,
    ⟨3, 5248000000, none, false⟩,
    ⟨4, 6400000000, none, false⟩,
    ⟨6, 6656000000, none, false⟩]

/-- Real Decreto 518/2015, de 19 de junio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingeniería en Informática y de su Consejo General.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7774».remisiones : bienFormada «BOE-A-2015-7774» = true ∧ fallos «BOE-A-2015-7774» = [] := by
  decide +kernel

/-- Real Decreto 637/2015, de 10 de julio, por el que se aplica en España el Reglamento de ejecución (UE) n.º 2015/517, de la Comisión, de 26 de marzo de 2015, que modifica el Reglamento (CE) n.º 595/2004, por el que se establecen disposiciones de aplicación del Reglamento (CE) n.º 1788/2003, del Consejo, por el que se establece una tasa en el sector de la leche y de los productos lácteos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7775» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 637/2015, de 10 de julio, por el que se aplica en España el Reglamento de ejecución (UE) n.º 2015/517, de la Comisión, de 26 de marzo de 2015, que modifica el Reglamento (CE) n.º 595/2004, por el que se establecen disposiciones de aplicación del Reglamento (CE) n.º 1788/2003, del Consejo, por el que se establece una tasa en el sector de la leche y de los productos lácteos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7775».remisiones : bienFormada «BOE-A-2015-7775» = true ∧ fallos «BOE-A-2015-7775» = [] := by
  decide +kernel

/-- Ley 19/2015, de 13 de julio, de medidas de reforma administrativa en el ámbito de la Administración de Justicia y del Registro Civil. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7851» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 19/2015, de 13 de julio, de medidas de reforma administrativa en el ámbito de la Administración de Justicia y del Registro Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-7851».remisiones : bienFormada «BOE-A-2015-7851» = true ∧ fallos «BOE-A-2015-7851» = [] := by
  decide +kernel

/-- Real Decreto 537/2015, de 26 de junio, por el que se aprueban los estatutos de la Real Academia de Ciencias Morales y Políticas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7853» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨2, 2432000000, some 2, false⟩,
    ⟨3, 5248000000, none, false⟩]

/-- Real Decreto 537/2015, de 26 de junio, por el que se aprueban los estatutos de la Real Academia de Ciencias Morales y Políticas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7853».remisiones : bienFormada «BOE-A-2015-7853» = true ∧ fallos «BOE-A-2015-7853» = [] := by
  decide +kernel

/-- Ley 20/2015, de 14 de julio, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2015-7897» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8576000000, [1, 2, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10112000064, [], false, true⟩,
    ⟨10112000128, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000064, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2, 3], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩,
    ⟨24448000000, [1, 2], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2, 3], false, true⟩,
    ⟨26752000000, [1, 2, 3], false, true⟩,
    ⟨26880000000, [1, 2], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2, 3], false, true⟩,
    ⟨27264000000, [1, 2], false, true⟩]
  citas := [
    ⟨81, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨80, 256000000, none, false⟩,
    ⟨87, 256000000, none, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨130, 384000000, some 1, false⟩,
    ⟨131, 384000000, some 1, false⟩,
    ⟨133, 384000000, some 1, false⟩,
    ⟨44, 640000000, none, false⟩,
    ⟨203, 640000000, none, true⟩,
    ⟨207, 640000000, none, true⟩,
    ⟨90, 1152000000, none, false⟩,
    ⟨91, 1152000000, none, false⟩,
    ⟨92, 1152000000, none, false⟩,
    ⟨223, 1152000000, none, false⟩,
    ⟨224, 1280000000, none, false⟩,
    ⟨179, 1408000000, none, false⟩,
    ⟨225, 1408000000, none, false⟩,
    ⟨226, 1536000000, none, false⟩,
    ⟨227, 1664000000, none, false⟩,
    ⟨211, 2048000000, none, false⟩,
    ⟨212, 2176000000, none, false⟩,
    ⟨213, 2304000000, none, false⟩,
    ⟨25, 2432000000, some 1, false⟩,
    ⟨121, 2432000000, some 1, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨26, 2560000000, none, false⟩,
    ⟨40, 2560000000, none, false⟩,
    ⟨46, 2560000000, none, false⟩,
    ⟨126, 2560000000, some 6, false⟩,
    ⟨9, 2688000000, some 1, false⟩,
    ⟨178, 2688000000, none, false⟩,
    ⟨8, 2816000000, none, true⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨41, 2816000000, none, false⟩,
    ⟨135, 3072000000, none, false⟩,
    ⟨228, 3072000000, none, false⟩,
    ⟨229, 3456000000, none, false⟩,
    ⟨230, 3584000000, none, false⟩,
    ⟨231, 3712000000, none, false⟩,
    ⟨232, 3840000000, none, false⟩,
    ⟨18, 3968000000, some 2, false⟩,
    ⟨19, 3968000000, some 3, false⟩,
    ⟨35, 3968000000, none, false⟩,
    ⟨233, 3968000000, none, false⟩,
    ⟨39, 4096000000, none, false⟩,
    ⟨20, 4224000000, some 1, false⟩,
    ⟨23, 4224000000, some 3, false⟩,
    ⟨71, 4224000000, none, false⟩,
    ⟨200, 4224000000, none, true⟩,
    ⟨234, 4224000000, none, false⟩,
    ⟨36, 4352000000, some 3, false⟩,
    ⟨37, 4352000000, some 3, false⟩,
    ⟨72, 4352000000, none, false⟩,
    ⟨201, 4352000000, none, true⟩,
    ⟨235, 4352000000, none, false⟩,
    ⟨236, 4608000000, none, false⟩,
    ⟨237, 4736000000, none, false⟩,
    ⟨12, 4864000000, none, false⟩,
    ⟨48, 4864000000, none, false⟩,
    ⟨94, 4864000000, none, false⟩,
    ⟨116, 4864000000, none, false⟩,
    ⟨117, 4864000000, none, false⟩,
    ⟨137, 4864000000, none, false⟩,
    ⟨151, 4864000000, some 2, false⟩,
    ⟨10, 5120000000, none, false⟩,
    ⟨47, 5120000000, none, false⟩,
    ⟨59, 5120000000, none, false⟩,
    ⟨61, 5120000000, none, false⟩,
    ⟨88, 5120000000, none, false⟩,
    ⟨166, 5120000000, none, false⟩,
    ⟨214, 5120000000, none, false⟩,
    ⟨27, 5248000000, none, false⟩,
    ⟨43, 5504000000, some 2, false⟩,
    ⟨22, 5632000000, some 1, false⟩,
    ⟨28, 5632000000, none, false⟩,
    ⟨34, 5632000000, none, false⟩,
    ⟨42, 5632000000, some 1, false⟩,
    ⟨45, 5632000000, none, false⟩,
    ⟨204, 5632000000, some 1, true⟩,
    ⟨205, 5632000000, some 1, true⟩,
    ⟨206, 5632000000, some 4, true⟩,
    ⟨208, 5632000000, some 1, true⟩,
    ⟨21, 5760000000, some 2, false⟩,
    ⟨29, 5760000000, none, false⟩,
    ⟨32, 5760000000, none, false⟩,
    ⟨11, 5888000000, some 2, false⟩,
    ⟨50, 6016000000, some 2, false⟩,
    ⟨51, 6016000000, some 1, false⟩,
    ⟨52, 6144000000, some 2, false⟩,
    ⟨250, 6784000000, none, false⟩,
    ⟨74, 7296000000, none, false⟩,
    ⟨75, 7552000000, none, false⟩,
    ⟨251, 7552000000, none, false⟩,
    ⟨60, 7808000000, none, false⟩,
    ⟨13, 8320000000, none, false⟩,
    ⟨33, 8320000000, none, false⟩,
    ⟨62, 8320000000, some 4, false⟩,
    ⟨150, 8320000000, some 3, false⟩,
    ⟨154, 8320000000, none, false⟩,
    ⟨106, 8448000000, none, false⟩,
    ⟨168, 8448000000, none, false⟩,
    ⟨181, 8448000000, some 5, false⟩,
    ⟨188, 8832000000, some 5, false⟩,
    ⟨111, 8960000000, some 2, false⟩,
    ⟨185, 9088000000, none, false⟩,
    ⟨63, 9216000000, none, false⟩,
    ⟨186, 9216000000, none, false⟩,
    ⟨182, 9600000000, some 1, false⟩,
    ⟨187, 9600000000, some 1, false⟩,
    ⟨197, 9600000000, some 2, false⟩,
    ⟨199, 9600000000, some 2, false⟩,
    ⟨73, 9984000000, none, false⟩,
    ⟨180, 9984000000, none, false⟩,
    ⟨209, 9984000000, none, true⟩,
    ⟨210, 9984000000, some 3, true⟩,
    ⟨255, 10112000000, none, false⟩,
    ⟨5, 10240000000, none, true⟩,
    ⟨64, 10240000000, none, true⟩,
    ⟨101, 10240000000, none, false⟩,
    ⟨103, 10240000000, none, false⟩,
    ⟨253, 10240000000, none, false⟩,
    ⟨65, 10368000000, none, true⟩,
    ⟨102, 10496000000, none, false⟩,
    ⟨104, 10496000000, none, false⟩,
    ⟨66, 10624000000, some 3, false⟩,
    ⟨149, 10752000000, none, false⟩,
    ⟨53, 10880000000, none, false⟩,
    ⟨67, 10880000000, none, false⟩,
    ⟨162, 10880000000, none, false⟩,
    ⟨164, 10880000000, none, false⟩,
    ⟨167, 10880000000, none, false⟩,
    ⟨54, 11264000000, none, false⟩,
    ⟨238, 11392000000, some 3, false⟩,
    ⟨15, 11904000000, none, false⟩,
    ⟨85, 12032000000, none, false⟩,
    ⟨86, 12160000000, none, false⟩,
    ⟨239, 12288000000, none, false⟩,
    ⟨249, 12416000000, none, false⟩,
    ⟨240, 12544000000, some 1, false⟩,
    ⟨241, 12544000000, some 2, false⟩,
    ⟨70, 12672000000, some 7, false⟩,
    ⟨38, 12928000000, none, false⟩,
    ⟨189, 12928000000, none, false⟩,
    ⟨202, 13056000000, none, true⟩,
    ⟨76, 13568000000, none, false⟩,
    ⟨96, 14464000000, none, false⟩,
    ⟨6, 14592000000, none, true⟩,
    ⟨82, 14592000000, none, false⟩,
    ⟨97, 14592000000, none, false⟩,
    ⟨254, 14592000000, none, false⟩,
    ⟨83, 14976000000, some 2, false⟩,
    ⟨215, 15232000000, none, false⟩,
    ⟨49, 15360000000, none, false⟩,
    ⟨84, 15360000000, none, false⟩,
    ⟨216, 15360000000, none, false⟩,
    ⟨217, 15488000000, none, false⟩,
    ⟨218, 15744000000, none, false⟩,
    ⟨219, 16128000000, none, false⟩,
    ⟨89, 16256000000, none, false⟩,
    ⟨222, 16640000000, none, false⟩,
    ⟨1, 16768000000, some 1, false⟩,
    ⟨2, 16768000000, some 1, false⟩,
    ⟨3, 16768000000, some 1, false⟩,
    ⟨4, 16768000000, some 1, false⟩,
    ⟨160, 16768000000, some 1, false⟩,
    ⟨161, 16768000000, some 1, false⟩,
    ⟨163, 16768000000, some 1, false⟩,
    ⟨190, 17024000000, none, false⟩,
    ⟨93, 17152000000, none, false⟩,
    ⟨107, 17152000000, some 2, false⟩,
    ⟨108, 17152000000, some 2, false⟩,
    ⟨193, 17152000000, none, false⟩,
    ⟨98, 17280000000, none, false⟩,
    ⟨194, 17280000000, none, false⟩,
    ⟨191, 17920000000, none, false⟩,
    ⟨100, 18048000000, none, false⟩,
    ⟨192, 18176000000, none, false⟩,
    ⟨109, 18432000000, none, false⟩,
    ⟨105, 18560000000, none, false⟩,
    ⟨183, 18688000000, none, false⟩,
    ⟨95, 18816000000, none, false⟩,
    ⟨184, 18816000000, none, false⟩,
    ⟨198, 18816000000, some 1, false⟩,
    ⟨110, 18944000000, none, false⟩,
    ⟨196, 19200000000, none, false⟩,
    ⟨195, 19712000000, none, false⟩,
    ⟨77, 19968000000, none, false⟩,
    ⟨99, 19968000000, none, false⟩,
    ⟨156, 19968000000, none, false⟩,
    ⟨78, 20096000000, none, false⟩,
    ⟨157, 20096000000, none, false⟩,
    ⟨30, 20352000000, some 1, true⟩,
    ⟨112, 20352000000, some 1, false⟩,
    ⟨58, 20480000000, none, false⟩,
    ⟨68, 20480000000, none, false⟩,
    ⟨79, 20480000000, some 1, false⟩,
    ⟨113, 20480000000, some 1, false⟩,
    ⟨114, 20480000000, none, false⟩,
    ⟨118, 20480000000, some 1, false⟩,
    ⟨127, 20480000000, none, false⟩,
    ⟨138, 20480000000, some 1, false⟩,
    ⟨158, 20480000000, none, false⟩,
    ⟨115, 20608000000, none, false⟩,
    ⟨128, 20608000000, none, false⟩,
    ⟨136, 20608000000, none, false⟩,
    ⟨159, 20608000000, none, false⟩,
    ⟨69, 20864000000, none, false⟩,
    ⟨134, 20864000000, none, false⟩,
    ⟨242, 21120000000, some 4, false⟩,
    ⟨252, 21376000000, some 2, false⟩,
    ⟨142, 21504000000, some 2, false⟩,
    ⟨243, 21504000000, none, false⟩,
    ⟨24, 21632000000, none, false⟩,
    ⟨55, 21632000000, none, false⟩,
    ⟨56, 21632000000, some 6, false⟩,
    ⟨57, 21632000000, some 7, false⟩,
    ⟨119, 21632000000, none, false⟩,
    ⟨129, 21632000000, none, false⟩,
    ⟨31, 22016000000, none, true⟩,
    ⟨124, 22016000000, some 1, false⟩,
    ⟨125, 22016000000, some 2, false⟩,
    ⟨244, 22016000000, none, false⟩,
    ⟨122, 22144000000, none, false⟩,
    ⟨132, 22144000000, none, false⟩,
    ⟨245, 22144000000, none, false⟩,
    ⟨120, 22272000000, none, false⟩,
    ⟨123, 22272000000, some 1, false⟩,
    ⟨246, 22400000000, none, false⟩,
    ⟨140, 22912000000, none, false⟩,
    ⟨143, 22912000000, some 2, false⟩,
    ⟨144, 22912000000, none, false⟩,
    ⟨145, 22912000000, none, false⟩,
    ⟨247, 22912000000, none, false⟩,
    ⟨165, 23040000000, none, false⟩,
    ⟨139, 23168000000, some 6, false⟩,
    ⟨141, 23808000000, none, false⟩,
    ⟨146, 23808000000, none, false⟩,
    ⟨147, 23808000000, none, false⟩,
    ⟨148, 24064000000, some 8, false⟩,
    ⟨248, 24192000000, none, false⟩,
    ⟨152, 24320000000, some 1, false⟩,
    ⟨153, 24320000000, some 1, false⟩,
    ⟨169, 24832000000, none, false⟩,
    ⟨170, 24960000000, none, false⟩,
    ⟨171, 25088000000, none, false⟩,
    ⟨172, 25344000000, none, false⟩,
    ⟨174, 25344000000, none, false⟩,
    ⟨175, 25472000000, none, false⟩,
    ⟨173, 25856000000, none, false⟩,
    ⟨176, 25856000000, none, false⟩,
    ⟨177, 25984000000, none, false⟩,
    ⟨155, 26368000000, some 1, false⟩,
    ⟨220, 26880000000, none, false⟩,
    ⟨221, 27264000000, none, false⟩]

/-- Ley 20/2015, de 14 de julio, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras.

256 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7897».remisiones : bienFormada «BOE-A-2015-7897» = true ∧ fallos «BOE-A-2015-7897» = [] := by
  decide +kernel

/-- Real Decreto 664/2015, de 17 de julio, por el que se aprueba el Reglamento de Circulación Ferroviaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8042» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 664/2015, de 17 de julio, por el que se aprueba el Reglamento de Circulación Ferroviaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8042».remisiones : bienFormada «BOE-A-2015-8042» = true ∧ fallos «BOE-A-2015-8042» = [] := by
  decide +kernel

/-- Real Decreto 669/2015, de 17 de julio, por el que se desarrolla la Ley 4/2014, de 1 de abril, Básica de las Cámaras Oficiales de Comercio, Industria, Servicios y Navegación. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2015-8049» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 1152000000, none, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨7, 2304000000, none, true⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨0, 2816000000, some 3, false⟩,
    ⟨1, 2816000000, some 4, false⟩,
    ⟨17, 2816000000, some 3, false⟩,
    ⟨18, 2816000000, some 4, false⟩,
    ⟨8, 3072000000, some 3, false⟩,
    ⟨11, 3072000000, none, false⟩,
    ⟨13, 3200000000, some 1, false⟩,
    ⟨9, 3328000000, some 7, false⟩,
    ⟨2, 3584000000, some 3, false⟩,
    ⟨21, 3584000000, some 3, false⟩,
    ⟨3, 3712000000, none, false⟩,
    ⟨19, 3712000000, some 1, false⟩,
    ⟨20, 3712000000, some 2, false⟩,
    ⟨22, 3712000000, some 3, false⟩,
    ⟨10, 3968000000, some 13, false⟩,
    ⟨6, 4224000000, none, false⟩,
    ⟨16, 4224000000, none, false⟩,
    ⟨4, 4352000000, none, true⟩,
    ⟨15, 4352000000, none, false⟩]

/-- Real Decreto 669/2015, de 17 de julio, por el que se desarrolla la Ley 4/2014, de 1 de abril, Básica de las Cámaras Oficiales de Comercio, Industria, Servicios y Navegación.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8049».remisiones : bienFormada «BOE-A-2015-8049» = true ∧ fallos «BOE-A-2015-8049» = [] := by
  decide +kernel

/-- Ley 21/2015, de 20 de julio, por la que se modifica la Ley 43/2003, de 21 de noviembre, de Montes. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8146» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 21/2015, de 20 de julio, por la que se modifica la Ley 43/2003, de 21 de noviembre, de Montes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8146».remisiones : bienFormada «BOE-A-2015-8146» = true ∧ fallos «BOE-A-2015-8146» = [] := by
  decide +kernel

/-- Ley 22/2015, de 20 de julio, de Auditoría de Cuentas. (Ley; texto consolidado actualizado el 10/07/2026) -/
def «BOE-A-2015-8147» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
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
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11392000000, [], false, true⟩]
  citas := [
    ⟨11, 128000000, none, false⟩,
    ⟨37, 128000000, some 2, false⟩,
    ⟨84, 128000000, some 2, false⟩,
    ⟨157, 128000000, none, false⟩,
    ⟨191, 128000000, some 2, true⟩,
    ⟨192, 128000000, none, true⟩,
    ⟨193, 128000000, none, true⟩,
    ⟨68, 256000000, none, false⟩,
    ⟨40, 384000000, some 6, false⟩,
    ⟨47, 384000000, some 15, false⟩,
    ⟨55, 384000000, some 6, false⟩,
    ⟨195, 384000000, some 5, false⟩,
    ⟨196, 384000000, some 5, false⟩,
    ⟨197, 384000000, some 5, false⟩,
    ⟨202, 384000000, some 5, true⟩,
    ⟨203, 384000000, none, true⟩,
    ⟨204, 384000000, none, true⟩,
    ⟨211, 384000000, some 5, true⟩,
    ⟨96, 512000000, some 1, false⟩,
    ⟨97, 512000000, some 2, false⟩,
    ⟨63, 640000000, some 2, false⟩,
    ⟨86, 640000000, some 1, false⟩,
    ⟨87, 640000000, some 4, false⟩,
    ⟨88, 640000000, some 5, false⟩,
    ⟨146, 640000000, some 2, false⟩,
    ⟨147, 640000000, some 2, false⟩,
    ⟨174, 640000000, none, false⟩,
    ⟨175, 640000000, some 1, false⟩,
    ⟨83, 896000000, none, false⟩,
    ⟨194, 896000000, none, true⟩,
    ⟨0, 1024000000, some 1, false⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨14, 1024000000, some 7, false⟩,
    ⟨69, 1024000000, some 1, false⟩,
    ⟨114, 1024000000, some 7, false⟩,
    ⟨116, 1024000000, none, false⟩,
    ⟨167, 1024000000, some 7, false⟩,
    ⟨190, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨13, 1152000000, some 2, false⟩,
    ⟨15, 1152000000, some 1, false⟩,
    ⟨16, 1152000000, some 1, false⟩,
    ⟨18, 1152000000, some 5, false⟩,
    ⟨20, 1152000000, some 1, false⟩,
    ⟨21, 1152000000, some 2, false⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨9, 1280000000, some 3, false⟩,
    ⟨12, 1280000000, some 3, false⟩,
    ⟨19, 1280000000, some 3, false⟩,
    ⟨24, 1280000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨7, 1408000000, some 4, false⟩,
    ⟨10, 1408000000, some 5, false⟩,
    ⟨25, 1408000000, some 1, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨122, 1408000000, some 4, false⟩,
    ⟨199, 1408000000, none, false⟩,
    ⟨212, 1408000000, none, false⟩,
    ⟨136, 1792000000, none, false⟩,
    ⟨148, 1792000000, none, false⟩,
    ⟨158, 1920000000, none, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨38, 2048000000, some 1, false⟩,
    ⟨39, 2048000000, some 1, false⟩,
    ⟨41, 2048000000, none, false⟩,
    ⟨42, 2048000000, some 1, false⟩,
    ⟨43, 2048000000, some 1, false⟩,
    ⟨44, 2048000000, some 1, false⟩,
    ⟨45, 2048000000, some 1, false⟩,
    ⟨46, 2048000000, none, false⟩,
    ⟨49, 2048000000, some 1, false⟩,
    ⟨50, 2048000000, some 1, false⟩,
    ⟨51, 2048000000, some 1, false⟩,
    ⟨52, 2048000000, some 1, false⟩,
    ⟨53, 2048000000, some 1, false⟩,
    ⟨54, 2048000000, none, false⟩,
    ⟨57, 2048000000, some 1, false⟩,
    ⟨58, 2048000000, some 1, false⟩,
    ⟨59, 2048000000, some 1, false⟩,
    ⟨60, 2048000000, some 1, false⟩,
    ⟨61, 2048000000, some 1, false⟩,
    ⟨62, 2048000000, some 1, false⟩,
    ⟨91, 2048000000, some 1, false⟩,
    ⟨205, 2048000000, some 1, false⟩,
    ⟨206, 2048000000, some 2, false⟩,
    ⟨207, 2048000000, some 3, false⟩,
    ⟨208, 2048000000, some 4, false⟩,
    ⟨48, 2176000000, none, false⟩,
    ⟨56, 2176000000, none, false⟩,
    ⟨64, 2176000000, none, false⟩,
    ⟨85, 2176000000, none, false⟩,
    ⟨93, 2176000000, none, false⟩,
    ⟨106, 2176000000, none, false⟩,
    ⟨34, 2304000000, none, false⟩,
    ⟨65, 2304000000, none, false⟩,
    ⟨89, 2304000000, some 2, true⟩,
    ⟨129, 2304000000, none, false⟩,
    ⟨35, 2432000000, none, false⟩,
    ⟨66, 2432000000, none, false⟩,
    ⟨70, 2432000000, none, false⟩,
    ⟨72, 2432000000, none, false⟩,
    ⟨76, 2432000000, none, false⟩,
    ⟨90, 2432000000, none, false⟩,
    ⟨104, 2432000000, none, false⟩,
    ⟨107, 2432000000, none, false⟩,
    ⟨111, 2432000000, none, false⟩,
    ⟨130, 2432000000, none, false⟩,
    ⟨160, 2432000000, none, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨36, 2560000000, none, false⟩,
    ⟨67, 2560000000, none, false⟩,
    ⟨71, 2560000000, none, false⟩,
    ⟨73, 2560000000, none, false⟩,
    ⟨77, 2560000000, none, false⟩,
    ⟨94, 2560000000, none, false⟩,
    ⟨105, 2560000000, none, false⟩,
    ⟨108, 2560000000, none, false⟩,
    ⟨112, 2560000000, none, false⟩,
    ⟨131, 2560000000, none, false⟩,
    ⟨137, 2560000000, none, false⟩,
    ⟨149, 2560000000, none, false⟩,
    ⟨161, 2560000000, none, false⟩,
    ⟨92, 2688000000, none, false⟩,
    ⟨214, 2688000000, some 1, false⟩,
    ⟨152, 2816000000, none, false⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨95, 2944000000, none, false⟩,
    ⟨132, 2944000000, none, false⟩,
    ⟨178, 2944000000, none, false⟩,
    ⟨183, 2944000000, none, false⟩,
    ⟨184, 2944000000, none, false⟩,
    ⟨98, 3072000000, some 2, true⟩,
    ⟨153, 3072000000, none, false⟩,
    ⟨31, 3200000000, none, false⟩,
    ⟨138, 3200000000, none, false⟩,
    ⟨150, 3200000000, none, false⟩,
    ⟨128, 3328000000, none, true⟩,
    ⟨5, 3456000000, none, false⟩,
    ⟨26, 3456000000, none, false⟩,
    ⟨78, 3584000000, none, false⟩,
    ⟨99, 3584000000, some 2, true⟩,
    ⟨163, 3584000000, none, false⟩,
    ⟨74, 3712000000, none, false⟩,
    ⟨79, 3712000000, none, false⟩,
    ⟨100, 3712000000, some 2, true⟩,
    ⟨101, 3712000000, some 3, true⟩,
    ⟨164, 3712000000, none, false⟩,
    ⟨145, 3840000000, none, false⟩,
    ⟨133, 3968000000, none, false⟩,
    ⟨143, 3968000000, none, false⟩,
    ⟨180, 3968000000, none, false⟩,
    ⟨201, 3968000000, none, true⟩,
    ⟨103, 4096000000, none, true⟩,
    ⟨168, 4608000000, none, false⟩,
    ⟨17, 4736000000, none, false⟩,
    ⟨22, 4736000000, none, false⟩,
    ⟨102, 4736000000, some 1, true⟩,
    ⟨159, 4736000000, none, false⟩,
    ⟨82, 4864000000, none, false⟩,
    ⟨156, 4864000000, none, true⟩,
    ⟨200, 4864000000, none, true⟩,
    ⟨32, 4992000000, none, false⟩,
    ⟨139, 4992000000, none, false⟩,
    ⟨151, 4992000000, none, false⟩,
    ⟨177, 4992000000, some 2, false⟩,
    ⟨209, 4992000000, some 2, false⟩,
    ⟨210, 4992000000, some 1, false⟩,
    ⟨140, 5120000000, some 1, false⟩,
    ⟨154, 5120000000, some 2, false⟩,
    ⟨155, 5120000000, some 3, false⟩,
    ⟨33, 5248000000, none, false⟩,
    ⟨141, 5248000000, some 1, false⟩,
    ⟨142, 5248000000, some 2, false⟩,
    ⟨80, 5376000000, none, false⟩,
    ⟨165, 5376000000, none, false⟩,
    ⟨81, 5504000000, none, false⟩,
    ⟨166, 5504000000, none, false⟩,
    ⟨110, 5888000000, none, false⟩,
    ⟨124, 5888000000, none, true⟩,
    ⟨134, 5888000000, some 1, false⟩,
    ⟨198, 5888000000, some 2, true⟩,
    ⟨109, 6144000000, some 1, false⟩,
    ⟨162, 6144000000, some 1, false⟩,
    ⟨75, 6272000000, none, false⟩,
    ⟨215, 7424000000, none, false⟩,
    ⟨113, 7680000000, none, false⟩,
    ⟨123, 7680000000, none, false⟩,
    ⟨126, 7680000000, none, false⟩,
    ⟨117, 7808000000, none, false⟩,
    ⟨119, 8064000000, none, false⟩,
    ⟨125, 8064000000, none, true⟩,
    ⟨121, 8448000000, none, false⟩,
    ⟨120, 8576000000, none, false⟩,
    ⟨115, 8704000000, none, false⟩,
    ⟨213, 8832000000, some 5, false⟩,
    ⟨127, 8960000000, some 1, false⟩,
    ⟨135, 8960000000, some 1, false⟩,
    ⟨176, 9216000000, none, false⟩,
    ⟨179, 9216000000, none, false⟩,
    ⟨181, 9216000000, none, false⟩,
    ⟨169, 9344000000, none, false⟩,
    ⟨170, 9344000000, none, false⟩,
    ⟨171, 9344000000, none, false⟩,
    ⟨182, 9344000000, none, false⟩,
    ⟨185, 9344000000, none, false⟩,
    ⟨186, 9344000000, none, false⟩,
    ⟨189, 9344000000, none, false⟩,
    ⟨172, 9600000000, none, false⟩,
    ⟨187, 9600000000, none, false⟩,
    ⟨173, 9728000000, none, false⟩,
    ⟨144, 9856000000, none, false⟩,
    ⟨188, 10112000000, none, false⟩,
    ⟨6, 10496000000, none, false⟩,
    ⟨8, 10496000000, none, false⟩,
    ⟨118, 10496000000, none, false⟩,
    ⟨216, 11136000000, none, false⟩,
    ⟨217, 11264000000, none, false⟩,
    ⟨2, 69120000000, some 4, false⟩]

/-- Ley 22/2015, de 20 de julio, de Auditoría de Cuentas.

218 remisiones internas, 3 no resuelven:
* cita 207: Disposición transitoria segunda → «artículo 16.1 a), 2.º, 3.º y 4.º» (implícita): `apartadoNoExiste`
* cita 208: Disposición transitoria segunda → «artículo 16.1 a), 2.º, 3.º y 4.º» (implícita): `apartadoNoExiste`
* cita 2: Artículo 5 → «artículo 540.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-8147».remisiones : bienFormada «BOE-A-2015-8147» = true ∧ fallos «BOE-A-2015-8147» = [
      ⟨207, .apartadoNoExiste⟩,
      ⟨208, .apartadoNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 7/2015, de 21 de julio, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8167» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 61312000000, none, false⟩]

/-- Ley Orgánica 7/2015, de 21 de julio, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria sexta → «artículo 479» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-8167».remisiones : bienFormada «BOE-A-2015-8167» = true ∧ fallos «BOE-A-2015-8167» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 23/2015, de 21 de julio, Ordenadora del Sistema de Inspección de Trabajo y Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8168» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨30, 256000000, none, false⟩,
    ⟨38, 256000000, none, false⟩,
    ⟨45, 384000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨42, 512000000, some 3, false⟩,
    ⟨7, 1536000000, some 1, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨28, 1536000000, some 1, false⟩,
    ⟨37, 1536000000, some 1, false⟩,
    ⟨40, 1536000000, some 1, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨26, 1664000000, some 3, false⟩,
    ⟨0, 1792000000, some 2, false⟩,
    ⟨1, 1792000000, some 3, false⟩,
    ⟨29, 2048000000, none, false⟩,
    ⟨39, 2048000000, none, false⟩,
    ⟨46, 2048000000, none, false⟩,
    ⟨6, 2560000000, some 4, false⟩,
    ⟨24, 2560000000, some 2, false⟩,
    ⟨27, 2560000000, some 3, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨12, 2816000000, some 1, false⟩,
    ⟨13, 2816000000, some 2, false⟩,
    ⟨14, 2816000000, some 5, false⟩,
    ⟨15, 2816000000, some 6, false⟩,
    ⟨16, 2816000000, some 7, false⟩,
    ⟨17, 2816000000, some 8, false⟩,
    ⟨18, 2816000000, some 16, false⟩,
    ⟨19, 2816000000, some 17, false⟩,
    ⟨20, 2816000000, some 18, false⟩,
    ⟨22, 2816000000, some 12, false⟩,
    ⟨23, 2816000000, some 12, false⟩,
    ⟨31, 3072000000, none, false⟩,
    ⟨5, 3456000000, none, false⟩,
    ⟨32, 3456000000, some 4, false⟩,
    ⟨36, 3584000000, some 1, false⟩,
    ⟨35, 3712000000, some 2, false⟩,
    ⟨41, 3712000000, some 2, false⟩,
    ⟨34, 3968000000, some 3, false⟩,
    ⟨33, 4096000000, none, false⟩,
    ⟨43, 4224000000, none, false⟩,
    ⟨44, 4352000000, none, false⟩]

/-- Ley 23/2015, de 21 de julio, Ordenadora del Sistema de Inspección de Trabajo y Seguridad Social.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8168».remisiones : bienFormada «BOE-A-2015-8168» = true ∧ fallos «BOE-A-2015-8168» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2015, de 22 de julio, de modificación del sistema de protección a la infancia y a la adolescencia. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8222» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 8/2015, de 22 de julio, de modificación del sistema de protección a la infancia y a la adolescencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8222».remisiones : bienFormada «BOE-A-2015-8222» = true ∧ fallos «BOE-A-2015-8222» = [] := by
  decide +kernel

/-- Ley 24/2015, de 24 de julio, de Patentes. (Ley; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2015-8328» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [1, 2, 3], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4], false, true⟩,
    ⟨23040000000, [1, 2, 3, 4], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [1, 2, 3], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨66, 256000000, some 3, true⟩,
    ⟨21, 512000000, some 4, true⟩,
    ⟨73, 512000000, none, true⟩,
    ⟨1, 640000000, some 4, false⟩,
    ⟨2, 640000000, some 4, false⟩,
    ⟨22, 640000000, none, true⟩,
    ⟨38, 640000000, none, false⟩,
    ⟨39, 640000000, some 5, false⟩,
    ⟨74, 640000000, none, true⟩,
    ⟨3, 768000000, some 3, false⟩,
    ⟨15, 768000000, some 3, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨23, 768000000, some 2, true⟩,
    ⟨75, 768000000, some 2, false⟩,
    ⟨76, 768000000, some 3, false⟩,
    ⟨17, 1280000000, some 3, false⟩,
    ⟨57, 1280000000, none, false⟩,
    ⟨89, 1280000000, none, false⟩,
    ⟨35, 1408000000, some 1, false⟩,
    ⟨56, 1408000000, none, false⟩,
    ⟨88, 1408000000, none, false⟩,
    ⟨47, 1536000000, none, false⟩,
    ⟨44, 1664000000, some 1, false⟩,
    ⟨6, 1920000000, some 1, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2304000000, some 2, false⟩,
    ⟨70, 2688000000, none, false⟩,
    ⟨71, 2688000000, some 1, false⟩,
    ⟨112, 2688000000, none, true⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨79, 2816000000, none, false⟩,
    ⟨91, 2816000000, none, false⟩,
    ⟨95, 2816000000, none, false⟩,
    ⟨78, 2944000000, some 1, false⟩,
    ⟨14, 3072000000, some 1, false⟩,
    ⟨80, 3072000000, some 4, false⟩,
    ⟨5, 3328000000, some 3, false⟩,
    ⟨24, 3328000000, none, false⟩,
    ⟨37, 3456000000, none, false⟩,
    ⟨59, 3584000000, none, false⟩,
    ⟨81, 4224000000, some 2, false⟩,
    ⟨20, 4352000000, none, false⟩,
    ⟨92, 4352000000, none, false⟩,
    ⟨29, 4480000000, none, false⟩,
    ⟨85, 4608000000, some 1, false⟩,
    ⟨4, 4736000000, none, false⟩,
    ⟨30, 5120000000, none, false⟩,
    ⟨83, 5376000000, none, false⟩,
    ⟨28, 5504000000, some 5, false⟩,
    ⟨32, 5504000000, some 1, false⟩,
    ⟨25, 6144000000, none, false⟩,
    ⟨27, 6144000000, none, false⟩,
    ⟨60, 6144000000, none, false⟩,
    ⟨36, 6528000000, none, false⟩,
    ⟨40, 7552000000, none, false⟩,
    ⟨41, 7552000000, none, false⟩,
    ⟨69, 8064000000, none, false⟩,
    ⟨96, 8576000000, none, true⟩,
    ⟨43, 9472000000, some 2, false⟩,
    ⟨45, 10496000000, some 1, false⟩,
    ⟨42, 11520000000, none, false⟩,
    ⟨49, 11520000000, none, false⟩,
    ⟨106, 11520000000, some 2, false⟩,
    ⟨55, 11648000000, none, false⟩,
    ⟨54, 12288000000, none, false⟩,
    ⟨50, 12416000000, some 1, false⟩,
    ⟨53, 12416000000, some 2, false⟩,
    ⟨51, 12544000000, none, true⟩,
    ⟨52, 12672000000, none, true⟩,
    ⟨34, 13056000000, none, true⟩,
    ⟨67, 13184000000, none, false⟩,
    ⟨26, 13312000000, none, false⟩,
    ⟨46, 13312000000, some 3, false⟩,
    ⟨61, 13312000000, none, false⟩,
    ⟨62, 13312000000, some 2, false⟩,
    ⟨64, 14208000000, some 1, false⟩,
    ⟨65, 14208000000, some 1, false⟩,
    ⟨94, 14208000000, none, false⟩,
    ⟨68, 15232000000, some 1, false⟩,
    ⟨58, 15360000000, none, false⟩,
    ⟨105, 15360000000, some 4, false⟩,
    ⟨86, 17536000000, none, false⟩,
    ⟨90, 17664000000, none, false⟩,
    ⟨18, 17792000000, none, false⟩,
    ⟨77, 17792000000, some 2, false⟩,
    ⟨87, 17920000000, none, false⟩,
    ⟨33, 18432000000, none, false⟩,
    ⟨82, 18432000000, none, false⟩,
    ⟨84, 19072000000, none, true⟩,
    ⟨93, 19712000000, some 2, false⟩,
    ⟨97, 19712000000, some 2, false⟩,
    ⟨98, 22400000000, some 1, false⟩,
    ⟨99, 22528000000, none, false⟩,
    ⟨100, 22656000000, none, false⟩,
    ⟨101, 22784000000, none, false⟩,
    ⟨102, 23040000000, none, false⟩,
    ⟨103, 23296000000, some 1, false⟩,
    ⟨107, 23296000000, some 1, false⟩,
    ⟨48, 23552000000, some 3, false⟩,
    ⟨108, 23552000000, some 3, false⟩,
    ⟨31, 23680000000, none, false⟩,
    ⟨63, 23680000000, none, false⟩,
    ⟨104, 23680000000, none, false⟩,
    ⟨109, 23808000000, some 1, false⟩,
    ⟨110, 23808000000, none, false⟩,
    ⟨111, 23808000000, some 3, false⟩,
    ⟨72, 66176000000, none, false⟩]

/-- Ley 24/2015, de 24 de julio, de Patentes.

113 remisiones internas, 1 no resuelven:
* cita 72: Artículo 135 → «artículo 517» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-8328».remisiones : bienFormada «BOE-A-2015-8328» = true ∧ fallos «BOE-A-2015-8328» = [
      ⟨72, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 635/2015, de 10 de julio, por el que se regula el depósito legal de las publicaciones en línea. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8338» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩]

/-- Real Decreto 635/2015, de 10 de julio, por el que se regula el depósito legal de las publicaciones en línea.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8338».remisiones : bienFormada «BOE-A-2015-8338» = true ∧ fallos «BOE-A-2015-8338» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2015, de 24 de julio, por el que se aprueba el texto refundido de la Ley de garantías y uso racional de los medicamentos y productos sanitarios. (Real Decreto Legislativo; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2015-8343» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨17, 256000000, none, false⟩,
    ⟨14, 384000000, some 6, false⟩,
    ⟨21, 384000000, some 6, false⟩,
    ⟨46, 384000000, some 3, false⟩,
    ⟨24, 512000000, some 6, false⟩,
    ⟨54, 512000000, some 1, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨50, 1024000000, some 3, false⟩,
    ⟨49, 1280000000, some 1, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨6, 1920000000, some 1, false⟩,
    ⟨23, 1920000000, some 4, false⟩,
    ⟨31, 1920000000, some 5, false⟩,
    ⟨47, 1920000000, some 5, false⟩,
    ⟨5, 2176000000, some 3, false⟩,
    ⟨2, 2432000000, some 4, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨48, 3968000000, some 5, false⟩,
    ⟨8, 4224000000, some 3, false⟩,
    ⟨59, 4864000000, none, false⟩,
    ⟨60, 4864000000, none, false⟩,
    ⟨0, 5376000000, some 5, false⟩,
    ⟨10, 5632000000, some 1, false⟩,
    ⟨9, 7296000000, none, false⟩,
    ⟨15, 7680000000, none, false⟩,
    ⟨32, 7936000000, none, false⟩,
    ⟨18, 8064000000, none, false⟩,
    ⟨11, 8448000000, some 2, false⟩,
    ⟨13, 8448000000, some 2, false⟩,
    ⟨61, 8576000000, none, false⟩,
    ⟨19, 8704000000, none, false⟩,
    ⟨16, 8832000000, some 1, false⟩,
    ⟨62, 8960000000, none, false⟩,
    ⟨63, 9856000000, some 1, false⟩,
    ⟨64, 9856000000, some 3, false⟩,
    ⟨65, 9856000000, some 4, false⟩,
    ⟨66, 9856000000, some 5, false⟩,
    ⟨67, 10112000000, none, false⟩,
    ⟨4, 10240000000, none, false⟩,
    ⟨53, 10240000000, none, false⟩,
    ⟨22, 10624000000, none, false⟩,
    ⟨68, 10624000000, none, false⟩,
    ⟨69, 10880000000, none, false⟩,
    ⟨3, 11008000000, some 1, false⟩,
    ⟨70, 11008000000, none, false⟩,
    ⟨56, 11136000000, none, false⟩,
    ⟨33, 11392000000, none, false⟩,
    ⟨57, 11392000000, none, false⟩,
    ⟨58, 11520000000, none, false⟩,
    ⟨29, 11648000000, some 6, false⟩,
    ⟨74, 11648000000, none, false⟩,
    ⟨25, 11776000000, some 2, false⟩,
    ⟨52, 11776000000, none, false⟩,
    ⟨75, 11776000000, none, false⟩,
    ⟨27, 12288000000, none, true⟩,
    ⟨71, 12800000000, none, false⟩,
    ⟨76, 12928000000, none, false⟩,
    ⟨28, 13056000000, some 8, false⟩,
    ⟨77, 13184000000, none, false⟩,
    ⟨72, 13312000000, none, false⟩,
    ⟨26, 13568000000, none, true⟩,
    ⟨73, 13696000000, none, false⟩,
    ⟨38, 13824000000, none, false⟩,
    ⟨36, 14208000000, none, false⟩,
    ⟨37, 14208000000, some 2, false⟩,
    ⟨55, 14208000000, none, false⟩,
    ⟨39, 14336000000, none, false⟩,
    ⟨40, 14464000000, none, false⟩,
    ⟨30, 14592000000, none, false⟩,
    ⟨34, 14592000000, none, false⟩,
    ⟨35, 14592000000, none, false⟩,
    ⟨42, 14976000000, none, false⟩,
    ⟨43, 14976000000, none, false⟩,
    ⟨41, 15104000000, none, false⟩,
    ⟨1, 15488000000, some 1, false⟩,
    ⟨45, 15744000000, none, false⟩,
    ⟨44, 15872000000, none, false⟩,
    ⟨51, 16000000000, some 3, false⟩]

/-- Real Decreto Legislativo 1/2015, de 24 de julio, por el que se aprueba el texto refundido de la Ley de garantías y uso racional de los medicamentos y productos sanitarios.

78 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8343».remisiones : bienFormada «BOE-A-2015-8343» = true ∧ fallos «BOE-A-2015-8343» = [] := by
  decide +kernel

/-- Acuerdo de 23 de julio de 2015, del Pleno del Tribunal Constitucional, por el que se regula la exclusión de los datos de identidad personal en la publicación de las resoluciones jurisdiccionales. (Acuerdo; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8372» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Acuerdo de 23 de julio de 2015, del Pleno del Tribunal Constitucional, por el que se regula la exclusión de los datos de identidad personal en la publicación de las resoluciones jurisdiccionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8372».remisiones : bienFormada «BOE-A-2015-8372» = true ∧ fallos «BOE-A-2015-8372» = [] := by
  decide +kernel

/-- Real Decreto 639/2015, de 10 de julio, por el que se regulan los Diplomas de Acreditación y los Diplomas de Acreditación Avanzada. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8442» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Real Decreto 639/2015, de 10 de julio, por el que se regulan los Diplomas de Acreditación y los Diplomas de Acreditación Avanzada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8442».remisiones : bienFormada «BOE-A-2015-8442» = true ∧ fallos «BOE-A-2015-8442» = [] := by
  decide +kernel

/-- Real Decreto 640/2015, de 10 de julio, por el que se aprueba la lista de coadyuvantes tecnológicos autorizados para la elaboración de aceites vegetales comestibles y sus criterios de identidad y pureza, y por el que se modifica el Real Decreto 308/1983, de 25 de enero, por el que se aprueba la Reglamentación Técnico-Sanitaria de Aceites Vegetales Comestibles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8443» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 640/2015, de 10 de julio, por el que se aprueba la lista de coadyuvantes tecnológicos autorizados para la elaboración de aceites vegetales comestibles y sus criterios de identidad y pureza, y por el que se modifica el Real Decreto 308/1983, de 25 de enero, por el que se aprueba la Reglamentación Técnico-Sanitaria de Aceites Vegetales Comestibles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8443».remisiones : bienFormada «BOE-A-2015-8443» = true ∧ fallos «BOE-A-2015-8443» = [] := by
  decide +kernel

/-- Ley Orgánica 9/2015, de 28 de julio, de Régimen de Personal de la Policía Nacional. (Ley Orgánica; texto consolidado actualizado el 30/04/2026) -/
def «BOE-A-2015-8468» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨2, 2176000000, some 4, false⟩,
    ⟨11, 2176000000, some 4, false⟩,
    ⟨1, 3328000000, some 1, false⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨13, 5248000000, some 3, false⟩,
    ⟨3, 5888000000, none, false⟩,
    ⟨4, 7040000000, some 1, false⟩,
    ⟨7, 8448000000, some 4, false⟩,
    ⟨5, 8832000000, none, false⟩,
    ⟨6, 8832000000, none, false⟩,
    ⟨8, 8832000000, some 1, false⟩,
    ⟨9, 8832000000, none, false⟩,
    ⟨10, 11520000000, none, false⟩]

/-- Ley Orgánica 9/2015, de 28 de julio, de Régimen de Personal de la Policía Nacional.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8468».remisiones : bienFormada «BOE-A-2015-8468» = true ∧ fallos «BOE-A-2015-8468» = [] := by
  decide +kernel

/-- Ley 25/2015, de 28 de julio, de mecanismo de segunda oportunidad, reducción de la carga financiera y otras medidas de orden social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8469» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Ley 25/2015, de 28 de julio, de mecanismo de segunda oportunidad, reducción de la carga financiera y otras medidas de orden social.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8469».remisiones : bienFormada «BOE-A-2015-8469» = true ∧ fallos «BOE-A-2015-8469» = [] := by
  decide +kernel

/-- Ley 26/2015, de 28 de julio, de modificación del sistema de protección a la infancia y a la adolescencia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8470» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 26/2015, de 28 de julio, de modificación del sistema de protección a la infancia y a la adolescencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8470».remisiones : bienFormada «BOE-A-2015-8470» = true ∧ fallos «BOE-A-2015-8470» = [] := by
  decide +kernel

/-- Real Decreto 23/2015, de 23 de enero, por el que se adoptan las medidas necesarias para la aplicación efectiva del Reglamento (CE) n.º 1082/2006 del Parlamento Europeo y del Consejo, de 5 de julio de 2006, sobre la Agrupación Europea de Cooperación Territorial (AECT), modificado por el Reglamento (UE) n.º 1302/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, en lo que se refiere a la clarificación, a la simplificación y a la mejora de la creación y el funcionamiento de tales agrupaciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-850» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨4, 1024000000, some 2, false⟩,
    ⟨7, 1152000000, none, true⟩]

/-- Real Decreto 23/2015, de 23 de enero, por el que se adoptan las medidas necesarias para la aplicación efectiva del Reglamento (CE) n.º 1082/2006 del Parlamento Europeo y del Consejo, de 5 de julio de 2006, sobre la Agrupación Europea de Cooperación Territorial (AECT), modificado por el Reglamento (UE) n.º 1302/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, en lo que se refiere a la clarificación, a la simplificación y a la mejora de la creación y el funcionamiento de tales agrupaciones.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-850».remisiones : bienFormada «BOE-A-2015-850» = true ∧ fallos «BOE-A-2015-850» = [] := by
  decide +kernel

/-- Ley 28/2015, de 30 de julio, para la defensa de la calidad alimentaria. (Ley; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2015-8563» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, some 3, false⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨3, 2048000000, some 3, false⟩,
    ⟨2, 3200000000, none, false⟩]

/-- Ley 28/2015, de 30 de julio, para la defensa de la calidad alimentaria.

7 remisiones internas, 1 no resuelven:
* cita 6: Disposición final primera → «apartado 3 del artículo 2» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2015-8563».remisiones : bienFormada «BOE-A-2015-8563» = true ∧ fallos «BOE-A-2015-8563» = [
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 29/2015, de 30 de julio, de cooperación jurídica internacional en materia civil. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8564» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 256000000, none, true⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, some 2, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨12, 1536000000, some 1, false⟩,
    ⟨13, 1536000000, some 1, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨2, 3840000000, none, false⟩,
    ⟨3, 3968000000, none, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨6, 4480000000, none, false⟩,
    ⟨4, 4608000000, none, false⟩,
    ⟨16, 5888000000, none, false⟩]

/-- Ley 29/2015, de 30 de julio, de cooperación jurídica internacional en materia civil.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8564».remisiones : bienFormada «BOE-A-2015-8564» = true ∧ fallos «BOE-A-2015-8564» = [] := by
  decide +kernel

/-- Aplicación provisional del Convenio de sede entre el Reino de España y la Organización Mundial del Turismo, hecho en Madrid el 25 de junio de 2015. (Acuerdo Internacional; texto consolidado actualizado el 16/06/2026) -/
def «BOE-A-2015-8565» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨2, 2560000000, none, true⟩,
    ⟨6, 2816000000, none, false⟩]

/-- Aplicación provisional del Convenio de sede entre el Reino de España y la Organización Mundial del Turismo, hecho en Madrid el 25 de junio de 2015.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8565».remisiones : bienFormada «BOE-A-2015-8565» = true ∧ fallos «BOE-A-2015-8565» = [] := by
  decide +kernel

/-- Real Decreto 593/2015, de 3 de julio, por el que se regula la declaración de notorio arraigo de las confesiones religiosas en España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8642» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 593/2015, de 3 de julio, por el que se regula la declaración de notorio arraigo de las confesiones religiosas en España.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8642».remisiones : bienFormada «BOE-A-2015-8642» = true ∧ fallos «BOE-A-2015-8642» = [] := by
  decide +kernel

/-- Real Decreto 594/2015, de 3 de julio, por el que se regula el Registro de Entidades Religiosas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8643» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨3, 768000000, some 1, true⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 3712000000, none, true⟩]

/-- Real Decreto 594/2015, de 3 de julio, por el que se regula el Registro de Entidades Religiosas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8643».remisiones : bienFormada «BOE-A-2015-8643» = true ∧ fallos «BOE-A-2015-8643» = [] := by
  decide +kernel

/-- Real Decreto 738/2015, de 31 de julio, por el que se regula la actividad de producción de energía eléctrica y el procedimiento de despacho en los sistemas eléctricos de los territorios no peninsulares. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2015-8646» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 5, 6, 7], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩]
  citas := [
    ⟨124, 256000000, none, false⟩,
    ⟨74, 896000000, none, false⟩,
    ⟨77, 896000000, some 1, false⟩,
    ⟨80, 896000000, some 1, false⟩,
    ⟨83, 896000000, some 1, false⟩,
    ⟨98, 896000000, some 1, false⟩,
    ⟨100, 896000000, none, false⟩,
    ⟨45, 1024000000, none, false⟩,
    ⟨47, 1024000000, none, false⟩,
    ⟨49, 1024000000, none, false⟩,
    ⟨53, 1024000000, none, false⟩,
    ⟨54, 1024000000, none, false⟩,
    ⟨59, 1024000000, none, false⟩,
    ⟨76, 1024000000, none, false⟩,
    ⟨93, 1024000000, none, false⟩,
    ⟨96, 1024000000, none, false⟩,
    ⟨97, 1024000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨60, 1408000000, none, false⟩,
    ⟨123, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨61, 1536000000, none, false⟩,
    ⟨64, 1536000000, none, false⟩,
    ⟨66, 1536000000, none, false⟩,
    ⟨114, 1536000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨6, 1792000000, some 2, false⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨73, 2304000000, none, false⟩,
    ⟨78, 2304000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨46, 2432000000, none, false⟩,
    ⟨13, 2560000000, none, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨27, 2688000000, none, false⟩,
    ⟨30, 2688000000, some 3, false⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨34, 2688000000, none, false⟩,
    ⟨35, 2688000000, none, false⟩,
    ⟨38, 2688000000, none, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨22, 3200000000, none, false⟩,
    ⟨24, 3328000000, none, false⟩,
    ⟨84, 3328000000, none, false⟩,
    ⟨86, 3328000000, none, false⟩,
    ⟨23, 3456000000, none, false⟩,
    ⟨20, 3584000000, none, false⟩,
    ⟨21, 3712000000, none, false⟩,
    ⟨87, 3712000000, none, false⟩,
    ⟨7, 3840000000, some 4, false⟩,
    ⟨9, 3968000000, none, false⟩,
    ⟨19, 3968000000, none, false⟩,
    ⟨39, 3968000000, none, false⟩,
    ⟨79, 3968000000, none, false⟩,
    ⟨82, 3968000000, none, false⟩,
    ⟨117, 3968000000, none, false⟩,
    ⟨118, 4096000000, none, false⟩,
    ⟨119, 4224000000, none, false⟩,
    ⟨121, 4352000000, none, false⟩,
    ⟨88, 4480000000, some 1, false⟩,
    ⟨120, 4480000000, some 2, false⟩,
    ⟨122, 4736000000, none, false⟩,
    ⟨17, 4864000000, none, false⟩,
    ⟨18, 4992000000, none, false⟩,
    ⟨31, 5120000000, none, false⟩,
    ⟨33, 5120000000, none, false⟩,
    ⟨63, 5120000000, none, false⟩,
    ⟨65, 5120000000, none, false⟩,
    ⟨72, 5120000000, none, false⟩,
    ⟨115, 5120000000, none, false⟩,
    ⟨116, 5120000000, some 5, false⟩,
    ⟨92, 5632000000, none, false⟩,
    ⟨101, 6016000000, none, true⟩,
    ⟨106, 6016000000, none, false⟩,
    ⟨109, 6016000000, none, false⟩,
    ⟨43, 6144000000, none, false⟩,
    ⟨102, 6144000000, none, true⟩,
    ⟨107, 6144000000, none, false⟩,
    ⟨110, 6144000000, none, false⟩,
    ⟨103, 6272000000, none, true⟩,
    ⟨108, 6272000000, none, false⟩,
    ⟨111, 6272000000, none, false⟩,
    ⟨41, 6400000000, none, false⟩,
    ⟨51, 6400000000, none, false⟩,
    ⟨85, 6400000000, none, false⟩,
    ⟨112, 6400000000, none, false⟩,
    ⟨104, 6528000000, none, true⟩,
    ⟨10, 6656000000, some 3, false⟩,
    ⟨50, 6656000000, none, false⟩,
    ⟨56, 6656000000, none, false⟩,
    ⟨57, 6656000000, none, false⟩,
    ⟨105, 6656000000, none, true⟩,
    ⟨14, 6784000000, none, false⟩,
    ⟨94, 6784000000, none, false⟩,
    ⟨12, 6912000000, none, false⟩,
    ⟨16, 6912000000, none, false⟩,
    ⟨95, 6912000000, none, false⟩,
    ⟨44, 7040000000, none, false⟩,
    ⟨58, 7040000000, none, false⟩,
    ⟨25, 7296000000, none, false⟩,
    ⟨48, 7296000000, none, false⟩,
    ⟨52, 7296000000, none, false⟩,
    ⟨40, 7552000000, none, false⟩,
    ⟨29, 7680000000, some 3, false⟩,
    ⟨70, 7680000000, none, false⟩,
    ⟨90, 7680000000, none, false⟩,
    ⟨91, 7680000000, some 4, false⟩,
    ⟨67, 7808000000, none, false⟩,
    ⟨4, 7936000000, none, false⟩,
    ⟨5, 8064000000, none, false⟩,
    ⟨71, 8832000000, some 2, false⟩,
    ⟨125, 8960000000, none, false⟩,
    ⟨42, 9088000000, none, false⟩,
    ⟨69, 9088000000, none, false⟩,
    ⟨81, 9088000000, some 2, false⟩,
    ⟨89, 9088000000, none, false⟩,
    ⟨99, 9088000000, some 1, true⟩,
    ⟨28, 9216000000, some 3, false⟩,
    ⟨36, 9216000000, some 3, false⟩,
    ⟨37, 9216000000, some 3, false⟩,
    ⟨55, 9216000000, some 1, false⟩,
    ⟨62, 9216000000, some 3, false⟩,
    ⟨68, 9216000000, some 3, false⟩,
    ⟨75, 9216000000, some 1, false⟩,
    ⟨113, 9216000000, some 3, false⟩]

/-- Real Decreto 738/2015, de 31 de julio, por el que se regula la actividad de producción de energía eléctrica y el procedimiento de despacho en los sistemas eléctricos de los territorios no peninsulares.

126 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8646».remisiones : bienFormada «BOE-A-2015-8646» = true ∧ fallos «BOE-A-2015-8646» = [] := by
  decide +kernel

/-- Real Decreto 739/2015, de 31 de julio, sobre declaraciones obligatorias en el sector vitivinícola. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8647» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, some 1, true⟩,
    ⟨10, 384000000, some 1, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨12, 512000000, some 2, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, some 2, false⟩,
    ⟨7, 640000000, some 3, false⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨13, 640000000, some 1, false⟩,
    ⟨14, 640000000, some 3, false⟩]

/-- Real Decreto 739/2015, de 31 de julio, sobre declaraciones obligatorias en el sector vitivinícola.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8647».remisiones : bienFormada «BOE-A-2015-8647» = true ∧ fallos «BOE-A-2015-8647» = [] := by
  decide +kernel

/-- Orden DEF/1626/2015, de 29 de julio, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de suboficiales de los cuerpos de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8741» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := []

/-- Orden DEF/1626/2015, de 29 de julio, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de suboficiales de los cuerpos de las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8741».remisiones : bienFormada «BOE-A-2015-8741» = true ∧ fallos «BOE-A-2015-8741» = [] := by
  decide +kernel

/-- Orden FOM/1630/2015, de 14 de julio, por la que se aprueba la "Instrucción ferroviaria de gálibos". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8765» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden FOM/1630/2015, de 14 de julio, por la que se aprueba la "Instrucción ferroviaria de gálibos".

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8765».remisiones : bienFormada «BOE-A-2015-8765» = true ∧ fallos «BOE-A-2015-8765» = [] := by
  decide +kernel

/-- Orden FOM/1687/2015, de 30 de julio, por la que se establecen disposiciones complementarias sobre las marcas de nacionalidad y de matrícula de las aeronaves civiles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8940» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩]

/-- Orden FOM/1687/2015, de 30 de julio, por la que se establecen disposiciones complementarias sobre las marcas de nacionalidad y de matrícula de las aeronaves civiles.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8940».remisiones : bienFormada «BOE-A-2015-8940» = true ∧ fallos «BOE-A-2015-8940» = [] := by
  decide +kernel

/-- Orden HAP/1724/2015, de 31 de julio, por la que se regula la elaboración de la Cuenta General del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9228» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, some 6, true⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨7, 384000000, some 6, true⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨13, 384000000, some 5, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨8, 640000000, some 3, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨10, 1024000000, some 4, true⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨14, 1024000000, some 1, true⟩,
    ⟨4, 1152000000, some 3, true⟩]

/-- Orden HAP/1724/2015, de 31 de julio, por la que se regula la elaboración de la Cuenta General del Estado.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9228».remisiones : bienFormada «BOE-A-2015-9228» = true ∧ fallos «BOE-A-2015-9228» = [] := by
  decide +kernel

/-- Real Decreto 774/2015, de 28 de agosto, por el que se establecen seis Títulos de Formación Profesional Básica del catálogo de Títulos de las enseñanzas de Formación Profesional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9462» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 774/2015, de 28 de agosto, por el que se establecen seis Títulos de Formación Profesional Básica del catálogo de Títulos de las enseñanzas de Formación Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9462».remisiones : bienFormada «BOE-A-2015-9462» = true ∧ fallos «BOE-A-2015-9462» = [] := by
  decide +kernel

/-- Real Decreto 709/2015, de 24 de julio, por el que se establecen los requisitos esenciales de seguridad para la comercialización de los equipos a presión. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2015-9527» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨62, 128000000, none, true⟩,
    ⟨63, 128000000, none, true⟩,
    ⟨11, 256000000, some 6, false⟩,
    ⟨49, 256000000, none, false⟩,
    ⟨14, 512000000, some 3, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨16, 512000000, some 3, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨20, 512000000, some 3, false⟩,
    ⟨21, 512000000, some 3, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨27, 512000000, some 3, false⟩,
    ⟨29, 512000000, none, false⟩,
    ⟨30, 512000000, some 3, false⟩,
    ⟨31, 512000000, none, false⟩,
    ⟨32, 512000000, none, false⟩,
    ⟨35, 512000000, some 3, false⟩,
    ⟨38, 512000000, none, false⟩,
    ⟨40, 512000000, none, false⟩,
    ⟨43, 512000000, none, false⟩,
    ⟨44, 512000000, none, false⟩,
    ⟨45, 512000000, none, false⟩,
    ⟨46, 512000000, none, false⟩,
    ⟨47, 512000000, some 2, false⟩,
    ⟨48, 512000000, some 1, false⟩,
    ⟨91, 640000000, none, true⟩,
    ⟨92, 640000000, none, true⟩,
    ⟨93, 640000000, none, true⟩,
    ⟨22, 768000000, some 1, false⟩,
    ⟨23, 768000000, some 2, false⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨28, 768000000, none, false⟩,
    ⟨33, 768000000, none, false⟩,
    ⟨36, 768000000, none, false⟩,
    ⟨39, 768000000, none, false⟩,
    ⟨73, 768000000, some 6, false⟩,
    ⟨75, 768000000, none, false⟩,
    ⟨34, 1024000000, some 3, false⟩,
    ⟨37, 1024000000, some 3, false⟩,
    ⟨74, 1024000000, some 3, false⟩,
    ⟨76, 1024000000, none, false⟩,
    ⟨64, 1536000000, none, false⟩,
    ⟨95, 1536000000, none, false⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨42, 1664000000, none, false⟩,
    ⟨100, 1664000000, none, true⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨18, 1792000000, none, false⟩,
    ⟨25, 1792000000, none, false⟩,
    ⟨51, 1792000000, none, false⟩,
    ⟨56, 1792000000, none, false⟩,
    ⟨59, 1792000000, none, false⟩,
    ⟨84, 1792000000, none, false⟩,
    ⟨87, 1792000000, none, false⟩,
    ⟨89, 1792000000, none, false⟩,
    ⟨94, 1792000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨41, 1920000000, some 4, false⟩,
    ⟨52, 1920000000, none, false⟩,
    ⟨57, 1920000000, none, false⟩,
    ⟨60, 1920000000, none, false⟩,
    ⟨61, 1920000000, some 3, true⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨70, 2176000000, none, true⟩,
    ⟨71, 2176000000, none, false⟩,
    ⟨72, 2176000000, none, false⟩,
    ⟨1, 2688000000, none, true⟩,
    ⟨4, 2688000000, none, true⟩,
    ⟨50, 2688000000, none, true⟩,
    ⟨53, 2688000000, none, true⟩,
    ⟨55, 2688000000, none, false⟩,
    ⟨58, 2688000000, none, false⟩,
    ⟨54, 2816000000, none, false⟩,
    ⟨65, 3968000000, some 3, false⟩,
    ⟨66, 3968000000, some 4, false⟩,
    ⟨67, 3968000000, some 5, true⟩,
    ⟨68, 3968000000, some 1, false⟩,
    ⟨69, 3968000000, none, false⟩,
    ⟨83, 4608000000, none, false⟩,
    ⟨85, 4608000000, some 1, false⟩,
    ⟨86, 4608000000, none, false⟩,
    ⟨88, 4608000000, none, false⟩,
    ⟨90, 4608000000, some 1, false⟩,
    ⟨96, 4608000000, none, false⟩,
    ⟨97, 4608000000, some 1, false⟩,
    ⟨98, 4608000000, none, false⟩,
    ⟨99, 4608000000, some 1, false⟩,
    ⟨77, 4864000000, none, false⟩,
    ⟨78, 4864000000, some 7, false⟩,
    ⟨81, 4864000000, none, false⟩,
    ⟨79, 4992000000, none, false⟩,
    ⟨80, 4992000000, some 1, false⟩,
    ⟨82, 4992000000, none, false⟩]

/-- Real Decreto 709/2015, de 24 de julio, por el que se establecen los requisitos esenciales de seguridad para la comercialización de los equipos a presión.

101 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9527».remisiones : bienFormada «BOE-A-2015-9527» = true ∧ fallos «BOE-A-2015-9527» = [] := by
  decide +kernel

/-- Real Decreto 773/2015, de 28 de agosto, por el que se modifican determinados preceptos del Reglamento General de la Ley de Contratos de las Administraciones Públicas, aprobado por el Real Decreto 1098/2001, de 12 de octubre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9607» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 4736000000, none, false⟩]

/-- Real Decreto 773/2015, de 28 de agosto, por el que se modifican determinados preceptos del Reglamento General de la Ley de Contratos de las Administraciones Públicas, aprobado por el Real Decreto 1098/2001, de 12 de octubre.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional primera → «artículo 37» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-9607».remisiones : bienFormada «BOE-A-2015-9607» = true ∧ fallos «BOE-A-2015-9607» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Sultanato de Omán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho "ad referéndum" en Mascate el 30 de abril de 2014. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9673» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨30, 128000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨31, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨26, 1536000000, some 6, false⟩,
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
    ⟨28, 3072000000, none, false⟩,
    ⟨29, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Sultanato de Omán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho "ad referéndum" en Mascate el 30 de abril de 2014.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9673».remisiones : bienFormada «BOE-A-2015-9673» = true ∧ fallos «BOE-A-2015-9673» = [] := by
  decide +kernel

/-- Ley 30/2015, de 9 de septiembre, por la que se regula el Sistema de Formación Profesional para el empleo en el ámbito laboral. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2015-9734» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨58, 384000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨34, 512000000, none, false⟩,
    ⟨55, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨35, 640000000, none, false⟩,
    ⟨56, 640000000, none, false⟩,
    ⟨7, 768000000, some 6, false⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨45, 768000000, some 5, false⟩,
    ⟨47, 768000000, some 8, false⟩,
    ⟨49, 896000000, some 3, false⟩,
    ⟨54, 896000000, some 3, false⟩,
    ⟨12, 1024000000, some 1, false⟩,
    ⟨48, 1024000000, some 2, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨50, 1152000000, some 5, false⟩,
    ⟨51, 1152000000, some 3, false⟩,
    ⟨57, 1152000000, none, false⟩,
    ⟨59, 1152000000, some 4, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨17, 1280000000, some 1, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨24, 1280000000, some 2, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨42, 1280000000, some 2, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, true⟩,
    ⟨11, 1536000000, some 1, true⟩,
    ⟨28, 1536000000, none, false⟩,
    ⟨52, 1536000000, none, false⟩,
    ⟨53, 1792000000, some 2, false⟩,
    ⟨60, 1792000000, some 1, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨46, 2048000000, none, false⟩,
    ⟨33, 2176000000, none, false⟩,
    ⟨32, 2432000000, none, false⟩,
    ⟨3, 2560000000, some 3, false⟩,
    ⟨4, 2560000000, some 3, false⟩,
    ⟨6, 2560000000, some 3, false⟩,
    ⟨22, 2560000000, some 3, false⟩,
    ⟨27, 2560000000, some 3, false⟩,
    ⟨29, 2560000000, some 3, false⟩,
    ⟨30, 2560000000, some 3, false⟩,
    ⟨31, 2560000000, some 4, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨38, 2816000000, none, false⟩,
    ⟨40, 3200000000, none, false⟩,
    ⟨36, 3328000000, some 4, true⟩,
    ⟨39, 3328000000, none, true⟩,
    ⟨41, 3328000000, none, false⟩,
    ⟨43, 3328000000, some 2, false⟩,
    ⟨44, 3328000000, some 3, false⟩]

/-- Ley 30/2015, de 9 de septiembre, por la que se regula el Sistema de Formación Profesional para el empleo en el ámbito laboral.

61 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9734».remisiones : bienFormada «BOE-A-2015-9734» = true ∧ fallos «BOE-A-2015-9734» = [] := by
  decide +kernel

/-- Ley 31/2015, de 9 de septiembre, por la que se modifica y actualiza la normativa en materia de autoempleo y se adoptan medidas de fomento y promoción del trabajo autónomo y de la Economía Social. (Ley; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2015-9735» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 31/2015, de 9 de septiembre, por la que se modifica y actualiza la normativa en materia de autoempleo y se adoptan medidas de fomento y promoción del trabajo autónomo y de la Economía Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-9735».remisiones : bienFormada «BOE-A-2015-9735» = true ∧ fallos «BOE-A-2015-9735» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Uzbekistán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 8 de julio de 2013. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9736» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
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

/-- Convenio entre el Reino de España y la República de Uzbekistán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 8 de julio de 2013.

29 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2015-9736».remisiones : bienFormada «BOE-A-2015-9736» = true ∧ fallos «BOE-A-2015-9736» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 10/2015, de 10 de septiembre, por la que se regula el acceso y publicidad de determinada información contenida en las sentencias dictadas en materia de fraude fiscal. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9768» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 10/2015, de 10 de septiembre, por la que se regula el acceso y publicidad de determinada información contenida en las sentencias dictadas en materia de fraude fiscal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-9768».remisiones : bienFormada «BOE-A-2015-9768» = true ∧ fallos «BOE-A-2015-9768» = [] := by
  decide +kernel

/-- Real Decreto-ley 10/2015, de 11 de septiembre, por el que se conceden créditos extraordinarios y suplementos de crédito en el presupuesto del Estado y se adoptan otras medidas en materia de empleo público y de estímulo a la economía. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9801» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨5, 128000000, none, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨0, 3072000000, none, false⟩,
    ⟨3, 5632000000, none, false⟩,
    ⟨2, 8320000000, none, false⟩]

/-- Real Decreto-ley 10/2015, de 11 de septiembre, por el que se conceden créditos extraordinarios y suplementos de crédito en el presupuesto del Estado y se adoptan otras medidas en materia de empleo público y de estímulo a la economía.

12 remisiones internas, 5 no resuelven:
* cita 4: Disposición adicional segunda → «artículo 2» (implícita): `sinContenido`
* cita 6: Disposición final primera → «artículos 2, 3 y 12» (implícita): `sinContenido`
* cita 0: Artículo 1 → «artículo 24» (implícita): `articuloNoExiste`
* cita 3: Artículo 6 → «Artículo 44» (implícita): `articuloNoExiste`
* cita 2: Artículo 5 → «Artículo 65» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-9801».remisiones : bienFormada «BOE-A-2015-9801» = true ∧ fallos «BOE-A-2015-9801» = [
      ⟨4, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden JUS/1840/2015, de 9 de septiembre, por la que se aprueba el modelo de escritura pública en formato estandarizado y campos codificados de las sociedades de responsabilidad limitada, así como la relación de actividades que pueden formar parte del objeto social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9803» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden JUS/1840/2015, de 9 de septiembre, por la que se aprueba el modelo de escritura pública en formato estandarizado y campos codificados de las sociedades de responsabilidad limitada, así como la relación de actividades que pueden formar parte del objeto social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9803».remisiones : bienFormada «BOE-A-2015-9803» = true ∧ fallos «BOE-A-2015-9803» = [] := by
  decide +kernel

/-- Real Decreto 817/2015, de 11 de septiembre, por el que se establecen los criterios de seguimiento y evaluación del estado de las aguas superficiales y las normas de calidad ambiental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9806» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1024000064, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨14, 1152000000, some 2, false⟩,
    ⟨15, 1152000000, some 3, false⟩,
    ⟨16, 1152000000, some 4, false⟩,
    ⟨17, 1152000000, some 4, false⟩,
    ⟨4, 2048000000, some 1, false⟩,
    ⟨8, 2432000000, some 3, false⟩,
    ⟨6, 2560000000, some 2, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨18, 3200000000, none, false⟩,
    ⟨19, 3456000000, none, false⟩,
    ⟨20, 3584000000, none, false⟩,
    ⟨1, 3840000000, none, false⟩,
    ⟨12, 5376000000, none, false⟩,
    ⟨13, 5376000000, some 1, false⟩,
    ⟨11, 11776000000, none, false⟩]

/-- Real Decreto 817/2015, de 11 de septiembre, por el que se establecen los criterios de seguimiento y evaluación del estado de las aguas superficiales y las normas de calidad ambiental.

21 remisiones internas, 3 no resuelven:
* cita 12: Artículo 26 → «artículo 42.g)» (implícita): `articuloNoExiste`
* cita 13: Artículo 26 → «artículo 42.1.g)» (implícita): `articuloNoExiste`
* cita 11: Artículo 24 → «artículo 92» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-9806».remisiones : bienFormada «BOE-A-2015-9806» = true ∧ fallos «BOE-A-2015-9806» = [
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden DEF/1846/2015, de 9 de septiembre, por la que se determina la estructura orgánica básica de la Academia Central de la Defensa. (Orden; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2015-9883» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, some 1, false⟩]

/-- Orden DEF/1846/2015, de 9 de septiembre, por la que se determina la estructura orgánica básica de la Academia Central de la Defensa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9883».remisiones : bienFormada «BOE-A-2015-9883» = true ∧ fallos «BOE-A-2015-9883» = [] := by
  decide +kernel

/-- Orden SSI/1870/2015, de 10 de septiembre, por la que se crea y regula el funcionamiento de la Comisión Ministerial de Administración Digital del Ministerio de Sanidad, Servicios Sociales e Igualdad. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9975» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden SSI/1870/2015, de 10 de septiembre, por la que se crea y regula el funcionamiento de la Comisión Ministerial de Administración Digital del Ministerio de Sanidad, Servicios Sociales e Igualdad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9975».remisiones : bienFormada «BOE-A-2015-9975» = true ∧ fallos «BOE-A-2015-9975» = [] := by
  decide +kernel

/-- Orden AAA/1747/2016, de 26 de octubre, por la que se establecen los valores medios regionales definitivos y número máximo de derechos de pago básico, establecidos por asignación inicial, que caracterizan a cada una de las regiones del modelo de aplicación regional para el régimen de pago básico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-10205» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden AAA/1747/2016, de 26 de octubre, por la que se establecen los valores medios regionales definitivos y número máximo de derechos de pago básico, establecidos por asignación inicial, que caracterizan a cada una de las regiones del modelo de aplicación regional para el régimen de pago básico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-10205».remisiones : bienFormada «BOE-A-2016-10205» = true ∧ fallos «BOE-A-2016-10205» = [] := by
  decide +kernel

/-- Orden AAA/1760/2016, de 28 de octubre, por la que se regula la estructura informática del Registro de Aguas y de la Base Central del Agua. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-10328» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden AAA/1760/2016, de 28 de octubre, por la que se regula la estructura informática del Registro de Aguas y de la Base Central del Agua.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-10328».remisiones : bienFormada «BOE-A-2016-10328» = true ∧ fallos «BOE-A-2016-10328» = [] := by
  decide +kernel

/-- Real Decreto 425/2016, de 11 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones de la Administración General del Estado al Seguro Agrario. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-10461» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨17, 256000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨25, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨15, 640000000, some 1, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨27, 640000000, none, true⟩,
    ⟨31, 640000000, none, true⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨28, 1024000000, none, true⟩,
    ⟨32, 1024000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨29, 1152000000, none, true⟩,
    ⟨33, 1152000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨24, 1280000000, none, false⟩,
    ⟨30, 1280000000, none, true⟩,
    ⟨34, 1280000000, none, true⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨14, 1536000000, some 2, false⟩,
    ⟨35, 1536000000, none, false⟩,
    ⟨16, 1664000000, some 5, false⟩,
    ⟨20, 1664000000, some 5, false⟩,
    ⟨18, 1792000000, none, false⟩,
    ⟨19, 1792000000, none, true⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩]

/-- Real Decreto 425/2016, de 11 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones de la Administración General del Estado al Seguro Agrario.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-10461».remisiones : bienFormada «BOE-A-2016-10461» = true ∧ fallos «BOE-A-2016-10461» = [] := by
  decide +kernel

/-- Acuerdo de 15 de septiembre de 2016, del Pleno del Tribunal Constitucional, por el que se regula el Registro General y se crea el Registro Electrónico del Tribunal. (Acuerdo; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2016-11054» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Acuerdo de 15 de septiembre de 2016, del Pleno del Tribunal Constitucional, por el que se regula el Registro General y se crea el Registro Electrónico del Tribunal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11054».remisiones : bienFormada «BOE-A-2016-11054» = true ∧ fallos «BOE-A-2016-11054» = [] := by
  decide +kernel

/-- Real Decreto 469/2016, de 18 de noviembre, por el que se modifica el Real Decreto 216/2014, de 28 de marzo, por el que se establece la metodología de cálculo de los precios voluntarios para el pequeño consumidor de energía eléctrica y su régimen jurídico de contratación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11094» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 3456000000, none, false⟩]

/-- Real Decreto 469/2016, de 18 de noviembre, por el que se modifica el Real Decreto 216/2014, de 28 de marzo, por el que se establece la metodología de cálculo de los precios voluntarios para el pequeño consumidor de energía eléctrica y su régimen jurídico de contratación.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria tercera → «artículo 27» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-11094».remisiones : bienFormada «BOE-A-2016-11094» = true ∧ fallos «BOE-A-2016-11094» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 29 de enero de 2016, del Instituto de Contabilidad y Auditoría de Cuentas, sobre la información a incorporar en la memoria de las cuentas anuales en relación con el periodo medio de pago a proveedores en operaciones comerciales. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1112» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Resolución de 29 de enero de 2016, del Instituto de Contabilidad y Auditoría de Cuentas, sobre la información a incorporar en la memoria de las cuentas anuales en relación con el periodo medio de pago a proveedores en operaciones comerciales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1112».remisiones : bienFormada «BOE-A-2016-1112» = true ∧ fallos «BOE-A-2016-1112» = [] := by
  decide +kernel

/-- Real Decreto 541/2016, de 25 de noviembre, por el que se regula el reconocimiento de las organizaciones de productores y sus asociaciones en el sector cunícola. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11132» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 541/2016, de 25 de noviembre, por el que se regula el reconocimiento de las organizaciones de productores y sus asociaciones en el sector cunícola.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11132».remisiones : bienFormada «BOE-A-2016-11132» = true ∧ fallos «BOE-A-2016-11132» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2016, de 2 de diciembre, por el que se adoptan medidas en el ámbito tributario dirigidas a la consolidación de las finanzas públicas y otras medidas urgentes en materia social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11475» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto-ley 3/2016, de 2 de diciembre, por el que se adoptan medidas en el ámbito tributario dirigidas a la consolidación de las finanzas públicas y otras medidas urgentes en materia social.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-11475».remisiones : bienFormada «BOE-A-2016-11475» = true ∧ fallos «BOE-A-2016-11475» = [] := by
  decide +kernel

/-- Real Decreto 600/2016, de 2 de diciembre, por el que se aprueban las normas generales de calidad para las caseínas y caseinatos alimentarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11480» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩]

/-- Real Decreto 600/2016, de 2 de diciembre, por el que se aprueban las normas generales de calidad para las caseínas y caseinatos alimentarios.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-11480».remisiones : bienFormada «BOE-A-2016-11480» = true ∧ fallos «BOE-A-2016-11480» = [] := by
  decide +kernel

/-- Real Decreto 601/2016, de 2 de diciembre, por el que se aprueba el Reglamento de la Circulación Aérea Operativa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11481» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 601/2016, de 2 de diciembre, por el que se aprueba el Reglamento de la Circulación Aérea Operativa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-11481».remisiones : bienFormada «BOE-A-2016-11481» = true ∧ fallos «BOE-A-2016-11481» = [] := by
  decide +kernel

/-- Real Decreto 639/2016, de 9 de diciembre, por el que se establece un marco de medidas para la implantación de una infraestructura para los combustibles alternativos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11738» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Real Decreto 639/2016, de 9 de diciembre, por el que se establece un marco de medidas para la implantación de una infraestructura para los combustibles alternativos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11738».remisiones : bienFormada «BOE-A-2016-11738» = true ∧ fallos «BOE-A-2016-11738» = [] := by
  decide +kernel

/-- Orden DEF/1874/2016, de 5 de diciembre, por la que se crea el Componente Nacional del Centro Europeo de Transporte Aéreo Táctico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11854» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden DEF/1874/2016, de 5 de diciembre, por la que se crea el Componente Nacional del Centro Europeo de Transporte Aéreo Táctico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11854».remisiones : bienFormada «BOE-A-2016-11854» = true ∧ fallos «BOE-A-2016-11854» = [] := by
  decide +kernel

/-- Real Decreto 677/2016, de 16 de diciembre, por el que se aprueba la norma de calidad para las harinas, las sémolas y otros productos de la molienda de los cereales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11951» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 6, false⟩,
    ⟨6, 256000000, some 12, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨8, 512000000, some 2, false⟩]

/-- Real Decreto 677/2016, de 16 de diciembre, por el que se aprueba la norma de calidad para las harinas, las sémolas y otros productos de la molienda de los cereales.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11951».remisiones : bienFormada «BOE-A-2016-11951» = true ∧ fallos «BOE-A-2016-11951» = [] := by
  decide +kernel

/-- Real Decreto 678/2016, de 16 de diciembre, por el que se aprueba la norma de calidad de la cerveza y de las bebidas de malta. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11952» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 2, false⟩]

/-- Real Decreto 678/2016, de 16 de diciembre, por el que se aprueba la norma de calidad de la cerveza y de las bebidas de malta.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11952».remisiones : bienFormada «BOE-A-2016-11952» = true ∧ fallos «BOE-A-2016-11952» = [] := by
  decide +kernel

/-- Real Decreto 679/2016, de 16 de diciembre, por el que se establece la norma de calidad de las aceitunas de mesa. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2016-11953» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩]

/-- Real Decreto 679/2016, de 16 de diciembre, por el que se establece la norma de calidad de las aceitunas de mesa.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11953».remisiones : bienFormada «BOE-A-2016-11953» = true ∧ fallos «BOE-A-2016-11953» = [] := by
  decide +kernel

/-- Real Decreto 602/2016, de 2 de diciembre, por el que se modifican el Plan General de Contabilidad aprobado por el Real Decreto 1514/2007, de 16 de noviembre; el Plan General de Contabilidad de Pequeñas y Medianas Empresas aprobado por el Real Decreto 1515/2007, de 16 de noviembre; las Normas para la Formulación de Cuentas Anuales Consolidadas aprobadas por el Real Decreto 1159/2010, de 17 de septiembre; y las Normas de Adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos aprobadas por el Real Decreto 1491/2011, de 24 de octubre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11954» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 602/2016, de 2 de diciembre, por el que se modifican el Plan General de Contabilidad aprobado por el Real Decreto 1514/2007, de 16 de noviembre; el Plan General de Contabilidad de Pequeñas y Medianas Empresas aprobado por el Real Decreto 1515/2007, de 16 de noviembre; las Normas para la Formulación de Cuentas Anuales Consolidadas aprobadas por el Real Decreto 1159/2010, de 17 de septiembre; y las Normas de Adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos aprobadas por el Real Decreto 1491/2011, de 24 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-11954».remisiones : bienFormada «BOE-A-2016-11954» = true ∧ fallos «BOE-A-2016-11954» = [] := by
  decide +kernel

/-- Real Decreto 640/2016, de 9 de diciembre, por el que se aprueba el Estatuto de la Biblioteca Nacional de España. (Real Decreto; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2016-11997» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨3, 2176000000, none, false⟩]

/-- Real Decreto 640/2016, de 9 de diciembre, por el que se aprueba el Estatuto de la Biblioteca Nacional de España.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11997».remisiones : bienFormada «BOE-A-2016-11997» = true ∧ fallos «BOE-A-2016-11997» = [] := by
  decide +kernel

end EsLaw.Normas
