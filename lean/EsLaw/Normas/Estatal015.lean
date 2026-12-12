import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 37/2011, de 10 de octubre, de medidas de agilización procesal. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15937» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 37/2011, de 10 de octubre, de medidas de agilización procesal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-15937».remisiones : bienFormada «BOE-A-2011-15937» = true ∧ fallos «BOE-A-2011-15937» = [] := by
  decide +kernel

/-- Ley 38/2011, de 10 de octubre, de reforma de la Ley 22/2003, de 9 de julio, Concursal. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15938» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨15, 640000064, none, false⟩,
    ⟨34, 1024000000, none, false⟩,
    ⟨0, 1152000000, some 2, false⟩,
    ⟨16, 2944000000, some 1, false⟩,
    ⟨4, 3456000000, none, false⟩,
    ⟨5, 3456000064, none, false⟩,
    ⟨6, 3584000000, some 2, false⟩,
    ⟨7, 3584000000, some 3, false⟩,
    ⟨8, 3584000000, some 4, false⟩,
    ⟨9, 3712000000, some 1, false⟩,
    ⟨10, 3712000000, some 2, false⟩,
    ⟨11, 3712000000, some 4, false⟩,
    ⟨12, 3712000000, some 5, false⟩,
    ⟨13, 3712000000, some 6, false⟩,
    ⟨14, 3840000000, some 1, false⟩,
    ⟨35, 5632000000, none, false⟩,
    ⟨37, 5632000000, some 4, false⟩,
    ⟨17, 6272000000, none, false⟩,
    ⟨36, 8192000000, none, false⟩,
    ⟨1, 10752000000, some 3, false⟩,
    ⟨2, 10752000000, some 4, false⟩,
    ⟨3, 10752000000, some 5, false⟩,
    ⟨18, 10752000000, none, false⟩,
    ⟨38, 10752000000, some 2, false⟩,
    ⟨19, 12800000000, some 3, false⟩,
    ⟨20, 12928000000, some 2, false⟩,
    ⟨21, 13056000000, none, false⟩,
    ⟨22, 14720000064, none, false⟩,
    ⟨23, 18176000000, none, false⟩,
    ⟨24, 18304000000, none, false⟩,
    ⟨28, 18304000000, some 1, false⟩,
    ⟨25, 18432000000, none, false⟩,
    ⟨26, 18560000000, none, false⟩,
    ⟨29, 18560000000, some 2, false⟩,
    ⟨30, 18560000000, some 3, false⟩,
    ⟨27, 18944000000, none, false⟩,
    ⟨31, 18944000000, some 1, false⟩,
    ⟨32, 18944000000, some 2, false⟩,
    ⟨33, 18944000000, some 4, false⟩]

/-- Ley 38/2011, de 10 de octubre, de reforma de la Ley 22/2003, de 9 de julio, Concursal.

39 remisiones internas, 39 no resuelven (norma modificadora):
* cita 15: Disposición transitoria tercera → «artículos 5 bis» (implícita): `articuloNoExiste`
* cita 34: Disposición transitoria séptima → «artículo 8» (implícita): `articuloNoExiste`
* cita 0: Disposición transitoria primera → «artículos 9.2, 84.3, 4 y 5» (implícita): `articuloNoExiste`
* cita 16: Disposición transitoria cuarta → «artículos 23.1» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria segunda → «artículos 27, 27 bis, 28.2, 3 y 4, 29.1, 2, 4, 5 y 6, 30.1» (implícita): `articuloNoExiste`
* cita 5: Disposición transitoria segunda → «artículos 27, 27 bis, 28.2, 3 y 4, 29.1, 2, 4, 5 y 6, 30.1» (implícita): `articuloNoExiste`
* cita 6: Disposición transitoria segunda → «artículos 27, 27 bis, 28.2, 3 y 4, 29.1, 2, 4, 5 y 6, 30.1» (implícita): `articuloNoExiste`
* cita 7: Disposición transitoria segunda → «artículos 27, 27 bis, 28.2, 3 y 4, 29.1, 2, 4, 5 y 6, 30.1» (implícita): `articuloNoExiste`
* cita 8: Disposición transitoria segunda → «artículos 27, 27 bis, 28.2, 3 y 4, 29.1, 2, 4, 5 y 6, 30.1» (implícita): `articuloNoExiste`
* cita 9: Disposición transitoria segunda → «artículos 27, 27 bis, 28.2, 3 y 4, 29.1, 2, 4, 5 y 6, 30.1» (implícita): `articuloNoExiste`
* cita 10: Disposición transitoria segunda → «artículos 27, 27 bis, 28.2, 3 y 4, 29.1, 2, 4, 5 y 6, 30.1» (implícita): `articuloNoExiste`
* cita 11: Disposición transitoria segunda → «artículos 27, 27 bis, 28.2, 3 y 4, 29.1, 2, 4, 5 y 6, 30.1» (implícita): `articuloNoExiste`
* cita 12: Disposición transitoria segunda → «artículos 27, 27 bis, 28.2, 3 y 4, 29.1, 2, 4, 5 y 6, 30.1» (implícita): `articuloNoExiste`
* cita 13: Disposición transitoria segunda → «artículos 27, 27 bis, 28.2, 3 y 4, 29.1, 2, 4, 5 y 6, 30.1» (implícita): `articuloNoExiste`
* cita 14: Disposición transitoria segunda → «artículos 27, 27 bis, 28.2, 3 y 4, 29.1, 2, 4, 5 y 6, 30.1» (implícita): `articuloNoExiste`
* cita 35: Disposición transitoria séptima → «artículo 44» (implícita): `articuloNoExiste`
* cita 37: Disposición transitoria séptima → «apartado 4 del artículo 44» (implícita): `articuloNoExiste`
* cita 17: Disposición transitoria cuarta → «artículos 49, 84» (implícita): `articuloNoExiste`
* cita 36: Disposición transitoria séptima → «artículo 64» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria primera → «artículos 9.2, 84.3, 4 y 5» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria primera → «artículos 9.2, 84.3, 4 y 5» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria primera → «artículos 9.2, 84.3, 4 y 5» (implícita): `articuloNoExiste`
* cita 18: Disposición transitoria cuarta → «artículos 49, 84» (implícita): `articuloNoExiste`
* cita 38: Disposición final tercera → «artículo 84.2.11.º» (implícita): `articuloNoExiste`
* cita 19: Disposición transitoria quinta → «artículos 100.3, 101.2, 102, 115 bis» (implícita): `articuloNoExiste`
* cita 20: Disposición transitoria quinta → «artículos 100.3, 101.2, 102, 115 bis» (implícita): `articuloNoExiste`
* cita 21: Disposición transitoria quinta → «artículos 100.3, 101.2, 102, 115 bis» (implícita): `articuloNoExiste`
* cita 22: Disposición transitoria quinta → «artículos 100.3, 101.2, 102, 115 bis» (implícita): `articuloNoExiste`
* cita 23: Disposición transitoria sexta → «artículos 142» (implícita): `articuloNoExiste`
* cita 24: Disposición transitoria sexta → «artículo 143» (implícita): `articuloNoExiste`
* cita 28: Disposición transitoria sexta → «apartado 1 del artículo 143» (implícita): `articuloNoExiste`
* cita 25: Disposición transitoria sexta → «artículo 144» (implícita): `articuloNoExiste`
* cita 26: Disposición transitoria sexta → «artículo 145» (implícita): `articuloNoExiste`
* cita 29: Disposición transitoria sexta → «apartados 2 y 3 del artículo 145» (implícita): `articuloNoExiste`
* cita 30: Disposición transitoria sexta → «apartados 2 y 3 del artículo 145» (implícita): `articuloNoExiste`
* cita 27: Disposición transitoria sexta → «artículo 148» (implícita): `articuloNoExiste`
* cita 31: Disposición transitoria sexta → «apartados 1, 2 y 4 del artículo 148» (implícita): `articuloNoExiste`
* cita 32: Disposición transitoria sexta → «apartados 1, 2 y 4 del artículo 148» (implícita): `articuloNoExiste`
* cita 33: Disposición transitoria sexta → «apartados 1, 2 y 4 del artículo 148» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-15938».remisiones : bienFormada «BOE-A-2011-15938» = true ∧ fallos «BOE-A-2011-15938» = [
      ⟨15, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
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
      ⟨35, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨38, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 16/2011, de 14 de octubre, por el que se crea el Fondo de Garantía de Depósitos de Entidades de Crédito. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-16173» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  caducados := [1408000000, 1536000000, 1664000000]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 768000000, some 4, false⟩,
    ⟨3, 768000000, some 4, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩]

/-- Real Decreto-ley 16/2011, de 14 de octubre, por el que se crea el Fondo de Garantía de Depósitos de Entidades de Crédito.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16173».remisiones : bienFormada «BOE-A-2011-16173» = true ∧ fallos «BOE-A-2011-16173» = [] := by
  decide +kernel

/-- Real Decreto 1388/2011, de 14 de octubre, por el que se dictan las disposiciones de aplicación de la Directiva 2010/35/UE del Parlamento Europeo y del Consejo de 16 de junio de 2010 sobre equipos a presión transportables y por la que se derogan las Directivas 76/767/CEE, 84/525/CEE, 84/526/CEE, 84/527/CEE y 1999/36/CE. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2011-16174» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨7, 128000000, none, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨27, 1536000000, none, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨33, 1536000000, none, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨31, 1920000000, none, true⟩,
    ⟨32, 1920000000, none, true⟩,
    ⟨0, 2304000000, none, true⟩,
    ⟨10, 2304000000, none, true⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨14, 2432000000, some 2, false⟩,
    ⟨38, 2432000000, some 2, false⟩,
    ⟨2, 2560000000, none, true⟩,
    ⟨1, 2944000000, none, true⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨15, 3456000000, none, false⟩,
    ⟨16, 3456000000, none, false⟩,
    ⟨23, 3968000000, none, false⟩,
    ⟨25, 3968000000, some 1, false⟩,
    ⟨26, 3968000000, none, false⟩,
    ⟨28, 3968000000, none, false⟩,
    ⟨30, 3968000000, some 1, false⟩,
    ⟨34, 3968000000, none, false⟩,
    ⟨35, 3968000000, some 1, false⟩,
    ⟨36, 3968000000, none, false⟩,
    ⟨37, 3968000000, some 1, false⟩,
    ⟨20, 4224000000, none, false⟩,
    ⟨21, 4224000000, some 7, false⟩,
    ⟨22, 4224000000, none, true⟩]

/-- Real Decreto 1388/2011, de 14 de octubre, por el que se dictan las disposiciones de aplicación de la Directiva 2010/35/UE del Parlamento Europeo y del Consejo de 16 de junio de 2010 sobre equipos a presión transportables y por la que se derogan las Directivas 76/767/CEE, 84/525/CEE, 84/526/CEE, 84/527/CEE y 1999/36/CE.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16174».remisiones : bienFormada «BOE-A-2011-16174» = true ∧ fallos «BOE-A-2011-16174» = [] := by
  decide +kernel

/-- Real Decreto 1390/2011, de 14 de octubre, por el que se regula la indicación del consumo de energía y otros recursos por parte de los productos relacionados con la energía, mediante el etiquetado y una información normalizada. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-16175» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨3, 768000000, some 7, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩]

/-- Real Decreto 1390/2011, de 14 de octubre, por el que se regula la indicación del consumo de energía y otros recursos por parte de los productos relacionados con la energía, mediante el etiquetado y una información normalizada.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16175».remisiones : bienFormada «BOE-A-2011-16175» = true ∧ fallos «BOE-A-2011-16175» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2011, de 28 de enero, de reforma del Estatuto de Autonomía de la Comunidad Autónoma de Extremadura. (Ley Orgánica; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2011-1638» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 1920000000, some 3, true⟩,
    ⟨2, 3200000000, some 4, true⟩,
    ⟨5, 5376000000, some 1, false⟩,
    ⟨4, 5632000000, none, true⟩,
    ⟨6, 5632000000, none, true⟩,
    ⟨0, 8320000000, none, true⟩,
    ⟨1, 8448000000, none, true⟩,
    ⟨10, 11264000000, none, true⟩,
    ⟨7, 11520000000, none, true⟩,
    ⟨8, 11520000000, none, false⟩,
    ⟨9, 11520000000, none, false⟩,
    ⟨11, 11520000000, none, true⟩,
    ⟨12, 11520000000, none, false⟩]

/-- Ley Orgánica 1/2011, de 28 de enero, de reforma del Estatuto de Autonomía de la Comunidad Autónoma de Extremadura.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1638».remisiones : bienFormada «BOE-A-2011-1638» = true ∧ fallos «BOE-A-2011-1638» = [] := by
  decide +kernel

/-- Real Decreto 100/2011, de 28 de enero, por el que se actualiza el catálogo de actividades potencialmente contaminadoras de la atmósfera y se establecen las disposiciones básicas para su aplicación. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2011-1643» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨4, 640000000, some 3, false⟩,
    ⟨5, 640000000, some 4, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨1, 768000000, some 7, false⟩,
    ⟨7, 1024000000, some 3, false⟩]

/-- Real Decreto 100/2011, de 28 de enero, por el que se actualiza el catálogo de actividades potencialmente contaminadoras de la atmósfera y se establecen las disposiciones básicas para su aplicación.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1643».remisiones : bienFormada «BOE-A-2011-1643» = true ∧ fallos «BOE-A-2011-1643» = [] := by
  decide +kernel

/-- Real Decreto 101/2011, de 28 de enero, por el que se establecen las normas básicas que han de regir los sistemas de acreditación y verificación de las emisiones de gases de efecto invernadero y los datos toneladas-kilómetro de los operadores aéreos y de las solicitudes de asignación gratuita transitoria de instalaciones fijas en el ámbito de aplicación de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen de comercio de derechos de emisión de gases de efecto invernadero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1644» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 4, false⟩,
    ⟨3, 896000000, none, true⟩]

/-- Real Decreto 101/2011, de 28 de enero, por el que se establecen las normas básicas que han de regir los sistemas de acreditación y verificación de las emisiones de gases de efecto invernadero y los datos toneladas-kilómetro de los operadores aéreos y de las solicitudes de asignación gratuita transitoria de instalaciones fijas en el ámbito de aplicación de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen de comercio de derechos de emisión de gases de efecto invernadero.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1644».remisiones : bienFormada «BOE-A-2011-1644» = true ∧ fallos «BOE-A-2011-1644» = [] := by
  decide +kernel

/-- Real Decreto 102/2011, de 28 de enero, relativo a la mejora de la calidad del aire. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1645» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨16, 384000000, none, true⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨26, 1664000000, some 1, false⟩,
    ⟨14, 2304000000, some 2, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨25, 2432000000, none, false⟩,
    ⟨20, 2944000000, none, false⟩,
    ⟨0, 3072000000, none, false⟩,
    ⟨1, 3072000000, some 5, false⟩,
    ⟨5, 3072000000, some 1, false⟩,
    ⟨6, 3072000000, some 6, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨21, 3072000000, none, false⟩,
    ⟨7, 3200000000, none, false⟩,
    ⟨13, 3200000000, none, false⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨22, 3200000000, none, false⟩,
    ⟨11, 3584000000, none, false⟩]

/-- Real Decreto 102/2011, de 28 de enero, relativo a la mejora de la calidad del aire.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1645».remisiones : bienFormada «BOE-A-2011-1645» = true ∧ fallos «BOE-A-2011-1645» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 2/2011, de 5 de septiembre, por el que se aprueba el Texto Refundido de la Ley de Puertos del Estado y de la Marina Mercante. (Real Decreto Legislativo; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2011-16467» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], true, true⟩,
    ⟨18304000000, [], true, true⟩,
    ⟨18432000000, [], true, true⟩,
    ⟨18560000000, [], true, true⟩,
    ⟨18688000000, [], true, true⟩,
    ⟨18816000000, [], true, true⟩,
    ⟨18944000000, [], true, true⟩,
    ⟨19072000000, [], true, true⟩,
    ⟨19200000000, [], true, true⟩,
    ⟨19328000000, [], true, true⟩,
    ⟨19456000000, [], true, true⟩,
    ⟨19584000000, [], true, true⟩,
    ⟨19712000000, [], true, true⟩,
    ⟨19840000000, [], true, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20352000064, [1, 2, 3], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2, 3], false, true⟩,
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
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2, 3], false, true⟩,
    ⟨25728000000, [1, 2, 3], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [1, 2], false, true⟩,
    ⟨27136000000, [1, 2, 3], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [1, 2, 3], false, true⟩,
    ⟨28032000000, [1, 2, 3, 4], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [1, 2, 3], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [1, 2], false, true⟩,
    ⟨29312000000, [], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [1, 2, 3, 4], false, true⟩,
    ⟨29696000000, [1, 2, 3], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [1, 2, 3], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [1, 2, 3], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30848000064, [], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨31488000000, [1, 2], false, true⟩,
    ⟨31616000000, [1, 2, 3], false, true⟩,
    ⟨31744000000, [], false, true⟩,
    ⟨31872000000, [1, 2, 3], false, true⟩,
    ⟨32000000000, [1, 2, 3], false, true⟩,
    ⟨32128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨32256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32384000000, [1, 2], false, true⟩,
    ⟨32512000000, [], false, true⟩,
    ⟨32640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32768000000, [1, 2, 3], false, true⟩,
    ⟨32896000000, [1, 2, 3, 4], false, true⟩,
    ⟨33024000000, [1, 2], false, true⟩,
    ⟨33152000000, [1, 2, 3, 4], false, true⟩,
    ⟨33280000000, [1, 2], false, true⟩,
    ⟨33408000000, [], true, true⟩,
    ⟨33536000000, [], true, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33920000000, [], true, true⟩,
    ⟨34048000000, [1, 2, 3, 4], false, true⟩,
    ⟨34176000000, [1, 2], false, true⟩,
    ⟨34304000000, [1, 2, 3, 4], false, true⟩,
    ⟨34432000000, [1, 2], false, true⟩,
    ⟨34560000000, [1, 2], false, true⟩,
    ⟨34688000000, [1, 2, 3], false, true⟩,
    ⟨34816000000, [1, 2], false, true⟩,
    ⟨34944000000, [], false, true⟩,
    ⟨35072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35200000000, [1, 2, 3], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [1, 2], false, true⟩,
    ⟨35584000000, [], false, true⟩,
    ⟨35712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35840000000, [1, 2], false, true⟩,
    ⟨35968000000, [], false, true⟩,
    ⟨36096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨36224000000, [], false, true⟩,
    ⟨36352000000, [], false, true⟩,
    ⟨36480000000, [], false, true⟩,
    ⟨36608000000, [], false, true⟩,
    ⟨36736000000, [], false, true⟩,
    ⟨36864000000, [1, 2, 3], false, true⟩,
    ⟨36992000000, [1, 2], false, true⟩,
    ⟨37120000000, [1, 2, 3, 4], false, true⟩,
    ⟨37248000000, [1, 2], false, true⟩,
    ⟨37376000000, [1, 2, 3, 4], false, true⟩,
    ⟨37504000000, [1, 2], false, true⟩,
    ⟨37632000000, [1, 2, 3, 4], false, true⟩,
    ⟨37760000000, [1, 2, 3, 4], false, true⟩,
    ⟨37888000000, [1, 2], false, true⟩,
    ⟨38016000000, [1, 2], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [1, 2, 3], false, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [], false, true⟩,
    ⟨38656000000, [1, 2, 3], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39040000000, [1, 2], false, true⟩,
    ⟨39168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39552000000, [1, 2, 3, 4], false, true⟩,
    ⟨39680000000, [1, 2, 3, 4], false, true⟩,
    ⟨39808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨40064000000, [1, 2], false, true⟩,
    ⟨40192000000, [1, 2], false, true⟩,
    ⟨40320000000, [1, 2, 3], false, true⟩,
    ⟨40448000000, [1, 2, 3], false, true⟩,
    ⟨40576000000, [1, 2, 3], false, true⟩,
    ⟨40704000000, [1, 2], false, true⟩,
    ⟨40832000000, [], false, true⟩,
    ⟨40960000000, [], false, true⟩,
    ⟨41088000000, [1, 2], false, true⟩,
    ⟨41216000000, [1, 2], false, true⟩]
  citas := [
    ⟨106, 896000000, none, false⟩,
    ⟨104, 1024000000, some 4, false⟩,
    ⟨128, 1024000000, some 1, true⟩,
    ⟨5, 2048000000, some 4, false⟩,
    ⟨6, 2304000000, some 1, false⟩,
    ⟨14, 2304000000, some 1, true⟩,
    ⟨8, 2432000000, some 1, true⟩,
    ⟨44, 3072000000, some 5, false⟩,
    ⟨3, 3328000000, some 1, false⟩,
    ⟨12, 3328000000, none, true⟩,
    ⟨65, 3456000000, some 1, false⟩,
    ⟨66, 3456000000, some 1, false⟩,
    ⟨13, 6656000000, none, false⟩,
    ⟨64, 6656000000, none, true⟩,
    ⟨20, 6912000000, none, true⟩,
    ⟨0, 7296000000, some 2, true⟩,
    ⟨10, 7808000000, none, true⟩,
    ⟨58, 8064000000, none, true⟩,
    ⟨1, 8192000000, none, true⟩,
    ⟨15, 8832000000, none, true⟩,
    ⟨142, 8832000000, none, true⟩,
    ⟨17, 8960000000, none, true⟩,
    ⟨143, 8960000000, none, true⟩,
    ⟨22, 9216000000, some 1, true⟩,
    ⟨23, 9216000000, none, true⟩,
    ⟨24, 9216000000, some 2, true⟩,
    ⟨27, 9216000000, none, false⟩,
    ⟨125, 9216000000, none, true⟩,
    ⟨126, 9344000000, none, true⟩,
    ⟨38, 10496000000, some 2, false⟩,
    ⟨41, 10496000000, none, true⟩,
    ⟨147, 10496000000, none, false⟩,
    ⟨148, 10496000000, none, true⟩,
    ⟨31, 10880000000, none, false⟩,
    ⟨37, 10880000000, none, true⟩,
    ⟨33, 11008000000, some 1, false⟩,
    ⟨34, 11008000000, none, false⟩,
    ⟨35, 11008000000, some 1, false⟩,
    ⟨25, 11392000000, none, true⟩,
    ⟨53, 11776000000, some 3, false⟩,
    ⟨32, 11904000000, none, true⟩,
    ⟨28, 12544000000, none, true⟩,
    ⟨36, 12544000000, none, true⟩,
    ⟨26, 12672000000, none, true⟩,
    ⟨39, 12672000000, some 6, true⟩,
    ⟨40, 12672000000, none, false⟩,
    ⟨46, 13824000000, some 2, false⟩,
    ⟨16, 13952000000, none, true⟩,
    ⟨52, 13952000000, some 2, false⟩,
    ⟨62, 13952000000, none, false⟩,
    ⟨140, 14336000000, none, false⟩,
    ⟨105, 14464000000, none, true⟩,
    ⟨144, 14464000000, none, true⟩,
    ⟨30, 14592000000, some 1, false⟩,
    ⟨48, 14592000000, none, false⟩,
    ⟨61, 14592000000, none, false⟩,
    ⟨47, 14720000000, none, true⟩,
    ⟨51, 14720000000, none, false⟩,
    ⟨55, 14720000000, some 4, true⟩,
    ⟨60, 14848000000, none, false⟩,
    ⟨54, 14976000000, some 2, true⟩,
    ⟨50, 15232000000, none, true⟩,
    ⟨141, 15232000000, some 1, false⟩,
    ⟨42, 15488000000, some 1, true⟩,
    ⟨59, 16128000000, none, false⟩,
    ⟨109, 16128000000, some 1, true⟩,
    ⟨63, 16640000000, some 1, false⟩,
    ⟨21, 16896000000, none, true⟩,
    ⟨45, 16896000000, none, true⟩,
    ⟨56, 17024000000, none, true⟩,
    ⟨57, 17152000000, none, true⟩,
    ⟨49, 17408000000, none, false⟩,
    ⟨68, 17536000000, none, true⟩,
    ⟨69, 17536000000, some 1, true⟩,
    ⟨93, 17536000000, none, true⟩,
    ⟨132, 17536000000, none, true⟩,
    ⟨29, 17792000000, none, true⟩,
    ⟨149, 19584000000, none, true⟩,
    ⟨70, 20096000000, none, true⟩,
    ⟨71, 20096000000, none, true⟩,
    ⟨67, 20352000000, none, false⟩,
    ⟨78, 20480000000, some 3, true⟩,
    ⟨18, 20864000000, none, true⟩,
    ⟨98, 20864000000, none, true⟩,
    ⟨99, 20864000000, none, true⟩,
    ⟨82, 21248000000, none, false⟩,
    ⟨83, 21248000000, none, false⟩,
    ⟨84, 21248000000, none, false⟩,
    ⟨85, 21248000000, none, false⟩,
    ⟨86, 21248000000, none, false⟩,
    ⟨87, 21248000000, none, false⟩,
    ⟨88, 21248000000, none, false⟩,
    ⟨133, 21248000000, none, true⟩,
    ⟨134, 21248000000, none, true⟩,
    ⟨19, 21504000000, none, true⟩,
    ⟨94, 21888000000, none, true⟩,
    ⟨96, 22016000000, none, true⟩,
    ⟨43, 22400000000, none, true⟩,
    ⟨77, 22528000000, none, false⟩,
    ⟨79, 22784000000, none, false⟩,
    ⟨80, 22784000000, some 1, false⟩,
    ⟨136, 22784000000, none, true⟩,
    ⟨137, 22784000000, some 2, true⟩,
    ⟨81, 24320000000, none, false⟩,
    ⟨97, 24448000000, none, false⟩,
    ⟨89, 25216000000, none, true⟩,
    ⟨90, 25216000000, some 1, true⟩,
    ⟨91, 25216000000, none, true⟩,
    ⟨92, 25216000000, some 1, true⟩,
    ⟨100, 25216000000, some 1, false⟩,
    ⟨103, 25216000000, none, false⟩,
    ⟨72, 25856000000, none, true⟩,
    ⟨101, 26624000000, none, false⟩,
    ⟨73, 26880000000, none, true⟩,
    ⟨102, 27648000000, none, false⟩,
    ⟨74, 27776000000, none, true⟩,
    ⟨75, 29312000000, none, true⟩,
    ⟨76, 30080000000, none, true⟩,
    ⟨95, 30848000000, none, true⟩,
    ⟨9, 30848000064, none, true⟩,
    ⟨146, 30848000064, none, true⟩,
    ⟨138, 31360000000, some 1, true⟩,
    ⟨139, 31360000000, some 3, true⟩,
    ⟨145, 31360000000, some 2, false⟩,
    ⟨111, 32128000000, none, false⟩,
    ⟨112, 32384000000, none, true⟩,
    ⟨110, 33664000000, none, true⟩,
    ⟨135, 33664000000, none, true⟩,
    ⟨2, 33792000000, none, false⟩,
    ⟨108, 33792000000, none, false⟩,
    ⟨129, 34048000000, none, true⟩,
    ⟨4, 37760000000, none, false⟩,
    ⟨7, 37760000000, none, false⟩,
    ⟨11, 37760000000, none, true⟩,
    ⟨113, 38016000000, none, true⟩,
    ⟨114, 38144000000, none, true⟩,
    ⟨130, 38272000000, none, false⟩,
    ⟨131, 38272000000, some 2, false⟩,
    ⟨115, 38400000000, none, true⟩,
    ⟨116, 38528000000, none, true⟩,
    ⟨117, 39168000000, some 1, false⟩,
    ⟨118, 39168000000, some 1, false⟩,
    ⟨119, 39296000000, some 1, false⟩,
    ⟨120, 39296000000, some 1, false⟩,
    ⟨121, 39296000000, some 1, false⟩,
    ⟨122, 39296000000, some 1, false⟩,
    ⟨123, 39424000000, some 1, false⟩,
    ⟨124, 39424000000, some 2, false⟩,
    ⟨107, 39680000000, some 2, true⟩,
    ⟨127, 39680000000, some 2, true⟩]

/-- Real Decreto Legislativo 2/2011, de 5 de septiembre, por el que se aprueba el Texto Refundido de la Ley de Puertos del Estado y de la Marina Mercante.

150 remisiones internas, 1 no resuelven:
* cita 149: Disposición final segunda → «artículo 153» (explícita): `sinContenido` -/
theorem «BOE-A-2011-16467».remisiones : bienFormada «BOE-A-2011-16467» = true ∧ fallos «BOE-A-2011-16467» = [
      ⟨149, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1384/2011, de 14 de octubre, por el que se desarrolla el artículo 1 del Acuerdo de Cooperación del Estado con la Comisión Islámica de España, aprobado por la Ley 26/1992, de 10 de noviembre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-16594» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 1384/2011, de 14 de octubre, por el que se desarrolla el artículo 1 del Acuerdo de Cooperación del Estado con la Comisión Islámica de España, aprobado por la Ley 26/1992, de 10 de noviembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-16594».remisiones : bienFormada «BOE-A-2011-16594» = true ∧ fallos «BOE-A-2011-16594» = [] := by
  decide +kernel

/-- Orden INT/2850/2011, de 11 de octubre, por la que se regula el reconocimiento de las cualificaciones profesionales para el ejercicio de las profesiones y actividades relativas al sector de seguridad privada a los nacionales de los Estados miembros de la Unión Europea. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-16595» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨10, 256000000, none, true⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨5, 2304000000, none, false⟩]

/-- Orden INT/2850/2011, de 11 de octubre, por la que se regula el reconocimiento de las cualificaciones profesionales para el ejercicio de las profesiones y actividades relativas al sector de seguridad privada a los nacionales de los Estados miembros de la Unión Europea.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16595».remisiones : bienFormada «BOE-A-2011-16595» = true ∧ fallos «BOE-A-2011-16595» = [] := by
  decide +kernel

/-- Real Decreto 1359/2011, de 7 de octubre, por el que se aprueba la relación de materiales básicos y las fórmulas-tipo generales de revisión de precios de los contratos de obras y de contratos de suministro de fabricación de armamento y equipamiento de las Administraciones Públicas. (Real Decreto; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2011-16749» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 1359/2011, de 7 de octubre, por el que se aprueba la relación de materiales básicos y las fórmulas-tipo generales de revisión de precios de los contratos de obras y de contratos de suministro de fabricación de armamento y equipamiento de las Administraciones Públicas.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-16749».remisiones : bienFormada «BOE-A-2011-16749» = true ∧ fallos «BOE-A-2011-16749» = [] := by
  decide +kernel

/-- Real Decreto 1493/2011, de 24 de octubre, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de las personas que participen en programas de formación, en desarrollo de lo previsto en la disposición adicional tercera de la Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-16819» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 1493/2011, de 24 de octubre, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de las personas que participen en programas de formación, en desarrollo de lo previsto en la disposición adicional tercera de la Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de la Seguridad Social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16819».remisiones : bienFormada «BOE-A-2011-16819» = true ∧ fallos «BOE-A-2011-16819» = [] := by
  decide +kernel

/-- Orden EDU/2886/2011, de 20 de octubre, por la que se regula la convocatoria, reconocimiento, certificación y registro de las actividades de formación permanente del profesorado. (Orden; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2011-16923» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Orden EDU/2886/2011, de 20 de octubre, por la que se regula la convocatoria, reconocimiento, certificación y registro de las actividades de formación permanente del profesorado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16923».remisiones : bienFormada «BOE-A-2011-16923» = true ∧ fallos «BOE-A-2011-16923» = [] := by
  decide +kernel

/-- Orden EHA/2899/2011, de 28 de octubre, de transparencia y protección del cliente de servicios bancarios. (Orden; texto consolidado actualizado el 29/05/2026) -/
def «BOE-A-2011-17015» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, false⟩,
    ⟨4096000064, [1, 2], false, true⟩,
    ⟨4096000128, [], false, false⟩,
    ⟨4096000192, [1, 2, 3, 4], false, true⟩,
    ⟨4096000320, [1, 2, 3], false, true⟩,
    ⟨4096000384, [], false, true⟩,
    ⟨4096000448, [], false, true⟩,
    ⟨4096000512, [], false, true⟩,
    ⟨4096000640, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4224000064, [], false, true⟩,
    ⟨4224000128, [1, 2, 3], false, true⟩,
    ⟨4224000192, [], false, true⟩,
    ⟨4224000320, [1, 2, 3], false, true⟩,
    ⟨4224000384, [1, 2, 3], false, true⟩,
    ⟨4224000448, [], false, true⟩,
    ⟨4224000512, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨24, 1024000000, some 3, false⟩,
    ⟨43, 1024000000, none, false⟩,
    ⟨44, 1024000000, some 4, false⟩,
    ⟨34, 1408000000, none, false⟩,
    ⟨26, 2304000000, some 2, false⟩,
    ⟨7, 3072000000, none, false⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨10, 3456000000, none, false⟩,
    ⟨40, 3456000000, none, false⟩,
    ⟨0, 3968000000, none, false⟩,
    ⟨11, 4096000000, none, false⟩,
    ⟨12, 4096000000, none, false⟩,
    ⟨13, 4096000000, none, false⟩,
    ⟨14, 4096000000, none, false⟩,
    ⟨16, 4096000000, none, false⟩,
    ⟨17, 4096000000, none, false⟩,
    ⟨19, 4096000064, none, false⟩,
    ⟨18, 4096000128, none, false⟩,
    ⟨15, 4096000192, none, false⟩,
    ⟨20, 4224000000, none, false⟩,
    ⟨4, 4224000064, none, false⟩,
    ⟨5, 4224000064, none, false⟩,
    ⟨6, 4224000064, none, false⟩,
    ⟨21, 4224000064, none, false⟩,
    ⟨23, 4224000064, none, false⟩,
    ⟨25, 4224000064, none, false⟩,
    ⟨27, 4224000064, none, false⟩,
    ⟨28, 4224000064, none, false⟩,
    ⟨30, 4224000064, none, false⟩,
    ⟨31, 4224000064, none, false⟩,
    ⟨32, 4224000128, some 1, false⟩,
    ⟨35, 4224000128, none, false⟩,
    ⟨38, 4224000128, none, false⟩,
    ⟨41, 4224000128, some 1, false⟩,
    ⟨3, 4224000320, none, false⟩,
    ⟨29, 4224000320, some 2, false⟩,
    ⟨33, 4224000320, none, false⟩,
    ⟨36, 4224000320, none, false⟩,
    ⟨39, 4224000320, none, false⟩,
    ⟨42, 4224000320, some 3, false⟩,
    ⟨37, 4224000384, some 1, false⟩]

/-- Orden EHA/2899/2011, de 28 de octubre, de transparencia y protección del cliente de servicios bancarios.

45 remisiones internas, 1 no resuelven:
* cita 8: Artículo 30 → «artículos 24, 25 y 26» (implícita): `sinContenido` -/
theorem «BOE-A-2011-17015».remisiones : bienFormada «BOE-A-2011-17015» = true ∧ fallos «BOE-A-2011-17015» = [
      ⟨8, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 17/2011, de 31 de octubre, por el que se establecen medidas complementarias para paliar los daños producidos por los movimientos sísmicos acaecidos en Lorca el 11 de mayo de 2011, se modifica el Real Decreto-ley 6/2011, de 13 de mayo, y se adoptan medidas fiscales y laborales respecto de la isla de el Hierro. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17170» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 17/2011, de 31 de octubre, por el que se establecen medidas complementarias para paliar los daños producidos por los movimientos sísmicos acaecidos en Lorca el 11 de mayo de 2011, se modifica el Real Decreto-ley 6/2011, de 13 de mayo, y se adoptan medidas fiscales y laborales respecto de la isla de el Hierro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17170».remisiones : bienFormada «BOE-A-2011-17170» = true ∧ fallos «BOE-A-2011-17170» = [] := by
  decide +kernel

/-- Real Decreto 1541/2011, de 31 de octubre, por el que se desarrolla la Ley 32/2010, de 5 de agosto, por la que se establece un sistema específico de protección por cese de actividad de los trabajadores autónomos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17173» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨8, 256000000, some 1, false⟩,
    ⟨18, 256000000, some 1, false⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨3, 512000000, some 7, true⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨19, 1408000000, some 5, false⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨10, 1664000000, some 2, false⟩,
    ⟨12, 2432000000, some 2, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨14, 2688000000, none, false⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨15, 2944000000, none, true⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨16, 3072000000, none, true⟩,
    ⟨17, 3072000000, none, true⟩,
    ⟨20, 3200000000, none, true⟩]

/-- Real Decreto 1541/2011, de 31 de octubre, por el que se desarrolla la Ley 32/2010, de 5 de agosto, por la que se establece un sistema específico de protección por cese de actividad de los trabajadores autónomos.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17173».remisiones : bienFormada «BOE-A-2011-17173» = true ∧ fallos «BOE-A-2011-17173» = [] := by
  decide +kernel

/-- Real Decreto 1363/2011, de 7 de octubre, por el que se desarrolla la reglamentación comunitaria en materia de etiquetado, presentación e identificación de determinados productos vitivinícolas. (Real Decreto; texto consolidado actualizado el 04/05/2026) -/
def «BOE-A-2011-17174» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2432000064, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 896000000, some 1, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩]

/-- Real Decreto 1363/2011, de 7 de octubre, por el que se desarrolla la reglamentación comunitaria en materia de etiquetado, presentación e identificación de determinados productos vitivinícolas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17174».remisiones : bienFormada «BOE-A-2011-17174» = true ∧ fallos «BOE-A-2011-17174» = [] := by
  decide +kernel

/-- Real Decreto 1364/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Duero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17175» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 1364/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Duero.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17175».remisiones : bienFormada «BOE-A-2011-17175» = true ∧ fallos «BOE-A-2011-17175» = [] := by
  decide +kernel

/-- Real Decreto 1365/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Miño-Sil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17176» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 1365/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Miño-Sil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17176».remisiones : bienFormada «BOE-A-2011-17176» = true ∧ fallos «BOE-A-2011-17176» = [] := by
  decide +kernel

/-- Real Decreto 1366/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Ebro. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17177» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 1366/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Ebro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17177».remisiones : bienFormada «BOE-A-2011-17177» = true ∧ fallos «BOE-A-2011-17177» = [] := by
  decide +kernel

/-- Real Decreto 1389/2011, de 14 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Guadiana y por el que se modifica el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17178» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 1389/2011, de 14 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Guadiana y por el que se modifica el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17178».remisiones : bienFormada «BOE-A-2011-17178» = true ∧ fallos «BOE-A-2011-17178» = [] := by
  decide +kernel

/-- Real Decreto 1495/2011, de 24 de octubre, por el que se desarrolla la Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público, para el ámbito del sector público estatal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17560» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨2, 128000000, some 2, false⟩,
    ⟨4, 128000000, some 2, false⟩,
    ⟨5, 128000000, some 2, false⟩,
    ⟨6, 128000000, some 2, false⟩,
    ⟨7, 128000000, some 2, false⟩,
    ⟨10, 128000000, some 2, false⟩,
    ⟨11, 128000000, some 2, false⟩,
    ⟨16, 128000000, some 2, false⟩,
    ⟨18, 128000000, some 2, false⟩,
    ⟨19, 128000000, some 2, false⟩,
    ⟨21, 128000000, some 2, false⟩,
    ⟨22, 128000000, some 2, false⟩,
    ⟨24, 128000000, some 2, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨15, 384000000, some 1, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨13, 512000000, some 1, true⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨1, 1024000000, some 4, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨23, 1024000000, some 1, false⟩]

/-- Real Decreto 1495/2011, de 24 de octubre, por el que se desarrolla la Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público, para el ámbito del sector público estatal.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17560».remisiones : bienFormada «BOE-A-2011-17560» = true ∧ fallos «BOE-A-2011-17560» = [] := by
  decide +kernel

/-- Real Decreto 1492/2011, de 24 de octubre, por el que se aprueba el Reglamento de valoraciones de la Ley de Suelo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17629» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨28, 640000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨13, 1280000000, none, true⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, true⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨12, 1920000000, none, true⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨9, 2304000000, none, true⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨31, 2304000000, none, true⟩,
    ⟨32, 2304000000, some 4, true⟩,
    ⟨35, 2560000000, none, true⟩,
    ⟨36, 2560000000, some 2, true⟩,
    ⟨37, 2560000000, none, false⟩,
    ⟨22, 2816000000, none, false⟩,
    ⟨30, 2816000000, none, true⟩,
    ⟨33, 2816000000, none, true⟩,
    ⟨38, 2816000000, none, true⟩,
    ⟨39, 2816000000, none, true⟩,
    ⟨40, 2816000000, some 3, true⟩,
    ⟨41, 2816000000, none, true⟩,
    ⟨42, 2816000000, none, true⟩,
    ⟨43, 2816000000, some 3, true⟩,
    ⟨44, 2816000000, some 2, true⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨23, 2944000000, none, true⟩,
    ⟨34, 2944000000, none, true⟩,
    ⟨24, 3072000000, none, true⟩,
    ⟨29, 3072000000, none, true⟩,
    ⟨25, 3200000000, none, true⟩,
    ⟨46, 3200000000, none, true⟩,
    ⟨26, 3328000000, none, true⟩,
    ⟨27, 3456000000, none, true⟩,
    ⟨45, 3584000000, none, true⟩]

/-- Real Decreto 1492/2011, de 24 de octubre, por el que se aprueba el Reglamento de valoraciones de la Ley de Suelo.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17629».remisiones : bienFormada «BOE-A-2011-17629» = true ∧ fallos «BOE-A-2011-17629» = [] := by
  decide +kernel

/-- Real Decreto 1594/2011, de 4 de noviembre, por el que se establecen las especialidades docentes del Cuerpo de Maestros que desempeñen sus funciones en las etapas de Educación Infantil y de Educación Primaria reguladas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2011-17630» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 3, false⟩,
    ⟨2, 384000000, some 5, false⟩]

/-- Real Decreto 1594/2011, de 4 de noviembre, por el que se establecen las especialidades docentes del Cuerpo de Maestros que desempeñen sus funciones en las etapas de Educación Infantil y de Educación Primaria reguladas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17630».remisiones : bienFormada «BOE-A-2011-17630» = true ∧ fallos «BOE-A-2011-17630» = [] := by
  decide +kernel

/-- Orden TIN/3016/2011, de 28 de octubre, por la que se crea el Comité de Seguridad de las Tecnologías de la Información y las Comunicaciones del Ministerio de Trabajo e Inmigración. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17656» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Orden TIN/3016/2011, de 28 de octubre, por la que se crea el Comité de Seguridad de las Tecnologías de la Información y las Comunicaciones del Ministerio de Trabajo e Inmigración.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17656».remisiones : bienFormada «BOE-A-2011-17656» = true ∧ fallos «BOE-A-2011-17656» = [] := by
  decide +kernel

/-- Orden ARM/3019/2011, de 3 de noviembre, por la que se establecen las disposiciones necesarias para regular la actividad de los buques de arrastre de fondo que operan en caladeros lejanos del Golfo de León. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17695» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden ARM/3019/2011, de 3 de noviembre, por la que se establecen las disposiciones necesarias para regular la actividad de los buques de arrastre de fondo que operan en caladeros lejanos del Golfo de León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17695».remisiones : bienFormada «BOE-A-2011-17695» = true ∧ fallos «BOE-A-2011-17695» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio número 185 de la Organización Internacional del Trabajo (OIT) sobre los documentos de identidad de la gente de mar (revisado), 2003. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17771» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio número 185 de la Organización Internacional del Trabajo (OIT) sobre los documentos de identidad de la gente de mar (revisado), 2003.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17771».remisiones : bienFormada «BOE-A-2011-17771» = true ∧ fallos «BOE-A-2011-17771» = [] := by
  decide +kernel

/-- Real Decreto 1613/2011, de 14 de noviembre, por el que se desarrolla la Ley 13/2011, de 27 de mayo, regulación del juego, en lo relativo a los requisitos técnicos de las actividades de juego. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2011-17835» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, true⟩,
    ⟨1, 1792000000, none, true⟩]

/-- Real Decreto 1613/2011, de 14 de noviembre, por el que se desarrolla la Ley 13/2011, de 27 de mayo, regulación del juego, en lo relativo a los requisitos técnicos de las actividades de juego.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17835».remisiones : bienFormada «BOE-A-2011-17835» = true ∧ fallos «BOE-A-2011-17835» = [] := by
  decide +kernel

/-- Real Decreto 1614/2011, de 14 de noviembre, por el que se desarrolla la Ley 13/2011, de 27 de mayo, de regulación del juego, en lo relativo a licencias, autorizaciones y registros del juego. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2011-17836» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨11, 2176000000, none, true⟩,
    ⟨12, 2176000000, none, true⟩,
    ⟨13, 2176000000, none, true⟩,
    ⟨7, 2688000000, none, true⟩,
    ⟨24, 3072000000, none, true⟩,
    ⟨25, 3072000000, none, true⟩,
    ⟨8, 3456000000, none, true⟩,
    ⟨9, 4864000000, none, true⟩,
    ⟨2, 6272000000, none, true⟩,
    ⟨3, 6272000000, none, true⟩,
    ⟨26, 6272000000, none, true⟩,
    ⟨16, 7296000000, none, true⟩,
    ⟨17, 7296000000, none, true⟩,
    ⟨18, 7296000000, none, true⟩,
    ⟨21, 7680000000, none, false⟩,
    ⟨14, 7936000000, none, false⟩,
    ⟨15, 7936000000, some 1, false⟩,
    ⟨19, 7936000000, some 1, false⟩,
    ⟨20, 7936000000, some 1, false⟩,
    ⟨22, 7936000000, some 1, false⟩,
    ⟨23, 8064000000, none, true⟩]

/-- Real Decreto 1614/2011, de 14 de noviembre, por el que se desarrolla la Ley 13/2011, de 27 de mayo, de regulación del juego, en lo relativo a licencias, autorizaciones y registros del juego.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17836».remisiones : bienFormada «BOE-A-2011-17836» = true ∧ fallos «BOE-A-2011-17836» = [] := by
  decide +kernel

/-- Real Decreto 1616/2011, de 14 de noviembre, por el que se regula el seguro de los propietarios de los buques civiles para reclamaciones de derecho marítimo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17837» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨1, 39296000000, none, false⟩]

/-- Real Decreto 1616/2011, de 14 de noviembre, por el que se regula el seguro de los propietarios de los buques civiles para reclamaciones de derecho marítimo.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 9 → «artículo 307» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-17837».remisiones : bienFormada «BOE-A-2011-17837» = true ∧ fallos «BOE-A-2011-17837» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3067/2011, de 8 de noviembre, por la que se aprueba la Instrucción de contabilidad para la Administración General del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17888» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden EHA/3067/2011, de 8 de noviembre, por la que se aprueba la Instrucción de contabilidad para la Administración General del Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-17888».remisiones : bienFormada «BOE-A-2011-17888» = true ∧ fallos «BOE-A-2011-17888» = [] := by
  decide +kernel

/-- Real Decreto 1619/2011, de 14 de noviembre, por el que se establece el nuevo régimen de equivalencias de los estudios y titulaciones de Ciencias Eclesiásticas de nivel universitario respecto de los títulos universitarios oficiales españoles, en cumplimiento de lo dispuesto en el Acuerdo entre el Estado español y la Santa Sede de 3 de enero de 1979 sobre Enseñanza y Asuntos Culturales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17890» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 896000000, some 7, true⟩]

/-- Real Decreto 1619/2011, de 14 de noviembre, por el que se establece el nuevo régimen de equivalencias de los estudios y titulaciones de Ciencias Eclesiásticas de nivel universitario respecto de los títulos universitarios oficiales españoles, en cumplimiento de lo dispuesto en el Acuerdo entre el Estado español y la Santa Sede de 3 de enero de 1979 sobre Enseñanza y Asuntos Culturales.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17890».remisiones : bienFormada «BOE-A-2011-17890» = true ∧ fallos «BOE-A-2011-17890» = [] := by
  decide +kernel

/-- Real Decreto 1544/2011, de 31 de octubre, por el que se establecen los peajes de acceso a las redes de transporte y distribución que deben satisfacer los productores de energía eléctrica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17891» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, some 3, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, some 4, true⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨6, 384000000, some 4, true⟩,
    ⟨0, 640000000, none, true⟩]

/-- Real Decreto 1544/2011, de 31 de octubre, por el que se establecen los peajes de acceso a las redes de transporte y distribución que deben satisfacer los productores de energía eléctrica.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-17891».remisiones : bienFormada «BOE-A-2011-17891» = true ∧ fallos «BOE-A-2011-17891» = [] := by
  decide +kernel

/-- Real Decreto 1497/2011, de 24 de octubre, por el que se determinan los funcionarios y autoridades competentes para realizar la legalización única o Apostilla prevista por el Convenio XII de la Conferencia de La Haya de Derecho Internacional Privado, de 5 de octubre de 1961. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17892» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 1497/2011, de 24 de octubre, por el que se determinan los funcionarios y autoridades competentes para realizar la legalización única o Apostilla prevista por el Convenio XII de la Conferencia de La Haya de Derecho Internacional Privado, de 5 de octubre de 1961.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17892».remisiones : bienFormada «BOE-A-2011-17892» = true ∧ fallos «BOE-A-2011-17892» = [] := by
  decide +kernel

/-- Real Decreto 1633/2011, de 14 de noviembre, por el que se establece el régimen de equivalencias de títulos de nivel universitario impartidos en centros docentes dependientes de la Federación de Entidades Religiosas Evangélicas de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17896» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, true⟩]

/-- Real Decreto 1633/2011, de 14 de noviembre, por el que se establece el régimen de equivalencias de títulos de nivel universitario impartidos en centros docentes dependientes de la Federación de Entidades Religiosas Evangélicas de España.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17896».remisiones : bienFormada «BOE-A-2011-17896» = true ∧ fallos «BOE-A-2011-17896» = [] := by
  decide +kernel

/-- Orden EHA/3079/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de "Otras apuestas de contrapartida". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17963» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩]

/-- Orden EHA/3079/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de "Otras apuestas de contrapartida".

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17963».remisiones : bienFormada «BOE-A-2011-17963» = true ∧ fallos «BOE-A-2011-17963» = [] := by
  decide +kernel

/-- Orden EHA/3080/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas deportivas de contrapartida. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17964» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩]

/-- Orden EHA/3080/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas deportivas de contrapartida.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17964».remisiones : bienFormada «BOE-A-2011-17964» = true ∧ fallos «BOE-A-2011-17964» = [] := by
  decide +kernel

/-- Orden EHA/3081/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas deportivas mutuas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17965» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩]

/-- Orden EHA/3081/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas deportivas mutuas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17965».remisiones : bienFormada «BOE-A-2011-17965» = true ∧ fallos «BOE-A-2011-17965» = [] := by
  decide +kernel

/-- Orden EHA/3082/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas hípicas de contrapartida. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17966» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩]

/-- Orden EHA/3082/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas hípicas de contrapartida.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17966».remisiones : bienFormada «BOE-A-2011-17966» = true ∧ fallos «BOE-A-2011-17966» = [] := by
  decide +kernel

/-- Orden EHA/3083/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas hípicas mutuas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17967» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩]

/-- Orden EHA/3083/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas hípicas mutuas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17967».remisiones : bienFormada «BOE-A-2011-17967» = true ∧ fallos «BOE-A-2011-17967» = [] := by
  decide +kernel

/-- Orden EHA/3084/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de los concursos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17968» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩]

/-- Orden EHA/3084/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de los concursos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17968».remisiones : bienFormada «BOE-A-2011-17968» = true ∧ fallos «BOE-A-2011-17968» = [] := by
  decide +kernel

/-- Orden EHA/3085/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego de la ruleta. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17969» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩]

/-- Orden EHA/3085/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego de la ruleta.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17969».remisiones : bienFormada «BOE-A-2011-17969» = true ∧ fallos «BOE-A-2011-17969» = [] := by
  decide +kernel

/-- Orden EHA/3086/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego de punto y banca. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17970» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩]

/-- Orden EHA/3086/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego de punto y banca.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17970».remisiones : bienFormada «BOE-A-2011-17970» = true ∧ fallos «BOE-A-2011-17970» = [] := by
  decide +kernel

/-- Orden EHA/3087/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del bingo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17971» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩]

/-- Orden EHA/3087/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del bingo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17971».remisiones : bienFormada «BOE-A-2011-17971» = true ∧ fallos «BOE-A-2011-17971» = [] := by
  decide +kernel

/-- Orden EHA/3088/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del Black Jack. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17972» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩]

/-- Orden EHA/3088/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del Black Jack.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17972».remisiones : bienFormada «BOE-A-2011-17972» = true ∧ fallos «BOE-A-2011-17972» = [] := by
  decide +kernel

/-- Orden EHA/3089/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del póquer. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17973» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩]

/-- Orden EHA/3089/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del póquer.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17973».remisiones : bienFormada «BOE-A-2011-17973» = true ∧ fallos «BOE-A-2011-17973» = [] := by
  decide +kernel

/-- Orden EHA/3090/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del tipo de juegos denominado "Juegos Complementarios". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17974» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩]

/-- Orden EHA/3090/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del tipo de juegos denominado "Juegos Complementarios".

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17974».remisiones : bienFormada «BOE-A-2011-17974» = true ∧ fallos «BOE-A-2011-17974» = [] := by
  decide +kernel

/-- Real Decreto 1620/2011, de 14 de noviembre, por el que se regula la relación laboral de carácter especial del servicio del hogar familiar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17975» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 4, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨1, 1152000000, some 1, true⟩,
    ⟨2, 1408000000, some 3, false⟩,
    ⟨3, 1408000000, some 3, false⟩,
    ⟨4, 1408000000, some 3, false⟩,
    ⟨6, 1664000000, none, false⟩]

/-- Real Decreto 1620/2011, de 14 de noviembre, por el que se regula la relación laboral de carácter especial del servicio del hogar familiar.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17975».remisiones : bienFormada «BOE-A-2011-17975» = true ∧ fallos «BOE-A-2011-17975» = [] := by
  decide +kernel

/-- Orden EDU/3125/2011, de 11 de noviembre, por la que se establece la equivalencia de la formación conducente al nombramiento de Inspector del Cuerpo Nacional de Policía al nivel académico de Master Universitario Oficial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18061» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩]

/-- Orden EDU/3125/2011, de 11 de noviembre, por la que se establece la equivalencia de la formación conducente al nombramiento de Inspector del Cuerpo Nacional de Policía al nivel académico de Master Universitario Oficial.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18061».remisiones : bienFormada «BOE-A-2011-18061» = true ∧ fallos «BOE-A-2011-18061» = [] := by
  decide +kernel

/-- Real Decreto 1543/2011, de 31 de octubre, por el que se regulan las prácticas no laborales en empresas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18062» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1543/2011, de 31 de octubre, por el que se regulan las prácticas no laborales en empresas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18062».remisiones : bienFormada «BOE-A-2011-18062» = true ∧ fallos «BOE-A-2011-18062» = [] := by
  decide +kernel

/-- Orden ITC/3127/2011, de 17 de noviembre, por la que se regula el servicio de disponibilidad de potencia de los pagos por capacidad y se modifica el incentivo a la inversión a que hace referencia el anexo III de la Orden ITC/2794/2007, de 27 de septiembre, por la que se revisan las tarifas eléctricas a partir del 1 de octubre de 2007. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18064» : Norma where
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
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000]
  citas := [
    ⟨0, 512000000, some 2, true⟩]

/-- Orden ITC/3127/2011, de 17 de noviembre, por la que se regula el servicio de disponibilidad de potencia de los pagos por capacidad y se modifica el incentivo a la inversión a que hace referencia el anexo III de la Orden ITC/2794/2007, de 27 de septiembre, por la que se revisan las tarifas eléctricas a partir del 1 de octubre de 2007.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria cuarta → «artículo 4.2» (explícita): `sinContenido` -/
theorem «BOE-A-2011-18064».remisiones : bienFormada «BOE-A-2011-18064» = true ∧ fallos «BOE-A-2011-18064» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden ITC/3128/2011, de 17 de noviembre, por la que se regulan determinados aspectos relacionados con el acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18065» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩]

/-- Orden ITC/3128/2011, de 17 de noviembre, por la que se regulan determinados aspectos relacionados con el acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas.

9 remisiones internas, 2 no resuelven:
* cita 1: Disposición adicional tercera → «artículo 9» (explícita): `sinContenido`
* cita 6: Disposición final quinta → «artículo 9» (implícita): `sinContenido` -/
theorem «BOE-A-2011-18065».remisiones : bienFormada «BOE-A-2011-18065» = true ∧ fallos «BOE-A-2011-18065» = [
      ⟨1, .sinContenido⟩,
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 18/2011, de 18 de noviembre, por el que se regulan las bonificaciones de cuotas a la Seguridad Social de los contratos de trabajo celebrados con personas con discapacidad por la Organización Nacional de Ciegos Españoles (ONCE) y se establecen medidas de Seguridad Social para las personas trabajadoras afectadas por la crisis de la bacteria "E.coli". (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18132» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto-ley 18/2011, de 18 de noviembre, por el que se regulan las bonificaciones de cuotas a la Seguridad Social de los contratos de trabajo celebrados con personas con discapacidad por la Organización Nacional de Ciegos Españoles (ONCE) y se establecen medidas de Seguridad Social para las personas trabajadoras afectadas por la crisis de la bacteria "E.coli".

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-18132».remisiones : bienFormada «BOE-A-2011-18132» = true ∧ fallos «BOE-A-2011-18132» = [] := by
  decide +kernel

/-- Real Decreto 1674/2011, de 18 de noviembre, por el que se crea el Archivo General e Histórico de Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18143» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1674/2011, de 18 de noviembre, por el que se crea el Archivo General e Histórico de Defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18143».remisiones : bienFormada «BOE-A-2011-18143» = true ∧ fallos «BOE-A-2011-18143» = [] := by
  decide +kernel

/-- Real Decreto 1630/2011, de 14 de noviembre, por el que se regula la prestación de servicios sanitarios y de recuperación por las mutuas de accidentes de trabajo y enfermedades profesionales de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18321» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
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
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨2, 1152000000, some 1, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨7, 2048000000, some 1, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨10, 8704000000, none, false⟩]

/-- Real Decreto 1630/2011, de 14 de noviembre, por el que se regula la prestación de servicios sanitarios y de recuperación por las mutuas de accidentes de trabajo y enfermedades profesionales de la Seguridad Social.

13 remisiones internas, 1 no resuelven:
* cita 10: Disposición adicional cuarta → «artículo 68» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-18321».remisiones : bienFormada «BOE-A-2011-18321» = true ∧ fallos «BOE-A-2011-18321» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1491/2011, de 24 de octubre, por el que se aprueban las normas de adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos y el modelo de plan de actuación de las entidades sin fines lucrativos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18458» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6210, 6211], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 1491/2011, de 24 de octubre, por el que se aprueban las normas de adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos y el modelo de plan de actuación de las entidades sin fines lucrativos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18458».remisiones : bienFormada «BOE-A-2011-18458» = true ∧ fallos «BOE-A-2011-18458» = [] := by
  decide +kernel

/-- Orden DEF/3217/2011, de 18 de noviembre, por la que se regula el Registro de Asociaciones Profesionales de miembros de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18528» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨2, 1536000000, some 3, false⟩,
    ⟨5, 1920000000, some 3, true⟩]

/-- Orden DEF/3217/2011, de 18 de noviembre, por la que se regula el Registro de Asociaciones Profesionales de miembros de las Fuerzas Armadas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18528».remisiones : bienFormada «BOE-A-2011-18528» = true ∧ fallos «BOE-A-2011-18528» = [] := by
  decide +kernel

/-- Orden ITC/3219/2011, de 18 de noviembre, por la que se dictan normas para el cumplimiento del Reglamento (CE) n.º 443/2009 del Parlamento Europeo y del Consejo, de 23 de abril de 2009, por el que se establecen normas de comportamiento en materia de emisiones de los turismos nuevos como parte del enfoque integrado de la comunidad para reducir las emisiones de CO2 de los vehículos ligeros. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18532» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden ITC/3219/2011, de 18 de noviembre, por la que se dictan normas para el cumplimiento del Reglamento (CE) n.º 443/2009 del Parlamento Europeo y del Consejo, de 23 de abril de 2009, por el que se establecen normas de comportamiento en materia de emisiones de los turismos nuevos como parte del enfoque integrado de la comunidad para reducir las emisiones de CO2 de los vehículos ligeros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18532».remisiones : bienFormada «BOE-A-2011-18532» = true ∧ fallos «BOE-A-2011-18532» = [] := by
  decide +kernel

/-- Real Decreto 1632/2011, de 14 de noviembre, por el que se regula la alimentación de determinadas especies de fauna silvestre con subproductos animales no destinados a consumo humano. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2011-18536» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, some 2, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 512000000, some 3, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Real Decreto 1632/2011, de 14 de noviembre, por el que se regula la alimentación de determinadas especies de fauna silvestre con subproductos animales no destinados a consumo humano.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18536».remisiones : bienFormada «BOE-A-2011-18536» = true ∧ fallos «BOE-A-2011-18536» = [] := by
  decide +kernel

/-- Real Decreto 1636/2011, de 14 de noviembre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial Instituto Español de Comercio Exterior (ICEX). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18538» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000064, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 1280000000, some 2, true⟩]

/-- Real Decreto 1636/2011, de 14 de noviembre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial Instituto Español de Comercio Exterior (ICEX).

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18538».remisiones : bienFormada «BOE-A-2011-18538» = true ∧ fallos «BOE-A-2011-18538» = [] := by
  decide +kernel

/-- Real Decreto 1637/2011, de 14 de noviembre, por el que se establece la composición, competencias y régimen de funcionamiento de la Comisión Filatélica del Estado y se regulan las emisiones de sellos de correo y otros signos de franqueo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18539» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨0, 1536000000, some 1, false⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩]

/-- Real Decreto 1637/2011, de 14 de noviembre, por el que se establece la composición, competencias y régimen de funcionamiento de la Comisión Filatélica del Estado y se regulan las emisiones de sellos de correo y otros signos de franqueo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18539».remisiones : bienFormada «BOE-A-2011-18539» = true ∧ fallos «BOE-A-2011-18539» = [] := by
  decide +kernel

/-- Real Decreto 1708/2011, de 18 de noviembre, por el que se establece el Sistema Español de Archivos y se regula el Sistema de Archivos de la Administración General del Estado y de sus Organismos Públicos y su régimen de acceso. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18541» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 3, false⟩,
    ⟨1, 3584000000, none, false⟩]

/-- Real Decreto 1708/2011, de 18 de noviembre, por el que se establece el Sistema Español de Archivos y se regula el Sistema de Archivos de la Administración General del Estado y de sus Organismos Públicos y su régimen de acceso.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18541».remisiones : bienFormada «BOE-A-2011-18541» = true ∧ fallos «BOE-A-2011-18541» = [] := by
  decide +kernel

/-- Real Decreto 1709/2011, de 18 de noviembre, por el que se crea y regula el Foro de Cultura Inclusiva. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18721» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1709/2011, de 18 de noviembre, por el que se crea y regula el Foro de Cultura Inclusiva.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18721».remisiones : bienFormada «BOE-A-2011-18721» = true ∧ fallos «BOE-A-2011-18721» = [] := by
  decide +kernel

/-- Real Decreto 1676/2011, de 18 de noviembre, por el que se modifica el Real Decreto 1199/1999, de 9 de julio, por el que se desarrolla la Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria, y regula el Estatuto concesional de la red de expendedurías de tabaco y timbre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18782» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1676/2011, de 18 de noviembre, por el que se modifica el Real Decreto 1199/1999, de 9 de julio, por el que se desarrolla la Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria, y regula el Estatuto concesional de la red de expendedurías de tabaco y timbre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-18782».remisiones : bienFormada «BOE-A-2011-18782» = true ∧ fallos «BOE-A-2011-18782» = [] := by
  decide +kernel

/-- Real Decreto 1596/2011, de 4 de noviembre, por el que se desarrolla la disposición adicional quincuagésima tercera de la Ley General de la Seguridad Social, texto refundido aprobado por el Real Decreto legislativo 1/1994, de 20 de junio, en relación con la extensión de la acción protectora por contingencias profesionales a los trabajadores incluidos en el Régimen Especial de la Seguridad Social de los Empleados de Hogar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18914» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1596/2011, de 4 de noviembre, por el que se desarrolla la disposición adicional quincuagésima tercera de la Ley General de la Seguridad Social, texto refundido aprobado por el Real Decreto legislativo 1/1994, de 20 de junio, en relación con la extensión de la acción protectora por contingencias profesionales a los trabajadores incluidos en el Régimen Especial de la Seguridad Social de los Empleados de Hogar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18914».remisiones : bienFormada «BOE-A-2011-18914» = true ∧ fallos «BOE-A-2011-18914» = [] := by
  decide +kernel

/-- Real Decreto 1716/2011, de 18 de noviembre, por el que se establecen los requisitos básicos de autorización y funcionamiento de los biobancos con fines de investigación biomédica y del tratamiento de las muestras biológicas de origen humano, y se regula el funcionamiento y organización del Registro Nacional de Biobancos para investigación biomédica. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2011-18919» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1024000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨10, 2816000000, some 2, false⟩,
    ⟨14, 3328000000, none, false⟩,
    ⟨11, 4096000000, none, false⟩]

/-- Real Decreto 1716/2011, de 18 de noviembre, por el que se establecen los requisitos básicos de autorización y funcionamiento de los biobancos con fines de investigación biomédica y del tratamiento de las muestras biológicas de origen humano, y se regula el funcionamiento y organización del Registro Nacional de Biobancos para investigación biomédica.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18919».remisiones : bienFormada «BOE-A-2011-18919» = true ∧ fallos «BOE-A-2011-18919» = [] := by
  decide +kernel

/-- Real Decreto 1623/2011, de 14 de noviembre, por el que se regulan los efectos de la entrada en funcionamiento del enlace entre el sistema eléctrico peninsular y el balear, y se modifican otras disposiciones del sector eléctrico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19206» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1623/2011, de 14 de noviembre, por el que se regulan los efectos de la entrada en funcionamiento del enlace entre el sistema eléctrico peninsular y el balear, y se modifican otras disposiciones del sector eléctrico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-19206».remisiones : bienFormada «BOE-A-2011-19206» = true ∧ fallos «BOE-A-2011-19206» = [] := by
  decide +kernel

/-- Real Decreto 1624/2011, de 14 de noviembre, por el que se aprueba el Reglamento de desarrollo de la Ley 7/2010, de 31 de marzo, General de la Comunicación Audiovisual, en lo relativo a la comunicación comercial televisiva. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19207» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, some 2, false⟩]

/-- Real Decreto 1624/2011, de 14 de noviembre, por el que se aprueba el Reglamento de desarrollo de la Ley 7/2010, de 31 de marzo, General de la Comunicación Audiovisual, en lo relativo a la comunicación comercial televisiva.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19207».remisiones : bienFormada «BOE-A-2011-19207» = true ∧ fallos «BOE-A-2011-19207» = [] := by
  decide +kernel

/-- Real Decreto 1598/2011, de 4 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Guadalquivir y por el que se modifica el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19208» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 1598/2011, de 4 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Guadalquivir y por el que se modifica el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19208».remisiones : bienFormada «BOE-A-2011-19208» = true ∧ fallos «BOE-A-2011-19208» = [] := by
  decide +kernel

/-- Real Decreto 1599/2011, de 4 de noviembre, por el que se establecen los criterios de integración de los espacios marinos protegidos en la Red de Áreas Marinas Protegidas de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19209» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, true⟩]

/-- Real Decreto 1599/2011, de 4 de noviembre, por el que se establecen los criterios de integración de los espacios marinos protegidos en la Red de Áreas Marinas Protegidas de España.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19209».remisiones : bienFormada «BOE-A-2011-19209» = true ∧ fallos «BOE-A-2011-19209» = [] := by
  decide +kernel

/-- Orden CUL/3359/2011, de 30 de noviembre, por la que se aprueba el Estatuto del Centro Nacional de Difusión Musical, como centro de gestión artística del Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19210» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Orden CUL/3359/2011, de 30 de noviembre, por la que se aprueba el Estatuto del Centro Nacional de Difusión Musical, como centro de gestión artística del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19210».remisiones : bienFormada «BOE-A-2011-19210» = true ∧ fallos «BOE-A-2011-19210» = [] := by
  decide +kernel

/-- Real Decreto 1533/2011, de 31 de octubre, por el que se establecen siete certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19239» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1533/2011, de 31 de octubre, por el que se establecen siete certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19239».remisiones : bienFormada «BOE-A-2011-19239» = true ∧ fallos «BOE-A-2011-19239» = [] := by
  decide +kernel

/-- Real Decreto 1699/2011, de 18 de noviembre, por el que se regula la conexión a red de instalaciones de producción de energía eléctrica de pequeña potencia. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2011-19242» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 4, 5, 6], false, true⟩]
  citas := [
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 8, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨0, 2048000000, none, false⟩]

/-- Real Decreto 1699/2011, de 18 de noviembre, por el que se regula la conexión a red de instalaciones de producción de energía eléctrica de pequeña potencia.

10 remisiones internas, 4 no resuelven:
* cita 1: Artículo 6 → «artículo 5» (implícita): `sinContenido`
* cita 2: Artículo 6 → «apartado 8 del artículo 5» (implícita): `sinContenido`
* cita 3: Artículo 7 → «artículos 5 y 6» (implícita): `sinContenido`
* cita 5: Artículo 8 → «artículos 5, 6 y 7» (implícita): `sinContenido` -/
theorem «BOE-A-2011-19242».remisiones : bienFormada «BOE-A-2011-19242» = true ∧ fallos «BOE-A-2011-19242» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1626/2011, de 14 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Cantábrico Occidental y por el que se modifica el Real Decreto 126/2007, de 2 de febrero, por el que se regulan la composición, funcionamiento y atribuciones de los comités de autoridades competentes de las Demarcaciones Hidrográficas con cuencas intercomunitarias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19244» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 1626/2011, de 14 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Cantábrico Occidental y por el que se modifica el Real Decreto 126/2007, de 2 de febrero, por el que se regulan la composición, funcionamiento y atribuciones de los comités de autoridades competentes de las Demarcaciones Hidrográficas con cuencas intercomunitarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19244».remisiones : bienFormada «BOE-A-2011-19244» = true ∧ fallos «BOE-A-2011-19244» = [] := by
  decide +kernel

/-- Real Decreto 1627/2011, de 14 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua del ámbito de competencia estatal de la parte española de la Demarcación Hidrográfica del Cantábrico Oriental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19245» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 1627/2011, de 14 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua del ámbito de competencia estatal de la parte española de la Demarcación Hidrográfica del Cantábrico Oriental.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19245».remisiones : bienFormada «BOE-A-2011-19245» = true ∧ fallos «BOE-A-2011-19245» = [] := by
  decide +kernel

/-- Orden PRE/135/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en las producciones de guisante verde, judía verde y haba verde, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1928» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/135/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en las producciones de guisante verde, judía verde y haba verde, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-1928».remisiones : bienFormada «BOE-A-2011-1928» = true ∧ fallos «BOE-A-2011-1928» = [] := by
  decide +kernel

/-- Orden PRE/136/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de bróculi, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1929» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/136/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de bróculi, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-1929».remisiones : bienFormada «BOE-A-2011-1929» = true ∧ fallos «BOE-A-2011-1929» = [] := by
  decide +kernel

/-- Real Decreto 1702/2011, de 18 de noviembre, de inspecciones periódicas de los equipos de aplicación de productos fitosanitarios. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2011-19296» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 256000000, some 11, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩]

/-- Real Decreto 1702/2011, de 18 de noviembre, de inspecciones periódicas de los equipos de aplicación de productos fitosanitarios.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19296».remisiones : bienFormada «BOE-A-2011-19296» = true ∧ fallos «BOE-A-2011-19296» = [] := by
  decide +kernel

/-- Real Decreto 1704/2011, de 18 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Tajo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19298» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 1704/2011, de 18 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Tajo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19298».remisiones : bienFormada «BOE-A-2011-19298» = true ∧ fallos «BOE-A-2011-19298» = [] := by
  decide +kernel

/-- Real Decreto 1705/2011, de 18 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Segura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19299» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 1705/2011, de 18 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Segura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19299».remisiones : bienFormada «BOE-A-2011-19299» = true ∧ fallos «BOE-A-2011-19299» = [] := by
  decide +kernel

/-- Orden PRE/137/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de remolacha azucarera, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1930» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/137/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de remolacha azucarera, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-1930».remisiones : bienFormada «BOE-A-2011-1930» = true ∧ fallos «BOE-A-2011-1930» = [] := by
  decide +kernel

/-- Real Decreto 1714/2011, de 18 de noviembre, por el que se suprime el Museo Nacional de Reproducciones Artísticas, y se modifica el Real Decreto 1136/2008, de 4 de julio, por el que se cambia la denominación del Museo Nacional de Escultura por la de Museo Nacional Colegio de San Gregorio y se modifican la composición y funciones de su patronato, para volver a su denominación original de Museo Nacional de Escultura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19300» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1714/2011, de 18 de noviembre, por el que se suprime el Museo Nacional de Reproducciones Artísticas, y se modifica el Real Decreto 1136/2008, de 4 de julio, por el que se cambia la denominación del Museo Nacional de Escultura por la de Museo Nacional Colegio de San Gregorio y se modifican la composición y funciones de su patronato, para volver a su denominación original de Museo Nacional de Escultura.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-19300».remisiones : bienFormada «BOE-A-2011-19300» = true ∧ fallos «BOE-A-2011-19300» = [] := by
  decide +kernel

/-- Orden EHA/3377/2011, de 1 de diciembre, por la que se aprueba el modelo 193 de resumen anual de retenciones e ingresos a cuenta sobre determinados rendimientos del capital mobiliario del Impuesto sobre la Renta de las Personas Físicas y sobre determinadas rentas del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes, correspondiente a establecimientos permanentes, así como los diseños físicos y lógicos para la presentación en soporte directamente legible por ordenador, y por la que se modifican los diseños físicos y lógicos del modelo 291, aprobado por Orden EHA/3202/2008, de 31 de octubre y del modelo 196 aprobado por Orden EHA/3300/2008, de 7 de noviembre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19396» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨3, 640000000, none, true⟩]

/-- Orden EHA/3377/2011, de 1 de diciembre, por la que se aprueba el modelo 193 de resumen anual de retenciones e ingresos a cuenta sobre determinados rendimientos del capital mobiliario del Impuesto sobre la Renta de las Personas Físicas y sobre determinadas rentas del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes, correspondiente a establecimientos permanentes, así como los diseños físicos y lógicos para la presentación en soporte directamente legible por ordenador, y por la que se modifican los diseños físicos y lógicos del modelo 291, aprobado por Orden EHA/3202/2008, de 31 de octubre y del modelo 196 aprobado por Orden EHA/3300/2008, de 7 de noviembre.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19396».remisiones : bienFormada «BOE-A-2011-19396» = true ∧ fallos «BOE-A-2011-19396» = [] := by
  decide +kernel

/-- Real Decreto 1678/2011, de 18 de noviembre, por el que se regula la información sobre los derechos de tráfico aéreo procedentes de los acuerdos con terceros Estados en los que España sea parte y el régimen de su ejercicio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19527» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨9, 896000000, some 1, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨7, 1280000000, some 1, false⟩,
    ⟨10, 1280000000, some 1, false⟩,
    ⟨2, 1408000000, some 5, false⟩,
    ⟨11, 1408000000, some 4, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨3, 1664000000, some 2, false⟩,
    ⟨4, 1664000000, some 2, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨13, 1792000000, some 2, false⟩,
    ⟨14, 1792000000, some 3, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨18, 2048000000, some 1, false⟩]

/-- Real Decreto 1678/2011, de 18 de noviembre, por el que se regula la información sobre los derechos de tráfico aéreo procedentes de los acuerdos con terceros Estados en los que España sea parte y el régimen de su ejercicio.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19527».remisiones : bienFormada «BOE-A-2011-19527» = true ∧ fallos «BOE-A-2011-19527» = [] := by
  decide +kernel

/-- Real Decreto 1585/2011, de 4 de noviembre, por el que se establece el Título de Técnico Superior en Acuicultura y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19534» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 179, 1015, 1016, 1017, 1018, 1019, 1020, 1021, 1022, 1025, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1585/2011, de 4 de noviembre, por el que se establece el Título de Técnico Superior en Acuicultura y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19534».remisiones : bienFormada «BOE-A-2011-19534» = true ∧ fallos «BOE-A-2011-19534» = [] := by
  decide +kernel

/-- Real Decreto 1618/2011, de 14 de noviembre, sobre reconocimiento de estudios en el ámbito de la Educación Superior. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19597» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, some 1, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨3, 640000000, some 2, true⟩]

/-- Real Decreto 1618/2011, de 14 de noviembre, sobre reconocimiento de estudios en el ámbito de la Educación Superior.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19597».remisiones : bienFormada «BOE-A-2011-19597» = true ∧ fallos «BOE-A-2011-19597» = [] := by
  decide +kernel

/-- Real Decreto 1691/2011, de 18 de noviembre, por el que se establece el título de Técnico Superior en Transporte Marítimo y Pesca de Altura y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19606» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 179, 798, 799, 800, 802, 803, 804, 805, 808, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, some 2, true⟩]

/-- Real Decreto 1691/2011, de 18 de noviembre, por el que se establece el título de Técnico Superior en Transporte Marítimo y Pesca de Altura y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19606».remisiones : bienFormada «BOE-A-2011-19606» = true ∧ fallos «BOE-A-2011-19606» = [] := by
  decide +kernel

/-- Real Decreto 1774/2011, de 2 de diciembre, por el que se establecen cuatro certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-20370» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1774/2011, de 2 de diciembre, por el que se establecen cuatro certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-20370».remisiones : bienFormada «BOE-A-2011-20370» = true ∧ fallos «BOE-A-2011-20370» = [] := by
  decide +kernel

/-- Orden EHA/3552/2011, de 19 de diciembre, por la que se regulan los términos en los que los obligados tributarios pueden ejercitar la posibilidad de señalar días en los que la Agencia Estatal de Administración Tributaria no podrá poner notificaciones a su disposición en la dirección electrónica habilitada y por la que se modifica la Orden HAC/661/2003, de 24 de marzo, por la que se aprueba el modelo de autoliquidación de la tasa por el ejercicio de la potestad jurisdiccional en los órdenes civil y contencioso-administrativo y se determinan el lugar, la forma y los plazos para su presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-20472» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨0, 384000000, none, true⟩]

/-- Orden EHA/3552/2011, de 19 de diciembre, por la que se regulan los términos en los que los obligados tributarios pueden ejercitar la posibilidad de señalar días en los que la Agencia Estatal de Administración Tributaria no podrá poner notificaciones a su disposición en la dirección electrónica habilitada y por la que se modifica la Orden HAC/661/2003, de 24 de marzo, por la que se aprueba el modelo de autoliquidación de la tasa por el ejercicio de la potestad jurisdiccional en los órdenes civil y contencioso-administrativo y se determinan el lugar, la forma y los plazos para su presentación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-20472».remisiones : bienFormada «BOE-A-2011-20472» = true ∧ fallos «BOE-A-2011-20472» = [] := by
  decide +kernel

/-- Real Decreto-ley 20/2011, de 30 de diciembre, de medidas urgentes en materia presupuestaria, tributaria y financiera para la corrección del déficit público. (Real Decreto-ley; texto consolidado actualizado el 13/04/2026) -/
def «BOE-A-2011-20638» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1152000000, none, false⟩,
    ⟨0, 5760000000, none, false⟩]

/-- Real Decreto-ley 20/2011, de 30 de diciembre, de medidas urgentes en materia presupuestaria, tributaria y financiera para la corrección del déficit público.

2 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-20638».remisiones : bienFormada «BOE-A-2011-20638» = true ∧ fallos «BOE-A-2011-20638» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1886/2011, de 30 de diciembre, por el que se establecen las Comisiones Delegadas del Gobierno. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-20640» : Norma where
  articulos := [
    ⟨128000000, [2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨1, 128000000, some 2, true⟩]

/-- Real Decreto 1886/2011, de 30 de diciembre, por el que se establecen las Comisiones Delegadas del Gobierno.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-20640».remisiones : bienFormada «BOE-A-2011-20640» = true ∧ fallos «BOE-A-2011-20640» = [] := by
  decide +kernel

/-- Resolución de 21 de diciembre de 2010, de la Comisión Nacional del Mercado de Valores, por la que se publica el Reglamento del Mercado Secundario Oficial de Futuros y Opciones (MEFF). (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-210» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 1152000000, none, true⟩,
    ⟨0, 2560000000, some 1, true⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨7, 2944000000, none, false⟩,
    ⟨8, 3456000000, none, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨12, 3712000000, none, false⟩,
    ⟨10, 3968000000, none, true⟩,
    ⟨15, 3968000000, some 1, false⟩,
    ⟨13, 4096000000, none, false⟩,
    ⟨14, 4096000000, none, false⟩,
    ⟨16, 4096000000, some 1, false⟩,
    ⟨17, 4096000000, some 1, false⟩,
    ⟨18, 4096000000, some 2, false⟩,
    ⟨19, 4096000000, some 3, false⟩,
    ⟨20, 4096000000, some 4, false⟩,
    ⟨21, 4096000000, some 3, false⟩,
    ⟨22, 4096000000, some 4, false⟩,
    ⟨23, 4096000000, some 1, false⟩,
    ⟨24, 4096000000, some 2, false⟩,
    ⟨25, 4096000000, some 3, false⟩,
    ⟨26, 4096000000, some 4, false⟩,
    ⟨4, 4224000000, some 2, true⟩,
    ⟨6, 4352000000, none, true⟩,
    ⟨11, 4480000000, none, true⟩,
    ⟨27, 4992000000, none, false⟩,
    ⟨2, 5120000000, some 4, true⟩,
    ⟨3, 9984000128, none, false⟩]

/-- Resolución de 21 de diciembre de 2010, de la Comisión Nacional del Mercado de Valores, por la que se publica el Reglamento del Mercado Secundario Oficial de Futuros y Opciones (MEFF).

28 remisiones internas, 1 no resuelven:
* cita 3: Artículo 18 → «artículo 78 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-210».remisiones : bienFormada «BOE-A-2011-210» = true ∧ fallos «BOE-A-2011-210» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio de Seguridad Social entre el Reino de España y la República del Ecuador, hecho en Madrid el 4 de diciembre de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2278» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨14, 640000000, some 2, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨10, 1280000000, some 2, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨13, 1280000000, some 2, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩]

/-- Convenio de Seguridad Social entre el Reino de España y la República del Ecuador, hecho en Madrid el 4 de diciembre de 2009.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2278».remisiones : bienFormada «BOE-A-2011-2278» = true ∧ fallos «BOE-A-2011-2278» = [] := by
  decide +kernel

/-- Real Decreto 99/2011, de 28 de enero, por el que se regulan las enseñanzas oficiales de doctorado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2541» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨1920000064, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, some 7, false⟩,
    ⟨3, 256000000, some 7, true⟩,
    ⟨7, 256000000, some 9, false⟩,
    ⟨9, 256000000, some 7, true⟩,
    ⟨2, 1024000000, some 3, true⟩,
    ⟨4, 1024000000, some 3, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨6, 1408000000, some 3, false⟩,
    ⟨8, 1408000000, some 6, false⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨10, 1664000000, some 2, false⟩,
    ⟨11, 1920000000, some 1, false⟩,
    ⟨5, 1920000064, none, false⟩]

/-- Real Decreto 99/2011, de 28 de enero, por el que se regulan las enseñanzas oficiales de doctorado.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2541».remisiones : bienFormada «BOE-A-2011-2541» = true ∧ fallos «BOE-A-2011-2541» = [] := by
  decide +kernel

/-- Orden EDU/215/2011, de 8 de febrero, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en la modalidad de deportes de invierno. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2614» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨3, 896000000, none, true⟩]

/-- Orden EDU/215/2011, de 8 de febrero, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en la modalidad de deportes de invierno.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2614».remisiones : bienFormada «BOE-A-2011-2614» = true ∧ fallos «BOE-A-2011-2614» = [] := by
  decide +kernel

/-- Orden EDU/216/2011, de 8 de febrero, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en las modalidades de fútbol y fútbol sala. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2615» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨3, 896000000, none, true⟩]

/-- Orden EDU/216/2011, de 8 de febrero, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en las modalidades de fútbol y fútbol sala.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2615».remisiones : bienFormada «BOE-A-2011-2615» = true ∧ fallos «BOE-A-2011-2615» = [] := by
  decide +kernel

/-- Real Decreto 106/2011, de 28 de enero, por el que se crea y regula el Registro estatal de empresas previsto en la Ley 2/2009, de 31 de marzo, por la que se regula la contratación con los consumidores de préstamos o créditos hipotecarios y de servicios de intermediación para la celebración de contratos de préstamo o crédito, y se fija el importe mínimo del seguro de responsabilidad o aval bancario para el ejercicio de estas actividades. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2618» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨1, 1536000000, none, true⟩]

/-- Real Decreto 106/2011, de 28 de enero, por el que se crea y regula el Registro estatal de empresas previsto en la Ley 2/2009, de 31 de marzo, por la que se regula la contratación con los consumidores de préstamos o créditos hipotecarios y de servicios de intermediación para la celebración de contratos de préstamo o crédito, y se fija el importe mínimo del seguro de responsabilidad o aval bancario para el ejercicio de estas actividades.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2618».remisiones : bienFormada «BOE-A-2011-2618» = true ∧ fallos «BOE-A-2011-2618» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2011, de 11 de febrero, de medidas urgentes para promover la transición al empleo estable y la recualificación profesional de las personas desempleadas. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2701» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 5248000000, none, false⟩]

/-- Real Decreto-ley 1/2011, de 11 de febrero, de medidas urgentes para promover la transición al empleo estable y la recualificación profesional de las personas desempleadas.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 2 → «artículo 13.e)» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional primera → «artículo 41» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-2701».remisiones : bienFormada «BOE-A-2011-2701» = true ∧ fallos «BOE-A-2011-2701» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 170/2011, de 11 de febrero, por el que se aprueba el Reglamento general del registro de variedades comerciales y se modifica el Reglamento general técnico de control y certificación de semillas y plantas de vivero. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2011-2705» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 9], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6272000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩]
  citas := [
    ⟨16, 128000000, none, true⟩,
    ⟨22, 384000000, some 9, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨0, 2048000000, some 1, true⟩,
    ⟨1, 2048000000, some 1, true⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨5, 2944000000, some 1, false⟩,
    ⟨6, 2944000000, some 3, false⟩,
    ⟨8, 2944000000, none, true⟩,
    ⟨10, 2944000000, some 1, false⟩,
    ⟨7, 3072000000, none, false⟩,
    ⟨9, 3072000000, none, true⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨12, 3200000000, some 4, false⟩,
    ⟨4, 3456000000, none, true⟩,
    ⟨21, 3712000000, none, true⟩,
    ⟨18, 4224000000, none, false⟩,
    ⟨20, 4224000000, none, false⟩,
    ⟨14, 4736000000, some 1, false⟩,
    ⟨17, 4736000000, some 1, false⟩,
    ⟨19, 4736000000, some 1, false⟩,
    ⟨13, 6144000000, none, true⟩]

/-- Real Decreto 170/2011, de 11 de febrero, por el que se aprueba el Reglamento general del registro de variedades comerciales y se modifica el Reglamento general técnico de control y certificación de semillas y plantas de vivero.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2705».remisiones : bienFormada «BOE-A-2011-2705» = true ∧ fallos «BOE-A-2011-2705» = [] := by
  decide +kernel

/-- Orden INT/314/2011, de 1 de febrero, sobre empresas de seguridad privada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3168» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨11, 2816000000, none, true⟩,
    ⟨12, 3072000000, none, true⟩]

/-- Orden INT/314/2011, de 1 de febrero, sobre empresas de seguridad privada.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-3168».remisiones : bienFormada «BOE-A-2011-3168» = true ∧ fallos «BOE-A-2011-3168» = [] := by
  decide +kernel

/-- Orden INT/315/2011, de 1 de febrero, por la que se regulan las Comisiones Mixtas de Coordinación de la Seguridad Privada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3169» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 3, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩]

/-- Orden INT/315/2011, de 1 de febrero, por la que se regulan las Comisiones Mixtas de Coordinación de la Seguridad Privada.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-3169».remisiones : bienFormada «BOE-A-2011-3169» = true ∧ fallos «BOE-A-2011-3169» = [] := by
  decide +kernel

/-- Orden INT/316/2011, de 1 de febrero, sobre funcionamiento de los sistemas de alarma en el ámbito de la seguridad privada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3170» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨0, 5376000000, none, false⟩]

/-- Orden INT/316/2011, de 1 de febrero, sobre funcionamiento de los sistemas de alarma en el ámbito de la seguridad privada.

10 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 42» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-3170».remisiones : bienFormada «BOE-A-2011-3170» = true ∧ fallos «BOE-A-2011-3170» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden INT/317/2011, de 1 de febrero, sobre medidas de seguridad privada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3171» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨7, 384000000, none, true⟩,
    ⟨16, 512000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨10, 1024000000, none, true⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨12, 1152000000, none, true⟩,
    ⟨13, 1152000000, none, true⟩,
    ⟨15, 1152000000, none, true⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨4, 1664000000, none, true⟩]

/-- Orden INT/317/2011, de 1 de febrero, sobre medidas de seguridad privada.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-3171».remisiones : bienFormada «BOE-A-2011-3171» = true ∧ fallos «BOE-A-2011-3171» = [] := by
  decide +kernel

/-- Orden INT/318/2011, de 1 de febrero, sobre personal de seguridad privada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3172» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨4, 3072000000, none, true⟩,
    ⟨3, 3200000000, none, true⟩]

/-- Orden INT/318/2011, de 1 de febrero, sobre personal de seguridad privada.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-3172».remisiones : bienFormada «BOE-A-2011-3172» = true ∧ fallos «BOE-A-2011-3172» = [] := by
  decide +kernel

/-- Real Decreto 174/2011, de 11 de febrero, por el que se aprueba el baremo de valoración de la situación de dependencia establecido por la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3174» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 18560000000, some 6, false⟩,
    ⟨1, 23296000064, none, false⟩]

/-- Real Decreto 174/2011, de 11 de febrero, por el que se aprueba el baremo de valoración de la situación de dependencia establecido por la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículos 145.6, 182 bis» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional segunda → «artículos 145.6, 182 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-3174».remisiones : bienFormada «BOE-A-2011-3174» = true ∧ fallos «BOE-A-2011-3174» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 2/2011, de 18 de febrero, para el reforzamiento del sistema financiero. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3254» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 1, true⟩,
    ⟨2, 128000000, some 2, true⟩,
    ⟨3, 128000000, some 1, false⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 384000000, none, false⟩]

/-- Real Decreto-ley 2/2011, de 18 de febrero, para el reforzamiento del sistema financiero.

6 remisiones internas, 6 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 1» (explícita): `sinContenido`
* cita 1: Disposición transitoria primera → «apartados 1 y 2 del artículo 1» (explícita): `sinContenido`
* cita 2: Disposición transitoria primera → «apartados 1 y 2 del artículo 1» (explícita): `sinContenido`
* cita 3: Disposición transitoria primera → «artículo 1.1» (implícita): `sinContenido`
* cita 4: Disposición transitoria primera → «artículo 1» (explícita): `sinContenido`
* cita 5: Disposición transitoria primera → «artículo 3» (implícita): `sinContenido` -/
theorem «BOE-A-2011-3254».remisiones : bienFormada «BOE-A-2011-3254» = true ∧ fallos «BOE-A-2011-3254» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 3/2011, de 18 de febrero, de medidas urgentes para la mejora de la empleabilidad y la reforma de las políticas activas de empleo. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3255» : Norma where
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
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/2011, de 18 de febrero, de medidas urgentes para la mejora de la empleabilidad y la reforma de las políticas activas de empleo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-3255».remisiones : bienFormada «BOE-A-2011-3255» = true ∧ fallos «BOE-A-2011-3255» = [] := by
  decide +kernel

/-- Real Decreto 139/2011, de 4 de febrero, para el desarrollo del Listado de Especies Silvestres en Régimen de Protección Especial y del Catálogo Español de Especies Amenazadas. (Real Decreto; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-2011-3582» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩]

/-- Real Decreto 139/2011, de 4 de febrero, para el desarrollo del Listado de Especies Silvestres en Régimen de Protección Especial y del Catálogo Español de Especies Amenazadas.

7 remisiones internas, 1 no resuelven:
* cita 6: Disposición transitoria única → «artículo 10» (explícita): `sinContenido` -/
theorem «BOE-A-2011-3582».remisiones : bienFormada «BOE-A-2011-3582» = true ∧ fallos «BOE-A-2011-3582» = [
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1715/2010, de 17 de diciembre, por el que se designa a la Entidad Nacional de Acreditación (ENAC) como organismo nacional de acreditación de acuerdo con lo establecido en el Reglamento (CE) nº 765/2008 del Parlamento Europeo y el Consejo, de 9 de julio de 2008, por el que se establecen los requisitos de acreditación y vigilancia del mercado relativos a la comercialización de los productos y por el que se deroga el Reglamento (CEE) nº 339/93. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-398» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1715/2010, de 17 de diciembre, por el que se designa a la Entidad Nacional de Acreditación (ENAC) como organismo nacional de acreditación de acuerdo con lo establecido en el Reglamento (CE) nº 765/2008 del Parlamento Europeo y el Consejo, de 9 de julio de 2008, por el que se establecen los requisitos de acreditación y vigilancia del mercado relativos a la comercialización de los productos y por el que se deroga el Reglamento (CEE) nº 339/93.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-398».remisiones : bienFormada «BOE-A-2011-398» = true ∧ fallos «BOE-A-2011-398» = [] := by
  decide +kernel

/-- Orden ITC/441/2011, de 22 de febrero, por la que regulan las características de la Medalla y la Placa al Mérito en el Comercio y se desarrolla el Real Decreto 561/2010, de 7 de mayo, en lo relativo al registro de las condecoraciones concedidas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4037» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Orden ITC/441/2011, de 22 de febrero, por la que regulan las características de la Medalla y la Placa al Mérito en el Comercio y se desarrolla el Real Decreto 561/2010, de 7 de mayo, en lo relativo al registro de las condecoraciones concedidas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4037».remisiones : bienFormada «BOE-A-2011-4037» = true ∧ fallos «BOE-A-2011-4037» = [] := by
  decide +kernel

/-- Real Decreto 187/2011, de 18 de febrero, relativo al establecimiento de requisitos de diseño ecológico aplicables a los productos relacionados con la energía. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2011-4038» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨8, 384000000, some 3, true⟩,
    ⟨1, 512000000, some 3, true⟩,
    ⟨2, 512000000, some 3, true⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨11, 2048000000, none, true⟩]

/-- Real Decreto 187/2011, de 18 de febrero, relativo al establecimiento de requisitos de diseño ecológico aplicables a los productos relacionados con la energía.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4038».remisiones : bienFormada «BOE-A-2011-4038» = true ∧ fallos «BOE-A-2011-4038» = [] := by
  decide +kernel

/-- Ley 1/2011, de 4 de marzo, por la que se establece el Programa Estatal de Seguridad Operacional para la Aviación Civil y se modifica la Ley 21/2003, de 7 de julio, de Seguridad Aérea. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4116» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 1/2011, de 4 de marzo, por la que se establece el Programa Estatal de Seguridad Operacional para la Aviación Civil y se modifica la Ley 21/2003, de 7 de julio, de Seguridad Aérea.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-4116».remisiones : bienFormada «BOE-A-2011-4116» = true ∧ fallos «BOE-A-2011-4116» = [] := by
  decide +kernel

/-- Ley 2/2011, de 4 de marzo, de Economía Sostenible. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2011-4117» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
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
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [], false, true⟩,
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
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩]
  citas := [
    ⟨14, 1024000000, none, false⟩,
    ⟨7, 1408000064, none, false⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨6, 1664000000, some 2, true⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨16, 3456000000, none, false⟩,
    ⟨9, 5120000000, none, false⟩,
    ⟨10, 5248000000, none, false⟩,
    ⟨11, 5376000000, none, false⟩,
    ⟨29, 5504000000, none, false⟩,
    ⟨30, 5632000000, none, false⟩,
    ⟨31, 5760000000, none, false⟩,
    ⟨32, 5888000000, none, false⟩,
    ⟨1, 7168000000, none, true⟩,
    ⟨0, 7296000000, none, false⟩,
    ⟨23, 8448000000, none, false⟩,
    ⟨24, 8576000000, none, false⟩,
    ⟨25, 8704000000, none, false⟩,
    ⟨26, 8832000000, none, false⟩,
    ⟨27, 8960000000, none, false⟩,
    ⟨28, 9088000000, none, false⟩,
    ⟨8, 9600000000, none, false⟩,
    ⟨2, 9856000000, none, false⟩,
    ⟨35, 10624000000, none, false⟩,
    ⟨33, 11136000000, none, false⟩,
    ⟨34, 11776000000, none, false⟩,
    ⟨3, 11904000000, none, true⟩,
    ⟨4, 12032000000, none, false⟩,
    ⟨36, 13440000000, none, false⟩,
    ⟨37, 13568000000, none, false⟩,
    ⟨18, 14080000000, none, false⟩,
    ⟨21, 14080000000, some 2, false⟩,
    ⟨22, 14080000000, some 4, false⟩,
    ⟨12, 14208000000, none, false⟩,
    ⟨13, 14208000000, some 5, false⟩,
    ⟨17, 14208000000, none, false⟩,
    ⟨19, 14208000000, some 2, false⟩,
    ⟨20, 14208000000, some 4, false⟩]

/-- Ley 2/2011, de 4 de marzo, de Economía Sostenible.

38 remisiones internas, 16 no resuelven (norma modificadora):
* cita 14: Disposición final primera → «artículos 8 a 24» (implícita): `sinContenido`
* cita 7: Disposición transitoria sexta → «artículo 11 bis» (implícita): `articuloNoExiste`
* cita 5: Disposición adicional novena → «artículo 12» (explícita): `sinContenido`
* cita 6: Disposición adicional novena → «artículo 13.2» (explícita): `sinContenido`
* cita 15: Disposición final primera → «artículos 8 a 24» (implícita): `sinContenido`
* cita 1: Artículo 64 → «artículo 56» (explícita): `sinContenido`
* cita 36: Disposición final quincuagésima novena → «artículos 105 y 106» (implícita): `sinContenido`
* cita 37: Disposición final quincuagésima novena → «artículos 105 y 106» (implícita): `sinContenido`
* cita 18: Disposición final primera → «artículo 110» (implícita): `sinContenido`
* cita 21: Disposición final primera → «apartados 2 y 4 del artículo 110» (implícita): `sinContenido`
* cita 22: Disposición final primera → «apartados 2 y 4 del artículo 110» (implícita): `sinContenido`
* cita 12: Disposición final primera → «artículo 111» (implícita): `sinContenido`
* cita 13: Disposición final primera → «apartado 5 del artículo 111» (implícita): `sinContenido`
* cita 17: Disposición final primera → «artículo 111» (implícita): `sinContenido`
* cita 19: Disposición final primera → «apartados 2 y 4 del artículo 111» (implícita): `sinContenido`
* cita 20: Disposición final primera → «apartados 2 y 4 del artículo 111» (implícita): `sinContenido` -/
theorem «BOE-A-2011-4117».remisiones : bienFormada «BOE-A-2011-4117» = true ∧ fallos «BOE-A-2011-4117» = [
      ⟨14, .sinContenido⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨36, .sinContenido⟩,
      ⟨37, .sinContenido⟩,
      ⟨18, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨22, .sinContenido⟩,
      ⟨12, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨20, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 301/2011, de 4 de marzo, sobre medidas de mitigación equivalentes a la participación en el régimen de comercio de derechos de emisión a efectos de la exclusión de instalaciones de pequeño tamaño. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4118» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 301/2011, de 4 de marzo, sobre medidas de mitigación equivalentes a la participación en el régimen de comercio de derechos de emisión a efectos de la exclusión de instalaciones de pequeño tamaño.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4118».remisiones : bienFormada «BOE-A-2011-4118» = true ∧ fallos «BOE-A-2011-4118» = [] := by
  decide +kernel

/-- Orden CUL/451/2011, de 28 de febrero, por la que se aprueba el Estatuto del Teatro de La Zarzuela, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4122» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Orden CUL/451/2011, de 28 de febrero, por la que se aprueba el Estatuto del Teatro de La Zarzuela, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4122».remisiones : bienFormada «BOE-A-2011-4122» = true ∧ fallos «BOE-A-2011-4122» = [] := by
  decide +kernel

/-- Ley 3/2011, de 4 de marzo, por la que se regula la Sociedad Cooperativa Europea con domicilio en España. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4288» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := []

/-- Ley 3/2011, de 4 de marzo, por la que se regula la Sociedad Cooperativa Europea con domicilio en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4288».remisiones : bienFormada «BOE-A-2011-4288» = true ∧ fallos «BOE-A-2011-4288» = [] := by
  decide +kernel

/-- Orden DEF/467/2011, de 2 de marzo, por la que se aprueban las Normas para la colaboración del Ministerio de Defensa en la formación de los vigilantes de seguridad privada encargados de la prestación del servicio de seguridad en buques que naveguen bajo bandera española y para el apoyo logístico en el transporte del material imprescindible empleado en su servicio. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4291» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden DEF/467/2011, de 2 de marzo, por la que se aprueban las Normas para la colaboración del Ministerio de Defensa en la formación de los vigilantes de seguridad privada encargados de la prestación del servicio de seguridad en buques que naveguen bajo bandera española y para el apoyo logístico en el transporte del material imprescindible empleado en su servicio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-4291».remisiones : bienFormada «BOE-A-2011-4291» = true ∧ fallos «BOE-A-2011-4291» = [] := by
  decide +kernel

/-- Real Decreto 191/2011, de 18 de febrero, sobre Registro General Sanitario de Empresas Alimentarias y Alimentos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4293» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩]

/-- Real Decreto 191/2011, de 18 de febrero, sobre Registro General Sanitario de Empresas Alimentarias y Alimentos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4293».remisiones : bienFormada «BOE-A-2011-4293» = true ∧ fallos «BOE-A-2011-4293» = [] := by
  decide +kernel

/-- Real Decreto 262/2011, de 28 de febrero, por el que se aprueba la norma de composición y características específicas para el queso "Ibérico". (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4396» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 262/2011, de 28 de febrero, por el que se aprueba la norma de composición y características específicas para el queso "Ibérico".

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-4396».remisiones : bienFormada «BOE-A-2011-4396» = true ∧ fallos «BOE-A-2011-4396» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2011, de 11 de marzo, complementaria de la Ley de Economía Sostenible, por la que se modifican las Leyes Orgánicas 5/2002, de 19 de junio, de las Cualificaciones y de la Formación Profesional, 2/2006, de 3 de mayo, de Educación, y 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4551» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 4/2011, de 11 de marzo, complementaria de la Ley de Economía Sostenible, por la que se modifican las Leyes Orgánicas 5/2002, de 19 de junio, de las Cualificaciones y de la Formación Profesional, 2/2006, de 3 de mayo, de Educación, y 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-4551».remisiones : bienFormada «BOE-A-2011-4551» = true ∧ fallos «BOE-A-2011-4551» = [] := by
  decide +kernel

/-- Real Decreto 345/2011, de 11 de marzo, sobre gestión de la seguridad de las infraestructuras viarias en la Red de Carreteras del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4555» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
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
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2688000064, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨13, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨25, 640000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨29, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨28, 2432000000, none, false⟩,
    ⟨24, 2816000000, none, true⟩]

/-- Real Decreto 345/2011, de 11 de marzo, sobre gestión de la seguridad de las infraestructuras viarias en la Red de Carreteras del Estado.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4555».remisiones : bienFormada «BOE-A-2011-4555» = true ∧ fallos «BOE-A-2011-4555» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Albania para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Tirana el 2 de julio de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4709» : Norma where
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
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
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
    ⟨21, 1408000000, some 7, false⟩,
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

/-- Convenio entre el Reino de España y la República de Albania para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Tirana el 2 de julio de 2010.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4709».remisiones : bienFormada «BOE-A-2011-4709» = true ∧ fallos «BOE-A-2011-4709» = [] := by
  decide +kernel

/-- Real Decreto 186/2011, de 18 de febrero, por el que se regula la calificación sanitaria de las ganaderías y explotaciones de reses de lidia y el movimiento de los animales pertenecientes a las mismas. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2011-4817» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨4, 640000000, some 5, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨0, 1024000000, some 1, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨5, 1408000000, some 4, false⟩]

/-- Real Decreto 186/2011, de 18 de febrero, por el que se regula la calificación sanitaria de las ganaderías y explotaciones de reses de lidia y el movimiento de los animales pertenecientes a las mismas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4817».remisiones : bienFormada «BOE-A-2011-4817» = true ∧ fallos «BOE-A-2011-4817» = [] := by
  decide +kernel

/-- Acuerdo de 28 de febrero de 2011, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2011 de asociaciones judiciales profesionales. (Acuerdo; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4946» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨2, 768000000, some 2, false⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨0, 1280000000, some 1, false⟩,
    ⟨1, 1280000000, some 4, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩]

/-- Acuerdo de 28 de febrero de 2011, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2011 de asociaciones judiciales profesionales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4946».remisiones : bienFormada «BOE-A-2011-4946» = true ∧ fallos «BOE-A-2011-4946» = [] := by
  decide +kernel

/-- Orden EHA/586/2011, de 9 de marzo, por la que se aprueba el modelo 111 de autoliquidación de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifica otra normativa tributaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4948» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨7, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 1, true⟩,
    ⟨0, 512000000, some 3, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩]

/-- Orden EHA/586/2011, de 9 de marzo, por la que se aprueba el modelo 111 de autoliquidación de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifica otra normativa tributaria.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4948».remisiones : bienFormada «BOE-A-2011-4948» = true ∧ fallos «BOE-A-2011-4948» = [] := by
  decide +kernel

/-- Real Decreto 383/2011, de 18 de marzo, por el que se aprueba el Reglamento de Reservistas de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5296» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨17, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨26, 1920000000, none, false⟩,
    ⟨7, 2560000000, none, true⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨0, 2688000000, some 2, false⟩,
    ⟨11, 2688000000, some 2, false⟩,
    ⟨16, 2688000000, some 2, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨13, 3456000000, some 4, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨6, 4736000000, none, false⟩,
    ⟨20, 4736000000, none, false⟩,
    ⟨9, 5376000000, some 3, false⟩,
    ⟨10, 5376000000, some 3, false⟩,
    ⟨19, 5376000000, some 3, false⟩,
    ⟨21, 6144000000, some 6, false⟩,
    ⟨23, 6528000000, some 1, false⟩,
    ⟨24, 6528000000, some 6, false⟩,
    ⟨27, 6528000000, some 1, false⟩,
    ⟨22, 6912000000, none, false⟩,
    ⟨25, 7424000000, none, false⟩,
    ⟨4, 9856000000, some 2, false⟩,
    ⟨1, 14592000000, none, false⟩,
    ⟨2, 15104000000, none, false⟩]

/-- Real Decreto 383/2011, de 18 de marzo, por el que se aprueba el Reglamento de Reservistas de las Fuerzas Armadas.

28 remisiones internas, 3 no resuelven:
* cita 4: Artículo 9 → «artículo 77.2» (implícita): `articuloNoExiste`
* cita 1: Artículo 9 → «artículo 114» (implícita): `articuloNoExiste`
* cita 2: Artículo 9 → «artículo 118» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-5296».remisiones : bienFormada «BOE-A-2011-5296» = true ∧ fallos «BOE-A-2011-5296» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 348/2011, de 11 de marzo, por el que se aprueba la norma de calidad para caramelos, chicles, confites y golosinas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5394» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 348/2011, de 11 de marzo, por el que se aprueba la norma de calidad para caramelos, chicles, confites y golosinas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-5394».remisiones : bienFormada «BOE-A-2011-5394» = true ∧ fallos «BOE-A-2011-5394» = [] := by
  decide +kernel

/-- Orden PRE/627/2011, de 22 de marzo, por la que se establecen los requisitos a los que deberán ajustarse los Convenios de Promoción de Fondos de Titulización de Activos para favorecer la Financiación Empresarial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5398» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Orden PRE/627/2011, de 22 de marzo, por la que se establecen los requisitos a los que deberán ajustarse los Convenios de Promoción de Fondos de Titulización de Activos para favorecer la Financiación Empresarial.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5398».remisiones : bienFormada «BOE-A-2011-5398» = true ∧ fallos «BOE-A-2011-5398» = [] := by
  decide +kernel

/-- Ley 5/2011, de 29 de marzo, de Economía Social. (Ley; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2011-5708» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000064, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1280000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩]
  renumerados := [1152000000]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨16, 512000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨14, 640000000, none, true⟩,
    ⟨15, 640000000, some 1, true⟩,
    ⟨17, 640000000, some 2, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨12, 1024000000, some 3, false⟩,
    ⟨19, 1024000000, some 3, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨18, 1152000000, some 5, true⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩]

/-- Ley 5/2011, de 29 de marzo, de Economía Social.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5708».remisiones : bienFormada «BOE-A-2011-5708» = true ∧ fallos «BOE-A-2011-5708» = [] := by
  decide +kernel

/-- Real Decreto 422/2011, de 25 de marzo, por el que se aprueba el Reglamento sobre las condiciones básicas para la participación de las personas con discapacidad en la vida política y en los procesos electorales. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2011-5714» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Real Decreto 422/2011, de 25 de marzo, por el que se aprueba el Reglamento sobre las condiciones básicas para la participación de las personas con discapacidad en la vida política y en los procesos electorales.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-5714».remisiones : bienFormada «BOE-A-2011-5714» = true ∧ fallos «BOE-A-2011-5714» = [] := by
  decide +kernel

/-- Orden ITC/688/2011, de 30 de marzo, por la que se establecen los peajes de acceso a partir de 1 de abril de 2011 y determinadas tarifas y primas de las instalaciones del régimen especial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5757» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden ITC/688/2011, de 30 de marzo, por la que se establecen los peajes de acceso a partir de 1 de abril de 2011 y determinadas tarifas y primas de las instalaciones del régimen especial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-5757».remisiones : bienFormada «BOE-A-2011-5757» = true ∧ fallos «BOE-A-2011-5757» = [] := by
  decide +kernel

/-- Real Decreto 346/2011, de 11 de marzo, por el que se aprueba el Reglamento regulador de las infraestructuras comunes de telecomunicaciones para el acceso a los servicios de telecomunicación en el interior de las edificaciones. (Real Decreto; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2011-5834» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨1, 512000000, some 1, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1152000000, some 2, false⟩]

/-- Real Decreto 346/2011, de 11 de marzo, por el que se aprueba el Reglamento regulador de las infraestructuras comunes de telecomunicaciones para el acceso a los servicios de telecomunicación en el interior de las edificaciones.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5834».remisiones : bienFormada «BOE-A-2011-5834» = true ∧ fallos «BOE-A-2011-5834» = [] := by
  decide +kernel

/-- Real Decreto 353/2011, de 11 de marzo, por el que se aprueban los Estatutos generales de la Organización Colegial de Secretarios, Interventores y Tesoreros de la Administración Local. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5836» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, false⟩,
    ⟨0, 3584000000, none, false⟩]

/-- Real Decreto 353/2011, de 11 de marzo, por el que se aprueban los Estatutos generales de la Organización Colegial de Secretarios, Interventores y Tesoreros de la Administración Local.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5836».remisiones : bienFormada «BOE-A-2011-5836» = true ∧ fallos «BOE-A-2011-5836» = [] := by
  decide +kernel

/-- Real Decreto 458/2011, de 1 de abril, sobre actuaciones en materia de espectro radioeléctrico para el desarrollo de la sociedad digital. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5936» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 8, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨8, 512000000, some 3, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 640000000, some 2, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 896000000, none, true⟩]

/-- Real Decreto 458/2011, de 1 de abril, sobre actuaciones en materia de espectro radioeléctrico para el desarrollo de la sociedad digital.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5936».remisiones : bienFormada «BOE-A-2011-5936» = true ∧ fallos «BOE-A-2011-5936» = [] := by
  decide +kernel

/-- Real Decreto 459/2011, de 1 de abril, por el que se fijan los objetivos obligatorios de biocarburantes para los años 2011, 2012 y 2013. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5937» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Real Decreto 459/2011, de 1 de abril, por el que se fijan los objetivos obligatorios de biocarburantes para los años 2011, 2012 y 2013.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5937».remisiones : bienFormada «BOE-A-2011-5937» = true ∧ fallos «BOE-A-2011-5937» = [] := by
  decide +kernel

/-- Real Decreto 456/2011, de 1 de abril, por el que se aprueba el Reglamento de destinos del personal militar profesional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6097» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000128, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨2, 768000000, some 6, false⟩,
    ⟨14, 768000000, some 9, false⟩,
    ⟨19, 768000000, some 9, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨11, 896000000, some 4, false⟩,
    ⟨13, 896000000, some 5, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨1, 1792000000, some 6, false⟩,
    ⟨7, 1792000000, some 7, false⟩,
    ⟨8, 1792000000, some 4, false⟩,
    ⟨12, 1792000000, some 4, false⟩,
    ⟨25, 1792000000, some 4, false⟩,
    ⟨31, 1792000000, some 6, false⟩,
    ⟨32, 2048000000, some 3, false⟩,
    ⟨33, 2048000000, some 3, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨24, 2688000000, some 9, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨27, 2688000000, some 1, false⟩,
    ⟨28, 2688000000, some 2, false⟩,
    ⟨29, 2688000000, some 4, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨4, 3200000000, some 4, false⟩,
    ⟨15, 3200000000, some 4, false⟩,
    ⟨30, 3328000000, none, false⟩,
    ⟨34, 3456000064, none, false⟩,
    ⟨18, 3584000000, some 2, false⟩,
    ⟨22, 14080000000, some 5, false⟩,
    ⟨23, 14080000000, some 6, false⟩]

/-- Real Decreto 456/2011, de 1 de abril, por el que se aprueba el Reglamento de destinos del personal militar profesional.

35 remisiones internas, 2 no resuelven:
* cita 22: Artículo 25 → «artículo 110.5» (implícita): `articuloNoExiste`
* cita 23: Artículo 25 → «artículo 110.6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-6097».remisiones : bienFormada «BOE-A-2011-6097» = true ∧ fallos «BOE-A-2011-6097» = [
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 347/2011, de 11 de marzo, por el que se regula la pesca marítima de recreo en aguas exteriores. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2011-6099» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨384000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨14, 640000000, none, true⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨3, 2304000000, some 2, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩]

/-- Real Decreto 347/2011, de 11 de marzo, por el que se regula la pesca marítima de recreo en aguas exteriores.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6099».remisiones : bienFormada «BOE-A-2011-6099» = true ∧ fallos «BOE-A-2011-6099» = [] := by
  decide +kernel

/-- Real Decreto 254/2011, de 28 de febrero, por el que se establece el título de Técnico en Cultivos Acuícolas y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6230» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 156, 703, 704, 705, 706, 707, 708, 709, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 2, false⟩]

/-- Real Decreto 254/2011, de 28 de febrero, por el que se establece el título de Técnico en Cultivos Acuícolas y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6230».remisiones : bienFormada «BOE-A-2011-6230» = true ∧ fallos «BOE-A-2011-6230» = [] := by
  decide +kernel

/-- Real Decreto 259/2011, de 28 de febrero, por el que se establece el título de Técnico Superior en Paisajismo y Medio Rural y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6235» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 179, 690, 691, 692, 693, 694, 695, 696, 697, 698, 699, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 259/2011, de 28 de febrero, por el que se establece el título de Técnico Superior en Paisajismo y Medio Rural y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6235».remisiones : bienFormada «BOE-A-2011-6235» = true ∧ fallos «BOE-A-2011-6235» = [] := by
  decide +kernel

/-- Real Decreto 260/2011, de 28 de febrero, por el que se establece el título de Técnico Superior en Gestión Forestal y del Medio Natural y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6236» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 179, 690, 692, 693, 694, 790, 810, 811, 812, 813, 814, 815, 816, 817, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 260/2011, de 28 de febrero, por el que se establece el título de Técnico Superior en Gestión Forestal y del Medio Natural y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6236».remisiones : bienFormada «BOE-A-2011-6236» = true ∧ fallos «BOE-A-2011-6236» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2011, de 8 de abril, de medidas urgentes de impulso a la internacionalización mediante la creación de la entidad pública empresarial "Instituto Español de Comercio Exterior" (ICEX). (Real Decreto-ley; texto consolidado actualizado el 17/02/2026) -/
def «BOE-A-2011-6550» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 5504000000, some 1, false⟩]

/-- Real Decreto-ley 4/2011, de 8 de abril, de medidas urgentes de impulso a la internacionalización mediante la creación de la entidad pública empresarial "Instituto Español de Comercio Exterior" (ICEX).

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículos 43.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-6550».remisiones : bienFormada «BOE-A-2011-6550» = true ∧ fallos «BOE-A-2011-6550» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Oriental del Uruguay para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 9 de octubre de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6551» : Norma where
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
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨20, 128000000, none, false⟩,
    ⟨28, 128000000, none, false⟩,
    ⟨30, 128000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨31, 256000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨23, 1408000000, some 7, false⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨24, 1536000000, some 6, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨13, 2304000000, some 2, false⟩,
    ⟨26, 2944000000, none, false⟩,
    ⟨27, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Oriental del Uruguay para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 9 de octubre de 2009.

32 remisiones internas, 1 no resuelven:
* cita 13: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2011-6551».remisiones : bienFormada «BOE-A-2011-6551» = true ∧ fallos «BOE-A-2011-6551» = [
      ⟨13, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Resolución de 5 de abril de 2011, de la Mutualidad General Judicial, por la que se crea y regula el Registro electrónico del Organismo. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6707» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 3, true⟩,
    ⟨2, 1408000000, none, false⟩]

/-- Resolución de 5 de abril de 2011, de la Mutualidad General Judicial, por la que se crea y regula el Registro electrónico del Organismo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6707».remisiones : bienFormada «BOE-A-2011-6707» = true ∧ fallos «BOE-A-2011-6707» = [] := by
  decide +kernel

/-- Real Decreto 389/2011, de 18 de marzo, por el que se establecen los baremos de indemnización de animales en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6713» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 2, false⟩]

/-- Real Decreto 389/2011, de 18 de marzo, por el que se establecen los baremos de indemnización de animales en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6713».remisiones : bienFormada «BOE-A-2011-6713» = true ∧ fallos «BOE-A-2011-6713» = [] := by
  decide +kernel

/-- Orden PRE/910/2011, de 12 de abril, por la que se crea la Comisión Interministerial para el seguimiento y evaluación del procedimiento de reconocimiento de las competencias profesionales adquiridas por experiencia laboral. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6789» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden PRE/910/2011, de 12 de abril, por la que se crea la Comisión Interministerial para el seguimiento y evaluación del procedimiento de reconocimiento de las competencias profesionales adquiridas por experiencia laboral.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6789».remisiones : bienFormada «BOE-A-2011-6789» = true ∧ fallos «BOE-A-2011-6789» = [] := by
  decide +kernel

/-- Real Decreto 464/2011, de 1 de abril, por el que se aprueba el Estatuto del Instituto Nacional de Administración Pública. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2011-6872» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Real Decreto 464/2011, de 1 de abril, por el que se aprueba el Estatuto del Instituto Nacional de Administración Pública.

12 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-6872».remisiones : bienFormada «BOE-A-2011-6872» = true ∧ fallos «BOE-A-2011-6872» = [] := by
  decide +kernel

/-- Real Decreto 555/2011, de 20 de abril, por el que se establece el régimen electoral del Consejo de Policía. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-7173» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, some 3, false⟩,
    ⟨0, 896000000, some 2, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨7, 1536000000, some 1, false⟩,
    ⟨5, 3200000000, some 3, false⟩,
    ⟨8, 3712000000, some 2, false⟩,
    ⟨6, 3840000000, some 2, false⟩,
    ⟨9, 3840000000, some 2, false⟩,
    ⟨11, 3840000000, none, false⟩,
    ⟨10, 3968000000, some 1, false⟩]

/-- Real Decreto 555/2011, de 20 de abril, por el que se establece el régimen electoral del Consejo de Policía.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-7173».remisiones : bienFormada «BOE-A-2011-7173» = true ∧ fallos «BOE-A-2011-7173» = [] := by
  decide +kernel

/-- Ley 8/2011, de 28 de abril, por la que se establecen medidas para la protección de las infraestructuras críticas. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2011-7630» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, true⟩]

/-- Ley 8/2011, de 28 de abril, por la que se establecen medidas para la protección de las infraestructuras críticas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-7630».remisiones : bienFormada «BOE-A-2011-7630» = true ∧ fallos «BOE-A-2011-7630» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Convenio Internacional sobre el embargo preventivo de buques, 1999, hecho en Ginebra el 12 de marzo de 1999. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-7751» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, true⟩]

/-- Instrumento de Adhesión de España al Convenio Internacional sobre el embargo preventivo de buques, 1999, hecho en Ginebra el 12 de marzo de 1999.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-7751».remisiones : bienFormada «BOE-A-2011-7751» = true ∧ fallos «BOE-A-2011-7751» = [] := by
  decide +kernel

/-- Orden SPI/1117/2011, de 26 de abril, por la que se regula el Comité Asesor para la Prestación Ortoprotésica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-7885» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden SPI/1117/2011, de 26 de abril, por la que se regula el Comité Asesor para la Prestación Ortoprotésica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-7885».remisiones : bienFormada «BOE-A-2011-7885» = true ∧ fallos «BOE-A-2011-7885» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2011, de 29 de abril, de medidas para la regularización y control del empleo sumergido y fomento de la rehabilitación de viviendas. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-7972» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩]

/-- Real Decreto-ley 5/2011, de 29 de abril, de medidas para la regularización y control del empleo sumergido y fomento de la rehabilitación de viviendas.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-7972».remisiones : bienFormada «BOE-A-2011-7972» = true ∧ fallos «BOE-A-2011-7972» = [] := by
  decide +kernel

/-- Real Decreto 648/2011, de 9 de mayo, por el que se regula la concesión directa de subvenciones para la adquisición de vehículos eléctricos durante 2011, en el marco del Plan de acción 2010-2012 del Plan integral de impulso al vehículo eléctrico en España 2010-2014. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8125» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 640000000, some 2, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, some 2, true⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨6, 1152000000, some 3, false⟩]

/-- Real Decreto 648/2011, de 9 de mayo, por el que se regula la concesión directa de subvenciones para la adquisición de vehículos eléctricos durante 2011, en el marco del Plan de acción 2010-2012 del Plan integral de impulso al vehículo eléctrico en España 2010-2014.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8125».remisiones : bienFormada «BOE-A-2011-8125» = true ∧ fallos «BOE-A-2011-8125» = [] := by
  decide +kernel

/-- Ley 9/2011, de 10 de mayo, de tasas consulares. (Ley; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2011-8222» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨2, 3200000000, none, false⟩]

/-- Ley 9/2011, de 10 de mayo, de tasas consulares.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8222».remisiones : bienFormada «BOE-A-2011-8222» = true ∧ fallos «BOE-A-2011-8222» = [] := by
  decide +kernel

/-- Real Decreto 556/2011, de 20 de abril, para el desarrollo del Inventario Español del Patrimonio Natural y la Biodiversidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8228» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 1536000000, some 2, false⟩]

/-- Real Decreto 556/2011, de 20 de abril, para el desarrollo del Inventario Español del Patrimonio Natural y la Biodiversidad.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8228».remisiones : bienFormada «BOE-A-2011-8228» = true ∧ fallos «BOE-A-2011-8228» = [] := by
  decide +kernel

/-- Real Decreto 504/2011, de 8 de abril, de estructura orgánica y funciones del Instituto Social de la Marina. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2011-8282» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, true⟩,
    ⟨1, 1408000000, some 2, true⟩]

/-- Real Decreto 504/2011, de 8 de abril, de estructura orgánica y funciones del Instituto Social de la Marina.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8282».remisiones : bienFormada «BOE-A-2011-8282» = true ∧ fallos «BOE-A-2011-8282» = [] := by
  decide +kernel

/-- Orden FOM/1194/2011, de 29 de abril, por la que se regula el procedimiento integrado de escala de buques en los puertos de interés general. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8339» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩]

/-- Orden FOM/1194/2011, de 29 de abril, por la que se regula el procedimiento integrado de escala de buques en los puertos de interés general.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8339».remisiones : bienFormada «BOE-A-2011-8339» = true ∧ fallos «BOE-A-2011-8339» = [] := by
  decide +kernel

/-- Orden INT/1202/2011, de 4 de mayo, por la que se regulan los ficheros de datos de carácter personal del Ministerio del Interior. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8382» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden INT/1202/2011, de 4 de mayo, por la que se regulan los ficheros de datos de carácter personal del Ministerio del Interior.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-8382».remisiones : bienFormada «BOE-A-2011-8382» = true ∧ fallos «BOE-A-2011-8382» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2011, de 13 de mayo, por el que se adoptan medidas urgentes para reparar los daños causados por los movimientos sísmicos acaecidos el 11 de mayo de 2011 en Lorca, Murcia. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8400» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨11, 128000000, none, true⟩,
    ⟨13, 128000000, none, true⟩,
    ⟨14, 128000000, none, true⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨8, 1408000000, some 1, true⟩]

/-- Real Decreto-ley 6/2011, de 13 de mayo, por el que se adoptan medidas urgentes para reparar los daños causados por los movimientos sísmicos acaecidos el 11 de mayo de 2011 en Lorca, Murcia.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8400».remisiones : bienFormada «BOE-A-2011-8400» = true ∧ fallos «BOE-A-2011-8400» = [] := by
  decide +kernel

/-- Orden JUS/1207/2011, de 4 de mayo, por la que se crea y regula el Registro Electrónico de Apostillas del Ministerio de Justicia y se regula el procedimiento de emisión de apostillas en soporte papel y electrónico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8401» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Orden JUS/1207/2011, de 4 de mayo, por la que se crea y regula el Registro Electrónico de Apostillas del Ministerio de Justicia y se regula el procedimiento de emisión de apostillas en soporte papel y electrónico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8401».remisiones : bienFormada «BOE-A-2011-8401» = true ∧ fallos «BOE-A-2011-8401» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Islámica de Pakistán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 2 de junio de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8456» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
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
    ⟨4, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨22, 1536000000, some 6, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨23, 1664000000, some 6, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨13, 2432000000, some 2, false⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Islámica de Pakistán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 2 de junio de 2010.

28 remisiones internas, 1 no resuelven:
* cita 13: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2011-8456».remisiones : bienFormada «BOE-A-2011-8456» = true ∧ fallos «BOE-A-2011-8456» = [
      ⟨13, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/1217/2011, de 9 de mayo, por la que se regula el procedimiento de entrada y presentación de mercancías introducidas en el territorio aduanero comunitario y la declaración sumaria de depósito temporal, así como la declaración sumaria de salida y la notificación de reexportación en el marco de los procedimientos de salida de las mercancías de dicho territorio. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8458» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨8, 128000000, none, true⟩,
    ⟨9, 128000000, some 21, true⟩,
    ⟨11, 128000000, some 21, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨13, 768000000, some 1, true⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨17, 768000000, none, true⟩,
    ⟨14, 1024000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨0, 23168000180, none, false⟩,
    ⟨1, 23168000180, none, false⟩,
    ⟨12, 75776000180, none, false⟩]

/-- Orden EHA/1217/2011, de 9 de mayo, por la que se regula el procedimiento de entrada y presentación de mercancías introducidas en el territorio aduanero comunitario y la declaración sumaria de depósito temporal, así como la declaración sumaria de salida y la notificación de reexportación en el marco de los procedimientos de salida de las mercancías de dicho territorio.

18 remisiones internas, 3 no resuelven:
* cita 0: Artículo 1 → «artículos 181 ter y» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 181 ter y» (implícita): `articuloNoExiste`
* cita 12: Artículo 6 → «artículo 592 ter y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-8458».remisiones : bienFormada «BOE-A-2011-8458» = true ∧ fallos «BOE-A-2011-8458» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 599/2011, de 29 de abril, por el que se establecen las bases del plan de vigilancia sanitaria del ganado porcino. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8562» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 599/2011, de 29 de abril, por el que se establecen las bases del plan de vigilancia sanitaria del ganado porcino.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8562».remisiones : bienFormada «BOE-A-2011-8562» = true ∧ fallos «BOE-A-2011-8562» = [] := by
  decide +kernel

/-- Real Decreto 650/2011, de 9 de mayo, por el que se aprueba la reglamentación técnico-sanitaria en materia de bebidas refrescantes. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8687» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 650/2011, de 9 de mayo, por el que se aprueba la reglamentación técnico-sanitaria en materia de bebidas refrescantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8687».remisiones : bienFormada «BOE-A-2011-8687» = true ∧ fallos «BOE-A-2011-8687» = [] := by
  decide +kernel

/-- Ley 11/2011, de 20 de mayo, de reforma de la Ley 60/2003, de 23 de diciembre, de Arbitraje y de regulación del arbitraje institucional en la Administración General del Estado. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8847» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 122240000000, none, false⟩]

/-- Ley 11/2011, de 20 de mayo, de reforma de la Ley 60/2003, de 23 de diciembre, de Arbitraje y de regulación del arbitraje institucional en la Administración General del Estado.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición final primera → «artículo 955» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-8847».remisiones : bienFormada «BOE-A-2011-8847» = true ∧ fallos «BOE-A-2011-8847» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 704/2011, de 20 de mayo, por el que se aprueba el Reglamento de protección de las infraestructuras críticas. (Real Decreto; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2011-8849» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨2, 896000000, none, false⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨0, 3328000000, none, true⟩,
    ⟨3, 4352000000, none, true⟩,
    ⟨4, 4480000000, none, true⟩]

/-- Real Decreto 704/2011, de 20 de mayo, por el que se aprueba el Reglamento de protección de las infraestructuras críticas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8849».remisiones : bienFormada «BOE-A-2011-8849» = true ∧ fallos «BOE-A-2011-8849» = [] := by
  decide +kernel

/-- Orden EDU/1295/2011, de 13 de mayo, por la que se establece el currículo del ciclo formativo de Grado Medio correspondiente al título de Técnico en Cultivos Acuícolas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8908» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩]

/-- Orden EDU/1295/2011, de 13 de mayo, por la que se establece el currículo del ciclo formativo de Grado Medio correspondiente al título de Técnico en Cultivos Acuícolas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8908».remisiones : bienFormada «BOE-A-2011-8908» = true ∧ fallos «BOE-A-2011-8908» = [] := by
  decide +kernel

/-- Real Decreto 647/2011, de 9 de mayo, por el que se regula la actividad de gestor de cargas del sistema para la realización de servicios de recarga energética. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8910» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, some 2, true⟩,
    ⟨3, 256000000, some 2, true⟩,
    ⟨7, 256000000, some 2, true⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 5, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨8, 768000000, some 3, true⟩,
    ⟨5, 896000000, some 2, true⟩]

/-- Real Decreto 647/2011, de 9 de mayo, por el que se regula la actividad de gestor de cargas del sistema para la realización de servicios de recarga energética.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8910».remisiones : bienFormada «BOE-A-2011-8910» = true ∧ fallos «BOE-A-2011-8910» = [] := by
  decide +kernel

/-- Orden TIN/1362/2011, de 23 de mayo, sobre régimen de incompatibilidad de la percepción de la pensión de jubilación del sistema de la Seguridad Social con la actividad desarrollada por cuenta propia por los profesionales colegiados. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9138» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden TIN/1362/2011, de 23 de mayo, sobre régimen de incompatibilidad de la percepción de la pensión de jubilación del sistema de la Seguridad Social con la actividad desarrollada por cuenta propia por los profesionales colegiados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-9138».remisiones : bienFormada «BOE-A-2011-9138» = true ∧ fallos «BOE-A-2011-9138» = [] := by
  decide +kernel

/-- Ley 12/2011, de 27 de mayo, sobre responsabilidad civil por daños nucleares o producidos por materiales radiactivos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9279» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨36, 128000000, none, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨9, 256000000, some 1, false⟩,
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, some 1, true⟩,
    ⟨20, 384000000, some 2, false⟩,
    ⟨26, 384000000, some 2, false⟩,
    ⟨34, 384000000, some 2, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 512000000, some 4, true⟩,
    ⟨7, 512000000, some 5, true⟩,
    ⟨10, 512000000, some 4, false⟩,
    ⟨11, 512000000, some 5, true⟩,
    ⟨12, 512000000, some 5, false⟩,
    ⟨13, 512000000, some 4, true⟩,
    ⟨14, 512000000, some 5, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨33, 1152000000, none, false⟩,
    ⟨8, 1536000000, none, true⟩,
    ⟨28, 1792000000, none, true⟩,
    ⟨29, 1920000000, none, true⟩,
    ⟨30, 1920000000, some 1, false⟩,
    ⟨22, 2048000000, none, true⟩,
    ⟨23, 2560000000, none, false⟩,
    ⟨24, 2560000000, none, false⟩,
    ⟨21, 2688000000, none, false⟩,
    ⟨25, 2688000000, none, false⟩,
    ⟨27, 2688000000, none, false⟩,
    ⟨31, 2688000000, none, false⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨35, 2816000000, some 1, false⟩]

/-- Ley 12/2011, de 27 de mayo, sobre responsabilidad civil por daños nucleares o producidos por materiales radiactivos.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9279».remisiones : bienFormada «BOE-A-2011-9279» = true ∧ fallos «BOE-A-2011-9279» = [] := by
  decide +kernel

/-- Ley 13/2011, de 27 de mayo, de regulación del juego. (Ley; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2011-9280» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000064, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [1, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000064, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨30, 128000000, none, true⟩,
    ⟨27, 256000000, some 1, false⟩,
    ⟨29, 256000000, some 1, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨34, 256000000, some 1, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨36, 384000000, none, true⟩,
    ⟨11, 512000000, some 2, true⟩,
    ⟨22, 512000000, none, true⟩,
    ⟨26, 512000000, none, true⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨16, 768000000, some 2, false⟩,
    ⟨25, 768000000, none, true⟩,
    ⟨28, 768000000, some 2, false⟩,
    ⟨35, 896000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨21, 1152000000, some 3, true⟩,
    ⟨10, 1280000000, some 1, true⟩,
    ⟨14, 1280000000, some 1, true⟩,
    ⟨23, 1280000000, some 4, true⟩,
    ⟨24, 1280000000, some 4, true⟩,
    ⟨41, 1280000000, none, true⟩,
    ⟨42, 1280000000, none, true⟩,
    ⟨15, 1536000000, some 1, false⟩,
    ⟨8, 2816000000, some 1, true⟩,
    ⟨1, 3072000000, none, true⟩,
    ⟨2, 3072000000, some 5, true⟩,
    ⟨7, 3072000000, none, true⟩,
    ⟨13, 3712000000, none, true⟩,
    ⟨5, 4992000000, none, false⟩,
    ⟨31, 4992000000, none, false⟩,
    ⟨18, 5120000000, none, true⟩,
    ⟨19, 5120000000, none, false⟩,
    ⟨20, 5120000000, none, false⟩,
    ⟨32, 5120000000, none, false⟩,
    ⟨12, 5376000000, some 3, true⟩,
    ⟨17, 5376000000, some 3, true⟩,
    ⟨43, 5376000000, none, true⟩,
    ⟨38, 6144000000, none, true⟩,
    ⟨39, 6144000000, some 11, true⟩,
    ⟨40, 6144000000, none, true⟩,
    ⟨37, 6272000000, none, true⟩]

/-- Ley 13/2011, de 27 de mayo, de regulación del juego.

44 remisiones internas, 1 no resuelven:
* cita 13: Artículo 19 → «artículo 29. f)» (explícita): `sinContenido` -/
theorem «BOE-A-2011-9280».remisiones : bienFormada «BOE-A-2011-9280» = true ∧ fallos «BOE-A-2011-9280» = [
      ⟨13, .sinContenido⟩] := by
  decide +kernel

/-- Orden INT/1409/2011, de 10 de mayo, por la que se crea la Condecoración a la Dedicación al Servicio Policial, en sus diferentes categorías, en el Cuerpo Nacional de Policía. (Orden; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2011-9387» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, some 5, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Orden INT/1409/2011, de 10 de mayo, por la que se crea la Condecoración a la Dedicación al Servicio Policial, en sus diferentes categorías, en el Cuerpo Nacional de Policía.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9387».remisiones : bienFormada «BOE-A-2011-9387» = true ∧ fallos «BOE-A-2011-9387» = [] := by
  decide +kernel

/-- Orden DEF/1414/2011, de 20 de mayo, por la que se regula la codificación y el registro de las radiobalizas militares, personales y de aviación, del Sistema Cospas-Sarsat. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9450» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden DEF/1414/2011, de 20 de mayo, por la que se regula la codificación y el registro de las radiobalizas militares, personales y de aviación, del Sistema Cospas-Sarsat.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9450».remisiones : bienFormada «BOE-A-2011-9450» = true ∧ fallos «BOE-A-2011-9450» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Georgia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 7 de junio de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9527» : Norma where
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
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨27, 128000000, none, true⟩,
    ⟨35, 128000000, none, true⟩,
    ⟨32, 256000000, none, true⟩,
    ⟨36, 256000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨22, 768000000, none, true⟩,
    ⟨25, 768000000, some 2, true⟩,
    ⟨26, 768000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨30, 1408000000, some 4, false⟩,
    ⟨29, 1536000000, none, true⟩,
    ⟨31, 1536000000, some 4, true⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨14, 1792000000, none, true⟩,
    ⟨24, 1792000000, none, true⟩,
    ⟨12, 1920000000, none, true⟩,
    ⟨15, 1920000000, none, true⟩,
    ⟨18, 1920000000, none, true⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨19, 2048000000, none, true⟩,
    ⟨20, 2176000000, none, true⟩,
    ⟨8, 2304000000, none, true⟩,
    ⟨21, 2304000000, none, true⟩,
    ⟨9, 2432000000, none, true⟩,
    ⟨16, 2432000000, none, true⟩,
    ⟨17, 2432000000, some 2, true⟩,
    ⟨10, 2560000000, none, true⟩,
    ⟨33, 3200000000, none, true⟩,
    ⟨34, 3200000000, some 1, true⟩]

/-- Convenio entre el Reino de España y la República de Georgia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 7 de junio de 2010.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9527».remisiones : bienFormada «BOE-A-2011-9527» = true ∧ fallos «BOE-A-2011-9527» = [] := by
  decide +kernel

/-- Ley 14/2011, de 1 de junio, de la Ciencia, la Tecnología y la Innovación. (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2011-9617» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000128, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000064, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨2944000064, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4096000064, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4480000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4608000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000128, [], false, true⟩,
    ⟨4608000192, [1, 2, 3, 4], false, true⟩,
    ⟨4608000320, [], false, true⟩,
    ⟨4608000384, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000448, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000064, none, false⟩,
    ⟨63, 512000064, some 6, false⟩,
    ⟨21, 640000000, none, true⟩,
    ⟨22, 640000000, none, true⟩,
    ⟨1, 768000000, some 2, false⟩,
    ⟨23, 1664000000, some 1, false⟩,
    ⟨28, 1664000000, some 1, false⟩,
    ⟨37, 1664000000, some 1, false⟩,
    ⟨46, 1664000000, some 1, false⟩,
    ⟨53, 1664000000, some 1, false⟩,
    ⟨38, 1792000000, none, false⟩,
    ⟨39, 1920000000, none, false⟩,
    ⟨8, 2048000000, some 1, true⟩,
    ⟨9, 2048000000, some 2, true⟩,
    ⟨74, 2048000000, none, false⟩,
    ⟨80, 2048000000, none, false⟩,
    ⟨10, 2176000000, none, true⟩,
    ⟨75, 2176000000, none, false⟩,
    ⟨81, 2176000000, none, false⟩,
    ⟨11, 2304000000, none, true⟩,
    ⟨69, 2304000000, none, true⟩,
    ⟨76, 2304000000, none, false⟩,
    ⟨82, 2304000000, none, false⟩,
    ⟨12, 2432000000, none, true⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨33, 2560000000, none, false⟩,
    ⟨40, 2560000000, none, false⟩,
    ⟨47, 2560000000, none, false⟩,
    ⟨54, 2560000000, none, false⟩,
    ⟨77, 2560000000, none, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨30, 2688000000, none, false⟩,
    ⟨34, 2688000000, none, false⟩,
    ⟨41, 2688000000, none, false⟩,
    ⟨48, 2688000000, none, false⟩,
    ⟨55, 2688000000, none, false⟩,
    ⟨58, 2688000000, none, false⟩,
    ⟨70, 2688000000, none, true⟩,
    ⟨71, 2688000000, none, true⟩,
    ⟨72, 2688000000, none, true⟩,
    ⟨78, 2688000000, none, false⟩,
    ⟨83, 2688000000, none, false⟩,
    ⟨2, 2816000000, some 3, false⟩,
    ⟨3, 2816000000, some 3, false⟩,
    ⟨4, 2816000000, some 3, false⟩,
    ⟨25, 2816000000, some 1, false⟩,
    ⟨31, 2816000000, some 1, false⟩,
    ⟨35, 2816000000, some 1, false⟩,
    ⟨42, 2816000000, none, false⟩,
    ⟨49, 2816000000, none, false⟩,
    ⟨56, 2816000000, none, false⟩,
    ⟨59, 2816000000, none, false⟩,
    ⟨66, 2816000000, some 3, false⟩,
    ⟨79, 2816000000, none, false⟩,
    ⟨43, 2816000064, none, false⟩,
    ⟨50, 2816000064, none, false⟩,
    ⟨57, 2816000064, none, false⟩,
    ⟨62, 2816000064, none, false⟩,
    ⟨64, 2816000064, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨6, 2944000000, none, false⟩,
    ⟨26, 2944000000, none, false⟩,
    ⟨44, 2944000000, none, false⟩,
    ⟨51, 2944000000, none, false⟩,
    ⟨60, 2944000000, none, false⟩,
    ⟨13, 2944000064, none, false⟩,
    ⟨27, 2944000064, none, false⟩,
    ⟨32, 2944000064, none, false⟩,
    ⟨36, 2944000064, none, false⟩,
    ⟨45, 2944000064, none, false⟩,
    ⟨52, 2944000064, none, false⟩,
    ⟨61, 2944000064, none, false⟩,
    ⟨7, 3200000000, none, false⟩,
    ⟨73, 3200000000, some 5, false⟩,
    ⟨84, 3200000000, none, false⟩,
    ⟨85, 3200000000, some 5, false⟩,
    ⟨65, 3328000000, none, false⟩,
    ⟨67, 3328000000, some 4, false⟩,
    ⟨68, 3328000000, some 5, false⟩,
    ⟨15, 4480000064, some 3, false⟩,
    ⟨16, 4480000064, some 3, false⟩,
    ⟨19, 4480000064, some 2, false⟩,
    ⟨17, 4608000000, some 2, false⟩,
    ⟨18, 4608000128, none, false⟩,
    ⟨14, 4608000192, some 1, false⟩,
    ⟨20, 4864000000, none, false⟩]

/-- Ley 14/2011, de 1 de junio, de la Ciencia, la Tecnología y la Innovación.

86 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9617».remisiones : bienFormada «BOE-A-2011-9617» = true ∧ fallos «BOE-A-2011-9617» = [] := by
  decide +kernel

/-- Convenio entre el Gobierno del Reino de España y el Gobierno de la República de Kazajstán para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio, hecho en Astana el 2 de julio de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9672» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨15, 128000000, none, true⟩,
    ⟨21, 128000000, none, false⟩,
    ⟨23, 128000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨16, 1408000000, none, false⟩,
    ⟨18, 1408000000, some 7, false⟩,
    ⟨17, 1536000000, none, true⟩,
    ⟨19, 1536000000, some 6, true⟩,
    ⟨8, 1792000000, none, true⟩,
    ⟨10, 1792000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨6, 2304000000, none, true⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 2, false⟩]

/-- Convenio entre el Gobierno del Reino de España y el Gobierno de la República de Kazajstán para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio, hecho en Astana el 2 de julio de 2009.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9672».remisiones : bienFormada «BOE-A-2011-9672» = true ∧ fallos «BOE-A-2011-9672» = [] := by
  decide +kernel

/-- Real Decreto 1798/2010, de 30 de diciembre, por el que se regula la explotación y comercialización de aguas minerales naturales y aguas de manantial envasadas para consumo humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-971» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨6, 384000000, some 2, true⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨11, 384000000, some 2, false⟩,
    ⟨13, 384000000, some 1, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨9, 4480000000, none, false⟩,
    ⟨10, 4480000000, none, false⟩]

/-- Real Decreto 1798/2010, de 30 de diciembre, por el que se regula la explotación y comercialización de aguas minerales naturales y aguas de manantial envasadas para consumo humano.

14 remisiones internas, 2 no resuelven:
* cita 9: Artículo 18 → «artículo 35» (implícita): `articuloNoExiste`
* cita 10: Artículo 18 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-971».remisiones : bienFormada «BOE-A-2011-971» = true ∧ fallos «BOE-A-2011-971» = [
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 776/2011, de 3 de junio, por el que se suprimen determinados órganos colegiados y se establecen criterios para la normalización en la creación de órganos colegiados en la Administración General del Estado y sus Organismos Públicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9736» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 776/2011, de 3 de junio, por el que se suprimen determinados órganos colegiados y se establecen criterios para la normalización en la creación de órganos colegiados en la Administración General del Estado y sus Organismos Públicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9736».remisiones : bienFormada «BOE-A-2011-9736» = true ∧ fallos «BOE-A-2011-9736» = [] := by
  decide +kernel

/-- Acuerdo sobre intercambio de información en materia tributaria entre el Reino de España y la República de San Marino, hecho en Roma el 6 de septiembre de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9784» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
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
    ⟨7, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩]

/-- Acuerdo sobre intercambio de información en materia tributaria entre el Reino de España y la República de San Marino, hecho en Roma el 6 de septiembre de 2010.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9784».remisiones : bienFormada «BOE-A-2011-9784» = true ∧ fallos «BOE-A-2011-9784» = [] := by
  decide +kernel

/-- Real Decreto 707/2011, de 20 de mayo, por el que se crea la especialidad de Flamenco en las enseñanzas artísticas superiores de Grado en Música y se regula su contenido básico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9988» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 707/2011, de 20 de mayo, por el que se crea la especialidad de Flamenco en las enseñanzas artísticas superiores de Grado en Música y se regula su contenido básico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9988».remisiones : bienFormada «BOE-A-2011-9988» = true ∧ fallos «BOE-A-2011-9988» = [] := by
  decide +kernel

/-- Orden FOM/1649/2012, de 19 de julio, por la que se regula el procedimiento de acreditación y certificación de aptitud de auditores de seguridad viaria de la Red de Carreteras del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10069» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨3, 768000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨5, 1024000000, some 5, true⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨7, 1536000000, none, false⟩]

/-- Orden FOM/1649/2012, de 19 de julio, por la que se regula el procedimiento de acreditación y certificación de aptitud de auditores de seguridad viaria de la Red de Carreteras del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10069».remisiones : bienFormada «BOE-A-2012-10069» = true ∧ fallos «BOE-A-2012-10069» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República Federal de Alemania para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su protocolo, hecho en Madrid el 3 de febrero de 2011. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10212» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨38, 128000000, none, false⟩,
    ⟨46, 128000000, none, false⟩,
    ⟨48, 128000000, none, false⟩,
    ⟨43, 256000000, none, false⟩,
    ⟨47, 256000000, none, false⟩,
    ⟨49, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨29, 896000000, none, false⟩,
    ⟨35, 1152000000, none, false⟩,
    ⟨30, 1280000000, none, false⟩,
    ⟨39, 1408000000, none, false⟩,
    ⟨41, 1408000000, some 4, false⟩,
    ⟨40, 1536000000, none, false⟩,
    ⟨42, 1536000000, some 4, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨20, 1664000000, some 2, false⟩,
    ⟨21, 1664000000, some 3, false⟩,
    ⟨31, 1664000000, none, false⟩,
    ⟨32, 1664000000, none, false⟩,
    ⟨33, 1664000000, some 1, false⟩,
    ⟨34, 1664000000, some 4, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨23, 1792000000, some 3, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨24, 1920000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨25, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨26, 2176000000, none, false⟩,
    ⟨27, 2176000000, some 2, false⟩,
    ⟨28, 2176000000, some 3, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 2, false⟩,
    ⟨44, 2944000000, none, false⟩,
    ⟨45, 2944000000, some 1, false⟩,
    ⟨52, 2944000000, none, true⟩,
    ⟨36, 3072000000, none, false⟩,
    ⟨37, 3072000000, some 3, false⟩,
    ⟨50, 3072000000, none, false⟩,
    ⟨51, 3072000000, some 3, false⟩,
    ⟨53, 3072000000, none, true⟩,
    ⟨54, 3200000000, none, true⟩,
    ⟨55, 3328000000, none, true⟩,
    ⟨56, 3584000000, none, true⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República Federal de Alemania para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su protocolo, hecho en Madrid el 3 de febrero de 2011.

57 remisiones internas, 1 no resuelven:
* cita 12: ARTÍCULO 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-10212».remisiones : bienFormada «BOE-A-2012-10212» = true ∧ fallos «BOE-A-2012-10212» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 200/2012, de 23 de enero, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Servicios Sociales e Igualdad y se modifica el Real Decreto 1887/2011, de 30 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1034» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩]

/-- Real Decreto 200/2012, de 23 de enero, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Servicios Sociales e Igualdad y se modifica el Real Decreto 1887/2011, de 30 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-1034».remisiones : bienFormada «BOE-A-2012-1034» = true ∧ fallos «BOE-A-2012-1034» = [] := by
  decide +kernel

/-- Ley 6/2012, de 1 de agosto, de modificación de la Ley 7/2010, de 31 de marzo, General de la Comunicación Audiovisual, para flexibilizar los modos de gestión de los servicios públicos de comunicación audiovisual autonómicos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10385» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 5504000000, none, true⟩,
    ⟨1, 5504000000, none, true⟩]

/-- Ley 6/2012, de 1 de agosto, de modificación de la Ley 7/2010, de 31 de marzo, General de la Comunicación Audiovisual, para flexibilizar los modos de gestión de los servicios públicos de comunicación audiovisual autonómicos.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición adicional → «artículo 43» (explícita): `articuloNoExiste`
* cita 1: Disposición adicional → «artículo 43» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2012-10385».remisiones : bienFormada «BOE-A-2012-10385» = true ∧ fallos «BOE-A-2012-10385» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PRE/1720/2012, de 20 de julio, por la que se regula el registro y matriculación de aeronaves militares y el procedimiento para establecer la designación militar de las mismas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10423» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden PRE/1720/2012, de 20 de julio, por la que se regula el registro y matriculación de aeronaves militares y el procedimiento para establecer la designación militar de las mismas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10423».remisiones : bienFormada «BOE-A-2012-10423» = true ∧ fallos «BOE-A-2012-10423» = [] := by
  decide +kernel

/-- Real Decreto 1192/2012, de 3 de agosto, por el que se regula la condición de asegurado y de beneficiario a efectos de la asistencia sanitaria en España, con cargo a fondos públicos, a través del Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2012-10477» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨1, 640000000, some 1, true⟩]

/-- Real Decreto 1192/2012, de 3 de agosto, por el que se regula la condición de asegurado y de beneficiario a efectos de la asistencia sanitaria en España, con cargo a fondos públicos, a través del Sistema Nacional de Salud.

2 remisiones internas, 2 no resuelven:
* cita 0: Disposición adicional décima → «artículo 2.1.a)» (explícita): `sinContenido`
* cita 1: Disposición transitoria única → «artículo 5.1» (explícita): `sinContenido` -/
theorem «BOE-A-2012-10477».remisiones : bienFormada «BOE-A-2012-10477» = true ∧ fallos «BOE-A-2012-10477» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Orden PRE/1733/2012, de 27 de julio, por la que se regula el reconocimiento de la cualificación profesional para el ejercicio en España de la actividad de Graduado Social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10515» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 2, true⟩,
    ⟨2, 512000000, some 5, true⟩,
    ⟨5, 768000000, none, true⟩]

/-- Orden PRE/1733/2012, de 27 de julio, por la que se regula el reconocimiento de la cualificación profesional para el ejercicio en España de la actividad de Graduado Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10515».remisiones : bienFormada «BOE-A-2012-10515» = true ∧ fallos «BOE-A-2012-10515» = [] := by
  decide +kernel

/-- Orden AAA/1745/2012, de 26 de julio, por la que se crea la Comisión Ministerial de Seguimiento y Coordinación de Ayudas del Ministerio de Agricultura, Alimentación y Medio Ambiente y de sus organismos públicos y entidades vinculadas o dependientes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10552» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden AAA/1745/2012, de 26 de julio, por la que se crea la Comisión Ministerial de Seguimiento y Coordinación de Ayudas del Ministerio de Agricultura, Alimentación y Medio Ambiente y de sus organismos públicos y entidades vinculadas o dependientes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10552».remisiones : bienFormada «BOE-A-2012-10552» = true ∧ fallos «BOE-A-2012-10552» = [] := by
  decide +kernel

/-- Orden ECC/1762/2012, de 3 de agosto, por la que se desarrolla el artículo 5 del Real Decreto-ley 2/2012, de 3 de febrero, de saneamiento del sector financiero, en materia de remuneraciones en las entidades que reciban apoyo financiero público para su saneamiento o reestructuración. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10609» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 3, false⟩,
    ⟨1, 640000000, some 3, false⟩,
    ⟨2, 640000000, some 3, false⟩,
    ⟨3, 640000000, some 3, false⟩]

/-- Orden ECC/1762/2012, de 3 de agosto, por la que se desarrolla el artículo 5 del Real Decreto-ley 2/2012, de 3 de febrero, de saneamiento del sector financiero, en materia de remuneraciones en las entidades que reciban apoyo financiero público para su saneamiento o reestructuración.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10609».remisiones : bienFormada «BOE-A-2012-10609» = true ∧ fallos «BOE-A-2012-10609» = [] := by
  decide +kernel

/-- Real Decreto 1070/2012, de 13 de julio, por el que se aprueba el Plan estatal de protección civil ante el riesgo químico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10653» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1070/2012, de 13 de julio, por el que se aprueba el Plan estatal de protección civil ante el riesgo químico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-10653».remisiones : bienFormada «BOE-A-2012-10653» = true ∧ fallos «BOE-A-2012-10653» = [] := by
  decide +kernel

/-- Orden ECD/1767/2012, de 3 de agosto, por la que se regula la expedición del Título de Bachiller correspondiente a las enseñanzas reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, para el alumnado inscrito en los programas de secciones internacionales españolas y "Bachibac" en Liceos Franceses. (Orden; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2012-10654» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden ECD/1767/2012, de 3 de agosto, por la que se regula la expedición del Título de Bachiller correspondiente a las enseñanzas reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, para el alumnado inscrito en los programas de secciones internacionales españolas y "Bachibac" en Liceos Franceses.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10654».remisiones : bienFormada «BOE-A-2012-10654» = true ∧ fallos «BOE-A-2012-10654» = [] := by
  decide +kernel

/-- Real Decreto 1071/2012, de 13 de julio, por el que se establece el título de Técnico en Aprovechamiento y Conservación del Medio Natural y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10863» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 156, 404, 409, 479, 832, 833, 834, 835, 836, 837, 838, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 2, false⟩]

/-- Real Decreto 1071/2012, de 13 de julio, por el que se establece el título de Técnico en Aprovechamiento y Conservación del Medio Natural y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10863».remisiones : bienFormada «BOE-A-2012-10863» = true ∧ fallos «BOE-A-2012-10863» = [] := by
  decide +kernel

/-- Real Decreto 1072/2012, de 13 de julio, por el que se establece el título de Técnico en Mantenimiento y Control de la Maquinaria de Buques y Embarcaciones y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10864» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 156, 1032, 1033, 1172, 1173, 1174, 1175, 1176, 1177, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1664000000, some 2, false⟩]

/-- Real Decreto 1072/2012, de 13 de julio, por el que se establece el título de Técnico en Mantenimiento y Control de la Maquinaria de Buques y Embarcaciones y se fijan sus enseñanzas mínimas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10864».remisiones : bienFormada «BOE-A-2012-10864» = true ∧ fallos «BOE-A-2012-10864» = [] := by
  decide +kernel

/-- Real Decreto 1073/2012, de 13 de julio, por el que se establece el título de Técnico en Operaciones Subacuáticas e Hiperbáricas y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10865» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 156, 758, 759, 760, 761, 762, 763, 764, 765, 1248, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 2, false⟩]

/-- Real Decreto 1073/2012, de 13 de julio, por el que se establece el título de Técnico en Operaciones Subacuáticas e Hiperbáricas y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10865».remisiones : bienFormada «BOE-A-2012-10865» = true ∧ fallos «BOE-A-2012-10865» = [] := by
  decide +kernel

/-- Real Decreto 1075/2012, de 13 de julio, por el que se establece el título de Técnico Superior en Organización del Mantenimiento de Maquinaria de Buques y Embarcaciones y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10867» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 179, 800, 802, 1308, 1309, 1310, 1311, 1312, 1313, 1314, 1315, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 1075/2012, de 13 de julio, por el que se establece el título de Técnico Superior en Organización del Mantenimiento de Maquinaria de Buques y Embarcaciones y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10867».remisiones : bienFormada «BOE-A-2012-10867» = true ∧ fallos «BOE-A-2012-10867» = [] := by
  decide +kernel

/-- Real Decreto 1144/2012, de 27 de julio, por el que se establece el título de Técnico en Navegación y Pesca de Litoral y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11209» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 156, 1027, 1028, 1029, 1030, 1032, 1033, 1034, 1035, 1036, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 896000000, some 2, false⟩,
    ⟨1, 1664000000, some 2, false⟩]

/-- Real Decreto 1144/2012, de 27 de julio, por el que se establece el título de Técnico en Navegación y Pesca de Litoral y se fijan sus enseñanzas mínimas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11209».remisiones : bienFormada «BOE-A-2012-11209» = true ∧ fallos «BOE-A-2012-11209» = [] := by
  decide +kernel

/-- Orden AAA/1857/2012, de 22 de agosto, por la que se establece una zona restringida para la pesca de especies demersales en el Golfo de León. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11221» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩]

/-- Orden AAA/1857/2012, de 22 de agosto, por la que se establece una zona restringida para la pesca de especies demersales en el Golfo de León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11221».remisiones : bienFormada «BOE-A-2012-11221» = true ∧ fallos «BOE-A-2012-11221» = [] := by
  decide +kernel

/-- Real Decreto 1269/2012, de 31 de agosto, por el que se crean la Medalla y la Placa al Mérito Turístico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11249» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1269/2012, de 31 de agosto, por el que se crean la Medalla y la Placa al Mérito Turístico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11249».remisiones : bienFormada «BOE-A-2012-11249» = true ∧ fallos «BOE-A-2012-11249» = [] := by
  decide +kernel

/-- Orden FOM/1882/2012, de 1 de agosto, por la que se aprueban las condiciones generales de contratación de los transportes de mercancías por carretera. (Orden; texto consolidado actualizado el 30/06/2026) -/
def «BOE-A-2012-11324» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 1920000000, some 1, false⟩,
    ⟨3, 1920000000, none, false⟩]

/-- Orden FOM/1882/2012, de 1 de agosto, por la que se aprueban las condiciones generales de contratación de los transportes de mercancías por carretera.

4 remisiones internas, 2 no resuelven:
* cita 2: 2. Carta de porte → «artículos 15.1 y 15» (implícita): `articuloNoExiste`
* cita 3: 2. Carta de porte → «artículos 15.1 y 15» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-11324».remisiones : bienFormada «BOE-A-2012-11324» = true ∧ fallos «BOE-A-2012-11324» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1311/2012, de 14 de septiembre, por el que se establece el marco de actuación para conseguir un uso sostenible de los productos fitosanitarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11605» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [], false, true⟩]
  citas := [
    ⟨4, 512000000, none, false⟩,
    ⟨3, 640000000, some 7, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨76, 1024000000, none, false⟩,
    ⟨2, 1280000000, some 2, false⟩,
    ⟨9, 1280000000, some 2, false⟩,
    ⟨16, 1280000000, some 3, false⟩,
    ⟨34, 1280000000, none, false⟩,
    ⟨37, 1280000000, none, false⟩,
    ⟨46, 1280000000, some 2, false⟩,
    ⟨69, 1280000000, some 3, false⟩,
    ⟨77, 1280000000, some 1, false⟩,
    ⟨17, 1408000000, some 2, false⟩,
    ⟨40, 1408000000, none, false⟩,
    ⟨45, 1408000000, none, false⟩,
    ⟨68, 1408000000, some 2, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨15, 1536000000, some 1, true⟩,
    ⟨74, 1536000000, none, false⟩,
    ⟨75, 1536000000, some 1, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨28, 1664000000, none, false⟩,
    ⟨31, 1664000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨35, 1920000000, none, false⟩,
    ⟨38, 1920000000, none, false⟩,
    ⟨36, 2048000000, none, false⟩,
    ⟨39, 2048000000, none, false⟩,
    ⟨42, 2048000000, some 3, false⟩,
    ⟨57, 2048000000, none, false⟩,
    ⟨60, 2048000000, some 1, false⟩,
    ⟨64, 2048000000, none, false⟩,
    ⟨66, 2048000000, none, false⟩,
    ⟨20, 2176000000, some 1, false⟩,
    ⟨25, 2176000000, none, false⟩,
    ⟨27, 2176000000, some 1, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨70, 2560000000, none, false⟩,
    ⟨71, 2560000000, some 2, false⟩,
    ⟨72, 2560000000, some 4, false⟩,
    ⟨18, 3200000000, some 2, false⟩,
    ⟨29, 3456000000, some 1, false⟩,
    ⟨30, 3456000000, some 1, false⟩,
    ⟨32, 3456000000, none, false⟩,
    ⟨33, 3584000000, none, false⟩,
    ⟨41, 5120000000, some 2, false⟩,
    ⟨61, 5248000000, none, false⟩,
    ⟨62, 5248000000, none, false⟩,
    ⟨63, 5248000000, none, false⟩,
    ⟨44, 5376000000, some 2, false⟩,
    ⟨47, 5376000000, some 3, false⟩,
    ⟨43, 5504000000, some 4, false⟩,
    ⟨48, 5504000000, some 3, false⟩,
    ⟨49, 5504000000, some 4, false⟩,
    ⟨50, 5504000000, some 2, false⟩,
    ⟨73, 5504000000, some 2, false⟩,
    ⟨14, 5632000000, none, false⟩,
    ⟨6, 5888000000, some 1, false⟩,
    ⟨51, 5888000000, none, false⟩,
    ⟨53, 5888000000, some 1, false⟩,
    ⟨55, 5888000000, some 1, false⟩,
    ⟨58, 5888000000, some 1, false⟩,
    ⟨56, 6016000000, none, false⟩,
    ⟨54, 6144000000, none, false⟩,
    ⟨0, 6272000000, some 7, false⟩,
    ⟨8, 6272000000, none, false⟩,
    ⟨52, 6272000000, none, false⟩,
    ⟨59, 6272000000, some 3, false⟩,
    ⟨11, 6400000000, none, false⟩,
    ⟨1, 6656000000, none, false⟩,
    ⟨65, 6912000000, none, false⟩,
    ⟨67, 7040000000, none, false⟩]

/-- Real Decreto 1311/2012, de 14 de septiembre, por el que se establece el marco de actuación para conseguir un uso sostenible de los productos fitosanitarios.

78 remisiones internas, 1 no resuelven:
* cita 41: Artículo 41 → «artículo 40.2.d)» (implícita): `sinContenido` -/
theorem «BOE-A-2012-11605».remisiones : bienFormada «BOE-A-2012-11605» = true ∧ fallos «BOE-A-2012-11605» = [
      ⟨41, .sinContenido⟩] := by
  decide +kernel

/-- Orden PRE/1983/2012, de 14 de septiembre, por la que se declaran de aplicación a la Guardia Civil diversas normas del ordenamiento militar sobre mando, disciplina y régimen interior. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11842» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1792000000, some 1, false⟩]

/-- Orden PRE/1983/2012, de 14 de septiembre, por la que se declaran de aplicación a la Guardia Civil diversas normas del ordenamiento militar sobre mando, disciplina y régimen interior.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 14.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-11842».remisiones : bienFormada «BOE-A-2012-11842» = true ∧ fallos «BOE-A-2012-11842» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1334/2012, de 21 de septiembre, sobre las formalidades informativas exigibles a los buques mercantes que lleguen a los puertos españoles o que salgan de éstos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11895» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto 1334/2012, de 21 de septiembre, sobre las formalidades informativas exigibles a los buques mercantes que lleguen a los puertos españoles o que salgan de éstos.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-11895».remisiones : bienFormada «BOE-A-2012-11895» = true ∧ fallos «BOE-A-2012-11895» = [] := by
  decide +kernel

/-- Orden ECD/2000/2012, de 13 de septiembre, por la que se regula el certificado oficial de estudios obligatorios para los alumnos que finalicen los estudios correspondientes a la educación básica sin obtener el título de Graduado en Educación Secundaria Obligatoria, y se modifican la Orden ECI/1845/2007, de 19 de junio, por la que se establecen los elementos de los documentos básicos de evaluación de la educación básica regulada por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, así como los requisitos formales derivados del proceso de evaluación que son precisos para garantizar la movilidad del alumnado, y la Orden ECI/2572/2007, de 4 de septiembre, sobre evaluación en Educación Secundaria Obligatoria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11925» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden ECD/2000/2012, de 13 de septiembre, por la que se regula el certificado oficial de estudios obligatorios para los alumnos que finalicen los estudios correspondientes a la educación básica sin obtener el título de Graduado en Educación Secundaria Obligatoria, y se modifican la Orden ECI/1845/2007, de 19 de junio, por la que se establecen los elementos de los documentos básicos de evaluación de la educación básica regulada por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, así como los requisitos formales derivados del proceso de evaluación que son precisos para garantizar la movilidad del alumnado, y la Orden ECI/2572/2007, de 4 de septiembre, sobre evaluación en Educación Secundaria Obligatoria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11925».remisiones : bienFormada «BOE-A-2012-11925» = true ∧ fallos «BOE-A-2012-11925» = [] := by
  decide +kernel

/-- Orden INT/2008/2012, de 21 de septiembre, por la que se regula la Orden del Mérito de la Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11969» : Norma where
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
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := []

/-- Orden INT/2008/2012, de 21 de septiembre, por la que se regula la Orden del Mérito de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11969».remisiones : bienFormada «BOE-A-2012-11969» = true ∧ fallos «BOE-A-2012-11969» = [] := by
  decide +kernel

/-- Real Decreto 1362/2012, de 27 de septiembre, por el que se regula la Comisión Consultiva Nacional de Convenios Colectivos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12136» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨6, 1280000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨0, 1536000000, some 2, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨3, 1920000000, some 3, false⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨10, 2048000000, some 3, false⟩,
    ⟨12, 2048000000, some 3, false⟩,
    ⟨17, 2048000000, some 3, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨9, 2560000000, none, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨14, 2688000000, none, false⟩,
    ⟨19, 2688000000, some 1, false⟩,
    ⟨2, 2944000000, some 2, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨20, 2944000000, some 3, false⟩,
    ⟨18, 3072000000, none, false⟩]

/-- Real Decreto 1362/2012, de 27 de septiembre, por el que se regula la Comisión Consultiva Nacional de Convenios Colectivos.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12136».remisiones : bienFormada «BOE-A-2012-12136» = true ∧ fallos «BOE-A-2012-12136» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2012, de 28 de septiembre, por la que se modifica la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera. (Ley Orgánica; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2012-12192» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 4/2012, de 28 de septiembre, por la que se modifica la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-12192».remisiones : bienFormada «BOE-A-2012-12192» = true ∧ fallos «BOE-A-2012-12192» = [] := by
  decide +kernel

/-- Orden HAP/2105/2012, de 1 de octubre, por la que se desarrollan las obligaciones de suministro de información previstas en la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera. (Orden; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2012-12423» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨14, 256000000, some 1, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, some 1, false⟩,
    ⟨7, 896000000, some 2, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, some 1, false⟩,
    ⟨10, 896000000, some 2, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨12, 896000000, some 1, false⟩,
    ⟨13, 896000000, some 2, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨18, 896000000, some 1, false⟩,
    ⟨19, 896000000, some 2, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨22, 896000000, some 1, false⟩,
    ⟨23, 896000000, some 2, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨25, 896000000, some 1, false⟩,
    ⟨26, 896000000, some 2, false⟩,
    ⟨27, 896000000, none, false⟩,
    ⟨28, 896000000, some 1, false⟩,
    ⟨29, 896000000, some 2, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨30, 1792000000, none, false⟩,
    ⟨31, 2048000000, none, false⟩]

/-- Orden HAP/2105/2012, de 1 de octubre, por la que se desarrollan las obligaciones de suministro de información previstas en la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12423».remisiones : bienFormada «BOE-A-2012-12423» = true ∧ fallos «BOE-A-2012-12423» = [] := by
  decide +kernel

/-- Real Decreto 1333/2012, de 21 de septiembre, por el que se regula el seguro de responsabilidad civil y la garantía equivalente de los administradores concursales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12482» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩]

/-- Real Decreto 1333/2012, de 21 de septiembre, por el que se regula el seguro de responsabilidad civil y la garantía equivalente de los administradores concursales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12482».remisiones : bienFormada «BOE-A-2012-12482» = true ∧ fallos «BOE-A-2012-12482» = [] := by
  decide +kernel

/-- Orden JUS/2146/2012, de 1 de octubre, por la que se crean determinados ficheros de datos de carácter personal relacionados con los supuestos de posible sustracción de recién nacidos y se aprueban los modelos oficiales de solicitud de información. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12648» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden JUS/2146/2012, de 1 de octubre, por la que se crean determinados ficheros de datos de carácter personal relacionados con los supuestos de posible sustracción de recién nacidos y se aprueban los modelos oficiales de solicitud de información.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12648».remisiones : bienFormada «BOE-A-2012-12648» = true ∧ fallos «BOE-A-2012-12648» = [] := by
  decide +kernel

/-- Orden IET/2149/2012, de 4 de octubre, por la que se aprueba el reglamento para la concesión de la Medalla y Placa al Mérito Turístico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12684» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := []

/-- Orden IET/2149/2012, de 4 de octubre, por la que se aprueba el reglamento para la concesión de la Medalla y Placa al Mérito Turístico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12684».remisiones : bienFormada «BOE-A-2012-12684» = true ∧ fallos «BOE-A-2012-12684» = [] := by
  decide +kernel

/-- Instrucción de 2 de octubre de 2012, de la Dirección General de los Registros y del Notariado, sobre determinados aspectos del plan intensivo de tramitación de los expedientes de adquisición de la nacionalidad española por residencia. (Instrucción; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12808» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Instrucción de 2 de octubre de 2012, de la Dirección General de los Registros y del Notariado, sobre determinados aspectos del plan intensivo de tramitación de los expedientes de adquisición de la nacionalidad española por residencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12808».remisiones : bienFormada «BOE-A-2012-12808» = true ∧ fallos «BOE-A-2012-12808» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2012, de 27 de enero, por el que se procede a la suspensión de los procedimientos de preasignación de retribución y a la supresión de los incentivos económicos para nuevas instalaciones de producción de energía eléctrica a partir de cogeneración, fuentes de energía renovables y residuos. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1310» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, some 4, false⟩]

/-- Real Decreto-ley 1/2012, de 27 de enero, por el que se procede a la suspensión de los procedimientos de preasignación de retribución y a la supresión de los incentivos económicos para nuevas instalaciones de producción de energía eléctrica a partir de cogeneración, fuentes de energía renovables y residuos.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-1310».remisiones : bienFormada «BOE-A-2012-1310» = true ∧ fallos «BOE-A-2012-1310» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2012, de 22 de octubre, de reforma de la Ley Orgánica 8/2007, de 4 de julio, sobre financiación de los partidos políticos. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13123» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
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
    ⟨2176000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2012, de 22 de octubre, de reforma de la Ley Orgánica 8/2007, de 4 de julio, sobre financiación de los partidos políticos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-13123».remisiones : bienFormada «BOE-A-2012-13123» = true ∧ fallos «BOE-A-2012-13123» = [] := by
  decide +kernel

/-- Ley 7/2012, de 29 de octubre, de modificación de la normativa tributaria y presupuestaria y de adecuación de la normativa financiera para la intensificación de las actuaciones en la prevención y lucha contra el fraude. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13416» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := []

/-- Ley 7/2012, de 29 de octubre, de modificación de la normativa tributaria y presupuestaria y de adecuación de la normativa financiera para la intensificación de las actuaciones en la prevención y lucha contra el fraude.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-13416».remisiones : bienFormada «BOE-A-2012-13416» = true ∧ fallos «BOE-A-2012-13416» = [] := by
  decide +kernel

/-- Real Decreto 1483/2012, de 29 de octubre, por el que se aprueba el Reglamento de los procedimientos de despido colectivo y de suspensión de contratos y reducción de jornada. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13419» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨52, 128000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨80, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨11, 384000000, some 3, false⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨26, 384000000, some 1, false⟩,
    ⟨53, 384000000, some 1, true⟩,
    ⟨59, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨31, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨32, 640000000, some 2, false⟩,
    ⟨19, 768000000, some 1, false⟩,
    ⟨66, 768000000, none, false⟩,
    ⟨67, 768000000, some 3, false⟩,
    ⟨68, 768000000, some 4, false⟩,
    ⟨69, 768000000, some 5, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨75, 896000000, none, false⟩,
    ⟨71, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨25, 1152000000, none, false⟩,
    ⟨76, 1152000000, none, false⟩,
    ⟨81, 1152000000, some 5, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨44, 1408000000, none, false⟩,
    ⟨28, 1536000000, none, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨47, 1536000000, none, false⟩,
    ⟨61, 1664000000, none, false⟩,
    ⟨27, 1792000000, none, false⟩,
    ⟨50, 1920000000, none, false⟩,
    ⟨33, 2176000000, none, false⟩,
    ⟨36, 2176000000, none, false⟩,
    ⟨39, 2176000000, none, false⟩,
    ⟨43, 2176000000, some 2, false⟩,
    ⟨34, 2304000000, none, false⟩,
    ⟨37, 2304000000, none, false⟩,
    ⟨38, 2432000000, some 1, false⟩,
    ⟨42, 2560000000, some 6, false⟩,
    ⟨45, 2560000000, some 6, false⟩,
    ⟨48, 2560000000, some 6, false⟩,
    ⟨41, 2816000000, none, false⟩,
    ⟨40, 2944000000, none, false⟩,
    ⟨51, 3072000000, none, false⟩,
    ⟨49, 3200000000, none, false⟩,
    ⟨46, 3328000000, none, false⟩,
    ⟨12, 3456000000, none, false⟩,
    ⟨35, 3456000000, none, false⟩,
    ⟨60, 4480000000, none, false⟩,
    ⟨62, 4736000000, none, false⟩,
    ⟨77, 4736000000, none, false⟩,
    ⟨78, 4736000000, none, false⟩,
    ⟨56, 4864000000, none, false⟩,
    ⟨63, 4864000000, none, false⟩,
    ⟨72, 4864000000, none, false⟩,
    ⟨57, 4992000000, none, false⟩,
    ⟨64, 4992000000, none, false⟩,
    ⟨73, 4992000000, none, false⟩,
    ⟨58, 5120000000, none, false⟩,
    ⟨65, 5120000000, none, false⟩,
    ⟨74, 5120000000, none, false⟩,
    ⟨70, 5248000000, none, false⟩,
    ⟨54, 5376000000, none, false⟩,
    ⟨55, 5504000000, none, false⟩,
    ⟨79, 6272000000, none, false⟩]

/-- Real Decreto 1483/2012, de 29 de octubre, por el que se aprueba el Reglamento de los procedimientos de despido colectivo y de suspensión de contratos y reducción de jornada.

82 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-13419».remisiones : bienFormada «BOE-A-2012-13419» = true ∧ fallos «BOE-A-2012-13419» = [] := by
  decide +kernel

/-- Real Decreto 1484/2012, de 29 de octubre, sobre las aportaciones económicas a realizar por las empresas con beneficios que realicen despidos colectivos que afecten a trabajadores de cincuenta o más años. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13420» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨5, 256000000, some 3, false⟩,
    ⟨6, 256000000, some 3, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨9, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 1, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨12, 256000000, some 1, false⟩,
    ⟨14, 256000000, some 1, false⟩,
    ⟨19, 256000000, some 3, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨15, 384000000, some 2, false⟩,
    ⟨18, 384000000, some 2, false⟩,
    ⟨20, 384000000, some 1, false⟩,
    ⟨24, 384000000, none, false⟩,
    ⟨16, 512000000, none, false⟩,
    ⟨22, 512000000, none, true⟩,
    ⟨29, 640000000, some 2, false⟩,
    ⟨30, 640000000, some 2, false⟩,
    ⟨1, 768000000, some 3, false⟩,
    ⟨17, 768000000, some 4, false⟩,
    ⟨21, 768000000, some 2, false⟩,
    ⟨23, 768000000, some 4, false⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨3, 27520000000, some 1, false⟩]

/-- Real Decreto 1484/2012, de 29 de octubre, sobre las aportaciones económicas a realizar por las empresas con beneficios que realicen despidos colectivos que afecten a trabajadores de cincuenta o más años.

31 remisiones internas, 1 no resuelven:
* cita 3: Artículo 3 → «artículo 215.1.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-13420».remisiones : bienFormada «BOE-A-2012-13420» = true ∧ fallos «BOE-A-2012-13420» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 8/2012, de 30 de octubre, sobre saneamiento y venta de los activos inmobiliarios del sector financiero. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13487» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨5, 128000000, some 1, true⟩,
    ⟨12, 128000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨10, 384000000, none, true⟩]

/-- Ley 8/2012, de 30 de octubre, sobre saneamiento y venta de los activos inmobiliarios del sector financiero.

13 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-13487».remisiones : bienFormada «BOE-A-2012-13487» = true ∧ fallos «BOE-A-2012-13487» = [] := by
  decide +kernel

/-- Real Decreto 1436/2012, de 11 de octubre, por el que se establece el título de Técnico de Artes Plásticas y Diseño en Asistencia al Producto Gráfico Impreso perteneciente a la familia profesional artística de Comunicación Gráfica y Audiovisual y se aprueban las correspondientes enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13643» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := []

/-- Real Decreto 1436/2012, de 11 de octubre, por el que se establece el título de Técnico de Artes Plásticas y Diseño en Asistencia al Producto Gráfico Impreso perteneciente a la familia profesional artística de Comunicación Gráfica y Audiovisual y se aprueban las correspondientes enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-13643».remisiones : bienFormada «BOE-A-2012-13643» = true ∧ fallos «BOE-A-2012-13643» = [] := by
  decide +kernel

/-- Real Decreto 1506/2012, de 2 de noviembre, por el que se regula la cartera común suplementaria de prestación ortoprotésica del Sistema Nacional de Salud y se fijan las bases para el establecimiento de los importes máximos de financiación en prestación ortoprotésica. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2012-13647» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 512000000, some 3, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨0, 1024000320, none, false⟩,
    ⟨3, 1152000000, some 5, false⟩]

/-- Real Decreto 1506/2012, de 2 de noviembre, por el que se regula la cartera común suplementaria de prestación ortoprotésica del Sistema Nacional de Salud y se fijan las bases para el establecimiento de los importes máximos de financiación en prestación ortoprotésica.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 8 quinquies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-13647».remisiones : bienFormada «BOE-A-2012-13647» = true ∧ fallos «BOE-A-2012-13647» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1460/2012, de 19 de octubre, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros Navales y Oceánicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13732» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4224000000, none, false⟩]

/-- Real Decreto 1460/2012, de 19 de octubre, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros Navales y Oceánicos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-13732».remisiones : bienFormada «BOE-A-2012-13732» = true ∧ fallos «BOE-A-2012-13732» = [] := by
  decide +kernel

/-- Real Decreto 1529/2012, de 8 de noviembre, por el que se desarrolla el contrato para la formación y el aprendizaje y se establecen las bases de la formación profesional dual. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13846» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨768000064, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 9], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨15, 128000000, some 1, false⟩,
    ⟨20, 128000000, some 2, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨0, 2304000000, some 4, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨5, 2304000000, some 4, false⟩,
    ⟨10, 2304000000, some 4, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨13, 2560000000, none, true⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨7, 2816000000, none, false⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨14, 3072000000, some 1, false⟩,
    ⟨17, 3200000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨19, 3456000000, none, false⟩,
    ⟨25, 3584000000, none, false⟩,
    ⟨2, 3712000000, none, false⟩,
    ⟨4, 3840000000, none, false⟩,
    ⟨12, 3968000000, none, false⟩,
    ⟨26, 4352000000, none, false⟩]

/-- Real Decreto 1529/2012, de 8 de noviembre, por el que se desarrolla el contrato para la formación y el aprendizaje y se establecen las bases de la formación profesional dual.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-13846».remisiones : bienFormada «BOE-A-2012-13846» = true ∧ fallos «BOE-A-2012-13846» = [] := by
  decide +kernel

/-- Ley 9/2012, de 14 de noviembre, de reestructuración y resolución de entidades de crédito. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2012-14062» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨15, 384000000, none, true⟩,
    ⟨19, 384000000, none, true⟩,
    ⟨25, 384000000, none, true⟩,
    ⟨28, 384000000, none, true⟩,
    ⟨34, 384000000, none, false⟩,
    ⟨38, 384000000, none, false⟩,
    ⟨49, 384000000, none, false⟩,
    ⟨67, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨16, 512000000, none, true⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨29, 512000000, none, true⟩,
    ⟨39, 512000000, none, true⟩,
    ⟨42, 512000000, some 1, false⟩,
    ⟨50, 512000000, none, false⟩,
    ⟨97, 512000000, some 2, true⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨48, 640000000, none, true⟩,
    ⟨71, 640000000, none, true⟩,
    ⟨72, 640000000, none, true⟩,
    ⟨7, 768000000, some 1, true⟩,
    ⟨9, 768000000, some 1, true⟩,
    ⟨13, 768000000, some 1, true⟩,
    ⟨10, 896000000, some 2, true⟩,
    ⟨17, 1024000000, none, true⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨21, 1152000000, none, true⟩,
    ⟨23, 1408000000, some 4, true⟩,
    ⟨14, 1664000000, none, true⟩,
    ⟨22, 1664000000, none, true⟩,
    ⟨26, 1792000000, some 2, true⟩,
    ⟨27, 1792000000, none, true⟩,
    ⟨69, 1792000000, none, true⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨24, 2176000000, some 3, true⟩,
    ⟨30, 2432000000, none, true⟩,
    ⟨94, 2432000000, none, true⟩,
    ⟨3, 2816000000, none, true⟩,
    ⟨70, 2944000000, none, true⟩,
    ⟨35, 3200000000, some 1, true⟩,
    ⟨66, 3200000000, none, false⟩,
    ⟨68, 3200000000, some 1, true⟩,
    ⟨36, 3328000000, some 4, true⟩,
    ⟨41, 3328000000, none, true⟩,
    ⟨82, 3328000000, none, true⟩,
    ⟨83, 3456000000, none, true⟩,
    ⟨32, 3584000000, none, true⟩,
    ⟨43, 3584000000, none, true⟩,
    ⟨98, 3584000000, some 6, true⟩,
    ⟨40, 3712000000, none, true⟩,
    ⟨44, 3712000000, some 1, true⟩,
    ⟨12, 3840000000, none, true⟩,
    ⟨45, 3840000000, none, true⟩,
    ⟨46, 3968000000, none, true⟩,
    ⟨8, 4096000000, none, true⟩,
    ⟨31, 4224000000, some 1, true⟩,
    ⟨47, 4224000000, none, true⟩,
    ⟨84, 4480000000, none, true⟩,
    ⟨90, 4608000000, none, true⟩,
    ⟨91, 4608000000, some 1, true⟩,
    ⟨92, 4608000000, some 4, true⟩,
    ⟨87, 4736000000, none, true⟩,
    ⟨88, 4864000000, none, true⟩,
    ⟨51, 4992000000, some 1, true⟩,
    ⟨52, 4992000000, some 1, true⟩,
    ⟨53, 4992000000, some 2, true⟩,
    ⟨57, 5376000000, none, false⟩,
    ⟨95, 5504000000, none, true⟩,
    ⟨96, 5760000000, none, true⟩,
    ⟨55, 5888000000, none, true⟩,
    ⟨56, 5888000000, none, true⟩,
    ⟨80, 6656000000, some 3, true⟩,
    ⟨81, 6656000000, some 4, true⟩,
    ⟨60, 6784000000, some 2, true⟩,
    ⟨61, 6912000000, some 5, true⟩,
    ⟨62, 7424000000, some 1, true⟩,
    ⟨54, 8064000000, none, true⟩,
    ⟨63, 8064000000, none, false⟩,
    ⟨73, 8064000000, none, true⟩,
    ⟨76, 8064000000, none, true⟩,
    ⟨33, 8704000000, none, true⟩,
    ⟨37, 8704000000, none, true⟩,
    ⟨74, 8832000000, none, true⟩,
    ⟨64, 8960000000, some 3, true⟩,
    ⟨65, 8960000000, some 3, false⟩,
    ⟨58, 9088000000, none, true⟩,
    ⟨75, 9216000000, none, true⟩,
    ⟨77, 9216000000, none, true⟩,
    ⟨79, 9216000000, none, false⟩,
    ⟨59, 9344000000, none, true⟩,
    ⟨78, 9344000000, none, true⟩,
    ⟨93, 10496000000, none, false⟩,
    ⟨85, 41856000000, none, false⟩,
    ⟨86, 44544000116, none, false⟩,
    ⟨89, 68736000000, none, false⟩]

/-- Ley 9/2012, de 14 de noviembre, de reestructuración y resolución de entidades de crédito.

99 remisiones internas, 4 no resuelven:
* cita 93: Disposición adicional decimosexta → «Artículo 82» (implícita): `articuloNoExiste`
* cita 85: Disposición adicional séptima → «artículos 327, 348 bis y» (implícita): `articuloNoExiste`
* cita 86: Disposición adicional séptima → «artículos 327, 348 bis y» (implícita): `articuloNoExiste`
* cita 89: Disposición adicional séptima → «artículo 537» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-14062».remisiones : bienFormada «BOE-A-2012-14062» = true ∧ fallos «BOE-A-2012-14062» = [
      ⟨93, .articuloNoExiste⟩,
      ⟨85, .articuloNoExiste⟩,
      ⟨86, .articuloNoExiste⟩,
      ⟨89, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1559/2012, de 15 de noviembre, por el que se establece el régimen jurídico de las sociedades de gestión de activos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14118» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 768000000, some 3, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨18, 1152000000, some 3, true⟩,
    ⟨19, 1280000000, some 6, true⟩,
    ⟨20, 1536000000, some 2, true⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨13, 2176000000, none, true⟩,
    ⟨14, 2176000000, some 2, true⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨3, 4096000000, none, false⟩,
    ⟨6, 4096000000, none, false⟩,
    ⟨4, 4736000000, none, false⟩,
    ⟨2, 4864000000, none, false⟩,
    ⟨7, 5248000000, none, false⟩,
    ⟨8, 5888000000, none, false⟩,
    ⟨12, 6144000000, none, false⟩,
    ⟨15, 6272000000, none, false⟩]

/-- Real Decreto 1559/2012, de 15 de noviembre, por el que se establece el régimen jurídico de las sociedades de gestión de activos.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14118».remisiones : bienFormada «BOE-A-2012-14118» = true ∧ fallos «BOE-A-2012-14118» = [] := by
  decide +kernel

/-- Real Decreto 1528/2012, de 8 de noviembre, por el que se establecen las normas aplicables a los subproductos animales y los productos derivados no destinados al consumo humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14165» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨8, 512000000, none, false⟩,
    ⟨17, 512000000, none, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨1, 896000000, some 2, true⟩,
    ⟨2, 896000000, some 3, true⟩,
    ⟨20, 896000000, some 2, true⟩,
    ⟨3, 1024000000, some 3, true⟩,
    ⟨9, 1024000000, some 2, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨4, 1152000000, some 2, true⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨12, 2432000000, some 2, false⟩,
    ⟨14, 2432000000, none, true⟩,
    ⟨15, 2560000000, none, true⟩,
    ⟨18, 2560000000, none, true⟩,
    ⟨13, 2944000000, some 2, true⟩,
    ⟨7, 3072000000, none, true⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨19, 3072000000, some 2, false⟩]

/-- Real Decreto 1528/2012, de 8 de noviembre, por el que se establecen las normas aplicables a los subproductos animales y los productos derivados no destinados al consumo humano.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14165».remisiones : bienFormada «BOE-A-2012-14165» = true ∧ fallos «BOE-A-2012-14165» = [] := by
  decide +kernel

/-- Ley 10/2012, de 20 de noviembre, por la que se regulan determinadas tasas en el ámbito de la Administración de Justicia y del Instituto Nacional de Toxicología y Ciencias Forenses. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2012-14301» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨3, 2176000000, none, false⟩]

/-- Ley 10/2012, de 20 de noviembre, por la que se regulan determinadas tasas en el ámbito de la Administración de Justicia y del Instituto Nacional de Toxicología y Ciencias Forenses.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14301».remisiones : bienFormada «BOE-A-2012-14301» = true ∧ fallos «BOE-A-2012-14301» = [] := by
  decide +kernel

/-- Orden ECC/2502/2012, de 16 de noviembre, por la que se regula el procedimiento de presentación de reclamaciones ante los servicios de reclamaciones del Banco de España, la Comisión Nacional del Mercado de Valores y la Dirección General de Seguros y Fondos de Pensiones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14363» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨5, 1408000000, some 1, false⟩,
    ⟨8, 1408000000, some 1, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨6, 1536000000, some 4, false⟩,
    ⟨7, 2304000000, none, false⟩]

/-- Orden ECC/2502/2012, de 16 de noviembre, por la que se regula el procedimiento de presentación de reclamaciones ante los servicios de reclamaciones del Banco de España, la Comisión Nacional del Mercado de Valores y la Dirección General de Seguros y Fondos de Pensiones.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14363».remisiones : bienFormada «BOE-A-2012-14363» = true ∧ fallos «BOE-A-2012-14363» = [] := by
  decide +kernel

/-- Orden ESS/2541/2012, de 27 de noviembre, por la que se adoptan disposiciones para la determinación de la forma y contenido de la información estadística en aplicación y desarrollo de lo establecido en el Real Decreto 1483/2012, de 29 de octubre, por el que se aprueba el Reglamento de los procedimientos de despido colectivo y de suspensión de contratos y reducción de jornada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14604» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden ESS/2541/2012, de 27 de noviembre, por la que se adoptan disposiciones para la determinación de la forma y contenido de la información estadística en aplicación y desarrollo de lo establecido en el Real Decreto 1483/2012, de 29 de octubre, por el que se aprueba el Reglamento de los procedimientos de despido colectivo y de suspensión de contratos y reducción de jornada.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-14604».remisiones : bienFormada «BOE-A-2012-14604» = true ∧ fallos «BOE-A-2012-14604» = [] := by
  decide +kernel

/-- Real Decreto-ley 28/2012, de 30 de noviembre, de medidas de consolidación y garantía del sistema de la Seguridad Social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14695» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 28/2012, de 30 de noviembre, de medidas de consolidación y garantía del sistema de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-14695».remisiones : bienFormada «BOE-A-2012-14695» = true ∧ fallos «BOE-A-2012-14695» = [] := by
  decide +kernel

/-- Real Decreto 1619/2012, de 30 de noviembre, por el que se aprueba el Reglamento por el que se regulan las obligaciones de facturación. (Real Decreto; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2012-14696» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000064, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, some 2, true⟩,
    ⟨16, 256000000, some 3, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨22, 256000000, some 3, false⟩,
    ⟨45, 256000000, some 1, false⟩,
    ⟨46, 256000000, none, false⟩,
    ⟨68, 256000000, none, false⟩,
    ⟨69, 256000000, some 2, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨64, 384000000, none, true⟩,
    ⟨65, 384000000, some 2, true⟩,
    ⟨32, 512000000, none, false⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨15, 640000000, none, true⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨21, 640000000, none, true⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨66, 640000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨26, 768000000, some 1, true⟩,
    ⟨28, 768000000, none, false⟩,
    ⟨29, 768000000, none, true⟩,
    ⟨30, 768000000, some 5, true⟩,
    ⟨40, 768000000, some 1, false⟩,
    ⟨41, 768000000, some 1, false⟩,
    ⟨42, 768000000, some 1, false⟩,
    ⟨54, 768000000, none, false⟩,
    ⟨57, 768000000, some 1, true⟩,
    ⟨58, 768000000, some 1, true⟩,
    ⟨59, 768000000, none, false⟩,
    ⟨61, 768000000, none, false⟩,
    ⟨63, 768000000, some 1, true⟩,
    ⟨33, 896000000, some 2, false⟩,
    ⟨43, 896000000, some 1, false⟩,
    ⟨55, 896000000, none, false⟩,
    ⟨60, 896000000, none, true⟩,
    ⟨62, 896000000, none, false⟩,
    ⟨34, 1024000000, none, false⟩,
    ⟨49, 1024000000, none, false⟩,
    ⟨31, 1024000064, none, false⟩,
    ⟨35, 1024000064, none, false⟩,
    ⟨12, 2048000000, some 1, true⟩,
    ⟨47, 2048000000, some 1, false⟩,
    ⟨53, 2048000000, some 1, false⟩,
    ⟨56, 2048000000, some 3, false⟩,
    ⟨44, 2176000000, none, false⟩,
    ⟨48, 2432000000, none, false⟩,
    ⟨51, 2432000000, none, false⟩,
    ⟨67, 2432000000, none, false⟩,
    ⟨9, 2560000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨50, 2560000000, none, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨52, 3328000000, none, false⟩,
    ⟨4, 8704000000, none, false⟩,
    ⟨5, 8704000000, none, false⟩,
    ⟨14, 8704000000, none, false⟩,
    ⟨36, 9600000000, none, false⟩,
    ⟨38, 9600000000, none, false⟩,
    ⟨37, 10112000000, none, false⟩,
    ⟨20, 10752000000, none, false⟩,
    ⟨23, 12416000000, none, false⟩,
    ⟨27, 12416000000, none, false⟩,
    ⟨0, 14976000000, none, false⟩,
    ⟨10, 15744000000, none, false⟩,
    ⟨39, 16640000000, none, false⟩,
    ⟨3, 20992000000, none, false⟩]

/-- Real Decreto 1619/2012, de 30 de noviembre, por el que se aprueba el Reglamento por el que se regulan las obligaciones de facturación.

70 remisiones internas, 13 no resuelven:
* cita 4: Artículo 2 → «artículo 68» (implícita): `articuloNoExiste`
* cita 5: Artículo 2 → «artículo 68» (implícita): `articuloNoExiste`
* cita 14: Artículo 4 → «artículo 68» (implícita): `articuloNoExiste`
* cita 36: Artículo 11 → «artículo 75» (implícita): `articuloNoExiste`
* cita 38: Artículo 13 → «artículo 75» (implícita): `articuloNoExiste`
* cita 37: Artículo 12 → «artículo 79» (implícita): `articuloNoExiste`
* cita 20: Artículo 6 → «artículo 84» (implícita): `articuloNoExiste`
* cita 23: Artículo 6 → «artículo 97» (implícita): `articuloNoExiste`
* cita 27: Artículo 7 → «artículo 97» (implícita): `articuloNoExiste`
* cita 0: Artículo 3 → «artículo 117» (implícita): `articuloNoExiste`
* cita 10: Artículo 3 → «artículo 123» (implícita): `articuloNoExiste`
* cita 39: Artículo 16 → «artículo 130» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «artículo 164» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-14696».remisiones : bienFormada «BOE-A-2012-14696» = true ∧ fallos «BOE-A-2012-14696» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨38, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/2652/2012, de 5 de diciembre, por la que se aprueban las tablas de devolución que deberán aplicar las entidades autorizadas a intervenir como entidades colaboradoras en el procedimiento de devolución del Impuesto sobre el Valor Añadido en régimen de viajeros regulado en el artículo 21, número 2º, de la Ley 37/1992, de 28 de diciembre, del Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15104» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 2688000000, none, false⟩]

/-- Orden HAP/2652/2012, de 5 de diciembre, por la que se aprueban las tablas de devolución que deberán aplicar las entidades autorizadas a intervenir como entidades colaboradoras en el procedimiento de devolución del Impuesto sobre el Valor Añadido en régimen de viajeros regulado en el artículo 21, número 2º, de la Ley 37/1992, de 28 de diciembre, del Impuesto sobre el Valor Añadido.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «artículo 21» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-15104».remisiones : bienFormada «BOE-A-2012-15104» = true ∧ fallos «BOE-A-2012-15104» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/2662/2012, de 13 de diciembre, por la que se aprueba el modelo 696 de autoliquidación, y el modelo 695 de solicitud de devolución por solución extrajudicial del litigio y por acumulación de procesos, de la tasa por el ejercicio de la potestad jurisdiccional en los órdenes civil, contencioso-administrativo y social y se determinan el lugar, forma, plazos y los procedimientos de presentación. (Orden; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2012-15141» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 2, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨0, 640000000, some 2, true⟩,
    ⟨1, 640000000, some 2, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨13, 1536000000, some 3, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨14, 1664000000, some 2, false⟩,
    ⟨12, 1792000000, none, false⟩]

/-- Orden HAP/2662/2012, de 13 de diciembre, por la que se aprueba el modelo 696 de autoliquidación, y el modelo 695 de solicitud de devolución por solución extrajudicial del litigio y por acumulación de procesos, de la tasa por el ejercicio de la potestad jurisdiccional en los órdenes civil, contencioso-administrativo y social y se determinan el lugar, forma, plazos y los procedimientos de presentación.

16 remisiones internas, 4 no resuelven:
* cita 0: Artículo 1 → «artículo 5.2» (explícita): `sinContenido`
* cita 1: Artículo 2 → «artículo 5.2» (explícita): `sinContenido`
* cita 6: Disposición final segunda → «artículos 2, 4, 5, 9, 10 y 11» (implícita): `sinContenido`
* cita 7: Disposición final segunda → «artículos 2, 4, 5, 9, 10 y 11» (implícita): `sinContenido` -/
theorem «BOE-A-2012-15141».remisiones : bienFormada «BOE-A-2012-15141» = true ∧ fallos «BOE-A-2012-15141» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩] := by
  decide +kernel

/-- Orden ECD/2681/2012, de 12 de diciembre, por la que se aprueban las bases reguladoras para la concesión de subvenciones y ayudas por el Consejo Superior de Deportes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15180» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ECD/2681/2012, de 12 de diciembre, por la que se aprueban las bases reguladoras para la concesión de subvenciones y ayudas por el Consejo Superior de Deportes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-15180».remisiones : bienFormada «BOE-A-2012-15180» = true ∧ fallos «BOE-A-2012-15180» = [] := by
  decide +kernel

/-- Ley 11/2012, de 19 de diciembre, de medidas urgentes en materia de medio ambiente. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15337» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 11/2012, de 19 de diciembre, de medidas urgentes en materia de medio ambiente.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-15337».remisiones : bienFormada «BOE-A-2012-15337» = true ∧ fallos «BOE-A-2012-15337» = [] := by
  decide +kernel

/-- Orden ECC/2741/2012, de 20 de diciembre, de desarrollo metodológico de la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera sobre el cálculo de las previsiones tendenciales de ingresos y gastos y de la tasa de referencia de la economía española. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15499» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden ECC/2741/2012, de 20 de diciembre, de desarrollo metodológico de la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera sobre el cálculo de las previsiones tendenciales de ingresos y gastos y de la tasa de referencia de la economía española.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15499».remisiones : bienFormada «BOE-A-2012-15499» = true ∧ fallos «BOE-A-2012-15499» = [] := by
  decide +kernel

/-- Ley 12/2012, de 26 de diciembre, de medidas urgentes de liberalización del comercio y de determinados servicios. (Ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2012-15595» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 512000000, some 3, false⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨2, 1024000000, some 1, false⟩,
    ⟨3, 1024000000, some 1, false⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨1, 1408000000, some 1, true⟩,
    ⟨15, 2560000000, none, false⟩,
    ⟨10, 2688000000, none, true⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨9, 3072000000, none, false⟩,
    ⟨13, 3456000000, none, false⟩,
    ⟨11, 3712000000, none, false⟩,
    ⟨14, 3712000000, none, false⟩]

/-- Ley 12/2012, de 26 de diciembre, de medidas urgentes de liberalización del comercio y de determinados servicios.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15595».remisiones : bienFormada «BOE-A-2012-15595» = true ∧ fallos «BOE-A-2012-15595» = [] := by
  decide +kernel

/-- Ley 13/2012, de 26 de diciembre, de lucha contra el empleo irregular y el fraude a la Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15596» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 512000000, none, false⟩]

/-- Ley 13/2012, de 26 de diciembre, de lucha contra el empleo irregular y el fraude a la Seguridad Social.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-15596».remisiones : bienFormada «BOE-A-2012-15596» = true ∧ fallos «BOE-A-2012-15596» = [] := by
  decide +kernel

/-- Ley Orgánica 7/2012, de 27 de diciembre, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal en materia de transparencia y lucha contra el fraude fiscal y en la Seguridad Social. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15647» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 7/2012, de 27 de diciembre, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal en materia de transparencia y lucha contra el fraude fiscal y en la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-15647».remisiones : bienFormada «BOE-A-2012-15647» = true ∧ fallos «BOE-A-2012-15647» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2012, de 27 de diciembre, de medidas de eficiencia presupuestaria en la Administración de Justicia, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15648» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 25600000000, none, false⟩]

/-- Ley Orgánica 8/2012, de 27 de diciembre, de medidas de eficiencia presupuestaria en la Administración de Justicia, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 200» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-15648».remisiones : bienFormada «BOE-A-2012-15648» = true ∧ fallos «BOE-A-2012-15648» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 15/2012, de 27 de diciembre, de medidas fiscales para la sostenibilidad energética. (Ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2012-15649» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2048000064, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2176000064, [], false, true⟩,
    ⟨2176000128, [1, 2, 3], false, true⟩,
    ⟨2176000192, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2304000064, [], false, true⟩,
    ⟨2304000128, [1, 2, 3], false, true⟩,
    ⟨2304000192, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨6, 1920000000, some 1, false⟩,
    ⟨7, 1920000000, some 1, false⟩,
    ⟨9, 1920000000, some 1, false⟩,
    ⟨20, 2176000000, none, true⟩,
    ⟨8, 2176000064, none, false⟩,
    ⟨22, 2176000128, none, false⟩,
    ⟨21, 2176000192, none, false⟩,
    ⟨10, 2304000064, none, false⟩,
    ⟨5, 2432000000, none, true⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨23, 3712000000, none, true⟩]

/-- Ley 15/2012, de 27 de diciembre, de medidas fiscales para la sostenibilidad energética.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15649».remisiones : bienFormada «BOE-A-2012-15649» = true ∧ fallos «BOE-A-2012-15649» = [] := by
  decide +kernel

/-- Ley 16/2012, de 27 de diciembre, por la que se adoptan diversas medidas tributarias dirigidas a la consolidación de las finanzas públicas y al impulso de la actividad económica. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15650» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 2432000000, none, true⟩,
    ⟨0, 3072000000, none, false⟩]

/-- Ley 16/2012, de 27 de diciembre, por la que se adoptan diversas medidas tributarias dirigidas a la consolidación de las finanzas públicas y al impulso de la actividad económica.

2 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 18 → «artículo 24» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-15650».remisiones : bienFormada «BOE-A-2012-15650» = true ∧ fallos «BOE-A-2012-15650» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 17/2012, de 27 de diciembre, de Presupuestos Generales del Estado para el año 2013. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15651» : Norma where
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
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨2816000000, [2], false, true⟩,
    ⟨2944000000, [2], false, true⟩,
    ⟨3072000000, [2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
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
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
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
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨58, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨45, 256000000, none, false⟩,
    ⟨57, 1152000000, none, false⟩,
    ⟨67, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, some 2, false⟩,
    ⟨6, 1408000000, some 4, false⟩,
    ⟨7, 1408000000, some 5, false⟩,
    ⟨68, 1408000000, none, false⟩,
    ⟨70, 1408000000, some 2, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨22, 2816000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨25, 2816000000, none, false⟩,
    ⟨27, 2816000000, none, false⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨31, 2816000000, none, false⟩,
    ⟨32, 2816000000, none, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨34, 2816000000, none, false⟩,
    ⟨35, 2816000000, none, false⟩,
    ⟨44, 2816000000, none, false⟩,
    ⟨73, 2816000000, none, false⟩,
    ⟨76, 2816000000, none, false⟩,
    ⟨77, 2816000000, none, false⟩,
    ⟨78, 2816000000, none, true⟩,
    ⟨72, 2944000000, none, false⟩,
    ⟨74, 2944000000, none, false⟩,
    ⟨75, 2944000000, none, false⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨86, 3200000000, some 3, false⟩,
    ⟨10, 3328000000, none, false⟩,
    ⟨11, 3328000000, none, false⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨26, 3328000000, none, true⟩,
    ⟨30, 3328000000, none, true⟩,
    ⟨39, 3328000000, none, true⟩,
    ⟨40, 3328000000, none, false⟩,
    ⟨41, 3328000000, none, false⟩,
    ⟨42, 3328000000, none, false⟩,
    ⟨43, 3328000000, none, false⟩,
    ⟨59, 3328000000, none, false⟩,
    ⟨46, 3456000000, none, true⟩,
    ⟨71, 3456000000, none, true⟩,
    ⟨36, 4096000000, none, false⟩,
    ⟨37, 4096000000, none, false⟩,
    ⟨38, 4096000000, none, false⟩,
    ⟨17, 4224000000, none, false⟩,
    ⟨84, 4480000000, none, false⟩,
    ⟨48, 4992000000, none, true⟩,
    ⟨47, 5120000000, none, false⟩,
    ⟨49, 5248000000, none, false⟩,
    ⟨55, 5248000000, none, true⟩,
    ⟨50, 5376000000, none, false⟩,
    ⟨53, 5376000000, none, false⟩,
    ⟨51, 5504000000, none, false⟩,
    ⟨52, 5632000000, none, false⟩,
    ⟨54, 6144000000, none, false⟩,
    ⟨8, 6912000000, none, true⟩,
    ⟨56, 8192000000, none, true⟩,
    ⟨60, 9344000000, none, false⟩,
    ⟨61, 9344000000, none, false⟩,
    ⟨85, 9856000000, none, false⟩,
    ⟨66, 10496000000, none, true⟩,
    ⟨63, 10624000000, none, false⟩,
    ⟨64, 10624000000, none, false⟩,
    ⟨62, 13824000000, none, false⟩,
    ⟨83, 14464000000, none, false⟩,
    ⟨9, 14848000000, some 1, false⟩,
    ⟨69, 15360000000, none, false⟩,
    ⟨65, 16000000000, none, false⟩,
    ⟨82, 23296000000, some 1, false⟩,
    ⟨79, 23296000064, some 1, false⟩,
    ⟨80, 23296000064, some 2, false⟩,
    ⟨81, 23808000000, some 1, false⟩]

/-- Ley 17/2012, de 27 de diciembre, de Presupuestos Generales del Estado para el año 2013.

87 remisiones internas, 7 no resuelven:
* cita 9: Artículo 17 → «artículo 116.1» (implícita): `articuloNoExiste`
* cita 69: Artículo 113 → «artículo 120» (implícita): `articuloNoExiste`
* cita 65: Artículo 89 → «artículo 125» (implícita): `articuloNoExiste`
* cita 82: Disposición adicional vigésima octava → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 79: Disposición adicional vigésima octava → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 80: Disposición adicional vigésima octava → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 81: Disposición adicional vigésima octava → «artículo 186.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-15651».remisiones : bienFormada «BOE-A-2012-15651» = true ∧ fallos «BOE-A-2012-15651» = [
      ⟨9, .articuloNoExiste⟩,
      ⟨69, .articuloNoExiste⟩,
      ⟨65, .articuloNoExiste⟩,
      ⟨82, .articuloNoExiste⟩,
      ⟨79, .articuloNoExiste⟩,
      ⟨80, .articuloNoExiste⟩,
      ⟨81, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1676/2012, de 14 de diciembre, por el que se aprueba la norma de calidad para el café. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15656» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1676/2012, de 14 de diciembre, por el que se aprueba la norma de calidad para el café.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-15656».remisiones : bienFormada «BOE-A-2012-15656» = true ∧ fallos «BOE-A-2012-15656» = [] := by
  decide +kernel

/-- Real Decreto 1715/2012, de 28 de diciembre, por el que se modifica el Reglamento de los Impuestos Especiales, aprobado por Real Decreto 1165/1995, de 7 de julio, y se introducen otras disposiciones relacionadas con el ámbito tributario. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15700» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨1, 3712000000, none, false⟩,
    ⟨2, 3712000000, none, false⟩,
    ⟨3, 3968000000, none, false⟩,
    ⟨0, 5376000000, none, false⟩,
    ⟨4, 7168000064, none, false⟩]

/-- Real Decreto 1715/2012, de 28 de diciembre, por el que se modifica el Reglamento de los Impuestos Especiales, aprobado por Real Decreto 1165/1995, de 7 de julio, y se introducen otras disposiciones relacionadas con el ámbito tributario.

5 remisiones internas, 5 no resuelven (norma modificadora):
* cita 1: Disposición transitoria primera → «artículos 29» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria primera → «artículos 29» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria primera → «artículo 31» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional única → «artículos 42» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria tercera → «artículo 56 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-15700».remisiones : bienFormada «BOE-A-2012-15700» = true ∧ fallos «BOE-A-2012-15700» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1675/2012, de 14 de diciembre, por el que se regulan las recetas oficiales y los requisitos especiales de prescripción y dispensación de estupefacientes para uso humano y veterinario. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15711» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 3, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨8, 768000000, some 1, false⟩,
    ⟨19, 768000000, some 1, false⟩,
    ⟨9, 896000000, some 3, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨14, 2176000000, some 4, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨16, 2176000000, some 5, false⟩,
    ⟨17, 2176000000, some 6, false⟩,
    ⟨18, 2176000000, some 7, false⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨20, 2688000000, some 2, false⟩,
    ⟨21, 2688000000, none, false⟩]

/-- Real Decreto 1675/2012, de 14 de diciembre, por el que se regulan las recetas oficiales y los requisitos especiales de prescripción y dispensación de estupefacientes para uso humano y veterinario.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15711».remisiones : bienFormada «BOE-A-2012-15711» = true ∧ fallos «BOE-A-2012-15711» = [] := by
  decide +kernel

/-- Real Decreto 1723/2012, de 28 de diciembre, por el que se regulan las actividades de obtención, utilización clínica y coordinación territorial de los órganos humanos destinados al trasplante y se establecen requisitos de calidad y seguridad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15715» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨15, 384000000, none, false⟩,
    ⟨19, 640000000, some 4, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨20, 1280000000, some 4, true⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨21, 1408000000, some 9, true⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨23, 1920000000, none, true⟩,
    ⟨26, 1920000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨22, 2560000000, some 10, true⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨24, 2944000000, none, true⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨6, 3200000000, none, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨7, 3840000000, none, false⟩,
    ⟨13, 3840000000, none, false⟩,
    ⟨3, 3968000000, none, false⟩,
    ⟨12, 3968000000, none, false⟩,
    ⟨25, 4224000000, none, false⟩]

/-- Real Decreto 1723/2012, de 28 de diciembre, por el que se regulan las actividades de obtención, utilización clínica y coordinación territorial de los órganos humanos destinados al trasplante y se establecen requisitos de calidad y seguridad.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15715».remisiones : bienFormada «BOE-A-2012-15715» = true ∧ fallos «BOE-A-2012-15715» = [] := by
  decide +kernel

/-- Real Decreto-ley 29/2012, de 28 de diciembre, de mejora de gestión y protección social en el Sistema Especial para Empleados de Hogar y otras medidas de carácter económico y social. (Real Decreto-ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2012-15764» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨1, 768000000, some 4, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨0, 5760000000, none, false⟩]

/-- Real Decreto-ley 29/2012, de 28 de diciembre, de mejora de gestión y protección social en el Sistema Especial para Empleados de Hogar y otras medidas de carácter económico y social.

6 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-15764».remisiones : bienFormada «BOE-A-2012-15764» = true ∧ fallos «BOE-A-2012-15764» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1716/2012, de 28 de diciembre, de desarrollo de las disposiciones establecidas, en materia de prestaciones, por la Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15765» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto 1716/2012, de 28 de diciembre, de desarrollo de las disposiciones establecidas, en materia de prestaciones, por la Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de la Seguridad Social.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15765».remisiones : bienFormada «BOE-A-2012-15765» = true ∧ fallos «BOE-A-2012-15765» = [] := by
  decide +kernel

/-- Orden IET/2812/2012, de 27 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15767» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 512000000, some 2, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨6, 1280000000, none, true⟩]

/-- Orden IET/2812/2012, de 27 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15767».remisiones : bienFormada «BOE-A-2012-15767» = true ∧ fallos «BOE-A-2012-15767» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2012, de 3 de febrero, de saneamiento del sector financiero. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1674» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 3200000000, none, false⟩]

/-- Real Decreto-ley 2/2012, de 3 de febrero, de saneamiento del sector financiero.

6 remisiones internas, 1 no resuelven (norma modificadora):
* cita 5: Disposición adicional tercera → «artículo 25» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-1674».remisiones : bienFormada «BOE-A-2012-1674» = true ∧ fallos «BOE-A-2012-1674» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 303/2012, de 3 de febrero, por el que se regula el Comité Consultivo de la Comisión Nacional del Mercado de Valores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1679» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨16, 128000000, none, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨19, 256000000, some 4, false⟩,
    ⟨11, 384000000, none, true⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨21, 1152000000, some 1, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1280000000, some 2, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Real Decreto 303/2012, de 3 de febrero, por el que se regula el Comité Consultivo de la Comisión Nacional del Mercado de Valores.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-1679».remisiones : bienFormada «BOE-A-2012-1679» = true ∧ fallos «BOE-A-2012-1679» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2012, de 10 de febrero, de medidas urgentes para la reforma del mercado laboral. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2076» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨1, 640000000, none, false⟩,
    ⟨0, 768000000, some 2, false⟩,
    ⟨2, 768000000, some 1, false⟩]

/-- Real Decreto-ley 3/2012, de 10 de febrero, de medidas urgentes para la reforma del mercado laboral.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-2076».remisiones : bienFormada «BOE-A-2012-2076» = true ∧ fallos «BOE-A-2012-2076» = [] := by
  decide +kernel

/-- Resolución de 10 de febrero de 2012, de la Dirección General de Empleo, por la que se registra y publica el V Acuerdo sobre solución autónoma de conflictos laborales (sistema extrajudicial). (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2655» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨39, 384000000, some 4, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨38, 512000000, some 2, false⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨12, 768000000, some 4, true⟩,
    ⟨21, 768000000, some 4, false⟩,
    ⟨24, 768000000, some 4, false⟩,
    ⟨36, 768000000, none, false⟩,
    ⟨31, 1024000000, some 1, false⟩,
    ⟨33, 1024000000, some 1, false⟩,
    ⟨35, 1024000000, some 1, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨28, 1536000000, some 6, false⟩,
    ⟨32, 1664000000, none, true⟩,
    ⟨25, 1792000000, some 3, false⟩,
    ⟨27, 1920000000, none, false⟩,
    ⟨29, 1920000000, some 3, false⟩,
    ⟨30, 1920000000, some 4, false⟩,
    ⟨37, 2304000000, some 1, false⟩,
    ⟨34, 2688000000, some 2, true⟩,
    ⟨7, 5120000000, none, false⟩,
    ⟨14, 5120000000, none, false⟩,
    ⟨8, 5248000000, none, false⟩,
    ⟨15, 5248000000, none, false⟩,
    ⟨20, 5248000000, some 6, false⟩,
    ⟨23, 5248000000, some 6, false⟩,
    ⟨16, 5632000000, some 9, false⟩,
    ⟨9, 6016000000, none, false⟩,
    ⟨17, 6016000000, none, false⟩,
    ⟨10, 6528000000, none, false⟩,
    ⟨18, 6528000000, none, false⟩,
    ⟨2, 8064000000, none, false⟩,
    ⟨3, 8320000000, none, false⟩,
    ⟨11, 10496000000, none, false⟩,
    ⟨19, 10496000000, none, false⟩]

/-- Resolución de 10 de febrero de 2012, de la Dirección General de Empleo, por la que se registra y publica el V Acuerdo sobre solución autónoma de conflictos laborales (sistema extrajudicial).

40 remisiones internas, 17 no resuelven:
* cita 39: Disposición transitoria segunda → «artículo 3.4» (implícita): `apartadoNoExiste`
* cita 30: Artículo 18 → «apartados 3 y 4 del artículo 15» (implícita): `apartadoNoExiste`
* cita 7: Artículo 4 → «artículos 40, 41, 47, 51 y 82» (implícita): `articuloNoExiste`
* cita 14: Artículo 10 → «artículos 40, 41, 44.9, 47, 51 y 82» (implícita): `articuloNoExiste`
* cita 8: Artículo 4 → «artículos 40, 41, 47, 51 y 82» (implícita): `articuloNoExiste`
* cita 15: Artículo 10 → «artículos 40, 41, 44.9, 47, 51 y 82» (implícita): `articuloNoExiste`
* cita 20: Artículo 10 → «artículo 41.6» (implícita): `articuloNoExiste`
* cita 23: Artículo 14 → «artículo 41.6» (implícita): `articuloNoExiste`
* cita 16: Artículo 10 → «artículos 40, 41, 44.9, 47, 51 y 82» (implícita): `articuloNoExiste`
* cita 9: Artículo 4 → «artículos 40, 41, 47, 51 y 82» (implícita): `articuloNoExiste`
* cita 17: Artículo 10 → «artículos 40, 41, 44.9, 47, 51 y 82» (implícita): `articuloNoExiste`
* cita 10: Artículo 4 → «artículos 40, 41, 47, 51 y 82» (implícita): `articuloNoExiste`
* cita 18: Artículo 10 → «artículos 40, 41, 44.9, 47, 51 y 82» (implícita): `articuloNoExiste`
* cita 2: Artículo 3 → «artículos 2 h), 63, 65» (implícita): `articuloNoExiste`
* cita 3: Artículo 3 → «artículos 2 h), 63, 65» (implícita): `articuloNoExiste`
* cita 11: Artículo 4 → «artículos 40, 41, 47, 51 y 82» (implícita): `articuloNoExiste`
* cita 19: Artículo 10 → «artículos 40, 41, 44.9, 47, 51 y 82» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-2655».remisiones : bienFormada «BOE-A-2012-2655» = true ∧ fallos «BOE-A-2012-2655» = [
      ⟨39, .apartadoNoExiste⟩,
      ⟨30, .apartadoNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 4/2012, de 24 de febrero, por el que se determinan obligaciones de información y procedimientos necesarios para establecer un mecanismo de financiación para el pago a los proveedores de las entidades locales. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2722» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩]

/-- Real Decreto-ley 4/2012, de 24 de febrero, por el que se determinan obligaciones de información y procedimientos necesarios para establecer un mecanismo de financiación para el pago a los proveedores de las entidades locales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2722».remisiones : bienFormada «BOE-A-2012-2722» = true ∧ fallos «BOE-A-2012-2722» = [] := by
  decide +kernel

/-- Orden ECD/378/2012, de 28 de febrero, por la que se establece la obligatoriedad para los interesados en el procedimiento de salvaguarda de los derechos de propiedad intelectual, de comunicarse con la Sección Segunda de la Comisión de Propiedad Intelectual por medios electrónicos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2852» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2176000000, some 2, false⟩]

/-- Orden ECD/378/2012, de 28 de febrero, por la que se establece la obligatoriedad para los interesados en el procedimiento de salvaguarda de los derechos de propiedad intelectual, de comunicarse con la Sección Segunda de la Comisión de Propiedad Intelectual por medios electrónicos.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículos 17.2.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-2852».remisiones : bienFormada «BOE-A-2012-2852» = true ∧ fallos «BOE-A-2012-2852» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 451/2012, de 5 de marzo, por el que se regula el régimen retributivo de los máximos responsables y directivos en el sector público empresarial y otras entidades. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3164» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 2, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 2, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 256000000, some 2, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨7, 256000000, some 2, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨8, 768000000, none, true⟩]

/-- Real Decreto 451/2012, de 5 de marzo, por el que se regula el régimen retributivo de los máximos responsables y directivos en el sector público empresarial y otras entidades.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3164».remisiones : bienFormada «BOE-A-2012-3164» = true ∧ fallos «BOE-A-2012-3164» = [] := by
  decide +kernel

/-- Real Decreto 455/2012, de 5 de marzo, por el que se establecen las medidas destinadas a reducir la cantidad de vapores de gasolina emitidos a la atmósfera durante el repostaje de los vehículos de motor en las estaciones de servicio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3165» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩]

/-- Real Decreto 455/2012, de 5 de marzo, por el que se establecen las medidas destinadas a reducir la cantidad de vapores de gasolina emitidos a la atmósfera durante el repostaje de los vehículos de motor en las estaciones de servicio.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3165».remisiones : bienFormada «BOE-A-2012-3165» = true ∧ fallos «BOE-A-2012-3165» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2012, de 9 de marzo, de medidas urgentes de protección de deudores hipotecarios sin recursos. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3394» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨384000064, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 3, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, some 4, false⟩,
    ⟨5, 640000000, some 7, false⟩,
    ⟨6, 640000000, some 9, false⟩,
    ⟨2, 30208000000, none, false⟩]

/-- Real Decreto-ley 6/2012, de 9 de marzo, de medidas urgentes de protección de deudores hipotecarios sin recursos.

7 remisiones internas, 1 no resuelven:
* cita 2: Artículo 12 → «artículo 236» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-3394».remisiones : bienFormada «BOE-A-2012-3394» = true ∧ fallos «BOE-A-2012-3394» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 7/2012, de 9 de marzo, por el que se crea el Fondo para la financiación de los pagos a proveedores. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3395» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  caducados := [256000000, 384000000, 512000000, 640000000, 768000000]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Real Decreto-ley 7/2012, de 9 de marzo, por el que se crea el Fondo para la financiación de los pagos a proveedores.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición adicional segunda → «artículo 4» (explícita): `sinContenido` -/
theorem «BOE-A-2012-3395».remisiones : bienFormada «BOE-A-2012-3395» = true ∧ fallos «BOE-A-2012-3395» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden IET/543/2012, de 14 de marzo, por la que se determinan las condiciones técnicas que deben reunir los filtros de rayos ultravioleta destinados a ser instalados en el campo de visión del conductor en 180º hacia delante de los vehículos en servicio destinados a ser conducidos por personas diagnosticadas de lupus. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3813» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨1, 896000000, none, false⟩]

/-- Orden IET/543/2012, de 14 de marzo, por la que se determinan las condiciones técnicas que deben reunir los filtros de rayos ultravioleta destinados a ser instalados en el campo de visión del conductor en 180º hacia delante de los vehículos en servicio destinados a ser conducidos por personas diagnosticadas de lupus.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3813».remisiones : bienFormada «BOE-A-2012-3813» = true ∧ fallos «BOE-A-2012-3813» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Singapur para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Singapur el 13 de abril de 2011. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-404» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨21, 128000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨18, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 2, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨20, 2816000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Singapur para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Singapur el 13 de abril de 2011.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-404».remisiones : bienFormada «BOE-A-2012-404» = true ∧ fallos «BOE-A-2012-404» = [] := by
  decide +kernel

/-- Real Decreto-ley 10/2012, de 23 de marzo, por el que se modifican determinadas normas financieras en relación con las facultades de las Autoridades Europeas de Supervisión. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4091» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 10/2012, de 23 de marzo, por el que se modifican determinadas normas financieras en relación con las facultades de las Autoridades Europeas de Supervisión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-4091».remisiones : bienFormada «BOE-A-2012-4091» = true ∧ fallos «BOE-A-2012-4091» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2012, de 30 de marzo, de medidas para agilizar el pago de las ayudas a los damnificados por el terremoto, reconstruir los inmuebles demolidos e impulsar la actividad económica de Lorca. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4440» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩]

/-- Real Decreto-ley 11/2012, de 30 de marzo, de medidas para agilizar el pago de las ayudas a los damnificados por el terremoto, reconstruir los inmuebles demolidos e impulsar la actividad económica de Lorca.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-4440».remisiones : bienFormada «BOE-A-2012-4440» = true ∧ fallos «BOE-A-2012-4440» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2012, de 30 de marzo, por el que se introducen diversas medidas tributarias y administrativas dirigidas a la reducción del déficit público. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4441» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 12/2012, de 30 de marzo, por el que se introducen diversas medidas tributarias y administrativas dirigidas a la reducción del déficit público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-4441».remisiones : bienFormada «BOE-A-2012-4441» = true ∧ fallos «BOE-A-2012-4441» = [] := by
  decide +kernel

/-- Real Decreto-ley 13/2012, de 30 de marzo, por el que se transponen directivas en materia de mercados interiores de electricidad y gas y en materia de comunicaciones electrónicas, y por el que se adoptan medidas para la corrección de las desviaciones por desajustes entre los costes e ingresos de los sectores eléctrico y gasista. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4442» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1920000000, none, false⟩]

/-- Real Decreto-ley 13/2012, de 30 de marzo, por el que se transponen directivas en materia de mercados interiores de electricidad y gas y en materia de comunicaciones electrónicas, y por el que se adoptan medidas para la corrección de las desviaciones por desajustes entre los costes e ingresos de los sectores eléctrico y gasista.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 13 → «artículo 15» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-4442».remisiones : bienFormada «BOE-A-2012-4442» = true ∧ fallos «BOE-A-2012-4442» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y la Región Administrativa Especial de Hong Kong de la República Popular China para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Hong Kong el 1 de abril de 2011. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5039» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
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
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨18, 128000000, none, false⟩,
    ⟨25, 128000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨21, 1408000000, some 7, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨22, 1536000000, some 6, false⟩,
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
    ⟨23, 2816000000, none, false⟩,
    ⟨24, 2816000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la Región Administrativa Especial de Hong Kong de la República Popular China para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Hong Kong el 1 de abril de 2011.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5039».remisiones : bienFormada «BOE-A-2012-5039» = true ∧ fallos «BOE-A-2012-5039» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Armenia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 16 de diciembre de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5179» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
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
    ⟨22, 1408000000, some 6, false⟩,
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

/-- Convenio entre el Reino de España y la República de Armenia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 16 de diciembre de 2010.

29 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-5179».remisiones : bienFormada «BOE-A-2012-5179» = true ∧ fallos «BOE-A-2012-5179» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 15/2012, de 20 de abril, de modificación del régimen de administración de la Corporación RTVE, previsto en la Ley 17/2006, de 5 de junio. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5338» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto-ley 15/2012, de 20 de abril, de modificación del régimen de administración de la Corporación RTVE, previsto en la Ley 17/2006, de 5 de junio.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-5338».remisiones : bienFormada «BOE-A-2012-5338» = true ∧ fallos «BOE-A-2012-5338» = [] := by
  decide +kernel

/-- Orden IET/822/2012, de 20 de abril, por la que se regula la asignación de cantidades de producción de biodiésel para el cómputo del cumplimiento de los objetivos obligatorios de biocarburantes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5339» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨4, 1024000000, none, true⟩]

/-- Orden IET/822/2012, de 20 de abril, por la que se regula la asignación de cantidades de producción de biodiésel para el cómputo del cumplimiento de los objetivos obligatorios de biocarburantes.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5339».remisiones : bienFormada «BOE-A-2012-5339» = true ∧ fallos «BOE-A-2012-5339» = [] := by
  decide +kernel

/-- Resolución de 29 de marzo de 2012, de la Dirección General de Política Energética y Minas, por la que se modifica la norma de gestión técnica del sistema gasista NGTS-02 "condiciones generales sobre el uso y la capacidad de las instalaciones del sistema gasista", se establece el protocolo de detalle PD-12 "procedimientos a aplicar a las cisternas de gas natural licuado con destino a plantas satélite" y se modifica el protocolo de detalle PD-01 "medición, calidad y odorización de gas". (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5366» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Resolución de 29 de marzo de 2012, de la Dirección General de Política Energética y Minas, por la que se modifica la norma de gestión técnica del sistema gasista NGTS-02 "condiciones generales sobre el uso y la capacidad de las instalaciones del sistema gasista", se establece el protocolo de detalle PD-12 "procedimientos a aplicar a las cisternas de gas natural licuado con destino a plantas satélite" y se modifica el protocolo de detalle PD-01 "medición, calidad y odorización de gas".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5366».remisiones : bienFormada «BOE-A-2012-5366» = true ∧ fallos «BOE-A-2012-5366» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/2012, de 20 de abril, de medidas urgentes para garantizar la sostenibilidad del Sistema Nacional de Salud y mejorar la calidad y seguridad de sus prestaciones. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5403» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Real Decreto-ley 16/2012, de 20 de abril, de medidas urgentes para garantizar la sostenibilidad del Sistema Nacional de Salud y mejorar la calidad y seguridad de sus prestaciones.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-5403».remisiones : bienFormada «BOE-A-2012-5403» = true ∧ fallos «BOE-A-2012-5403» = [] := by
  decide +kernel

/-- Resolución de 29 de marzo de 2012, de la Dirección General de Política Energética y Minas, por la que se establece el protocolo de detalle PD-13 "Asignación de fechas de descarga de buques en plantas de regasificación" y se modifica la norma de gestión técnica del sistema NGTS-03 "Programaciones" y el protocolo de detalle PD-07 "Programaciones y nominaciones en infraestructuras de transporte". (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5407» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Resolución de 29 de marzo de 2012, de la Dirección General de Política Energética y Minas, por la que se establece el protocolo de detalle PD-13 "Asignación de fechas de descarga de buques en plantas de regasificación" y se modifica la norma de gestión técnica del sistema NGTS-03 "Programaciones" y el protocolo de detalle PD-07 "Programaciones y nominaciones en infraestructuras de transporte".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5407».remisiones : bienFormada «BOE-A-2012-5407» = true ∧ fallos «BOE-A-2012-5407» = [] := by
  decide +kernel

/-- Orden IET/843/2012, de 25 de abril, por la que se establecen los peajes de acceso a partir de 1 de abril de 2012 y determinadas tarifas y primas de las instalaciones del régimen especial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5527» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 512000000, none, true⟩]

/-- Orden IET/843/2012, de 25 de abril, por la que se establecen los peajes de acceso a partir de 1 de abril de 2012 y determinadas tarifas y primas de las instalaciones del régimen especial.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-5527».remisiones : bienFormada «BOE-A-2012-5527» = true ∧ fallos «BOE-A-2012-5527» = [] := by
  decide +kernel

/-- Real Decreto 661/2012, de 13 de abril, por el que se establece la norma de calidad para la elaboración y la comercialización de los vinagres. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2012-5529» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨512000000, [3, 4, 6, 7, 9], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 4, false⟩,
    ⟨2, 384000000, some 12, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩]

/-- Real Decreto 661/2012, de 13 de abril, por el que se establece la norma de calidad para la elaboración y la comercialización de los vinagres.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5529».remisiones : bienFormada «BOE-A-2012-5529» = true ∧ fallos «BOE-A-2012-5529» = [] := by
  decide +kernel

/-- Orden IET/849/2012, de 26 de abril, por la que se actualizan los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y se adoptan determinadas medidas relativas al equilibrio financiero del sistema gasista. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5590» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden IET/849/2012, de 26 de abril, por la que se actualizan los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y se adoptan determinadas medidas relativas al equilibrio financiero del sistema gasista.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-5590».remisiones : bienFormada «BOE-A-2012-5590» = true ∧ fallos «BOE-A-2012-5590» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera. (Ley Orgánica; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2012-5730» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, true⟩,
    ⟨1, 256000000, some 2, true⟩,
    ⟨22, 256000000, some 1, true⟩,
    ⟨51, 256000000, none, true⟩,
    ⟨52, 256000000, some 2, true⟩,
    ⟨70, 1024000000, none, true⟩,
    ⟨71, 1024000000, some 2, true⟩,
    ⟨5, 1408000000, some 3, true⟩,
    ⟨27, 1408000000, some 3, true⟩,
    ⟨33, 1408000000, some 3, false⟩,
    ⟨34, 1408000000, some 3, false⟩,
    ⟨58, 1408000000, none, true⟩,
    ⟨62, 1408000000, some 3, true⟩,
    ⟨64, 1408000000, none, false⟩,
    ⟨66, 1408000000, none, true⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨10, 1536000000, none, true⟩,
    ⟨55, 1536000000, none, false⟩,
    ⟨69, 1536000000, none, false⟩,
    ⟨8, 1664000000, some 3, false⟩,
    ⟨9, 1664000000, some 1, true⟩,
    ⟨15, 1664000000, some 1, true⟩,
    ⟨16, 1664000000, some 6, false⟩,
    ⟨17, 1664000000, some 6, false⟩,
    ⟨30, 1664000000, some 3, true⟩,
    ⟨59, 1664000000, none, true⟩,
    ⟨60, 1664000000, none, true⟩,
    ⟨61, 1664000000, none, false⟩,
    ⟨63, 1664000000, some 3, true⟩,
    ⟨65, 1664000000, none, false⟩,
    ⟨67, 1664000000, none, true⟩,
    ⟨72, 1664000000, some 5, true⟩,
    ⟨4, 1920000000, some 5, true⟩,
    ⟨11, 1920000000, none, true⟩,
    ⟨13, 1920000000, some 5, true⟩,
    ⟨14, 1920000000, some 5, true⟩,
    ⟨25, 1920000000, none, false⟩,
    ⟨26, 1920000000, some 5, false⟩,
    ⟨35, 1920000000, some 6, true⟩,
    ⟨56, 1920000000, none, true⟩,
    ⟨57, 1920000000, some 1, true⟩,
    ⟨21, 2176000000, none, true⟩,
    ⟨24, 2304000000, some 4, false⟩,
    ⟨23, 2432000000, none, true⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨39, 2560000000, some 6, false⟩,
    ⟨46, 2560000000, none, false⟩,
    ⟨49, 2560000000, none, false⟩,
    ⟨50, 2560000000, some 5, false⟩,
    ⟨2, 2688000000, none, true⟩,
    ⟨19, 2688000000, none, false⟩,
    ⟨28, 2688000000, none, false⟩,
    ⟨29, 2688000000, some 2, false⟩,
    ⟨31, 2688000000, none, false⟩,
    ⟨32, 2688000000, some 2, false⟩,
    ⟨68, 2688000000, none, false⟩,
    ⟨3, 2816000000, none, true⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨36, 3200000000, none, false⟩,
    ⟨37, 3200000000, none, false⟩,
    ⟨38, 3200000000, none, false⟩,
    ⟨40, 3200000000, some 1, false⟩,
    ⟨41, 3200000000, some 1, false⟩,
    ⟨42, 3200000000, some 1, false⟩,
    ⟨43, 3200000000, some 1, false⟩,
    ⟨44, 3200000000, some 2, false⟩,
    ⟨45, 3200000000, some 1, false⟩,
    ⟨47, 3200000000, none, false⟩,
    ⟨73, 3200000000, some 1, false⟩,
    ⟨48, 3328000000, none, false⟩,
    ⟨53, 3328000000, none, false⟩,
    ⟨12, 3456000000, none, false⟩,
    ⟨6, 3840000000, none, true⟩,
    ⟨54, 4096000000, none, false⟩]

/-- Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera.

74 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5730».remisiones : bienFormada «BOE-A-2012-5730» = true ∧ fallos «BOE-A-2012-5730» = [] := by
  decide +kernel

/-- Real Decreto-ley 17/2012, de 4 de mayo, de medidas urgentes en materia de medio ambiente. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5989» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 17/2012, de 4 de mayo, de medidas urgentes en materia de medio ambiente.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-5989».remisiones : bienFormada «BOE-A-2012-5989» = true ∧ fallos «BOE-A-2012-5989» = [] := by
  decide +kernel

/-- Real Decreto 778/2012, de 4 de mayo, de régimen jurídico de las entidades de dinero electrónico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5993» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨17, 128000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 1, false⟩,
    ⟨14, 256000000, some 1, false⟩,
    ⟨15, 256000000, some 1, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, some 2, false⟩,
    ⟨19, 384000000, some 1, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨23, 640000000, some 1, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨11, 1024000000, some 1, false⟩,
    ⟨24, 1152000000, some 3, false⟩,
    ⟨18, 1408000000, none, true⟩,
    ⟨30, 1536000000, none, false⟩,
    ⟨31, 1664000000, none, false⟩,
    ⟨29, 1920000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨6, 2048000000, some 1, false⟩,
    ⟨32, 2048000000, none, false⟩,
    ⟨33, 2048000000, some 2, false⟩,
    ⟨12, 2176000000, none, true⟩,
    ⟨25, 2176000000, some 2, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨26, 2304000000, some 2, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨34, 2688000000, none, false⟩,
    ⟨35, 2688000000, some 2, false⟩,
    ⟨36, 2816000000, none, false⟩,
    ⟨28, 3200000000, none, false⟩,
    ⟨37, 3584000000, none, false⟩]

/-- Real Decreto 778/2012, de 4 de mayo, de régimen jurídico de las entidades de dinero electrónico.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5993».remisiones : bienFormada «BOE-A-2012-5993» = true ∧ fallos «BOE-A-2012-5993» = [] := by
  decide +kernel

/-- Real Decreto 715/2012, de 20 de abril, por el que se crea la Comisión Interministerial de Estrategias Marinas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-6263» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 715/2012, de 20 de abril, por el que se crea la Comisión Interministerial de Estrategias Marinas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-6263».remisiones : bienFormada «BOE-A-2012-6263» = true ∧ fallos «BOE-A-2012-6263» = [] := by
  decide +kernel

/-- Real Decreto 738/2012, de 27 de abril, por el que se suprime la representación permanente de España en el Consejo de la Unión Europea Occidental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-6810» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 738/2012, de 27 de abril, por el que se suprime la representación permanente de España en el Consejo de la Unión Europea Occidental.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-6810».remisiones : bienFormada «BOE-A-2012-6810» = true ∧ fallos «BOE-A-2012-6810» = [] := by
  decide +kernel

/-- Orden HAP/1200/2012, de 5 de junio, sobre uso del sistema de código seguro de verificación por la Dirección General del Catastro. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7576» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden HAP/1200/2012, de 5 de junio, sobre uso del sistema de código seguro de verificación por la Dirección General del Catastro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-7576».remisiones : bienFormada «BOE-A-2012-7576» = true ∧ fallos «BOE-A-2012-7576» = [] := by
  decide +kernel

/-- Real Decreto 836/2012, de 25 de mayo, por el que se establecen las características técnicas, el equipamiento sanitario y la dotación de personal de los vehículos de transporte sanitario por carretera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7655» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨1, 512000000, some 1, true⟩,
    ⟨2, 512000000, some 2, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩]

/-- Real Decreto 836/2012, de 25 de mayo, por el que se establecen las características técnicas, el equipamiento sanitario y la dotación de personal de los vehículos de transporte sanitario por carretera.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-7655».remisiones : bienFormada «BOE-A-2012-7655» = true ∧ fallos «BOE-A-2012-7655» = [] := by
  decide +kernel

/-- Real Decreto 911/2012, de 8 de junio, por el que se establece el título de Técnico Deportivo en Esgrima y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 25/09/2026) -/
def «BOE-A-2012-7706» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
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
    ⟨1792000000, [1, 2], false, true⟩,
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
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 911/2012, de 8 de junio, por el que se establece el título de Técnico Deportivo en Esgrima y se fijan sus enseñanzas mínimas y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-7706».remisiones : bienFormada «BOE-A-2012-7706» = true ∧ fallos «BOE-A-2012-7706» = [] := by
  decide +kernel

/-- Real Decreto 912/2012, de 8 de junio, por el que se establece el título de Técnico Deportivo Superior en Esgrima y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2012-7707» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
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
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 912/2012, de 8 de junio, por el que se establece el título de Técnico Deportivo Superior en Esgrima y se fijan sus enseñanzas mínimas y los requisitos de acceso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-7707».remisiones : bienFormada «BOE-A-2012-7707» = true ∧ fallos «BOE-A-2012-7707» = [] := by
  decide +kernel

/-- Real Decreto 910/2012, de 8 de junio, por el que se aprueba el Reglamento del Consejo de Personal de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7755» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨5, 256000000, some 2, false⟩,
    ⟨1, 384000000, some 3, false⟩,
    ⟨2, 384000000, some 5, true⟩,
    ⟨3, 384000000, some 4, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨0, 6144000000, some 2, false⟩]

/-- Real Decreto 910/2012, de 8 de junio, por el que se aprueba el Reglamento del Consejo de Personal de las Fuerzas Armadas.

7 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 48.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-7755».remisiones : bienFormada «BOE-A-2012-7755» = true ∧ fallos «BOE-A-2012-7755» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/1335/2012, de 14 de junio, de delegación de competencias. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8346» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 2, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨68, 256000000, some 4, true⟩,
    ⟨69, 256000000, some 4, true⟩,
    ⟨74, 256000000, none, false⟩,
    ⟨75, 256000000, some 2, false⟩,
    ⟨77, 256000000, none, false⟩,
    ⟨78, 256000000, some 2, false⟩,
    ⟨79, 256000000, none, false⟩,
    ⟨80, 256000000, some 2, false⟩,
    ⟨81, 256000000, none, false⟩,
    ⟨82, 256000000, some 2, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 1, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨9, 2688000000, some 3, false⟩,
    ⟨10, 2688000000, some 4, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨12, 2688000000, some 3, false⟩,
    ⟨13, 2688000000, some 4, false⟩,
    ⟨14, 2688000000, none, false⟩,
    ⟨71, 2688000000, none, false⟩,
    ⟨72, 2688000000, some 3, false⟩,
    ⟨73, 2688000000, some 4, false⟩,
    ⟨76, 4224000000, none, false⟩,
    ⟨70, 4864000000, none, false⟩,
    ⟨58, 6528000000, none, false⟩,
    ⟨15, 8704000000, none, false⟩,
    ⟨47, 8960000000, none, false⟩,
    ⟨16, 9216000000, none, false⟩,
    ⟨63, 9216000000, none, false⟩,
    ⟨64, 9216000000, some 3, false⟩,
    ⟨65, 9216000000, some 4, false⟩,
    ⟨17, 9472000000, none, false⟩,
    ⟨18, 9600000000, none, false⟩,
    ⟨48, 9856000000, none, false⟩,
    ⟨49, 9984000000, none, false⟩,
    ⟨19, 10368000000, none, false⟩,
    ⟨20, 10368000000, some 3, false⟩,
    ⟨21, 11648000000, none, false⟩,
    ⟨22, 13056000000, none, false⟩,
    ⟨23, 13440000000, none, false⟩,
    ⟨24, 13696000000, none, false⟩,
    ⟨25, 14848000000, none, false⟩,
    ⟨37, 14848000000, none, false⟩,
    ⟨50, 14848000000, none, false⟩,
    ⟨26, 14976000000, none, false⟩,
    ⟨29, 14976000000, some 2, false⟩,
    ⟨38, 14976000000, none, false⟩,
    ⟨27, 15104000000, none, false⟩,
    ⟨39, 15104000000, none, false⟩,
    ⟨28, 15488000000, none, false⟩,
    ⟨40, 15488000000, none, false⟩,
    ⟨51, 15616000000, none, false⟩,
    ⟨34, 16512000000, none, false⟩,
    ⟨30, 17280000000, none, false⟩,
    ⟨41, 17280000000, none, false⟩,
    ⟨55, 17280000000, none, false⟩,
    ⟨31, 17664000000, none, false⟩,
    ⟨33, 17664000000, some 5, false⟩,
    ⟨42, 17664000000, none, false⟩,
    ⟨44, 17664000000, none, false⟩,
    ⟨45, 17664000000, some 5, false⟩,
    ⟨46, 17664000000, some 4, false⟩,
    ⟨56, 17664000000, none, false⟩,
    ⟨59, 17664000000, some 4, false⟩,
    ⟨60, 17664000000, some 5, false⟩,
    ⟨52, 18048000000, none, false⟩,
    ⟨61, 18176000000, none, false⟩,
    ⟨66, 18176000000, none, false⟩,
    ⟨62, 18304000000, none, false⟩,
    ⟨67, 18304000000, none, false⟩,
    ⟨32, 19712000000, none, false⟩,
    ⟨43, 19712000000, none, false⟩,
    ⟨57, 19712000000, none, false⟩,
    ⟨36, 21120000000, none, false⟩,
    ⟨53, 24064000000, none, false⟩,
    ⟨54, 24064000000, some 2, false⟩,
    ⟨35, 24960000000, none, false⟩]

/-- Orden HAP/1335/2012, de 14 de junio, de delegación de competencias.

83 remisiones internas, 55 no resuelven:
* cita 76: Artículo 23 → «artículo 33» (implícita): `articuloNoExiste`
* cita 70: Artículo 15 → «artículo 38» (implícita): `articuloNoExiste`
* cita 58: Artículo 7 → «artículo 51» (implícita): `articuloNoExiste`
* cita 15: Artículo 7 → «Artículo 68» (implícita): `articuloNoExiste`
* cita 47: Artículo 7 → «Artículos 70, 77 y 78» (implícita): `articuloNoExiste`
* cita 16: Artículo 7 → «artículo 72» (implícita): `articuloNoExiste`
* cita 63: Artículo 7 → «artículo 72» (implícita): `articuloNoExiste`
* cita 64: Artículo 7 → «apartados 3 y 4 del artículo 72» (implícita): `articuloNoExiste`
* cita 65: Artículo 7 → «apartados 3 y 4 del artículo 72» (implícita): `articuloNoExiste`
* cita 17: Artículo 7 → «artículos 74 y 75» (implícita): `articuloNoExiste`
* cita 18: Artículo 7 → «artículos 74 y 75» (implícita): `articuloNoExiste`
* cita 48: Artículo 7 → «Artículos 70, 77 y 78» (implícita): `articuloNoExiste`
* cita 49: Artículo 7 → «Artículos 70, 77 y 78» (implícita): `articuloNoExiste`
* cita 19: Artículo 7 → «artículo 81» (implícita): `articuloNoExiste`
* cita 20: Artículo 7 → «apartado 3 del artículo 81» (implícita): `articuloNoExiste`
* cita 21: Artículo 7 → «artículo 91» (implícita): `articuloNoExiste`
* cita 22: Artículo 7 → «Artículos 102, 105 y 107» (implícita): `articuloNoExiste`
* cita 23: Artículo 7 → «Artículos 102, 105 y 107» (implícita): `articuloNoExiste`
* cita 24: Artículo 7 → «Artículos 102, 105 y 107» (implícita): `articuloNoExiste`
* cita 25: Artículo 7 → «artículo 116» (implícita): `articuloNoExiste`
* cita 37: Artículo 7 → «artículo 116» (implícita): `articuloNoExiste`
* cita 50: Artículo 7 → «artículo 116» (implícita): `articuloNoExiste`
* cita 26: Artículo 7 → «artículo 117» (implícita): `articuloNoExiste`
* cita 29: Artículo 7 → «apartado 2 del artículo 117» (implícita): `articuloNoExiste`
* cita 38: Artículo 7 → «artículos 117, 118 y 121» (implícita): `articuloNoExiste`
* cita 27: Artículo 7 → «artículos 118 y 121» (implícita): `articuloNoExiste`
* cita 39: Artículo 7 → «artículos 117, 118 y 121» (implícita): `articuloNoExiste`
* cita 28: Artículo 7 → «artículos 118 y 121» (implícita): `articuloNoExiste`
* cita 40: Artículo 7 → «artículos 117, 118 y 121» (implícita): `articuloNoExiste`
* cita 51: Artículo 7 → «artículo 122» (implícita): `articuloNoExiste`
* cita 34: Artículo 7 → «Artículos 129 y 195» (implícita): `articuloNoExiste`
* cita 30: Artículo 7 → «Artículo 135» (implícita): `articuloNoExiste`
* cita 41: Artículo 7 → «Artículo 135» (implícita): `articuloNoExiste`
* cita 55: Artículo 7 → «Artículos 135» (implícita): `articuloNoExiste`
* cita 31: Artículo 7 → «artículo 138» (implícita): `articuloNoExiste`
* cita 33: Artículo 7 → «apartado 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 42: Artículo 7 → «artículo 138» (implícita): `articuloNoExiste`
* cita 44: Artículo 7 → «artículo 138» (implícita): `articuloNoExiste`
* cita 45: Artículo 7 → «apartado 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 46: Artículo 7 → «apartado 4 del artículo 138» (implícita): `articuloNoExiste`
* cita 56: Artículo 7 → «artículo 138» (implícita): `articuloNoExiste`
* cita 59: Artículo 7 → «apartados 4 y 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 60: Artículo 7 → «apartados 4 y 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 52: Artículo 7 → «Artículo 141» (implícita): `articuloNoExiste`
* cita 61: Artículo 7 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 66: Artículo 7 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 62: Artículo 7 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 67: Artículo 7 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 32: Artículo 7 → «artículo 154» (implícita): `articuloNoExiste`
* cita 43: Artículo 7 → «artículo 154» (implícita): `articuloNoExiste`
* cita 57: Artículo 7 → «artículo 154» (implícita): `articuloNoExiste`
* cita 36: Artículo 7 → «Artículo 165» (implícita): `articuloNoExiste`
* cita 53: Artículo 7 → «artículo 188» (implícita): `articuloNoExiste`
* cita 54: Artículo 7 → «apartado 2 del artículo 188» (implícita): `articuloNoExiste`
* cita 35: Artículo 7 → «Artículos 129 y 195» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-8346».remisiones : bienFormada «BOE-A-2012-8346» = true ∧ fallos «BOE-A-2012-8346» = [
      ⟨76, .articuloNoExiste⟩,
      ⟨70, .articuloNoExiste⟩,
      ⟨58, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨63, .articuloNoExiste⟩,
      ⟨64, .articuloNoExiste⟩,
      ⟨65, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨48, .articuloNoExiste⟩,
      ⟨49, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨50, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨38, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨40, .articuloNoExiste⟩,
      ⟨51, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨55, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨45, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨56, .articuloNoExiste⟩,
      ⟨59, .articuloNoExiste⟩,
      ⟨60, .articuloNoExiste⟩,
      ⟨52, .articuloNoExiste⟩,
      ⟨61, .articuloNoExiste⟩,
      ⟨66, .articuloNoExiste⟩,
      ⟨62, .articuloNoExiste⟩,
      ⟨67, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩,
      ⟨57, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨53, .articuloNoExiste⟩,
      ⟨54, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 5 de abril de 2012, de la Comisión del Mercado de las Telecomunicaciones, por la que se publica el texto consolidado del Reglamento de Régimen Interior de la Comisión del Mercado de las Telecomunicaciones. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8373» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 640000000, some 3, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨4, 1280000000, none, false⟩]

/-- Resolución de 5 de abril de 2012, de la Comisión del Mercado de las Telecomunicaciones, por la que se publica el texto consolidado del Reglamento de Régimen Interior de la Comisión del Mercado de las Telecomunicaciones.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-8373».remisiones : bienFormada «BOE-A-2012-8373» = true ∧ fallos «BOE-A-2012-8373» = [] := by
  decide +kernel

/-- Ley 1/2012, de 22 de junio, de simplificación de las obligaciones de información y documentación de fusiones y escisiones de sociedades de capital. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8406» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 1/2012, de 22 de junio, de simplificación de las obligaciones de información y documentación de fusiones y escisiones de sociedades de capital.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-8406».remisiones : bienFormada «BOE-A-2012-8406» = true ∧ fallos «BOE-A-2012-8406» = [] := by
  decide +kernel

/-- Orden AAA/1408/2012, de 26 de junio, por la que se regula el Registro de explotaciones agrarias de titularidad compartida. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8677» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden AAA/1408/2012, de 26 de junio, por la que se regula el Registro de explotaciones agrarias de titularidad compartida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-8677».remisiones : bienFormada «BOE-A-2012-8677» = true ∧ fallos «BOE-A-2012-8677» = [] := by
  decide +kernel

/-- Ley 2/2012, de 29 de junio, de Presupuestos Generales del Estado para el año 2012. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8745» : Norma where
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
    ⟨2816000000, [2], false, true⟩,
    ⟨2944000000, [2], false, true⟩,
    ⟨3072000000, [2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [2], false, true⟩,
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
    ⟨6528000064, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6656000064, [], false, true⟩,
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
    ⟨11776000000, [1, 2, 3], false, true⟩,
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
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨43, 256000000, none, false⟩,
    ⟨54, 256000000, some 1, false⟩,
    ⟨55, 256000000, some 1, false⟩,
    ⟨57, 1152000000, none, false⟩,
    ⟨68, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, some 2, false⟩,
    ⟨5, 1408000000, some 4, false⟩,
    ⟨6, 1408000000, some 5, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨22, 2816000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨25, 2816000000, none, false⟩,
    ⟨26, 2816000000, none, false⟩,
    ⟨27, 2816000000, none, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨31, 2816000000, none, false⟩,
    ⟨32, 2816000000, none, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨42, 2816000000, none, false⟩,
    ⟨75, 2816000000, none, false⟩,
    ⟨76, 2816000000, none, false⟩,
    ⟨77, 2816000000, none, false⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨10, 3328000000, none, false⟩,
    ⟨11, 3328000000, none, false⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨24, 3328000000, none, true⟩,
    ⟨28, 3328000000, none, true⟩,
    ⟨37, 3328000000, none, true⟩,
    ⟨38, 3328000000, none, false⟩,
    ⟨39, 3328000000, none, false⟩,
    ⟨40, 3328000000, none, false⟩,
    ⟨41, 3328000000, none, false⟩,
    ⟨44, 3456000000, none, true⟩,
    ⟨74, 3456000000, none, true⟩,
    ⟨34, 4096000000, none, false⟩,
    ⟨35, 4096000000, none, false⟩,
    ⟨36, 4096000000, none, false⟩,
    ⟨45, 4992000000, none, false⟩,
    ⟨46, 5120000000, none, true⟩,
    ⟨51, 5120000000, none, true⟩,
    ⟨47, 5248000000, none, false⟩,
    ⟨50, 5248000000, none, false⟩,
    ⟨48, 5376000000, none, false⟩,
    ⟨49, 5504000000, none, false⟩,
    ⟨7, 6656000000, none, true⟩,
    ⟨52, 6656000064, none, false⟩,
    ⟨53, 6784000000, none, false⟩,
    ⟨56, 7936000000, none, true⟩,
    ⟨60, 9344000000, none, false⟩,
    ⟨61, 10496000000, none, true⟩,
    ⟨62, 10496000000, none, true⟩,
    ⟨58, 10624000000, none, false⟩,
    ⟨59, 10624000000, none, false⟩,
    ⟨64, 11008000000, none, false⟩,
    ⟨65, 11008000000, none, false⟩,
    ⟨67, 11392000000, none, true⟩,
    ⟨63, 14208000000, none, false⟩,
    ⟨8, 14848000000, some 1, false⟩,
    ⟨69, 15360000000, none, false⟩,
    ⟨66, 16000000000, none, false⟩,
    ⟨73, 23296000000, some 1, false⟩,
    ⟨70, 23296000064, some 1, false⟩,
    ⟨71, 23296000064, some 2, false⟩,
    ⟨72, 23808000000, some 1, false⟩]

/-- Ley 2/2012, de 29 de junio, de Presupuestos Generales del Estado para el año 2012.

78 remisiones internas, 5 no resuelven:
* cita 66: Artículo 92 → «artículo 125» (implícita): `articuloNoExiste`
* cita 73: Disposición adicional primera → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 70: Disposición adicional primera → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 71: Disposición adicional primera → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 72: Disposición adicional primera → «artículo 186.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-8745».remisiones : bienFormada «BOE-A-2012-8745» = true ∧ fallos «BOE-A-2012-8745» = [
      ⟨66, .articuloNoExiste⟩,
      ⟨73, .articuloNoExiste⟩,
      ⟨70, .articuloNoExiste⟩,
      ⟨71, .articuloNoExiste⟩,
      ⟨72, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ECD/1417/2012, de 20 de junio, por la que se establece la equivalencia del Certificado de Escolaridad y de otros estudios con el título de Graduado Escolar regulado en la Ley 14/1970, de 4 de agosto, General de Educación y Financiamiento de la Reforma Educativa, a efectos laborales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8747» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden ECD/1417/2012, de 20 de junio, por la que se establece la equivalencia del Certificado de Escolaridad y de otros estudios con el título de Graduado Escolar regulado en la Ley 14/1970, de 4 de agosto, General de Educación y Financiamiento de la Reforma Educativa, a efectos laborales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-8747».remisiones : bienFormada «BOE-A-2012-8747» = true ∧ fallos «BOE-A-2012-8747» = [] := by
  decide +kernel

/-- Ley 3/2012, de 6 de julio, de medidas urgentes para la reforma del mercado laboral. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9110» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨3, 2048000000, none, false⟩]

/-- Ley 3/2012, de 6 de julio, de medidas urgentes para la reforma del mercado laboral.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-9110».remisiones : bienFormada «BOE-A-2012-9110» = true ∧ fallos «BOE-A-2012-9110» = [] := by
  decide +kernel

/-- Ley 4/2012, de 6 de julio, de contratos de aprovechamiento por turno de bienes de uso turístico, de adquisición de productos vacacionales de larga duración, de reventa y de intercambio y normas tributarias. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9111» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 10, 11, 12, 13], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨3, 1408000000, some 4, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨5, 2944000000, some 7, false⟩,
    ⟨13, 2944000000, some 4, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨18, 2944000000, some 8, false⟩,
    ⟨7, 3200000000, some 2, false⟩,
    ⟨8, 3200000000, some 1, false⟩,
    ⟨12, 3200000000, some 3, false⟩,
    ⟨15, 3200000000, some 2, false⟩,
    ⟨6, 3584000000, none, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨11, 4224000000, some 4, false⟩]

/-- Ley 4/2012, de 6 de julio, de contratos de aprovechamiento por turno de bienes de uso turístico, de adquisición de productos vacacionales de larga duración, de reventa y de intercambio y normas tributarias.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9111».remisiones : bienFormada «BOE-A-2012-9111» = true ∧ fallos «BOE-A-2012-9111» = [] := by
  decide +kernel

/-- Ley 5/2012, de 6 de julio, de mediación en asuntos civiles y mercantiles. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9112» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 1664000000, none, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨3, 2048000000, some 1, false⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨4, 3072000000, none, true⟩]

/-- Ley 5/2012, de 6 de julio, de mediación en asuntos civiles y mercantiles.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9112».remisiones : bienFormada «BOE-A-2012-9112» = true ∧ fallos «BOE-A-2012-9112» = [] := by
  decide +kernel

/-- Orden PRE/1490/2012, de 9 de julio, por la que se dictan normas para la aplicación del artículo 7 del Real Decreto 240/2007, de 16 de febrero, sobre entrada, libre circulación y residencia en España de ciudadanos de los Estados miembros de la Unión Europea y de otros Estados parte en el Acuerdo sobre el Espacio Económico Europeo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9218» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 2, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, some 2, true⟩]

/-- Orden PRE/1490/2012, de 9 de julio, por la que se dictan normas para la aplicación del artículo 7 del Real Decreto 240/2007, de 16 de febrero, sobre entrada, libre circulación y residencia en España de ciudadanos de los Estados miembros de la Unión Europea y de otros Estados parte en el Acuerdo sobre el Espacio Económico Europeo.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9218».remisiones : bienFormada «BOE-A-2012-9218» = true ∧ fallos «BOE-A-2012-9218» = [] := by
  decide +kernel

/-- Real Decreto 1002/2012, de 29 de junio, por el que se establecen medidas de aplicación de la normativa comunitaria en materia de comercialización y utilización de piensos y se modifica el Real Decreto 1409/2009, de 4 de septiembre, por el que se regula la elaboración, comercialización, uso y control de los piensos medicamentosos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9327» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1002/2012, de 29 de junio, por el que se establecen medidas de aplicación de la normativa comunitaria en materia de comercialización y utilización de piensos y se modifica el Real Decreto 1409/2009, de 4 de septiembre, por el que se regula la elaboración, comercialización, uso y control de los piensos medicamentosos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-9327».remisiones : bienFormada «BOE-A-2012-9327» = true ∧ fallos «BOE-A-2012-9327» = [] := by
  decide +kernel

/-- Real Decreto-ley 20/2012, de 13 de julio, de medidas para garantizar la estabilidad presupuestaria y de fomento de la competitividad. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9364» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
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
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩]
  citas := [
    ⟨16, 128000000, none, false⟩,
    ⟨17, 128000000, none, false⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, some 5, true⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨13, 256000000, none, true⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨15, 1152000000, none, true⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨25, 1792000000, none, false⟩,
    ⟨26, 1920000000, none, false⟩,
    ⟨0, 2816000000, none, false⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨10, 3072000000, none, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨6, 3968000000, none, false⟩,
    ⟨9, 3968000000, none, false⟩,
    ⟨27, 4224000000, none, false⟩,
    ⟨28, 4352000000, none, false⟩,
    ⟨29, 4480000000, none, false⟩,
    ⟨30, 4608000000, none, false⟩,
    ⟨14, 15360000000, none, false⟩]

/-- Real Decreto-ley 20/2012, de 13 de julio, de medidas para garantizar la estabilidad presupuestaria y de fomento de la competitividad.

31 remisiones internas, 3 no resuelven (norma modificadora):
* cita 15: Disposición transitoria primera → «artículo 9» (explícita): `sinContenido`
* cita 19: Disposición transitoria decimoquinta → «artículo 9» (implícita): `sinContenido`
* cita 14: Artículo 5 → «artículo 120» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-9364».remisiones : bienFormada «BOE-A-2012-9364» = true ∧ fallos «BOE-A-2012-9364» = [
      ⟨15, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden AAA/1579/2012, de 2 de julio, por la que se establecen las bases reguladoras para la concesión de ayudas a sindicatos de trabajadores de los sectores agroalimentario y medioambiental para el desarrollo de sus actividades de colaboración y representación ante la Administración General del Estado, la Unión Europea e Instituciones Internacionales, y para la realización de proyectos de especial interés para el desarrollo y mejora de los trabajadores de los citados sectores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9546» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩]

/-- Orden AAA/1579/2012, de 2 de julio, por la que se establecen las bases reguladoras para la concesión de ayudas a sindicatos de trabajadores de los sectores agroalimentario y medioambiental para el desarrollo de sus actividades de colaboración y representación ante la Administración General del Estado, la Unión Europea e Instituciones Internacionales, y para la realización de proyectos de especial interés para el desarrollo y mejora de los trabajadores de los citados sectores.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9546».remisiones : bienFormada «BOE-A-2012-9546» = true ∧ fallos «BOE-A-2012-9546» = [] := by
  decide +kernel

/-- Orden AAA/1589/2012, de 17 de julio, por la que se regula la pesquería del voraz (Pagellus bogaraveo) con el arte denominado voracera en el Estrecho de Gibraltar. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9652» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨896000064, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden AAA/1589/2012, de 17 de julio, por la que se regula la pesquería del voraz (Pagellus bogaraveo) con el arte denominado voracera en el Estrecho de Gibraltar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9652».remisiones : bienFormada «BOE-A-2012-9652» = true ∧ fallos «BOE-A-2012-9652» = [] := by
  decide +kernel

/-- Real Decreto 1082/2012, de 13 de julio, por el que se aprueba el Reglamento de desarrollo de la Ley 35/2003, de 4 de noviembre, de instituciones de inversión colectiva. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9716» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2432000064, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨2944000064, [1], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3200000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨12544000064, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13568000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13568000128, [1, 2, 3], false, true⟩,
    ⟨13568000192, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15232000064, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], true, true⟩,
    ⟨18176000000, [1, 2, 3, 4], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨84, 128000000, some 2, false⟩,
    ⟨150, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨9, 512000000, some 8, false⟩,
    ⟨10, 512000000, some 9, false⟩,
    ⟨11, 512000000, some 10, false⟩,
    ⟨12, 512000000, some 3, false⟩,
    ⟨96, 512000000, some 10, false⟩,
    ⟨230, 512000000, some 3, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨13, 640000000, some 13, false⟩,
    ⟨120, 640000000, none, false⟩,
    ⟨121, 640000000, none, false⟩,
    ⟨133, 640000000, none, true⟩,
    ⟨134, 640000000, some 3, true⟩,
    ⟨139, 640000000, none, true⟩,
    ⟨140, 640000000, some 3, true⟩,
    ⟨146, 640000000, some 11, false⟩,
    ⟨153, 768000000, none, true⟩,
    ⟨224, 896000000, none, false⟩,
    ⟨18, 1024000000, some 1, false⟩,
    ⟨124, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨41, 1792000000, none, false⟩,
    ⟨147, 1792000000, some 2, false⟩,
    ⟨172, 1792000000, some 2, true⟩,
    ⟨205, 1792000000, none, true⟩,
    ⟨222, 1792000000, none, true⟩,
    ⟨85, 1920000000, none, false⟩,
    ⟨148, 2048000000, some 1, false⟩,
    ⟨157, 2048000000, some 1, false⟩,
    ⟨225, 2816000000, none, true⟩,
    ⟨142, 2944000000, none, true⟩,
    ⟨229, 2944000000, some 1, true⟩,
    ⟨226, 2944000064, none, true⟩,
    ⟨21, 3328000000, none, false⟩,
    ⟨24, 3328000000, none, false⟩,
    ⟨138, 3328000000, some 1, true⟩,
    ⟨143, 3328000000, some 1, true⟩,
    ⟨145, 3840000000, none, false⟩,
    ⟨19, 4480000000, none, true⟩,
    ⟨20, 4480000000, none, true⟩,
    ⟨170, 4480000000, none, false⟩,
    ⟨204, 4480000000, none, false⟩,
    ⟨206, 4480000000, none, true⟩,
    ⟨221, 4480000000, none, false⟩,
    ⟨32, 4608000000, some 1, false⟩,
    ⟨46, 4608000000, some 1, false⟩,
    ⟨54, 4608000000, some 1, false⟩,
    ⟨55, 4608000000, some 1, false⟩,
    ⟨56, 4608000000, some 1, false⟩,
    ⟨26, 4736000000, none, false⟩,
    ⟨27, 4736000000, some 1, false⟩,
    ⟨30, 4736000000, none, false⟩,
    ⟨31, 4736000000, some 3, false⟩,
    ⟨33, 4736000000, none, false⟩,
    ⟨34, 4736000000, some 1, false⟩,
    ⟨35, 4736000000, some 1, false⟩,
    ⟨37, 4736000000, some 1, false⟩,
    ⟨42, 4736000000, none, false⟩,
    ⟨43, 4736000000, some 1, false⟩,
    ⟨44, 4736000000, some 9, false⟩,
    ⟨50, 4736000000, none, false⟩,
    ⟨53, 4736000000, some 1, false⟩,
    ⟨28, 4992000000, none, false⟩,
    ⟨57, 4992000000, some 1, false⟩,
    ⟨25, 5120000000, none, false⟩,
    ⟨29, 5248000000, none, false⟩,
    ⟨39, 5248000000, some 3, false⟩,
    ⟨45, 5248000000, none, false⟩,
    ⟨49, 5376000000, none, false⟩,
    ⟨51, 5376000000, none, false⟩,
    ⟨97, 5376000000, none, false⟩,
    ⟨98, 5376000000, none, false⟩,
    ⟨38, 5632000000, none, false⟩,
    ⟨40, 5632000000, some 1, false⟩,
    ⟨47, 5632000000, none, false⟩,
    ⟨48, 5632000000, none, false⟩,
    ⟨103, 5632000000, none, false⟩,
    ⟨36, 5760000000, some 1, false⟩,
    ⟨52, 5760000000, none, false⟩,
    ⟨212, 5760000000, none, false⟩,
    ⟨203, 5888000000, none, false⟩,
    ⟨200, 5888000064, none, false⟩,
    ⟨201, 5888000064, none, false⟩,
    ⟨202, 5888000064, none, false⟩,
    ⟨207, 6016000000, none, true⟩,
    ⟨65, 6144000000, none, false⟩,
    ⟨66, 6144000000, some 1, false⟩,
    ⟨69, 6144000000, some 1, false⟩,
    ⟨70, 6144000000, some 1, false⟩,
    ⟨72, 6144000000, some 1, false⟩,
    ⟨80, 6144000000, none, false⟩,
    ⟨82, 6144000000, some 1, false⟩,
    ⟨122, 6144000000, some 1, false⟩,
    ⟨123, 6144000000, some 1, false⟩,
    ⟨130, 6144000000, some 1, false⟩,
    ⟨136, 6144000000, some 1, false⟩,
    ⟨165, 6144000000, none, false⟩,
    ⟨167, 6144000000, some 1, false⟩,
    ⟨168, 6144000000, none, false⟩,
    ⟨187, 6144000000, some 1, false⟩,
    ⟨191, 6144000000, some 1, false⟩,
    ⟨60, 6272000000, none, false⟩,
    ⟨61, 6400000000, none, false⟩,
    ⟨63, 6400000000, none, false⟩,
    ⟨67, 6400000000, some 2, false⟩,
    ⟨71, 6400000000, some 2, false⟩,
    ⟨74, 6400000000, some 2, false⟩,
    ⟨75, 6400000000, some 2, false⟩,
    ⟨79, 6400000000, some 2, false⟩,
    ⟨111, 6400000000, none, false⟩,
    ⟨113, 6400000000, none, false⟩,
    ⟨125, 6400000000, some 2, false⟩,
    ⟨126, 6400000000, some 2, false⟩,
    ⟨151, 6400000000, some 2, false⟩,
    ⟨62, 6528000000, none, false⟩,
    ⟨64, 6528000000, none, false⟩,
    ⟨76, 6528000000, some 1, false⟩,
    ⟨77, 6528000000, some 4, false⟩,
    ⟨78, 6528000000, some 5, false⟩,
    ⟨112, 6528000000, none, false⟩,
    ⟨114, 6528000000, none, false⟩,
    ⟨129, 6528000000, some 3, false⟩,
    ⟨83, 6656000000, some 3, false⟩,
    ⟨127, 6656000000, some 3, false⟩,
    ⟨128, 6656000000, some 4, false⟩,
    ⟨137, 6656000000, some 1, false⟩,
    ⟨81, 6784000000, none, false⟩,
    ⟨152, 6784000000, none, false⟩,
    ⟨0, 6912000000, none, false⟩,
    ⟨3, 6912000000, none, false⟩,
    ⟨68, 6912000000, none, false⟩,
    ⟨73, 6912000000, none, false⟩,
    ⟨91, 6912000000, some 3, false⟩,
    ⟨108, 6912000000, some 2, false⟩,
    ⟨118, 6912000000, none, false⟩,
    ⟨119, 6912000000, none, false⟩,
    ⟨210, 6912000000, some 2, false⟩,
    ⟨99, 7040000000, some 2, false⟩,
    ⟨115, 7040000000, some 2, false⟩,
    ⟨87, 7168000000, some 1, false⟩,
    ⟨109, 7168000000, none, false⟩,
    ⟨110, 7168000000, none, false⟩,
    ⟨107, 7552000000, some 1, false⟩,
    ⟨92, 7680000000, some 1, false⟩,
    ⟨116, 7680000000, some 2, false⟩,
    ⟨93, 7808000000, some 1, false⟩,
    ⟨100, 7808000000, some 2, false⟩,
    ⟨102, 7808000000, some 1, false⟩,
    ⟨104, 7808000000, some 1, false⟩,
    ⟨106, 7808000000, some 1, false⟩,
    ⟨117, 7808000000, some 2, false⟩,
    ⟨89, 8064000000, some 1, false⟩,
    ⟨90, 8192000000, some 1, false⟩,
    ⟨94, 8192000000, some 3, false⟩,
    ⟨88, 8448000000, some 1, false⟩,
    ⟨101, 8448000000, none, false⟩,
    ⟨105, 8448000000, some 1, false⟩,
    ⟨144, 9088000000, some 1, false⟩,
    ⟨17, 9216000000, none, false⟩,
    ⟨58, 9216000000, none, true⟩,
    ⟨1, 9344000000, none, false⟩,
    ⟨4, 9344000000, none, false⟩,
    ⟨16, 9344000000, none, false⟩,
    ⟨131, 9344000000, none, false⟩,
    ⟨132, 9472000000, none, false⟩,
    ⟨6, 9984000000, none, false⟩,
    ⟨95, 9984000000, none, false⟩,
    ⟨135, 9984000000, some 5, false⟩,
    ⟨141, 9984000000, some 5, true⟩,
    ⟨158, 9984000000, none, false⟩,
    ⟨160, 9984000000, none, false⟩,
    ⟨163, 9984000000, some 6, false⟩,
    ⟨159, 10112000000, none, true⟩,
    ⟨15, 10240000000, none, false⟩,
    ⟨86, 10240000000, none, false⟩,
    ⟨182, 10240000000, none, false⟩,
    ⟨184, 10240000000, some 2, false⟩,
    ⟨59, 10496000000, none, false⟩,
    ⟨149, 10496000000, some 1, false⟩,
    ⟨154, 10496000000, none, false⟩,
    ⟨162, 10496000000, some 3, false⟩,
    ⟨155, 10624000000, none, true⟩,
    ⟨216, 10624000000, none, false⟩,
    ⟨156, 10752000000, none, true⟩,
    ⟨164, 11008000000, none, false⟩,
    ⟨166, 11008000000, some 1, false⟩,
    ⟨169, 11648000000, none, false⟩,
    ⟨183, 11776000000, none, false⟩,
    ⟨185, 11776000000, some 2, false⟩,
    ⟨161, 12160000000, none, false⟩,
    ⟨14, 12544000000, none, false⟩,
    ⟨173, 12544000000, some 2, false⟩,
    ⟨174, 12544000000, some 3, false⟩,
    ⟨175, 12544000000, some 4, false⟩,
    ⟨176, 12544000000, some 5, false⟩,
    ⟨177, 12544000000, some 6, false⟩,
    ⟨178, 12544000000, some 7, false⟩,
    ⟨179, 12544000000, some 8, false⟩,
    ⟨180, 12544000000, some 9, false⟩,
    ⟨181, 12544000000, some 11, false⟩,
    ⟨193, 12544000000, some 2, false⟩,
    ⟨194, 12544000000, some 3, false⟩,
    ⟨195, 12544000000, some 4, false⟩,
    ⟨196, 12544000000, some 5, false⟩,
    ⟨197, 12544000000, some 6, false⟩,
    ⟨198, 12544000000, some 7, false⟩,
    ⟨199, 12544000000, some 8, false⟩,
    ⟨186, 12800000000, some 1, false⟩,
    ⟨208, 12800000000, none, false⟩,
    ⟨188, 12928000000, none, false⟩,
    ⟨189, 12928000000, some 1, false⟩,
    ⟨190, 12928000000, none, false⟩,
    ⟨209, 13184000000, none, false⟩,
    ⟨22, 13568000128, some 4, false⟩,
    ⟨23, 13568000192, some 2, false⟩,
    ⟨211, 13824000000, none, false⟩,
    ⟨213, 13824000000, none, true⟩,
    ⟨228, 13824000000, none, false⟩,
    ⟨227, 16000000000, none, true⟩,
    ⟨218, 16256000000, some 3, false⟩,
    ⟨215, 16512000000, none, false⟩,
    ⟨219, 16512000000, none, false⟩,
    ⟨220, 16640000000, none, false⟩,
    ⟨214, 16768000000, none, false⟩,
    ⟨217, 17024000000, none, false⟩,
    ⟨231, 17152000000, none, false⟩,
    ⟨232, 17408000000, none, false⟩,
    ⟨223, 17664000000, some 1, false⟩,
    ⟨233, 17664000000, none, false⟩,
    ⟨171, 17792000000, none, true⟩,
    ⟨192, 18176000000, none, false⟩]

/-- Real Decreto 1082/2012, de 13 de julio, por el que se aprueba el Reglamento de desarrollo de la Ley 35/2003, de 4 de noviembre, de instituciones de inversión colectiva.

234 remisiones internas, 4 no resuelven:
* cita 200: Artículo 115 → «artículo 46 bis» (implícita): `articuloNoExiste`
* cita 201: Artículo 115 → «artículo 46 bis» (implícita): `articuloNoExiste`
* cita 202: Artículo 115 → «artículo 46 bis» (implícita): `articuloNoExiste`
* cita 22: Artículo 25 bis → «artículo 106 ter.4.b)» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-9716».remisiones : bienFormada «BOE-A-2012-9716» = true ∧ fallos «BOE-A-2012-9716» = [
      ⟨200, .articuloNoExiste⟩,
      ⟨201, .articuloNoExiste⟩,
      ⟨202, .articuloNoExiste⟩,
      ⟨22, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 22/2012, de 20 de julio, por el que se adoptan medidas en materia de infraestructuras y servicios ferroviarios. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9772» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 256000000, none, true⟩]

/-- Real Decreto-ley 22/2012, de 20 de julio, por el que se adoptan medidas en materia de infraestructuras y servicios ferroviarios.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9772».remisiones : bienFormada «BOE-A-2012-9772» = true ∧ fallos «BOE-A-2012-9772» = [] := by
  decide +kernel

/-- Ley 14/2013, de 27 de septiembre, de apoyo a los emprendedores y su internacionalización. (Ley; texto consolidado actualizado el 30/01/2026) -/
def «BOE-A-2013-10074» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9088000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9472000064, [1, 2], false, true⟩,
    ⟨9472000128, [], false, true⟩,
    ⟨9472000192, [1, 2, 3], false, true⟩,
    ⟨9472000320, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1024000000, some 1, true⟩,
    ⟨2, 1024000000, some 2, true⟩,
    ⟨24, 1024000000, none, true⟩,
    ⟨25, 1024000000, some 2, true⟩,
    ⟨26, 1664000000, some 2, true⟩,
    ⟨29, 1664000000, none, false⟩,
    ⟨37, 1664000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨5, 1920000000, some 4, false⟩,
    ⟨27, 1920000000, none, true⟩,
    ⟨28, 2048000000, none, true⟩,
    ⟨38, 2176000000, none, false⟩,
    ⟨30, 2432000000, none, false⟩,
    ⟨35, 2432000000, none, true⟩,
    ⟨36, 2432000000, none, false⟩,
    ⟨31, 2816000000, none, false⟩,
    ⟨39, 2816000000, none, false⟩,
    ⟨48, 2944000000, none, false⟩,
    ⟨49, 3200000000, none, false⟩,
    ⟨50, 3328000000, none, false⟩,
    ⟨51, 3328000000, none, false⟩,
    ⟨52, 3456000000, none, false⟩,
    ⟨40, 3584000000, none, false⟩,
    ⟨41, 3712000000, none, false⟩,
    ⟨42, 3840000000, none, false⟩,
    ⟨43, 4352000000, none, false⟩,
    ⟨44, 4608000000, none, false⟩,
    ⟨45, 4736000000, none, false⟩,
    ⟨32, 4864000000, none, false⟩,
    ⟨46, 4864000000, none, false⟩,
    ⟨33, 4992000000, none, false⟩,
    ⟨34, 5120000000, none, false⟩,
    ⟨47, 5760000000, none, false⟩,
    ⟨6, 6400000000, none, false⟩,
    ⟨7, 6528000000, none, false⟩,
    ⟨8, 6528000000, some 4, false⟩,
    ⟨9, 6912000000, some 2, false⟩,
    ⟨10, 7808000000, some 1, false⟩,
    ⟨11, 7936000000, none, false⟩,
    ⟨15, 7936000000, some 4, false⟩,
    ⟨16, 7936000000, none, false⟩,
    ⟨18, 7936000000, some 3, true⟩,
    ⟨19, 7936000000, some 3, false⟩,
    ⟨20, 7936000000, none, false⟩,
    ⟨22, 7936000000, none, false⟩,
    ⟨23, 8576000000, some 2, false⟩,
    ⟨12, 9088000000, some 2, false⟩,
    ⟨13, 9088000000, some 2, false⟩,
    ⟨21, 9344000000, some 2, false⟩,
    ⟨17, 9600000000, some 2, false⟩,
    ⟨14, 9728000000, none, false⟩]

/-- Ley 14/2013, de 27 de septiembre, de apoyo a los emprendedores y su internacionalización.

53 remisiones internas, 3 no resuelven:
* cita 40: Disposición final novena → «artículos 28, 29, 30» (implícita): `sinContenido`
* cita 43: Disposición final novena → «artículo 34» (implícita): `sinContenido`
* cita 23: Artículo 76 → «artículo 67.2» (implícita): `sinContenido` -/
theorem «BOE-A-2013-10074».remisiones : bienFormada «BOE-A-2013-10074» = true ∧ fallos «BOE-A-2013-10074» = [
      ⟨40, .sinContenido⟩,
      ⟨43, .sinContenido⟩,
      ⟨23, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 668/2013, de 6 de septiembre, por el que se establece el título de Técnico Deportivo Superior en Atletismo y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 25/08/2026) -/
def «BOE-A-2013-10218» : Norma where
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
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 668/2013, de 6 de septiembre, por el que se establece el título de Técnico Deportivo Superior en Atletismo y se fijan sus enseñanzas mínimas y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10218».remisiones : bienFormada «BOE-A-2013-10218» = true ∧ fallos «BOE-A-2013-10218» = [] := by
  decide +kernel

/-- Orden HAP/1781/2013, de 20 de septiembre, por la que se aprueba la Instrucción del modelo normal de contabilidad local. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10268» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden HAP/1781/2013, de 20 de septiembre, por la que se aprueba la Instrucción del modelo normal de contabilidad local.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-10268».remisiones : bienFormada «BOE-A-2013-10268» = true ∧ fallos «BOE-A-2013-10268» = [] := by
  decide +kernel

/-- Orden HAP/1782/2013, de 20 de septiembre, por la que se aprueba la Instrucción del modelo simplificado de contabilidad local y se modifica la Instrucción del modelo básico de contabilidad local, aprobada por Orden EHA/ 4040/2004, de 23 de noviembre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10269» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden HAP/1782/2013, de 20 de septiembre, por la que se aprueba la Instrucción del modelo simplificado de contabilidad local y se modifica la Instrucción del modelo básico de contabilidad local, aprobada por Orden EHA/ 4040/2004, de 23 de noviembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-10269».remisiones : bienFormada «BOE-A-2013-10269» = true ∧ fallos «BOE-A-2013-10269» = [] := by
  decide +kernel

/-- Real Decreto 697/2013, de 20 de septiembre, por el que se regula la organización y funcionamiento de los Comités de Coordinación Aeroportuaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10369» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 697/2013, de 20 de septiembre, por el que se regula la organización y funcionamiento de los Comités de Coordinación Aeroportuaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10369».remisiones : bienFormada «BOE-A-2013-10369» = true ∧ fallos «BOE-A-2013-10369» = [] := by
  decide +kernel

/-- Real Decreto 741/2013, de 27 de septiembre, por el que se regulan las retribuciones de los funcionarios en prácticas del Cuerpo Nacional de Policía. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10494» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 384000000, none, true⟩]

/-- Real Decreto 741/2013, de 27 de septiembre, por el que se regulan las retribuciones de los funcionarios en prácticas del Cuerpo Nacional de Policía.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10494».remisiones : bienFormada «BOE-A-2013-10494» = true ∧ fallos «BOE-A-2013-10494» = [] := by
  decide +kernel

/-- Real Decreto 742/2013, de 27 de septiembre, por el que se establecen los criterios técnico-sanitarios de las piscinas. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2013-10580» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨7, 768000000, some 3, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩]

/-- Real Decreto 742/2013, de 27 de septiembre, por el que se establecen los criterios técnico-sanitarios de las piscinas.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10580».remisiones : bienFormada «BOE-A-2013-10580» = true ∧ fallos «BOE-A-2013-10580» = [] := by
  decide +kernel

/-- Orden SSI/1833/2013, de 2 de octubre, por la que se crea y regula el Consejo de la Red Española de Agencias de Evaluación de Tecnologías Sanitarias y Prestaciones del Sistema Nacional de Salud. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10581» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Orden SSI/1833/2013, de 2 de octubre, por la que se crea y regula el Consejo de la Red Española de Agencias de Evaluación de Tecnologías Sanitarias y Prestaciones del Sistema Nacional de Salud.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10581».remisiones : bienFormada «BOE-A-2013-10581» = true ∧ fallos «BOE-A-2013-10581» = [] := by
  decide +kernel

end EsLaw.Normas
