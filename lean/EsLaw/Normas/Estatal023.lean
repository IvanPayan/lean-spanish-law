import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1022/2022, de 13 de diciembre, por el que se regula la licencia de uso de la marca «Reservas de la Biosfera Españolas». (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22131» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨13, 4194304000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨0, 37748736000, none, false⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨16, 37748736000, some 4, false⟩,
    ⟨11, 39845888000, none, false⟩]

/-- Real Decreto 1022/2022, de 13 de diciembre, por el que se regula la licencia de uso de la marca «Reservas de la Biosfera Españolas».

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-22131».remisiones : bienFormada «BOE-A-2022-22131» = true ∧ fallos «BOE-A-2022-22131» = [] := by
  decide +kernel

/-- Real Decreto 93/2022, de 1 de febrero, por el que se aprueba el Reglamento de la calidad de la enseñanza militar y de su evaluación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2223» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨5, 37748736000, some 1, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨10, 52428800000, none, false⟩,
    ⟨11, 54525952000, none, false⟩]

/-- Real Decreto 93/2022, de 1 de febrero, por el que se aprueba el Reglamento de la calidad de la enseñanza militar y de su evaluación.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2223».remisiones : bienFormada «BOE-A-2022-2223» = true ∧ fallos «BOE-A-2022-2223» = [] := by
  decide +kernel

/-- Orden ICT/1281/2022, de 16 de diciembre, por la que se regulan diversos aspectos relacionados con la concesión de apoyo oficial al crédito a la exportación mediante convenios de ajuste recíproco de intereses. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22253» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden ICT/1281/2022, de 16 de diciembre, por la que se regulan diversos aspectos relacionados con la concesión de apoyo oficial al crédito a la exportación mediante convenios de ajuste recíproco de intereses.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-22253».remisiones : bienFormada «BOE-A-2022-22253» = true ∧ fallos «BOE-A-2022-22253» = [] := by
  decide +kernel

/-- Ley Orgánica 15/2022, de 27 de diciembre, de reforma de la Ley Orgánica 5/2007, de 20 de abril, de reforma del Estatuto de Autonomía de Aragón. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22677» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 79691776000, some 2, false⟩,
    ⟨1, 115343360000, none, false⟩]

/-- Ley Orgánica 15/2022, de 27 de diciembre, de reforma de la Ley Orgánica 5/2007, de 20 de abril, de reforma del Estatuto de Autonomía de Aragón.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria única → «artículos 38.2 y 55» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria única → «artículos 38.2 y 55» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-22677».remisiones : bienFormada «BOE-A-2022-22677» = true ∧ fallos «BOE-A-2022-22677» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 32/2022, de 27 de diciembre, por la que se modifica la Ley 18/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Andalucía y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22678» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 32/2022, de 27 de diciembre, por la que se modifica la Ley 18/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Andalucía y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22678».remisiones : bienFormada «BOE-A-2022-22678» = true ∧ fallos «BOE-A-2022-22678» = [] := by
  decide +kernel

/-- Ley 33/2022, de 27 de diciembre, por la que se modifica la Ley 26/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Canarias y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2022-22679» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 33/2022, de 27 de diciembre, por la que se modifica la Ley 26/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Canarias y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22679».remisiones : bienFormada «BOE-A-2022-22679» = true ∧ fallos «BOE-A-2022-22679» = [] := by
  decide +kernel

/-- Ley 34/2022, de 27 de diciembre, por la que se modifica la Ley 16/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Cataluña y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22680» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 34/2022, de 27 de diciembre, por la que se modifica la Ley 16/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Cataluña y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22680».remisiones : bienFormada «BOE-A-2022-22680» = true ∧ fallos «BOE-A-2022-22680» = [] := by
  decide +kernel

/-- Ley 35/2022, de 27 de diciembre, por la que se modifica la Ley 23/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunitat Valenciana y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22681» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 35/2022, de 27 de diciembre, por la que se modifica la Ley 23/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunitat Valenciana y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22681».remisiones : bienFormada «BOE-A-2022-22681» = true ∧ fallos «BOE-A-2022-22681» = [] := by
  decide +kernel

/-- Ley 36/2022, de 27 de diciembre, por la que se modifica la Ley 17/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Galicia y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22682» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 36/2022, de 27 de diciembre, por la que se modifica la Ley 17/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Galicia y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22682».remisiones : bienFormada «BOE-A-2022-22682» = true ∧ fallos «BOE-A-2022-22682» = [] := by
  decide +kernel

/-- Ley 37/2022, de 27 de diciembre, por la que se modifica la Ley 28/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de las Illes Balears y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22683» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 37/2022, de 27 de diciembre, por la que se modifica la Ley 28/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de las Illes Balears y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22683».remisiones : bienFormada «BOE-A-2022-22683» = true ∧ fallos «BOE-A-2022-22683» = [] := by
  decide +kernel

/-- Ley 38/2022, de 27 de diciembre, para el establecimiento de gravámenes temporales energético y de entidades de crédito y establecimientos financieros de crédito y por la que se crea el impuesto temporal de solidaridad de las grandes fortunas, y se modifican determinadas normas tributarias. (Ley; texto consolidado actualizado el 29/06/2026) -/
def «BOE-A-2022-22684» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 38/2022, de 27 de diciembre, para el establecimiento de gravámenes temporales energético y de entidades de crédito y establecimientos financieros de crédito y por la que se crea el impuesto temporal de solidaridad de las grandes fortunas, y se modifican determinadas normas tributarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22684».remisiones : bienFormada «BOE-A-2022-22684» = true ∧ fallos «BOE-A-2022-22684» = [] := by
  decide +kernel

/-- Real Decreto-ley 20/2022, de 27 de diciembre, de medidas de respuesta a las consecuencias económicas y sociales de la Guerra de Ucrania y de apoyo a la reconstrucción de la isla de La Palma y a otras situaciones de vulnerabilidad. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22685» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩]
  citas := [
    ⟨14, 18874368000, some 1, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨13, 88080384000, some 2, false⟩,
    ⟨10, 90177536000, none, true⟩,
    ⟨2, 92274688000, none, false⟩,
    ⟨5, 92274688000, none, false⟩,
    ⟨6, 92274688000, none, false⟩,
    ⟨8, 96468992000, none, false⟩,
    ⟨7, 100663296000, none, false⟩,
    ⟨9, 100663296000, none, false⟩,
    ⟨11, 102760448000, none, true⟩,
    ⟨0, 109051904000, none, false⟩,
    ⟨1, 109051904000, none, false⟩,
    ⟨3, 117440512000, none, true⟩,
    ⟨4, 117440512000, some 8, true⟩,
    ⟨12, 163577856000, none, false⟩,
    ⟨15, 213909504000, none, false⟩]

/-- Real Decreto-ley 20/2022, de 27 de diciembre, de medidas de respuesta a las consecuencias económicas y sociales de la Guerra de Ucrania y de apoyo a la reconstrucción de la isla de La Palma y a otras situaciones de vulnerabilidad.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-22685».remisiones : bienFormada «BOE-A-2022-22685» = true ∧ fallos «BOE-A-2022-22685» = [] := by
  decide +kernel

/-- Real Decreto 1052/2022, de 27 de diciembre, por el que se regulan las zonas de bajas emisiones. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2022-22689» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨12, 10485760000, some 2, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨11, 20971520000, some 4, false⟩,
    ⟨13, 20971520000, some 2, false⟩]

/-- Real Decreto 1052/2022, de 27 de diciembre, por el que se regulan las zonas de bajas emisiones.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-22689».remisiones : bienFormada «BOE-A-2022-22689» = true ∧ fallos «BOE-A-2022-22689» = [] := by
  decide +kernel

/-- Real Decreto 1055/2022, de 27 de diciembre, de envases y residuos de envases. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22690» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩]
  citas := [
    ⟨19, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨30, 12582912000, none, false⟩,
    ⟨69, 14680064000, some 2, false⟩,
    ⟨146, 14680064000, some 4, false⟩,
    ⟨6, 16777216000, some 1, false⟩,
    ⟨31, 16777216000, none, false⟩,
    ⟨120, 16777216000, some 1, false⟩,
    ⟨2, 18874368000, some 3, false⟩,
    ⟨33, 20971520000, none, false⟩,
    ⟨51, 20971520000, some 2, false⟩,
    ⟨57, 20971520000, none, false⟩,
    ⟨60, 20971520000, none, false⟩,
    ⟨61, 20971520000, some 4, false⟩,
    ⟨80, 20971520000, some 2, false⟩,
    ⟨89, 20971520000, none, false⟩,
    ⟨106, 20971520000, none, false⟩,
    ⟨124, 20971520000, some 4, true⟩,
    ⟨14, 23068672000, some 3, false⟩,
    ⟨15, 23068672000, some 4, false⟩,
    ⟨44, 23068672000, some 3, false⟩,
    ⟨45, 23068672000, some 4, false⟩,
    ⟨59, 23068672000, some 1, true⟩,
    ⟨1, 25165824000, some 1, false⟩,
    ⟨3, 25165824000, some 1, false⟩,
    ⟨5, 25165824000, some 1, false⟩,
    ⟨13, 25165824000, some 1, false⟩,
    ⟨20, 25165824000, some 3, false⟩,
    ⟨32, 25165824000, some 1, false⟩,
    ⟨29, 27262976000, some 9, false⟩,
    ⟨46, 27262976000, some 9, false⟩,
    ⟨71, 27262976000, some 2, true⟩,
    ⟨147, 27262976000, none, false⟩,
    ⟨27, 31457280000, some 1, false⟩,
    ⟨127, 31457280000, none, false⟩,
    ⟨130, 31457280000, none, false⟩,
    ⟨132, 31457280000, none, false⟩,
    ⟨136, 31457280000, none, false⟩,
    ⟨138, 31457280000, none, false⟩,
    ⟨141, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨65, 33554432000, none, false⟩,
    ⟨70, 33554432000, none, false⟩,
    ⟨92, 33554432000, none, false⟩,
    ⟨99, 33554432000, none, false⟩,
    ⟨109, 33554432000, none, false⟩,
    ⟨115, 33554432000, none, false⟩,
    ⟨122, 33554432000, none, false⟩,
    ⟨128, 33554432000, none, false⟩,
    ⟨129, 33554432000, none, false⟩,
    ⟨131, 33554432000, none, false⟩,
    ⟨133, 33554432000, none, false⟩,
    ⟨137, 33554432000, none, false⟩,
    ⟨139, 33554432000, none, false⟩,
    ⟨140, 33554432000, some 2, false⟩,
    ⟨0, 35651584000, some 2, false⟩,
    ⟨25, 35651584000, some 2, false⟩,
    ⟨40, 35651584000, some 1, false⟩,
    ⟨58, 35651584000, some 1, false⟩,
    ⟨90, 35651584000, some 1, false⟩,
    ⟨107, 35651584000, some 1, false⟩,
    ⟨123, 35651584000, none, false⟩,
    ⟨28, 37748736000, none, false⟩,
    ⟨54, 37748736000, some 3, false⟩,
    ⟨49, 41943040000, some 2, false⟩,
    ⟨12, 44040192000, some 1, false⟩,
    ⟨18, 44040192000, some 4, false⟩,
    ⟨42, 44040192000, none, false⟩,
    ⟨50, 44040192000, some 1, false⟩,
    ⟨52, 44040192000, some 1, false⟩,
    ⟨63, 44040192000, some 1, false⟩,
    ⟨67, 44040192000, some 1, false⟩,
    ⟨94, 44040192000, some 1, false⟩,
    ⟨111, 44040192000, some 1, false⟩,
    ⟨48, 48234496000, none, false⟩,
    ⟨79, 48234496000, some 4, false⟩,
    ⟨85, 48234496000, some 4, false⟩,
    ⟨103, 48234496000, some 4, false⟩,
    ⟨118, 48234496000, some 4, false⟩,
    ⟨134, 48234496000, some 5, false⟩,
    ⟨145, 48234496000, some 3, false⟩,
    ⟨53, 50331648000, none, false⟩,
    ⟨55, 50331648000, some 3, false⟩,
    ⟨41, 52428800000, none, false⟩,
    ⟨43, 54525952000, none, false⟩,
    ⟨144, 54525952000, none, false⟩,
    ⟨21, 58720256000, some 1, false⟩,
    ⟨10, 60817408000, some 4, false⟩,
    ⟨73, 60817408000, none, false⟩,
    ⟨81, 60817408000, some 2, false⟩,
    ⟨82, 60817408000, some 2, false⟩,
    ⟨83, 60817408000, some 2, false⟩,
    ⟨86, 60817408000, some 2, false⟩,
    ⟨135, 62914560000, none, false⟩,
    ⟨56, 67108864000, some 1, false⟩,
    ⟨74, 67108864000, some 1, false⟩,
    ⟨87, 67108864000, some 1, false⟩,
    ⟨47, 69206016000, none, false⟩,
    ⟨68, 69206016000, none, false⟩,
    ⟨72, 69206016000, none, false⟩,
    ⟨95, 69206016000, none, false⟩,
    ⟨142, 69206016000, none, false⟩,
    ⟨37, 71303168000, none, false⟩,
    ⟨75, 71303168000, none, false⟩,
    ⟨76, 71303168000, some 1, false⟩,
    ⟨77, 71303168000, some 1, false⟩,
    ⟨78, 71303168000, none, false⟩,
    ⟨143, 71303168000, some 1, false⟩,
    ⟨22, 73400320000, some 3, false⟩,
    ⟨100, 75497472000, some 6, false⟩,
    ⟨101, 75497472000, some 6, false⟩,
    ⟨102, 75497472000, none, false⟩,
    ⟨96, 79691776000, none, false⟩,
    ⟨97, 79691776000, some 2, false⟩,
    ⟨98, 79691776000, some 3, false⟩,
    ⟨104, 81788928000, none, false⟩,
    ⟨38, 83886080000, none, false⟩,
    ⟨119, 83886080000, some 1, false⟩,
    ⟨23, 85983232000, some 3, false⟩,
    ⟨116, 88080384000, some 5, false⟩,
    ⟨117, 88080384000, some 5, false⟩,
    ⟨112, 92274688000, none, false⟩,
    ⟨113, 92274688000, some 2, false⟩,
    ⟨114, 92274688000, some 3, false⟩,
    ⟨39, 94371840000, none, false⟩,
    ⟨7, 96468992000, some 2, false⟩,
    ⟨16, 96468992000, some 8, false⟩,
    ⟨34, 96468992000, none, false⟩,
    ⟨88, 96468992000, some 5, false⟩,
    ⟨105, 96468992000, some 5, false⟩,
    ⟨17, 98566144000, some 7, false⟩,
    ⟨35, 98566144000, none, false⟩,
    ⟨121, 98566144000, some 4, false⟩,
    ⟨125, 98566144000, some 1, false⟩,
    ⟨126, 98566144000, none, false⟩,
    ⟨36, 100663296000, none, false⟩,
    ⟨8, 102760448000, some 3, false⟩,
    ⟨11, 102760448000, some 1, false⟩,
    ⟨26, 102760448000, some 4, false⟩,
    ⟨62, 102760448000, some 1, false⟩,
    ⟨64, 102760448000, some 3, false⟩,
    ⟨66, 102760448000, some 1, false⟩,
    ⟨91, 102760448000, some 3, false⟩,
    ⟨93, 102760448000, some 1, false⟩,
    ⟨108, 102760448000, some 3, false⟩,
    ⟨110, 102760448000, some 1, false⟩,
    ⟨84, 104857600000, some 3, false⟩]

/-- Real Decreto 1055/2022, de 27 de diciembre, de envases y residuos de envases.

148 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-22690».remisiones : bienFormada «BOE-A-2022-22690» = true ∧ fallos «BOE-A-2022-22690» = [] := by
  decide +kernel

/-- Orden EFP/1299/2022, de 21 de diciembre, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en las modalidades de atletismo, baloncesto, balonmano, judo y vela, con carácter federativo, previsto en el Real Decreto 1363/2007, de 24 de octubre. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-23043» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨5, 12582912000, some 1, true⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨4, 16777216000, none, false⟩]

/-- Orden EFP/1299/2022, de 21 de diciembre, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en las modalidades de atletismo, baloncesto, balonmano, judo y vela, con carácter federativo, previsto en el Real Decreto 1363/2007, de 24 de octubre.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23043».remisiones : bienFormada «BOE-A-2022-23043» = true ∧ fallos «BOE-A-2022-23043» = [] := by
  decide +kernel

/-- Real Decreto 1044/2022, de 27 de diciembre, de ordenación de la flota pesquera. (Real Decreto; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-2022-23044» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨33, 2097152000, some 1, false⟩,
    ⟨28, 6291456000, none, false⟩,
    ⟨34, 6291456000, none, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, some 3, false⟩,
    ⟨8, 12582912000, some 1, false⟩,
    ⟨15, 12582912000, some 1, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨22, 12582912000, some 1, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨21, 14680064000, some 1, false⟩,
    ⟨24, 14680064000, some 4, false⟩,
    ⟨25, 14680064000, some 4, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨20, 16777216000, some 7, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨10, 25165824000, some 6, false⟩,
    ⟨11, 31457280000, none, true⟩,
    ⟨32, 31457280000, none, true⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨31, 33554432000, none, true⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨23, 44040192000, some 1, false⟩,
    ⟨26, 48234496000, none, false⟩,
    ⟨27, 48234496000, some 1, false⟩,
    ⟨29, 54525952000, some 1, false⟩,
    ⟨30, 62914560000, none, false⟩]

/-- Real Decreto 1044/2022, de 27 de diciembre, de ordenación de la flota pesquera.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23044».remisiones : bienFormada «BOE-A-2022-23044» = true ∧ fallos «BOE-A-2022-23044» = [] := by
  decide +kernel

/-- Real Decreto 1045/2022, de 27 de diciembre, sobre derechos de ayuda básica a la renta para la sostenibilidad de la Política Agrícola Común. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-23045» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨10, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨26, 16777216000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨11, 20971520000, some 1, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨13, 20971520000, some 1, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨19, 20971520000, some 1, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨4, 23068672000, some 1, true⟩,
    ⟨5, 23068672000, some 4, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨25, 27262976000, none, true⟩,
    ⟨43, 27262976000, none, false⟩,
    ⟨14, 29360128000, some 1, false⟩,
    ⟨15, 29360128000, some 2, false⟩,
    ⟨16, 29360128000, some 1, false⟩,
    ⟨28, 29360128000, none, false⟩,
    ⟨44, 29360128000, none, false⟩,
    ⟨21, 31457280000, none, false⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨23, 33554432000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨27, 35651584000, none, false⟩,
    ⟨24, 39845888000, none, false⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨29, 41943040000, some 2, false⟩,
    ⟨3, 44040192000, none, false⟩,
    ⟨33, 44040192000, some 2, false⟩,
    ⟨34, 44040192000, some 2, false⟩,
    ⟨35, 44040192000, some 2, false⟩,
    ⟨36, 44040192000, some 2, false⟩,
    ⟨37, 44040192000, some 2, false⟩,
    ⟨38, 44040192000, some 2, false⟩,
    ⟨39, 44040192000, some 2, false⟩,
    ⟨40, 44040192000, some 2, false⟩,
    ⟨41, 44040192000, none, false⟩,
    ⟨30, 46137344000, none, false⟩,
    ⟨31, 48234496000, none, false⟩,
    ⟨32, 50331648000, some 1, false⟩,
    ⟨42, 58720256000, some 3, false⟩,
    ⟨1, 65011712000, none, false⟩,
    ⟨45, 67108864000, none, false⟩]

/-- Real Decreto 1045/2022, de 27 de diciembre, sobre derechos de ayuda básica a la renta para la sostenibilidad de la Política Agrícola Común.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23045».remisiones : bienFormada «BOE-A-2022-23045» = true ∧ fallos «BOE-A-2022-23045» = [] := by
  decide +kernel

/-- Real Decreto 1046/2022, de 27 de diciembre, por el que se regula la gobernanza del Plan Estratégico de la Política Agrícola Común en España y de los fondos europeos agrícolas FEAGA y Feader. (Real Decreto; texto consolidado actualizado el 27/08/2026) -/
def «BOE-A-2022-23046» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨23, 4194304000, some 2, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨24, 8388608000, some 2, false⟩,
    ⟨25, 8388608000, some 4, false⟩,
    ⟨27, 10485760000, some 3, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, some 3, false⟩,
    ⟨13, 18874368000, some 3, false⟩,
    ⟨15, 18874368000, some 2, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨16, 20971520000, some 3, false⟩,
    ⟨17, 29360128000, some 5, false⟩,
    ⟨18, 29360128000, some 7, false⟩,
    ⟨6, 33554432000, some 3, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨11, 37748736000, some 4, false⟩,
    ⟨12, 37748736000, some 5, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨26, 46137344000, none, false⟩,
    ⟨7, 56623104000, some 3, false⟩,
    ⟨19, 62914560000, some 3, false⟩,
    ⟨20, 65011712000, some 3, false⟩]

/-- Real Decreto 1046/2022, de 27 de diciembre, por el que se regula la gobernanza del Plan Estratégico de la Política Agrícola Común en España y de los fondos europeos agrícolas FEAGA y Feader.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23046».remisiones : bienFormada «BOE-A-2022-23046» = true ∧ fallos «BOE-A-2022-23046» = [] := by
  decide +kernel

/-- Real Decreto 1047/2022, de 27 de diciembre, por el que se regula el sistema de gestión y control de las intervenciones del Plan Estratégico y otras ayudas de la Política Agrícola Común. (Real Decreto; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2022-23047» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336064, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨192937984064, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨207618048064, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720064, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176064, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨253755392064, [1, 2, 3], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨12, 4194304000, none, false⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨25, 6291456000, some 2, false⟩,
    ⟨76, 6291456000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨65, 12582912000, none, false⟩,
    ⟨91, 12582912000, none, false⟩,
    ⟨16, 14680064000, some 1, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨98, 16777216000, some 8, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨40, 18874368000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨10, 27262976000, some 1, false⟩,
    ⟨36, 29360128000, none, false⟩,
    ⟨41, 31457280000, some 2, false⟩,
    ⟨86, 33554432000, none, false⟩,
    ⟨8, 37748736000, some 4, false⟩,
    ⟨35, 37748736000, none, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨0, 44040192000, none, false⟩,
    ⟨13, 44040192000, none, false⟩,
    ⟨14, 44040192000, some 3, false⟩,
    ⟨28, 44040192000, some 1, false⟩,
    ⟨85, 44040192000, none, false⟩,
    ⟨44, 46137344000, none, false⟩,
    ⟨54, 48234496000, none, false⟩,
    ⟨20, 54525952000, none, false⟩,
    ⟨31, 54525952000, none, false⟩,
    ⟨21, 56623104000, none, false⟩,
    ⟨32, 56623104000, none, false⟩,
    ⟨19, 58720256000, none, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨33, 58720256000, none, false⟩,
    ⟨37, 58720256000, none, false⟩,
    ⟨39, 58720256000, none, false⟩,
    ⟨24, 65011712000, none, false⟩,
    ⟨26, 65011712000, none, false⟩,
    ⟨27, 65011712000, none, false⟩,
    ⟨29, 65011712000, none, false⟩,
    ⟨34, 65011712000, none, false⟩,
    ⟨38, 65011712000, none, false⟩,
    ⟨1, 73400320000, none, false⟩,
    ⟨2, 83886080000, none, false⟩,
    ⟨30, 83886080000, none, false⟩,
    ⟨3, 100663296000, none, false⟩,
    ⟨15, 117440512000, some 5, false⟩,
    ⟨50, 117440512000, none, false⟩,
    ⟨53, 117440512000, none, false⟩,
    ⟨46, 119537664000, none, false⟩,
    ⟨47, 119537664000, some 6, false⟩,
    ⟨48, 119537664000, some 1, false⟩,
    ⟨51, 119537664000, none, false⟩,
    ⟨42, 127926272000, some 1, false⟩,
    ⟨49, 127926272000, some 1, false⟩,
    ⟨52, 127926272000, none, false⟩,
    ⟨43, 136314880000, none, false⟩,
    ⟨45, 136314880000, none, false⟩,
    ⟨4, 146800640000, none, false⟩,
    ⟨66, 146800640000, none, false⟩,
    ⟨5, 148897792000, none, false⟩,
    ⟨6, 150994944000, none, false⟩,
    ⟨67, 153092096000, none, false⟩,
    ⟨68, 155189248000, none, false⟩,
    ⟨69, 157286400000, none, false⟩,
    ⟨73, 157286400000, none, false⟩,
    ⟨74, 157286400000, none, false⟩,
    ⟨60, 159383552000, none, false⟩,
    ⟨70, 159383552000, none, false⟩,
    ⟨82, 159383552000, none, false⟩,
    ⟨71, 161480704000, none, false⟩,
    ⟨72, 163577856000, none, false⟩,
    ⟨56, 165675008000, none, false⟩,
    ⟨61, 165675008000, none, false⟩,
    ⟨59, 167772160000, none, false⟩,
    ⟨62, 167772160000, none, false⟩,
    ⟨64, 167772160000, none, false⟩,
    ⟨77, 167772160000, none, false⟩,
    ⟨79, 167772160000, none, false⟩,
    ⟨83, 167772160000, none, false⟩,
    ⟨80, 169869312000, none, false⟩,
    ⟨55, 171966464000, none, false⟩,
    ⟨84, 174063616000, none, false⟩,
    ⟨58, 188743680000, none, false⟩,
    ⟨57, 190840832000, none, false⟩,
    ⟨63, 197132288000, none, false⟩,
    ⟨75, 213909504000, none, false⟩,
    ⟨78, 213909504000, none, false⟩,
    ⟨81, 216006656000, none, false⟩,
    ⟨102, 253755392064, none, false⟩,
    ⟨101, 255852544000, none, false⟩,
    ⟨87, 257949696000, none, false⟩,
    ⟨88, 257949696000, none, false⟩,
    ⟨89, 257949696000, none, false⟩,
    ⟨90, 257949696000, none, false⟩,
    ⟨92, 257949696000, none, false⟩,
    ⟨93, 257949696000, none, false⟩,
    ⟨96, 257949696000, none, false⟩,
    ⟨97, 260046848000, none, false⟩,
    ⟨94, 281018368000, none, false⟩,
    ⟨95, 281018368000, some 2, false⟩,
    ⟨99, 281018368000, none, false⟩,
    ⟨100, 287309824000, some 2, false⟩]

/-- Real Decreto 1047/2022, de 27 de diciembre, por el que se regula el sistema de gestión y control de las intervenciones del Plan Estratégico y otras ayudas de la Política Agrícola Común.

103 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23047».remisiones : bienFormada «BOE-A-2022-23047» = true ∧ fallos «BOE-A-2022-23047» = [] := by
  decide +kernel

/-- Real Decreto 1048/2022, de 27 de diciembre, sobre la aplicación, a partir de 2023, de las intervenciones en forma de pagos directos y el establecimiento de requisitos comunes en el marco del Plan Estratégico de la Política Agrícola Común, y la regulación de la solicitud única del sistema integrado de gestión y control. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2022-23048» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨96468992000, [1, 2, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨257949696000, [1], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨71, 6291456000, some 33, false⟩,
    ⟨73, 6291456000, some 33, false⟩,
    ⟨78, 6291456000, some 31, false⟩,
    ⟨86, 6291456000, some 31, false⟩,
    ⟨91, 6291456000, some 31, true⟩,
    ⟨93, 6291456000, some 31, true⟩,
    ⟨100, 6291456000, none, false⟩,
    ⟨140, 6291456000, some 4, false⟩,
    ⟨149, 6291456000, some 13, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨10, 10485760000, some 5, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨12, 10485760000, some 4, false⟩,
    ⟨13, 10485760000, some 5, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨8, 12582912000, some 5, false⟩,
    ⟨144, 12582912000, none, false⟩,
    ⟨145, 12582912000, some 4, false⟩,
    ⟨146, 12582912000, some 5, false⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨14, 14680064000, none, true⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨19, 16777216000, none, false⟩,
    ⟨75, 16777216000, some 2, false⟩,
    ⟨151, 16777216000, none, false⟩,
    ⟨167, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨150, 18874368000, none, false⟩,
    ⟨147, 33554432000, none, false⟩,
    ⟨181, 33554432000, some 1, false⟩,
    ⟨23, 37748736000, none, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨32, 48234496000, none, false⟩,
    ⟨34, 48234496000, none, false⟩,
    ⟨47, 48234496000, none, false⟩,
    ⟨58, 48234496000, none, false⟩,
    ⟨26, 50331648000, none, false⟩,
    ⟨27, 50331648000, some 3, false⟩,
    ⟨29, 50331648000, none, false⟩,
    ⟨33, 52428800000, none, false⟩,
    ⟨39, 52428800000, none, false⟩,
    ⟨50, 52428800000, none, false⟩,
    ⟨61, 52428800000, none, false⟩,
    ⟨189, 52428800000, some 5, false⟩,
    ⟨190, 52428800000, some 5, false⟩,
    ⟨200, 52428800000, none, false⟩,
    ⟨46, 54525952000, none, false⟩,
    ⟨54, 54525952000, none, false⟩,
    ⟨57, 54525952000, none, false⟩,
    ⟨64, 54525952000, none, false⟩,
    ⟨67, 54525952000, none, false⟩,
    ⟨70, 54525952000, none, false⟩,
    ⟨72, 54525952000, none, false⟩,
    ⟨41, 56623104000, some 4, false⟩,
    ⟨44, 56623104000, some 4, false⟩,
    ⟨45, 58720256000, some 1, false⟩,
    ⟨40, 60817408000, some 2, false⟩,
    ⟨20, 62914560000, some 2, false⟩,
    ⟨28, 62914560000, some 2, false⟩,
    ⟨37, 62914560000, none, false⟩,
    ⟨42, 62914560000, none, false⟩,
    ⟨25, 65011712000, none, false⟩,
    ⟨35, 65011712000, some 2, false⟩,
    ⟨36, 65011712000, some 4, false⟩,
    ⟨38, 65011712000, none, false⟩,
    ⟨43, 65011712000, none, false⟩,
    ⟨55, 69206016000, none, false⟩,
    ⟨56, 69206016000, none, false⟩,
    ⟨48, 75497472000, none, false⟩,
    ⟨52, 75497472000, none, false⟩,
    ⟨49, 77594624000, none, false⟩,
    ⟨51, 77594624000, none, false⟩,
    ⟨53, 77594624000, none, false⟩,
    ⟨59, 88080384000, none, false⟩,
    ⟨62, 88080384000, none, false⟩,
    ⟨65, 88080384000, none, false⟩,
    ⟨68, 88080384000, none, false⟩,
    ⟨60, 90177536000, none, false⟩,
    ⟨63, 90177536000, none, false⟩,
    ⟨66, 90177536000, none, false⟩,
    ⟨69, 90177536000, none, false⟩,
    ⟨74, 92274688000, none, false⟩,
    ⟨76, 92274688000, some 2, false⟩,
    ⟨80, 100663296000, some 2, false⟩,
    ⟨81, 100663296000, some 5, false⟩,
    ⟨83, 109051904000, some 3, false⟩,
    ⟨85, 115343360000, some 3, false⟩,
    ⟨87, 130023424000, none, false⟩,
    ⟨90, 134217728000, some 3, false⟩,
    ⟨92, 142606336000, none, false⟩,
    ⟨94, 142606336000, none, false⟩,
    ⟨95, 148897792000, none, false⟩,
    ⟨99, 163577856000, some 3, false⟩,
    ⟨101, 169869312000, some 9, false⟩,
    ⟨105, 169869312000, none, false⟩,
    ⟨107, 169869312000, some 9, false⟩,
    ⟨110, 169869312000, some 9, false⟩,
    ⟨114, 169869312000, some 9, false⟩,
    ⟨119, 169869312000, some 9, false⟩,
    ⟨122, 169869312000, some 9, false⟩,
    ⟨127, 169869312000, some 8, false⟩,
    ⟨129, 169869312000, some 9, false⟩,
    ⟨133, 169869312000, some 8, false⟩,
    ⟨135, 169869312000, some 9, false⟩,
    ⟨139, 169869312000, some 9, false⟩,
    ⟨102, 171966464000, none, false⟩,
    ⟨108, 171966464000, none, false⟩,
    ⟨111, 171966464000, none, false⟩,
    ⟨120, 171966464000, none, false⟩,
    ⟨126, 171966464000, none, false⟩,
    ⟨130, 171966464000, none, false⟩,
    ⟨136, 171966464000, none, false⟩,
    ⟨103, 174063616000, some 2, false⟩,
    ⟨106, 174063616000, some 2, false⟩,
    ⟨112, 182452224000, some 1, false⟩,
    ⟨115, 188743680000, none, false⟩,
    ⟨116, 188743680000, some 4, false⟩,
    ⟨117, 188743680000, none, false⟩,
    ⟨118, 188743680000, some 4, false⟩,
    ⟨168, 190840832000, none, false⟩,
    ⟨123, 192937984000, some 2, false⟩,
    ⟨124, 195035136000, some 3, false⟩,
    ⟨125, 195035136000, some 3, false⟩,
    ⟨131, 201326592000, some 1, false⟩,
    ⟨132, 201326592000, some 2, false⟩,
    ⟨137, 201326592000, some 1, false⟩,
    ⟨21, 218103808000, some 1, false⟩,
    ⟨170, 218103808000, none, false⟩,
    ⟨22, 220200960000, some 10, false⟩,
    ⟨148, 220200960000, some 4, false⟩,
    ⟨161, 220200960000, none, false⟩,
    ⟨164, 220200960000, none, false⟩,
    ⟨143, 222298112000, none, false⟩,
    ⟨162, 222298112000, none, false⟩,
    ⟨141, 226492416000, none, false⟩,
    ⟨158, 226492416000, none, false⟩,
    ⟨159, 226492416000, some 2, false⟩,
    ⟨204, 226492416000, some 2, false⟩,
    ⟨205, 226492416000, some 3, false⟩,
    ⟨209, 226492416000, some 2, false⟩,
    ⟨211, 226492416000, some 3, false⟩,
    ⟨212, 226492416000, some 3, false⟩,
    ⟨142, 228589568000, none, false⟩,
    ⟨160, 230686720000, none, false⟩,
    ⟨165, 232783872000, none, false⟩,
    ⟨4, 234881024000, some 1, false⟩,
    ⟨152, 234881024000, none, false⟩,
    ⟨153, 234881024000, some 1, false⟩,
    ⟨154, 234881024000, none, false⟩,
    ⟨155, 234881024000, none, false⟩,
    ⟨156, 234881024000, none, false⟩,
    ⟨157, 234881024000, none, false⟩,
    ⟨166, 234881024000, some 3, false⟩,
    ⟨206, 234881024000, some 1, false⟩,
    ⟨207, 234881024000, some 3, false⟩,
    ⟨210, 234881024000, some 1, false⟩,
    ⟨213, 234881024000, some 1, false⟩,
    ⟨208, 236978176000, some 1, false⟩,
    ⟨15, 239075328000, some 1, false⟩,
    ⟨16, 239075328000, some 3, false⟩,
    ⟨163, 247463936000, none, false⟩,
    ⟨169, 247463936000, none, false⟩,
    ⟨173, 247463936000, none, false⟩,
    ⟨174, 247463936000, some 2, false⟩,
    ⟨172, 253755392000, some 2, false⟩,
    ⟨185, 253755392000, none, false⟩,
    ⟨188, 253755392000, some 2, false⟩,
    ⟨192, 253755392000, none, false⟩,
    ⟨195, 253755392000, some 2, false⟩,
    ⟨176, 255852544000, some 2, false⟩,
    ⟨177, 255852544000, some 3, false⟩,
    ⟨179, 255852544000, some 3, false⟩,
    ⟨186, 255852544000, none, false⟩,
    ⟨193, 255852544000, none, false⟩,
    ⟨171, 257949696000, none, false⟩,
    ⟨187, 257949696000, none, false⟩,
    ⟨194, 257949696000, none, false⟩,
    ⟨31, 260046848000, none, false⟩,
    ⟨79, 260046848000, none, false⟩,
    ⟨82, 260046848000, none, false⟩,
    ⟨84, 260046848000, none, false⟩,
    ⟨88, 260046848000, none, false⟩,
    ⟨89, 260046848000, none, false⟩,
    ⟨96, 260046848000, none, false⟩,
    ⟨97, 260046848000, none, false⟩,
    ⟨98, 260046848000, none, false⟩,
    ⟨104, 260046848000, none, false⟩,
    ⟨109, 260046848000, none, false⟩,
    ⟨113, 260046848000, none, false⟩,
    ⟨121, 260046848000, none, false⟩,
    ⟨128, 260046848000, none, false⟩,
    ⟨134, 260046848000, none, false⟩,
    ⟨138, 260046848000, none, false⟩,
    ⟨183, 260046848000, some 2, false⟩,
    ⟨184, 260046848000, some 8, false⟩,
    ⟨191, 260046848000, some 8, false⟩,
    ⟨196, 260046848000, some 2, false⟩,
    ⟨197, 260046848000, some 8, false⟩,
    ⟨198, 260046848000, some 2, false⟩,
    ⟨199, 260046848000, some 8, false⟩,
    ⟨203, 260046848000, some 8, false⟩,
    ⟨30, 262144000000, none, false⟩,
    ⟨77, 262144000000, none, false⟩,
    ⟨175, 262144000000, some 1, false⟩,
    ⟨178, 262144000000, none, false⟩,
    ⟨180, 262144000000, none, false⟩,
    ⟨182, 262144000000, none, false⟩,
    ⟨201, 262144000000, none, false⟩,
    ⟨202, 262144000000, some 2, false⟩]

/-- Real Decreto 1048/2022, de 27 de diciembre, sobre la aplicación, a partir de 2023, de las intervenciones en forma de pagos directos y el establecimiento de requisitos comunes en el marco del Plan Estratégico de la Política Agrícola Común, y la regulación de la solicitud única del sistema integrado de gestión y control.

214 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23048».remisiones : bienFormada «BOE-A-2022-23048» = true ∧ fallos «BOE-A-2022-23048» = [] := by
  decide +kernel

/-- Real Decreto 1049/2022, de 27 de diciembre, por el que se establecen las normas para la aplicación de la condicionalidad reforzada y de la condicionalidad social que deben cumplir las personas beneficiarias de las ayudas en el marco de la Política Agrícola Común que reciban pagos directos, determinados pagos anuales de desarrollo rural y del Programa de Opciones Específicas por la Lejanía y la Insularidad (POSEI). (Real Decreto; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2022-23049» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨35651584064, [1, 2], false, true⟩,
    ⟨35651584128, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨12, 2097152000, none, false⟩,
    ⟨14, 2097152000, none, false⟩,
    ⟨15, 2097152000, none, false⟩,
    ⟨16, 2097152000, none, false⟩,
    ⟨17, 2097152000, none, false⟩,
    ⟨18, 2097152000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨13, 25165824000, some 1, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨19, 39845888000, none, false⟩]

/-- Real Decreto 1049/2022, de 27 de diciembre, por el que se establecen las normas para la aplicación de la condicionalidad reforzada y de la condicionalidad social que deben cumplir las personas beneficiarias de las ayudas en el marco de la Política Agrícola Común que reciban pagos directos, determinados pagos anuales de desarrollo rural y del Programa de Opciones Específicas por la Lejanía y la Insularidad (POSEI).

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23049».remisiones : bienFormada «BOE-A-2022-23049» = true ∧ fallos «BOE-A-2022-23049» = [] := by
  decide +kernel

/-- Real Decreto 1051/2022, de 27 de diciembre, por el que se establecen normas para la nutrición sostenible en los suelos agrarios. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2022-23052» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨26, 4194304000, some 3, true⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨10, 8388608000, some 2, true⟩,
    ⟨12, 8388608000, some 4, false⟩,
    ⟨21, 8388608000, some 9, true⟩,
    ⟨27, 8388608000, some 4, false⟩,
    ⟨28, 8388608000, some 7, false⟩,
    ⟨34, 8388608000, none, false⟩,
    ⟨37, 8388608000, some 1, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨35, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨29, 18874368000, some 2, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨30, 35651584000, none, false⟩,
    ⟨31, 35651584000, some 2, false⟩,
    ⟨25, 37748736000, none, false⟩,
    ⟨32, 37748736000, none, false⟩,
    ⟨36, 37748736000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨24, 41943040000, none, false⟩,
    ⟨33, 41943040000, none, false⟩,
    ⟨23, 44040192000, none, false⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨15, 136314880000, none, false⟩]

/-- Real Decreto 1051/2022, de 27 de diciembre, por el que se establecen normas para la nutrición sostenible en los suelos agrarios.

38 remisiones internas, 2 no resuelven:
* cita 14: Artículo 11 → «artículos 33 y 65» (implícita): `articuloNoExiste`
* cita 15: Artículo 11 → «artículos 33 y 65» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-23052».remisiones : bienFormada «BOE-A-2022-23052» = true ∧ fallos «BOE-A-2022-23052» = [
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1053/2022, de 27 de diciembre, por el que se establecen normas básicas de ordenación de las granjas bovinas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-23053» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨24, 2097152000, some 2, false⟩,
    ⟨43, 2097152000, some 2, false⟩,
    ⟨61, 2097152000, some 2, false⟩,
    ⟨184, 2097152000, none, false⟩,
    ⟨185, 2097152000, none, false⟩,
    ⟨195, 2097152000, some 2, false⟩,
    ⟨196, 2097152000, some 2, false⟩,
    ⟨0, 6291456000, some 4, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, some 3, false⟩,
    ⟨5, 6291456000, some 4, false⟩,
    ⟨23, 6291456000, some 1, false⟩,
    ⟨25, 6291456000, some 4, false⟩,
    ⟨42, 6291456000, some 3, false⟩,
    ⟨44, 6291456000, some 4, false⟩,
    ⟨60, 6291456000, some 3, false⟩,
    ⟨62, 6291456000, some 4, false⟩,
    ⟨88, 6291456000, some 4, false⟩,
    ⟨115, 6291456000, some 4, false⟩,
    ⟨134, 6291456000, some 4, false⟩,
    ⟨157, 6291456000, some 4, false⟩,
    ⟨164, 6291456000, some 4, false⟩,
    ⟨177, 6291456000, some 4, false⟩,
    ⟨180, 6291456000, some 4, false⟩,
    ⟨186, 6291456000, none, false⟩,
    ⟨187, 6291456000, some 2, false⟩,
    ⟨188, 6291456000, some 1, false⟩,
    ⟨189, 6291456000, none, true⟩,
    ⟨190, 6291456000, some 4, false⟩,
    ⟨191, 6291456000, some 3, false⟩,
    ⟨192, 6291456000, some 2, false⟩,
    ⟨193, 6291456000, some 2, false⟩,
    ⟨200, 6291456000, none, false⟩,
    ⟨89, 8388608000, some 3, false⟩,
    ⟨116, 8388608000, some 3, false⟩,
    ⟨207, 8388608000, some 3, false⟩,
    ⟨215, 8388608000, some 2, false⟩,
    ⟨6, 10485760000, some 8, false⟩,
    ⟨7, 10485760000, some 13, false⟩,
    ⟨8, 10485760000, some 14, false⟩,
    ⟨9, 10485760000, some 15, false⟩,
    ⟨10, 10485760000, some 16, false⟩,
    ⟨26, 10485760000, some 4, false⟩,
    ⟨27, 10485760000, some 8, false⟩,
    ⟨28, 10485760000, some 9, false⟩,
    ⟨29, 10485760000, some 10, false⟩,
    ⟨30, 10485760000, some 11, false⟩,
    ⟨31, 10485760000, some 12, false⟩,
    ⟨32, 10485760000, some 13, false⟩,
    ⟨33, 10485760000, some 14, false⟩,
    ⟨34, 10485760000, some 15, false⟩,
    ⟨35, 10485760000, some 16, false⟩,
    ⟨45, 10485760000, some 4, false⟩,
    ⟨46, 10485760000, some 8, false⟩,
    ⟨47, 10485760000, some 10, false⟩,
    ⟨48, 10485760000, some 11, false⟩,
    ⟨49, 10485760000, some 12, false⟩,
    ⟨50, 10485760000, some 13, false⟩,
    ⟨51, 10485760000, some 14, false⟩,
    ⟨52, 10485760000, some 15, false⟩,
    ⟨53, 10485760000, some 16, false⟩,
    ⟨63, 10485760000, some 4, false⟩,
    ⟨64, 10485760000, some 8, false⟩,
    ⟨65, 10485760000, some 12, false⟩,
    ⟨66, 10485760000, some 13, false⟩,
    ⟨67, 10485760000, some 14, false⟩,
    ⟨68, 10485760000, some 15, false⟩,
    ⟨69, 10485760000, some 16, false⟩,
    ⟨90, 10485760000, some 8, false⟩,
    ⟨91, 10485760000, some 9, false⟩,
    ⟨92, 10485760000, some 10, false⟩,
    ⟨93, 10485760000, some 11, false⟩,
    ⟨94, 10485760000, some 12, false⟩,
    ⟨95, 10485760000, some 13, false⟩,
    ⟨96, 10485760000, some 14, false⟩,
    ⟨97, 10485760000, some 15, false⟩,
    ⟨98, 10485760000, some 16, false⟩,
    ⟨117, 10485760000, some 8, false⟩,
    ⟨118, 10485760000, some 13, false⟩,
    ⟨119, 10485760000, some 14, false⟩,
    ⟨120, 10485760000, some 15, false⟩,
    ⟨121, 10485760000, some 16, false⟩,
    ⟨135, 10485760000, some 8, false⟩,
    ⟨136, 10485760000, some 9, false⟩,
    ⟨137, 10485760000, some 10, false⟩,
    ⟨138, 10485760000, some 11, false⟩,
    ⟨139, 10485760000, some 12, false⟩,
    ⟨140, 10485760000, some 13, false⟩,
    ⟨141, 10485760000, some 14, false⟩,
    ⟨142, 10485760000, some 15, false⟩,
    ⟨143, 10485760000, some 16, false⟩,
    ⟨158, 10485760000, some 14, false⟩,
    ⟨159, 10485760000, some 15, false⟩,
    ⟨160, 10485760000, some 16, false⟩,
    ⟨165, 10485760000, some 9, false⟩,
    ⟨166, 10485760000, some 10, false⟩,
    ⟨167, 10485760000, some 11, false⟩,
    ⟨168, 10485760000, some 12, false⟩,
    ⟨169, 10485760000, some 13, false⟩,
    ⟨170, 10485760000, some 14, false⟩,
    ⟨171, 10485760000, some 15, false⟩,
    ⟨172, 10485760000, some 16, false⟩,
    ⟨208, 10485760000, none, false⟩,
    ⟨11, 12582912000, some 1, false⟩,
    ⟨12, 12582912000, some 1, false⟩,
    ⟨13, 12582912000, some 1, false⟩,
    ⟨36, 12582912000, some 1, false⟩,
    ⟨37, 12582912000, some 1, false⟩,
    ⟨38, 12582912000, some 1, false⟩,
    ⟨39, 12582912000, some 1, false⟩,
    ⟨40, 12582912000, some 1, false⟩,
    ⟨41, 12582912000, some 1, false⟩,
    ⟨54, 12582912000, some 1, false⟩,
    ⟨55, 12582912000, some 1, false⟩,
    ⟨56, 12582912000, some 1, false⟩,
    ⟨57, 12582912000, some 1, false⟩,
    ⟨58, 12582912000, some 1, false⟩,
    ⟨59, 12582912000, some 1, false⟩,
    ⟨70, 12582912000, some 1, false⟩,
    ⟨71, 12582912000, some 1, false⟩,
    ⟨72, 12582912000, some 1, false⟩,
    ⟨73, 12582912000, some 1, false⟩,
    ⟨74, 12582912000, some 1, false⟩,
    ⟨75, 12582912000, some 1, false⟩,
    ⟨99, 12582912000, some 1, false⟩,
    ⟨100, 12582912000, some 1, false⟩,
    ⟨101, 12582912000, some 1, false⟩,
    ⟨102, 12582912000, some 1, false⟩,
    ⟨103, 12582912000, some 2, false⟩,
    ⟨104, 12582912000, some 2, false⟩,
    ⟨122, 12582912000, some 1, false⟩,
    ⟨123, 12582912000, some 1, false⟩,
    ⟨124, 12582912000, some 1, false⟩,
    ⟨144, 12582912000, some 1, false⟩,
    ⟨145, 12582912000, some 1, false⟩,
    ⟨146, 12582912000, some 1, false⟩,
    ⟨147, 12582912000, some 1, false⟩,
    ⟨148, 12582912000, some 2, false⟩,
    ⟨149, 12582912000, some 2, false⟩,
    ⟨161, 12582912000, some 1, false⟩,
    ⟨162, 12582912000, some 1, false⟩,
    ⟨163, 12582912000, some 1, false⟩,
    ⟨173, 12582912000, some 1, false⟩,
    ⟨174, 12582912000, some 1, false⟩,
    ⟨175, 12582912000, some 1, false⟩,
    ⟨176, 12582912000, some 1, false⟩,
    ⟨178, 12582912000, some 1, false⟩,
    ⟨179, 12582912000, some 1, false⟩,
    ⟨181, 12582912000, some 1, false⟩,
    ⟨182, 12582912000, some 1, false⟩,
    ⟨209, 12582912000, none, false⟩,
    ⟨76, 14680064000, some 1, false⟩,
    ⟨210, 14680064000, some 1, false⟩,
    ⟨211, 14680064000, some 1, false⟩,
    ⟨212, 14680064000, none, false⟩,
    ⟨213, 14680064000, some 3, false⟩,
    ⟨105, 16777216000, none, false⟩,
    ⟨150, 16777216000, none, false⟩,
    ⟨183, 16777216000, none, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨77, 18874368000, none, false⟩,
    ⟨106, 18874368000, none, false⟩,
    ⟨125, 18874368000, none, false⟩,
    ⟨198, 18874368000, none, false⟩,
    ⟨203, 18874368000, none, false⟩,
    ⟨214, 18874368000, none, false⟩,
    ⟨15, 20971520000, some 4, false⟩,
    ⟨16, 20971520000, some 5, false⟩,
    ⟨17, 20971520000, some 6, false⟩,
    ⟨18, 20971520000, some 7, false⟩,
    ⟨19, 20971520000, some 8, false⟩,
    ⟨78, 20971520000, some 2, false⟩,
    ⟨79, 20971520000, some 3, false⟩,
    ⟨80, 20971520000, some 4, false⟩,
    ⟨81, 20971520000, some 5, false⟩,
    ⟨82, 20971520000, some 6, false⟩,
    ⟨83, 20971520000, some 7, false⟩,
    ⟨84, 20971520000, some 8, false⟩,
    ⟨107, 20971520000, some 4, false⟩,
    ⟨108, 20971520000, some 5, false⟩,
    ⟨109, 20971520000, some 6, false⟩,
    ⟨110, 20971520000, some 7, false⟩,
    ⟨111, 20971520000, some 8, false⟩,
    ⟨126, 20971520000, some 4, false⟩,
    ⟨127, 20971520000, some 5, false⟩,
    ⟨128, 20971520000, some 6, false⟩,
    ⟨129, 20971520000, some 7, false⟩,
    ⟨130, 20971520000, some 8, false⟩,
    ⟨151, 20971520000, some 5, false⟩,
    ⟨152, 20971520000, some 6, false⟩,
    ⟨153, 20971520000, some 7, false⟩,
    ⟨154, 20971520000, some 8, false⟩,
    ⟨204, 20971520000, none, false⟩,
    ⟨216, 20971520000, some 4, false⟩,
    ⟨217, 20971520000, some 5, false⟩,
    ⟨218, 20971520000, some 6, false⟩,
    ⟨219, 20971520000, some 7, false⟩,
    ⟨220, 20971520000, some 8, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨85, 23068672000, none, false⟩,
    ⟨112, 23068672000, none, false⟩,
    ⟨131, 23068672000, none, false⟩,
    ⟨155, 23068672000, none, false⟩,
    ⟨197, 23068672000, none, false⟩,
    ⟨201, 23068672000, some 1, false⟩,
    ⟨205, 23068672000, none, false⟩,
    ⟨206, 23068672000, none, true⟩,
    ⟨221, 23068672000, some 1, false⟩,
    ⟨222, 23068672000, none, false⟩,
    ⟨194, 29360128000, none, false⟩,
    ⟨199, 31457280000, none, false⟩,
    ⟨202, 33554432000, none, false⟩,
    ⟨21, 35651584000, some 2, false⟩,
    ⟨22, 35651584000, some 3, false⟩,
    ⟨86, 35651584000, some 2, false⟩,
    ⟨87, 35651584000, some 3, false⟩,
    ⟨113, 35651584000, some 2, false⟩,
    ⟨114, 35651584000, some 3, false⟩,
    ⟨132, 35651584000, some 2, false⟩,
    ⟨133, 35651584000, some 3, false⟩,
    ⟨156, 35651584000, some 2, false⟩,
    ⟨223, 35651584000, some 2, false⟩]

/-- Real Decreto 1053/2022, de 27 de diciembre, por el que se establecen normas básicas de ordenación de las granjas bovinas.

224 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23053».remisiones : bienFormada «BOE-A-2022-23053» = true ∧ fallos «BOE-A-2022-23053» = [] := by
  decide +kernel

/-- Real Decreto 1054/2022, de 27 de diciembre, por el que se establece y regula el Sistema de información de explotaciones agrícolas y ganaderas y de la producción agraria, así como el Registro autonómico de explotaciones agrícolas y el Cuaderno digital de explotación agrícola. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-23054» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨6, 8388608000, some 2, false⟩,
    ⟨11, 8388608000, some 1, false⟩,
    ⟨16, 8388608000, none, false⟩,
    ⟨17, 10485760000, some 2, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨4, 12582912000, some 3, false⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨10, 12582912000, some 2, false⟩,
    ⟨12, 12582912000, some 5, false⟩,
    ⟨14, 12582912000, some 5, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨13, 18874368000, some 2, false⟩,
    ⟨15, 18874368000, some 2, false⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨18, 20971520000, some 3, false⟩,
    ⟨19, 20971520000, some 1, false⟩]

/-- Real Decreto 1054/2022, de 27 de diciembre, por el que se establece y regula el Sistema de información de explotaciones agrícolas y ganaderas y de la producción agraria, así como el Registro autonómico de explotaciones agrícolas y el Cuaderno digital de explotación agrícola.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23054».remisiones : bienFormada «BOE-A-2022-23054» = true ∧ fallos «BOE-A-2022-23054» = [] := by
  decide +kernel

/-- Orden TED/92/2022, de 8 de febrero, por la que se determina la consideración como subproducto de los orujos grasos procedentes de almazara, cuando son destinados a la extracción de aceite de orujo de oliva crudo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2328» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩]

/-- Orden TED/92/2022, de 8 de febrero, por la que se determina la consideración como subproducto de los orujos grasos procedentes de almazara, cuando son destinados a la extracción de aceite de orujo de oliva crudo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2328».remisiones : bienFormada «BOE-A-2022-2328» = true ∧ fallos «BOE-A-2022-2328» = [] := by
  decide +kernel

/-- Real Decreto 1056/2022, de 27 de diciembre, por el que se aprueba el Plan Director de la Red de Áreas Marinas Protegidas de España y los criterios mínimos comunes de gestión coordinada y coherente de la Red. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-23750» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 60817408000, none, false⟩]

/-- Real Decreto 1056/2022, de 27 de diciembre, por el que se aprueba el Plan Director de la Red de Áreas Marinas Protegidas de España y los criterios mínimos comunes de gestión coordinada y coherente de la Red.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «artículo 29» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-23750».remisiones : bienFormada «BOE-A-2022-23750» = true ∧ fallos «BOE-A-2022-23750» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1057/2022, de 27 de diciembre, por el que se aprueba el Plan estratégico estatal del patrimonio natural y de la biodiversidad a 2030, en aplicación de la Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-23751» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1057/2022, de 27 de diciembre, por el que se aprueba el Plan estratégico estatal del patrimonio natural y de la biodiversidad a 2030, en aplicación de la Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-23751».remisiones : bienFormada «BOE-A-2022-23751» = true ∧ fallos «BOE-A-2022-23751» = [] := by
  decide +kernel

/-- Ley 39/2022, de 30 de diciembre, del Deporte. (Ley; texto consolidado actualizado el 02/12/2026) -/
def «BOE-A-2022-24430» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 8388608000, some 5, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 7, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨12, 8388608000, some 7, false⟩,
    ⟨41, 8388608000, none, false⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨84, 14680064000, some 5, false⟩,
    ⟨79, 18874368000, none, false⟩,
    ⟨81, 25165824000, none, false⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨33, 29360128000, none, true⟩,
    ⟨90, 29360128000, none, false⟩,
    ⟨72, 37748736000, none, true⟩,
    ⟨13, 44040192000, some 1, true⟩,
    ⟨31, 44040192000, some 1, true⟩,
    ⟨85, 44040192000, some 1, false⟩,
    ⟨92, 46137344000, none, false⟩,
    ⟨10, 48234496000, some 2, false⟩,
    ⟨17, 48234496000, some 2, false⟩,
    ⟨37, 50331648000, some 2, false⟩,
    ⟨88, 50331648000, some 2, false⟩,
    ⟨86, 56623104000, some 2, false⟩,
    ⟨87, 65011712000, some 4, false⟩,
    ⟨89, 65011712000, some 4, false⟩,
    ⟨35, 83886080000, some 2, false⟩,
    ⟨44, 83886080000, none, false⟩,
    ⟨47, 83886080000, none, false⟩,
    ⟨2, 85983232000, none, false⟩,
    ⟨21, 94371840000, some 4, false⟩,
    ⟨22, 94371840000, some 5, false⟩,
    ⟨1, 100663296000, none, false⟩,
    ⟨16, 100663296000, some 2, true⟩,
    ⟨74, 100663296000, none, false⟩,
    ⟨75, 100663296000, some 2, false⟩,
    ⟨80, 102760448000, some 5, false⟩,
    ⟨91, 104857600000, none, false⟩,
    ⟨4, 106954752000, none, false⟩,
    ⟨18, 113246208000, none, false⟩,
    ⟨3, 121634816000, none, false⟩,
    ⟨42, 121634816000, some 3, false⟩,
    ⟨24, 125829120000, some 6, false⟩,
    ⟨38, 132120576000, none, false⟩,
    ⟨73, 132120576000, none, true⟩,
    ⟨43, 134217728000, some 4, false⟩,
    ⟨49, 142606336000, some 6, false⟩,
    ⟨76, 155189248000, none, false⟩,
    ⟨36, 161480704000, none, false⟩,
    ⟨45, 161480704000, none, false⟩,
    ⟨28, 163577856000, some 2, false⟩,
    ⟨82, 169869312000, none, false⟩,
    ⟨29, 171966464000, some 1, false⟩,
    ⟨39, 174063616000, none, false⟩,
    ⟨32, 180355072000, none, false⟩,
    ⟨50, 180355072000, none, false⟩,
    ⟨30, 182452224000, none, false⟩,
    ⟨34, 182452224000, none, false⟩,
    ⟨51, 182452224000, none, false⟩,
    ⟨26, 184549376000, none, false⟩,
    ⟨27, 186646528000, none, false⟩,
    ⟨46, 192937984000, some 4, false⟩,
    ⟨25, 197132288000, none, false⟩,
    ⟨83, 197132288000, none, false⟩,
    ⟨20, 199229440000, none, false⟩,
    ⟨67, 199229440000, none, false⟩,
    ⟨40, 203423744000, some 2, false⟩,
    ⟨65, 203423744000, some 3, false⟩,
    ⟨66, 203423744000, some 2, false⟩,
    ⟨0, 218103808000, none, false⟩,
    ⟨48, 218103808000, some 1, false⟩,
    ⟨52, 218103808000, some 1, false⟩,
    ⟨53, 218103808000, some 2, false⟩,
    ⟨54, 218103808000, some 3, false⟩,
    ⟨57, 218103808000, some 3, true⟩,
    ⟨60, 218103808000, some 1, false⟩,
    ⟨61, 218103808000, some 2, false⟩,
    ⟨62, 218103808000, some 3, false⟩,
    ⟨55, 220200960000, none, false⟩,
    ⟨58, 220200960000, some 2, false⟩,
    ⟨63, 220200960000, some 1, true⟩,
    ⟨56, 222298112000, none, false⟩,
    ⟨59, 222298112000, none, false⟩,
    ⟨71, 239075328000, some 3, false⟩,
    ⟨64, 243269632000, some 2, false⟩,
    ⟨68, 243269632000, none, true⟩,
    ⟨70, 245366784000, none, false⟩,
    ⟨15, 247463936000, none, true⟩,
    ⟨78, 247463936000, some 1, false⟩,
    ⟨77, 249561088000, none, false⟩,
    ⟨69, 251658240000, none, true⟩,
    ⟨5, 253755392000, none, false⟩]

/-- Ley 39/2022, de 30 de diciembre, del Deporte.

93 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-24430».remisiones : bienFormada «BOE-A-2022-24430» = true ∧ fallos «BOE-A-2022-24430» = [] := by
  decide +kernel

/-- Orden INT/96/2022, de 11 de febrero, por la que se determinan las armas que, amparadas con licencia de armas "F", son consideradas de concurso. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2463» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden INT/96/2022, de 11 de febrero, por la que se determinan las armas que, amparadas con licencia de armas "F", son consideradas de concurso.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-2463».remisiones : bienFormada «BOE-A-2022-2463» = true ∧ fallos «BOE-A-2022-2463» = [] := by
  decide +kernel

/-- Real Decreto 128/2022, de 15 de febrero, sobre instalaciones portuarias receptoras de desechos de buques. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2465» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨14, 6291456000, some 2, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨11, 10485760000, some 2, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨27, 29360128000, none, false⟩,
    ⟨12, 33554432000, some 1, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨29, 33554432000, some 2, false⟩,
    ⟨0, 35651584000, none, false⟩,
    ⟨2, 35651584000, some 6, false⟩,
    ⟨7, 35651584000, some 2, false⟩,
    ⟨18, 35651584000, some 1, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨21, 35651584000, some 1, false⟩,
    ⟨23, 35651584000, none, false⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨28, 35651584000, some 2, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨25, 54525952000, none, false⟩]

/-- Real Decreto 128/2022, de 15 de febrero, sobre instalaciones portuarias receptoras de desechos de buques.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2465».remisiones : bienFormada «BOE-A-2022-2465» = true ∧ fallos «BOE-A-2022-2465» = [] := by
  decide +kernel

/-- Orden EFP/103/2022, de 11 de febrero, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en los procedimientos de convocatorias de programas de movilidad y formación del profesorado de la acción educativa exterior. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2540» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden EFP/103/2022, de 11 de febrero, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en los procedimientos de convocatorias de programas de movilidad y formación del profesorado de la acción educativa exterior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2540».remisiones : bienFormada «BOE-A-2022-2540» = true ∧ fallos «BOE-A-2022-2540» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2022, de 22 de febrero, por el que se adoptan medidas urgentes para la protección de los trabajadores autónomos, para la transición hacia los mecanismos estructurales de defensa del empleo, y para la recuperación económica y social de la isla de La Palma, y se prorrogan determinadas medidas para hacer frente a situaciones de vulnerabilidad social y económica. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2849» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, false⟩]

/-- Real Decreto-ley 2/2022, de 22 de febrero, por el que se adoptan medidas urgentes para la protección de los trabajadores autónomos, para la transición hacia los mecanismos estructurales de defensa del empleo, y para la recuperación económica y social de la isla de La Palma, y se prorrogan determinadas medidas para hacer frente a situaciones de vulnerabilidad social y económica.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-2849».remisiones : bienFormada «BOE-A-2022-2849» = true ∧ fallos «BOE-A-2022-2849» = [] := by
  decide +kernel

/-- Real Decreto 147/2022, de 22 de febrero, por el que se regula el régimen de sustituciones y de medidas de apoyo o refuerzo en el Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2850» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, some 2, false⟩,
    ⟨14, 37748736000, some 1, false⟩,
    ⟨10, 52428800000, none, false⟩,
    ⟨11, 52428800000, some 3, false⟩,
    ⟨15, 52428800000, some 3, false⟩,
    ⟨17, 52428800000, some 3, false⟩,
    ⟨6, 58720256000, none, false⟩,
    ⟨9, 58720256000, some 3, false⟩,
    ⟨5, 79691776000, none, false⟩,
    ⟨7, 79691776000, none, false⟩,
    ⟨8, 79691776000, none, false⟩,
    ⟨12, 79691776000, none, false⟩,
    ⟨16, 79691776000, none, false⟩,
    ⟨13, 81788928000, none, true⟩]

/-- Real Decreto 147/2022, de 22 de febrero, por el que se regula el régimen de sustituciones y de medidas de apoyo o refuerzo en el Ministerio Fiscal.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2850».remisiones : bienFormada «BOE-A-2022-2850» = true ∧ fallos «BOE-A-2022-2850» = [] := by
  decide +kernel

/-- Real Decreto 154/2022, de 22 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2022-2023, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2852» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨6, 6291456000, some 3, true⟩,
    ⟨7, 6291456000, some 4, true⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨8, 8388608000, some 3, true⟩,
    ⟨10, 8388608000, none, true⟩,
    ⟨14, 8388608000, some 1, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩]

/-- Real Decreto 154/2022, de 22 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2022-2023, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2852».remisiones : bienFormada «BOE-A-2022-2852» = true ∧ fallos «BOE-A-2022-2852» = [] := by
  decide +kernel

/-- Ley 2/2022, de 24 de febrero, de medidas financieras de apoyo social y económico y de cumplimiento de la ejecución de sentencias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2977» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 2/2022, de 24 de febrero, de medidas financieras de apoyo social y económico y de cumplimiento de la ejecución de sentencias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-2977».remisiones : bienFormada «BOE-A-2022-2977» = true ∧ fallos «BOE-A-2022-2977» = [] := by
  decide +kernel

/-- Ley 3/2022, de 24 de febrero, de convivencia universitaria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2978» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 2, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨8, 8388608000, some 4, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨6, 41943040000, none, false⟩]

/-- Ley 3/2022, de 24 de febrero, de convivencia universitaria.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2978».remisiones : bienFormada «BOE-A-2022-2978» = true ∧ fallos «BOE-A-2022-2978» = [] := by
  decide +kernel

/-- Orden HFP/115/2022, de 23 de febrero, por la que se aprueba la relación de valores negociados en centros de negociación, con su valor de negociación medio correspondiente al cuarto trimestre de 2021, a efectos de la declaración del Impuesto sobre el Patrimonio del año 2021 y de la declaración informativa anual acerca de valores, seguros y rentas, y por la que se modifica la Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas, los diseños físicos y lógicos para la sustitución de las hojas interiores de dicho modelo por soportes directamente legibles por ordenador y se establecen las condiciones y el procedimiento para su presentación telemática. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2980» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden HFP/115/2022, de 23 de febrero, por la que se aprueba la relación de valores negociados en centros de negociación, con su valor de negociación medio correspondiente al cuarto trimestre de 2021, a efectos de la declaración del Impuesto sobre el Patrimonio del año 2021 y de la declaración informativa anual acerca de valores, seguros y rentas, y por la que se modifica la Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas, los diseños físicos y lógicos para la sustitución de las hojas interiores de dicho modelo por soportes directamente legibles por ordenador y se establecen las condiciones y el procedimiento para su presentación telemática.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-2980».remisiones : bienFormada «BOE-A-2022-2980» = true ∧ fallos «BOE-A-2022-2980» = [] := by
  decide +kernel

/-- Ley 4/2022, de 25 de febrero, de protección de los consumidores y usuarios frente a situaciones de vulnerabilidad social y económica. (Ley; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2022-3198» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 629145600000, none, false⟩,
    ⟨1, 635437056000, none, false⟩,
    ⟨2, 643825664000, none, false⟩,
    ⟨3, 650117120000, none, false⟩]

/-- Ley 4/2022, de 25 de febrero, de protección de los consumidores y usuarios frente a situaciones de vulnerabilidad social y económica.

4 remisiones internas, 4 no resuelven (norma modificadora):
* cita 0: Disposición final quinta → «artículo 300» (implícita): `articuloNoExiste`
* cita 1: Disposición final quinta → «artículo 303» (implícita): `articuloNoExiste`
* cita 2: Disposición final quinta → «artículo 307» (implícita): `articuloNoExiste`
* cita 3: Disposición final quinta → «artículo 310» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-3198».remisiones : bienFormada «BOE-A-2022-3198» = true ∧ fallos «BOE-A-2022-3198» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 3/2022, de 1 de marzo, de medidas para la mejora de la sostenibilidad del transporte de mercancías por carretera y del funcionamiento de la cadena logística, y por el que se transpone la Directiva (UE) 2020/1057, de 15 de julio de 2020, por la que se fijan normas específicas con respecto a la Directiva 96/71/CE y la Directiva 2014/67/UE para el desplazamiento de los conductores en el sector del transporte por carretera, y de medidas excepcionales en materia de revisión de precios en los contratos públicos de obras. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3290» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨0, 429916160000, some 2, false⟩]

/-- Real Decreto-ley 3/2022, de 1 de marzo, de medidas para la mejora de la sostenibilidad del transporte de mercancías por carretera y del funcionamiento de la cadena logística, y por el que se transpone la Directiva (UE) 2020/1057, de 15 de julio de 2020, por la que se fijan normas específicas con respecto a la Directiva 96/71/CE y la Directiva 2014/67/UE para el desplazamiento de los conductores en el sector del transporte por carretera, y de medidas excepcionales en materia de revisión de precios en los contratos públicos de obras.

12 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 7 → «artículo 205.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-3290».remisiones : bienFormada «BOE-A-2022-3290» = true ∧ fallos «BOE-A-2022-3290» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 157/2022, de 1 de marzo, por el que se establecen la ordenación y las enseñanzas mínimas de la Educación Primaria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3296» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 31457280000, none, false⟩,
    ⟨1, 31457280000, some 4, false⟩,
    ⟨2, 31457280000, some 5, false⟩]

/-- Real Decreto 157/2022, de 1 de marzo, por el que se establecen la ordenación y las enseñanzas mínimas de la Educación Primaria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3296».remisiones : bienFormada «BOE-A-2022-3296» = true ∧ fallos «BOE-A-2022-3296» = [] := by
  decide +kernel

/-- Orden HFP/147/2022, de 2 de marzo, sobre documentación y tramitación de expedientes de modificaciones presupuestarias y de autorizaciones para adquirir compromisos de gasto con cargo a ejercicios futuros. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3409» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨0, 109051904000, none, false⟩,
    ⟨1, 111149056000, none, false⟩,
    ⟨2, 113246208000, none, false⟩,
    ⟨3, 115343360000, none, false⟩,
    ⟨4, 117440512000, none, false⟩,
    ⟨5, 121634816000, none, false⟩]

/-- Orden HFP/147/2022, de 2 de marzo, sobre documentación y tramitación de expedientes de modificaciones presupuestarias y de autorizaciones para adquirir compromisos de gasto con cargo a ejercicios futuros.

9 remisiones internas, 6 no resuelven:
* cita 0: Artículo 2 → «artículo 52» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 53» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículo 54» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «artículo 55» (implícita): `articuloNoExiste`
* cita 4: Artículo 2 → «artículo 56» (implícita): `articuloNoExiste`
* cita 5: Artículo 2 → «artículo 58» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-3409».remisiones : bienFormada «BOE-A-2022-3409» = true ∧ fallos «BOE-A-2022-3409» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 175/2022, de 4 de marzo, por el que se desarrollan los derechos de las asociaciones profesionales de guardias civiles, de sus representantes y de los miembros del Consejo de la Guardia Civil elegidos en representación de los miembros del Cuerpo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3476» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 27262976000, some 4, false⟩,
    ⟨6, 27262976000, some 3, false⟩,
    ⟨13, 27262976000, some 1, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩]

/-- Real Decreto 175/2022, de 4 de marzo, por el que se desarrollan los derechos de las asociaciones profesionales de guardias civiles, de sus representantes y de los miembros del Consejo de la Guardia Civil elegidos en representación de los miembros del Cuerpo.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3476».remisiones : bienFormada «BOE-A-2022-3476» = true ∧ fallos «BOE-A-2022-3476» = [] := by
  decide +kernel

/-- Real Decreto 176/2022, de 4 de marzo, por el que se aprueba el Código de Conducta del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3477» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 176/2022, de 4 de marzo, por el que se aprueba el Código de Conducta del personal de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3477».remisiones : bienFormada «BOE-A-2022-3477» = true ∧ fallos «BOE-A-2022-3477» = [] := by
  decide +kernel

/-- Orden AUC/154/2022, de 21 de febrero, por la que se regulan las ayudas de protección y asistencia consulares en el extranjero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3525» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Orden AUC/154/2022, de 21 de febrero, por la que se regulan las ayudas de protección y asistencia consulares en el extranjero.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3525».remisiones : bienFormada «BOE-A-2022-3525» = true ∧ fallos «BOE-A-2022-3525» = [] := by
  decide +kernel

/-- Orden DSA/159/2022, de 2 de marzo, por la que se crea una oficina de asistencia en materia de registros. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3598» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden DSA/159/2022, de 2 de marzo, por la que se crea una oficina de asistencia en materia de registros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3598».remisiones : bienFormada «BOE-A-2022-3598» = true ∧ fallos «BOE-A-2022-3598» = [] := by
  decide +kernel

/-- Real Decreto 183/2022, de 8 de marzo, por el que se regula la interoperabilidad de los sistemas de telepeaje en las carreteras españolas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3675» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨6, 41943040000, none, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨11, 60817408000, none, false⟩,
    ⟨13, 71303168000, none, false⟩]

/-- Real Decreto 183/2022, de 8 de marzo, por el que se regula la interoperabilidad de los sistemas de telepeaje en las carreteras españolas.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3675».remisiones : bienFormada «BOE-A-2022-3675» = true ∧ fallos «BOE-A-2022-3675» = [] := by
  decide +kernel

/-- Ley 5/2022, de 9 de marzo, por la que se modifican la Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades, y el texto refundido de la Ley del Impuesto sobre la Renta de no Residentes, aprobado mediante Real Decreto Legislativo 5/2004, de 5 de marzo, en relación con las asimetrías híbridas. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3712» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 5/2022, de 9 de marzo, por la que se modifican la Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades, y el texto refundido de la Ley del Impuesto sobre la Renta de no Residentes, aprobado mediante Real Decreto Legislativo 5/2004, de 5 de marzo, en relación con las asimetrías híbridas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-3712».remisiones : bienFormada «BOE-A-2022-3712» = true ∧ fallos «BOE-A-2022-3712» = [] := by
  decide +kernel

/-- Orden HFP/168/2022, de 7 de marzo, por la que se regula el funcionamiento y estructura del Registro Estatal de las entidades interesadas en los Proyectos Estratégicos para la Recuperación y Transformación Económica. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3713» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, false⟩,
    ⟨1, 16777216000, some 1, false⟩,
    ⟨2, 16777216000, some 1, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 18874368000, some 2, false⟩,
    ⟨5, 18874368000, some 2, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 18874368000, none, false⟩]

/-- Orden HFP/168/2022, de 7 de marzo, por la que se regula el funcionamiento y estructura del Registro Estatal de las entidades interesadas en los Proyectos Estratégicos para la Recuperación y Transformación Económica.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3713».remisiones : bienFormada «BOE-A-2022-3713» = true ∧ fallos «BOE-A-2022-3713» = [] := by
  decide +kernel

/-- Real Decreto 159/2022, de 1 de marzo, sobre conservación de los recursos genéticos forestales y de la flora silvestre y por el que se modifica el Real Decreto 1424/2008, de 14 de agosto, por el que se determinan la composición y las funciones de la Comisión Estatal para el Patrimonio Natural y la Biodiversidad, se dictan las normas que regulan su funcionamiento y se establecen los comités especializados adscritos a la misma, y el Real Decreto 1269/2018, de 11 de octubre, por el que se determinan la composición, las funciones y las normas de funcionamiento del Consejo Forestal Nacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3717» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨0, 8388608000, some 1, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨6, 20971520000, none, false⟩]

/-- Real Decreto 159/2022, de 1 de marzo, sobre conservación de los recursos genéticos forestales y de la flora silvestre y por el que se modifica el Real Decreto 1424/2008, de 14 de agosto, por el que se determinan la composición y las funciones de la Comisión Estatal para el Patrimonio Natural y la Biodiversidad, se dictan las normas que regulan su funcionamiento y se establecen los comités especializados adscritos a la misma, y el Real Decreto 1269/2018, de 11 de octubre, por el que se determinan la composición, las funciones y las normas de funcionamiento del Consejo Forestal Nacional.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3717».remisiones : bienFormada «BOE-A-2022-3717» = true ∧ fallos «BOE-A-2022-3717» = [] := by
  decide +kernel

/-- Orden DEF/183/2022, de 7 de marzo, por la que se aprueba el Plan de Acción Individual para el Desarrollo Profesional dirigido a los militares profesionales de tropa y marinería y a los Reservistas de Especial Disponibilidad. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4023» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := []

/-- Orden DEF/183/2022, de 7 de marzo, por la que se aprueba el Plan de Acción Individual para el Desarrollo Profesional dirigido a los militares profesionales de tropa y marinería y a los Reservistas de Especial Disponibilidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4023».remisiones : bienFormada «BOE-A-2022-4023» = true ∧ fallos «BOE-A-2022-4023» = [] := by
  decide +kernel

/-- Orden HFP/184/2022, de 8 de marzo, por la que se regula el contenido del Registro especial de operadores de embarcaciones neumáticas y semirrígidas de alta velocidad, el procedimiento para la inscripción de los operadores, el régimen para la utilización, circulación y tenencia de las mismas, y se aprueban los modelos de certificado de operador de embarcaciones neumáticas y semirrígidas de alta velocidad y de autorización de uso de las mismas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4024» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨9, 18874368000, none, false⟩]

/-- Orden HFP/184/2022, de 8 de marzo, por la que se regula el contenido del Registro especial de operadores de embarcaciones neumáticas y semirrígidas de alta velocidad, el procedimiento para la inscripción de los operadores, el régimen para la utilización, circulación y tenencia de las mismas, y se aprueban los modelos de certificado de operador de embarcaciones neumáticas y semirrígidas de alta velocidad y de autorización de uso de las mismas.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4024».remisiones : bienFormada «BOE-A-2022-4024» = true ∧ fallos «BOE-A-2022-4024» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2022, de 15 de marzo, por el que se adoptan medidas urgentes de apoyo al sector agrario por causa de la sequía. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4136» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨19, 23068672000, some 2, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨4, 239075328000, some 1, false⟩,
    ⟨5, 239075328000, some 1, false⟩]

/-- Real Decreto-ley 4/2022, de 15 de marzo, por el que se adoptan medidas urgentes de apoyo al sector agrario por causa de la sequía.

20 remisiones internas, 3 no resuelven:
* cita 12: Disposición final primera → «artículos 2 y 3» (implícita): `sinContenido`
* cita 4: Artículo 15 → «artículo 114.1» (implícita): `articuloNoExiste`
* cita 5: Artículo 15 → «artículo 114.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-4136».remisiones : bienFormada «BOE-A-2022-4136» = true ∧ fallos «BOE-A-2022-4136» = [
      ⟨12, .sinContenido⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/192/2022, de 8 de marzo, por la que se establecen los requisitos y modo de remisión a la Agencia Estatal de Administración Tributaria por parte de otras Administraciones Tributarias de solicitudes de envío de peticiones de asistencia mutua con base en la Directiva 2010/24/UE del Consejo, de 16 de marzo de 2010, sobre la asistencia mutua en materia de cobro de los créditos correspondientes a determinados impuestos, derechos y otras medidas, se determinan los canales y formas de transmisión de la información necesaria para la adecuada tramitación y seguimiento de dichas peticiones y se detalla el procedimiento de transferencia de los fondos que puedan recaudarse como consecuencia del envío de las mismas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4141» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Orden HFP/192/2022, de 8 de marzo, por la que se establecen los requisitos y modo de remisión a la Agencia Estatal de Administración Tributaria por parte de otras Administraciones Tributarias de solicitudes de envío de peticiones de asistencia mutua con base en la Directiva 2010/24/UE del Consejo, de 16 de marzo de 2010, sobre la asistencia mutua en materia de cobro de los créditos correspondientes a determinados impuestos, derechos y otras medidas, se determinan los canales y formas de transmisión de la información necesaria para la adecuada tramitación y seguimiento de dichas peticiones y se detalla el procedimiento de transferencia de los fondos que puedan recaudarse como consecuencia del envío de las mismas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4141».remisiones : bienFormada «BOE-A-2022-4141» = true ∧ fallos «BOE-A-2022-4141» = [] := by
  decide +kernel

/-- Orden TMA/201/2022, de 14 de marzo, por la que se regula el procedimiento de resolución alternativa de litigios de los usuarios de transporte aéreo sobre los derechos reconocidos en el ámbito de la Unión Europea en materia de compensación y asistencia en caso de denegación de embarque, cancelación o gran retraso, así como en relación con los derechos de las personas con discapacidad o movilidad reducida. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4201» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨6, 18874368000, some 2, false⟩,
    ⟨4, 20971520000, some 1, false⟩,
    ⟨5, 29360128000, some 2, false⟩]

/-- Orden TMA/201/2022, de 14 de marzo, por la que se regula el procedimiento de resolución alternativa de litigios de los usuarios de transporte aéreo sobre los derechos reconocidos en el ámbito de la Unión Europea en materia de compensación y asistencia en caso de denegación de embarque, cancelación o gran retraso, así como en relación con los derechos de las personas con discapacidad o movilidad reducida.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4201».remisiones : bienFormada «BOE-A-2022-4201» = true ∧ fallos «BOE-A-2022-4201» = [] := by
  decide +kernel

/-- Orden HFP/207/2022, de 16 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2021, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos o telefónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4296» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨23, 4194304000, none, false⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨25, 6291456000, none, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨9, 16777216000, some 1, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨12, 16777216000, some 1, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨15, 27262976000, none, true⟩,
    ⟨13, 29360128000, some 3, false⟩,
    ⟨14, 29360128000, some 3, false⟩,
    ⟨16, 29360128000, none, true⟩,
    ⟨17, 29360128000, none, false⟩,
    ⟨24, 29360128000, some 2, false⟩,
    ⟨1, 31457280000, some 4, false⟩,
    ⟨2, 31457280000, some 4, false⟩,
    ⟨3, 31457280000, some 4, false⟩,
    ⟨6, 31457280000, some 4, false⟩,
    ⟨19, 31457280000, none, true⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨5, 33554432000, some 2, false⟩,
    ⟨20, 33554432000, none, true⟩,
    ⟨0, 186646528000, none, false⟩]

/-- Orden HFP/207/2022, de 16 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2021, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos o telefónicos.

26 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-4296».remisiones : bienFormada «BOE-A-2022-4296» = true ∧ fallos «BOE-A-2022-4296» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ISM/208/2022, de 10 de marzo, por la que se crea el Comité Ético vinculado a los itinerarios de inclusión social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4298» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Orden ISM/208/2022, de 10 de marzo, por la que se crea el Comité Ético vinculado a los itinerarios de inclusión social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4298».remisiones : bienFormada «BOE-A-2022-4298» = true ∧ fallos «BOE-A-2022-4298» = [] := by
  decide +kernel

/-- Real Decreto 153/2022, de 22 de febrero, por el que se aprueba el Reglamento de la Medalla y la Placa al Mérito en el Trabajo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4360» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 6, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 20971520000, some 1, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 25165824000, none, false⟩]

/-- Real Decreto 153/2022, de 22 de febrero, por el que se aprueba el Reglamento de la Medalla y la Placa al Mérito en el Trabajo.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-4360».remisiones : bienFormada «BOE-A-2022-4360» = true ∧ fallos «BOE-A-2022-4360» = [] := by
  decide +kernel

/-- Real Decreto 184/2022, de 8 de marzo, por el que se regula la actividad de prestación de servicios de recarga energética de vehículos eléctricos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4361» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Real Decreto 184/2022, de 8 de marzo, por el que se regula la actividad de prestación de servicios de recarga energética de vehículos eléctricos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4361».remisiones : bienFormada «BOE-A-2022-4361» = true ∧ fallos «BOE-A-2022-4361» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2022, de 21 de marzo, de mejora de la protección de las personas huérfanas víctimas de la violencia de género. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4516» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 1692401664000, none, false⟩,
    ⟨1, 1694498816000, none, false⟩,
    ⟨2, 1694498816000, some 1, false⟩,
    ⟨3, 1698693120000, none, false⟩]

/-- Ley Orgánica 2/2022, de 21 de marzo, de mejora de la protección de las personas huérfanas víctimas de la violencia de género.

4 remisiones internas, 4 no resuelven (norma modificadora):
* cita 0: Artículo segundo → «artículo 807» (implícita): `articuloNoExiste`
* cita 1: Artículo segundo → «artículo 808» (implícita): `articuloNoExiste`
* cita 2: Artículo segundo → «apartado 1 del artículo 808» (implícita): `articuloNoExiste`
* cita 3: Artículo segundo → «artículo 810» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-4516».remisiones : bienFormada «BOE-A-2022-4516» = true ∧ fallos «BOE-A-2022-4516» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 5/2022, de 22 de marzo, por el que se adapta el régimen de la relación laboral de carácter especial de las personas dedicadas a las actividades artísticas, así como a las actividades técnicas y auxiliares necesarias para su desarrollo, y se mejoran las condiciones laborales del sector. (Real Decreto-ley; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-2022-4583» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 5/2022, de 22 de marzo, por el que se adapta el régimen de la relación laboral de carácter especial de las personas dedicadas a las actividades artísticas, así como a las actividades técnicas y auxiliares necesarias para su desarrollo, y se mejoran las condiciones laborales del sector.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-4583».remisiones : bienFormada «BOE-A-2022-4583» = true ∧ fallos «BOE-A-2022-4583» = [] := by
  decide +kernel

/-- Real Decreto 209/2022, de 22 de marzo, por el que se establece el procedimiento para la determinación de las sedes físicas de las entidades pertenecientes al sector público institucional estatal y se crea la Comisión consultiva para la determinación de las sedes. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4630» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 1, false⟩,
    ⟨2, 2097152000, some 1, false⟩,
    ⟨3, 2097152000, some 1, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨0, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨6, 14680064000, none, false⟩]

/-- Real Decreto 209/2022, de 22 de marzo, por el que se establece el procedimiento para la determinación de las sedes físicas de las entidades pertenecientes al sector público institucional estatal y se crea la Comisión consultiva para la determinación de las sedes.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4630».remisiones : bienFormada «BOE-A-2022-4630» = true ∧ fallos «BOE-A-2022-4630» = [] := by
  decide +kernel

/-- Real Decreto 41/2022, de 12 de enero, por el que se crea el Comité Organizador de la Presidencia Española de la Unión Europea. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-491» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 41/2022, de 12 de enero, por el que se crea el Comité Organizador de la Presidencia Española de la Unión Europea.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-491».remisiones : bienFormada «BOE-A-2022-491» = true ∧ fallos «BOE-A-2022-491» = [] := by
  decide +kernel

/-- Convenio de nacionalidad entre el Reino de España y la República Francesa, hecho en Montauban el 15 de marzo de 2021. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4916» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Convenio de nacionalidad entre el Reino de España y la República Francesa, hecho en Montauban el 15 de marzo de 2021.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4916».remisiones : bienFormada «BOE-A-2022-4916» = true ∧ fallos «BOE-A-2022-4916» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2022, de 29 de marzo, por el que se adoptan medidas urgentes en el marco del Plan Nacional de respuesta a las consecuencias económicas y sociales de la guerra en Ucrania. (Real Decreto-ley; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2022-4972» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨94371840064, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨30, 12582912000, none, false⟩,
    ⟨31, 12582912000, none, false⟩,
    ⟨32, 12582912000, some 3, false⟩,
    ⟨33, 12582912000, none, false⟩,
    ⟨35, 12582912000, none, false⟩,
    ⟨36, 12582912000, some 1, false⟩,
    ⟨37, 12582912000, none, false⟩,
    ⟨38, 12582912000, some 4, false⟩,
    ⟨34, 14680064000, none, false⟩,
    ⟨39, 14680064000, none, false⟩,
    ⟨40, 14680064000, some 1, false⟩,
    ⟨41, 16777216000, none, false⟩,
    ⟨42, 18874368000, none, false⟩,
    ⟨43, 18874368000, some 1, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨19, 23068672000, some 6, false⟩,
    ⟨20, 23068672000, some 6, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨4, 27262976000, some 1, false⟩,
    ⟨18, 27262976000, some 2, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨11, 31457280000, some 4, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨13, 31457280000, some 4, false⟩,
    ⟨14, 31457280000, none, true⟩,
    ⟨15, 31457280000, some 3, true⟩,
    ⟨16, 31457280000, none, true⟩,
    ⟨17, 31457280000, some 3, true⟩,
    ⟨9, 44040192000, none, true⟩,
    ⟨24, 44040192000, some 1, false⟩,
    ⟨27, 44040192000, some 1, false⟩,
    ⟨25, 62914560000, some 1, false⟩,
    ⟨28, 62914560000, some 1, false⟩,
    ⟨23, 71303168000, some 6, false⟩,
    ⟨22, 73400320000, none, false⟩,
    ⟨26, 73400320000, some 2, false⟩,
    ⟨29, 73400320000, some 2, false⟩,
    ⟨21, 83886080000, none, false⟩]

/-- Real Decreto-ley 6/2022, de 29 de marzo, por el que se adoptan medidas urgentes en el marco del Plan Nacional de respuesta a las consecuencias económicas y sociales de la guerra en Ucrania.

44 remisiones internas, 2 no resuelven (norma modificadora):
* cita 19: Artículo 34 → «artículo 11.6» (implícita): `apartadoNoExiste`
* cita 20: Artículo 35 → «artículo 11.6» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2022-4972».remisiones : bienFormada «BOE-A-2022-4972» = true ∧ fallos «BOE-A-2022-4972» = [
      ⟨19, .apartadoNoExiste⟩,
      ⟨20, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 7/2022, de 29 de marzo, sobre requisitos para garantizar la seguridad de las redes y servicios de comunicaciones electrónicas de quinta generación. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4973» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨16, 8388608000, none, false⟩,
    ⟨17, 25165824000, some 3, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨19, 25165824000, some 3, false⟩,
    ⟨25, 25165824000, some 3, false⟩,
    ⟨26, 25165824000, some 3, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨21, 31457280000, none, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨23, 56623104000, some 3, false⟩]

/-- Real Decreto-ley 7/2022, de 29 de marzo, sobre requisitos para garantizar la seguridad de las redes y servicios de comunicaciones electrónicas de quinta generación.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4973».remisiones : bienFormada «BOE-A-2022-4973» = true ∧ fallos «BOE-A-2022-4973» = [] := by
  decide +kernel

/-- Real Decreto 217/2022, de 29 de marzo, por el que se establece la ordenación y las enseñanzas mínimas de la Educación Secundaria Obligatoria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4975» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 10485760000, some 4, false⟩,
    ⟨5, 10485760000, some 1, false⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨10, 10485760000, some 3, false⟩,
    ⟨15, 10485760000, some 1, false⟩,
    ⟨3, 12582912000, some 3, false⟩,
    ⟨0, 16777216000, some 4, false⟩,
    ⟨2, 16777216000, some 6, false⟩,
    ⟨19, 16777216000, none, false⟩,
    ⟨9, 18874368000, some 2, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨17, 27262976000, some 4, false⟩,
    ⟨8, 33554432000, some 7, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨12, 33554432000, some 5, false⟩,
    ⟨13, 33554432000, some 6, false⟩,
    ⟨14, 33554432000, some 7, false⟩,
    ⟨16, 33554432000, some 7, false⟩,
    ⟨18, 35651584000, some 4, false⟩,
    ⟨6, 41943040000, some 3, false⟩,
    ⟨4, 50331648000, none, false⟩]

/-- Real Decreto 217/2022, de 29 de marzo, por el que se establece la ordenación y las enseñanzas mínimas de la Educación Secundaria Obligatoria.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4975».remisiones : bienFormada «BOE-A-2022-4975» = true ∧ fallos «BOE-A-2022-4975» = [] := by
  decide +kernel

/-- Real Decreto 220/2022, de 29 de marzo, por el que se aprueba el Reglamento por el que se regula el sistema de acogida en materia de protección internacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4978» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩]
  citas := [
    ⟨7, 4194304000, none, false⟩,
    ⟨15, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨22, 23068672000, none, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨24, 56623104000, none, false⟩,
    ⟨5, 67108864000, none, false⟩,
    ⟨8, 67108864000, none, false⟩,
    ⟨9, 67108864000, some 2, false⟩,
    ⟨18, 79691776000, none, false⟩,
    ⟨28, 79691776000, none, true⟩,
    ⟨29, 81788928000, none, false⟩,
    ⟨25, 83886080000, some 2, false⟩,
    ⟨26, 85983232000, none, false⟩,
    ⟨16, 88080384000, none, true⟩,
    ⟨19, 98566144000, none, true⟩,
    ⟨27, 102760448000, none, true⟩,
    ⟨20, 109051904000, none, false⟩,
    ⟨21, 109051904000, none, false⟩,
    ⟨30, 109051904000, none, false⟩]

/-- Real Decreto 220/2022, de 29 de marzo, por el que se aprueba el Reglamento por el que se regula el sistema de acogida en materia de protección internacional.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4978».remisiones : bienFormada «BOE-A-2022-4978» = true ∧ fallos «BOE-A-2022-4978» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2022, de 31 de marzo, de ordenación e integración de la Formación Profesional. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2022-5139» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨117440512000, [1], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨9, 6291456000, some 1, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨13, 14680064000, some 1, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨5, 41943040000, none, true⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨21, 48234496000, none, false⟩,
    ⟨22, 52428800000, none, false⟩,
    ⟨23, 54525952000, none, false⟩,
    ⟨24, 56623104000, none, false⟩,
    ⟨25, 58720256000, none, false⟩,
    ⟨26, 65011712000, none, false⟩,
    ⟨27, 71303168000, none, false⟩,
    ⟨28, 79691776000, none, false⟩,
    ⟨29, 83886080000, none, false⟩,
    ⟨30, 90177536000, none, false⟩,
    ⟨31, 92274688000, none, false⟩,
    ⟨32, 94371840000, none, false⟩,
    ⟨33, 96468992000, some 1, false⟩,
    ⟨6, 102760448000, some 1, false⟩,
    ⟨34, 104857600000, none, false⟩,
    ⟨1, 109051904000, none, false⟩,
    ⟨2, 109051904000, some 1, false⟩,
    ⟨35, 109051904000, none, false⟩,
    ⟨3, 119537664000, none, true⟩,
    ⟨4, 119537664000, none, false⟩,
    ⟨36, 161480704000, none, false⟩,
    ⟨7, 184549376000, none, true⟩,
    ⟨37, 186646528000, none, false⟩]

/-- Ley Orgánica 3/2022, de 31 de marzo, de ordenación e integración de la Formación Profesional.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-5139».remisiones : bienFormada «BOE-A-2022-5139» = true ∧ fallos «BOE-A-2022-5139» = [] := by
  decide +kernel

/-- Ley 6/2022, de 31 de marzo, de modificación del Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social, aprobado por el Real Decreto Legislativo 1/2013, de 29 de noviembre, para establecer y regular la accesibilidad cognitiva y sus condiciones de exigencia y aplicación. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2022-5140» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley 6/2022, de 31 de marzo, de modificación del Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social, aprobado por el Real Decreto Legislativo 1/2013, de 29 de noviembre, para establecer y regular la accesibilidad cognitiva y sus condiciones de exigencia y aplicación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-5140».remisiones : bienFormada «BOE-A-2022-5140» = true ∧ fallos «BOE-A-2022-5140» = [] := by
  decide +kernel

/-- Real Decreto 208/2022, de 22 de marzo, sobre las garantías financieras en materia de residuos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-5142» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨3, 8388608000, some 5, false⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 208/2022, de 22 de marzo, sobre las garantías financieras en materia de residuos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-5142».remisiones : bienFormada «BOE-A-2022-5142» = true ∧ fallos «BOE-A-2022-5142» = [] := by
  decide +kernel

/-- Orden TER/257/2022, de 29 de marzo, por la que se dispone la publicación del Reglamento de la Conferencia de Presidentes. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-5270» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Orden TER/257/2022, de 29 de marzo, por la que se dispone la publicación del Reglamento de la Conferencia de Presidentes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-5270».remisiones : bienFormada «BOE-A-2022-5270» = true ∧ fallos «BOE-A-2022-5270» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2022, de 5 de abril, por el que se adoptan medidas urgentes en el ámbito de la contratación laboral del Sistema Español de Ciencia, Tecnología e Innovación. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-5516» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 8/2022, de 5 de abril, por el que se adoptan medidas urgentes en el ámbito de la contratación laboral del Sistema Español de Ciencia, Tecnología e Innovación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-5516».remisiones : bienFormada «BOE-A-2022-5516» = true ∧ fallos «BOE-A-2022-5516» = [] := by
  decide +kernel

/-- Real Decreto 243/2022, de 5 de abril, por el que se establecen la ordenación y las enseñanzas mínimas del Bachillerato. (Real Decreto; texto consolidado actualizado el 02/07/2026) -/
def «BOE-A-2022-5521» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 31457280000, none, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨3, 44040192000, some 1, false⟩,
    ⟨1, 46137344000, some 4, false⟩,
    ⟨4, 48234496000, none, false⟩]

/-- Real Decreto 243/2022, de 5 de abril, por el que se establecen la ordenación y las enseñanzas mínimas del Bachillerato.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-5521».remisiones : bienFormada «BOE-A-2022-5521» = true ∧ fallos «BOE-A-2022-5521» = [] := by
  decide +kernel

/-- Orden EFP/279/2022, de 4 de abril, por la que se regulan la evaluación y la promoción en la Educación Primaria, así como la evaluación, la promoción y la titulación en la Educación Secundaria Obligatoria, el Bachillerato y la Formación Profesional en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-5687» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 48234496000, none, false⟩,
    ⟨1, 48234496000, some 3, false⟩,
    ⟨2, 48234496000, none, false⟩]

/-- Orden EFP/279/2022, de 4 de abril, por la que se regulan la evaluación y la promoción en la Educación Primaria, así como la evaluación, la promoción y la titulación en la Educación Secundaria Obligatoria, el Bachillerato y la Formación Profesional en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 26 → «artículo 23» (implícita): `sinContenido`
* cita 1: Disposición transitoria primera → «artículo 23.3» (implícita): `sinContenido`
* cita 2: Disposición transitoria segunda → «artículo 23» (implícita): `sinContenido` -/
theorem «BOE-A-2022-5687».remisiones : bienFormada «BOE-A-2022-5687» = true ∧ fallos «BOE-A-2022-5687» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Orden PCM/280/2022, de 6 de abril, por la que se regulan los procedimientos para determinar la competencia lingüística en los idiomas extranjeros considerados de interés para la Guardia Civil y para la inscripción de los niveles de esa competencia en las lenguas cooficiales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-5688» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, false⟩]

/-- Orden PCM/280/2022, de 6 de abril, por la que se regulan los procedimientos para determinar la competencia lingüística en los idiomas extranjeros considerados de interés para la Guardia Civil y para la inscripción de los niveles de esa competencia en las lenguas cooficiales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-5688».remisiones : bienFormada «BOE-A-2022-5688» = true ∧ fallos «BOE-A-2022-5688» = [] := by
  decide +kernel

/-- Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2022-5809» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩]
  citas := [
    ⟨8, 2097152000, none, false⟩,
    ⟨17, 2097152000, none, false⟩,
    ⟨136, 4194304000, none, true⟩,
    ⟨137, 4194304000, none, true⟩,
    ⟨147, 4194304000, none, true⟩,
    ⟨148, 4194304000, none, false⟩,
    ⟨155, 4194304000, none, false⟩,
    ⟨158, 4194304000, none, false⟩,
    ⟨57, 6291456000, some 2, false⟩,
    ⟨58, 6291456000, some 2, false⟩,
    ⟨156, 6291456000, some 2, true⟩,
    ⟨157, 6291456000, some 3, true⟩,
    ⟨197, 8388608000, some 4, false⟩,
    ⟨204, 8388608000, some 2, false⟩,
    ⟨211, 8388608000, some 3, false⟩,
    ⟨196, 10485760000, some 1, true⟩,
    ⟨198, 10485760000, none, false⟩,
    ⟨212, 10485760000, none, false⟩,
    ⟨32, 12582912000, none, false⟩,
    ⟨36, 12582912000, none, false⟩,
    ⟨203, 12582912000, some 1, false⟩,
    ⟨213, 12582912000, some 3, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨35, 14680064000, none, false⟩,
    ⟨42, 14680064000, none, false⟩,
    ⟨44, 14680064000, none, false⟩,
    ⟨47, 14680064000, none, false⟩,
    ⟨62, 14680064000, none, false⟩,
    ⟨68, 14680064000, none, false⟩,
    ⟨78, 14680064000, none, false⟩,
    ⟨114, 14680064000, none, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨29, 16777216000, none, false⟩,
    ⟨34, 16777216000, none, false⟩,
    ⟨45, 16777216000, none, false⟩,
    ⟨48, 16777216000, none, false⟩,
    ⟨50, 16777216000, none, false⟩,
    ⟨54, 16777216000, none, false⟩,
    ⟨63, 16777216000, none, false⟩,
    ⟨64, 16777216000, none, false⟩,
    ⟨79, 16777216000, none, false⟩,
    ⟨65, 18874368000, none, false⟩,
    ⟨13, 23068672000, some 1, false⟩,
    ⟨67, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 25165824000, some 5, false⟩,
    ⟨2, 25165824000, some 5, false⟩,
    ⟨14, 25165824000, some 1, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨107, 25165824000, none, false⟩,
    ⟨117, 25165824000, some 5, false⟩,
    ⟨185, 25165824000, none, false⟩,
    ⟨186, 25165824000, some 5, false⟩,
    ⟨224, 25165824000, some 5, true⟩,
    ⟨227, 25165824000, some 5, false⟩,
    ⟨229, 25165824000, some 3, false⟩,
    ⟨121, 29360128000, none, false⟩,
    ⟨161, 29360128000, some 1, false⟩,
    ⟨66, 31457280000, none, false⟩,
    ⟨122, 31457280000, none, false⟩,
    ⟨228, 31457280000, some 3, false⟩,
    ⟨120, 35651584000, none, false⟩,
    ⟨20, 37748736000, some 1, false⟩,
    ⟨23, 37748736000, some 1, false⟩,
    ⟨25, 37748736000, some 1, false⟩,
    ⟨26, 37748736000, some 1, false⟩,
    ⟨27, 37748736000, some 1, false⟩,
    ⟨109, 37748736000, some 1, false⟩,
    ⟨126, 37748736000, none, false⟩,
    ⟨189, 37748736000, some 5, false⟩,
    ⟨190, 37748736000, some 2, false⟩,
    ⟨210, 37748736000, none, false⟩,
    ⟨214, 37748736000, none, false⟩,
    ⟨15, 41943040000, some 3, false⟩,
    ⟨40, 41943040000, some 1, false⟩,
    ⟨41, 41943040000, some 2, false⟩,
    ⟨83, 41943040000, none, false⟩,
    ⟨169, 41943040000, none, false⟩,
    ⟨174, 41943040000, none, false⟩,
    ⟨180, 41943040000, some 3, false⟩,
    ⟨232, 41943040000, some 6, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨43, 44040192000, none, false⟩,
    ⟨61, 44040192000, none, false⟩,
    ⟨33, 48234496000, some 5, false⟩,
    ⟨233, 48234496000, some 5, false⟩,
    ⟨46, 50331648000, none, false⟩,
    ⟨49, 50331648000, none, false⟩,
    ⟨51, 50331648000, some 2, false⟩,
    ⟨52, 50331648000, some 3, false⟩,
    ⟨56, 50331648000, none, false⟩,
    ⟨219, 50331648000, some 4, false⟩,
    ⟨30, 52428800000, none, false⟩,
    ⟨31, 52428800000, none, false⟩,
    ⟨39, 52428800000, some 2, false⟩,
    ⟨59, 52428800000, none, false⟩,
    ⟨133, 52428800000, none, false⟩,
    ⟨134, 52428800000, some 6, false⟩,
    ⟨175, 52428800000, none, false⟩,
    ⟨215, 52428800000, some 6, false⟩,
    ⟨123, 54525952000, none, false⟩,
    ⟨124, 54525952000, some 1, false⟩,
    ⟨125, 54525952000, some 1, false⟩,
    ⟨165, 56623104000, some 3, false⟩,
    ⟨4, 58720256000, none, false⟩,
    ⟨7, 58720256000, none, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨176, 60817408000, none, false⟩,
    ⟨177, 62914560000, none, false⟩,
    ⟨38, 65011712000, none, false⟩,
    ⟨90, 65011712000, none, true⟩,
    ⟨170, 65011712000, some 2, false⟩,
    ⟨178, 65011712000, some 2, false⟩,
    ⟨205, 65011712000, some 1, false⟩,
    ⟨10, 67108864000, some 3, false⟩,
    ⟨171, 67108864000, some 6, true⟩,
    ⟨172, 67108864000, some 7, true⟩,
    ⟨220, 67108864000, none, true⟩,
    ⟨230, 67108864000, none, false⟩,
    ⟨6, 69206016000, none, false⟩,
    ⟨72, 69206016000, none, false⟩,
    ⟨74, 69206016000, some 4, false⟩,
    ⟨75, 69206016000, some 5, false⟩,
    ⟨118, 69206016000, some 4, false⟩,
    ⟨119, 69206016000, some 5, false⟩,
    ⟨60, 71303168000, none, false⟩,
    ⟨73, 71303168000, none, false⟩,
    ⟨216, 71303168000, none, false⟩,
    ⟨71, 73400320000, some 1, false⟩,
    ⟨84, 77594624000, none, false⟩,
    ⟨88, 77594624000, none, false⟩,
    ⟨89, 77594624000, some 2, false⟩,
    ⟨96, 77594624000, some 2, false⟩,
    ⟨106, 77594624000, some 2, false⟩,
    ⟨168, 77594624000, none, false⟩,
    ⟨191, 77594624000, none, false⟩,
    ⟨94, 79691776000, some 2, false⟩,
    ⟨102, 79691776000, some 2, false⟩,
    ⟨221, 81788928000, none, true⟩,
    ⟨91, 85983232000, none, false⟩,
    ⟨92, 85983232000, none, false⟩,
    ⟨93, 85983232000, none, false⟩,
    ⟨99, 85983232000, none, false⟩,
    ⟨100, 85983232000, none, false⟩,
    ⟨179, 88080384000, some 1, false⟩,
    ⟨80, 90177536000, none, true⟩,
    ⟨82, 90177536000, some 1, false⟩,
    ⟨85, 90177536000, none, false⟩,
    ⟨97, 90177536000, none, false⟩,
    ⟨98, 90177536000, some 1, false⟩,
    ⟨104, 90177536000, some 1, false⟩,
    ⟨105, 90177536000, some 1, false⟩,
    ⟨110, 90177536000, none, false⟩,
    ⟨101, 96468992000, none, false⟩,
    ⟨103, 96468992000, none, false⟩,
    ⟨5, 104857600000, some 4, false⟩,
    ⟨87, 104857600000, some 2, false⟩,
    ⟨95, 106954752000, none, false⟩,
    ⟨86, 111149056000, none, false⟩,
    ⟨16, 113246208000, some 1, false⟩,
    ⟨21, 115343360000, none, false⟩,
    ⟨115, 115343360000, none, false⟩,
    ⟨127, 115343360000, none, false⟩,
    ⟨128, 115343360000, none, false⟩,
    ⟨167, 117440512000, none, false⟩,
    ⟨130, 119537664000, some 2, false⟩,
    ⟨131, 119537664000, some 3, false⟩,
    ⟨129, 123731968000, none, false⟩,
    ⟨192, 123731968000, some 2, true⟩,
    ⟨193, 123731968000, none, true⟩,
    ⟨81, 125829120000, none, true⟩,
    ⟨116, 125829120000, none, false⟩,
    ⟨132, 125829120000, some 3, false⟩,
    ⟨222, 125829120000, some 1, false⟩,
    ⟨223, 125829120000, some 3, false⟩,
    ⟨111, 127926272000, none, false⟩,
    ⟨112, 127926272000, none, false⟩,
    ⟨113, 127926272000, none, false⟩,
    ⟨69, 132120576000, none, false⟩,
    ⟨70, 132120576000, none, false⟩,
    ⟨76, 132120576000, none, false⟩,
    ⟨77, 132120576000, none, false⟩,
    ⟨217, 132120576000, none, false⟩,
    ⟨225, 132120576000, none, false⟩,
    ⟨159, 134217728000, none, true⟩,
    ⟨164, 134217728000, none, false⟩,
    ⟨226, 134217728000, none, false⟩,
    ⟨11, 136314880000, none, false⟩,
    ⟨55, 136314880000, none, false⟩,
    ⟨135, 136314880000, none, false⟩,
    ⟨199, 136314880000, none, false⟩,
    ⟨200, 136314880000, some 5, false⟩,
    ⟨218, 136314880000, some 1, false⟩,
    ⟨3, 138412032000, none, false⟩,
    ⟨138, 142606336000, some 1, false⟩,
    ⟨139, 142606336000, some 1, false⟩,
    ⟨141, 142606336000, some 1, false⟩,
    ⟨142, 142606336000, some 1, false⟩,
    ⟨143, 142606336000, some 1, false⟩,
    ⟨144, 142606336000, some 1, false⟩,
    ⟨145, 142606336000, some 1, false⟩,
    ⟨149, 142606336000, some 1, false⟩,
    ⟨140, 150994944000, some 2, false⟩,
    ⟨146, 150994944000, some 2, false⟩,
    ⟨150, 150994944000, some 1, true⟩,
    ⟨151, 157286400000, none, false⟩,
    ⟨152, 157286400000, none, false⟩,
    ⟨201, 161480704000, none, true⟩,
    ⟨202, 161480704000, some 3, true⟩,
    ⟨153, 171966464000, some 9, false⟩,
    ⟨154, 171966464000, some 9, false⟩,
    ⟨160, 195035136000, some 1, false⟩,
    ⟨194, 195035136000, some 1, false⟩,
    ⟨195, 195035136000, some 2, false⟩,
    ⟨206, 205520896000, some 1, false⟩,
    ⟨234, 205520896000, some 3, false⟩,
    ⟨207, 207618048000, some 1, false⟩,
    ⟨208, 207618048000, none, false⟩,
    ⟨235, 207618048000, some 5, false⟩,
    ⟨236, 207618048000, some 6, false⟩,
    ⟨237, 216006656000, some 2, false⟩,
    ⟨12, 218103808000, none, false⟩,
    ⟨108, 220200960000, none, false⟩,
    ⟨173, 222298112000, some 3, false⟩,
    ⟨53, 226492416000, none, false⟩,
    ⟨181, 226492416000, none, false⟩,
    ⟨182, 226492416000, some 2, false⟩,
    ⟨183, 226492416000, some 2, false⟩,
    ⟨184, 226492416000, some 3, false⟩,
    ⟨187, 226492416000, none, false⟩,
    ⟨231, 226492416000, none, false⟩,
    ⟨209, 228589568000, none, false⟩,
    ⟨238, 232783872000, some 2, false⟩,
    ⟨166, 241172480000, none, false⟩,
    ⟨162, 243269632000, none, false⟩,
    ⟨188, 243269632000, none, false⟩,
    ⟨163, 245366784000, none, false⟩]

/-- Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular.

239 remisiones internas, 1 no resuelven:
* cita 5: Artículo 4 → «artículos 50.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2022-5809».remisiones : bienFormada «BOE-A-2022-5809» = true ∧ fallos «BOE-A-2022-5809» = [
      ⟨5, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 269/2022, de 12 de abril, por el que se regulan los títulos profesionales y de competencia de la Marina Mercante. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2022-6047» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [], false, true⟩]
  citas := [
    ⟨26, 16777216000, some 2, false⟩,
    ⟨0, 18874368000, some 2, false⟩,
    ⟨2, 18874368000, some 2, false⟩,
    ⟨5, 18874368000, some 2, false⟩,
    ⟨6, 18874368000, some 1, false⟩,
    ⟨7, 18874368000, some 2, false⟩,
    ⟨13, 18874368000, some 2, false⟩,
    ⟨25, 18874368000, none, false⟩,
    ⟨30, 18874368000, none, false⟩,
    ⟨32, 18874368000, some 2, false⟩,
    ⟨35, 18874368000, some 2, false⟩,
    ⟨36, 18874368000, some 2, false⟩,
    ⟨37, 18874368000, some 2, false⟩,
    ⟨54, 18874368000, some 2, false⟩,
    ⟨63, 18874368000, some 2, false⟩,
    ⟨92, 18874368000, some 2, false⟩,
    ⟨108, 18874368000, some 2, false⟩,
    ⟨111, 18874368000, some 2, false⟩,
    ⟨112, 18874368000, some 2, false⟩,
    ⟨69, 20971520000, none, false⟩,
    ⟨98, 20971520000, none, false⟩,
    ⟨135, 23068672000, none, false⟩,
    ⟨64, 25165824000, none, false⟩,
    ⟨70, 25165824000, none, false⟩,
    ⟨1, 27262976000, some 2, false⟩,
    ⟨66, 29360128000, none, false⟩,
    ⟨72, 29360128000, none, false⟩,
    ⟨75, 29360128000, none, false⟩,
    ⟨109, 29360128000, none, false⟩,
    ⟨67, 31457280000, none, false⟩,
    ⟨73, 31457280000, none, false⟩,
    ⟨76, 31457280000, none, false⟩,
    ⟨110, 31457280000, none, false⟩,
    ⟨131, 31457280000, none, false⟩,
    ⟨137, 31457280000, none, false⟩,
    ⟨65, 33554432000, none, false⟩,
    ⟨68, 33554432000, none, false⟩,
    ⟨71, 33554432000, none, false⟩,
    ⟨74, 33554432000, none, false⟩,
    ⟨77, 33554432000, none, false⟩,
    ⟨132, 33554432000, none, false⟩,
    ⟨138, 33554432000, none, false⟩,
    ⟨136, 35651584000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨99, 37748736000, none, false⟩,
    ⟨3, 39845888000, some 2, false⟩,
    ⟨100, 39845888000, none, false⟩,
    ⟨4, 41943040000, some 3, false⟩,
    ⟨82, 41943040000, none, false⟩,
    ⟨93, 41943040000, none, false⟩,
    ⟨96, 41943040000, none, false⟩,
    ⟨101, 41943040000, none, false⟩,
    ⟨83, 46137344000, none, false⟩,
    ⟨94, 46137344000, none, false⟩,
    ⟨97, 46137344000, none, false⟩,
    ⟨102, 46137344000, none, false⟩,
    ⟨133, 46137344000, none, false⟩,
    ⟨139, 46137344000, none, false⟩,
    ⟨21, 48234496000, none, false⟩,
    ⟨84, 48234496000, none, false⟩,
    ⟨95, 48234496000, none, false⟩,
    ⟨103, 48234496000, none, false⟩,
    ⟨134, 48234496000, none, false⟩,
    ⟨140, 48234496000, none, false⟩,
    ⟨8, 54525952000, some 3, false⟩,
    ⟨10, 54525952000, some 2, false⟩,
    ⟨14, 54525952000, some 2, false⟩,
    ⟨33, 54525952000, some 2, false⟩,
    ⟨57, 60817408000, none, false⟩,
    ⟨31, 62914560000, none, false⟩,
    ⟨58, 62914560000, none, false⟩,
    ⟨22, 65011712000, none, false⟩,
    ⟨115, 65011712000, none, false⟩,
    ⟨9, 67108864000, none, false⟩,
    ⟨12, 67108864000, none, false⟩,
    ⟨27, 67108864000, some 4, false⟩,
    ⟨28, 67108864000, some 5, false⟩,
    ⟨59, 67108864000, none, false⟩,
    ⟨116, 67108864000, none, false⟩,
    ⟨23, 73400320000, none, false⟩,
    ⟨29, 73400320000, some 2, false⟩,
    ⟨60, 73400320000, none, false⟩,
    ⟨117, 73400320000, none, false⟩,
    ⟨61, 77594624000, some 2, false⟩,
    ⟨85, 77594624000, some 2, false⟩,
    ⟨62, 83886080000, none, false⟩,
    ⟨86, 83886080000, none, false⟩,
    ⟨15, 88080384000, none, false⟩,
    ⟨17, 88080384000, none, false⟩,
    ⟨123, 88080384000, none, false⟩,
    ⟨87, 90177536000, some 2, false⟩,
    ⟨125, 90177536000, some 1, false⟩,
    ⟨16, 94371840000, none, false⟩,
    ⟨18, 94371840000, none, false⟩,
    ⟨19, 96468992000, none, false⟩,
    ⟨88, 98566144000, some 4, false⟩,
    ⟨89, 100663296000, none, false⟩,
    ⟨90, 102760448000, none, false⟩,
    ⟨91, 104857600000, none, false⟩,
    ⟨11, 115343360000, none, false⟩,
    ⟨24, 119537664000, none, false⟩,
    ⟨38, 123731968000, some 1, false⟩,
    ⟨79, 123731968000, none, false⟩,
    ⟨81, 123731968000, none, false⟩,
    ⟨105, 123731968000, none, false⟩,
    ⟨107, 123731968000, none, false⟩,
    ⟨78, 125829120000, none, false⟩,
    ⟨104, 125829120000, none, false⟩,
    ⟨113, 125829120000, some 2, false⟩,
    ⟨129, 127926272000, none, false⟩,
    ⟨130, 127926272000, none, false⟩,
    ⟨80, 130023424000, none, false⟩,
    ⟨106, 130023424000, none, false⟩,
    ⟨44, 142606336000, some 3, false⟩,
    ⟨124, 142606336000, some 4, false⟩,
    ⟨39, 146800640000, none, false⟩,
    ⟨40, 146800640000, none, false⟩,
    ⟨34, 153092096000, none, false⟩,
    ⟨45, 153092096000, some 3, false⟩,
    ⟨41, 159383552000, none, false⟩,
    ⟨42, 159383552000, none, false⟩,
    ⟨43, 159383552000, none, false⟩,
    ⟨118, 159383552000, some 2, false⟩,
    ⟨126, 161480704000, none, false⟩,
    ⟨127, 163577856000, none, false⟩,
    ⟨47, 169869312000, none, false⟩,
    ⟨51, 169869312000, none, false⟩,
    ⟨55, 169869312000, none, false⟩,
    ⟨48, 171966464000, none, false⟩,
    ⟨52, 171966464000, none, false⟩,
    ⟨49, 174063616000, none, false⟩,
    ⟨53, 174063616000, none, false⟩,
    ⟨50, 176160768000, none, false⟩,
    ⟨122, 180355072000, some 3, false⟩,
    ⟨128, 180355072000, some 3, false⟩,
    ⟨46, 182452224000, some 3, false⟩,
    ⟨56, 182452224000, some 4, false⟩,
    ⟨119, 209715200000, some 2, false⟩,
    ⟨114, 211812352000, none, false⟩,
    ⟨120, 216006656000, none, false⟩,
    ⟨121, 218103808000, none, false⟩]

/-- Real Decreto 269/2022, de 12 de abril, por el que se regulan los títulos profesionales y de competencia de la Marina Mercante.

141 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-6047».remisiones : bienFormada «BOE-A-2022-6047» = true ∧ fallos «BOE-A-2022-6047» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2022, de 26 de abril, por el que se adoptan medidas hipotecarias y de gestión de pagos en el exterior en el marco de la aplicación de las medidas restrictivas aprobadas por la Unión Europea en respuesta a la invasión de Ucrania. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-6763» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩]

/-- Real Decreto-ley 9/2022, de 26 de abril, por el que se adoptan medidas hipotecarias y de gestión de pagos en el exterior en el marco de la aplicación de las medidas restrictivas aprobadas por la Unión Europea en respuesta a la invasión de Ucrania.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-6763».remisiones : bienFormada «BOE-A-2022-6763» = true ∧ fallos «BOE-A-2022-6763» = [] := by
  decide +kernel

/-- Orden HFP/356/2022, de 20 de abril, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en el procedimiento de concesión mediante subasta de expendedurías de tabaco y timbre del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-6766» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Orden HFP/356/2022, de 20 de abril, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en el procedimiento de concesión mediante subasta de expendedurías de tabaco y timbre del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-6766».remisiones : bienFormada «BOE-A-2022-6766» = true ∧ fallos «BOE-A-2022-6766» = [] := by
  decide +kernel

/-- Orden ETD/374/2022, de 25 de abril, por la que se establece el sistema de reaseguro a cargo del Consorcio de Compensación de Seguros en materia de responsabilidad civil por daños nucleares. (Orden; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2022-7002» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, false⟩,
    ⟨1, 8388608000, some 2, false⟩]

/-- Orden ETD/374/2022, de 25 de abril, por la que se establece el sistema de reaseguro a cargo del Consorcio de Compensación de Seguros en materia de responsabilidad civil por daños nucleares.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7002».remisiones : bienFormada «BOE-A-2022-7002» = true ∧ fallos «BOE-A-2022-7002» = [] := by
  decide +kernel

/-- Real Decreto 305/2022, de 3 de mayo, por el que se aprueba el Reglamento del Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7184» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2, 3], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [1, 2, 3, 4], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨79, 10485760000, none, false⟩,
    ⟨15, 58720256000, none, false⟩,
    ⟨0, 69206016000, some 5, false⟩,
    ⟨2, 69206016000, none, false⟩,
    ⟨3, 69206016000, none, false⟩,
    ⟨35, 69206016000, some 3, false⟩,
    ⟨50, 69206016000, some 3, false⟩,
    ⟨5, 90177536000, none, false⟩,
    ⟨6, 90177536000, some 1, false⟩,
    ⟨7, 90177536000, some 2, false⟩,
    ⟨22, 90177536000, none, false⟩,
    ⟨80, 90177536000, some 3, false⟩,
    ⟨23, 98566144000, none, true⟩,
    ⟨30, 98566144000, none, true⟩,
    ⟨13, 100663296000, none, false⟩,
    ⟨32, 102760448000, some 3, false⟩,
    ⟨10, 109051904000, none, false⟩,
    ⟨12, 109051904000, none, false⟩,
    ⟨20, 109051904000, none, false⟩,
    ⟨21, 109051904000, none, false⟩,
    ⟨33, 125829120000, none, false⟩,
    ⟨14, 136314880000, none, false⟩,
    ⟨16, 138412032000, none, false⟩,
    ⟨38, 138412032000, none, false⟩,
    ⟨19, 140509184000, none, false⟩,
    ⟨27, 140509184000, none, false⟩,
    ⟨4, 153092096000, some 3, false⟩,
    ⟨41, 171966464000, none, false⟩,
    ⟨36, 174063616000, some 3, false⟩,
    ⟨8, 176160768000, some 1, false⟩,
    ⟨11, 176160768000, some 1, false⟩,
    ⟨17, 176160768000, some 1, false⟩,
    ⟨18, 176160768000, some 1, false⟩,
    ⟨24, 176160768000, some 1, false⟩,
    ⟨25, 176160768000, some 1, false⟩,
    ⟨28, 176160768000, some 1, false⟩,
    ⟨31, 176160768000, some 1, false⟩,
    ⟨34, 176160768000, some 1, false⟩,
    ⟨39, 176160768000, some 1, true⟩,
    ⟨42, 176160768000, some 1, false⟩,
    ⟨43, 176160768000, some 1, false⟩,
    ⟨51, 176160768000, some 1, false⟩,
    ⟨37, 178257920000, some 4, false⟩,
    ⟨9, 186646528000, none, false⟩,
    ⟨44, 186646528000, some 3, false⟩,
    ⟨45, 186646528000, some 4, false⟩,
    ⟨46, 186646528000, some 3, false⟩,
    ⟨47, 186646528000, some 4, false⟩,
    ⟨49, 186646528000, some 5, false⟩,
    ⟨48, 188743680000, some 2, false⟩,
    ⟨40, 190840832000, none, true⟩,
    ⟨26, 199229440000, some 1, false⟩,
    ⟨29, 199229440000, some 1, false⟩,
    ⟨55, 203423744000, none, false⟩,
    ⟨56, 207618048000, some 1, false⟩,
    ⟨60, 207618048000, some 2, false⟩,
    ⟨61, 207618048000, some 3, false⟩,
    ⟨62, 207618048000, some 4, false⟩,
    ⟨63, 209715200000, none, false⟩,
    ⟨57, 211812352000, some 1, false⟩,
    ⟨64, 211812352000, some 2, false⟩,
    ⟨65, 211812352000, some 3, false⟩,
    ⟨66, 211812352000, some 4, false⟩,
    ⟨67, 211812352000, some 5, false⟩,
    ⟨68, 211812352000, some 6, false⟩,
    ⟨69, 213909504000, none, false⟩,
    ⟨58, 216006656000, none, false⟩,
    ⟨52, 218103808000, none, false⟩,
    ⟨70, 218103808000, none, false⟩,
    ⟨71, 220200960000, none, false⟩,
    ⟨72, 222298112000, some 2, false⟩,
    ⟨73, 222298112000, some 3, false⟩,
    ⟨74, 222298112000, some 4, false⟩,
    ⟨75, 222298112000, some 5, false⟩,
    ⟨76, 222298112000, some 6, false⟩,
    ⟨77, 226492416000, none, false⟩,
    ⟨78, 230686720000, none, false⟩,
    ⟨59, 232783872000, some 2, false⟩,
    ⟨1, 260046848000, none, false⟩,
    ⟨53, 293601280000, none, true⟩,
    ⟨54, 293601280000, none, false⟩,
    ⟨81, 301989888000, none, false⟩,
    ⟨82, 343932928000, none, false⟩,
    ⟨83, 343932928000, some 1, false⟩,
    ⟨84, 343932928000, none, false⟩,
    ⟨85, 369098752000, some 2, false⟩]

/-- Real Decreto 305/2022, de 3 de mayo, por el que se aprueba el Reglamento del Ministerio Fiscal.

86 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7184».remisiones : bienFormada «BOE-A-2022-7184» = true ∧ fallos «BOE-A-2022-7184» = [] := by
  decide +kernel

/-- Real Decreto 309/2022, de 3 de mayo, por el que se establece el mecanismo de compensación de costes indirectos para los sectores y subsectores industriales a los que se considera expuestos a un riesgo significativo de fuga de carbono durante el periodo 2021-2030. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2022-7190» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨6, 10485760000, some 2, false⟩,
    ⟨14, 10485760000, none, true⟩,
    ⟨15, 10485760000, some 2, true⟩,
    ⟨16, 10485760000, some 2, false⟩,
    ⟨17, 10485760000, some 2, false⟩,
    ⟨18, 10485760000, some 2, false⟩,
    ⟨19, 10485760000, some 2, false⟩,
    ⟨20, 10485760000, some 2, false⟩,
    ⟨21, 10485760000, some 2, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨0, 33554432000, some 5, true⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨8, 142606336000, some 1, false⟩]

/-- Real Decreto 309/2022, de 3 de mayo, por el que se establece el mecanismo de compensación de costes indirectos para los sectores y subsectores industriales a los que se considera expuestos a un riesgo significativo de fuga de carbono durante el periodo 2021-2030.

22 remisiones internas, 1 no resuelven:
* cita 8: Artículo 16 → «artículo 68.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-7190».remisiones : bienFormada «BOE-A-2022-7190» = true ∧ fallos «BOE-A-2022-7190» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 311/2022, de 3 de mayo, por el que se regula el Esquema Nacional de Seguridad. (Real Decreto; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2022-7191» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨3, 58720256000, none, false⟩,
    ⟨13, 65011712000, none, false⟩,
    ⟨14, 65011712000, none, false⟩,
    ⟨8, 69206016000, none, false⟩,
    ⟨11, 69206016000, none, false⟩,
    ⟨17, 79691776000, none, false⟩,
    ⟨9, 83886080000, none, false⟩,
    ⟨15, 83886080000, none, false⟩]

/-- Real Decreto 311/2022, de 3 de mayo, por el que se regula el Esquema Nacional de Seguridad.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7191».remisiones : bienFormada «BOE-A-2022-7191» = true ∧ fallos «BOE-A-2022-7191» = [] := by
  decide +kernel

/-- Ley 8/2022, de 4 de mayo, por la que se modifica la Ley 23/2011, de 29 de julio, de depósito legal. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7311» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 8/2022, de 4 de mayo, por la que se modifica la Ley 23/2011, de 29 de julio, de depósito legal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-7311».remisiones : bienFormada «BOE-A-2022-7311» = true ∧ fallos «BOE-A-2022-7311» = [] := by
  decide +kernel

/-- Orden TES/388/2022, de 29 de abril, por la que se regula el Registro electrónico de apoderamientos del Fondo de Garantía Salarial, O.A. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7318» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨8, 10485760000, some 1, false⟩,
    ⟨7, 12582912000, some 5, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 23068672000, none, false⟩]

/-- Orden TES/388/2022, de 29 de abril, por la que se regula el Registro electrónico de apoderamientos del Fondo de Garantía Salarial, O.A.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7318».remisiones : bienFormada «BOE-A-2022-7318» = true ∧ fallos «BOE-A-2022-7318» = [] := by
  decide +kernel

/-- Real Decreto 310/2022, de 3 de mayo, por el que se completa el régimen jurídico para la aprobación de los cambios de espacio aéreo y los procedimientos civiles de vuelo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7319» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, some 1, false⟩,
    ⟨3, 16777216000, some 1, false⟩,
    ⟨4, 16777216000, some 2, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨7, 25165824000, some 2, false⟩,
    ⟨10, 33554432000, some 3, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨15, 46137344000, none, false⟩]

/-- Real Decreto 310/2022, de 3 de mayo, por el que se completa el régimen jurídico para la aprobación de los cambios de espacio aéreo y los procedimientos civiles de vuelo.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7319».remisiones : bienFormada «BOE-A-2022-7319» = true ∧ fallos «BOE-A-2022-7319» = [] := by
  decide +kernel

/-- Orden ETD/389/2022, de 29 de abril, por la que se regulan los tipos de cuentas de la Administración General del Estado, de sus organismos autónomos y del resto de entidades del sector público administrativo cuyos recursos financieros integran el Tesoro Público, y se establece el régimen de autorización, apertura y utilización de dichas cuentas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7320» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨5, 23068672000, some 6, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨4, 35651584000, none, false⟩,
    ⟨6, 35651584000, none, false⟩]

/-- Orden ETD/389/2022, de 29 de abril, por la que se regulan los tipos de cuentas de la Administración General del Estado, de sus organismos autónomos y del resto de entidades del sector público administrativo cuyos recursos financieros integran el Tesoro Público, y se establece el régimen de autorización, apertura y utilización de dichas cuentas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7320».remisiones : bienFormada «BOE-A-2022-7320» = true ∧ fallos «BOE-A-2022-7320» = [] := by
  decide +kernel

/-- Orden TMA/404/2022, de 25 de abril, por la que se regulan aspectos del régimen de certificación de las entidades encargadas del mantenimiento de vehículos ferroviarios, se modifican los datos inscribibles en el Registro Especial Ferroviario del Reglamento del Sector Ferroviario, aprobado por Real Decreto 2387/2004, de 30 de diciembre, y se establece un régimen transitorio de homologación para los centros de mantenimiento de material rodante distinto de vagones de mercancías regulado en la Orden FOM/233/2006, de 31 de enero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7489» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden TMA/404/2022, de 25 de abril, por la que se regulan aspectos del régimen de certificación de las entidades encargadas del mantenimiento de vehículos ferroviarios, se modifican los datos inscribibles en el Registro Especial Ferroviario del Reglamento del Sector Ferroviario, aprobado por Real Decreto 2387/2004, de 30 de diciembre, y se establece un régimen transitorio de homologación para los centros de mantenimiento de material rodante distinto de vagones de mercancías regulado en la Orden FOM/233/2006, de 31 de enero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7489».remisiones : bienFormada «BOE-A-2022-7489» = true ∧ fallos «BOE-A-2022-7489» = [] := by
  decide +kernel

/-- Real Decreto 272/2022, de 12 de abril, por el que se establece el Marco Español de Cualificaciones para el Aprendizaje Permanente. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7490» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto 272/2022, de 12 de abril, por el que se establece el Marco Español de Cualificaciones para el Aprendizaje Permanente.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7490».remisiones : bienFormada «BOE-A-2022-7490» = true ∧ fallos «BOE-A-2022-7490» = [] := by
  decide +kernel

/-- Real Decreto-ley 10/2022, de 13 de mayo, por el que se establece con carácter temporal un mecanismo de ajuste de costes de producción para la reducción del precio de la electricidad en el mercado mayorista. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7843» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, some 2, false⟩,
    ⟨13, 4194304000, some 2, false⟩,
    ⟨18, 4194304000, some 1, false⟩,
    ⟨19, 4194304000, some 2, false⟩,
    ⟨43, 4194304000, some 1, false⟩,
    ⟨47, 4194304000, some 1, false⟩,
    ⟨50, 4194304000, some 1, false⟩,
    ⟨57, 4194304000, none, false⟩,
    ⟨58, 4194304000, some 1, false⟩,
    ⟨64, 4194304000, some 1, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨21, 6291456000, none, false⟩,
    ⟨56, 6291456000, none, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨44, 8388608000, some 4, false⟩,
    ⟨65, 8388608000, none, false⟩,
    ⟨23, 10485760000, none, false⟩,
    ⟨39, 10485760000, none, false⟩,
    ⟨45, 10485760000, none, false⟩,
    ⟨66, 10485760000, some 2, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨16, 14680064000, some 6, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨26, 14680064000, some 7, false⟩,
    ⟨27, 14680064000, some 4, false⟩,
    ⟨28, 14680064000, some 6, false⟩,
    ⟨29, 14680064000, none, false⟩,
    ⟨30, 14680064000, some 7, false⟩,
    ⟨31, 14680064000, some 4, false⟩,
    ⟨32, 14680064000, some 6, false⟩,
    ⟨33, 14680064000, none, false⟩,
    ⟨34, 14680064000, some 6, false⟩,
    ⟨35, 14680064000, some 4, false⟩,
    ⟨36, 14680064000, none, false⟩,
    ⟨37, 14680064000, some 6, false⟩,
    ⟨38, 14680064000, some 6, false⟩,
    ⟨40, 14680064000, none, false⟩,
    ⟨46, 14680064000, none, false⟩,
    ⟨48, 14680064000, some 4, false⟩,
    ⟨51, 14680064000, some 9, false⟩,
    ⟨52, 14680064000, none, false⟩,
    ⟨53, 14680064000, none, false⟩,
    ⟨54, 14680064000, some 4, false⟩,
    ⟨55, 14680064000, some 4, false⟩,
    ⟨59, 14680064000, some 3, false⟩,
    ⟨60, 14680064000, none, false⟩,
    ⟨62, 14680064000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨41, 16777216000, none, false⟩,
    ⟨42, 16777216000, none, false⟩,
    ⟨63, 16777216000, none, false⟩,
    ⟨49, 23068672000, some 3, false⟩,
    ⟨61, 25165824000, some 5, false⟩]

/-- Real Decreto-ley 10/2022, de 13 de mayo, por el que se establece con carácter temporal un mecanismo de ajuste de costes de producción para la reducción del precio de la electricidad en el mercado mayorista.

67 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7843».remisiones : bienFormada «BOE-A-2022-7843» = true ∧ fallos «BOE-A-2022-7843» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2022, de 18 de enero, por el que se modifican la Ley 9/2012, de 14 de noviembre, de reestructuración y resolución de entidades de crédito; la Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión; y el Real Decreto 1559/2012, de 15 de noviembre, por el que se establece el régimen jurídico de las sociedades de gestión de activos, en relación con el régimen jurídico de la Sociedad de Gestión de Activos procedentes de la Reestructuración Bancaria. (Real Decreto-ley; texto consolidado actualizado el 24/06/2026) -/
def «BOE-A-2022-800» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨0, 109051904000, none, false⟩,
    ⟨1, 109051904000, some 6, false⟩,
    ⟨2, 113246208000, none, false⟩,
    ⟨3, 113246208000, some 6, false⟩]

/-- Real Decreto-ley 1/2022, de 18 de enero, por el que se modifican la Ley 9/2012, de 14 de noviembre, de reestructuración y resolución de entidades de crédito; la Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión; y el Real Decreto 1559/2012, de 15 de noviembre, por el que se establece el régimen jurídico de las sociedades de gestión de activos, en relación con el régimen jurídico de la Sociedad de Gestión de Activos procedentes de la Reestructuración Bancaria.

5 remisiones internas, 4 no resuelven (norma modificadora):
* cita 0: Artículo segundo → «artículo 52» (implícita): `articuloNoExiste`
* cita 1: Artículo segundo → «apartado 6 del artículo 52» (implícita): `articuloNoExiste`
* cita 2: Artículo segundo → «artículo 54» (implícita): `articuloNoExiste`
* cita 3: Artículo segundo → «apartado 6 del artículo 54» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-800».remisiones : bienFormada «BOE-A-2022-800» = true ∧ fallos «BOE-A-2022-800» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 42/2022, de 18 de enero, por el que se regula el Bono Alquiler Joven y el Plan Estatal para el acceso a la vivienda 2022-2025. (Real Decreto; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2022-802» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨9, 12582912000, some 1, false⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨59, 46137344000, none, false⟩,
    ⟨56, 56623104000, none, false⟩,
    ⟨57, 56623104000, some 1, false⟩,
    ⟨58, 56623104000, some 2, false⟩,
    ⟨11, 75497472000, none, false⟩,
    ⟨12, 75497472000, some 4, false⟩,
    ⟨23, 75497472000, none, false⟩,
    ⟨24, 75497472000, some 2, false⟩,
    ⟨13, 109051904000, none, false⟩,
    ⟨14, 109051904000, none, false⟩,
    ⟨15, 109051904000, none, false⟩,
    ⟨16, 109051904000, some 1, false⟩,
    ⟨17, 109051904000, none, false⟩,
    ⟨18, 109051904000, some 1, false⟩,
    ⟨19, 109051904000, none, false⟩,
    ⟨20, 109051904000, some 2, false⟩,
    ⟨21, 109051904000, none, false⟩,
    ⟨22, 109051904000, some 1, false⟩,
    ⟨25, 109051904000, none, false⟩,
    ⟨26, 109051904000, some 1, false⟩,
    ⟨27, 109051904000, none, false⟩,
    ⟨28, 109051904000, some 1, false⟩,
    ⟨29, 109051904000, none, false⟩,
    ⟨30, 109051904000, some 2, false⟩,
    ⟨31, 109051904000, none, false⟩,
    ⟨32, 109051904000, some 2, false⟩,
    ⟨33, 109051904000, none, false⟩,
    ⟨34, 109051904000, none, false⟩,
    ⟨7, 115343360000, some 1, true⟩,
    ⟨8, 117440512000, some 1, false⟩,
    ⟨35, 140509184000, none, false⟩,
    ⟨60, 140509184000, none, false⟩,
    ⟨61, 140509184000, none, false⟩,
    ⟨62, 140509184000, some 2, false⟩,
    ⟨36, 150994944000, none, false⟩,
    ⟨37, 171966464000, none, false⟩,
    ⟨38, 199229440000, none, false⟩,
    ⟨39, 230686720000, none, false⟩,
    ⟨40, 230686720000, some 1, false⟩,
    ⟨41, 230686720000, none, false⟩,
    ⟨42, 230686720000, some 2, false⟩,
    ⟨43, 230686720000, none, false⟩,
    ⟨44, 230686720000, some 3, false⟩,
    ⟨45, 230686720000, none, false⟩,
    ⟨46, 230686720000, some 1, false⟩,
    ⟨47, 230686720000, some 3, false⟩,
    ⟨48, 230686720000, none, false⟩,
    ⟨49, 230686720000, some 2, false⟩,
    ⟨50, 230686720000, none, false⟩,
    ⟨51, 230686720000, some 1, false⟩,
    ⟨52, 230686720000, some 3, false⟩,
    ⟨53, 230686720000, none, false⟩,
    ⟨54, 230686720000, some 2, false⟩,
    ⟨55, 257949696000, none, false⟩,
    ⟨2, 278921216000, some 3, false⟩,
    ⟨6, 278921216000, some 3, false⟩]

/-- Real Decreto 42/2022, de 18 de enero, por el que se regula el Bono Alquiler Joven y el Plan Estatal para el acceso a la vivienda 2022-2025.

63 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-802».remisiones : bienFormada «BOE-A-2022-802» = true ∧ fallos «BOE-A-2022-802» = [] := by
  decide +kernel

/-- Real Decreto 376/2022, de 17 de mayo, por el que se regulan los criterios de sostenibilidad y de reducción de las emisiones de gases de efecto invernadero de los biocarburantes, biolíquidos y combustibles de biomasa, así como el sistema de garantías de origen de los gases renovables. (Real Decreto; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2022-8121» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 17, 20, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], true, true⟩]
  citas := [
    ⟨2, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨12, 6291456000, some 1, false⟩,
    ⟨16, 6291456000, some 1, false⟩,
    ⟨17, 6291456000, some 1, false⟩,
    ⟨18, 6291456000, some 1, false⟩,
    ⟨20, 6291456000, some 1, false⟩,
    ⟨27, 6291456000, some 1, false⟩,
    ⟨30, 6291456000, some 1, false⟩,
    ⟨31, 6291456000, some 1, false⟩,
    ⟨32, 6291456000, some 1, false⟩,
    ⟨33, 6291456000, some 1, false⟩,
    ⟨9, 8388608000, some 2, false⟩,
    ⟨10, 8388608000, some 3, false⟩,
    ⟨11, 8388608000, some 4, false⟩,
    ⟨13, 8388608000, some 2, false⟩,
    ⟨14, 8388608000, some 3, false⟩,
    ⟨15, 8388608000, some 4, false⟩,
    ⟨21, 8388608000, some 2, false⟩,
    ⟨22, 8388608000, some 3, false⟩,
    ⟨23, 8388608000, some 4, false⟩,
    ⟨36, 8388608000, none, true⟩,
    ⟨24, 10485760000, some 1, false⟩,
    ⟨25, 12582912000, some 1, false⟩,
    ⟨37, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨29, 14680064000, none, false⟩,
    ⟨39, 14680064000, none, true⟩,
    ⟨3, 16777216000, some 2, false⟩,
    ⟨26, 16777216000, none, false⟩,
    ⟨40, 16777216000, none, true⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨41, 20971520000, none, true⟩,
    ⟨44, 25165824000, none, false⟩,
    ⟨45, 27262976000, none, false⟩,
    ⟨43, 29360128000, some 1, false⟩,
    ⟨34, 35651584000, none, false⟩,
    ⟨35, 35651584000, some 1, false⟩,
    ⟨42, 39845888000, none, false⟩,
    ⟨38, 60817408000, some 10, false⟩]

/-- Real Decreto 376/2022, de 17 de mayo, por el que se regulan los criterios de sostenibilidad y de reducción de las emisiones de gases de efecto invernadero de los biocarburantes, biolíquidos y combustibles de biomasa, así como el sistema de garantías de origen de los gases renovables.

46 remisiones internas, 5 no resuelven:
* cita 44: Disposición final novena → «artículos 12 y 13» (implícita): `sinContenido`
* cita 45: Disposición final novena → «artículos 12 y 13» (implícita): `sinContenido`
* cita 43: Disposición final novena → «artículo 14.1.c)» (implícita): `sinContenido`
* cita 42: Disposición adicional segunda → «artículo 19» (implícita): `sinContenido`
* cita 38: Disposición adicional primera → «artículo 29.10» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-8121».remisiones : bienFormada «BOE-A-2022-8121» = true ∧ fallos «BOE-A-2022-8121» = [
      ⟨44, .sinContenido⟩,
      ⟨45, .sinContenido⟩,
      ⟨43, .sinContenido⟩,
      ⟨42, .sinContenido⟩,
      ⟨38, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden SND/456/2022, de 18 de mayo, por la que se crea la Comisión de Formación Continuada de las Profesiones Sanitarias del Instituto Nacional de Gestión Sanitaria, se regula su composición y funcionamiento y el procedimiento de acreditación de actividades formativas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-8378» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Orden SND/456/2022, de 18 de mayo, por la que se crea la Comisión de Formación Continuada de las Profesiones Sanitarias del Instituto Nacional de Gestión Sanitaria, se regula su composición y funcionamiento y el procedimiento de acreditación de actividades formativas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-8378».remisiones : bienFormada «BOE-A-2022-8378» = true ∧ fallos «BOE-A-2022-8378» = [] := by
  decide +kernel

/-- Resolución de 20 de diciembre de 2021, del Consorcio de la Zona Especial Canaria, por la que se publica el Acuerdo del Consejo Rector de 29 de noviembre de 2021, por el que se aprueba la Instrucción de organización interna y servicios. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-845» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨8388608064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584064, [], false, true⟩,
    ⟨35651584128, [], false, true⟩,
    ⟨35651584192, [], false, true⟩,
    ⟨35651584320, [], false, true⟩,
    ⟨35651584384, [], false, true⟩,
    ⟨35651584448, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := []

/-- Resolución de 20 de diciembre de 2021, del Consorcio de la Zona Especial Canaria, por la que se publica el Acuerdo del Consejo Rector de 29 de noviembre de 2021, por el que se aprueba la Instrucción de organización interna y servicios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-845».remisiones : bienFormada «BOE-A-2022-845» = true ∧ fallos «BOE-A-2022-845» = [] := by
  decide +kernel

/-- Orden DEF/462/2022, de 20 de mayo, por la que se determinan las titulaciones requeridas para ingresar en los centros docentes militares de formación para acceso a las diferentes escalas de oficiales y suboficiales de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-8519» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden DEF/462/2022, de 20 de mayo, por la que se determinan las titulaciones requeridas para ingresar en los centros docentes militares de formación para acceso a las diferentes escalas de oficiales y suboficiales de las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-8519».remisiones : bienFormada «BOE-A-2022-8519» = true ∧ fallos «BOE-A-2022-8519» = [] := by
  decide +kernel

/-- Real Decreto 1154/2021, de 28 de diciembre, por el que se regula el reconocimiento de las organizaciones de productores y sus asociaciones de determinados sectores ganaderos y se establecen las condiciones para la negociación contractual por parte de estas organizaciones y sus asociaciones. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-859» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 3, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, some 1, false⟩,
    ⟨13, 6291456000, some 1, false⟩,
    ⟨21, 6291456000, some 1, false⟩,
    ⟨24, 6291456000, some 3, false⟩,
    ⟨27, 6291456000, some 3, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨23, 8388608000, none, true⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨20, 12582912000, none, true⟩,
    ⟨29, 12582912000, some 3, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨25, 27262976000, none, false⟩,
    ⟨26, 27262976000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨15, 29360128000, some 1, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨16, 211812352000, none, false⟩,
    ⟨17, 318767104000, none, false⟩,
    ⟨19, 327155712000, none, false⟩,
    ⟨18, 337641472000, none, false⟩]

/-- Real Decreto 1154/2021, de 28 de diciembre, por el que se regula el reconocimiento de las organizaciones de productores y sus asociaciones de determinados sectores ganaderos y se establecen las condiciones para la negociación contractual por parte de estas organizaciones y sus asociaciones.

30 remisiones internas, 4 no resuelven:
* cita 16: Artículo 11 → «artículo 101» (implícita): `articuloNoExiste`
* cita 17: Artículo 11 → «artículo 152» (implícita): `articuloNoExiste`
* cita 19: Artículo 11 → «artículo 156» (implícita): `articuloNoExiste`
* cita 18: Artículo 11 → «artículo 161» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-859».remisiones : bienFormada «BOE-A-2022-859» = true ∧ fallos «BOE-A-2022-859» = [
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 47/2022, de 18 de enero, sobre protección de las aguas contra la contaminación difusa producida por los nitratos procedentes de fuentes agrarias. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-860» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨15, 2097152000, none, true⟩,
    ⟨20, 2097152000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 4, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨25, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨14, 8388608000, some 5, false⟩,
    ⟨32, 8388608000, some 3, false⟩,
    ⟨33, 8388608000, none, false⟩,
    ⟨22, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, false⟩,
    ⟨34, 10485760000, some 3, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨29, 12582912000, none, false⟩,
    ⟨35, 12582912000, some 7, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨30, 14680064000, none, false⟩,
    ⟨36, 14680064000, some 3, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨31, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨0, 20971520000, some 2, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨26, 20971520000, none, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨37, 20971520000, some 3, false⟩]

/-- Real Decreto 47/2022, de 18 de enero, sobre protección de las aguas contra la contaminación difusa producida por los nitratos procedentes de fuentes agrarias.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-860».remisiones : bienFormada «BOE-A-2022-860» = true ∧ fallos «BOE-A-2022-860» = [] := by
  decide +kernel

/-- Orden ETD/18/2022, de 18 de enero, por la que se dispone la creación de Deuda del Estado durante el año 2022 y enero de 2023 y se recogen las Cláusulas de Acción Colectiva normalizadas. (Orden; texto consolidado actualizado el 13/01/2026) -/
def «BOE-A-2022-861» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨13, 18874368000, some 4, false⟩,
    ⟨14, 18874368000, some 4, false⟩,
    ⟨9, 20971520000, some 4, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨18, 20971520000, some 4, false⟩,
    ⟨16, 23068672000, none, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨15, 25165824000, some 4, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨5, 31457280000, some 5, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨12, 31457280000, some 5, false⟩]

/-- Orden ETD/18/2022, de 18 de enero, por la que se dispone la creación de Deuda del Estado durante el año 2022 y enero de 2023 y se recogen las Cláusulas de Acción Colectiva normalizadas.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-861».remisiones : bienFormada «BOE-A-2022-861» = true ∧ fallos «BOE-A-2022-861» = [] := by
  decide +kernel

/-- Orden ISM/473/2022, de 25 de mayo, por la que se crea el Comité Asesor de la Secretaría General de Objetivos y Políticas de Inclusión y Previsión Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-8639» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden ISM/473/2022, de 25 de mayo, por la que se crea el Comité Asesor de la Secretaría General de Objetivos y Políticas de Inclusión y Previsión Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-8639».remisiones : bienFormada «BOE-A-2022-8639» = true ∧ fallos «BOE-A-2022-8639» = [] := by
  decide +kernel

/-- Real Decreto 429/2022, de 7 de junio, por el que se establecen normas para la comercialización de los productos reproductivos de las especies ganaderas en el ámbito nacional y se regulan medidas para la aplicación de la normativa europea aplicable a los desplazamientos dentro de la Unión Europea de productos reproductivos de las especies ganaderas. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2022-9380» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨34, 4194304000, none, false⟩,
    ⟨31, 10485760000, some 9, false⟩,
    ⟨35, 10485760000, none, false⟩,
    ⟨16, 12582912000, some 4, false⟩,
    ⟨17, 12582912000, some 7, false⟩,
    ⟨20, 12582912000, some 4, false⟩,
    ⟨21, 12582912000, some 7, false⟩,
    ⟨24, 12582912000, some 4, false⟩,
    ⟨25, 12582912000, some 7, false⟩,
    ⟨18, 14680064000, some 4, false⟩,
    ⟨19, 14680064000, some 5, false⟩,
    ⟨22, 14680064000, some 4, false⟩,
    ⟨23, 14680064000, some 5, false⟩,
    ⟨26, 14680064000, some 4, false⟩,
    ⟨27, 14680064000, some 5, false⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨28, 16777216000, none, false⟩,
    ⟨32, 16777216000, some 8, false⟩,
    ⟨36, 16777216000, none, false⟩,
    ⟨0, 18874368000, some 8, false⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨8, 18874368000, some 3, true⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨29, 18874368000, some 3, false⟩,
    ⟨30, 18874368000, none, false⟩,
    ⟨42, 18874368000, some 5, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨38, 20971520000, none, false⟩,
    ⟨41, 20971520000, none, true⟩,
    ⟨33, 23068672000, some 4, false⟩,
    ⟨37, 23068672000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨39, 27262976000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨40, 31457280000, none, true⟩]

/-- Real Decreto 429/2022, de 7 de junio, por el que se establecen normas para la comercialización de los productos reproductivos de las especies ganaderas en el ámbito nacional y se regulan medidas para la aplicación de la normativa europea aplicable a los desplazamientos dentro de la Unión Europea de productos reproductivos de las especies ganaderas.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-9380».remisiones : bienFormada «BOE-A-2022-9380» = true ∧ fallos «BOE-A-2022-9380» = [] := by
  decide +kernel

/-- Real Decreto 431/2022, de 7 de junio, para la creación del Observatorio Global del Español. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-9382» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 431/2022, de 7 de junio, para la creación del Observatorio Global del Español.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-9382».remisiones : bienFormada «BOE-A-2022-9382» = true ∧ fallos «BOE-A-2022-9382» = [] := by
  decide +kernel

/-- Ley 9/2022, de 14 de junio, de Calidad de la Arquitectura. (Ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2022-9837» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩]

/-- Ley 9/2022, de 14 de junio, de Calidad de la Arquitectura.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-9837».remisiones : bienFormada «BOE-A-2022-9837» = true ∧ fallos «BOE-A-2022-9837» = [] := by
  decide +kernel

/-- Ley 10/2022, de 14 de junio, de medidas urgentes para impulsar la actividad de rehabilitación edificatoria en el contexto del Plan de Recuperación, Transformación y Resiliencia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-9838» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨0, 243269632116, none, false⟩]

/-- Ley 10/2022, de 14 de junio, de medidas urgentes para impulsar la actividad de rehabilitación edificatoria en el contexto del Plan de Recuperación, Transformación y Resiliencia.

6 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 4 → «artículo 116 bis y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-9838».remisiones : bienFormada «BOE-A-2022-9838» = true ∧ fallos «BOE-A-2022-9838» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 453/2022, de 14 de junio, por el que se regula la determinación del hecho causante y los efectos económicos de la pensión de jubilación en su modalidad contributiva y de la prestación económica de ingreso mínimo vital, y se modifican diversos reglamentos del sistema de la Seguridad Social que regulan distintos ámbitos de la gestión. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-9850» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 2, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨0, 450887680000, none, false⟩]

/-- Real Decreto 453/2022, de 14 de junio, por el que se regula la determinación del hecho causante y los efectos económicos de la pensión de jubilación en su modalidad contributiva y de la prestación económica de ingreso mínimo vital, y se modifican diversos reglamentos del sistema de la Seguridad Social que regulan distintos ámbitos de la gestión.

5 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 215» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-9850».remisiones : bienFormada «BOE-A-2022-9850» = true ∧ fallos «BOE-A-2022-9850» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 312/2023, de 25 de abril, por el que se regulan las exenciones al cumplimiento de determinada normativa para sustancias, mezclas o artículos que las contengan, por razones de defensa. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-10051» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, true⟩]

/-- Real Decreto 312/2023, de 25 de abril, por el que se regulan las exenciones al cumplimiento de determinada normativa para sustancias, mezclas o artículos que las contengan, por razones de defensa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-10051».remisiones : bienFormada «BOE-A-2023-10051» = true ∧ fallos «BOE-A-2023-10051» = [] := by
  decide +kernel

/-- Real Decreto 314/2023, de 25 de abril, por el que se desarrolla el procedimiento y los requisitos para el otorgamiento de la autorización administrativa de las redes de distribución de energía eléctrica cerradas. (Real Decreto; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2023-10054» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 1, true⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 16777216000, some 2, false⟩,
    ⟨26, 25165824000, some 4, true⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨9, 29360128000, some 3, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨11, 29360128000, some 8, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨23, 35651584000, some 2, false⟩,
    ⟨27, 35651584000, some 2, false⟩,
    ⟨24, 39845888000, none, false⟩,
    ⟨25, 39845888000, none, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨28, 44040192000, none, false⟩,
    ⟨30, 46137344000, some 2, false⟩,
    ⟨31, 46137344000, none, false⟩,
    ⟨29, 50331648000, none, false⟩,
    ⟨3, 52428800000, some 1, false⟩,
    ⟨12, 83886080000, none, false⟩,
    ⟨13, 85983232000, none, false⟩,
    ⟨14, 85983232000, some 1, false⟩,
    ⟨15, 85983232000, some 2, false⟩,
    ⟨16, 106954752000, none, false⟩,
    ⟨17, 106954752000, some 3, false⟩]

/-- Real Decreto 314/2023, de 25 de abril, por el que se desarrolla el procedimiento y los requisitos para el otorgamiento de la autorización administrativa de las redes de distribución de energía eléctrica cerradas.

32 remisiones internas, 6 no resuelven:
* cita 12: Artículo 7 → «artículo 40» (implícita): `articuloNoExiste`
* cita 13: Artículo 7 → «artículo 41» (implícita): `articuloNoExiste`
* cita 14: Artículo 7 → «apartados 1 y 2 del artículo 41» (implícita): `articuloNoExiste`
* cita 15: Artículo 7 → «apartados 1 y 2 del artículo 41» (implícita): `articuloNoExiste`
* cita 16: Artículo 7 → «artículo 51» (implícita): `articuloNoExiste`
* cita 17: Artículo 7 → «apartado 3 del artículo 51» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-10054».remisiones : bienFormada «BOE-A-2023-10054» = true ∧ fallos «BOE-A-2023-10054» = [
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 4/2023, de 27 de abril, para la modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, en los delitos contra la libertad sexual, la Ley de Enjuiciamiento Criminal y la Ley Orgánica 5/2000, de 12 de enero, reguladora de la responsabilidad penal de los menores. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-10213» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 4/2023, de 27 de abril, para la modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, en los delitos contra la libertad sexual, la Ley de Enjuiciamiento Criminal y la Ley Orgánica 5/2000, de 12 de enero, reguladora de la responsabilidad penal de los menores.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-10213».remisiones : bienFormada «BOE-A-2023-10213» = true ∧ fallos «BOE-A-2023-10213» = [] := by
  decide +kernel

/-- Orden TED/445/2023, de 28 de abril, por la que se regula la información a remitir por los prestadores de servicio de recarga energética al Ministerio para la Transición Ecológica y el Reto Demográfico, a las Comunidades Autónomas y a las Ciudades de Ceuta y Melilla. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-10707» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨5, 8388608000, some 2, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨8, 8388608000, some 3, false⟩,
    ⟨9, 8388608000, some 2, false⟩,
    ⟨10, 8388608000, some 3, false⟩,
    ⟨11, 8388608000, some 1, true⟩,
    ⟨12, 12582912000, some 2, false⟩]

/-- Orden TED/445/2023, de 28 de abril, por la que se regula la información a remitir por los prestadores de servicio de recarga energética al Ministerio para la Transición Ecológica y el Reto Demográfico, a las Comunidades Autónomas y a las Ciudades de Ceuta y Melilla.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-10707».remisiones : bienFormada «BOE-A-2023-10707» = true ∧ fallos «BOE-A-2023-10707» = [] := by
  decide +kernel

/-- Orden ISM/450/2023, de 4 de mayo, por la que se actualizan las cantidades a tanto alzado de las indemnizaciones por lesiones, mutilaciones y deformidades de carácter definitivo y no incapacitantes. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-10874» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden ISM/450/2023, de 4 de mayo, por la que se actualizan las cantidades a tanto alzado de las indemnizaciones por lesiones, mutilaciones y deformidades de carácter definitivo y no incapacitantes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-10874».remisiones : bienFormada «BOE-A-2023-10874» = true ∧ fallos «BOE-A-2023-10874» = [] := by
  decide +kernel

/-- Ley 11/2023, de 8 de mayo, de trasposición de Directivas de la Unión Europea en materia de accesibilidad de determinados productos y servicios, migración de personas altamente cualificadas, tributaria y digitalización de actuaciones notariales y registrales; y por la que se modifica la Ley 12/2011, de 27 de mayo, sobre responsabilidad civil por daños nucleares o producidos por materiales radiactivos. (Ley; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2023-11022» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨15, 4194304000, some 3, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨35, 6291456000, none, false⟩,
    ⟨56, 12582912000, none, false⟩,
    ⟨3, 14680064000, some 1, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨40, 14680064000, some 6, false⟩,
    ⟨42, 14680064000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨41, 18874368000, some 4, false⟩,
    ⟨43, 18874368000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨63, 25165824000, none, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨45, 27262976000, none, false⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨20, 29360128000, some 4, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨21, 33554432000, some 3, false⟩,
    ⟨22, 33554432000, some 5, false⟩,
    ⟨33, 33554432000, none, false⟩,
    ⟨34, 33554432000, none, false⟩,
    ⟨36, 33554432000, none, false⟩,
    ⟨53, 33554432000, none, false⟩,
    ⟨23, 35651584000, none, false⟩,
    ⟨37, 35651584000, none, false⟩,
    ⟨39, 35651584000, none, true⟩,
    ⟨47, 35651584000, none, false⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨46, 37748736000, some 2, false⟩,
    ⟨49, 44040192000, none, false⟩,
    ⟨25, 46137344000, none, false⟩,
    ⟨38, 46137344000, none, false⟩,
    ⟨50, 46137344000, none, false⟩,
    ⟨51, 50331648000, none, false⟩,
    ⟨26, 52428800000, none, false⟩,
    ⟨48, 52428800000, some 2, false⟩,
    ⟨60, 52428800000, some 1, false⟩,
    ⟨61, 52428800000, some 1, false⟩,
    ⟨27, 54525952000, none, false⟩,
    ⟨28, 56623104000, none, false⟩,
    ⟨44, 56623104000, some 3, false⟩,
    ⟨64, 56623104000, some 4, false⟩,
    ⟨29, 58720256000, none, false⟩,
    ⟨52, 58720256000, none, false⟩,
    ⟨54, 58720256000, none, false⟩,
    ⟨30, 65011712000, some 2, false⟩,
    ⟨65, 67108864000, some 1, false⟩,
    ⟨31, 69206016000, some 1, false⟩,
    ⟨55, 69206016000, none, false⟩,
    ⟨32, 71303168000, none, false⟩,
    ⟨62, 71303168000, none, false⟩,
    ⟨66, 71303168000, none, false⟩,
    ⟨57, 73400320000, none, false⟩,
    ⟨69, 73400320000, none, false⟩,
    ⟨58, 75497472000, none, false⟩,
    ⟨70, 75497472000, none, false⟩,
    ⟨67, 77594624000, none, false⟩,
    ⟨59, 79691776000, none, false⟩,
    ⟨71, 79691776000, none, false⟩,
    ⟨68, 88080384000, none, false⟩]

/-- Ley 11/2023, de 8 de mayo, de trasposición de Directivas de la Unión Europea en materia de accesibilidad de determinados productos y servicios, migración de personas altamente cualificadas, tributaria y digitalización de actuaciones notariales y registrales; y por la que se modifica la Ley 12/2011, de 27 de mayo, sobre responsabilidad civil por daños nucleares o producidos por materiales radiactivos.

72 remisiones internas, 1 no resuelven (norma modificadora):
* cita 20: Artículo 21 → «artículo 14.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2023-11022».remisiones : bienFormada «BOE-A-2023-11022» = true ∧ fallos «BOE-A-2023-11022» = [
      ⟨20, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden APA/466/2023, de 3 de mayo, por la que se regula la actividad de las flotas que operan al amparo del acuerdo entre el Reino de España y la República Portuguesa sobre condiciones de ejercicio de la actividad de las flotas española y portuguesa en las aguas de ambos países. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-11023» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, true⟩]

/-- Orden APA/466/2023, de 3 de mayo, por la que se regula la actividad de las flotas que operan al amparo del acuerdo entre el Reino de España y la República Portuguesa sobre condiciones de ejercicio de la actividad de las flotas española y portuguesa en las aguas de ambos países.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-11023».remisiones : bienFormada «BOE-A-2023-11023» = true ∧ fallos «BOE-A-2023-11023» = [] := by
  decide +kernel

/-- Real Decreto 342/2023, de 9 de mayo, por el que se aprueban las normas de organización y funcionamiento de la Oficina Independiente de Regulación y Supervisión de la Contratación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-11073» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨2, 48234496000, none, true⟩,
    ⟨3, 48234496000, some 1, true⟩,
    ⟨1, 58720256000, none, true⟩]

/-- Real Decreto 342/2023, de 9 de mayo, por el que se aprueban las normas de organización y funcionamiento de la Oficina Independiente de Regulación y Supervisión de la Contratación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-11073».remisiones : bienFormada «BOE-A-2023-11073» = true ∧ fallos «BOE-A-2023-11073» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2023, de 11 de mayo, por el que se adoptan medidas urgentes en materia agraria y de aguas en respuesta a la sequía y al agravamiento de las condiciones del sector primario derivado del conflicto bélico en Ucrania y de las condiciones climatológicas, así como de promoción del uso del transporte público colectivo terrestre por parte de los jóvenes y prevención de riesgos laborales en episodios de elevadas temperaturas. (Real Decreto-ley; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2023-11187» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨3, 41943040000, some 2, false⟩,
    ⟨6, 41943040000, some 2, false⟩,
    ⟨7, 41943040000, some 2, false⟩,
    ⟨22, 41943040000, none, false⟩,
    ⟨5, 44040192000, none, true⟩,
    ⟨17, 44040192000, none, true⟩,
    ⟨21, 44040192000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨24, 60817408000, none, false⟩,
    ⟨11, 62914560000, none, false⟩,
    ⟨12, 62914560000, none, false⟩,
    ⟨13, 62914560000, none, false⟩,
    ⟨14, 62914560000, none, false⟩,
    ⟨15, 62914560000, none, false⟩,
    ⟨16, 62914560000, none, false⟩,
    ⟨9, 65011712000, none, false⟩,
    ⟨10, 69206016000, none, false⟩,
    ⟨8, 142606336000, some 2, false⟩]

/-- Real Decreto-ley 4/2023, de 11 de mayo, por el que se adoptan medidas urgentes en materia agraria y de aguas en respuesta a la sequía y al agravamiento de las condiciones del sector primario derivado del conflicto bélico en Ucrania y de las condiciones climatológicas, así como de promoción del uso del transporte público colectivo terrestre por parte de los jóvenes y prevención de riesgos laborales en episodios de elevadas temperaturas.

25 remisiones internas, 1 no resuelven:
* cita 8: Artículo 26 → «artículo 68.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-11187».remisiones : bienFormada «BOE-A-2023-11187» = true ∧ fallos «BOE-A-2023-11187» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 366/2023, de 16 de mayo, por el que se establecen las bases reguladoras para la concesión de subvenciones a la cooperación para la preparación y ejecución de proyectos de innovación de interés general llevados a cabo por grupos operativos supraautonómicos de la Asociación Europea para la Innovación en materia de productividad y sostenibilidad agrícolas (AEI-Agri). (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-11641» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨5, 8388608000, some 5, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, some 3, false⟩,
    ⟨19, 8388608000, some 4, false⟩,
    ⟨20, 8388608000, some 5, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨23, 8388608000, some 1, false⟩,
    ⟨24, 8388608000, some 2, false⟩,
    ⟨25, 8388608000, some 3, false⟩,
    ⟨26, 8388608000, none, false⟩,
    ⟨27, 8388608000, some 4, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨8, 18874368000, some 2, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨31, 18874368000, some 7, false⟩,
    ⟨32, 18874368000, none, false⟩,
    ⟨13, 25165824000, some 6, true⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨16, 25165824000, some 6, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨14, 37748736000, some 2, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨12, 39845888000, some 7, false⟩,
    ⟨33, 39845888000, some 6, false⟩,
    ⟨34, 39845888000, some 6, false⟩,
    ⟨28, 44040192000, none, true⟩,
    ⟨35, 81788928000, none, false⟩,
    ⟨36, 83886080000, none, false⟩]

/-- Real Decreto 366/2023, de 16 de mayo, por el que se establecen las bases reguladoras para la concesión de subvenciones a la cooperación para la preparación y ejecución de proyectos de innovación de interés general llevados a cabo por grupos operativos supraautonómicos de la Asociación Europea para la Innovación en materia de productividad y sostenibilidad agrícolas (AEI-Agri).

37 remisiones internas, 2 no resuelven:
* cita 35: Artículo 28 → «artículos 39 y 40» (implícita): `articuloNoExiste`
* cita 36: Artículo 28 → «artículos 39 y 40» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-11641».remisiones : bienFormada «BOE-A-2023-11641» = true ∧ fallos «BOE-A-2023-11641» = [
      ⟨35, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 371/2023, de 16 de mayo, por el que se desarrolla el régimen jurídico del complemento económico establecido en el artículo 210.2 del texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre. (Real Decreto; texto consolidado actualizado el 28/08/2026) -/
def «BOE-A-2023-11645» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], true, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨1, 4194304000, some 1, true⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 12582912000, none, true⟩]

/-- Real Decreto 371/2023, de 16 de mayo, por el que se desarrolla el régimen jurídico del complemento económico establecido en el artículo 210.2 del texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre.

6 remisiones internas, 1 no resuelven:
* cita 5: Disposición transitoria única → «artículo 6» (explícita): `sinContenido` -/
theorem «BOE-A-2023-11645».remisiones : bienFormada «BOE-A-2023-11645» = true ∧ fallos «BOE-A-2023-11645» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley 12/2023, de 24 de mayo, por el derecho a la vivienda. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2023-12203» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨0, 37748736000, some 2, true⟩,
    ⟨4, 37748736000, some 3, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨19, 54525952000, none, false⟩,
    ⟨5, 56623104000, none, false⟩,
    ⟨6, 56623104000, some 2, false⟩,
    ⟨10, 67108864000, none, false⟩,
    ⟨11, 69206016000, none, false⟩,
    ⟨12, 71303168000, none, false⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨14, 75497472000, none, false⟩]

/-- Ley 12/2023, de 24 de mayo, por el derecho a la vivienda.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-12203».remisiones : bienFormada «BOE-A-2023-12203» = true ∧ fallos «BOE-A-2023-12203» = [] := by
  decide +kernel

/-- Ley 13/2023, de 24 de mayo, por la que se modifican la Ley 58/2003, de 17 de diciembre, General Tributaria, en transposición de la Directiva (UE) 2021/514 del Consejo de 22 de marzo de 2021, por la que se modifica la Directiva 2011/16/UE relativa a la cooperación administrativa en el ámbito de la fiscalidad, y otras normas tributarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-12204» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 13/2023, de 24 de mayo, por la que se modifican la Ley 58/2003, de 17 de diciembre, General Tributaria, en transposición de la Directiva (UE) 2021/514 del Consejo de 22 de marzo de 2021, por la que se modifica la Directiva 2011/16/UE relativa a la cooperación administrativa en el ámbito de la fiscalidad, y otras normas tributarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-12204».remisiones : bienFormada «BOE-A-2023-12204» = true ∧ fallos «BOE-A-2023-12204» = [] := by
  decide +kernel

/-- Real Decreto 369/2023, de 16 de mayo, por el que se regulan las servidumbres aeronáuticas de protección de la navegación aérea, y se modifica el Real Decreto 2591/1998, de 4 de diciembre, sobre la ordenación de los aeropuertos de interés general y su zona de servicio, en ejecución de lo dispuesto por el artículo 166 de la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-13092» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨11, 4194304000, none, false⟩,
    ⟨28, 6291456000, none, false⟩,
    ⟨29, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨12, 16777216000, some 4, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨18, 20971520000, some 3, false⟩,
    ⟨30, 20971520000, some 3, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨19, 25165824000, some 3, false⟩,
    ⟨31, 25165824000, some 3, false⟩,
    ⟨26, 31457280000, none, false⟩,
    ⟨27, 33554432000, none, false⟩,
    ⟨2, 41943040000, some 3, true⟩,
    ⟨13, 41943040000, some 3, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨32, 52428800000, none, false⟩,
    ⟨3, 56623104000, none, false⟩,
    ⟨14, 56623104000, none, false⟩,
    ⟨15, 56623104000, none, false⟩,
    ⟨1, 58720256000, none, false⟩,
    ⟨4, 58720256000, none, false⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨17, 60817408000, none, false⟩,
    ⟨5, 65011712000, none, false⟩,
    ⟨10, 65011712000, none, false⟩,
    ⟨21, 65011712000, none, false⟩,
    ⟨22, 65011712000, none, false⟩,
    ⟨24, 65011712000, none, false⟩,
    ⟨23, 67108864000, none, false⟩,
    ⟨25, 67108864000, none, false⟩,
    ⟨0, 71303168000, none, false⟩,
    ⟨6, 71303168000, none, false⟩]

/-- Real Decreto 369/2023, de 16 de mayo, por el que se regulan las servidumbres aeronáuticas de protección de la navegación aérea, y se modifica el Real Decreto 2591/1998, de 4 de diciembre, sobre la ordenación de los aeropuertos de interés general y su zona de servicio, en ejecución de lo dispuesto por el artículo 166 de la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-13092».remisiones : bienFormada «BOE-A-2023-13092» = true ∧ fallos «BOE-A-2023-13092» = [] := by
  decide +kernel

/-- Real Decreto 26/2023, de 17 de enero, por el que se aprueba la revisión y actualización de los planes de gestión del riesgo de inundación de las demarcaciones hidrográficas del Cantábrico Occidental, Guadalquivir, Segura, Júcar y de la parte española de las demarcaciones hidrográficas del Miño-Sil, Duero, Tajo, Guadiana, Ebro, Ceuta y Melilla. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-1380» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 54525952000, some 2, false⟩]

/-- Real Decreto 26/2023, de 17 de enero, por el que se aprueba la revisión y actualización de los planes de gestión del riesgo de inundación de las demarcaciones hidrográficas del Cantábrico Occidental, Guadalquivir, Segura, Júcar y de la parte española de las demarcaciones hidrográficas del Miño-Sil, Duero, Tajo, Guadiana, Ebro, Ceuta y Melilla.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículo 26.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-1380».remisiones : bienFormada «BOE-A-2023-1380» = true ∧ fallos «BOE-A-2023-1380» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/587/2023, de 9 de junio, por la que se aprueba el modelo 718 «Impuesto Temporal de Solidaridad de las Grandes Fortunas», se determina el lugar, forma y plazos de su presentación, las condiciones y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2023-13800» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩]

/-- Orden HFP/587/2023, de 9 de junio, por la que se aprueba el modelo 718 «Impuesto Temporal de Solidaridad de las Grandes Fortunas», se determina el lugar, forma y plazos de su presentación, las condiciones y el procedimiento para su presentación.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-13800».remisiones : bienFormada «BOE-A-2023-13800» = true ∧ fallos «BOE-A-2023-13800» = [] := by
  decide +kernel

/-- Real Decreto 27/2023, de 17 de enero, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la demarcación hidrográfica de Galicia-Costa. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-1381» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 27/2023, de 17 de enero, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la demarcación hidrográfica de Galicia-Costa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-1381».remisiones : bienFormada «BOE-A-2023-1381» = true ∧ fallos «BOE-A-2023-1381» = [] := by
  decide +kernel

/-- Real Decreto 448/2023, de 13 de junio, por el que se aprueba el Reglamento del Registro Estatal de Asociaciones de Consumidores y Usuarios. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-14051» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨3, 62914560000, none, true⟩,
    ⟨2, 65011712000, none, true⟩,
    ⟨4, 75497472000, none, true⟩]

/-- Real Decreto 448/2023, de 13 de junio, por el que se aprueba el Reglamento del Registro Estatal de Asociaciones de Consumidores y Usuarios.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14051».remisiones : bienFormada «BOE-A-2023-14051» = true ∧ fallos «BOE-A-2023-14051» = [] := by
  decide +kernel

/-- Real Decreto 427/2023, de 6 de junio, por el que se establece el título de Técnico Deportivo en Atletismo y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2023-14427» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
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
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 427/2023, de 6 de junio, por el que se establece el título de Técnico Deportivo en Atletismo y se fijan su currículo básico y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14427».remisiones : bienFormada «BOE-A-2023-14427» = true ∧ fallos «BOE-A-2023-14427» = [] := by
  decide +kernel

/-- Real Decreto 524/2023, de 20 de junio, por el que se aprueba la Norma Básica de Protección Civil. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2023-14679» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 27262976000, none, false⟩]

/-- Real Decreto 524/2023, de 20 de junio, por el que se aprueba la Norma Básica de Protección Civil.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14679».remisiones : bienFormada «BOE-A-2023-14679» = true ∧ fallos «BOE-A-2023-14679» = [] := by
  decide +kernel

/-- Real Decreto 531/2023, de 20 de junio, por el que se aprueban los Estatutos del Consejo General de Colegios de Ópticos-Optometristas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-14685» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 31457280000, some 5, false⟩,
    ⟨5, 31457280000, some 10, false⟩,
    ⟨4, 33554432000, some 1, false⟩,
    ⟨1, 60817408000, none, false⟩,
    ⟨2, 62914560000, none, false⟩]

/-- Real Decreto 531/2023, de 20 de junio, por el que se aprueban los Estatutos del Consejo General de Colegios de Ópticos-Optometristas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14685».remisiones : bienFormada «BOE-A-2023-14685» = true ∧ fallos «BOE-A-2023-14685» = [] := by
  decide +kernel

/-- Orden TED/646/2023, de 9 de junio, por la que se establecen los criterios para determinar cuándo los residuos termoplásticos sometidos a tratamientos mecánicos y destinados a la fabricación de productos plásticos dejan de ser residuo con arreglo a la Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-14735» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 2, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩]

/-- Orden TED/646/2023, de 9 de junio, por la que se establecen los criterios para determinar cuándo los residuos termoplásticos sometidos a tratamientos mecánicos y destinados a la fabricación de productos plásticos dejan de ser residuo con arreglo a la Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14735».remisiones : bienFormada «BOE-A-2023-14735» = true ∧ fallos «BOE-A-2023-14735» = [] := by
  decide +kernel

/-- Orden INT/656/2023, de 19 de junio, por la que se desarrolla el Real Decreto 175/2022, de 4 de marzo, por el que se desarrollan los derechos de las asociaciones profesionales de guardias civiles, de sus representantes y de los miembros del Consejo de la Guardia Civil elegidos en representación de los miembros del Cuerpo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-14825» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 23068672000, none, false⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨2, 33554432000, none, false⟩]

/-- Orden INT/656/2023, de 19 de junio, por la que se desarrolla el Real Decreto 175/2022, de 4 de marzo, por el que se desarrollan los derechos de las asociaciones profesionales de guardias civiles, de sus representantes y de los miembros del Consejo de la Guardia Civil elegidos en representación de los miembros del Cuerpo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14825».remisiones : bienFormada «BOE-A-2023-14825» = true ∧ fallos «BOE-A-2023-14825» = [] := by
  decide +kernel

/-- Circular 1/2023, de 26 de junio, sobre la aplicación del artículo 66.1.b) de la Ley 11/2022, de 28 de junio, General de Telecomunicaciones. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-15071» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 1, false⟩]

/-- Circular 1/2023, de 26 de junio, sobre la aplicación del artículo 66.1.b) de la Ley 11/2022, de 28 de junio, General de Telecomunicaciones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-15071».remisiones : bienFormada «BOE-A-2023-15071» = true ∧ fallos «BOE-A-2023-15071» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2023, de 28 de junio, por el que se adoptan y prorrogan determinadas medidas de respuesta a las consecuencias económicas y sociales de la Guerra de Ucrania, de apoyo a la reconstrucción de la isla de La Palma y a otras situaciones de vulnerabilidad; de transposición de Directivas de la Unión Europea en materia de modificaciones estructurales de sociedades mercantiles y conciliación de la vida familiar y la vida profesional de los progenitores y los cuidadores; y de ejecución y cumplimiento del Derecho de la Unión Europea. (Real Decreto-ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2023-15135» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [1], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨421527552000, [1, 2], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [], false, true⟩]
  citas := [
    ⟨20, 2097152000, none, false⟩,
    ⟨1, 18874368000, some 1, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨10, 20971520064, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨15, 48234496000, some 7, false⟩,
    ⟨16, 62914560000, none, false⟩,
    ⟨17, 62914560000, some 3, false⟩,
    ⟨18, 65011712000, none, false⟩,
    ⟨19, 92274688000, none, false⟩,
    ⟨32, 197132288000, none, false⟩,
    ⟨26, 207618048000, some 4, false⟩,
    ⟨27, 207618048000, some 5, false⟩,
    ⟨24, 266338304000, none, true⟩,
    ⟨25, 266338304000, none, true⟩,
    ⟨0, 274726912000, none, false⟩,
    ⟨3, 335544320000, none, true⟩,
    ⟨2, 337641472000, none, false⟩,
    ⟨4, 337641472000, none, false⟩,
    ⟨5, 337641472000, none, false⟩,
    ⟨7, 341835776000, none, false⟩,
    ⟨6, 346030080000, none, false⟩,
    ⟨8, 346030080000, none, false⟩,
    ⟨23, 381681664000, none, true⟩,
    ⟨21, 392167424000, none, true⟩,
    ⟨22, 404750336000, none, false⟩,
    ⟨28, 404750336000, none, true⟩,
    ⟨30, 404750336000, none, false⟩,
    ⟨29, 406847488000, none, true⟩,
    ⟨31, 459276288000, none, true⟩]

/-- Real Decreto-ley 5/2023, de 28 de junio, por el que se adoptan y prorrogan determinadas medidas de respuesta a las consecuencias económicas y sociales de la Guerra de Ucrania, de apoyo a la reconstrucción de la isla de La Palma y a otras situaciones de vulnerabilidad; de transposición de Directivas de la Unión Europea en materia de modificaciones estructurales de sociedades mercantiles y conciliación de la vida familiar y la vida profesional de los progenitores y los cuidadores; y de ejecución y cumplimiento del Derecho de la Unión Europea.

33 remisiones internas, 3 no resuelven:
* cita 10: Artículo 180 → «artículo 10 bis» (implícita): `articuloNoExiste`
* cita 15: Artículo 180 → «apartado 7 del artículo 23» (implícita): `apartadoNoExiste`
* cita 17: Artículo 180 → «apartado 3 del artículo 30» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2023-15135».remisiones : bienFormada «BOE-A-2023-15135» = true ∧ fallos «BOE-A-2023-15135» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨15, .apartadoNoExiste⟩,
      ⟨17, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 571/2023, de 4 de julio, sobre inversiones exteriores. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-15549» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨40, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨31, 8388608000, none, false⟩,
    ⟨32, 8388608000, none, false⟩,
    ⟨35, 8388608000, none, false⟩,
    ⟨37, 10485760000, some 3, false⟩,
    ⟨38, 10485760000, some 4, false⟩,
    ⟨28, 12582912000, none, false⟩,
    ⟨41, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨29, 14680064000, none, false⟩,
    ⟨33, 14680064000, none, false⟩,
    ⟨34, 14680064000, none, false⟩,
    ⟨36, 14680064000, none, false⟩,
    ⟨26, 14680064064, some 1, false⟩,
    ⟨39, 16777216000, some 4, false⟩,
    ⟨21, 18874368000, none, true⟩,
    ⟨22, 18874368000, some 1, false⟩,
    ⟨27, 18874368000, none, false⟩,
    ⟨30, 23068672000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨23, 27262976000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨18, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨25, 35651584000, none, true⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨20, 39845888000, none, false⟩]

/-- Real Decreto 571/2023, de 4 de julio, sobre inversiones exteriores.

42 remisiones internas, 1 no resuelven:
* cita 26: Artículo 14 → «artículo 7 bis.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-15549».remisiones : bienFormada «BOE-A-2023-15549» = true ∧ fallos «BOE-A-2023-15549» = [
      ⟨26, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 573/2023, de 4 de julio, por el que se aprueba el Reglamento de Adopción internacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-15553» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 18874368000, some 1, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨3, 50331648000, none, false⟩,
    ⟨0, 54525952000, none, false⟩,
    ⟨4, 58720256000, some 2, false⟩,
    ⟨5, 58720256000, some 2, false⟩,
    ⟨6, 58720256000, some 2, false⟩]

/-- Real Decreto 573/2023, de 4 de julio, por el que se aprueba el Reglamento de Adopción internacional.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-15553».remisiones : bienFormada «BOE-A-2023-15553» = true ∧ fallos «BOE-A-2023-15553» = [] := by
  decide +kernel

/-- Acuerdo de 6 de julio de 2023, del Pleno del Tribunal Constitucional, por el que se establece el régimen de días inhábiles en los procesos constitucionales. (Acuerdo; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16065» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Acuerdo de 6 de julio de 2023, del Pleno del Tribunal Constitucional, por el que se establece el régimen de días inhábiles en los procesos constitucionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16065».remisiones : bienFormada «BOE-A-2023-16065» = true ∧ fallos «BOE-A-2023-16065» = [] := by
  decide +kernel

/-- Real Decreto 608/2023, de 11 de julio, por el que se desarrolla el Mecanismo RED de Flexibilidad y Estabilización del Empleo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16158» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨4, 12582912000, some 3, false⟩,
    ⟨6, 12582912000, some 3, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨9, 23068672000, some 2, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨14, 50331648000, some 2, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨11, 56623104000, none, false⟩,
    ⟨16, 56623104000, none, false⟩,
    ⟨12, 58720256000, none, false⟩,
    ⟨0, 98566144000, none, false⟩]

/-- Real Decreto 608/2023, de 11 de julio, por el que se desarrolla el Mecanismo RED de Flexibilidad y Estabilización del Empleo.

17 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 47» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-16158».remisiones : bienFormada «BOE-A-2023-16158» = true ∧ fallos «BOE-A-2023-16158» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 609/2023, de 11 de julio, por el que se crea el Registro Central de Titularidades Reales y se aprueba su Reglamento. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16159» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, some 3, true⟩,
    ⟨3, 2097152000, some 3, true⟩,
    ⟨4, 4194304000, some 4, true⟩,
    ⟨5, 4194304000, some 4, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 10485760000, some 1, true⟩]

/-- Real Decreto 609/2023, de 11 de julio, por el que se crea el Registro Central de Titularidades Reales y se aprueba su Reglamento.

9 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-16159».remisiones : bienFormada «BOE-A-2023-16159» = true ∧ fallos «BOE-A-2023-16159» = [] := by
  decide +kernel

/-- Real Decreto 611/2023, de 11 de julio, por el que se aprueba el Reglamento del Registro de la Propiedad Intelectual. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16215» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨7, 52428800000, some 2, true⟩,
    ⟨4, 54525952000, none, false⟩]

/-- Real Decreto 611/2023, de 11 de julio, por el que se aprueba el Reglamento del Registro de la Propiedad Intelectual.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16215».remisiones : bienFormada «BOE-A-2023-16215» = true ∧ fallos «BOE-A-2023-16215» = [] := by
  decide +kernel

/-- Orden SND/778/2023, de 10 de julio, por la que se regulan determinados aspectos de la autorización de los medicamentos a base de alérgenos de producción industrial y de los graneles de medicamentos a base de alérgenos de uso humano y veterinario. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16291» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden SND/778/2023, de 10 de julio, por la que se regulan determinados aspectos de la autorización de los medicamentos a base de alérgenos de producción industrial y de los graneles de medicamentos a base de alérgenos de uso humano y veterinario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16291».remisiones : bienFormada «BOE-A-2023-16291» = true ∧ fallos «BOE-A-2023-16291» = [] := by
  decide +kernel

/-- Orden TED/789/2023, de 7 de julio, por la que se establece el método de cálculo del coste de emisión de gases de efecto invernadero en vertedero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16400» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨5, 4194304000, some 2, false⟩,
    ⟨6, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, some 2, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨8, 10485760000, none, false⟩]

/-- Orden TED/789/2023, de 7 de julio, por la que se establece el método de cálculo del coste de emisión de gases de efecto invernadero en vertedero.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16400».remisiones : bienFormada «BOE-A-2023-16400» = true ∧ fallos «BOE-A-2023-16400» = [] := by
  decide +kernel

/-- Orden HFP/793/2023, de 12 de julio, por la que se revisa el importe de la indemnización por uso de vehículo particular establecida en el Real Decreto 462/2002, de 24 de mayo, sobre indemnizaciones por razón del servicio. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16462» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden HFP/793/2023, de 12 de julio, por la que se revisa el importe de la indemnización por uso de vehículo particular establecida en el Real Decreto 462/2002, de 24 de mayo, sobre indemnizaciones por razón del servicio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-16462».remisiones : bienFormada «BOE-A-2023-16462» = true ∧ fallos «BOE-A-2023-16462» = [] := by
  decide +kernel

/-- Real Decreto 673/2023, de 18 de julio, por el que se establecen los criterios de calidad y seguridad de las unidades asistenciales de medicina nuclear. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16649» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨11, 4194304000, none, false⟩,
    ⟨1, 10485760000, some 2, false⟩,
    ⟨5, 10485760000, some 3, false⟩,
    ⟨6, 10485760000, some 3, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨3, 41943040000, none, false⟩]

/-- Real Decreto 673/2023, de 18 de julio, por el que se establecen los criterios de calidad y seguridad de las unidades asistenciales de medicina nuclear.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16649».remisiones : bienFormada «BOE-A-2023-16649» = true ∧ fallos «BOE-A-2023-16649» = [] := by
  decide +kernel

/-- Real Decreto 674/2023, de 18 de julio, por el que se aprueba el Reglamento de las condiciones de utilización de la lengua de signos española y de los medios de apoyo a la comunicación oral para las personas sordas, con discapacidad auditiva y sordociegas. (Real Decreto; texto consolidado actualizado el 07/04/2026) -/
def «BOE-A-2023-16650» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := []

/-- Real Decreto 674/2023, de 18 de julio, por el que se aprueba el Reglamento de las condiciones de utilización de la lengua de signos española y de los medios de apoyo a la comunicación oral para las personas sordas, con discapacidad auditiva y sordociegas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16650».remisiones : bienFormada «BOE-A-2023-16650» = true ∧ fallos «BOE-A-2023-16650» = [] := by
  decide +kernel

/-- Real Decreto 650/2023, de 18 de julio, por el que se aprueba el Protocolo de reconocimiento médico forense a la persona detenida. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16721» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 650/2023, de 18 de julio, por el que se aprueba el Protocolo de reconocimiento médico forense a la persona detenida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16721».remisiones : bienFormada «BOE-A-2023-16721» = true ∧ fallos «BOE-A-2023-16721» = [] := by
  decide +kernel

/-- Real Decreto 663/2023, de 18 de julio, por el que se regula el control del rendimiento lechero para la evaluación genética en las especies bovina, ovina y caprina, se establecen las bases reguladoras de las subvenciones al control de rendimiento lechero y se modifican diversos reales decretos en materia agraria. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2023-16725» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨24, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨11, 20971520000, none, true⟩,
    ⟨18, 20971520000, some 2, true⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨17, 31457280000, none, true⟩,
    ⟨12, 33554432000, none, false⟩,
    ⟨21, 35651584000, none, true⟩,
    ⟨22, 35651584000, none, true⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨27, 52428800000, some 1, false⟩]

/-- Real Decreto 663/2023, de 18 de julio, por el que se regula el control del rendimiento lechero para la evaluación genética en las especies bovina, ovina y caprina, se establecen las bases reguladoras de las subvenciones al control de rendimiento lechero y se modifican diversos reales decretos en materia agraria.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16725».remisiones : bienFormada «BOE-A-2023-16725» = true ∧ fallos «BOE-A-2023-16725» = [] := by
  decide +kernel

/-- Real Decreto 666/2023, de 18 de julio, por el que se regula la distribución, prescripción, dispensación y uso de medicamentos veterinarios. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16727» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨92274688000, [], false, true⟩]
  citas := [
    ⟨59, 2097152000, none, false⟩,
    ⟨63, 2097152000, none, false⟩,
    ⟨64, 4194304000, none, false⟩,
    ⟨65, 6291456000, none, false⟩,
    ⟨57, 8388608000, none, false⟩,
    ⟨60, 10485760000, none, false⟩,
    ⟨61, 14680064000, none, false⟩,
    ⟨4, 23068672000, some 3, false⟩,
    ⟨5, 23068672000, some 1, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 23068672000, some 1, false⟩,
    ⟨9, 23068672000, some 5, false⟩,
    ⟨18, 23068672000, none, false⟩,
    ⟨42, 23068672000, some 3, true⟩,
    ⟨50, 23068672000, none, false⟩,
    ⟨51, 23068672000, some 3, false⟩,
    ⟨52, 23068672000, some 4, false⟩,
    ⟨6, 25165824000, some 2, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨20, 39845888000, some 8, false⟩,
    ⟨25, 39845888000, some 1, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨29, 41943040000, none, false⟩,
    ⟨33, 41943040000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨26, 46137344000, none, true⟩,
    ⟨13, 48234496000, none, true⟩,
    ⟨21, 48234496000, some 7, false⟩,
    ⟨24, 48234496000, none, false⟩,
    ⟨27, 48234496000, none, true⟩,
    ⟨30, 48234496000, some 9, false⟩,
    ⟨22, 50331648000, none, false⟩,
    ⟨28, 50331648000, none, true⟩,
    ⟨19, 52428800000, some 1, false⟩,
    ⟨12, 54525952000, none, true⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨16, 54525952000, none, false⟩,
    ⟨17, 54525952000, none, false⟩,
    ⟨35, 58720256000, none, false⟩,
    ⟨36, 58720256000, some 7, false⟩,
    ⟨37, 58720256000, some 8, false⟩,
    ⟨38, 58720256000, some 9, false⟩,
    ⟨39, 58720256000, some 10, false⟩,
    ⟨40, 58720256000, some 14, false⟩,
    ⟨41, 58720256000, some 5, false⟩,
    ⟨34, 60817408000, none, false⟩,
    ⟨31, 62914560000, none, false⟩,
    ⟨32, 65011712000, none, false⟩,
    ⟨49, 65011712000, none, true⟩,
    ⟨0, 67108864000, some 1, false⟩,
    ⟨1, 67108864000, none, true⟩,
    ⟨46, 67108864000, none, false⟩,
    ⟨47, 67108864000, some 1, false⟩,
    ⟨2, 71303168000, none, true⟩,
    ⟨14, 71303168000, none, false⟩,
    ⟨45, 71303168000, none, false⟩,
    ⟨3, 73400320000, none, true⟩,
    ⟨56, 73400320000, some 5, false⟩,
    ⟨58, 75497472000, some 4, false⟩,
    ⟨54, 77594624000, none, true⟩,
    ⟨43, 79691776000, some 5, false⟩,
    ⟨66, 81788928000, some 1, false⟩,
    ⟨44, 85983232000, none, false⟩,
    ⟨48, 85983232000, some 4, false⟩,
    ⟨53, 85983232000, none, true⟩,
    ⟨55, 85983232000, none, false⟩,
    ⟨62, 88080384000, none, false⟩]

/-- Real Decreto 666/2023, de 18 de julio, por el que se regula la distribución, prescripción, dispensación y uso de medicamentos veterinarios.

67 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16727».remisiones : bienFormada «BOE-A-2023-16727» = true ∧ fallos «BOE-A-2023-16727» = [] := by
  decide +kernel

/-- Real Decreto 669/2023, de 18 de julio, por el que se regula el Distintivo de Igualdad de Género en I+D+I. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16729» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨6, 27262976000, some 1, false⟩,
    ⟨4, 29360128000, none, true⟩]

/-- Real Decreto 669/2023, de 18 de julio, por el que se regula el Distintivo de Igualdad de Género en I+D+I.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16729».remisiones : bienFormada «BOE-A-2023-16729» = true ∧ fallos «BOE-A-2023-16729» = [] := by
  decide +kernel

/-- Orden PCM/812/2023, de 18 de julio, por la que se crea la Escuela de Criminalística de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16731» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Orden PCM/812/2023, de 18 de julio, por la que se crea la Escuela de Criminalística de la Guardia Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-16731».remisiones : bienFormada «BOE-A-2023-16731» = true ∧ fallos «BOE-A-2023-16731» = [] := by
  decide +kernel

/-- Orden TED/815/2023, de 18 de julio, por la que se desarrolla parcialmente el Real Decreto 36/2023, de 24 de enero, por el que se establece un Sistema de Certificados de Ahorro Energético. (Orden; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2023-16734» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨5, 12582912000, some 2, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, some 1, false⟩,
    ⟨9, 12582912000, some 2, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨6, 14680064000, some 2, false⟩,
    ⟨11, 14680064000, some 2, false⟩,
    ⟨29, 16777216000, none, true⟩,
    ⟨12, 18874368000, some 5, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨30, 20971520000, none, true⟩,
    ⟨13, 25165824000, some 5, false⟩,
    ⟨26, 27262976000, none, false⟩,
    ⟨32, 27262976000, none, false⟩,
    ⟨15, 29360128000, some 9, false⟩,
    ⟨16, 29360128000, some 10, false⟩,
    ⟨27, 29360128000, none, false⟩,
    ⟨31, 29360128000, none, true⟩,
    ⟨25, 31457280000, some 6, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨22, 46137344000, none, true⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨17, 52428800000, none, false⟩,
    ⟨19, 52428800000, none, false⟩,
    ⟨28, 54525952000, none, false⟩]

/-- Orden TED/815/2023, de 18 de julio, por la que se desarrolla parcialmente el Real Decreto 36/2023, de 24 de enero, por el que se establece un Sistema de Certificados de Ahorro Energético.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16734».remisiones : bienFormada «BOE-A-2023-16734» = true ∧ fallos «BOE-A-2023-16734» = [] := by
  decide +kernel

/-- Orden EFP/822/2023, de 19 de julio, por la que se establece el currículo y se regula la ordenación de la enseñanza básica para las personas adultas, y se establecen las características de la prueba para la obtención del título de Graduado en Educación Secundaria Obligatoria para mayores de dieciocho años, en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16814» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 44040192000, none, false⟩,
    ⟨1, 44040192000, none, false⟩]

/-- Orden EFP/822/2023, de 19 de julio, por la que se establece el currículo y se regula la ordenación de la enseñanza básica para las personas adultas, y se establecen las características de la prueba para la obtención del título de Graduado en Educación Secundaria Obligatoria para mayores de dieciocho años, en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16814».remisiones : bienFormada «BOE-A-2023-16814» = true ∧ fallos «BOE-A-2023-16814» = [] := by
  decide +kernel

/-- Orden EFP/823/2023, de 19 de julio, por la que se regula el procedimiento para la acreditación de la competencia digital docente, en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16815» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨1, 29360128000, some 2, false⟩,
    ⟨3, 37748736000, none, true⟩]

/-- Orden EFP/823/2023, de 19 de julio, por la que se regula el procedimiento para la acreditación de la competencia digital docente, en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16815».remisiones : bienFormada «BOE-A-2023-16815» = true ∧ fallos «BOE-A-2023-16815» = [] := by
  decide +kernel

/-- Orden EFP/824/2023, de 19 de julio, por la que se regula la ordenación de la enseñanza de Bachillerato para personas adultas y se establecen las características de la prueba para la obtención del título de Bachiller para personas mayores de veinte años, en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16816» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨2, 29360128000, some 2, false⟩]

/-- Orden EFP/824/2023, de 19 de julio, por la que se regula la ordenación de la enseñanza de Bachillerato para personas adultas y se establecen las características de la prueba para la obtención del título de Bachiller para personas mayores de veinte años, en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16816».remisiones : bienFormada «BOE-A-2023-16816» = true ∧ fallos «BOE-A-2023-16816» = [] := by
  decide +kernel

/-- Orden PCM/825/2023, de 20 de julio, por la que se regulan los criterios y el procedimiento de certificación de empresas emergentes que dan acceso a los beneficios y especialidades reconocidas en la Ley 28/2022, de 21 de diciembre, de fomento del ecosistema de las empresas emergentes. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16817» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨0, 14680064000, some 2, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨5, 142606336000, none, false⟩]

/-- Orden PCM/825/2023, de 20 de julio, por la que se regulan los criterios y el procedimiento de certificación de empresas emergentes que dan acceso a los beneficios y especialidades reconocidas en la Ley 28/2022, de 21 de diciembre, de fomento del ecosistema de las empresas emergentes.

9 remisiones internas, 1 no resuelven:
* cita 5: Artículo 6 → «artículo 68» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-16817».remisiones : bienFormada «BOE-A-2023-16817» = true ∧ fallos «BOE-A-2023-16817» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 687/2023, de 18 de julio, por el que se aprueba la revisión y actualización de los planes de gestión del riesgo de inundación de las cuencas internas de Andalucía: demarcaciones hidrográficas del Tinto, Odiel y Piedras; del Guadalete y Barbate; y de las Cuencas Mediterráneas Andaluzas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16873» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 687/2023, de 18 de julio, por el que se aprueba la revisión y actualización de los planes de gestión del riesgo de inundación de las cuencas internas de Andalucía: demarcaciones hidrográficas del Tinto, Odiel y Piedras; del Guadalete y Barbate; y de las Cuencas Mediterráneas Andaluzas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-16873».remisiones : bienFormada «BOE-A-2023-16873» = true ∧ fallos «BOE-A-2023-16873» = [] := by
  decide +kernel

/-- Real Decreto 688/2023, de 18 de julio, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación del distrito de cuenca fluvial de Cataluña. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16874» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 688/2023, de 18 de julio, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación del distrito de cuenca fluvial de Cataluña.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-16874».remisiones : bienFormada «BOE-A-2023-16874» = true ∧ fallos «BOE-A-2023-16874» = [] := by
  decide +kernel

/-- Real Decreto 659/2023, de 18 de julio, por el que se desarrolla la ordenación del Sistema de Formación Profesional. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2023-16889» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨348127232000, [1, 5], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨394264576000, [1, 2, 3], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [1, 2], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨415236096000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨421527552000, [1, 2, 3], false, true⟩,
    ⟨423624704000, [1, 2, 3], false, true⟩,
    ⟨425721856000, [1, 5, 6], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨432013312000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨440401920000, [1, 2, 3], false, true⟩,
    ⟨442499072000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [1, 2, 3, 4], false, true⟩,
    ⟨448790528000, [1, 2, 3, 4], false, true⟩,
    ⟨450887680000, [1, 2], false, true⟩,
    ⟨452984832000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨455081984000, [1, 2], false, true⟩,
    ⟨457179136000, [1, 2, 3, 4], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [1, 2], false, true⟩,
    ⟨467664896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [1, 2], false, true⟩,
    ⟨473956352000, [], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2, 3, 4], false, true⟩,
    ⟨482344960000, [1, 2, 3], false, true⟩,
    ⟨484442112000, [], false, true⟩]
  citas := [
    ⟨12, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨34, 10485760000, none, false⟩,
    ⟨41, 18874368000, none, true⟩,
    ⟨42, 18874368000, some 3, true⟩,
    ⟨43, 18874368000, none, true⟩,
    ⟨44, 18874368000, some 5, true⟩,
    ⟨29, 20971520000, none, true⟩,
    ⟨30, 20971520000, some 3, true⟩,
    ⟨17, 25165824000, none, true⟩,
    ⟨18, 25165824000, some 1, true⟩,
    ⟨8, 37748736000, none, true⟩,
    ⟨9, 37748736000, none, true⟩,
    ⟨13, 37748736000, none, true⟩,
    ⟨19, 37748736000, none, true⟩,
    ⟨23, 37748736000, none, true⟩,
    ⟨16, 39845888000, none, true⟩,
    ⟨20, 39845888000, none, true⟩,
    ⟨24, 39845888000, none, true⟩,
    ⟨5, 46137344000, none, true⟩,
    ⟨35, 48234496000, none, true⟩,
    ⟨36, 48234496000, some 3, true⟩,
    ⟨51, 52428800000, none, true⟩,
    ⟨53, 52428800000, none, false⟩,
    ⟨2, 54525952000, none, true⟩,
    ⟨10, 92274688000, some 1, false⟩,
    ⟨11, 96468992000, none, false⟩,
    ⟨14, 111149056000, none, false⟩,
    ⟨15, 111149056000, some 5, false⟩,
    ⟨25, 125829120000, none, false⟩,
    ⟨26, 125829120000, some 2, false⟩,
    ⟨27, 125829120000, none, false⟩,
    ⟨28, 125829120000, some 2, false⟩,
    ⟨66, 148897792000, none, true⟩,
    ⟨67, 150994944000, none, true⟩,
    ⟨59, 157286400000, none, false⟩,
    ⟨60, 157286400000, none, false⟩,
    ⟨7, 167772160000, none, false⟩,
    ⟨40, 167772160000, none, false⟩,
    ⟨0, 203423744000, none, false⟩,
    ⟨31, 213909504000, none, true⟩,
    ⟨61, 226492416000, none, false⟩,
    ⟨62, 226492416000, some 1, false⟩,
    ⟨32, 228589568000, none, false⟩,
    ⟨63, 234881024000, none, false⟩,
    ⟨33, 236978176000, none, false⟩,
    ⟨64, 251658240000, none, false⟩,
    ⟨65, 266338304000, none, false⟩,
    ⟨71, 270532608000, none, false⟩,
    ⟨6, 274726912000, none, false⟩,
    ⟨22, 274726912000, none, false⟩,
    ⟨68, 320864256000, some 2, false⟩,
    ⟨47, 346030080000, none, true⟩,
    ⟨48, 348127232000, none, false⟩,
    ⟨49, 348127232000, none, false⟩,
    ⟨55, 348127232000, none, true⟩,
    ⟨57, 348127232000, none, true⟩,
    ⟨56, 350224384000, none, true⟩,
    ⟨58, 350224384000, none, true⟩,
    ⟨37, 371195904000, none, true⟩,
    ⟨38, 371195904000, some 2, true⟩,
    ⟨39, 371195904000, some 3, true⟩,
    ⟨45, 371195904000, none, true⟩,
    ⟨46, 371195904000, some 3, true⟩,
    ⟨50, 381681664000, none, true⟩,
    ⟨1, 415236096000, none, true⟩,
    ⟨69, 415236096000, none, false⟩,
    ⟨70, 415236096000, some 7, false⟩,
    ⟨54, 417333248000, none, false⟩,
    ⟨3, 423624704000, none, false⟩,
    ⟨4, 423624704000, some 3, false⟩,
    ⟨52, 469762048000, none, false⟩]

/-- Real Decreto 659/2023, de 18 de julio, por el que se desarrolla la ordenación del Sistema de Formación Profesional.

72 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16889».remisiones : bienFormada «BOE-A-2023-16889» = true ∧ fallos «BOE-A-2023-16889» = [] := by
  decide +kernel

/-- Orden TED/834/2023, de 18 de julio, por la que se establecen los requisitos mínimos de tratamiento previo al depósito de residuos municipales en vertedero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16891» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 29360128000, some 1, false⟩]

/-- Orden TED/834/2023, de 18 de julio, por la que se establecen los requisitos mínimos de tratamiento previo al depósito de residuos municipales en vertedero.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 14.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-16891».remisiones : bienFormada «BOE-A-2023-16891» = true ∧ fallos «BOE-A-2023-16891» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ISM/835/2023, de 20 de julio, por la que se regula la situación asimilada a la de alta en el sistema de la Seguridad Social de las personas trabajadoras desplazadas al extranjero al servicio de empresas que ejercen sus actividades en territorio español. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16892» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨25, 6291456000, none, false⟩,
    ⟨26, 6291456000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨14, 10485760000, some 4, false⟩,
    ⟨15, 10485760000, some 1, false⟩,
    ⟨16, 10485760000, some 1, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨23, 10485760000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨27, 14680064000, none, false⟩,
    ⟨28, 16777216000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩]

/-- Orden ISM/835/2023, de 20 de julio, por la que se regula la situación asimilada a la de alta en el sistema de la Seguridad Social de las personas trabajadoras desplazadas al extranjero al servicio de empresas que ejercen sus actividades en territorio español.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16892».remisiones : bienFormada «BOE-A-2023-16892» = true ∧ fallos «BOE-A-2023-16892» = [] := by
  decide +kernel

/-- Orden APA/852/2023, de 13 de julio, por la que se establece un plan de gestión para la pesca con artes de cerco en el subcaladero Mediterráneo. (Orden; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2023-17046» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, some 3, false⟩,
    ⟨6, 14680064000, some 4, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Orden APA/852/2023, de 13 de julio, por la que se establece un plan de gestión para la pesca con artes de cerco en el subcaladero Mediterráneo.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17046».remisiones : bienFormada «BOE-A-2023-17046» = true ∧ fallos «BOE-A-2023-17046» = [] := by
  decide +kernel

/-- Orden INT/859/2023, de 21 de julio, por la que se desarrolla la estructura orgánica y funciones de los servicios centrales y territoriales de la Dirección General de la Policía. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-17072» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := []

/-- Orden INT/859/2023, de 21 de julio, por la que se desarrolla la estructura orgánica y funciones de los servicios centrales y territoriales de la Dirección General de la Policía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17072».remisiones : bienFormada «BOE-A-2023-17072» = true ∧ fallos «BOE-A-2023-17072» = [] := by
  decide +kernel

/-- Orden TES/867/2023, de 22 de julio, por la que se crea la Oficina Estatal de Lucha contra la Discriminación en el Organismo Estatal Inspección de Trabajo y Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-17168» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden TES/867/2023, de 22 de julio, por la que se crea la Oficina Estatal de Lucha contra la Discriminación en el Organismo Estatal Inspección de Trabajo y Seguridad Social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17168».remisiones : bienFormada «BOE-A-2023-17168» = true ∧ fallos «BOE-A-2023-17168» = [] := by
  decide +kernel

/-- Real Decreto 697/2023, de 25 de julio, por el que se crea el Real Patronato de la Galería de las Colecciones Reales. (Real Decreto; texto consolidado actualizado el 07/04/2026) -/
def «BOE-A-2023-17169» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto 697/2023, de 25 de julio, por el que se crea el Real Patronato de la Galería de las Colecciones Reales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17169».remisiones : bienFormada «BOE-A-2023-17169» = true ∧ fallos «BOE-A-2023-17169» = [] := by
  decide +kernel

/-- Orden EFP/892/2023, de 26 de julio, por la que se establecen convalidaciones entre módulos del bloque común de las enseñanzas deportivas y determinados títulos oficiales relacionados con la actividad física y el deporte y se regula el procedimiento para la resolución individualizada de convalidaciones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-17498» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Orden EFP/892/2023, de 26 de julio, por la que se establecen convalidaciones entre módulos del bloque común de las enseñanzas deportivas y determinados títulos oficiales relacionados con la actividad física y el deporte y se regula el procedimiento para la resolución individualizada de convalidaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17498».remisiones : bienFormada «BOE-A-2023-17498» = true ∧ fallos «BOE-A-2023-17498» = [] := by
  decide +kernel

/-- Orden ISM/922/2023, de 6 de julio, por la que se desarrolla el régimen disciplinario del sistema de acogida en materia de protección internacional. (Orden; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2023-17809» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨0, 20971520000, none, false⟩]

/-- Orden ISM/922/2023, de 6 de julio, por la que se desarrolla el régimen disciplinario del sistema de acogida en materia de protección internacional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17809».remisiones : bienFormada «BOE-A-2023-17809» = true ∧ fallos «BOE-A-2023-17809» = [] := by
  decide +kernel

/-- Orden TES/941/2023, de 1 de agosto, por la que se regula el procedimiento para el reintegro al Fondo de Garantía Salarial, O.A., de las prestaciones pagadas indebidamente. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-17956» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 100663296000, none, false⟩,
    ⟨3, 113246208000, none, false⟩,
    ⟨4, 144703488000, some 2, false⟩]

/-- Orden TES/941/2023, de 1 de agosto, por la que se regula el procedimiento para el reintegro al Fondo de Garantía Salarial, O.A., de las prestaciones pagadas indebidamente.

5 remisiones internas, 3 no resuelven:
* cita 2: Artículo 12 → «artículos 48 y 54» (implícita): `articuloNoExiste`
* cita 3: Artículo 12 → «artículos 48 y 54» (implícita): `articuloNoExiste`
* cita 4: Artículo 12 → «artículo 69.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-17956».remisiones : bienFormada «BOE-A-2023-17956» = true ∧ fallos «BOE-A-2023-17956» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 728/2023, de 22 de agosto, por el que se modifica el Real Decreto 502/2022, de 27 de junio, por el que se regula el ejercicio de la pesca en los caladeros nacionales, para incorporar el mecanismo de optimización en la gestión de las posibilidades de pesca, y por el que se regulan ciertos aspectos de la pesquería de patudo (Thunnus obesus) en el Océano Atlántico. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-18599» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto 728/2023, de 22 de agosto, por el que se modifica el Real Decreto 502/2022, de 27 de junio, por el que se regula el ejercicio de la pesca en los caladeros nacionales, para incorporar el mecanismo de optimización en la gestión de las posibilidades de pesca, y por el que se regulan ciertos aspectos de la pesquería de patudo (Thunnus obesus) en el Océano Atlántico.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional primera → «artículo 6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-18599».remisiones : bienFormada «BOE-A-2023-18599» = true ∧ fallos «BOE-A-2023-18599» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 665/2023, de 18 de julio, por el que se modifica el Reglamento del Dominio Público Hidráulico, aprobado por Real Decreto 849/1986, de 11 de abril; el Reglamento de la Administración Pública del Agua, aprobado por Real Decreto 927/1988, de 29 de julio; y el Real Decreto 9/2005, de 14 de enero, por el que se establece la relación de actividades potencialmente contaminantes del suelo y los criterios y estándares para la declaración de suelos contaminados. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-18806» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 665/2023, de 18 de julio, por el que se modifica el Reglamento del Dominio Público Hidráulico, aprobado por Real Decreto 849/1986, de 11 de abril; el Reglamento de la Administración Pública del Agua, aprobado por Real Decreto 927/1988, de 29 de julio; y el Real Decreto 9/2005, de 14 de enero, por el que se establece la relación de actividades potencialmente contaminantes del suelo y los criterios y estándares para la declaración de suelos contaminados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-18806».remisiones : bienFormada «BOE-A-2023-18806» = true ∧ fallos «BOE-A-2023-18806» = [] := by
  decide +kernel

/-- Real Decreto 729/2023, de 22 de agosto, por el que se aprueba el Estatuto de la Agencia Española de Supervisión de Inteligencia Artificial. (Real Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-2023-18911» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩]
  citas := [
    ⟨1, 50331648000, none, true⟩,
    ⟨2, 52428800000, none, true⟩,
    ⟨3, 54525952000, none, true⟩,
    ⟨0, 226492416000, none, false⟩]

/-- Real Decreto 729/2023, de 22 de agosto, por el que se aprueba el Estatuto de la Agencia Española de Supervisión de Inteligencia Artificial.

4 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria segunda → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-18911».remisiones : bienFormada «BOE-A-2023-18911» = true ∧ fallos «BOE-A-2023-18911» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 678/2023, de 18 de julio, por el que se regula la acreditación estatal para el acceso a los cuerpos docentes universitarios y el régimen de los concursos de acceso a plazas de dichos cuerpos. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2023-19027» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩]
  citas := [
    ⟨21, 8388608000, some 3, false⟩,
    ⟨23, 10485760000, none, false⟩,
    ⟨16, 12582912000, some 3, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨12, 14680064000, some 6, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨18, 16777216000, some 1, false⟩,
    ⟨22, 16777216000, some 6, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨24, 20971520000, none, false⟩,
    ⟨1, 23068672000, some 1, false⟩,
    ⟨5, 29360128000, some 2, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨9, 48234496000, none, false⟩,
    ⟨10, 48234496000, some 3, false⟩,
    ⟨13, 48234496000, none, false⟩,
    ⟨17, 52428800000, none, false⟩,
    ⟨25, 54525952000, some 4, false⟩,
    ⟨15, 75497472000, none, false⟩]

/-- Real Decreto 678/2023, de 18 de julio, por el que se regula la acreditación estatal para el acceso a los cuerpos docentes universitarios y el régimen de los concursos de acceso a plazas de dichos cuerpos.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-19027».remisiones : bienFormada «BOE-A-2023-19027» = true ∧ fallos «BOE-A-2023-19027» = [] := by
  decide +kernel

/-- Real Decreto 33/2023, de 24 de enero, por el que se reordenan orgánicamente los archivos históricos militares de la Armada. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-2025» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 33/2023, de 24 de enero, por el que se reordenan orgánicamente los archivos históricos militares de la Armada.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-2025».remisiones : bienFormada «BOE-A-2023-2025» = true ∧ fallos «BOE-A-2023-2025» = [] := by
  decide +kernel

/-- Real Decreto 36/2023, de 24 de enero, por el que se establece un sistema de Certificados de Ahorro Energético. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2023-2027» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨9, 4194304000, none, true⟩,
    ⟨4, 10485760000, some 2, false⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨1, 20971520000, some 1, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨7, 33554432000, none, true⟩,
    ⟨0, 37748736000, none, true⟩,
    ⟨2, 39845888000, none, true⟩,
    ⟨3, 39845888000, none, true⟩,
    ⟨6, 41943040000, none, true⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨11, 41943040000, none, true⟩]

/-- Real Decreto 36/2023, de 24 de enero, por el que se establece un sistema de Certificados de Ahorro Energético.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-2027».remisiones : bienFormada «BOE-A-2023-2027» = true ∧ fallos «BOE-A-2023-2027» = [] := by
  decide +kernel

/-- Real Decreto 773/2023, de 3 de octubre, por el que se regulan los coadyuvantes tecnológicos utilizados en los procesos de elaboración y obtención de alimentos. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2023-20563» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 2, true⟩,
    ⟨2, 6291456000, some 3, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 2, false⟩]

/-- Real Decreto 773/2023, de 3 de octubre, por el que se regulan los coadyuvantes tecnológicos utilizados en los procesos de elaboración y obtención de alimentos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-20563».remisiones : bienFormada «BOE-A-2023-20563» = true ∧ fallos «BOE-A-2023-20563» = [] := by
  decide +kernel

/-- Orden HFP/55/2023, de 24 de enero, relativa al análisis sistemático del riesgo de conflicto de interés en los procedimientos que ejecutan el Plan de Recuperación, Transformación y Resiliencia. (Orden; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2023-2074» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 12582912000, some 3, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨3, 16777216000, none, false⟩]

/-- Orden HFP/55/2023, de 24 de enero, relativa al análisis sistemático del riesgo de conflicto de interés en los procedimientos que ejecutan el Plan de Recuperación, Transformación y Resiliencia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-2074».remisiones : bienFormada «BOE-A-2023-2074» = true ∧ fallos «BOE-A-2023-2074» = [] := by
  decide +kernel

/-- Real Decreto 780/2023, de 10 de octubre, por el que se modifican el Real Decreto 81/2015, de 13 de febrero, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas a las agrupaciones de defensa sanitaria ganaderas y el Real Decreto 82/2015, de 13 de febrero, por el que se establecen las bases reguladoras para la concesión de las subvenciones para la repoblación de la explotación en caso de vaciado sanitario en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-20995» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 780/2023, de 10 de octubre, por el que se modifican el Real Decreto 81/2015, de 13 de febrero, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas a las agrupaciones de defensa sanitaria ganaderas y el Real Decreto 82/2015, de 13 de febrero, por el que se establecen las bases reguladoras para la concesión de las subvenciones para la repoblación de la explotación en caso de vaciado sanitario en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-20995».remisiones : bienFormada «BOE-A-2023-20995» = true ∧ fallos «BOE-A-2023-20995» = [] := by
  decide +kernel

/-- Real Decreto 785/2023, de 17 de octubre, por el que se desarrollan determinadas disposiciones de la Unión Europea que establecen medidas para responder a problemas específicos en los sectores de frutas y hortalizas y vitivinícola causados por fenómenos meteorológicos adversos y por las perturbaciones del mercado. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2023-21476» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨11, 8388608000, some 5, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨13, 23068672000, some 2, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨10, 27262976000, some 2, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 31457280000, some 2, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨17, 31457280000, some 3, false⟩,
    ⟨18, 31457280000, some 4, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨6, 33554432000, some 3, false⟩,
    ⟨7, 33554432000, some 4, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨3, 50331648000, none, false⟩,
    ⟨0, 54525952000, some 1, false⟩,
    ⟨1, 54525952000, some 1, false⟩,
    ⟨2, 54525952000, some 1, false⟩]

/-- Real Decreto 785/2023, de 17 de octubre, por el que se desarrollan determinadas disposiciones de la Unión Europea que establecen medidas para responder a problemas específicos en los sectores de frutas y hortalizas y vitivinícola causados por fenómenos meteorológicos adversos y por las perturbaciones del mercado.

19 remisiones internas, 19 no resuelven:
* cita 11: Artículo 5 → «artículo 4.5» (implícita): `apartadoNoExiste`
* cita 12: Artículo 5 → «artículo 11» (implícita): `articuloNoExiste`
* cita 13: Artículo 5 → «apartado 2 del artículo 11» (implícita): `articuloNoExiste`
* cita 8: Artículo 4 → «artículo 13» (implícita): `articuloNoExiste`
* cita 10: Artículo 4 → «apartado 2 del artículo 13» (implícita): `articuloNoExiste`
* cita 14: Artículo 5 → «artículo 15» (implícita): `articuloNoExiste`
* cita 15: Artículo 5 → «apartado 2 del artículo 15» (implícita): `articuloNoExiste`
* cita 16: Artículo 5 → «artículo 15» (implícita): `articuloNoExiste`
* cita 17: Artículo 5 → «apartado 3 del artículo 15» (implícita): `articuloNoExiste`
* cita 18: Artículo 5 → «artículo 15.4» (implícita): `articuloNoExiste`
* cita 4: Artículo 4 → «artículo 16» (implícita): `articuloNoExiste`
* cita 5: Artículo 4 → «artículo 16» (implícita): `articuloNoExiste`
* cita 6: Artículo 4 → «apartado 3 del artículo 16» (implícita): `articuloNoExiste`
* cita 7: Artículo 4 → «artículo 16.4» (implícita): `articuloNoExiste`
* cita 9: Artículo 4 → «artículo 16» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 24» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «artículo 26.1» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 26.1» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículo 26.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-21476».remisiones : bienFormada «BOE-A-2023-21476» = true ∧ fallos «BOE-A-2023-21476» = [
      ⟨11, .apartadoNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 786/2023, de 17 de octubre, por el que se modifica el Real Decreto 956/2017, de 3 de noviembre, por el que se establece el marco regulador de ayudas a las organizaciones profesionales del sector de la pesca y de la acuicultura, cofinanciadas por el Fondo Europeo Marítimo y de Pesca, y sus bases reguladoras de ámbito estatal, y por el que se modifican el Real Decreto 418/2015, de 29 de mayo, por el que se regula la primera venta de productos pesqueros, y el Real Decreto 277/2016, de 24 de junio, por el que se regulan las organizaciones profesionales en el sector de los productos de la pesca y de la acuicultura. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2023-21477» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 4, false⟩,
    ⟨1, 33554432000, some 2, false⟩]

/-- Real Decreto 786/2023, de 17 de octubre, por el que se modifica el Real Decreto 956/2017, de 3 de noviembre, por el que se establece el marco regulador de ayudas a las organizaciones profesionales del sector de la pesca y de la acuicultura, cofinanciadas por el Fondo Europeo Marítimo y de Pesca, y sus bases reguladoras de ámbito estatal, y por el que se modifican el Real Decreto 418/2015, de 29 de mayo, por el que se regula la primera venta de productos pesqueros, y el Real Decreto 277/2016, de 24 de junio, por el que se regulan las organizaciones profesionales en el sector de los productos de la pesca y de la acuicultura.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición final cuarta → «artículos 4.4 y 16.2» (implícita): `articuloNoExiste`
* cita 1: Disposición final cuarta → «artículos 4.4 y 16.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-21477».remisiones : bienFormada «BOE-A-2023-21477» = true ∧ fallos «BOE-A-2023-21477» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PCM/63/2023, de 25 de enero, por la que se determinan las características, el diseño y el contenido de la evaluación de Bachillerato para el acceso a la universidad, y las fechas máximas de realización y de resolución de los procedimientos de revisión de las calificaciones obtenidas, en el curso 2022-2023. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-2160» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden PCM/63/2023, de 25 de enero, por la que se determinan las características, el diseño y el contenido de la evaluación de Bachillerato para el acceso a la universidad, y las fechas máximas de realización y de resolución de los procedimientos de revisión de las calificaciones obtenidas, en el curso 2022-2023.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-2160».remisiones : bienFormada «BOE-A-2023-2160» = true ∧ fallos «BOE-A-2023-2160» = [] := by
  decide +kernel

/-- Real Decreto 779/2023, de 10 de octubre, por el que se establece la comunicación de enfermedades de los animales de declaración obligatoria y se regula su notificación. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2023-21844» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩]

/-- Real Decreto 779/2023, de 10 de octubre, por el que se establece la comunicación de enfermedades de los animales de declaración obligatoria y se regula su notificación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-21844».remisiones : bienFormada «BOE-A-2023-21844» = true ∧ fallos «BOE-A-2023-21844» = [] := by
  decide +kernel

/-- Real Decreto 792/2023, de 24 de octubre, por el que se aprueba el Reglamento de desarrollo de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2023-21845» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨23068672064, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨5, 35651584000, some 1, false⟩,
    ⟨6, 65011712000, none, false⟩,
    ⟨7, 69206016000, none, false⟩,
    ⟨8, 88080384000, none, false⟩,
    ⟨9, 88080384000, none, false⟩,
    ⟨10, 94371840000, some 2, false⟩,
    ⟨11, 117440512000, none, true⟩]

/-- Real Decreto 792/2023, de 24 de octubre, por el que se aprueba el Reglamento de desarrollo de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-21845».remisiones : bienFormada «BOE-A-2023-21845» = true ∧ fallos «BOE-A-2023-21845» = [] := by
  decide +kernel

/-- Real Decreto 787/2023, de 17 de octubre, por el que se dictan disposiciones para regular el sistema de trazabilidad, identificación y registro de determinadas especies de animales terrestres en cautividad. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2023-22499» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, true⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨5, 33554432000, some 7, false⟩,
    ⟨6, 37748736000, some 2, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨4, 50331648000, none, false⟩,
    ⟨7, 54525952000, none, false⟩,
    ⟨8, 56623104000, none, false⟩]

/-- Real Decreto 787/2023, de 17 de octubre, por el que se dictan disposiciones para regular el sistema de trazabilidad, identificación y registro de determinadas especies de animales terrestres en cautividad.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-22499».remisiones : bienFormada «BOE-A-2023-22499» = true ∧ fallos «BOE-A-2023-22499» = [] := by
  decide +kernel

/-- Real Decreto 813/2023, de 8 de noviembre, sobre el régimen jurídico de las empresas de servicios de inversión y de las demás entidades que prestan servicios de inversión. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2023-22763» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨18, 8388608000, some 1, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨15, 10485760000, some 3, false⟩,
    ⟨25, 10485760000, some 3, false⟩,
    ⟨53, 10485760000, some 3, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨5, 20971520000, some 2, true⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨7, 41943040000, some 1, false⟩,
    ⟨12, 41943040000, some 1, false⟩,
    ⟨13, 41943040000, none, false⟩,
    ⟨14, 41943040000, some 1, false⟩,
    ⟨22, 41943040000, some 1, false⟩,
    ⟨55, 41943040000, some 1, false⟩,
    ⟨56, 41943040000, some 1, false⟩,
    ⟨60, 41943040000, some 1, false⟩,
    ⟨61, 41943040000, some 1, false⟩,
    ⟨1, 46137344000, some 3, false⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨26, 48234496000, none, false⟩,
    ⟨27, 48234496000, none, false⟩,
    ⟨28, 48234496000, none, false⟩,
    ⟨29, 48234496000, none, false⟩,
    ⟨2, 50331648000, none, false⟩,
    ⟨113, 54525952000, none, false⟩,
    ⟨36, 56623104000, some 1, false⟩,
    ⟨16, 67108864000, some 4, false⟩,
    ⟨32, 71303168000, some 1, false⟩,
    ⟨51, 81788928000, some 4, true⟩,
    ⟨49, 85983232000, some 1, true⟩,
    ⟨50, 88080384000, none, false⟩,
    ⟨41, 90177536000, some 2, false⟩,
    ⟨48, 90177536000, none, true⟩,
    ⟨54, 94371840000, none, true⟩,
    ⟨62, 104857600000, some 2, false⟩,
    ⟨65, 104857600000, some 2, false⟩,
    ⟨10, 109051904000, none, false⟩,
    ⟨17, 109051904000, none, false⟩,
    ⟨103, 109051904000, none, true⟩,
    ⟨116, 109051904000, none, true⟩,
    ⟨88, 111149056000, some 2, false⟩,
    ⟨117, 111149056000, none, true⟩,
    ⟨8, 113246208000, none, false⟩,
    ⟨11, 113246208000, none, false⟩,
    ⟨33, 115343360000, none, false⟩,
    ⟨38, 115343360000, none, false⟩,
    ⟨42, 115343360000, none, false⟩,
    ⟨45, 115343360000, none, false⟩,
    ⟨68, 115343360000, none, false⟩,
    ⟨34, 117440512000, none, false⟩,
    ⟨39, 117440512000, none, false⟩,
    ⟨43, 117440512000, none, false⟩,
    ⟨46, 117440512000, none, false⟩,
    ⟨35, 119537664000, none, false⟩,
    ⟨40, 119537664000, none, false⟩,
    ⟨44, 119537664000, none, false⟩,
    ⟨47, 119537664000, none, false⟩,
    ⟨69, 119537664000, none, false⟩,
    ⟨23, 123731968000, some 4, false⟩,
    ⟨52, 125829120000, none, true⟩,
    ⟨63, 125829120000, some 1, false⟩,
    ⟨66, 125829120000, some 2, false⟩,
    ⟨57, 130023424000, none, false⟩,
    ⟨58, 130023424000, some 1, false⟩,
    ⟨64, 132120576000, none, false⟩,
    ⟨67, 132120576000, none, false⟩,
    ⟨24, 138412032000, none, false⟩,
    ⟨37, 138412032000, none, false⟩,
    ⟨76, 138412032000, none, false⟩,
    ⟨85, 138412032000, some 1, false⟩,
    ⟨114, 138412032000, none, false⟩,
    ⟨115, 138412032000, none, false⟩,
    ⟨70, 140509184000, none, false⟩,
    ⟨73, 140509184000, none, false⟩,
    ⟨77, 144703488000, none, false⟩,
    ⟨78, 146800640000, none, false⟩,
    ⟨79, 153092096000, some 1, false⟩,
    ⟨80, 153092096000, some 2, false⟩,
    ⟨81, 153092096000, some 1, false⟩,
    ⟨82, 153092096000, some 2, false⟩,
    ⟨30, 159383552000, some 2, false⟩,
    ⟨31, 159383552000, some 2, false⟩,
    ⟨91, 163577856000, none, false⟩,
    ⟨90, 165675008000, none, false⟩,
    ⟨71, 174063616000, none, false⟩,
    ⟨74, 174063616000, none, false⟩,
    ⟨89, 174063616000, none, true⟩,
    ⟨86, 180355072000, none, false⟩,
    ⟨107, 182452224000, some 1, true⟩,
    ⟨19, 203423744000, none, false⟩,
    ⟨20, 205520896000, none, false⟩,
    ⟨21, 207618048000, none, false⟩,
    ⟨93, 211812352000, none, false⟩,
    ⟨72, 216006656000, none, false⟩,
    ⟨75, 216006656000, none, false⟩,
    ⟨96, 220200960000, none, false⟩,
    ⟨98, 220200960000, some 1, false⟩,
    ⟨99, 220200960000, some 4, false⟩,
    ⟨100, 220200960000, some 1, false⟩,
    ⟨87, 226492416000, some 1, false⟩,
    ⟨92, 226492416000, none, false⟩,
    ⟨95, 226492416000, none, false⟩,
    ⟨97, 226492416000, none, false⟩,
    ⟨94, 228589568000, none, false⟩,
    ⟨101, 234881024000, none, false⟩,
    ⟨102, 236978176000, none, false⟩,
    ⟨105, 251658240000, none, false⟩,
    ⟨106, 251658240000, some 5, false⟩,
    ⟨110, 276824064000, none, false⟩,
    ⟨108, 281018368000, none, false⟩,
    ⟨59, 289406976000, some 2, false⟩,
    ⟨109, 291504128000, none, false⟩,
    ⟨104, 301989888000, none, true⟩,
    ⟨112, 322961408000, none, true⟩,
    ⟨83, 369098752000, some 2, false⟩,
    ⟨84, 369098752000, some 3, false⟩,
    ⟨111, 419430400000, none, false⟩]

/-- Real Decreto 813/2023, de 8 de noviembre, sobre el régimen jurídico de las empresas de servicios de inversión y de las demás entidades que prestan servicios de inversión.

118 remisiones internas, 3 no resuelven:
* cita 83: Artículo 78 → «artículo 176.2.f) y 3.d)» (implícita): `articuloNoExiste`
* cita 84: Artículo 78 → «artículo 176.2.f) y 3.d)» (implícita): `articuloNoExiste`
* cita 111: Artículo 143 → «artículo 200» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-22763».remisiones : bienFormada «BOE-A-2023-22763» = true ∧ fallos «BOE-A-2023-22763» = [
      ⟨83, .articuloNoExiste⟩,
      ⟨84, .articuloNoExiste⟩,
      ⟨111, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 814/2023, de 8 de noviembre, sobre instrumentos financieros, admisión a negociación, registro de valores negociables e infraestructuras de mercado. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2023-22764» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [1, 2, 3], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨88, 4194304000, none, false⟩,
    ⟨0, 6291456000, some 1, true⟩,
    ⟨53, 6291456000, some 1, true⟩,
    ⟨72, 6291456000, some 1, true⟩,
    ⟨73, 6291456000, some 1, true⟩,
    ⟨74, 6291456000, some 1, false⟩,
    ⟨78, 6291456000, some 1, true⟩,
    ⟨83, 6291456000, some 1, true⟩,
    ⟨33, 12582912000, none, false⟩,
    ⟨51, 12582912000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨31, 18874368000, none, false⟩,
    ⟨50, 18874368000, none, false⟩,
    ⟨52, 18874368000, none, false⟩,
    ⟨32, 27262976000, none, false⟩,
    ⟨12, 44040192000, some 1, false⟩,
    ⟨29, 56623104000, some 3, false⟩,
    ⟨1, 67108864000, none, false⟩,
    ⟨4, 71303168000, some 1, false⟩,
    ⟨5, 71303168000, none, false⟩,
    ⟨6, 71303168000, some 1, false⟩,
    ⟨8, 71303168000, some 1, false⟩,
    ⟨9, 71303168000, some 1, false⟩,
    ⟨10, 71303168000, some 2, false⟩,
    ⟨13, 71303168000, some 1, false⟩,
    ⟨14, 71303168000, some 1, false⟩,
    ⟨15, 71303168000, some 2, false⟩,
    ⟨17, 71303168000, none, true⟩,
    ⟨19, 71303168000, some 1, false⟩,
    ⟨20, 71303168000, some 1, false⟩,
    ⟨21, 71303168000, some 2, false⟩,
    ⟨24, 71303168000, some 1, false⟩,
    ⟨25, 71303168000, some 1, false⟩,
    ⟨26, 71303168000, some 1, false⟩,
    ⟨27, 71303168000, some 2, false⟩,
    ⟨38, 71303168000, some 1, false⟩,
    ⟨39, 71303168000, some 2, false⟩,
    ⟨40, 71303168000, some 1, false⟩,
    ⟨43, 71303168000, some 1, false⟩,
    ⟨92, 71303168000, none, true⟩,
    ⟨7, 73400320000, none, false⟩,
    ⟨11, 73400320000, none, false⟩,
    ⟨16, 73400320000, none, false⟩,
    ⟨18, 73400320000, none, true⟩,
    ⟨22, 73400320000, none, false⟩,
    ⟨28, 73400320000, none, false⟩,
    ⟨41, 73400320000, none, false⟩,
    ⟨44, 73400320000, none, false⟩,
    ⟨42, 77594624000, some 4, false⟩,
    ⟨93, 81788928000, none, true⟩,
    ⟨23, 83886080000, none, false⟩,
    ⟨54, 85983232000, none, true⟩,
    ⟨46, 98566144000, none, false⟩,
    ⟨2, 102760448000, none, false⟩,
    ⟨47, 104857600000, none, false⟩,
    ⟨48, 104857600000, none, false⟩,
    ⟨30, 106954752000, none, false⟩,
    ⟨49, 106954752000, none, false⟩,
    ⟨34, 117440512000, none, false⟩,
    ⟨36, 117440512000, none, false⟩,
    ⟨35, 119537664000, none, false⟩,
    ⟨37, 119537664000, none, false⟩,
    ⟨45, 121634816000, some 3, false⟩,
    ⟨55, 136314880000, some 2, false⟩,
    ⟨56, 138412032000, some 2, true⟩,
    ⟨58, 161480704000, none, true⟩,
    ⟨62, 161480704000, none, true⟩,
    ⟨68, 161480704000, none, true⟩,
    ⟨59, 163577856000, none, true⟩,
    ⟨63, 163577856000, none, true⟩,
    ⟨69, 163577856000, none, true⟩,
    ⟨60, 169869312000, none, true⟩,
    ⟨64, 169869312000, none, true⟩,
    ⟨70, 169869312000, none, true⟩,
    ⟨66, 176160768000, none, true⟩,
    ⟨61, 180355072000, none, true⟩,
    ⟨65, 180355072000, none, true⟩,
    ⟨71, 182452224000, none, true⟩,
    ⟨75, 209715200000, none, true⟩,
    ⟨57, 216006656000, some 5, false⟩,
    ⟨90, 216006656000, none, true⟩,
    ⟨67, 218103808000, none, true⟩,
    ⟨91, 218103808000, none, true⟩,
    ⟨76, 222298112000, none, false⟩,
    ⟨94, 232783872000, none, false⟩,
    ⟨77, 260046848000, none, true⟩,
    ⟨79, 272629760000, some 1, true⟩,
    ⟨80, 272629760000, none, true⟩,
    ⟨81, 272629760000, none, true⟩,
    ⟨82, 276824064000, none, true⟩,
    ⟨86, 281018368000, none, true⟩,
    ⟨87, 289406976000, none, true⟩,
    ⟨85, 293601280000, none, true⟩,
    ⟨84, 295698432000, none, true⟩,
    ⟨89, 318767104000, some 1, false⟩]

/-- Real Decreto 814/2023, de 8 de noviembre, sobre instrumentos financieros, admisión a negociación, registro de valores negociables e infraestructuras de mercado.

95 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-22764».remisiones : bienFormada «BOE-A-2023-22764» = true ∧ fallos «BOE-A-2023-22764» = [] := by
  decide +kernel

/-- Real Decreto 815/2023, de 8 de noviembre, por el que se desarrolla la Ley 6/2023, de 17 de marzo, de los Mercados de Valores y de los Servicios de Inversión, en relación con los registros oficiales de la Comisión Nacional del Mercado de Valores, la cooperación con otras autoridades y la supervisión de empresas de servicios de inversión. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2023-22765» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 2, false⟩,
    ⟨3, 14680064000, some 1, false⟩,
    ⟨4, 14680064000, some 5, false⟩,
    ⟨13, 14680064000, some 5, true⟩,
    ⟨1, 25165824000, some 4, false⟩,
    ⟨2, 25165824000, some 6, false⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨8, 39845888000, none, true⟩,
    ⟨10, 41943040000, none, true⟩,
    ⟨6, 44040192000, none, true⟩,
    ⟨9, 44040192000, none, true⟩,
    ⟨11, 52428800000, none, true⟩,
    ⟨12, 52428800000, none, true⟩,
    ⟨7, 56623104000, none, true⟩]

/-- Real Decreto 815/2023, de 8 de noviembre, por el que se desarrolla la Ley 6/2023, de 17 de marzo, de los Mercados de Valores y de los Servicios de Inversión, en relación con los registros oficiales de la Comisión Nacional del Mercado de Valores, la cooperación con otras autoridades y la supervisión de empresas de servicios de inversión.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-22765».remisiones : bienFormada «BOE-A-2023-22765» = true ∧ fallos «BOE-A-2023-22765» = [] := by
  decide +kernel

/-- Orden TED/72/2023, de 26 de enero, por la que se desarrollan los procedimientos necesarios para el cumplimiento de la obligación de mantenimiento de existencias mínimas de seguridad de gas natural. (Orden; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2023-2297» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 4, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨0, 79691776000, none, false⟩]

/-- Orden TED/72/2023, de 26 de enero, por la que se desarrollan los procedimientos necesarios para el cumplimiento de la obligación de mantenimiento de existencias mínimas de seguridad de gas natural.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 38» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-2297».remisiones : bienFormada «BOE-A-2023-2297» = true ∧ fallos «BOE-A-2023-2297» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden DSA/1221/2023, de 3 de noviembre, de creación de la Agencia Nacional Española para la gestión de los capítulos de juventud y deporte del programa «Erasmus+» y del programa «Cuerpo Europeo de Solidaridad». (Orden; texto consolidado actualizado el 13/05/2026) -/
def «BOE-A-2023-23051» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Orden DSA/1221/2023, de 3 de noviembre, de creación de la Agencia Nacional Española para la gestión de los capítulos de juventud y deporte del programa «Erasmus+» y del programa «Cuerpo Europeo de Solidaridad».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-23051».remisiones : bienFormada «BOE-A-2023-23051» = true ∧ fallos «BOE-A-2023-23051» = [] := by
  decide +kernel

/-- Real Decreto 829/2023, de 20 de noviembre, por el que se reestructuran los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2023-23537» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 829/2023, de 20 de noviembre, por el que se reestructuran los departamentos ministeriales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-23537».remisiones : bienFormada «BOE-A-2023-23537» = true ∧ fallos «BOE-A-2023-23537» = [] := by
  decide +kernel

/-- Real Decreto 830/2023, de 20 de noviembre, sobre las Vicepresidencias del Gobierno. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2023-23538» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  caducados := [10485760000]
  citas := []

/-- Real Decreto 830/2023, de 20 de noviembre, sobre las Vicepresidencias del Gobierno.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-23538».remisiones : bienFormada «BOE-A-2023-23538» = true ∧ fallos «BOE-A-2023-23538» = [] := by
  decide +kernel

/-- Orden HFP/1284/2023, de 28 de noviembre, por la que se aprueba el modelo 430 de "Impuesto sobre las primas de seguros. Autoliquidación" y se determina la forma y procedimiento para su presentación, y se modifican las órdenes ministeriales que aprueban los diseños de registro de los modelos 165, 180, 184, 188, 189, 193, 194, 196, 198, 296 y se actualiza el contenido de los anexos I y II de la orden ministerial que aprueba el modelo 289. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-24412» : Norma where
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
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Orden HFP/1284/2023, de 28 de noviembre, por la que se aprueba el modelo 430 de "Impuesto sobre las primas de seguros. Autoliquidación" y se determina la forma y procedimiento para su presentación, y se modifican las órdenes ministeriales que aprueban los diseños de registro de los modelos 165, 180, 184, 188, 189, 193, 194, 196, 198, 296 y se actualiza el contenido de los anexos I y II de la orden ministerial que aprueba el modelo 289.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-24412».remisiones : bienFormada «BOE-A-2023-24412» = true ∧ fallos «BOE-A-2023-24412» = [] := by
  decide +kernel

/-- Real Decreto 1007/2023, de 5 de diciembre, por el que se aprueba el Reglamento que establece los requisitos que deben adoptar los sistemas y programas informáticos o electrónicos que soporten los procesos de facturación de empresarios y profesionales, y la estandarización de formatos de los registros de facturación. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2023-24840» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 6291456000, some 1, true⟩,
    ⟨18, 6291456000, none, true⟩,
    ⟨29, 6291456000, none, true⟩,
    ⟨19, 12582912000, none, true⟩,
    ⟨21, 12582912000, none, true⟩,
    ⟨20, 14680064000, none, true⟩,
    ⟨22, 14680064000, none, true⟩,
    ⟨23, 14680064000, none, true⟩,
    ⟨30, 14680064000, none, true⟩,
    ⟨31, 14680064000, none, true⟩,
    ⟨36, 14680064000, none, true⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨27, 16777216000, none, true⟩,
    ⟨28, 16777216000, some 2, true⟩,
    ⟨32, 16777216000, none, true⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨13, 18874368000, none, true⟩,
    ⟨24, 18874368000, none, true⟩,
    ⟨11, 20971520000, none, true⟩,
    ⟨14, 20971520000, none, true⟩,
    ⟨25, 20971520000, none, true⟩,
    ⟨12, 23068672000, none, true⟩,
    ⟨15, 23068672000, none, true⟩,
    ⟨26, 23068672000, none, true⟩,
    ⟨35, 25165824000, none, true⟩,
    ⟨17, 29360128000, none, true⟩,
    ⟨33, 29360128000, none, true⟩,
    ⟨34, 29360128000, some 2, true⟩]

/-- Real Decreto 1007/2023, de 5 de diciembre, por el que se aprueba el Reglamento que establece los requisitos que deben adoptar los sistemas y programas informáticos o electrónicos que soporten los procesos de facturación de empresarios y profesionales, y la estandarización de formatos de los registros de facturación.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-24840».remisiones : bienFormada «BOE-A-2023-24840» = true ∧ fallos «BOE-A-2023-24840» = [] := by
  decide +kernel

/-- Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2023-24842» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 138412032000, some 2, false⟩]

/-- Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria quinta → «artículo 66.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-24842».remisiones : bienFormada «BOE-A-2023-24842» = true ∧ fallos «BOE-A-2023-24842» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1011/2023, de 5 de diciembre, por el que se modifican el Reglamento general sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social, aprobado por el Real Decreto 928/1998, de 14 de mayo, y el Reglamento de Organización y Funcionamiento de la Inspección de Trabajo y Seguridad Social, aprobado por el Real Decreto 138/2000, de 4 de febrero, en materia de administración electrónica. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-24844» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1011/2023, de 5 de diciembre, por el que se modifican el Reglamento general sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social, aprobado por el Real Decreto 928/1998, de 14 de mayo, y el Reglamento de Organización y Funcionamiento de la Inspección de Trabajo y Seguridad Social, aprobado por el Real Decreto 138/2000, de 4 de febrero, en materia de administración electrónica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-24844».remisiones : bienFormada «BOE-A-2023-24844» = true ∧ fallos «BOE-A-2023-24844» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2023, de 19 de diciembre, por el que se aprueban medidas urgentes para la ejecución del Plan de Recuperación, Transformación y Resiliencia en materia de servicio público de justicia, función pública, régimen local y mecenazgo. (Real Decreto-ley; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-25758» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 8388608000, some 1, true⟩,
    ⟨3, 8388608000, some 3, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨4, 41943040000, none, true⟩,
    ⟨6, 56623104000, some 1, true⟩,
    ⟨5, 60817408000, some 1, false⟩,
    ⟨8, 77594624000, none, true⟩,
    ⟨9, 102760448000, none, true⟩,
    ⟨10, 130023424000, none, true⟩,
    ⟨7, 171966464000, some 1, true⟩,
    ⟨16, 228589568000, none, true⟩,
    ⟨11, 234881024000, none, false⟩,
    ⟨12, 243269632000, some 2, false⟩,
    ⟨13, 243269632000, some 2, false⟩,
    ⟨20, 249561088000, none, false⟩,
    ⟨21, 255852544000, none, false⟩,
    ⟨15, 257949696000, some 6, false⟩,
    ⟨14, 260046848000, some 2, true⟩,
    ⟨17, 262144000000, none, false⟩,
    ⟨18, 262144000000, some 2, false⟩,
    ⟨19, 262144000000, none, false⟩,
    ⟨22, 264241152000, none, false⟩,
    ⟨23, 266338304000, none, false⟩]

/-- Real Decreto-ley 6/2023, de 19 de diciembre, por el que se aprueban medidas urgentes para la ejecución del Plan de Recuperación, Transformación y Resiliencia en materia de servicio público de justicia, función pública, régimen local y mecenazgo.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25758».remisiones : bienFormada «BOE-A-2023-25758» = true ∧ fallos «BOE-A-2023-25758» = [] := by
  decide +kernel

/-- Real Decreto 1125/2023, de 19 de diciembre, por el que se crea y regula la Casa de la Arquitectura. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-25761» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 1125/2023, de 19 de diciembre, por el que se crea y regula la Casa de la Arquitectura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25761».remisiones : bienFormada «BOE-A-2023-25761» = true ∧ fallos «BOE-A-2023-25761» = [] := by
  decide +kernel

/-- Real Decreto 1130/2023, de 19 de diciembre, por el que se desarrollan la composición y el funcionamiento de la Sección Segunda de la Comisión de Propiedad Intelectual y por el que se modifica el Real Decreto 1023/2015, de 13 de noviembre, por el que se desarrolla reglamentariamente la composición, organización y ejercicio de funciones de la Sección Primera de la Comisión de Propiedad Intelectual. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-25766» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 18874368000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨2, 29360128000, some 4, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨3, 44040192000, none, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨0, 255852544064, none, false⟩,
    ⟨11, 255852544064, none, false⟩]

/-- Real Decreto 1130/2023, de 19 de diciembre, por el que se desarrollan la composición y el funcionamiento de la Sección Segunda de la Comisión de Propiedad Intelectual y por el que se modifica el Real Decreto 1023/2015, de 13 de noviembre, por el que se desarrolla reglamentariamente la composición, organización y ejercicio de funciones de la Sección Primera de la Comisión de Propiedad Intelectual.

15 remisiones internas, 2 no resuelven:
* cita 0: Artículo 2 → «artículo 122 bis» (implícita): `articuloNoExiste`
* cita 11: Artículo 23 → «artículo 122 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-25766».remisiones : bienFormada «BOE-A-2023-25766» = true ∧ fallos «BOE-A-2023-25766» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/1359/2023, de 19 de diciembre, por la que se desarrollan para el año 2024 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto Sobre el Valor Añadido. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-25882» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Orden HFP/1359/2023, de 19 de diciembre, por la que se desarrollan para el año 2024 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto Sobre el Valor Añadido.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25882».remisiones : bienFormada «BOE-A-2023-25882» = true ∧ fallos «BOE-A-2023-25882» = [] := by
  decide +kernel

/-- Real Decreto 1138/2023, de 19 de diciembre, por el que se regulan el Registro estatal de prestadores del servicio de comunicación audiovisual, de prestadores del servicio de intercambio de vídeos a través de plataforma y de prestadores del servicio de agregación de servicios de comunicación audiovisual y el procedimiento de comunicación previa de inicio de actividad. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-25886» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨35, 4194304000, some 1, false⟩,
    ⟨9, 25165824000, some 1, false⟩,
    ⟨10, 25165824000, some 2, false⟩,
    ⟨14, 25165824000, some 1, false⟩,
    ⟨15, 25165824000, some 1, false⟩,
    ⟨16, 25165824000, some 1, false⟩,
    ⟨17, 25165824000, some 1, false⟩,
    ⟨18, 25165824000, some 1, false⟩,
    ⟨19, 25165824000, some 1, false⟩,
    ⟨20, 25165824000, some 1, false⟩,
    ⟨21, 25165824000, some 2, false⟩,
    ⟨22, 25165824000, some 2, false⟩,
    ⟨23, 25165824000, some 2, false⟩,
    ⟨24, 25165824000, some 2, false⟩,
    ⟨25, 25165824000, some 2, false⟩,
    ⟨36, 25165824000, none, false⟩,
    ⟨38, 25165824000, none, false⟩,
    ⟨40, 25165824000, none, false⟩,
    ⟨42, 25165824000, some 1, false⟩,
    ⟨43, 25165824000, some 1, false⟩,
    ⟨44, 25165824000, some 1, false⟩,
    ⟨45, 25165824000, some 1, false⟩,
    ⟨46, 25165824000, some 1, false⟩,
    ⟨47, 25165824000, some 1, false⟩,
    ⟨48, 25165824000, some 1, false⟩,
    ⟨49, 25165824000, some 2, false⟩,
    ⟨50, 25165824000, some 2, false⟩,
    ⟨51, 25165824000, some 2, false⟩,
    ⟨52, 25165824000, some 2, false⟩,
    ⟨53, 25165824000, some 2, false⟩,
    ⟨63, 25165824000, none, false⟩,
    ⟨11, 27262976000, some 1, false⟩,
    ⟨26, 27262976000, some 1, false⟩,
    ⟨27, 27262976000, some 1, false⟩,
    ⟨28, 27262976000, some 1, false⟩,
    ⟨29, 27262976000, some 1, false⟩,
    ⟨30, 27262976000, some 1, false⟩,
    ⟨31, 27262976000, some 1, false⟩,
    ⟨32, 27262976000, some 1, false⟩,
    ⟨37, 27262976000, none, false⟩,
    ⟨39, 27262976000, none, false⟩,
    ⟨41, 27262976000, none, false⟩,
    ⟨54, 27262976000, some 1, false⟩,
    ⟨55, 27262976000, some 1, false⟩,
    ⟨56, 27262976000, some 1, false⟩,
    ⟨57, 27262976000, some 1, false⟩,
    ⟨58, 27262976000, some 1, false⟩,
    ⟨59, 27262976000, some 1, false⟩,
    ⟨60, 27262976000, some 1, false⟩,
    ⟨64, 27262976000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨34, 50331648000, none, false⟩,
    ⟨61, 62914560000, none, false⟩,
    ⟨62, 62914560000, none, false⟩]

/-- Real Decreto 1138/2023, de 19 de diciembre, por el que se regulan el Registro estatal de prestadores del servicio de comunicación audiovisual, de prestadores del servicio de intercambio de vídeos a través de plataforma y de prestadores del servicio de agregación de servicios de comunicación audiovisual y el procedimiento de comunicación previa de inicio de actividad.

65 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25886».remisiones : bienFormada «BOE-A-2023-25886» = true ∧ fallos «BOE-A-2023-25886» = [] := by
  decide +kernel

/-- Real Decreto 51/2023, de 31 de enero, por el que se aprueba el Estatuto de la Fábrica Nacional de Moneda y Timbre-Real Casa de la Moneda, Entidad Pública Empresarial, Medio Propio. (Real Decreto; texto consolidado actualizado el 22/07/2026) -/
def «BOE-A-2023-2628» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, true⟩,
    ⟨11, 20971520000, none, true⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨9, 27262976000, some 2, false⟩,
    ⟨1, 29360128000, none, true⟩,
    ⟨2, 29360128000, some 5, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨6, 31457280000, none, true⟩,
    ⟨3, 33554432000, none, true⟩,
    ⟨10, 58720256000, none, true⟩]

/-- Real Decreto 51/2023, de 31 de enero, por el que se aprueba el Estatuto de la Fábrica Nacional de Moneda y Timbre-Real Casa de la Moneda, Entidad Pública Empresarial, Medio Propio.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-2628».remisiones : bienFormada «BOE-A-2023-2628» = true ∧ fallos «BOE-A-2023-2628» = [] := by
  decide +kernel

/-- Real Decreto 53/2023, de 31 de enero, por el que se aprueba el Reglamento del Comité Español de Ética de la Investigación. (Real Decreto; texto consolidado actualizado el 13/05/2026) -/
def «BOE-A-2023-2632» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040064, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 1, true⟩,
    ⟨2, 8388608000, some 3, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Real Decreto 53/2023, de 31 de enero, por el que se aprueba el Reglamento del Comité Español de Ética de la Investigación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-2632».remisiones : bienFormada «BOE-A-2023-2632» = true ∧ fallos «BOE-A-2023-2632» = [] := by
  decide +kernel

end EsLaw.Normas
