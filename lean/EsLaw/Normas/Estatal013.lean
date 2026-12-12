import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1383/2008, de 1 de agosto, por el que se aprueba la estructura orgánica y de participación institucional del Servicio Público de Empleo Estatal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-14096» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 1383/2008, de 1 de agosto, por el que se aprueba la estructura orgánica y de participación institucional del Servicio Público de Empleo Estatal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-14096».remisiones : bienFormada «BOE-A-2008-14096» = true ∧ fallos «BOE-A-2008-14096» = [] := by
  decide +kernel

/-- Real Decreto 1382/2008, de 1 de agosto, por el que, en desarrollo de la Ley 18/2007, de 4 de julio, por la que se procede a la integración de los trabajadores por cuenta propia del Régimen Especial Agrario de la Seguridad Social en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos, y la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo, se modifican diversos reglamentos generales en el ámbito de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-14777» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1382/2008, de 1 de agosto, por el que, en desarrollo de la Ley 18/2007, de 4 de julio, por la que se procede a la integración de los trabajadores por cuenta propia del Régimen Especial Agrario de la Seguridad Social en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos, y la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo, se modifican diversos reglamentos generales en el ámbito de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-14777».remisiones : bienFormada «BOE-A-2008-14777» = true ∧ fallos «BOE-A-2008-14777» = [] := by
  decide +kernel

/-- Real Decreto 1317/2008, de 24 de julio, por el que se aprueba el Plan de contabilidad de las entidades aseguradoras. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2008-14805» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1317/2008, de 24 de julio, por el que se aprueba el Plan de contabilidad de las entidades aseguradoras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-14805».remisiones : bienFormada «BOE-A-2008-14805» = true ∧ fallos «BOE-A-2008-14805» = [] := by
  decide +kernel

/-- Real Decreto 1424/2008, de 14 de agosto, por el que se determinan la composición y las funciones de la Comisión Estatal para el Patrimonio Natural y la Biodiversidad, se dictan las normas que regulan su funcionamiento y se establecen los comités especializados adscritos a la misma. (Real Decreto; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2008-14855» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨14, 1280000000, some 1, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1664000000, some 1, false⟩,
    ⟨2, 3072000000, some 2, false⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨15, 3584000000, some 1, false⟩,
    ⟨16, 3712000000, some 2, false⟩,
    ⟨17, 3840000000, some 2, false⟩,
    ⟨18, 4096000000, some 2, false⟩,
    ⟨19, 5888000000, some 1, false⟩,
    ⟨9, 6656000000, some 4, false⟩,
    ⟨4, 6784000000, some 2, false⟩,
    ⟨5, 7040000000, some 2, false⟩,
    ⟨6, 7296000000, none, false⟩,
    ⟨10, 7424000000, some 2, false⟩,
    ⟨7, 7552000000, none, false⟩,
    ⟨8, 7680000000, none, false⟩,
    ⟨11, 7808000000, some 2, false⟩,
    ⟨12, 7808000000, some 5, false⟩,
    ⟨13, 7936000000, some 3, false⟩]

/-- Real Decreto 1424/2008, de 14 de agosto, por el que se determinan la composición y las funciones de la Comisión Estatal para el Patrimonio Natural y la Biodiversidad, se dictan las normas que regulan su funcionamiento y se establecen los comités especializados adscritos a la misma.

20 remisiones internas, 20 no resuelven:
* cita 14: Artículo 2 → «Artículo 10.1» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «Artículo 11» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «Artículo 13.1» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «Artículo 24.2» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «Artículo 26» (implícita): `articuloNoExiste`
* cita 15: Artículo 2 → «Artículo 28.1» (implícita): `articuloNoExiste`
* cita 16: Artículo 2 → «Artículo 29.2» (implícita): `articuloNoExiste`
* cita 17: Artículo 2 → «Artículo 30.2» (implícita): `articuloNoExiste`
* cita 18: Artículo 2 → «Artículo 32.2» (implícita): `articuloNoExiste`
* cita 19: Artículo 2 → «Artículo 46.1» (implícita): `articuloNoExiste`
* cita 9: Artículo 2 → «Artículo 52.4» (implícita): `articuloNoExiste`
* cita 4: Artículo 2 → «Artículo 53.2» (implícita): `articuloNoExiste`
* cita 5: Artículo 2 → «Artículo 55.2» (implícita): `articuloNoExiste`
* cita 6: Artículo 2 → «Artículo 57» (implícita): `articuloNoExiste`
* cita 10: Artículo 2 → «Artículo 58.2» (implícita): `articuloNoExiste`
* cita 7: Artículo 2 → «Artículo 59» (implícita): `articuloNoExiste`
* cita 8: Artículo 2 → «Artículo 60» (implícita): `articuloNoExiste`
* cita 11: Artículo 2 → «Artículo 61.2» (implícita): `articuloNoExiste`
* cita 12: Artículo 2 → «Artículo 61.5» (implícita): `articuloNoExiste`
* cita 13: Artículo 2 → «Artículo 62.3 d)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-14855».remisiones : bienFormada «BOE-A-2008-14855» = true ∧ fallos «BOE-A-2008-14855» = [
      ⟨14, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1432/2008, de 29 de agosto, por el que se establecen medidas para la protección de la avifauna contra la colisión y la electrocución en líneas eléctricas de alta tensión. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-14914» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨7, 384000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨8, 640000000, some 2, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩]

/-- Real Decreto 1432/2008, de 29 de agosto, por el que se establecen medidas para la protección de la avifauna contra la colisión y la electrocución en líneas eléctricas de alta tensión.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-14914».remisiones : bienFormada «BOE-A-2008-14914» = true ∧ fallos «BOE-A-2008-14914» = [] := by
  decide +kernel

/-- Real Decreto 1507/2008, de 12 de septiembre, por el que se aprueba el Reglamento del seguro obligatorio de responsabilidad civil en la circulación de vehículos a motor. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-14915» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨0, 1920000000, none, true⟩]

/-- Real Decreto 1507/2008, de 12 de septiembre, por el que se aprueba el Reglamento del seguro obligatorio de responsabilidad civil en la circulación de vehículos a motor.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-14915».remisiones : bienFormada «BOE-A-2008-14915» = true ∧ fallos «BOE-A-2008-14915» = [] := by
  decide +kernel

/-- Real Decreto 1471/2008, de 5 de septiembre, por el que se establece y regula la red de alerta para los piensos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15042» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩]

/-- Real Decreto 1471/2008, de 5 de septiembre, por el que se establece y regula la red de alerta para los piensos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15042».remisiones : bienFormada «BOE-A-2008-15042» = true ∧ fallos «BOE-A-2008-15042» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2008, de 19 de septiembre, sobre abono acumulado y de forma anticipada de la prestación contributiva por desempleo a trabajadores extranjeros no comunitarios que retornen voluntariamente a sus países de origen. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15278» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 4/2008, de 19 de septiembre, sobre abono acumulado y de forma anticipada de la prestación contributiva por desempleo a trabajadores extranjeros no comunitarios que retornen voluntariamente a sus países de origen.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-15278».remisiones : bienFormada «BOE-A-2008-15278» = true ∧ fallos «BOE-A-2008-15278» = [] := by
  decide +kernel

/-- Orden ARM/2656/2008, de 10 de septiembre, por la que se aprueba la instrucción de planificación hidrológica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15340» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Orden ARM/2656/2008, de 10 de septiembre, por la que se aprueba la instrucción de planificación hidrológica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-15340».remisiones : bienFormada «BOE-A-2008-15340» = true ∧ fallos «BOE-A-2008-15340» = [] := by
  decide +kernel

/-- Orden CIN/2657/2008, de 18 de septiembre, por la que se regula el procedimiento administrativo para la evaluación de la actividad investigadora del personal investigador en formación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15341» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 3, false⟩]

/-- Orden CIN/2657/2008, de 18 de septiembre, por la que se regula el procedimiento administrativo para la evaluación de la actividad investigadora del personal investigador en formación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15341».remisiones : bienFormada «BOE-A-2008-15341» = true ∧ fallos «BOE-A-2008-15341» = [] := by
  decide +kernel

/-- Real Decreto 1370/2008, de 1 de agosto, por el que se desarrolla la estructura orgánica de la Presidencia del Gobierno. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15366» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1024000064, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 1370/2008, de 1 de agosto, por el que se desarrolla la estructura orgánica de la Presidencia del Gobierno.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15366».remisiones : bienFormada «BOE-A-2008-15366» = true ∧ fallos «BOE-A-2008-15366» = [] := by
  decide +kernel

/-- Orden DEF/92/2008, de 23 de enero, por la que se aprueba el Reglamento de Bibliotecas de Defensa. (Orden; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2008-1542» : Norma where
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
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨4992000000, [], false, true⟩]
  citas := [
    ⟨0, 1920000000, none, false⟩]

/-- Orden DEF/92/2008, de 23 de enero, por la que se aprueba el Reglamento de Bibliotecas de Defensa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1542».remisiones : bienFormada «BOE-A-2008-1542» = true ∧ fallos «BOE-A-2008-1542» = [] := by
  decide +kernel

/-- Real Decreto 1509/2008, de 12 de septiembre, por el que se regula el Registro de Universidades, Centros y Títulos. (Real Decreto; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-2008-15464» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 2, true⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto 1509/2008, de 12 de septiembre, por el que se regula el Registro de Universidades, Centros y Títulos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15464».remisiones : bienFormada «BOE-A-2008-15464» = true ∧ fallos «BOE-A-2008-15464» = [] := by
  decide +kernel

/-- Real Decreto 1578/2008, de 26 de septiembre, de retribución de la actividad de producción de energía eléctrica mediante tecnología solar fotovoltaica para instalaciones posteriores a la fecha límite de mantenimiento de la retribución del Real Decreto 661/2007, de 25 de mayo, para dicha tecnología. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15595» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 640000000, some 3, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨6, 1280000000, some 2, false⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨4, 1408000000, none, false⟩]

/-- Real Decreto 1578/2008, de 26 de septiembre, de retribución de la actividad de producción de energía eléctrica mediante tecnología solar fotovoltaica para instalaciones posteriores a la fecha límite de mantenimiento de la retribución del Real Decreto 661/2007, de 25 de mayo, para dicha tecnología.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15595».remisiones : bienFormada «BOE-A-2008-15595» = true ∧ fallos «BOE-A-2008-15595» = [] := by
  decide +kernel

/-- Orden EHA/2760/2008, de 25 de septiembre, por la que se aprueba el procedimiento de liquidación de la asignación tributaria a la Iglesia Católica y de regularización del saldo resultante entre el Estado y aquélla, previsto en la disposición adicional decimoctava de la Ley 51/2007, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2008. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15917» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨9, 256000000, none, true⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨11, 512000000, none, true⟩]

/-- Orden EHA/2760/2008, de 25 de septiembre, por la que se aprueba el procedimiento de liquidación de la asignación tributaria a la Iglesia Católica y de regularización del saldo resultante entre el Estado y aquélla, previsto en la disposición adicional decimoctava de la Ley 51/2007, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2008.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15917».remisiones : bienFormada «BOE-A-2008-15917» = true ∧ fallos «BOE-A-2008-15917» = [] := by
  decide +kernel

/-- Real Decreto 1614/2008, de 3 de octubre, relativo a los requisitos zoosanitarios de los animales y de los productos de la acuicultura, así como a la prevención y el control de determinadas enfermedades de los animales acuáticos. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2008-16090» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨64, 768000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨17, 1024000000, some 3, true⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨41, 1536000000, some 2, false⟩,
    ⟨45, 1792000000, none, false⟩,
    ⟨27, 2304000000, some 2, false⟩,
    ⟨33, 3072000000, none, false⟩,
    ⟨32, 3328000000, none, false⟩,
    ⟨34, 3328000000, none, false⟩,
    ⟨35, 3328000000, none, false⟩,
    ⟨31, 3456000000, none, false⟩,
    ⟨62, 3456000000, some 1, false⟩,
    ⟨3, 3968000000, none, false⟩,
    ⟨42, 3968000000, some 1, false⟩,
    ⟨39, 4096000000, some 2, false⟩,
    ⟨46, 4608000000, some 1, false⟩,
    ⟨40, 4736000000, none, false⟩,
    ⟨44, 4736000000, none, false⟩,
    ⟨47, 4736000000, none, false⟩,
    ⟨48, 4992000000, none, false⟩,
    ⟨22, 5120000000, none, false⟩,
    ⟨49, 5120000000, none, false⟩,
    ⟨20, 5248000000, none, false⟩,
    ⟨38, 5248000000, none, false⟩,
    ⟨51, 5248000000, some 1, false⟩,
    ⟨52, 5248000000, some 2, false⟩,
    ⟨36, 5632000000, none, true⟩,
    ⟨37, 5632000000, none, true⟩,
    ⟨14, 5888000000, some 2, false⟩,
    ⟨18, 5888000000, none, false⟩,
    ⟨21, 5888000000, none, false⟩,
    ⟨23, 5888000000, none, false⟩,
    ⟨24, 5888000000, none, false⟩,
    ⟨25, 5888000000, none, false⟩,
    ⟨26, 5888000000, none, false⟩,
    ⟨28, 5888000000, none, false⟩,
    ⟨29, 5888000000, none, false⟩,
    ⟨43, 5888000000, some 2, false⟩,
    ⟨50, 5888000000, none, false⟩,
    ⟨56, 5888000000, none, false⟩,
    ⟨57, 5888000000, some 2, false⟩,
    ⟨15, 6016000000, some 5, false⟩,
    ⟨19, 6016000000, none, false⟩,
    ⟨55, 6016000000, some 2, false⟩,
    ⟨58, 6016000000, some 5, false⟩,
    ⟨59, 6016000000, none, false⟩,
    ⟨60, 6016000000, some 3, false⟩,
    ⟨61, 6016000000, some 4, false⟩,
    ⟨65, 6016000000, some 2, false⟩,
    ⟨66, 6016000000, some 3, false⟩,
    ⟨67, 6144000000, none, false⟩,
    ⟨69, 6144000000, none, false⟩,
    ⟨16, 6272000000, none, false⟩,
    ⟨11, 6528000000, some 1, false⟩,
    ⟨68, 6784000000, some 1, false⟩,
    ⟨30, 6912000000, none, false⟩,
    ⟨63, 6912000000, none, false⟩,
    ⟨54, 7040000000, none, false⟩,
    ⟨53, 7168000000, none, false⟩]

/-- Real Decreto 1614/2008, de 3 de octubre, relativo a los requisitos zoosanitarios de los animales y de los productos de la acuicultura, así como a la prevención y el control de determinadas enfermedades de los animales acuáticos.

70 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16090».remisiones : bienFormada «BOE-A-2008-16090» = true ∧ fallos «BOE-A-2008-16090» = [] := by
  decide +kernel

/-- Orden EHA/114/2008, de 29 de enero, reguladora del cumplimiento de determinadas obligaciones de los notarios en el ámbito de la prevención del blanqueo de capitales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1627» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩]

/-- Orden EHA/114/2008, de 29 de enero, reguladora del cumplimiento de determinadas obligaciones de los notarios en el ámbito de la prevención del blanqueo de capitales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1627».remisiones : bienFormada «BOE-A-2008-1627» = true ∧ fallos «BOE-A-2008-1627» = [] := by
  decide +kernel

/-- Resolución de 20 de diciembre de 2007, de la Comisión del Mercado de las Telecomunicaciones, por la que se publica el texto consolidado del Reglamento de Régimen Interior de la Comisión del Mercado de las Telecomunicaciones. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1629» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 640000000, some 3, false⟩,
    ⟨4, 896000000, some 2, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, some 1, false⟩,
    ⟨0, 6144000000, none, false⟩]

/-- Resolución de 20 de diciembre de 2007, de la Comisión del Mercado de las Telecomunicaciones, por la que se publica el texto consolidado del Reglamento de Régimen Interior de la Comisión del Mercado de las Telecomunicaciones.

7 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 48» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-1629».remisiones : bienFormada «BOE-A-2008-1629» = true ∧ fallos «BOE-A-2008-1629» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/115/2008, de 28 de enero, por la que se establecen las condiciones de distribución de las cuotas asignadas a España de determinadas especies profundas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1630» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Orden APA/115/2008, de 28 de enero, por la que se establecen las condiciones de distribución de las cuotas asignadas a España de determinadas especies profundas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1630».remisiones : bienFormada «BOE-A-2008-1630» = true ∧ fallos «BOE-A-2008-1630» = [] := by
  decide +kernel

/-- Real Decreto 1643/2008, de 10 de octubre, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas al sector equino. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16386» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨14, 640000000, none, false⟩,
    ⟨15, 640000000, some 4, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1152000000, some 4, false⟩,
    ⟨7, 1152000000, some 5, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1152000000, some 6, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨11, 1152000000, some 7, false⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨26, 1152000000, some 7, true⟩,
    ⟨27, 1152000000, none, false⟩,
    ⟨12, 1280000000, some 1, false⟩,
    ⟨13, 1280000000, some 1, false⟩,
    ⟨20, 1280000000, none, true⟩,
    ⟨21, 1920000000, none, true⟩,
    ⟨22, 2432000000, none, true⟩,
    ⟨0, 3200000000, none, false⟩,
    ⟨1, 3200000000, some 2, false⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨3, 3200000000, some 2, false⟩,
    ⟨16, 3200000000, none, false⟩,
    ⟨17, 3200000000, some 2, false⟩,
    ⟨18, 3200000000, none, false⟩,
    ⟨19, 3200000000, some 2, false⟩,
    ⟨24, 3328000000, none, false⟩,
    ⟨25, 3328000000, none, false⟩]

/-- Real Decreto 1643/2008, de 10 de octubre, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas al sector equino.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16386».remisiones : bienFormada «BOE-A-2008-16386» = true ∧ fallos «BOE-A-2008-16386» = [] := by
  decide +kernel

/-- Real Decreto 1644/2008, de 10 de octubre, por el que se establecen las normas para la comercialización y puesta en servicio de las máquinas. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2008-16387» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨16, 128000000, none, false⟩,
    ⟨45, 128000000, none, false⟩,
    ⟨47, 128000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨6, 256000000, some 2, true⟩,
    ⟨48, 256000000, none, false⟩,
    ⟨15, 512000000, none, true⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨36, 768000000, none, true⟩,
    ⟨37, 768000000, none, true⟩,
    ⟨38, 768000000, none, true⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨40, 896000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨19, 1152000000, none, true⟩,
    ⟨11, 1280000000, none, true⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨20, 1408000000, none, true⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨32, 1536000000, none, false⟩,
    ⟨34, 1536000000, none, false⟩,
    ⟨39, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨46, 1792000000, none, false⟩,
    ⟨49, 1792000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨30, 2816000000, some 1, false⟩,
    ⟨31, 2816000000, none, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨35, 2816000000, some 1, false⟩,
    ⟨41, 2816000000, none, false⟩,
    ⟨42, 2816000000, some 1, false⟩,
    ⟨43, 2816000000, none, false⟩,
    ⟨44, 2816000000, some 1, false⟩,
    ⟨22, 3072000000, none, false⟩,
    ⟨23, 3072000000, some 7, false⟩,
    ⟨26, 3072000000, none, false⟩,
    ⟨24, 3200000000, none, false⟩,
    ⟨25, 3200000000, some 1, false⟩,
    ⟨27, 3200000000, none, false⟩]

/-- Real Decreto 1644/2008, de 10 de octubre, por el que se establecen las normas para la comercialización y puesta en servicio de las máquinas.

50 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16387».remisiones : bienFormada «BOE-A-2008-16387» = true ∧ fallos «BOE-A-2008-16387» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2008, de 10 de octubre, por el que se crea el Fondo para la Adquisición de Activos Financieros. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16484» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/2008, de 10 de octubre, por el que se crea el Fondo para la Adquisición de Activos Financieros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16484».remisiones : bienFormada «BOE-A-2008-16484» = true ∧ fallos «BOE-A-2008-16484» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2008, de 13 de octubre, de Medidas Urgentes en Materia Económico-Financiera en relación con el Plan de Acción Concertada de los Países de la Zona Euro. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16485» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 7/2008, de 13 de octubre, de Medidas Urgentes en Materia Económico-Financiera en relación con el Plan de Acción Concertada de los Países de la Zona Euro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16485».remisiones : bienFormada «BOE-A-2008-16485» = true ∧ fallos «BOE-A-2008-16485» = [] := by
  decide +kernel

/-- Real Decreto 1508/2008, de 12 de septiembre, por el que se regula el Museo Nacional de Arqueología Subacuática. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16489» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1508/2008, de 12 de septiembre, por el que se regula el Museo Nacional de Arqueología Subacuática.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16489».remisiones : bienFormada «BOE-A-2008-16489» = true ∧ fallos «BOE-A-2008-16489» = [] := by
  decide +kernel

/-- Orden TIN/2942/2008, de 7 de octubre, por la que se crea un registro electrónico en el Fondo de Garantía Salarial, y se establecen los criterios generales de tramitación electrónica de determinados procedimientos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16663» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden TIN/2942/2008, de 7 de octubre, por la que se crea un registro electrónico en el Fondo de Garantía Salarial, y se establecen los criterios generales de tramitación electrónica de determinados procedimientos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16663».remisiones : bienFormada «BOE-A-2008-16663» = true ∧ fallos «BOE-A-2008-16663» = [] := by
  decide +kernel

/-- Orden TIN/2965/2008, de 14 de octubre, por la que se determinan los gastos subvencionables por el Fondo Social Europeo durante el periodo de programación de 2007-2013. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16785» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000064, [1, 2], false, true⟩,
    ⟨768000128, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1024000064, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨7, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨3, 384000000, some 1, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨5, 768000000, some 1, true⟩,
    ⟨2, 768000064, none, false⟩,
    ⟨6, 768000064, none, true⟩]

/-- Orden TIN/2965/2008, de 14 de octubre, por la que se determinan los gastos subvencionables por el Fondo Social Europeo durante el periodo de programación de 2007-2013.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16785».remisiones : bienFormada «BOE-A-2008-16785» = true ∧ fallos «BOE-A-2008-16785» = [] := by
  decide +kernel

/-- Orden EHA/3012/2008, de 20 de octubre, por la que se aprueba el modelo 347 de Declaración anual de operaciones con terceras personas, así como los diseños físicos y lógicos y el lugar, forma y plazo de presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16973» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden EHA/3012/2008, de 20 de octubre, por la que se aprueba el modelo 347 de Declaración anual de operaciones con terceras personas, así como los diseños físicos y lógicos y el lugar, forma y plazo de presentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16973».remisiones : bienFormada «BOE-A-2008-16973» = true ∧ fallos «BOE-A-2008-16973» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República de Colombia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Bogotá el 31 de marzo de 2005. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-17209» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨19, 128000000, none, false⟩,
    ⟨27, 128000000, none, false⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨22, 1408000000, some 6, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨23, 1536000000, some 5, false⟩,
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
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 2944000000, some 1, false⟩]

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República de Colombia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Bogotá el 31 de marzo de 2005.

31 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2008-17209».remisiones : bienFormada «BOE-A-2008-17209» = true ∧ fallos «BOE-A-2008-17209» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3118/2008, de 31 de octubre, por la que se desarrolla el Real Decreto-ley 6/2008, de 10 de octubre, por el que se crea el Fondo para la Adquisición de Activos Financieros. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-17566» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1], false, true⟩]
  citas := [
    ⟨0, 5632000064, none, false⟩,
    ⟨1, 5632000064, none, false⟩]

/-- Orden EHA/3118/2008, de 31 de octubre, por la que se desarrolla el Real Decreto-ley 6/2008, de 10 de octubre, por el que se crea el Fondo para la Adquisición de Activos Financieros.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 6 → «artículo 44 bis» (implícita): `articuloNoExiste`
* cita 1: Artículo 8 → «artículo 44 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-17566».remisiones : bienFormada «BOE-A-2008-17566» = true ∧ fallos «BOE-A-2008-17566» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1801/2008, de 3 de noviembre, por el que se establecen normas relativas a las cantidades nominales para productos envasados y al control de su contenido efectivo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-17629» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨5, 1536000000, none, false⟩]

/-- Real Decreto 1801/2008, de 3 de noviembre, por el que se establecen normas relativas a las cantidades nominales para productos envasados y al control de su contenido efectivo.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-17629».remisiones : bienFormada «BOE-A-2008-17629» = true ∧ fallos «BOE-A-2008-17629» = [] := by
  decide +kernel

/-- Real Decreto 1800/2008, de 3 de noviembre, por el que se desarrolla el Real Decreto-ley 4/2008, de 19 de septiembre, sobre abono acumulado y de forma anticipada de la prestación contributiva por desempleo a trabajadores extranjeros no comunitarios que retornen voluntariamente a sus países de origen. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18149» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 384000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨3, 512000000, some 3, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨6, 512000000, some 2, false⟩]

/-- Real Decreto 1800/2008, de 3 de noviembre, por el que se desarrolla el Real Decreto-ley 4/2008, de 19 de septiembre, sobre abono acumulado y de forma anticipada de la prestación contributiva por desempleo a trabajadores extranjeros no comunitarios que retornen voluntariamente a sus países de origen.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18149».remisiones : bienFormada «BOE-A-2008-18149» = true ∧ fallos «BOE-A-2008-18149» = [] := by
  decide +kernel

/-- Real Decreto 1803/2008, de 3 de noviembre, por el que se regulan las condiciones y el procedimiento para el abono de las indemnizaciones reconocidas en la Ley 52/2007, de 26 de diciembre, a favor de personas fallecidas o con lesiones incapacitantes por su actividad en defensa de la Democracia. (Real Decreto; texto consolidado actualizado el 28/04/2026) -/
def «BOE-A-2008-18413» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨3, 896000000, some 1, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨0, 1792000000, none, true⟩]

/-- Real Decreto 1803/2008, de 3 de noviembre, por el que se regulan las condiciones y el procedimiento para el abono de las indemnizaciones reconocidas en la Ley 52/2007, de 26 de diciembre, a favor de personas fallecidas o con lesiones incapacitantes por su actividad en defensa de la Democracia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18413».remisiones : bienFormada «BOE-A-2008-18413» = true ∧ fallos «BOE-A-2008-18413» = [] := by
  decide +kernel

/-- Orden PRE/3264/2008, de 6 de noviembre, por la que se regulan los centros nacionales de formación dependientes del Instituto Social de la Marina. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18414» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩]

/-- Orden PRE/3264/2008, de 6 de noviembre, por la que se regulan los centros nacionales de formación dependientes del Instituto Social de la Marina.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18414».remisiones : bienFormada «BOE-A-2008-18414» = true ∧ fallos «BOE-A-2008-18414» = [] := by
  decide +kernel

/-- Real Decreto 1791/2008, de 3 de noviembre, sobre la declaración de reparación y reconocimiento personal a quienes padecieron persecución o violencia durante la Guerra Civil y la Dictadura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18494» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1791/2008, de 3 de noviembre, sobre la declaración de reparación y reconocimiento personal a quienes padecieron persecución o violencia durante la Guerra Civil y la Dictadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18494».remisiones : bienFormada «BOE-A-2008-18494» = true ∧ fallos «BOE-A-2008-18494» = [] := by
  decide +kernel

/-- Real Decreto 1792/2008, de 3 de noviembre, sobre concesión de la nacionalidad española a los voluntarios integrantes de las Brigadas Internacionales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18495» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 1792/2008, de 3 de noviembre, sobre concesión de la nacionalidad española a los voluntarios integrantes de las Brigadas Internacionales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18495».remisiones : bienFormada «BOE-A-2008-18495» = true ∧ fallos «BOE-A-2008-18495» = [] := by
  decide +kernel

/-- Real Decreto 1723/2008, de 24 de octubre, por el que se crea el sistema de centros universitarios de la defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18496» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1723/2008, de 24 de octubre, por el que se crea el sistema de centros universitarios de la defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18496».remisiones : bienFormada «BOE-A-2008-18496» = true ∧ fallos «BOE-A-2008-18496» = [] := by
  decide +kernel

/-- Orden EHA/3290/2008, de 6 de noviembre, por la que se aprueban el modelo 216 «Impuesto sobre la Renta de no Residentes. Rentas obtenidas sin mediación de establecimiento permanente. Retenciones e ingresos a cuenta. Declaración-documento de ingreso» y el modelo 296 «Impuesto sobre la Renta de no Residentes. No residentes sin establecimiento permanente. Declaración anual de retenciones e ingresos a cuenta». (Orden; texto consolidado actualizado el 06/07/2026) -/
def «BOE-A-2008-18497» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨5, 256000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, some 3, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨23, 1024000000, none, true⟩,
    ⟨15, 1152000000, none, true⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨14, 1408000000, none, true⟩,
    ⟨18, 1408000000, none, true⟩,
    ⟨12, 1664000000, none, true⟩,
    ⟨7, 1920000000, none, true⟩,
    ⟨10, 1920000000, none, true⟩,
    ⟨8, 2048000000, none, true⟩,
    ⟨11, 2048000000, none, true⟩,
    ⟨13, 2048000000, none, true⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨3, 10112000000, none, false⟩,
    ⟨16, 10112000000, none, false⟩,
    ⟨4, 10368000000, none, false⟩,
    ⟨17, 10368000000, none, false⟩]

/-- Orden EHA/3290/2008, de 6 de noviembre, por la que se aprueban el modelo 216 «Impuesto sobre la Renta de no Residentes. Rentas obtenidas sin mediación de establecimiento permanente. Retenciones e ingresos a cuenta. Declaración-documento de ingreso» y el modelo 296 «Impuesto sobre la Renta de no Residentes. No residentes sin establecimiento permanente. Declaración anual de retenciones e ingresos a cuenta».

24 remisiones internas, 4 no resuelven:
* cita 3: Artículo 5 → «artículos 79 a 81» (implícita): `articuloNoExiste`
* cita 16: Artículo 15 → «artículos 79 a 81» (implícita): `articuloNoExiste`
* cita 4: Artículo 5 → «artículos 79 a 81» (implícita): `articuloNoExiste`
* cita 17: Artículo 15 → «artículos 79 a 81» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-18497».remisiones : bienFormada «BOE-A-2008-18497» = true ∧ fallos «BOE-A-2008-18497» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3291/2008, de 7 de noviembre, por la que se establece el procedimiento de comunicación por las entidades financieras depositarias de bienes muebles y saldos abandonados. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18498» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden EHA/3291/2008, de 7 de noviembre, por la que se establece el procedimiento de comunicación por las entidades financieras depositarias de bienes muebles y saldos abandonados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18498».remisiones : bienFormada «BOE-A-2008-18498» = true ∧ fallos «BOE-A-2008-18498» = [] := by
  decide +kernel

/-- Real Decreto 1794/2008, de 3 de noviembre, por el que se aprueba el Reglamento de procedimientos amistosos en materia de imposición directa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18544» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨11, 128000000, some 1, false⟩,
    ⟨17, 128000000, some 1, false⟩,
    ⟨22, 128000000, some 1, false⟩,
    ⟨26, 128000000, some 1, false⟩,
    ⟨34, 128000000, some 1, false⟩,
    ⟨40, 128000000, some 1, false⟩,
    ⟨46, 128000000, some 1, false⟩,
    ⟨50, 128000000, some 1, false⟩,
    ⟨65, 128000000, some 1, false⟩,
    ⟨74, 128000000, none, false⟩,
    ⟨93, 128000000, some 1, false⟩,
    ⟨108, 128000000, none, false⟩,
    ⟨109, 128000000, none, false⟩,
    ⟨110, 128000000, none, false⟩,
    ⟨111, 128000000, none, false⟩,
    ⟨112, 128000000, none, false⟩,
    ⟨113, 128000000, none, false⟩,
    ⟨114, 128000000, none, false⟩,
    ⟨116, 128000000, none, false⟩,
    ⟨117, 128000000, none, false⟩,
    ⟨118, 128000000, none, false⟩,
    ⟨121, 128000000, none, false⟩,
    ⟨123, 128000000, none, false⟩,
    ⟨126, 128000000, none, false⟩,
    ⟨127, 128000000, none, false⟩,
    ⟨128, 128000000, none, false⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨129, 256000000, none, true⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨27, 1152000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨51, 1152000000, none, false⟩,
    ⟨54, 1152000000, none, false⟩,
    ⟨56, 1152000000, some 4, false⟩,
    ⟨61, 1152000000, none, false⟩,
    ⟨130, 1152000000, some 1, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨52, 1280000000, none, false⟩,
    ⟨57, 1280000000, none, false⟩,
    ⟨62, 1280000000, none, false⟩,
    ⟨12, 1408000000, some 2, true⟩,
    ⟨18, 1408000000, some 2, true⟩,
    ⟨53, 1408000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨36, 1536000000, none, false⟩,
    ⟨41, 1536000000, none, false⟩,
    ⟨66, 1536000000, none, false⟩,
    ⟨67, 1536000000, some 2, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨103, 2048000000, none, true⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨28, 2176000000, none, false⟩,
    ⟨37, 2176000000, none, false⟩,
    ⟨42, 2176000000, none, false⟩,
    ⟨106, 2176000000, none, true⟩,
    ⟨131, 2432000000, some 1, true⟩,
    ⟨16, 2560000000, none, true⟩,
    ⟨25, 2688000000, none, false⟩,
    ⟨45, 2688000000, none, false⟩,
    ⟨49, 2688000000, none, false⟩,
    ⟨47, 3072000000, none, false⟩,
    ⟨30, 3328000000, none, false⟩,
    ⟨32, 3456000000, none, false⟩,
    ⟨35, 3584000000, some 1, false⟩,
    ⟨33, 3712000000, none, false⟩,
    ⟨38, 3840000000, none, false⟩,
    ⟨31, 3968000000, none, false⟩,
    ⟨43, 3968000000, none, false⟩,
    ⟨39, 4224000000, none, false⟩,
    ⟨44, 4224000000, none, false⟩,
    ⟨48, 4224000000, none, false⟩,
    ⟨107, 4992000000, none, false⟩,
    ⟨75, 5120000000, none, false⟩,
    ⟨77, 5120000000, none, false⟩,
    ⟨78, 5120000000, none, false⟩,
    ⟨84, 5120000000, none, false⟩,
    ⟨88, 5120000000, none, false⟩,
    ⟨89, 5120000000, none, false⟩,
    ⟨90, 5120000000, none, false⟩,
    ⟨92, 5120000000, none, false⟩,
    ⟨63, 5248000000, none, false⟩,
    ⟨69, 5248000000, none, false⟩,
    ⟨71, 5248000000, none, false⟩,
    ⟨73, 5376000000, none, false⟩,
    ⟨59, 5760000000, none, false⟩,
    ⟨70, 5760000000, none, false⟩,
    ⟨82, 5760000000, none, false⟩,
    ⟨83, 5760000000, some 4, false⟩,
    ⟨87, 5760000000, none, false⟩,
    ⟨79, 5888000000, none, false⟩,
    ⟨81, 5888000000, none, false⟩,
    ⟨85, 5888000000, none, false⟩,
    ⟨86, 5888000000, none, false⟩,
    ⟨80, 6016000000, none, false⟩,
    ⟨76, 6144000000, none, true⟩,
    ⟨64, 6528000000, none, false⟩,
    ⟨102, 6528000000, none, false⟩,
    ⟨100, 6656000000, none, true⟩,
    ⟨91, 6784000000, none, false⟩,
    ⟨94, 6784000000, none, true⟩,
    ⟨95, 6912000000, none, false⟩,
    ⟨96, 6912000000, some 3, false⟩,
    ⟨97, 6912000000, some 4, false⟩,
    ⟨98, 6912000000, some 5, false⟩,
    ⟨99, 6912000000, none, false⟩,
    ⟨104, 6912000000, none, false⟩,
    ⟨105, 6912000000, none, false⟩,
    ⟨55, 7296000000, none, true⟩,
    ⟨58, 7296000000, none, false⟩,
    ⟨60, 7296000000, none, true⟩,
    ⟨68, 7296000000, none, true⟩,
    ⟨72, 7296000000, none, true⟩,
    ⟨101, 7296000000, none, true⟩,
    ⟨119, 7424000000, some 1, false⟩,
    ⟨124, 7424000000, some 1, false⟩,
    ⟨115, 7808000000, some 4, false⟩,
    ⟨120, 7808000000, none, false⟩,
    ⟨122, 7808000000, some 7, false⟩,
    ⟨125, 7808000000, none, false⟩]

/-- Real Decreto 1794/2008, de 3 de noviembre, por el que se aprueba el Reglamento de procedimientos amistosos en materia de imposición directa.

132 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18544».remisiones : bienFormada «BOE-A-2008-18544» = true ∧ fallos «BOE-A-2008-18544» = [] := by
  decide +kernel

/-- Real Decreto 1795/2008, de 3 de noviembre, por el que se dictan normas sobre la cobertura de la responsabilidad civil por daños causados por la contaminación de los hidrocarburos para combustible de los buques. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18546» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1024000000, some 2, false⟩]

/-- Real Decreto 1795/2008, de 3 de noviembre, por el que se dictan normas sobre la cobertura de la responsabilidad civil por daños causados por la contaminación de los hidrocarburos para combustible de los buques.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18546».remisiones : bienFormada «BOE-A-2008-18546» = true ∧ fallos «BOE-A-2008-18546» = [] := by
  decide +kernel

/-- Real Decreto 1890/2008, de 14 de noviembre, por el que se aprueba el Reglamento de eficiencia energética en instalaciones de alumbrado exterior y sus Instrucciones técnicas complementarias EA-01 a EA-07. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18634» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩]

/-- Real Decreto 1890/2008, de 14 de noviembre, por el que se aprueba el Reglamento de eficiencia energética en instalaciones de alumbrado exterior y sus Instrucciones técnicas complementarias EA-01 a EA-07.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18634».remisiones : bienFormada «BOE-A-2008-18634» = true ∧ fallos «BOE-A-2008-18634» = [] := by
  decide +kernel

/-- Real Decreto 1836/2008, de 8 de noviembre, por el que se establecen criterios para la aplicación de la integración de las extintas escalas masculina y femenina del Cuerpo de Ayudantes de Instituciones Penitenciarias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18701» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1836/2008, de 8 de noviembre, por el que se establecen criterios para la aplicación de la integración de las extintas escalas masculina y femenina del Cuerpo de Ayudantes de Instituciones Penitenciarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18701».remisiones : bienFormada «BOE-A-2008-18701» = true ∧ fallos «BOE-A-2008-18701» = [] := by
  decide +kernel

/-- Real Decreto 1837/2008, de 8 de noviembre, por el que se incorporan al ordenamiento jurídico español la Directiva 2005/36/CE, del Parlamento Europeo y del Consejo, de 7 de septiembre de 2005, y la Directiva 2006/100/CE, del Consejo, de 20 de noviembre de 2006, relativas al reconocimiento de cualificaciones profesionales, así como a determinados aspectos del ejercicio de la profesión de abogado. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2008-18702» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩]
  citas := [
    ⟨43, 384000000, none, false⟩,
    ⟨28, 768000000, some 2, false⟩,
    ⟨161, 768000000, none, false⟩,
    ⟨31, 1024000000, none, false⟩,
    ⟨3, 1536000000, some 3, false⟩,
    ⟨4, 1536000000, some 3, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨6, 1664000000, some 4, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨162, 1664000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨45, 2304000000, some 2, false⟩,
    ⟨46, 2304000000, some 2, false⟩,
    ⟨0, 2432000000, some 1, false⟩,
    ⟨30, 2432000000, none, false⟩,
    ⟨32, 2432000000, none, false⟩,
    ⟨33, 2432000000, some 2, false⟩,
    ⟨34, 2432000000, some 3, false⟩,
    ⟨35, 2432000000, some 4, false⟩,
    ⟨36, 2432000000, some 5, false⟩,
    ⟨37, 2432000000, none, false⟩,
    ⟨38, 2432000000, some 3, false⟩,
    ⟨39, 2432000000, some 3, false⟩,
    ⟨29, 2688000000, none, false⟩,
    ⟨40, 2688000000, none, false⟩,
    ⟨41, 2688000000, some 1, false⟩,
    ⟨42, 2688000000, some 3, false⟩,
    ⟨47, 2816000000, none, false⟩,
    ⟨48, 2944000000, none, false⟩,
    ⟨49, 3072000000, none, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨50, 3456000000, none, false⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨51, 3584000000, none, false⟩,
    ⟨11, 3712000000, none, false⟩,
    ⟨52, 3712000000, none, false⟩,
    ⟨24, 3840000000, some 1, false⟩,
    ⟨116, 3840000000, some 1, false⟩,
    ⟨117, 3840000000, some 1, false⟩,
    ⟨118, 3840000000, some 1, false⟩,
    ⟨119, 3840000000, some 1, false⟩,
    ⟨122, 3840000000, none, false⟩,
    ⟨123, 3840000000, none, false⟩,
    ⟨128, 3840000000, none, false⟩,
    ⟨135, 3840000000, none, false⟩,
    ⟨138, 3840000000, none, false⟩,
    ⟨139, 3840000000, none, false⟩,
    ⟨146, 3840000000, none, false⟩,
    ⟨12, 3968000000, none, false⟩,
    ⟨25, 3968000000, none, false⟩,
    ⟨60, 3968000000, none, false⟩,
    ⟨74, 3968000000, none, false⟩,
    ⟨124, 3968000000, none, false⟩,
    ⟨129, 3968000000, none, false⟩,
    ⟨136, 3968000000, none, false⟩,
    ⟨147, 3968000000, none, false⟩,
    ⟨13, 4224000000, none, false⟩,
    ⟨14, 4352000000, none, false⟩,
    ⟨15, 4480000000, none, false⟩,
    ⟨26, 4480000000, none, false⟩,
    ⟨61, 4480000000, none, false⟩,
    ⟨75, 4480000000, none, false⟩,
    ⟨125, 4480000000, none, false⟩,
    ⟨137, 4480000000, none, false⟩,
    ⟨148, 4480000000, none, false⟩,
    ⟨53, 4608000000, none, false⟩,
    ⟨76, 4608000000, some 3, false⟩,
    ⟨81, 4608000000, none, false⟩,
    ⟨88, 4608000000, none, false⟩,
    ⟨95, 4608000000, none, false⟩,
    ⟨102, 4608000000, none, false⟩,
    ⟨120, 4608000000, none, true⟩,
    ⟨121, 4608000000, none, false⟩,
    ⟨130, 4608000000, none, false⟩,
    ⟨152, 4608000000, none, false⟩,
    ⟨54, 4736000000, none, false⟩,
    ⟨82, 4736000000, none, false⟩,
    ⟨89, 4736000000, none, false⟩,
    ⟨96, 4736000000, none, false⟩,
    ⟨103, 4736000000, none, false⟩,
    ⟨153, 4736000000, none, false⟩,
    ⟨16, 4992000000, none, false⟩,
    ⟨27, 4992000000, none, false⟩,
    ⟨62, 4992000000, none, false⟩,
    ⟨70, 5120000000, none, false⟩,
    ⟨154, 5120000000, none, false⟩,
    ⟨63, 5248000000, none, false⟩,
    ⟨71, 5376000000, none, false⟩,
    ⟨55, 5504000000, none, false⟩,
    ⟨77, 5504000000, some 3, false⟩,
    ⟨83, 5504000000, none, false⟩,
    ⟨90, 5504000000, none, false⟩,
    ⟨97, 5504000000, none, false⟩,
    ⟨104, 5504000000, none, false⟩,
    ⟨126, 5504000000, none, false⟩,
    ⟨127, 5504000000, none, false⟩,
    ⟨155, 5504000000, none, false⟩,
    ⟨17, 5632000000, none, false⟩,
    ⟨64, 5632000000, none, false⟩,
    ⟨18, 5888000000, none, false⟩,
    ⟨65, 5888000000, none, false⟩,
    ⟨56, 6016000000, none, false⟩,
    ⟨78, 6016000000, some 3, false⟩,
    ⟨84, 6016000000, none, false⟩,
    ⟨91, 6016000000, none, false⟩,
    ⟨98, 6016000000, none, false⟩,
    ⟨105, 6016000000, none, false⟩,
    ⟨156, 6016000000, none, false⟩,
    ⟨133, 6144000000, none, false⟩,
    ⟨134, 6144000000, none, false⟩,
    ⟨19, 6272000000, none, false⟩,
    ⟨66, 6272000000, none, false⟩,
    ⟨109, 6272000000, none, false⟩,
    ⟨131, 6272000000, none, false⟩,
    ⟨20, 6400000000, none, false⟩,
    ⟨67, 6400000000, none, false⟩,
    ⟨132, 6400000000, none, false⟩,
    ⟨57, 6528000000, none, false⟩,
    ⟨79, 6528000000, some 5, false⟩,
    ⟨85, 6528000000, none, false⟩,
    ⟨92, 6528000000, none, false⟩,
    ⟨99, 6528000000, none, false⟩,
    ⟨106, 6528000000, none, false⟩,
    ⟨157, 6528000000, none, false⟩,
    ⟨21, 6656000000, none, false⟩,
    ⟨68, 6656000000, none, false⟩,
    ⟨72, 6784000000, none, false⟩,
    ⟨80, 6784000000, some 3, false⟩,
    ⟨86, 6784000000, none, false⟩,
    ⟨93, 6784000000, none, false⟩,
    ⟨100, 6784000000, none, false⟩,
    ⟨107, 6784000000, none, false⟩,
    ⟨140, 6784000000, none, false⟩,
    ⟨142, 6784000000, none, false⟩,
    ⟨144, 6784000000, none, false⟩,
    ⟨145, 6784000000, none, false⟩,
    ⟨158, 6784000000, none, false⟩,
    ⟨73, 6912000000, none, false⟩,
    ⟨141, 6912000000, none, false⟩,
    ⟨143, 6912000000, none, false⟩,
    ⟨22, 7168000000, none, false⟩,
    ⟨23, 7552000000, none, false⟩,
    ⟨58, 7680000000, none, false⟩,
    ⟨87, 7680000000, none, false⟩,
    ⟨94, 7680000000, none, false⟩,
    ⟨101, 7680000000, none, false⟩,
    ⟨108, 7680000000, none, false⟩,
    ⟨159, 7680000000, none, false⟩,
    ⟨110, 7808000000, some 2, false⟩,
    ⟨112, 7808000000, some 2, false⟩,
    ⟨114, 7808000000, some 2, false⟩,
    ⟨59, 7936000000, none, false⟩,
    ⟨150, 7936000000, none, false⟩,
    ⟨151, 7936000000, none, false⟩,
    ⟨160, 7936000000, none, false⟩,
    ⟨111, 8192000000, none, false⟩,
    ⟨113, 8192000000, none, false⟩,
    ⟨115, 8192000000, none, false⟩,
    ⟨149, 8192000000, none, false⟩,
    ⟨69, 8448000000, none, false⟩,
    ⟨163, 8960000000, none, false⟩,
    ⟨8, 9344000000, some 2, false⟩,
    ⟨44, 9472000000, none, false⟩,
    ⟨164, 9472000000, none, false⟩,
    ⟨165, 9600000000, none, false⟩,
    ⟨166, 9728000000, none, false⟩]

/-- Real Decreto 1837/2008, de 8 de noviembre, por el que se incorporan al ordenamiento jurídico español la Directiva 2005/36/CE, del Parlamento Europeo y del Consejo, de 7 de septiembre de 2005, y la Directiva 2006/100/CE, del Consejo, de 20 de noviembre de 2006, relativas al reconocimiento de cualificaciones profesionales, así como a determinados aspectos del ejercicio de la profesión de abogado.

167 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18702».remisiones : bienFormada «BOE-A-2008-18702» = true ∧ fallos «BOE-A-2008-18702» = [] := by
  decide +kernel

/-- Orden EHA/3364/2008, de 21 de noviembre, por la que se desarrolla el artículo 1 del Real Decreto-ley 7/2008, de 13 de octubre, de Medidas Urgentes en Materia Económico-Financiera en relación con el Plan de Acción Concertada de los Países de la Zona Euro. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18945» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, some 3, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨0, 896000000, some 2, true⟩]

/-- Orden EHA/3364/2008, de 21 de noviembre, por la que se desarrolla el artículo 1 del Real Decreto-ley 7/2008, de 13 de octubre, de Medidas Urgentes en Materia Económico-Financiera en relación con el Plan de Acción Concertada de los Países de la Zona Euro.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18945».remisiones : bienFormada «BOE-A-2008-18945» = true ∧ fallos «BOE-A-2008-18945» = [] := by
  decide +kernel

/-- Real Decreto 1798/2008, de 3 de noviembre, por el que se establece el título de Técnico en Aceites de Oliva y Vinos, y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18993» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 156, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 2, false⟩]

/-- Real Decreto 1798/2008, de 3 de noviembre, por el que se establece el título de Técnico en Aceites de Oliva y Vinos, y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18993».remisiones : bienFormada «BOE-A-2008-18993» = true ∧ fallos «BOE-A-2008-18993» = [] := by
  decide +kernel

/-- Real Decreto 1834/2008, de 8 de noviembre, por el que se definen las condiciones de formación para el ejercicio de la docencia en la educación secundaria obligatoria, el bachillerato, la formación profesional y las enseñanzas de régimen especial y se establecen las especialidades de los cuerpos docentes de enseñanza secundaria. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2008-19174» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1834/2008, de 8 de noviembre, por el que se definen las condiciones de formación para el ejercicio de la docencia en la educación secundaria obligatoria, el bachillerato, la formación profesional y las enseñanzas de régimen especial y se establecen las especialidades de los cuerpos docentes de enseñanza secundaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19174».remisiones : bienFormada «BOE-A-2008-19174» = true ∧ fallos «BOE-A-2008-19174» = [] := by
  decide +kernel

/-- Real Decreto 1963/2008, de 28 de noviembre, por el que se desarrolla el Régimen Electoral del Consejo de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19273» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨10, 640000000, some 2, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨11, 1408000000, some 5, false⟩,
    ⟨7, 1664000000, some 1, true⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨13, 2304000000, some 2, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨12, 3072000000, some 2, false⟩]

/-- Real Decreto 1963/2008, de 28 de noviembre, por el que se desarrolla el Régimen Electoral del Consejo de la Guardia Civil.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19273».remisiones : bienFormada «BOE-A-2008-19273» = true ∧ fallos «BOE-A-2008-19273» = [] := by
  decide +kernel

/-- Real Decreto 1971/2008, de 28 de noviembre, por el que se regula la concesión de forma directa de subvenciones a las organizaciones sindicales y asociaciones empresariales por su participación en los órganos consultivos del Ministerio de Trabajo e Inmigración, de sus organismos autónomos y de las entidades gestoras de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19275» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1971/2008, de 28 de noviembre, por el que se regula la concesión de forma directa de subvenciones a las organizaciones sindicales y asociaciones empresariales por su participación en los órganos consultivos del Ministerio de Trabajo e Inmigración, de sus organismos autónomos y de las entidades gestoras de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19275».remisiones : bienFormada «BOE-A-2008-19275» = true ∧ fallos «BOE-A-2008-19275» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2008, de 28 de noviembre, por el que se crean un Fondo Estatal de Inversión Local y un Fondo Especial del Estado para la Dinamización de la Economía y el Empleo y se aprueban créditos extraordinarios para atender a su financiación. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19432» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨12, 384000000, some 1, false⟩,
    ⟨9, 640000000, some 1, true⟩,
    ⟨10, 640000000, some 2, false⟩,
    ⟨11, 640000000, some 1, false⟩,
    ⟨13, 640000000, some 2, false⟩,
    ⟨14, 640000000, some 2, false⟩,
    ⟨1, 768000000, some 3, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 1152000000, some 1, true⟩,
    ⟨6, 1152000000, some 1, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨4, 6656000000, none, false⟩,
    ⟨8, 6656000000, none, false⟩,
    ⟨7, 9728000000, none, false⟩]

/-- Real Decreto-ley 9/2008, de 28 de noviembre, por el que se crean un Fondo Estatal de Inversión Local y un Fondo Especial del Estado para la Dinamización de la Economía y el Empleo y se aprueban créditos extraordinarios para atender a su financiación.

15 remisiones internas, 3 no resuelven:
* cita 4: Articulo 12 → «articulo 52» (implícita): `articuloNoExiste`
* cita 8: Articulo 14 → «Artículo 52» (implícita): `articuloNoExiste`
* cita 7: Articulo 14 → «artículo 76» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-19432».remisiones : bienFormada «BOE-A-2008-19432» = true ∧ fallos «BOE-A-2008-19432» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1975/2008, de 28 de noviembre, sobre las medidas urgentes a adoptar en materia económica, fiscal, de empleo y de acceso a la vivienda. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19437» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩]

/-- Real Decreto 1975/2008, de 28 de noviembre, sobre las medidas urgentes a adoptar en materia económica, fiscal, de empleo y de acceso a la vivienda.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19437».remisiones : bienFormada «BOE-A-2008-19437» = true ∧ fallos «BOE-A-2008-19437» = [] := by
  decide +kernel

/-- Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas, los diseños físicos y lógicos para la sustitución de las hojas interiores de dicho modelo por soportes directamente legibles por ordenador y se establecen las condiciones y el procedimiento para su presentación telemática. (Orden; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2008-19523» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨8, 640000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨6, 1152000000, some 2, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨7, 1280000000, some 2, true⟩]

/-- Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas, los diseños físicos y lógicos para la sustitución de las hojas interiores de dicho modelo por soportes directamente legibles por ordenador y se establecen las condiciones y el procedimiento para su presentación telemática.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19523».remisiones : bienFormada «BOE-A-2008-19523» = true ∧ fallos «BOE-A-2008-19523» = [] := by
  decide +kernel

/-- Real Decreto 1923/2008, de 21 de noviembre, por el que se crea la Comisión Interministerial para la Juventud y se regulan sus funciones, composición y funcionamiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19525» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 1923/2008, de 21 de noviembre, por el que se crea la Comisión Interministerial para la Juventud y se regulan sus funciones, composición y funcionamiento.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19525».remisiones : bienFormada «BOE-A-2008-19525» = true ∧ fallos «BOE-A-2008-19525» = [] := by
  decide +kernel

/-- Orden CUL/3520/2008, de 1 de diciembre, por la que se aprueba el Código de buenas prácticas del Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19644» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden CUL/3520/2008, de 1 de diciembre, por la que se aprueba el Código de buenas prácticas del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-19644».remisiones : bienFormada «BOE-A-2008-19644» = true ∧ fallos «BOE-A-2008-19644» = [] := by
  decide +kernel

/-- Real Decreto 1979/2008, de 28 de noviembre, por el que se regula la edición electrónica del «Boletín Oficial del Registro Mercantil». (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19826» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1979/2008, de 28 de noviembre, por el que se regula la edición electrónica del «Boletín Oficial del Registro Mercantil».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19826».remisiones : bienFormada «BOE-A-2008-19826» = true ∧ fallos «BOE-A-2008-19826» = [] := by
  decide +kernel

/-- Orden EHA/3565/2008, de 3 de diciembre, por la que se aprueba la estructura de los presupuestos de las entidades locales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19916» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, false⟩,
    ⟨1408000000, [], false, false⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, false⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, false⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, false⟩,
    ⟨2816000000, [], false, false⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], false, false⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, false⟩,
    ⟨3968000000, [], false, false⟩,
    ⟨4096000000, [], false, false⟩,
    ⟨4224000000, [], false, false⟩,
    ⟨4352000000, [], false, false⟩,
    ⟨4480000000, [], false, false⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, false⟩,
    ⟨5248000000, [], false, false⟩,
    ⟨5376000000, [], false, false⟩,
    ⟨5504000000, [], false, false⟩,
    ⟨5632000000, [], false, false⟩,
    ⟨5760000000, [], false, false⟩,
    ⟨5888000000, [], false, false⟩,
    ⟨6016000000, [], false, false⟩,
    ⟨6144000000, [], false, false⟩,
    ⟨6272000000, [], false, false⟩,
    ⟨6400000000, [], false, false⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, false⟩,
    ⟨7808000000, [], false, false⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8704000000, [], false, false⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, false⟩,
    ⟨9088000000, [], false, false⟩,
    ⟨9216000000, [], false, false⟩,
    ⟨9344000000, [], false, false⟩,
    ⟨9472000000, [], false, false⟩,
    ⟨9600000000, [], false, false⟩,
    ⟨9728000000, [], false, false⟩,
    ⟨9856000000, [], false, false⟩,
    ⟨9984000000, [], false, false⟩,
    ⟨10112000000, [], false, false⟩,
    ⟨10240000000, [], false, false⟩,
    ⟨10368000000, [], false, false⟩,
    ⟨10496000000, [], false, false⟩,
    ⟨10624000000, [], false, false⟩,
    ⟨10752000000, [], false, false⟩,
    ⟨10880000000, [], false, false⟩,
    ⟨11008000000, [], false, false⟩,
    ⟨11136000000, [], false, false⟩,
    ⟨11520000000, [], false, false⟩,
    ⟨11648000000, [], false, false⟩,
    ⟨11776000000, [], false, false⟩,
    ⟨11904000000, [], false, false⟩,
    ⟨12032000000, [], false, false⟩]
  caducados := [3456000000]
  citas := [
    ⟨0, 2560000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨6, 3968000000, none, false⟩,
    ⟨7, 3968000000, none, false⟩,
    ⟨3, 7936000000, none, false⟩,
    ⟨4, 7936000000, none, false⟩,
    ⟨1, 8192000000, none, false⟩]

/-- Orden EHA/3565/2008, de 3 de diciembre, por la que se aprueba la estructura de los presupuestos de las entidades locales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19916».remisiones : bienFormada «BOE-A-2008-19916» = true ∧ fallos «BOE-A-2008-19916» = [] := by
  decide +kernel

/-- Real Decreto 1917/2008, de 21 de noviembre, por el que se aprueba el programa de inserción sociolaboral para mujeres víctimas de violencia de género. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19918» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨11, 512000000, some 1, true⟩,
    ⟨12, 512000000, some 2, true⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨9, 1280000000, none, true⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨15, 1408000000, none, false⟩]

/-- Real Decreto 1917/2008, de 21 de noviembre, por el que se aprueba el programa de inserción sociolaboral para mujeres víctimas de violencia de género.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19918».remisiones : bienFormada «BOE-A-2008-19918» = true ∧ fallos «BOE-A-2008-19918» = [] := by
  decide +kernel

/-- Real Decreto 1977/2008, de 28 de noviembre, por el que se regula la composición y funciones de la Comisión Nacional para el uso forense del ADN. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19992» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 1977/2008, de 28 de noviembre, por el que se regula la composición y funciones de la Comisión Nacional para el uso forense del ADN.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19992».remisiones : bienFormada «BOE-A-2008-19992» = true ∧ fallos «BOE-A-2008-19992» = [] := by
  decide +kernel

/-- Real Decreto 1573/2007, de 30 de noviembre, por el que se aprueba el Reglamento del Consejo de Cooperación Bibliotecaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨4, 1280000000, some 1, false⟩,
    ⟨5, 1280000000, some 1, false⟩,
    ⟨6, 1280000000, some 1, false⟩,
    ⟨7, 1280000000, some 1, false⟩]

/-- Real Decreto 1573/2007, de 30 de noviembre, por el que se aprueba el Reglamento del Consejo de Cooperación Bibliotecaria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2».remisiones : bienFormada «BOE-A-2008-2» = true ∧ fallos «BOE-A-2008-2» = [] := by
  decide +kernel

/-- Orden FOM/3591/2008, de 27 de noviembre, por la que se aprueban las bases reguladoras de la concesión de ayudas para la formación en relación con el transporte por carretera. (Orden; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2008-20042» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 384000000, some 1, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨5, 640000000, some 2, false⟩,
    ⟨0, 896000000, some 2, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨2, 8960000000, none, false⟩]

/-- Orden FOM/3591/2008, de 27 de noviembre, por la que se aprueban las bases reguladoras de la concesión de ayudas para la formación en relación con el transporte por carretera.

6 remisiones internas, 1 no resuelven:
* cita 2: Artículo 10 → «artículo 70» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-20042».remisiones : bienFormada «BOE-A-2008-20042» = true ∧ fallos «BOE-A-2008-20042» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 10/2008, de 12 de diciembre, por el que se adoptan medidas financieras para la mejora de la liquidez de las pequeñas y medianas empresas, y otras medidas económicas complementarias. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20149» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩]

/-- Real Decreto-ley 10/2008, de 12 de diciembre, por el que se adoptan medidas financieras para la mejora de la liquidez de las pequeñas y medianas empresas, y otras medidas económicas complementarias.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-20149».remisiones : bienFormada «BOE-A-2008-20149» = true ∧ fallos «BOE-A-2008-20149» = [] := by
  decide +kernel

/-- Real Decreto 2059/2008, de 12 de diciembre, sobre el régimen de ingreso en el Tesoro Público de los beneficios del Banco de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20392» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨1, 128000000, some 1, false⟩]

/-- Real Decreto 2059/2008, de 12 de diciembre, sobre el régimen de ingreso en el Tesoro Público de los beneficios del Banco de España.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-20392».remisiones : bienFormada «BOE-A-2008-20392» = true ∧ fallos «BOE-A-2008-20392» = [] := by
  decide +kernel

/-- Orden ESD/3669/2008, de 9 de diciembre, por la que se aprueba el Reglamento de funcionamiento del Consejo Escolar del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20394» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨3, 3840000000, some 4, true⟩,
    ⟨4, 3840000000, some 5, true⟩,
    ⟨5, 3840000000, some 6, true⟩,
    ⟨6, 3968000000, some 3, false⟩,
    ⟨1, 4224000000, some 1, true⟩]

/-- Orden ESD/3669/2008, de 9 de diciembre, por la que se aprueba el Reglamento de funcionamiento del Consejo Escolar del Estado.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-20394».remisiones : bienFormada «BOE-A-2008-20394» = true ∧ fallos «BOE-A-2008-20394» = [] := by
  decide +kernel

/-- Real Decreto 2090/2008, de 22 de diciembre, por el que se aprueba el Reglamento de desarrollo parcial de la Ley 26/2007, de 23 de octubre, de Responsabilidad Medioambiental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20680» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩]
  citas := [
    ⟨12, 256000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨0, 3072000000, none, false⟩,
    ⟨10, 3072000000, some 3, false⟩,
    ⟨7, 3328000000, none, false⟩,
    ⟨8, 4224000000, none, false⟩,
    ⟨9, 4224000000, none, true⟩,
    ⟨11, 4224000000, none, true⟩,
    ⟨1, 4480000000, none, false⟩,
    ⟨2, 4608000000, none, false⟩]

/-- Real Decreto 2090/2008, de 22 de diciembre, por el que se aprueba el Reglamento de desarrollo parcial de la Ley 26/2007, de 23 de octubre, de Responsabilidad Medioambiental.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-20680».remisiones : bienFormada «BOE-A-2008-20680» = true ∧ fallos «BOE-A-2008-20680» = [] := by
  decide +kernel

/-- Ley 2/2008, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2009. (Ley; texto consolidado actualizado el 01/04/2026) -/
def «BOE-A-2008-20744» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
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
    ⟨3328000000, [2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [2], false, true⟩,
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
    ⟨7808000000, [12, 15, 20], false, true⟩,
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
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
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
    ⟨13312000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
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
    ⟨15360000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨68, 256000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨97, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, some 2, false⟩,
    ⟨4, 1280000000, some 3, false⟩,
    ⟨5, 1280000000, some 4, false⟩,
    ⟨106, 1536000000, none, false⟩,
    ⟨88, 2432000000, none, false⟩,
    ⟨89, 2432000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨9, 2816000000, none, true⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨11, 2816000000, none, true⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨22, 2816000000, none, false⟩,
    ⟨25, 2816000000, none, false⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨39, 2816000000, none, false⟩,
    ⟨44, 2816000000, none, false⟩,
    ⟨48, 2816000000, none, false⟩,
    ⟨51, 2816000000, none, false⟩,
    ⟨52, 2816000000, none, false⟩,
    ⟨54, 2816000000, none, false⟩,
    ⟨67, 2816000000, none, false⟩,
    ⟨72, 2816000000, none, true⟩,
    ⟨109, 2816000000, none, false⟩,
    ⟨110, 2816000000, none, false⟩,
    ⟨111, 2816000000, none, true⟩,
    ⟨112, 2816000000, none, false⟩,
    ⟨19, 3072000000, none, false⟩,
    ⟨21, 3072000000, none, false⟩,
    ⟨23, 3072000000, none, false⟩,
    ⟨30, 3072000000, none, false⟩,
    ⟨31, 3072000000, none, false⟩,
    ⟨32, 3072000000, none, false⟩,
    ⟨34, 3072000000, none, false⟩,
    ⟨35, 3072000000, none, false⟩,
    ⟨36, 3072000000, none, false⟩,
    ⟨37, 3072000000, none, false⟩,
    ⟨38, 3072000000, none, false⟩,
    ⟨41, 3072000000, none, false⟩,
    ⟨42, 3072000000, none, false⟩,
    ⟨43, 3072000000, none, false⟩,
    ⟨46, 3072000000, none, false⟩,
    ⟨47, 3072000000, none, false⟩,
    ⟨49, 3072000000, none, false⟩,
    ⟨50, 3072000000, none, false⟩,
    ⟨53, 3072000000, none, false⟩,
    ⟨55, 3072000000, none, false⟩,
    ⟨58, 3072000000, none, false⟩,
    ⟨59, 3072000000, none, false⟩,
    ⟨60, 3072000000, none, false⟩,
    ⟨61, 3072000000, none, true⟩,
    ⟨62, 3072000000, none, false⟩,
    ⟨69, 3072000000, none, false⟩,
    ⟨70, 3072000000, none, false⟩,
    ⟨71, 3072000000, none, false⟩,
    ⟨73, 3072000000, none, true⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨107, 3200000000, none, true⟩,
    ⟨113, 3200000000, some 3, false⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨108, 3456000000, some 3, false⟩,
    ⟨14, 3584000000, none, false⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨24, 3584000000, none, false⟩,
    ⟨26, 3584000000, none, false⟩,
    ⟨27, 3584000000, none, false⟩,
    ⟨29, 3584000000, none, false⟩,
    ⟨40, 3584000000, none, true⟩,
    ⟨45, 3584000000, none, true⟩,
    ⟨63, 3584000000, none, false⟩,
    ⟨64, 3584000000, none, false⟩,
    ⟨65, 3584000000, none, false⟩,
    ⟨66, 3584000000, none, false⟩,
    ⟨56, 3968000000, none, false⟩,
    ⟨57, 4096000000, none, false⟩,
    ⟨74, 5120000000, none, false⟩,
    ⟨75, 5248000000, none, false⟩,
    ⟨83, 5248000000, none, true⟩,
    ⟨76, 5376000000, none, true⟩,
    ⟨77, 5504000000, none, false⟩,
    ⟨80, 5632000000, none, false⟩,
    ⟨81, 5760000000, none, false⟩,
    ⟨78, 6272000000, none, true⟩,
    ⟨79, 6272000000, none, true⟩,
    ⟨82, 6272000000, none, true⟩,
    ⟨84, 7424000000, none, true⟩,
    ⟨85, 8960000000, none, true⟩,
    ⟨86, 9472000000, none, false⟩,
    ⟨87, 9472000000, none, false⟩,
    ⟨90, 9472000000, none, false⟩,
    ⟨91, 9472000000, none, false⟩,
    ⟨93, 10880000000, none, false⟩,
    ⟨94, 10880000000, none, false⟩,
    ⟨96, 11264000000, none, true⟩,
    ⟨98, 11648000000, none, false⟩,
    ⟨99, 11776000000, none, false⟩,
    ⟨92, 13952000000, none, false⟩,
    ⟨6, 14848000000, some 1, false⟩,
    ⟨95, 16000000000, none, false⟩,
    ⟨104, 23296000000, some 1, false⟩,
    ⟨105, 23296000000, some 1, false⟩,
    ⟨100, 23296000064, some 1, false⟩,
    ⟨101, 23296000064, some 2, false⟩,
    ⟨102, 23808000000, some 1, false⟩,
    ⟨103, 24064000128, none, false⟩]

/-- Ley 2/2008, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2009.

114 remisiones internas, 7 no resuelven:
* cita 95: Artículo 91 → «artículo 125» (implícita): `articuloNoExiste`
* cita 104: Disposición adicional primera → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 105: Disposición adicional primera → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 100: Disposición adicional primera → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 101: Disposición adicional primera → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 102: Disposición adicional primera → «artículo 186.1» (implícita): `articuloNoExiste`
* cita 103: Disposición adicional primera → «artículo 188 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-20744».remisiones : bienFormada «BOE-A-2008-20744» = true ∧ fallos «BOE-A-2008-20744» = [
      ⟨95, .articuloNoExiste⟩,
      ⟨104, .articuloNoExiste⟩,
      ⟨105, .articuloNoExiste⟩,
      ⟨100, .articuloNoExiste⟩,
      ⟨101, .articuloNoExiste⟩,
      ⟨102, .articuloNoExiste⟩,
      ⟨103, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2066/2008, de 12 de diciembre, por el que se regula el Plan Estatal de Vivienda y Rehabilitación 2009-2012. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20751» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, some 2, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, some 2, false⟩,
    ⟨20, 128000000, none, false⟩,
    ⟨21, 128000000, some 2, false⟩,
    ⟨24, 128000000, none, true⟩,
    ⟨25, 128000000, some 2, true⟩,
    ⟨28, 128000000, none, true⟩,
    ⟨29, 128000000, some 2, true⟩,
    ⟨33, 128000000, none, true⟩,
    ⟨34, 128000000, some 2, true⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨27, 384000000, some 1, false⟩,
    ⟨52, 512000000, none, true⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨50, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨8, 1024000000, some 4, false⟩,
    ⟨41, 1152000000, none, false⟩,
    ⟨42, 1152000000, some 2, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨12, 1280000000, some 2, false⟩,
    ⟨13, 1280000000, some 3, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨17, 1280000000, some 2, false⟩,
    ⟨18, 1280000000, some 3, false⟩,
    ⟨30, 1280000000, none, false⟩,
    ⟨48, 1408000000, none, false⟩,
    ⟨49, 1408000000, some 2, false⟩,
    ⟨14, 1536000000, none, true⟩,
    ⟨15, 1536000000, none, true⟩,
    ⟨19, 1536000000, none, true⟩,
    ⟨9, 2560000000, none, true⟩,
    ⟨10, 2560000000, some 3, true⟩,
    ⟨0, 2688000000, none, true⟩,
    ⟨51, 2688000000, none, true⟩,
    ⟨53, 2688000000, none, true⟩,
    ⟨44, 3840000000, none, true⟩,
    ⟨45, 3840000000, some 3, true⟩,
    ⟨38, 4224000000, none, true⟩,
    ⟨22, 4480000000, some 3, false⟩,
    ⟨23, 4480000000, some 3, false⟩,
    ⟨46, 5376000000, none, true⟩,
    ⟨47, 5376000000, some 5, true⟩,
    ⟨31, 5632000000, none, true⟩,
    ⟨32, 5632000000, some 2, true⟩,
    ⟨36, 6144000000, none, false⟩,
    ⟨37, 6144000000, some 4, false⟩,
    ⟨39, 6656000000, none, false⟩,
    ⟨40, 6656000000, some 5, false⟩,
    ⟨35, 8064000000, none, false⟩,
    ⟨43, 11648000000, none, false⟩]

/-- Real Decreto 2066/2008, de 12 de diciembre, por el que se regula el Plan Estatal de Vivienda y Rehabilitación 2009-2012.

54 remisiones internas, 3 no resuelven:
* cita 31: Artículo 42 → «artículo 44» (explícita): `sinContenido`
* cita 32: Artículo 42 → «apartado 2 del artículo 44» (explícita): `sinContenido`
* cita 43: Disposición adicional séptima → «artículo 91» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-20751».remisiones : bienFormada «BOE-A-2008-20751» = true ∧ fallos «BOE-A-2008-20751» = [
      ⟨31, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨43, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2008, de 23 de diciembre, por la que se suprime el gravamen del Impuesto sobre el Patrimonio, se generaliza el sistema de devolución mensual en el Impuesto sobre el Valor Añadido, y se introducen otras modificaciones en la normativa tributaria. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2008-20802» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 5760000000, none, false⟩,
    ⟨1, 10240000000, none, false⟩,
    ⟨2, 10240000000, none, false⟩]

/-- Ley 4/2008, de 23 de diciembre, por la que se suprime el gravamen del Impuesto sobre el Patrimonio, se generaliza el sistema de devolución mensual en el Impuesto sobre el Valor Añadido, y se introducen otras modificaciones en la normativa tributaria.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 45» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria tercera → «artículo 80» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria tercera → «artículo 80» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-20802».remisiones : bienFormada «BOE-A-2008-20802» = true ∧ fallos «BOE-A-2008-20802» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3786/2008, de 29 de diciembre, por la que se aprueban el modelo 303 Impuesto sobre el Valor Añadido, Autoliquidación, y el modelo 308 Impuesto sobre el Valor Añadido, solicitud de devolución: Recargo de equivalencia, artículo 30 bis del Reglamento del IVA y sujetos pasivos ocasionales y se modifican los Anexos I y II de la Orden EHA/3434/2007, de 23 de noviembre, por la que se aprueban los modelos 322 de autoliquidación mensual, modelo individual, y 353 de autoliquidación mensual, modelo agregado, así como otra normativa tributaria. (Orden; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2008-20953» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨9, 256000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨6, 1280000000, none, true⟩]

/-- Orden EHA/3786/2008, de 29 de diciembre, por la que se aprueban el modelo 303 Impuesto sobre el Valor Añadido, Autoliquidación, y el modelo 308 Impuesto sobre el Valor Añadido, solicitud de devolución: Recargo de equivalencia, artículo 30 bis del Reglamento del IVA y sujetos pasivos ocasionales y se modifican los Anexos I y II de la Orden EHA/3434/2007, de 23 de noviembre, por la que se aprueban los modelos 322 de autoliquidación mensual, modelo individual, y 353 de autoliquidación mensual, modelo agregado, así como otra normativa tributaria.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-20953».remisiones : bienFormada «BOE-A-2008-20953» = true ∧ fallos «BOE-A-2008-20953» = [] := by
  decide +kernel

/-- Orden EHA/3787/2008, de 29 de diciembre, por la que se aprueba el modelo 340 de declaración informativa regulada en el artículo 36 del Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20954» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨4, 896000000, some 1, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨5, 1280000000, none, true⟩]

/-- Orden EHA/3787/2008, de 29 de diciembre, por la que se aprueba el modelo 340 de declaración informativa regulada en el artículo 36 del Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-20954».remisiones : bienFormada «BOE-A-2008-20954» = true ∧ fallos «BOE-A-2008-20954» = [] := by
  decide +kernel

/-- Orden EHA/3788/2008, de 29 de diciembre, por la que se aprueba el modelo 039 de Comunicación de datos, relativa al Régimen especial del Grupo de Entidades en el Impuesto sobre el Valor Añadido y se modifican la Orden HAC/3626/2003, de 23 de diciembre, y la Orden EHA/3398/2006, de 26 de octubre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20955» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 384000000, none, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨2, 13184000000, none, false⟩,
    ⟨7, 13184000000, none, false⟩,
    ⟨0, 20864000320, none, false⟩,
    ⟨1, 20864000384, none, false⟩,
    ⟨3, 20864000384, none, false⟩,
    ⟨6, 20864000384, none, false⟩]

/-- Orden EHA/3788/2008, de 29 de diciembre, por la que se aprueba el modelo 039 de Comunicación de datos, relativa al Régimen especial del Grupo de Entidades en el Impuesto sobre el Valor Añadido y se modifican la Orden HAC/3626/2003, de 23 de diciembre, y la Orden EHA/3398/2006, de 26 de octubre.

8 remisiones internas, 6 no resuelven (norma modificadora):
* cita 2: Artículo 1 → «artículo 103» (implícita): `articuloNoExiste`
* cita 7: Artículo 2 → «artículo 103» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 163 quinquies» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículo 163 sexies» (implícita): `articuloNoExiste`
* cita 3: Artículo 1 → «artículo 163 sexies» (implícita): `articuloNoExiste`
* cita 6: Artículo 2 → «artículo 163 sexies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-20955».remisiones : bienFormada «BOE-A-2008-20955» = true ∧ fallos «BOE-A-2008-20955» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ITC/3802/2008, de 26 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas, la tarifa de último recurso, y determinados aspectos relativos a las actividades reguladas del sector gasista. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-21010» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 512000000, some 3, false⟩,
    ⟨2, 512000000, some 3, false⟩,
    ⟨3, 512000000, some 3, false⟩,
    ⟨6, 512000000, some 3, false⟩,
    ⟨7, 1152000000, some 5, false⟩,
    ⟨8, 1152000000, some 6, false⟩,
    ⟨9, 1152000000, some 7, false⟩,
    ⟨10, 1152000000, some 8, false⟩,
    ⟨11, 1152000000, some 8, false⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨5, 2048000000, some 6, false⟩]

/-- Orden ITC/3802/2008, de 26 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas, la tarifa de último recurso, y determinados aspectos relativos a las actividades reguladas del sector gasista.

12 remisiones internas, 1 no resuelven:
* cita 5: Disposición adicional cuarta → «artículos 16.6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-21010».remisiones : bienFormada «BOE-A-2008-21010» = true ∧ fallos «BOE-A-2008-21010» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 62/2008, de 25 de enero, por el que se aprueba el Reglamento de las condiciones de seguridad marítima, de la navegación y de la vida humana en la mar aplicables a las concentraciones náuticas de carácter conmemorativo y pruebas náutico-deportivas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2112» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩]

/-- Real Decreto 62/2008, de 25 de enero, por el que se aprueba el Reglamento de las condiciones de seguridad marítima, de la navegación y de la vida humana en la mar aplicables a las concentraciones náuticas de carácter conmemorativo y pruebas náutico-deportivas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2112».remisiones : bienFormada «BOE-A-2008-2112» = true ∧ fallos «BOE-A-2008-2112» = [] := by
  decide +kernel

/-- Real Decreto 180/2008, de 8 de febrero, por el que se establece el régimen de ayudas de los costes derivados de las labores de cese, abandono y rehabilitación de antiguas zonas de extracción de carbón. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2251» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨4, 512000000, some 2, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩]

/-- Real Decreto 180/2008, de 8 de febrero, por el que se establece el régimen de ayudas de los costes derivados de las labores de cese, abandono y rehabilitación de antiguas zonas de extracción de carbón.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2251».remisiones : bienFormada «BOE-A-2008-2251» = true ∧ fallos «BOE-A-2008-2251» = [] := by
  decide +kernel

/-- Real Decreto 106/2008, de 1 de febrero, sobre pilas y acumuladores y la gestión ambiental de sus residuos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2387» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨384000064, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 640000000, some 1, false⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨6, 640000000, some 4, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨10, 640000000, some 4, false⟩,
    ⟨11, 640000000, some 1, false⟩,
    ⟨14, 640000000, some 1, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨18, 640000000, some 4, false⟩,
    ⟨29, 640000000, some 1, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨19, 896000000, some 4, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨20, 1024000000, some 4, false⟩,
    ⟨8, 1152000000, some 1, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨24, 1536000000, some 2, false⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨25, 2432000000, some 1, false⟩,
    ⟨2, 2560000000, none, false⟩]

/-- Real Decreto 106/2008, de 1 de febrero, sobre pilas y acumuladores y la gestión ambiental de sus residuos.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2387».remisiones : bienFormada «BOE-A-2008-2387» = true ∧ fallos «BOE-A-2008-2387» = [] := by
  decide +kernel

/-- Real Decreto 181/2008, de 8 de febrero, de ordenación del diario oficial «Boletín Oficial del Estado» (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2389» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 1792000000, some 4, false⟩,
    ⟨2, 1792000000, some 4, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨9, 2560000000, some 1, false⟩]

/-- Real Decreto 181/2008, de 8 de febrero, de ordenación del diario oficial «Boletín Oficial del Estado»

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2389».remisiones : bienFormada «BOE-A-2008-2389» = true ∧ fallos «BOE-A-2008-2389» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y Malasia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 24 de mayo de 2006. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2484» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨32, 128000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨28, 1408000000, some 8, false⟩,
    ⟨27, 1536000000, none, false⟩,
    ⟨29, 1536000000, some 8, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, some 2, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨31, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y Malasia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 24 de mayo de 2006.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2484».remisiones : bienFormada «BOE-A-2008-2484» = true ∧ fallos «BOE-A-2008-2484» = [] := by
  decide +kernel

/-- Orden ITC/308/2008, de 31 de enero, por la que se dictan instrucciones sobre la utilización de recursos públicos de numeración para la prestación de servicios de mensajes cortos de texto y mensajes multimedia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2485» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 8, false⟩,
    ⟨11, 384000000, some 6, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨16, 512000000, none, false⟩,
    ⟨14, 896000000, some 2, true⟩,
    ⟨15, 896000000, some 3, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨6, 1280000000, some 2, true⟩,
    ⟨8, 1280000000, some 2, false⟩,
    ⟨10, 1280000000, some 2, true⟩,
    ⟨12, 1280000000, some 2, false⟩,
    ⟨13, 1280000000, some 2, false⟩,
    ⟨17, 1280000000, some 3, false⟩,
    ⟨18, 1280000000, some 2, false⟩,
    ⟨19, 1280000000, some 4, false⟩,
    ⟨20, 1280000000, some 5, false⟩,
    ⟨21, 1280000000, some 6, false⟩,
    ⟨22, 1280000000, some 2, false⟩,
    ⟨23, 1280000000, some 6, true⟩]

/-- Orden ITC/308/2008, de 31 de enero, por la que se dictan instrucciones sobre la utilización de recursos públicos de numeración para la prestación de servicios de mensajes cortos de texto y mensajes multimedia.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2485».remisiones : bienFormada «BOE-A-2008-2485» = true ∧ fallos «BOE-A-2008-2485» = [] := by
  decide +kernel

/-- Real Decreto 105/2008, de 1 de febrero, por el que se regula la producción y gestión de los residuos de construcción y demolición. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2486» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨6, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨9, 512000000, some 1, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 5, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨10, 640000000, some 5, false⟩,
    ⟨5, 1024000000, none, false⟩]

/-- Real Decreto 105/2008, de 1 de febrero, por el que se regula la producción y gestión de los residuos de construcción y demolición.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2486».remisiones : bienFormada «BOE-A-2008-2486» = true ∧ fallos «BOE-A-2008-2486» = [] := by
  decide +kernel

/-- Real Decreto 184/2008, de 8 de febrero, por el que se aprueba el Estatuto de la Agencia Estatal de Seguridad Aérea. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2008-2595» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨17, 640000000, none, false⟩,
    ⟨0, 1152000000, some 1, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1152000000, some 1, false⟩,
    ⟨7, 1152000000, some 1, false⟩,
    ⟨8, 1152000000, some 1, false⟩,
    ⟨9, 1152000000, some 1, false⟩,
    ⟨10, 1152000000, some 1, false⟩,
    ⟨11, 1152000000, some 1, false⟩,
    ⟨12, 1152000000, some 1, false⟩,
    ⟨13, 1152000000, some 1, false⟩,
    ⟨14, 1152000000, some 1, false⟩,
    ⟨15, 1152000000, some 1, false⟩,
    ⟨16, 1152000000, some 1, false⟩,
    ⟨18, 1152000000, some 1, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨3, 5504000000, none, false⟩,
    ⟨22, 5760000000, some 2, false⟩,
    ⟨21, 6016000000, some 3, false⟩,
    ⟨4, 6656000000, none, true⟩,
    ⟨19, 13824000000, none, false⟩,
    ⟨20, 13824000000, none, false⟩]

/-- Real Decreto 184/2008, de 8 de febrero, por el que se aprueba el Estatuto de la Agencia Estatal de Seguridad Aérea.

23 remisiones internas, 2 no resuelven:
* cita 19: Artículo 37 → «artículo 108» (implícita): `articuloNoExiste`
* cita 20: Artículo 37 → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-2595».remisiones : bienFormada «BOE-A-2008-2595» = true ∧ fallos «BOE-A-2008-2595» = [
      ⟨19, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Sudáfrica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, hecho en Madrid el 23 de junio de 2006. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2672» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩]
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
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Sudáfrica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, hecho en Madrid el 23 de junio de 2006.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2672».remisiones : bienFormada «BOE-A-2008-2672» = true ∧ fallos «BOE-A-2008-2672» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio Internacional sobre responsabilidad civil nacida de daños debidos a contaminación por hidrocarburos para combustible de los buques (BUNKERS 2001), hecho en Londres el 23 de marzo de 2001. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2008-2982» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨7, 128000000, some 4, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio Internacional sobre responsabilidad civil nacida de daños debidos a contaminación por hidrocarburos para combustible de los buques (BUNKERS 2001), hecho en Londres el 23 de marzo de 2001.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2982».remisiones : bienFormada «BOE-A-2008-2982» = true ∧ fallos «BOE-A-2008-2982» = [] := by
  decide +kernel

/-- Real Decreto 1574/2007, de 30 de noviembre, por el que se regula el Observatorio de la Lectura y el Libro. (Real Decreto; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2008-3» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 1574/2007, de 30 de noviembre, por el que se regula el Observatorio de la Lectura y el Libro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3».remisiones : bienFormada «BOE-A-2008-3» = true ∧ fallos «BOE-A-2008-3» = [] := by
  decide +kernel

/-- Orden EHA/407/2008, de 7 de febrero, por la que se desarrolla la normativa de planes y fondos de pensiones en materia financiero-actuarial, del régimen de inversiones y de procedimientos registrales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-3170» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨4, 896000000, some 1, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, some 4, true⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨12, 1408000000, none, true⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨9, 1792000000, some 1, false⟩,
    ⟨11, 2048000000, none, true⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨6, 2176000000, none, true⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨14, 2432000000, some 3, false⟩,
    ⟨16, 2432000000, none, true⟩,
    ⟨17, 2432000000, some 1, true⟩,
    ⟨18, 2560000000, none, true⟩,
    ⟨15, 2816000000, some 2, true⟩,
    ⟨10, 9216000000, none, false⟩]

/-- Orden EHA/407/2008, de 7 de febrero, por la que se desarrolla la normativa de planes y fondos de pensiones en materia financiero-actuarial, del régimen de inversiones y de procedimientos registrales.

19 remisiones internas, 1 no resuelven:
* cita 10: Artículo 15 → «artículo 72» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-3170».remisiones : bienFormada «BOE-A-2008-3170» = true ∧ fallos «BOE-A-2008-3170» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TAS/408/2008, de 18 de febrero, por la que se crea el registro electrónico del Ministerio de Trabajo y Asuntos Sociales y se regula el servicio de notificaciones electrónicas, estableciéndose los requisitos generales para su aplicación a determinados procedimientos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-3172» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Orden TAS/408/2008, de 18 de febrero, por la que se crea el registro electrónico del Ministerio de Trabajo y Asuntos Sociales y se regula el servicio de notificaciones electrónicas, estableciéndose los requisitos generales para su aplicación a determinados procedimientos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3172».remisiones : bienFormada «BOE-A-2008-3172» = true ∧ fallos «BOE-A-2008-3172» = [] := by
  decide +kernel

/-- Real Decreto 183/2008, de 8 de febrero, por el que se determinan y clasifican las especialidades en Ciencias de la Salud y se desarrollan determinados aspectos del sistema de formación sanitaria especializada. (Real Decreto; texto consolidado actualizado el 08/06/2026) -/
def «BOE-A-2008-3176» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨12, 640000000, none, true⟩,
    ⟨13, 640000000, none, true⟩,
    ⟨15, 896000000, none, true⟩,
    ⟨17, 1280000000, some 2, false⟩,
    ⟨14, 1408000000, some 5, false⟩,
    ⟨18, 1792000000, none, false⟩,
    ⟨16, 2432000000, none, true⟩,
    ⟨2, 2816000000, some 1, true⟩,
    ⟨3, 2816000000, some 2, true⟩,
    ⟨4, 2944000000, none, true⟩,
    ⟨10, 2944000000, some 3, true⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨6, 3072000000, none, true⟩,
    ⟨7, 3072000000, none, false⟩,
    ⟨8, 3072000000, none, true⟩,
    ⟨11, 3072000000, some 6, false⟩,
    ⟨9, 3200000000, none, true⟩,
    ⟨1, 3584000000, none, true⟩,
    ⟨19, 3840000000, none, true⟩]

/-- Real Decreto 183/2008, de 8 de febrero, por el que se determinan y clasifican las especialidades en Ciencias de la Salud y se desarrollan determinados aspectos del sistema de formación sanitaria especializada.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3176».remisiones : bienFormada «BOE-A-2008-3176» = true ∧ fallos «BOE-A-2008-3176» = [] := by
  decide +kernel

/-- Real Decreto 229/2008, de 15 de febrero, por el que se regulan los Centros de Referencia Nacional en el ámbito de la formación profesional. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2008-3526» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, some 4, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨3, 19072000000, some 1, false⟩,
    ⟨4, 19072000000, some 7, false⟩]

/-- Real Decreto 229/2008, de 15 de febrero, por el que se regulan los Centros de Referencia Nacional en el ámbito de la formación profesional.

5 remisiones internas, 2 no resuelven:
* cita 3: Disposición final primera → «artículo 149.1, 7» (implícita): `articuloNoExiste`
* cita 4: Disposición final primera → «artículo 149.1, 7» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-3526».remisiones : bienFormada «BOE-A-2008-3526» = true ∧ fallos «BOE-A-2008-3526» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/451/2008, de 20 de febrero, por la que se regula la composición del número de identificación fiscal de las personas jurídicas y entidades sin personalidad jurídica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-3580» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Orden EHA/451/2008, de 20 de febrero, por la que se regula la composición del número de identificación fiscal de las personas jurídicas y entidades sin personalidad jurídica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3580».remisiones : bienFormada «BOE-A-2008-3580» = true ∧ fallos «BOE-A-2008-3580» = [] := by
  decide +kernel

/-- Real Decreto 261/2008, de 22 de febrero, por el que se aprueba el Reglamento de Defensa de la Competencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-3646» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩]
  caducados := [9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000]
  citas := [
    ⟨13, 640000000, none, true⟩,
    ⟨5, 2432000000, some 1, true⟩,
    ⟨6, 2432000000, some 1, true⟩,
    ⟨15, 2432000000, some 1, true⟩,
    ⟨16, 2432000000, some 1, true⟩,
    ⟨0, 2688000000, none, true⟩,
    ⟨1, 2688000000, none, true⟩,
    ⟨7, 2688000000, none, true⟩,
    ⟨8, 2688000000, none, true⟩,
    ⟨9, 2688000000, none, true⟩,
    ⟨2, 4224000000, none, true⟩,
    ⟨3, 4224000000, some 1, true⟩,
    ⟨4, 4224000000, some 3, true⟩,
    ⟨11, 4352000000, some 1, true⟩,
    ⟨10, 5888000000, some 3, true⟩,
    ⟨12, 6144000000, none, true⟩,
    ⟨14, 7296000000, some 2, true⟩]

/-- Real Decreto 261/2008, de 22 de febrero, por el que se aprueba el Reglamento de Defensa de la Competencia.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3646».remisiones : bienFormada «BOE-A-2008-3646» = true ∧ fallos «BOE-A-2008-3646» = [] := by
  decide +kernel

/-- Real Decreto 221/2008, de 15 de febrero, por el que se crea y regula el Consejo Estatal de Responsabilidad Social de las Empresas. (Real Decreto; texto consolidado actualizado el 10/07/2026) -/
def «BOE-A-2008-3868» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 512000000, some 1, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, some 1, false⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨5, 1024000000, some 2, true⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨0, 1280000000, some 2, false⟩,
    ⟨13, 1280000000, none, true⟩,
    ⟨14, 1408000000, none, true⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, true⟩]

/-- Real Decreto 221/2008, de 15 de febrero, por el que se crea y regula el Consejo Estatal de Responsabilidad Social de las Empresas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3868».remisiones : bienFormada «BOE-A-2008-3868» = true ∧ fallos «BOE-A-2008-3868» = [] := by
  decide +kernel

/-- Real Decreto 326/2008, de 29 de febrero, por el que se establece la retribución de la actividad de transporte de gas natural para instalaciones con puesta en servicio a partir del 1 de enero de 2008. (Real Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-2008-4144» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨2, 768000000, none, true⟩]

/-- Real Decreto 326/2008, de 29 de febrero, por el que se establece la retribución de la actividad de transporte de gas natural para instalaciones con puesta en servicio a partir del 1 de enero de 2008.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4144».remisiones : bienFormada «BOE-A-2008-4144» = true ∧ fallos «BOE-A-2008-4144» = [] := by
  decide +kernel

/-- Real Decreto 227/2008, de 15 de febrero, por el que se establece la normativa básica referente a los paneles de catadores de aceite de oliva virgen. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2008-4209» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, some 2, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩]

/-- Real Decreto 227/2008, de 15 de febrero, por el que se establece la normativa básica referente a los paneles de catadores de aceite de oliva virgen.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4209».remisiones : bienFormada «BOE-A-2008-4209» = true ∧ fallos «BOE-A-2008-4209» = [] := by
  decide +kernel

/-- Orden EHA/596/2008, de 5 de marzo, por la que se regulan determinados aspectos del régimen jurídico del depositario de instituciones de inversión colectiva, y se concreta el contenido de los estados de posición. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4399» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Orden EHA/596/2008, de 5 de marzo, por la que se regulan determinados aspectos del régimen jurídico del depositario de instituciones de inversión colectiva, y se concreta el contenido de los estados de posición.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4399».remisiones : bienFormada «BOE-A-2008-4399» = true ∧ fallos «BOE-A-2008-4399» = [] := by
  decide +kernel

/-- Real Decreto 161/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Galicia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4473» : Norma where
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

/-- Real Decreto 161/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Galicia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4473».remisiones : bienFormada «BOE-A-2008-4473» = true ∧ fallos «BOE-A-2008-4473» = [] := by
  decide +kernel

/-- Real Decreto 162/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Andalucía. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4474» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨4, 256000000, some 1, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨0, 1408000000, none, true⟩]

/-- Real Decreto 162/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Andalucía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4474».remisiones : bienFormada «BOE-A-2008-4474» = true ∧ fallos «BOE-A-2008-4474» = [] := by
  decide +kernel

/-- Real Decreto 163/2008, de 8 de febrero, por el que se delimita la zona de promoción económica del Principado de Asturias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4475» : Norma where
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

/-- Real Decreto 163/2008, de 8 de febrero, por el que se delimita la zona de promoción económica del Principado de Asturias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4475».remisiones : bienFormada «BOE-A-2008-4475» = true ∧ fallos «BOE-A-2008-4475» = [] := by
  decide +kernel

/-- Real Decreto 164/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Cantabria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4476» : Norma where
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

/-- Real Decreto 164/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Cantabria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4476».remisiones : bienFormada «BOE-A-2008-4476» = true ∧ fallos «BOE-A-2008-4476» = [] := by
  decide +kernel

/-- Real Decreto 165/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de la Región de Murcia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4477» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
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

/-- Real Decreto 165/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de la Región de Murcia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4477».remisiones : bienFormada «BOE-A-2008-4477» = true ∧ fallos «BOE-A-2008-4477» = [] := by
  decide +kernel

/-- Real Decreto 166/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunitat Valenciana. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4478» : Norma where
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

/-- Real Decreto 166/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunitat Valenciana.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4478».remisiones : bienFormada «BOE-A-2008-4478» = true ∧ fallos «BOE-A-2008-4478» = [] := by
  decide +kernel

/-- Real Decreto 167/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Aragón. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4479» : Norma where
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

/-- Real Decreto 167/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Aragón.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4479».remisiones : bienFormada «BOE-A-2008-4479» = true ∧ fallos «BOE-A-2008-4479» = [] := by
  decide +kernel

/-- Real Decreto 168/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Castilla-La Mancha. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4480» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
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

/-- Real Decreto 168/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Castilla-La Mancha.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4480».remisiones : bienFormada «BOE-A-2008-4480» = true ∧ fallos «BOE-A-2008-4480» = [] := by
  decide +kernel

/-- Real Decreto 169/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Canarias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4481» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨4, 256000000, some 1, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨0, 1408000000, none, true⟩]

/-- Real Decreto 169/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Canarias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4481».remisiones : bienFormada «BOE-A-2008-4481» = true ∧ fallos «BOE-A-2008-4481» = [] := by
  decide +kernel

/-- Real Decreto 170/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Extremadura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4482» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨4, 256000000, some 1, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨0, 1408000000, none, true⟩]

/-- Real Decreto 170/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Extremadura.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4482».remisiones : bienFormada «BOE-A-2008-4482» = true ∧ fallos «BOE-A-2008-4482» = [] := by
  decide +kernel

/-- Real Decreto 171/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad de Castilla y León. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4483» : Norma where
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

/-- Real Decreto 171/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad de Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4483».remisiones : bienFormada «BOE-A-2008-4483» = true ∧ fallos «BOE-A-2008-4483» = [] := by
  decide +kernel

/-- Real Decreto 172/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la ciudad de Ceuta. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4484» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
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

/-- Real Decreto 172/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la ciudad de Ceuta.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4484».remisiones : bienFormada «BOE-A-2008-4484» = true ∧ fallos «BOE-A-2008-4484» = [] := by
  decide +kernel

/-- Real Decreto 173/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la ciudad de Melilla. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4485» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨4, 256000000, some 1, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨0, 1408000000, none, true⟩]

/-- Real Decreto 173/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la ciudad de Melilla.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4485».remisiones : bienFormada «BOE-A-2008-4485» = true ∧ fallos «BOE-A-2008-4485» = [] := by
  decide +kernel

/-- Real Decreto 266/2008, de 22 de febrero, por el que se modifica la Confederación Hidrográfica del Norte y se divide en la Confederación Hidrográfica del Miño-Sil y en la Confederación Hidrográfica del Cantábrico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4728» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 266/2008, de 22 de febrero, por el que se modifica la Confederación Hidrográfica del Norte y se divide en la Confederación Hidrográfica del Miño-Sil y en la Confederación Hidrográfica del Cantábrico.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4728».remisiones : bienFormada «BOE-A-2008-4728» = true ∧ fallos «BOE-A-2008-4728» = [] := by
  decide +kernel

/-- Real Decreto 330/2008, de 29 de febrero, por el que se adoptan medidas de control a la importación de determinados productos respecto a las normas aplicables en materia de seguridad de los productos. (Real Decreto; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-2008-4730» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 8, false⟩]

/-- Real Decreto 330/2008, de 29 de febrero, por el que se adoptan medidas de control a la importación de determinados productos respecto a las normas aplicables en materia de seguridad de los productos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4730».remisiones : bienFormada «BOE-A-2008-4730» = true ∧ fallos «BOE-A-2008-4730» = [] := by
  decide +kernel

/-- Orden ITC/694/2008, de 7 de marzo, por la que se regula el derecho de cobro correspondiente a la financiación del déficit ex ante de ingresos de las liquidaciones de las actividades reguladas y su procedimiento de subasta. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5005» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨22, 384000000, none, true⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨0, 1024000000, some 12, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨10, 1024000000, some 13, false⟩,
    ⟨14, 1024000000, none, true⟩,
    ⟨15, 1024000000, some 12, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨19, 1152000000, some 2, false⟩,
    ⟨25, 1152000000, none, false⟩,
    ⟨11, 1280000000, none, true⟩,
    ⟨21, 1280000000, some 3, true⟩,
    ⟨12, 1408000000, none, true⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨13, 1664000000, none, true⟩]

/-- Orden ITC/694/2008, de 7 de marzo, por la que se regula el derecho de cobro correspondiente a la financiación del déficit ex ante de ingresos de las liquidaciones de las actividades reguladas y su procedimiento de subasta.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5005».remisiones : bienFormada «BOE-A-2008-5005» = true ∧ fallos «BOE-A-2008-5005» = [] := by
  decide +kernel

/-- Real Decreto 222/2008, de 15 de febrero, por el que se establece el régimen retributivo de la actividad de distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5159» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩]

/-- Real Decreto 222/2008, de 15 de febrero, por el que se establece el régimen retributivo de la actividad de distribución de energía eléctrica.

11 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-5159».remisiones : bienFormada «BOE-A-2008-5159» = true ∧ fallos «BOE-A-2008-5159» = [] := by
  decide +kernel

/-- Real Decreto 1727/2007, de 21 de diciembre, por el que se establecen medidas de protección de los cetáceos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-516» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨3, 9856000000, none, false⟩]

/-- Real Decreto 1727/2007, de 21 de diciembre, por el que se establecen medidas de protección de los cetáceos.

5 remisiones internas, 1 no resuelven:
* cita 3: Artículo 7 → «artículo 77» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-516».remisiones : bienFormada «BOE-A-2008-516» = true ∧ fallos «BOE-A-2008-516» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1729/2007, de 21 de diciembre, por el que se regula la elaboración del Informe Periódico, relativo a la efectividad del principio de Igualdad entre mujeres y hombres. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2008-517» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Real Decreto 1729/2007, de 21 de diciembre, por el que se regula la elaboración del Informe Periódico, relativo a la efectividad del principio de Igualdad entre mujeres y hombres.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-517».remisiones : bienFormada «BOE-A-2008-517» = true ∧ fallos «BOE-A-2008-517» = [] := by
  decide +kernel

/-- Real Decreto 223/2008, de 15 de febrero, por el que se aprueban el Reglamento sobre condiciones técnicas y garantías de seguridad en líneas eléctricas de alta tensión y sus instrucciones técnicas complementarias ITC-LAT 01 a 09. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5269» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩]

/-- Real Decreto 223/2008, de 15 de febrero, por el que se aprueban el Reglamento sobre condiciones técnicas y garantías de seguridad en líneas eléctricas de alta tensión y sus instrucciones técnicas complementarias ITC-LAT 01 a 09.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5269».remisiones : bienFormada «BOE-A-2008-5269» = true ∧ fallos «BOE-A-2008-5269» = [] := by
  decide +kernel

/-- Real Decreto 324/2008, de 29 de febrero, por el que se establecen las condiciones y el procedimiento de funcionamiento y participación en las emisiones primarias de energía eléctrica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5379» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Real Decreto 324/2008, de 29 de febrero, por el que se establecen las condiciones y el procedimiento de funcionamiento y participación en las emisiones primarias de energía eléctrica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5379».remisiones : bienFormada «BOE-A-2008-5379» = true ∧ fallos «BOE-A-2008-5379» = [] := by
  decide +kernel

/-- Orden EHA/821/2008, de 24 de marzo, por la que se establecen las condiciones del suministro de la información relativa a los bienes inmuebles de características especiales objeto de concesión administrativa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5721» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden EHA/821/2008, de 24 de marzo, por la que se establecen las condiciones del suministro de la información relativa a los bienes inmuebles de características especiales objeto de concesión administrativa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5721».remisiones : bienFormada «BOE-A-2008-5721» = true ∧ fallos «BOE-A-2008-5721» = [] := by
  decide +kernel

/-- Resolución de 29 de febrero de 2008, de la Dirección General de la Marina Mercante, por la que se establece el Rol de Despacho y Dotación para los buques pesqueros y auxiliares de pesca. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5879» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Resolución de 29 de febrero de 2008, de la Dirección General de la Marina Mercante, por la que se establece el Rol de Despacho y Dotación para los buques pesqueros y auxiliares de pesca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5879».remisiones : bienFormada «BOE-A-2008-5879» = true ∧ fallos «BOE-A-2008-5879» = [] := by
  decide +kernel

/-- Real Decreto 1730/2007, de 21 de diciembre, por el que se crea la Agencia Estatal Consejo Superior de Investigaciones Científicas y se aprueba su Estatuto. (Real Decreto; texto consolidado actualizado el 13/04/2026) -/
def «BOE-A-2008-591» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨7, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨9, 2176000000, some 1, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨1, 3072000000, some 2, true⟩,
    ⟨3, 3072000000, none, true⟩,
    ⟨6, 3328000064, none, false⟩,
    ⟨0, 3840000000, none, false⟩,
    ⟨8, 3968000000, none, false⟩,
    ⟨5, 5120000000, none, false⟩]

/-- Real Decreto 1730/2007, de 21 de diciembre, por el que se crea la Agencia Estatal Consejo Superior de Investigaciones Científicas y se aprueba su Estatuto.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-591».remisiones : bienFormada «BOE-A-2008-591» = true ∧ fallos «BOE-A-2008-591» = [] := by
  decide +kernel

/-- Orden EHA/888/2008, de 27 de marzo, sobre operaciones de las instituciones de inversión colectiva de carácter financiero con instrumentos financieros derivados y por la que se aclaran determinados conceptos del Reglamento de la Ley 35/2003, de 4 de noviembre, de instituciones de inversión colectiva, aprobado por Real Decreto 1309/2005, de 4 de noviembre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5935» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, some 6, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, some 6, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 256000000, some 6, false⟩,
    ⟨11, 256000000, some 6, false⟩,
    ⟨12, 256000000, some 6, false⟩,
    ⟨13, 256000000, some 6, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨8, 896000000, some 1, true⟩,
    ⟨0, 1024000000, some 4, true⟩,
    ⟨6, 1920000000, some 1, false⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨15, 2048000000, some 5, false⟩,
    ⟨16, 2304000000, none, true⟩,
    ⟨14, 4608000000, some 1, false⟩]

/-- Orden EHA/888/2008, de 27 de marzo, sobre operaciones de las instituciones de inversión colectiva de carácter financiero con instrumentos financieros derivados y por la que se aclaran determinados conceptos del Reglamento de la Ley 35/2003, de 4 de noviembre, de instituciones de inversión colectiva, aprobado por Real Decreto 1309/2005, de 4 de noviembre.

18 remisiones internas, 1 no resuelven:
* cita 14: Artículo 15 → «artículo 36.1.h)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-5935».remisiones : bienFormada «BOE-A-2008-5935» = true ∧ fallos «BOE-A-2008-5935» = [
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 383/2008, de 14 de marzo, por el que se establece el coeficiente reductor de la edad de jubilación en favor de los bomberos al servicio de las administraciones y organismos públicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5987» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩]

/-- Real Decreto 383/2008, de 14 de marzo, por el que se establece el coeficiente reductor de la edad de jubilación en favor de los bomberos al servicio de las administraciones y organismos públicos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5987».remisiones : bienFormada «BOE-A-2008-5987» = true ∧ fallos «BOE-A-2008-5987» = [] := by
  decide +kernel

/-- Acuerdo entre el Gobierno del Reino de España y el Gobierno de la República de Kazajstán sobre transporte internacional de viajeros y mercancías por carretera, hecho ad referéndum en Madrid el 30 de octubre de 2000, y Canje de Notas, de fechas 6 y 24 de febrero de 2006, modificativo del artículo 11. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-6033» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩]

/-- Acuerdo entre el Gobierno del Reino de España y el Gobierno de la República de Kazajstán sobre transporte internacional de viajeros y mercancías por carretera, hecho ad referéndum en Madrid el 30 de octubre de 2000, y Canje de Notas, de fechas 6 y 24 de febrero de 2006, modificativo del artículo 11.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-6033».remisiones : bienFormada «BOE-A-2008-6033» = true ∧ fallos «BOE-A-2008-6033» = [] := by
  decide +kernel

/-- Real Decreto 409/2008, de 28 de marzo, por el que se establece el programa nacional de control de las plagas del topillo de campo, «Microtus Arvalis» (Pallas), y otros microtinos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-6244» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨0, 640000000, some 1, false⟩,
    ⟨3, 640000000, some 1, true⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 409/2008, de 28 de marzo, por el que se establece el programa nacional de control de las plagas del topillo de campo, «Microtus Arvalis» (Pallas), y otros microtinos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-6244».remisiones : bienFormada «BOE-A-2008-6244» = true ∧ fallos «BOE-A-2008-6244» = [] := by
  decide +kernel

/-- Real Decreto 1686/2007, de 14 de diciembre, por el que se establece el título de Técnico Superior en Gestión de Alojamientos Turísticos y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-646» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1686/2007, de 14 de diciembre, por el que se establece el título de Técnico Superior en Gestión de Alojamientos Turísticos y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-646».remisiones : bienFormada «BOE-A-2008-646» = true ∧ fallos «BOE-A-2008-646» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de la Convención sobre los derechos de las personas con discapacidad, hecho en Nueva York el 13 de diciembre de 2006. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2008-6963» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 5760000000, none, false⟩,
    ⟨5, 6016000000, none, true⟩]

/-- Instrumento de Ratificación de la Convención sobre los derechos de las personas con discapacidad, hecho en Nueva York el 13 de diciembre de 2006.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-6963».remisiones : bienFormada «BOE-A-2008-6963» = true ∧ fallos «BOE-A-2008-6963» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2008, de 21 de abril, de medidas de impulso a la actividad económica. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-6994» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨6, 2304000000, some 2, false⟩,
    ⟨9, 2560000000, none, false⟩]

/-- Real Decreto-ley 2/2008, de 21 de abril, de medidas de impulso a la actividad económica.

10 remisiones internas, 2 no resuelven:
* cita 6: Disposición adicional primera → «artículos 18.2.a)» (implícita): `articuloNoExiste`
* cita 9: Disposición final segunda → «artículo 20» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-6994».remisiones : bienFormada «BOE-A-2008-6994» = true ∧ fallos «BOE-A-2008-6994» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 525/2008, de 21 de abril, por el que se reestructura la Presidencia del Gobierno. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-6997» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 525/2008, de 21 de abril, por el que se reestructura la Presidencia del Gobierno.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-6997».remisiones : bienFormada «BOE-A-2008-6997» = true ∧ fallos «BOE-A-2008-6997» = [] := by
  decide +kernel

/-- Real Decreto 1758/2007, de 28 de diciembre, por el que se aprueba el Reglamento de desarrollo de la Ley 19/1994, de 6 de julio, de modificación del Régimen Económico y Fiscal de Canarias, en las materias referentes a los incentivos fiscales en la imposición indirecta, la reserva para inversiones en Canarias y la Zona Especial Canaria. (Real Decreto; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-2008-745» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4864000064, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6400000064, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 256000000, none, true⟩,
    ⟨18, 256000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨31, 768000000, none, true⟩,
    ⟨32, 768000000, none, true⟩,
    ⟨33, 768000000, none, true⟩,
    ⟨41, 768000000, none, true⟩,
    ⟨7, 3200000000, some 3, false⟩,
    ⟨23, 3200000000, some 4, false⟩,
    ⟨24, 3200000000, some 4, false⟩,
    ⟨26, 3200000000, some 3, false⟩,
    ⟨6, 3456000000, some 4, false⟩,
    ⟨8, 3456000000, some 4, false⟩,
    ⟨9, 3456000000, some 4, false⟩,
    ⟨10, 3456000000, some 4, false⟩,
    ⟨11, 3456000000, some 4, false⟩,
    ⟨12, 3456000000, some 4, false⟩,
    ⟨13, 3456000000, some 4, false⟩,
    ⟨14, 3456000000, some 4, false⟩,
    ⟨15, 3456000000, some 4, false⟩,
    ⟨16, 3456000000, some 4, false⟩,
    ⟨17, 3456000000, some 4, false⟩,
    ⟨19, 3456000000, some 4, false⟩,
    ⟨20, 3456000000, some 4, false⟩,
    ⟨21, 3456000000, some 4, false⟩,
    ⟨22, 3456000000, some 4, false⟩,
    ⟨27, 3456000000, some 4, false⟩,
    ⟨28, 3456000000, some 4, false⟩,
    ⟨29, 3456000000, some 4, false⟩,
    ⟨30, 3456000000, some 4, false⟩,
    ⟨34, 3456000000, none, false⟩,
    ⟨35, 3456000000, none, false⟩,
    ⟨1, 4608000000, none, true⟩,
    ⟨2, 4608000000, some 1, true⟩,
    ⟨3, 4608000000, none, true⟩,
    ⟨4, 4608000000, some 2, true⟩,
    ⟨36, 4608000000, none, true⟩,
    ⟨37, 4608000000, some 1, true⟩,
    ⟨38, 4608000000, some 2, true⟩,
    ⟨25, 4864000000, some 2, false⟩,
    ⟨39, 5504000000, none, true⟩,
    ⟨40, 5632000000, none, true⟩]

/-- Real Decreto 1758/2007, de 28 de diciembre, por el que se aprueba el Reglamento de desarrollo de la Ley 19/1994, de 6 de julio, de modificación del Régimen Económico y Fiscal de Canarias, en las materias referentes a los incentivos fiscales en la imposición indirecta, la reserva para inversiones en Canarias y la Zona Especial Canaria.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-745».remisiones : bienFormada «BOE-A-2008-745» = true ∧ fallos «BOE-A-2008-745» = [] := by
  decide +kernel

/-- Real Decreto 1759/2007, de 28 de diciembre, por el que se regulan los modelos y el procedimiento de remisión de la información que deben presentar las empresas públicas y determinadas empresas en virtud de lo establecido en la Ley 4/2007, de 3 de abril, de transparencia de las relaciones financieras entre las Administraciones públicas y las empresas públicas, y de transparencia financiera de determinadas empresas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-746» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨9, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 1, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨13, 256000000, some 1, false⟩,
    ⟨14, 256000000, some 1, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨11, 384000000, none, false⟩]

/-- Real Decreto 1759/2007, de 28 de diciembre, por el que se regulan los modelos y el procedimiento de remisión de la información que deben presentar las empresas públicas y determinadas empresas en virtud de lo establecido en la Ley 4/2007, de 3 de abril, de transparencia de las relaciones financieras entre las Administraciones públicas y las empresas públicas, y de transparencia financiera de determinadas empresas.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-746».remisiones : bienFormada «BOE-A-2008-746» = true ∧ fallos «BOE-A-2008-746» = [] := by
  decide +kernel

/-- Real Decreto 1760/2007, de 28 de diciembre, por el que se aprueba el Reglamento de la Junta Arbitral prevista en el Concierto Económico con la Comunidad Autónoma del País Vasco. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-747» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, true⟩,
    ⟨1, 1664000000, some 5, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨3, 1920000000, some 1, true⟩,
    ⟨8, 2432000000, none, true⟩,
    ⟨4, 2560000000, none, true⟩,
    ⟨7, 8192000000, none, false⟩]

/-- Real Decreto 1760/2007, de 28 de diciembre, por el que se aprueba el Reglamento de la Junta Arbitral prevista en el Concierto Económico con la Comunidad Autónoma del País Vasco.

9 remisiones internas, 1 no resuelven:
* cita 7: Artículo 20 → «artículo 64» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-747».remisiones : bienFormada «BOE-A-2008-747» = true ∧ fallos «BOE-A-2008-747» = [
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1688/2007, de 14 de diciembre, por el que se establece el título de Técnico Superior en Vitivinicultura y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-750» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 179, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1688/2007, de 14 de diciembre, por el que se establece el título de Técnico Superior en Vitivinicultura y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-750».remisiones : bienFormada «BOE-A-2008-750» = true ∧ fallos «BOE-A-2008-750» = [] := by
  decide +kernel

/-- Orden EHA/1220/2008, de 30 de abril, por la que se aprueban las instrucciones para operar en la Plataforma de Contratación del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-7708» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden EHA/1220/2008, de 30 de abril, por la que se aprueban las instrucciones para operar en la Plataforma de Contratación del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-7708».remisiones : bienFormada «BOE-A-2008-7708» = true ∧ fallos «BOE-A-2008-7708» = [] := by
  decide +kernel

/-- Acuerdo de 23 de abril de 2008, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2008, sobre indemnizaciones en concepto de asistencias por razón de participación en tribunales de oposiciones y otros procesos de selección relativos a la Carrera Judicial. (Acuerdo; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-8053» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Acuerdo de 23 de abril de 2008, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2008, sobre indemnizaciones en concepto de asistencias por razón de participación en tribunales de oposiciones y otros procesos de selección relativos a la Carrera Judicial.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-8053».remisiones : bienFormada «BOE-A-2008-8053» = true ∧ fallos «BOE-A-2008-8053» = [] := by
  decide +kernel

/-- Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2008-821» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨4, 1152000000, some 1, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1152000000, some 2, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨12, 1152000000, some 2, true⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨22, 1152000000, some 2, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨7, 2816000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨8, 2944000000, none, false⟩,
    ⟨3, 3072000000, none, false⟩,
    ⟨11, 3712000000, none, false⟩,
    ⟨24, 4224000000, some 2, false⟩,
    ⟨25, 4352000000, none, false⟩,
    ⟨17, 4864000000, none, false⟩,
    ⟨14, 4992000000, none, false⟩,
    ⟨18, 5120000000, none, true⟩,
    ⟨15, 5248000000, none, false⟩,
    ⟨19, 5248000000, none, true⟩,
    ⟨16, 5376000000, none, false⟩,
    ⟨20, 5376000000, none, true⟩,
    ⟨13, 6400000000, none, false⟩]

/-- Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-821».remisiones : bienFormada «BOE-A-2008-821» = true ∧ fallos «BOE-A-2008-821» = [] := by
  decide +kernel

/-- Orden ITC/1316/2008, de 7 de mayo, por la que se aprueba la instrucción técnica complementaria 02.1.02 «Formación preventiva para el desempeño del puesto de trabajo», del Reglamento General de Normas Básicas de Seguridad Minera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-8415» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ITC/1316/2008, de 7 de mayo, por la que se aprueba la instrucción técnica complementaria 02.1.02 «Formación preventiva para el desempeño del puesto de trabajo», del Reglamento General de Normas Básicas de Seguridad Minera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-8415».remisiones : bienFormada «BOE-A-2008-8415» = true ∧ fallos «BOE-A-2008-8415» = [] := by
  decide +kernel

/-- Real Decreto 748/2008, de 9 de mayo, por el que se regula la Comisión Estatal contra la violencia, el racismo, la xenofobia y la intolerancia en el deporte. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-8665» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, true⟩]

/-- Real Decreto 748/2008, de 9 de mayo, por el que se regula la Comisión Estatal contra la violencia, el racismo, la xenofobia y la intolerancia en el deporte.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-8665».remisiones : bienFormada «BOE-A-2008-8665» = true ∧ fallos «BOE-A-2008-8665» = [] := by
  decide +kernel

/-- Resolución de 6 de mayo de 2008, de la Mutualidad General Judicial, por la que se regula la prestación ortoprotésica y se aprueba el catálogo de material ortoprotésico. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-8975» : Norma where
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

/-- Resolución de 6 de mayo de 2008, de la Mutualidad General Judicial, por la que se regula la prestación ortoprotésica y se aprueba el catálogo de material ortoprotésico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-8975».remisiones : bienFormada «BOE-A-2008-8975» = true ∧ fallos «BOE-A-2008-8975» = [] := by
  decide +kernel

/-- Real Decreto 1755/2007, de 28 de diciembre, de prevención de riesgos laborales del personal militar de las Fuerzas Armadas y de la organización de los servicios de prevención del Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-899» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨5, 256000000, none, false⟩,
    ⟨7, 896000000, some 1, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨1, 2816000000, some 1, true⟩,
    ⟨2, 2816000000, none, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨8, 3072000000, none, false⟩]

/-- Real Decreto 1755/2007, de 28 de diciembre, de prevención de riesgos laborales del personal militar de las Fuerzas Armadas y de la organización de los servicios de prevención del Ministerio de Defensa.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-899».remisiones : bienFormada «BOE-A-2008-899» = true ∧ fallos «BOE-A-2008-899» = [] := by
  decide +kernel

/-- Real Decreto 865/2008, de 23 de mayo, por el que se regula la composición, funciones y funcionamiento de la Comisión Interministerial para el Medio Rural, del Consejo para el Medio Rural y de la Mesa de Asociaciones de Desarrollo Rural. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-8999» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Real Decreto 865/2008, de 23 de mayo, por el que se regula la composición, funciones y funcionamiento de la Comisión Interministerial para el Medio Rural, del Consejo para el Medio Rural y de la Mesa de Asociaciones de Desarrollo Rural.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-8999».remisiones : bienFormada «BOE-A-2008-8999» = true ∧ fallos «BOE-A-2008-8999» = [] := by
  decide +kernel

/-- Real Decreto 867/2008, de 23 de mayo, por el que se aprueba la reglamentación técnico-sanitaria específica de los preparados para lactantes y de los preparados de continuación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-9289» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 3, true⟩,
    ⟨2, 256000000, some 4, true⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨3, 768000000, some 4, false⟩,
    ⟨4, 768000000, some 3, false⟩,
    ⟨5, 768000000, some 4, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 4480000000, none, false⟩,
    ⟨13, 4480000000, none, false⟩]

/-- Real Decreto 867/2008, de 23 de mayo, por el que se aprueba la reglamentación técnico-sanitaria específica de los preparados para lactantes y de los preparados de continuación.

14 remisiones internas, 2 no resuelven:
* cita 10: Artículo 15 → «artículo 35» (implícita): `articuloNoExiste`
* cita 13: Artículo 15 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-9289».remisiones : bienFormada «BOE-A-2008-9289» = true ∧ fallos «BOE-A-2008-9289» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 823/2008, de 16 de mayo, por el que se establecen los márgenes, deducciones y descuentos correspondientes a la distribución y dispensación de medicamentos de uso humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-9291» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 256000000, some 3, false⟩]

/-- Real Decreto 823/2008, de 16 de mayo, por el que se establecen los márgenes, deducciones y descuentos correspondientes a la distribución y dispensación de medicamentos de uso humano.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-9291».remisiones : bienFormada «BOE-A-2008-9291» = true ∧ fallos «BOE-A-2008-9291» = [] := by
  decide +kernel

/-- Aplicación provisional del Acuerdo de Sede entre el Reino de España y el Consejo Oleícola Internacional, hecho en Madrid el 20 de noviembre de 2007. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-9774» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨6, 2944000000, none, false⟩]

/-- Aplicación provisional del Acuerdo de Sede entre el Reino de España y el Consejo Oleícola Internacional, hecho en Madrid el 20 de noviembre de 2007.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-9774».remisiones : bienFormada «BOE-A-2008-9774» = true ∧ fallos «BOE-A-2008-9774» = [] := by
  decide +kernel

/-- Real Decreto 1611/2007, de 7 de diciembre, por el que se aprueba el Reglamento del Registro de fundaciones de competencia estatal. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2008-978» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨7, 3072000000, none, true⟩,
    ⟨2, 3200000000, none, true⟩,
    ⟨5, 4096000000, some 3, true⟩]

/-- Real Decreto 1611/2007, de 7 de diciembre, por el que se aprueba el Reglamento del Registro de fundaciones de competencia estatal.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-978».remisiones : bienFormada «BOE-A-2008-978» = true ∧ fallos «BOE-A-2008-978» = [] := by
  decide +kernel

/-- Real Decreto 1720/2007, de 21 de diciembre, por el que se aprueba el Reglamento de desarrollo de la Ley Orgánica 15/1999, de 13 de diciembre, de protección de datos de carácter personal. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2008-979» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨1, 2560000000, some 3, true⟩,
    ⟨32, 3328000000, none, false⟩,
    ⟨2, 3456000000, some 1, false⟩,
    ⟨7, 4224000000, none, true⟩,
    ⟨4, 4608000000, none, true⟩,
    ⟨5, 4864000000, none, false⟩,
    ⟨6, 4992000000, none, false⟩,
    ⟨3, 6528000000, none, true⟩,
    ⟨9, 7040000000, none, false⟩,
    ⟨10, 7040000000, none, false⟩,
    ⟨11, 7040000000, none, true⟩,
    ⟨12, 7424000000, none, true⟩,
    ⟨14, 7424000000, none, true⟩,
    ⟨24, 7552000000, none, true⟩,
    ⟨25, 7552000000, some 1, true⟩,
    ⟨29, 8832000000, none, false⟩,
    ⟨15, 8960000000, none, true⟩,
    ⟨26, 8960000000, none, true⟩,
    ⟨27, 8960000000, none, false⟩,
    ⟨28, 8960000000, some 4, false⟩,
    ⟨30, 8960000000, none, false⟩,
    ⟨31, 8960000000, some 3, false⟩,
    ⟨16, 9472000000, none, true⟩,
    ⟨19, 10240000000, none, false⟩,
    ⟨13, 10368000000, none, false⟩,
    ⟨20, 10368000000, none, false⟩,
    ⟨22, 10368000000, some 3, false⟩,
    ⟨18, 11264000000, none, true⟩,
    ⟨21, 11520000000, none, false⟩,
    ⟨23, 12160000000, none, true⟩,
    ⟨17, 13184000000, none, true⟩]

/-- Real Decreto 1720/2007, de 21 de diciembre, por el que se aprueba el Reglamento de desarrollo de la Ley Orgánica 15/1999, de 13 de diciembre, de protección de datos de carácter personal.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-979».remisiones : bienFormada «BOE-A-2008-979» = true ∧ fallos «BOE-A-2008-979» = [] := by
  decide +kernel

/-- Orden EDU/1603/2009, de 10 de junio, por la que se establecen equivalencias con los títulos de Graduado en Educación Secundaria Obligatoria y de Bachiller regulados en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10054» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 5, true⟩,
    ⟨2, 384000000, none, false⟩]

/-- Orden EDU/1603/2009, de 10 de junio, por la que se establecen equivalencias con los títulos de Graduado en Educación Secundaria Obligatoria y de Bachiller regulados en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10054».remisiones : bienFormada «BOE-A-2009-10054» = true ∧ fallos «BOE-A-2009-10054» = [] := by
  decide +kernel

/-- Orden ITC/1607/2009, de 9 de junio, por la que se aprueba la Instrucción técnica complementaria 02.2.01 "Puesta en servicio, mantenimiento, reparación e inspección de equipos de trabajo" del Reglamento general de normas básicas de seguridad minera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10086» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ITC/1607/2009, de 9 de junio, por la que se aprueba la Instrucción técnica complementaria 02.2.01 "Puesta en servicio, mantenimiento, reparación e inspección de equipos de trabajo" del Reglamento general de normas básicas de seguridad minera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-10086».remisiones : bienFormada «BOE-A-2009-10086» = true ∧ fallos «BOE-A-2009-10086» = [] := by
  decide +kernel

/-- Orden DEF/3989/2008, de 26 de diciembre, por la que se aprueba el Reglamento del Servicio de Estadística del Ministerio de Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1016» : Norma where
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
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨2, 896000000, some 2, false⟩,
    ⟨0, 1408000000, some 3, false⟩,
    ⟨1, 1664000000, none, false⟩]

/-- Orden DEF/3989/2008, de 26 de diciembre, por la que se aprueba el Reglamento del Servicio de Estadística del Ministerio de Defensa.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-1016».remisiones : bienFormada «BOE-A-2009-1016» = true ∧ fallos «BOE-A-2009-1016» = [] := by
  decide +kernel

/-- Real Decreto 1011/2009, de 19 de junio, por el que se regula la Oficina de Cambios de Suministrador. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10220» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Real Decreto 1011/2009, de 19 de junio, por el que se regula la Oficina de Cambios de Suministrador.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10220».remisiones : bienFormada «BOE-A-2009-10220» = true ∧ fallos «BOE-A-2009-10220» = [] := by
  decide +kernel

/-- Real Decreto 948/2009, de 5 de junio, por el que se determinan la composición, las funciones y las normas de funcionamiento del Consejo Estatal para el Patrimonio Natural y la Biodiversidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10221» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 948/2009, de 5 de junio, por el que se determinan la composición, las funciones y las normas de funcionamiento del Consejo Estatal para el Patrimonio Natural y la Biodiversidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10221».remisiones : bienFormada «BOE-A-2009-10221» = true ∧ fallos «BOE-A-2009-10221» = [] := by
  decide +kernel

/-- Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas cuya gestión tiene atribuida la Agencia Estatal de Administración Tributaria. (Orden; texto consolidado actualizado el 23/06/2026) -/
def «BOE-A-2009-10326» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨640000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨15, 128000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨13, 256000000, none, true⟩,
    ⟨14, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 2, true⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨17, 512000000, some 1, true⟩,
    ⟨16, 640000000, some 1, true⟩,
    ⟨2, 640000064, none, true⟩,
    ⟨3, 640000064, none, true⟩,
    ⟨12, 768000000, none, false⟩]

/-- Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas cuya gestión tiene atribuida la Agencia Estatal de Administración Tributaria.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10326».remisiones : bienFormada «BOE-A-2009-10326» = true ∧ fallos «BOE-A-2009-10326» = [] := by
  decide +kernel

/-- Orden ITC/1660/2009, de 22 de junio, por la que se establece la metodología de cálculo de la tarifa de último recurso de gas natural. (Orden; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2009-10329» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, some 5, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩]

/-- Orden ITC/1660/2009, de 22 de junio, por la que se establece la metodología de cálculo de la tarifa de último recurso de gas natural.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10329».remisiones : bienFormada «BOE-A-2009-10329» = true ∧ fallos «BOE-A-2009-10329» = [] := by
  decide +kernel

/-- Orden ITC/1723/2009, de 26 de junio, por la que se revisan los peajes de acceso a partir de 1 de julio de 2009 y las tarifas y primas de determinadas instalaciones de régimen especial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10670» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden ITC/1723/2009, de 26 de junio, por la que se revisan los peajes de acceso a partir de 1 de julio de 2009 y las tarifas y primas de determinadas instalaciones de régimen especial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10670».remisiones : bienFormada «BOE-A-2009-10670» = true ∧ fallos «BOE-A-2009-10670» = [] := by
  decide +kernel

/-- Orden ITC/1724/2009, de 26 de junio, por la que se revisan los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas a partir del día 1 de julio de 2009. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10671» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ITC/1724/2009, de 26 de junio, por la que se revisan los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas a partir del día 1 de julio de 2009.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-10671».remisiones : bienFormada «BOE-A-2009-10671» = true ∧ fallos «BOE-A-2009-10671» = [] := by
  decide +kernel

/-- Ley 5/2009, de 29 de junio, por la que se modifican la Ley 24/1988, de 28 de julio, del mercado de valores, la Ley 26/1988, de 29 de julio, sobre disciplina e intervención de las entidades de crédito y el texto refundido de la Ley de ordenación y supervisión de los seguros privados, aprobado por Real Decreto Legislativo 6/2004, de 29 de octubre, para la reforma del régimen de participaciones significativas en empresas de servicios de inversión, en entidades de crédito y en entidades aseguradoras. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10751» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 5/2009, de 29 de junio, por la que se modifican la Ley 24/1988, de 28 de julio, del mercado de valores, la Ley 26/1988, de 29 de julio, sobre disciplina e intervención de las entidades de crédito y el texto refundido de la Ley de ordenación y supervisión de los seguros privados, aprobado por Real Decreto Legislativo 6/2004, de 29 de octubre, para la reforma del régimen de participaciones significativas en empresas de servicios de inversión, en entidades de crédito y en entidades aseguradoras.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-10751».remisiones : bienFormada «BOE-A-2009-10751» = true ∧ fallos «BOE-A-2009-10751» = [] := by
  decide +kernel

/-- Real Decreto 30/2009, de 16 de enero, por el que se establecen las condiciones sanitarias para la comercialización de setas para uso alimentario. (Real Decreto; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2009-1110» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨3, 4480000000, none, false⟩,
    ⟨4, 4480000000, none, false⟩]

/-- Real Decreto 30/2009, de 16 de enero, por el que se establecen las condiciones sanitarias para la comercialización de setas para uso alimentario.

5 remisiones internas, 2 no resuelven:
* cita 3: Artículo 7 → «artículo 35» (implícita): `articuloNoExiste`
* cita 4: Artículo 7 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-1110».remisiones : bienFormada «BOE-A-2009-1110» = true ∧ fallos «BOE-A-2009-1110» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2093/2008, de 19 de diciembre, por el que se regulan los Centros Tecnológicos y los Centros de Apoyo a la Innovación Tecnológica de ámbito estatal y se crea el Registro de tales Centros. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1111» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2093/2008, de 19 de diciembre, por el que se regulan los Centros Tecnológicos y los Centros de Apoyo a la Innovación Tecnológica de ámbito estatal y se crea el Registro de tales Centros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-1111».remisiones : bienFormada «BOE-A-2009-1111» = true ∧ fallos «BOE-A-2009-1111» = [] := by
  decide +kernel

/-- Orden CIN/35/2009, de 15 de enero, por la que se regula la Comisión Ministerial de Administración Electrónica del Ministerio de Ciencia e Innovación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1112» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩]

/-- Orden CIN/35/2009, de 15 de enero, por la que se regula la Comisión Ministerial de Administración Electrónica del Ministerio de Ciencia e Innovación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-1112».remisiones : bienFormada «BOE-A-2009-1112» = true ∧ fallos «BOE-A-2009-1112» = [] := by
  decide +kernel

/-- Real Decreto 40/2009, de 23 de enero, por el que se determinan los valores a aplicar para la financiación de los costes correspondientes a la gestión de los residuos radiactivos y del combustible gastado, y al desmantelamiento y clausura de instalaciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1170» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 40/2009, de 23 de enero, por el que se determinan los valores a aplicar para la financiación de los costes correspondientes a la gestión de los residuos radiactivos y del combustible gastado, y al desmantelamiento y clausura de instalaciones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-1170».remisiones : bienFormada «BOE-A-2009-1170» = true ∧ fallos «BOE-A-2009-1170» = [] := by
  decide +kernel

/-- Real Decreto 31/2009, de 16 de enero, por el que se aprueba la norma de calidad comercial para las patatas de consumo en el mercado nacional y se modifica el anexo I del Real Decreto 2192/1984, de 28 de noviembre, por el que se aprueba el Reglamento de aplicación de las normas de calidad para las frutas y hortalizas frescas comercializadas en el mercado interior. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1171» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 31/2009, de 16 de enero, por el que se aprueba la norma de calidad comercial para las patatas de consumo en el mercado nacional y se modifica el anexo I del Real Decreto 2192/1984, de 28 de noviembre, por el que se aprueba el Reglamento de aplicación de las normas de calidad para las frutas y hortalizas frescas comercializadas en el mercado interior.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-1171».remisiones : bienFormada «BOE-A-2009-1171» = true ∧ fallos «BOE-A-2009-1171» = [] := by
  decide +kernel

/-- Real Decreto 1085/2009, de 3 de julio, por el que se aprueba el Reglamento sobre instalación y utilización de aparatos de rayos X con fines de diagnóstico médico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-11932» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨7, 512000000, none, true⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨18, 1536000000, some 1, true⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨0, 2304000000, none, true⟩,
    ⟨9, 2304000000, none, true⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, true⟩,
    ⟨20, 2304000000, none, true⟩,
    ⟨10, 2432000000, none, true⟩,
    ⟨11, 2432000000, some 4, true⟩,
    ⟨17, 2432000000, some 1, false⟩,
    ⟨16, 2944000000, none, true⟩,
    ⟨1, 9472000000, none, false⟩,
    ⟨2, 9472000000, some 3, false⟩]

/-- Real Decreto 1085/2009, de 3 de julio, por el que se aprueba el Reglamento sobre instalación y utilización de aparatos de rayos X con fines de diagnóstico médico.

21 remisiones internas, 2 no resuelven:
* cita 1: Artículo 8 → «artículo 74» (implícita): `articuloNoExiste`
* cita 2: Artículo 8 → «apartado 3 del artículo 74» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-11932».remisiones : bienFormada «BOE-A-2009-11932» = true ∧ fallos «BOE-A-2009-11932» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1015/2009, de 19 de junio, por el que se regula la disponibilidad de medicamentos en situaciones especiales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12002» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩]

/-- Real Decreto 1015/2009, de 19 de junio, por el que se regula la disponibilidad de medicamentos en situaciones especiales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12002».remisiones : bienFormada «BOE-A-2009-12002» = true ∧ fallos «BOE-A-2009-12002» = [] := by
  decide +kernel

/-- Orden DEF/1951/2009, de 15 de julio, por la que se crea la Comisión de Coordinación de la Actividad Internacional del Ministerio de Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12123» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden DEF/1951/2009, de 15 de julio, por la que se crea la Comisión de Coordinación de la Actividad Internacional del Ministerio de Defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12123».remisiones : bienFormada «BOE-A-2009-12123» = true ∧ fallos «BOE-A-2009-12123» = [] := by
  decide +kernel

/-- Real Decreto 1036/2009, de 29 de junio, por el que se crea la Orden Civil del Mérito Medioambiental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12205» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1036/2009, de 29 de junio, por el que se crea la Orden Civil del Mérito Medioambiental.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12205».remisiones : bienFormada «BOE-A-2009-12205» = true ∧ fallos «BOE-A-2009-12205» = [] := by
  decide +kernel

/-- Real Decreto 1082/2009, de 3 de julio, por el que se establecen los requisitos de sanidad animal para el movimiento de animales de explotaciones cinegéticas, de acuicultura continental y de núcleos zoológicos, así como de animales de fauna silvestre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12206» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨4, 1152000000, none, false⟩]

/-- Real Decreto 1082/2009, de 3 de julio, por el que se establecen los requisitos de sanidad animal para el movimiento de animales de explotaciones cinegéticas, de acuicultura continental y de núcleos zoológicos, así como de animales de fauna silvestre.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12206».remisiones : bienFormada «BOE-A-2009-12206» = true ∧ fallos «BOE-A-2009-12206» = [] := by
  decide +kernel

/-- Real Decreto 1301/2009, de 31 de julio, por el que se crea la Comisión interministerial para la designación de la sociedad gestora del Fondo de Titulización del Déficit del Sistema Eléctrico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12751» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1301/2009, de 31 de julio, por el que se crea la Comisión interministerial para la designación de la sociedad gestora del Fondo de Titulización del Déficit del Sistema Eléctrico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12751».remisiones : bienFormada «BOE-A-2009-12751» = true ∧ fallos «BOE-A-2009-12751» = [] := by
  decide +kernel

/-- Real Decreto 1221/2009, de 17 de julio, por el que se establecen normas básicas de ordenación de las explotaciones de ganado porcino extensivo y por el que se modifica el Real Decreto 1547/2004, de 25 de junio, por el que se establecen las normas de ordenación de las explotaciones cunícolas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12937» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨14, 384000000, none, true⟩,
    ⟨15, 384000000, some 1, false⟩,
    ⟨17, 384000000, some 1, true⟩,
    ⟨18, 384000000, some 2, true⟩,
    ⟨21, 384000000, some 2, false⟩,
    ⟨22, 384000000, some 2, false⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨9, 512000000, some 1, false⟩,
    ⟨16, 512000000, none, true⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨20, 512000000, some 2, false⟩,
    ⟨23, 512000000, some 2, false⟩,
    ⟨24, 512000000, some 1, false⟩,
    ⟨25, 512000000, some 1, false⟩,
    ⟨26, 512000000, some 1, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨28, 512000000, some 1, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨5, 1024000000, some 1, true⟩]

/-- Real Decreto 1221/2009, de 17 de julio, por el que se establecen normas básicas de ordenación de las explotaciones de ganado porcino extensivo y por el que se modifica el Real Decreto 1547/2004, de 25 de junio, por el que se establecen las normas de ordenación de las explotaciones cunícolas.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12937».remisiones : bienFormada «BOE-A-2009-12937» = true ∧ fallos «BOE-A-2009-12937» = [] := by
  decide +kernel

/-- Orden TIN/2189/2009, de 31 de julio, por la que se aprueba el Reglamento de Funcionamiento del Consejo General, la Comisión Ejecutiva Central y las Comisiones Ejecutivas Territoriales del Servicio Público de Empleo Estatal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-13254» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨4, 768000000, some 2, false⟩,
    ⟨2, 896000000, some 4, false⟩,
    ⟨5, 896000000, some 4, false⟩,
    ⟨6, 1024000000, some 2, false⟩,
    ⟨0, 1280000000, none, false⟩]

/-- Orden TIN/2189/2009, de 31 de julio, por la que se aprueba el Reglamento de Funcionamiento del Consejo General, la Comisión Ejecutiva Central y las Comisiones Ejecutivas Territoriales del Servicio Público de Empleo Estatal.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-13254».remisiones : bienFormada «BOE-A-2009-13254» = true ∧ fallos «BOE-A-2009-13254» = [] := by
  decide +kernel

/-- Real Decreto 1305/2009, de 31 de julio, por el que se crea la Red de Museos de España. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2009-13761» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, some 4, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 4, false⟩,
    ⟨2, 512000000, none, false⟩]

/-- Real Decreto 1305/2009, de 31 de julio, por el que se crea la Red de Museos de España.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-13761».remisiones : bienFormada «BOE-A-2009-13761» = true ∧ fallos «BOE-A-2009-13761» = [] := by
  decide +kernel

/-- Real Decreto 1383/2009, de 28 de agosto, por el que se determina la composición, estructura orgánica y funcionamiento del Consejo Nacional del Agua. (Real Decreto; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2009-13929» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 256000000, none, false⟩,
    ⟨0, 768000000, some 1, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨2, 768000000, some 1, false⟩,
    ⟨3, 768000000, some 1, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨6, 896000000, some 1, false⟩,
    ⟨8, 1408000000, some 1, false⟩]

/-- Real Decreto 1383/2009, de 28 de agosto, por el que se determina la composición, estructura orgánica y funcionamiento del Consejo Nacional del Agua.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-13929».remisiones : bienFormada «BOE-A-2009-13929» = true ∧ fallos «BOE-A-2009-13929» = [] := by
  decide +kernel

/-- Ley 8/2009, de 28 de agosto, de financiación de la Corporación de Radio y Televisión Española. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-13988» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 384000000, some 3, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 3, true⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨11, 896000000, some 3, true⟩,
    ⟨12, 896000000, some 5, true⟩,
    ⟨4, 5632000000, none, false⟩]

/-- Ley 8/2009, de 28 de agosto, de financiación de la Corporación de Radio y Televisión Española.

16 remisiones internas, 3 no resuelven:
* cita 14: Disposición transitoria tercera → «artículo 5» (implícita): `sinContenido`
* cita 12: Disposición transitoria primera → «apartados 3 y 5 del artículo 7» (explícita): `apartadoNoExiste`
* cita 4: Disposición adicional tercera → «artículo 44» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-13988».remisiones : bienFormada «BOE-A-2009-13988» = true ∧ fallos «BOE-A-2009-13988» = [
      ⟨14, .sinContenido⟩,
      ⟨12, .apartadoNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1373/2009, de 28 de agosto, por el que se aprueba el Reglamento General de la Ley 33/2003, de 3 de noviembre, del Patrimonio de las Administraciones Públicas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-14788» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [], false, true⟩]
  citas := [
    ⟨18, 1792000000, none, true⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨0, 2048000000, some 1, false⟩,
    ⟨1, 4864000000, none, false⟩,
    ⟨2, 5632000000, none, false⟩,
    ⟨3, 5760000000, none, false⟩,
    ⟨4, 8704000000, none, false⟩,
    ⟨7, 11776000000, some 3, false⟩,
    ⟨8, 11776000000, some 3, true⟩,
    ⟨9, 12032000000, some 4, false⟩,
    ⟨11, 12160000000, some 1, false⟩,
    ⟨12, 12160000000, some 2, false⟩,
    ⟨14, 12160000000, some 2, false⟩,
    ⟨16, 12160000000, some 2, false⟩,
    ⟨10, 12416000000, none, true⟩,
    ⟨15, 12416000000, none, false⟩,
    ⟨13, 13184000000, none, false⟩,
    ⟨5, 17536000000, some 4, false⟩,
    ⟨6, 17536000000, some 4, false⟩,
    ⟨17, 18304000000, some 3, false⟩]

/-- Real Decreto 1373/2009, de 28 de agosto, por el que se aprueba el Reglamento General de la Ley 33/2003, de 3 de noviembre, del Patrimonio de las Administraciones Públicas.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-14788».remisiones : bienFormada «BOE-A-2009-14788» = true ∧ fallos «BOE-A-2009-14788» = [] := by
  decide +kernel

/-- Real Decreto 1376/2009, de 28 de agosto, por el que se establecen dos certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-14828» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1376/2009, de 28 de agosto, por el que se establecen dos certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-14828».remisiones : bienFormada «BOE-A-2009-14828» = true ∧ fallos «BOE-A-2009-14828» = [] := by
  decide +kernel

/-- Real Decreto 1381/2009, de 28 de agosto, por el que se establecen los requisitos para la fabricación y comercialización de los generadores de aerosoles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15056» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 1381/2009, de 28 de agosto, por el que se establecen los requisitos para la fabricación y comercialización de los generadores de aerosoles.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-15056».remisiones : bienFormada «BOE-A-2009-15056» = true ∧ fallos «BOE-A-2009-15056» = [] := by
  decide +kernel

/-- Real Decreto 1460/2009, de 28 de septiembre, sobre organización y funcionamiento del Fondo de Cooperación para Agua y Saneamiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15439» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨17, 768000000, none, true⟩,
    ⟨12, 1408000000, none, true⟩,
    ⟨14, 1408000000, none, true⟩,
    ⟨15, 1408000000, some 3, true⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨9, 1664000000, none, true⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨3, 1920000000, none, true⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩]

/-- Real Decreto 1460/2009, de 28 de septiembre, sobre organización y funcionamiento del Fondo de Cooperación para Agua y Saneamiento.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-15439».remisiones : bienFormada «BOE-A-2009-15439» = true ∧ fallos «BOE-A-2009-15439» = [] := by
  decide +kernel

/-- Real Decreto 1430/2009, de 11 de septiembre, por el que se desarrolla reglamentariamente la Ley 40/2007, de 4 de diciembre, de medidas en materia de Seguridad Social, en relación con la prestación de incapacidad temporal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15442» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1430/2009, de 11 de septiembre, por el que se desarrolla reglamentariamente la Ley 40/2007, de 4 de diciembre, de medidas en materia de Seguridad Social, en relación con la prestación de incapacidad temporal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-15442».remisiones : bienFormada «BOE-A-2009-15442» = true ∧ fallos «BOE-A-2009-15442» = [] := by
  decide +kernel

/-- Convenio de Seguridad Social entre España y Japón, hecho en Tokio el 12 de noviembre de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15504» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨13, 896000000, some 1, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨16, 896000000, some 2, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨45, 896000000, none, false⟩,
    ⟨46, 896000000, some 2, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨20, 1152000000, some 2, false⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨25, 1152000000, some 2, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨26, 1792000000, none, false⟩,
    ⟨27, 1792000000, some 1, false⟩,
    ⟨28, 1792000000, none, false⟩,
    ⟨30, 1792000000, some 1, false⟩,
    ⟨32, 1792000000, none, false⟩,
    ⟨34, 1792000000, some 1, false⟩,
    ⟨36, 1792000000, none, false⟩,
    ⟨37, 1792000000, some 1, false⟩,
    ⟨29, 1920000000, none, false⟩,
    ⟨31, 1920000000, some 1, false⟩,
    ⟨33, 1920000000, none, false⟩,
    ⟨35, 1920000000, some 1, false⟩,
    ⟨38, 2176000000, none, false⟩,
    ⟨40, 2432000000, none, false⟩,
    ⟨41, 2432000000, none, false⟩,
    ⟨42, 2432000000, some 2, false⟩,
    ⟨43, 2432000000, none, false⟩,
    ⟨44, 2432000000, some 2, false⟩,
    ⟨39, 3200000000, none, false⟩]

/-- Convenio de Seguridad Social entre España y Japón, hecho en Tokio el 12 de noviembre de 2008.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-15504».remisiones : bienFormada «BOE-A-2009-15504» = true ∧ fallos «BOE-A-2009-15504» = [] := by
  decide +kernel

/-- Aplicación provisional del Convenio de extradición entre el Reino de España y el Reino de Marruecos, hecho en Rabat el 24 de junio de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15671» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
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
    ⟨2816000064, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩]

/-- Aplicación provisional del Convenio de extradición entre el Reino de España y el Reino de Marruecos, hecho en Rabat el 24 de junio de 2009.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-15671».remisiones : bienFormada «BOE-A-2009-15671» = true ∧ fallos «BOE-A-2009-15671» = [] := by
  decide +kernel

/-- Orden PRE/2677/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de endrino, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15767» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/2677/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de endrino, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-15767».remisiones : bienFormada «BOE-A-2009-15767» = true ∧ fallos «BOE-A-2009-15767» = [] := by
  decide +kernel

/-- Orden PRE/2678/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de membrillo, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15768» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/2678/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de membrillo, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-15768».remisiones : bienFormada «BOE-A-2009-15768» = true ∧ fallos «BOE-A-2009-15768» = [] := by
  decide +kernel

/-- Orden PRE/2679/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de patata, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15769» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/2679/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de patata, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-15769».remisiones : bienFormada «BOE-A-2009-15769» = true ∧ fallos «BOE-A-2009-15769» = [] := by
  decide +kernel

/-- Ley 9/2009, de 6 de octubre, de ampliación de la duración del permiso de paternidad en los casos de nacimiento, adopción o acogida. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15958» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 9/2009, de 6 de octubre, de ampliación de la duración del permiso de paternidad en los casos de nacimiento, adopción o acogida.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-15958».remisiones : bienFormada «BOE-A-2009-15958» = true ∧ fallos «BOE-A-2009-15958» = [] := by
  decide +kernel

/-- Real Decreto 1487/2009, de 26 de septiembre, relativo a los complementos alimenticios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-16109» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 640000000, none, false⟩,
    ⟨6, 640000000, some 3, false⟩,
    ⟨7, 640000000, some 4, false⟩,
    ⟨8, 640000000, some 5, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨3, 4480000000, none, false⟩]

/-- Real Decreto 1487/2009, de 26 de septiembre, relativo a los complementos alimenticios.

9 remisiones internas, 1 no resuelven:
* cita 3: Artículo 11 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-16109».remisiones : bienFormada «BOE-A-2009-16109» = true ∧ fallos «BOE-A-2009-16109» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1516/2009, de 2 de octubre, por el que se regula la licencia comunitaria de controlador de tránsito aéreo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-16482» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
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
    ⟨4608000000, [], true, true⟩]
  citas := [
    ⟨1, 2176000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨0, 3072000000, some 1, false⟩]

/-- Real Decreto 1516/2009, de 2 de octubre, por el que se regula la licencia comunitaria de controlador de tránsito aéreo.

4 remisiones internas, 4 no resuelven:
* cita 1: Disposición transitoria primera bis → «artículo 17» (implícita): `sinContenido`
* cita 2: Disposición transitoria primera bis → «artículo 17» (implícita): `sinContenido`
* cita 3: Disposición transitoria tercera → «artículo 17» (implícita): `sinContenido`
* cita 0: Disposición transitoria primera bis → «artículo 24.1» (implícita): `sinContenido` -/
theorem «BOE-A-2009-16482».remisiones : bienFormada «BOE-A-2009-16482» = true ∧ fallos «BOE-A-2009-16482» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1514/2009, de 2 de octubre, por el que se regula la protección de las aguas subterráneas contra la contaminación y el deterioro. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-16772» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, some 1, true⟩,
    ⟨1, 640000000, none, false⟩]

/-- Real Decreto 1514/2009, de 2 de octubre, por el que se regula la protección de las aguas subterráneas contra la contaminación y el deterioro.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-16772».remisiones : bienFormada «BOE-A-2009-16772» = true ∧ fallos «BOE-A-2009-16772» = [] := by
  decide +kernel

/-- Orden CUL/2834/2009, de 19 de octubre, por la que se dictan normas de aplicación del Real Decreto 2062/2008, de 12 de diciembre, por el que se desarrolla la Ley 55/2007, de 28 de diciembre, del Cine, en las materias de reconocimiento del coste de una película e inversión del productor, establecimiento de las bases reguladoras de las ayudas estatales y estructura del Registro Administrativo de Empresas Cinematográficas y Audiovisuales. (Orden; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-2009-16839» : Norma where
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
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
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
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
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
    ⟨11392000000, [], true, true⟩,
    ⟨11520000000, [], true, true⟩,
    ⟨11648000000, [], true, true⟩,
    ⟨11776000000, [], true, true⟩,
    ⟨11904000000, [], true, true⟩,
    ⟨12032000000, [], true, true⟩,
    ⟨12160000000, [], true, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13440000000, [], true, true⟩]
  caducados := [384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000]
  citas := [
    ⟨0, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨15, 1664000000, none, true⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨6, 2176000000, some 1, false⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨13, 2176000000, some 2, true⟩,
    ⟨14, 2176000000, some 2, false⟩,
    ⟨18, 2176000000, some 1, false⟩,
    ⟨19, 2176000000, some 2, false⟩,
    ⟨20, 2176000000, some 2, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨3, 3200000000, some 2, false⟩,
    ⟨21, 4864000000, none, false⟩,
    ⟨12, 6912000000, some 3, false⟩,
    ⟨22, 7168000000, some 4, true⟩,
    ⟨23, 7168000000, none, false⟩,
    ⟨24, 7296000000, some 1, false⟩,
    ⟨25, 7296000000, some 2, false⟩,
    ⟨26, 7424000000, none, false⟩,
    ⟨4, 13312000000, none, false⟩,
    ⟨10, 13312000000, none, false⟩,
    ⟨17, 13312000000, none, false⟩]

/-- Orden CUL/2834/2009, de 19 de octubre, por la que se dictan normas de aplicación del Real Decreto 2062/2008, de 12 de diciembre, por el que se desarrolla la Ley 55/2007, de 28 de diciembre, del Cine, en las materias de reconocimiento del coste de una película e inversión del productor, establecimiento de las bases reguladoras de las ayudas estatales y estructura del Registro Administrativo de Empresas Cinematográficas y Audiovisuales.

27 remisiones internas, 22 no resuelven:
* cita 0: Artículo 25 → «artículo 13» (explícita): `sinContenido`
* cita 7: Artículo 47 → «artículo 13» (explícita): `sinContenido`
* cita 8: Artículo 50 → «artículo 13» (explícita): `sinContenido`
* cita 15: Artículo 96 → «artículo 13» (explícita): `sinContenido`
* cita 2: Artículo 27 → «artículo 15» (implícita): `sinContenido`
* cita 9: Artículo 52 → «artículo 15» (implícita): `sinContenido`
* cita 16: Artículo 98 → «artículo 15» (implícita): `sinContenido`
* cita 6: Artículo 30 → «artículo 17.1» (implícita): `sinContenido`
* cita 11: Artículo 55 → «artículo 17» (implícita): `sinContenido`
* cita 13: Artículo 55 → «artículo 17.2» (explícita): `sinContenido`
* cita 14: Artículo 55 → «artículo 17.2.b)» (implícita): `sinContenido`
* cita 18: Artículo 101 → «artículo 17.1» (implícita): `sinContenido`
* cita 19: Artículo 101 → «artículo 17.2.a)» (implícita): `sinContenido`
* cita 20: Artículo 101 → «artículo 17.2.b)» (implícita): `sinContenido`
* cita 1: Artículo 25 → «artículo 19» (implícita): `sinContenido`
* cita 5: Artículo 28 → «artículo 19» (implícita): `sinContenido`
* cita 21: Artículo 103 → «artículo 38» (implícita): `sinContenido`
* cita 22: Artículo 104 → «artículo 56.4» (explícita): `sinContenido`
* cita 23: Disposición transitoria segunda → «artículo 56» (implícita): `sinContenido`
* cita 24: Disposición transitoria segunda → «artículo 57.1» (implícita): `sinContenido`
* cita 25: Disposición transitoria segunda → «artículo 57.2» (implícita): `sinContenido`
* cita 26: Disposición transitoria tercera → «artículo 58» (implícita): `sinContenido` -/
theorem «BOE-A-2009-16839».remisiones : bienFormada «BOE-A-2009-16839» = true ∧ fallos «BOE-A-2009-16839» = [
      ⟨0, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨11, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨18, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨20, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨22, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨24, .sinContenido⟩,
      ⟨25, .sinContenido⟩,
      ⟨26, .sinContenido⟩] := by
  decide +kernel

/-- Ley 11/2009, de 26 de octubre, por la que se regulan las Sociedades Anónimas Cotizadas de Inversión en el Mercado Inmobiliario. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2009-17000» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, some 1, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨6, 256000000, some 1, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨9, 256000000, some 1, true⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨11, 256000000, some 1, true⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨13, 256000000, some 1, true⟩,
    ⟨14, 256000000, none, true⟩,
    ⟨15, 256000000, some 1, true⟩,
    ⟨16, 256000000, some 1, true⟩,
    ⟨17, 256000000, none, true⟩,
    ⟨18, 256000000, some 1, true⟩,
    ⟨19, 256000000, none, true⟩,
    ⟨20, 256000000, some 1, true⟩,
    ⟨21, 256000000, none, true⟩,
    ⟨24, 256000000, some 1, true⟩,
    ⟨29, 256000000, none, true⟩,
    ⟨30, 256000000, some 1, true⟩,
    ⟨33, 256000000, none, true⟩,
    ⟨34, 256000000, some 1, true⟩,
    ⟨39, 256000000, none, true⟩,
    ⟨40, 256000000, none, true⟩,
    ⟨41, 256000000, some 1, true⟩,
    ⟨42, 256000000, some 1, true⟩,
    ⟨43, 256000000, none, true⟩,
    ⟨44, 256000000, some 1, true⟩,
    ⟨47, 256000000, none, true⟩,
    ⟨48, 256000000, some 1, true⟩,
    ⟨49, 256000000, none, true⟩,
    ⟨50, 256000000, some 1, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨22, 384000000, none, true⟩,
    ⟨23, 384000000, none, true⟩,
    ⟨25, 384000000, some 3, true⟩,
    ⟨26, 384000000, some 3, true⟩,
    ⟨27, 384000000, none, true⟩,
    ⟨28, 384000000, some 3, true⟩,
    ⟨45, 384000000, none, true⟩,
    ⟨46, 384000000, some 1, true⟩,
    ⟨53, 384000000, none, true⟩,
    ⟨54, 384000000, some 3, true⟩,
    ⟨59, 384000000, none, true⟩,
    ⟨60, 384000000, some 3, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨31, 768000000, none, true⟩,
    ⟨32, 768000000, some 1, true⟩,
    ⟨52, 768000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨56, 1024000000, none, true⟩,
    ⟨61, 1152000000, none, true⟩,
    ⟨62, 1152000000, none, true⟩,
    ⟨63, 1152000000, some 5, true⟩,
    ⟨64, 1152000000, some 5, true⟩,
    ⟨65, 1152000000, none, true⟩,
    ⟨66, 1152000000, none, true⟩,
    ⟨67, 1152000000, some 5, true⟩,
    ⟨68, 1152000000, some 5, true⟩,
    ⟨35, 1280000000, none, false⟩,
    ⟨36, 1280000000, some 1, false⟩,
    ⟨37, 1280000000, none, true⟩,
    ⟨38, 1280000000, some 1, true⟩,
    ⟨57, 1280000000, none, true⟩,
    ⟨58, 1280000000, none, true⟩,
    ⟨51, 1408000000, none, true⟩,
    ⟨55, 2560000000, none, false⟩]

/-- Ley 11/2009, de 26 de octubre, por la que se regulan las Sociedades Anónimas Cotizadas de Inversión en el Mercado Inmobiliario.

69 remisiones internas, 1 no resuelven (norma modificadora):
* cita 55: Disposición adicional segunda → «artículo 20» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-17000».remisiones : bienFormada «BOE-A-2009-17000» = true ∧ fallos «BOE-A-2009-17000» = [
      ⟨55, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 13/2009, de 26 de octubre, por el que se crea el Fondo Estatal para el Empleo y la Sostenibilidad Local. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17001» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨26, 256000000, some 4, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨20, 384000000, some 1, false⟩,
    ⟨25, 384000000, some 2, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨6, 1152000000, some 4, true⟩,
    ⟨7, 1152000000, some 4, true⟩,
    ⟨8, 1152000000, some 4, true⟩,
    ⟨10, 1152000000, some 4, false⟩,
    ⟨11, 1152000000, some 4, false⟩,
    ⟨13, 1152000000, some 4, true⟩,
    ⟨15, 1152000000, some 4, true⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨9, 1664000000, some 2, false⟩,
    ⟨14, 1920000000, some 3, false⟩,
    ⟨16, 1920000000, some 3, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨22, 2432000000, none, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩]

/-- Real Decreto-ley 13/2009, de 26 de octubre, por el que se crea el Fondo Estatal para el Empleo y la Sostenibilidad Local.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17001».remisiones : bienFormada «BOE-A-2009-17001» = true ∧ fallos «BOE-A-2009-17001» = [] := by
  decide +kernel

/-- Ley 12/2009, de 30 de octubre, reguladora del derecho de asilo y de la protección subsidiaria. (Ley; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2009-17242» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨25, 1024000000, none, true⟩,
    ⟨41, 1024000000, none, false⟩,
    ⟨45, 1024000000, some 2, false⟩,
    ⟨46, 1024000000, some 3, false⟩,
    ⟨47, 1024000000, none, false⟩,
    ⟨51, 1024000000, some 2, false⟩,
    ⟨52, 1024000000, some 3, false⟩,
    ⟨53, 1024000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨26, 1152000000, none, true⟩,
    ⟨42, 1152000000, none, true⟩,
    ⟨48, 1152000000, none, true⟩,
    ⟨54, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨11, 1280000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨27, 1408000000, none, true⟩,
    ⟨43, 1408000000, none, true⟩,
    ⟨49, 1408000000, none, true⟩,
    ⟨55, 1408000000, none, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨28, 1536000000, none, true⟩,
    ⟨44, 1536000000, none, true⟩,
    ⟨50, 1536000000, none, true⟩,
    ⟨56, 1536000000, none, true⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨30, 2048000000, none, false⟩,
    ⟨31, 2048000000, some 4, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨23, 2560000000, some 1, false⟩,
    ⟨36, 2560000000, none, false⟩,
    ⟨12, 2688000000, none, true⟩,
    ⟨22, 2688000000, none, true⟩,
    ⟨29, 2688000000, none, true⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨35, 2688000000, none, true⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨21, 3200000000, none, false⟩,
    ⟨17, 4224000000, none, false⟩,
    ⟨18, 4352000000, none, false⟩,
    ⟨6, 4608000000, none, true⟩,
    ⟨34, 4608000000, none, true⟩,
    ⟨40, 4608000000, none, false⟩,
    ⟨33, 5120000000, none, true⟩,
    ⟨37, 5120000000, none, true⟩,
    ⟨39, 5120000000, none, false⟩,
    ⟨38, 5248000000, none, true⟩,
    ⟨13, 5888000000, none, true⟩]

/-- Ley 12/2009, de 30 de octubre, reguladora del derecho de asilo y de la protección subsidiaria.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17242».remisiones : bienFormada «BOE-A-2009-17242» = true ∧ fallos «BOE-A-2009-17242» = [] := by
  decide +kernel

/-- Orden INT/2936/2009, de 27 de octubre, por la que se crea el registro electrónico de la Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17430» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Orden INT/2936/2009, de 27 de octubre, por la que se crea el registro electrónico de la Guardia Civil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17430».remisiones : bienFormada «BOE-A-2009-17430» = true ∧ fallos «BOE-A-2009-17430» = [] := by
  decide +kernel

/-- Real Decreto 1635/2009, de 30 de octubre, por el que se regulan la admisión de los alumnos en centros públicos y privados concertados, los requisitos que han de cumplir los centros que impartan el primer ciclo de la educación infantil y la atención al alumnado con necesidad específica de apoyo educativo en el ámbito de gestión del Ministerio de Educación. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2009-17431» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1635/2009, de 30 de octubre, por el que se regulan la admisión de los alumnos en centros públicos y privados concertados, los requisitos que han de cumplir los centros que impartan el primer ciclo de la educación infantil y la atención al alumnado con necesidad específica de apoyo educativo en el ámbito de gestión del Ministerio de Educación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17431».remisiones : bienFormada «BOE-A-2009-17431» = true ∧ fallos «BOE-A-2009-17431» = [] := by
  decide +kernel

/-- Ley 13/2009, de 3 de noviembre, de reforma de la legislación procesal para la implantación de la nueva Oficina judicial. (Ley; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-2009-17493» : Norma where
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
    ⟨1920000000, [2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Ley 13/2009, de 3 de noviembre, de reforma de la legislación procesal para la implantación de la nueva Oficina judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-17493».remisiones : bienFormada «BOE-A-2009-17493» = true ∧ fallos «BOE-A-2009-17493» = [] := by
  decide +kernel

/-- Real Decreto 1517/2009, de 2 de octubre, por el que se crea el Patronato del Archivo General de Simancas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17496» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1517/2009, de 2 de octubre, por el que se crea el Patronato del Archivo General de Simancas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17496».remisiones : bienFormada «BOE-A-2009-17496» = true ∧ fallos «BOE-A-2009-17496» = [] := by
  decide +kernel

/-- Real Decreto 1591/2009, de 16 de octubre, por el que se regulan los productos sanitarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17606» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨44, 256000000, none, false⟩,
    ⟨58, 384000000, none, false⟩,
    ⟨32, 512000000, none, false⟩,
    ⟨33, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨15, 640000000, some 3, false⟩,
    ⟨25, 640000000, none, false⟩,
    ⟨41, 768000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨36, 1152000000, none, true⟩,
    ⟨37, 1152000000, none, false⟩,
    ⟨45, 1152000000, none, true⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨16, 1664000000, none, true⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨26, 1664000000, none, false⟩,
    ⟨46, 1664000000, none, true⟩,
    ⟨50, 1664000000, some 1, false⟩,
    ⟨51, 1664000000, some 1, false⟩,
    ⟨52, 1664000000, some 1, false⟩,
    ⟨53, 1664000000, some 1, false⟩,
    ⟨54, 1664000000, some 1, false⟩,
    ⟨55, 1664000000, some 1, false⟩,
    ⟨56, 1664000000, some 1, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨29, 1792000000, none, false⟩,
    ⟨47, 1792000000, none, true⟩,
    ⟨27, 2432000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨35, 2816000000, none, false⟩,
    ⟨48, 2816000000, none, true⟩,
    ⟨7, 3072000000, none, false⟩,
    ⟨19, 3072000000, none, false⟩,
    ⟨31, 3072000000, none, false⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨2, 3456000000, none, false⟩,
    ⟨57, 3456000000, none, false⟩,
    ⟨21, 3840000000, none, false⟩,
    ⟨49, 3840000000, none, true⟩,
    ⟨22, 3968000000, none, false⟩,
    ⟨38, 3968000000, none, false⟩,
    ⟨8, 4096000000, none, false⟩,
    ⟨10, 4096000000, none, false⟩,
    ⟨34, 4096000000, none, false⟩,
    ⟨6, 4224000000, none, false⟩,
    ⟨39, 4224000000, none, false⟩,
    ⟨59, 4224000000, none, false⟩,
    ⟨40, 4480000000, none, false⟩,
    ⟨42, 4480000000, none, false⟩,
    ⟨43, 4480000000, some 5, false⟩]

/-- Real Decreto 1591/2009, de 16 de octubre, por el que se regulan los productos sanitarios.

60 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17606».remisiones : bienFormada «BOE-A-2009-17606» = true ∧ fallos «BOE-A-2009-17606» = [] := by
  decide +kernel

/-- Real Decreto 1616/2009, de 26 de octubre, por el que se regulan los productos sanitarios implantables activos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17607» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨36, 256000000, none, false⟩,
    ⟨41, 384000000, none, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨25, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨33, 768000000, none, false⟩,
    ⟨28, 1152000000, none, true⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨37, 1152000000, none, true⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨17, 1536000000, some 1, false⟩,
    ⟨18, 1536000000, some 2, false⟩,
    ⟨38, 1536000000, none, true⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨20, 2176000000, some 6, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨23, 2432000000, none, false⟩,
    ⟨27, 2432000000, none, false⟩,
    ⟨39, 2432000000, none, true⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨40, 3328000000, none, true⟩,
    ⟨14, 3456000000, none, false⟩,
    ⟨30, 3456000000, none, false⟩,
    ⟨5, 3584000000, none, false⟩,
    ⟨26, 3584000000, none, false⟩,
    ⟨2, 3712000000, none, false⟩,
    ⟨31, 3712000000, none, false⟩,
    ⟨32, 3968000000, none, false⟩,
    ⟨34, 3968000000, none, false⟩,
    ⟨35, 3968000000, some 5, false⟩]

/-- Real Decreto 1616/2009, de 26 de octubre, por el que se regulan los productos sanitarios implantables activos.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17607».remisiones : bienFormada «BOE-A-2009-17607» = true ∧ fallos «BOE-A-2009-17607» = [] := by
  decide +kernel

/-- Orden JUS/3000/2009, de 29 de octubre, por la que se crea y regula el Registro Electrónico del Ministerio de Justicia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17884» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩]

/-- Orden JUS/3000/2009, de 29 de octubre, por la que se crea y regula el Registro Electrónico del Ministerio de Justicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17884».remisiones : bienFormada «BOE-A-2009-17884» = true ∧ fallos «BOE-A-2009-17884» = [] := by
  decide +kernel

/-- Ley 15/2009, de 11 de noviembre, del contrato de transporte terrestre de mercancías. (Ley; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2009-18004» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 1280000000, none, true⟩,
    ⟨8, 1280000000, some 1, false⟩,
    ⟨7, 1280000064, none, false⟩,
    ⟨9, 1280000064, some 1, false⟩,
    ⟨29, 1280000064, some 1, true⟩,
    ⟨1, 2304000000, some 2, false⟩,
    ⟨5, 2304000000, some 2, true⟩,
    ⟨10, 2304000000, some 2, true⟩,
    ⟨24, 2304000000, some 2, false⟩,
    ⟨2, 2432000000, some 1, false⟩,
    ⟨6, 2432000000, some 1, true⟩,
    ⟨11, 2432000000, some 1, true⟩,
    ⟨25, 2432000000, some 1, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨28, 2816000000, some 3, true⟩,
    ⟨19, 3328000000, some 3, false⟩,
    ⟨14, 3968000000, none, true⟩,
    ⟨23, 3968000000, none, false⟩,
    ⟨16, 4096000000, none, false⟩,
    ⟨13, 4608000000, none, false⟩,
    ⟨15, 4608000000, none, true⟩,
    ⟨17, 5120000000, none, false⟩,
    ⟨12, 5632000000, none, true⟩,
    ⟨18, 5632000000, none, false⟩,
    ⟨27, 6144000000, none, false⟩,
    ⟨20, 7296000000, some 1, false⟩,
    ⟨0, 7808000000, none, false⟩,
    ⟨21, 8192000000, none, false⟩,
    ⟨22, 8320000000, none, false⟩,
    ⟨26, 9728000000, none, false⟩]

/-- Ley 15/2009, de 11 de noviembre, del contrato de transporte terrestre de mercancías.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18004».remisiones : bienFormada «BOE-A-2009-18004» = true ∧ fallos «BOE-A-2009-18004» = [] := by
  decide +kernel

/-- Orden ARM/3085/2009, de 13 de noviembre, por la que se aprueba el Reglamento de la Orden Civil del Mérito Medioambiental. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18357» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := []

/-- Orden ARM/3085/2009, de 13 de noviembre, por la que se aprueba el Reglamento de la Orden Civil del Mérito Medioambiental.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-18357».remisiones : bienFormada «BOE-A-2009-18357» = true ∧ fallos «BOE-A-2009-18357» = [] := by
  decide +kernel

/-- Orden EHA/3111/2009, de 5 de noviembre, por la que se aprueba el modelo 390 de declaración-resumen anual del Impuesto sobre el Valor Añadido y se modifica el anexo I de la Orden EHA/1274/2007, de 26 de abril, por la que se aprueban los modelos 036 de Declaración censal de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores y 037 Declaración censal simplificada de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores. (Orden; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2009-18472» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 4, true⟩]

/-- Orden EHA/3111/2009, de 5 de noviembre, por la que se aprueba el modelo 390 de declaración-resumen anual del Impuesto sobre el Valor Añadido y se modifica el anexo I de la Orden EHA/1274/2007, de 26 de abril, por la que se aprueban los modelos 036 de Declaración censal de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores y 037 Declaración censal simplificada de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 8 → «artículo 4» (explícita): `sinContenido`
* cita 1: Artículo 8 → «apartado 4 del artículo 4» (explícita): `sinContenido` -/
theorem «BOE-A-2009-18472».remisiones : bienFormada «BOE-A-2009-18472» = true ∧ fallos «BOE-A-2009-18472» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1633/2009, de 30 de octubre, por el que se establece el título de Técnico en Producción Agroecológica y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18476» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 156, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 1633/2009, de 30 de octubre, por el que se establece el título de Técnico en Producción Agroecológica y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18476».remisiones : bienFormada «BOE-A-2009-18476» = true ∧ fallos «BOE-A-2009-18476» = [] := by
  decide +kernel

/-- Orden PRE/3113/2009, de 13 de noviembre, por la que se dictan normas de aplicación y desarrollo del Real Decreto 357/1991, de 15 de marzo, por el que se desarrolla, en materia de pensiones no contributivas, la Ley 26/1990, de 20 de diciembre, por la que se establecen en la Seguridad Social prestaciones no contributivas, sobre rentas o ingresos computables y su imputación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18478» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 896000000, none, true⟩]

/-- Orden PRE/3113/2009, de 13 de noviembre, por la que se dictan normas de aplicación y desarrollo del Real Decreto 357/1991, de 15 de marzo, por el que se desarrolla, en materia de pensiones no contributivas, la Ley 26/1990, de 20 de diciembre, por la que se establecen en la Seguridad Social prestaciones no contributivas, sobre rentas o ingresos computables y su imputación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18478».remisiones : bienFormada «BOE-A-2009-18478» = true ∧ fallos «BOE-A-2009-18478» = [] := by
  decide +kernel

/-- Acuerdo sobre intercambio de información en materia tributaria entre el Reino de España y el Reino de los Países Bajos en nombre de Aruba, hecho en Madrid el 24 de noviembre de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18565» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, some 4, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩]

/-- Acuerdo sobre intercambio de información en materia tributaria entre el Reino de España y el Reino de los Países Bajos en nombre de Aruba, hecho en Madrid el 24 de noviembre de 2008.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18565».remisiones : bienFormada «BOE-A-2009-18565» = true ∧ fallos «BOE-A-2009-18565» = [] := by
  decide +kernel

/-- Orden EHA/3127/2009, de 10 de noviembre, por la que se aprueba el modelo 190 para la declaración del resumen anual de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifican las condiciones para la presentación por vía telemática de los modelos 111 y 117 por los obligados tributarios que tengan la consideración de grandes empresas, así como la hoja interior de relación de socios, herederos, comuneros o partícipes del modelo 184 y los diseños lógicos de los modelos 184 y 193. (Orden; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2009-18567» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨11, 128000000, none, true⟩,
    ⟨15, 128000000, none, true⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨13, 640000000, none, true⟩,
    ⟨14, 640000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨9, 1024000000, some 2, false⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨10, 1152000000, some 2, false⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨0, 1408000000, some 3, true⟩]

/-- Orden EHA/3127/2009, de 10 de noviembre, por la que se aprueba el modelo 190 para la declaración del resumen anual de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifican las condiciones para la presentación por vía telemática de los modelos 111 y 117 por los obligados tributarios que tengan la consideración de grandes empresas, así como la hoja interior de relación de socios, herederos, comuneros o partícipes del modelo 184 y los diseños lógicos de los modelos 184 y 193.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18567».remisiones : bienFormada «BOE-A-2009-18567» = true ∧ fallos «BOE-A-2009-18567» = [] := by
  decide +kernel

/-- Ley 17/2009, de 23 de noviembre, sobre el libre acceso a las actividades de servicios y su ejercicio. (Ley; texto consolidado actualizado el 08/06/2026) -/
def «BOE-A-2009-18731» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨6, 1408000000, some 1, true⟩,
    ⟨7, 1408000000, some 2, false⟩,
    ⟨5, 1536000000, some 3, true⟩,
    ⟨8, 1536000000, some 2, false⟩,
    ⟨9, 1536000000, some 3, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨2, 3456000000, some 2, true⟩]

/-- Ley 17/2009, de 23 de noviembre, sobre el libre acceso a las actividades de servicios y su ejercicio.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18731».remisiones : bienFormada «BOE-A-2009-18731» = true ∧ fallos «BOE-A-2009-18731» = [] := by
  decide +kernel

/-- Ley 18/2009, de 23 de noviembre, por la que se modifica el texto articulado de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial, aprobado por el Real Decreto Legislativo 339/1990, de 2 de marzo, en materia sancionadora. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18732» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨1, 1152000000, none, false⟩,
    ⟨0, 7552000064, none, false⟩]

/-- Ley 18/2009, de 23 de noviembre, por la que se modifica el texto articulado de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial, aprobado por el Real Decreto Legislativo 339/1990, de 2 de marzo, en materia sancionadora.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición final séptima → «artículos 9» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional segunda → «artículo 59 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-18732».remisiones : bienFormada «BOE-A-2009-18732» = true ∧ fallos «BOE-A-2009-18732» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 19/2009, de 23 de noviembre, de medidas de fomento y agilización procesal del alquiler y de la eficiencia energética de los edificios. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18733» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 19/2009, de 23 de noviembre, de medidas de fomento y agilización procesal del alquiler y de la eficiencia energética de los edificios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-18733».remisiones : bienFormada «BOE-A-2009-18733» = true ∧ fallos «BOE-A-2009-18733» = [] := by
  decide +kernel

/-- Acuerdo sobre el intercambio de información en materia tributaria entre el Reino de España y el Reino de los Países Bajos en nombre de las Antillas Holandesas, hecho en Madrid el 10 de junio de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18734» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, some 4, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩]

/-- Acuerdo sobre el intercambio de información en materia tributaria entre el Reino de España y el Reino de los Países Bajos en nombre de las Antillas Holandesas, hecho en Madrid el 10 de junio de 2008.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18734».remisiones : bienFormada «BOE-A-2009-18734» = true ∧ fallos «BOE-A-2009-18734» = [] := by
  decide +kernel

/-- Orden ARM/3145/2009, de 19 de noviembre, por la que se regula la implantación del registro y transmisión electrónicos de los datos de la actividad de los buques pesqueros españoles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18735» : Norma where
  articulos := [
    ⟨128000000, [1, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨22, 768000000, some 3, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨11, 896000000, none, true⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨15, 896000000, some 4, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨19, 896000000, some 9, false⟩,
    ⟨21, 896000000, some 7, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨20, 1152000000, some 2, false⟩]

/-- Orden ARM/3145/2009, de 19 de noviembre, por la que se regula la implantación del registro y transmisión electrónicos de los datos de la actividad de los buques pesqueros españoles.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18735».remisiones : bienFormada «BOE-A-2009-18735» = true ∧ fallos «BOE-A-2009-18735» = [] := by
  decide +kernel

/-- Real Decreto 1825/2009, de 27 de noviembre, por el que se aprueba el Estatuto de la Organización Nacional de Trasplantes. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18977» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1825/2009, de 27 de noviembre, por el que se aprueba el Estatuto de la Organización Nacional de Trasplantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18977».remisiones : bienFormada «BOE-A-2009-18977» = true ∧ fallos «BOE-A-2009-18977» = [] := by
  decide +kernel

/-- Orden FOM/3218/2009, de 17 de noviembre, por la que se aprueban las bases reguladoras de la concesión de ayudas a transportistas autónomos por carretera que abandonen la actividad. (Orden; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2009-19121» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Orden FOM/3218/2009, de 17 de noviembre, por la que se aprueban las bases reguladoras de la concesión de ayudas a transportistas autónomos por carretera que abandonen la actividad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-19121».remisiones : bienFormada «BOE-A-2009-19121» = true ∧ fallos «BOE-A-2009-19121» = [] := by
  decide +kernel

/-- Real Decreto 1634/2009, de 30 de octubre, por el que se establece el título de Técnico en Producción Agropecuaria y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19149» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1634/2009, de 30 de octubre, por el que se establece el título de Técnico en Producción Agropecuaria y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-19149».remisiones : bienFormada «BOE-A-2009-19149» = true ∧ fallos «BOE-A-2009-19149» = [] := by
  decide +kernel

/-- Real Decreto 1676/2009, de 13 de noviembre, por el que se regula el Consejo para la Defensa del Contribuyente. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19438» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨11, 384000000, some 1, true⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨22, 512000000, some 1, false⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨3, 896000000, some 1, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨10, 1280000000, some 5, false⟩,
    ⟨12, 1280000000, some 6, false⟩,
    ⟨15, 1280000000, some 2, false⟩,
    ⟨16, 1280000000, some 3, false⟩,
    ⟨17, 1280000000, some 4, false⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨19, 1536000000, some 2, false⟩,
    ⟨20, 1536000000, some 3, false⟩,
    ⟨5, 1664000000, some 2, false⟩,
    ⟨14, 1664000000, none, true⟩,
    ⟨21, 1792000128, none, false⟩]

/-- Real Decreto 1676/2009, de 13 de noviembre, por el que se regula el Consejo para la Defensa del Contribuyente.

23 remisiones internas, 1 no resuelven:
* cita 21: Artículo 15 → «artículo 14 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-19438».remisiones : bienFormada «BOE-A-2009-19438» = true ∧ fallos «BOE-A-2009-19438» = [
      ⟨21, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1677/2009, de 13 de noviembre, por el que se aprueba el Reglamento del Consejo de Universidades. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19439» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨8, 2304000000, some 2, false⟩]

/-- Real Decreto 1677/2009, de 13 de noviembre, por el que se aprueba el Reglamento del Consejo de Universidades.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-19439».remisiones : bienFormada «BOE-A-2009-19439» = true ∧ fallos «BOE-A-2009-19439» = [] := by
  decide +kernel

/-- Ley 20/2009, de 4 de diciembre, de creación del Consejo General de Colegios Oficiales de Ingeniería en Informática. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19561» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 20/2009, de 4 de diciembre, de creación del Consejo General de Colegios Oficiales de Ingeniería en Informática.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-19561».remisiones : bienFormada «BOE-A-2009-19561» = true ∧ fallos «BOE-A-2009-19561» = [] := by
  decide +kernel

/-- Ley 21/2009, de 4 de diciembre, de creación del Consejo General de Colegios Oficiales de Ingeniería Técnica en Informática. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19562» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 21/2009, de 4 de diciembre, de creación del Consejo General de Colegios Oficiales de Ingeniería Técnica en Informática.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-19562».remisiones : bienFormada «BOE-A-2009-19562» = true ∧ fallos «BOE-A-2009-19562» = [] := by
  decide +kernel

/-- Resolución de 30 de enero de 2009, de la Presidencia de la Comisión Nacional de la Competencia, por la que se crea un Registro electrónico y se establecen los requisitos generales para su aplicación a determinados procedimientos. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1962» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩]

/-- Resolución de 30 de enero de 2009, de la Presidencia de la Comisión Nacional de la Competencia, por la que se crea un Registro electrónico y se establecen los requisitos generales para su aplicación a determinados procedimientos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-1962».remisiones : bienFormada «BOE-A-2009-1962» = true ∧ fallos «BOE-A-2009-1962» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Trinidad y Tobago para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, y Protocolo, hecho en Puerto España el 17 de febrero de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19767» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 128000000, none, false⟩,
    ⟨24, 128000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨17, 1152000000, some 1, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨18, 1408000000, some 7, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨19, 1536000000, some 6, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨20, 1664000000, some 6, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨9, 2432000000, some 2, false⟩,
    ⟨22, 3072000000, none, false⟩,
    ⟨23, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Trinidad y Tobago para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, y Protocolo, hecho en Puerto España el 17 de febrero de 2009.

25 remisiones internas, 1 no resuelven:
* cita 9: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2009-19767».remisiones : bienFormada «BOE-A-2009-19767» = true ∧ fallos «BOE-A-2009-19767» = [
      ⟨9, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1826/2009, de 27 de noviembre, por el que se modifica el Reglamento de instalaciones térmicas en los edificios, aprobado por Real Decreto 1027/2007, de 20 de julio. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2009-19915» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1826/2009, de 27 de noviembre, por el que se modifica el Reglamento de instalaciones térmicas en los edificios, aprobado por Real Decreto 1027/2007, de 20 de julio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-19915».remisiones : bienFormada «BOE-A-2009-19915» = true ∧ fallos «BOE-A-2009-19915» = [] := by
  decide +kernel

/-- Orden PRE/3327/2009, de 10 de diciembre, por la que se aprueba la norma específica de peritación de daños en la producción de alcachofa, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19991» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/3327/2009, de 10 de diciembre, por la que se aprueba la norma específica de peritación de daños en la producción de alcachofa, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-19991».remisiones : bienFormada «BOE-A-2009-19991» = true ∧ fallos «BOE-A-2009-19991» = [] := by
  decide +kernel

/-- Orden PRE/3328/2009, de 10 de diciembre, por la que se aprueba la norma específica de peritación de daños en la producción de arroz, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19992» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/3328/2009, de 10 de diciembre, por la que se aprueba la norma específica de peritación de daños en la producción de arroz, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-19992».remisiones : bienFormada «BOE-A-2009-19992» = true ∧ fallos «BOE-A-2009-19992» = [] := by
  decide +kernel

/-- Real Decreto 1791/2009, de 20 de noviembre, por el que se regula el régimen de funcionamiento, competencias y composición del Consejo de Participación de la Mujer. (Real Decreto; texto consolidado actualizado el 30/07/2026) -/
def «BOE-A-2009-20160» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 512000000, some 3, false⟩,
    ⟨2, 512000000, some 4, false⟩,
    ⟨3, 512000000, some 3, false⟩,
    ⟨4, 1152000000, none, false⟩]

/-- Real Decreto 1791/2009, de 20 de noviembre, por el que se regula el régimen de funcionamiento, competencias y composición del Consejo de Participación de la Mujer.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20160».remisiones : bienFormada «BOE-A-2009-20160» = true ∧ fallos «BOE-A-2009-20160» = [] := by
  decide +kernel

/-- Real Decreto 32/2009, de 16 de enero, por el que se aprueba el Protocolo nacional de actuación Médico-forense y de Policía Científica en sucesos con víctimas múltiples. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2029» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 3712000000, none, false⟩]

/-- Real Decreto 32/2009, de 16 de enero, por el que se aprueba el Protocolo nacional de actuación Médico-forense y de Policía Científica en sucesos con víctimas múltiples.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-2029».remisiones : bienFormada «BOE-A-2009-2029» = true ∧ fallos «BOE-A-2009-2029» = [] := by
  decide +kernel

/-- Orden DEF/3399/2009, de 10 de diciembre, por la que se aprueba el Reglamento del Servicio de Investigación Operativa del Ministerio de Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20298» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Orden DEF/3399/2009, de 10 de diciembre, por la que se aprueba el Reglamento del Servicio de Investigación Operativa del Ministerio de Defensa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-20298».remisiones : bienFormada «BOE-A-2009-20298» = true ∧ fallos «BOE-A-2009-20298» = [] := by
  decide +kernel

/-- Ley 22/2009, de 18 de diciembre, por la que se regula el sistema de financiación de las Comunidades Autónomas de régimen común y Ciudades con Estatuto de Autonomía y se modifican determinadas normas tributarias. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2009-20375» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5632000064, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6656000064, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨7, 256000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨66, 384000000, none, true⟩,
    ⟨59, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨36, 640000000, none, false⟩,
    ⟨39, 640000000, some 1, false⟩,
    ⟨54, 640000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨26, 1024000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨28, 1024000000, none, false⟩,
    ⟨29, 1024000000, none, false⟩,
    ⟨30, 1024000000, none, false⟩,
    ⟨63, 1024000000, none, true⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨32, 1152000000, none, false⟩,
    ⟨34, 1152000000, none, false⟩,
    ⟨40, 1152000000, none, false⟩,
    ⟨41, 1152000000, none, false⟩,
    ⟨60, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨61, 1280000000, none, false⟩,
    ⟨75, 2048000000, none, false⟩,
    ⟨76, 2048000000, none, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨24, 2560000000, none, false⟩,
    ⟨31, 2560000000, none, false⟩,
    ⟨33, 2560000000, none, false⟩,
    ⟨35, 2560000000, none, false⟩,
    ⟨37, 2560000000, none, false⟩,
    ⟨38, 2560000000, none, false⟩,
    ⟨42, 2560000000, none, false⟩,
    ⟨55, 2560000000, none, true⟩,
    ⟨69, 2560000000, none, true⟩,
    ⟨74, 2560000000, none, false⟩,
    ⟨77, 2560000000, some 3, false⟩,
    ⟨62, 2688000000, some 2, true⟩,
    ⟨73, 2688000000, none, true⟩,
    ⟨57, 2944000000, none, true⟩,
    ⟨58, 2944000000, some 5, true⟩,
    ⟨67, 2944000000, none, true⟩,
    ⟨68, 2944000000, some 3, true⟩,
    ⟨70, 2944000000, none, true⟩,
    ⟨71, 2944000000, some 4, true⟩,
    ⟨72, 2944000000, some 5, true⟩,
    ⟨56, 3072000000, none, true⟩,
    ⟨25, 3328000000, some 1, false⟩,
    ⟨64, 3328000000, some 2, true⟩,
    ⟨65, 3328000000, some 2, false⟩,
    ⟨43, 3584000000, some 1, true⟩,
    ⟨79, 3584000000, none, false⟩,
    ⟨44, 5632000000, none, true⟩,
    ⟨45, 5632000000, none, true⟩,
    ⟨46, 5888000000, none, false⟩,
    ⟨78, 5888000000, none, false⟩,
    ⟨48, 6912000000, some 1, true⟩,
    ⟨49, 6912000000, some 1, true⟩,
    ⟨51, 7424000000, none, false⟩,
    ⟨80, 7552000000, none, false⟩,
    ⟨50, 7808000000, none, true⟩,
    ⟨47, 8320000000, none, false⟩,
    ⟨52, 8320000000, none, false⟩,
    ⟨53, 8320000000, some 3, false⟩]

/-- Ley 22/2009, de 18 de diciembre, por la que se regula el sistema de financiación de las Comunidades Autónomas de régimen común y Ciudades con Estatuto de Autonomía y se modifican determinadas normas tributarias.

81 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20375».remisiones : bienFormada «BOE-A-2009-20375» = true ∧ fallos «BOE-A-2009-20375» = [] := by
  decide +kernel

/-- Orden EHA/3408/2009, de 17 de diciembre, por la que se crean sedes electrónicas en el Ministerio de Economía y Hacienda. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20384» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, false⟩,
    ⟨0, 384000000, some 1, true⟩]

/-- Orden EHA/3408/2009, de 17 de diciembre, por la que se crean sedes electrónicas en el Ministerio de Economía y Hacienda.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20384».remisiones : bienFormada «BOE-A-2009-20384» = true ∧ fallos «BOE-A-2009-20384» = [] := by
  decide +kernel

/-- Real Decreto 1959/2009, de 18 de diciembre, por el que se crea el Centro Universitario de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20386» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1959/2009, de 18 de diciembre, por el que se crea el Centro Universitario de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20386».remisiones : bienFormada «BOE-A-2009-20386» = true ∧ fallos «BOE-A-2009-20386» = [] := by
  decide +kernel

/-- Orden CUL/3410/2009, de 14 de diciembre, por la que se regula el Registro Electrónico del Ministerio de Cultura. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20389» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩]

/-- Orden CUL/3410/2009, de 14 de diciembre, por la que se regula el Registro Electrónico del Ministerio de Cultura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20389».remisiones : bienFormada «BOE-A-2009-20389» = true ∧ fallos «BOE-A-2009-20389» = [] := by
  decide +kernel

/-- Real Decreto 1850/2009, de 4 de diciembre, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20651» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, some 3, false⟩,
    ⟨0, 768000064, none, false⟩]

/-- Real Decreto 1850/2009, de 4 de diciembre, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 6 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-20651».remisiones : bienFormada «BOE-A-2009-20651» = true ∧ fallos «BOE-A-2009-20651» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1851/2009, de 4 de diciembre, por el que se desarrolla el artículo 161 bis de la Ley General de la Seguridad Social en cuanto a la anticipación de la jubilación de los trabajadores con discapacidad en grado igual o superior al 45 por ciento. (Real Decreto; texto consolidado actualizado el 30/07/2026) -/
def «BOE-A-2009-20652» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨0, 640000000, some 3, false⟩]

/-- Real Decreto 1851/2009, de 4 de diciembre, por el que se desarrolla el artículo 161 bis de la Ley General de la Seguridad Social en cuanto a la anticipación de la jubilación de los trabajadores con discapacidad en grado igual o superior al 45 por ciento.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20652».remisiones : bienFormada «BOE-A-2009-20652» = true ∧ fallos «BOE-A-2009-20652» = [] := by
  decide +kernel

/-- Ley 25/2009, de 22 de diciembre, de modificación de diversas leyes para su adaptación a la Ley sobre el libre acceso a las actividades de servicios y su ejercicio. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20725» : Norma where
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
    ⟨3, 256000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨18, 2176000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨22, 2560000000, none, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 3072000000, none, false⟩,
    ⟨27, 3200000000, none, false⟩,
    ⟨28, 3328000000, none, false⟩,
    ⟨29, 3456000000, none, false⟩,
    ⟨30, 3584000000, none, false⟩,
    ⟨31, 3712000000, none, false⟩,
    ⟨10, 3840000000, none, false⟩,
    ⟨11, 3840000000, none, false⟩,
    ⟨32, 3840000000, none, false⟩,
    ⟨38, 3968000000, none, false⟩,
    ⟨33, 4096000000, none, false⟩,
    ⟨36, 4096000000, none, false⟩,
    ⟨39, 4224000000, none, false⟩,
    ⟨40, 4352000000, none, false⟩,
    ⟨34, 4480000000, none, false⟩,
    ⟨35, 4608000000, none, false⟩,
    ⟨37, 4608000000, none, false⟩,
    ⟨41, 4736000000, none, false⟩,
    ⟨42, 4864000000, none, false⟩,
    ⟨43, 4992000000, none, false⟩,
    ⟨44, 5120000000, none, false⟩,
    ⟨45, 5248000000, none, false⟩,
    ⟨46, 5248000000, none, false⟩,
    ⟨47, 5376000000, none, false⟩,
    ⟨48, 5504000000, none, false⟩,
    ⟨49, 5632000000, none, true⟩,
    ⟨50, 5760000000, none, false⟩,
    ⟨51, 5888000000, none, false⟩,
    ⟨52, 6016000000, none, false⟩,
    ⟨53, 6016000000, none, false⟩,
    ⟨54, 6016000000, none, false⟩,
    ⟨55, 6016000000, none, false⟩,
    ⟨56, 6144000000, none, false⟩]

/-- Ley 25/2009, de 22 de diciembre, de modificación de diversas leyes para su adaptación a la Ley sobre el libre acceso a las actividades de servicios y su ejercicio.

57 remisiones internas, 1 no resuelven (norma modificadora):
* cita 12: Disposición final primera → «artículo 11» (implícita): `sinContenido` -/
theorem «BOE-A-2009-20725».remisiones : bienFormada «BOE-A-2009-20725» = true ∧ fallos «BOE-A-2009-20725» = [
      ⟨12, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 95/2009, de 6 de febrero, por el que se regula el Sistema de registros administrativos de apoyo a la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2073» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨2, 768000000, some 1, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 1664000000, some 2, true⟩,
    ⟨5, 1664000000, some 2, true⟩,
    ⟨1, 2432000000, some 3, true⟩]

/-- Real Decreto 95/2009, de 6 de febrero, por el que se regula el Sistema de registros administrativos de apoyo a la Administración de Justicia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-2073».remisiones : bienFormada «BOE-A-2009-2073» = true ∧ fallos «BOE-A-2009-2073» = [] := by
  decide +kernel

/-- Real Decreto 96/2009, de 6 de febrero, por el que se aprueban las Reales Ordenanzas para las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2009-2074» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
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
    ⟨16512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 96/2009, de 6 de febrero, por el que se aprueban las Reales Ordenanzas para las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-2074».remisiones : bienFormada «BOE-A-2009-2074» = true ∧ fallos «BOE-A-2009-2074» = [] := by
  decide +kernel

/-- Ley 26/2009, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2010. (Ley; texto consolidado actualizado el 13/04/2026) -/
def «BOE-A-2009-20765» : Norma where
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
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [2], false, true⟩,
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
    ⟨6912000000, [13, 27, 53], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [12, 15, 20], false, true⟩,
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
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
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
    ⟨14208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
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
    ⟨16512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨116, 256000000, none, false⟩,
    ⟨123, 256000000, none, false⟩,
    ⟨162, 512000000, some 1, false⟩,
    ⟨151, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, some 2, false⟩,
    ⟨5, 1408000000, some 4, false⟩,
    ⟨6, 1408000000, some 5, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨105, 2688000000, none, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨16, 2816000000, none, true⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, true⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨35, 2816000000, none, false⟩,
    ⟨37, 2816000000, none, false⟩,
    ⟨38, 2816000000, none, false⟩,
    ⟨40, 2816000000, none, false⟩,
    ⟨41, 2816000000, none, false⟩,
    ⟨43, 2816000000, none, false⟩,
    ⟨44, 2816000000, none, false⟩,
    ⟨51, 2816000000, none, false⟩,
    ⟨52, 2816000000, none, false⟩,
    ⟨57, 2816000000, none, false⟩,
    ⟨64, 2816000000, none, false⟩,
    ⟨65, 2816000000, none, false⟩,
    ⟨70, 2816000000, none, false⟩,
    ⟨71, 2816000000, none, false⟩,
    ⟨78, 2816000000, none, false⟩,
    ⟨79, 2816000000, none, false⟩,
    ⟨84, 2816000000, none, false⟩,
    ⟨85, 2816000000, none, false⟩,
    ⟨129, 2816000000, none, true⟩,
    ⟨130, 2816000000, none, true⟩,
    ⟨164, 2816000000, none, false⟩,
    ⟨165, 2816000000, none, false⟩,
    ⟨166, 2816000000, none, true⟩,
    ⟨167, 2816000000, none, false⟩,
    ⟨36, 3072000000, none, false⟩,
    ⟨39, 3072000000, none, false⟩,
    ⟨42, 3072000000, none, false⟩,
    ⟨45, 3072000000, none, false⟩,
    ⟨46, 3072000000, none, false⟩,
    ⟨50, 3072000000, none, false⟩,
    ⟨53, 3072000000, none, false⟩,
    ⟨54, 3072000000, none, false⟩,
    ⟨55, 3072000000, none, false⟩,
    ⟨56, 3072000000, none, false⟩,
    ⟨58, 3072000000, none, false⟩,
    ⟨59, 3072000000, none, false⟩,
    ⟨60, 3072000000, none, false⟩,
    ⟨61, 3072000000, none, false⟩,
    ⟨63, 3072000000, none, false⟩,
    ⟨66, 3072000000, none, false⟩,
    ⟨67, 3072000000, none, false⟩,
    ⟨69, 3072000000, none, false⟩,
    ⟨72, 3072000000, none, false⟩,
    ⟨73, 3072000000, none, false⟩,
    ⟨75, 3072000000, none, false⟩,
    ⟨77, 3072000000, none, false⟩,
    ⟨80, 3072000000, none, false⟩,
    ⟨81, 3072000000, none, false⟩,
    ⟨83, 3072000000, none, false⟩,
    ⟨86, 3072000000, none, false⟩,
    ⟨87, 3072000000, none, false⟩,
    ⟨89, 3072000000, none, false⟩,
    ⟨90, 3072000000, none, false⟩,
    ⟨91, 3072000000, none, false⟩,
    ⟨92, 3072000000, none, false⟩,
    ⟨93, 3072000000, none, false⟩,
    ⟨94, 3072000000, none, false⟩,
    ⟨95, 3072000000, none, false⟩,
    ⟨96, 3072000000, none, false⟩,
    ⟨97, 3072000000, none, false⟩,
    ⟨98, 3072000000, none, false⟩,
    ⟨99, 3072000000, none, false⟩,
    ⟨100, 3072000000, none, false⟩,
    ⟨101, 3072000000, none, false⟩,
    ⟨102, 3072000000, none, false⟩,
    ⟨103, 3072000000, none, false⟩,
    ⟨104, 3072000000, none, false⟩,
    ⟨106, 3072000000, none, false⟩,
    ⟨107, 3072000000, none, false⟩,
    ⟨108, 3072000000, none, false⟩,
    ⟨109, 3072000000, none, false⟩,
    ⟨110, 3072000000, none, false⟩,
    ⟨115, 3072000000, none, false⟩,
    ⟨117, 3072000000, none, false⟩,
    ⟨122, 3072000000, none, false⟩,
    ⟨124, 3072000000, none, false⟩,
    ⟨125, 3072000000, none, false⟩,
    ⟨126, 3072000000, none, false⟩,
    ⟨127, 3072000000, none, false⟩,
    ⟨128, 3072000000, none, false⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨131, 3200000000, none, true⟩,
    ⟨161, 3200000000, none, true⟩,
    ⟨21, 3328000000, none, false⟩,
    ⟨22, 3328000000, none, false⟩,
    ⟨23, 3328000000, none, false⟩,
    ⟨25, 3328000000, none, false⟩,
    ⟨26, 3328000000, none, false⟩,
    ⟨28, 3328000000, none, false⟩,
    ⟨30, 3328000000, none, false⟩,
    ⟨31, 3328000000, none, false⟩,
    ⟨32, 3328000000, none, false⟩,
    ⟨34, 3328000000, none, false⟩,
    ⟨62, 3328000000, none, false⟩,
    ⟨76, 3328000000, none, false⟩,
    ⟨163, 3456000000, some 2, false⟩,
    ⟨24, 3584000000, none, false⟩,
    ⟨27, 3584000000, none, false⟩,
    ⟨29, 3584000000, none, false⟩,
    ⟨33, 3584000000, none, false⟩,
    ⟨47, 3584000000, none, true⟩,
    ⟨48, 3584000000, none, true⟩,
    ⟨49, 3584000000, none, false⟩,
    ⟨68, 3584000000, none, true⟩,
    ⟨74, 3584000000, none, true⟩,
    ⟨82, 3584000000, none, true⟩,
    ⟨88, 3584000000, none, true⟩,
    ⟨111, 3584000000, none, false⟩,
    ⟨112, 3584000000, none, false⟩,
    ⟨113, 3584000000, none, false⟩,
    ⟨114, 3584000000, none, false⟩,
    ⟨118, 3584000000, none, false⟩,
    ⟨119, 3584000000, none, false⟩,
    ⟨120, 3584000000, none, false⟩,
    ⟨121, 3584000000, none, false⟩,
    ⟨132, 5120000000, none, false⟩,
    ⟨133, 5248000000, none, false⟩,
    ⟨141, 5248000000, none, true⟩,
    ⟨134, 5376000000, none, true⟩,
    ⟨135, 5504000000, none, false⟩,
    ⟨138, 5632000000, none, false⟩,
    ⟨139, 5760000000, none, false⟩,
    ⟨136, 6272000000, none, true⟩,
    ⟨137, 6272000000, none, true⟩,
    ⟨140, 6272000000, none, true⟩,
    ⟨142, 7424000000, none, true⟩,
    ⟨143, 9472000000, none, true⟩,
    ⟨144, 9472000000, none, false⟩,
    ⟨145, 10368000000, none, false⟩,
    ⟨147, 11776000000, none, false⟩,
    ⟨148, 11776000000, none, false⟩,
    ⟨150, 12160000000, none, true⟩,
    ⟨152, 12544000000, none, false⟩,
    ⟨153, 12672000000, none, false⟩,
    ⟨7, 14848000000, some 1, false⟩,
    ⟨146, 14976000000, none, false⟩,
    ⟨154, 15744000000, none, false⟩,
    ⟨149, 16000000000, none, false⟩,
    ⟨159, 23296000000, some 1, false⟩,
    ⟨160, 23296000000, some 1, false⟩,
    ⟨155, 23296000064, some 1, false⟩,
    ⟨156, 23296000064, some 2, false⟩,
    ⟨157, 23808000000, some 1, false⟩,
    ⟨158, 24064000128, none, false⟩]

/-- Ley 26/2009, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2010.

168 remisiones internas, 6 no resuelven:
* cita 159: Disposición adicional primera → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 160: Disposición adicional primera → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 155: Disposición adicional primera → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 156: Disposición adicional primera → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 157: Disposición adicional primera → «artículo 186.1» (implícita): `articuloNoExiste`
* cita 158: Disposición adicional primera → «artículo 188 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-20765».remisiones : bienFormada «BOE-A-2009-20765» = true ∧ fallos «BOE-A-2009-20765» = [
      ⟨159, .articuloNoExiste⟩,
      ⟨160, .articuloNoExiste⟩,
      ⟨155, .articuloNoExiste⟩,
      ⟨156, .articuloNoExiste⟩,
      ⟨157, .articuloNoExiste⟩,
      ⟨158, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3475/2009, de 17 de diciembre, por la que se establecen las normas que han de regir la organización y ejecución del Censo Agrario de 2009. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20886» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden EHA/3475/2009, de 17 de diciembre, por la que se establecen las normas que han de regir la organización y ejecución del Censo Agrario de 2009.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20886».remisiones : bienFormada «BOE-A-2009-20886» = true ∧ fallos «BOE-A-2009-20886» = [] := by
  decide +kernel

/-- Real Decreto 1855/2009, de 4 de diciembre, por el que se regula el Consejo Nacional de la Discapacidad. (Real Decreto; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-2009-20890» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 768000000, some 6, false⟩,
    ⟨3, 768000000, some 5, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨5, 1280000000, some 7, false⟩]

/-- Real Decreto 1855/2009, de 4 de diciembre, por el que se regula el Consejo Nacional de la Discapacidad.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20890».remisiones : bienFormada «BOE-A-2009-20890» = true ∧ fallos «BOE-A-2009-20890» = [] := by
  decide +kernel

/-- Ley 27/2009, de 30 de diciembre, de medidas urgentes para el mantenimiento y el fomento del empleo y la protección de las personas desempleadas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-21160» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨2, 6656000000, none, false⟩,
    ⟨3, 28032000000, some 1, false⟩]

/-- Ley 27/2009, de 30 de diciembre, de medidas urgentes para el mantenimiento y el fomento del empleo y la protección de las personas desempleadas.

7 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «artículo 5» (implícita): `sinContenido`
* cita 2: Artículo 3 → «artículo 52» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 219.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-21160».remisiones : bienFormada «BOE-A-2009-21160» = true ∧ fallos «BOE-A-2009-21160» = [
      ⟨0, .sinContenido⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden INT/3516/2009, de 29 de diciembre, por la que se crea un registro electrónico, en la Dirección General de la Policía y de la Guardia Civil (ámbito Cuerpo Nacional de Policía). (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-21167» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Orden INT/3516/2009, de 29 de diciembre, por la que se crea un registro electrónico, en la Dirección General de la Policía y de la Guardia Civil (ámbito Cuerpo Nacional de Policía).

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-21167».remisiones : bienFormada «BOE-A-2009-21167» = true ∧ fallos «BOE-A-2009-21167» = [] := by
  decide +kernel

/-- Orden ITC/3520/2009, de 28 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas para el año 2010 y se actualizan determinados aspectos relativos a la retribución de las actividades reguladas del sector gasista. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-21174» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 512000000, some 2, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 1280000000, none, true⟩]

/-- Orden ITC/3520/2009, de 28 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas para el año 2010 y se actualizan determinados aspectos relativos a la retribución de las actividades reguladas del sector gasista.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-21174».remisiones : bienFormada «BOE-A-2009-21174» = true ∧ fallos «BOE-A-2009-21174» = [] := by
  decide +kernel

/-- Real Decreto 168/2009, de 13 de febrero, por el que se aprueba el Reglamento de evaluaciones y ascensos en las Fuerzas Armadas y sobre el acceso a la condición de militar de carrera de militares de tropa y marinería. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2508» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨12, 640000000, some 10, true⟩,
    ⟨18, 640000000, some 2, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨21, 1152000000, none, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨22, 1280000000, none, true⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨5, 1920000000, some 1, false⟩,
    ⟨6, 1920000000, some 2, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨9, 2048000000, some 4, false⟩,
    ⟨10, 2048000000, some 8, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨16, 2048000000, some 8, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨15, 3328000000, some 3, false⟩,
    ⟨20, 3712000000, none, true⟩,
    ⟨24, 3712000000, none, true⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨23, 4480000000, none, false⟩,
    ⟨19, 4608000000, some 2, false⟩]

/-- Real Decreto 168/2009, de 13 de febrero, por el que se aprueba el Reglamento de evaluaciones y ascensos en las Fuerzas Armadas y sobre el acceso a la condición de militar de carrera de militares de tropa y marinería.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-2508».remisiones : bienFormada «BOE-A-2009-2508» = true ∧ fallos «BOE-A-2009-2508» = [] := by
  decide +kernel

/-- Real Decreto 39/2009, de 23 de enero, por el que se aprueban los Estatutos de la Real Academia de la Historia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2552» : Norma where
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
    ⟨6656000000, [], false, true⟩]
  citas := [
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨0, 2688000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩]

/-- Real Decreto 39/2009, de 23 de enero, por el que se aprueban los Estatutos de la Real Academia de la Historia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-2552».remisiones : bienFormada «BOE-A-2009-2552» = true ∧ fallos «BOE-A-2009-2552» = [] := by
  decide +kernel

/-- Orden CIN/323/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Agrícola. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2803» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden CIN/323/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Agrícola.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2803».remisiones : bienFormada «BOE-A-2009-2803» = true ∧ fallos «BOE-A-2009-2803» = [] := by
  decide +kernel

/-- Orden CIN/324/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Forestal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2804» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden CIN/324/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Forestal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2804».remisiones : bienFormada «BOE-A-2009-2804» = true ∧ fallos «BOE-A-2009-2804» = [] := by
  decide +kernel

/-- Orden CIN/325/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Agrónomo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2805» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden CIN/325/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Agrónomo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2805».remisiones : bienFormada «BOE-A-2009-2805» = true ∧ fallos «BOE-A-2009-2805» = [] := by
  decide +kernel

/-- Orden CIN/326/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero de Montes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2806» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden CIN/326/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero de Montes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2806».remisiones : bienFormada «BOE-A-2009-2806» = true ∧ fallos «BOE-A-2009-2806» = [] := by
  decide +kernel

/-- Orden CIN/350/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Naval. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2892» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden CIN/350/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Naval.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2892».remisiones : bienFormada «BOE-A-2009-2892» = true ∧ fallos «BOE-A-2009-2892» = [] := by
  decide +kernel

/-- Orden CIN/354/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Naval y Oceánico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2896» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden CIN/354/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Naval y Oceánico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2896».remisiones : bienFormada «BOE-A-2009-2896» = true ∧ fallos «BOE-A-2009-2896» = [] := by
  decide +kernel

/-- Real Decreto 98/2009, de 6 de febrero, por el que se aprueba el Reglamento de inspección aeronáutica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-3145» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨10, 3328000000, some 2, false⟩,
    ⟨8, 3968000000, none, false⟩,
    ⟨9, 4096000000, none, false⟩,
    ⟨11, 4224000000, none, false⟩]

/-- Real Decreto 98/2009, de 6 de febrero, por el que se aprueba el Reglamento de inspección aeronáutica.

12 remisiones internas, 1 no resuelven:
* cita 9: Artículo 29 → «artículos 31 y 32» (implícita): `sinContenido` -/
theorem «BOE-A-2009-3145».remisiones : bienFormada «BOE-A-2009-3145» = true ∧ fallos «BOE-A-2009-3145» = [
      ⟨9, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 242/2009, de 27 de febrero, por el que se establecen convalidaciones entre las enseñanzas profesionales de Música y de Danza y la Educación secundaria obligatoria y el Bachillerato, así como los efectos que sobre la materia de Educación física deben tener la condición de deportista de alto nivel o alto rendimiento y las enseñanzas profesionales de Danza. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-3424» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 242/2009, de 27 de febrero, por el que se establecen convalidaciones entre las enseñanzas profesionales de Música y de Danza y la Educación secundaria obligatoria y el Bachillerato, así como los efectos que sobre la materia de Educación física deben tener la condición de deportista de alto nivel o alto rendimiento y las enseñanzas profesionales de Danza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-3424».remisiones : bienFormada «BOE-A-2009-3424» = true ∧ fallos «BOE-A-2009-3424» = [] := by
  decide +kernel

/-- Real Decreto 197/2009, de 23 de febrero, por el que se desarrolla el Estatuto del Trabajo Autónomo en materia de contrato del trabajador autónomo económicamente dependiente y su registro y se crea el Registro Estatal de asociaciones profesionales de trabajadores autónomos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-3673» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 128000000, some 1, false⟩,
    ⟨2, 128000000, some 1, false⟩,
    ⟨17, 256000000, none, true⟩,
    ⟨18, 256000000, some 1, true⟩,
    ⟨4, 512000000, some 2, true⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨11, 640000000, some 1, false⟩,
    ⟨12, 640000000, some 2, true⟩,
    ⟨13, 640000000, some 1, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨19, 768000000, some 2, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨14, 1536000000, none, true⟩,
    ⟨15, 1536000000, some 1, true⟩,
    ⟨8, 2048000000, some 1, false⟩,
    ⟨9, 2048000000, some 1, false⟩,
    ⟨16, 2048000000, some 1, true⟩,
    ⟨10, 2304000000, some 1, false⟩]

/-- Real Decreto 197/2009, de 23 de febrero, por el que se desarrolla el Estatuto del Trabajo Autónomo en materia de contrato del trabajador autónomo económicamente dependiente y su registro y se crea el Registro Estatal de asociaciones profesionales de trabajadores autónomos.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-3673».remisiones : bienFormada «BOE-A-2009-3673» = true ∧ fallos «BOE-A-2009-3673» = [] := by
  decide +kernel

/-- Orden EHA/614/2009, de 3 de marzo, por la que se regula el contenido del informe al que hace mención el artículo 129.3 de la Ley 47/2003, de 26 de noviembre, General Presupuestaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-4258» : Norma where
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
    ⟨0, 384000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩]

/-- Orden EHA/614/2009, de 3 de marzo, por la que se regula el contenido del informe al que hace mención el artículo 129.3 de la Ley 47/2003, de 26 de noviembre, General Presupuestaria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-4258».remisiones : bienFormada «BOE-A-2009-4258» = true ∧ fallos «BOE-A-2009-4258» = [] := by
  decide +kernel

/-- Real Decreto 2134/2008, de 26 de diciembre, por el que se regula el procedimiento a seguir para la restitución a particulares de los documentos incautados con motivo de la Guerra Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-441» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 4, false⟩,
    ⟨1, 384000000, some 4, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨2, 4864000000, none, false⟩]

/-- Real Decreto 2134/2008, de 26 de diciembre, por el que se regula el procedimiento a seguir para la restitución a particulares de los documentos incautados con motivo de la Guerra Civil.

5 remisiones internas, 1 no resuelven:
* cita 2: Artículo 3 → «artículo 38» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-441».remisiones : bienFormada «BOE-A-2009-441» = true ∧ fallos «BOE-A-2009-441» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden CUL/688/2009, de 9 de marzo, por la que se crea una Biblioteca Pública del Estado en Ceuta. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-4687» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden CUL/688/2009, de 9 de marzo, por la que se crea una Biblioteca Pública del Estado en Ceuta.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-4687».remisiones : bienFormada «BOE-A-2009-4687» = true ∧ fallos «BOE-A-2009-4687» = [] := by
  decide +kernel

/-- Real Decreto 295/2009, de 6 de marzo, por el que se regulan las prestaciones económicas del sistema de la Seguridad Social por maternidad, paternidad, riesgo durante el embarazo y riesgo durante la lactancia natural. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-4724» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 5, 6], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨5, 384000000, some 3, false⟩,
    ⟨9, 384000000, some 4, false⟩,
    ⟨19, 384000000, some 8, false⟩,
    ⟨20, 384000000, some 4, false⟩,
    ⟨22, 384000000, some 4, false⟩,
    ⟨34, 384000000, some 8, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨7, 1024000000, some 9, false⟩,
    ⟨10, 1024000000, some 7, false⟩,
    ⟨12, 1024000000, some 9, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨38, 1152000000, some 4, false⟩,
    ⟨8, 1280000000, some 2, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, some 2, false⟩,
    ⟨46, 1664000000, none, true⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨1, 2176000000, some 2, true⟩,
    ⟨3, 2176000000, some 2, false⟩,
    ⟨15, 2176000000, some 2, false⟩,
    ⟨47, 2560000000, none, true⟩,
    ⟨26, 3200000000, none, false⟩,
    ⟨18, 3328000000, some 2, false⟩,
    ⟨23, 3328000000, none, true⟩,
    ⟨25, 3328000000, some 2, false⟩,
    ⟨27, 3328000000, none, false⟩,
    ⟨37, 3328000000, none, false⟩,
    ⟨33, 3968000000, none, false⟩,
    ⟨28, 4352000000, none, false⟩,
    ⟨29, 4352000000, none, false⟩,
    ⟨32, 4352000000, some 6, false⟩,
    ⟨39, 4608000000, none, false⟩,
    ⟨41, 4992000000, none, false⟩,
    ⟨43, 4992000000, none, true⟩,
    ⟨35, 5888000000, none, false⟩,
    ⟨40, 5888000000, none, false⟩,
    ⟨42, 6016000000, none, false⟩,
    ⟨44, 6016000000, none, true⟩,
    ⟨17, 6144000000, none, false⟩,
    ⟨21, 6144000000, none, false⟩,
    ⟨30, 6144000000, none, false⟩,
    ⟨31, 6144000000, none, true⟩,
    ⟨36, 6144000000, none, true⟩,
    ⟨45, 6528000000, none, true⟩,
    ⟨24, 16768000000, none, false⟩]

/-- Real Decreto 295/2009, de 6 de marzo, por el que se regulan las prestaciones económicas del sistema de la Seguridad Social por maternidad, paternidad, riesgo durante el embarazo y riesgo durante la lactancia natural.

48 remisiones internas, 2 no resuelven:
* cita 38: Artículo 50 → «artículo 9.4» (implícita): `apartadoNoExiste`
* cita 24: Artículo 27 → «artículo 131» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-4724».remisiones : bienFormada «BOE-A-2009-4724» = true ∧ fallos «BOE-A-2009-4724» = [
      ⟨38, .apartadoNoExiste⟩,
      ⟨24, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2063/2008, de 12 de diciembre, por el que se desarrolla la Ley 10/2007, de 22 de junio, de la Lectura, del Libro y de las Bibliotecas en lo relativo al ISBN. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-504» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 2063/2008, de 12 de diciembre, por el que se desarrolla la Ley 10/2007, de 22 de junio, de la Lectura, del Libro y de las Bibliotecas en lo relativo al ISBN.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-504».remisiones : bienFormada «BOE-A-2009-504» = true ∧ fallos «BOE-A-2009-504» = [] := by
  decide +kernel

/-- Real Decreto 361/2009, de 20 de marzo, por el que se regula la información sobre la cadena alimentaria que debe acompañar a los animales destinados a sacrificio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-5129» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 4, false⟩,
    ⟨4, 384000000, some 4, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 3, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Real Decreto 361/2009, de 20 de marzo, por el que se regula la información sobre la cadena alimentaria que debe acompañar a los animales destinados a sacrificio.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-5129».remisiones : bienFormada «BOE-A-2009-5129» = true ∧ fallos «BOE-A-2009-5129» = [] := by
  decide +kernel

/-- Real Decreto 300/2009, de 6 de marzo, por el que se crean la Medalla y la Placa a la Promoción de los Valores de Igualdad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-5131» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 300/2009, de 6 de marzo, por el que se crean la Medalla y la Placa a la Promoción de los Valores de Igualdad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-5131».remisiones : bienFormada «BOE-A-2009-5131» = true ∧ fallos «BOE-A-2009-5131» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2009, de 27 de marzo, de medidas urgentes en materia tributaria, financiera y concursal ante la evolución de la situación económica. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-5311» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto-ley 3/2009, de 27 de marzo, de medidas urgentes en materia tributaria, financiera y concursal ante la evolución de la situación económica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-5311».remisiones : bienFormada «BOE-A-2009-5311» = true ∧ fallos «BOE-A-2009-5311» = [] := by
  decide +kernel

/-- Orden SCO/778/2009, de 17 de marzo, sobre métodos alternativos para el análisis microbiológico del agua de consumo humano. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-5316» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden SCO/778/2009, de 17 de marzo, sobre métodos alternativos para el análisis microbiológico del agua de consumo humano.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-5316».remisiones : bienFormada «BOE-A-2009-5316» = true ∧ fallos «BOE-A-2009-5316» = [] := by
  decide +kernel

/-- Ley 2/2009, de 31 de marzo, por la que se regula la contratación con los consumidores de préstamos o créditos hipotecarios y de servicios de intermediación para la celebración de contratos de préstamo o crédito. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2009-5391» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000192, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2304000064, [1, 2], false, true⟩,
    ⟨2304000128, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2304000192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨6, 128000000, some 1, false⟩,
    ⟨11, 128000000, none, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨25, 384000000, none, false⟩,
    ⟨27, 384000000, none, false⟩,
    ⟨28, 384000000, none, true⟩,
    ⟨29, 384000000, none, false⟩,
    ⟨4, 384000064, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨15, 1792000000, some 2, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨17, 2560000000, some 2, false⟩,
    ⟨18, 2560000000, some 2, false⟩,
    ⟨5, 2816000000, some 5, false⟩,
    ⟨3, 9600000000, none, false⟩]

/-- Ley 2/2009, de 31 de marzo, por la que se regula la contratación con los consumidores de préstamos o créditos hipotecarios y de servicios de intermediación para la celebración de contratos de préstamo o crédito.

30 remisiones internas, 1 no resuelven:
* cita 3: Artículo 1 → «artículos 6, 7 y 75» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-5391».remisiones : bienFormada «BOE-A-2009-5391» = true ∧ fallos «BOE-A-2009-5391» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 243/2009, de 27 de febrero, por el que se regula la vigilancia y control de traslados de residuos radioactivos y combustible nuclear gastado entre Estados miembros o procedentes o con destino al exterior de la Comunidad. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2009-5489» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨11, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨6, 1024000000, some 1, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨9, 1024000000, some 1, false⟩,
    ⟨10, 1024000000, some 1, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩]

/-- Real Decreto 243/2009, de 27 de febrero, por el que se regula la vigilancia y control de traslados de residuos radioactivos y combustible nuclear gastado entre Estados miembros o procedentes o con destino al exterior de la Comunidad.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-5489».remisiones : bienFormada «BOE-A-2009-5489» = true ∧ fallos «BOE-A-2009-5489» = [] := by
  decide +kernel

/-- Orden ITC/863/2009, de 2 de abril, por la que se regulan las subastas para la adquisición de gas natural que se utilizarán como referencia para la fijación de la tarifa de último recurso. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-5844» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := []

/-- Orden ITC/863/2009, de 2 de abril, por la que se regulan las subastas para la adquisición de gas natural que se utilizarán como referencia para la fijación de la tarifa de último recurso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-5844».remisiones : bienFormada «BOE-A-2009-5844» = true ∧ fallos «BOE-A-2009-5844» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Moldavia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho ad referendum en Chisinau el 8 de octubre de 2007. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-6068» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩]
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
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Moldavia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho ad referendum en Chisinau el 8 de octubre de 2007.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-6068».remisiones : bienFormada «BOE-A-2009-6068» = true ∧ fallos «BOE-A-2009-6068» = [] := by
  decide +kernel

/-- Real Decreto 360/2009, de 23 de marzo, por el que se establecen las bases del programa coordinado de lucha, control y erradicación de la enfermedad de Aujeszky. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2009-6070» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨14, 768000000, some 4, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨6, 1152000000, some 2, false⟩,
    ⟨10, 1152000000, some 7, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨13, 1152000000, some 4, false⟩,
    ⟨3, 1792000000, none, false⟩]

/-- Real Decreto 360/2009, de 23 de marzo, por el que se establecen las bases del programa coordinado de lucha, control y erradicación de la enfermedad de Aujeszky.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-6070».remisiones : bienFormada «BOE-A-2009-6070» = true ∧ fallos «BOE-A-2009-6070» = [] := by
  decide +kernel

/-- Orden TIN/971/2009, de 16 de abril, por la que se establece la compensación de gastos de transporte en los casos de asistencia sanitaria derivada de riesgos profesionales y de comparecencias para la realización de exámenes o valoraciones médicas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-6612» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden TIN/971/2009, de 16 de abril, por la que se establece la compensación de gastos de transporte en los casos de asistencia sanitaria derivada de riesgos profesionales y de comparecencias para la realización de exámenes o valoraciones médicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-6612».remisiones : bienFormada «BOE-A-2009-6612» = true ∧ fallos «BOE-A-2009-6612» = [] := by
  decide +kernel

/-- Real Decreto 484/2009, de 3 de abril, por el se regula el régimen jurídico de las condecoraciones en el ámbito de las telecomunicaciones y el desarrollo de la sociedad de la información, así como su adecuación a la estructura organizativa del Ministerio de Industria, Turismo y Comercio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-6646» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 484/2009, de 3 de abril, por el se regula el régimen jurídico de las condecoraciones en el ámbito de las telecomunicaciones y el desarrollo de la sociedad de la información, así como su adecuación a la estructura organizativa del Ministerio de Industria, Turismo y Comercio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-6646».remisiones : bienFormada «BOE-A-2009-6646» = true ∧ fallos «BOE-A-2009-6646» = [] := by
  decide +kernel

/-- Orden ARM/3841/2008, de 23 de diciembre, por la que se regula la reserva marina de interés pesquero de las islas Columbretes, y se define su delimitación y usos permitidos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-68» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 512000000, some 2, false⟩]

/-- Orden ARM/3841/2008, de 23 de diciembre, por la que se regula la reserva marina de interés pesquero de las islas Columbretes, y se define su delimitación y usos permitidos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-68».remisiones : bienFormada «BOE-A-2009-68» = true ∧ fallos «BOE-A-2009-68» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2009, de 24 de abril, de medidas extraordinarias y urgentes para facilitar a las Entidades Locales el saneamiento de deudas pendientes de pago con empresas y autónomos. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-6856» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨2, 896000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, true⟩]

/-- Real Decreto-ley 5/2009, de 24 de abril, de medidas extraordinarias y urgentes para facilitar a las Entidades Locales el saneamiento de deudas pendientes de pago con empresas y autónomos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-6856».remisiones : bienFormada «BOE-A-2009-6856» = true ∧ fallos «BOE-A-2009-6856» = [] := by
  decide +kernel

/-- Real Decreto 716/2009, de 24 de abril, por el que se desarrollan determinados aspectos de la Ley 2/1981, de 25 de marzo, de regulación del mercado hipotecario y otras normas del sistema hipotecario y financiero. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2009-7352» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨38, 256000000, none, false⟩,
    ⟨50, 256000000, none, false⟩,
    ⟨51, 256000000, none, false⟩,
    ⟨55, 256000000, none, false⟩,
    ⟨59, 256000000, none, false⟩,
    ⟨61, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨33, 384000000, none, false⟩,
    ⟨39, 384000000, none, false⟩,
    ⟨40, 384000000, none, false⟩,
    ⟨42, 384000000, none, false⟩,
    ⟨43, 384000000, none, false⟩,
    ⟨45, 384000000, none, false⟩,
    ⟨49, 384000000, none, false⟩,
    ⟨54, 384000000, none, false⟩,
    ⟨63, 384000000, none, false⟩,
    ⟨2, 512000000, some 1, true⟩,
    ⟨3, 512000000, some 2, true⟩,
    ⟨4, 512000000, some 3, true⟩,
    ⟨5, 512000000, some 4, true⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨11, 640000000, some 1, false⟩,
    ⟨23, 640000000, some 2, false⟩,
    ⟨24, 640000000, some 1, false⟩,
    ⟨27, 640000000, some 1, false⟩,
    ⟨44, 640000000, some 2, false⟩,
    ⟨64, 768000000, none, false⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨10, 1536000000, none, true⟩,
    ⟨65, 1536000000, some 1, false⟩,
    ⟨41, 1664000000, none, false⟩,
    ⟨30, 1792000000, none, false⟩,
    ⟨46, 2048000000, none, false⟩,
    ⟨36, 2432000000, some 1, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨31, 2688000000, none, false⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨34, 2688000000, none, false⟩,
    ⟨35, 2688000000, none, false⟩,
    ⟨66, 2688000000, none, false⟩,
    ⟨29, 2816000000, none, true⟩,
    ⟨37, 2816000000, some 1, false⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨47, 2944000000, none, false⟩,
    ⟨26, 3072000000, none, false⟩,
    ⟨48, 3072000000, none, false⟩,
    ⟨52, 3072000000, some 1, false⟩,
    ⟨56, 3072000000, none, false⟩,
    ⟨60, 3200000000, none, false⟩,
    ⟨53, 3456000000, some 3, false⟩,
    ⟨57, 3968000000, none, false⟩,
    ⟨15, 4096000000, some 3, false⟩,
    ⟨58, 9984000000, none, false⟩,
    ⟨62, 9984000000, none, false⟩]

/-- Real Decreto 716/2009, de 24 de abril, por el que se desarrollan determinados aspectos de la Ley 2/1981, de 25 de marzo, de regulación del mercado hipotecario y otras normas del sistema hipotecario y financiero.

67 remisiones internas, 2 no resuelven:
* cita 58: Artículo 32 → «artículo 78» (implícita): `articuloNoExiste`
* cita 62: Disposición adicional primera → «artículo 78» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-7352».remisiones : bienFormada «BOE-A-2009-7352» = true ∧ fallos «BOE-A-2009-7352» = [
      ⟨58, .articuloNoExiste⟩,
      ⟨62, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 6/2009, de 30 de abril, por el que se adoptan determinadas medidas en el sector energético y se aprueba el bono social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-7581» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 6, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 512000000, some 3, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 512000000, some 8, true⟩]

/-- Real Decreto-ley 6/2009, de 30 de abril, por el que se adoptan determinadas medidas en el sector energético y se aprueba el bono social.

7 remisiones internas, 3 no resuelven (norma modificadora):
* cita 4: Disposición transitoria cuarta → «artículo 4.3» (implícita): `sinContenido`
* cita 5: Disposición transitoria cuarta → «artículo 4» (explícita): `sinContenido`
* cita 6: Disposición transitoria quinta → «artículo 4.8» (explícita): `sinContenido` -/
theorem «BOE-A-2009-7581».remisiones : bienFormada «BOE-A-2009-7581» = true ∧ fallos «BOE-A-2009-7581» = [
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y Jamaica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo, hecho en Kingston el 8 de julio de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-7830» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨21, 128000000, none, false⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨24, 1536000000, some 6, false⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨25, 1664000000, some 5, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨14, 2432000000, some 2, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨19, 2688000000, none, false⟩,
    ⟨27, 3072000000, none, false⟩,
    ⟨28, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y Jamaica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo, hecho en Kingston el 8 de julio de 2008.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-7830».remisiones : bienFormada «BOE-A-2009-7830» = true ∧ fallos «BOE-A-2009-7830» = [] := by
  decide +kernel

/-- Real Decreto 817/2009, de 8 de mayo, por el que se desarrolla parcialmente la Ley 30/2007, de 30 de octubre, de Contratos del Sector Público. (Real Decreto; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2009-8053» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, some 3, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, some 1, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, some 3, false⟩,
    ⟨18, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨12, 256000000, some 1, true⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨21, 1280000000, none, false⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨25, 1792000000, none, false⟩,
    ⟨10, 1920000000, some 2, false⟩,
    ⟨11, 1920000000, some 2, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨26, 1920000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨28, 2176000000, none, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨30, 2432000000, none, false⟩,
    ⟨31, 2560000000, none, false⟩,
    ⟨32, 3200000000, none, false⟩,
    ⟨33, 3328000000, none, false⟩,
    ⟨17, 3456000000, none, false⟩,
    ⟨34, 3456000000, none, false⟩,
    ⟨35, 3584000000, none, false⟩,
    ⟨36, 3712000000, none, false⟩,
    ⟨37, 3840000000, none, false⟩,
    ⟨38, 3968000000, none, false⟩]

/-- Real Decreto 817/2009, de 8 de mayo, por el que se desarrolla parcialmente la Ley 30/2007, de 30 de octubre, de Contratos del Sector Público.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-8053».remisiones : bienFormada «BOE-A-2009-8053» = true ∧ fallos «BOE-A-2009-8053» = [] := by
  decide +kernel

/-- Orden EHA/1327/2009, de 26 de mayo, sobre normas especiales para la elaboración, documentación y presentación de la información contable de las sociedades de garantía recíproca. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-8812» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Orden EHA/1327/2009, de 26 de mayo, sobre normas especiales para la elaboración, documentación y presentación de la información contable de las sociedades de garantía recíproca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-8812».remisiones : bienFormada «BOE-A-2009-8812» = true ∧ fallos «BOE-A-2009-8812» = [] := by
  decide +kernel

/-- Real Decreto 899/2009, de 22 de mayo, por el que se aprueba la carta de derechos del usuario de los servicios de comunicaciones electrónicas. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2009-8961» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨13, 1024000000, some 1, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨14, 1536000000, some 1, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, true⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨16, 2560000000, none, true⟩,
    ⟨2, 3072000000, none, false⟩,
    ⟨1, 3328000000, some 2, true⟩,
    ⟨4, 3328000000, none, false⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨11, 3456000000, none, true⟩,
    ⟨12, 3456000000, none, false⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨17, 3840000000, none, false⟩,
    ⟨18, 3840000000, some 3, false⟩]

/-- Real Decreto 899/2009, de 22 de mayo, por el que se aprueba la carta de derechos del usuario de los servicios de comunicaciones electrónicas.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-8961».remisiones : bienFormada «BOE-A-2009-8961» = true ∧ fallos «BOE-A-2009-8961» = [] := by
  decide +kernel

/-- Real Decreto 862/2009, de 14 de mayo, por el que se aprueban las normas técnicas de diseño y operación de aeródromos de uso público y se regula la certificación de los aeropuertos de competencia del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9043» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩]
  caducados := [128000000]
  citas := [
    ⟨0, 128000000, some 3, false⟩,
    ⟨1, 128000000, some 3, false⟩,
    ⟨2, 128000000, some 3, false⟩,
    ⟨3, 128000000, some 3, false⟩,
    ⟨4, 128000000, some 2, false⟩,
    ⟨5, 128000000, some 3, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨20, 1280000000, some 2, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨7, 1536000000, some 2, false⟩,
    ⟨14, 1536000000, some 2, false⟩,
    ⟨16, 1664000000, some 2, false⟩,
    ⟨27, 1664000000, some 3, true⟩,
    ⟨10, 2048000000, some 1, false⟩,
    ⟨11, 2048000000, some 1, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨23, 2176000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨22, 2944000000, some 1, false⟩,
    ⟨24, 2944000000, some 1, false⟩,
    ⟨25, 2944000000, some 2, false⟩,
    ⟨26, 2944000000, some 2, false⟩]

/-- Real Decreto 862/2009, de 14 de mayo, por el que se aprueban las normas técnicas de diseño y operación de aeródromos de uso público y se regula la certificación de los aeropuertos de competencia del Estado.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9043».remisiones : bienFormada «BOE-A-2009-9043» = true ∧ fallos «BOE-A-2009-9043» = [] := by
  decide +kernel

/-- Orden EHA/1421/2009, de 1 de junio, por la que se desarrolla el artículo 82 de la Ley 24/1988, de 28 de julio, del Mercado de Valores, en materia de información relevante. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9109» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨256000064, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden EHA/1421/2009, de 1 de junio, por la que se desarrolla el artículo 82 de la Ley 24/1988, de 28 de julio, del Mercado de Valores, en materia de información relevante.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9109».remisiones : bienFormada «BOE-A-2009-9109» = true ∧ fallos «BOE-A-2009-9109» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de El Salvador para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 7 de julio de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9325» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨21, 128000000, none, false⟩,
    ⟨27, 128000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨24, 1408000000, some 7, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨25, 1536000000, some 6, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨14, 2432000000, some 2, false⟩,
    ⟨0, 3328000000, none, false⟩]

/-- Convenio entre el Reino de España y la República de El Salvador para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 7 de julio de 2008.

29 remisiones internas, 1 no resuelven:
* cita 14: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2009-9325».remisiones : bienFormada «BOE-A-2009-9325» = true ∧ fallos «BOE-A-2009-9325» = [
      ⟨14, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 818/2009, de 8 de mayo, por el que se aprueba el Reglamento General de Conductores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9481» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 512000000, none, false⟩,
    ⟨29, 512000000, none, false⟩,
    ⟨31, 512000000, some 2, false⟩,
    ⟨35, 640000000, some 3, false⟩,
    ⟨36, 640000000, some 4, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨32, 896000000, some 1, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨33, 1536000000, none, false⟩,
    ⟨38, 1536000000, some 2, true⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨21, 3200000000, none, false⟩,
    ⟨30, 3200000000, none, false⟩,
    ⟨34, 3328000000, none, false⟩,
    ⟨28, 3584000000, some 4, false⟩,
    ⟨7, 4736000000, none, false⟩,
    ⟨18, 4864000000, some 1, false⟩,
    ⟨14, 4992000000, none, false⟩,
    ⟨6, 5760000000, none, false⟩,
    ⟨13, 5760000000, some 1, false⟩,
    ⟨0, 6016000000, none, false⟩,
    ⟨16, 6016000000, some 2, false⟩,
    ⟨3, 6144000000, some 2, false⟩,
    ⟨17, 6144000000, none, false⟩,
    ⟨1, 6272000000, none, false⟩,
    ⟨2, 6272000000, some 2, false⟩,
    ⟨4, 6272000000, some 2, false⟩,
    ⟨11, 6272000000, some 2, false⟩,
    ⟨37, 6272000000, some 2, false⟩,
    ⟨39, 6656000000, some 2, false⟩,
    ⟨19, 6784000000, some 1, false⟩,
    ⟨40, 6784000000, some 2, false⟩,
    ⟨20, 7040000000, some 3, false⟩,
    ⟨15, 7808000000, some 3, false⟩,
    ⟨23, 8064000000, none, false⟩,
    ⟨25, 8064000000, none, false⟩,
    ⟨24, 8192000000, none, false⟩,
    ⟨26, 8192000000, none, false⟩,
    ⟨22, 8320000000, some 2, false⟩,
    ⟨27, 8832000000, none, false⟩]

/-- Real Decreto 818/2009, de 8 de mayo, por el que se aprueba el Reglamento General de Conductores.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9481».remisiones : bienFormada «BOE-A-2009-9481» = true ∧ fallos «BOE-A-2009-9481» = [] := by
  decide +kernel

/-- Real Decreto 972/2009, de 12 de junio, por el que se dispone la formación del Censo Agrario de 2009. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9837» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 972/2009, de 12 de junio, por el que se dispone la formación del Censo Agrario de 2009.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9837».remisiones : bienFormada «BOE-A-2009-9837» = true ∧ fallos «BOE-A-2009-9837» = [] := by
  decide +kernel

/-- Orden ITC/1548/2009, de 4 de junio, por la que se establecen las obligaciones de presentación de información de carácter contable y económico-financiero para las empresas que desarrollen actividades eléctricas, de gas natural y gases manufacturados por canalización. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9839» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Orden ITC/1548/2009, de 4 de junio, por la que se establecen las obligaciones de presentación de información de carácter contable y económico-financiero para las empresas que desarrollen actividades eléctricas, de gas natural y gases manufacturados por canalización.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9839».remisiones : bienFormada «BOE-A-2009-9839» = true ∧ fallos «BOE-A-2009-9839» = [] := by
  decide +kernel

/-- Real Decreto 975/2009, de 12 de junio, sobre gestión de los residuos de las industrias extractivas y de protección y rehabilitación del espacio afectado por actividades mineras. (Real Decreto; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-2009-9841» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩]
  citas := [
    ⟨51, 256000000, none, false⟩,
    ⟨9, 384000000, some 3, false⟩,
    ⟨40, 384000000, some 3, true⟩,
    ⟨48, 384000000, some 2, false⟩,
    ⟨52, 512000000, none, false⟩,
    ⟨13, 640000000, some 5, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨53, 640000000, none, false⟩,
    ⟨54, 896000000, none, false⟩,
    ⟨55, 1024000000, none, false⟩,
    ⟨56, 1152000000, none, false⟩,
    ⟨37, 1280000000, none, false⟩,
    ⟨57, 1280000000, none, false⟩,
    ⟨58, 1408000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨22, 1664000000, none, false⟩,
    ⟨59, 1664000000, none, false⟩,
    ⟨60, 1792000000, none, false⟩,
    ⟨61, 1920000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨29, 2176000000, some 2, false⟩,
    ⟨49, 2176000000, some 2, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨33, 2304000000, some 1, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨30, 2432000000, none, false⟩,
    ⟨23, 2944000000, none, false⟩,
    ⟨24, 3072000000, none, false⟩,
    ⟨25, 3200000000, none, false⟩,
    ⟨32, 3200000000, none, true⟩,
    ⟨31, 3584000000, none, false⟩,
    ⟨47, 3840000000, some 3, false⟩,
    ⟨7, 4096000000, none, false⟩,
    ⟨16, 4096000000, none, false⟩,
    ⟨17, 4096000000, none, false⟩,
    ⟨21, 4096000000, none, false⟩,
    ⟨43, 4096000000, none, false⟩,
    ⟨44, 4096000000, none, false⟩,
    ⟨19, 4224000000, none, false⟩,
    ⟨26, 4224000000, none, false⟩,
    ⟨41, 4224000000, none, false⟩,
    ⟨27, 4352000000, none, false⟩,
    ⟨42, 4352000000, none, false⟩,
    ⟨28, 4480000000, none, false⟩,
    ⟨45, 4480000000, none, false⟩,
    ⟨62, 4608000000, none, false⟩,
    ⟨34, 4864000000, none, false⟩,
    ⟨4, 5248000000, none, false⟩,
    ⟨5, 5376000000, none, false⟩,
    ⟨10, 5376000000, none, false⟩,
    ⟨35, 5376000000, none, false⟩,
    ⟨38, 5376000000, none, false⟩,
    ⟨50, 5376000000, none, false⟩,
    ⟨6, 5504000000, none, false⟩,
    ⟨11, 5504000000, none, false⟩,
    ⟨36, 5504000000, none, false⟩,
    ⟨39, 5504000000, none, false⟩,
    ⟨46, 5504000000, some 1, false⟩,
    ⟨8, 5632000000, none, false⟩,
    ⟨63, 5632000000, none, false⟩,
    ⟨12, 5760000000, none, false⟩,
    ⟨14, 5760000000, none, false⟩,
    ⟨64, 5760000000, none, false⟩,
    ⟨65, 5888000000, none, false⟩]

/-- Real Decreto 975/2009, de 12 de junio, sobre gestión de los residuos de las industrias extractivas y de protección y rehabilitación del espacio afectado por actividades mineras.

66 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9841».remisiones : bienFormada «BOE-A-2009-9841» = true ∧ fallos «BOE-A-2009-9841» = [] := by
  decide +kernel

/-- Ley 4/2009, de 15 de junio, de control de precursores de drogas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9973» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 1, true⟩,
    ⟨3, 384000000, some 1, true⟩,
    ⟨2, 512000000, none, true⟩]

/-- Ley 4/2009, de 15 de junio, de control de precursores de drogas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9973».remisiones : bienFormada «BOE-A-2009-9973» = true ∧ fallos «BOE-A-2009-9973» = [] := by
  decide +kernel

/-- Real Decreto 831/2010, de 25 de junio, de garantía de la calidad asistencial de la prestación a la interrupción voluntaria del embarazo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10154» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Real Decreto 831/2010, de 25 de junio, de garantía de la calidad asistencial de la prestación a la interrupción voluntaria del embarazo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-10154».remisiones : bienFormada «BOE-A-2010-10154» = true ∧ fallos «BOE-A-2010-10154» = [] := by
  decide +kernel

/-- Ley 11/2010, de 28 de junio, de reforma del sistema de apoyo financiero a la internacionalización de la empresa española. (Ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2010-10313» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1664000064, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, some 2, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 896000000, some 2, true⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨5, 1536000000, none, true⟩]

/-- Ley 11/2010, de 28 de junio, de reforma del sistema de apoyo financiero a la internacionalización de la empresa española.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-10313».remisiones : bienFormada «BOE-A-2010-10313» = true ∧ fallos «BOE-A-2010-10313» = [] := by
  decide +kernel

/-- Orden EHA/1717/2010, de 11 de junio, de regulación y control de la publicidad de servicios y productos de inversión. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10314» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 768000000, none, true⟩]

/-- Orden EHA/1717/2010, de 11 de junio, de regulación y control de la publicidad de servicios y productos de inversión.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-10314».remisiones : bienFormada «BOE-A-2010-10314» = true ∧ fallos «BOE-A-2010-10314» = [] := by
  decide +kernel

/-- Orden EHA/1718/2010, de 11 de junio, de regulación y control de la publicidad de los servicios y productos bancarios. (Orden; texto consolidado actualizado el 29/05/2026) -/
def «BOE-A-2010-10315» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 512000000, some 2, false⟩]

/-- Orden EHA/1718/2010, de 11 de junio, de regulación y control de la publicidad de los servicios y productos bancarios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-10315».remisiones : bienFormada «BOE-A-2010-10315» = true ∧ fallos «BOE-A-2010-10315» = [] := by
  decide +kernel

/-- Orden PRE/1744/2010, de 30 de junio, por la que se regula el procedimiento de reconocimiento, control y seguimiento de las situaciones de incapacidad temporal, riesgo durante el embarazo y riesgo durante la lactancia natural en el Régimen Especial de la Seguridad Social de los Funcionarios Civiles del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10424» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨14, 128000000, some 2, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 768000000, some 3, true⟩,
    ⟨5, 896000000, some 2, true⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨6, 11520000000, some 3, false⟩,
    ⟨8, 11776000000, some 4, false⟩]

/-- Orden PRE/1744/2010, de 30 de junio, por la que se regula el procedimiento de reconocimiento, control y seguimiento de las situaciones de incapacidad temporal, riesgo durante el embarazo y riesgo durante la lactancia natural en el Régimen Especial de la Seguridad Social de los Funcionarios Civiles del Estado.

15 remisiones internas, 2 no resuelven:
* cita 6: Artículo 10 → «artículo 90.3» (implícita): `articuloNoExiste`
* cita 8: Artículo 13 → «artículos 92.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-10424».remisiones : bienFormada «BOE-A-2010-10424» = true ∧ fallos «BOE-A-2010-10424» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2010, de 2 de julio, por el que se aprueba el texto refundido de la Ley de Sociedades de Capital. (Real Decreto Legislativo; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10544» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1408000064, [1, 2, 3], false, true⟩,
    ⟨1408000128, [1, 2, 3, 4], false, true⟩,
    ⟨1408000192, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2560000064, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2816000064, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5120000064, [], false, true⟩,
    ⟨5120000128, [1, 2, 3], false, true⟩,
    ⟨5120000192, [], false, true⟩,
    ⟨5120000320, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2, 3], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [1], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2, 3], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23296000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23424000000, [1, 2, 3], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [1, 2, 3], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [1, 2, 3], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [2, 3], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25216000064, [1, 2], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [1, 2, 3], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2, 3], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26496000000, [1], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27136000064, [1, 2], false, true⟩,
    ⟨27264000000, [1, 2, 3], false, true⟩,
    ⟨27392000000, [1, 2, 3], false, true⟩,
    ⟨27520000000, [1, 2], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [1, 2, 3, 4], false, true⟩,
    ⟨27904000000, [1, 2, 3], false, true⟩,
    ⟨28032000000, [1, 2], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [1, 2], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [1, 2], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28800000000, [1, 2, 3], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2, 3], false, true⟩,
    ⟨29440000000, [1, 2, 3], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29568000064, [1, 2, 3, 4], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [1, 2], false, true⟩,
    ⟨29952000000, [1, 2], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [1, 2, 3, 4], false, true⟩,
    ⟨30592000000, [1, 2], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30848000064, [], false, true⟩,
    ⟨30976000000, [1, 2], false, true⟩,
    ⟨31104000000, [1, 2], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [1, 2, 3], false, true⟩,
    ⟨31488000000, [1, 2], false, true⟩,
    ⟨31616000000, [1, 2], false, true⟩,
    ⟨31744000000, [1, 2], false, true⟩,
    ⟨31872000000, [1, 2, 3, 4], false, true⟩,
    ⟨31872000064, [], false, true⟩,
    ⟨32000000000, [], false, true⟩,
    ⟨32128000000, [1, 2], false, true⟩,
    ⟨32256000000, [1, 2, 3, 4], false, true⟩,
    ⟨32384000000, [1, 2], false, true⟩,
    ⟨32512000000, [1, 2, 3], false, true⟩,
    ⟨32640000000, [1, 2], false, true⟩,
    ⟨32768000000, [], false, true⟩,
    ⟨32896000000, [1, 2, 3], false, true⟩,
    ⟨33024000000, [1, 2], false, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33280000000, [], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33664000000, [1, 2, 3], false, true⟩,
    ⟨33792000000, [1, 2, 3, 4], false, true⟩,
    ⟨33920000000, [1, 2, 3], false, true⟩,
    ⟨34048000000, [1, 2, 3], false, true⟩,
    ⟨34176000000, [1, 2, 3], false, true⟩,
    ⟨34304000000, [], false, true⟩,
    ⟨34432000000, [], false, true⟩,
    ⟨34560000000, [1, 2], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [1, 2, 3], false, true⟩,
    ⟨34944000000, [1, 2, 3, 4], false, true⟩,
    ⟨35072000000, [1, 2], false, true⟩,
    ⟨35200000000, [1, 2], false, true⟩,
    ⟨35328000000, [1, 2, 3], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [], false, true⟩,
    ⟨35712000000, [1, 2], false, true⟩,
    ⟨35840000000, [1, 2], false, true⟩,
    ⟨35968000000, [], false, true⟩,
    ⟨36096000000, [1, 2], false, true⟩,
    ⟨36224000000, [1, 2, 3, 4], false, true⟩,
    ⟨36352000000, [], false, true⟩,
    ⟨36480000000, [1, 2], false, true⟩,
    ⟨36608000000, [], false, true⟩,
    ⟨36736000000, [], false, true⟩,
    ⟨36864000000, [1, 2], false, true⟩,
    ⟨36992000000, [], true, true⟩,
    ⟨37120000000, [1, 2], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [1, 2, 3, 4], false, true⟩,
    ⟨37632000000, [], false, true⟩,
    ⟨37760000000, [1, 2], false, true⟩,
    ⟨37888000000, [1, 2, 3], false, true⟩,
    ⟨38016000000, [1, 2], false, true⟩,
    ⟨38144000000, [1, 2], false, true⟩,
    ⟨38272000000, [1, 2], false, true⟩,
    ⟨38400000000, [1, 2], false, true⟩,
    ⟨38528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨38656000000, [], false, true⟩,
    ⟨38784000000, [1, 2], false, true⟩,
    ⟨38912000000, [1, 2], false, true⟩,
    ⟨39040000000, [1, 2, 3], false, true⟩,
    ⟨39168000000, [1, 2], false, true⟩,
    ⟨39296000000, [1, 2], false, true⟩,
    ⟨39424000000, [1, 2], false, true⟩,
    ⟨39552000000, [1, 2], false, true⟩,
    ⟨39680000000, [1, 2], false, true⟩,
    ⟨39808000000, [1, 2], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [], false, true⟩,
    ⟨40448000000, [1, 2], false, true⟩,
    ⟨40576000000, [1, 2], false, true⟩,
    ⟨40704000000, [1, 2], false, true⟩,
    ⟨40832000000, [], false, true⟩,
    ⟨40960000000, [], false, true⟩,
    ⟨41088000000, [], false, true⟩,
    ⟨41216000000, [1, 2], false, true⟩,
    ⟨41344000000, [1, 2], false, true⟩,
    ⟨41472000000, [], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [], false, true⟩,
    ⟨41856000000, [], false, true⟩,
    ⟨41984000000, [], false, true⟩,
    ⟨42112000000, [], false, true⟩,
    ⟨42240000000, [], false, true⟩,
    ⟨42368000000, [1, 2, 3, 4], false, true⟩,
    ⟨42496000000, [1, 2], false, true⟩,
    ⟨42624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨42752000000, [1, 2], false, true⟩,
    ⟨42880000000, [], false, true⟩,
    ⟨43008000000, [], false, true⟩,
    ⟨43136000000, [], false, true⟩,
    ⟨43264000000, [1, 2], false, true⟩,
    ⟨43392000000, [1, 2], false, true⟩,
    ⟨43520000000, [1, 2, 3], false, true⟩,
    ⟨43648000000, [1, 2], false, true⟩,
    ⟨43776000000, [], false, true⟩,
    ⟨43904000000, [1, 2], false, true⟩,
    ⟨44032000000, [], false, true⟩,
    ⟨44160000000, [], false, true⟩,
    ⟨44288000000, [1, 2, 3], false, true⟩,
    ⟨44416000000, [1, 2], false, true⟩,
    ⟨44544000000, [1, 2], false, true⟩,
    ⟨44544000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44672000000, [], false, true⟩,
    ⟨44800000000, [], false, true⟩,
    ⟨44928000000, [], false, true⟩,
    ⟨45056000000, [1, 2, 3], false, true⟩,
    ⟨45184000000, [1, 2], false, true⟩,
    ⟨45312000000, [1, 2], false, true⟩,
    ⟨45440000000, [1, 2], false, true⟩,
    ⟨45568000000, [1, 2, 3], false, true⟩,
    ⟨45696000000, [], false, true⟩,
    ⟨45824000000, [1, 2], false, true⟩,
    ⟨45952000000, [], false, true⟩,
    ⟨46080000000, [1, 2], false, true⟩,
    ⟨46208000000, [1, 2], false, true⟩,
    ⟨46336000000, [], false, true⟩,
    ⟨46464000000, [1, 2], false, true⟩,
    ⟨46592000000, [], false, true⟩,
    ⟨46720000000, [1, 2, 3], false, true⟩,
    ⟨46848000000, [1, 2], false, true⟩,
    ⟨46976000000, [1, 2, 3], false, true⟩,
    ⟨47104000000, [], false, true⟩,
    ⟨47232000000, [], false, true⟩,
    ⟨47360000000, [1, 2, 3, 4], false, true⟩,
    ⟨47488000000, [1, 2, 3], false, true⟩,
    ⟨47616000000, [], false, true⟩,
    ⟨47744000000, [1, 2], false, true⟩,
    ⟨47872000000, [1, 2], false, true⟩,
    ⟨48000000000, [1, 2], false, true⟩,
    ⟨48128000000, [1, 2], false, true⟩,
    ⟨48256000000, [1, 2, 3, 4], false, true⟩,
    ⟨48384000000, [], false, true⟩,
    ⟨48512000000, [1, 2, 3], false, true⟩,
    ⟨48640000000, [1, 2, 3], false, true⟩,
    ⟨48768000000, [1, 2, 3], false, true⟩,
    ⟨48896000000, [], false, true⟩,
    ⟨49024000000, [], false, true⟩,
    ⟨49152000000, [], false, true⟩,
    ⟨49280000000, [1, 2], false, true⟩,
    ⟨49408000000, [], false, true⟩,
    ⟨49536000000, [], false, true⟩,
    ⟨49664000000, [1, 2], false, true⟩,
    ⟨49792000000, [1, 2, 3], false, true⟩,
    ⟨49920000000, [1, 2], false, true⟩,
    ⟨50048000000, [1, 2], false, true⟩,
    ⟨50176000000, [1, 2], false, true⟩,
    ⟨50304000000, [1, 2], false, true⟩,
    ⟨50432000000, [1, 2], false, true⟩,
    ⟨50560000000, [1, 2], false, true⟩,
    ⟨50688000000, [1, 2, 3], false, true⟩,
    ⟨50816000000, [], false, true⟩,
    ⟨50944000000, [1, 2], false, true⟩,
    ⟨51072000000, [1, 2], false, true⟩,
    ⟨51200000000, [1, 2], false, true⟩,
    ⟨51328000000, [1, 2, 3], false, true⟩,
    ⟨51456000000, [], true, true⟩,
    ⟨51584000000, [], false, true⟩,
    ⟨51712000000, [1, 2], false, true⟩,
    ⟨51840000000, [1, 2, 3, 4], false, true⟩,
    ⟨51968000000, [1, 2], false, true⟩,
    ⟨52096000000, [1, 2, 3], false, true⟩,
    ⟨52224000000, [], true, true⟩,
    ⟨52352000000, [], false, true⟩,
    ⟨52480000000, [], true, true⟩,
    ⟨52608000000, [1, 2], false, true⟩,
    ⟨52736000000, [1, 2, 3], false, true⟩,
    ⟨52864000000, [], false, true⟩,
    ⟨52992000000, [1, 2], false, true⟩,
    ⟨53120000000, [1, 2], false, true⟩,
    ⟨53248000000, [1, 2], false, true⟩,
    ⟨53376000000, [1, 2], false, true⟩,
    ⟨53504000000, [1, 2, 3], false, true⟩,
    ⟨53632000000, [], false, true⟩,
    ⟨53760000000, [], false, true⟩,
    ⟨53888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54016000000, [1, 2, 3], false, true⟩,
    ⟨54144000000, [], false, true⟩,
    ⟨54272000000, [], false, true⟩,
    ⟨54272000064, [1, 2], false, true⟩,
    ⟨54272000128, [], false, true⟩,
    ⟨54400000000, [1, 2], false, true⟩,
    ⟨54528000000, [], false, true⟩,
    ⟨54656000000, [], false, true⟩,
    ⟨54784000000, [], false, true⟩,
    ⟨54912000000, [], false, true⟩,
    ⟨55040000000, [], false, true⟩,
    ⟨55168000000, [], false, true⟩,
    ⟨55296000000, [1, 2], false, true⟩,
    ⟨55424000000, [1, 2], false, true⟩,
    ⟨55552000000, [], true, true⟩,
    ⟨55680000000, [], true, true⟩,
    ⟨55808000000, [], true, true⟩,
    ⟨55936000000, [], true, true⟩,
    ⟨56064000000, [], true, true⟩,
    ⟨56192000000, [], true, true⟩,
    ⟨56320000000, [], true, true⟩,
    ⟨56448000000, [], true, true⟩,
    ⟨56576000000, [], true, true⟩,
    ⟨56704000000, [], true, true⟩,
    ⟨56832000000, [], true, true⟩,
    ⟨56960000000, [], true, true⟩,
    ⟨57088000000, [], true, true⟩,
    ⟨57216000000, [], true, true⟩,
    ⟨57344000000, [], true, true⟩,
    ⟨57472000000, [], true, true⟩,
    ⟨57600000000, [], true, true⟩,
    ⟨57728000000, [], true, true⟩,
    ⟨57856000000, [], true, true⟩,
    ⟨57984000000, [], true, true⟩,
    ⟨58112000000, [], true, true⟩,
    ⟨58240000000, [], false, true⟩,
    ⟨58368000000, [], false, true⟩,
    ⟨58496000000, [1, 2, 3], false, true⟩,
    ⟨58624000000, [], false, true⟩,
    ⟨58752000000, [], false, true⟩,
    ⟨58880000000, [], false, true⟩,
    ⟨59008000000, [], false, true⟩,
    ⟨59136000000, [], false, true⟩,
    ⟨59264000000, [], false, true⟩,
    ⟨59392000000, [1, 2, 3], false, true⟩,
    ⟨59520000000, [], false, true⟩,
    ⟨59648000000, [1, 2, 3], false, true⟩,
    ⟨59776000000, [], false, true⟩,
    ⟨59904000000, [], false, true⟩,
    ⟨60032000000, [], false, true⟩,
    ⟨60160000000, [], false, true⟩,
    ⟨60288000000, [1, 2], false, true⟩,
    ⟨60416000000, [1, 2], false, true⟩,
    ⟨60544000000, [], false, true⟩,
    ⟨60672000000, [], false, true⟩,
    ⟨60800000000, [], false, true⟩,
    ⟨60928000000, [], false, true⟩,
    ⟨61056000000, [], false, true⟩,
    ⟨61184000000, [], false, true⟩,
    ⟨61312000000, [1, 2, 3], false, true⟩,
    ⟨61440000000, [1, 2], false, true⟩,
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
    ⟨62976000000, [1, 2, 3], false, true⟩,
    ⟨63104000000, [], false, true⟩,
    ⟨63232000000, [], false, true⟩,
    ⟨63360000000, [1, 2, 3], false, true⟩,
    ⟨63488000000, [1, 2, 3], false, true⟩,
    ⟨63616000000, [1, 2, 3, 4], false, true⟩,
    ⟨63616000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨63744000000, [], false, true⟩,
    ⟨63872000000, [1, 2], false, true⟩,
    ⟨64000000000, [1, 2, 3], false, true⟩,
    ⟨64128000000, [1, 2, 3], false, true⟩,
    ⟨64256000000, [1, 2], false, true⟩,
    ⟨64384000000, [], false, true⟩,
    ⟨64512000000, [1, 2, 3, 4], false, true⟩,
    ⟨64640000000, [], false, true⟩,
    ⟨64768000000, [1, 2, 3, 4], false, true⟩,
    ⟨64896000000, [], false, true⟩,
    ⟨65024000000, [1, 2], false, true⟩,
    ⟨65152000000, [], false, true⟩,
    ⟨65280000000, [], false, true⟩,
    ⟨65408000000, [1, 2, 3], false, true⟩,
    ⟨65408000064, [1, 2], false, true⟩,
    ⟨65536000000, [], false, true⟩,
    ⟨65664000000, [1, 2], false, true⟩,
    ⟨65792000000, [], false, true⟩,
    ⟨65920000000, [1, 2], false, true⟩,
    ⟨66048000000, [1, 2], false, true⟩,
    ⟨66176000000, [1, 2], false, true⟩,
    ⟨66304000000, [], false, true⟩,
    ⟨66432000000, [1, 2, 3], false, true⟩,
    ⟨66560000000, [1, 2, 3], false, true⟩,
    ⟨66560000064, [1, 2, 3], false, true⟩,
    ⟨66560000128, [], false, true⟩,
    ⟨66688000000, [1, 2, 3], false, true⟩,
    ⟨66688000064, [], false, true⟩,
    ⟨66816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨66816000064, [1, 2], false, true⟩,
    ⟨66944000000, [1, 2], false, true⟩,
    ⟨67072000000, [1, 2], false, true⟩,
    ⟨67072000064, [1, 2, 3], false, true⟩,
    ⟨67072000128, [1, 2, 3], false, true⟩,
    ⟨67200000000, [1, 2], false, true⟩,
    ⟨67328000000, [1, 2, 3], false, true⟩,
    ⟨67456000000, [], false, false⟩,
    ⟨67456000064, [1, 2], false, true⟩,
    ⟨67456000128, [1, 2, 3, 4], false, true⟩,
    ⟨67456000192, [1, 2], false, true⟩,
    ⟨67456000320, [1, 2], false, true⟩,
    ⟨67456000384, [], false, true⟩,
    ⟨67456000448, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67456000512, [1, 2, 3], false, true⟩,
    ⟨67456000576, [1, 2, 3, 4], false, true⟩,
    ⟨67456000640, [1, 2, 3], false, true⟩,
    ⟨67584000000, [], false, true⟩,
    ⟨67712000000, [], false, false⟩,
    ⟨67712000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨67712000128, [], false, false⟩,
    ⟨67712000192, [], false, false⟩,
    ⟨67712000320, [1, 2], false, true⟩,
    ⟨67712000384, [1, 2], false, true⟩,
    ⟨67712000448, [1, 2], false, true⟩,
    ⟨67712000512, [1, 2], false, true⟩,
    ⟨67712000576, [1, 2], false, true⟩,
    ⟨67712000640, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67840000000, [1, 2], false, true⟩,
    ⟨67968000000, [1, 2, 3], false, true⟩,
    ⟨68096000000, [1, 2], false, true⟩,
    ⟨68224000000, [], false, true⟩,
    ⟨68352000000, [], false, true⟩,
    ⟨68480000000, [], false, true⟩,
    ⟨68480000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨68480000128, [1, 2, 3], false, true⟩,
    ⟨68480000192, [1, 2, 3, 4], false, true⟩,
    ⟨68480000320, [1, 2], false, true⟩,
    ⟨68608000000, [], false, true⟩,
    ⟨68736000000, [], false, true⟩,
    ⟨68864000000, [], false, true⟩,
    ⟨68992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69248000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨7, 512000000, none, false⟩,
    ⟨143, 640000000, none, false⟩,
    ⟨34, 1408000064, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨4, 2048000000, some 2, false⟩,
    ⟨5, 2048000000, some 3, false⟩,
    ⟨142, 2048000000, none, false⟩,
    ⟨6, 3328000064, none, false⟩,
    ⟨75, 4352000000, none, false⟩,
    ⟨8, 7936000000, none, false⟩,
    ⟨9, 7936000000, some 2, false⟩,
    ⟨57, 8576000000, none, false⟩,
    ⟨58, 9216000000, none, false⟩,
    ⟨122, 12032000000, none, false⟩,
    ⟨119, 12288000000, some 2, false⟩,
    ⟨19, 13952000000, none, false⟩,
    ⟨22, 13952000000, some 3, false⟩,
    ⟨14, 14464000000, none, false⟩,
    ⟨11, 14592000000, none, false⟩,
    ⟨12, 14848000000, none, false⟩,
    ⟨63, 14976000000, none, false⟩,
    ⟨13, 15616000000, none, false⟩,
    ⟨16, 16512000000, none, false⟩,
    ⟨18, 16512000000, none, false⟩,
    ⟨17, 16640000000, none, false⟩,
    ⟨20, 17152000000, none, false⟩,
    ⟨21, 17152000000, none, false⟩,
    ⟨24, 17792000000, none, false⟩,
    ⟨25, 17792000000, some 2, false⟩,
    ⟨26, 17792000000, some 3, false⟩,
    ⟨27, 17792000000, none, false⟩,
    ⟨10, 17920000000, none, false⟩,
    ⟨28, 18432000000, none, false⟩,
    ⟨15, 18688000000, none, false⟩,
    ⟨23, 18944000000, none, false⟩,
    ⟨49, 18944000000, none, false⟩,
    ⟨83, 20480000000, none, false⟩,
    ⟨167, 22528000000, none, true⟩,
    ⟨168, 22912000000, some 3, true⟩,
    ⟨35, 23296000000, none, false⟩,
    ⟨88, 23296000064, none, false⟩,
    ⟨36, 23552000000, none, false⟩,
    ⟨37, 23808000000, none, false⟩,
    ⟨120, 24064000000, some 2, false⟩,
    ⟨151, 24320000000, some 3, false⟩,
    ⟨153, 24320000000, some 3, false⟩,
    ⟨55, 24704000000, none, false⟩,
    ⟨84, 24704000000, none, false⟩,
    ⟨123, 24704000000, none, false⟩,
    ⟨40, 24832000000, none, false⟩,
    ⟨124, 24832000000, none, false⟩,
    ⟨87, 25216000000, none, false⟩,
    ⟨54, 25344000000, none, false⟩,
    ⟨56, 25728000000, none, false⟩,
    ⟨127, 25728000000, some 2, false⟩,
    ⟨69, 26240000000, some 1, false⟩,
    ⟨67, 26368000000, some 1, false⟩,
    ⟨41, 27520000000, none, false⟩,
    ⟨144, 27776000000, none, false⟩,
    ⟨29, 28800000000, none, false⟩,
    ⟨30, 28928000000, none, false⟩,
    ⟨43, 29184000000, none, false⟩,
    ⟨45, 29184000000, none, false⟩,
    ⟨152, 29184000000, none, false⟩,
    ⟨39, 29440000000, none, false⟩,
    ⟨42, 29440000000, none, false⟩,
    ⟨46, 29440000000, none, false⟩,
    ⟨48, 29440000000, none, false⟩,
    ⟨148, 29568000064, none, false⟩,
    ⟨33, 29952000000, none, false⟩,
    ⟨31, 30208000000, none, false⟩,
    ⟨47, 30208000000, none, false⟩,
    ⟨32, 30336000000, none, false⟩,
    ⟨66, 31104000000, none, false⟩,
    ⟨147, 31872000000, none, false⟩,
    ⟨149, 31872000000, some 3, false⟩,
    ⟨141, 31872000064, none, false⟩,
    ⟨68, 32128000000, none, false⟩,
    ⟨44, 33152000000, none, false⟩,
    ⟨161, 33536000000, some 1, false⟩,
    ⟨165, 33536000000, some 1, false⟩,
    ⟨52, 37504000000, none, false⟩,
    ⟨53, 37504000000, none, false⟩,
    ⟨61, 38912000000, none, false⟩,
    ⟨62, 39168000000, none, false⟩,
    ⟨71, 39424000000, none, false⟩,
    ⟨72, 39424000000, none, false⟩,
    ⟨77, 39552000000, some 1, false⟩,
    ⟨76, 40448000000, none, false⟩,
    ⟨50, 41216000000, none, false⟩,
    ⟨51, 41728000000, none, false⟩,
    ⟨155, 43264000000, none, true⟩,
    ⟨174, 44544000064, none, true⟩,
    ⟨78, 52992000000, none, false⟩,
    ⟨80, 52992000000, some 2, false⟩,
    ⟨79, 53376000000, none, false⟩,
    ⟨81, 53376000000, some 2, false⟩,
    ⟨59, 53632000000, none, false⟩,
    ⟨60, 54912000000, none, false⟩,
    ⟨64, 60032000000, none, false⟩,
    ⟨65, 60288000000, none, false⟩,
    ⟨70, 63616000000, some 3, false⟩,
    ⟨102, 63616000000, none, false⟩,
    ⟨109, 63616000000, none, false⟩,
    ⟨128, 63616000000, some 1, false⟩,
    ⟨130, 63616000000, some 3, false⟩,
    ⟨164, 63616000000, none, false⟩,
    ⟨89, 63616000064, some 2, false⟩,
    ⟨103, 63616000064, none, false⟩,
    ⟨110, 63616000064, none, false⟩,
    ⟨134, 63616000064, none, false⟩,
    ⟨73, 64512000000, none, false⟩,
    ⟨74, 64512000000, some 3, false⟩,
    ⟨82, 64768000000, none, false⟩,
    ⟨159, 65152000000, none, true⟩,
    ⟨0, 65920000000, none, false⟩,
    ⟨169, 66432000000, some 2, true⟩,
    ⟨91, 66560000064, none, false⟩,
    ⟨96, 66560000064, none, false⟩,
    ⟨97, 66560000064, none, false⟩,
    ⟨104, 66560000064, none, false⟩,
    ⟨111, 66560000064, none, false⟩,
    ⟨92, 66560000128, none, false⟩,
    ⟨98, 66560000128, none, false⟩,
    ⟨105, 66560000128, none, false⟩,
    ⟨112, 66560000128, none, false⟩,
    ⟨117, 66816000000, none, false⟩,
    ⟨93, 66816000064, none, false⟩,
    ⟨99, 66816000064, none, false⟩,
    ⟨106, 66816000064, none, false⟩,
    ⟨113, 66816000064, none, false⟩,
    ⟨116, 66944000000, none, false⟩,
    ⟨118, 66944000000, some 1, false⟩,
    ⟨94, 67072000000, none, false⟩,
    ⟨100, 67072000000, none, false⟩,
    ⟨107, 67072000000, none, false⟩,
    ⟨114, 67072000000, none, false⟩,
    ⟨108, 67072000064, none, false⟩,
    ⟨115, 67072000064, none, false⟩,
    ⟨90, 67328000000, none, false⟩,
    ⟨38, 67456000000, none, false⟩,
    ⟨125, 67456000000, none, false⟩,
    ⟨95, 67456000064, none, false⟩,
    ⟨101, 67456000064, none, false⟩,
    ⟨135, 67456000128, none, false⟩,
    ⟨126, 67456000192, none, false⟩,
    ⟨131, 67456000192, none, false⟩,
    ⟨85, 67456000448, none, false⟩,
    ⟨121, 67456000448, none, false⟩,
    ⟨132, 67456000448, none, false⟩,
    ⟨133, 67456000448, some 2, false⟩,
    ⟨129, 67456000640, none, false⟩,
    ⟨136, 67456000640, none, false⟩,
    ⟨145, 67712000000, none, false⟩,
    ⟨146, 67712000000, none, false⟩,
    ⟨150, 67712000000, none, false⟩,
    ⟨162, 67712000000, none, false⟩,
    ⟨163, 67712000000, none, false⟩,
    ⟨173, 67712000000, none, false⟩,
    ⟨139, 67712000064, none, false⟩,
    ⟨140, 67712000064, none, false⟩,
    ⟨170, 67712000064, some 1, false⟩,
    ⟨166, 67712000128, none, false⟩,
    ⟨172, 67712000128, none, false⟩,
    ⟨86, 67712000640, none, false⟩,
    ⟨137, 67712000640, none, false⟩,
    ⟨138, 67712000640, some 2, false⟩,
    ⟨171, 67712000640, none, false⟩,
    ⟨156, 68480000064, none, false⟩,
    ⟨157, 68480000064, some 2, false⟩,
    ⟨158, 68480000064, none, false⟩,
    ⟨154, 68480000192, none, false⟩,
    ⟨160, 68480000192, none, false⟩]

/-- Real Decreto Legislativo 1/2010, de 2 de julio, por el que se aprueba el texto refundido de la Ley de Sociedades de Capital.

175 remisiones internas, 1 no resuelven:
* cita 6: Artículo 20 bis → «artículo 26 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-10544».remisiones : bienFormada «BOE-A-2010-10544» = true ∧ fallos «BOE-A-2010-10544» = [
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
