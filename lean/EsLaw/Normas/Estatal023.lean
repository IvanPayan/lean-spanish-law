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
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨13, 256000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨16, 2304000000, some 4, false⟩,
    ⟨11, 2432000000, none, false⟩]

/-- Real Decreto 1022/2022, de 13 de diciembre, por el que se regula la licencia de uso de la marca «Reservas de la Biosfera Españolas».

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-22131».remisiones : bienFormada «BOE-A-2022-22131» = true ∧ fallos «BOE-A-2022-22131» = [] := by
  decide +kernel

/-- Real Decreto 93/2022, de 1 de febrero, por el que se aprueba el Reglamento de la calidad de la enseñanza militar y de su evaluación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2223» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨5, 2304000000, some 1, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨11, 3328000000, none, false⟩]

/-- Real Decreto 93/2022, de 1 de febrero, por el que se aprueba el Reglamento de la calidad de la enseñanza militar y de su evaluación.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2223».remisiones : bienFormada «BOE-A-2022-2223» = true ∧ fallos «BOE-A-2022-2223» = [] := by
  decide +kernel

/-- Orden ICT/1281/2022, de 16 de diciembre, por la que se regulan diversos aspectos relacionados con la concesión de apoyo oficial al crédito a la exportación mediante convenios de ajuste recíproco de intereses. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22253» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden ICT/1281/2022, de 16 de diciembre, por la que se regulan diversos aspectos relacionados con la concesión de apoyo oficial al crédito a la exportación mediante convenios de ajuste recíproco de intereses.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-22253».remisiones : bienFormada «BOE-A-2022-22253» = true ∧ fallos «BOE-A-2022-22253» = [] := by
  decide +kernel

/-- Ley Orgánica 15/2022, de 27 de diciembre, de reforma de la Ley Orgánica 5/2007, de 20 de abril, de reforma del Estatuto de Autonomía de Aragón. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22677» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 4864000000, some 2, false⟩,
    ⟨1, 7040000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 32/2022, de 27 de diciembre, por la que se modifica la Ley 18/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Andalucía y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22678».remisiones : bienFormada «BOE-A-2022-22678» = true ∧ fallos «BOE-A-2022-22678» = [] := by
  decide +kernel

/-- Ley 33/2022, de 27 de diciembre, por la que se modifica la Ley 26/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Canarias y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2022-22679» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 33/2022, de 27 de diciembre, por la que se modifica la Ley 26/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Canarias y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22679».remisiones : bienFormada «BOE-A-2022-22679» = true ∧ fallos «BOE-A-2022-22679» = [] := by
  decide +kernel

/-- Ley 34/2022, de 27 de diciembre, por la que se modifica la Ley 16/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Cataluña y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22680» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 34/2022, de 27 de diciembre, por la que se modifica la Ley 16/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Cataluña y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22680».remisiones : bienFormada «BOE-A-2022-22680» = true ∧ fallos «BOE-A-2022-22680» = [] := by
  decide +kernel

/-- Ley 35/2022, de 27 de diciembre, por la que se modifica la Ley 23/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunitat Valenciana y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22681» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 35/2022, de 27 de diciembre, por la que se modifica la Ley 23/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunitat Valenciana y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22681».remisiones : bienFormada «BOE-A-2022-22681» = true ∧ fallos «BOE-A-2022-22681» = [] := by
  decide +kernel

/-- Ley 36/2022, de 27 de diciembre, por la que se modifica la Ley 17/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Galicia y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22682» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 36/2022, de 27 de diciembre, por la que se modifica la Ley 17/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de Galicia y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22682».remisiones : bienFormada «BOE-A-2022-22682» = true ∧ fallos «BOE-A-2022-22682» = [] := by
  decide +kernel

/-- Ley 37/2022, de 27 de diciembre, por la que se modifica la Ley 28/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de las Illes Balears y de fijación del alcance y condiciones de dicha cesión. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22683» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 37/2022, de 27 de diciembre, por la que se modifica la Ley 28/2010, de 16 de julio, del régimen de cesión de tributos del Estado a la Comunidad Autónoma de las Illes Balears y de fijación del alcance y condiciones de dicha cesión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22683».remisiones : bienFormada «BOE-A-2022-22683» = true ∧ fallos «BOE-A-2022-22683» = [] := by
  decide +kernel

/-- Ley 38/2022, de 27 de diciembre, para el establecimiento de gravámenes temporales energético y de entidades de crédito y establecimientos financieros de crédito y por la que se crea el impuesto temporal de solidaridad de las grandes fortunas, y se modifican determinadas normas tributarias. (Ley; texto consolidado actualizado el 29/06/2026) -/
def «BOE-A-2022-22684» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 38/2022, de 27 de diciembre, para el establecimiento de gravámenes temporales energético y de entidades de crédito y establecimientos financieros de crédito y por la que se crea el impuesto temporal de solidaridad de las grandes fortunas, y se modifican determinadas normas tributarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22684».remisiones : bienFormada «BOE-A-2022-22684» = true ∧ fallos «BOE-A-2022-22684» = [] := by
  decide +kernel

/-- Real Decreto-ley 20/2022, de 27 de diciembre, de medidas de respuesta a las consecuencias económicas y sociales de la Guerra de Ucrania y de apoyo a la reconstrucción de la isla de La Palma y a otras situaciones de vulnerabilidad. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22685» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩]
  citas := [
    ⟨14, 1152000000, some 1, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨13, 5376000000, some 2, false⟩,
    ⟨10, 5504000000, none, true⟩,
    ⟨2, 5632000000, none, false⟩,
    ⟨5, 5632000000, none, false⟩,
    ⟨6, 5632000000, none, false⟩,
    ⟨8, 5888000000, none, false⟩,
    ⟨7, 6144000000, none, false⟩,
    ⟨9, 6144000000, none, false⟩,
    ⟨11, 6272000000, none, true⟩,
    ⟨0, 6656000000, none, false⟩,
    ⟨1, 6656000000, none, false⟩,
    ⟨3, 7168000000, none, true⟩,
    ⟨4, 7168000000, some 8, true⟩,
    ⟨12, 9984000000, none, false⟩,
    ⟨15, 13056000000, none, false⟩]

/-- Real Decreto-ley 20/2022, de 27 de diciembre, de medidas de respuesta a las consecuencias económicas y sociales de la Guerra de Ucrania y de apoyo a la reconstrucción de la isla de La Palma y a otras situaciones de vulnerabilidad.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-22685».remisiones : bienFormada «BOE-A-2022-22685» = true ∧ fallos «BOE-A-2022-22685» = [] := by
  decide +kernel

/-- Real Decreto 1052/2022, de 27 de diciembre, por el que se regulan las zonas de bajas emisiones. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2022-22689» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨12, 640000000, some 2, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨11, 1280000000, some 4, false⟩,
    ⟨13, 1280000000, some 2, false⟩]

/-- Real Decreto 1052/2022, de 27 de diciembre, por el que se regulan las zonas de bajas emisiones.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-22689».remisiones : bienFormada «BOE-A-2022-22689» = true ∧ fallos «BOE-A-2022-22689» = [] := by
  decide +kernel

/-- Real Decreto 1055/2022, de 27 de diciembre, de envases y residuos de envases. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-22690» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨19, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨30, 768000000, none, false⟩,
    ⟨69, 896000000, some 2, false⟩,
    ⟨140, 896000000, some 4, false⟩,
    ⟨6, 1024000000, some 1, false⟩,
    ⟨31, 1024000000, none, false⟩,
    ⟨114, 1024000000, some 1, false⟩,
    ⟨2, 1152000000, some 3, false⟩,
    ⟨33, 1280000000, none, false⟩,
    ⟨51, 1280000000, some 2, false⟩,
    ⟨57, 1280000000, none, false⟩,
    ⟨60, 1280000000, none, false⟩,
    ⟨61, 1280000000, some 4, false⟩,
    ⟨80, 1280000000, some 2, false⟩,
    ⟨89, 1280000000, none, false⟩,
    ⟨103, 1280000000, none, false⟩,
    ⟨118, 1280000000, some 4, true⟩,
    ⟨14, 1408000000, some 3, false⟩,
    ⟨15, 1408000000, some 4, false⟩,
    ⟨44, 1408000000, some 3, false⟩,
    ⟨45, 1408000000, some 4, false⟩,
    ⟨59, 1408000000, some 1, true⟩,
    ⟨1, 1536000000, some 1, false⟩,
    ⟨3, 1536000000, some 1, false⟩,
    ⟨5, 1536000000, some 1, false⟩,
    ⟨13, 1536000000, some 1, false⟩,
    ⟨20, 1536000000, some 3, false⟩,
    ⟨32, 1536000000, some 1, false⟩,
    ⟨29, 1664000000, some 9, false⟩,
    ⟨46, 1664000000, some 9, false⟩,
    ⟨71, 1664000000, some 2, true⟩,
    ⟨141, 1664000000, none, false⟩,
    ⟨27, 1920000000, some 1, false⟩,
    ⟨121, 1920000000, none, false⟩,
    ⟨124, 1920000000, none, false⟩,
    ⟨126, 1920000000, none, false⟩,
    ⟨130, 1920000000, none, false⟩,
    ⟨132, 1920000000, none, false⟩,
    ⟨135, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨65, 2048000000, none, false⟩,
    ⟨70, 2048000000, none, false⟩,
    ⟨92, 2048000000, none, false⟩,
    ⟨96, 2048000000, none, false⟩,
    ⟨106, 2048000000, none, false⟩,
    ⟨109, 2048000000, none, false⟩,
    ⟨116, 2048000000, none, false⟩,
    ⟨122, 2048000000, none, false⟩,
    ⟨123, 2048000000, none, false⟩,
    ⟨125, 2048000000, none, false⟩,
    ⟨127, 2048000000, none, false⟩,
    ⟨131, 2048000000, none, false⟩,
    ⟨133, 2048000000, none, false⟩,
    ⟨134, 2048000000, some 2, false⟩,
    ⟨0, 2176000000, some 2, false⟩,
    ⟨25, 2176000000, some 2, false⟩,
    ⟨40, 2176000000, some 1, false⟩,
    ⟨58, 2176000000, some 1, false⟩,
    ⟨90, 2176000000, some 1, false⟩,
    ⟨104, 2176000000, some 1, false⟩,
    ⟨117, 2176000000, none, false⟩,
    ⟨28, 2304000000, none, false⟩,
    ⟨54, 2304000000, some 3, false⟩,
    ⟨49, 2560000000, some 2, false⟩,
    ⟨12, 2688000000, some 1, false⟩,
    ⟨18, 2688000000, some 4, false⟩,
    ⟨42, 2688000000, none, false⟩,
    ⟨50, 2688000000, some 1, false⟩,
    ⟨52, 2688000000, some 1, false⟩,
    ⟨63, 2688000000, some 1, false⟩,
    ⟨67, 2688000000, some 1, false⟩,
    ⟨94, 2688000000, some 1, false⟩,
    ⟨108, 2688000000, some 1, false⟩,
    ⟨48, 2944000000, none, false⟩,
    ⟨79, 2944000000, some 4, false⟩,
    ⟨85, 2944000000, some 4, false⟩,
    ⟨100, 2944000000, some 4, false⟩,
    ⟨112, 2944000000, some 4, false⟩,
    ⟨128, 2944000000, some 5, false⟩,
    ⟨139, 2944000000, some 3, false⟩,
    ⟨53, 3072000000, none, false⟩,
    ⟨55, 3072000000, some 3, false⟩,
    ⟨41, 3200000000, none, false⟩,
    ⟨43, 3328000000, none, false⟩,
    ⟨138, 3328000000, none, false⟩,
    ⟨21, 3584000000, some 1, false⟩,
    ⟨10, 3712000000, some 4, false⟩,
    ⟨73, 3712000000, none, false⟩,
    ⟨81, 3712000000, some 2, false⟩,
    ⟨82, 3712000000, some 2, false⟩,
    ⟨83, 3712000000, some 2, false⟩,
    ⟨86, 3712000000, some 2, false⟩,
    ⟨129, 3840000000, none, false⟩,
    ⟨56, 4096000000, some 1, false⟩,
    ⟨74, 4096000000, some 1, false⟩,
    ⟨87, 4096000000, some 1, false⟩,
    ⟨47, 4224000000, none, false⟩,
    ⟨68, 4224000000, none, false⟩,
    ⟨72, 4224000000, none, false⟩,
    ⟨95, 4224000000, none, false⟩,
    ⟨136, 4224000000, none, false⟩,
    ⟨37, 4352000000, none, false⟩,
    ⟨75, 4352000000, none, false⟩,
    ⟨76, 4352000000, some 1, false⟩,
    ⟨77, 4352000000, some 1, false⟩,
    ⟨78, 4352000000, none, false⟩,
    ⟨137, 4352000000, some 1, false⟩,
    ⟨22, 4480000000, some 3, false⟩,
    ⟨97, 4608000000, some 6, false⟩,
    ⟨98, 4608000000, some 6, false⟩,
    ⟨99, 4608000000, none, false⟩,
    ⟨101, 4992000000, none, false⟩,
    ⟨38, 5120000000, none, false⟩,
    ⟨113, 5120000000, some 1, false⟩,
    ⟨23, 5248000000, some 3, false⟩,
    ⟨110, 5376000000, some 5, false⟩,
    ⟨111, 5376000000, some 5, false⟩,
    ⟨39, 5760000000, none, false⟩,
    ⟨7, 5888000000, some 2, false⟩,
    ⟨16, 5888000000, some 8, false⟩,
    ⟨34, 5888000000, none, false⟩,
    ⟨88, 5888000000, some 5, false⟩,
    ⟨102, 5888000000, some 5, false⟩,
    ⟨17, 6016000000, some 7, false⟩,
    ⟨35, 6016000000, none, false⟩,
    ⟨115, 6016000000, some 4, false⟩,
    ⟨119, 6016000000, some 1, false⟩,
    ⟨120, 6016000000, none, false⟩,
    ⟨36, 6144000000, none, false⟩,
    ⟨8, 6272000000, some 3, false⟩,
    ⟨11, 6272000000, some 1, false⟩,
    ⟨26, 6272000000, some 4, false⟩,
    ⟨62, 6272000000, some 1, false⟩,
    ⟨64, 6272000000, some 3, false⟩,
    ⟨66, 6272000000, some 1, false⟩,
    ⟨91, 6272000000, some 3, false⟩,
    ⟨93, 6272000000, some 1, false⟩,
    ⟨105, 6272000000, some 3, false⟩,
    ⟨107, 6272000000, some 1, false⟩,
    ⟨84, 6400000000, some 3, false⟩]

/-- Real Decreto 1055/2022, de 27 de diciembre, de envases y residuos de envases.

142 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-22690».remisiones : bienFormada «BOE-A-2022-22690» = true ∧ fallos «BOE-A-2022-22690» = [] := by
  decide +kernel

/-- Orden EFP/1299/2022, de 21 de diciembre, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en las modalidades de atletismo, baloncesto, balonmano, judo y vela, con carácter federativo, previsto en el Real Decreto 1363/2007, de 24 de octubre. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-23043» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨5, 768000000, some 1, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩]

/-- Orden EFP/1299/2022, de 21 de diciembre, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en las modalidades de atletismo, baloncesto, balonmano, judo y vela, con carácter federativo, previsto en el Real Decreto 1363/2007, de 24 de octubre.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23043».remisiones : bienFormada «BOE-A-2022-23043» = true ∧ fallos «BOE-A-2022-23043» = [] := by
  decide +kernel

/-- Real Decreto 1044/2022, de 27 de diciembre, de ordenación de la flota pesquera. (Real Decreto; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-2022-23044» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨33, 128000000, some 1, false⟩,
    ⟨28, 384000000, none, false⟩,
    ⟨34, 384000000, none, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, some 3, false⟩,
    ⟨8, 768000000, some 1, false⟩,
    ⟨15, 768000000, some 1, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨22, 768000000, some 1, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨21, 896000000, some 1, false⟩,
    ⟨24, 896000000, some 4, false⟩,
    ⟨25, 896000000, some 4, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨20, 1024000000, some 7, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨10, 1536000000, some 6, false⟩,
    ⟨11, 1920000000, none, true⟩,
    ⟨32, 1920000000, none, true⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨31, 2048000000, none, true⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨23, 2688000000, some 1, false⟩,
    ⟨26, 2944000000, none, false⟩,
    ⟨27, 2944000000, some 1, false⟩,
    ⟨29, 3328000000, some 1, false⟩,
    ⟨30, 3840000000, none, false⟩]

/-- Real Decreto 1044/2022, de 27 de diciembre, de ordenación de la flota pesquera.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23044».remisiones : bienFormada «BOE-A-2022-23044» = true ∧ fallos «BOE-A-2022-23044» = [] := by
  decide +kernel

/-- Real Decreto 1045/2022, de 27 de diciembre, sobre derechos de ayuda básica a la renta para la sostenibilidad de la Política Agrícola Común. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-23045» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨10, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨26, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨11, 1280000000, some 1, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1280000000, some 1, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨19, 1280000000, some 1, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨4, 1408000000, some 1, true⟩,
    ⟨5, 1408000000, some 4, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨25, 1664000000, none, true⟩,
    ⟨43, 1664000000, none, false⟩,
    ⟨14, 1792000000, some 1, false⟩,
    ⟨15, 1792000000, some 2, false⟩,
    ⟨16, 1792000000, some 1, false⟩,
    ⟨28, 1792000000, none, false⟩,
    ⟨44, 1792000000, none, false⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨23, 2048000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨27, 2176000000, none, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨29, 2560000000, some 2, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨33, 2688000000, some 2, false⟩,
    ⟨34, 2688000000, some 2, false⟩,
    ⟨35, 2688000000, some 2, false⟩,
    ⟨36, 2688000000, some 2, false⟩,
    ⟨37, 2688000000, some 2, false⟩,
    ⟨38, 2688000000, some 2, false⟩,
    ⟨39, 2688000000, some 2, false⟩,
    ⟨40, 2688000000, some 2, false⟩,
    ⟨41, 2688000000, none, false⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨31, 2944000000, none, false⟩,
    ⟨32, 3072000000, some 1, false⟩,
    ⟨42, 3584000000, some 3, false⟩,
    ⟨1, 3968000000, none, false⟩,
    ⟨45, 4096000000, none, false⟩]

/-- Real Decreto 1045/2022, de 27 de diciembre, sobre derechos de ayuda básica a la renta para la sostenibilidad de la Política Agrícola Común.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23045».remisiones : bienFormada «BOE-A-2022-23045» = true ∧ fallos «BOE-A-2022-23045» = [] := by
  decide +kernel

/-- Real Decreto 1046/2022, de 27 de diciembre, por el que se regula la gobernanza del Plan Estratégico de la Política Agrícola Común en España y de los fondos europeos agrícolas FEAGA y Feader. (Real Decreto; texto consolidado actualizado el 27/08/2026) -/
def «BOE-A-2022-23046» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨23, 256000000, some 2, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨24, 512000000, some 2, false⟩,
    ⟨25, 512000000, some 4, false⟩,
    ⟨27, 640000000, some 3, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, some 3, false⟩,
    ⟨13, 1152000000, some 3, false⟩,
    ⟨15, 1152000000, some 2, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨16, 1280000000, some 3, false⟩,
    ⟨17, 1792000000, some 5, false⟩,
    ⟨18, 1792000000, some 7, false⟩,
    ⟨6, 2048000000, some 3, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨11, 2304000000, some 4, false⟩,
    ⟨12, 2304000000, some 5, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨26, 2816000000, none, false⟩,
    ⟨7, 3456000000, some 3, false⟩,
    ⟨19, 3840000000, some 3, false⟩,
    ⟨20, 3968000000, some 3, false⟩]

/-- Real Decreto 1046/2022, de 27 de diciembre, por el que se regula la gobernanza del Plan Estratégico de la Política Agrícola Común en España y de los fondos europeos agrícolas FEAGA y Feader.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23046».remisiones : bienFormada «BOE-A-2022-23046» = true ∧ fallos «BOE-A-2022-23046» = [] := by
  decide +kernel

/-- Real Decreto 1047/2022, de 27 de diciembre, por el que se regula el sistema de gestión y control de las intervenciones del Plan Estratégico y otras ayudas de la Política Agrícola Común. (Real Decreto; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2022-23047» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000064, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11776000064, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12672000064, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000064, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000064, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15488000064, [1, 2, 3], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨12, 256000000, none, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨25, 384000000, some 2, false⟩,
    ⟨76, 384000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨65, 768000000, none, false⟩,
    ⟨91, 768000000, none, false⟩,
    ⟨16, 896000000, some 1, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨98, 1024000000, some 8, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨40, 1152000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨10, 1664000000, some 1, false⟩,
    ⟨36, 1792000000, none, false⟩,
    ⟨41, 1920000000, some 2, false⟩,
    ⟨86, 2048000000, none, false⟩,
    ⟨8, 2304000000, some 4, false⟩,
    ⟨35, 2304000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨0, 2688000000, none, false⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨14, 2688000000, some 3, false⟩,
    ⟨28, 2688000000, some 1, false⟩,
    ⟨85, 2688000000, none, false⟩,
    ⟨44, 2816000000, none, false⟩,
    ⟨54, 2944000000, none, false⟩,
    ⟨20, 3328000000, none, false⟩,
    ⟨31, 3328000000, none, false⟩,
    ⟨21, 3456000000, none, false⟩,
    ⟨32, 3456000000, none, false⟩,
    ⟨19, 3584000000, none, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨33, 3584000000, none, false⟩,
    ⟨37, 3584000000, none, false⟩,
    ⟨39, 3584000000, none, false⟩,
    ⟨24, 3968000000, none, false⟩,
    ⟨26, 3968000000, none, false⟩,
    ⟨27, 3968000000, none, false⟩,
    ⟨29, 3968000000, none, false⟩,
    ⟨34, 3968000000, none, false⟩,
    ⟨38, 3968000000, none, false⟩,
    ⟨1, 4480000000, none, false⟩,
    ⟨2, 5120000000, none, false⟩,
    ⟨30, 5120000000, none, false⟩,
    ⟨3, 6144000000, none, false⟩,
    ⟨15, 7168000000, some 5, false⟩,
    ⟨50, 7168000000, none, false⟩,
    ⟨53, 7168000000, none, false⟩,
    ⟨46, 7296000000, none, false⟩,
    ⟨47, 7296000000, some 6, false⟩,
    ⟨48, 7296000000, some 1, false⟩,
    ⟨51, 7296000000, none, false⟩,
    ⟨42, 7808000000, some 1, false⟩,
    ⟨49, 7808000000, some 1, false⟩,
    ⟨52, 7808000000, none, false⟩,
    ⟨43, 8320000000, none, false⟩,
    ⟨45, 8320000000, none, false⟩,
    ⟨4, 8960000000, none, false⟩,
    ⟨66, 8960000000, none, false⟩,
    ⟨5, 9088000000, none, false⟩,
    ⟨6, 9216000000, none, false⟩,
    ⟨67, 9344000000, none, false⟩,
    ⟨68, 9472000000, none, false⟩,
    ⟨69, 9600000000, none, false⟩,
    ⟨73, 9600000000, none, false⟩,
    ⟨74, 9600000000, none, false⟩,
    ⟨60, 9728000000, none, false⟩,
    ⟨70, 9728000000, none, false⟩,
    ⟨82, 9728000000, none, false⟩,
    ⟨71, 9856000000, none, false⟩,
    ⟨72, 9984000000, none, false⟩,
    ⟨56, 10112000000, none, false⟩,
    ⟨61, 10112000000, none, false⟩,
    ⟨59, 10240000000, none, false⟩,
    ⟨62, 10240000000, none, false⟩,
    ⟨64, 10240000000, none, false⟩,
    ⟨77, 10240000000, none, false⟩,
    ⟨79, 10240000000, none, false⟩,
    ⟨83, 10240000000, none, false⟩,
    ⟨80, 10368000000, none, false⟩,
    ⟨55, 10496000000, none, false⟩,
    ⟨84, 10624000000, none, false⟩,
    ⟨58, 11520000000, none, false⟩,
    ⟨57, 11648000000, none, false⟩,
    ⟨63, 12032000000, none, false⟩,
    ⟨75, 13056000000, none, false⟩,
    ⟨78, 13056000000, none, false⟩,
    ⟨81, 13184000000, none, false⟩,
    ⟨102, 15488000064, none, false⟩,
    ⟨101, 15616000000, none, false⟩,
    ⟨87, 15744000000, none, false⟩,
    ⟨88, 15744000000, none, false⟩,
    ⟨89, 15744000000, none, false⟩,
    ⟨90, 15744000000, none, false⟩,
    ⟨92, 15744000000, none, false⟩,
    ⟨93, 15744000000, none, false⟩,
    ⟨96, 15744000000, none, false⟩,
    ⟨97, 15872000000, none, false⟩,
    ⟨94, 17152000000, none, false⟩,
    ⟨95, 17152000000, some 2, false⟩,
    ⟨99, 17152000000, none, false⟩,
    ⟨100, 17536000000, some 2, false⟩]

/-- Real Decreto 1047/2022, de 27 de diciembre, por el que se regula el sistema de gestión y control de las intervenciones del Plan Estratégico y otras ayudas de la Política Agrícola Común.

103 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23047».remisiones : bienFormada «BOE-A-2022-23047» = true ∧ fallos «BOE-A-2022-23047» = [] := by
  decide +kernel

/-- Real Decreto 1048/2022, de 27 de diciembre, sobre la aplicación, a partir de 2023, de las intervenciones en forma de pagos directos y el establecimiento de requisitos comunes en el marco del Plan Estratégico de la Política Agrícola Común, y la regulación de la solicitud única del sistema integrado de gestión y control. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2022-23048» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨5888000000, [1, 2, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15744000000, [1], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨71, 384000000, some 33, false⟩,
    ⟨73, 384000000, some 33, false⟩,
    ⟨78, 384000000, some 31, false⟩,
    ⟨86, 384000000, some 31, false⟩,
    ⟨91, 384000000, some 31, true⟩,
    ⟨93, 384000000, some 31, true⟩,
    ⟨100, 384000000, none, false⟩,
    ⟨140, 384000000, some 4, false⟩,
    ⟨149, 384000000, some 13, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 640000000, some 5, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 640000000, some 4, false⟩,
    ⟨13, 640000000, some 5, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨8, 768000000, some 5, false⟩,
    ⟨144, 768000000, none, false⟩,
    ⟨145, 768000000, some 4, false⟩,
    ⟨146, 768000000, some 5, false⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨14, 896000000, none, true⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨75, 1024000000, some 2, false⟩,
    ⟨151, 1024000000, none, false⟩,
    ⟨167, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨150, 1152000000, none, false⟩,
    ⟨147, 2048000000, none, false⟩,
    ⟨181, 2048000000, some 1, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨32, 2944000000, none, false⟩,
    ⟨34, 2944000000, none, false⟩,
    ⟨47, 2944000000, none, false⟩,
    ⟨58, 2944000000, none, false⟩,
    ⟨26, 3072000000, none, false⟩,
    ⟨27, 3072000000, some 3, false⟩,
    ⟨29, 3072000000, none, false⟩,
    ⟨33, 3200000000, none, false⟩,
    ⟨39, 3200000000, none, false⟩,
    ⟨50, 3200000000, none, false⟩,
    ⟨61, 3200000000, none, false⟩,
    ⟨189, 3200000000, some 5, false⟩,
    ⟨190, 3200000000, some 5, false⟩,
    ⟨200, 3200000000, none, false⟩,
    ⟨46, 3328000000, none, false⟩,
    ⟨54, 3328000000, none, false⟩,
    ⟨57, 3328000000, none, false⟩,
    ⟨64, 3328000000, none, false⟩,
    ⟨67, 3328000000, none, false⟩,
    ⟨70, 3328000000, none, false⟩,
    ⟨72, 3328000000, none, false⟩,
    ⟨41, 3456000000, some 4, false⟩,
    ⟨44, 3456000000, some 4, false⟩,
    ⟨45, 3584000000, some 1, false⟩,
    ⟨40, 3712000000, some 2, false⟩,
    ⟨20, 3840000000, some 2, false⟩,
    ⟨28, 3840000000, some 2, false⟩,
    ⟨37, 3840000000, none, false⟩,
    ⟨42, 3840000000, none, false⟩,
    ⟨25, 3968000000, none, false⟩,
    ⟨35, 3968000000, some 2, false⟩,
    ⟨36, 3968000000, some 4, false⟩,
    ⟨38, 3968000000, none, false⟩,
    ⟨43, 3968000000, none, false⟩,
    ⟨55, 4224000000, none, false⟩,
    ⟨56, 4224000000, none, false⟩,
    ⟨48, 4608000000, none, false⟩,
    ⟨52, 4608000000, none, false⟩,
    ⟨49, 4736000000, none, false⟩,
    ⟨51, 4736000000, none, false⟩,
    ⟨53, 4736000000, none, false⟩,
    ⟨59, 5376000000, none, false⟩,
    ⟨62, 5376000000, none, false⟩,
    ⟨65, 5376000000, none, false⟩,
    ⟨68, 5376000000, none, false⟩,
    ⟨60, 5504000000, none, false⟩,
    ⟨63, 5504000000, none, false⟩,
    ⟨66, 5504000000, none, false⟩,
    ⟨69, 5504000000, none, false⟩,
    ⟨74, 5632000000, none, false⟩,
    ⟨76, 5632000000, some 2, false⟩,
    ⟨80, 6144000000, some 2, false⟩,
    ⟨81, 6144000000, some 5, false⟩,
    ⟨83, 6656000000, some 3, false⟩,
    ⟨85, 7040000000, some 3, false⟩,
    ⟨87, 7936000000, none, false⟩,
    ⟨90, 8192000000, some 3, false⟩,
    ⟨92, 8704000000, none, false⟩,
    ⟨94, 8704000000, none, false⟩,
    ⟨95, 9088000000, none, false⟩,
    ⟨99, 9984000000, some 3, false⟩,
    ⟨101, 10368000000, some 9, false⟩,
    ⟨105, 10368000000, none, false⟩,
    ⟨107, 10368000000, some 9, false⟩,
    ⟨110, 10368000000, some 9, false⟩,
    ⟨114, 10368000000, some 9, false⟩,
    ⟨119, 10368000000, some 9, false⟩,
    ⟨122, 10368000000, some 9, false⟩,
    ⟨127, 10368000000, some 8, false⟩,
    ⟨129, 10368000000, some 9, false⟩,
    ⟨133, 10368000000, some 8, false⟩,
    ⟨135, 10368000000, some 9, false⟩,
    ⟨139, 10368000000, some 9, false⟩,
    ⟨102, 10496000000, none, false⟩,
    ⟨108, 10496000000, none, false⟩,
    ⟨111, 10496000000, none, false⟩,
    ⟨120, 10496000000, none, false⟩,
    ⟨126, 10496000000, none, false⟩,
    ⟨130, 10496000000, none, false⟩,
    ⟨136, 10496000000, none, false⟩,
    ⟨103, 10624000000, some 2, false⟩,
    ⟨106, 10624000000, some 2, false⟩,
    ⟨112, 11136000000, some 1, false⟩,
    ⟨115, 11520000000, none, false⟩,
    ⟨116, 11520000000, some 4, false⟩,
    ⟨117, 11520000000, none, false⟩,
    ⟨118, 11520000000, some 4, false⟩,
    ⟨168, 11648000000, none, false⟩,
    ⟨123, 11776000000, some 2, false⟩,
    ⟨124, 11904000000, some 3, false⟩,
    ⟨125, 11904000000, some 3, false⟩,
    ⟨131, 12288000000, some 1, false⟩,
    ⟨132, 12288000000, some 2, false⟩,
    ⟨137, 12288000000, some 1, false⟩,
    ⟨21, 13312000000, some 1, false⟩,
    ⟨170, 13312000000, none, false⟩,
    ⟨22, 13440000000, some 10, false⟩,
    ⟨148, 13440000000, some 4, false⟩,
    ⟨161, 13440000000, none, false⟩,
    ⟨164, 13440000000, none, false⟩,
    ⟨143, 13568000000, none, false⟩,
    ⟨162, 13568000000, none, false⟩,
    ⟨141, 13824000000, none, false⟩,
    ⟨158, 13824000000, none, false⟩,
    ⟨159, 13824000000, some 2, false⟩,
    ⟨204, 13824000000, some 2, false⟩,
    ⟨205, 13824000000, some 3, false⟩,
    ⟨209, 13824000000, some 2, false⟩,
    ⟨211, 13824000000, some 3, false⟩,
    ⟨212, 13824000000, some 3, false⟩,
    ⟨142, 13952000000, none, false⟩,
    ⟨160, 14080000000, none, false⟩,
    ⟨165, 14208000000, none, false⟩,
    ⟨4, 14336000000, some 1, false⟩,
    ⟨152, 14336000000, none, false⟩,
    ⟨153, 14336000000, some 1, false⟩,
    ⟨154, 14336000000, none, false⟩,
    ⟨155, 14336000000, none, false⟩,
    ⟨156, 14336000000, none, false⟩,
    ⟨157, 14336000000, none, false⟩,
    ⟨166, 14336000000, some 3, false⟩,
    ⟨206, 14336000000, some 1, false⟩,
    ⟨207, 14336000000, some 3, false⟩,
    ⟨210, 14336000000, some 1, false⟩,
    ⟨213, 14336000000, some 1, false⟩,
    ⟨208, 14464000000, some 1, false⟩,
    ⟨15, 14592000000, some 1, false⟩,
    ⟨16, 14592000000, some 3, false⟩,
    ⟨163, 15104000000, none, false⟩,
    ⟨169, 15104000000, none, false⟩,
    ⟨173, 15104000000, none, false⟩,
    ⟨174, 15104000000, some 2, false⟩,
    ⟨172, 15488000000, some 2, false⟩,
    ⟨185, 15488000000, none, false⟩,
    ⟨188, 15488000000, some 2, false⟩,
    ⟨192, 15488000000, none, false⟩,
    ⟨195, 15488000000, some 2, false⟩,
    ⟨176, 15616000000, some 2, false⟩,
    ⟨177, 15616000000, some 3, false⟩,
    ⟨179, 15616000000, some 3, false⟩,
    ⟨186, 15616000000, none, false⟩,
    ⟨193, 15616000000, none, false⟩,
    ⟨171, 15744000000, none, false⟩,
    ⟨187, 15744000000, none, false⟩,
    ⟨194, 15744000000, none, false⟩,
    ⟨31, 15872000000, none, false⟩,
    ⟨79, 15872000000, none, false⟩,
    ⟨82, 15872000000, none, false⟩,
    ⟨84, 15872000000, none, false⟩,
    ⟨88, 15872000000, none, false⟩,
    ⟨89, 15872000000, none, false⟩,
    ⟨96, 15872000000, none, false⟩,
    ⟨97, 15872000000, none, false⟩,
    ⟨98, 15872000000, none, false⟩,
    ⟨104, 15872000000, none, false⟩,
    ⟨109, 15872000000, none, false⟩,
    ⟨113, 15872000000, none, false⟩,
    ⟨121, 15872000000, none, false⟩,
    ⟨128, 15872000000, none, false⟩,
    ⟨134, 15872000000, none, false⟩,
    ⟨138, 15872000000, none, false⟩,
    ⟨183, 15872000000, some 2, false⟩,
    ⟨184, 15872000000, some 8, false⟩,
    ⟨191, 15872000000, some 8, false⟩,
    ⟨196, 15872000000, some 2, false⟩,
    ⟨197, 15872000000, some 8, false⟩,
    ⟨198, 15872000000, some 2, false⟩,
    ⟨199, 15872000000, some 8, false⟩,
    ⟨203, 15872000000, some 8, false⟩,
    ⟨30, 16000000000, none, false⟩,
    ⟨77, 16000000000, none, false⟩,
    ⟨175, 16000000000, some 1, false⟩,
    ⟨178, 16000000000, none, false⟩,
    ⟨180, 16000000000, none, false⟩,
    ⟨182, 16000000000, none, false⟩,
    ⟨201, 16000000000, none, false⟩,
    ⟨202, 16000000000, some 2, false⟩]

/-- Real Decreto 1048/2022, de 27 de diciembre, sobre la aplicación, a partir de 2023, de las intervenciones en forma de pagos directos y el establecimiento de requisitos comunes en el marco del Plan Estratégico de la Política Agrícola Común, y la regulación de la solicitud única del sistema integrado de gestión y control.

214 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23048».remisiones : bienFormada «BOE-A-2022-23048» = true ∧ fallos «BOE-A-2022-23048» = [] := by
  decide +kernel

/-- Real Decreto 1049/2022, de 27 de diciembre, por el que se establecen las normas para la aplicación de la condicionalidad reforzada y de la condicionalidad social que deben cumplir las personas beneficiarias de las ayudas en el marco de la Política Agrícola Común que reciban pagos directos, determinados pagos anuales de desarrollo rural y del Programa de Opciones Específicas por la Lejanía y la Insularidad (POSEI). (Real Decreto; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2022-23049» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2176000064, [1, 2], false, true⟩,
    ⟨2176000128, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨14, 128000000, none, false⟩,
    ⟨15, 128000000, none, false⟩,
    ⟨16, 128000000, none, false⟩,
    ⟨17, 128000000, none, false⟩,
    ⟨18, 128000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨13, 1536000000, some 1, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩]

/-- Real Decreto 1049/2022, de 27 de diciembre, por el que se establecen las normas para la aplicación de la condicionalidad reforzada y de la condicionalidad social que deben cumplir las personas beneficiarias de las ayudas en el marco de la Política Agrícola Común que reciban pagos directos, determinados pagos anuales de desarrollo rural y del Programa de Opciones Específicas por la Lejanía y la Insularidad (POSEI).

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23049».remisiones : bienFormada «BOE-A-2022-23049» = true ∧ fallos «BOE-A-2022-23049» = [] := by
  decide +kernel

/-- Real Decreto 1051/2022, de 27 de diciembre, por el que se establecen normas para la nutrición sostenible en los suelos agrarios. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2022-23052» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨26, 256000000, some 3, true⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨10, 512000000, some 2, true⟩,
    ⟨12, 512000000, some 4, false⟩,
    ⟨21, 512000000, some 9, true⟩,
    ⟨27, 512000000, some 4, false⟩,
    ⟨28, 512000000, some 7, false⟩,
    ⟨34, 512000000, none, false⟩,
    ⟨37, 512000000, some 1, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨35, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨29, 1152000000, some 2, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨30, 2176000000, none, false⟩,
    ⟨31, 2176000000, some 2, false⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨32, 2304000000, none, false⟩,
    ⟨36, 2304000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨24, 2560000000, none, false⟩,
    ⟨33, 2560000000, none, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨15, 8320000000, none, false⟩]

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
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨24, 128000000, some 2, false⟩,
    ⟨43, 128000000, some 2, false⟩,
    ⟨61, 128000000, some 2, false⟩,
    ⟨184, 128000000, none, false⟩,
    ⟨185, 128000000, none, false⟩,
    ⟨195, 128000000, some 2, false⟩,
    ⟨196, 128000000, some 2, false⟩,
    ⟨0, 384000000, some 4, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, some 3, false⟩,
    ⟨5, 384000000, some 4, false⟩,
    ⟨23, 384000000, some 1, false⟩,
    ⟨25, 384000000, some 4, false⟩,
    ⟨42, 384000000, some 3, false⟩,
    ⟨44, 384000000, some 4, false⟩,
    ⟨60, 384000000, some 3, false⟩,
    ⟨62, 384000000, some 4, false⟩,
    ⟨88, 384000000, some 4, false⟩,
    ⟨115, 384000000, some 4, false⟩,
    ⟨134, 384000000, some 4, false⟩,
    ⟨157, 384000000, some 4, false⟩,
    ⟨164, 384000000, some 4, false⟩,
    ⟨177, 384000000, some 4, false⟩,
    ⟨180, 384000000, some 4, false⟩,
    ⟨186, 384000000, none, false⟩,
    ⟨187, 384000000, some 2, false⟩,
    ⟨188, 384000000, some 1, false⟩,
    ⟨189, 384000000, none, true⟩,
    ⟨190, 384000000, some 4, false⟩,
    ⟨191, 384000000, some 3, false⟩,
    ⟨192, 384000000, some 2, false⟩,
    ⟨193, 384000000, some 2, false⟩,
    ⟨200, 384000000, none, false⟩,
    ⟨89, 512000000, some 3, false⟩,
    ⟨116, 512000000, some 3, false⟩,
    ⟨207, 512000000, some 3, false⟩,
    ⟨215, 512000000, some 2, false⟩,
    ⟨6, 640000000, some 8, false⟩,
    ⟨7, 640000000, some 13, false⟩,
    ⟨8, 640000000, some 14, false⟩,
    ⟨9, 640000000, some 15, false⟩,
    ⟨10, 640000000, some 16, false⟩,
    ⟨26, 640000000, some 4, false⟩,
    ⟨27, 640000000, some 8, false⟩,
    ⟨28, 640000000, some 9, false⟩,
    ⟨29, 640000000, some 10, false⟩,
    ⟨30, 640000000, some 11, false⟩,
    ⟨31, 640000000, some 12, false⟩,
    ⟨32, 640000000, some 13, false⟩,
    ⟨33, 640000000, some 14, false⟩,
    ⟨34, 640000000, some 15, false⟩,
    ⟨35, 640000000, some 16, false⟩,
    ⟨45, 640000000, some 4, false⟩,
    ⟨46, 640000000, some 8, false⟩,
    ⟨47, 640000000, some 10, false⟩,
    ⟨48, 640000000, some 11, false⟩,
    ⟨49, 640000000, some 12, false⟩,
    ⟨50, 640000000, some 13, false⟩,
    ⟨51, 640000000, some 14, false⟩,
    ⟨52, 640000000, some 15, false⟩,
    ⟨53, 640000000, some 16, false⟩,
    ⟨63, 640000000, some 4, false⟩,
    ⟨64, 640000000, some 8, false⟩,
    ⟨65, 640000000, some 12, false⟩,
    ⟨66, 640000000, some 13, false⟩,
    ⟨67, 640000000, some 14, false⟩,
    ⟨68, 640000000, some 15, false⟩,
    ⟨69, 640000000, some 16, false⟩,
    ⟨90, 640000000, some 8, false⟩,
    ⟨91, 640000000, some 9, false⟩,
    ⟨92, 640000000, some 10, false⟩,
    ⟨93, 640000000, some 11, false⟩,
    ⟨94, 640000000, some 12, false⟩,
    ⟨95, 640000000, some 13, false⟩,
    ⟨96, 640000000, some 14, false⟩,
    ⟨97, 640000000, some 15, false⟩,
    ⟨98, 640000000, some 16, false⟩,
    ⟨117, 640000000, some 8, false⟩,
    ⟨118, 640000000, some 13, false⟩,
    ⟨119, 640000000, some 14, false⟩,
    ⟨120, 640000000, some 15, false⟩,
    ⟨121, 640000000, some 16, false⟩,
    ⟨135, 640000000, some 8, false⟩,
    ⟨136, 640000000, some 9, false⟩,
    ⟨137, 640000000, some 10, false⟩,
    ⟨138, 640000000, some 11, false⟩,
    ⟨139, 640000000, some 12, false⟩,
    ⟨140, 640000000, some 13, false⟩,
    ⟨141, 640000000, some 14, false⟩,
    ⟨142, 640000000, some 15, false⟩,
    ⟨143, 640000000, some 16, false⟩,
    ⟨158, 640000000, some 14, false⟩,
    ⟨159, 640000000, some 15, false⟩,
    ⟨160, 640000000, some 16, false⟩,
    ⟨165, 640000000, some 9, false⟩,
    ⟨166, 640000000, some 10, false⟩,
    ⟨167, 640000000, some 11, false⟩,
    ⟨168, 640000000, some 12, false⟩,
    ⟨169, 640000000, some 13, false⟩,
    ⟨170, 640000000, some 14, false⟩,
    ⟨171, 640000000, some 15, false⟩,
    ⟨172, 640000000, some 16, false⟩,
    ⟨208, 640000000, none, false⟩,
    ⟨11, 768000000, some 1, false⟩,
    ⟨12, 768000000, some 1, false⟩,
    ⟨13, 768000000, some 1, false⟩,
    ⟨36, 768000000, some 1, false⟩,
    ⟨37, 768000000, some 1, false⟩,
    ⟨38, 768000000, some 1, false⟩,
    ⟨39, 768000000, some 1, false⟩,
    ⟨40, 768000000, some 1, false⟩,
    ⟨41, 768000000, some 1, false⟩,
    ⟨54, 768000000, some 1, false⟩,
    ⟨55, 768000000, some 1, false⟩,
    ⟨56, 768000000, some 1, false⟩,
    ⟨57, 768000000, some 1, false⟩,
    ⟨58, 768000000, some 1, false⟩,
    ⟨59, 768000000, some 1, false⟩,
    ⟨70, 768000000, some 1, false⟩,
    ⟨71, 768000000, some 1, false⟩,
    ⟨72, 768000000, some 1, false⟩,
    ⟨73, 768000000, some 1, false⟩,
    ⟨74, 768000000, some 1, false⟩,
    ⟨75, 768000000, some 1, false⟩,
    ⟨99, 768000000, some 1, false⟩,
    ⟨100, 768000000, some 1, false⟩,
    ⟨101, 768000000, some 1, false⟩,
    ⟨102, 768000000, some 1, false⟩,
    ⟨103, 768000000, some 2, false⟩,
    ⟨104, 768000000, some 2, false⟩,
    ⟨122, 768000000, some 1, false⟩,
    ⟨123, 768000000, some 1, false⟩,
    ⟨124, 768000000, some 1, false⟩,
    ⟨144, 768000000, some 1, false⟩,
    ⟨145, 768000000, some 1, false⟩,
    ⟨146, 768000000, some 1, false⟩,
    ⟨147, 768000000, some 1, false⟩,
    ⟨148, 768000000, some 2, false⟩,
    ⟨149, 768000000, some 2, false⟩,
    ⟨161, 768000000, some 1, false⟩,
    ⟨162, 768000000, some 1, false⟩,
    ⟨163, 768000000, some 1, false⟩,
    ⟨173, 768000000, some 1, false⟩,
    ⟨174, 768000000, some 1, false⟩,
    ⟨175, 768000000, some 1, false⟩,
    ⟨176, 768000000, some 1, false⟩,
    ⟨178, 768000000, some 1, false⟩,
    ⟨179, 768000000, some 1, false⟩,
    ⟨181, 768000000, some 1, false⟩,
    ⟨182, 768000000, some 1, false⟩,
    ⟨209, 768000000, none, false⟩,
    ⟨76, 896000000, some 1, false⟩,
    ⟨210, 896000000, some 1, false⟩,
    ⟨211, 896000000, some 1, false⟩,
    ⟨212, 896000000, none, false⟩,
    ⟨213, 896000000, some 3, false⟩,
    ⟨105, 1024000000, none, false⟩,
    ⟨150, 1024000000, none, false⟩,
    ⟨183, 1024000000, none, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨77, 1152000000, none, false⟩,
    ⟨106, 1152000000, none, false⟩,
    ⟨125, 1152000000, none, false⟩,
    ⟨198, 1152000000, none, false⟩,
    ⟨203, 1152000000, none, false⟩,
    ⟨214, 1152000000, none, false⟩,
    ⟨15, 1280000000, some 4, false⟩,
    ⟨16, 1280000000, some 5, false⟩,
    ⟨17, 1280000000, some 6, false⟩,
    ⟨18, 1280000000, some 7, false⟩,
    ⟨19, 1280000000, some 8, false⟩,
    ⟨78, 1280000000, some 2, false⟩,
    ⟨79, 1280000000, some 3, false⟩,
    ⟨80, 1280000000, some 4, false⟩,
    ⟨81, 1280000000, some 5, false⟩,
    ⟨82, 1280000000, some 6, false⟩,
    ⟨83, 1280000000, some 7, false⟩,
    ⟨84, 1280000000, some 8, false⟩,
    ⟨107, 1280000000, some 4, false⟩,
    ⟨108, 1280000000, some 5, false⟩,
    ⟨109, 1280000000, some 6, false⟩,
    ⟨110, 1280000000, some 7, false⟩,
    ⟨111, 1280000000, some 8, false⟩,
    ⟨126, 1280000000, some 4, false⟩,
    ⟨127, 1280000000, some 5, false⟩,
    ⟨128, 1280000000, some 6, false⟩,
    ⟨129, 1280000000, some 7, false⟩,
    ⟨130, 1280000000, some 8, false⟩,
    ⟨151, 1280000000, some 5, false⟩,
    ⟨152, 1280000000, some 6, false⟩,
    ⟨153, 1280000000, some 7, false⟩,
    ⟨154, 1280000000, some 8, false⟩,
    ⟨204, 1280000000, none, false⟩,
    ⟨216, 1280000000, some 4, false⟩,
    ⟨217, 1280000000, some 5, false⟩,
    ⟨218, 1280000000, some 6, false⟩,
    ⟨219, 1280000000, some 7, false⟩,
    ⟨220, 1280000000, some 8, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨85, 1408000000, none, false⟩,
    ⟨112, 1408000000, none, false⟩,
    ⟨131, 1408000000, none, false⟩,
    ⟨155, 1408000000, none, false⟩,
    ⟨197, 1408000000, none, false⟩,
    ⟨201, 1408000000, some 1, false⟩,
    ⟨205, 1408000000, none, false⟩,
    ⟨206, 1408000000, none, true⟩,
    ⟨221, 1408000000, some 1, false⟩,
    ⟨222, 1408000000, none, false⟩,
    ⟨194, 1792000000, none, false⟩,
    ⟨199, 1920000000, none, false⟩,
    ⟨202, 2048000000, none, false⟩,
    ⟨21, 2176000000, some 2, false⟩,
    ⟨22, 2176000000, some 3, false⟩,
    ⟨86, 2176000000, some 2, false⟩,
    ⟨87, 2176000000, some 3, false⟩,
    ⟨113, 2176000000, some 2, false⟩,
    ⟨114, 2176000000, some 3, false⟩,
    ⟨132, 2176000000, some 2, false⟩,
    ⟨133, 2176000000, some 3, false⟩,
    ⟨156, 2176000000, some 2, false⟩,
    ⟨223, 2176000000, some 2, false⟩]

/-- Real Decreto 1053/2022, de 27 de diciembre, por el que se establecen normas básicas de ordenación de las granjas bovinas.

224 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23053».remisiones : bienFormada «BOE-A-2022-23053» = true ∧ fallos «BOE-A-2022-23053» = [] := by
  decide +kernel

/-- Real Decreto 1054/2022, de 27 de diciembre, por el que se establece y regula el Sistema de información de explotaciones agrícolas y ganaderas y de la producción agraria, así como el Registro autonómico de explotaciones agrícolas y el Cuaderno digital de explotación agrícola. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-23054» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨6, 512000000, some 2, false⟩,
    ⟨11, 512000000, some 1, false⟩,
    ⟨16, 512000000, none, false⟩,
    ⟨17, 640000000, some 2, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨4, 768000000, some 3, false⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨10, 768000000, some 2, false⟩,
    ⟨12, 768000000, some 5, false⟩,
    ⟨14, 768000000, some 5, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨13, 1152000000, some 2, false⟩,
    ⟨15, 1152000000, some 2, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨18, 1280000000, some 3, false⟩,
    ⟨19, 1280000000, some 1, false⟩]

/-- Real Decreto 1054/2022, de 27 de diciembre, por el que se establece y regula el Sistema de información de explotaciones agrícolas y ganaderas y de la producción agraria, así como el Registro autonómico de explotaciones agrícolas y el Cuaderno digital de explotación agrícola.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-23054».remisiones : bienFormada «BOE-A-2022-23054» = true ∧ fallos «BOE-A-2022-23054» = [] := by
  decide +kernel

/-- Orden TED/92/2022, de 8 de febrero, por la que se determina la consideración como subproducto de los orujos grasos procedentes de almazara, cuando son destinados a la extracción de aceite de orujo de oliva crudo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2328» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩]

/-- Orden TED/92/2022, de 8 de febrero, por la que se determina la consideración como subproducto de los orujos grasos procedentes de almazara, cuando son destinados a la extracción de aceite de orujo de oliva crudo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2328».remisiones : bienFormada «BOE-A-2022-2328» = true ∧ fallos «BOE-A-2022-2328» = [] := by
  decide +kernel

/-- Real Decreto 1056/2022, de 27 de diciembre, por el que se aprueba el Plan Director de la Red de Áreas Marinas Protegidas de España y los criterios mínimos comunes de gestión coordinada y coherente de la Red. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-23750» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 3712000000, none, false⟩]

/-- Real Decreto 1056/2022, de 27 de diciembre, por el que se aprueba el Plan Director de la Red de Áreas Marinas Protegidas de España y los criterios mínimos comunes de gestión coordinada y coherente de la Red.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «artículo 29» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-23750».remisiones : bienFormada «BOE-A-2022-23750» = true ∧ fallos «BOE-A-2022-23750» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1057/2022, de 27 de diciembre, por el que se aprueba el Plan estratégico estatal del patrimonio natural y de la biodiversidad a 2030, en aplicación de la Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-23751» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1057/2022, de 27 de diciembre, por el que se aprueba el Plan estratégico estatal del patrimonio natural y de la biodiversidad a 2030, en aplicación de la Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-23751».remisiones : bienFormada «BOE-A-2022-23751» = true ∧ fallos «BOE-A-2022-23751» = [] := by
  decide +kernel

/-- Ley 39/2022, de 30 de diciembre, del Deporte. (Ley; texto consolidado actualizado el 02/12/2026) -/
def «BOE-A-2022-24430» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 512000000, some 5, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, some 7, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨12, 512000000, some 7, false⟩,
    ⟨41, 512000000, none, false⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨84, 896000000, some 5, false⟩,
    ⟨79, 1152000000, none, false⟩,
    ⟨81, 1536000000, none, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨33, 1792000000, none, true⟩,
    ⟨90, 1792000000, none, false⟩,
    ⟨72, 2304000000, none, true⟩,
    ⟨13, 2688000000, some 1, true⟩,
    ⟨31, 2688000000, some 1, true⟩,
    ⟨85, 2688000000, some 1, false⟩,
    ⟨92, 2816000000, none, false⟩,
    ⟨10, 2944000000, some 2, false⟩,
    ⟨17, 2944000000, some 2, false⟩,
    ⟨37, 3072000000, some 2, false⟩,
    ⟨88, 3072000000, some 2, false⟩,
    ⟨86, 3456000000, some 2, false⟩,
    ⟨87, 3968000000, some 4, false⟩,
    ⟨89, 3968000000, some 4, false⟩,
    ⟨35, 5120000000, some 2, false⟩,
    ⟨44, 5120000000, none, false⟩,
    ⟨47, 5120000000, none, false⟩,
    ⟨2, 5248000000, none, false⟩,
    ⟨21, 5760000000, some 4, false⟩,
    ⟨22, 5760000000, some 5, false⟩,
    ⟨1, 6144000000, none, false⟩,
    ⟨16, 6144000000, some 2, true⟩,
    ⟨74, 6144000000, none, false⟩,
    ⟨75, 6144000000, some 2, false⟩,
    ⟨80, 6272000000, some 5, false⟩,
    ⟨91, 6400000000, none, false⟩,
    ⟨4, 6528000000, none, false⟩,
    ⟨18, 6912000000, none, false⟩,
    ⟨3, 7424000000, none, false⟩,
    ⟨42, 7424000000, some 3, false⟩,
    ⟨24, 7680000000, some 6, false⟩,
    ⟨38, 8064000000, none, false⟩,
    ⟨73, 8064000000, none, true⟩,
    ⟨43, 8192000000, some 4, false⟩,
    ⟨49, 8704000000, some 6, false⟩,
    ⟨76, 9472000000, none, false⟩,
    ⟨36, 9856000000, none, false⟩,
    ⟨45, 9856000000, none, false⟩,
    ⟨28, 9984000000, some 2, false⟩,
    ⟨82, 10368000000, none, false⟩,
    ⟨29, 10496000000, some 1, false⟩,
    ⟨39, 10624000000, none, false⟩,
    ⟨32, 11008000000, none, false⟩,
    ⟨50, 11008000000, none, false⟩,
    ⟨30, 11136000000, none, false⟩,
    ⟨34, 11136000000, none, false⟩,
    ⟨51, 11136000000, none, false⟩,
    ⟨26, 11264000000, none, false⟩,
    ⟨27, 11392000000, none, false⟩,
    ⟨46, 11776000000, some 4, false⟩,
    ⟨25, 12032000000, none, false⟩,
    ⟨83, 12032000000, none, false⟩,
    ⟨20, 12160000000, none, false⟩,
    ⟨67, 12160000000, none, false⟩,
    ⟨40, 12416000000, some 2, false⟩,
    ⟨65, 12416000000, some 3, false⟩,
    ⟨66, 12416000000, some 2, false⟩,
    ⟨0, 13312000000, none, false⟩,
    ⟨48, 13312000000, some 1, false⟩,
    ⟨52, 13312000000, some 1, false⟩,
    ⟨53, 13312000000, some 2, false⟩,
    ⟨54, 13312000000, some 3, false⟩,
    ⟨57, 13312000000, some 3, true⟩,
    ⟨60, 13312000000, some 1, false⟩,
    ⟨61, 13312000000, some 2, false⟩,
    ⟨62, 13312000000, some 3, false⟩,
    ⟨55, 13440000000, none, false⟩,
    ⟨58, 13440000000, some 2, false⟩,
    ⟨63, 13440000000, some 1, true⟩,
    ⟨56, 13568000000, none, false⟩,
    ⟨59, 13568000000, none, false⟩,
    ⟨71, 14592000000, some 3, false⟩,
    ⟨64, 14848000000, some 2, false⟩,
    ⟨68, 14848000000, none, true⟩,
    ⟨70, 14976000000, none, false⟩,
    ⟨15, 15104000000, none, true⟩,
    ⟨78, 15104000000, some 1, false⟩,
    ⟨77, 15232000000, none, false⟩,
    ⟨69, 15360000000, none, true⟩,
    ⟨5, 15488000000, none, false⟩]

/-- Ley 39/2022, de 30 de diciembre, del Deporte.

93 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-24430».remisiones : bienFormada «BOE-A-2022-24430» = true ∧ fallos «BOE-A-2022-24430» = [] := by
  decide +kernel

/-- Orden INT/96/2022, de 11 de febrero, por la que se determinan las armas que, amparadas con licencia de armas "F", son consideradas de concurso. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2463» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden INT/96/2022, de 11 de febrero, por la que se determinan las armas que, amparadas con licencia de armas "F", son consideradas de concurso.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-2463».remisiones : bienFormada «BOE-A-2022-2463» = true ∧ fallos «BOE-A-2022-2463» = [] := by
  decide +kernel

/-- Real Decreto 128/2022, de 15 de febrero, sobre instalaciones portuarias receptoras de desechos de buques. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2465» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨14, 384000000, some 2, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨11, 640000000, some 2, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨27, 1792000000, none, false⟩,
    ⟨12, 2048000000, some 1, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨29, 2048000000, some 2, false⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨2, 2176000000, some 6, false⟩,
    ⟨7, 2176000000, some 2, false⟩,
    ⟨18, 2176000000, some 1, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨21, 2176000000, some 1, false⟩,
    ⟨23, 2176000000, none, false⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨28, 2176000000, some 2, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨25, 3328000000, none, false⟩]

/-- Real Decreto 128/2022, de 15 de febrero, sobre instalaciones portuarias receptoras de desechos de buques.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2465».remisiones : bienFormada «BOE-A-2022-2465» = true ∧ fallos «BOE-A-2022-2465» = [] := by
  decide +kernel

/-- Orden EFP/103/2022, de 11 de febrero, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en los procedimientos de convocatorias de programas de movilidad y formación del profesorado de la acción educativa exterior. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2540» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden EFP/103/2022, de 11 de febrero, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en los procedimientos de convocatorias de programas de movilidad y formación del profesorado de la acción educativa exterior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2540».remisiones : bienFormada «BOE-A-2022-2540» = true ∧ fallos «BOE-A-2022-2540» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2022, de 22 de febrero, por el que se adoptan medidas urgentes para la protección de los trabajadores autónomos, para la transición hacia los mecanismos estructurales de defensa del empleo, y para la recuperación económica y social de la isla de La Palma, y se prorrogan determinadas medidas para hacer frente a situaciones de vulnerabilidad social y económica. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2849» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, none, false⟩]

/-- Real Decreto-ley 2/2022, de 22 de febrero, por el que se adoptan medidas urgentes para la protección de los trabajadores autónomos, para la transición hacia los mecanismos estructurales de defensa del empleo, y para la recuperación económica y social de la isla de La Palma, y se prorrogan determinadas medidas para hacer frente a situaciones de vulnerabilidad social y económica.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-2849».remisiones : bienFormada «BOE-A-2022-2849» = true ∧ fallos «BOE-A-2022-2849» = [] := by
  decide +kernel

/-- Real Decreto 147/2022, de 22 de febrero, por el que se regula el régimen de sustituciones y de medidas de apoyo o refuerzo en el Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2850» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨14, 2304000000, some 1, false⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨11, 3200000000, some 3, false⟩,
    ⟨15, 3200000000, some 3, false⟩,
    ⟨17, 3200000000, some 3, false⟩,
    ⟨6, 3584000000, none, false⟩,
    ⟨9, 3584000000, some 3, false⟩,
    ⟨5, 4864000000, none, false⟩,
    ⟨7, 4864000000, none, false⟩,
    ⟨8, 4864000000, none, false⟩,
    ⟨12, 4864000000, none, false⟩,
    ⟨16, 4864000000, none, false⟩,
    ⟨13, 4992000000, none, true⟩]

/-- Real Decreto 147/2022, de 22 de febrero, por el que se regula el régimen de sustituciones y de medidas de apoyo o refuerzo en el Ministerio Fiscal.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2850».remisiones : bienFormada «BOE-A-2022-2850» = true ∧ fallos «BOE-A-2022-2850» = [] := by
  decide +kernel

/-- Real Decreto 154/2022, de 22 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2022-2023, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2852» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨6, 384000000, some 3, true⟩,
    ⟨7, 384000000, some 4, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨8, 512000000, some 3, true⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨14, 512000000, some 1, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩]

/-- Real Decreto 154/2022, de 22 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2022-2023, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2852».remisiones : bienFormada «BOE-A-2022-2852» = true ∧ fallos «BOE-A-2022-2852» = [] := by
  decide +kernel

/-- Ley 2/2022, de 24 de febrero, de medidas financieras de apoyo social y económico y de cumplimiento de la ejecución de sentencias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2977» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 2/2022, de 24 de febrero, de medidas financieras de apoyo social y económico y de cumplimiento de la ejecución de sentencias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-2977».remisiones : bienFormada «BOE-A-2022-2977» = true ∧ fallos «BOE-A-2022-2977» = [] := by
  decide +kernel

/-- Ley 3/2022, de 24 de febrero, de convivencia universitaria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2978» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨7, 384000000, some 2, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨8, 512000000, some 4, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨6, 2560000000, none, false⟩]

/-- Ley 3/2022, de 24 de febrero, de convivencia universitaria.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-2978».remisiones : bienFormada «BOE-A-2022-2978» = true ∧ fallos «BOE-A-2022-2978» = [] := by
  decide +kernel

/-- Orden HFP/115/2022, de 23 de febrero, por la que se aprueba la relación de valores negociados en centros de negociación, con su valor de negociación medio correspondiente al cuarto trimestre de 2021, a efectos de la declaración del Impuesto sobre el Patrimonio del año 2021 y de la declaración informativa anual acerca de valores, seguros y rentas, y por la que se modifica la Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas, los diseños físicos y lógicos para la sustitución de las hojas interiores de dicho modelo por soportes directamente legibles por ordenador y se establecen las condiciones y el procedimiento para su presentación telemática. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-2980» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden HFP/115/2022, de 23 de febrero, por la que se aprueba la relación de valores negociados en centros de negociación, con su valor de negociación medio correspondiente al cuarto trimestre de 2021, a efectos de la declaración del Impuesto sobre el Patrimonio del año 2021 y de la declaración informativa anual acerca de valores, seguros y rentas, y por la que se modifica la Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas, los diseños físicos y lógicos para la sustitución de las hojas interiores de dicho modelo por soportes directamente legibles por ordenador y se establecen las condiciones y el procedimiento para su presentación telemática.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-2980».remisiones : bienFormada «BOE-A-2022-2980» = true ∧ fallos «BOE-A-2022-2980» = [] := by
  decide +kernel

/-- Ley 4/2022, de 25 de febrero, de protección de los consumidores y usuarios frente a situaciones de vulnerabilidad social y económica. (Ley; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2022-3198» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 38400000000, none, false⟩,
    ⟨1, 38784000000, none, false⟩,
    ⟨2, 39296000000, none, false⟩,
    ⟨3, 39680000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨0, 26240000000, some 2, false⟩]

/-- Real Decreto-ley 3/2022, de 1 de marzo, de medidas para la mejora de la sostenibilidad del transporte de mercancías por carretera y del funcionamiento de la cadena logística, y por el que se transpone la Directiva (UE) 2020/1057, de 15 de julio de 2020, por la que se fijan normas específicas con respecto a la Directiva 96/71/CE y la Directiva 2014/67/UE para el desplazamiento de los conductores en el sector del transporte por carretera, y de medidas excepcionales en materia de revisión de precios en los contratos públicos de obras.

12 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 7 → «artículo 205.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-3290».remisiones : bienFormada «BOE-A-2022-3290» = true ∧ fallos «BOE-A-2022-3290» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 157/2022, de 1 de marzo, por el que se establecen la ordenación y las enseñanzas mínimas de la Educación Primaria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3296» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 1920000000, none, false⟩,
    ⟨1, 1920000000, some 4, false⟩,
    ⟨2, 1920000000, some 5, false⟩]

/-- Real Decreto 157/2022, de 1 de marzo, por el que se establecen la ordenación y las enseñanzas mínimas de la Educación Primaria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3296».remisiones : bienFormada «BOE-A-2022-3296» = true ∧ fallos «BOE-A-2022-3296» = [] := by
  decide +kernel

/-- Orden HFP/147/2022, de 2 de marzo, sobre documentación y tramitación de expedientes de modificaciones presupuestarias y de autorizaciones para adquirir compromisos de gasto con cargo a ejercicios futuros. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3409» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨0, 6656000000, none, false⟩,
    ⟨1, 6784000000, none, false⟩,
    ⟨2, 6912000000, none, false⟩,
    ⟨3, 7040000000, none, false⟩,
    ⟨4, 7168000000, none, false⟩,
    ⟨5, 7424000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1664000000, some 4, false⟩,
    ⟨6, 1664000000, some 3, false⟩,
    ⟨13, 1664000000, some 1, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩]

/-- Real Decreto 175/2022, de 4 de marzo, por el que se desarrollan los derechos de las asociaciones profesionales de guardias civiles, de sus representantes y de los miembros del Consejo de la Guardia Civil elegidos en representación de los miembros del Cuerpo.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3476».remisiones : bienFormada «BOE-A-2022-3476» = true ∧ fallos «BOE-A-2022-3476» = [] := by
  decide +kernel

/-- Real Decreto 176/2022, de 4 de marzo, por el que se aprueba el Código de Conducta del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3477» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 176/2022, de 4 de marzo, por el que se aprueba el Código de Conducta del personal de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3477».remisiones : bienFormada «BOE-A-2022-3477» = true ∧ fallos «BOE-A-2022-3477» = [] := by
  decide +kernel

/-- Orden AUC/154/2022, de 21 de febrero, por la que se regulan las ayudas de protección y asistencia consulares en el extranjero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3525» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, false⟩]

/-- Orden AUC/154/2022, de 21 de febrero, por la que se regulan las ayudas de protección y asistencia consulares en el extranjero.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3525».remisiones : bienFormada «BOE-A-2022-3525» = true ∧ fallos «BOE-A-2022-3525» = [] := by
  decide +kernel

/-- Orden DSA/159/2022, de 2 de marzo, por la que se crea una oficina de asistencia en materia de registros. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3598» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden DSA/159/2022, de 2 de marzo, por la que se crea una oficina de asistencia en materia de registros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3598».remisiones : bienFormada «BOE-A-2022-3598» = true ∧ fallos «BOE-A-2022-3598» = [] := by
  decide +kernel

/-- Real Decreto 183/2022, de 8 de marzo, por el que se regula la interoperabilidad de los sistemas de telepeaje en las carreteras españolas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3675» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨6, 2560000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨11, 3712000000, none, false⟩,
    ⟨13, 4352000000, none, false⟩]

/-- Real Decreto 183/2022, de 8 de marzo, por el que se regula la interoperabilidad de los sistemas de telepeaje en las carreteras españolas.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3675».remisiones : bienFormada «BOE-A-2022-3675» = true ∧ fallos «BOE-A-2022-3675» = [] := by
  decide +kernel

/-- Ley 5/2022, de 9 de marzo, por la que se modifican la Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades, y el texto refundido de la Ley del Impuesto sobre la Renta de no Residentes, aprobado mediante Real Decreto Legislativo 5/2004, de 5 de marzo, en relación con las asimetrías híbridas. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3712» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 5/2022, de 9 de marzo, por la que se modifican la Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades, y el texto refundido de la Ley del Impuesto sobre la Renta de no Residentes, aprobado mediante Real Decreto Legislativo 5/2004, de 5 de marzo, en relación con las asimetrías híbridas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-3712».remisiones : bienFormada «BOE-A-2022-3712» = true ∧ fallos «BOE-A-2022-3712» = [] := by
  decide +kernel

/-- Orden HFP/168/2022, de 7 de marzo, por la que se regula el funcionamiento y estructura del Registro Estatal de las entidades interesadas en los Proyectos Estratégicos para la Recuperación y Transformación Económica. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3713» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 3, false⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨2, 1024000000, some 1, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, some 2, false⟩,
    ⟨5, 1152000000, some 2, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩]

/-- Orden HFP/168/2022, de 7 de marzo, por la que se regula el funcionamiento y estructura del Registro Estatal de las entidades interesadas en los Proyectos Estratégicos para la Recuperación y Transformación Económica.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3713».remisiones : bienFormada «BOE-A-2022-3713» = true ∧ fallos «BOE-A-2022-3713» = [] := by
  decide +kernel

/-- Real Decreto 159/2022, de 1 de marzo, sobre conservación de los recursos genéticos forestales y de la flora silvestre y por el que se modifica el Real Decreto 1424/2008, de 14 de agosto, por el que se determinan la composición y las funciones de la Comisión Estatal para el Patrimonio Natural y la Biodiversidad, se dictan las normas que regulan su funcionamiento y se establecen los comités especializados adscritos a la misma, y el Real Decreto 1269/2018, de 11 de octubre, por el que se determinan la composición, las funciones y las normas de funcionamiento del Consejo Forestal Nacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-3717» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 384000000, some 1, false⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩]

/-- Real Decreto 159/2022, de 1 de marzo, sobre conservación de los recursos genéticos forestales y de la flora silvestre y por el que se modifica el Real Decreto 1424/2008, de 14 de agosto, por el que se determinan la composición y las funciones de la Comisión Estatal para el Patrimonio Natural y la Biodiversidad, se dictan las normas que regulan su funcionamiento y se establecen los comités especializados adscritos a la misma, y el Real Decreto 1269/2018, de 11 de octubre, por el que se determinan la composición, las funciones y las normas de funcionamiento del Consejo Forestal Nacional.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-3717».remisiones : bienFormada «BOE-A-2022-3717» = true ∧ fallos «BOE-A-2022-3717» = [] := by
  decide +kernel

/-- Orden DEF/183/2022, de 7 de marzo, por la que se aprueba el Plan de Acción Individual para el Desarrollo Profesional dirigido a los militares profesionales de tropa y marinería y a los Reservistas de Especial Disponibilidad. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4023» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := []

/-- Orden DEF/183/2022, de 7 de marzo, por la que se aprueba el Plan de Acción Individual para el Desarrollo Profesional dirigido a los militares profesionales de tropa y marinería y a los Reservistas de Especial Disponibilidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4023».remisiones : bienFormada «BOE-A-2022-4023» = true ∧ fallos «BOE-A-2022-4023» = [] := by
  decide +kernel

/-- Orden HFP/184/2022, de 8 de marzo, por la que se regula el contenido del Registro especial de operadores de embarcaciones neumáticas y semirrígidas de alta velocidad, el procedimiento para la inscripción de los operadores, el régimen para la utilización, circulación y tenencia de las mismas, y se aprueban los modelos de certificado de operador de embarcaciones neumáticas y semirrígidas de alta velocidad y de autorización de uso de las mismas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4024» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 512000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩]

/-- Orden HFP/184/2022, de 8 de marzo, por la que se regula el contenido del Registro especial de operadores de embarcaciones neumáticas y semirrígidas de alta velocidad, el procedimiento para la inscripción de los operadores, el régimen para la utilización, circulación y tenencia de las mismas, y se aprueban los modelos de certificado de operador de embarcaciones neumáticas y semirrígidas de alta velocidad y de autorización de uso de las mismas.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4024».remisiones : bienFormada «BOE-A-2022-4024» = true ∧ fallos «BOE-A-2022-4024» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2022, de 15 de marzo, por el que se adoptan medidas urgentes de apoyo al sector agrario por causa de la sequía. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4136» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨19, 1408000000, some 2, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨4, 14592000000, some 1, false⟩,
    ⟨5, 14592000000, some 1, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Orden HFP/192/2022, de 8 de marzo, por la que se establecen los requisitos y modo de remisión a la Agencia Estatal de Administración Tributaria por parte de otras Administraciones Tributarias de solicitudes de envío de peticiones de asistencia mutua con base en la Directiva 2010/24/UE del Consejo, de 16 de marzo de 2010, sobre la asistencia mutua en materia de cobro de los créditos correspondientes a determinados impuestos, derechos y otras medidas, se determinan los canales y formas de transmisión de la información necesaria para la adecuada tramitación y seguimiento de dichas peticiones y se detalla el procedimiento de transferencia de los fondos que puedan recaudarse como consecuencia del envío de las mismas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4141».remisiones : bienFormada «BOE-A-2022-4141» = true ∧ fallos «BOE-A-2022-4141» = [] := by
  decide +kernel

/-- Orden TMA/201/2022, de 14 de marzo, por la que se regula el procedimiento de resolución alternativa de litigios de los usuarios de transporte aéreo sobre los derechos reconocidos en el ámbito de la Unión Europea en materia de compensación y asistencia en caso de denegación de embarque, cancelación o gran retraso, así como en relación con los derechos de las personas con discapacidad o movilidad reducida. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4201» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨6, 1152000000, some 2, false⟩,
    ⟨4, 1280000000, some 1, false⟩,
    ⟨5, 1792000000, some 2, false⟩]

/-- Orden TMA/201/2022, de 14 de marzo, por la que se regula el procedimiento de resolución alternativa de litigios de los usuarios de transporte aéreo sobre los derechos reconocidos en el ámbito de la Unión Europea en materia de compensación y asistencia en caso de denegación de embarque, cancelación o gran retraso, así como en relación con los derechos de las personas con discapacidad o movilidad reducida.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4201».remisiones : bienFormada «BOE-A-2022-4201» = true ∧ fallos «BOE-A-2022-4201» = [] := by
  decide +kernel

/-- Orden HFP/207/2022, de 16 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2021, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos o telefónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4296» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨23, 256000000, none, false⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨25, 384000000, none, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨9, 1024000000, some 1, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨12, 1024000000, some 1, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨15, 1664000000, none, true⟩,
    ⟨13, 1792000000, some 3, false⟩,
    ⟨14, 1792000000, some 3, false⟩,
    ⟨16, 1792000000, none, true⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨24, 1792000000, some 2, false⟩,
    ⟨1, 1920000000, some 4, false⟩,
    ⟨2, 1920000000, some 4, false⟩,
    ⟨3, 1920000000, some 4, false⟩,
    ⟨6, 1920000000, some 4, false⟩,
    ⟨19, 1920000000, none, true⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨5, 2048000000, some 2, false⟩,
    ⟨20, 2048000000, none, true⟩,
    ⟨0, 11392000000, none, false⟩]

/-- Orden HFP/207/2022, de 16 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2021, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos o telefónicos.

26 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-4296».remisiones : bienFormada «BOE-A-2022-4296» = true ∧ fallos «BOE-A-2022-4296» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ISM/208/2022, de 10 de marzo, por la que se crea el Comité Ético vinculado a los itinerarios de inclusión social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4298» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Orden ISM/208/2022, de 10 de marzo, por la que se crea el Comité Ético vinculado a los itinerarios de inclusión social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4298».remisiones : bienFormada «BOE-A-2022-4298» = true ∧ fallos «BOE-A-2022-4298» = [] := by
  decide +kernel

/-- Real Decreto 153/2022, de 22 de febrero, por el que se aprueba el Reglamento de la Medalla y la Placa al Mérito en el Trabajo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4360» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 6, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 1280000000, some 1, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩]

/-- Real Decreto 153/2022, de 22 de febrero, por el que se aprueba el Reglamento de la Medalla y la Placa al Mérito en el Trabajo.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-4360».remisiones : bienFormada «BOE-A-2022-4360» = true ∧ fallos «BOE-A-2022-4360» = [] := by
  decide +kernel

/-- Real Decreto 184/2022, de 8 de marzo, por el que se regula la actividad de prestación de servicios de recarga energética de vehículos eléctricos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4361» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Real Decreto 184/2022, de 8 de marzo, por el que se regula la actividad de prestación de servicios de recarga energética de vehículos eléctricos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4361».remisiones : bienFormada «BOE-A-2022-4361» = true ∧ fallos «BOE-A-2022-4361» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2022, de 21 de marzo, de mejora de la protección de las personas huérfanas víctimas de la violencia de género. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4516» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 103296000000, none, false⟩,
    ⟨1, 103424000000, none, false⟩,
    ⟨2, 103424000000, some 1, false⟩,
    ⟨3, 103680000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 5/2022, de 22 de marzo, por el que se adapta el régimen de la relación laboral de carácter especial de las personas dedicadas a las actividades artísticas, así como a las actividades técnicas y auxiliares necesarias para su desarrollo, y se mejoran las condiciones laborales del sector.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-4583».remisiones : bienFormada «BOE-A-2022-4583» = true ∧ fallos «BOE-A-2022-4583» = [] := by
  decide +kernel

/-- Real Decreto 209/2022, de 22 de marzo, por el que se establece el procedimiento para la determinación de las sedes físicas de las entidades pertenecientes al sector público institucional estatal y se crea la Comisión consultiva para la determinación de las sedes. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4630» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 1, false⟩,
    ⟨2, 128000000, some 1, false⟩,
    ⟨3, 128000000, some 1, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨0, 384000000, some 2, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩]

/-- Real Decreto 209/2022, de 22 de marzo, por el que se establece el procedimiento para la determinación de las sedes físicas de las entidades pertenecientes al sector público institucional estatal y se crea la Comisión consultiva para la determinación de las sedes.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4630».remisiones : bienFormada «BOE-A-2022-4630» = true ∧ fallos «BOE-A-2022-4630» = [] := by
  decide +kernel

/-- Real Decreto 41/2022, de 12 de enero, por el que se crea el Comité Organizador de la Presidencia Española de la Unión Europea. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-491» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 41/2022, de 12 de enero, por el que se crea el Comité Organizador de la Presidencia Española de la Unión Europea.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-491».remisiones : bienFormada «BOE-A-2022-491» = true ∧ fallos «BOE-A-2022-491» = [] := by
  decide +kernel

/-- Convenio de nacionalidad entre el Reino de España y la República Francesa, hecho en Montauban el 15 de marzo de 2021. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4916» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Convenio de nacionalidad entre el Reino de España y la República Francesa, hecho en Montauban el 15 de marzo de 2021.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4916».remisiones : bienFormada «BOE-A-2022-4916» = true ∧ fallos «BOE-A-2022-4916» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2022, de 29 de marzo, por el que se adoptan medidas urgentes en el marco del Plan Nacional de respuesta a las consecuencias económicas y sociales de la guerra en Ucrania. (Real Decreto-ley; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2022-4972» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5760000064, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨30, 768000000, none, false⟩,
    ⟨31, 768000000, none, false⟩,
    ⟨32, 768000000, some 3, false⟩,
    ⟨33, 768000000, none, false⟩,
    ⟨35, 768000000, none, false⟩,
    ⟨36, 768000000, some 1, false⟩,
    ⟨37, 768000000, none, false⟩,
    ⟨38, 768000000, some 4, false⟩,
    ⟨34, 896000000, none, false⟩,
    ⟨39, 896000000, none, false⟩,
    ⟨40, 896000000, some 1, false⟩,
    ⟨41, 1024000000, none, false⟩,
    ⟨42, 1152000000, none, false⟩,
    ⟨43, 1152000000, some 1, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨19, 1408000000, some 6, false⟩,
    ⟨20, 1408000000, some 6, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨4, 1664000000, some 1, false⟩,
    ⟨18, 1664000000, some 2, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨11, 1920000000, some 4, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨13, 1920000000, some 4, false⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨15, 1920000000, some 3, true⟩,
    ⟨16, 1920000000, none, true⟩,
    ⟨17, 1920000000, some 3, true⟩,
    ⟨9, 2688000000, none, true⟩,
    ⟨24, 2688000000, some 1, false⟩,
    ⟨27, 2688000000, some 1, false⟩,
    ⟨25, 3840000000, some 1, false⟩,
    ⟨28, 3840000000, some 1, false⟩,
    ⟨23, 4352000000, some 6, false⟩,
    ⟨22, 4480000000, none, false⟩,
    ⟨26, 4480000000, some 2, false⟩,
    ⟨29, 4480000000, some 2, false⟩,
    ⟨21, 5120000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨16, 512000000, none, false⟩,
    ⟨17, 1536000000, some 3, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨19, 1536000000, some 3, false⟩,
    ⟨25, 1536000000, some 3, false⟩,
    ⟨26, 1536000000, some 3, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨23, 3456000000, some 3, false⟩]

/-- Real Decreto-ley 7/2022, de 29 de marzo, sobre requisitos para garantizar la seguridad de las redes y servicios de comunicaciones electrónicas de quinta generación.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4973».remisiones : bienFormada «BOE-A-2022-4973» = true ∧ fallos «BOE-A-2022-4973» = [] := by
  decide +kernel

/-- Real Decreto 217/2022, de 29 de marzo, por el que se establece la ordenación y las enseñanzas mínimas de la Educación Secundaria Obligatoria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4975» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 640000000, some 4, false⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨10, 640000000, some 3, false⟩,
    ⟨15, 640000000, some 1, false⟩,
    ⟨3, 768000000, some 3, false⟩,
    ⟨0, 1024000000, some 4, false⟩,
    ⟨2, 1024000000, some 6, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨9, 1152000000, some 2, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨17, 1664000000, some 4, false⟩,
    ⟨8, 2048000000, some 7, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨12, 2048000000, some 5, false⟩,
    ⟨13, 2048000000, some 6, false⟩,
    ⟨14, 2048000000, some 7, false⟩,
    ⟨16, 2048000000, some 7, false⟩,
    ⟨18, 2176000000, some 4, false⟩,
    ⟨6, 2560000000, some 3, false⟩,
    ⟨4, 3072000000, none, false⟩]

/-- Real Decreto 217/2022, de 29 de marzo, por el que se establece la ordenación y las enseñanzas mínimas de la Educación Secundaria Obligatoria.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4975».remisiones : bienFormada «BOE-A-2022-4975» = true ∧ fallos «BOE-A-2022-4975» = [] := by
  decide +kernel

/-- Real Decreto 220/2022, de 29 de marzo, por el que se aprueba el Reglamento por el que se regula el sistema de acogida en materia de protección internacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-4978» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩]
  citas := [
    ⟨7, 256000000, none, false⟩,
    ⟨15, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨24, 3456000000, none, false⟩,
    ⟨5, 4096000000, none, false⟩,
    ⟨8, 4096000000, none, false⟩,
    ⟨9, 4096000000, some 2, false⟩,
    ⟨18, 4864000000, none, false⟩,
    ⟨28, 4864000000, none, true⟩,
    ⟨29, 4992000000, none, false⟩,
    ⟨25, 5120000000, some 2, false⟩,
    ⟨26, 5248000000, none, false⟩,
    ⟨16, 5376000000, none, true⟩,
    ⟨19, 6016000000, none, true⟩,
    ⟨27, 6272000000, none, true⟩,
    ⟨20, 6656000000, none, false⟩,
    ⟨21, 6656000000, none, false⟩,
    ⟨30, 6656000000, none, false⟩]

/-- Real Decreto 220/2022, de 29 de marzo, por el que se aprueba el Reglamento por el que se regula el sistema de acogida en materia de protección internacional.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-4978».remisiones : bienFormada «BOE-A-2022-4978» = true ∧ fallos «BOE-A-2022-4978» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2022, de 31 de marzo, de ordenación e integración de la Formación Profesional. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2022-5139» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7168000000, [1], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨9, 384000000, some 1, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨13, 896000000, some 1, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨5, 2560000000, none, true⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨21, 2944000000, none, false⟩,
    ⟨22, 3200000000, none, false⟩,
    ⟨23, 3328000000, none, false⟩,
    ⟨24, 3456000000, none, false⟩,
    ⟨25, 3584000000, none, false⟩,
    ⟨26, 3968000000, none, false⟩,
    ⟨27, 4352000000, none, false⟩,
    ⟨28, 4864000000, none, false⟩,
    ⟨29, 5120000000, none, false⟩,
    ⟨30, 5504000000, none, false⟩,
    ⟨31, 5632000000, none, false⟩,
    ⟨32, 5760000000, none, false⟩,
    ⟨33, 5888000000, some 1, false⟩,
    ⟨6, 6272000000, some 1, false⟩,
    ⟨34, 6400000000, none, false⟩,
    ⟨1, 6656000000, none, false⟩,
    ⟨2, 6656000000, some 1, false⟩,
    ⟨35, 6656000000, none, false⟩,
    ⟨3, 7296000000, none, true⟩,
    ⟨4, 7296000000, none, false⟩,
    ⟨36, 9856000000, none, false⟩,
    ⟨7, 11264000000, none, true⟩,
    ⟨37, 11392000000, none, false⟩]

/-- Ley Orgánica 3/2022, de 31 de marzo, de ordenación e integración de la Formación Profesional.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-5139».remisiones : bienFormada «BOE-A-2022-5139» = true ∧ fallos «BOE-A-2022-5139» = [] := by
  decide +kernel

/-- Ley 6/2022, de 31 de marzo, de modificación del Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social, aprobado por el Real Decreto Legislativo 1/2013, de 29 de noviembre, para establecer y regular la accesibilidad cognitiva y sus condiciones de exigencia y aplicación. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2022-5140» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 6/2022, de 31 de marzo, de modificación del Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social, aprobado por el Real Decreto Legislativo 1/2013, de 29 de noviembre, para establecer y regular la accesibilidad cognitiva y sus condiciones de exigencia y aplicación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-5140».remisiones : bienFormada «BOE-A-2022-5140» = true ∧ fallos «BOE-A-2022-5140» = [] := by
  decide +kernel

/-- Real Decreto 208/2022, de 22 de marzo, sobre las garantías financieras en materia de residuos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-5142» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 512000000, some 5, false⟩,
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 208/2022, de 22 de marzo, sobre las garantías financieras en materia de residuos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-5142».remisiones : bienFormada «BOE-A-2022-5142» = true ∧ fallos «BOE-A-2022-5142» = [] := by
  decide +kernel

/-- Orden TER/257/2022, de 29 de marzo, por la que se dispone la publicación del Reglamento de la Conferencia de Presidentes. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-5270» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Orden TER/257/2022, de 29 de marzo, por la que se dispone la publicación del Reglamento de la Conferencia de Presidentes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-5270».remisiones : bienFormada «BOE-A-2022-5270» = true ∧ fallos «BOE-A-2022-5270» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2022, de 5 de abril, por el que se adoptan medidas urgentes en el ámbito de la contratación laboral del Sistema Español de Ciencia, Tecnología e Innovación. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-5516» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 8/2022, de 5 de abril, por el que se adoptan medidas urgentes en el ámbito de la contratación laboral del Sistema Español de Ciencia, Tecnología e Innovación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-5516».remisiones : bienFormada «BOE-A-2022-5516» = true ∧ fallos «BOE-A-2022-5516» = [] := by
  decide +kernel

/-- Real Decreto 243/2022, de 5 de abril, por el que se establecen la ordenación y las enseñanzas mínimas del Bachillerato. (Real Decreto; texto consolidado actualizado el 02/07/2026) -/
def «BOE-A-2022-5521» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 1920000000, none, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨3, 2688000000, some 1, false⟩,
    ⟨1, 2816000000, some 4, false⟩,
    ⟨4, 2944000000, none, false⟩]

/-- Real Decreto 243/2022, de 5 de abril, por el que se establecen la ordenación y las enseñanzas mínimas del Bachillerato.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-5521».remisiones : bienFormada «BOE-A-2022-5521» = true ∧ fallos «BOE-A-2022-5521» = [] := by
  decide +kernel

/-- Orden EFP/279/2022, de 4 de abril, por la que se regulan la evaluación y la promoción en la Educación Primaria, así como la evaluación, la promoción y la titulación en la Educación Secundaria Obligatoria, el Bachillerato y la Formación Profesional en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-5687» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2944000000, none, false⟩,
    ⟨1, 2944000000, some 3, false⟩,
    ⟨2, 2944000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩]

/-- Orden PCM/280/2022, de 6 de abril, por la que se regulan los procedimientos para determinar la competencia lingüística en los idiomas extranjeros considerados de interés para la Guardia Civil y para la inscripción de los niveles de esa competencia en las lenguas cooficiales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-5688».remisiones : bienFormada «BOE-A-2022-5688» = true ∧ fallos «BOE-A-2022-5688» = [] := by
  decide +kernel

/-- Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2022-5809» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩]
  citas := [
    ⟨8, 128000000, none, false⟩,
    ⟨17, 128000000, none, false⟩,
    ⟨136, 256000000, none, true⟩,
    ⟨137, 256000000, none, true⟩,
    ⟨147, 256000000, none, true⟩,
    ⟨148, 256000000, none, false⟩,
    ⟨155, 256000000, none, false⟩,
    ⟨158, 256000000, none, false⟩,
    ⟨57, 384000000, some 2, false⟩,
    ⟨58, 384000000, some 2, false⟩,
    ⟨156, 384000000, some 2, true⟩,
    ⟨157, 384000000, some 3, true⟩,
    ⟨197, 512000000, some 4, false⟩,
    ⟨204, 512000000, some 2, false⟩,
    ⟨211, 512000000, some 3, false⟩,
    ⟨196, 640000000, some 1, true⟩,
    ⟨198, 640000000, none, false⟩,
    ⟨212, 640000000, none, false⟩,
    ⟨32, 768000000, none, false⟩,
    ⟨36, 768000000, none, false⟩,
    ⟨203, 768000000, some 1, false⟩,
    ⟨213, 768000000, some 3, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨35, 896000000, none, false⟩,
    ⟨42, 896000000, none, false⟩,
    ⟨44, 896000000, none, false⟩,
    ⟨47, 896000000, none, false⟩,
    ⟨62, 896000000, none, false⟩,
    ⟨68, 896000000, none, false⟩,
    ⟨78, 896000000, none, false⟩,
    ⟨114, 896000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨29, 1024000000, none, false⟩,
    ⟨34, 1024000000, none, false⟩,
    ⟨45, 1024000000, none, false⟩,
    ⟨48, 1024000000, none, false⟩,
    ⟨50, 1024000000, none, false⟩,
    ⟨54, 1024000000, none, false⟩,
    ⟨63, 1024000000, none, false⟩,
    ⟨64, 1024000000, none, false⟩,
    ⟨79, 1024000000, none, false⟩,
    ⟨65, 1152000000, none, false⟩,
    ⟨13, 1408000000, some 1, false⟩,
    ⟨67, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, some 5, false⟩,
    ⟨2, 1536000000, some 5, false⟩,
    ⟨14, 1536000000, some 1, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨107, 1536000000, none, false⟩,
    ⟨117, 1536000000, some 5, false⟩,
    ⟨185, 1536000000, none, false⟩,
    ⟨186, 1536000000, some 5, false⟩,
    ⟨224, 1536000000, some 5, true⟩,
    ⟨227, 1536000000, some 5, false⟩,
    ⟨229, 1536000000, some 3, false⟩,
    ⟨121, 1792000000, none, false⟩,
    ⟨161, 1792000000, some 1, false⟩,
    ⟨66, 1920000000, none, false⟩,
    ⟨122, 1920000000, none, false⟩,
    ⟨228, 1920000000, some 3, false⟩,
    ⟨120, 2176000000, none, false⟩,
    ⟨20, 2304000000, some 1, false⟩,
    ⟨23, 2304000000, some 1, false⟩,
    ⟨25, 2304000000, some 1, false⟩,
    ⟨26, 2304000000, some 1, false⟩,
    ⟨27, 2304000000, some 1, false⟩,
    ⟨109, 2304000000, some 1, false⟩,
    ⟨126, 2304000000, none, false⟩,
    ⟨189, 2304000000, some 5, false⟩,
    ⟨190, 2304000000, some 2, false⟩,
    ⟨210, 2304000000, none, false⟩,
    ⟨214, 2304000000, none, false⟩,
    ⟨15, 2560000000, some 3, false⟩,
    ⟨40, 2560000000, some 1, false⟩,
    ⟨41, 2560000000, some 2, false⟩,
    ⟨83, 2560000000, none, false⟩,
    ⟨169, 2560000000, none, false⟩,
    ⟨174, 2560000000, none, false⟩,
    ⟨180, 2560000000, some 3, false⟩,
    ⟨232, 2560000000, some 6, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨43, 2688000000, none, false⟩,
    ⟨61, 2688000000, none, false⟩,
    ⟨33, 2944000000, some 5, false⟩,
    ⟨233, 2944000000, some 5, false⟩,
    ⟨46, 3072000000, none, false⟩,
    ⟨49, 3072000000, none, false⟩,
    ⟨51, 3072000000, some 2, false⟩,
    ⟨52, 3072000000, some 3, false⟩,
    ⟨56, 3072000000, none, false⟩,
    ⟨219, 3072000000, some 4, false⟩,
    ⟨30, 3200000000, none, false⟩,
    ⟨31, 3200000000, none, false⟩,
    ⟨39, 3200000000, some 2, false⟩,
    ⟨59, 3200000000, none, false⟩,
    ⟨133, 3200000000, none, false⟩,
    ⟨134, 3200000000, some 6, false⟩,
    ⟨175, 3200000000, none, false⟩,
    ⟨215, 3200000000, some 6, false⟩,
    ⟨123, 3328000000, none, false⟩,
    ⟨124, 3328000000, some 1, false⟩,
    ⟨125, 3328000000, some 1, false⟩,
    ⟨165, 3456000000, some 3, false⟩,
    ⟨4, 3584000000, none, false⟩,
    ⟨7, 3584000000, none, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨176, 3712000000, none, false⟩,
    ⟨177, 3840000000, none, false⟩,
    ⟨38, 3968000000, none, false⟩,
    ⟨90, 3968000000, none, true⟩,
    ⟨170, 3968000000, some 2, false⟩,
    ⟨178, 3968000000, some 2, false⟩,
    ⟨205, 3968000000, some 1, false⟩,
    ⟨10, 4096000000, some 3, false⟩,
    ⟨171, 4096000000, some 6, true⟩,
    ⟨172, 4096000000, some 7, true⟩,
    ⟨220, 4096000000, none, true⟩,
    ⟨230, 4096000000, none, false⟩,
    ⟨6, 4224000000, none, false⟩,
    ⟨72, 4224000000, none, false⟩,
    ⟨74, 4224000000, some 4, false⟩,
    ⟨75, 4224000000, some 5, false⟩,
    ⟨118, 4224000000, some 4, false⟩,
    ⟨119, 4224000000, some 5, false⟩,
    ⟨60, 4352000000, none, false⟩,
    ⟨73, 4352000000, none, false⟩,
    ⟨216, 4352000000, none, false⟩,
    ⟨71, 4480000000, some 1, false⟩,
    ⟨84, 4736000000, none, false⟩,
    ⟨88, 4736000000, none, false⟩,
    ⟨89, 4736000000, some 2, false⟩,
    ⟨96, 4736000000, some 2, false⟩,
    ⟨106, 4736000000, some 2, false⟩,
    ⟨168, 4736000000, none, false⟩,
    ⟨191, 4736000000, none, false⟩,
    ⟨94, 4864000000, some 2, false⟩,
    ⟨102, 4864000000, some 2, false⟩,
    ⟨221, 4992000000, none, true⟩,
    ⟨91, 5248000000, none, false⟩,
    ⟨92, 5248000000, none, false⟩,
    ⟨93, 5248000000, none, false⟩,
    ⟨99, 5248000000, none, false⟩,
    ⟨100, 5248000000, none, false⟩,
    ⟨179, 5376000000, some 1, false⟩,
    ⟨80, 5504000000, none, true⟩,
    ⟨82, 5504000000, some 1, false⟩,
    ⟨85, 5504000000, none, false⟩,
    ⟨97, 5504000000, none, false⟩,
    ⟨98, 5504000000, some 1, false⟩,
    ⟨104, 5504000000, some 1, false⟩,
    ⟨105, 5504000000, some 1, false⟩,
    ⟨110, 5504000000, none, false⟩,
    ⟨101, 5888000000, none, false⟩,
    ⟨103, 5888000000, none, false⟩,
    ⟨5, 6400000000, some 4, false⟩,
    ⟨87, 6400000000, some 2, false⟩,
    ⟨95, 6528000000, none, false⟩,
    ⟨86, 6784000000, none, false⟩,
    ⟨16, 6912000000, some 1, false⟩,
    ⟨21, 7040000000, none, false⟩,
    ⟨115, 7040000000, none, false⟩,
    ⟨127, 7040000000, none, false⟩,
    ⟨128, 7040000000, none, false⟩,
    ⟨167, 7168000000, none, false⟩,
    ⟨130, 7296000000, some 2, false⟩,
    ⟨131, 7296000000, some 3, false⟩,
    ⟨129, 7552000000, none, false⟩,
    ⟨192, 7552000000, some 2, true⟩,
    ⟨193, 7552000000, none, true⟩,
    ⟨81, 7680000000, none, true⟩,
    ⟨116, 7680000000, none, false⟩,
    ⟨132, 7680000000, some 3, false⟩,
    ⟨222, 7680000000, some 1, false⟩,
    ⟨223, 7680000000, some 3, false⟩,
    ⟨111, 7808000000, none, false⟩,
    ⟨112, 7808000000, none, false⟩,
    ⟨113, 7808000000, none, false⟩,
    ⟨69, 8064000000, none, false⟩,
    ⟨70, 8064000000, none, false⟩,
    ⟨76, 8064000000, none, false⟩,
    ⟨77, 8064000000, none, false⟩,
    ⟨217, 8064000000, none, false⟩,
    ⟨225, 8064000000, none, false⟩,
    ⟨159, 8192000000, none, true⟩,
    ⟨164, 8192000000, none, false⟩,
    ⟨226, 8192000000, none, false⟩,
    ⟨11, 8320000000, none, false⟩,
    ⟨55, 8320000000, none, false⟩,
    ⟨135, 8320000000, none, false⟩,
    ⟨199, 8320000000, none, false⟩,
    ⟨200, 8320000000, some 5, false⟩,
    ⟨218, 8320000000, some 1, false⟩,
    ⟨3, 8448000000, none, false⟩,
    ⟨138, 8704000000, some 1, false⟩,
    ⟨139, 8704000000, some 1, false⟩,
    ⟨141, 8704000000, some 1, false⟩,
    ⟨142, 8704000000, some 1, false⟩,
    ⟨143, 8704000000, some 1, false⟩,
    ⟨144, 8704000000, some 1, false⟩,
    ⟨145, 8704000000, some 1, false⟩,
    ⟨149, 8704000000, some 1, false⟩,
    ⟨140, 9216000000, some 2, false⟩,
    ⟨146, 9216000000, some 2, false⟩,
    ⟨150, 9216000000, some 1, true⟩,
    ⟨151, 9600000000, none, false⟩,
    ⟨152, 9600000000, none, false⟩,
    ⟨201, 9856000000, none, true⟩,
    ⟨202, 9856000000, some 3, true⟩,
    ⟨153, 10496000000, some 9, false⟩,
    ⟨154, 10496000000, some 9, false⟩,
    ⟨160, 11904000000, some 1, false⟩,
    ⟨194, 11904000000, some 1, false⟩,
    ⟨195, 11904000000, some 2, false⟩,
    ⟨206, 12544000000, some 1, false⟩,
    ⟨234, 12544000000, some 3, false⟩,
    ⟨207, 12672000000, some 1, false⟩,
    ⟨208, 12672000000, none, false⟩,
    ⟨235, 12672000000, some 5, false⟩,
    ⟨236, 12672000000, some 6, false⟩,
    ⟨237, 13184000000, some 2, false⟩,
    ⟨12, 13312000000, none, false⟩,
    ⟨108, 13440000000, none, false⟩,
    ⟨173, 13568000000, some 3, false⟩,
    ⟨53, 13824000000, none, false⟩,
    ⟨181, 13824000000, none, false⟩,
    ⟨182, 13824000000, some 2, false⟩,
    ⟨183, 13824000000, some 2, false⟩,
    ⟨184, 13824000000, some 3, false⟩,
    ⟨187, 13824000000, none, false⟩,
    ⟨231, 13824000000, none, false⟩,
    ⟨209, 13952000000, none, false⟩,
    ⟨238, 14208000000, some 2, false⟩,
    ⟨166, 14720000000, none, false⟩,
    ⟨162, 14848000000, none, false⟩,
    ⟨188, 14848000000, none, false⟩,
    ⟨163, 14976000000, none, false⟩]

/-- Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular.

239 remisiones internas, 1 no resuelven:
* cita 5: Artículo 4 → «artículos 50.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2022-5809».remisiones : bienFormada «BOE-A-2022-5809» = true ∧ fallos «BOE-A-2022-5809» = [
      ⟨5, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 269/2022, de 12 de abril, por el que se regulan los títulos profesionales y de competencia de la Marina Mercante. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2022-6047» : Norma where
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
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [], false, true⟩]
  citas := [
    ⟨26, 1024000000, some 2, false⟩,
    ⟨0, 1152000000, some 2, false⟩,
    ⟨2, 1152000000, some 2, false⟩,
    ⟨5, 1152000000, some 2, false⟩,
    ⟨6, 1152000000, some 1, false⟩,
    ⟨7, 1152000000, some 2, false⟩,
    ⟨13, 1152000000, some 2, false⟩,
    ⟨25, 1152000000, none, false⟩,
    ⟨30, 1152000000, none, false⟩,
    ⟨32, 1152000000, some 2, false⟩,
    ⟨35, 1152000000, some 2, false⟩,
    ⟨36, 1152000000, some 2, false⟩,
    ⟨37, 1152000000, some 2, false⟩,
    ⟨54, 1152000000, some 2, false⟩,
    ⟨63, 1152000000, some 2, false⟩,
    ⟨92, 1152000000, some 2, false⟩,
    ⟨108, 1152000000, some 2, false⟩,
    ⟨111, 1152000000, some 2, false⟩,
    ⟨112, 1152000000, some 2, false⟩,
    ⟨69, 1280000000, none, false⟩,
    ⟨98, 1280000000, none, false⟩,
    ⟨135, 1408000000, none, false⟩,
    ⟨64, 1536000000, none, false⟩,
    ⟨70, 1536000000, none, false⟩,
    ⟨1, 1664000000, some 2, false⟩,
    ⟨66, 1792000000, none, false⟩,
    ⟨72, 1792000000, none, false⟩,
    ⟨75, 1792000000, none, false⟩,
    ⟨109, 1792000000, none, false⟩,
    ⟨67, 1920000000, none, false⟩,
    ⟨73, 1920000000, none, false⟩,
    ⟨76, 1920000000, none, false⟩,
    ⟨110, 1920000000, none, false⟩,
    ⟨131, 1920000000, none, false⟩,
    ⟨137, 1920000000, none, false⟩,
    ⟨65, 2048000000, none, false⟩,
    ⟨68, 2048000000, none, false⟩,
    ⟨71, 2048000000, none, false⟩,
    ⟨74, 2048000000, none, false⟩,
    ⟨77, 2048000000, none, false⟩,
    ⟨132, 2048000000, none, false⟩,
    ⟨138, 2048000000, none, false⟩,
    ⟨136, 2176000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨99, 2304000000, none, false⟩,
    ⟨3, 2432000000, some 2, false⟩,
    ⟨100, 2432000000, none, false⟩,
    ⟨4, 2560000000, some 3, false⟩,
    ⟨82, 2560000000, none, false⟩,
    ⟨93, 2560000000, none, false⟩,
    ⟨96, 2560000000, none, false⟩,
    ⟨101, 2560000000, none, false⟩,
    ⟨83, 2816000000, none, false⟩,
    ⟨94, 2816000000, none, false⟩,
    ⟨97, 2816000000, none, false⟩,
    ⟨102, 2816000000, none, false⟩,
    ⟨133, 2816000000, none, false⟩,
    ⟨139, 2816000000, none, false⟩,
    ⟨21, 2944000000, none, false⟩,
    ⟨84, 2944000000, none, false⟩,
    ⟨95, 2944000000, none, false⟩,
    ⟨103, 2944000000, none, false⟩,
    ⟨134, 2944000000, none, false⟩,
    ⟨140, 2944000000, none, false⟩,
    ⟨8, 3328000000, some 3, false⟩,
    ⟨10, 3328000000, some 2, false⟩,
    ⟨14, 3328000000, some 2, false⟩,
    ⟨33, 3328000000, some 2, false⟩,
    ⟨57, 3712000000, none, false⟩,
    ⟨31, 3840000000, none, false⟩,
    ⟨58, 3840000000, none, false⟩,
    ⟨22, 3968000000, none, false⟩,
    ⟨115, 3968000000, none, false⟩,
    ⟨9, 4096000000, none, false⟩,
    ⟨12, 4096000000, none, false⟩,
    ⟨27, 4096000000, some 4, false⟩,
    ⟨28, 4096000000, some 5, false⟩,
    ⟨59, 4096000000, none, false⟩,
    ⟨116, 4096000000, none, false⟩,
    ⟨23, 4480000000, none, false⟩,
    ⟨29, 4480000000, some 2, false⟩,
    ⟨60, 4480000000, none, false⟩,
    ⟨117, 4480000000, none, false⟩,
    ⟨61, 4736000000, some 2, false⟩,
    ⟨85, 4736000000, some 2, false⟩,
    ⟨62, 5120000000, none, false⟩,
    ⟨86, 5120000000, none, false⟩,
    ⟨15, 5376000000, none, false⟩,
    ⟨17, 5376000000, none, false⟩,
    ⟨123, 5376000000, none, false⟩,
    ⟨87, 5504000000, some 2, false⟩,
    ⟨125, 5504000000, some 1, false⟩,
    ⟨16, 5760000000, none, false⟩,
    ⟨18, 5760000000, none, false⟩,
    ⟨19, 5888000000, none, false⟩,
    ⟨88, 6016000000, some 4, false⟩,
    ⟨89, 6144000000, none, false⟩,
    ⟨90, 6272000000, none, false⟩,
    ⟨91, 6400000000, none, false⟩,
    ⟨11, 7040000000, none, false⟩,
    ⟨24, 7296000000, none, false⟩,
    ⟨38, 7552000000, some 1, false⟩,
    ⟨79, 7552000000, none, false⟩,
    ⟨81, 7552000000, none, false⟩,
    ⟨105, 7552000000, none, false⟩,
    ⟨107, 7552000000, none, false⟩,
    ⟨78, 7680000000, none, false⟩,
    ⟨104, 7680000000, none, false⟩,
    ⟨113, 7680000000, some 2, false⟩,
    ⟨129, 7808000000, none, false⟩,
    ⟨130, 7808000000, none, false⟩,
    ⟨80, 7936000000, none, false⟩,
    ⟨106, 7936000000, none, false⟩,
    ⟨44, 8704000000, some 3, false⟩,
    ⟨124, 8704000000, some 4, false⟩,
    ⟨39, 8960000000, none, false⟩,
    ⟨40, 8960000000, none, false⟩,
    ⟨34, 9344000000, none, false⟩,
    ⟨45, 9344000000, some 3, false⟩,
    ⟨41, 9728000000, none, false⟩,
    ⟨42, 9728000000, none, false⟩,
    ⟨43, 9728000000, none, false⟩,
    ⟨118, 9728000000, some 2, false⟩,
    ⟨126, 9856000000, none, false⟩,
    ⟨127, 9984000000, none, false⟩,
    ⟨47, 10368000000, none, false⟩,
    ⟨51, 10368000000, none, false⟩,
    ⟨55, 10368000000, none, false⟩,
    ⟨48, 10496000000, none, false⟩,
    ⟨52, 10496000000, none, false⟩,
    ⟨49, 10624000000, none, false⟩,
    ⟨53, 10624000000, none, false⟩,
    ⟨50, 10752000000, none, false⟩,
    ⟨122, 11008000000, some 3, false⟩,
    ⟨128, 11008000000, some 3, false⟩,
    ⟨46, 11136000000, some 3, false⟩,
    ⟨56, 11136000000, some 4, false⟩,
    ⟨119, 12800000000, some 2, false⟩,
    ⟨114, 12928000000, none, false⟩,
    ⟨120, 13184000000, none, false⟩,
    ⟨121, 13312000000, none, false⟩]

/-- Real Decreto 269/2022, de 12 de abril, por el que se regulan los títulos profesionales y de competencia de la Marina Mercante.

141 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-6047».remisiones : bienFormada «BOE-A-2022-6047» = true ∧ fallos «BOE-A-2022-6047» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2022, de 26 de abril, por el que se adoptan medidas hipotecarias y de gestión de pagos en el exterior en el marco de la aplicación de las medidas restrictivas aprobadas por la Unión Europea en respuesta a la invasión de Ucrania. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-6763» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩]

/-- Real Decreto-ley 9/2022, de 26 de abril, por el que se adoptan medidas hipotecarias y de gestión de pagos en el exterior en el marco de la aplicación de las medidas restrictivas aprobadas por la Unión Europea en respuesta a la invasión de Ucrania.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-6763».remisiones : bienFormada «BOE-A-2022-6763» = true ∧ fallos «BOE-A-2022-6763» = [] := by
  decide +kernel

/-- Orden HFP/356/2022, de 20 de abril, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en el procedimiento de concesión mediante subasta de expendedurías de tabaco y timbre del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-6766» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Orden HFP/356/2022, de 20 de abril, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en el procedimiento de concesión mediante subasta de expendedurías de tabaco y timbre del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-6766».remisiones : bienFormada «BOE-A-2022-6766» = true ∧ fallos «BOE-A-2022-6766» = [] := by
  decide +kernel

/-- Orden ETD/374/2022, de 25 de abril, por la que se establece el sistema de reaseguro a cargo del Consorcio de Compensación de Seguros en materia de responsabilidad civil por daños nucleares. (Orden; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2022-7002» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 512000000, some 2, false⟩]

/-- Orden ETD/374/2022, de 25 de abril, por la que se establece el sistema de reaseguro a cargo del Consorcio de Compensación de Seguros en materia de responsabilidad civil por daños nucleares.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7002».remisiones : bienFormada «BOE-A-2022-7002» = true ∧ fallos «BOE-A-2022-7002» = [] := by
  decide +kernel

/-- Real Decreto 305/2022, de 3 de mayo, por el que se aprueba el Reglamento del Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7184» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2, 3], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [1, 2, 3, 4], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨79, 640000000, none, false⟩,
    ⟨15, 3584000000, none, false⟩,
    ⟨0, 4224000000, some 5, false⟩,
    ⟨2, 4224000000, none, false⟩,
    ⟨3, 4224000000, none, false⟩,
    ⟨35, 4224000000, some 3, false⟩,
    ⟨50, 4224000000, some 3, false⟩,
    ⟨5, 5504000000, none, false⟩,
    ⟨6, 5504000000, some 1, false⟩,
    ⟨7, 5504000000, some 2, false⟩,
    ⟨22, 5504000000, none, false⟩,
    ⟨80, 5504000000, some 3, false⟩,
    ⟨23, 6016000000, none, true⟩,
    ⟨30, 6016000000, none, true⟩,
    ⟨13, 6144000000, none, false⟩,
    ⟨32, 6272000000, some 3, false⟩,
    ⟨10, 6656000000, none, false⟩,
    ⟨12, 6656000000, none, false⟩,
    ⟨20, 6656000000, none, false⟩,
    ⟨21, 6656000000, none, false⟩,
    ⟨33, 7680000000, none, false⟩,
    ⟨14, 8320000000, none, false⟩,
    ⟨16, 8448000000, none, false⟩,
    ⟨38, 8448000000, none, false⟩,
    ⟨19, 8576000000, none, false⟩,
    ⟨27, 8576000000, none, false⟩,
    ⟨4, 9344000000, some 3, false⟩,
    ⟨41, 10496000000, none, false⟩,
    ⟨36, 10624000000, some 3, false⟩,
    ⟨8, 10752000000, some 1, false⟩,
    ⟨11, 10752000000, some 1, false⟩,
    ⟨17, 10752000000, some 1, false⟩,
    ⟨18, 10752000000, some 1, false⟩,
    ⟨24, 10752000000, some 1, false⟩,
    ⟨25, 10752000000, some 1, false⟩,
    ⟨28, 10752000000, some 1, false⟩,
    ⟨31, 10752000000, some 1, false⟩,
    ⟨34, 10752000000, some 1, false⟩,
    ⟨39, 10752000000, some 1, true⟩,
    ⟨42, 10752000000, some 1, false⟩,
    ⟨43, 10752000000, some 1, false⟩,
    ⟨51, 10752000000, some 1, false⟩,
    ⟨37, 10880000000, some 4, false⟩,
    ⟨9, 11392000000, none, false⟩,
    ⟨44, 11392000000, some 3, false⟩,
    ⟨45, 11392000000, some 4, false⟩,
    ⟨46, 11392000000, some 3, false⟩,
    ⟨47, 11392000000, some 4, false⟩,
    ⟨49, 11392000000, some 5, false⟩,
    ⟨48, 11520000000, some 2, false⟩,
    ⟨40, 11648000000, none, true⟩,
    ⟨26, 12160000000, some 1, false⟩,
    ⟨29, 12160000000, some 1, false⟩,
    ⟨55, 12416000000, none, false⟩,
    ⟨56, 12672000000, some 1, false⟩,
    ⟨60, 12672000000, some 2, false⟩,
    ⟨61, 12672000000, some 3, false⟩,
    ⟨62, 12672000000, some 4, false⟩,
    ⟨63, 12800000000, none, false⟩,
    ⟨57, 12928000000, some 1, false⟩,
    ⟨64, 12928000000, some 2, false⟩,
    ⟨65, 12928000000, some 3, false⟩,
    ⟨66, 12928000000, some 4, false⟩,
    ⟨67, 12928000000, some 5, false⟩,
    ⟨68, 12928000000, some 6, false⟩,
    ⟨69, 13056000000, none, false⟩,
    ⟨58, 13184000000, none, false⟩,
    ⟨52, 13312000000, none, false⟩,
    ⟨70, 13312000000, none, false⟩,
    ⟨71, 13440000000, none, false⟩,
    ⟨72, 13568000000, some 2, false⟩,
    ⟨73, 13568000000, some 3, false⟩,
    ⟨74, 13568000000, some 4, false⟩,
    ⟨75, 13568000000, some 5, false⟩,
    ⟨76, 13568000000, some 6, false⟩,
    ⟨77, 13824000000, none, false⟩,
    ⟨78, 14080000000, none, false⟩,
    ⟨59, 14208000000, some 2, false⟩,
    ⟨1, 15872000000, none, false⟩,
    ⟨53, 17920000000, none, true⟩,
    ⟨54, 17920000000, none, false⟩,
    ⟨81, 18432000000, none, false⟩,
    ⟨82, 20992000000, none, false⟩,
    ⟨83, 20992000000, some 1, false⟩,
    ⟨84, 20992000000, none, false⟩,
    ⟨85, 22528000000, some 2, false⟩]

/-- Real Decreto 305/2022, de 3 de mayo, por el que se aprueba el Reglamento del Ministerio Fiscal.

86 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7184».remisiones : bienFormada «BOE-A-2022-7184» = true ∧ fallos «BOE-A-2022-7184» = [] := by
  decide +kernel

/-- Real Decreto 309/2022, de 3 de mayo, por el que se establece el mecanismo de compensación de costes indirectos para los sectores y subsectores industriales a los que se considera expuestos a un riesgo significativo de fuga de carbono durante el periodo 2021-2030. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2022-7190» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨3, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨6, 640000000, some 2, false⟩,
    ⟨14, 640000000, none, true⟩,
    ⟨15, 640000000, some 2, true⟩,
    ⟨16, 640000000, some 2, false⟩,
    ⟨17, 640000000, some 2, false⟩,
    ⟨18, 640000000, some 2, false⟩,
    ⟨19, 640000000, some 2, false⟩,
    ⟨20, 640000000, some 2, false⟩,
    ⟨21, 640000000, some 2, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨0, 2048000000, some 5, true⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨8, 8704000000, some 1, false⟩]

/-- Real Decreto 309/2022, de 3 de mayo, por el que se establece el mecanismo de compensación de costes indirectos para los sectores y subsectores industriales a los que se considera expuestos a un riesgo significativo de fuga de carbono durante el periodo 2021-2030.

22 remisiones internas, 1 no resuelven:
* cita 8: Artículo 16 → «artículo 68.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-7190».remisiones : bienFormada «BOE-A-2022-7190» = true ∧ fallos «BOE-A-2022-7190» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 311/2022, de 3 de mayo, por el que se regula el Esquema Nacional de Seguridad. (Real Decreto; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2022-7191» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨13, 3968000000, none, false⟩,
    ⟨14, 3968000000, none, false⟩,
    ⟨8, 4224000000, none, false⟩,
    ⟨11, 4224000000, none, false⟩,
    ⟨17, 4864000000, none, false⟩,
    ⟨9, 5120000000, none, false⟩,
    ⟨15, 5120000000, none, false⟩]

/-- Real Decreto 311/2022, de 3 de mayo, por el que se regula el Esquema Nacional de Seguridad.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7191».remisiones : bienFormada «BOE-A-2022-7191» = true ∧ fallos «BOE-A-2022-7191» = [] := by
  decide +kernel

/-- Ley 8/2022, de 4 de mayo, por la que se modifica la Ley 23/2011, de 29 de julio, de depósito legal. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7311» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 8/2022, de 4 de mayo, por la que se modifica la Ley 23/2011, de 29 de julio, de depósito legal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-7311».remisiones : bienFormada «BOE-A-2022-7311» = true ∧ fallos «BOE-A-2022-7311» = [] := by
  decide +kernel

/-- Orden TES/388/2022, de 29 de abril, por la que se regula el Registro electrónico de apoderamientos del Fondo de Garantía Salarial, O.A. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7318» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨8, 640000000, some 1, false⟩,
    ⟨7, 768000000, some 5, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩]

/-- Orden TES/388/2022, de 29 de abril, por la que se regula el Registro electrónico de apoderamientos del Fondo de Garantía Salarial, O.A.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7318».remisiones : bienFormada «BOE-A-2022-7318» = true ∧ fallos «BOE-A-2022-7318» = [] := by
  decide +kernel

/-- Real Decreto 310/2022, de 3 de mayo, por el que se completa el régimen jurídico para la aprobación de los cambios de espacio aéreo y los procedimientos civiles de vuelo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7319» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, some 1, false⟩,
    ⟨3, 1024000000, some 1, false⟩,
    ⟨4, 1024000000, some 2, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨7, 1536000000, some 2, false⟩,
    ⟨10, 2048000000, some 3, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩]

/-- Real Decreto 310/2022, de 3 de mayo, por el que se completa el régimen jurídico para la aprobación de los cambios de espacio aéreo y los procedimientos civiles de vuelo.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7319».remisiones : bienFormada «BOE-A-2022-7319» = true ∧ fallos «BOE-A-2022-7319» = [] := by
  decide +kernel

/-- Orden ETD/389/2022, de 29 de abril, por la que se regulan los tipos de cuentas de la Administración General del Estado, de sus organismos autónomos y del resto de entidades del sector público administrativo cuyos recursos financieros integran el Tesoro Público, y se establece el régimen de autorización, apertura y utilización de dichas cuentas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7320» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨5, 1408000000, some 6, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩]

/-- Orden ETD/389/2022, de 29 de abril, por la que se regulan los tipos de cuentas de la Administración General del Estado, de sus organismos autónomos y del resto de entidades del sector público administrativo cuyos recursos financieros integran el Tesoro Público, y se establece el régimen de autorización, apertura y utilización de dichas cuentas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7320».remisiones : bienFormada «BOE-A-2022-7320» = true ∧ fallos «BOE-A-2022-7320» = [] := by
  decide +kernel

/-- Orden TMA/404/2022, de 25 de abril, por la que se regulan aspectos del régimen de certificación de las entidades encargadas del mantenimiento de vehículos ferroviarios, se modifican los datos inscribibles en el Registro Especial Ferroviario del Reglamento del Sector Ferroviario, aprobado por Real Decreto 2387/2004, de 30 de diciembre, y se establece un régimen transitorio de homologación para los centros de mantenimiento de material rodante distinto de vagones de mercancías regulado en la Orden FOM/233/2006, de 31 de enero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7489» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden TMA/404/2022, de 25 de abril, por la que se regulan aspectos del régimen de certificación de las entidades encargadas del mantenimiento de vehículos ferroviarios, se modifican los datos inscribibles en el Registro Especial Ferroviario del Reglamento del Sector Ferroviario, aprobado por Real Decreto 2387/2004, de 30 de diciembre, y se establece un régimen transitorio de homologación para los centros de mantenimiento de material rodante distinto de vagones de mercancías regulado en la Orden FOM/233/2006, de 31 de enero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7489».remisiones : bienFormada «BOE-A-2022-7489» = true ∧ fallos «BOE-A-2022-7489» = [] := by
  decide +kernel

/-- Real Decreto 272/2022, de 12 de abril, por el que se establece el Marco Español de Cualificaciones para el Aprendizaje Permanente. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7490» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 272/2022, de 12 de abril, por el que se establece el Marco Español de Cualificaciones para el Aprendizaje Permanente.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7490».remisiones : bienFormada «BOE-A-2022-7490» = true ∧ fallos «BOE-A-2022-7490» = [] := by
  decide +kernel

/-- Real Decreto-ley 10/2022, de 13 de mayo, por el que se establece con carácter temporal un mecanismo de ajuste de costes de producción para la reducción del precio de la electricidad en el mercado mayorista. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-7843» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨9, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 2, false⟩,
    ⟨13, 256000000, some 2, false⟩,
    ⟨18, 256000000, some 1, false⟩,
    ⟨19, 256000000, some 2, false⟩,
    ⟨43, 256000000, some 1, false⟩,
    ⟨47, 256000000, some 1, false⟩,
    ⟨50, 256000000, some 1, false⟩,
    ⟨57, 256000000, none, false⟩,
    ⟨58, 256000000, some 1, false⟩,
    ⟨64, 256000000, some 1, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨21, 384000000, none, false⟩,
    ⟨56, 384000000, none, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨44, 512000000, some 4, false⟩,
    ⟨65, 512000000, none, false⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨39, 640000000, none, false⟩,
    ⟨45, 640000000, none, false⟩,
    ⟨66, 640000000, some 2, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨16, 896000000, some 6, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨26, 896000000, some 7, false⟩,
    ⟨27, 896000000, some 4, false⟩,
    ⟨28, 896000000, some 6, false⟩,
    ⟨29, 896000000, none, false⟩,
    ⟨30, 896000000, some 7, false⟩,
    ⟨31, 896000000, some 4, false⟩,
    ⟨32, 896000000, some 6, false⟩,
    ⟨33, 896000000, none, false⟩,
    ⟨34, 896000000, some 6, false⟩,
    ⟨35, 896000000, some 4, false⟩,
    ⟨36, 896000000, none, false⟩,
    ⟨37, 896000000, some 6, false⟩,
    ⟨38, 896000000, some 6, false⟩,
    ⟨40, 896000000, none, false⟩,
    ⟨46, 896000000, none, false⟩,
    ⟨48, 896000000, some 4, false⟩,
    ⟨51, 896000000, some 9, false⟩,
    ⟨52, 896000000, none, false⟩,
    ⟨53, 896000000, none, false⟩,
    ⟨54, 896000000, some 4, false⟩,
    ⟨55, 896000000, some 4, false⟩,
    ⟨59, 896000000, some 3, false⟩,
    ⟨60, 896000000, none, false⟩,
    ⟨62, 896000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨41, 1024000000, none, false⟩,
    ⟨42, 1024000000, none, false⟩,
    ⟨63, 1024000000, none, false⟩,
    ⟨49, 1408000000, some 3, false⟩,
    ⟨61, 1536000000, some 5, false⟩]

/-- Real Decreto-ley 10/2022, de 13 de mayo, por el que se establece con carácter temporal un mecanismo de ajuste de costes de producción para la reducción del precio de la electricidad en el mercado mayorista.

67 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-7843».remisiones : bienFormada «BOE-A-2022-7843» = true ∧ fallos «BOE-A-2022-7843» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2022, de 18 de enero, por el que se modifican la Ley 9/2012, de 14 de noviembre, de reestructuración y resolución de entidades de crédito; la Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión; y el Real Decreto 1559/2012, de 15 de noviembre, por el que se establece el régimen jurídico de las sociedades de gestión de activos, en relación con el régimen jurídico de la Sociedad de Gestión de Activos procedentes de la Reestructuración Bancaria. (Real Decreto-ley; texto consolidado actualizado el 24/06/2026) -/
def «BOE-A-2022-800» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨0, 6656000000, none, false⟩,
    ⟨1, 6656000000, some 6, false⟩,
    ⟨2, 6912000000, none, false⟩,
    ⟨3, 6912000000, some 6, false⟩]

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
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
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
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨9, 768000000, some 1, false⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨59, 2816000000, none, false⟩,
    ⟨56, 3456000000, none, false⟩,
    ⟨57, 3456000000, some 1, false⟩,
    ⟨58, 3456000000, some 2, false⟩,
    ⟨11, 4608000000, none, false⟩,
    ⟨12, 4608000000, some 4, false⟩,
    ⟨23, 4608000000, none, false⟩,
    ⟨24, 4608000000, some 2, false⟩,
    ⟨13, 6656000000, none, false⟩,
    ⟨14, 6656000000, none, false⟩,
    ⟨15, 6656000000, none, false⟩,
    ⟨16, 6656000000, some 1, false⟩,
    ⟨17, 6656000000, none, false⟩,
    ⟨18, 6656000000, some 1, false⟩,
    ⟨19, 6656000000, none, false⟩,
    ⟨20, 6656000000, some 2, false⟩,
    ⟨21, 6656000000, none, false⟩,
    ⟨22, 6656000000, some 1, false⟩,
    ⟨25, 6656000000, none, false⟩,
    ⟨26, 6656000000, some 1, false⟩,
    ⟨27, 6656000000, none, false⟩,
    ⟨28, 6656000000, some 1, false⟩,
    ⟨29, 6656000000, none, false⟩,
    ⟨30, 6656000000, some 2, false⟩,
    ⟨31, 6656000000, none, false⟩,
    ⟨32, 6656000000, some 2, false⟩,
    ⟨33, 6656000000, none, false⟩,
    ⟨34, 6656000000, none, false⟩,
    ⟨7, 7040000000, some 1, true⟩,
    ⟨8, 7168000000, some 1, false⟩,
    ⟨35, 8576000000, none, false⟩,
    ⟨60, 8576000000, none, false⟩,
    ⟨61, 8576000000, none, false⟩,
    ⟨62, 8576000000, some 2, false⟩,
    ⟨36, 9216000000, none, false⟩,
    ⟨37, 10496000000, none, false⟩,
    ⟨38, 12160000000, none, false⟩,
    ⟨39, 14080000000, none, false⟩,
    ⟨40, 14080000000, some 1, false⟩,
    ⟨41, 14080000000, none, false⟩,
    ⟨42, 14080000000, some 2, false⟩,
    ⟨43, 14080000000, none, false⟩,
    ⟨44, 14080000000, some 3, false⟩,
    ⟨45, 14080000000, none, false⟩,
    ⟨46, 14080000000, some 1, false⟩,
    ⟨47, 14080000000, some 3, false⟩,
    ⟨48, 14080000000, none, false⟩,
    ⟨49, 14080000000, some 2, false⟩,
    ⟨50, 14080000000, none, false⟩,
    ⟨51, 14080000000, some 1, false⟩,
    ⟨52, 14080000000, some 3, false⟩,
    ⟨53, 14080000000, none, false⟩,
    ⟨54, 14080000000, some 2, false⟩,
    ⟨55, 15744000000, none, false⟩,
    ⟨2, 17024000000, some 3, false⟩,
    ⟨6, 17024000000, some 3, false⟩]

/-- Real Decreto 42/2022, de 18 de enero, por el que se regula el Bono Alquiler Joven y el Plan Estatal para el acceso a la vivienda 2022-2025.

63 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-802».remisiones : bienFormada «BOE-A-2022-802» = true ∧ fallos «BOE-A-2022-802» = [] := by
  decide +kernel

/-- Real Decreto 376/2022, de 17 de mayo, por el que se regulan los criterios de sostenibilidad y de reducción de las emisiones de gases de efecto invernadero de los biocarburantes, biolíquidos y combustibles de biomasa, así como el sistema de garantías de origen de los gases renovables. (Real Decreto; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2022-8121» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 14, 15, 16, 17, 20, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], true, true⟩]
  citas := [
    ⟨2, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨12, 384000000, some 1, false⟩,
    ⟨16, 384000000, some 1, false⟩,
    ⟨17, 384000000, some 1, false⟩,
    ⟨18, 384000000, some 1, false⟩,
    ⟨20, 384000000, some 1, false⟩,
    ⟨27, 384000000, some 1, false⟩,
    ⟨30, 384000000, some 1, false⟩,
    ⟨31, 384000000, some 1, false⟩,
    ⟨32, 384000000, some 1, false⟩,
    ⟨33, 384000000, some 1, false⟩,
    ⟨9, 512000000, some 2, false⟩,
    ⟨10, 512000000, some 3, false⟩,
    ⟨11, 512000000, some 4, false⟩,
    ⟨13, 512000000, some 2, false⟩,
    ⟨14, 512000000, some 3, false⟩,
    ⟨15, 512000000, some 4, false⟩,
    ⟨21, 512000000, some 2, false⟩,
    ⟨22, 512000000, some 3, false⟩,
    ⟨23, 512000000, some 4, false⟩,
    ⟨36, 512000000, none, true⟩,
    ⟨24, 640000000, some 1, false⟩,
    ⟨25, 768000000, some 1, false⟩,
    ⟨37, 768000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨29, 896000000, none, false⟩,
    ⟨39, 896000000, none, true⟩,
    ⟨3, 1024000000, some 2, false⟩,
    ⟨26, 1024000000, none, false⟩,
    ⟨40, 1024000000, none, true⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨41, 1280000000, none, true⟩,
    ⟨44, 1536000000, none, false⟩,
    ⟨45, 1664000000, none, false⟩,
    ⟨43, 1792000000, some 1, false⟩,
    ⟨34, 2176000000, none, false⟩,
    ⟨35, 2176000000, some 1, false⟩,
    ⟨42, 2432000000, none, false⟩,
    ⟨38, 3712000000, some 10, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Orden SND/456/2022, de 18 de mayo, por la que se crea la Comisión de Formación Continuada de las Profesiones Sanitarias del Instituto Nacional de Gestión Sanitaria, se regula su composición y funcionamiento y el procedimiento de acreditación de actividades formativas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-8378».remisiones : bienFormada «BOE-A-2022-8378» = true ∧ fallos «BOE-A-2022-8378» = [] := by
  decide +kernel

/-- Resolución de 20 de diciembre de 2021, del Consorcio de la Zona Especial Canaria, por la que se publica el Acuerdo del Consejo Rector de 29 de noviembre de 2021, por el que se aprueba la Instrucción de organización interna y servicios. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-845» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000064, [], false, true⟩,
    ⟨2176000128, [], false, true⟩,
    ⟨2176000192, [], false, true⟩,
    ⟨2176000320, [], false, true⟩,
    ⟨2176000384, [], false, true⟩,
    ⟨2176000448, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := []

/-- Resolución de 20 de diciembre de 2021, del Consorcio de la Zona Especial Canaria, por la que se publica el Acuerdo del Consejo Rector de 29 de noviembre de 2021, por el que se aprueba la Instrucción de organización interna y servicios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-845».remisiones : bienFormada «BOE-A-2022-845» = true ∧ fallos «BOE-A-2022-845» = [] := by
  decide +kernel

/-- Orden DEF/462/2022, de 20 de mayo, por la que se determinan las titulaciones requeridas para ingresar en los centros docentes militares de formación para acceso a las diferentes escalas de oficiales y suboficiales de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-8519» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden DEF/462/2022, de 20 de mayo, por la que se determinan las titulaciones requeridas para ingresar en los centros docentes militares de formación para acceso a las diferentes escalas de oficiales y suboficiales de las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-8519».remisiones : bienFormada «BOE-A-2022-8519» = true ∧ fallos «BOE-A-2022-8519» = [] := by
  decide +kernel

/-- Real Decreto 1154/2021, de 28 de diciembre, por el que se regula el reconocimiento de las organizaciones de productores y sus asociaciones de determinados sectores ganaderos y se establecen las condiciones para la negociación contractual por parte de estas organizaciones y sus asociaciones. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-859» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 3, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, some 1, false⟩,
    ⟨13, 384000000, some 1, false⟩,
    ⟨21, 384000000, some 1, false⟩,
    ⟨24, 384000000, some 3, false⟩,
    ⟨27, 384000000, some 3, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨23, 512000000, none, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨20, 768000000, none, true⟩,
    ⟨29, 768000000, some 3, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨25, 1664000000, none, false⟩,
    ⟨26, 1664000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨15, 1792000000, some 1, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨16, 12928000000, none, false⟩,
    ⟨17, 19456000000, none, false⟩,
    ⟨19, 19968000000, none, false⟩,
    ⟨18, 20608000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨15, 128000000, none, true⟩,
    ⟨20, 128000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, some 4, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨25, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨14, 512000000, some 5, false⟩,
    ⟨32, 512000000, some 3, false⟩,
    ⟨33, 512000000, none, false⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨28, 640000000, none, false⟩,
    ⟨34, 640000000, some 3, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨29, 768000000, none, false⟩,
    ⟨35, 768000000, some 7, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨36, 896000000, some 3, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨31, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨0, 1280000000, some 2, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨37, 1280000000, some 3, false⟩]

/-- Real Decreto 47/2022, de 18 de enero, sobre protección de las aguas contra la contaminación difusa producida por los nitratos procedentes de fuentes agrarias.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-860».remisiones : bienFormada «BOE-A-2022-860» = true ∧ fallos «BOE-A-2022-860» = [] := by
  decide +kernel

/-- Orden ETD/18/2022, de 18 de enero, por la que se dispone la creación de Deuda del Estado durante el año 2022 y enero de 2023 y se recogen las Cláusulas de Acción Colectiva normalizadas. (Orden; texto consolidado actualizado el 13/01/2026) -/
def «BOE-A-2022-861» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨13, 1152000000, some 4, false⟩,
    ⟨14, 1152000000, some 4, false⟩,
    ⟨9, 1280000000, some 4, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨18, 1280000000, some 4, false⟩,
    ⟨16, 1408000000, none, false⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨15, 1536000000, some 4, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨5, 1920000000, some 5, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨12, 1920000000, some 5, false⟩]

/-- Orden ETD/18/2022, de 18 de enero, por la que se dispone la creación de Deuda del Estado durante el año 2022 y enero de 2023 y se recogen las Cláusulas de Acción Colectiva normalizadas.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-861».remisiones : bienFormada «BOE-A-2022-861» = true ∧ fallos «BOE-A-2022-861» = [] := by
  decide +kernel

/-- Orden ISM/473/2022, de 25 de mayo, por la que se crea el Comité Asesor de la Secretaría General de Objetivos y Políticas de Inclusión y Previsión Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-8639» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden ISM/473/2022, de 25 de mayo, por la que se crea el Comité Asesor de la Secretaría General de Objetivos y Políticas de Inclusión y Previsión Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-8639».remisiones : bienFormada «BOE-A-2022-8639» = true ∧ fallos «BOE-A-2022-8639» = [] := by
  decide +kernel

/-- Real Decreto 429/2022, de 7 de junio, por el que se establecen normas para la comercialización de los productos reproductivos de las especies ganaderas en el ámbito nacional y se regulan medidas para la aplicación de la normativa europea aplicable a los desplazamientos dentro de la Unión Europea de productos reproductivos de las especies ganaderas. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2022-9380» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨34, 256000000, none, false⟩,
    ⟨31, 640000000, some 9, false⟩,
    ⟨35, 640000000, none, false⟩,
    ⟨16, 768000000, some 4, false⟩,
    ⟨17, 768000000, some 7, false⟩,
    ⟨20, 768000000, some 4, false⟩,
    ⟨21, 768000000, some 7, false⟩,
    ⟨24, 768000000, some 4, false⟩,
    ⟨25, 768000000, some 7, false⟩,
    ⟨18, 896000000, some 4, false⟩,
    ⟨19, 896000000, some 5, false⟩,
    ⟨22, 896000000, some 4, false⟩,
    ⟨23, 896000000, some 5, false⟩,
    ⟨26, 896000000, some 4, false⟩,
    ⟨27, 896000000, some 5, false⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨28, 1024000000, none, false⟩,
    ⟨32, 1024000000, some 8, false⟩,
    ⟨36, 1024000000, none, false⟩,
    ⟨0, 1152000000, some 8, false⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨8, 1152000000, some 3, true⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨29, 1152000000, some 3, false⟩,
    ⟨30, 1152000000, none, false⟩,
    ⟨42, 1152000000, some 5, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨38, 1280000000, none, false⟩,
    ⟨41, 1280000000, none, true⟩,
    ⟨33, 1408000000, some 4, false⟩,
    ⟨37, 1408000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨39, 1664000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨40, 1920000000, none, true⟩]

/-- Real Decreto 429/2022, de 7 de junio, por el que se establecen normas para la comercialización de los productos reproductivos de las especies ganaderas en el ámbito nacional y se regulan medidas para la aplicación de la normativa europea aplicable a los desplazamientos dentro de la Unión Europea de productos reproductivos de las especies ganaderas.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-9380».remisiones : bienFormada «BOE-A-2022-9380» = true ∧ fallos «BOE-A-2022-9380» = [] := by
  decide +kernel

/-- Real Decreto 431/2022, de 7 de junio, para la creación del Observatorio Global del Español. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-9382» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 431/2022, de 7 de junio, para la creación del Observatorio Global del Español.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-9382».remisiones : bienFormada «BOE-A-2022-9382» = true ∧ fallos «BOE-A-2022-9382» = [] := by
  decide +kernel

/-- Ley 9/2022, de 14 de junio, de Calidad de la Arquitectura. (Ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2022-9837» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩]

/-- Ley 9/2022, de 14 de junio, de Calidad de la Arquitectura.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-9837».remisiones : bienFormada «BOE-A-2022-9837» = true ∧ fallos «BOE-A-2022-9837» = [] := by
  decide +kernel

/-- Ley 10/2022, de 14 de junio, de medidas urgentes para impulsar la actividad de rehabilitación edificatoria en el contexto del Plan de Recuperación, Transformación y Resiliencia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-9838» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨0, 14848000116, none, false⟩]

/-- Ley 10/2022, de 14 de junio, de medidas urgentes para impulsar la actividad de rehabilitación edificatoria en el contexto del Plan de Recuperación, Transformación y Resiliencia.

6 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 4 → «artículo 116 bis y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-9838».remisiones : bienFormada «BOE-A-2022-9838» = true ∧ fallos «BOE-A-2022-9838» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 453/2022, de 14 de junio, por el que se regula la determinación del hecho causante y los efectos económicos de la pensión de jubilación en su modalidad contributiva y de la prestación económica de ingreso mínimo vital, y se modifican diversos reglamentos del sistema de la Seguridad Social que regulan distintos ámbitos de la gestión. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-9850» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨0, 27520000000, none, false⟩]

/-- Real Decreto 453/2022, de 14 de junio, por el que se regula la determinación del hecho causante y los efectos económicos de la pensión de jubilación en su modalidad contributiva y de la prestación económica de ingreso mínimo vital, y se modifican diversos reglamentos del sistema de la Seguridad Social que regulan distintos ámbitos de la gestión.

5 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 215» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-9850».remisiones : bienFormada «BOE-A-2022-9850» = true ∧ fallos «BOE-A-2022-9850» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 312/2023, de 25 de abril, por el que se regulan las exenciones al cumplimiento de determinada normativa para sustancias, mezclas o artículos que las contengan, por razones de defensa. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-10051» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 640000000, some 3, true⟩]

/-- Real Decreto 312/2023, de 25 de abril, por el que se regulan las exenciones al cumplimiento de determinada normativa para sustancias, mezclas o artículos que las contengan, por razones de defensa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-10051».remisiones : bienFormada «BOE-A-2023-10051» = true ∧ fallos «BOE-A-2023-10051» = [] := by
  decide +kernel

/-- Real Decreto 314/2023, de 25 de abril, por el que se desarrolla el procedimiento y los requisitos para el otorgamiento de la autorización administrativa de las redes de distribución de energía eléctrica cerradas. (Real Decreto; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2023-10054» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 1, true⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1024000000, some 2, false⟩,
    ⟨26, 1536000000, some 4, true⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨9, 1792000000, some 3, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨11, 1792000000, some 8, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨23, 2176000000, some 2, false⟩,
    ⟨27, 2176000000, some 2, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨25, 2432000000, none, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨28, 2688000000, none, false⟩,
    ⟨30, 2816000000, some 2, false⟩,
    ⟨31, 2816000000, none, false⟩,
    ⟨29, 3072000000, none, false⟩,
    ⟨3, 3200000000, some 1, false⟩,
    ⟨12, 5120000000, none, false⟩,
    ⟨13, 5248000000, none, false⟩,
    ⟨14, 5248000000, some 1, false⟩,
    ⟨15, 5248000000, some 2, false⟩,
    ⟨16, 6528000000, none, false⟩,
    ⟨17, 6528000000, some 3, false⟩]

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
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 4/2023, de 27 de abril, para la modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, en los delitos contra la libertad sexual, la Ley de Enjuiciamiento Criminal y la Ley Orgánica 5/2000, de 12 de enero, reguladora de la responsabilidad penal de los menores.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-10213».remisiones : bienFormada «BOE-A-2023-10213» = true ∧ fallos «BOE-A-2023-10213» = [] := by
  decide +kernel

/-- Orden TED/445/2023, de 28 de abril, por la que se regula la información a remitir por los prestadores de servicio de recarga energética al Ministerio para la Transición Ecológica y el Reto Demográfico, a las Comunidades Autónomas y a las Ciudades de Ceuta y Melilla. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-10707» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨8, 512000000, some 3, false⟩,
    ⟨9, 512000000, some 2, false⟩,
    ⟨10, 512000000, some 3, false⟩,
    ⟨11, 512000000, some 1, true⟩,
    ⟨12, 768000000, some 2, false⟩]

/-- Orden TED/445/2023, de 28 de abril, por la que se regula la información a remitir por los prestadores de servicio de recarga energética al Ministerio para la Transición Ecológica y el Reto Demográfico, a las Comunidades Autónomas y a las Ciudades de Ceuta y Melilla.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-10707».remisiones : bienFormada «BOE-A-2023-10707» = true ∧ fallos «BOE-A-2023-10707» = [] := by
  decide +kernel

/-- Orden ISM/450/2023, de 4 de mayo, por la que se actualizan las cantidades a tanto alzado de las indemnizaciones por lesiones, mutilaciones y deformidades de carácter definitivo y no incapacitantes. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-10874» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ISM/450/2023, de 4 de mayo, por la que se actualizan las cantidades a tanto alzado de las indemnizaciones por lesiones, mutilaciones y deformidades de carácter definitivo y no incapacitantes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-10874».remisiones : bienFormada «BOE-A-2023-10874» = true ∧ fallos «BOE-A-2023-10874» = [] := by
  decide +kernel

/-- Ley 11/2023, de 8 de mayo, de trasposición de Directivas de la Unión Europea en materia de accesibilidad de determinados productos y servicios, migración de personas altamente cualificadas, tributaria y digitalización de actuaciones notariales y registrales; y por la que se modifica la Ley 12/2011, de 27 de mayo, sobre responsabilidad civil por daños nucleares o producidos por materiales radiactivos. (Ley; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2023-11022» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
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
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨15, 256000000, some 3, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨35, 384000000, none, false⟩,
    ⟨56, 768000000, none, false⟩,
    ⟨3, 896000000, some 1, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨40, 896000000, some 6, false⟩,
    ⟨42, 896000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨41, 1152000000, some 4, false⟩,
    ⟨43, 1152000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨63, 1536000000, none, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨45, 1664000000, none, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨20, 1792000000, some 4, false⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨21, 2048000000, some 3, false⟩,
    ⟨22, 2048000000, some 5, false⟩,
    ⟨33, 2048000000, none, false⟩,
    ⟨34, 2048000000, none, false⟩,
    ⟨36, 2048000000, none, false⟩,
    ⟨53, 2048000000, none, false⟩,
    ⟨23, 2176000000, none, false⟩,
    ⟨37, 2176000000, none, false⟩,
    ⟨39, 2176000000, none, true⟩,
    ⟨47, 2176000000, none, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨46, 2304000000, some 2, false⟩,
    ⟨49, 2688000000, none, false⟩,
    ⟨25, 2816000000, none, false⟩,
    ⟨38, 2816000000, none, false⟩,
    ⟨50, 2816000000, none, false⟩,
    ⟨51, 3072000000, none, false⟩,
    ⟨26, 3200000000, none, false⟩,
    ⟨48, 3200000000, some 2, false⟩,
    ⟨60, 3200000000, some 1, false⟩,
    ⟨61, 3200000000, some 1, false⟩,
    ⟨27, 3328000000, none, false⟩,
    ⟨28, 3456000000, none, false⟩,
    ⟨44, 3456000000, some 3, false⟩,
    ⟨64, 3456000000, some 4, false⟩,
    ⟨29, 3584000000, none, false⟩,
    ⟨52, 3584000000, none, false⟩,
    ⟨54, 3584000000, none, false⟩,
    ⟨30, 3968000000, some 2, false⟩,
    ⟨65, 4096000000, some 1, false⟩,
    ⟨31, 4224000000, some 1, false⟩,
    ⟨55, 4224000000, none, false⟩,
    ⟨32, 4352000000, none, false⟩,
    ⟨62, 4352000000, none, false⟩,
    ⟨66, 4352000000, none, false⟩,
    ⟨57, 4480000000, none, false⟩,
    ⟨69, 4480000000, none, false⟩,
    ⟨58, 4608000000, none, false⟩,
    ⟨70, 4608000000, none, false⟩,
    ⟨67, 4736000000, none, false⟩,
    ⟨59, 4864000000, none, false⟩,
    ⟨71, 4864000000, none, false⟩,
    ⟨68, 5376000000, none, false⟩]

/-- Ley 11/2023, de 8 de mayo, de trasposición de Directivas de la Unión Europea en materia de accesibilidad de determinados productos y servicios, migración de personas altamente cualificadas, tributaria y digitalización de actuaciones notariales y registrales; y por la que se modifica la Ley 12/2011, de 27 de mayo, sobre responsabilidad civil por daños nucleares o producidos por materiales radiactivos.

72 remisiones internas, 1 no resuelven (norma modificadora):
* cita 20: Artículo 21 → «artículo 14.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2023-11022».remisiones : bienFormada «BOE-A-2023-11022» = true ∧ fallos «BOE-A-2023-11022» = [
      ⟨20, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden APA/466/2023, de 3 de mayo, por la que se regula la actividad de las flotas que operan al amparo del acuerdo entre el Reino de España y la República Portuguesa sobre condiciones de ejercicio de la actividad de las flotas española y portuguesa en las aguas de ambos países. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-11023» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 640000000, none, true⟩]

/-- Orden APA/466/2023, de 3 de mayo, por la que se regula la actividad de las flotas que operan al amparo del acuerdo entre el Reino de España y la República Portuguesa sobre condiciones de ejercicio de la actividad de las flotas española y portuguesa en las aguas de ambos países.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-11023».remisiones : bienFormada «BOE-A-2023-11023» = true ∧ fallos «BOE-A-2023-11023» = [] := by
  decide +kernel

/-- Real Decreto 342/2023, de 9 de mayo, por el que se aprueban las normas de organización y funcionamiento de la Oficina Independiente de Regulación y Supervisión de la Contratación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-11073» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨2, 2944000000, none, true⟩,
    ⟨3, 2944000000, some 1, true⟩,
    ⟨1, 3584000000, none, true⟩]

/-- Real Decreto 342/2023, de 9 de mayo, por el que se aprueban las normas de organización y funcionamiento de la Oficina Independiente de Regulación y Supervisión de la Contratación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-11073».remisiones : bienFormada «BOE-A-2023-11073» = true ∧ fallos «BOE-A-2023-11073» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2023, de 11 de mayo, por el que se adoptan medidas urgentes en materia agraria y de aguas en respuesta a la sequía y al agravamiento de las condiciones del sector primario derivado del conflicto bélico en Ucrania y de las condiciones climatológicas, así como de promoción del uso del transporte público colectivo terrestre por parte de los jóvenes y prevención de riesgos laborales en episodios de elevadas temperaturas. (Real Decreto-ley; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2023-11187» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨3, 2560000000, some 2, false⟩,
    ⟨6, 2560000000, some 2, false⟩,
    ⟨7, 2560000000, some 2, false⟩,
    ⟨22, 2560000000, none, false⟩,
    ⟨5, 2688000000, none, true⟩,
    ⟨17, 2688000000, none, true⟩,
    ⟨21, 2688000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨24, 3712000000, none, false⟩,
    ⟨11, 3840000000, none, false⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨13, 3840000000, none, false⟩,
    ⟨14, 3840000000, none, false⟩,
    ⟨15, 3840000000, none, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨9, 3968000000, none, false⟩,
    ⟨10, 4224000000, none, false⟩,
    ⟨8, 8704000000, some 2, false⟩]

/-- Real Decreto-ley 4/2023, de 11 de mayo, por el que se adoptan medidas urgentes en materia agraria y de aguas en respuesta a la sequía y al agravamiento de las condiciones del sector primario derivado del conflicto bélico en Ucrania y de las condiciones climatológicas, así como de promoción del uso del transporte público colectivo terrestre por parte de los jóvenes y prevención de riesgos laborales en episodios de elevadas temperaturas.

25 remisiones internas, 1 no resuelven:
* cita 8: Artículo 26 → «artículo 68.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-11187».remisiones : bienFormada «BOE-A-2023-11187» = true ∧ fallos «BOE-A-2023-11187» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 366/2023, de 16 de mayo, por el que se establecen las bases reguladoras para la concesión de subvenciones a la cooperación para la preparación y ejecución de proyectos de innovación de interés general llevados a cabo por grupos operativos supraautonómicos de la Asociación Europea para la Innovación en materia de productividad y sostenibilidad agrícolas (AEI-Agri). (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-11641» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨5, 512000000, some 5, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, some 3, false⟩,
    ⟨19, 512000000, some 4, false⟩,
    ⟨20, 512000000, some 5, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨23, 512000000, some 1, false⟩,
    ⟨24, 512000000, some 2, false⟩,
    ⟨25, 512000000, some 3, false⟩,
    ⟨26, 512000000, none, false⟩,
    ⟨27, 512000000, some 4, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨8, 1152000000, some 2, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨31, 1152000000, some 7, false⟩,
    ⟨32, 1152000000, none, false⟩,
    ⟨13, 1536000000, some 6, true⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨16, 1536000000, some 6, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨14, 2304000000, some 2, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨12, 2432000000, some 7, false⟩,
    ⟨33, 2432000000, some 6, false⟩,
    ⟨34, 2432000000, some 6, false⟩,
    ⟨28, 2688000000, none, true⟩,
    ⟨35, 4992000000, none, false⟩,
    ⟨36, 5120000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], true, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨1, 256000000, some 1, true⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 768000000, none, true⟩]

/-- Real Decreto 371/2023, de 16 de mayo, por el que se desarrolla el régimen jurídico del complemento económico establecido en el artículo 210.2 del texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre.

6 remisiones internas, 1 no resuelven:
* cita 5: Disposición transitoria única → «artículo 6» (explícita): `sinContenido` -/
theorem «BOE-A-2023-11645».remisiones : bienFormada «BOE-A-2023-11645» = true ∧ fallos «BOE-A-2023-11645» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley 12/2023, de 24 de mayo, por el derecho a la vivienda. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2023-12203» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨0, 2304000000, some 2, true⟩,
    ⟨4, 2304000000, some 3, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨19, 3328000000, none, false⟩,
    ⟨5, 3456000000, none, false⟩,
    ⟨6, 3456000000, some 2, false⟩,
    ⟨10, 4096000000, none, false⟩,
    ⟨11, 4224000000, none, false⟩,
    ⟨12, 4352000000, none, false⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨14, 4608000000, none, false⟩]

/-- Ley 12/2023, de 24 de mayo, por el derecho a la vivienda.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-12203».remisiones : bienFormada «BOE-A-2023-12203» = true ∧ fallos «BOE-A-2023-12203» = [] := by
  decide +kernel

/-- Ley 13/2023, de 24 de mayo, por la que se modifican la Ley 58/2003, de 17 de diciembre, General Tributaria, en transposición de la Directiva (UE) 2021/514 del Consejo de 22 de marzo de 2021, por la que se modifica la Directiva 2011/16/UE relativa a la cooperación administrativa en el ámbito de la fiscalidad, y otras normas tributarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-12204» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 13/2023, de 24 de mayo, por la que se modifican la Ley 58/2003, de 17 de diciembre, General Tributaria, en transposición de la Directiva (UE) 2021/514 del Consejo de 22 de marzo de 2021, por la que se modifica la Directiva 2011/16/UE relativa a la cooperación administrativa en el ámbito de la fiscalidad, y otras normas tributarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-12204».remisiones : bienFormada «BOE-A-2023-12204» = true ∧ fallos «BOE-A-2023-12204» = [] := by
  decide +kernel

/-- Real Decreto 369/2023, de 16 de mayo, por el que se regulan las servidumbres aeronáuticas de protección de la navegación aérea, y se modifica el Real Decreto 2591/1998, de 4 de diciembre, sobre la ordenación de los aeropuertos de interés general y su zona de servicio, en ejecución de lo dispuesto por el artículo 166 de la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-13092» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨11, 256000000, none, false⟩,
    ⟨28, 384000000, none, false⟩,
    ⟨29, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨12, 1024000000, some 4, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨18, 1280000000, some 3, false⟩,
    ⟨30, 1280000000, some 3, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨19, 1536000000, some 3, false⟩,
    ⟨31, 1536000000, some 3, false⟩,
    ⟨26, 1920000000, none, false⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨2, 2560000000, some 3, true⟩,
    ⟨13, 2560000000, some 3, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨32, 3200000000, none, false⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨14, 3456000000, none, false⟩,
    ⟨15, 3456000000, none, false⟩,
    ⟨1, 3584000000, none, false⟩,
    ⟨4, 3584000000, none, false⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨17, 3712000000, none, false⟩,
    ⟨5, 3968000000, none, false⟩,
    ⟨10, 3968000000, none, false⟩,
    ⟨21, 3968000000, none, false⟩,
    ⟨22, 3968000000, none, false⟩,
    ⟨24, 3968000000, none, false⟩,
    ⟨23, 4096000000, none, false⟩,
    ⟨25, 4096000000, none, false⟩,
    ⟨0, 4352000000, none, false⟩,
    ⟨6, 4352000000, none, false⟩]

/-- Real Decreto 369/2023, de 16 de mayo, por el que se regulan las servidumbres aeronáuticas de protección de la navegación aérea, y se modifica el Real Decreto 2591/1998, de 4 de diciembre, sobre la ordenación de los aeropuertos de interés general y su zona de servicio, en ejecución de lo dispuesto por el artículo 166 de la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-13092».remisiones : bienFormada «BOE-A-2023-13092» = true ∧ fallos «BOE-A-2023-13092» = [] := by
  decide +kernel

/-- Real Decreto 26/2023, de 17 de enero, por el que se aprueba la revisión y actualización de los planes de gestión del riesgo de inundación de las demarcaciones hidrográficas del Cantábrico Occidental, Guadalquivir, Segura, Júcar y de la parte española de las demarcaciones hidrográficas del Miño-Sil, Duero, Tajo, Guadiana, Ebro, Ceuta y Melilla. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-1380» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 3328000000, some 2, false⟩]

/-- Real Decreto 26/2023, de 17 de enero, por el que se aprueba la revisión y actualización de los planes de gestión del riesgo de inundación de las demarcaciones hidrográficas del Cantábrico Occidental, Guadalquivir, Segura, Júcar y de la parte española de las demarcaciones hidrográficas del Miño-Sil, Duero, Tajo, Guadiana, Ebro, Ceuta y Melilla.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículo 26.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-1380».remisiones : bienFormada «BOE-A-2023-1380» = true ∧ fallos «BOE-A-2023-1380» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/587/2023, de 9 de junio, por la que se aprueba el modelo 718 «Impuesto Temporal de Solidaridad de las Grandes Fortunas», se determina el lugar, forma y plazos de su presentación, las condiciones y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2023-13800» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 640000000, none, true⟩]

/-- Orden HFP/587/2023, de 9 de junio, por la que se aprueba el modelo 718 «Impuesto Temporal de Solidaridad de las Grandes Fortunas», se determina el lugar, forma y plazos de su presentación, las condiciones y el procedimiento para su presentación.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-13800».remisiones : bienFormada «BOE-A-2023-13800» = true ∧ fallos «BOE-A-2023-13800» = [] := by
  decide +kernel

/-- Real Decreto 27/2023, de 17 de enero, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la demarcación hidrográfica de Galicia-Costa. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-1381» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 27/2023, de 17 de enero, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la demarcación hidrográfica de Galicia-Costa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-1381».remisiones : bienFormada «BOE-A-2023-1381» = true ∧ fallos «BOE-A-2023-1381» = [] := by
  decide +kernel

/-- Real Decreto 448/2023, de 13 de junio, por el que se aprueba el Reglamento del Registro Estatal de Asociaciones de Consumidores y Usuarios. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-14051» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨3, 3840000000, none, true⟩,
    ⟨2, 3968000000, none, true⟩,
    ⟨4, 4608000000, none, true⟩]

/-- Real Decreto 448/2023, de 13 de junio, por el que se aprueba el Reglamento del Registro Estatal de Asociaciones de Consumidores y Usuarios.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14051».remisiones : bienFormada «BOE-A-2023-14051» = true ∧ fallos «BOE-A-2023-14051» = [] := by
  decide +kernel

/-- Real Decreto 427/2023, de 6 de junio, por el que se establece el título de Técnico Deportivo en Atletismo y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2023-14427» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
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
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 427/2023, de 6 de junio, por el que se establece el título de Técnico Deportivo en Atletismo y se fijan su currículo básico y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14427».remisiones : bienFormada «BOE-A-2023-14427» = true ∧ fallos «BOE-A-2023-14427» = [] := by
  decide +kernel

/-- Real Decreto 524/2023, de 20 de junio, por el que se aprueba la Norma Básica de Protección Civil. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2023-14679» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩]

/-- Real Decreto 524/2023, de 20 de junio, por el que se aprueba la Norma Básica de Protección Civil.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14679».remisiones : bienFormada «BOE-A-2023-14679» = true ∧ fallos «BOE-A-2023-14679» = [] := by
  decide +kernel

/-- Real Decreto 531/2023, de 20 de junio, por el que se aprueban los Estatutos del Consejo General de Colegios de Ópticos-Optometristas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-14685» : Norma where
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
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 1920000000, some 5, false⟩,
    ⟨5, 1920000000, some 10, false⟩,
    ⟨4, 2048000000, some 1, false⟩,
    ⟨1, 3712000000, none, false⟩,
    ⟨2, 3840000000, none, false⟩]

/-- Real Decreto 531/2023, de 20 de junio, por el que se aprueban los Estatutos del Consejo General de Colegios de Ópticos-Optometristas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14685».remisiones : bienFormada «BOE-A-2023-14685» = true ∧ fallos «BOE-A-2023-14685» = [] := by
  decide +kernel

/-- Orden TED/646/2023, de 9 de junio, por la que se establecen los criterios para determinar cuándo los residuos termoplásticos sometidos a tratamientos mecánicos y destinados a la fabricación de productos plásticos dejan de ser residuo con arreglo a la Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-14735» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩]

/-- Orden TED/646/2023, de 9 de junio, por la que se establecen los criterios para determinar cuándo los residuos termoplásticos sometidos a tratamientos mecánicos y destinados a la fabricación de productos plásticos dejan de ser residuo con arreglo a la Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14735».remisiones : bienFormada «BOE-A-2023-14735» = true ∧ fallos «BOE-A-2023-14735» = [] := by
  decide +kernel

/-- Orden INT/656/2023, de 19 de junio, por la que se desarrolla el Real Decreto 175/2022, de 4 de marzo, por el que se desarrollan los derechos de las asociaciones profesionales de guardias civiles, de sus representantes y de los miembros del Consejo de la Guardia Civil elegidos en representación de los miembros del Cuerpo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-14825» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 1408000000, none, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩]

/-- Orden INT/656/2023, de 19 de junio, por la que se desarrolla el Real Decreto 175/2022, de 4 de marzo, por el que se desarrollan los derechos de las asociaciones profesionales de guardias civiles, de sus representantes y de los miembros del Consejo de la Guardia Civil elegidos en representación de los miembros del Cuerpo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-14825».remisiones : bienFormada «BOE-A-2023-14825» = true ∧ fallos «BOE-A-2023-14825» = [] := by
  decide +kernel

/-- Circular 1/2023, de 26 de junio, sobre la aplicación del artículo 66.1.b) de la Ley 11/2022, de 28 de junio, General de Telecomunicaciones. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-15071» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 1, false⟩]

/-- Circular 1/2023, de 26 de junio, sobre la aplicación del artículo 66.1.b) de la Ley 11/2022, de 28 de junio, General de Telecomunicaciones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-15071».remisiones : bienFormada «BOE-A-2023-15071» = true ∧ fallos «BOE-A-2023-15071» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2023, de 28 de junio, por el que se adoptan y prorrogan determinadas medidas de respuesta a las consecuencias económicas y sociales de la Guerra de Ucrania, de apoyo a la reconstrucción de la isla de La Palma y a otras situaciones de vulnerabilidad; de transposición de Directivas de la Unión Europea en materia de modificaciones estructurales de sociedades mercantiles y conciliación de la vida familiar y la vida profesional de los progenitores y los cuidadores; y de ejecución y cumplimiento del Derecho de la Unión Europea. (Real Decreto-ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2023-15135» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨19840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [1], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25728000000, [1, 2], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨28928000000, [], false, true⟩]
  citas := [
    ⟨20, 128000000, none, false⟩,
    ⟨1, 1152000000, some 1, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨10, 1280000064, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨15, 2944000000, some 7, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨17, 3840000000, some 3, false⟩,
    ⟨18, 3968000000, none, false⟩,
    ⟨19, 5632000000, none, false⟩,
    ⟨32, 12032000000, none, false⟩,
    ⟨26, 12672000000, some 4, false⟩,
    ⟨27, 12672000000, some 5, false⟩,
    ⟨24, 16256000000, none, true⟩,
    ⟨25, 16256000000, none, true⟩,
    ⟨0, 16768000000, none, false⟩,
    ⟨3, 20480000000, none, true⟩,
    ⟨2, 20608000000, none, false⟩,
    ⟨4, 20608000000, none, false⟩,
    ⟨5, 20608000000, none, false⟩,
    ⟨7, 20864000000, none, false⟩,
    ⟨6, 21120000000, none, false⟩,
    ⟨8, 21120000000, none, false⟩,
    ⟨23, 23296000000, none, true⟩,
    ⟨21, 23936000000, none, true⟩,
    ⟨22, 24704000000, none, false⟩,
    ⟨28, 24704000000, none, true⟩,
    ⟨30, 24704000000, none, false⟩,
    ⟨29, 24832000000, none, true⟩,
    ⟨31, 28032000000, none, true⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨40, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨31, 512000000, none, false⟩,
    ⟨32, 512000000, none, false⟩,
    ⟨35, 512000000, none, false⟩,
    ⟨37, 640000000, some 3, false⟩,
    ⟨38, 640000000, some 4, false⟩,
    ⟨28, 768000000, none, false⟩,
    ⟨41, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨29, 896000000, none, false⟩,
    ⟨33, 896000000, none, false⟩,
    ⟨34, 896000000, none, false⟩,
    ⟨36, 896000000, none, false⟩,
    ⟨26, 896000064, some 1, false⟩,
    ⟨39, 1024000000, some 4, false⟩,
    ⟨21, 1152000000, none, true⟩,
    ⟨22, 1152000000, some 1, false⟩,
    ⟨27, 1152000000, none, false⟩,
    ⟨30, 1408000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨18, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨25, 2176000000, none, true⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩]

/-- Real Decreto 571/2023, de 4 de julio, sobre inversiones exteriores.

42 remisiones internas, 1 no resuelven:
* cita 26: Artículo 14 → «artículo 7 bis.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-15549».remisiones : bienFormada «BOE-A-2023-15549» = true ∧ fallos «BOE-A-2023-15549» = [
      ⟨26, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 573/2023, de 4 de julio, por el que se aprueba el Reglamento de Adopción internacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-15553» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1152000000, some 1, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨3, 3072000000, none, false⟩,
    ⟨0, 3328000000, none, false⟩,
    ⟨4, 3584000000, some 2, false⟩,
    ⟨5, 3584000000, some 2, false⟩,
    ⟨6, 3584000000, some 2, false⟩]

/-- Real Decreto 573/2023, de 4 de julio, por el que se aprueba el Reglamento de Adopción internacional.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-15553».remisiones : bienFormada «BOE-A-2023-15553» = true ∧ fallos «BOE-A-2023-15553» = [] := by
  decide +kernel

/-- Acuerdo de 6 de julio de 2023, del Pleno del Tribunal Constitucional, por el que se establece el régimen de días inhábiles en los procesos constitucionales. (Acuerdo; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16065» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Acuerdo de 6 de julio de 2023, del Pleno del Tribunal Constitucional, por el que se establece el régimen de días inhábiles en los procesos constitucionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16065».remisiones : bienFormada «BOE-A-2023-16065» = true ∧ fallos «BOE-A-2023-16065» = [] := by
  decide +kernel

/-- Real Decreto 608/2023, de 11 de julio, por el que se desarrolla el Mecanismo RED de Flexibilidad y Estabilización del Empleo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16158» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨4, 768000000, some 3, false⟩,
    ⟨6, 768000000, some 3, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨9, 1408000000, some 2, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨14, 3072000000, some 2, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨11, 3456000000, none, false⟩,
    ⟨16, 3456000000, none, false⟩,
    ⟨12, 3584000000, none, false⟩,
    ⟨0, 6016000000, none, false⟩]

/-- Real Decreto 608/2023, de 11 de julio, por el que se desarrolla el Mecanismo RED de Flexibilidad y Estabilización del Empleo.

17 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 47» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-16158».remisiones : bienFormada «BOE-A-2023-16158» = true ∧ fallos «BOE-A-2023-16158» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 609/2023, de 11 de julio, por el que se crea el Registro Central de Titularidades Reales y se aprueba su Reglamento. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16159» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, some 3, true⟩,
    ⟨3, 128000000, some 3, true⟩,
    ⟨4, 256000000, some 4, true⟩,
    ⟨5, 256000000, some 4, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, some 1, true⟩]

/-- Real Decreto 609/2023, de 11 de julio, por el que se crea el Registro Central de Titularidades Reales y se aprueba su Reglamento.

9 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-16159».remisiones : bienFormada «BOE-A-2023-16159» = true ∧ fallos «BOE-A-2023-16159» = [] := by
  decide +kernel

/-- Real Decreto 611/2023, de 11 de julio, por el que se aprueba el Reglamento del Registro de la Propiedad Intelectual. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16215» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨7, 3200000000, some 2, true⟩,
    ⟨4, 3328000000, none, false⟩]

/-- Real Decreto 611/2023, de 11 de julio, por el que se aprueba el Reglamento del Registro de la Propiedad Intelectual.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16215».remisiones : bienFormada «BOE-A-2023-16215» = true ∧ fallos «BOE-A-2023-16215» = [] := by
  decide +kernel

/-- Orden SND/778/2023, de 10 de julio, por la que se regulan determinados aspectos de la autorización de los medicamentos a base de alérgenos de producción industrial y de los graneles de medicamentos a base de alérgenos de uso humano y veterinario. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16291» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden SND/778/2023, de 10 de julio, por la que se regulan determinados aspectos de la autorización de los medicamentos a base de alérgenos de producción industrial y de los graneles de medicamentos a base de alérgenos de uso humano y veterinario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16291».remisiones : bienFormada «BOE-A-2023-16291» = true ∧ fallos «BOE-A-2023-16291» = [] := by
  decide +kernel

/-- Orden TED/789/2023, de 7 de julio, por la que se establece el método de cálculo del coste de emisión de gases de efecto invernadero en vertedero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16400» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨6, 256000000, some 2, false⟩,
    ⟨7, 256000000, some 2, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨8, 640000000, none, false⟩]

/-- Orden TED/789/2023, de 7 de julio, por la que se establece el método de cálculo del coste de emisión de gases de efecto invernadero en vertedero.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16400».remisiones : bienFormada «BOE-A-2023-16400» = true ∧ fallos «BOE-A-2023-16400» = [] := by
  decide +kernel

/-- Orden HFP/793/2023, de 12 de julio, por la que se revisa el importe de la indemnización por uso de vehículo particular establecida en el Real Decreto 462/2002, de 24 de mayo, sobre indemnizaciones por razón del servicio. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16462» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden HFP/793/2023, de 12 de julio, por la que se revisa el importe de la indemnización por uso de vehículo particular establecida en el Real Decreto 462/2002, de 24 de mayo, sobre indemnizaciones por razón del servicio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-16462».remisiones : bienFormada «BOE-A-2023-16462» = true ∧ fallos «BOE-A-2023-16462» = [] := by
  decide +kernel

/-- Real Decreto 673/2023, de 18 de julio, por el que se establecen los criterios de calidad y seguridad de las unidades asistenciales de medicina nuclear. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16649» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨11, 256000000, none, false⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨5, 640000000, some 3, false⟩,
    ⟨6, 640000000, some 3, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩]

/-- Real Decreto 673/2023, de 18 de julio, por el que se establecen los criterios de calidad y seguridad de las unidades asistenciales de medicina nuclear.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16649».remisiones : bienFormada «BOE-A-2023-16649» = true ∧ fallos «BOE-A-2023-16649» = [] := by
  decide +kernel

/-- Real Decreto 674/2023, de 18 de julio, por el que se aprueba el Reglamento de las condiciones de utilización de la lengua de signos española y de los medios de apoyo a la comunicación oral para las personas sordas, con discapacidad auditiva y sordociegas. (Real Decreto; texto consolidado actualizado el 07/04/2026) -/
def «BOE-A-2023-16650» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := []

/-- Real Decreto 674/2023, de 18 de julio, por el que se aprueba el Reglamento de las condiciones de utilización de la lengua de signos española y de los medios de apoyo a la comunicación oral para las personas sordas, con discapacidad auditiva y sordociegas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16650».remisiones : bienFormada «BOE-A-2023-16650» = true ∧ fallos «BOE-A-2023-16650» = [] := by
  decide +kernel

/-- Real Decreto 650/2023, de 18 de julio, por el que se aprueba el Protocolo de reconocimiento médico forense a la persona detenida. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16721» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 650/2023, de 18 de julio, por el que se aprueba el Protocolo de reconocimiento médico forense a la persona detenida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16721».remisiones : bienFormada «BOE-A-2023-16721» = true ∧ fallos «BOE-A-2023-16721» = [] := by
  decide +kernel

/-- Real Decreto 663/2023, de 18 de julio, por el que se regula el control del rendimiento lechero para la evaluación genética en las especies bovina, ovina y caprina, se establecen las bases reguladoras de las subvenciones al control de rendimiento lechero y se modifican diversos reales decretos en materia agraria. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2023-16725» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨24, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨11, 1280000000, none, true⟩,
    ⟨18, 1280000000, some 2, true⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨17, 1920000000, none, true⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨21, 2176000000, none, true⟩,
    ⟨22, 2176000000, none, true⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨27, 3200000000, some 1, false⟩]

/-- Real Decreto 663/2023, de 18 de julio, por el que se regula el control del rendimiento lechero para la evaluación genética en las especies bovina, ovina y caprina, se establecen las bases reguladoras de las subvenciones al control de rendimiento lechero y se modifican diversos reales decretos en materia agraria.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16725».remisiones : bienFormada «BOE-A-2023-16725» = true ∧ fallos «BOE-A-2023-16725» = [] := by
  decide +kernel

/-- Real Decreto 666/2023, de 18 de julio, por el que se regula la distribución, prescripción, dispensación y uso de medicamentos veterinarios. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16727» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5632000000, [], false, true⟩]
  citas := [
    ⟨59, 128000000, none, false⟩,
    ⟨63, 128000000, none, false⟩,
    ⟨64, 256000000, none, false⟩,
    ⟨65, 384000000, none, false⟩,
    ⟨57, 512000000, none, false⟩,
    ⟨60, 640000000, none, false⟩,
    ⟨61, 896000000, none, false⟩,
    ⟨4, 1408000000, some 3, false⟩,
    ⟨5, 1408000000, some 1, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1408000000, some 1, false⟩,
    ⟨9, 1408000000, some 5, false⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨42, 1408000000, some 3, true⟩,
    ⟨50, 1408000000, none, false⟩,
    ⟨51, 1408000000, some 3, false⟩,
    ⟨52, 1408000000, some 4, false⟩,
    ⟨6, 1536000000, some 2, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨20, 2432000000, some 8, false⟩,
    ⟨25, 2432000000, some 1, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨33, 2560000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨26, 2816000000, none, true⟩,
    ⟨13, 2944000000, none, true⟩,
    ⟨21, 2944000000, some 7, false⟩,
    ⟨24, 2944000000, none, false⟩,
    ⟨27, 2944000000, none, true⟩,
    ⟨30, 2944000000, some 9, false⟩,
    ⟨22, 3072000000, none, false⟩,
    ⟨28, 3072000000, none, true⟩,
    ⟨19, 3200000000, some 1, false⟩,
    ⟨12, 3328000000, none, true⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨16, 3328000000, none, false⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨35, 3584000000, none, false⟩,
    ⟨36, 3584000000, some 7, false⟩,
    ⟨37, 3584000000, some 8, false⟩,
    ⟨38, 3584000000, some 9, false⟩,
    ⟨39, 3584000000, some 10, false⟩,
    ⟨40, 3584000000, some 14, false⟩,
    ⟨41, 3584000000, some 5, false⟩,
    ⟨34, 3712000000, none, false⟩,
    ⟨31, 3840000000, none, false⟩,
    ⟨32, 3968000000, none, false⟩,
    ⟨49, 3968000000, none, true⟩,
    ⟨0, 4096000000, some 1, false⟩,
    ⟨1, 4096000000, none, true⟩,
    ⟨46, 4096000000, none, false⟩,
    ⟨47, 4096000000, some 1, false⟩,
    ⟨2, 4352000000, none, true⟩,
    ⟨14, 4352000000, none, false⟩,
    ⟨45, 4352000000, none, false⟩,
    ⟨3, 4480000000, none, true⟩,
    ⟨56, 4480000000, some 5, false⟩,
    ⟨58, 4608000000, some 4, false⟩,
    ⟨54, 4736000000, none, true⟩,
    ⟨43, 4864000000, some 5, false⟩,
    ⟨66, 4992000000, some 1, false⟩,
    ⟨44, 5248000000, none, false⟩,
    ⟨48, 5248000000, some 4, false⟩,
    ⟨53, 5248000000, none, true⟩,
    ⟨55, 5248000000, none, false⟩,
    ⟨62, 5376000000, none, false⟩]

/-- Real Decreto 666/2023, de 18 de julio, por el que se regula la distribución, prescripción, dispensación y uso de medicamentos veterinarios.

67 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16727».remisiones : bienFormada «BOE-A-2023-16727» = true ∧ fallos «BOE-A-2023-16727» = [] := by
  decide +kernel

/-- Real Decreto 669/2023, de 18 de julio, por el que se regula el Distintivo de Igualdad de Género en I+D+I. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16729» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨6, 1664000000, some 1, false⟩,
    ⟨4, 1792000000, none, true⟩]

/-- Real Decreto 669/2023, de 18 de julio, por el que se regula el Distintivo de Igualdad de Género en I+D+I.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16729».remisiones : bienFormada «BOE-A-2023-16729» = true ∧ fallos «BOE-A-2023-16729» = [] := by
  decide +kernel

/-- Orden PCM/812/2023, de 18 de julio, por la que se crea la Escuela de Criminalística de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16731» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Orden PCM/812/2023, de 18 de julio, por la que se crea la Escuela de Criminalística de la Guardia Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-16731».remisiones : bienFormada «BOE-A-2023-16731» = true ∧ fallos «BOE-A-2023-16731» = [] := by
  decide +kernel

/-- Orden TED/815/2023, de 18 de julio, por la que se desarrolla parcialmente el Real Decreto 36/2023, de 24 de enero, por el que se establece un Sistema de Certificados de Ahorro Energético. (Orden; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2023-16734» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, some 1, false⟩,
    ⟨9, 768000000, some 2, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨6, 896000000, some 2, false⟩,
    ⟨11, 896000000, some 2, false⟩,
    ⟨29, 1024000000, none, true⟩,
    ⟨12, 1152000000, some 5, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨30, 1280000000, none, true⟩,
    ⟨13, 1536000000, some 5, false⟩,
    ⟨26, 1664000000, none, false⟩,
    ⟨32, 1664000000, none, false⟩,
    ⟨15, 1792000000, some 9, false⟩,
    ⟨16, 1792000000, some 10, false⟩,
    ⟨27, 1792000000, none, false⟩,
    ⟨31, 1792000000, none, true⟩,
    ⟨25, 1920000000, some 6, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨22, 2816000000, none, true⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨17, 3200000000, none, false⟩,
    ⟨19, 3200000000, none, false⟩,
    ⟨28, 3328000000, none, false⟩]

/-- Orden TED/815/2023, de 18 de julio, por la que se desarrolla parcialmente el Real Decreto 36/2023, de 24 de enero, por el que se establece un Sistema de Certificados de Ahorro Energético.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16734».remisiones : bienFormada «BOE-A-2023-16734» = true ∧ fallos «BOE-A-2023-16734» = [] := by
  decide +kernel

/-- Orden EFP/822/2023, de 19 de julio, por la que se establece el currículo y se regula la ordenación de la enseñanza básica para las personas adultas, y se establecen las características de la prueba para la obtención del título de Graduado en Educación Secundaria Obligatoria para mayores de dieciocho años, en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16814» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 2688000000, none, false⟩,
    ⟨1, 2688000000, none, false⟩]

/-- Orden EFP/822/2023, de 19 de julio, por la que se establece el currículo y se regula la ordenación de la enseñanza básica para las personas adultas, y se establecen las características de la prueba para la obtención del título de Graduado en Educación Secundaria Obligatoria para mayores de dieciocho años, en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16814».remisiones : bienFormada «BOE-A-2023-16814» = true ∧ fallos «BOE-A-2023-16814» = [] := by
  decide +kernel

/-- Orden EFP/823/2023, de 19 de julio, por la que se regula el procedimiento para la acreditación de la competencia digital docente, en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16815» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨1, 1792000000, some 2, false⟩,
    ⟨3, 2304000000, none, true⟩]

/-- Orden EFP/823/2023, de 19 de julio, por la que se regula el procedimiento para la acreditación de la competencia digital docente, en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16815».remisiones : bienFormada «BOE-A-2023-16815» = true ∧ fallos «BOE-A-2023-16815» = [] := by
  decide +kernel

/-- Orden EFP/824/2023, de 19 de julio, por la que se regula la ordenación de la enseñanza de Bachillerato para personas adultas y se establecen las características de la prueba para la obtención del título de Bachiller para personas mayores de veinte años, en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16816» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨2, 1792000000, some 2, false⟩]

/-- Orden EFP/824/2023, de 19 de julio, por la que se regula la ordenación de la enseñanza de Bachillerato para personas adultas y se establecen las características de la prueba para la obtención del título de Bachiller para personas mayores de veinte años, en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16816».remisiones : bienFormada «BOE-A-2023-16816» = true ∧ fallos «BOE-A-2023-16816» = [] := by
  decide +kernel

/-- Orden PCM/825/2023, de 20 de julio, por la que se regulan los criterios y el procedimiento de certificación de empresas emergentes que dan acceso a los beneficios y especialidades reconocidas en la Ley 28/2022, de 21 de diciembre, de fomento del ecosistema de las empresas emergentes. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16817» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨0, 896000000, some 2, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨5, 8704000000, none, false⟩]

/-- Orden PCM/825/2023, de 20 de julio, por la que se regulan los criterios y el procedimiento de certificación de empresas emergentes que dan acceso a los beneficios y especialidades reconocidas en la Ley 28/2022, de 21 de diciembre, de fomento del ecosistema de las empresas emergentes.

9 remisiones internas, 1 no resuelven:
* cita 5: Artículo 6 → «artículo 68» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-16817».remisiones : bienFormada «BOE-A-2023-16817» = true ∧ fallos «BOE-A-2023-16817» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 687/2023, de 18 de julio, por el que se aprueba la revisión y actualización de los planes de gestión del riesgo de inundación de las cuencas internas de Andalucía: demarcaciones hidrográficas del Tinto, Odiel y Piedras; del Guadalete y Barbate; y de las Cuencas Mediterráneas Andaluzas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16873» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 687/2023, de 18 de julio, por el que se aprueba la revisión y actualización de los planes de gestión del riesgo de inundación de las cuencas internas de Andalucía: demarcaciones hidrográficas del Tinto, Odiel y Piedras; del Guadalete y Barbate; y de las Cuencas Mediterráneas Andaluzas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-16873».remisiones : bienFormada «BOE-A-2023-16873» = true ∧ fallos «BOE-A-2023-16873» = [] := by
  decide +kernel

/-- Real Decreto 688/2023, de 18 de julio, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación del distrito de cuenca fluvial de Cataluña. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16874» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 688/2023, de 18 de julio, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación del distrito de cuenca fluvial de Cataluña.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-16874».remisiones : bienFormada «BOE-A-2023-16874» = true ∧ fallos «BOE-A-2023-16874» = [] := by
  decide +kernel

/-- Real Decreto 659/2023, de 18 de julio, por el que se desarrolla la ordenación del Sistema de Formación Profesional. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2023-16889» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21248000000, [1, 5], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24064000000, [1, 2, 3], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25344000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25728000000, [1, 2, 3], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [1, 5, 6], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26880000000, [1, 2, 3], false, true⟩,
    ⟨27008000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4], false, true⟩,
    ⟨27392000000, [1, 2, 3, 4], false, true⟩,
    ⟨27520000000, [1, 2], false, true⟩,
    ⟨27648000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27776000000, [1, 2], false, true⟩,
    ⟨27904000000, [1, 2, 3, 4], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2, 3, 4], false, true⟩,
    ⟨29440000000, [1, 2, 3], false, true⟩,
    ⟨29568000000, [], false, true⟩]
  citas := [
    ⟨12, 640000000, none, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨34, 640000000, none, false⟩,
    ⟨41, 1152000000, none, true⟩,
    ⟨42, 1152000000, some 3, true⟩,
    ⟨43, 1152000000, none, true⟩,
    ⟨44, 1152000000, some 5, true⟩,
    ⟨29, 1280000000, none, true⟩,
    ⟨30, 1280000000, some 3, true⟩,
    ⟨17, 1536000000, none, true⟩,
    ⟨18, 1536000000, some 1, true⟩,
    ⟨8, 2304000000, none, true⟩,
    ⟨9, 2304000000, none, true⟩,
    ⟨13, 2304000000, none, true⟩,
    ⟨19, 2304000000, none, true⟩,
    ⟨23, 2304000000, none, true⟩,
    ⟨16, 2432000000, none, true⟩,
    ⟨20, 2432000000, none, true⟩,
    ⟨24, 2432000000, none, true⟩,
    ⟨5, 2816000000, none, true⟩,
    ⟨35, 2944000000, none, true⟩,
    ⟨36, 2944000000, some 3, true⟩,
    ⟨51, 3200000000, none, true⟩,
    ⟨53, 3200000000, none, false⟩,
    ⟨2, 3328000000, none, true⟩,
    ⟨10, 5632000000, some 1, false⟩,
    ⟨11, 5888000000, none, false⟩,
    ⟨14, 6784000000, none, false⟩,
    ⟨15, 6784000000, some 5, false⟩,
    ⟨25, 7680000000, none, false⟩,
    ⟨26, 7680000000, some 2, false⟩,
    ⟨27, 7680000000, none, false⟩,
    ⟨28, 7680000000, some 2, false⟩,
    ⟨66, 9088000000, none, true⟩,
    ⟨67, 9216000000, none, true⟩,
    ⟨59, 9600000000, none, false⟩,
    ⟨60, 9600000000, none, false⟩,
    ⟨7, 10240000000, none, false⟩,
    ⟨40, 10240000000, none, false⟩,
    ⟨0, 12416000000, none, false⟩,
    ⟨31, 13056000000, none, true⟩,
    ⟨61, 13824000000, none, false⟩,
    ⟨62, 13824000000, some 1, false⟩,
    ⟨32, 13952000000, none, false⟩,
    ⟨63, 14336000000, none, false⟩,
    ⟨33, 14464000000, none, false⟩,
    ⟨64, 15360000000, none, false⟩,
    ⟨65, 16256000000, none, false⟩,
    ⟨71, 16512000000, none, false⟩,
    ⟨6, 16768000000, none, false⟩,
    ⟨22, 16768000000, none, false⟩,
    ⟨68, 19584000000, some 2, false⟩,
    ⟨47, 21120000000, none, true⟩,
    ⟨48, 21248000000, none, false⟩,
    ⟨49, 21248000000, none, false⟩,
    ⟨55, 21248000000, none, true⟩,
    ⟨57, 21248000000, none, true⟩,
    ⟨56, 21376000000, none, true⟩,
    ⟨58, 21376000000, none, true⟩,
    ⟨37, 22656000000, none, true⟩,
    ⟨38, 22656000000, some 2, true⟩,
    ⟨39, 22656000000, some 3, true⟩,
    ⟨45, 22656000000, none, true⟩,
    ⟨46, 22656000000, some 3, true⟩,
    ⟨50, 23296000000, none, true⟩,
    ⟨1, 25344000000, none, true⟩,
    ⟨69, 25344000000, none, false⟩,
    ⟨70, 25344000000, some 7, false⟩,
    ⟨54, 25472000000, none, false⟩,
    ⟨3, 25856000000, none, false⟩,
    ⟨4, 25856000000, some 3, false⟩,
    ⟨52, 28672000000, none, false⟩]

/-- Real Decreto 659/2023, de 18 de julio, por el que se desarrolla la ordenación del Sistema de Formación Profesional.

72 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16889».remisiones : bienFormada «BOE-A-2023-16889» = true ∧ fallos «BOE-A-2023-16889» = [] := by
  decide +kernel

/-- Orden TED/834/2023, de 18 de julio, por la que se establecen los requisitos mínimos de tratamiento previo al depósito de residuos municipales en vertedero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16891» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1792000000, some 1, false⟩]

/-- Orden TED/834/2023, de 18 de julio, por la que se establecen los requisitos mínimos de tratamiento previo al depósito de residuos municipales en vertedero.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 14.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-16891».remisiones : bienFormada «BOE-A-2023-16891» = true ∧ fallos «BOE-A-2023-16891» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ISM/835/2023, de 20 de julio, por la que se regula la situación asimilada a la de alta en el sistema de la Seguridad Social de las personas trabajadoras desplazadas al extranjero al servicio de empresas que ejercen sus actividades en territorio español. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-16892» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨25, 384000000, none, false⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨14, 640000000, some 4, false⟩,
    ⟨15, 640000000, some 1, false⟩,
    ⟨16, 640000000, some 1, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨27, 896000000, none, false⟩,
    ⟨28, 1024000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩]

/-- Orden ISM/835/2023, de 20 de julio, por la que se regula la situación asimilada a la de alta en el sistema de la Seguridad Social de las personas trabajadoras desplazadas al extranjero al servicio de empresas que ejercen sus actividades en territorio español.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-16892».remisiones : bienFormada «BOE-A-2023-16892» = true ∧ fallos «BOE-A-2023-16892» = [] := by
  decide +kernel

/-- Orden APA/852/2023, de 13 de julio, por la que se establece un plan de gestión para la pesca con artes de cerco en el subcaladero Mediterráneo. (Orden; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2023-17046» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, some 3, false⟩,
    ⟨6, 896000000, some 4, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Orden APA/852/2023, de 13 de julio, por la que se establece un plan de gestión para la pesca con artes de cerco en el subcaladero Mediterráneo.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17046».remisiones : bienFormada «BOE-A-2023-17046» = true ∧ fallos «BOE-A-2023-17046» = [] := by
  decide +kernel

/-- Orden INT/859/2023, de 21 de julio, por la que se desarrolla la estructura orgánica y funciones de los servicios centrales y territoriales de la Dirección General de la Policía. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-17072» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := []

/-- Orden INT/859/2023, de 21 de julio, por la que se desarrolla la estructura orgánica y funciones de los servicios centrales y territoriales de la Dirección General de la Policía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17072».remisiones : bienFormada «BOE-A-2023-17072» = true ∧ fallos «BOE-A-2023-17072» = [] := by
  decide +kernel

/-- Orden TES/867/2023, de 22 de julio, por la que se crea la Oficina Estatal de Lucha contra la Discriminación en el Organismo Estatal Inspección de Trabajo y Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-17168» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden TES/867/2023, de 22 de julio, por la que se crea la Oficina Estatal de Lucha contra la Discriminación en el Organismo Estatal Inspección de Trabajo y Seguridad Social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17168».remisiones : bienFormada «BOE-A-2023-17168» = true ∧ fallos «BOE-A-2023-17168» = [] := by
  decide +kernel

/-- Real Decreto 697/2023, de 25 de julio, por el que se crea el Real Patronato de la Galería de las Colecciones Reales. (Real Decreto; texto consolidado actualizado el 07/04/2026) -/
def «BOE-A-2023-17169» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 697/2023, de 25 de julio, por el que se crea el Real Patronato de la Galería de las Colecciones Reales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17169».remisiones : bienFormada «BOE-A-2023-17169» = true ∧ fallos «BOE-A-2023-17169» = [] := by
  decide +kernel

/-- Orden EFP/892/2023, de 26 de julio, por la que se establecen convalidaciones entre módulos del bloque común de las enseñanzas deportivas y determinados títulos oficiales relacionados con la actividad física y el deporte y se regula el procedimiento para la resolución individualizada de convalidaciones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-17498» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Orden EFP/892/2023, de 26 de julio, por la que se establecen convalidaciones entre módulos del bloque común de las enseñanzas deportivas y determinados títulos oficiales relacionados con la actividad física y el deporte y se regula el procedimiento para la resolución individualizada de convalidaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17498».remisiones : bienFormada «BOE-A-2023-17498» = true ∧ fallos «BOE-A-2023-17498» = [] := by
  decide +kernel

/-- Orden ISM/922/2023, de 6 de julio, por la que se desarrolla el régimen disciplinario del sistema de acogida en materia de protección internacional. (Orden; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2023-17809» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩]

/-- Orden ISM/922/2023, de 6 de julio, por la que se desarrolla el régimen disciplinario del sistema de acogida en materia de protección internacional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-17809».remisiones : bienFormada «BOE-A-2023-17809» = true ∧ fallos «BOE-A-2023-17809» = [] := by
  decide +kernel

/-- Orden TES/941/2023, de 1 de agosto, por la que se regula el procedimiento para el reintegro al Fondo de Garantía Salarial, O.A., de las prestaciones pagadas indebidamente. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-17956» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 6144000000, none, false⟩,
    ⟨3, 6912000000, none, false⟩,
    ⟨4, 8832000000, some 2, false⟩]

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
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 728/2023, de 22 de agosto, por el que se modifica el Real Decreto 502/2022, de 27 de junio, por el que se regula el ejercicio de la pesca en los caladeros nacionales, para incorporar el mecanismo de optimización en la gestión de las posibilidades de pesca, y por el que se regulan ciertos aspectos de la pesquería de patudo (Thunnus obesus) en el Océano Atlántico.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional primera → «artículo 6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-18599».remisiones : bienFormada «BOE-A-2023-18599» = true ∧ fallos «BOE-A-2023-18599» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 665/2023, de 18 de julio, por el que se modifica el Reglamento del Dominio Público Hidráulico, aprobado por Real Decreto 849/1986, de 11 de abril; el Reglamento de la Administración Pública del Agua, aprobado por Real Decreto 927/1988, de 29 de julio; y el Real Decreto 9/2005, de 14 de enero, por el que se establece la relación de actividades potencialmente contaminantes del suelo y los criterios y estándares para la declaración de suelos contaminados. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-18806» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 665/2023, de 18 de julio, por el que se modifica el Reglamento del Dominio Público Hidráulico, aprobado por Real Decreto 849/1986, de 11 de abril; el Reglamento de la Administración Pública del Agua, aprobado por Real Decreto 927/1988, de 29 de julio; y el Real Decreto 9/2005, de 14 de enero, por el que se establece la relación de actividades potencialmente contaminantes del suelo y los criterios y estándares para la declaración de suelos contaminados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-18806».remisiones : bienFormada «BOE-A-2023-18806» = true ∧ fallos «BOE-A-2023-18806» = [] := by
  decide +kernel

/-- Real Decreto 729/2023, de 22 de agosto, por el que se aprueba el Estatuto de la Agencia Española de Supervisión de Inteligencia Artificial. (Real Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-2023-18911» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩]
  citas := [
    ⟨1, 3072000000, none, true⟩,
    ⟨2, 3200000000, none, true⟩,
    ⟨3, 3328000000, none, true⟩,
    ⟨0, 13824000000, none, false⟩]

/-- Real Decreto 729/2023, de 22 de agosto, por el que se aprueba el Estatuto de la Agencia Española de Supervisión de Inteligencia Artificial.

4 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria segunda → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-18911».remisiones : bienFormada «BOE-A-2023-18911» = true ∧ fallos «BOE-A-2023-18911» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 678/2023, de 18 de julio, por el que se regula la acreditación estatal para el acceso a los cuerpos docentes universitarios y el régimen de los concursos de acceso a plazas de dichos cuerpos. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2023-19027» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩]
  citas := [
    ⟨21, 512000000, some 3, false⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨16, 768000000, some 3, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨12, 896000000, some 6, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨18, 1024000000, some 1, false⟩,
    ⟨22, 1024000000, some 6, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨24, 1280000000, none, false⟩,
    ⟨1, 1408000000, some 1, false⟩,
    ⟨5, 1792000000, some 2, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨9, 2944000000, none, false⟩,
    ⟨10, 2944000000, some 3, false⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨17, 3200000000, none, false⟩,
    ⟨25, 3328000000, some 4, false⟩,
    ⟨15, 4608000000, none, false⟩]

/-- Real Decreto 678/2023, de 18 de julio, por el que se regula la acreditación estatal para el acceso a los cuerpos docentes universitarios y el régimen de los concursos de acceso a plazas de dichos cuerpos.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-19027».remisiones : bienFormada «BOE-A-2023-19027» = true ∧ fallos «BOE-A-2023-19027» = [] := by
  decide +kernel

/-- Real Decreto 33/2023, de 24 de enero, por el que se reordenan orgánicamente los archivos históricos militares de la Armada. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-2025» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 33/2023, de 24 de enero, por el que se reordenan orgánicamente los archivos históricos militares de la Armada.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-2025».remisiones : bienFormada «BOE-A-2023-2025» = true ∧ fallos «BOE-A-2023-2025» = [] := by
  decide +kernel

/-- Real Decreto 36/2023, de 24 de enero, por el que se establece un sistema de Certificados de Ahorro Energético. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2023-2027» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨9, 256000000, none, true⟩,
    ⟨4, 640000000, some 2, false⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨1, 1280000000, some 1, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨0, 2304000000, none, true⟩,
    ⟨2, 2432000000, none, true⟩,
    ⟨3, 2432000000, none, true⟩,
    ⟨6, 2560000000, none, true⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨11, 2560000000, none, true⟩]

/-- Real Decreto 36/2023, de 24 de enero, por el que se establece un sistema de Certificados de Ahorro Energético.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-2027».remisiones : bienFormada «BOE-A-2023-2027» = true ∧ fallos «BOE-A-2023-2027» = [] := by
  decide +kernel

/-- Real Decreto 773/2023, de 3 de octubre, por el que se regulan los coadyuvantes tecnológicos utilizados en los procesos de elaboración y obtención de alimentos. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2023-20563» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 2, true⟩,
    ⟨2, 384000000, some 3, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, some 2, false⟩]

/-- Real Decreto 773/2023, de 3 de octubre, por el que se regulan los coadyuvantes tecnológicos utilizados en los procesos de elaboración y obtención de alimentos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-20563».remisiones : bienFormada «BOE-A-2023-20563» = true ∧ fallos «BOE-A-2023-20563» = [] := by
  decide +kernel

/-- Orden HFP/55/2023, de 24 de enero, relativa al análisis sistemático del riesgo de conflicto de interés en los procedimientos que ejecutan el Plan de Recuperación, Transformación y Resiliencia. (Orden; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2023-2074» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 768000000, some 3, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨3, 1024000000, none, false⟩]

/-- Orden HFP/55/2023, de 24 de enero, relativa al análisis sistemático del riesgo de conflicto de interés en los procedimientos que ejecutan el Plan de Recuperación, Transformación y Resiliencia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-2074».remisiones : bienFormada «BOE-A-2023-2074» = true ∧ fallos «BOE-A-2023-2074» = [] := by
  decide +kernel

/-- Real Decreto 780/2023, de 10 de octubre, por el que se modifican el Real Decreto 81/2015, de 13 de febrero, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas a las agrupaciones de defensa sanitaria ganaderas y el Real Decreto 82/2015, de 13 de febrero, por el que se establecen las bases reguladoras para la concesión de las subvenciones para la repoblación de la explotación en caso de vaciado sanitario en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-20995» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 780/2023, de 10 de octubre, por el que se modifican el Real Decreto 81/2015, de 13 de febrero, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas a las agrupaciones de defensa sanitaria ganaderas y el Real Decreto 82/2015, de 13 de febrero, por el que se establecen las bases reguladoras para la concesión de las subvenciones para la repoblación de la explotación en caso de vaciado sanitario en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-20995».remisiones : bienFormada «BOE-A-2023-20995» = true ∧ fallos «BOE-A-2023-20995» = [] := by
  decide +kernel

/-- Real Decreto 785/2023, de 17 de octubre, por el que se desarrollan determinadas disposiciones de la Unión Europea que establecen medidas para responder a problemas específicos en los sectores de frutas y hortalizas y vitivinícola causados por fenómenos meteorológicos adversos y por las perturbaciones del mercado. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2023-21476» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨11, 512000000, some 5, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨13, 1408000000, some 2, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨10, 1664000000, some 2, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 1920000000, some 2, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨17, 1920000000, some 3, false⟩,
    ⟨18, 1920000000, some 4, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨6, 2048000000, some 3, false⟩,
    ⟨7, 2048000000, some 4, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨3, 3072000000, none, false⟩,
    ⟨0, 3328000000, some 1, false⟩,
    ⟨1, 3328000000, some 1, false⟩,
    ⟨2, 3328000000, some 1, false⟩]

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
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, some 4, false⟩,
    ⟨1, 2048000000, some 2, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden PCM/63/2023, de 25 de enero, por la que se determinan las características, el diseño y el contenido de la evaluación de Bachillerato para el acceso a la universidad, y las fechas máximas de realización y de resolución de los procedimientos de revisión de las calificaciones obtenidas, en el curso 2022-2023.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-2160».remisiones : bienFormada «BOE-A-2023-2160» = true ∧ fallos «BOE-A-2023-2160» = [] := by
  decide +kernel

/-- Real Decreto 779/2023, de 10 de octubre, por el que se establece la comunicación de enfermedades de los animales de declaración obligatoria y se regula su notificación. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2023-21844» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩]

/-- Real Decreto 779/2023, de 10 de octubre, por el que se establece la comunicación de enfermedades de los animales de declaración obligatoria y se regula su notificación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-21844».remisiones : bienFormada «BOE-A-2023-21844» = true ∧ fallos «BOE-A-2023-21844» = [] := by
  decide +kernel

/-- Real Decreto 792/2023, de 24 de octubre, por el que se aprueba el Reglamento de desarrollo de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2023-21845» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1408000064, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨4, 1024000000, none, false⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨5, 2176000000, some 1, false⟩,
    ⟨6, 3968000000, none, false⟩,
    ⟨7, 4224000000, none, false⟩,
    ⟨8, 5376000000, none, false⟩,
    ⟨9, 5376000000, none, false⟩,
    ⟨10, 5760000000, some 2, false⟩,
    ⟨11, 7168000000, none, true⟩]

/-- Real Decreto 792/2023, de 24 de octubre, por el que se aprueba el Reglamento de desarrollo de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-21845».remisiones : bienFormada «BOE-A-2023-21845» = true ∧ fallos «BOE-A-2023-21845» = [] := by
  decide +kernel

/-- Real Decreto 787/2023, de 17 de octubre, por el que se dictan disposiciones para regular el sistema de trazabilidad, identificación y registro de determinadas especies de animales terrestres en cautividad. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2023-22499» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, true⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨5, 2048000000, some 7, false⟩,
    ⟨6, 2304000000, some 2, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨7, 3328000000, none, false⟩,
    ⟨8, 3456000000, none, false⟩]

/-- Real Decreto 787/2023, de 17 de octubre, por el que se dictan disposiciones para regular el sistema de trazabilidad, identificación y registro de determinadas especies de animales terrestres en cautividad.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-22499».remisiones : bienFormada «BOE-A-2023-22499» = true ∧ fallos «BOE-A-2023-22499» = [] := by
  decide +kernel

/-- Real Decreto 813/2023, de 8 de noviembre, sobre el régimen jurídico de las empresas de servicios de inversión y de las demás entidades que prestan servicios de inversión. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2023-22763» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨18, 512000000, some 1, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨15, 640000000, some 3, false⟩,
    ⟨25, 640000000, some 3, false⟩,
    ⟨53, 640000000, some 3, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨5, 1280000000, some 2, true⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨7, 2560000000, some 1, false⟩,
    ⟨12, 2560000000, some 1, false⟩,
    ⟨13, 2560000000, none, false⟩,
    ⟨14, 2560000000, some 1, false⟩,
    ⟨22, 2560000000, some 1, false⟩,
    ⟨55, 2560000000, some 1, false⟩,
    ⟨56, 2560000000, some 1, false⟩,
    ⟨60, 2560000000, some 1, false⟩,
    ⟨61, 2560000000, some 1, false⟩,
    ⟨1, 2816000000, some 3, false⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨26, 2944000000, none, false⟩,
    ⟨27, 2944000000, none, false⟩,
    ⟨28, 2944000000, none, false⟩,
    ⟨29, 2944000000, none, false⟩,
    ⟨2, 3072000000, none, false⟩,
    ⟨113, 3328000000, none, false⟩,
    ⟨36, 3456000000, some 1, false⟩,
    ⟨16, 4096000000, some 4, false⟩,
    ⟨32, 4352000000, some 1, false⟩,
    ⟨51, 4992000000, some 4, true⟩,
    ⟨49, 5248000000, some 1, true⟩,
    ⟨50, 5376000000, none, false⟩,
    ⟨41, 5504000000, some 2, false⟩,
    ⟨48, 5504000000, none, true⟩,
    ⟨54, 5760000000, none, true⟩,
    ⟨62, 6400000000, some 2, false⟩,
    ⟨65, 6400000000, some 2, false⟩,
    ⟨10, 6656000000, none, false⟩,
    ⟨17, 6656000000, none, false⟩,
    ⟨103, 6656000000, none, true⟩,
    ⟨116, 6656000000, none, true⟩,
    ⟨88, 6784000000, some 2, false⟩,
    ⟨117, 6784000000, none, true⟩,
    ⟨8, 6912000000, none, false⟩,
    ⟨11, 6912000000, none, false⟩,
    ⟨33, 7040000000, none, false⟩,
    ⟨38, 7040000000, none, false⟩,
    ⟨42, 7040000000, none, false⟩,
    ⟨45, 7040000000, none, false⟩,
    ⟨68, 7040000000, none, false⟩,
    ⟨34, 7168000000, none, false⟩,
    ⟨39, 7168000000, none, false⟩,
    ⟨43, 7168000000, none, false⟩,
    ⟨46, 7168000000, none, false⟩,
    ⟨35, 7296000000, none, false⟩,
    ⟨40, 7296000000, none, false⟩,
    ⟨44, 7296000000, none, false⟩,
    ⟨47, 7296000000, none, false⟩,
    ⟨69, 7296000000, none, false⟩,
    ⟨23, 7552000000, some 4, false⟩,
    ⟨52, 7680000000, none, true⟩,
    ⟨63, 7680000000, some 1, false⟩,
    ⟨66, 7680000000, some 2, false⟩,
    ⟨57, 7936000000, none, false⟩,
    ⟨58, 7936000000, some 1, false⟩,
    ⟨64, 8064000000, none, false⟩,
    ⟨67, 8064000000, none, false⟩,
    ⟨24, 8448000000, none, false⟩,
    ⟨37, 8448000000, none, false⟩,
    ⟨76, 8448000000, none, false⟩,
    ⟨85, 8448000000, some 1, false⟩,
    ⟨114, 8448000000, none, false⟩,
    ⟨115, 8448000000, none, false⟩,
    ⟨70, 8576000000, none, false⟩,
    ⟨73, 8576000000, none, false⟩,
    ⟨77, 8832000000, none, false⟩,
    ⟨78, 8960000000, none, false⟩,
    ⟨79, 9344000000, some 1, false⟩,
    ⟨80, 9344000000, some 2, false⟩,
    ⟨81, 9344000000, some 1, false⟩,
    ⟨82, 9344000000, some 2, false⟩,
    ⟨30, 9728000000, some 2, false⟩,
    ⟨31, 9728000000, some 2, false⟩,
    ⟨91, 9984000000, none, false⟩,
    ⟨90, 10112000000, none, false⟩,
    ⟨71, 10624000000, none, false⟩,
    ⟨74, 10624000000, none, false⟩,
    ⟨89, 10624000000, none, true⟩,
    ⟨86, 11008000000, none, false⟩,
    ⟨107, 11136000000, some 1, true⟩,
    ⟨19, 12416000000, none, false⟩,
    ⟨20, 12544000000, none, false⟩,
    ⟨21, 12672000000, none, false⟩,
    ⟨93, 12928000000, none, false⟩,
    ⟨72, 13184000000, none, false⟩,
    ⟨75, 13184000000, none, false⟩,
    ⟨96, 13440000000, none, false⟩,
    ⟨98, 13440000000, some 1, false⟩,
    ⟨99, 13440000000, some 4, false⟩,
    ⟨100, 13440000000, some 1, false⟩,
    ⟨87, 13824000000, some 1, false⟩,
    ⟨92, 13824000000, none, false⟩,
    ⟨95, 13824000000, none, false⟩,
    ⟨97, 13824000000, none, false⟩,
    ⟨94, 13952000000, none, false⟩,
    ⟨101, 14336000000, none, false⟩,
    ⟨102, 14464000000, none, false⟩,
    ⟨105, 15360000000, none, false⟩,
    ⟨106, 15360000000, some 5, false⟩,
    ⟨110, 16896000000, none, false⟩,
    ⟨108, 17152000000, none, false⟩,
    ⟨59, 17664000000, some 2, false⟩,
    ⟨109, 17792000000, none, false⟩,
    ⟨104, 18432000000, none, true⟩,
    ⟨112, 19712000000, none, true⟩,
    ⟨83, 22528000000, some 2, false⟩,
    ⟨84, 22528000000, some 3, false⟩,
    ⟨111, 25600000000, none, false⟩]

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
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨88, 256000000, none, false⟩,
    ⟨0, 384000000, some 1, true⟩,
    ⟨53, 384000000, some 1, true⟩,
    ⟨72, 384000000, some 1, true⟩,
    ⟨73, 384000000, some 1, true⟩,
    ⟨74, 384000000, some 1, false⟩,
    ⟨78, 384000000, some 1, true⟩,
    ⟨83, 384000000, some 1, true⟩,
    ⟨33, 768000000, none, false⟩,
    ⟨51, 768000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨31, 1152000000, none, false⟩,
    ⟨50, 1152000000, none, false⟩,
    ⟨52, 1152000000, none, false⟩,
    ⟨32, 1664000000, none, false⟩,
    ⟨12, 2688000000, some 1, false⟩,
    ⟨29, 3456000000, some 3, false⟩,
    ⟨1, 4096000000, none, false⟩,
    ⟨4, 4352000000, some 1, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨6, 4352000000, some 1, false⟩,
    ⟨8, 4352000000, some 1, false⟩,
    ⟨9, 4352000000, some 1, false⟩,
    ⟨10, 4352000000, some 2, false⟩,
    ⟨13, 4352000000, some 1, false⟩,
    ⟨14, 4352000000, some 1, false⟩,
    ⟨15, 4352000000, some 2, false⟩,
    ⟨17, 4352000000, none, true⟩,
    ⟨19, 4352000000, some 1, false⟩,
    ⟨20, 4352000000, some 1, false⟩,
    ⟨21, 4352000000, some 2, false⟩,
    ⟨24, 4352000000, some 1, false⟩,
    ⟨25, 4352000000, some 1, false⟩,
    ⟨26, 4352000000, some 1, false⟩,
    ⟨27, 4352000000, some 2, false⟩,
    ⟨38, 4352000000, some 1, false⟩,
    ⟨39, 4352000000, some 2, false⟩,
    ⟨40, 4352000000, some 1, false⟩,
    ⟨43, 4352000000, some 1, false⟩,
    ⟨92, 4352000000, none, true⟩,
    ⟨7, 4480000000, none, false⟩,
    ⟨11, 4480000000, none, false⟩,
    ⟨16, 4480000000, none, false⟩,
    ⟨18, 4480000000, none, true⟩,
    ⟨22, 4480000000, none, false⟩,
    ⟨28, 4480000000, none, false⟩,
    ⟨41, 4480000000, none, false⟩,
    ⟨44, 4480000000, none, false⟩,
    ⟨42, 4736000000, some 4, false⟩,
    ⟨93, 4992000000, none, true⟩,
    ⟨23, 5120000000, none, false⟩,
    ⟨54, 5248000000, none, true⟩,
    ⟨46, 6016000000, none, false⟩,
    ⟨2, 6272000000, none, false⟩,
    ⟨47, 6400000000, none, false⟩,
    ⟨48, 6400000000, none, false⟩,
    ⟨30, 6528000000, none, false⟩,
    ⟨49, 6528000000, none, false⟩,
    ⟨34, 7168000000, none, false⟩,
    ⟨36, 7168000000, none, false⟩,
    ⟨35, 7296000000, none, false⟩,
    ⟨37, 7296000000, none, false⟩,
    ⟨45, 7424000000, some 3, false⟩,
    ⟨55, 8320000000, some 2, false⟩,
    ⟨56, 8448000000, some 2, true⟩,
    ⟨58, 9856000000, none, true⟩,
    ⟨62, 9856000000, none, true⟩,
    ⟨68, 9856000000, none, true⟩,
    ⟨59, 9984000000, none, true⟩,
    ⟨63, 9984000000, none, true⟩,
    ⟨69, 9984000000, none, true⟩,
    ⟨60, 10368000000, none, true⟩,
    ⟨64, 10368000000, none, true⟩,
    ⟨70, 10368000000, none, true⟩,
    ⟨66, 10752000000, none, true⟩,
    ⟨61, 11008000000, none, true⟩,
    ⟨65, 11008000000, none, true⟩,
    ⟨71, 11136000000, none, true⟩,
    ⟨75, 12800000000, none, true⟩,
    ⟨57, 13184000000, some 5, false⟩,
    ⟨90, 13184000000, none, true⟩,
    ⟨67, 13312000000, none, true⟩,
    ⟨91, 13312000000, none, true⟩,
    ⟨76, 13568000000, none, false⟩,
    ⟨94, 14208000000, none, false⟩,
    ⟨77, 15872000000, none, true⟩,
    ⟨79, 16640000000, some 1, true⟩,
    ⟨80, 16640000000, none, true⟩,
    ⟨81, 16640000000, none, true⟩,
    ⟨82, 16896000000, none, true⟩,
    ⟨86, 17152000000, none, true⟩,
    ⟨87, 17664000000, none, true⟩,
    ⟨85, 17920000000, none, true⟩,
    ⟨84, 18048000000, none, true⟩,
    ⟨89, 19456000000, some 1, false⟩]

/-- Real Decreto 814/2023, de 8 de noviembre, sobre instrumentos financieros, admisión a negociación, registro de valores negociables e infraestructuras de mercado.

95 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-22764».remisiones : bienFormada «BOE-A-2023-22764» = true ∧ fallos «BOE-A-2023-22764» = [] := by
  decide +kernel

/-- Real Decreto 815/2023, de 8 de noviembre, por el que se desarrolla la Ley 6/2023, de 17 de marzo, de los Mercados de Valores y de los Servicios de Inversión, en relación con los registros oficiales de la Comisión Nacional del Mercado de Valores, la cooperación con otras autoridades y la supervisión de empresas de servicios de inversión. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2023-22765» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, false⟩,
    ⟨3, 896000000, some 1, false⟩,
    ⟨4, 896000000, some 5, false⟩,
    ⟨13, 896000000, some 5, true⟩,
    ⟨1, 1536000000, some 4, false⟩,
    ⟨2, 1536000000, some 6, false⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨8, 2432000000, none, true⟩,
    ⟨10, 2560000000, none, true⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨9, 2688000000, none, true⟩,
    ⟨11, 3200000000, none, true⟩,
    ⟨12, 3200000000, none, true⟩,
    ⟨7, 3456000000, none, true⟩]

/-- Real Decreto 815/2023, de 8 de noviembre, por el que se desarrolla la Ley 6/2023, de 17 de marzo, de los Mercados de Valores y de los Servicios de Inversión, en relación con los registros oficiales de la Comisión Nacional del Mercado de Valores, la cooperación con otras autoridades y la supervisión de empresas de servicios de inversión.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-22765».remisiones : bienFormada «BOE-A-2023-22765» = true ∧ fallos «BOE-A-2023-22765» = [] := by
  decide +kernel

/-- Orden TED/72/2023, de 26 de enero, por la que se desarrollan los procedimientos necesarios para el cumplimiento de la obligación de mantenimiento de existencias mínimas de seguridad de gas natural. (Orden; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2023-2297» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, some 4, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨0, 4864000000, none, false⟩]

/-- Orden TED/72/2023, de 26 de enero, por la que se desarrollan los procedimientos necesarios para el cumplimiento de la obligación de mantenimiento de existencias mínimas de seguridad de gas natural.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 38» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-2297».remisiones : bienFormada «BOE-A-2023-2297» = true ∧ fallos «BOE-A-2023-2297» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden DSA/1221/2023, de 3 de noviembre, de creación de la Agencia Nacional Española para la gestión de los capítulos de juventud y deporte del programa «Erasmus+» y del programa «Cuerpo Europeo de Solidaridad». (Orden; texto consolidado actualizado el 13/05/2026) -/
def «BOE-A-2023-23051» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Orden DSA/1221/2023, de 3 de noviembre, de creación de la Agencia Nacional Española para la gestión de los capítulos de juventud y deporte del programa «Erasmus+» y del programa «Cuerpo Europeo de Solidaridad».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-23051».remisiones : bienFormada «BOE-A-2023-23051» = true ∧ fallos «BOE-A-2023-23051» = [] := by
  decide +kernel

/-- Real Decreto 829/2023, de 20 de noviembre, por el que se reestructuran los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2023-23537» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 829/2023, de 20 de noviembre, por el que se reestructuran los departamentos ministeriales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-23537».remisiones : bienFormada «BOE-A-2023-23537» = true ∧ fallos «BOE-A-2023-23537» = [] := by
  decide +kernel

/-- Real Decreto 830/2023, de 20 de noviembre, sobre las Vicepresidencias del Gobierno. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2023-23538» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  caducados := [640000000]
  citas := []

/-- Real Decreto 830/2023, de 20 de noviembre, sobre las Vicepresidencias del Gobierno.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-23538».remisiones : bienFormada «BOE-A-2023-23538» = true ∧ fallos «BOE-A-2023-23538» = [] := by
  decide +kernel

/-- Orden HFP/1284/2023, de 28 de noviembre, por la que se aprueba el modelo 430 de "Impuesto sobre las primas de seguros. Autoliquidación" y se determina la forma y procedimiento para su presentación, y se modifican las órdenes ministeriales que aprueban los diseños de registro de los modelos 165, 180, 184, 188, 189, 193, 194, 196, 198, 296 y se actualiza el contenido de los anexos I y II de la orden ministerial que aprueba el modelo 289. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-24412» : Norma where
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

/-- Orden HFP/1284/2023, de 28 de noviembre, por la que se aprueba el modelo 430 de "Impuesto sobre las primas de seguros. Autoliquidación" y se determina la forma y procedimiento para su presentación, y se modifican las órdenes ministeriales que aprueban los diseños de registro de los modelos 165, 180, 184, 188, 189, 193, 194, 196, 198, 296 y se actualiza el contenido de los anexos I y II de la orden ministerial que aprueba el modelo 289.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-24412».remisiones : bienFormada «BOE-A-2023-24412» = true ∧ fallos «BOE-A-2023-24412» = [] := by
  decide +kernel

/-- Real Decreto 1007/2023, de 5 de diciembre, por el que se aprueba el Reglamento que establece los requisitos que deben adoptar los sistemas y programas informáticos o electrónicos que soporten los procesos de facturación de empresarios y profesionales, y la estandarización de formatos de los registros de facturación. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2023-24840» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, some 1, true⟩,
    ⟨18, 384000000, none, true⟩,
    ⟨29, 384000000, none, true⟩,
    ⟨19, 768000000, none, true⟩,
    ⟨21, 768000000, none, true⟩,
    ⟨20, 896000000, none, true⟩,
    ⟨22, 896000000, none, true⟩,
    ⟨23, 896000000, none, true⟩,
    ⟨30, 896000000, none, true⟩,
    ⟨31, 896000000, none, true⟩,
    ⟨36, 896000000, none, true⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨27, 1024000000, none, true⟩,
    ⟨28, 1024000000, some 2, true⟩,
    ⟨32, 1024000000, none, true⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨13, 1152000000, none, true⟩,
    ⟨24, 1152000000, none, true⟩,
    ⟨11, 1280000000, none, true⟩,
    ⟨14, 1280000000, none, true⟩,
    ⟨25, 1280000000, none, true⟩,
    ⟨12, 1408000000, none, true⟩,
    ⟨15, 1408000000, none, true⟩,
    ⟨26, 1408000000, none, true⟩,
    ⟨35, 1536000000, none, true⟩,
    ⟨17, 1792000000, none, true⟩,
    ⟨33, 1792000000, none, true⟩,
    ⟨34, 1792000000, some 2, true⟩]

/-- Real Decreto 1007/2023, de 5 de diciembre, por el que se aprueba el Reglamento que establece los requisitos que deben adoptar los sistemas y programas informáticos o electrónicos que soporten los procesos de facturación de empresarios y profesionales, y la estandarización de formatos de los registros de facturación.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-24840».remisiones : bienFormada «BOE-A-2023-24840» = true ∧ fallos «BOE-A-2023-24840» = [] := by
  decide +kernel

/-- Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2023-24842» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 8448000000, some 2, false⟩]

/-- Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria quinta → «artículo 66.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-24842».remisiones : bienFormada «BOE-A-2023-24842» = true ∧ fallos «BOE-A-2023-24842» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1011/2023, de 5 de diciembre, por el que se modifican el Reglamento general sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social, aprobado por el Real Decreto 928/1998, de 14 de mayo, y el Reglamento de Organización y Funcionamiento de la Inspección de Trabajo y Seguridad Social, aprobado por el Real Decreto 138/2000, de 4 de febrero, en materia de administración electrónica. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-24844» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1011/2023, de 5 de diciembre, por el que se modifican el Reglamento general sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social, aprobado por el Real Decreto 928/1998, de 14 de mayo, y el Reglamento de Organización y Funcionamiento de la Inspección de Trabajo y Seguridad Social, aprobado por el Real Decreto 138/2000, de 4 de febrero, en materia de administración electrónica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-24844».remisiones : bienFormada «BOE-A-2023-24844» = true ∧ fallos «BOE-A-2023-24844» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2023, de 19 de diciembre, por el que se aprueban medidas urgentes para la ejecución del Plan de Recuperación, Transformación y Resiliencia en materia de servicio público de justicia, función pública, régimen local y mecenazgo. (Real Decreto-ley; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-25758» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, some 1, true⟩,
    ⟨3, 512000000, some 3, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨4, 2560000000, none, true⟩,
    ⟨6, 3456000000, some 1, true⟩,
    ⟨5, 3712000000, some 1, false⟩,
    ⟨8, 4736000000, none, true⟩,
    ⟨9, 6272000000, none, true⟩,
    ⟨10, 7936000000, none, true⟩,
    ⟨7, 10496000000, some 1, true⟩,
    ⟨16, 13952000000, none, true⟩,
    ⟨11, 14336000000, none, false⟩,
    ⟨12, 14848000000, some 2, false⟩,
    ⟨13, 14848000000, some 2, false⟩,
    ⟨20, 15232000000, none, false⟩,
    ⟨21, 15616000000, none, false⟩,
    ⟨15, 15744000000, some 6, false⟩,
    ⟨14, 15872000000, some 2, true⟩,
    ⟨17, 16000000000, none, false⟩,
    ⟨18, 16000000000, some 2, false⟩,
    ⟨19, 16000000000, none, false⟩,
    ⟨22, 16128000000, none, false⟩,
    ⟨23, 16256000000, none, false⟩]

/-- Real Decreto-ley 6/2023, de 19 de diciembre, por el que se aprueban medidas urgentes para la ejecución del Plan de Recuperación, Transformación y Resiliencia en materia de servicio público de justicia, función pública, régimen local y mecenazgo.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25758».remisiones : bienFormada «BOE-A-2023-25758» = true ∧ fallos «BOE-A-2023-25758» = [] := by
  decide +kernel

/-- Real Decreto 1125/2023, de 19 de diciembre, por el que se crea y regula la Casa de la Arquitectura. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-25761» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 1125/2023, de 19 de diciembre, por el que se crea y regula la Casa de la Arquitectura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25761».remisiones : bienFormada «BOE-A-2023-25761» = true ∧ fallos «BOE-A-2023-25761» = [] := by
  decide +kernel

/-- Real Decreto 1130/2023, de 19 de diciembre, por el que se desarrollan la composición y el funcionamiento de la Sección Segunda de la Comisión de Propiedad Intelectual y por el que se modifica el Real Decreto 1023/2015, de 13 de noviembre, por el que se desarrolla reglamentariamente la composición, organización y ejercicio de funciones de la Sección Primera de la Comisión de Propiedad Intelectual. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-25766» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1152000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨2, 1792000000, some 4, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨0, 15616000064, none, false⟩,
    ⟨11, 15616000064, none, false⟩]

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
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Orden HFP/1359/2023, de 19 de diciembre, por la que se desarrollan para el año 2024 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto Sobre el Valor Añadido.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25882».remisiones : bienFormada «BOE-A-2023-25882» = true ∧ fallos «BOE-A-2023-25882» = [] := by
  decide +kernel

/-- Real Decreto 1138/2023, de 19 de diciembre, por el que se regulan el Registro estatal de prestadores del servicio de comunicación audiovisual, de prestadores del servicio de intercambio de vídeos a través de plataforma y de prestadores del servicio de agregación de servicios de comunicación audiovisual y el procedimiento de comunicación previa de inicio de actividad. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-25886» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨35, 256000000, some 1, false⟩,
    ⟨9, 1536000000, some 1, false⟩,
    ⟨10, 1536000000, some 2, false⟩,
    ⟨14, 1536000000, some 1, false⟩,
    ⟨15, 1536000000, some 1, false⟩,
    ⟨16, 1536000000, some 1, false⟩,
    ⟨17, 1536000000, some 1, false⟩,
    ⟨18, 1536000000, some 1, false⟩,
    ⟨19, 1536000000, some 1, false⟩,
    ⟨20, 1536000000, some 1, false⟩,
    ⟨21, 1536000000, some 2, false⟩,
    ⟨22, 1536000000, some 2, false⟩,
    ⟨23, 1536000000, some 2, false⟩,
    ⟨24, 1536000000, some 2, false⟩,
    ⟨25, 1536000000, some 2, false⟩,
    ⟨36, 1536000000, none, false⟩,
    ⟨38, 1536000000, none, false⟩,
    ⟨40, 1536000000, none, false⟩,
    ⟨42, 1536000000, some 1, false⟩,
    ⟨43, 1536000000, some 1, false⟩,
    ⟨44, 1536000000, some 1, false⟩,
    ⟨45, 1536000000, some 1, false⟩,
    ⟨46, 1536000000, some 1, false⟩,
    ⟨47, 1536000000, some 1, false⟩,
    ⟨48, 1536000000, some 1, false⟩,
    ⟨49, 1536000000, some 2, false⟩,
    ⟨50, 1536000000, some 2, false⟩,
    ⟨51, 1536000000, some 2, false⟩,
    ⟨52, 1536000000, some 2, false⟩,
    ⟨53, 1536000000, some 2, false⟩,
    ⟨63, 1536000000, none, false⟩,
    ⟨11, 1664000000, some 1, false⟩,
    ⟨26, 1664000000, some 1, false⟩,
    ⟨27, 1664000000, some 1, false⟩,
    ⟨28, 1664000000, some 1, false⟩,
    ⟨29, 1664000000, some 1, false⟩,
    ⟨30, 1664000000, some 1, false⟩,
    ⟨31, 1664000000, some 1, false⟩,
    ⟨32, 1664000000, some 1, false⟩,
    ⟨37, 1664000000, none, false⟩,
    ⟨39, 1664000000, none, false⟩,
    ⟨41, 1664000000, none, false⟩,
    ⟨54, 1664000000, some 1, false⟩,
    ⟨55, 1664000000, some 1, false⟩,
    ⟨56, 1664000000, some 1, false⟩,
    ⟨57, 1664000000, some 1, false⟩,
    ⟨58, 1664000000, some 1, false⟩,
    ⟨59, 1664000000, some 1, false⟩,
    ⟨60, 1664000000, some 1, false⟩,
    ⟨64, 1664000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨34, 3072000000, none, false⟩,
    ⟨61, 3840000000, none, false⟩,
    ⟨62, 3840000000, none, false⟩]

/-- Real Decreto 1138/2023, de 19 de diciembre, por el que se regulan el Registro estatal de prestadores del servicio de comunicación audiovisual, de prestadores del servicio de intercambio de vídeos a través de plataforma y de prestadores del servicio de agregación de servicios de comunicación audiovisual y el procedimiento de comunicación previa de inicio de actividad.

65 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25886».remisiones : bienFormada «BOE-A-2023-25886» = true ∧ fallos «BOE-A-2023-25886» = [] := by
  decide +kernel

/-- Real Decreto 51/2023, de 31 de enero, por el que se aprueba el Estatuto de la Fábrica Nacional de Moneda y Timbre-Real Casa de la Moneda, Entidad Pública Empresarial, Medio Propio. (Real Decreto; texto consolidado actualizado el 22/07/2026) -/
def «BOE-A-2023-2628» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, true⟩,
    ⟨11, 1280000000, none, true⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨9, 1664000000, some 2, false⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨2, 1792000000, some 5, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨6, 1920000000, none, true⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨10, 3584000000, none, true⟩]

/-- Real Decreto 51/2023, de 31 de enero, por el que se aprueba el Estatuto de la Fábrica Nacional de Moneda y Timbre-Real Casa de la Moneda, Entidad Pública Empresarial, Medio Propio.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-2628».remisiones : bienFormada «BOE-A-2023-2628» = true ∧ fallos «BOE-A-2023-2628» = [] := by
  decide +kernel

/-- Real Decreto 53/2023, de 31 de enero, por el que se aprueba el Reglamento del Comité Español de Ética de la Investigación. (Real Decreto; texto consolidado actualizado el 13/05/2026) -/
def «BOE-A-2023-2632» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000064, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, true⟩,
    ⟨2, 512000000, some 3, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Real Decreto 53/2023, de 31 de enero, por el que se aprueba el Reglamento del Comité Español de Ética de la Investigación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-2632».remisiones : bienFormada «BOE-A-2023-2632» = true ∧ fallos «BOE-A-2023-2632» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2023, de 27 de diciembre, por el que se adoptan medidas para afrontar las consecuencias económicas y sociales derivadas de los conflictos en Ucrania y Oriente Próximo, así como para paliar los efectos de la sequía. (Real Decreto-ley; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2023-26452» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩]
  citas := [
    ⟨27, 512000000, none, false⟩,
    ⟨28, 512000000, none, false⟩,
    ⟨0, 1024000000, some 8, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨30, 2560000064, some 2, false⟩,
    ⟨31, 2560000180, none, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨29, 2944000000, none, false⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨32, 3968000000, none, false⟩,
    ⟨33, 3968000000, none, false⟩,
    ⟨25, 5120000000, none, false⟩,
    ⟨26, 5120000000, none, false⟩,
    ⟨35, 6016000000, none, false⟩,
    ⟨34, 6144000000, none, false⟩,
    ⟨5, 6400000000, none, false⟩,
    ⟨7, 6400000000, some 2, false⟩,
    ⟨9, 6400000000, some 2, false⟩,
    ⟨10, 6400000000, some 2, false⟩,
    ⟨8, 6784000000, none, false⟩,
    ⟨6, 7808000000, none, false⟩,
    ⟨14, 8192000000, none, true⟩,
    ⟨22, 8192000000, none, true⟩,
    ⟨12, 8320000000, none, false⟩,
    ⟨16, 8320000000, none, false⟩,
    ⟨17, 8320000000, none, false⟩,
    ⟨19, 8576000000, none, false⟩,
    ⟨11, 8704000000, some 2, false⟩,
    ⟨18, 8832000000, none, false⟩,
    ⟨20, 8832000000, none, false⟩,
    ⟨23, 8960000000, none, true⟩,
    ⟨13, 9344000000, none, false⟩,
    ⟨15, 9344000000, some 8, false⟩,
    ⟨21, 9472000000, none, true⟩,
    ⟨24, 9984000000, none, false⟩,
    ⟨3, 11776000000, none, false⟩]

/-- Real Decreto-ley 8/2023, de 27 de diciembre, por el que se adoptan medidas para afrontar las consecuencias económicas y sociales derivadas de los conflictos en Ucrania y Oriente Próximo, así como para paliar los efectos de la sequía.

36 remisiones internas, 4 no resuelven:
* cita 0: Artículo 6 → «artículo 8.8» (implícita): `apartadoNoExiste`
* cita 30: Disposición transitoria sexta → «artículo 20 bis.2» (implícita): `articuloNoExiste`
* cita 31: Disposición transitoria sexta → «artículo 20 ter y» (implícita): `articuloNoExiste`
* cita 3: Artículo 26 → «artículo 92» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-26452».remisiones : bienFormada «BOE-A-2023-26452» = true ∧ fallos «BOE-A-2023-26452» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
