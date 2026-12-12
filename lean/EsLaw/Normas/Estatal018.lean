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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 979/2015, de 30 de octubre, por el que se crean el Guión y el Estandarte de Su Alteza Real la Princesa de Asturias, y se modifica el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos, aprobado por Real Decreto 1511/1977, de 21 de enero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-11729».remisiones : bienFormada «BOE-A-2015-11729» = true ∧ fallos «BOE-A-2015-11729» = [] := by
  decide +kernel

/-- Orden ESS/2542/2014, de 5 de diciembre, por la que se establecen las bases reguladoras para la concesión de subvenciones para la dotación de los botiquines de los que han de ir provistos los buques. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-119» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 29360128000, none, true⟩]

/-- Orden ESS/2542/2014, de 5 de diciembre, por la que se establecen las bases reguladoras para la concesión de subvenciones para la dotación de los botiquines de los que han de ir provistos los buques.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-119».remisiones : bienFormada «BOE-A-2015-119» = true ∧ fallos «BOE-A-2015-119» = [] := by
  decide +kernel

/-- Orden ECC/2316/2015, de 4 de noviembre, relativa a las obligaciones de información y clasificación de productos financieros. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11932» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨18, 4194304000, some 1, false⟩,
    ⟨19, 4194304000, some 1, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨14, 6291456000, some 1, false⟩,
    ⟨16, 6291456000, some 1, false⟩,
    ⟨17, 6291456000, some 2, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨15, 20971520000, none, false⟩]

/-- Orden ECC/2316/2015, de 4 de noviembre, relativa a las obligaciones de información y clasificación de productos financieros.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11932».remisiones : bienFormada «BOE-A-2015-11932» = true ∧ fallos «BOE-A-2015-11932» = [] := by
  decide +kernel

/-- Real Decreto 950/2015, de 23 de octubre, por el que se crea el Centro Superior de Enseñanzas Deportivas y se establece su estructura y funcionamiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-11983» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 950/2015, de 23 de octubre, por el que se crea el Centro Superior de Enseñanzas Deportivas y se establece su estructura y funcionamiento.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-11983».remisiones : bienFormada «BOE-A-2015-11983» = true ∧ fallos «BOE-A-2015-11983» = [] := by
  decide +kernel

/-- Real Decreto 1004/2015, de 6 de noviembre, por el que se aprueba el Reglamento por el que se regula el procedimiento para la adquisición de la nacionalidad española por residencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12047» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 6291456000, none, true⟩,
    ⟨7, 6291456000, some 3, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, some 1, true⟩,
    ⟨3, 16777216000, some 2, true⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨13, 18874368000, none, true⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨10, 20971520000, some 2, false⟩,
    ⟨11, 25165824000, none, true⟩,
    ⟨12, 25165824000, some 1, true⟩,
    ⟨4, 27262976000, none, true⟩]

/-- Real Decreto 1004/2015, de 6 de noviembre, por el que se aprueba el Reglamento por el que se regula el procedimiento para la adquisición de la nacionalidad española por residencia.

14 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-12047».remisiones : bienFormada «BOE-A-2015-12047» = true ∧ fallos «BOE-A-2015-12047» = [] := by
  decide +kernel

/-- Real Decreto 1009/2015, de 6 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas al fomento de la integración de entidades asociativas agroalimentarias de ámbito supraautonómico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12051» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨5, 6291456000, some 2, false⟩,
    ⟨7, 6291456000, some 2, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨17, 6291456000, some 4, false⟩,
    ⟨21, 6291456000, some 2, false⟩,
    ⟨9, 8388608000, some 2, false⟩,
    ⟨10, 8388608000, some 3, false⟩,
    ⟨11, 8388608000, some 4, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨13, 8388608000, some 1, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨4, 10485760000, some 1, true⟩,
    ⟨6, 10485760000, some 2, true⟩,
    ⟨8, 10485760000, some 3, true⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨20, 33554432000, some 2, false⟩]

/-- Real Decreto 1009/2015, de 6 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas al fomento de la integración de entidades asociativas agroalimentarias de ámbito supraautonómico.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12051».remisiones : bienFormada «BOE-A-2015-12051» = true ∧ fallos «BOE-A-2015-12051» = [] := by
  decide +kernel

/-- Real Decreto 1010/2015, de 6 de noviembre, por el que se establecen las bases reguladoras de la concesión de ayudas a inversiones materiales o inmateriales en transformación, comercialización y desarrollo de productos agrarios en el marco del Programa Nacional de Desarrollo Rural 2014-2020 para el fomento de la integración de entidades asociativas agroalimentarias de carácter supraautonómico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12052» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩,
    ⟨7, 6291456000, some 2, false⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨12, 12582912000, some 7, false⟩,
    ⟨13, 12582912000, some 3, false⟩,
    ⟨19, 12582912000, some 3, false⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨15, 16777216000, some 5, false⟩,
    ⟨16, 16777216000, some 1, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 23068672000, some 6, false⟩,
    ⟨3, 23068672000, some 8, false⟩,
    ⟨5, 23068672000, some 6, false⟩,
    ⟨6, 23068672000, some 8, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨10, 23068672000, some 17, false⟩,
    ⟨11, 23068672000, some 8, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨4, 31457280000, some 7, false⟩,
    ⟨8, 31457280000, some 5, true⟩,
    ⟨21, 31457280000, none, false⟩,
    ⟨22, 31457280000, some 4, false⟩,
    ⟨23, 31457280000, some 6, false⟩,
    ⟨24, 31457280000, some 7, false⟩,
    ⟨25, 33554432000, some 6, false⟩]

/-- Real Decreto 1010/2015, de 6 de noviembre, por el que se establecen las bases reguladoras de la concesión de ayudas a inversiones materiales o inmateriales en transformación, comercialización y desarrollo de productos agrarios en el marco del Programa Nacional de Desarrollo Rural 2014-2020 para el fomento de la integración de entidades asociativas agroalimentarias de carácter supraautonómico.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12052».remisiones : bienFormada «BOE-A-2015-12052» = true ∧ fallos «BOE-A-2015-12052» = [] := by
  decide +kernel

/-- Real Decreto 989/2015, de 30 de octubre, por el que se aprueba el Reglamento de artículos pirotécnicos y cartuchería. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12054» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [1, 2, 3], false, true⟩,
    ⟨375390208000, [1, 2, 3], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [1, 2, 3], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨423624704000, [1, 2, 3], false, true⟩,
    ⟨425721856000, [1, 2], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 2097152000, some 4, false⟩,
    ⟨4, 2097152000, some 7, false⟩,
    ⟨64, 4194304000, none, false⟩,
    ⟨5, 8388608000, some 2, false⟩,
    ⟨6, 8388608000, some 4, false⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨19, 10485760000, some 2, false⟩,
    ⟨20, 10485760000, some 2, false⟩,
    ⟨21, 10485760000, some 8, false⟩,
    ⟨60, 10485760000, some 1, false⟩,
    ⟨61, 10485760000, some 2, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨8, 16777216000, some 1, false⟩,
    ⟨9, 16777216000, some 2, false⟩,
    ⟨10, 16777216000, some 3, false⟩,
    ⟨23, 16777216000, none, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨27, 16777216000, none, false⟩,
    ⟨28, 16777216000, none, false⟩,
    ⟨29, 16777216000, none, false⟩,
    ⟨56, 39845888000, none, false⟩,
    ⟨57, 39845888000, none, false⟩,
    ⟨53, 41943040000, none, false⟩,
    ⟨32, 44040192000, none, false⟩,
    ⟨46, 52428800000, none, false⟩,
    ⟨38, 54525952000, none, false⟩,
    ⟨45, 54525952000, none, false⟩,
    ⟨47, 60817408000, none, false⟩,
    ⟨35, 69206016000, none, false⟩,
    ⟨44, 69206016000, none, false⟩,
    ⟨43, 81788928000, none, false⟩,
    ⟨33, 88080384000, some 3, false⟩,
    ⟨40, 92274688000, none, false⟩,
    ⟨34, 94371840000, none, false⟩,
    ⟨41, 94371840000, none, false⟩,
    ⟨36, 134217728000, none, false⟩,
    ⟨37, 134217728000, none, false⟩,
    ⟨42, 134217728000, none, false⟩,
    ⟨39, 142606336000, some 1, false⟩,
    ⟨48, 169869312000, none, false⟩,
    ⟨49, 171966464000, none, false⟩,
    ⟨74, 218103808000, none, false⟩,
    ⟨55, 220200960000, none, false⟩,
    ⟨11, 236978176000, some 1, false⟩,
    ⟨12, 236978176000, some 2, false⟩,
    ⟨51, 236978176000, none, false⟩,
    ⟨13, 239075328000, some 2, false⟩,
    ⟨14, 239075328000, some 3, false⟩,
    ⟨25, 239075328000, none, false⟩,
    ⟨30, 239075328000, none, false⟩,
    ⟨58, 239075328000, none, false⟩,
    ⟨15, 241172480000, some 2, false⟩,
    ⟨26, 241172480000, none, false⟩,
    ⟨31, 241172480000, none, false⟩,
    ⟨59, 241172480000, none, false⟩,
    ⟨54, 247463936000, none, false⟩,
    ⟨2, 253755392000, none, false⟩,
    ⟨16, 253755392000, none, false⟩,
    ⟨52, 253755392000, none, false⟩,
    ⟨62, 253755392000, none, false⟩,
    ⟨17, 255852544000, some 1, false⟩,
    ⟨22, 285212672000, some 3, false⟩,
    ⟨50, 285212672000, none, false⟩,
    ⟨73, 285212672000, none, false⟩,
    ⟨75, 285212672000, none, false⟩,
    ⟨18, 289406976000, some 4, false⟩,
    ⟨1, 295698432000, none, false⟩,
    ⟨63, 297795584000, none, false⟩,
    ⟨67, 308281344000, none, false⟩,
    ⟨68, 318767104000, none, false⟩,
    ⟨65, 339738624000, none, false⟩,
    ⟨69, 341835776000, some 1, false⟩,
    ⟨70, 341835776000, none, false⟩,
    ⟨71, 341835776000, none, false⟩,
    ⟨72, 341835776000, some 1, false⟩,
    ⟨66, 343932928000, none, false⟩,
    ⟨76, 350224384000, none, false⟩,
    ⟨77, 350224384000, some 4, false⟩,
    ⟨78, 350224384000, some 5, false⟩,
    ⟨79, 408944640000, none, false⟩,
    ⟨80, 408944640000, none, false⟩,
    ⟨81, 408944640000, none, false⟩,
    ⟨82, 408944640000, some 8, false⟩,
    ⟨83, 411041792000, none, false⟩,
    ⟨84, 411041792000, none, false⟩,
    ⟨85, 411041792000, none, false⟩,
    ⟨86, 411041792000, some 1, false⟩,
    ⟨87, 411041792000, some 2, false⟩,
    ⟨88, 411041792000, some 3, false⟩,
    ⟨89, 411041792000, some 6, false⟩,
    ⟨90, 411041792000, some 11, false⟩,
    ⟨91, 411041792000, some 12, false⟩,
    ⟨92, 411041792000, some 4, false⟩,
    ⟨93, 411041792000, some 13, false⟩,
    ⟨94, 411041792000, some 5, false⟩,
    ⟨95, 411041792000, some 7, false⟩,
    ⟨96, 411041792000, some 8, false⟩,
    ⟨97, 411041792000, some 9, false⟩,
    ⟨98, 411041792000, some 10, false⟩,
    ⟨99, 411041792000, none, false⟩,
    ⟨100, 411041792000, some 1, false⟩,
    ⟨101, 411041792000, some 2, false⟩,
    ⟨102, 411041792000, some 12, false⟩,
    ⟨103, 411041792000, none, false⟩,
    ⟨104, 411041792000, some 13, false⟩,
    ⟨105, 411041792000, none, false⟩,
    ⟨106, 411041792000, some 1, false⟩,
    ⟨107, 411041792000, none, false⟩,
    ⟨108, 411041792000, some 3, false⟩,
    ⟨109, 411041792000, some 10, false⟩,
    ⟨110, 413138944000, none, false⟩,
    ⟨111, 413138944000, none, false⟩,
    ⟨112, 413138944000, none, false⟩,
    ⟨113, 413138944000, some 3, false⟩,
    ⟨114, 413138944000, some 4, false⟩,
    ⟨115, 413138944000, some 5, false⟩,
    ⟨116, 413138944000, some 1, false⟩,
    ⟨117, 413138944000, some 2, false⟩,
    ⟨118, 413138944000, none, false⟩,
    ⟨119, 413138944000, some 1, false⟩,
    ⟨120, 413138944000, none, false⟩,
    ⟨121, 413138944000, some 2, false⟩,
    ⟨122, 413138944000, none, false⟩,
    ⟨123, 413138944000, some 3, false⟩,
    ⟨124, 413138944000, none, false⟩,
    ⟨125, 413138944000, some 5, false⟩,
    ⟨126, 415236096000, none, false⟩,
    ⟨127, 415236096000, none, false⟩]

/-- Real Decreto 989/2015, de 30 de octubre, por el que se aprueba el Reglamento de artículos pirotécnicos y cartuchería.

128 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12054».remisiones : bienFormada «BOE-A-2015-12054» = true ∧ fallos «BOE-A-2015-12054» = [] := by
  decide +kernel

/-- Real Decreto 1011/2015, de 6 de noviembre, por el que se regula el procedimiento para formalizar el sistema de consignaciones en sede electrónica de las cantidades necesarias para tomar parte en las subastas judiciales y notariales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12055» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩]

/-- Real Decreto 1011/2015, de 6 de noviembre, por el que se regula el procedimiento para formalizar el sistema de consignaciones en sede electrónica de las cantidades necesarias para tomar parte en las subastas judiciales y notariales.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-12055».remisiones : bienFormada «BOE-A-2015-12055» = true ∧ fallos «BOE-A-2015-12055» = [] := by
  decide +kernel

/-- Real Decreto 1012/2015, de 6 de noviembre, por el que se desarrolla la Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión, y por el que se modifica el Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2015-12056» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨60817408064, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩]
  citas := [
    ⟨80, 4194304000, some 1, false⟩,
    ⟨50, 6291456000, none, false⟩,
    ⟨51, 8388608000, none, false⟩,
    ⟨184, 8388608000, none, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨37, 10485760000, none, true⟩,
    ⟨5, 12582912000, some 4, false⟩,
    ⟨6, 12582912000, some 4, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨9, 12582912000, some 1, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨15, 12582912000, some 1, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨10, 14680064000, some 1, false⟩,
    ⟨11, 14680064000, some 3, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨4, 16777216000, some 1, false⟩,
    ⟨16, 16777216000, some 1, false⟩,
    ⟨17, 16777216000, some 2, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨185, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨3, 23068672000, some 2, false⟩,
    ⟨20, 23068672000, none, true⟩,
    ⟨186, 23068672000, none, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨22, 25165824000, some 3, false⟩,
    ⟨23, 25165824000, some 5, false⟩,
    ⟨24, 25165824000, some 3, false⟩,
    ⟨25, 25165824000, some 5, false⟩,
    ⟨26, 25165824000, some 3, false⟩,
    ⟨27, 25165824000, some 5, false⟩,
    ⟨55, 25165824000, none, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨56, 27262976000, none, false⟩,
    ⟨187, 27262976000, none, false⟩,
    ⟨28, 31457280000, some 3, false⟩,
    ⟨188, 31457280000, none, false⟩,
    ⟨29, 33554432000, none, false⟩,
    ⟨30, 33554432000, none, false⟩,
    ⟨31, 33554432000, none, false⟩,
    ⟨32, 33554432000, none, false⟩,
    ⟨53, 33554432064, none, false⟩,
    ⟨54, 35651584000, some 2, false⟩,
    ⟨33, 41943040000, none, false⟩,
    ⟨35, 41943040000, none, false⟩,
    ⟨34, 44040192000, none, false⟩,
    ⟨36, 44040192000, none, false⟩,
    ⟨1, 52428800000, none, false⟩,
    ⟨44, 52428800000, some 1, false⟩,
    ⟨46, 52428800000, some 2, false⟩,
    ⟨47, 52428800000, some 2, false⟩,
    ⟨48, 54525952000, some 3, false⟩,
    ⟨78, 54525952000, none, false⟩,
    ⟨189, 54525952000, none, false⟩,
    ⟨49, 56623104000, none, false⟩,
    ⟨190, 56623104000, none, false⟩,
    ⟨52, 58720256000, none, false⟩,
    ⟨191, 58720256000, none, false⟩,
    ⟨2, 60817408000, none, false⟩,
    ⟨58, 79691776000, none, false⟩,
    ⟨103, 79691776000, none, false⟩,
    ⟨61, 100663296000, some 1, false⟩,
    ⟨64, 100663296000, some 1, false⟩,
    ⟨63, 102760448000, none, false⟩,
    ⟨104, 104857600000, none, false⟩,
    ⟨45, 109051904000, some 3, false⟩,
    ⟨79, 109051904000, none, false⟩,
    ⟨160, 109051904000, some 1, false⟩,
    ⟨62, 111149056000, some 1, false⟩,
    ⟨71, 119537664000, some 1, false⟩,
    ⟨72, 119537664000, none, false⟩,
    ⟨77, 119537664000, none, false⟩,
    ⟨86, 127926272000, none, false⟩,
    ⟨89, 127926272000, none, false⟩,
    ⟨99, 127926272000, some 2, false⟩,
    ⟨65, 130023424000, none, false⟩,
    ⟨67, 130023424000, none, false⟩,
    ⟨69, 130023424000, none, false⟩,
    ⟨81, 130023424000, some 1, false⟩,
    ⟨82, 130023424000, some 1, false⟩,
    ⟨83, 130023424000, some 5, false⟩,
    ⟨84, 130023424000, some 1, false⟩,
    ⟨59, 132120576000, some 3, false⟩,
    ⟨60, 132120576000, some 4, false⟩,
    ⟨66, 132120576000, none, false⟩,
    ⟨68, 132120576000, none, false⟩,
    ⟨70, 132120576000, none, false⟩,
    ⟨88, 134217728000, some 4, false⟩,
    ⟨94, 134217728000, some 4, false⟩,
    ⟨92, 136314880000, none, false⟩,
    ⟨87, 138412032000, none, true⟩,
    ⟨91, 138412032000, none, false⟩,
    ⟨90, 140509184000, none, false⟩,
    ⟨93, 140509184000, none, false⟩,
    ⟨85, 142606336000, none, false⟩,
    ⟨95, 144703488000, none, false⟩,
    ⟨106, 146800640000, none, false⟩,
    ⟨108, 146800640000, some 1, false⟩,
    ⟨109, 146800640000, some 2, false⟩,
    ⟨110, 146800640000, some 1, true⟩,
    ⟨111, 146800640000, some 2, true⟩,
    ⟨113, 146800640000, some 1, false⟩,
    ⟨116, 146800640000, some 1, true⟩,
    ⟨117, 146800640000, some 2, true⟩,
    ⟨118, 146800640000, some 1, true⟩,
    ⟨119, 146800640000, some 2, true⟩,
    ⟨120, 146800640000, some 1, false⟩,
    ⟨121, 146800640000, some 2, false⟩,
    ⟨122, 146800640000, some 1, false⟩,
    ⟨123, 146800640000, some 2, false⟩,
    ⟨129, 146800640000, none, false⟩,
    ⟨132, 146800640000, none, false⟩,
    ⟨134, 146800640000, some 1, false⟩,
    ⟨172, 146800640000, some 1, false⟩,
    ⟨173, 146800640000, some 2, false⟩,
    ⟨175, 146800640000, some 1, false⟩,
    ⟨176, 146800640000, some 2, false⟩,
    ⟨177, 146800640000, some 1, false⟩,
    ⟨178, 146800640000, some 2, false⟩,
    ⟨179, 146800640000, some 1, false⟩,
    ⟨180, 146800640000, some 2, false⟩,
    ⟨197, 146800640000, some 1, false⟩,
    ⟨198, 146800640000, some 2, false⟩,
    ⟨199, 146800640000, some 1, false⟩,
    ⟨200, 146800640000, some 2, false⟩,
    ⟨135, 148897792000, some 1, false⟩,
    ⟨137, 148897792000, none, true⟩,
    ⟨151, 148897792000, some 4, true⟩,
    ⟨152, 148897792000, some 4, true⟩,
    ⟨153, 148897792000, some 4, true⟩,
    ⟨154, 148897792000, some 4, true⟩,
    ⟨138, 150994944128, some 2, false⟩,
    ⟨105, 153092096000, some 1, false⟩,
    ⟨107, 153092096000, none, false⟩,
    ⟨136, 153092096000, some 1, false⟩,
    ⟨142, 153092096000, some 2, false⟩,
    ⟨148, 153092096000, some 2, false⟩,
    ⟨158, 153092096000, some 2, false⟩,
    ⟨41, 159383552000, none, false⟩,
    ⟨97, 159383552000, none, false⟩,
    ⟨125, 159383552000, none, false⟩,
    ⟨127, 159383552000, none, false⟩,
    ⟨168, 159383552000, none, true⟩,
    ⟨194, 159383552000, none, false⟩,
    ⟨42, 161480704000, none, false⟩,
    ⟨126, 161480704000, some 4, false⟩,
    ⟨128, 161480704000, some 4, false⟩,
    ⟨169, 161480704000, none, true⟩,
    ⟨174, 161480704000, none, false⟩,
    ⟨195, 161480704000, none, false⟩,
    ⟨130, 163577856000, none, false⟩,
    ⟨133, 163577856000, none, false⟩,
    ⟨38, 165675008000, none, false⟩,
    ⟨96, 165675008000, none, false⟩,
    ⟨114, 165675008000, none, false⟩,
    ⟨115, 165675008000, none, false⟩,
    ⟨124, 165675008000, none, false⟩,
    ⟨139, 165675008000, none, false⟩,
    ⟨141, 165675008000, some 2, false⟩,
    ⟨144, 165675008000, some 2, false⟩,
    ⟨146, 165675008000, none, false⟩,
    ⟨155, 165675008000, none, false⟩,
    ⟨157, 165675008000, none, false⟩,
    ⟨162, 165675008000, none, false⟩,
    ⟨164, 165675008000, none, false⟩,
    ⟨166, 165675008000, none, false⟩,
    ⟨170, 165675008000, none, true⟩,
    ⟨181, 165675008000, none, false⟩,
    ⟨182, 165675008000, none, false⟩,
    ⟨192, 165675008000, none, false⟩,
    ⟨201, 165675008000, none, false⟩,
    ⟨39, 167772160000, none, false⟩,
    ⟨57, 167772160000, none, false⟩,
    ⟨73, 167772160000, some 1, false⟩,
    ⟨74, 167772160000, some 3, false⟩,
    ⟨75, 167772160000, some 3, false⟩,
    ⟨76, 167772160000, some 3, false⟩,
    ⟨98, 167772160000, none, false⟩,
    ⟨100, 167772160000, some 3, false⟩,
    ⟨101, 167772160000, some 3, false⟩,
    ⟨102, 167772160000, some 1, false⟩,
    ⟨140, 167772160000, none, false⟩,
    ⟨143, 167772160000, none, false⟩,
    ⟨145, 167772160000, none, false⟩,
    ⟨147, 167772160000, none, false⟩,
    ⟨149, 167772160000, some 3, false⟩,
    ⟨150, 167772160000, some 3, false⟩,
    ⟨156, 167772160000, none, false⟩,
    ⟨159, 167772160000, some 3, false⟩,
    ⟨161, 167772160000, some 3, false⟩,
    ⟨163, 167772160000, none, false⟩,
    ⟨167, 167772160000, none, false⟩,
    ⟨171, 167772160000, none, true⟩,
    ⟨183, 167772160000, none, false⟩,
    ⟨193, 167772160000, none, false⟩,
    ⟨196, 167772160000, some 3, true⟩,
    ⟨131, 171966464000, none, false⟩,
    ⟨40, 178257920000, none, false⟩,
    ⟨43, 178257920000, none, false⟩,
    ⟨165, 178257920000, none, false⟩,
    ⟨112, 192937984000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432064, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 29360128000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨2, 29360128000, some 5, false⟩,
    ⟨3, 29360128000, some 9, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨8, 41943040000, some 1, false⟩,
    ⟨9, 50331648000, some 2, false⟩,
    ⟨6, 54525952000, none, false⟩,
    ⟨7, 54525952000, none, false⟩]

/-- Real Decreto 1023/2015, de 13 de noviembre, por el que se desarrolla reglamentariamente la composición, organización y ejercicio de funciones de la Sección Primera de la Comisión de Propiedad Intelectual.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12301».remisiones : bienFormada «BOE-A-2015-12301» = true ∧ fallos «BOE-A-2015-12301» = [] := by
  decide +kernel

/-- Real Decreto 69/2015, de 6 de febrero, por el que se regula el Registro de Actividad de Atención Sanitaria Especializada. (Real Decreto; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2015-1235» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 16777216000, some 3, false⟩]

/-- Real Decreto 69/2015, de 6 de febrero, por el que se regula el Registro de Actividad de Atención Sanitaria Especializada.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1235».remisiones : bienFormada «BOE-A-2015-1235» = true ∧ fallos «BOE-A-2015-1235» = [] := by
  decide +kernel

/-- Orden ECC/2402/2015, de 11 de noviembre, por la que se crea el Órgano Centralizado de Prevención del blanqueo de capitales y de la financiación del terrorismo del Colegio de Registradores de la Propiedad, Mercantiles y de Bienes Muebles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12350» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Orden ECC/2402/2015, de 11 de noviembre, por la que se crea el Órgano Centralizado de Prevención del blanqueo de capitales y de la financiación del terrorismo del Colegio de Registradores de la Propiedad, Mercantiles y de Bienes Muebles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12350».remisiones : bienFormada «BOE-A-2015-12350» = true ∧ fallos «BOE-A-2015-12350» = [] := by
  decide +kernel

/-- Real Decreto 1021/2015, de 13 de noviembre, por el que se establece la obligación de identificar la residencia fiscal de las personas que ostenten la titularidad o el control de determinadas cuentas financieras y de informar acerca de las mismas en el ámbito de la asistencia mutua. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12399» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, none, true⟩]

/-- Real Decreto 1021/2015, de 13 de noviembre, por el que se establece la obligación de identificar la residencia fiscal de las personas que ostenten la titularidad o el control de determinadas cuentas financieras y de informar acerca de las mismas en el ámbito de la asistencia mutua.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-12399».remisiones : bienFormada «BOE-A-2015-12399» = true ∧ fallos «BOE-A-2015-12399» = [] := by
  decide +kernel

/-- Orden PRE/2418/2015, de 6 de noviembre, por la que se regula el número de identificación de las publicaciones oficiales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12401» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Orden PRE/2418/2015, de 6 de noviembre, por la que se regula el número de identificación de las publicaciones oficiales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12401».remisiones : bienFormada «BOE-A-2015-12401» = true ∧ fallos «BOE-A-2015-12401» = [] := by
  decide +kernel

/-- Orden AAA/2444/2015, de 19 de noviembre, por la que se establecen medidas de emergencia preventivas frente a la fiebre aftosa en el Magreb. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12528» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩]

/-- Orden AAA/2444/2015, de 19 de noviembre, por la que se establecen medidas de emergencia preventivas frente a la fiebre aftosa en el Magreb.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12528».remisiones : bienFormada «BOE-A-2015-12528» = true ∧ fallos «BOE-A-2015-12528» = [] := by
  decide +kernel

/-- Real Decreto 1052/2015, de 20 de noviembre, por el que se establece la estructura de las Consejerías de Empleo y Seguridad Social en el exterior y se regula su organización, funciones y provisión de puestos de trabajo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12568» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304064, [3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 4194304000, some 3, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨1, 23068672000, some 2, false⟩,
    ⟨2, 23068672000, none, false⟩]

/-- Real Decreto 1052/2015, de 20 de noviembre, por el que se establece la estructura de las Consejerías de Empleo y Seguridad Social en el exterior y se regula su organización, funciones y provisión de puestos de trabajo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12568».remisiones : bienFormada «BOE-A-2015-12568» = true ∧ fallos «BOE-A-2015-12568» = [] := by
  decide +kernel

/-- Real Decreto 1053/2015, de 20 de noviembre, por el que se aprueba la Directriz básica de planificación de protección civil ante el riesgo de maremotos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12570» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1053/2015, de 20 de noviembre, por el que se aprueba la Directriz básica de planificación de protección civil ante el riesgo de maremotos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-12570».remisiones : bienFormada «BOE-A-2015-12570» = true ∧ fallos «BOE-A-2015-12570» = [] := by
  decide +kernel

/-- Real Decreto 1054/2015, de 20 de noviembre, por el que se aprueba el Plan Estatal de Protección Civil ante el Riesgo Radiológico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12571» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 31457280000, some 3, false⟩]

/-- Real Decreto 1054/2015, de 20 de noviembre, por el que se aprueba el Plan Estatal de Protección Civil ante el Riesgo Radiológico.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: 1. Objeto y ámbito → «artículo 15.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-12571».remisiones : bienFormada «BOE-A-2015-12571» = true ∧ fallos «BOE-A-2015-12571» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 980/2015, de 30 de octubre, por el que se establece el título de Técnico Deportivo en Baloncesto y se fijan su currículo básico y los requisitos de acceso, y se modifica el Real Decreto 669/2013, de 6 de septiembre, por el que se establece el título de Técnico Deportivo en Atletismo y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2015-12738» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 41943040000, none, false⟩]

/-- Real Decreto 980/2015, de 30 de octubre, por el que se establece el título de Técnico Deportivo en Baloncesto y se fijan su currículo básico y los requisitos de acceso, y se modifica el Real Decreto 669/2013, de 6 de septiembre, por el que se establece el título de Técnico Deportivo en Atletismo y se fijan sus enseñanzas mínimas y los requisitos de acceso.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12738».remisiones : bienFormada «BOE-A-2015-12738» = true ∧ fallos «BOE-A-2015-12738» = [] := by
  decide +kernel

/-- Real Decreto 981/2015, de 30 de octubre, por el que se establecen los títulos de Técnico Deportivo en Piragüismo de Aguas Bravas, Técnico Deportivo en Piragüismo de Aguas Tranquilas, y Técnico Deportivo en Piragüismo Recreativo Guía en Aguas Bravas, y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2015-12739» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨5, 33554432000, none, true⟩,
    ⟨2, 39845888000, none, true⟩]

/-- Real Decreto 981/2015, de 30 de octubre, por el que se establecen los títulos de Técnico Deportivo en Piragüismo de Aguas Bravas, Técnico Deportivo en Piragüismo de Aguas Tranquilas, y Técnico Deportivo en Piragüismo Recreativo Guía en Aguas Bravas, y se fijan su currículo básico y los requisitos de acceso.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12739».remisiones : bienFormada «BOE-A-2015-12739» = true ∧ fallos «BOE-A-2015-12739» = [] := by
  decide +kernel

/-- Real Decreto 982/2015, de 30 de octubre, por el que se establece el título de Técnico Deportivo Superior en Baloncesto y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 24/08/2026) -/
def «BOE-A-2015-12777» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 29360128000, some 1, true⟩]

/-- Real Decreto 982/2015, de 30 de octubre, por el que se establece el título de Técnico Deportivo Superior en Baloncesto y se fijan su currículo básico y los requisitos de acceso.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12777».remisiones : bienFormada «BOE-A-2015-12777» = true ∧ fallos «BOE-A-2015-12777» = [] := by
  decide +kernel

/-- Real Decreto 983/2015, de 30 de octubre, por el que se establecen los títulos de Técnico Deportivo Superior en Piragüismo de Aguas Bravas, y Técnico Deportivo Superior en Piragüismo de Aguas Tranquilas y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 26/08/2026) -/
def «BOE-A-2015-12778» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 37748736000, some 1, true⟩]

/-- Real Decreto 983/2015, de 30 de octubre, por el que se establecen los títulos de Técnico Deportivo Superior en Piragüismo de Aguas Bravas, y Técnico Deportivo Superior en Piragüismo de Aguas Tranquilas y se fijan su currículo básico y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12778».remisiones : bienFormada «BOE-A-2015-12778» = true ∧ fallos «BOE-A-2015-12778» = [] := by
  decide +kernel

/-- Real Decreto 1067/2015, de 27 de noviembre, por el que se crea la Agencia Estatal de Investigación y se aprueba su Estatuto. (Real Decreto; texto consolidado actualizado el 20/04/2026) -/
def «BOE-A-2015-12889» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨3, 20971520000, none, false⟩,
    ⟨8, 25165824000, some 1, false⟩,
    ⟨13, 25165824000, some 4, false⟩,
    ⟨2, 29360128000, some 2, false⟩,
    ⟨12, 37748736000, some 1, true⟩,
    ⟨14, 41943040000, some 4, false⟩,
    ⟨5, 58720256000, some 6, true⟩,
    ⟨9, 58720256000, some 6, true⟩,
    ⟨11, 58720256000, some 6, true⟩,
    ⟨10, 62914560000, none, false⟩,
    ⟨15, 67108864000, some 1, false⟩,
    ⟨7, 77594624000, none, false⟩,
    ⟨16, 77594624000, none, false⟩,
    ⟨0, 81788928000, some 3, true⟩,
    ⟨1, 81788928000, some 3, true⟩,
    ⟨6, 81788928000, some 3, true⟩,
    ⟨4, 226492416000, none, false⟩]

/-- Real Decreto 1067/2015, de 27 de noviembre, por el que se crea la Agencia Estatal de Investigación y se aprueba su Estatuto.

17 remisiones internas, 1 no resuelven:
* cita 4: Artículo 12 → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-12889».remisiones : bienFormada «BOE-A-2015-12889» = true ∧ fallos «BOE-A-2015-12889» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1070/2015, de 27 de noviembre, por el que se aprueban las normas técnicas de seguridad operacional de aeródromos de uso restringido y se modifican el Real Decreto 1189/2011, de 19 de agosto, por el que se regula el procedimiento de emisión de los informes previos al planeamiento de infraestructuras aeronáuticas, establecimiento, modificación y apertura al tráfico de aeródromos autonómicos, y la Orden de 24 de abril de 1986, por la que se regula el vuelo en ultraligero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12893» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 18874368000, some 2, false⟩,
    ⟨1, 18874368000, some 2, false⟩,
    ⟨2, 18874368000, some 2, false⟩,
    ⟨5, 18874368000, some 2, false⟩,
    ⟨9, 18874368000, some 2, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨12, 18874368000, some 3, false⟩,
    ⟨14, 18874368000, some 3, false⟩,
    ⟨15, 18874368000, some 2, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨18, 25165824000, some 2, false⟩,
    ⟨19, 25165824000, some 3, false⟩,
    ⟨26, 25165824000, some 1, false⟩,
    ⟨20, 27262976000, some 2, false⟩,
    ⟨27, 27262976000, some 1, false⟩,
    ⟨21, 29360128000, some 2, false⟩,
    ⟨28, 29360128000, some 1, false⟩,
    ⟨29, 31457280000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨30, 33554432000, none, false⟩,
    ⟨23, 35651584000, some 1, false⟩,
    ⟨31, 35651584000, some 1, false⟩,
    ⟨24, 37748736000, some 1, false⟩,
    ⟨32, 37748736000, some 1, false⟩,
    ⟨25, 39845888000, none, false⟩,
    ⟨33, 39845888000, none, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨6, 44040192000, some 1, false⟩,
    ⟨7, 44040192000, some 2, false⟩,
    ⟨8, 44040192000, some 3, false⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨13, 44040192000, none, false⟩,
    ⟨37, 44040192000, some 3, false⟩,
    ⟨16, 48234496000, some 1, false⟩,
    ⟨17, 52428800000, some 1, false⟩,
    ⟨34, 65011712000, some 2, false⟩,
    ⟨35, 65011712000, some 2, false⟩,
    ⟨36, 65011712000, some 1, false⟩]

/-- Real Decreto 1070/2015, de 27 de noviembre, por el que se aprueban las normas técnicas de seguridad operacional de aeródromos de uso restringido y se modifican el Real Decreto 1189/2011, de 19 de agosto, por el que se regula el procedimiento de emisión de los informes previos al planeamiento de infraestructuras aeronáuticas, establecimiento, modificación y apertura al tráfico de aeródromos autonómicos, y la Orden de 24 de abril de 1986, por la que se regula el vuelo en ultraligero.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12893».remisiones : bienFormada «BOE-A-2015-12893» = true ∧ fallos «BOE-A-2015-12893» = [] := by
  decide +kernel

/-- Real Decreto 1058/2015, de 20 de noviembre, por el que se regulan las características generales de las pruebas de la evaluación final de Educación Primaria establecida en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2015-12894» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto 1058/2015, de 20 de noviembre, por el que se regulan las características generales de las pruebas de la evaluación final de Educación Primaria establecida en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12894».remisiones : bienFormada «BOE-A-2015-12894» = true ∧ fallos «BOE-A-2015-12894» = [] := by
  decide +kernel

/-- Orden DEF/2532/2015, de 18 de noviembre, por la que se crea la Red de Museos de Defensa y se definen los procedimientos para la gestión de los bienes muebles del Patrimonio Histórico Español adscritos al Ministerio de Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12966» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 3, false⟩,
    ⟨2, 8388608000, some 3, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩]

/-- Orden DEF/2532/2015, de 18 de noviembre, por la que se crea la Red de Museos de Defensa y se definen los procedimientos para la gestión de los bienes muebles del Patrimonio Histórico Español adscritos al Ministerio de Defensa.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12966».remisiones : bienFormada «BOE-A-2015-12966» = true ∧ fallos «BOE-A-2015-12966» = [] := by
  decide +kernel

/-- Orden AAA/2534/2015, de 17 de noviembre, por la que se establece un Plan de gestión para los buques de los censos del Caladero Nacional del Cantábrico y Noroeste. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12992» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨16777216064, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, some 5, false⟩,
    ⟨2, 4194304000, some 9, false⟩,
    ⟨3, 4194304000, some 9, false⟩]

/-- Orden AAA/2534/2015, de 17 de noviembre, por la que se establece un Plan de gestión para los buques de los censos del Caladero Nacional del Cantábrico y Noroeste.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-12992».remisiones : bienFormada «BOE-A-2015-12992» = true ∧ fallos «BOE-A-2015-12992» = [] := by
  decide +kernel

/-- Real Decreto 1065/2015, de 27 de noviembre, sobre comunicaciones electrónicas en la Administración de Justicia en el ámbito territorial del Ministerio de Justicia y por el que se regula el sistema LexNET. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-12999» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, some 3, false⟩]

/-- Real Decreto 1065/2015, de 27 de noviembre, sobre comunicaciones electrónicas en la Administración de Justicia en el ámbito territorial del Ministerio de Justicia y por el que se regula el sistema LexNET.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-12999».remisiones : bienFormada «BOE-A-2015-12999» = true ∧ fallos «BOE-A-2015-12999» = [] := by
  decide +kernel

/-- Orden INT/2535/2015, de 11 de noviembre, sobre cumplimiento de las obligaciones de registro documental e información por los centros autorizados para el tratamiento de vehículos al final de su vida útil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13001» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Orden INT/2535/2015, de 11 de noviembre, sobre cumplimiento de las obligaciones de registro documental e información por los centros autorizados para el tratamiento de vehículos al final de su vida útil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13001».remisiones : bienFormada «BOE-A-2015-13001» = true ∧ fallos «BOE-A-2015-13001» = [] := by
  decide +kernel

/-- Orden AAA/2536/2015, de 30 de noviembre, por la que se regulan las artes y modalidades de pesca marítima y se establece un plan de gestión para los buques de los censos del Caladero Nacional Canario. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13003» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨8388608064, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨16777216064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432064, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨0, 18874368000, none, false⟩]

/-- Orden AAA/2536/2015, de 30 de noviembre, por la que se regulan las artes y modalidades de pesca marítima y se establece un plan de gestión para los buques de los censos del Caladero Nacional Canario.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13003».remisiones : bienFormada «BOE-A-2015-13003» = true ∧ fallos «BOE-A-2015-13003» = [] := by
  decide +kernel

/-- Orden PRE/2537/2015, de 26 de noviembre, por la que se dispone la entrada en funcionamiento y la sede del Registro de Fundaciones de Competencia Estatal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13004» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden PRE/2537/2015, de 26 de noviembre, por la que se dispone la entrada en funcionamiento y la sede del Registro de Fundaciones de Competencia Estatal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-13004».remisiones : bienFormada «BOE-A-2015-13004» = true ∧ fallos «BOE-A-2015-13004» = [] := by
  decide +kernel

/-- Real Decreto 1060/2015, de 20 de noviembre, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras. (Real Decreto; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-2015-13057» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨73400320064, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨186646528064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨186646528128, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨211812352000, [1, 2, 3, 5], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨291504128000, [1, 2, 3], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [1, 2, 3], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2, 3], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨373293056000, [1, 2, 3], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2, 3], false, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [1, 2], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4], false, true⟩,
    ⟨419430400000, [1, 2, 3, 4], false, true⟩,
    ⟨421527552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨423624704000, [1, 2, 3], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4], false, true⟩,
    ⟨432013312000, [1, 2, 3], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [1, 2], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [1, 2, 3, 4], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [1, 2], false, true⟩,
    ⟨452984832000, [1, 2], false, true⟩,
    ⟨455081984000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨457179136000, [1, 2, 3], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [1, 2], false, true⟩,
    ⟨465567744000, [1, 2, 3], false, true⟩,
    ⟨467664896000, [1, 2], false, true⟩,
    ⟨469762048000, [1, 2, 3], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [1, 2, 3], false, true⟩,
    ⟨476053504000, [1, 2], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2, 3], false, true⟩,
    ⟨482344960000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨185, 6291456000, none, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨22, 23068672000, none, true⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨23, 25165824000, none, true⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨11, 33554432000, some 1, false⟩,
    ⟨186, 39845888000, none, false⟩,
    ⟨13, 44040192000, some 2, false⟩,
    ⟨187, 50331648000, none, false⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨17, 58720256000, some 1, false⟩,
    ⟨18, 58720256000, some 7, false⟩,
    ⟨20, 58720256000, some 7, false⟩,
    ⟨19, 60817408000, some 7, false⟩,
    ⟨21, 60817408000, some 7, false⟩,
    ⟨140, 60817408000, none, false⟩,
    ⟨141, 62914560000, none, false⟩,
    ⟨142, 65011712000, none, false⟩,
    ⟨143, 67108864000, none, false⟩,
    ⟨144, 69206016000, none, false⟩,
    ⟨145, 71303168000, none, false⟩,
    ⟨146, 73400320000, none, false⟩,
    ⟨27, 75497472000, some 1, false⟩,
    ⟨28, 75497472000, none, false⟩,
    ⟨29, 75497472000, some 1, false⟩,
    ⟨30, 75497472000, none, false⟩,
    ⟨147, 75497472000, none, false⟩,
    ⟨148, 77594624000, none, false⟩,
    ⟨149, 79691776000, none, false⟩,
    ⟨150, 81788928000, none, false⟩,
    ⟨151, 83886080000, none, false⟩,
    ⟨188, 83886080000, none, false⟩,
    ⟨152, 85983232000, none, false⟩,
    ⟨153, 88080384000, none, false⟩,
    ⟨154, 90177536000, none, false⟩,
    ⟨24, 92274688000, none, true⟩,
    ⟨39, 92274688000, none, false⟩,
    ⟨155, 92274688000, none, false⟩,
    ⟨156, 94371840000, none, false⟩,
    ⟨59, 96468992000, none, true⟩,
    ⟨109, 96468992000, none, true⟩,
    ⟨157, 96468992000, none, false⟩,
    ⟨25, 98566144000, none, true⟩,
    ⟨94, 98566144000, none, false⟩,
    ⟨158, 98566144000, none, false⟩,
    ⟨41, 100663296000, some 2, false⟩,
    ⟨90, 100663296000, some 2, false⟩,
    ⟨159, 100663296000, none, false⟩,
    ⟨160, 100663296064, none, false⟩,
    ⟨171, 104857600000, none, false⟩,
    ⟨33, 113246208000, none, false⟩,
    ⟨44, 113246208000, none, false⟩,
    ⟨95, 113246208000, none, false⟩,
    ⟨99, 113246208000, none, false⟩,
    ⟨161, 113246208000, none, true⟩,
    ⟨163, 113246208000, none, false⟩,
    ⟨165, 113246208000, none, false⟩,
    ⟨167, 113246208000, none, false⟩,
    ⟨31, 115343360000, none, false⟩,
    ⟨34, 115343360000, none, false⟩,
    ⟨40, 115343360000, none, false⟩,
    ⟨43, 115343360000, none, false⟩,
    ⟨45, 115343360000, none, false⟩,
    ⟨47, 115343360000, none, false⟩,
    ⟨68, 115343360000, none, false⟩,
    ⟨70, 115343360000, none, false⟩,
    ⟨88, 115343360000, none, false⟩,
    ⟨97, 115343360000, none, false⟩,
    ⟨169, 115343360000, none, false⟩,
    ⟨35, 117440512000, some 1, false⟩,
    ⟨32, 119537664000, none, false⟩,
    ⟨36, 119537664000, none, false⟩,
    ⟨38, 119537664000, none, false⟩,
    ⟨48, 119537664000, none, false⟩,
    ⟨89, 119537664000, none, false⟩,
    ⟨91, 119537664000, none, false⟩,
    ⟨96, 119537664000, none, false⟩,
    ⟨100, 119537664000, none, false⟩,
    ⟨107, 119537664000, none, false⟩,
    ⟨162, 119537664000, none, true⟩,
    ⟨164, 119537664000, none, false⟩,
    ⟨166, 119537664000, none, false⟩,
    ⟨168, 119537664000, none, false⟩,
    ⟨170, 119537664000, none, false⟩,
    ⟨172, 119537664000, none, false⟩,
    ⟨103, 123731968000, none, false⟩,
    ⟨138, 123731968000, none, false⟩,
    ⟨46, 125829120000, some 4, false⟩,
    ⟨139, 125829120000, none, false⟩,
    ⟨173, 125829120000, none, false⟩,
    ⟨174, 125829120000, none, false⟩,
    ⟨175, 125829120000, none, false⟩,
    ⟨104, 130023424000, none, false⟩,
    ⟨124, 130023424000, none, false⟩,
    ⟨125, 130023424000, none, false⟩,
    ⟨42, 132120576000, none, false⟩,
    ⟨49, 132120576000, some 1, false⟩,
    ⟨53, 132120576000, some 1, false⟩,
    ⟨61, 132120576000, some 2, false⟩,
    ⟨176, 132120576000, some 1, true⟩,
    ⟨177, 132120576000, some 1, true⟩,
    ⟨52, 134217728000, some 1, false⟩,
    ⟨69, 134217728000, some 2, false⟩,
    ⟨50, 136314880000, none, false⟩,
    ⟨51, 136314880000, none, false⟩,
    ⟨118, 136314880000, none, false⟩,
    ⟨119, 136314880000, none, false⟩,
    ⟨120, 136314880000, none, false⟩,
    ⟨126, 136314880000, none, false⟩,
    ⟨57, 142606336000, none, false⟩,
    ⟨105, 146800640000, none, false⟩,
    ⟨106, 146800640000, some 3, false⟩,
    ⟨54, 155189248000, none, false⟩,
    ⟨108, 155189248000, none, false⟩,
    ⟨67, 157286400000, none, false⟩,
    ⟨178, 157286400000, none, false⟩,
    ⟨179, 157286400000, none, false⟩,
    ⟨180, 157286400000, none, false⟩,
    ⟨26, 163577856000, some 3, false⟩,
    ⟨58, 165675008000, none, false⟩,
    ⟨64, 169869312000, none, false⟩,
    ⟨55, 174063616000, none, false⟩,
    ⟨60, 174063616000, none, false⟩,
    ⟨62, 174063616000, none, false⟩,
    ⟨63, 182452224000, none, false⟩,
    ⟨56, 184549376000, none, false⟩,
    ⟨65, 186646528000, some 1, false⟩,
    ⟨66, 186646528000, some 1, false⟩,
    ⟨102, 186646528000, none, true⟩,
    ⟨181, 192937984000, none, false⟩,
    ⟨182, 195035136000, none, false⟩,
    ⟨79, 207618048000, some 3, false⟩,
    ⟨82, 207618048000, some 3, false⟩,
    ⟨71, 209715200000, none, false⟩,
    ⟨72, 209715200000, none, false⟩,
    ⟨73, 209715200000, none, false⟩,
    ⟨75, 209715200000, none, false⟩,
    ⟨77, 209715200000, none, false⟩,
    ⟨80, 209715200000, some 6, false⟩,
    ⟨81, 209715200000, some 6, false⟩,
    ⟨83, 209715200000, some 6, false⟩,
    ⟨86, 209715200000, some 6, false⟩,
    ⟨191, 209715200000, none, false⟩,
    ⟨74, 211812352000, some 4, false⟩,
    ⟨84, 211812352000, none, false⟩,
    ⟨192, 211812352000, none, false⟩,
    ⟨76, 213909504000, none, false⟩,
    ⟨78, 213909504000, none, false⟩,
    ⟨193, 213909504000, none, false⟩,
    ⟨194, 216006656000, none, false⟩,
    ⟨195, 218103808000, none, false⟩,
    ⟨196, 220200960000, none, false⟩,
    ⟨197, 224395264000, none, false⟩,
    ⟨198, 226492416000, none, false⟩,
    ⟨85, 230686720000, none, false⟩,
    ⟨87, 230686720000, some 7, false⟩,
    ⟨199, 230686720000, none, false⟩,
    ⟨200, 232783872000, none, false⟩,
    ⟨201, 236978176000, none, false⟩,
    ⟨202, 239075328000, none, false⟩,
    ⟨203, 241172480000, none, false⟩,
    ⟨15, 245366784000, none, false⟩,
    ⟨101, 253755392000, none, false⟩,
    ⟨92, 255852544000, none, true⟩,
    ⟨93, 255852544000, none, true⟩,
    ⟨204, 255852544000, none, false⟩,
    ⟨205, 264241152000, none, false⟩,
    ⟨206, 266338304000, none, false⟩,
    ⟨8, 268435456000, some 1, false⟩,
    ⟨98, 276824064000, none, false⟩,
    ⟨134, 314572800000, none, false⟩,
    ⟨5, 329252864000, none, false⟩,
    ⟨37, 333447168000, none, false⟩,
    ⟨183, 335544320000, none, false⟩,
    ⟨184, 335544320000, none, false⟩,
    ⟨110, 337641472000, none, false⟩,
    ⟨114, 337641472000, none, false⟩,
    ⟨115, 339738624000, none, false⟩,
    ⟨189, 348127232000, none, false⟩,
    ⟨113, 350224384000, some 2, false⟩,
    ⟨190, 350224384000, none, false⟩,
    ⟨111, 352321536000, none, false⟩,
    ⟨112, 360710144000, none, false⟩,
    ⟨131, 373293056000, none, false⟩,
    ⟨132, 381681664000, none, true⟩,
    ⟨122, 383778816000, none, false⟩,
    ⟨121, 385875968000, none, true⟩,
    ⟨123, 390070272000, none, false⟩,
    ⟨116, 392167424000, none, false⟩,
    ⟨136, 402653184000, none, false⟩,
    ⟨133, 406847488000, some 2, true⟩,
    ⟨135, 406847488000, none, false⟩,
    ⟨117, 411041792000, none, false⟩,
    ⟨127, 413138944000, none, false⟩,
    ⟨128, 413138944000, none, false⟩,
    ⟨129, 415236096000, none, false⟩,
    ⟨130, 423624704000, some 3, false⟩,
    ⟨14, 446693376000, none, false⟩,
    ⟨207, 459276288000, none, false⟩,
    ⟨208, 465567744000, none, false⟩,
    ⟨137, 469762048000, some 2, false⟩,
    ⟨209, 471859200000, none, false⟩,
    ⟨210, 473956352000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden INT/2573/2015, de 30 de noviembre, por la que se determinan las especificaciones técnicas que deben reunir los vehículos destinados a la conducción de detenidos, presos y penados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-13138».remisiones : bienFormada «BOE-A-2015-13138» = true ∧ fallos «BOE-A-2015-13138» = [] := by
  decide +kernel

/-- Orden ECC/2575/2015, de 30 de noviembre, por la que se determina el contenido, la estructura y los requisitos de publicación del informe anual de gobierno corporativo, y se establecen las obligaciones de contabilidad, de las fundaciones bancarias. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13141» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 10, 11, 12], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 20971520000, some 1, false⟩,
    ⟨4, 20971520000, some 2, false⟩,
    ⟨5, 20971520000, some 3, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 25165824000, none, false⟩]

/-- Orden ECC/2575/2015, de 30 de noviembre, por la que se determina el contenido, la estructura y los requisitos de publicación del informe anual de gobierno corporativo, y se establecen las obligaciones de contabilidad, de las fundaciones bancarias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13141».remisiones : bienFormada «BOE-A-2015-13141» = true ∧ fallos «BOE-A-2015-13141» = [] := by
  decide +kernel

/-- Real Decreto 44/2015, de 2 de febrero, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico (DUE) para la puesta en marcha de sociedades cooperativas, sociedades civiles, comunidades de bienes, sociedades limitadas laborales y emprendedores de responsabilidad limitada mediante el sistema de tramitación telemática. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-1320» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, false⟩]

/-- Real Decreto 44/2015, de 2 de febrero, por el que se regulan las especificaciones y condiciones para el empleo del Documento Único Electrónico (DUE) para la puesta en marcha de sociedades cooperativas, sociedades civiles, comunidades de bienes, sociedades limitadas laborales y emprendedores de responsabilidad limitada mediante el sistema de tramitación telemática.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1320».remisiones : bienFormada «BOE-A-2015-1320» = true ∧ fallos «BOE-A-2015-1320» = [] := by
  decide +kernel

/-- Real Decreto 1084/2015, de 4 de diciembre, por el que se desarrolla la Ley 55/2007, de 28 de diciembre, del Cine. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13207» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨8, 4194304000, some 2, false⟩,
    ⟨0, 12582912000, some 4, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨5, 16777216000, some 3, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨2, 20971520000, some 1, false⟩,
    ⟨4, 23068672000, some 1, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨12, 39845888000, none, false⟩]

/-- Real Decreto 1084/2015, de 4 de diciembre, por el que se desarrolla la Ley 55/2007, de 28 de diciembre, del Cine.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13207».remisiones : bienFormada «BOE-A-2015-13207» = true ∧ fallos «BOE-A-2015-13207» = [] := by
  decide +kernel

/-- Real Decreto 1085/2015, de 4 de diciembre, de fomento de los Biocarburantes. (Real Decreto; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-2015-13208» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨13, 2097152000, none, false⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨6, 4194304000, some 1, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, some 3, true⟩,
    ⟨9, 4194304000, some 4, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨10, 6291456192, none, false⟩,
    ⟨12, 6291456192, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨18, 2097152000, none, false⟩,
    ⟨26, 2097152000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨21, 23068672000, some 4, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨22, 25165824000, some 4, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨25, 46137344000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Principado de Andorra para evitar la doble imposición en materia de impuestos sobre la renta y prevenir la evasión fiscal y su Protocolo, hecho "Ad Referéndum" en Andorra la Vella el 8 de enero de 2015.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13248».remisiones : bienFormada «BOE-A-2015-13248» = true ∧ fallos «BOE-A-2015-13248» = [] := by
  decide +kernel

/-- Real Decreto 1024/2015, de 13 de noviembre, por el que se aprueba el Reglamento del Consejo Asesor de Ciencia, Tecnología e Innovación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13250» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 16777216000, none, true⟩]

/-- Real Decreto 1024/2015, de 13 de noviembre, por el que se aprueba el Reglamento del Consejo Asesor de Ciencia, Tecnología e Innovación.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-13250».remisiones : bienFormada «BOE-A-2015-13250» = true ∧ fallos «BOE-A-2015-13250» = [] := by
  decide +kernel

/-- Resolución de 25 de noviembre de 2015, de la Secretaría de Estado de Administraciones Públicas, por la que se establece el procedimiento de movilidad de las empleadas públicas víctimas de violencia de género. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13411» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩]

/-- Resolución de 25 de noviembre de 2015, de la Secretaría de Estado de Administraciones Públicas, por la que se establece el procedimiento de movilidad de las empleadas públicas víctimas de violencia de género.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13411».remisiones : bienFormada «BOE-A-2015-13411» = true ∧ fallos «BOE-A-2015-13411» = [] := by
  decide +kernel

/-- Real Decreto 1087/2015, de 4 de diciembre, sobre procedimiento, condiciones y alcance del reconocimiento de las prestaciones de incapacidad permanente y muerte y supervivencia para el personal de las Fuerzas Armadas y de las Fuerzas y Cuerpos de Seguridad del Estado derivado de su inclusión en el Régimen General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13436» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨10, 6291456000, some 2, true⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 3, false⟩,
    ⟨7, 8388608000, some 3, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨5, 10485760000, some 3, false⟩,
    ⟨8, 10485760000, some 3, false⟩,
    ⟨11, 12582912000, some 1, true⟩,
    ⟨12, 16777216000, some 1, true⟩,
    ⟨13, 18874368000, none, true⟩,
    ⟨9, 33554432000, none, true⟩,
    ⟨14, 411041792000, some 4, false⟩,
    ⟨15, 411041792000, some 194, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨5, 4194304000, some 2, true⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨13, 10485760000, some 1, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨12, 14680064000, none, true⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨7, 25165824000, none, true⟩]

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
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨10, 6291456000, none, false⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨4, 37748736000, some 1, true⟩,
    ⟨5, 37748736000, some 1, true⟩,
    ⟨6, 37748736000, some 1, true⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨0, 75497472000, none, true⟩,
    ⟨12, 77594624000, none, false⟩,
    ⟨11, 79691776000, none, false⟩,
    ⟨13, 79691776000, some 2, false⟩,
    ⟨14, 83886080000, none, true⟩,
    ⟨2, 247463936000, none, false⟩]

/-- Real Decreto 1111/2015, de 11 de diciembre, por el que se aprueba el Reglamento de adquisición y pérdida de la condición de militar y situaciones administrativas de los militares profesionales.

15 remisiones internas, 1 no resuelven:
* cita 2: Artículo 10 → «artículo 118» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-13485».remisiones : bienFormada «BOE-A-2015-13485» = true ∧ fallos «BOE-A-2015-13485» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden IET/2659/2015, de 11 de diciembre, por la que se aprueban las instalaciones tipo y los valores unitarios de referencia de inversión y de operación y mantenimiento por elemento de inmovilizado que se emplearán en el cálculo de la retribución de las empresas titulares de instalaciones de transporte de energía eléctrica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13487» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden IET/2659/2015, de 11 de diciembre, por la que se aprueban las instalaciones tipo y los valores unitarios de referencia de inversión y de operación y mantenimiento por elemento de inmovilizado que se emplearán en el cálculo de la retribución de las empresas titulares de instalaciones de transporte de energía eléctrica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13487».remisiones : bienFormada «BOE-A-2015-13487» = true ∧ fallos «BOE-A-2015-13487» = [] := by
  decide +kernel

/-- Orden IET/2660/2015, de 11 de diciembre, por la que se aprueban las instalaciones tipo y los valores unitarios de referencia de inversión, de operación y mantenimiento por elemento de inmovilizado y los valores unitarios de retribución de otras tareas reguladas que se emplearán en el cálculo de la retribución de las empresas distribuidoras de energía eléctrica, se establecen las definiciones de crecimiento vegetativo y aumento relevante de potencia y las compensaciones por uso y reserva de locales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13488» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden IET/2660/2015, de 11 de diciembre, por la que se aprueban las instalaciones tipo y los valores unitarios de referencia de inversión, de operación y mantenimiento por elemento de inmovilizado y los valores unitarios de retribución de otras tareas reguladas que se emplearán en el cálculo de la retribución de las empresas distribuidoras de energía eléctrica, se establecen las definiciones de crecimiento vegetativo y aumento relevante de potencia y las compensaciones por uso y reserva de locales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13488».remisiones : bienFormada «BOE-A-2015-13488» = true ∧ fallos «BOE-A-2015-13488» = [] := by
  decide +kernel

/-- Resolución de 16 de noviembre de 2015, de la Dirección General de Calidad y Evaluación Ambiental y Medio Natural, por la que se publica el Acuerdo del Consejo de Ministros de 6 de noviembre de 2015, por el que se aprueba el Plan Estatal Marco de Gestión de Residuos (PEMAR) 2016-2022. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13490» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Resolución de 16 de noviembre de 2015, de la Dirección General de Calidad y Evaluación Ambiental y Medio Natural, por la que se publica el Acuerdo del Consejo de Ministros de 6 de noviembre de 2015, por el que se aprueba el Plan Estatal Marco de Gestión de Residuos (PEMAR) 2016-2022.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13490».remisiones : bienFormada «BOE-A-2015-13490» = true ∧ fallos «BOE-A-2015-13490» = [] := by
  decide +kernel

/-- Orden FOM/189/2015, de 11 de febrero, por la que se desarrollan principios básicos de aplicación de incentivos en el sistema de los cánones por utilización de las infraestructuras ferroviarias, establecidos en el artículo 73 de la Ley 39/2003, de 17 de noviembre, del Sector Ferroviario. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-1365» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨8, 2097152000, none, false⟩,
    ⟨0, 4194304000, some 4, true⟩,
    ⟨4, 4194304000, some 4, true⟩,
    ⟨10, 4194304000, some 3, true⟩,
    ⟨11, 4194304000, some 4, true⟩,
    ⟨1, 6291456000, some 1, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 16777216000, some 2, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨13, 23068672000, some 3, false⟩,
    ⟨14, 23068672000, some 3, false⟩]

/-- Orden FOM/189/2015, de 11 de febrero, por la que se desarrollan principios básicos de aplicación de incentivos en el sistema de los cánones por utilización de las infraestructuras ferroviarias, establecidos en el artículo 73 de la Ley 39/2003, de 17 de noviembre, del Sector Ferroviario.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1365».remisiones : bienFormada «BOE-A-2015-1365» = true ∧ fallos «BOE-A-2015-1365» = [] := by
  decide +kernel

/-- Orden IET/2735/2015, de 17 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2016 y se aprueban determinadas instalaciones tipo y parámetros retributivos de instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2015-13782» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 37748736000, none, false⟩]

/-- Orden IET/2735/2015, de 17 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2016 y se aprueban determinadas instalaciones tipo y parámetros retributivos de instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

2 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-13782».remisiones : bienFormada «BOE-A-2015-13782» = true ∧ fallos «BOE-A-2015-13782» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden IET/2736/2015, de 17 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para el 2016. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13783» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Orden IET/2736/2015, de 17 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para el 2016.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-13783».remisiones : bienFormada «BOE-A-2015-13783» = true ∧ fallos «BOE-A-2015-13783» = [] := by
  decide +kernel

/-- Real Decreto 1148/2015, de 18 de diciembre, por el que se regula la realización de pericias a solicitud de particulares por los Institutos de Medicina Legal y Ciencias Forenses, en las reclamaciones extrajudiciales por hechos relativos a la circulación de vehículos a motor. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-13872» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨2, 14680064000, some 5, false⟩,
    ⟨3, 33554432000, none, false⟩]

/-- Real Decreto 1148/2015, de 18 de diciembre, por el que se regula la realización de pericias a solicitud de particulares por los Institutos de Medicina Legal y Ciencias Forenses, en las reclamaciones extrajudiciales por hechos relativos a la circulación de vehículos a motor.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-13872».remisiones : bienFormada «BOE-A-2015-13872» = true ∧ fallos «BOE-A-2015-13872» = [] := by
  decide +kernel

/-- Orden ECD/2784/2015, de 18 de diciembre, por la que se regula el reconocimiento del coste de una película y la inversión del productor. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14022» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨9, 4194304000, some 3, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨10, 12582912000, some 4, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩]

/-- Orden ECD/2784/2015, de 18 de diciembre, por la que se regula el reconocimiento del coste de una película y la inversión del productor.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14022».remisiones : bienFormada «BOE-A-2015-14022» = true ∧ fallos «BOE-A-2015-14022» = [] := by
  decide +kernel

/-- Real Decreto 954/2015, de 23 de octubre, por el que se regula la indicación, uso y autorización de dispensación de medicamentos y productos sanitarios de uso humano por parte de los enfermeros. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14028» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨5, 20971520000, none, false⟩]

/-- Real Decreto 954/2015, de 23 de octubre, por el que se regula la indicación, uso y autorización de dispensación de medicamentos y productos sanitarios de uso humano por parte de los enfermeros.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14028».remisiones : bienFormada «BOE-A-2015-14028» = true ∧ fallos «BOE-A-2015-14028» = [] := by
  decide +kernel

/-- Real Decreto 1090/2015, de 4 de diciembre, por el que se regulan los ensayos clínicos con medicamentos, los Comités de Ética de la Investigación con medicamentos y el Registro Español de Estudios Clínicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14082» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩]
  citas := [
    ⟨49, 4194304000, some 1, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨12, 6291456000, some 1, false⟩,
    ⟨15, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨13, 8388608000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨2, 18874368000, some 2, false⟩,
    ⟨3, 18874368000, some 4, false⟩,
    ⟨41, 18874368000, none, false⟩,
    ⟨66, 20971520000, some 3, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨35, 25165824000, none, false⟩,
    ⟨17, 29360128000, some 3, false⟩,
    ⟨34, 33554432000, none, false⟩,
    ⟨26, 37748736000, none, false⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨46, 37748736000, none, false⟩,
    ⟨32, 39845888000, none, false⟩,
    ⟨38, 39845888000, none, false⟩,
    ⟨45, 39845888000, none, false⟩,
    ⟨31, 44040192000, none, false⟩,
    ⟨43, 44040192000, none, false⟩,
    ⟨50, 44040192000, some 1, true⟩,
    ⟨57, 44040192000, some 1, true⟩,
    ⟨58, 44040192000, none, true⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨63, 46137344000, some 1, false⟩,
    ⟨27, 48234496000, none, false⟩,
    ⟨60, 48234496000, none, true⟩,
    ⟨22, 50331648000, none, false⟩,
    ⟨28, 50331648000, none, false⟩,
    ⟨61, 50331648000, none, false⟩,
    ⟨30, 52428800000, none, true⟩,
    ⟨62, 52428800000, none, false⟩,
    ⟨51, 54525952000, some 3, true⟩,
    ⟨64, 54525952000, none, false⟩,
    ⟨7, 62914560000, none, false⟩,
    ⟨52, 62914560000, some 1, true⟩,
    ⟨59, 62914560000, none, true⟩,
    ⟨65, 62914560000, none, false⟩,
    ⟨33, 65011712000, none, false⟩,
    ⟨37, 65011712000, none, false⟩,
    ⟨20, 67108864000, some 1, false⟩,
    ⟨23, 67108864000, none, false⟩,
    ⟨19, 69206016000, none, false⟩,
    ⟨36, 71303168000, none, false⟩,
    ⟨56, 96468992000, none, false⟩,
    ⟨42, 98566144000, some 2, false⟩,
    ⟨47, 98566144000, none, false⟩,
    ⟨48, 100663296000, none, false⟩,
    ⟨39, 102760448000, none, false⟩,
    ⟨44, 106954752000, none, false⟩,
    ⟨53, 106954752000, some 2, true⟩,
    ⟨54, 106954752000, some 4, true⟩,
    ⟨40, 111149056000, none, false⟩,
    ⟨55, 111149056000, some 3, true⟩]

/-- Real Decreto 1090/2015, de 4 de diciembre, por el que se regulan los ensayos clínicos con medicamentos, los Comités de Ética de la Investigación con medicamentos y el Registro Español de Estudios Clínicos.

67 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14082».remisiones : bienFormada «BOE-A-2015-14082» = true ∧ fallos «BOE-A-2015-14082» = [] := by
  decide +kernel

/-- Real Decreto 1091/2015, de 4 de diciembre, por el que se crea y regula el Registro Estatal de Enfermedades Raras. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14083» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨5, 10485760000, some 1, false⟩,
    ⟨6, 16777216000, none, false⟩]

/-- Real Decreto 1091/2015, de 4 de diciembre, por el que se crea y regula el Registro Estatal de Enfermedades Raras.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14083».remisiones : bienFormada «BOE-A-2015-14083» = true ∧ fallos «BOE-A-2015-14083» = [] := by
  decide +kernel

/-- Orden FOM/2807/2015, de 18 de diciembre, por la que se aprueba la política de difusión pública de la información geográfica generada por la Dirección General del Instituto Geográfico Nacional. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14129» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 10485760000, some 3, false⟩]

/-- Orden FOM/2807/2015, de 18 de diciembre, por la que se aprueba la política de difusión pública de la información geográfica generada por la Dirección General del Instituto Geográfico Nacional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14129».remisiones : bienFormada «BOE-A-2015-14129» = true ∧ fallos «BOE-A-2015-14129» = [] := by
  decide +kernel

/-- Orden JUS/2831/2015, de 17 de diciembre, por la que se aprueba el formulario para la solicitud del procedimiento para alcanzar un acuerdo extrajudicial de pagos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14225» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 488636416000, none, false⟩]

/-- Orden JUS/2831/2015, de 17 de diciembre, por la que se aprueba el formulario para la solicitud del procedimiento para alcanzar un acuerdo extrajudicial de pagos.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 233» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-14225».remisiones : bienFormada «BOE-A-2015-14225» = true ∧ fallos «BOE-A-2015-14225» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1109/2015, de 11 de diciembre, por el que se desarrolla la Ley 4/2015, de 27 de abril, del Estatuto de la víctima del delito, y se regulan las Oficinas de Asistencia a las Víctimas del Delito. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14263» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨4, 12582912000, none, false⟩,
    ⟨1, 14680064000, some 3, true⟩,
    ⟨2, 14680064000, some 3, true⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨0, 50331648000, none, true⟩,
    ⟨3, 65011712000, none, true⟩]

/-- Real Decreto 1109/2015, de 11 de diciembre, por el que se desarrolla la Ley 4/2015, de 27 de abril, del Estatuto de la víctima del delito, y se regulan las Oficinas de Asistencia a las Víctimas del Delito.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14263».remisiones : bienFormada «BOE-A-2015-14263» = true ∧ fallos «BOE-A-2015-14263» = [] := by
  decide +kernel

/-- Real Decreto 1110/2015, de 11 de diciembre, por el que se regula el Registro Central de Delincuentes Sexuales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14264» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 1110/2015, de 11 de diciembre, por el que se regula el Registro Central de Delincuentes Sexuales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14264».remisiones : bienFormada «BOE-A-2015-14264» = true ∧ fallos «BOE-A-2015-14264» = [] := by
  decide +kernel

/-- Orden HAP/2835/2015, de 28 de diciembre, por la que se aprueba el modelo 113 de comunicación de datos relativos a las ganancias patrimoniales por cambio de residencia cuando se produzca a otro Estado Miembro de la Unión Europea o del Espacio Económico Europeo con efectivo intercambio de información tributaria, se establece la forma y plazo para su presentación y se modifica otra normativa tributaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14269» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨2, 35651584000, none, false⟩]

/-- Orden HAP/2835/2015, de 28 de diciembre, por la que se aprueba el modelo 113 de comunicación de datos relativos a las ganancias patrimoniales por cambio de residencia cuando se produzca a otro Estado Miembro de la Unión Europea o del Espacio Económico Europeo con efectivo intercambio de información tributaria, se establece la forma y plazo para su presentación y se modifica otra normativa tributaria.

4 remisiones internas, 1 no resuelven:
* cita 2: Artículo 4 → «artículo 17» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-14269».remisiones : bienFormada «BOE-A-2015-14269» = true ∧ fallos «BOE-A-2015-14269» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ECD/2836/2015, de 18 de diciembre, por la que se regula el procedimiento para la obtención del certificado del Instituto Nacional de las Artes Escénicas y de la Música, previsto en la Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14270» : Norma where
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
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden ECD/2836/2015, de 18 de diciembre, por la que se regula el procedimiento para la obtención del certificado del Instituto Nacional de las Artes Escénicas y de la Música, previsto en la Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14270».remisiones : bienFormada «BOE-A-2015-14270» = true ∧ fallos «BOE-A-2015-14270» = [] := by
  decide +kernel

/-- Real Decreto 1173/2015, de 29 de diciembre, de desarrollo del Fondo Europeo Marítimo y de Pesca en lo relativo a las ayudas a la paralización definitiva y temporal de la actividad pesquera. (Real Decreto; texto consolidado actualizado el 19/03/2026) -/
def «BOE-A-2015-14283» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 4, false⟩,
    ⟨34, 12582912000, some 6, false⟩,
    ⟨5, 20971520000, some 1, false⟩,
    ⟨30, 23068672000, none, false⟩,
    ⟨32, 23068672000, some 5, false⟩,
    ⟨2, 25165824000, some 1, false⟩,
    ⟨4, 25165824000, some 1, false⟩,
    ⟨6, 25165824000, some 1, false⟩,
    ⟨8, 25165824000, some 1, false⟩,
    ⟨9, 25165824000, some 1, false⟩,
    ⟨11, 25165824000, some 1, false⟩,
    ⟨12, 25165824000, some 1, false⟩,
    ⟨14, 25165824000, some 1, false⟩,
    ⟨16, 25165824000, some 1, false⟩,
    ⟨17, 25165824000, some 1, false⟩,
    ⟨19, 25165824000, some 1, false⟩,
    ⟨20, 25165824000, some 1, false⟩,
    ⟨23, 25165824000, none, false⟩,
    ⟨25, 25165824000, some 1, false⟩,
    ⟨26, 25165824000, some 1, false⟩,
    ⟨24, 27262976000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨18, 29360128000, none, false⟩,
    ⟨27, 29360128000, some 4, false⟩,
    ⟨28, 29360128000, some 2, false⟩,
    ⟨29, 29360128000, none, false⟩,
    ⟨13, 31457280000, some 1, false⟩,
    ⟨35, 35651584000, none, false⟩,
    ⟨21, 37748736000, some 2, false⟩,
    ⟨22, 37748736000, some 3, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨31, 39845888000, none, false⟩,
    ⟨33, 39845888000, some 3, false⟩]

/-- Real Decreto 1173/2015, de 29 de diciembre, de desarrollo del Fondo Europeo Marítimo y de Pesca en lo relativo a las ayudas a la paralización definitiva y temporal de la actividad pesquera.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14283».remisiones : bienFormada «BOE-A-2015-14283» = true ∧ fallos «BOE-A-2015-14283» = [] := by
  decide +kernel

/-- Orden PRE/2840/2015, de 29 de diciembre, por la que se regula el curso de complemento de formación para la integración e incorporación, con carácter voluntario, a la Escala de Oficiales de la Guardia Civil, regulada por la Ley 29/2014, de 28 de noviembre, de Régimen del Personal de la Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-14285» : Norma where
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
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 25165824000, none, false⟩,
    ⟨2, 27262976000, some 3, false⟩,
    ⟨5, 27262976000, some 3, false⟩,
    ⟨6, 27262976000, some 3, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨3, 33554432000, none, false⟩]

/-- Orden PRE/2840/2015, de 29 de diciembre, por la que se regula el curso de complemento de formación para la integración e incorporación, con carácter voluntario, a la Escala de Oficiales de la Guardia Civil, regulada por la Ley 29/2014, de 28 de noviembre, de Régimen del Personal de la Guardia Civil.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-14285».remisiones : bienFormada «BOE-A-2015-14285» = true ∧ fallos «BOE-A-2015-14285» = [] := by
  decide +kernel

/-- Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2015-1455» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344064, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨153092096064, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨155189248064, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨188743680064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 6291456000, some 1, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨34, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨80, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨81, 16777216000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨18, 25165824000, some 3, false⟩,
    ⟨19, 25165824000, some 5, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨76, 31457280064, some 1, false⟩,
    ⟨77, 31457280180, none, false⟩,
    ⟨11, 33554432000, some 2, false⟩,
    ⟨23, 35651584000, none, false⟩,
    ⟨64, 37748736000, some 6, false⟩,
    ⟨1, 50331648000, some 2, false⟩,
    ⟨27, 50331648000, none, false⟩,
    ⟨28, 50331648000, none, false⟩,
    ⟨4, 52428800000, some 1, false⟩,
    ⟨5, 52428800000, some 9, false⟩,
    ⟨7, 52428800000, some 1, false⟩,
    ⟨25, 52428800000, none, false⟩,
    ⟨29, 52428800000, some 4, false⟩,
    ⟨30, 52428800000, some 2, false⟩,
    ⟨31, 52428800000, some 4, false⟩,
    ⟨32, 52428800000, some 9, false⟩,
    ⟨35, 52428800000, none, false⟩,
    ⟨26, 62914560000, none, false⟩,
    ⟨37, 62914560000, none, false⟩,
    ⟨38, 67108864000, none, false⟩,
    ⟨33, 69206016000, none, false⟩,
    ⟨36, 69206016000, some 3, false⟩,
    ⟨82, 77594624000, none, true⟩,
    ⟨39, 79691776000, none, false⟩,
    ⟨40, 81788928000, none, false⟩,
    ⟨24, 90177536000, none, false⟩,
    ⟨41, 96468992000, none, true⟩,
    ⟨46, 96468992000, some 2, false⟩,
    ⟨63, 100663296000, none, true⟩,
    ⟨72, 111149056000, none, true⟩,
    ⟨73, 111149056000, none, true⟩,
    ⟨74, 111149056000, none, true⟩,
    ⟨75, 111149056000, none, true⟩,
    ⟨42, 113246208000, none, true⟩,
    ⟨45, 125829120000, some 3, false⟩,
    ⟨44, 127926272000, none, false⟩,
    ⟨47, 130023424000, some 3, false⟩,
    ⟨53, 140509184000, some 3, false⟩,
    ⟨55, 140509184000, some 3, false⟩,
    ⟨56, 140509184000, some 3, false⟩,
    ⟨57, 140509184000, none, false⟩,
    ⟨48, 142606336000, some 1, false⟩,
    ⟨49, 142606336000, some 6, false⟩,
    ⟨58, 142606336000, none, false⟩,
    ⟨50, 148897792000, none, false⟩,
    ⟨52, 148897792000, none, false⟩,
    ⟨51, 150994944000, none, false⟩,
    ⟨54, 150994944000, none, false⟩,
    ⟨59, 153092096000, none, false⟩,
    ⟨60, 153092096000, none, false⟩,
    ⟨61, 153092096064, none, false⟩,
    ⟨43, 157286400000, none, false⟩,
    ⟨78, 159383552000, some 2, false⟩,
    ⟨62, 161480704000, none, false⟩,
    ⟨67, 169869312000, none, false⟩,
    ⟨69, 171966464000, some 3, false⟩,
    ⟨65, 174063616000, none, false⟩,
    ⟨68, 174063616000, none, false⟩,
    ⟨70, 178257920000, none, false⟩,
    ⟨71, 178257920000, none, false⟩,
    ⟨66, 182452224000, none, false⟩,
    ⟨79, 197132288000, none, true⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨6291456064, [], false, true⟩,
    ⟨6291456128, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432064, [1, 2, 3], false, true⟩,
    ⟨33554432128, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := []

/-- Orden DEF/253/2015, de 9 de febrero, por la que se regula el régimen de vacaciones, permisos, reducciones de jornada y licencias de los miembros de las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1620».remisiones : bienFormada «BOE-A-2015-1620» = true ∧ fallos «BOE-A-2015-1620» = [] := by
  decide +kernel

/-- Orden PRE/266/2015, de 17 de febrero, por la que se establece el modelo y las normas reguladoras del Informe Personal de Calificación del Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-1703» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨3, 18874368000, some 4, false⟩,
    ⟨0, 23068672000, some 4, false⟩]

/-- Orden PRE/266/2015, de 17 de febrero, por la que se establece el modelo y las normas reguladoras del Informe Personal de Calificación del Guardia Civil.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1703».remisiones : bienFormada «BOE-A-2015-1703» = true ∧ fallos «BOE-A-2015-1703» = [] := by
  decide +kernel

/-- Real Decreto 110/2015, de 20 de febrero, sobre residuos de aparatos eléctricos y electrónicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-1762» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨10485760064, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨59, 4194304000, none, false⟩,
    ⟨66, 4194304000, none, false⟩,
    ⟨52, 10485760000, none, false⟩,
    ⟨5, 12582912000, some 3, false⟩,
    ⟨44, 16777216000, some 3, false⟩,
    ⟨51, 16777216000, none, false⟩,
    ⟨61, 16777216000, none, false⟩,
    ⟨62, 16777216000, none, false⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨73, 37748736000, some 2, false⟩,
    ⟨6, 41943040000, some 2, false⟩,
    ⟨7, 48234496000, some 1, false⟩,
    ⟨8, 48234496000, some 2, false⟩,
    ⟨11, 48234496000, some 3, false⟩,
    ⟨9, 58720256000, none, false⟩,
    ⟨3, 60817408000, some 4, false⟩,
    ⟨40, 60817408000, none, false⟩,
    ⟨67, 60817408000, some 3, false⟩,
    ⟨68, 60817408000, some 4, false⟩,
    ⟨1, 65011712000, some 2, false⟩,
    ⟨23, 67108864000, none, false⟩,
    ⟨25, 67108864000, none, false⟩,
    ⟨30, 67108864000, none, false⟩,
    ⟨32, 67108864000, none, false⟩,
    ⟨26, 73400320000, some 2, false⟩,
    ⟨24, 77594624000, none, false⟩,
    ⟨69, 77594624000, none, false⟩,
    ⟨72, 77594624000, some 8, false⟩,
    ⟨38, 83886080000, none, false⟩,
    ⟨55, 83886080000, none, false⟩,
    ⟨74, 83886080000, some 7, false⟩,
    ⟨20, 85983232000, some 1, false⟩,
    ⟨29, 85983232000, some 1, false⟩,
    ⟨45, 85983232000, some 1, false⟩,
    ⟨70, 85983232000, some 1, false⟩,
    ⟨75, 85983232000, some 1, false⟩,
    ⟨76, 85983232000, some 1, false⟩,
    ⟨2, 90177536000, some 2, false⟩,
    ⟨42, 90177536000, none, false⟩,
    ⟨43, 92274688000, none, false⟩,
    ⟨39, 100663296000, none, false⟩,
    ⟨63, 104857600000, none, false⟩,
    ⟨64, 104857600000, none, false⟩,
    ⟨10, 106954752000, none, false⟩,
    ⟨50, 113246208000, none, false⟩,
    ⟨60, 113246208000, some 3, false⟩,
    ⟨65, 113246208000, some 4, false⟩,
    ⟨71, 113246208000, some 4, false⟩,
    ⟨4, 115343360000, none, false⟩,
    ⟨15, 115343360000, none, false⟩,
    ⟨19, 115343360000, none, false⟩,
    ⟨21, 115343360000, none, false⟩,
    ⟨27, 115343360000, none, false⟩,
    ⟨28, 115343360000, none, false⟩,
    ⟨31, 115343360000, none, false⟩,
    ⟨33, 115343360000, none, false⟩,
    ⟨35, 115343360000, none, false⟩,
    ⟨36, 115343360000, none, false⟩,
    ⟨46, 115343360000, none, false⟩,
    ⟨48, 115343360000, none, false⟩,
    ⟨53, 115343360000, none, false⟩,
    ⟨57, 115343360000, none, false⟩,
    ⟨12, 117440512000, none, false⟩,
    ⟨16, 117440512000, none, false⟩,
    ⟨18, 117440512000, none, false⟩,
    ⟨37, 117440512000, none, false⟩,
    ⟨47, 117440512000, none, false⟩,
    ⟨49, 117440512000, none, false⟩,
    ⟨54, 117440512000, none, false⟩,
    ⟨58, 117440512000, none, false⟩,
    ⟨34, 119537664000, some 2, false⟩,
    ⟨41, 123731968000, none, false⟩,
    ⟨56, 123731968000, none, false⟩]

/-- Real Decreto 110/2015, de 20 de febrero, sobre residuos de aparatos eléctricos y electrónicos.

77 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-1762».remisiones : bienFormada «BOE-A-2015-1762» = true ∧ fallos «BOE-A-2015-1762» = [] := by
  decide +kernel

/-- Real Decreto 81/2015, de 13 de febrero, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas a las agrupaciones de defensa sanitaria ganaderas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2049» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨3, 27262976000, none, false⟩]

/-- Real Decreto 81/2015, de 13 de febrero, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas a las agrupaciones de defensa sanitaria ganaderas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2049».remisiones : bienFormada «BOE-A-2015-2049» = true ∧ fallos «BOE-A-2015-2049» = [] := by
  decide +kernel

/-- Real Decreto 82/2015, de 13 de febrero, por el que se establecen las bases reguladoras para la concesión de las subvenciones para la repoblación de la explotación en caso de vaciado sanitario en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2050» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 2, false⟩,
    ⟨2, 10485760000, some 2, true⟩,
    ⟨3, 10485760000, some 3, false⟩,
    ⟨1, 25165824000, none, false⟩]

/-- Real Decreto 82/2015, de 13 de febrero, por el que se establecen las bases reguladoras para la concesión de las subvenciones para la repoblación de la explotación en caso de vaciado sanitario en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2050».remisiones : bienFormada «BOE-A-2015-2050» = true ∧ fallos «BOE-A-2015-2050» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2015, de 27 de febrero, de mecanismo de segunda oportunidad, reducción de carga financiera y otras medidas de orden social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2109» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨4, 20971520000, none, false⟩]

/-- Real Decreto-ley 1/2015, de 27 de febrero, de mecanismo de segunda oportunidad, reducción de carga financiera y otras medidas de orden social.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-2109».remisiones : bienFormada «BOE-A-2015-2109» = true ∧ fallos «BOE-A-2015-2109» = [] := by
  decide +kernel

/-- Real Decreto 122/2015, de 27 de febrero, por el que se aprueba el estatuto de la entidad de derecho público Trabajo Penitenciario y Formación para el Empleo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2115» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Real Decreto 122/2015, de 27 de febrero, por el que se aprueba el estatuto de la entidad de derecho público Trabajo Penitenciario y Formación para el Empleo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2115».remisiones : bienFormada «BOE-A-2015-2115» = true ∧ fallos «BOE-A-2015-2115» = [] := by
  decide +kernel

/-- Real Decreto 126/2015, de 27 de febrero, por el que se aprueba la norma general relativa a la información alimentaria de los alimentos que se presenten sin envasar para la venta al consumidor final y a las colectividades, de los envasados en los lugares de venta a petición del comprador, y de los envasados por los titulares del comercio al por menor. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2293» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨8, 4194304000, some 2, false⟩,
    ⟨11, 4194304000, some 2, false⟩,
    ⟨14, 4194304000, some 2, false⟩,
    ⟨21, 4194304000, some 2, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 1, false⟩,
    ⟨9, 8388608000, some 1, false⟩,
    ⟨10, 8388608000, some 1, false⟩,
    ⟨12, 8388608000, some 1, false⟩,
    ⟨13, 8388608000, some 1, false⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨23, 10485760000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨24, 23068672000, none, false⟩]

/-- Real Decreto 126/2015, de 27 de febrero, por el que se aprueba la norma general relativa a la información alimentaria de los alimentos que se presenten sin envasar para la venta al consumidor final y a las colectividades, de los envasados en los lugares de venta a petición del comprador, y de los envasados por los titulares del comercio al por menor.

25 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-2293».remisiones : bienFormada «BOE-A-2015-2293» = true ∧ fallos «BOE-A-2015-2293» = [] := by
  decide +kernel

/-- Real Decreto 1082/2014, de 19 de diciembre, por el que se establecen especialidades para la aplicación de las normas sobre tiempos de conducción y descanso en el transporte por carretera desarrollado en islas cuya superficie no supere los 2.300 kilómetros cuadrados. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-246» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1082/2014, de 19 de diciembre, por el que se establecen especialidades para la aplicación de las normas sobre tiempos de conducción y descanso en el transporte por carretera desarrollado en islas cuya superficie no supere los 2.300 kilómetros cuadrados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-246».remisiones : bienFormada «BOE-A-2015-246» = true ∧ fallos «BOE-A-2015-246» = [] := by
  decide +kernel

/-- Real Decreto 140/2015, de 6 de marzo, sobre demarcación notarial. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2494» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨0, 16777216000, none, false⟩]

/-- Real Decreto 140/2015, de 6 de marzo, sobre demarcación notarial.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2494».remisiones : bienFormada «BOE-A-2015-2494» = true ∧ fallos «BOE-A-2015-2494» = [] := by
  decide +kernel

/-- Orden IET/389/2015, de 5 de marzo, por la que se actualiza el sistema de determinación automática de precios máximos de venta, antes de impuestos, de los gases licuados del petróleo envasados y se modifica el sistema de determinación automática de las tarifas de venta, antes de impuestos, de los gases licuados del petróleo por canalización. (Orden; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2015-2495» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩]

/-- Orden IET/389/2015, de 5 de marzo, por la que se actualiza el sistema de determinación automática de precios máximos de venta, antes de impuestos, de los gases licuados del petróleo envasados y se modifica el sistema de determinación automática de las tarifas de venta, antes de impuestos, de los gases licuados del petróleo por canalización.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-2495».remisiones : bienFormada «BOE-A-2015-2495» = true ∧ fallos «BOE-A-2015-2495» = [] := by
  decide +kernel

/-- Real Decreto 123/2015, de 27 de febrero, por el que se regula la licencia y habilitaciones del piloto de ultraligero. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2015-2670» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 4, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 2, false⟩,
    ⟨10, 14680064000, some 4, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 16777216000, some 1, false⟩,
    ⟨3, 16777216000, some 1, false⟩,
    ⟨6, 16777216000, some 1, false⟩,
    ⟨7, 16777216000, some 1, false⟩,
    ⟨12, 16777216000, some 1, false⟩,
    ⟨14, 16777216000, some 1, false⟩,
    ⟨11, 18874368000, some 1, false⟩,
    ⟨15, 18874368000, none, true⟩,
    ⟨5, 23068672000, some 1, false⟩,
    ⟨4, 27262976000, some 2, false⟩]

/-- Real Decreto 123/2015, de 27 de febrero, por el que se regula la licencia y habilitaciones del piloto de ultraligero.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2670».remisiones : bienFormada «BOE-A-2015-2670» = true ∧ fallos «BOE-A-2015-2670» = [] := by
  decide +kernel

/-- Real Decreto 127/2015, de 27 de febrero, por el que se integran los centros de ventanilla única empresarial y la ventanilla única de la Directiva de Servicios en los Puntos de Atención al Emprendedor. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2671» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, some 1, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨0, 12582912000, some 2, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩]

/-- Real Decreto 127/2015, de 27 de febrero, por el que se integran los centros de ventanilla única empresarial y la ventanilla única de la Directiva de Servicios en los Puntos de Atención al Emprendedor.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2671».remisiones : bienFormada «BOE-A-2015-2671» = true ∧ fallos «BOE-A-2015-2671» = [] := by
  decide +kernel

/-- Real Decreto 182/2015, de 13 de marzo, por el que se aprueba el Reglamento de procedimiento del régimen sancionador en materia de pesca marítima en aguas exteriores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-2715» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888064, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨12, 4194304000, none, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨1, 10485760000, some 3, true⟩,
    ⟨13, 16777216000, none, true⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨14, 35651584000, some 3, true⟩,
    ⟨6, 48234496000, none, false⟩,
    ⟨10, 52428800000, none, false⟩,
    ⟨2, 56623104000, none, true⟩,
    ⟨11, 58720256000, none, false⟩,
    ⟨3, 73400320000, none, true⟩]

/-- Real Decreto 182/2015, de 13 de marzo, por el que se aprueba el Reglamento de procedimiento del régimen sancionador en materia de pesca marítima en aguas exteriores.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-2715».remisiones : bienFormada «BOE-A-2015-2715» = true ∧ fallos «BOE-A-2015-2715» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2015, de 22 de marzo, para la reforma urgente del Sistema de Formación Profesional para el Empleo en el ámbito laboral. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3031» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨48, 6291456000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨46, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨47, 12582912000, none, false⟩,
    ⟨7, 14680064000, some 4, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨30, 14680064000, some 3, false⟩,
    ⟨36, 14680064000, some 3, false⟩,
    ⟨38, 14680064000, some 6, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨40, 16777216000, some 3, false⟩,
    ⟨45, 16777216000, none, false⟩,
    ⟨10, 18874368000, some 1, false⟩,
    ⟨39, 18874368000, some 2, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨24, 20971520000, some 3, false⟩,
    ⟨41, 20971520000, some 5, false⟩,
    ⟨42, 20971520000, some 3, false⟩,
    ⟨16, 23068672000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨20, 23068672000, some 2, false⟩,
    ⟨22, 23068672000, none, false⟩,
    ⟨33, 23068672000, some 2, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨43, 27262976000, none, false⟩,
    ⟨44, 31457280000, some 2, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨37, 35651584000, none, false⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨28, 41943040000, none, false⟩,
    ⟨4, 46137344000, some 3, false⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨18, 46137344000, some 3, false⟩,
    ⟨23, 46137344000, some 3, false⟩,
    ⟨25, 46137344000, none, false⟩,
    ⟨26, 46137344000, some 3, false⟩,
    ⟨27, 46137344000, some 4, false⟩,
    ⟨31, 56623104000, none, false⟩,
    ⟨32, 58720256000, none, false⟩,
    ⟨34, 58720256000, some 2, false⟩,
    ⟨35, 58720256000, some 3, false⟩]

/-- Real Decreto-ley 4/2015, de 22 de marzo, para la reforma urgente del Sistema de Formación Profesional para el Empleo en el ámbito laboral.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3031».remisiones : bienFormada «BOE-A-2015-3031» = true ∧ fallos «BOE-A-2015-3031» = [] := by
  decide +kernel

/-- Orden ECD/499/2015, de 16 de marzo, por la que se regula el régimen de enseñanza a distancia de las enseñanzas deportivas de régimen especial, en el ámbito de gestión del Ministerio de Educación, Cultura y Deporte. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3108» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨1, 16777216000, none, false⟩]

/-- Orden ECD/499/2015, de 16 de marzo, por la que se regula el régimen de enseñanza a distancia de las enseñanzas deportivas de régimen especial, en el ámbito de gestión del Ministerio de Educación, Cultura y Deporte.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3108».remisiones : bienFormada «BOE-A-2015-3108» = true ∧ fallos «BOE-A-2015-3108» = [] := by
  decide +kernel

/-- Ley 1/2015, de 24 de marzo, reguladora de la Biblioteca Nacional de España. (Ley; texto consolidado actualizado el 02/12/2026) -/
def «BOE-A-2015-3178» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2015, de 24 de marzo, reguladora de la Biblioteca Nacional de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3178».remisiones : bienFormada «BOE-A-2015-3178» = true ∧ fallos «BOE-A-2015-3178» = [] := by
  decide +kernel

/-- Real Decreto 198/2015, de 23 de marzo, por el que se desarrolla el artículo 112 bis del texto refundido de la Ley de Aguas y se regula el canon por utilización de las aguas continentales para la producción de energía eléctrica en las demarcaciones intercomunitarias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3182» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨5, 25165824000, some 4, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩]

/-- Real Decreto 198/2015, de 23 de marzo, por el que se desarrolla el artículo 112 bis del texto refundido de la Ley de Aguas y se regula el canon por utilización de las aguas continentales para la producción de energía eléctrica en las demarcaciones intercomunitarias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3182».remisiones : bienFormada «BOE-A-2015-3182» = true ∧ fallos «BOE-A-2015-3182» = [] := by
  decide +kernel

/-- Convenio de colaboración en materia de adopción de niños y niñas entre el Reino de España y la Federación de Rusia, hecho en Madrid el 9 de julio de 2014. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3274» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 8388608000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨10, 20971520000, none, true⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨11, 23068672000, some 3, true⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨1, 27262976000, some 2, true⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨6, 27262976000, some 5, true⟩]

/-- Convenio de colaboración en materia de adopción de niños y niñas entre el Reino de España y la Federación de Rusia, hecho en Madrid el 9 de julio de 2014.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3274».remisiones : bienFormada «BOE-A-2015-3274» = true ∧ fallos «BOE-A-2015-3274» = [] := by
  decide +kernel

/-- Orden HAP/535/2015, de 19 de febrero, por la que se regulan la organización y funcionamiento del Registro de órganos de representación del personal en la Administración General del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3375» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨9, 18874368000, some 1, true⟩,
    ⟨10, 23068672000, some 1, true⟩,
    ⟨11, 25165824000, none, true⟩]

/-- Orden HAP/535/2015, de 19 de febrero, por la que se regulan la organización y funcionamiento del Registro de órganos de representación del personal en la Administración General del Estado.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3375».remisiones : bienFormada «BOE-A-2015-3375» = true ∧ fallos «BOE-A-2015-3375» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2015, de 30 de marzo, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal. (Ley Orgánica; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2015-3439» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 1/2015, de 30 de marzo, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-3439».remisiones : bienFormada «BOE-A-2015-3439» = true ∧ fallos «BOE-A-2015-3439» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2015, de 30 de marzo, de protección de la seguridad ciudadana. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3442» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨5, 16777216000, some 2, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨6, 33554432000, some 1, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨8, 33554432000, some 1, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨23, 60817408000, none, false⟩,
    ⟨25, 62914560000, none, false⟩,
    ⟨29, 62914560000, some 3, false⟩,
    ⟨15, 69206016000, some 2, false⟩,
    ⟨20, 73400320000, some 1, false⟩,
    ⟨26, 73400320000, none, false⟩,
    ⟨21, 75497472000, some 9, false⟩,
    ⟨27, 75497472000, none, false⟩,
    ⟨28, 77594624000, none, false⟩,
    ⟨10, 81788928000, none, false⟩,
    ⟨11, 81788928000, some 1, false⟩,
    ⟨9, 85983232000, none, false⟩,
    ⟨13, 94371840000, none, false⟩,
    ⟨14, 94371840000, some 2, false⟩,
    ⟨16, 102760448000, none, false⟩,
    ⟨17, 102760448000, some 3, false⟩,
    ⟨18, 102760448000, none, false⟩,
    ⟨19, 102760448000, some 1, false⟩]

/-- Ley Orgánica 4/2015, de 30 de marzo, de protección de la seguridad ciudadana.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3442».remisiones : bienFormada «BOE-A-2015-3442» = true ∧ fallos «BOE-A-2015-3442» = [] := by
  decide +kernel

/-- Ley 2/2015, de 30 de marzo, de desindexación de la economía española. (Ley; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2015-3443» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨8, 8388608000, some 3, false⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Ley 2/2015, de 30 de marzo, de desindexación de la economía española.

9 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-3443».remisiones : bienFormada «BOE-A-2015-3443» = true ∧ fallos «BOE-A-2015-3443» = [] := by
  decide +kernel

/-- Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado. (Ley; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-2015-3444» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨0, 27262976000, some 2, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨7, 35651584000, some 3, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨5, 52428800000, some 3, false⟩]

/-- Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3444».remisiones : bienFormada «BOE-A-2015-3444» = true ∧ fallos «BOE-A-2015-3444» = [] := by
  decide +kernel

/-- Orden ECC/566/2015, de 20 de marzo, por la que se establecen los requisitos de capacitación que debe cumplir el personal que maneje animales utilizados, criados o suministrados con fines de experimentación y otros fines científicos, incluyendo la docencia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3564» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨5, 6291456000, some 2, false⟩,
    ⟨6, 6291456000, some 2, false⟩,
    ⟨11, 6291456000, some 2, false⟩,
    ⟨12, 6291456000, some 2, false⟩,
    ⟨14, 6291456000, some 2, false⟩,
    ⟨21, 6291456000, some 2, false⟩,
    ⟨34, 6291456000, some 2, false⟩,
    ⟨37, 6291456000, some 2, false⟩,
    ⟨15, 8388608000, some 3, false⟩,
    ⟨16, 8388608000, some 3, false⟩,
    ⟨19, 8388608000, some 3, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨25, 10485760000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨27, 31457280000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨29, 35651584000, none, false⟩,
    ⟨23, 39845888000, none, false⟩,
    ⟨30, 41943040000, none, false⟩,
    ⟨31, 41943040000, some 2, false⟩,
    ⟨35, 41943040000, none, false⟩,
    ⟨36, 41943040000, none, false⟩,
    ⟨13, 44040192000, none, false⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨33, 44040192000, none, false⟩,
    ⟨32, 140509184000, none, false⟩]

/-- Orden ECC/566/2015, de 20 de marzo, por la que se establecen los requisitos de capacitación que debe cumplir el personal que maneje animales utilizados, criados o suministrados con fines de experimentación y otros fines científicos, incluyendo la docencia.

38 remisiones internas, 1 no resuelven:
* cita 32: Artículo 21 → «artículo 67» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-3564».remisiones : bienFormada «BOE-A-2015-3564» = true ∧ fallos «BOE-A-2015-3564» = [
      ⟨32, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 193/2015, de 23 de marzo, por el que se aprueba el Reglamento del Registro de Organizaciones No Gubernamentales de Desarrollo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3714» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, some 2, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨0, 69206016000, none, false⟩]

/-- Real Decreto 193/2015, de 23 de marzo, por el que se aprueba el Reglamento del Registro de Organizaciones No Gubernamentales de Desarrollo.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 10 → «artículo 33» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-3714».remisiones : bienFormada «BOE-A-2015-3714» = true ∧ fallos «BOE-A-2015-3714» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 184/2015, de 13 de marzo, por el que se regula el catálogo homogéneo de equivalencias de las categorías profesionales del personal estatutario de los servicios de salud y el procedimiento de su actualización. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3717» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 16777216000, some 3, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Real Decreto 184/2015, de 13 de marzo, por el que se regula el catálogo homogéneo de equivalencias de las categorías profesionales del personal estatutario de los servicios de salud y el procedimiento de su actualización.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3717».remisiones : bienFormada «BOE-A-2015-3717» = true ∧ fallos «BOE-A-2015-3717» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Federal de Nigeria para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Abuja el 23 de junio de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3936» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨23, 2097152000, none, false⟩,
    ⟨31, 2097152000, none, false⟩,
    ⟨33, 2097152000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨32, 4194304000, none, false⟩,
    ⟨34, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨26, 23068672000, some 7, false⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨27, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨15, 39845888000, some 2, false⟩,
    ⟨29, 52428800000, none, false⟩,
    ⟨30, 52428800000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Federal de Nigeria para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Abuja el 23 de junio de 2009.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3936».remisiones : bienFormada «BOE-A-2015-3936» = true ∧ fallos «BOE-A-2015-3936» = [] := by
  decide +kernel

/-- Aplicación provisional del Acuerdo entre el Gobierno del Reino de España y el Gobierno del Reino de Marruecos relativo al transporte internacional por carretera de viajeros y mercancías y su Protocolo de aplicación, hecho en Rabat el 3 de octubre de 2012. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-3989» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩]

/-- Aplicación provisional del Acuerdo entre el Gobierno del Reino de España y el Gobierno del Reino de Marruecos relativo al transporte internacional por carretera de viajeros y mercancías y su Protocolo de aplicación, hecho en Rabat el 3 de octubre de 2012.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-3989».remisiones : bienFormada «BOE-A-2015-3989» = true ∧ fallos «BOE-A-2015-3989» = [] := by
  decide +kernel

/-- Orden ECD/711/2015, de 15 de abril, por la que se establecen los elementos y características de los documentos oficiales de evaluación de la Educación Primaria, para el ámbito de gestión del Ministerio de Educación, Cultura y Deporte. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4392» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Orden ECD/711/2015, de 15 de abril, por la que se establecen los elementos y características de los documentos oficiales de evaluación de la Educación Primaria, para el ámbito de gestión del Ministerio de Educación, Cultura y Deporte.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4392».remisiones : bienFormada «BOE-A-2015-4392» = true ∧ fallos «BOE-A-2015-4392» = [] := by
  decide +kernel

/-- Orden ECD/724/2015, de 22 de abril, por la que se regula la admisión de alumnos en los centros docentes públicos y privados concertados que imparten el segundo ciclo de educación infantil, educación primaria, educación secundaria y bachillerato en las Ciudades de Ceuta y Melilla. (Orden; texto consolidado actualizado el 21/01/2026) -/
def «BOE-A-2015-4457» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 4194304000, some 5, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨2, 29360128000, some 5, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨11, 29360128000, some 4, false⟩,
    ⟨12, 29360128000, some 4, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨7, 35651584000, some 9, false⟩]

/-- Orden ECD/724/2015, de 22 de abril, por la que se regula la admisión de alumnos en los centros docentes públicos y privados concertados que imparten el segundo ciclo de educación infantil, educación primaria, educación secundaria y bachillerato en las Ciudades de Ceuta y Melilla.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4457».remisiones : bienFormada «BOE-A-2015-4457» = true ∧ fallos «BOE-A-2015-4457» = [] := by
  decide +kernel

/-- Real Decreto 319/2015, de 24 de abril, sobre declaraciones obligatorias a efectuar por primeros compradores y productores de leche y productos lácteos de vaca, oveja y cabra. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4520» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912064, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 10485760000, some 5, false⟩,
    ⟨6, 12582912000, none, true⟩]

/-- Real Decreto 319/2015, de 24 de abril, sobre declaraciones obligatorias a efectuar por primeros compradores y productores de leche y productos lácteos de vaca, oveja y cabra.

10 remisiones internas, 1 no resuelven:
* cita 5: Artículo 6 → «artículo 5.5» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2015-4520».remisiones : bienFormada «BOE-A-2015-4520» = true ∧ fallos «BOE-A-2015-4520» = [
      ⟨5, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 5/2015, de 27 de abril, por la que se modifican la Ley de Enjuiciamiento Criminal y la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para transponer la Directiva 2010/64/UE, de 20 de octubre de 2010, relativa al derecho a interpretación y a traducción en los procesos penales y la Directiva 2012/13/UE, de 22 de mayo de 2012, relativa al derecho a la información en los procesos penales. (Ley Orgánica; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2015-4605» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2015, de 27 de abril, por la que se modifican la Ley de Enjuiciamiento Criminal y la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para transponer la Directiva 2010/64/UE, de 20 de octubre de 2010, relativa al derecho a interpretación y a traducción en los procesos penales y la Directiva 2012/13/UE, de 22 de mayo de 2012, relativa al derecho a la información en los procesos penales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-4605».remisiones : bienFormada «BOE-A-2015-4605» = true ∧ fallos «BOE-A-2015-4605» = [] := by
  decide +kernel

/-- Ley 4/2015, de 27 de abril, del Estatuto de la víctima del delito. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4606» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨9, 10485760000, some 1, true⟩,
    ⟨10, 10485760000, some 1, false⟩,
    ⟨11, 10485760000, some 1, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, some 1, false⟩,
    ⟨7, 14680064000, some 1, false⟩,
    ⟨19, 16777216000, none, true⟩,
    ⟨20, 16777216000, some 2, true⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨0, 35651584000, none, false⟩,
    ⟨15, 48234496000, none, false⟩,
    ⟨16, 48234496000, some 2, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨18, 48234496000, some 2, false⟩,
    ⟨12, 52428800000, some 1, false⟩,
    ⟨13, 52428800000, none, false⟩,
    ⟨14, 54525952000, none, false⟩]

/-- Ley 4/2015, de 27 de abril, del Estatuto de la víctima del delito.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4606».remisiones : bienFormada «BOE-A-2015-4606» = true ∧ fallos «BOE-A-2015-4606» = [] := by
  decide +kernel

/-- Ley 5/2015, de 27 de abril, de fomento de la financiación empresarial. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2015-4607» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], true, true⟩,
    ⟨169869312000, [], true, true⟩,
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], true, true⟩,
    ⟨192937984000, [], true, true⟩,
    ⟨195035136000, [], true, true⟩,
    ⟨197132288000, [], false, true⟩]
  citas := [
    ⟨47, 2097152000, some 2, false⟩,
    ⟨64, 4194304000, some 3, false⟩,
    ⟨65, 4194304000, some 3, false⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨24, 8388608000, none, false⟩,
    ⟨25, 10485760000, none, false⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨27, 14680064000, none, false⟩,
    ⟨28, 16777216000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨50, 18874368000, none, true⟩,
    ⟨30, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨31, 23068672000, none, false⟩,
    ⟨32, 25165824000, none, false⟩,
    ⟨53, 25165824000, none, true⟩,
    ⟨33, 27262976000, none, false⟩,
    ⟨34, 31457280000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨35, 33554432000, none, false⟩,
    ⟨36, 37748736000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨37, 39845888000, none, false⟩,
    ⟨22, 41943040000, none, false⟩,
    ⟨38, 41943040000, none, false⟩,
    ⟨9, 44040192000, some 1, false⟩,
    ⟨39, 44040192000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨40, 46137344000, none, false⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨41, 48234496000, none, false⟩,
    ⟨42, 50331648000, none, false⟩,
    ⟨6, 52428800000, some 1, false⟩,
    ⟨7, 52428800000, some 1, true⟩,
    ⟨10, 52428800000, none, true⟩,
    ⟨43, 52428800000, none, false⟩,
    ⟨11, 54525952000, none, true⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨16, 54525952000, none, true⟩,
    ⟨44, 54525952000, none, false⟩,
    ⟨45, 56623104000, none, false⟩,
    ⟨17, 58720256000, none, true⟩,
    ⟨54, 60817408000, some 1, true⟩,
    ⟨8, 62914560000, none, true⟩,
    ⟨46, 62914560000, none, false⟩,
    ⟨4, 69206016000, none, true⟩,
    ⟨5, 69206016000, some 2, true⟩,
    ⟨55, 71303168000, none, false⟩,
    ⟨58, 71303168000, none, false⟩,
    ⟨57, 73400320000, none, false⟩,
    ⟨60, 73400320000, none, false⟩,
    ⟨56, 75497472000, none, false⟩,
    ⟨59, 75497472000, none, false⟩,
    ⟨18, 79691776000, none, true⟩,
    ⟨19, 81788928000, none, false⟩,
    ⟨21, 81788928000, none, true⟩,
    ⟨20, 83886080000, none, false⟩,
    ⟨48, 111149056000, none, false⟩,
    ⟨61, 111149056000, none, false⟩,
    ⟨49, 113246208000, none, false⟩,
    ⟨62, 117440512000, none, false⟩,
    ⟨63, 190840832000, none, false⟩,
    ⟨51, 197132288000, none, true⟩,
    ⟨52, 197132288000, none, true⟩]

/-- Ley 5/2015, de 27 de abril, de fomento de la financiación empresarial.

66 remisiones internas, 1 no resuelven:
* cita 63: Disposición transitoria undécima → «artículo 91.a)» (implícita): `sinContenido` -/
theorem «BOE-A-2015-4607».remisiones : bienFormada «BOE-A-2015-4607» = true ∧ fallos «BOE-A-2015-4607» = [
      ⟨63, .sinContenido⟩] := by
  decide +kernel

/-- Orden SSI/23/2015, de 15 de enero, por la que se aprueba la quinta edición de la Real Farmacopea Española y la segunda edición del Formulario Nacional. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-467» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden SSI/23/2015, de 15 de enero, por la que se aprueba la quinta edición de la Real Farmacopea Española y la segunda edición del Formulario Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-467».remisiones : bienFormada «BOE-A-2015-467» = true ∧ fallos «BOE-A-2015-467» = [] := by
  decide +kernel

/-- Real Decreto 317/2015, de 24 de abril, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de La Rioja. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4681» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 317/2015, de 24 de abril, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de La Rioja.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4681».remisiones : bienFormada «BOE-A-2015-4681» = true ∧ fallos «BOE-A-2015-4681» = [] := by
  decide +kernel

/-- Real Decreto 318/2015, de 24 de abril, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de las Illes Balears. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4682» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 318/2015, de 24 de abril, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de las Illes Balears.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4682».remisiones : bienFormada «BOE-A-2015-4682» = true ∧ fallos «BOE-A-2015-4682» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2015, de 30 de abril, de medidas urgentes en relación con la comercialización de los derechos de explotación de contenidos audiovisuales de las competiciones de fútbol profesional. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4780» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 3, false⟩,
    ⟨8, 4194304000, some 2, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 5, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, some 3, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨18, 10485760000, some 1, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨20, 10485760000, some 5, false⟩,
    ⟨3, 12582912000, some 1, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨17, 12582912000, some 1, false⟩,
    ⟨22, 12582912000, some 1, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨13, 14680064000, some 1, false⟩,
    ⟨21, 14680064000, none, false⟩]

/-- Real Decreto-ley 5/2015, de 30 de abril, de medidas urgentes en relación con la comercialización de los derechos de explotación de contenidos audiovisuales de las competiciones de fútbol profesional.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4780».remisiones : bienFormada «BOE-A-2015-4780» = true ∧ fallos «BOE-A-2015-4780» = [] := by
  decide +kernel

/-- Real Decreto 339/2015, de 30 de abril, por el que se ordenan las enseñanzas de perfeccionamiento y de Altos Estudios de la Defensa Nacional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4781» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 4, false⟩,
    ⟨2, 10485760000, some 7, false⟩,
    ⟨0, 44040192000, none, true⟩]

/-- Real Decreto 339/2015, de 30 de abril, por el que se ordenan las enseñanzas de perfeccionamiento y de Altos Estudios de la Defensa Nacional.

3 remisiones internas, 1 no resuelven:
* cita 1: Disposición adicional primera → «artículo 2.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2015-4781».remisiones : bienFormada «BOE-A-2015-4781» = true ∧ fallos «BOE-A-2015-4781» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden ECD/775/2015, de 29 de abril, por la que se establece la equivalencia de la formación conducente al nombramiento de Subinspector del Cuerpo Nacional de Policía al nivel académico universitario oficial de Grado, y se modifica la Orden EDU/3125/2011, de 11 de noviembre, por la que se establece la equivalencia de la formación conducente al nombramiento de Inspector del Cuerpo Nacional de Policía al nivel académico de Máster Universitario Oficial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4783» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩]

/-- Orden ECD/775/2015, de 29 de abril, por la que se establece la equivalencia de la formación conducente al nombramiento de Subinspector del Cuerpo Nacional de Policía al nivel académico universitario oficial de Grado, y se modifica la Orden EDU/3125/2011, de 11 de noviembre, por la que se establece la equivalencia de la formación conducente al nombramiento de Inspector del Cuerpo Nacional de Policía al nivel académico de Máster Universitario Oficial.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-4783».remisiones : bienFormada «BOE-A-2015-4783» = true ∧ fallos «BOE-A-2015-4783» = [] := by
  decide +kernel

/-- Orden DEF/810/2015, de 4 de mayo, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de oficiales de los cuerpos de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-4947» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Orden DEF/810/2015, de 4 de mayo, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de oficiales de los cuerpos de las Fuerzas Armadas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-4947».remisiones : bienFormada «BOE-A-2015-4947» = true ∧ fallos «BOE-A-2015-4947» = [] := by
  decide +kernel

/-- Orden AAA/839/2015, de 29 de abril, por la que se establecen las bases reguladoras de la concesión de Premios de Excelencia a la Innovación para Mujeres Rurales. (Orden; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-2015-5153» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, some 1, false⟩,
    ⟨11, 6291456000, some 1, false⟩,
    ⟨12, 6291456000, some 1, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩]

/-- Orden AAA/839/2015, de 29 de abril, por la que se establecen las bases reguladoras de la concesión de Premios de Excelencia a la Innovación para Mujeres Rurales.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5153».remisiones : bienFormada «BOE-A-2015-5153» = true ∧ fallos «BOE-A-2015-5153» = [] := by
  decide +kernel

/-- Real Decreto 357/2015, de 8 de mayo, sobre cumplimiento y control de la aplicación del Convenio sobre el Trabajo Marítimo, 2006, de la Organización Internacional del Trabajo, en buques españoles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5163» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨6, 8388608000, some 1, false⟩]

/-- Real Decreto 357/2015, de 8 de mayo, sobre cumplimiento y control de la aplicación del Convenio sobre el Trabajo Marítimo, 2006, de la Organización Internacional del Trabajo, en buques españoles.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5163».remisiones : bienFormada «BOE-A-2015-5163» = true ∧ fallos «BOE-A-2015-5163» = [] := by
  decide +kernel

/-- Ley 6/2015, de 12 de mayo, de Denominaciones de Origen e Indicaciones Geográficas Protegidas de ámbito territorial supraautonómico. (Ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2015-5288» : Norma where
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
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨18, 2097152000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨0, 20971520000, none, true⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨13, 27262976000, some 2, false⟩,
    ⟨14, 27262976000, some 3, false⟩,
    ⟨20, 27262976000, some 6, false⟩,
    ⟨22, 27262976000, some 5, false⟩,
    ⟨23, 27262976000, some 7, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨2, 29360128000, some 1, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨9, 35651584000, none, true⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨11, 50331648000, none, false⟩,
    ⟨5, 65011712000, none, false⟩,
    ⟨7, 65011712000, some 2, false⟩,
    ⟨15, 65011712000, none, true⟩,
    ⟨16, 65011712000, some 2, true⟩,
    ⟨6, 67108864000, none, true⟩,
    ⟨8, 67108864000, some 2, true⟩,
    ⟨24, 67108864000, some 1, false⟩]

/-- Ley 6/2015, de 12 de mayo, de Denominaciones de Origen e Indicaciones Geográficas Protegidas de ámbito territorial supraautonómico.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5288».remisiones : bienFormada «BOE-A-2015-5288» = true ∧ fallos «BOE-A-2015-5288» = [] := by
  decide +kernel

/-- Orden ECD/868/2015, de 5 de mayo, por la que se regula la visita pública a los museos de titularidad estatal adscritos y gestionados por el Ministerio de Educación, Cultura y Deporte y por el Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5290» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩]

/-- Orden ECD/868/2015, de 5 de mayo, por la que se regula la visita pública a los museos de titularidad estatal adscritos y gestionados por el Ministerio de Educación, Cultura y Deporte y por el Instituto Nacional de las Artes Escénicas y de la Música.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5290».remisiones : bienFormada «BOE-A-2015-5290» = true ∧ fallos «BOE-A-2015-5290» = [] := by
  decide +kernel

/-- Ley 8/2015, de 21 de mayo, por la que se modifica la Ley 34/1998, de 7 de octubre, del Sector de Hidrocarburos, y por la que se regulan determinadas medidas tributarias y no tributarias en relación con la exploración, investigación y explotación de hidrocarburos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5633» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, true⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨3, 35651584000, none, false⟩]

/-- Ley 8/2015, de 21 de mayo, por la que se modifica la Ley 34/1998, de 7 de octubre, del Sector de Hidrocarburos, y por la que se regulan determinadas medidas tributarias y no tributarias en relación con la exploración, investigación y explotación de hidrocarburos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5633».remisiones : bienFormada «BOE-A-2015-5633» = true ∧ fallos «BOE-A-2015-5633» = [] := by
  decide +kernel

/-- Ley 9/2015, de 25 de mayo, de medidas urgentes en materia concursal. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5744» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩]
  citas := [
    ⟨0, 10485760064, none, false⟩,
    ⟨3, 197132288000, some 2, false⟩,
    ⟨4, 197132288000, some 2, false⟩,
    ⟨1, 260046848000, some 1, false⟩,
    ⟨2, 260046848000, some 1, false⟩,
    ⟨5, 281018368000, none, false⟩,
    ⟨6, 281018368000, some 3, false⟩,
    ⟨7, 1168113664000, some 1, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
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
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, true⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨0, 50331648000, none, true⟩,
    ⟨3, 50331648000, none, true⟩,
    ⟨6, 71303168000, some 2, true⟩,
    ⟨5, 75497472000, some 2, true⟩,
    ⟨9, 75497472000, some 2, true⟩,
    ⟨10, 75497472000, some 2, true⟩]

/-- Orden ECC/953/2015, de 14 de mayo, por la que se aprueba el Reglamento de Régimen Interior de la Cámara Oficial de Comercio, Industria, Servicios y Navegación de España.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5748».remisiones : bienFormada «BOE-A-2015-5748» = true ∧ fallos «BOE-A-2015-5748» = [] := by
  decide +kernel

/-- Ley 10/2015, de 26 de mayo, para la salvaguardia del Patrimonio Cultural Inmaterial. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2015-5794» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨7, 23068672000, some 4, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨5, 27262976000, none, false⟩]

/-- Ley 10/2015, de 26 de mayo, para la salvaguardia del Patrimonio Cultural Inmaterial.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5794».remisiones : bienFormada «BOE-A-2015-5794» = true ∧ fallos «BOE-A-2015-5794» = [] := by
  decide +kernel

/-- Real Decreto 377/2015, de 14 de mayo, por el que se aprueban los Estatutos del Colegio de Geógrafos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5853» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩]
  citas := []

/-- Real Decreto 377/2015, de 14 de mayo, por el que se aprueban los Estatutos del Colegio de Geógrafos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5853».remisiones : bienFormada «BOE-A-2015-5853» = true ∧ fallos «BOE-A-2015-5853» = [] := by
  decide +kernel

/-- Real Decreto 381/2015, de 14 de mayo, por el que se establecen medidas contra el tráfico no permitido y el tráfico irregular con fines fraudulentos en comunicaciones electrónicas. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2015-5854» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨8, 2097152000, none, false⟩,
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨7, 12582912000, none, false⟩]

/-- Real Decreto 381/2015, de 14 de mayo, por el que se establecen medidas contra el tráfico no permitido y el tráfico irregular con fines fraudulentos en comunicaciones electrónicas.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5854».remisiones : bienFormada «BOE-A-2015-5854» = true ∧ fallos «BOE-A-2015-5854» = [] := by
  decide +kernel

/-- Orden AAA/991/2015, de 21 de mayo, por la que se aprueba la política de seguridad de la información en el ámbito de la Administración Electrónica del Ministerio de Agricultura, Alimentación y Medio Ambiente. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5937» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩]

/-- Orden AAA/991/2015, de 21 de mayo, por la que se aprueba la política de seguridad de la información en el ámbito de la Administración Electrónica del Ministerio de Agricultura, Alimentación y Medio Ambiente.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-5937».remisiones : bienFormada «BOE-A-2015-5937» = true ∧ fallos «BOE-A-2015-5937» = [] := by
  decide +kernel

/-- Real Decreto 413/2015, de 29 de mayo, por el que se aprueba el Reglamento de la Comisión de Vigilancia de Actividades de Financiación del Terrorismo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-5952» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, true⟩]

/-- Real Decreto 413/2015, de 29 de mayo, por el que se aprueba el Reglamento de la Comisión de Vigilancia de Actividades de Financiación del Terrorismo.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-5952».remisiones : bienFormada «BOE-A-2015-5952» = true ∧ fallos «BOE-A-2015-5952» = [] := by
  decide +kernel

/-- Real Decreto 378/2015, de 14 de mayo, por el que se crea la Academia de Psicología de España y se aprueban sus Estatutos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6104» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 27262976000, some 1, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨2, 48234496000, none, false⟩]

/-- Real Decreto 378/2015, de 14 de mayo, por el que se crea la Academia de Psicología de España y se aprueban sus Estatutos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6104».remisiones : bienFormada «BOE-A-2015-6104» = true ∧ fallos «BOE-A-2015-6104» = [] := by
  decide +kernel

/-- Real Decreto 421/2015, de 29 de mayo, por el que se regulan los modelos de estatutos-tipo y de escritura pública estandarizados de las sociedades de responsabilidad limitada, se aprueba modelo de estatutos-tipo, se regula la Agenda Electrónica Notarial y la Bolsa de denominaciones sociales con reserva. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6520» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨0, 16777216000, none, false⟩]

/-- Real Decreto 421/2015, de 29 de mayo, por el que se regulan los modelos de estatutos-tipo y de escritura pública estandarizados de las sociedades de responsabilidad limitada, se aprueba modelo de estatutos-tipo, se regula la Agenda Electrónica Notarial y la Bolsa de denominaciones sociales con reserva.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6520».remisiones : bienFormada «BOE-A-2015-6520» = true ∧ fallos «BOE-A-2015-6520» = [] := by
  decide +kernel

/-- Orden JUS/1126/2015, de 10 de junio, por la que se crea la sede judicial electrónica correspondiente al ámbito territorial del Ministerio de Justicia. (Orden; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2015-6644» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Orden JUS/1126/2015, de 10 de junio, por la que se crea la sede judicial electrónica correspondiente al ámbito territorial del Ministerio de Justicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6644».remisiones : bienFormada «BOE-A-2015-6644» = true ∧ fallos «BOE-A-2015-6644» = [] := by
  decide +kernel

/-- Real Decreto 460/2015, de 5 de junio, por el que se aprueba el Estatuto del Consejo Superior de Deportes. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2015-6645» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064064, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064064, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, some 4, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 16777216000, some 4, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨8, 16777216000, some 4, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨11, 16777216000, some 4, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, some 3, false⟩]

/-- Real Decreto 460/2015, de 5 de junio, por el que se aprueba el Estatuto del Consejo Superior de Deportes.

12 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-6645».remisiones : bienFormada «BOE-A-2015-6645» = true ∧ fallos «BOE-A-2015-6645» = [] := by
  decide +kernel

/-- Real Decreto 462/2015, de 5 de junio, por el que se regulan instrumentos y procedimientos de coordinación entre diferentes Administraciones Públicas en materia de ayudas públicas dirigidas a favorecer el impulso de la sociedad de la información mediante el fomento de la oferta y disponibilidad de redes de banda ancha. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6646» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 462/2015, de 5 de junio, por el que se regulan instrumentos y procedimientos de coordinación entre diferentes Administraciones Públicas en materia de ayudas públicas dirigidas a favorecer el impulso de la sociedad de la información mediante el fomento de la oferta y disponibilidad de redes de banda ancha.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-6646».remisiones : bienFormada «BOE-A-2015-6646» = true ∧ fallos «BOE-A-2015-6646» = [] := by
  decide +kernel

/-- Real Decreto 420/2015, de 29 de mayo, de creación, reconocimiento, autorización y acreditación de universidades y centros universitarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6708» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨6, 10485760000, none, true⟩,
    ⟨3, 12582912000, some 2, false⟩,
    ⟨4, 12582912000, some 2, false⟩,
    ⟨1, 14680064000, some 3, true⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨5, 27262976000, none, true⟩]

/-- Real Decreto 420/2015, de 29 de mayo, de creación, reconocimiento, autorización y acreditación de universidades y centros universitarios.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6708».remisiones : bienFormada «BOE-A-2015-6708» = true ∧ fallos «BOE-A-2015-6708» = [] := by
  decide +kernel

/-- Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6789» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨33554432064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888064, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨92274688064, [1, 2, 3, 4], false, true⟩,
    ⟨92274688128, [1, 2, 3, 4], false, true⟩,
    ⟨92274688192, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨146800640064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640192, [1, 2], false, true⟩,
    ⟨146800640320, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 2097152000, some 2, false⟩,
    ⟨40, 2097152000, none, false⟩,
    ⟨44, 2097152000, some 2, false⟩,
    ⟨45, 2097152000, some 2, false⟩,
    ⟨46, 2097152000, some 2, false⟩,
    ⟨47, 2097152000, some 2, false⟩,
    ⟨48, 2097152000, some 2, false⟩,
    ⟨50, 2097152000, some 2, false⟩,
    ⟨109, 2097152000, some 2, false⟩,
    ⟨166, 2097152000, some 2, false⟩,
    ⟨205, 2097152000, some 2, false⟩,
    ⟨218, 2097152000, some 2, true⟩,
    ⟨221, 2097152000, some 2, true⟩,
    ⟨222, 2097152000, none, false⟩,
    ⟨0, 4194304000, some 1, false⟩,
    ⟨25, 4194304000, some 1, false⟩,
    ⟨27, 4194304000, some 1, false⟩,
    ⟨42, 4194304000, some 1, false⟩,
    ⟨43, 6291456000, none, false⟩,
    ⟨64, 6291456000, none, false⟩,
    ⟨65, 6291456000, none, false⟩,
    ⟨99, 6291456000, none, false⟩,
    ⟨154, 6291456000, none, false⟩,
    ⟨201, 6291456000, none, false⟩,
    ⟨206, 6291456000, none, false⟩,
    ⟨66, 8388608000, none, false⟩,
    ⟨82, 8388608000, some 1, false⟩,
    ⟨100, 8388608000, none, false⟩,
    ⟨104, 8388608000, some 1, false⟩,
    ⟨124, 8388608000, some 1, false⟩,
    ⟨142, 8388608000, some 1, false⟩,
    ⟨150, 8388608000, some 1, false⟩,
    ⟨207, 8388608000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨67, 10485760000, none, false⟩,
    ⟨68, 10485760000, none, false⟩,
    ⟨70, 10485760000, none, false⟩,
    ⟨74, 10485760000, none, false⟩,
    ⟨81, 10485760000, some 3, false⟩,
    ⟨90, 10485760000, none, false⟩,
    ⟨127, 10485760000, none, false⟩,
    ⟨128, 10485760000, none, false⟩,
    ⟨132, 10485760000, none, false⟩,
    ⟨137, 10485760000, none, false⟩,
    ⟨138, 10485760000, none, false⟩,
    ⟨157, 10485760000, some 3, false⟩,
    ⟨161, 10485760000, none, false⟩,
    ⟨208, 10485760000, none, false⟩,
    ⟨209, 12582912000, some 6, false⟩,
    ⟨216, 12582912000, none, true⟩,
    ⟨210, 14680064000, none, false⟩,
    ⟨8, 16777216000, some 1, false⟩,
    ⟨9, 16777216000, some 1, false⟩,
    ⟨12, 16777216000, some 1, false⟩,
    ⟨15, 16777216000, some 4, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨13, 18874368000, some 2, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨219, 18874368000, some 1, false⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨28, 27262976000, some 2, false⟩,
    ⟨29, 27262976000, some 2, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨30, 29360128000, none, false⟩,
    ⟨211, 29360128000, none, false⟩,
    ⟨34, 31457280000, none, false⟩,
    ⟨121, 31457280000, none, false⟩,
    ⟨39, 33554432000, none, false⟩,
    ⟨122, 33554432000, none, false⟩,
    ⟨212, 33554432000, none, false⟩,
    ⟨213, 33554432064, none, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨26, 35651584000, none, false⟩,
    ⟨41, 35651584000, some 2, false⟩,
    ⟨125, 35651584000, none, false⟩,
    ⟨214, 35651584000, some 2, false⟩,
    ⟨126, 37748736000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨32, 39845888000, some 1, false⟩,
    ⟨49, 39845888000, some 1, false⟩,
    ⟨51, 39845888000, some 1, false⟩,
    ⟨52, 39845888000, some 1, false⟩,
    ⟨54, 39845888000, some 1, false⟩,
    ⟨55, 39845888000, some 1, false⟩,
    ⟨56, 39845888000, none, false⟩,
    ⟨57, 39845888000, none, false⟩,
    ⟨80, 39845888000, none, false⟩,
    ⟨85, 39845888000, none, false⟩,
    ⟨88, 39845888000, some 1, false⟩,
    ⟨160, 39845888000, some 1, false⟩,
    ⟨167, 39845888000, some 1, false⟩,
    ⟨168, 39845888000, some 1, false⟩,
    ⟨169, 39845888000, some 1, false⟩,
    ⟨172, 39845888000, some 1, false⟩,
    ⟨175, 39845888000, some 1, false⟩,
    ⟨71, 41943040000, some 2, false⟩,
    ⟨86, 41943040000, some 2, false⟩,
    ⟨87, 41943040000, none, false⟩,
    ⟨89, 41943040000, none, false⟩,
    ⟨156, 41943040000, some 1, false⟩,
    ⟨194, 44040192000, some 4, false⟩,
    ⟨196, 44040192000, some 4, false⟩,
    ⟨204, 44040192000, none, false⟩,
    ⟨220, 44040192000, some 4, false⟩,
    ⟨158, 50331648000, none, false⟩,
    ⟨102, 52428800000, none, false⟩,
    ⟨155, 52428800000, some 1, false⟩,
    ⟨114, 54525952000, none, false⟩,
    ⟨130, 54525952000, some 7, false⟩,
    ⟨195, 54525952000, some 7, false⟩,
    ⟨197, 54525952000, some 7, false⟩,
    ⟨115, 56623104000, none, false⟩,
    ⟨116, 58720256000, none, false⟩,
    ⟨75, 60817408000, none, false⟩,
    ⟨146, 67108864000, some 4, false⟩,
    ⟨62, 71303168000, some 1, false⟩,
    ⟨98, 73400320000, none, false⟩,
    ⟨77, 75497472000, some 5, false⟩,
    ⟨95, 75497472000, some 5, false⟩,
    ⟨117, 75497472000, some 2, false⟩,
    ⟨129, 75497472000, none, false⟩,
    ⟨24, 79691776000, none, false⟩,
    ⟨53, 79691776000, some 2, false⟩,
    ⟨76, 79691776000, none, false⟩,
    ⟨92, 79691776000, some 1, false⟩,
    ⟨93, 79691776000, some 1, false⟩,
    ⟨94, 79691776000, some 1, false⟩,
    ⟨96, 79691776000, some 1, false⟩,
    ⟨97, 79691776000, some 1, false⟩,
    ⟨133, 79691776000, none, false⟩,
    ⟨78, 81788928000, some 3, false⟩,
    ⟨79, 81788928000, some 3, false⟩,
    ⟨134, 83886080000, none, false⟩,
    ⟨3, 88080384000, none, false⟩,
    ⟨103, 88080384000, some 1, false⟩,
    ⟨118, 88080384000, none, false⟩,
    ⟨123, 88080384000, none, false⟩,
    ⟨110, 90177536000, none, false⟩,
    ⟨131, 90177536000, some 3, false⟩,
    ⟨135, 90177536000, some 4, false⟩,
    ⟨31, 92274688000, some 2, false⟩,
    ⟨36, 92274688000, some 2, false⟩,
    ⟨108, 92274688000, none, false⟩,
    ⟨111, 92274688000, none, false⟩,
    ⟨113, 92274688000, some 1, false⟩,
    ⟨119, 92274688000, some 1, false⟩,
    ⟨4, 92274688064, none, false⟩,
    ⟨33, 92274688064, none, true⟩,
    ⟨38, 92274688064, none, false⟩,
    ⟨35, 92274688128, none, false⟩,
    ⟨37, 92274688128, none, false⟩,
    ⟨112, 92274688128, some 1, false⟩,
    ⟨120, 92274688128, some 3, false⟩,
    ⟨199, 96468992000, none, false⟩,
    ⟨200, 96468992000, none, false⟩,
    ⟨91, 98566144000, some 1, false⟩,
    ⟨144, 100663296000, none, false⟩,
    ⟨101, 102760448000, none, false⟩,
    ⟨69, 104857600000, some 1, false⟩,
    ⟨83, 104857600000, some 2, false⟩,
    ⟨84, 104857600000, some 3, false⟩,
    ⟨72, 106954752000, none, false⟩,
    ⟨140, 106954752000, none, false⟩,
    ⟨217, 109051904000, some 7, false⟩,
    ⟨23, 111149056000, none, false⟩,
    ⟨61, 111149056000, none, false⟩,
    ⟨73, 111149056000, some 2, false⟩,
    ⟨136, 111149056000, some 1, false⟩,
    ⟨139, 111149056000, some 1, false⟩,
    ⟨141, 111149056000, some 1, false⟩,
    ⟨145, 111149056000, some 1, false⟩,
    ⟨198, 111149056000, some 1, false⟩,
    ⟨143, 113246208000, some 6, false⟩,
    ⟨147, 113246208000, some 5, false⟩,
    ⟨202, 119537664000, none, false⟩,
    ⟨148, 121634816000, none, true⟩,
    ⟨149, 121634816000, some 2, false⟩,
    ⟨18, 123731968000, none, false⟩,
    ⟨203, 123731968000, none, false⟩,
    ⟨151, 132120576000, none, false⟩,
    ⟨188, 132120576000, none, false⟩,
    ⟨191, 132120576000, none, false⟩,
    ⟨181, 138412032000, none, false⟩,
    ⟨182, 138412032000, none, false⟩,
    ⟨185, 138412032000, none, false⟩,
    ⟨164, 140509184000, none, false⟩,
    ⟨63, 142606336000, none, false⟩,
    ⟨58, 144703488000, none, false⟩,
    ⟨170, 144703488000, none, false⟩,
    ⟨171, 144703488000, some 2, false⟩,
    ⟨189, 144703488000, none, false⟩,
    ⟨59, 146800640000, none, false⟩,
    ⟨152, 146800640000, none, false⟩,
    ⟨179, 146800640000, none, false⟩,
    ⟨183, 146800640000, none, false⟩,
    ⟨186, 146800640000, none, false⟩,
    ⟨153, 146800640064, none, false⟩,
    ⟨165, 146800640064, some 1, false⟩,
    ⟨173, 146800640064, some 2, false⟩,
    ⟨174, 146800640064, some 3, false⟩,
    ⟨176, 146800640064, none, false⟩,
    ⟨177, 146800640064, some 1, false⟩,
    ⟨180, 146800640064, none, false⟩,
    ⟨159, 146800640128, none, false⟩,
    ⟨162, 146800640128, none, false⟩,
    ⟨163, 146800640128, none, false⟩,
    ⟨178, 146800640128, none, false⟩,
    ⟨215, 146800640128, none, false⟩,
    ⟨60, 146800640192, none, false⟩,
    ⟨184, 146800640192, none, false⟩,
    ⟨187, 146800640192, none, false⟩,
    ⟨190, 150994944000, none, false⟩,
    ⟨192, 150994944000, none, false⟩,
    ⟨105, 150994944064, none, false⟩,
    ⟨106, 150994944128, none, false⟩,
    ⟨107, 150994944192, none, false⟩,
    ⟨193, 153092096000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, true⟩]

/-- Orden AAA/1179/2015, de 8 de junio, por la que se crea el Registro Especial de Empresas de Buques de Pesca Españoles que faenan exclusivamente en aguas extracomunitarias, y se regula su estructura y funcionamiento.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6793».remisiones : bienFormada «BOE-A-2015-6793» = true ∧ fallos «BOE-A-2015-6793» = [] := by
  decide +kernel

/-- Real Decreto 416/2015, de 29 de mayo, sobre depósito de estatutos de las organizaciones sindicales y empresariales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6837» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨15, 2097152000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨8, 8388608000, some 3, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨4, 10485760000, some 2, false⟩,
    ⟨6, 10485760000, some 2, false⟩,
    ⟨16, 10485760000, some 2, false⟩,
    ⟨5, 12582912000, some 2, false⟩,
    ⟨17, 14680064000, some 4, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨11, 27262976000, some 2, false⟩,
    ⟨0, 37748736000, none, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨18, 46137344000, none, false⟩]

/-- Real Decreto 416/2015, de 29 de mayo, sobre depósito de estatutos de las organizaciones sindicales y empresariales.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6837».remisiones : bienFormada «BOE-A-2015-6837» = true ∧ fallos «BOE-A-2015-6837» = [] := by
  decide +kernel

/-- Real Decreto 417/2015, de 29 de mayo, por el que se aprueba el Reglamento de las empresas de trabajo temporal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6838» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨6, 31457280000, some 1, false⟩,
    ⟨5, 35651584000, some 2, false⟩]

/-- Real Decreto 417/2015, de 29 de mayo, por el que se aprueba el Reglamento de las empresas de trabajo temporal.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6838».remisiones : bienFormada «BOE-A-2015-6838» = true ∧ fallos «BOE-A-2015-6838» = [] := by
  decide +kernel

/-- Orden ESS/1187/2015, de 15 de junio, por la que se desarrolla el Real Decreto 625/2014, de 18 de julio, por el que se regulan determinados aspectos de la gestión y control de los procesos por incapacidad temporal en los primeros trescientos sesenta y cinco días de su duración. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6839» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨3, 268435456000, some 1, false⟩]

/-- Orden ESS/1187/2015, de 15 de junio, por la que se desarrolla el Real Decreto 625/2014, de 18 de julio, por el que se regulan determinados aspectos de la gestión y control de los procesos por incapacidad temporal en los primeros trescientos sesenta y cinco días de su duración.

8 remisiones internas, 1 no resuelven:
* cita 3: Artículo 4 → «artículo 128.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-6839».remisiones : bienFormada «BOE-A-2015-6839» = true ∧ fallos «BOE-A-2015-6839» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 418/2015, de 29 de mayo, por el que se regula la primera venta de los productos pesqueros. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-6939» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨14, 4194304000, some 2, false⟩,
    ⟨20, 6291456000, some 2, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨3, 8388608000, some 8, false⟩,
    ⟨4, 8388608000, some 9, false⟩,
    ⟨6, 10485760000, some 3, false⟩,
    ⟨9, 10485760000, some 1, false⟩,
    ⟨10, 10485760000, some 1, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨17, 10485760000, some 1, false⟩,
    ⟨19, 10485760000, some 1, false⟩,
    ⟨22, 10485760000, some 1, false⟩,
    ⟨25, 10485760000, some 1, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨24, 14680064000, some 1, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨23, 16777216000, some 4, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨21, 23068672000, some 1, false⟩,
    ⟨2, 25165824000, some 3, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨27, 25165824000, some 2, true⟩]

/-- Real Decreto 418/2015, de 29 de mayo, por el que se regula la primera venta de los productos pesqueros.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-6939».remisiones : bienFormada «BOE-A-2015-6939» = true ∧ fallos «BOE-A-2015-6939» = [] := by
  decide +kernel

/-- Ley 12/2015, de 24 de junio, en materia de concesión de la nacionalidad española a los sefardíes originarios de España. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7045» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, some 4, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩]

/-- Ley 12/2015, de 24 de junio, en materia de concesión de la nacionalidad española a los sefardíes originarios de España.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-7045».remisiones : bienFormada «BOE-A-2015-7045» = true ∧ fallos «BOE-A-2015-7045» = [] := by
  decide +kernel

/-- Ley 13/2015, de 24 de junio, de Reforma de la Ley Hipotecaria aprobada por Decreto de 8 de febrero de 1946 y del texto refundido de la Ley de Catastro Inmobiliario, aprobado por Real Decreto Legislativo 1/2004, de 5 de marzo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7046» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 429916160000, none, false⟩,
    ⟨1, 432013312000, none, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 2, false⟩]

/-- Orden AAA/1231/2015, de 17 de junio, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Agricultura, Alimentación y Medio Ambiente y se regula su composición y funciones.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 7.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-7050».remisiones : bienFormada «BOE-A-2015-7050» = true ∧ fallos «BOE-A-2015-7050» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 9/2015, de 16 de enero, por el que se regulan las condiciones de aplicación de la normativa comunitaria en materia de higiene en la producción primaria agrícola. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2015-710» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨12582912064, [], false, true⟩,
    ⟨12582912128, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨2, 8388608000, some 1, true⟩,
    ⟨3, 8388608000, some 2, true⟩,
    ⟨4, 8388608000, some 3, true⟩]

/-- Real Decreto 9/2015, de 16 de enero, por el que se regulan las condiciones de aplicación de la normativa comunitaria en materia de higiene en la producción primaria agrícola.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-710».remisiones : bienFormada «BOE-A-2015-710» = true ∧ fallos «BOE-A-2015-710» = [] := by
  decide +kernel

/-- Real Decreto 538/2015, de 26 de junio, por el que se regula la realización de estudios, informes y análisis comparativos sobre productos alimenticios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7125» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨2, 12582912000, some 1, false⟩]

/-- Real Decreto 538/2015, de 26 de junio, por el que se regula la realización de estudios, informes y análisis comparativos sobre productos alimenticios.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7125».remisiones : bienFormada «BOE-A-2015-7125» = true ∧ fallos «BOE-A-2015-7125» = [] := by
  decide +kernel

/-- Orden AAA/1266/2015, de 25 de junio, por la que se crea la Comisión de Normas para Grandes Presas y se regulan su composición y funciones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7239» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden AAA/1266/2015, de 25 de junio, por la que se crea la Comisión de Normas para Grandes Presas y se regulan su composición y funciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7239».remisiones : bienFormada «BOE-A-2015-7239» = true ∧ fallos «BOE-A-2015-7239» = [] := by
  decide +kernel

/-- Orden HAP/1287/2015, de 23 de junio, por la que se determinan la información y procedimientos de remisión que el Ministerio de Hacienda y Administraciones Públicas tendrá con carácter permanente a disposición de la Autoridad Independiente de Responsabilidad Fiscal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7300» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Orden HAP/1287/2015, de 23 de junio, por la que se determinan la información y procedimientos de remisión que el Ministerio de Hacienda y Administraciones Públicas tendrá con carácter permanente a disposición de la Autoridad Independiente de Responsabilidad Fiscal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7300».remisiones : bienFormada «BOE-A-2015-7300» = true ∧ fallos «BOE-A-2015-7300» = [] := by
  decide +kernel

/-- Ley 15/2015, de 2 de julio, de la Jurisdicción Voluntaria. (Ley; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2015-7391» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨14680064064, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨54525952064, [], false, true⟩,
    ⟨54525952128, [1, 2, 3, 4], false, true⟩,
    ⟨54525952192, [1, 2, 3, 4], false, true⟩,
    ⟨54525952320, [1, 2], false, true⟩,
    ⟨54525952384, [], false, true⟩,
    ⟨54525952448, [1, 2, 3], false, true⟩,
    ⟨54525952512, [1, 2, 3], false, true⟩,
    ⟨54525952576, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384064, [], false, false⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752064, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 3, 4, 5], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨167772160064, [1, 2], false, true⟩,
    ⟨167772160128, [1, 2, 3, 4], false, true⟩,
    ⟨167772160192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨167772160320, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨15, 4194304000, none, true⟩,
    ⟨16, 4194304000, some 3, true⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨18, 14680064000, some 5, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨20, 14680064000, some 5, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨22, 14680064000, some 3, false⟩,
    ⟨5, 14680064064, none, true⟩,
    ⟨12, 46137344000, some 2, false⟩,
    ⟨2, 56623104000, none, false⟩,
    ⟨3, 56623104000, some 1, false⟩,
    ⟨4, 73400320000, none, false⟩,
    ⟨23, 79691776000, none, false⟩,
    ⟨6, 88080384064, none, false⟩,
    ⟨7, 88080384064, some 3, false⟩,
    ⟨8, 88080384064, none, false⟩,
    ⟨9, 88080384064, some 2, false⟩,
    ⟨10, 167772160064, none, false⟩,
    ⟨11, 167772160064, some 2, false⟩,
    ⟨13, 195035136000, none, false⟩,
    ⟨14, 195035136000, some 2, false⟩,
    ⟨0, 1092616192000, none, false⟩,
    ⟨1, 1094713344000, none, false⟩]

/-- Ley 15/2015, de 2 de julio, de la Jurisdicción Voluntaria.

24 remisiones internas, 2 no resuelven:
* cita 0: Artículo 22 → «artículos 521 y 522» (implícita): `articuloNoExiste`
* cita 1: Artículo 22 → «artículos 521 y 522» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-7391».remisiones : bienFormada «BOE-A-2015-7391» = true ∧ fallos «BOE-A-2015-7391» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 595/2015, de 3 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2015-2016, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7455» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 3, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 3, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩]

/-- Real Decreto 595/2015, de 3 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2015-2016, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7455».remisiones : bienFormada «BOE-A-2015-7455» = true ∧ fallos «BOE-A-2015-7455» = [] := by
  decide +kernel

/-- Orden IET/1344/2015, de 2 de julio, por la que se aprueban las instalaciones tipo y sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2015-7593» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden IET/1344/2015, de 2 de julio, por la que se aprueban las instalaciones tipo y sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7593».remisiones : bienFormada «BOE-A-2015-7593» = true ∧ fallos «BOE-A-2015-7593» = [] := by
  decide +kernel

/-- Orden ESS/1355/2015, de 25 de junio, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Empleo y Seguridad Social y se regula su composición y funciones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7627» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 2, true⟩,
    ⟨0, 27262976000, none, false⟩]

/-- Orden ESS/1355/2015, de 25 de junio, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Empleo y Seguridad Social y se regula su composición y funciones.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 13» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-7627».remisiones : bienFormada «BOE-A-2015-7627» = true ∧ fallos «BOE-A-2015-7627» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden SSI/1356/2015, de 2 de julio, por la que se modifican los anexos II, III y VI del Real Decreto 1030/2006, de 15 de septiembre, por el que se establece la cartera de servicios comunes del Sistema Nacional de Salud y el procedimiento para su actualización, y se regulan los estudios de monitorización de técnicas, tecnologías y procedimientos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7629» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Orden SSI/1356/2015, de 2 de julio, por la que se modifican los anexos II, III y VI del Real Decreto 1030/2006, de 15 de septiembre, por el que se establece la cartera de servicios comunes del Sistema Nacional de Salud y el procedimiento para su actualización, y se regulan los estudios de monitorización de técnicas, tecnologías y procedimientos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7629».remisiones : bienFormada «BOE-A-2015-7629» = true ∧ fallos «BOE-A-2015-7629» = [] := by
  decide +kernel

/-- Orden ECD/1361/2015, de 3 de julio, por la que se establece el currículo de Educación Secundaria Obligatoria y Bachillerato para el ámbito de gestión del Ministerio de Educación, Cultura y Deporte, y se regula su implantación, así como la evaluación continua y determinados aspectos organizativos de las etapas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7662» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 8], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 148897792000, none, false⟩,
    ⟨1, 165675008064, none, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨14680064064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064128, [1, 2, 3], false, true⟩,
    ⟨14680064192, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 14680064064, none, false⟩,
    ⟨5, 14680064064, some 7, true⟩,
    ⟨6, 14680064064, some 7, false⟩,
    ⟨7, 14680064064, none, false⟩,
    ⟨8, 14680064064, some 8, false⟩,
    ⟨0, 18874368000, some 2, false⟩,
    ⟨2, 18874368000, some 2, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨13, 44040192000, none, true⟩,
    ⟨15, 44040192000, some 4, true⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨14, 50331648000, some 1, false⟩,
    ⟨16, 50331648000, none, false⟩,
    ⟨4, 88080384000, none, false⟩]

/-- Ley 17/2015, de 9 de julio, del Sistema Nacional de Protección Civil.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7730».remisiones : bienFormada «BOE-A-2015-7730» = true ∧ fallos «BOE-A-2015-7730» = [] := by
  decide +kernel

/-- Ley 18/2015, de 9 de julio, por la que se modifica la Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7731» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 18/2015, de 9 de julio, por la que se modifica la Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-7731».remisiones : bienFormada «BOE-A-2015-7731» = true ∧ fallos «BOE-A-2015-7731» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2015, de 10 de julio, de medidas urgentes para reducir la carga tributaria soportada por los contribuyentes del Impuesto sobre la Renta de las Personas Físicas y otras medidas de carácter económico. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7765» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 14680064000, none, true⟩]

/-- Real Decreto-ley 9/2015, de 10 de julio, de medidas urgentes para reducir la carga tributaria soportada por los contribuyentes del Impuesto sobre la Renta de las Personas Físicas y otras medidas de carácter económico.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-7765».remisiones : bienFormada «BOE-A-2015-7765» = true ∧ fallos «BOE-A-2015-7765» = [] := by
  decide +kernel

/-- Real Decreto 634/2015, de 10 de julio, por el que se aprueba el Reglamento del Impuesto sobre Sociedades. (Real Decreto; texto consolidado actualizado el 29/05/2026) -/
def «BOE-A-2015-7771» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨57, 10485760000, none, false⟩,
    ⟨58, 10485760000, some 2, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 18874368000, some 5, true⟩,
    ⟨59, 18874368000, none, true⟩,
    ⟨60, 18874368000, none, true⟩,
    ⟨61, 18874368000, none, true⟩,
    ⟨62, 18874368000, none, true⟩,
    ⟨37, 20971520000, none, false⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨7, 27262976000, some 1, true⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨9, 27262976000, some 2, true⟩,
    ⟨28, 27262976000, some 3, true⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨17, 31457280000, none, true⟩,
    ⟨5, 33554432000, none, true⟩,
    ⟨13, 33554432000, none, true⟩,
    ⟨14, 33554432000, none, true⟩,
    ⟨15, 33554432000, some 1, true⟩,
    ⟨18, 33554432000, none, true⟩,
    ⟨29, 33554432000, some 1, true⟩,
    ⟨30, 33554432000, none, true⟩,
    ⟨10, 35651584000, none, true⟩,
    ⟨12, 35651584000, none, true⟩,
    ⟨11, 37748736000, none, true⟩,
    ⟨19, 44040192000, none, true⟩,
    ⟨27, 46137344000, none, true⟩,
    ⟨16, 52428800000, some 8, true⟩,
    ⟨21, 52428800000, none, true⟩,
    ⟨22, 52428800000, none, true⟩,
    ⟨23, 52428800000, none, true⟩,
    ⟨24, 52428800000, none, true⟩,
    ⟨20, 65011712000, none, false⟩,
    ⟨56, 65011712000, none, false⟩,
    ⟨25, 67108864000, none, true⟩,
    ⟨26, 75497472000, none, true⟩,
    ⟨31, 85983232000, none, true⟩,
    ⟨32, 85983232000, some 6, true⟩,
    ⟨33, 85983232000, none, true⟩,
    ⟨34, 85983232000, none, true⟩,
    ⟨35, 85983232000, none, true⟩,
    ⟨36, 85983232000, none, true⟩,
    ⟨38, 125829120000, none, true⟩,
    ⟨39, 125829120000, some 1, true⟩,
    ⟨42, 125829120000, none, true⟩,
    ⟨47, 125829120000, none, true⟩,
    ⟨48, 125829120000, some 1, true⟩,
    ⟨49, 125829120000, none, true⟩,
    ⟨50, 125829120000, some 1, true⟩,
    ⟨51, 125829120000, none, true⟩,
    ⟨52, 125829120000, some 3, true⟩,
    ⟨53, 125829120000, none, true⟩,
    ⟨54, 125829120000, some 1, true⟩,
    ⟨40, 130023424000, none, true⟩,
    ⟨41, 130023424000, some 2, true⟩,
    ⟨55, 130023424000, some 6, true⟩,
    ⟨43, 134217728000, some 4, false⟩,
    ⟨44, 134217728000, some 8, true⟩,
    ⟨45, 136314880000, some 1, true⟩,
    ⟨46, 138412032000, none, true⟩]

/-- Real Decreto 634/2015, de 10 de julio, por el que se aprueba el Reglamento del Impuesto sobre Sociedades.

63 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7771».remisiones : bienFormada «BOE-A-2015-7771» = true ∧ fallos «BOE-A-2015-7771» = [] := by
  decide +kernel

/-- Real Decreto 517/2015, de 19 de junio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingeniería Técnica en Informática y de su Consejo General. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7773» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, some 2, false⟩,
    ⟨2, 31457280000, some 2, false⟩,
    ⟨0, 35651584000, some 1, false⟩,
    ⟨3, 77594624000, none, false⟩,
    ⟨6, 81788928000, none, false⟩,
    ⟨4, 85983232000, none, false⟩,
    ⟨5, 85983232000, none, false⟩,
    ⟨7, 88080384000, none, false⟩,
    ⟨8, 138412032000, some 4, false⟩]

/-- Real Decreto 517/2015, de 19 de junio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingeniería Técnica en Informática y de su Consejo General.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7773».remisiones : bienFormada «BOE-A-2015-7773» = true ∧ fallos «BOE-A-2015-7773» = [] := by
  decide +kernel

/-- Real Decreto 518/2015, de 19 de junio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingeniería en Informática y de su Consejo General. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7774» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩]
  citas := [
    ⟨2, 12582912000, some 2, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 33554432000, some 1, false⟩,
    ⟨5, 83886080000, none, false⟩,
    ⟨3, 85983232000, none, false⟩,
    ⟨4, 104857600000, none, false⟩,
    ⟨6, 109051904000, none, false⟩]

/-- Real Decreto 518/2015, de 19 de junio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingeniería en Informática y de su Consejo General.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7774».remisiones : bienFormada «BOE-A-2015-7774» = true ∧ fallos «BOE-A-2015-7774» = [] := by
  decide +kernel

/-- Real Decreto 637/2015, de 10 de julio, por el que se aplica en España el Reglamento de ejecución (UE) n.º 2015/517, de la Comisión, de 26 de marzo de 2015, que modifica el Reglamento (CE) n.º 595/2004, por el que se establecen disposiciones de aplicación del Reglamento (CE) n.º 1788/2003, del Consejo, por el que se establece una tasa en el sector de la leche y de los productos lácteos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7775» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 637/2015, de 10 de julio, por el que se aplica en España el Reglamento de ejecución (UE) n.º 2015/517, de la Comisión, de 26 de marzo de 2015, que modifica el Reglamento (CE) n.º 595/2004, por el que se establecen disposiciones de aplicación del Reglamento (CE) n.º 1788/2003, del Consejo, por el que se establece una tasa en el sector de la leche y de los productos lácteos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7775».remisiones : bienFormada «BOE-A-2015-7775» = true ∧ fallos «BOE-A-2015-7775» = [] := by
  decide +kernel

/-- Ley 19/2015, de 13 de julio, de medidas de reforma administrativa en el ámbito de la Administración de Justicia y del Registro Civil. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7851» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 19/2015, de 13 de julio, de medidas de reforma administrativa en el ámbito de la Administración de Justicia y del Registro Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-7851».remisiones : bienFormada «BOE-A-2015-7851» = true ∧ fallos «BOE-A-2015-7851» = [] := by
  decide +kernel

/-- Real Decreto 537/2015, de 26 de junio, por el que se aprueban los estatutos de la Real Academia de Ciencias Morales y Políticas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-7853» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 37748736000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨2, 39845888000, some 2, false⟩,
    ⟨3, 85983232000, none, false⟩]

/-- Real Decreto 537/2015, de 26 de junio, por el que se aprueban los estatutos de la Real Academia de Ciencias Morales y Políticas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7853».remisiones : bienFormada «BOE-A-2015-7853» = true ∧ fallos «BOE-A-2015-7853» = [] := by
  decide +kernel

/-- Ley 20/2015, de 14 de julio, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2015-7897» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨140509184000, [1, 2, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨165675008064, [], false, true⟩,
    ⟨165675008128, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784064, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2, 3], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2, 3, 4], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨398458880000, [1, 2], false, true⟩,
    ⟨400556032000, [1, 2], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨413138944000, [1, 2, 3], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4], false, true⟩,
    ⟨432013312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2, 3], false, true⟩,
    ⟨438304768000, [1, 2, 3], false, true⟩,
    ⟨440401920000, [1, 2], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2, 3], false, true⟩,
    ⟨446693376000, [1, 2], false, true⟩]
  citas := [
    ⟨81, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨80, 4194304000, none, false⟩,
    ⟨87, 4194304000, none, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨130, 6291456000, some 1, false⟩,
    ⟨131, 6291456000, some 1, false⟩,
    ⟨133, 6291456000, some 1, false⟩,
    ⟨44, 10485760000, none, false⟩,
    ⟨203, 10485760000, none, true⟩,
    ⟨207, 10485760000, none, true⟩,
    ⟨90, 18874368000, none, false⟩,
    ⟨91, 18874368000, none, false⟩,
    ⟨92, 18874368000, none, false⟩,
    ⟨223, 18874368000, none, false⟩,
    ⟨224, 20971520000, none, false⟩,
    ⟨179, 23068672000, none, false⟩,
    ⟨225, 23068672000, none, false⟩,
    ⟨226, 25165824000, none, false⟩,
    ⟨227, 27262976000, none, false⟩,
    ⟨211, 33554432000, none, false⟩,
    ⟨212, 35651584000, none, false⟩,
    ⟨213, 37748736000, none, false⟩,
    ⟨25, 39845888000, some 1, false⟩,
    ⟨121, 39845888000, some 1, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨26, 41943040000, none, false⟩,
    ⟨40, 41943040000, none, false⟩,
    ⟨46, 41943040000, none, false⟩,
    ⟨126, 41943040000, some 6, false⟩,
    ⟨9, 44040192000, some 1, false⟩,
    ⟨178, 44040192000, none, false⟩,
    ⟨8, 46137344000, none, true⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨41, 46137344000, none, false⟩,
    ⟨135, 50331648000, none, false⟩,
    ⟨228, 50331648000, none, false⟩,
    ⟨229, 56623104000, none, false⟩,
    ⟨230, 58720256000, none, false⟩,
    ⟨231, 60817408000, none, false⟩,
    ⟨232, 62914560000, none, false⟩,
    ⟨18, 65011712000, some 2, false⟩,
    ⟨19, 65011712000, some 3, false⟩,
    ⟨35, 65011712000, none, false⟩,
    ⟨233, 65011712000, none, false⟩,
    ⟨39, 67108864000, none, false⟩,
    ⟨20, 69206016000, some 1, false⟩,
    ⟨23, 69206016000, some 3, false⟩,
    ⟨71, 69206016000, none, false⟩,
    ⟨200, 69206016000, none, true⟩,
    ⟨234, 69206016000, none, false⟩,
    ⟨36, 71303168000, some 3, false⟩,
    ⟨37, 71303168000, some 3, false⟩,
    ⟨72, 71303168000, none, false⟩,
    ⟨201, 71303168000, none, true⟩,
    ⟨235, 71303168000, none, false⟩,
    ⟨236, 75497472000, none, false⟩,
    ⟨237, 77594624000, none, false⟩,
    ⟨12, 79691776000, none, false⟩,
    ⟨48, 79691776000, none, false⟩,
    ⟨94, 79691776000, none, false⟩,
    ⟨116, 79691776000, none, false⟩,
    ⟨117, 79691776000, none, false⟩,
    ⟨137, 79691776000, none, false⟩,
    ⟨151, 79691776000, some 2, false⟩,
    ⟨10, 83886080000, none, false⟩,
    ⟨47, 83886080000, none, false⟩,
    ⟨59, 83886080000, none, false⟩,
    ⟨61, 83886080000, none, false⟩,
    ⟨88, 83886080000, none, false⟩,
    ⟨166, 83886080000, none, false⟩,
    ⟨214, 83886080000, none, false⟩,
    ⟨27, 85983232000, none, false⟩,
    ⟨43, 90177536000, some 2, false⟩,
    ⟨22, 92274688000, some 1, false⟩,
    ⟨28, 92274688000, none, false⟩,
    ⟨34, 92274688000, none, false⟩,
    ⟨42, 92274688000, some 1, false⟩,
    ⟨45, 92274688000, none, false⟩,
    ⟨204, 92274688000, some 1, true⟩,
    ⟨205, 92274688000, some 1, true⟩,
    ⟨206, 92274688000, some 4, true⟩,
    ⟨208, 92274688000, some 1, true⟩,
    ⟨21, 94371840000, some 2, false⟩,
    ⟨29, 94371840000, none, false⟩,
    ⟨32, 94371840000, none, false⟩,
    ⟨11, 96468992000, some 2, false⟩,
    ⟨50, 98566144000, some 2, false⟩,
    ⟨51, 98566144000, some 1, false⟩,
    ⟨52, 100663296000, some 2, false⟩,
    ⟨250, 111149056000, none, false⟩,
    ⟨74, 119537664000, none, false⟩,
    ⟨75, 123731968000, none, false⟩,
    ⟨251, 123731968000, none, false⟩,
    ⟨60, 127926272000, none, false⟩,
    ⟨13, 136314880000, none, false⟩,
    ⟨33, 136314880000, none, false⟩,
    ⟨62, 136314880000, some 4, false⟩,
    ⟨150, 136314880000, some 3, false⟩,
    ⟨154, 136314880000, none, false⟩,
    ⟨106, 138412032000, none, false⟩,
    ⟨168, 138412032000, none, false⟩,
    ⟨181, 138412032000, some 5, false⟩,
    ⟨188, 144703488000, some 5, false⟩,
    ⟨111, 146800640000, some 2, false⟩,
    ⟨185, 148897792000, none, false⟩,
    ⟨63, 150994944000, none, false⟩,
    ⟨186, 150994944000, none, false⟩,
    ⟨182, 157286400000, some 1, false⟩,
    ⟨187, 157286400000, some 1, false⟩,
    ⟨197, 157286400000, some 2, false⟩,
    ⟨199, 157286400000, some 2, false⟩,
    ⟨73, 163577856000, none, false⟩,
    ⟨180, 163577856000, none, false⟩,
    ⟨209, 163577856000, none, true⟩,
    ⟨210, 163577856000, some 3, true⟩,
    ⟨255, 165675008000, none, false⟩,
    ⟨5, 167772160000, none, true⟩,
    ⟨64, 167772160000, none, true⟩,
    ⟨101, 167772160000, none, false⟩,
    ⟨103, 167772160000, none, false⟩,
    ⟨253, 167772160000, none, false⟩,
    ⟨65, 169869312000, none, true⟩,
    ⟨102, 171966464000, none, false⟩,
    ⟨104, 171966464000, none, false⟩,
    ⟨66, 174063616000, some 3, false⟩,
    ⟨149, 176160768000, none, false⟩,
    ⟨53, 178257920000, none, false⟩,
    ⟨67, 178257920000, none, false⟩,
    ⟨162, 178257920000, none, false⟩,
    ⟨164, 178257920000, none, false⟩,
    ⟨167, 178257920000, none, false⟩,
    ⟨54, 184549376000, none, false⟩,
    ⟨238, 186646528000, some 3, false⟩,
    ⟨15, 195035136000, none, false⟩,
    ⟨85, 197132288000, none, false⟩,
    ⟨86, 199229440000, none, false⟩,
    ⟨239, 201326592000, none, false⟩,
    ⟨249, 203423744000, none, false⟩,
    ⟨240, 205520896000, some 1, false⟩,
    ⟨241, 205520896000, some 2, false⟩,
    ⟨70, 207618048000, some 7, false⟩,
    ⟨38, 211812352000, none, false⟩,
    ⟨189, 211812352000, none, false⟩,
    ⟨202, 213909504000, none, true⟩,
    ⟨76, 222298112000, none, false⟩,
    ⟨96, 236978176000, none, false⟩,
    ⟨6, 239075328000, none, true⟩,
    ⟨82, 239075328000, none, false⟩,
    ⟨97, 239075328000, none, false⟩,
    ⟨254, 239075328000, none, false⟩,
    ⟨83, 245366784000, some 2, false⟩,
    ⟨215, 249561088000, none, false⟩,
    ⟨49, 251658240000, none, false⟩,
    ⟨84, 251658240000, none, false⟩,
    ⟨216, 251658240000, none, false⟩,
    ⟨217, 253755392000, none, false⟩,
    ⟨218, 257949696000, none, false⟩,
    ⟨219, 264241152000, none, false⟩,
    ⟨89, 266338304000, none, false⟩,
    ⟨222, 272629760000, none, false⟩,
    ⟨1, 274726912000, some 1, false⟩,
    ⟨2, 274726912000, some 1, false⟩,
    ⟨3, 274726912000, some 1, false⟩,
    ⟨4, 274726912000, some 1, false⟩,
    ⟨160, 274726912000, some 1, false⟩,
    ⟨161, 274726912000, some 1, false⟩,
    ⟨163, 274726912000, some 1, false⟩,
    ⟨190, 278921216000, none, false⟩,
    ⟨93, 281018368000, none, false⟩,
    ⟨107, 281018368000, some 2, false⟩,
    ⟨108, 281018368000, some 2, false⟩,
    ⟨193, 281018368000, none, false⟩,
    ⟨98, 283115520000, none, false⟩,
    ⟨194, 283115520000, none, false⟩,
    ⟨191, 293601280000, none, false⟩,
    ⟨100, 295698432000, none, false⟩,
    ⟨192, 297795584000, none, false⟩,
    ⟨109, 301989888000, none, false⟩,
    ⟨105, 304087040000, none, false⟩,
    ⟨183, 306184192000, none, false⟩,
    ⟨95, 308281344000, none, false⟩,
    ⟨184, 308281344000, none, false⟩,
    ⟨198, 308281344000, some 1, false⟩,
    ⟨110, 310378496000, none, false⟩,
    ⟨196, 314572800000, none, false⟩,
    ⟨195, 322961408000, none, false⟩,
    ⟨77, 327155712000, none, false⟩,
    ⟨99, 327155712000, none, false⟩,
    ⟨156, 327155712000, none, false⟩,
    ⟨78, 329252864000, none, false⟩,
    ⟨157, 329252864000, none, false⟩,
    ⟨30, 333447168000, some 1, true⟩,
    ⟨112, 333447168000, some 1, false⟩,
    ⟨58, 335544320000, none, false⟩,
    ⟨68, 335544320000, none, false⟩,
    ⟨79, 335544320000, some 1, false⟩,
    ⟨113, 335544320000, some 1, false⟩,
    ⟨114, 335544320000, none, false⟩,
    ⟨118, 335544320000, some 1, false⟩,
    ⟨127, 335544320000, none, false⟩,
    ⟨138, 335544320000, some 1, false⟩,
    ⟨158, 335544320000, none, false⟩,
    ⟨115, 337641472000, none, false⟩,
    ⟨128, 337641472000, none, false⟩,
    ⟨136, 337641472000, none, false⟩,
    ⟨159, 337641472000, none, false⟩,
    ⟨69, 341835776000, none, false⟩,
    ⟨134, 341835776000, none, false⟩,
    ⟨242, 346030080000, some 4, false⟩,
    ⟨252, 350224384000, some 2, false⟩,
    ⟨142, 352321536000, some 2, false⟩,
    ⟨243, 352321536000, none, false⟩,
    ⟨24, 354418688000, none, false⟩,
    ⟨55, 354418688000, none, false⟩,
    ⟨56, 354418688000, some 6, false⟩,
    ⟨57, 354418688000, some 7, false⟩,
    ⟨119, 354418688000, none, false⟩,
    ⟨129, 354418688000, none, false⟩,
    ⟨31, 360710144000, none, true⟩,
    ⟨124, 360710144000, some 1, false⟩,
    ⟨125, 360710144000, some 2, false⟩,
    ⟨244, 360710144000, none, false⟩,
    ⟨122, 362807296000, none, false⟩,
    ⟨132, 362807296000, none, false⟩,
    ⟨245, 362807296000, none, false⟩,
    ⟨120, 364904448000, none, false⟩,
    ⟨123, 364904448000, some 1, false⟩,
    ⟨246, 367001600000, none, false⟩,
    ⟨140, 375390208000, none, false⟩,
    ⟨143, 375390208000, some 2, false⟩,
    ⟨144, 375390208000, none, false⟩,
    ⟨145, 375390208000, none, false⟩,
    ⟨247, 375390208000, none, false⟩,
    ⟨165, 377487360000, none, false⟩,
    ⟨139, 379584512000, some 6, false⟩,
    ⟨141, 390070272000, none, false⟩,
    ⟨146, 390070272000, none, false⟩,
    ⟨147, 390070272000, none, false⟩,
    ⟨148, 394264576000, some 8, false⟩,
    ⟨248, 396361728000, none, false⟩,
    ⟨152, 398458880000, some 1, false⟩,
    ⟨153, 398458880000, some 1, false⟩,
    ⟨169, 406847488000, none, false⟩,
    ⟨170, 408944640000, none, false⟩,
    ⟨171, 411041792000, none, false⟩,
    ⟨172, 415236096000, none, false⟩,
    ⟨174, 415236096000, none, false⟩,
    ⟨175, 417333248000, none, false⟩,
    ⟨173, 423624704000, none, false⟩,
    ⟨176, 423624704000, none, false⟩,
    ⟨177, 425721856000, none, false⟩,
    ⟨155, 432013312000, some 1, false⟩,
    ⟨220, 440401920000, none, false⟩,
    ⟨221, 446693376000, none, false⟩]

/-- Ley 20/2015, de 14 de julio, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras.

256 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-7897».remisiones : bienFormada «BOE-A-2015-7897» = true ∧ fallos «BOE-A-2015-7897» = [] := by
  decide +kernel

/-- Real Decreto 664/2015, de 17 de julio, por el que se aprueba el Reglamento de Circulación Ferroviaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8042» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 664/2015, de 17 de julio, por el que se aprueba el Reglamento de Circulación Ferroviaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8042».remisiones : bienFormada «BOE-A-2015-8042» = true ∧ fallos «BOE-A-2015-8042» = [] := by
  decide +kernel

/-- Real Decreto 669/2015, de 17 de julio, por el que se desarrolla la Ley 4/2014, de 1 de abril, Básica de las Cámaras Oficiales de Comercio, Industria, Servicios y Navegación. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2015-8049» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 18874368000, none, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨7, 37748736000, none, true⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨0, 46137344000, some 3, false⟩,
    ⟨1, 46137344000, some 4, false⟩,
    ⟨17, 46137344000, some 3, false⟩,
    ⟨18, 46137344000, some 4, false⟩,
    ⟨8, 50331648000, some 3, false⟩,
    ⟨11, 50331648000, none, false⟩,
    ⟨13, 52428800000, some 1, false⟩,
    ⟨9, 54525952000, some 7, false⟩,
    ⟨2, 58720256000, some 3, false⟩,
    ⟨21, 58720256000, some 3, false⟩,
    ⟨3, 60817408000, none, false⟩,
    ⟨19, 60817408000, some 1, false⟩,
    ⟨20, 60817408000, some 2, false⟩,
    ⟨22, 60817408000, some 3, false⟩,
    ⟨10, 65011712000, some 13, false⟩,
    ⟨6, 69206016000, none, false⟩,
    ⟨16, 69206016000, none, false⟩,
    ⟨4, 71303168000, none, true⟩,
    ⟨15, 71303168000, none, false⟩]

/-- Real Decreto 669/2015, de 17 de julio, por el que se desarrolla la Ley 4/2014, de 1 de abril, Básica de las Cámaras Oficiales de Comercio, Industria, Servicios y Navegación.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8049».remisiones : bienFormada «BOE-A-2015-8049» = true ∧ fallos «BOE-A-2015-8049» = [] := by
  decide +kernel

/-- Ley 21/2015, de 20 de julio, por la que se modifica la Ley 43/2003, de 21 de noviembre, de Montes. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8146» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 21/2015, de 20 de julio, por la que se modifica la Ley 43/2003, de 21 de noviembre, de Montes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8146».remisiones : bienFormada «BOE-A-2015-8146» = true ∧ fallos «BOE-A-2015-8146» = [] := by
  decide +kernel

/-- Ley 22/2015, de 20 de julio, de Auditoría de Cuentas. (Ley; texto consolidado actualizado el 10/07/2026) -/
def «BOE-A-2015-8147» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨186646528000, [], false, true⟩]
  citas := [
    ⟨11, 2097152000, none, false⟩,
    ⟨37, 2097152000, some 2, false⟩,
    ⟨84, 2097152000, some 2, false⟩,
    ⟨157, 2097152000, none, false⟩,
    ⟨191, 2097152000, some 2, true⟩,
    ⟨192, 2097152000, none, true⟩,
    ⟨193, 2097152000, none, true⟩,
    ⟨68, 4194304000, none, false⟩,
    ⟨40, 6291456000, some 6, false⟩,
    ⟨47, 6291456000, some 15, false⟩,
    ⟨55, 6291456000, some 6, false⟩,
    ⟨195, 6291456000, some 5, false⟩,
    ⟨196, 6291456000, some 5, false⟩,
    ⟨197, 6291456000, some 5, false⟩,
    ⟨202, 6291456000, some 5, true⟩,
    ⟨203, 6291456000, none, true⟩,
    ⟨204, 6291456000, none, true⟩,
    ⟨211, 6291456000, some 5, true⟩,
    ⟨96, 8388608000, some 1, false⟩,
    ⟨97, 8388608000, some 2, false⟩,
    ⟨63, 10485760000, some 2, false⟩,
    ⟨86, 10485760000, some 1, false⟩,
    ⟨87, 10485760000, some 4, false⟩,
    ⟨88, 10485760000, some 5, false⟩,
    ⟨146, 10485760000, some 2, false⟩,
    ⟨147, 10485760000, some 2, false⟩,
    ⟨174, 10485760000, none, false⟩,
    ⟨175, 10485760000, some 1, false⟩,
    ⟨83, 14680064000, none, false⟩,
    ⟨194, 14680064000, none, true⟩,
    ⟨0, 16777216000, some 1, false⟩,
    ⟨1, 16777216000, some 1, false⟩,
    ⟨14, 16777216000, some 7, false⟩,
    ⟨69, 16777216000, some 1, false⟩,
    ⟨114, 16777216000, some 7, false⟩,
    ⟨116, 16777216000, none, false⟩,
    ⟨167, 16777216000, some 7, false⟩,
    ⟨190, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨13, 18874368000, some 2, false⟩,
    ⟨15, 18874368000, some 1, false⟩,
    ⟨16, 18874368000, some 1, false⟩,
    ⟨18, 18874368000, some 5, false⟩,
    ⟨20, 18874368000, some 1, false⟩,
    ⟨21, 18874368000, some 2, false⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨9, 20971520000, some 3, false⟩,
    ⟨12, 20971520000, some 3, false⟩,
    ⟨19, 20971520000, some 3, false⟩,
    ⟨24, 20971520000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨7, 23068672000, some 4, false⟩,
    ⟨10, 23068672000, some 5, false⟩,
    ⟨25, 23068672000, some 1, false⟩,
    ⟨27, 23068672000, none, false⟩,
    ⟨122, 23068672000, some 4, false⟩,
    ⟨199, 23068672000, none, false⟩,
    ⟨212, 23068672000, none, false⟩,
    ⟨136, 29360128000, none, false⟩,
    ⟨148, 29360128000, none, false⟩,
    ⟨158, 31457280000, none, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨38, 33554432000, some 1, false⟩,
    ⟨39, 33554432000, some 1, false⟩,
    ⟨41, 33554432000, none, false⟩,
    ⟨42, 33554432000, some 1, false⟩,
    ⟨43, 33554432000, some 1, false⟩,
    ⟨44, 33554432000, some 1, false⟩,
    ⟨45, 33554432000, some 1, false⟩,
    ⟨46, 33554432000, none, false⟩,
    ⟨49, 33554432000, some 1, false⟩,
    ⟨50, 33554432000, some 1, false⟩,
    ⟨51, 33554432000, some 1, false⟩,
    ⟨52, 33554432000, some 1, false⟩,
    ⟨53, 33554432000, some 1, false⟩,
    ⟨54, 33554432000, none, false⟩,
    ⟨57, 33554432000, some 1, false⟩,
    ⟨58, 33554432000, some 1, false⟩,
    ⟨59, 33554432000, some 1, false⟩,
    ⟨60, 33554432000, some 1, false⟩,
    ⟨61, 33554432000, some 1, false⟩,
    ⟨62, 33554432000, some 1, false⟩,
    ⟨91, 33554432000, some 1, false⟩,
    ⟨205, 33554432000, some 1, false⟩,
    ⟨206, 33554432000, some 2, false⟩,
    ⟨207, 33554432000, some 3, false⟩,
    ⟨208, 33554432000, some 4, false⟩,
    ⟨48, 35651584000, none, false⟩,
    ⟨56, 35651584000, none, false⟩,
    ⟨64, 35651584000, none, false⟩,
    ⟨85, 35651584000, none, false⟩,
    ⟨93, 35651584000, none, false⟩,
    ⟨106, 35651584000, none, false⟩,
    ⟨34, 37748736000, none, false⟩,
    ⟨65, 37748736000, none, false⟩,
    ⟨89, 37748736000, some 2, true⟩,
    ⟨129, 37748736000, none, false⟩,
    ⟨35, 39845888000, none, false⟩,
    ⟨66, 39845888000, none, false⟩,
    ⟨70, 39845888000, none, false⟩,
    ⟨72, 39845888000, none, false⟩,
    ⟨76, 39845888000, none, false⟩,
    ⟨90, 39845888000, none, false⟩,
    ⟨104, 39845888000, none, false⟩,
    ⟨107, 39845888000, none, false⟩,
    ⟨111, 39845888000, none, false⟩,
    ⟨130, 39845888000, none, false⟩,
    ⟨160, 39845888000, none, false⟩,
    ⟨29, 41943040000, none, false⟩,
    ⟨36, 41943040000, none, false⟩,
    ⟨67, 41943040000, none, false⟩,
    ⟨71, 41943040000, none, false⟩,
    ⟨73, 41943040000, none, false⟩,
    ⟨77, 41943040000, none, false⟩,
    ⟨94, 41943040000, none, false⟩,
    ⟨105, 41943040000, none, false⟩,
    ⟨108, 41943040000, none, false⟩,
    ⟨112, 41943040000, none, false⟩,
    ⟨131, 41943040000, none, false⟩,
    ⟨137, 41943040000, none, false⟩,
    ⟨149, 41943040000, none, false⟩,
    ⟨161, 41943040000, none, false⟩,
    ⟨92, 44040192000, none, false⟩,
    ⟨214, 44040192000, some 1, false⟩,
    ⟨152, 46137344000, none, false⟩,
    ⟨30, 48234496000, none, false⟩,
    ⟨95, 48234496000, none, false⟩,
    ⟨132, 48234496000, none, false⟩,
    ⟨178, 48234496000, none, false⟩,
    ⟨183, 48234496000, none, false⟩,
    ⟨184, 48234496000, none, false⟩,
    ⟨98, 50331648000, some 2, true⟩,
    ⟨153, 50331648000, none, false⟩,
    ⟨31, 52428800000, none, false⟩,
    ⟨138, 52428800000, none, false⟩,
    ⟨150, 52428800000, none, false⟩,
    ⟨128, 54525952000, none, true⟩,
    ⟨5, 56623104000, none, false⟩,
    ⟨26, 56623104000, none, false⟩,
    ⟨78, 58720256000, none, false⟩,
    ⟨99, 58720256000, some 2, true⟩,
    ⟨163, 58720256000, none, false⟩,
    ⟨74, 60817408000, none, false⟩,
    ⟨79, 60817408000, none, false⟩,
    ⟨100, 60817408000, some 2, true⟩,
    ⟨101, 60817408000, some 3, true⟩,
    ⟨164, 60817408000, none, false⟩,
    ⟨145, 62914560000, none, false⟩,
    ⟨133, 65011712000, none, false⟩,
    ⟨143, 65011712000, none, false⟩,
    ⟨180, 65011712000, none, false⟩,
    ⟨201, 65011712000, none, true⟩,
    ⟨103, 67108864000, none, true⟩,
    ⟨168, 75497472000, none, false⟩,
    ⟨17, 77594624000, none, false⟩,
    ⟨22, 77594624000, none, false⟩,
    ⟨102, 77594624000, some 1, true⟩,
    ⟨159, 77594624000, none, false⟩,
    ⟨82, 79691776000, none, false⟩,
    ⟨156, 79691776000, none, true⟩,
    ⟨200, 79691776000, none, true⟩,
    ⟨32, 81788928000, none, false⟩,
    ⟨139, 81788928000, none, false⟩,
    ⟨151, 81788928000, none, false⟩,
    ⟨177, 81788928000, some 2, false⟩,
    ⟨209, 81788928000, some 2, false⟩,
    ⟨210, 81788928000, some 1, false⟩,
    ⟨140, 83886080000, some 1, false⟩,
    ⟨154, 83886080000, some 2, false⟩,
    ⟨155, 83886080000, some 3, false⟩,
    ⟨33, 85983232000, none, false⟩,
    ⟨141, 85983232000, some 1, false⟩,
    ⟨142, 85983232000, some 2, false⟩,
    ⟨80, 88080384000, none, false⟩,
    ⟨165, 88080384000, none, false⟩,
    ⟨81, 90177536000, none, false⟩,
    ⟨166, 90177536000, none, false⟩,
    ⟨110, 96468992000, none, false⟩,
    ⟨124, 96468992000, none, true⟩,
    ⟨134, 96468992000, some 1, false⟩,
    ⟨198, 96468992000, some 2, true⟩,
    ⟨109, 100663296000, some 1, false⟩,
    ⟨162, 100663296000, some 1, false⟩,
    ⟨75, 102760448000, none, false⟩,
    ⟨215, 121634816000, none, false⟩,
    ⟨113, 125829120000, none, false⟩,
    ⟨123, 125829120000, none, false⟩,
    ⟨126, 125829120000, none, false⟩,
    ⟨117, 127926272000, none, false⟩,
    ⟨119, 132120576000, none, false⟩,
    ⟨125, 132120576000, none, true⟩,
    ⟨121, 138412032000, none, false⟩,
    ⟨120, 140509184000, none, false⟩,
    ⟨115, 142606336000, none, false⟩,
    ⟨213, 144703488000, some 5, false⟩,
    ⟨127, 146800640000, some 1, false⟩,
    ⟨135, 146800640000, some 1, false⟩,
    ⟨176, 150994944000, none, false⟩,
    ⟨179, 150994944000, none, false⟩,
    ⟨181, 150994944000, none, false⟩,
    ⟨169, 153092096000, none, false⟩,
    ⟨170, 153092096000, none, false⟩,
    ⟨171, 153092096000, none, false⟩,
    ⟨182, 153092096000, none, false⟩,
    ⟨185, 153092096000, none, false⟩,
    ⟨186, 153092096000, none, false⟩,
    ⟨189, 153092096000, none, false⟩,
    ⟨172, 157286400000, none, false⟩,
    ⟨187, 157286400000, none, false⟩,
    ⟨173, 159383552000, none, false⟩,
    ⟨144, 161480704000, none, false⟩,
    ⟨188, 165675008000, none, false⟩,
    ⟨6, 171966464000, none, false⟩,
    ⟨8, 171966464000, none, false⟩,
    ⟨118, 171966464000, none, false⟩,
    ⟨216, 182452224000, none, false⟩,
    ⟨217, 184549376000, none, false⟩,
    ⟨2, 1132462080000, some 4, false⟩]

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
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 1004535808000, none, false⟩]

/-- Ley Orgánica 7/2015, de 21 de julio, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria sexta → «artículo 479» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-8167».remisiones : bienFormada «BOE-A-2015-8167» = true ∧ fallos «BOE-A-2015-8167» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 23/2015, de 21 de julio, Ordenadora del Sistema de Inspección de Trabajo y Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8168» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨30, 4194304000, none, false⟩,
    ⟨38, 4194304000, none, false⟩,
    ⟨45, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨42, 8388608000, some 3, false⟩,
    ⟨7, 25165824000, some 1, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨28, 25165824000, some 1, false⟩,
    ⟨37, 25165824000, some 1, false⟩,
    ⟨40, 25165824000, some 1, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨26, 27262976000, some 3, false⟩,
    ⟨0, 29360128000, some 2, false⟩,
    ⟨1, 29360128000, some 3, false⟩,
    ⟨29, 33554432000, none, false⟩,
    ⟨39, 33554432000, none, false⟩,
    ⟨46, 33554432000, none, false⟩,
    ⟨6, 41943040000, some 4, false⟩,
    ⟨24, 41943040000, some 2, false⟩,
    ⟨27, 41943040000, some 3, false⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨12, 46137344000, some 1, false⟩,
    ⟨13, 46137344000, some 2, false⟩,
    ⟨14, 46137344000, some 5, false⟩,
    ⟨15, 46137344000, some 6, false⟩,
    ⟨16, 46137344000, some 7, false⟩,
    ⟨17, 46137344000, some 8, false⟩,
    ⟨18, 46137344000, some 16, false⟩,
    ⟨19, 46137344000, some 17, false⟩,
    ⟨20, 46137344000, some 18, false⟩,
    ⟨22, 46137344000, some 12, false⟩,
    ⟨23, 46137344000, some 12, false⟩,
    ⟨31, 50331648000, none, false⟩,
    ⟨5, 56623104000, none, false⟩,
    ⟨32, 56623104000, some 4, false⟩,
    ⟨36, 58720256000, some 1, false⟩,
    ⟨35, 60817408000, some 2, false⟩,
    ⟨41, 60817408000, some 2, false⟩,
    ⟨34, 65011712000, some 3, false⟩,
    ⟨33, 67108864000, none, false⟩,
    ⟨43, 69206016000, none, false⟩,
    ⟨44, 71303168000, none, false⟩]

/-- Ley 23/2015, de 21 de julio, Ordenadora del Sistema de Inspección de Trabajo y Seguridad Social.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8168».remisiones : bienFormada «BOE-A-2015-8168» = true ∧ fallos «BOE-A-2015-8168» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2015, de 22 de julio, de modificación del sistema de protección a la infancia y a la adolescencia. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8222» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 8/2015, de 22 de julio, de modificación del sistema de protección a la infancia y a la adolescencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8222».remisiones : bienFormada «BOE-A-2015-8222» = true ∧ fallos «BOE-A-2015-8222» = [] := by
  decide +kernel

/-- Ley 24/2015, de 24 de julio, de Patentes. (Ley; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2015-8328» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [1, 2, 3], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨371195904000, [1, 2], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4], false, true⟩,
    ⟨377487360000, [1, 2, 3, 4], false, true⟩,
    ⟨379584512000, [1, 2], false, true⟩,
    ⟨381681664000, [1, 2, 3], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨66, 4194304000, some 3, true⟩,
    ⟨21, 8388608000, some 4, true⟩,
    ⟨73, 8388608000, none, true⟩,
    ⟨1, 10485760000, some 4, false⟩,
    ⟨2, 10485760000, some 4, false⟩,
    ⟨22, 10485760000, none, true⟩,
    ⟨38, 10485760000, none, false⟩,
    ⟨39, 10485760000, some 5, false⟩,
    ⟨74, 10485760000, none, true⟩,
    ⟨3, 12582912000, some 3, false⟩,
    ⟨15, 12582912000, some 3, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨23, 12582912000, some 2, true⟩,
    ⟨75, 12582912000, some 2, false⟩,
    ⟨76, 12582912000, some 3, false⟩,
    ⟨17, 20971520000, some 3, false⟩,
    ⟨57, 20971520000, none, false⟩,
    ⟨89, 20971520000, none, false⟩,
    ⟨35, 23068672000, some 1, false⟩,
    ⟨56, 23068672000, none, false⟩,
    ⟨88, 23068672000, none, false⟩,
    ⟨47, 25165824000, none, false⟩,
    ⟨44, 27262976000, some 1, false⟩,
    ⟨6, 31457280000, some 1, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨13, 37748736000, some 2, false⟩,
    ⟨70, 44040192000, none, false⟩,
    ⟨71, 44040192000, some 1, false⟩,
    ⟨112, 44040192000, none, true⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨79, 46137344000, none, false⟩,
    ⟨91, 46137344000, none, false⟩,
    ⟨95, 46137344000, none, false⟩,
    ⟨78, 48234496000, some 1, false⟩,
    ⟨14, 50331648000, some 1, false⟩,
    ⟨80, 50331648000, some 4, false⟩,
    ⟨5, 54525952000, some 3, false⟩,
    ⟨24, 54525952000, none, false⟩,
    ⟨37, 56623104000, none, false⟩,
    ⟨59, 58720256000, none, false⟩,
    ⟨81, 69206016000, some 2, false⟩,
    ⟨20, 71303168000, none, false⟩,
    ⟨92, 71303168000, none, false⟩,
    ⟨29, 73400320000, none, false⟩,
    ⟨85, 75497472000, some 1, false⟩,
    ⟨4, 77594624000, none, false⟩,
    ⟨30, 83886080000, none, false⟩,
    ⟨83, 88080384000, none, false⟩,
    ⟨28, 90177536000, some 5, false⟩,
    ⟨32, 90177536000, some 1, false⟩,
    ⟨25, 100663296000, none, false⟩,
    ⟨27, 100663296000, none, false⟩,
    ⟨60, 100663296000, none, false⟩,
    ⟨36, 106954752000, none, false⟩,
    ⟨40, 123731968000, none, false⟩,
    ⟨41, 123731968000, none, false⟩,
    ⟨69, 132120576000, none, false⟩,
    ⟨96, 140509184000, none, true⟩,
    ⟨43, 155189248000, some 2, false⟩,
    ⟨45, 171966464000, some 1, false⟩,
    ⟨42, 188743680000, none, false⟩,
    ⟨49, 188743680000, none, false⟩,
    ⟨106, 188743680000, some 2, false⟩,
    ⟨55, 190840832000, none, false⟩,
    ⟨54, 201326592000, none, false⟩,
    ⟨50, 203423744000, some 1, false⟩,
    ⟨53, 203423744000, some 2, false⟩,
    ⟨51, 205520896000, none, true⟩,
    ⟨52, 207618048000, none, true⟩,
    ⟨34, 213909504000, none, true⟩,
    ⟨67, 216006656000, none, false⟩,
    ⟨26, 218103808000, none, false⟩,
    ⟨46, 218103808000, some 3, false⟩,
    ⟨61, 218103808000, none, false⟩,
    ⟨62, 218103808000, some 2, false⟩,
    ⟨64, 232783872000, some 1, false⟩,
    ⟨65, 232783872000, some 1, false⟩,
    ⟨94, 232783872000, none, false⟩,
    ⟨68, 249561088000, some 1, false⟩,
    ⟨58, 251658240000, none, false⟩,
    ⟨105, 251658240000, some 4, false⟩,
    ⟨86, 287309824000, none, false⟩,
    ⟨90, 289406976000, none, false⟩,
    ⟨18, 291504128000, none, false⟩,
    ⟨77, 291504128000, some 2, false⟩,
    ⟨87, 293601280000, none, false⟩,
    ⟨33, 301989888000, none, false⟩,
    ⟨82, 301989888000, none, false⟩,
    ⟨84, 312475648000, none, true⟩,
    ⟨93, 322961408000, some 2, false⟩,
    ⟨97, 322961408000, some 2, false⟩,
    ⟨98, 367001600000, some 1, false⟩,
    ⟨99, 369098752000, none, false⟩,
    ⟨100, 371195904000, none, false⟩,
    ⟨101, 373293056000, none, false⟩,
    ⟨102, 377487360000, none, false⟩,
    ⟨103, 381681664000, some 1, false⟩,
    ⟨107, 381681664000, some 1, false⟩,
    ⟨48, 385875968000, some 3, false⟩,
    ⟨108, 385875968000, some 3, false⟩,
    ⟨31, 387973120000, none, false⟩,
    ⟨63, 387973120000, none, false⟩,
    ⟨104, 387973120000, none, false⟩,
    ⟨109, 390070272000, some 1, false⟩,
    ⟨110, 390070272000, none, false⟩,
    ⟨111, 390070272000, some 3, false⟩,
    ⟨72, 1084227584000, none, false⟩]

/-- Ley 24/2015, de 24 de julio, de Patentes.

113 remisiones internas, 1 no resuelven:
* cita 72: Artículo 135 → «artículo 517» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-8328».remisiones : bienFormada «BOE-A-2015-8328» = true ∧ fallos «BOE-A-2015-8328» = [
      ⟨72, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 635/2015, de 10 de julio, por el que se regula el depósito legal de las publicaciones en línea. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8338» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩]

/-- Real Decreto 635/2015, de 10 de julio, por el que se regula el depósito legal de las publicaciones en línea.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8338».remisiones : bienFormada «BOE-A-2015-8338» = true ∧ fallos «BOE-A-2015-8338» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2015, de 24 de julio, por el que se aprueba el texto refundido de la Ley de garantías y uso racional de los medicamentos y productos sanitarios. (Real Decreto Legislativo; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2015-8343» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨17, 4194304000, none, false⟩,
    ⟨14, 6291456000, some 6, false⟩,
    ⟨21, 6291456000, some 6, false⟩,
    ⟨46, 6291456000, some 3, false⟩,
    ⟨24, 8388608000, some 6, false⟩,
    ⟨54, 8388608000, some 1, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨50, 16777216000, some 3, false⟩,
    ⟨49, 20971520000, some 1, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨6, 31457280000, some 1, false⟩,
    ⟨23, 31457280000, some 4, false⟩,
    ⟨31, 31457280000, some 5, false⟩,
    ⟨47, 31457280000, some 5, false⟩,
    ⟨5, 35651584000, some 3, false⟩,
    ⟨2, 39845888000, some 4, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨48, 65011712000, some 5, false⟩,
    ⟨8, 69206016000, some 3, false⟩,
    ⟨59, 79691776000, none, false⟩,
    ⟨60, 79691776000, none, false⟩,
    ⟨0, 88080384000, some 5, false⟩,
    ⟨10, 92274688000, some 1, false⟩,
    ⟨9, 119537664000, none, false⟩,
    ⟨15, 125829120000, none, false⟩,
    ⟨32, 130023424000, none, false⟩,
    ⟨18, 132120576000, none, false⟩,
    ⟨11, 138412032000, some 2, false⟩,
    ⟨13, 138412032000, some 2, false⟩,
    ⟨61, 140509184000, none, false⟩,
    ⟨19, 142606336000, none, false⟩,
    ⟨16, 144703488000, some 1, false⟩,
    ⟨62, 146800640000, none, false⟩,
    ⟨63, 161480704000, some 1, false⟩,
    ⟨64, 161480704000, some 3, false⟩,
    ⟨65, 161480704000, some 4, false⟩,
    ⟨66, 161480704000, some 5, false⟩,
    ⟨67, 165675008000, none, false⟩,
    ⟨4, 167772160000, none, false⟩,
    ⟨53, 167772160000, none, false⟩,
    ⟨22, 174063616000, none, false⟩,
    ⟨68, 174063616000, none, false⟩,
    ⟨69, 178257920000, none, false⟩,
    ⟨3, 180355072000, some 1, false⟩,
    ⟨70, 180355072000, none, false⟩,
    ⟨56, 182452224000, none, false⟩,
    ⟨33, 186646528000, none, false⟩,
    ⟨57, 186646528000, none, false⟩,
    ⟨58, 188743680000, none, false⟩,
    ⟨29, 190840832000, some 6, false⟩,
    ⟨74, 190840832000, none, false⟩,
    ⟨25, 192937984000, some 2, false⟩,
    ⟨52, 192937984000, none, false⟩,
    ⟨75, 192937984000, none, false⟩,
    ⟨27, 201326592000, none, true⟩,
    ⟨71, 209715200000, none, false⟩,
    ⟨76, 211812352000, none, false⟩,
    ⟨28, 213909504000, some 8, false⟩,
    ⟨77, 216006656000, none, false⟩,
    ⟨72, 218103808000, none, false⟩,
    ⟨26, 222298112000, none, true⟩,
    ⟨73, 224395264000, none, false⟩,
    ⟨38, 226492416000, none, false⟩,
    ⟨36, 232783872000, none, false⟩,
    ⟨37, 232783872000, some 2, false⟩,
    ⟨55, 232783872000, none, false⟩,
    ⟨39, 234881024000, none, false⟩,
    ⟨40, 236978176000, none, false⟩,
    ⟨30, 239075328000, none, false⟩,
    ⟨34, 239075328000, none, false⟩,
    ⟨35, 239075328000, none, false⟩,
    ⟨42, 245366784000, none, false⟩,
    ⟨43, 245366784000, none, false⟩,
    ⟨41, 247463936000, none, false⟩,
    ⟨1, 253755392000, some 1, false⟩,
    ⟨45, 257949696000, none, false⟩,
    ⟨44, 260046848000, none, false⟩,
    ⟨51, 262144000000, some 3, false⟩]

/-- Real Decreto Legislativo 1/2015, de 24 de julio, por el que se aprueba el texto refundido de la Ley de garantías y uso racional de los medicamentos y productos sanitarios.

78 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8343».remisiones : bienFormada «BOE-A-2015-8343» = true ∧ fallos «BOE-A-2015-8343» = [] := by
  decide +kernel

/-- Acuerdo de 23 de julio de 2015, del Pleno del Tribunal Constitucional, por el que se regula la exclusión de los datos de identidad personal en la publicación de las resoluciones jurisdiccionales. (Acuerdo; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8372» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Acuerdo de 23 de julio de 2015, del Pleno del Tribunal Constitucional, por el que se regula la exclusión de los datos de identidad personal en la publicación de las resoluciones jurisdiccionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8372».remisiones : bienFormada «BOE-A-2015-8372» = true ∧ fallos «BOE-A-2015-8372» = [] := by
  decide +kernel

/-- Real Decreto 639/2015, de 10 de julio, por el que se regulan los Diplomas de Acreditación y los Diplomas de Acreditación Avanzada. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8442» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Real Decreto 639/2015, de 10 de julio, por el que se regulan los Diplomas de Acreditación y los Diplomas de Acreditación Avanzada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8442».remisiones : bienFormada «BOE-A-2015-8442» = true ∧ fallos «BOE-A-2015-8442» = [] := by
  decide +kernel

/-- Real Decreto 640/2015, de 10 de julio, por el que se aprueba la lista de coadyuvantes tecnológicos autorizados para la elaboración de aceites vegetales comestibles y sus criterios de identidad y pureza, y por el que se modifica el Real Decreto 308/1983, de 25 de enero, por el que se aprueba la Reglamentación Técnico-Sanitaria de Aceites Vegetales Comestibles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8443» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 640/2015, de 10 de julio, por el que se aprueba la lista de coadyuvantes tecnológicos autorizados para la elaboración de aceites vegetales comestibles y sus criterios de identidad y pureza, y por el que se modifica el Real Decreto 308/1983, de 25 de enero, por el que se aprueba la Reglamentación Técnico-Sanitaria de Aceites Vegetales Comestibles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8443».remisiones : bienFormada «BOE-A-2015-8443» = true ∧ fallos «BOE-A-2015-8443» = [] := by
  decide +kernel

/-- Ley Orgánica 9/2015, de 28 de julio, de Régimen de Personal de la Policía Nacional. (Ley Orgánica; texto consolidado actualizado el 30/04/2026) -/
def «BOE-A-2015-8468» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 35651584000, some 4, false⟩,
    ⟨11, 35651584000, some 4, false⟩,
    ⟨1, 54525952000, some 1, false⟩,
    ⟨12, 54525952000, none, false⟩,
    ⟨13, 85983232000, some 3, false⟩,
    ⟨3, 96468992000, none, false⟩,
    ⟨4, 115343360000, some 1, false⟩,
    ⟨7, 138412032000, some 4, false⟩,
    ⟨5, 144703488000, none, false⟩,
    ⟨6, 144703488000, none, false⟩,
    ⟨8, 144703488000, some 1, false⟩,
    ⟨9, 144703488000, none, false⟩,
    ⟨10, 188743680000, none, false⟩]

/-- Ley Orgánica 9/2015, de 28 de julio, de Régimen de Personal de la Policía Nacional.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8468».remisiones : bienFormada «BOE-A-2015-8468» = true ∧ fallos «BOE-A-2015-8468» = [] := by
  decide +kernel

/-- Ley 25/2015, de 28 de julio, de mecanismo de segunda oportunidad, reducción de la carga financiera y otras medidas de orden social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8469» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Ley 25/2015, de 28 de julio, de mecanismo de segunda oportunidad, reducción de la carga financiera y otras medidas de orden social.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8469».remisiones : bienFormada «BOE-A-2015-8469» = true ∧ fallos «BOE-A-2015-8469» = [] := by
  decide +kernel

/-- Ley 26/2015, de 28 de julio, de modificación del sistema de protección a la infancia y a la adolescencia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8470» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 26/2015, de 28 de julio, de modificación del sistema de protección a la infancia y a la adolescencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8470».remisiones : bienFormada «BOE-A-2015-8470» = true ∧ fallos «BOE-A-2015-8470» = [] := by
  decide +kernel

/-- Real Decreto 23/2015, de 23 de enero, por el que se adoptan las medidas necesarias para la aplicación efectiva del Reglamento (CE) n.º 1082/2006 del Parlamento Europeo y del Consejo, de 5 de julio de 2006, sobre la Agrupación Europea de Cooperación Territorial (AECT), modificado por el Reglamento (UE) n.º 1302/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, en lo que se refiere a la clarificación, a la simplificación y a la mejora de la creación y el funcionamiento de tales agrupaciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-850» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨4, 16777216000, some 2, false⟩,
    ⟨7, 18874368000, none, true⟩]

/-- Real Decreto 23/2015, de 23 de enero, por el que se adoptan las medidas necesarias para la aplicación efectiva del Reglamento (CE) n.º 1082/2006 del Parlamento Europeo y del Consejo, de 5 de julio de 2006, sobre la Agrupación Europea de Cooperación Territorial (AECT), modificado por el Reglamento (UE) n.º 1302/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, en lo que se refiere a la clarificación, a la simplificación y a la mejora de la creación y el funcionamiento de tales agrupaciones.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-850».remisiones : bienFormada «BOE-A-2015-850» = true ∧ fallos «BOE-A-2015-850» = [] := by
  decide +kernel

/-- Ley 28/2015, de 30 de julio, para la defensa de la calidad alimentaria. (Ley; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2015-8563» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, some 3, false⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨3, 33554432000, some 3, false⟩,
    ⟨2, 52428800000, none, false⟩]

/-- Ley 28/2015, de 30 de julio, para la defensa de la calidad alimentaria.

7 remisiones internas, 1 no resuelven:
* cita 6: Disposición final primera → «apartado 3 del artículo 2» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2015-8563».remisiones : bienFormada «BOE-A-2015-8563» = true ∧ fallos «BOE-A-2015-8563» = [
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 29/2015, de 30 de julio, de cooperación jurídica internacional en materia civil. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8564» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 4194304000, none, true⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, some 2, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨12, 25165824000, some 1, false⟩,
    ⟨13, 25165824000, some 1, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨2, 62914560000, none, false⟩,
    ⟨3, 65011712000, none, false⟩,
    ⟨5, 71303168000, none, false⟩,
    ⟨6, 73400320000, none, false⟩,
    ⟨4, 75497472000, none, false⟩,
    ⟨16, 96468992000, none, false⟩]

/-- Ley 29/2015, de 30 de julio, de cooperación jurídica internacional en materia civil.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8564».remisiones : bienFormada «BOE-A-2015-8564» = true ∧ fallos «BOE-A-2015-8564» = [] := by
  decide +kernel

/-- Aplicación provisional del Convenio de sede entre el Reino de España y la Organización Mundial del Turismo, hecho en Madrid el 25 de junio de 2015. (Acuerdo Internacional; texto consolidado actualizado el 16/06/2026) -/
def «BOE-A-2015-8565» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨6, 46137344000, none, false⟩]

/-- Aplicación provisional del Convenio de sede entre el Reino de España y la Organización Mundial del Turismo, hecho en Madrid el 25 de junio de 2015.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8565».remisiones : bienFormada «BOE-A-2015-8565» = true ∧ fallos «BOE-A-2015-8565» = [] := by
  decide +kernel

/-- Real Decreto 593/2015, de 3 de julio, por el que se regula la declaración de notorio arraigo de las confesiones religiosas en España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8642» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 593/2015, de 3 de julio, por el que se regula la declaración de notorio arraigo de las confesiones religiosas en España.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8642».remisiones : bienFormada «BOE-A-2015-8642» = true ∧ fallos «BOE-A-2015-8642» = [] := by
  decide +kernel

/-- Real Decreto 594/2015, de 3 de julio, por el que se regula el Registro de Entidades Religiosas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8643» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨3, 12582912000, some 1, true⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 60817408000, none, true⟩]

/-- Real Decreto 594/2015, de 3 de julio, por el que se regula el Registro de Entidades Religiosas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8643».remisiones : bienFormada «BOE-A-2015-8643» = true ∧ fallos «BOE-A-2015-8643» = [] := by
  decide +kernel

/-- Real Decreto 738/2015, de 31 de julio, por el que se regula la actividad de producción de energía eléctrica y el procedimiento de despacho en los sistemas eléctricos de los territorios no peninsulares. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2015-8646» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 5, 6, 7], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩]
  citas := [
    ⟨124, 4194304000, none, false⟩,
    ⟨74, 14680064000, none, false⟩,
    ⟨77, 14680064000, some 1, false⟩,
    ⟨80, 14680064000, some 1, false⟩,
    ⟨83, 14680064000, some 1, false⟩,
    ⟨98, 14680064000, some 1, false⟩,
    ⟨100, 14680064000, none, false⟩,
    ⟨45, 16777216000, none, false⟩,
    ⟨47, 16777216000, none, false⟩,
    ⟨49, 16777216000, none, false⟩,
    ⟨53, 16777216000, none, false⟩,
    ⟨54, 16777216000, none, false⟩,
    ⟨59, 16777216000, none, false⟩,
    ⟨76, 16777216000, none, false⟩,
    ⟨93, 16777216000, none, false⟩,
    ⟨96, 16777216000, none, false⟩,
    ⟨97, 16777216000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨60, 23068672000, none, false⟩,
    ⟨123, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨61, 25165824000, none, false⟩,
    ⟨64, 25165824000, none, false⟩,
    ⟨66, 25165824000, none, false⟩,
    ⟨114, 25165824000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨6, 29360128000, some 2, false⟩,
    ⟨0, 35651584000, none, false⟩,
    ⟨73, 37748736000, none, false⟩,
    ⟨78, 37748736000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨46, 39845888000, none, false⟩,
    ⟨13, 41943040000, none, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨27, 44040192000, none, false⟩,
    ⟨30, 44040192000, some 3, false⟩,
    ⟨32, 44040192000, none, false⟩,
    ⟨34, 44040192000, none, false⟩,
    ⟨35, 44040192000, none, false⟩,
    ⟨38, 44040192000, none, false⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨22, 52428800000, none, false⟩,
    ⟨24, 54525952000, none, false⟩,
    ⟨84, 54525952000, none, false⟩,
    ⟨86, 54525952000, none, false⟩,
    ⟨23, 56623104000, none, false⟩,
    ⟨20, 58720256000, none, false⟩,
    ⟨21, 60817408000, none, false⟩,
    ⟨87, 60817408000, none, false⟩,
    ⟨7, 62914560000, some 4, false⟩,
    ⟨9, 65011712000, none, false⟩,
    ⟨19, 65011712000, none, false⟩,
    ⟨39, 65011712000, none, false⟩,
    ⟨79, 65011712000, none, false⟩,
    ⟨82, 65011712000, none, false⟩,
    ⟨117, 65011712000, none, false⟩,
    ⟨118, 67108864000, none, false⟩,
    ⟨119, 69206016000, none, false⟩,
    ⟨121, 71303168000, none, false⟩,
    ⟨88, 73400320000, some 1, false⟩,
    ⟨120, 73400320000, some 2, false⟩,
    ⟨122, 77594624000, none, false⟩,
    ⟨17, 79691776000, none, false⟩,
    ⟨18, 81788928000, none, false⟩,
    ⟨31, 83886080000, none, false⟩,
    ⟨33, 83886080000, none, false⟩,
    ⟨63, 83886080000, none, false⟩,
    ⟨65, 83886080000, none, false⟩,
    ⟨72, 83886080000, none, false⟩,
    ⟨115, 83886080000, none, false⟩,
    ⟨116, 83886080000, some 5, false⟩,
    ⟨92, 92274688000, none, false⟩,
    ⟨101, 98566144000, none, true⟩,
    ⟨106, 98566144000, none, false⟩,
    ⟨109, 98566144000, none, false⟩,
    ⟨43, 100663296000, none, false⟩,
    ⟨102, 100663296000, none, true⟩,
    ⟨107, 100663296000, none, false⟩,
    ⟨110, 100663296000, none, false⟩,
    ⟨103, 102760448000, none, true⟩,
    ⟨108, 102760448000, none, false⟩,
    ⟨111, 102760448000, none, false⟩,
    ⟨41, 104857600000, none, false⟩,
    ⟨51, 104857600000, none, false⟩,
    ⟨85, 104857600000, none, false⟩,
    ⟨112, 104857600000, none, false⟩,
    ⟨104, 106954752000, none, true⟩,
    ⟨10, 109051904000, some 3, false⟩,
    ⟨50, 109051904000, none, false⟩,
    ⟨56, 109051904000, none, false⟩,
    ⟨57, 109051904000, none, false⟩,
    ⟨105, 109051904000, none, true⟩,
    ⟨14, 111149056000, none, false⟩,
    ⟨94, 111149056000, none, false⟩,
    ⟨12, 113246208000, none, false⟩,
    ⟨16, 113246208000, none, false⟩,
    ⟨95, 113246208000, none, false⟩,
    ⟨44, 115343360000, none, false⟩,
    ⟨58, 115343360000, none, false⟩,
    ⟨25, 119537664000, none, false⟩,
    ⟨48, 119537664000, none, false⟩,
    ⟨52, 119537664000, none, false⟩,
    ⟨40, 123731968000, none, false⟩,
    ⟨29, 125829120000, some 3, false⟩,
    ⟨70, 125829120000, none, false⟩,
    ⟨90, 125829120000, none, false⟩,
    ⟨91, 125829120000, some 4, false⟩,
    ⟨67, 127926272000, none, false⟩,
    ⟨4, 130023424000, none, false⟩,
    ⟨5, 132120576000, none, false⟩,
    ⟨71, 144703488000, some 2, false⟩,
    ⟨125, 146800640000, none, false⟩,
    ⟨42, 148897792000, none, false⟩,
    ⟨69, 148897792000, none, false⟩,
    ⟨81, 148897792000, some 2, false⟩,
    ⟨89, 148897792000, none, false⟩,
    ⟨99, 148897792000, some 1, true⟩,
    ⟨28, 150994944000, some 3, false⟩,
    ⟨36, 150994944000, some 3, false⟩,
    ⟨37, 150994944000, some 3, false⟩,
    ⟨55, 150994944000, some 1, false⟩,
    ⟨62, 150994944000, some 3, false⟩,
    ⟨68, 150994944000, some 3, false⟩,
    ⟨75, 150994944000, some 1, false⟩,
    ⟨113, 150994944000, some 3, false⟩]

/-- Real Decreto 738/2015, de 31 de julio, por el que se regula la actividad de producción de energía eléctrica y el procedimiento de despacho en los sistemas eléctricos de los territorios no peninsulares.

126 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8646».remisiones : bienFormada «BOE-A-2015-8646» = true ∧ fallos «BOE-A-2015-8646» = [] := by
  decide +kernel

/-- Real Decreto 739/2015, de 31 de julio, sobre declaraciones obligatorias en el sector vitivinícola. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8647» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, some 1, true⟩,
    ⟨10, 6291456000, some 1, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 2, false⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨12, 8388608000, some 2, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 2, false⟩,
    ⟨7, 10485760000, some 3, false⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨13, 10485760000, some 1, false⟩,
    ⟨14, 10485760000, some 3, false⟩]

/-- Real Decreto 739/2015, de 31 de julio, sobre declaraciones obligatorias en el sector vitivinícola.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8647».remisiones : bienFormada «BOE-A-2015-8647» = true ∧ fallos «BOE-A-2015-8647» = [] := by
  decide +kernel

/-- Orden DEF/1626/2015, de 29 de julio, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de suboficiales de los cuerpos de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8741» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := []

/-- Orden DEF/1626/2015, de 29 de julio, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de suboficiales de los cuerpos de las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-8741».remisiones : bienFormada «BOE-A-2015-8741» = true ∧ fallos «BOE-A-2015-8741» = [] := by
  decide +kernel

/-- Orden FOM/1630/2015, de 14 de julio, por la que se aprueba la "Instrucción ferroviaria de gálibos". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8765» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden FOM/1630/2015, de 14 de julio, por la que se aprueba la "Instrucción ferroviaria de gálibos".

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8765».remisiones : bienFormada «BOE-A-2015-8765» = true ∧ fallos «BOE-A-2015-8765» = [] := by
  decide +kernel

/-- Orden FOM/1687/2015, de 30 de julio, por la que se establecen disposiciones complementarias sobre las marcas de nacionalidad y de matrícula de las aeronaves civiles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-8940» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩]

/-- Orden FOM/1687/2015, de 30 de julio, por la que se establecen disposiciones complementarias sobre las marcas de nacionalidad y de matrícula de las aeronaves civiles.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-8940».remisiones : bienFormada «BOE-A-2015-8940» = true ∧ fallos «BOE-A-2015-8940» = [] := by
  decide +kernel

/-- Orden HAP/1724/2015, de 31 de julio, por la que se regula la elaboración de la Cuenta General del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9228» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, some 6, true⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨7, 6291456000, some 6, true⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨13, 6291456000, some 5, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨8, 10485760000, some 3, true⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨10, 16777216000, some 4, true⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨14, 16777216000, some 1, true⟩,
    ⟨4, 18874368000, some 3, true⟩]

/-- Orden HAP/1724/2015, de 31 de julio, por la que se regula la elaboración de la Cuenta General del Estado.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9228».remisiones : bienFormada «BOE-A-2015-9228» = true ∧ fallos «BOE-A-2015-9228» = [] := by
  decide +kernel

/-- Real Decreto 774/2015, de 28 de agosto, por el que se establecen seis Títulos de Formación Profesional Básica del catálogo de Títulos de las enseñanzas de Formación Profesional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9462» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 774/2015, de 28 de agosto, por el que se establecen seis Títulos de Formación Profesional Básica del catálogo de Títulos de las enseñanzas de Formación Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9462».remisiones : bienFormada «BOE-A-2015-9462» = true ∧ fallos «BOE-A-2015-9462» = [] := by
  decide +kernel

/-- Real Decreto 709/2015, de 24 de julio, por el que se establecen los requisitos esenciales de seguridad para la comercialización de los equipos a presión. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2015-9527» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨62, 2097152000, none, true⟩,
    ⟨63, 2097152000, none, true⟩,
    ⟨11, 4194304000, some 6, false⟩,
    ⟨49, 4194304000, none, false⟩,
    ⟨14, 8388608000, some 3, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨16, 8388608000, some 3, false⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨20, 8388608000, some 3, false⟩,
    ⟨21, 8388608000, some 3, false⟩,
    ⟨24, 8388608000, none, false⟩,
    ⟨27, 8388608000, some 3, false⟩,
    ⟨29, 8388608000, none, false⟩,
    ⟨30, 8388608000, some 3, false⟩,
    ⟨31, 8388608000, none, false⟩,
    ⟨32, 8388608000, none, false⟩,
    ⟨35, 8388608000, some 3, false⟩,
    ⟨38, 8388608000, none, false⟩,
    ⟨40, 8388608000, none, false⟩,
    ⟨43, 8388608000, none, false⟩,
    ⟨44, 8388608000, none, false⟩,
    ⟨45, 8388608000, none, false⟩,
    ⟨46, 8388608000, none, false⟩,
    ⟨47, 8388608000, some 2, false⟩,
    ⟨48, 8388608000, some 1, false⟩,
    ⟨91, 10485760000, none, true⟩,
    ⟨92, 10485760000, none, true⟩,
    ⟨93, 10485760000, none, true⟩,
    ⟨22, 12582912000, some 1, false⟩,
    ⟨23, 12582912000, some 2, false⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨28, 12582912000, none, false⟩,
    ⟨33, 12582912000, none, false⟩,
    ⟨36, 12582912000, none, false⟩,
    ⟨39, 12582912000, none, false⟩,
    ⟨73, 12582912000, some 6, false⟩,
    ⟨75, 12582912000, none, false⟩,
    ⟨34, 16777216000, some 3, false⟩,
    ⟨37, 16777216000, some 3, false⟩,
    ⟨74, 16777216000, some 3, false⟩,
    ⟨76, 16777216000, none, false⟩,
    ⟨64, 25165824000, none, false⟩,
    ⟨95, 25165824000, none, false⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨42, 27262976000, none, false⟩,
    ⟨100, 27262976000, none, true⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨18, 29360128000, none, false⟩,
    ⟨25, 29360128000, none, false⟩,
    ⟨51, 29360128000, none, false⟩,
    ⟨56, 29360128000, none, false⟩,
    ⟨59, 29360128000, none, false⟩,
    ⟨84, 29360128000, none, false⟩,
    ⟨87, 29360128000, none, false⟩,
    ⟨89, 29360128000, none, false⟩,
    ⟨94, 29360128000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨41, 31457280000, some 4, false⟩,
    ⟨52, 31457280000, none, false⟩,
    ⟨57, 31457280000, none, false⟩,
    ⟨60, 31457280000, none, false⟩,
    ⟨61, 31457280000, some 3, true⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨70, 35651584000, none, true⟩,
    ⟨71, 35651584000, none, false⟩,
    ⟨72, 35651584000, none, false⟩,
    ⟨1, 44040192000, none, true⟩,
    ⟨4, 44040192000, none, true⟩,
    ⟨50, 44040192000, none, true⟩,
    ⟨53, 44040192000, none, true⟩,
    ⟨55, 44040192000, none, false⟩,
    ⟨58, 44040192000, none, false⟩,
    ⟨54, 46137344000, none, false⟩,
    ⟨65, 65011712000, some 3, false⟩,
    ⟨66, 65011712000, some 4, false⟩,
    ⟨67, 65011712000, some 5, true⟩,
    ⟨68, 65011712000, some 1, false⟩,
    ⟨69, 65011712000, none, false⟩,
    ⟨83, 75497472000, none, false⟩,
    ⟨85, 75497472000, some 1, false⟩,
    ⟨86, 75497472000, none, false⟩,
    ⟨88, 75497472000, none, false⟩,
    ⟨90, 75497472000, some 1, false⟩,
    ⟨96, 75497472000, none, false⟩,
    ⟨97, 75497472000, some 1, false⟩,
    ⟨98, 75497472000, none, false⟩,
    ⟨99, 75497472000, some 1, false⟩,
    ⟨77, 79691776000, none, false⟩,
    ⟨78, 79691776000, some 7, false⟩,
    ⟨81, 79691776000, none, false⟩,
    ⟨79, 81788928000, none, false⟩,
    ⟨80, 81788928000, some 1, false⟩,
    ⟨82, 81788928000, none, false⟩]

/-- Real Decreto 709/2015, de 24 de julio, por el que se establecen los requisitos esenciales de seguridad para la comercialización de los equipos a presión.

101 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9527».remisiones : bienFormada «BOE-A-2015-9527» = true ∧ fallos «BOE-A-2015-9527» = [] := by
  decide +kernel

/-- Real Decreto 773/2015, de 28 de agosto, por el que se modifican determinados preceptos del Reglamento General de la Ley de Contratos de las Administraciones Públicas, aprobado por el Real Decreto 1098/2001, de 12 de octubre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9607» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 77594624000, none, false⟩]

/-- Real Decreto 773/2015, de 28 de agosto, por el que se modifican determinados preceptos del Reglamento General de la Ley de Contratos de las Administraciones Públicas, aprobado por el Real Decreto 1098/2001, de 12 de octubre.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional primera → «artículo 37» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2015-9607».remisiones : bienFormada «BOE-A-2015-9607» = true ∧ fallos «BOE-A-2015-9607» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Sultanato de Omán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho "ad referéndum" en Mascate el 30 de abril de 2014. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9673» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, false⟩,
    ⟨30, 2097152000, none, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨31, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨26, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨17, 39845888000, some 2, false⟩,
    ⟨28, 50331648000, none, false⟩,
    ⟨29, 50331648000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Sultanato de Omán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho "ad referéndum" en Mascate el 30 de abril de 2014.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9673».remisiones : bienFormada «BOE-A-2015-9673» = true ∧ fallos «BOE-A-2015-9673» = [] := by
  decide +kernel

/-- Ley 30/2015, de 9 de septiembre, por la que se regula el Sistema de Formación Profesional para el empleo en el ámbito laboral. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2015-9734» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨58, 6291456000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨34, 8388608000, none, false⟩,
    ⟨55, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨35, 10485760000, none, false⟩,
    ⟨56, 10485760000, none, false⟩,
    ⟨7, 12582912000, some 6, false⟩,
    ⟨25, 12582912000, none, false⟩,
    ⟨45, 12582912000, some 5, false⟩,
    ⟨47, 12582912000, some 8, false⟩,
    ⟨49, 14680064000, some 3, false⟩,
    ⟨54, 14680064000, some 3, false⟩,
    ⟨12, 16777216000, some 1, false⟩,
    ⟨48, 16777216000, some 2, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨50, 18874368000, some 5, false⟩,
    ⟨51, 18874368000, some 3, false⟩,
    ⟨57, 18874368000, none, false⟩,
    ⟨59, 18874368000, some 4, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨17, 20971520000, some 1, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨23, 20971520000, none, false⟩,
    ⟨24, 20971520000, some 2, false⟩,
    ⟨26, 20971520000, none, false⟩,
    ⟨42, 20971520000, some 2, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨10, 25165824000, none, true⟩,
    ⟨11, 25165824000, some 1, true⟩,
    ⟨28, 25165824000, none, false⟩,
    ⟨52, 25165824000, none, false⟩,
    ⟨53, 29360128000, some 2, false⟩,
    ⟨60, 29360128000, some 1, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨46, 33554432000, none, false⟩,
    ⟨33, 35651584000, none, false⟩,
    ⟨32, 39845888000, none, false⟩,
    ⟨3, 41943040000, some 3, false⟩,
    ⟨4, 41943040000, some 3, false⟩,
    ⟨6, 41943040000, some 3, false⟩,
    ⟨22, 41943040000, some 3, false⟩,
    ⟨27, 41943040000, some 3, false⟩,
    ⟨29, 41943040000, some 3, false⟩,
    ⟨30, 41943040000, some 3, false⟩,
    ⟨31, 41943040000, some 4, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨38, 46137344000, none, false⟩,
    ⟨40, 52428800000, none, false⟩,
    ⟨36, 54525952000, some 4, true⟩,
    ⟨39, 54525952000, none, true⟩,
    ⟨41, 54525952000, none, false⟩,
    ⟨43, 54525952000, some 2, false⟩,
    ⟨44, 54525952000, some 3, false⟩]

/-- Ley 30/2015, de 9 de septiembre, por la que se regula el Sistema de Formación Profesional para el empleo en el ámbito laboral.

61 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9734».remisiones : bienFormada «BOE-A-2015-9734» = true ∧ fallos «BOE-A-2015-9734» = [] := by
  decide +kernel

/-- Ley 31/2015, de 9 de septiembre, por la que se modifica y actualiza la normativa en materia de autoempleo y se adoptan medidas de fomento y promoción del trabajo autónomo y de la Economía Social. (Ley; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2015-9735» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 31/2015, de 9 de septiembre, por la que se modifica y actualiza la normativa en materia de autoempleo y se adoptan medidas de fomento y promoción del trabajo autónomo y de la Economía Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-9735».remisiones : bienFormada «BOE-A-2015-9735» = true ∧ fallos «BOE-A-2015-9735» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Uzbekistán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 8 de julio de 2013. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9736» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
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
    ⟨19, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨22, 23068672000, some 7, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨23, 25165824000, some 6, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨25, 50331648000, none, false⟩,
    ⟨26, 50331648000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Uzbekistán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 8 de julio de 2013.

29 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2015-9736».remisiones : bienFormada «BOE-A-2015-9736» = true ∧ fallos «BOE-A-2015-9736» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 10/2015, de 10 de septiembre, por la que se regula el acceso y publicidad de determinada información contenida en las sentencias dictadas en materia de fraude fiscal. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9768» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 10/2015, de 10 de septiembre, por la que se regula el acceso y publicidad de determinada información contenida en las sentencias dictadas en materia de fraude fiscal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2015-9768».remisiones : bienFormada «BOE-A-2015-9768» = true ∧ fallos «BOE-A-2015-9768» = [] := by
  decide +kernel

/-- Real Decreto-ley 10/2015, de 11 de septiembre, por el que se conceden créditos extraordinarios y suplementos de crédito en el presupuesto del Estado y se adoptan otras medidas en materia de empleo público y de estímulo a la economía. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9801» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨11, 23068672000, none, true⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨0, 50331648000, none, false⟩,
    ⟨3, 92274688000, none, false⟩,
    ⟨2, 136314880000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden JUS/1840/2015, de 9 de septiembre, por la que se aprueba el modelo de escritura pública en formato estandarizado y campos codificados de las sociedades de responsabilidad limitada, así como la relación de actividades que pueden formar parte del objeto social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9803».remisiones : bienFormada «BOE-A-2015-9803» = true ∧ fallos «BOE-A-2015-9803» = [] := by
  decide +kernel

/-- Real Decreto 817/2015, de 11 de septiembre, por el que se establecen los criterios de seguimiento y evaluación del estado de las aguas superficiales y las normas de calidad ambiental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9806» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨16777216064, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨14, 18874368000, some 2, false⟩,
    ⟨15, 18874368000, some 3, false⟩,
    ⟨16, 18874368000, some 4, false⟩,
    ⟨17, 18874368000, some 4, false⟩,
    ⟨4, 33554432000, some 1, false⟩,
    ⟨8, 39845888000, some 3, false⟩,
    ⟨6, 41943040000, some 2, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨18, 52428800000, none, false⟩,
    ⟨19, 56623104000, none, false⟩,
    ⟨20, 58720256000, none, false⟩,
    ⟨1, 62914560000, none, false⟩,
    ⟨12, 88080384000, none, false⟩,
    ⟨13, 88080384000, some 1, false⟩,
    ⟨11, 192937984000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 1, false⟩]

/-- Orden DEF/1846/2015, de 9 de septiembre, por la que se determina la estructura orgánica básica de la Academia Central de la Defensa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9883».remisiones : bienFormada «BOE-A-2015-9883» = true ∧ fallos «BOE-A-2015-9883» = [] := by
  decide +kernel

/-- Orden SSI/1870/2015, de 10 de septiembre, por la que se crea y regula el funcionamiento de la Comisión Ministerial de Administración Digital del Ministerio de Sanidad, Servicios Sociales e Igualdad. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2015-9975» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Orden SSI/1870/2015, de 10 de septiembre, por la que se crea y regula el funcionamiento de la Comisión Ministerial de Administración Digital del Ministerio de Sanidad, Servicios Sociales e Igualdad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2015-9975».remisiones : bienFormada «BOE-A-2015-9975» = true ∧ fallos «BOE-A-2015-9975» = [] := by
  decide +kernel

/-- Orden AAA/1747/2016, de 26 de octubre, por la que se establecen los valores medios regionales definitivos y número máximo de derechos de pago básico, establecidos por asignación inicial, que caracterizan a cada una de las regiones del modelo de aplicación regional para el régimen de pago básico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-10205» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden AAA/1747/2016, de 26 de octubre, por la que se establecen los valores medios regionales definitivos y número máximo de derechos de pago básico, establecidos por asignación inicial, que caracterizan a cada una de las regiones del modelo de aplicación regional para el régimen de pago básico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-10205».remisiones : bienFormada «BOE-A-2016-10205» = true ∧ fallos «BOE-A-2016-10205» = [] := by
  decide +kernel

/-- Orden AAA/1760/2016, de 28 de octubre, por la que se regula la estructura informática del Registro de Aguas y de la Base Central del Agua. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-10328» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden AAA/1760/2016, de 28 de octubre, por la que se regula la estructura informática del Registro de Aguas y de la Base Central del Agua.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-10328».remisiones : bienFormada «BOE-A-2016-10328» = true ∧ fallos «BOE-A-2016-10328» = [] := by
  decide +kernel

/-- Real Decreto 425/2016, de 11 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones de la Administración General del Estado al Seguro Agrario. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-10461» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨17, 4194304000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨25, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨15, 10485760000, some 1, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨27, 10485760000, none, true⟩,
    ⟨31, 10485760000, none, true⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨28, 16777216000, none, true⟩,
    ⟨32, 16777216000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨29, 18874368000, none, true⟩,
    ⟨33, 18874368000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨24, 20971520000, none, false⟩,
    ⟨30, 20971520000, none, true⟩,
    ⟨34, 20971520000, none, true⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨14, 25165824000, some 2, false⟩,
    ⟨35, 25165824000, none, false⟩,
    ⟨16, 27262976000, some 5, false⟩,
    ⟨20, 27262976000, some 5, false⟩,
    ⟨18, 29360128000, none, false⟩,
    ⟨19, 29360128000, none, true⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨5, 33554432000, none, false⟩]

/-- Real Decreto 425/2016, de 11 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones de la Administración General del Estado al Seguro Agrario.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-10461».remisiones : bienFormada «BOE-A-2016-10461» = true ∧ fallos «BOE-A-2016-10461» = [] := by
  decide +kernel

/-- Acuerdo de 15 de septiembre de 2016, del Pleno del Tribunal Constitucional, por el que se regula el Registro General y se crea el Registro Electrónico del Tribunal. (Acuerdo; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2016-11054» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩]
  citas := []

/-- Acuerdo de 15 de septiembre de 2016, del Pleno del Tribunal Constitucional, por el que se regula el Registro General y se crea el Registro Electrónico del Tribunal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11054».remisiones : bienFormada «BOE-A-2016-11054» = true ∧ fallos «BOE-A-2016-11054» = [] := by
  decide +kernel

/-- Real Decreto 469/2016, de 18 de noviembre, por el que se modifica el Real Decreto 216/2014, de 28 de marzo, por el que se establece la metodología de cálculo de los precios voluntarios para el pequeño consumidor de energía eléctrica y su régimen jurídico de contratación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11094» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 56623104000, none, false⟩]

/-- Real Decreto 469/2016, de 18 de noviembre, por el que se modifica el Real Decreto 216/2014, de 28 de marzo, por el que se establece la metodología de cálculo de los precios voluntarios para el pequeño consumidor de energía eléctrica y su régimen jurídico de contratación.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria tercera → «artículo 27» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-11094».remisiones : bienFormada «BOE-A-2016-11094» = true ∧ fallos «BOE-A-2016-11094» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 29 de enero de 2016, del Instituto de Contabilidad y Auditoría de Cuentas, sobre la información a incorporar en la memoria de las cuentas anuales en relación con el periodo medio de pago a proveedores en operaciones comerciales. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1112» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Resolución de 29 de enero de 2016, del Instituto de Contabilidad y Auditoría de Cuentas, sobre la información a incorporar en la memoria de las cuentas anuales en relación con el periodo medio de pago a proveedores en operaciones comerciales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1112».remisiones : bienFormada «BOE-A-2016-1112» = true ∧ fallos «BOE-A-2016-1112» = [] := by
  decide +kernel

/-- Real Decreto 541/2016, de 25 de noviembre, por el que se regula el reconocimiento de las organizaciones de productores y sus asociaciones en el sector cunícola. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11132» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Real Decreto 541/2016, de 25 de noviembre, por el que se regula el reconocimiento de las organizaciones de productores y sus asociaciones en el sector cunícola.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11132».remisiones : bienFormada «BOE-A-2016-11132» = true ∧ fallos «BOE-A-2016-11132» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2016, de 2 de diciembre, por el que se adoptan medidas en el ámbito tributario dirigidas a la consolidación de las finanzas públicas y otras medidas urgentes en materia social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11475» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto-ley 3/2016, de 2 de diciembre, por el que se adoptan medidas en el ámbito tributario dirigidas a la consolidación de las finanzas públicas y otras medidas urgentes en materia social.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-11475».remisiones : bienFormada «BOE-A-2016-11475» = true ∧ fallos «BOE-A-2016-11475» = [] := by
  decide +kernel

/-- Real Decreto 600/2016, de 2 de diciembre, por el que se aprueban las normas generales de calidad para las caseínas y caseinatos alimentarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11480» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩]

/-- Real Decreto 600/2016, de 2 de diciembre, por el que se aprueban las normas generales de calidad para las caseínas y caseinatos alimentarios.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-11480».remisiones : bienFormada «BOE-A-2016-11480» = true ∧ fallos «BOE-A-2016-11480» = [] := by
  decide +kernel

/-- Real Decreto 601/2016, de 2 de diciembre, por el que se aprueba el Reglamento de la Circulación Aérea Operativa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11481» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 601/2016, de 2 de diciembre, por el que se aprueba el Reglamento de la Circulación Aérea Operativa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-11481».remisiones : bienFormada «BOE-A-2016-11481» = true ∧ fallos «BOE-A-2016-11481» = [] := by
  decide +kernel

/-- Real Decreto 639/2016, de 9 de diciembre, por el que se establece un marco de medidas para la implantación de una infraestructura para los combustibles alternativos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11738» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto 639/2016, de 9 de diciembre, por el que se establece un marco de medidas para la implantación de una infraestructura para los combustibles alternativos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11738».remisiones : bienFormada «BOE-A-2016-11738» = true ∧ fallos «BOE-A-2016-11738» = [] := by
  decide +kernel

/-- Orden DEF/1874/2016, de 5 de diciembre, por la que se crea el Componente Nacional del Centro Europeo de Transporte Aéreo Táctico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11854» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden DEF/1874/2016, de 5 de diciembre, por la que se crea el Componente Nacional del Centro Europeo de Transporte Aéreo Táctico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11854».remisiones : bienFormada «BOE-A-2016-11854» = true ∧ fallos «BOE-A-2016-11854» = [] := by
  decide +kernel

/-- Real Decreto 677/2016, de 16 de diciembre, por el que se aprueba la norma de calidad para las harinas, las sémolas y otros productos de la molienda de los cereales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11951» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 6, false⟩,
    ⟨6, 4194304000, some 12, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨0, 8388608000, some 1, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨8, 8388608000, some 2, false⟩]

/-- Real Decreto 677/2016, de 16 de diciembre, por el que se aprueba la norma de calidad para las harinas, las sémolas y otros productos de la molienda de los cereales.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11951».remisiones : bienFormada «BOE-A-2016-11951» = true ∧ fallos «BOE-A-2016-11951» = [] := by
  decide +kernel

/-- Real Decreto 678/2016, de 16 de diciembre, por el que se aprueba la norma de calidad de la cerveza y de las bebidas de malta. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11952» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, some 2, false⟩]

/-- Real Decreto 678/2016, de 16 de diciembre, por el que se aprueba la norma de calidad de la cerveza y de las bebidas de malta.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11952».remisiones : bienFormada «BOE-A-2016-11952» = true ∧ fallos «BOE-A-2016-11952» = [] := by
  decide +kernel

/-- Real Decreto 679/2016, de 16 de diciembre, por el que se establece la norma de calidad de las aceitunas de mesa. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2016-11953» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨1, 25165824000, none, false⟩]

/-- Real Decreto 679/2016, de 16 de diciembre, por el que se establece la norma de calidad de las aceitunas de mesa.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11953».remisiones : bienFormada «BOE-A-2016-11953» = true ∧ fallos «BOE-A-2016-11953» = [] := by
  decide +kernel

/-- Real Decreto 602/2016, de 2 de diciembre, por el que se modifican el Plan General de Contabilidad aprobado por el Real Decreto 1514/2007, de 16 de noviembre; el Plan General de Contabilidad de Pequeñas y Medianas Empresas aprobado por el Real Decreto 1515/2007, de 16 de noviembre; las Normas para la Formulación de Cuentas Anuales Consolidadas aprobadas por el Real Decreto 1159/2010, de 17 de septiembre; y las Normas de Adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos aprobadas por el Real Decreto 1491/2011, de 24 de octubre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-11954» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 602/2016, de 2 de diciembre, por el que se modifican el Plan General de Contabilidad aprobado por el Real Decreto 1514/2007, de 16 de noviembre; el Plan General de Contabilidad de Pequeñas y Medianas Empresas aprobado por el Real Decreto 1515/2007, de 16 de noviembre; las Normas para la Formulación de Cuentas Anuales Consolidadas aprobadas por el Real Decreto 1159/2010, de 17 de septiembre; y las Normas de Adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos aprobadas por el Real Decreto 1491/2011, de 24 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-11954».remisiones : bienFormada «BOE-A-2016-11954» = true ∧ fallos «BOE-A-2016-11954» = [] := by
  decide +kernel

/-- Real Decreto 640/2016, de 9 de diciembre, por el que se aprueba el Estatuto de la Biblioteca Nacional de España. (Real Decreto; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2016-11997» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨3, 35651584000, none, false⟩]

/-- Real Decreto 640/2016, de 9 de diciembre, por el que se aprueba el Estatuto de la Biblioteca Nacional de España.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-11997».remisiones : bienFormada «BOE-A-2016-11997» = true ∧ fallos «BOE-A-2016-11997» = [] := by
  decide +kernel

end EsLaw.Normas
