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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 37/2011, de 10 de octubre, de medidas de agilización procesal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-15937».remisiones : bienFormada «BOE-A-2011-15937» = true ∧ fallos «BOE-A-2011-15937» = [] := by
  decide +kernel

/-- Ley 38/2011, de 10 de octubre, de reforma de la Ley 22/2003, de 9 de julio, Concursal. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-15938» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨15, 10485760064, none, false⟩,
    ⟨34, 16777216000, none, false⟩,
    ⟨0, 18874368000, some 2, false⟩,
    ⟨16, 48234496000, some 1, false⟩,
    ⟨4, 56623104000, none, false⟩,
    ⟨5, 56623104064, none, false⟩,
    ⟨6, 58720256000, some 2, false⟩,
    ⟨7, 58720256000, some 3, false⟩,
    ⟨8, 58720256000, some 4, false⟩,
    ⟨9, 60817408000, some 1, false⟩,
    ⟨10, 60817408000, some 2, false⟩,
    ⟨11, 60817408000, some 4, false⟩,
    ⟨12, 60817408000, some 5, false⟩,
    ⟨13, 60817408000, some 6, false⟩,
    ⟨14, 62914560000, some 1, false⟩,
    ⟨35, 92274688000, none, false⟩,
    ⟨37, 92274688000, some 4, false⟩,
    ⟨17, 102760448000, none, false⟩,
    ⟨36, 134217728000, none, false⟩,
    ⟨1, 176160768000, some 3, false⟩,
    ⟨2, 176160768000, some 4, false⟩,
    ⟨3, 176160768000, some 5, false⟩,
    ⟨18, 176160768000, none, false⟩,
    ⟨38, 176160768000, some 2, false⟩,
    ⟨19, 209715200000, some 3, false⟩,
    ⟨20, 211812352000, some 2, false⟩,
    ⟨21, 213909504000, none, false⟩,
    ⟨22, 241172480064, none, false⟩,
    ⟨23, 297795584000, none, false⟩,
    ⟨24, 299892736000, none, false⟩,
    ⟨28, 299892736000, some 1, false⟩,
    ⟨25, 301989888000, none, false⟩,
    ⟨26, 304087040000, none, false⟩,
    ⟨29, 304087040000, some 2, false⟩,
    ⟨30, 304087040000, some 3, false⟩,
    ⟨27, 310378496000, none, false⟩,
    ⟨31, 310378496000, some 1, false⟩,
    ⟨32, 310378496000, some 2, false⟩,
    ⟨33, 310378496000, some 4, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  caducados := [23068672000, 25165824000, 27262976000]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨3, 12582912000, some 4, false⟩,
    ⟨4, 12582912000, some 4, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Real Decreto-ley 16/2011, de 14 de octubre, por el que se crea el Fondo de Garantía de Depósitos de Entidades de Crédito.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16173».remisiones : bienFormada «BOE-A-2011-16173» = true ∧ fallos «BOE-A-2011-16173» = [] := by
  decide +kernel

/-- Real Decreto 1388/2011, de 14 de octubre, por el que se dictan las disposiciones de aplicación de la Directiva 2010/35/UE del Parlamento Europeo y del Consejo de 16 de junio de 2010 sobre equipos a presión transportables y por la que se derogan las Directivas 76/767/CEE, 84/525/CEE, 84/526/CEE, 84/527/CEE y 1999/36/CE. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2011-16174» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨7, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨27, 25165824000, none, false⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨33, 25165824000, none, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨31, 31457280000, none, true⟩,
    ⟨32, 31457280000, none, true⟩,
    ⟨0, 37748736000, none, true⟩,
    ⟨10, 37748736000, none, true⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨14, 39845888000, some 2, false⟩,
    ⟨38, 39845888000, some 2, false⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨15, 56623104000, none, false⟩,
    ⟨16, 56623104000, none, false⟩,
    ⟨23, 65011712000, none, false⟩,
    ⟨25, 65011712000, some 1, false⟩,
    ⟨26, 65011712000, none, false⟩,
    ⟨28, 65011712000, none, false⟩,
    ⟨30, 65011712000, some 1, false⟩,
    ⟨34, 65011712000, none, false⟩,
    ⟨35, 65011712000, some 1, false⟩,
    ⟨36, 65011712000, none, false⟩,
    ⟨37, 65011712000, some 1, false⟩,
    ⟨20, 69206016000, none, false⟩,
    ⟨21, 69206016000, some 7, false⟩,
    ⟨22, 69206016000, none, true⟩]

/-- Real Decreto 1388/2011, de 14 de octubre, por el que se dictan las disposiciones de aplicación de la Directiva 2010/35/UE del Parlamento Europeo y del Consejo de 16 de junio de 2010 sobre equipos a presión transportables y por la que se derogan las Directivas 76/767/CEE, 84/525/CEE, 84/526/CEE, 84/527/CEE y 1999/36/CE.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16174».remisiones : bienFormada «BOE-A-2011-16174» = true ∧ fallos «BOE-A-2011-16174» = [] := by
  decide +kernel

/-- Real Decreto 1390/2011, de 14 de octubre, por el que se regula la indicación del consumo de energía y otros recursos por parte de los productos relacionados con la energía, mediante el etiquetado y una información normalizada. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-16175» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨3, 12582912000, some 7, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨0, 23068672000, none, false⟩]

/-- Real Decreto 1390/2011, de 14 de octubre, por el que se regula la indicación del consumo de energía y otros recursos por parte de los productos relacionados con la energía, mediante el etiquetado y una información normalizada.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16175».remisiones : bienFormada «BOE-A-2011-16175» = true ∧ fallos «BOE-A-2011-16175» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2011, de 28 de enero, de reforma del Estatuto de Autonomía de la Comunidad Autónoma de Extremadura. (Ley Orgánica; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2011-1638» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 31457280000, some 3, true⟩,
    ⟨2, 52428800000, some 4, true⟩,
    ⟨5, 88080384000, some 1, false⟩,
    ⟨4, 92274688000, none, true⟩,
    ⟨6, 92274688000, none, true⟩,
    ⟨0, 136314880000, none, true⟩,
    ⟨1, 138412032000, none, true⟩,
    ⟨10, 184549376000, none, true⟩,
    ⟨7, 188743680000, none, true⟩,
    ⟨8, 188743680000, none, false⟩,
    ⟨9, 188743680000, none, false⟩,
    ⟨11, 188743680000, none, true⟩,
    ⟨12, 188743680000, none, false⟩]

/-- Ley Orgánica 1/2011, de 28 de enero, de reforma del Estatuto de Autonomía de la Comunidad Autónoma de Extremadura.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1638».remisiones : bienFormada «BOE-A-2011-1638» = true ∧ fallos «BOE-A-2011-1638» = [] := by
  decide +kernel

/-- Real Decreto 100/2011, de 28 de enero, por el que se actualiza el catálogo de actividades potencialmente contaminadoras de la atmósfera y se establecen las disposiciones básicas para su aplicación. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2011-1643» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, some 3, false⟩,
    ⟨5, 10485760000, some 4, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨1, 12582912000, some 7, false⟩,
    ⟨7, 16777216000, some 3, false⟩]

/-- Real Decreto 100/2011, de 28 de enero, por el que se actualiza el catálogo de actividades potencialmente contaminadoras de la atmósfera y se establecen las disposiciones básicas para su aplicación.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1643».remisiones : bienFormada «BOE-A-2011-1643» = true ∧ fallos «BOE-A-2011-1643» = [] := by
  decide +kernel

/-- Real Decreto 101/2011, de 28 de enero, por el que se establecen las normas básicas que han de regir los sistemas de acreditación y verificación de las emisiones de gases de efecto invernadero y los datos toneladas-kilómetro de los operadores aéreos y de las solicitudes de asignación gratuita transitoria de instalaciones fijas en el ámbito de aplicación de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen de comercio de derechos de emisión de gases de efecto invernadero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1644» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, some 4, false⟩,
    ⟨3, 14680064000, none, true⟩]

/-- Real Decreto 101/2011, de 28 de enero, por el que se establecen las normas básicas que han de regir los sistemas de acreditación y verificación de las emisiones de gases de efecto invernadero y los datos toneladas-kilómetro de los operadores aéreos y de las solicitudes de asignación gratuita transitoria de instalaciones fijas en el ámbito de aplicación de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen de comercio de derechos de emisión de gases de efecto invernadero.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1644».remisiones : bienFormada «BOE-A-2011-1644» = true ∧ fallos «BOE-A-2011-1644» = [] := by
  decide +kernel

/-- Real Decreto 102/2011, de 28 de enero, relativo a la mejora de la calidad del aire. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1645» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨16, 6291456000, none, true⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨23, 27262976000, none, false⟩,
    ⟨26, 27262976000, some 1, false⟩,
    ⟨14, 37748736000, some 2, false⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨25, 39845888000, none, false⟩,
    ⟨20, 48234496000, none, false⟩,
    ⟨0, 50331648000, none, false⟩,
    ⟨1, 50331648000, some 5, false⟩,
    ⟨5, 50331648000, some 1, false⟩,
    ⟨6, 50331648000, some 6, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨21, 50331648000, none, false⟩,
    ⟨7, 52428800000, none, false⟩,
    ⟨13, 52428800000, none, false⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨22, 52428800000, none, false⟩,
    ⟨11, 58720256000, none, false⟩]

/-- Real Decreto 102/2011, de 28 de enero, relativo a la mejora de la calidad del aire.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-1645».remisiones : bienFormada «BOE-A-2011-1645» = true ∧ fallos «BOE-A-2011-1645» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 2/2011, de 5 de septiembre, por el que se aprueba el Texto Refundido de la Ley de Puertos del Estado y de la Marina Mercante. (Real Decreto Legislativo; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2011-16467» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], true, true⟩,
    ⟨299892736000, [], true, true⟩,
    ⟨301989888000, [], true, true⟩,
    ⟨304087040000, [], true, true⟩,
    ⟨306184192000, [], true, true⟩,
    ⟨308281344000, [], true, true⟩,
    ⟨310378496000, [], true, true⟩,
    ⟨312475648000, [], true, true⟩,
    ⟨314572800000, [], true, true⟩,
    ⟨316669952000, [], true, true⟩,
    ⟨318767104000, [], true, true⟩,
    ⟨320864256000, [], true, true⟩,
    ⟨322961408000, [], true, true⟩,
    ⟨325058560000, [], true, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨333447168064, [1, 2, 3], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2, 3], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2, 3], false, true⟩,
    ⟨421527552000, [1, 2, 3], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [1, 2, 3, 4], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [1, 2], false, true⟩,
    ⟨444596224000, [1, 2, 3], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [1, 2, 3], false, true⟩,
    ⟨459276288000, [1, 2, 3, 4], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [1, 2, 3], false, true⟩,
    ⟨469762048000, [1, 2], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [1, 2], false, true⟩,
    ⟨480247808000, [], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [1, 2, 3, 4], false, true⟩,
    ⟨486539264000, [1, 2, 3], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [1, 2, 3], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [1, 2, 3], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [1, 2], false, true⟩,
    ⟨505413632000, [], false, true⟩,
    ⟨505413632064, [], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨515899392000, [1, 2], false, true⟩,
    ⟨517996544000, [1, 2, 3], false, true⟩,
    ⟨520093696000, [], false, true⟩,
    ⟨522190848000, [1, 2, 3], false, true⟩,
    ⟨524288000000, [1, 2, 3], false, true⟩,
    ⟨526385152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨528482304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨530579456000, [1, 2], false, true⟩,
    ⟨532676608000, [], false, true⟩,
    ⟨534773760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨536870912000, [1, 2, 3], false, true⟩,
    ⟨538968064000, [1, 2, 3, 4], false, true⟩,
    ⟨541065216000, [1, 2], false, true⟩,
    ⟨543162368000, [1, 2, 3, 4], false, true⟩,
    ⟨545259520000, [1, 2], false, true⟩,
    ⟨547356672000, [], true, true⟩,
    ⟨549453824000, [], true, true⟩,
    ⟨551550976000, [], false, true⟩,
    ⟨553648128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨555745280000, [], true, true⟩,
    ⟨557842432000, [1, 2, 3, 4], false, true⟩,
    ⟨559939584000, [1, 2], false, true⟩,
    ⟨562036736000, [1, 2, 3, 4], false, true⟩,
    ⟨564133888000, [1, 2], false, true⟩,
    ⟨566231040000, [1, 2], false, true⟩,
    ⟨568328192000, [1, 2, 3], false, true⟩,
    ⟨570425344000, [1, 2], false, true⟩,
    ⟨572522496000, [], false, true⟩,
    ⟨574619648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨576716800000, [1, 2, 3], false, true⟩,
    ⟨578813952000, [], false, true⟩,
    ⟨580911104000, [1, 2], false, true⟩,
    ⟨583008256000, [], false, true⟩,
    ⟨585105408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨587202560000, [1, 2], false, true⟩,
    ⟨589299712000, [], false, true⟩,
    ⟨591396864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨593494016000, [], false, true⟩,
    ⟨595591168000, [], false, true⟩,
    ⟨597688320000, [], false, true⟩,
    ⟨599785472000, [], false, true⟩,
    ⟨601882624000, [], false, true⟩,
    ⟨603979776000, [1, 2, 3], false, true⟩,
    ⟨606076928000, [1, 2], false, true⟩,
    ⟨608174080000, [1, 2, 3, 4], false, true⟩,
    ⟨610271232000, [1, 2], false, true⟩,
    ⟨612368384000, [1, 2, 3, 4], false, true⟩,
    ⟨614465536000, [1, 2], false, true⟩,
    ⟨616562688000, [1, 2, 3, 4], false, true⟩,
    ⟨618659840000, [1, 2, 3, 4], false, true⟩,
    ⟨620756992000, [1, 2], false, true⟩,
    ⟨622854144000, [1, 2], false, true⟩,
    ⟨624951296000, [], false, true⟩,
    ⟨627048448000, [1, 2, 3], false, true⟩,
    ⟨629145600000, [], false, true⟩,
    ⟨631242752000, [], false, true⟩,
    ⟨633339904000, [1, 2, 3], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨639631360000, [1, 2], false, true⟩,
    ⟨641728512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨643825664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨645922816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨648019968000, [1, 2, 3, 4], false, true⟩,
    ⟨650117120000, [1, 2, 3, 4], false, true⟩,
    ⟨652214272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨654311424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨656408576000, [1, 2], false, true⟩,
    ⟨658505728000, [1, 2], false, true⟩,
    ⟨660602880000, [1, 2, 3], false, true⟩,
    ⟨662700032000, [1, 2, 3], false, true⟩,
    ⟨664797184000, [1, 2, 3], false, true⟩,
    ⟨666894336000, [1, 2], false, true⟩,
    ⟨668991488000, [], false, true⟩,
    ⟨671088640000, [], false, true⟩,
    ⟨673185792000, [1, 2], false, true⟩,
    ⟨675282944000, [1, 2], false, true⟩]
  citas := [
    ⟨106, 14680064000, none, false⟩,
    ⟨104, 16777216000, some 4, false⟩,
    ⟨128, 16777216000, some 1, true⟩,
    ⟨5, 33554432000, some 4, false⟩,
    ⟨6, 37748736000, some 1, false⟩,
    ⟨14, 37748736000, some 1, true⟩,
    ⟨8, 39845888000, some 1, true⟩,
    ⟨44, 50331648000, some 5, false⟩,
    ⟨3, 54525952000, some 1, false⟩,
    ⟨12, 54525952000, none, true⟩,
    ⟨65, 56623104000, some 1, false⟩,
    ⟨66, 56623104000, some 1, false⟩,
    ⟨13, 109051904000, none, false⟩,
    ⟨64, 109051904000, none, true⟩,
    ⟨20, 113246208000, none, true⟩,
    ⟨0, 119537664000, some 2, true⟩,
    ⟨10, 127926272000, none, true⟩,
    ⟨58, 132120576000, none, true⟩,
    ⟨1, 134217728000, none, true⟩,
    ⟨15, 144703488000, none, true⟩,
    ⟨142, 144703488000, none, true⟩,
    ⟨17, 146800640000, none, true⟩,
    ⟨143, 146800640000, none, true⟩,
    ⟨22, 150994944000, some 1, true⟩,
    ⟨23, 150994944000, none, true⟩,
    ⟨24, 150994944000, some 2, true⟩,
    ⟨27, 150994944000, none, false⟩,
    ⟨125, 150994944000, none, true⟩,
    ⟨126, 153092096000, none, true⟩,
    ⟨38, 171966464000, some 2, false⟩,
    ⟨41, 171966464000, none, true⟩,
    ⟨147, 171966464000, none, false⟩,
    ⟨148, 171966464000, none, true⟩,
    ⟨31, 178257920000, none, false⟩,
    ⟨37, 178257920000, none, true⟩,
    ⟨33, 180355072000, some 1, false⟩,
    ⟨34, 180355072000, none, false⟩,
    ⟨35, 180355072000, some 1, false⟩,
    ⟨25, 186646528000, none, true⟩,
    ⟨53, 192937984000, some 3, false⟩,
    ⟨32, 195035136000, none, true⟩,
    ⟨28, 205520896000, none, true⟩,
    ⟨36, 205520896000, none, true⟩,
    ⟨26, 207618048000, none, true⟩,
    ⟨39, 207618048000, some 6, true⟩,
    ⟨40, 207618048000, none, false⟩,
    ⟨46, 226492416000, some 2, false⟩,
    ⟨16, 228589568000, none, true⟩,
    ⟨52, 228589568000, some 2, false⟩,
    ⟨62, 228589568000, none, false⟩,
    ⟨140, 234881024000, none, false⟩,
    ⟨105, 236978176000, none, true⟩,
    ⟨144, 236978176000, none, true⟩,
    ⟨30, 239075328000, some 1, false⟩,
    ⟨48, 239075328000, none, false⟩,
    ⟨61, 239075328000, none, false⟩,
    ⟨47, 241172480000, none, true⟩,
    ⟨51, 241172480000, none, false⟩,
    ⟨55, 241172480000, some 4, true⟩,
    ⟨60, 243269632000, none, false⟩,
    ⟨54, 245366784000, some 2, true⟩,
    ⟨50, 249561088000, none, true⟩,
    ⟨141, 249561088000, some 1, false⟩,
    ⟨42, 253755392000, some 1, true⟩,
    ⟨59, 264241152000, none, false⟩,
    ⟨109, 264241152000, some 1, true⟩,
    ⟨63, 272629760000, some 1, false⟩,
    ⟨21, 276824064000, none, true⟩,
    ⟨45, 276824064000, none, true⟩,
    ⟨56, 278921216000, none, true⟩,
    ⟨57, 281018368000, none, true⟩,
    ⟨49, 285212672000, none, false⟩,
    ⟨68, 287309824000, none, true⟩,
    ⟨69, 287309824000, some 1, true⟩,
    ⟨93, 287309824000, none, true⟩,
    ⟨132, 287309824000, none, true⟩,
    ⟨29, 291504128000, none, true⟩,
    ⟨149, 320864256000, none, true⟩,
    ⟨70, 329252864000, none, true⟩,
    ⟨71, 329252864000, none, true⟩,
    ⟨67, 333447168000, none, false⟩,
    ⟨78, 335544320000, some 3, true⟩,
    ⟨18, 341835776000, none, true⟩,
    ⟨98, 341835776000, none, true⟩,
    ⟨99, 341835776000, none, true⟩,
    ⟨82, 348127232000, none, false⟩,
    ⟨83, 348127232000, none, false⟩,
    ⟨84, 348127232000, none, false⟩,
    ⟨85, 348127232000, none, false⟩,
    ⟨86, 348127232000, none, false⟩,
    ⟨87, 348127232000, none, false⟩,
    ⟨88, 348127232000, none, false⟩,
    ⟨133, 348127232000, none, true⟩,
    ⟨134, 348127232000, none, true⟩,
    ⟨19, 352321536000, none, true⟩,
    ⟨94, 358612992000, none, true⟩,
    ⟨96, 360710144000, none, true⟩,
    ⟨43, 367001600000, none, true⟩,
    ⟨77, 369098752000, none, false⟩,
    ⟨79, 373293056000, none, false⟩,
    ⟨80, 373293056000, some 1, false⟩,
    ⟨136, 373293056000, none, true⟩,
    ⟨137, 373293056000, some 2, true⟩,
    ⟨81, 398458880000, none, false⟩,
    ⟨97, 400556032000, none, false⟩,
    ⟨89, 413138944000, none, true⟩,
    ⟨90, 413138944000, some 1, true⟩,
    ⟨91, 413138944000, none, true⟩,
    ⟨92, 413138944000, some 1, true⟩,
    ⟨100, 413138944000, some 1, false⟩,
    ⟨103, 413138944000, none, false⟩,
    ⟨72, 423624704000, none, true⟩,
    ⟨101, 436207616000, none, false⟩,
    ⟨73, 440401920000, none, true⟩,
    ⟨102, 452984832000, none, false⟩,
    ⟨74, 455081984000, none, true⟩,
    ⟨75, 480247808000, none, true⟩,
    ⟨76, 492830720000, none, true⟩,
    ⟨95, 505413632000, none, true⟩,
    ⟨9, 505413632064, none, true⟩,
    ⟨146, 505413632064, none, true⟩,
    ⟨138, 513802240000, some 1, true⟩,
    ⟨139, 513802240000, some 3, true⟩,
    ⟨145, 513802240000, some 2, false⟩,
    ⟨111, 526385152000, none, false⟩,
    ⟨112, 530579456000, none, true⟩,
    ⟨110, 551550976000, none, true⟩,
    ⟨135, 551550976000, none, true⟩,
    ⟨2, 553648128000, none, false⟩,
    ⟨108, 553648128000, none, false⟩,
    ⟨129, 557842432000, none, true⟩,
    ⟨4, 618659840000, none, false⟩,
    ⟨7, 618659840000, none, false⟩,
    ⟨11, 618659840000, none, true⟩,
    ⟨113, 622854144000, none, true⟩,
    ⟨114, 624951296000, none, true⟩,
    ⟨130, 627048448000, none, false⟩,
    ⟨131, 627048448000, some 2, false⟩,
    ⟨115, 629145600000, none, true⟩,
    ⟨116, 631242752000, none, true⟩,
    ⟨117, 641728512000, some 1, false⟩,
    ⟨118, 641728512000, some 1, false⟩,
    ⟨119, 643825664000, some 1, false⟩,
    ⟨120, 643825664000, some 1, false⟩,
    ⟨121, 643825664000, some 1, false⟩,
    ⟨122, 643825664000, some 1, false⟩,
    ⟨123, 645922816000, some 1, false⟩,
    ⟨124, 645922816000, some 2, false⟩,
    ⟨107, 650117120000, some 2, true⟩,
    ⟨127, 650117120000, some 2, true⟩]

/-- Real Decreto Legislativo 2/2011, de 5 de septiembre, por el que se aprueba el Texto Refundido de la Ley de Puertos del Estado y de la Marina Mercante.

150 remisiones internas, 1 no resuelven:
* cita 149: Disposición final segunda → «artículo 153» (explícita): `sinContenido` -/
theorem «BOE-A-2011-16467».remisiones : bienFormada «BOE-A-2011-16467» = true ∧ fallos «BOE-A-2011-16467» = [
      ⟨149, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1384/2011, de 14 de octubre, por el que se desarrolla el artículo 1 del Acuerdo de Cooperación del Estado con la Comisión Islámica de España, aprobado por la Ley 26/1992, de 10 de noviembre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-16594» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 1384/2011, de 14 de octubre, por el que se desarrolla el artículo 1 del Acuerdo de Cooperación del Estado con la Comisión Islámica de España, aprobado por la Ley 26/1992, de 10 de noviembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-16594».remisiones : bienFormada «BOE-A-2011-16594» = true ∧ fallos «BOE-A-2011-16594» = [] := by
  decide +kernel

/-- Orden INT/2850/2011, de 11 de octubre, por la que se regula el reconocimiento de las cualificaciones profesionales para el ejercicio de las profesiones y actividades relativas al sector de seguridad privada a los nacionales de los Estados miembros de la Unión Europea. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-16595» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨10, 4194304000, none, true⟩,
    ⟨0, 8388608000, some 1, false⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨4, 10485760000, some 1, false⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨9, 10485760000, some 1, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨5, 37748736000, none, false⟩]

/-- Orden INT/2850/2011, de 11 de octubre, por la que se regula el reconocimiento de las cualificaciones profesionales para el ejercicio de las profesiones y actividades relativas al sector de seguridad privada a los nacionales de los Estados miembros de la Unión Europea.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16595».remisiones : bienFormada «BOE-A-2011-16595» = true ∧ fallos «BOE-A-2011-16595» = [] := by
  decide +kernel

/-- Real Decreto 1359/2011, de 7 de octubre, por el que se aprueba la relación de materiales básicos y las fórmulas-tipo generales de revisión de precios de los contratos de obras y de contratos de suministro de fabricación de armamento y equipamiento de las Administraciones Públicas. (Real Decreto; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2011-16749» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 1359/2011, de 7 de octubre, por el que se aprueba la relación de materiales básicos y las fórmulas-tipo generales de revisión de precios de los contratos de obras y de contratos de suministro de fabricación de armamento y equipamiento de las Administraciones Públicas.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-16749».remisiones : bienFormada «BOE-A-2011-16749» = true ∧ fallos «BOE-A-2011-16749» = [] := by
  decide +kernel

/-- Real Decreto 1493/2011, de 24 de octubre, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de las personas que participen en programas de formación, en desarrollo de lo previsto en la disposición adicional tercera de la Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-16819» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 1493/2011, de 24 de octubre, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de las personas que participen en programas de formación, en desarrollo de lo previsto en la disposición adicional tercera de la Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de la Seguridad Social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16819».remisiones : bienFormada «BOE-A-2011-16819» = true ∧ fallos «BOE-A-2011-16819» = [] := by
  decide +kernel

/-- Orden EDU/2886/2011, de 20 de octubre, por la que se regula la convocatoria, reconocimiento, certificación y registro de las actividades de formación permanente del profesorado. (Orden; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2011-16923» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Orden EDU/2886/2011, de 20 de octubre, por la que se regula la convocatoria, reconocimiento, certificación y registro de las actividades de formación permanente del profesorado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-16923».remisiones : bienFormada «BOE-A-2011-16923» = true ∧ fallos «BOE-A-2011-16923» = [] := by
  decide +kernel

/-- Orden EHA/2899/2011, de 28 de octubre, de transparencia y protección del cliente de servicios bancarios. (Orden; texto consolidado actualizado el 29/05/2026) -/
def «BOE-A-2011-17015» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, false⟩,
    ⟨67108864064, [1, 2], false, true⟩,
    ⟨67108864128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864192, [1, 2, 3, 4], false, true⟩,
    ⟨67108864320, [1, 2, 3], false, true⟩,
    ⟨67108864384, [], false, true⟩,
    ⟨67108864448, [], false, true⟩,
    ⟨67108864512, [], false, true⟩,
    ⟨67108864640, [1, 2, 3], false, true⟩,
    ⟨67108864704, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864768, [], false, true⟩,
    ⟨67108864832, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨69206016064, [], false, true⟩,
    ⟨69206016128, [1, 2, 3], false, true⟩,
    ⟨69206016192, [], false, true⟩,
    ⟨69206016320, [1, 2, 3], false, true⟩,
    ⟨69206016384, [1, 2, 3], false, true⟩,
    ⟨69206016448, [], false, true⟩,
    ⟨69206016512, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨24, 16777216000, some 3, false⟩,
    ⟨43, 16777216000, none, false⟩,
    ⟨44, 16777216000, some 4, false⟩,
    ⟨34, 23068672000, none, false⟩,
    ⟨26, 37748736000, some 2, false⟩,
    ⟨7, 50331648000, none, false⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨10, 56623104000, none, false⟩,
    ⟨40, 56623104000, none, false⟩,
    ⟨0, 65011712000, none, false⟩,
    ⟨11, 67108864000, none, false⟩,
    ⟨12, 67108864000, none, false⟩,
    ⟨13, 67108864000, none, false⟩,
    ⟨14, 67108864000, none, false⟩,
    ⟨16, 67108864000, none, false⟩,
    ⟨17, 67108864000, none, false⟩,
    ⟨19, 67108864064, none, false⟩,
    ⟨18, 67108864128, none, false⟩,
    ⟨15, 67108864192, none, false⟩,
    ⟨20, 69206016000, none, false⟩,
    ⟨4, 69206016064, none, false⟩,
    ⟨5, 69206016064, none, false⟩,
    ⟨6, 69206016064, none, false⟩,
    ⟨21, 69206016064, none, false⟩,
    ⟨23, 69206016064, none, false⟩,
    ⟨25, 69206016064, none, false⟩,
    ⟨27, 69206016064, none, false⟩,
    ⟨28, 69206016064, none, false⟩,
    ⟨30, 69206016064, none, false⟩,
    ⟨31, 69206016064, none, false⟩,
    ⟨32, 69206016128, some 1, false⟩,
    ⟨35, 69206016128, none, false⟩,
    ⟨38, 69206016128, none, false⟩,
    ⟨41, 69206016128, some 1, false⟩,
    ⟨3, 69206016320, none, false⟩,
    ⟨29, 69206016320, some 2, false⟩,
    ⟨33, 69206016320, none, false⟩,
    ⟨36, 69206016320, none, false⟩,
    ⟨39, 69206016320, none, false⟩,
    ⟨42, 69206016320, some 3, false⟩,
    ⟨37, 69206016384, some 1, false⟩]

/-- Orden EHA/2899/2011, de 28 de octubre, de transparencia y protección del cliente de servicios bancarios.

45 remisiones internas, 1 no resuelven:
* cita 8: Artículo 30 → «artículos 24, 25 y 26» (implícita): `sinContenido` -/
theorem «BOE-A-2011-17015».remisiones : bienFormada «BOE-A-2011-17015» = true ∧ fallos «BOE-A-2011-17015» = [
      ⟨8, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 17/2011, de 31 de octubre, por el que se establecen medidas complementarias para paliar los daños producidos por los movimientos sísmicos acaecidos en Lorca el 11 de mayo de 2011, se modifica el Real Decreto-ley 6/2011, de 13 de mayo, y se adoptan medidas fiscales y laborales respecto de la isla de el Hierro. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17170» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 17/2011, de 31 de octubre, por el que se establecen medidas complementarias para paliar los daños producidos por los movimientos sísmicos acaecidos en Lorca el 11 de mayo de 2011, se modifica el Real Decreto-ley 6/2011, de 13 de mayo, y se adoptan medidas fiscales y laborales respecto de la isla de el Hierro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17170».remisiones : bienFormada «BOE-A-2011-17170» = true ∧ fallos «BOE-A-2011-17170» = [] := by
  decide +kernel

/-- Real Decreto 1541/2011, de 31 de octubre, por el que se desarrolla la Ley 32/2010, de 5 de agosto, por la que se establece un sistema específico de protección por cese de actividad de los trabajadores autónomos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17173» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨8, 4194304000, some 1, false⟩,
    ⟨18, 4194304000, some 1, false⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨3, 8388608000, some 7, true⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨19, 23068672000, some 5, false⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨10, 27262976000, some 2, false⟩,
    ⟨12, 39845888000, some 2, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨14, 44040192000, none, false⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨15, 48234496000, none, true⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨16, 50331648000, none, true⟩,
    ⟨17, 50331648000, none, true⟩,
    ⟨20, 52428800000, none, true⟩]

/-- Real Decreto 1541/2011, de 31 de octubre, por el que se desarrolla la Ley 32/2010, de 5 de agosto, por la que se establece un sistema específico de protección por cese de actividad de los trabajadores autónomos.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17173».remisiones : bienFormada «BOE-A-2011-17173» = true ∧ fallos «BOE-A-2011-17173» = [] := by
  decide +kernel

/-- Real Decreto 1363/2011, de 7 de octubre, por el que se desarrolla la reglamentación comunitaria en materia de etiquetado, presentación e identificación de determinados productos vitivinícolas. (Real Decreto; texto consolidado actualizado el 04/05/2026) -/
def «BOE-A-2011-17174» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨39845888064, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 14680064000, some 1, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, false⟩]

/-- Real Decreto 1363/2011, de 7 de octubre, por el que se desarrolla la reglamentación comunitaria en materia de etiquetado, presentación e identificación de determinados productos vitivinícolas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17174».remisiones : bienFormada «BOE-A-2011-17174» = true ∧ fallos «BOE-A-2011-17174» = [] := by
  decide +kernel

/-- Real Decreto 1364/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Duero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17175» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 1364/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Duero.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17175».remisiones : bienFormada «BOE-A-2011-17175» = true ∧ fallos «BOE-A-2011-17175» = [] := by
  decide +kernel

/-- Real Decreto 1365/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Miño-Sil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17176» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 1365/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Miño-Sil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17176».remisiones : bienFormada «BOE-A-2011-17176» = true ∧ fallos «BOE-A-2011-17176» = [] := by
  decide +kernel

/-- Real Decreto 1366/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Ebro. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17177» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 1366/2011, de 7 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Ebro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17177».remisiones : bienFormada «BOE-A-2011-17177» = true ∧ fallos «BOE-A-2011-17177» = [] := by
  decide +kernel

/-- Real Decreto 1389/2011, de 14 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Guadiana y por el que se modifica el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17178» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 1389/2011, de 14 de octubre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Guadiana y por el que se modifica el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17178».remisiones : bienFormada «BOE-A-2011-17178» = true ∧ fallos «BOE-A-2011-17178» = [] := by
  decide +kernel

/-- Real Decreto 1495/2011, de 24 de octubre, por el que se desarrolla la Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público, para el ámbito del sector público estatal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17560» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨2, 2097152000, some 2, false⟩,
    ⟨4, 2097152000, some 2, false⟩,
    ⟨5, 2097152000, some 2, false⟩,
    ⟨6, 2097152000, some 2, false⟩,
    ⟨7, 2097152000, some 2, false⟩,
    ⟨10, 2097152000, some 2, false⟩,
    ⟨11, 2097152000, some 2, false⟩,
    ⟨16, 2097152000, some 2, false⟩,
    ⟨18, 2097152000, some 2, false⟩,
    ⟨19, 2097152000, some 2, false⟩,
    ⟨21, 2097152000, some 2, false⟩,
    ⟨22, 2097152000, some 2, false⟩,
    ⟨24, 2097152000, some 2, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨15, 6291456000, some 1, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, true⟩,
    ⟨13, 8388608000, some 1, true⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨1, 16777216000, some 4, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨23, 16777216000, some 1, false⟩]

/-- Real Decreto 1495/2011, de 24 de octubre, por el que se desarrolla la Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público, para el ámbito del sector público estatal.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17560».remisiones : bienFormada «BOE-A-2011-17560» = true ∧ fallos «BOE-A-2011-17560» = [] := by
  decide +kernel

/-- Real Decreto 1492/2011, de 24 de octubre, por el que se aprueba el Reglamento de valoraciones de la Ley de Suelo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17629» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨13, 20971520000, none, true⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨20, 25165824000, none, true⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨11, 29360128000, none, true⟩,
    ⟨12, 31457280000, none, true⟩,
    ⟨7, 33554432000, none, true⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨2, 37748736000, none, true⟩,
    ⟨9, 37748736000, none, true⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨31, 37748736000, none, true⟩,
    ⟨32, 37748736000, some 4, true⟩,
    ⟨35, 41943040000, none, true⟩,
    ⟨36, 41943040000, some 2, true⟩,
    ⟨37, 41943040000, none, false⟩,
    ⟨22, 46137344000, none, false⟩,
    ⟨30, 46137344000, none, true⟩,
    ⟨33, 46137344000, none, true⟩,
    ⟨38, 46137344000, none, true⟩,
    ⟨39, 46137344000, none, true⟩,
    ⟨40, 46137344000, some 3, true⟩,
    ⟨41, 46137344000, none, true⟩,
    ⟨42, 46137344000, none, true⟩,
    ⟨43, 46137344000, some 3, true⟩,
    ⟨44, 46137344000, some 2, true⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨23, 48234496000, none, true⟩,
    ⟨34, 48234496000, none, true⟩,
    ⟨24, 50331648000, none, true⟩,
    ⟨29, 50331648000, none, true⟩,
    ⟨25, 52428800000, none, true⟩,
    ⟨46, 52428800000, none, true⟩,
    ⟨26, 54525952000, none, true⟩,
    ⟨27, 56623104000, none, true⟩,
    ⟨45, 58720256000, none, true⟩]

/-- Real Decreto 1492/2011, de 24 de octubre, por el que se aprueba el Reglamento de valoraciones de la Ley de Suelo.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17629».remisiones : bienFormada «BOE-A-2011-17629» = true ∧ fallos «BOE-A-2011-17629» = [] := by
  decide +kernel

/-- Real Decreto 1594/2011, de 4 de noviembre, por el que se establecen las especialidades docentes del Cuerpo de Maestros que desempeñen sus funciones en las etapas de Educación Infantil y de Educación Primaria reguladas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2011-17630» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 3, false⟩,
    ⟨2, 6291456000, some 5, false⟩]

/-- Real Decreto 1594/2011, de 4 de noviembre, por el que se establecen las especialidades docentes del Cuerpo de Maestros que desempeñen sus funciones en las etapas de Educación Infantil y de Educación Primaria reguladas en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17630».remisiones : bienFormada «BOE-A-2011-17630» = true ∧ fallos «BOE-A-2011-17630» = [] := by
  decide +kernel

/-- Orden TIN/3016/2011, de 28 de octubre, por la que se crea el Comité de Seguridad de las Tecnologías de la Información y las Comunicaciones del Ministerio de Trabajo e Inmigración. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17656» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Orden TIN/3016/2011, de 28 de octubre, por la que se crea el Comité de Seguridad de las Tecnologías de la Información y las Comunicaciones del Ministerio de Trabajo e Inmigración.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17656».remisiones : bienFormada «BOE-A-2011-17656» = true ∧ fallos «BOE-A-2011-17656» = [] := by
  decide +kernel

/-- Orden ARM/3019/2011, de 3 de noviembre, por la que se establecen las disposiciones necesarias para regular la actividad de los buques de arrastre de fondo que operan en caladeros lejanos del Golfo de León. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17695» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden ARM/3019/2011, de 3 de noviembre, por la que se establecen las disposiciones necesarias para regular la actividad de los buques de arrastre de fondo que operan en caladeros lejanos del Golfo de León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17695».remisiones : bienFormada «BOE-A-2011-17695» = true ∧ fallos «BOE-A-2011-17695» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio número 185 de la Organización Internacional del Trabajo (OIT) sobre los documentos de identidad de la gente de mar (revisado), 2003. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17771» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨7, 27262976000, none, false⟩]

/-- Instrumento de Ratificación del Convenio número 185 de la Organización Internacional del Trabajo (OIT) sobre los documentos de identidad de la gente de mar (revisado), 2003.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17771».remisiones : bienFormada «BOE-A-2011-17771» = true ∧ fallos «BOE-A-2011-17771» = [] := by
  decide +kernel

/-- Real Decreto 1613/2011, de 14 de noviembre, por el que se desarrolla la Ley 13/2011, de 27 de mayo, regulación del juego, en lo relativo a los requisitos técnicos de las actividades de juego. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2011-17835» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, true⟩,
    ⟨1, 29360128000, none, true⟩]

/-- Real Decreto 1613/2011, de 14 de noviembre, por el que se desarrolla la Ley 13/2011, de 27 de mayo, regulación del juego, en lo relativo a los requisitos técnicos de las actividades de juego.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17835».remisiones : bienFormada «BOE-A-2011-17835» = true ∧ fallos «BOE-A-2011-17835» = [] := by
  decide +kernel

/-- Real Decreto 1614/2011, de 14 de noviembre, por el que se desarrolla la Ley 13/2011, de 27 de mayo, de regulación del juego, en lo relativo a licencias, autorizaciones y registros del juego. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2011-17836» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨11, 35651584000, none, true⟩,
    ⟨12, 35651584000, none, true⟩,
    ⟨13, 35651584000, none, true⟩,
    ⟨7, 44040192000, none, true⟩,
    ⟨24, 50331648000, none, true⟩,
    ⟨25, 50331648000, none, true⟩,
    ⟨8, 56623104000, none, true⟩,
    ⟨9, 79691776000, none, true⟩,
    ⟨2, 102760448000, none, true⟩,
    ⟨3, 102760448000, none, true⟩,
    ⟨26, 102760448000, none, true⟩,
    ⟨16, 119537664000, none, true⟩,
    ⟨17, 119537664000, none, true⟩,
    ⟨18, 119537664000, none, true⟩,
    ⟨21, 125829120000, none, false⟩,
    ⟨14, 130023424000, none, false⟩,
    ⟨15, 130023424000, some 1, false⟩,
    ⟨19, 130023424000, some 1, false⟩,
    ⟨20, 130023424000, some 1, false⟩,
    ⟨22, 130023424000, some 1, false⟩,
    ⟨23, 132120576000, none, true⟩]

/-- Real Decreto 1614/2011, de 14 de noviembre, por el que se desarrolla la Ley 13/2011, de 27 de mayo, de regulación del juego, en lo relativo a licencias, autorizaciones y registros del juego.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17836».remisiones : bienFormada «BOE-A-2011-17836» = true ∧ fallos «BOE-A-2011-17836» = [] := by
  decide +kernel

/-- Real Decreto 1616/2011, de 14 de noviembre, por el que se regula el seguro de los propietarios de los buques civiles para reclamaciones de derecho marítimo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17837» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 643825664000, none, false⟩]

/-- Real Decreto 1616/2011, de 14 de noviembre, por el que se regula el seguro de los propietarios de los buques civiles para reclamaciones de derecho marítimo.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 9 → «artículo 307» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-17837».remisiones : bienFormada «BOE-A-2011-17837» = true ∧ fallos «BOE-A-2011-17837» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3067/2011, de 8 de noviembre, por la que se aprueba la Instrucción de contabilidad para la Administración General del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17888» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden EHA/3067/2011, de 8 de noviembre, por la que se aprueba la Instrucción de contabilidad para la Administración General del Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-17888».remisiones : bienFormada «BOE-A-2011-17888» = true ∧ fallos «BOE-A-2011-17888» = [] := by
  decide +kernel

/-- Real Decreto 1619/2011, de 14 de noviembre, por el que se establece el nuevo régimen de equivalencias de los estudios y titulaciones de Ciencias Eclesiásticas de nivel universitario respecto de los títulos universitarios oficiales españoles, en cumplimiento de lo dispuesto en el Acuerdo entre el Estado español y la Santa Sede de 3 de enero de 1979 sobre Enseñanza y Asuntos Culturales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17890» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 14680064000, some 7, true⟩]

/-- Real Decreto 1619/2011, de 14 de noviembre, por el que se establece el nuevo régimen de equivalencias de los estudios y titulaciones de Ciencias Eclesiásticas de nivel universitario respecto de los títulos universitarios oficiales españoles, en cumplimiento de lo dispuesto en el Acuerdo entre el Estado español y la Santa Sede de 3 de enero de 1979 sobre Enseñanza y Asuntos Culturales.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17890».remisiones : bienFormada «BOE-A-2011-17890» = true ∧ fallos «BOE-A-2011-17890» = [] := by
  decide +kernel

/-- Real Decreto 1544/2011, de 31 de octubre, por el que se establecen los peajes de acceso a las redes de transporte y distribución que deben satisfacer los productores de energía eléctrica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17891» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, some 3, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, some 4, true⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨6, 6291456000, some 4, true⟩,
    ⟨0, 10485760000, none, true⟩]

/-- Real Decreto 1544/2011, de 31 de octubre, por el que se establecen los peajes de acceso a las redes de transporte y distribución que deben satisfacer los productores de energía eléctrica.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-17891».remisiones : bienFormada «BOE-A-2011-17891» = true ∧ fallos «BOE-A-2011-17891» = [] := by
  decide +kernel

/-- Real Decreto 1497/2011, de 24 de octubre, por el que se determinan los funcionarios y autoridades competentes para realizar la legalización única o Apostilla prevista por el Convenio XII de la Conferencia de La Haya de Derecho Internacional Privado, de 5 de octubre de 1961. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17892» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 1497/2011, de 24 de octubre, por el que se determinan los funcionarios y autoridades competentes para realizar la legalización única o Apostilla prevista por el Convenio XII de la Conferencia de La Haya de Derecho Internacional Privado, de 5 de octubre de 1961.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17892».remisiones : bienFormada «BOE-A-2011-17892» = true ∧ fallos «BOE-A-2011-17892» = [] := by
  decide +kernel

/-- Real Decreto 1633/2011, de 14 de noviembre, por el que se establece el régimen de equivalencias de títulos de nivel universitario impartidos en centros docentes dependientes de la Federación de Entidades Religiosas Evangélicas de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17896» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, true⟩]

/-- Real Decreto 1633/2011, de 14 de noviembre, por el que se establece el régimen de equivalencias de títulos de nivel universitario impartidos en centros docentes dependientes de la Federación de Entidades Religiosas Evangélicas de España.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17896».remisiones : bienFormada «BOE-A-2011-17896» = true ∧ fallos «BOE-A-2011-17896» = [] := by
  decide +kernel

/-- Orden EHA/3079/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de "Otras apuestas de contrapartida". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17963» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨3, 29360128000, none, true⟩]

/-- Orden EHA/3079/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de "Otras apuestas de contrapartida".

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17963».remisiones : bienFormada «BOE-A-2011-17963» = true ∧ fallos «BOE-A-2011-17963» = [] := by
  decide +kernel

/-- Orden EHA/3080/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas deportivas de contrapartida. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17964» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨3, 29360128000, none, true⟩]

/-- Orden EHA/3080/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas deportivas de contrapartida.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17964».remisiones : bienFormada «BOE-A-2011-17964» = true ∧ fallos «BOE-A-2011-17964» = [] := by
  decide +kernel

/-- Orden EHA/3081/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas deportivas mutuas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17965» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨3, 29360128000, none, true⟩]

/-- Orden EHA/3081/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas deportivas mutuas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17965».remisiones : bienFormada «BOE-A-2011-17965» = true ∧ fallos «BOE-A-2011-17965» = [] := by
  decide +kernel

/-- Orden EHA/3082/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas hípicas de contrapartida. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17966» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 29360128000, none, true⟩]

/-- Orden EHA/3082/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas hípicas de contrapartida.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17966».remisiones : bienFormada «BOE-A-2011-17966» = true ∧ fallos «BOE-A-2011-17966» = [] := by
  decide +kernel

/-- Orden EHA/3083/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas hípicas mutuas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17967» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨3, 29360128000, none, true⟩]

/-- Orden EHA/3083/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de las apuestas hípicas mutuas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17967».remisiones : bienFormada «BOE-A-2011-17967» = true ∧ fallos «BOE-A-2011-17967» = [] := by
  decide +kernel

/-- Orden EHA/3084/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de los concursos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17968» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨1, 20971520000, none, true⟩]

/-- Orden EHA/3084/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica de los concursos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17968».remisiones : bienFormada «BOE-A-2011-17968» = true ∧ fallos «BOE-A-2011-17968» = [] := by
  decide +kernel

/-- Orden EHA/3085/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego de la ruleta. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17969» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 20971520000, none, true⟩]

/-- Orden EHA/3085/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego de la ruleta.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17969».remisiones : bienFormada «BOE-A-2011-17969» = true ∧ fallos «BOE-A-2011-17969» = [] := by
  decide +kernel

/-- Orden EHA/3086/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego de punto y banca. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17970» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 20971520000, none, true⟩]

/-- Orden EHA/3086/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego de punto y banca.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17970».remisiones : bienFormada «BOE-A-2011-17970» = true ∧ fallos «BOE-A-2011-17970» = [] := by
  decide +kernel

/-- Orden EHA/3087/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del bingo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17971» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 20971520000, none, true⟩]

/-- Orden EHA/3087/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del bingo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17971».remisiones : bienFormada «BOE-A-2011-17971» = true ∧ fallos «BOE-A-2011-17971» = [] := by
  decide +kernel

/-- Orden EHA/3088/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del Black Jack. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17972» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 23068672000, none, true⟩]

/-- Orden EHA/3088/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del Black Jack.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17972».remisiones : bienFormada «BOE-A-2011-17972» = true ∧ fallos «BOE-A-2011-17972» = [] := by
  decide +kernel

/-- Orden EHA/3089/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del póquer. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17973» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 20971520000, none, true⟩]

/-- Orden EHA/3089/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del juego del póquer.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17973».remisiones : bienFormada «BOE-A-2011-17973» = true ∧ fallos «BOE-A-2011-17973» = [] := by
  decide +kernel

/-- Orden EHA/3090/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del tipo de juegos denominado "Juegos Complementarios". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17974» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 20971520000, none, true⟩]

/-- Orden EHA/3090/2011, de 8 de noviembre, por la que se aprueba la reglamentación básica del tipo de juegos denominado "Juegos Complementarios".

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17974».remisiones : bienFormada «BOE-A-2011-17974» = true ∧ fallos «BOE-A-2011-17974» = [] := by
  decide +kernel

/-- Real Decreto 1620/2011, de 14 de noviembre, por el que se regula la relación laboral de carácter especial del servicio del hogar familiar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-17975» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 4, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨1, 18874368000, some 1, true⟩,
    ⟨2, 23068672000, some 3, false⟩,
    ⟨3, 23068672000, some 3, false⟩,
    ⟨4, 23068672000, some 3, false⟩,
    ⟨6, 27262976000, none, false⟩]

/-- Real Decreto 1620/2011, de 14 de noviembre, por el que se regula la relación laboral de carácter especial del servicio del hogar familiar.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-17975».remisiones : bienFormada «BOE-A-2011-17975» = true ∧ fallos «BOE-A-2011-17975» = [] := by
  decide +kernel

/-- Orden EDU/3125/2011, de 11 de noviembre, por la que se establece la equivalencia de la formación conducente al nombramiento de Inspector del Cuerpo Nacional de Policía al nivel académico de Master Universitario Oficial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18061» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩]

/-- Orden EDU/3125/2011, de 11 de noviembre, por la que se establece la equivalencia de la formación conducente al nombramiento de Inspector del Cuerpo Nacional de Policía al nivel académico de Master Universitario Oficial.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18061».remisiones : bienFormada «BOE-A-2011-18061» = true ∧ fallos «BOE-A-2011-18061» = [] := by
  decide +kernel

/-- Real Decreto 1543/2011, de 31 de octubre, por el que se regulan las prácticas no laborales en empresas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18062» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1543/2011, de 31 de octubre, por el que se regulan las prácticas no laborales en empresas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18062».remisiones : bienFormada «BOE-A-2011-18062» = true ∧ fallos «BOE-A-2011-18062» = [] := by
  decide +kernel

/-- Orden ITC/3127/2011, de 17 de noviembre, por la que se regula el servicio de disponibilidad de potencia de los pagos por capacidad y se modifica el incentivo a la inversión a que hace referencia el anexo III de la Orden ITC/2794/2007, de 27 de septiembre, por la que se revisan las tarifas eléctricas a partir del 1 de octubre de 2007. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18064» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000]
  citas := [
    ⟨0, 8388608000, some 2, true⟩]

/-- Orden ITC/3127/2011, de 17 de noviembre, por la que se regula el servicio de disponibilidad de potencia de los pagos por capacidad y se modifica el incentivo a la inversión a que hace referencia el anexo III de la Orden ITC/2794/2007, de 27 de septiembre, por la que se revisan las tarifas eléctricas a partir del 1 de octubre de 2007.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria cuarta → «artículo 4.2» (explícita): `sinContenido` -/
theorem «BOE-A-2011-18064».remisiones : bienFormada «BOE-A-2011-18064» = true ∧ fallos «BOE-A-2011-18064» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden ITC/3128/2011, de 17 de noviembre, por la que se regulan determinados aspectos relacionados con el acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18065» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 23068672000, none, false⟩]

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
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto-ley 18/2011, de 18 de noviembre, por el que se regulan las bonificaciones de cuotas a la Seguridad Social de los contratos de trabajo celebrados con personas con discapacidad por la Organización Nacional de Ciegos Españoles (ONCE) y se establecen medidas de Seguridad Social para las personas trabajadoras afectadas por la crisis de la bacteria "E.coli".

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-18132».remisiones : bienFormada «BOE-A-2011-18132» = true ∧ fallos «BOE-A-2011-18132» = [] := by
  decide +kernel

/-- Real Decreto 1674/2011, de 18 de noviembre, por el que se crea el Archivo General e Histórico de Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18143» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1674/2011, de 18 de noviembre, por el que se crea el Archivo General e Histórico de Defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18143».remisiones : bienFormada «BOE-A-2011-18143» = true ∧ fallos «BOE-A-2011-18143» = [] := by
  decide +kernel

/-- Real Decreto 1630/2011, de 14 de noviembre, por el que se regula la prestación de servicios sanitarios y de recuperación por las mutuas de accidentes de trabajo y enfermedades profesionales de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18321» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨2, 18874368000, some 1, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨7, 33554432000, some 1, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨10, 142606336000, none, false⟩]

/-- Real Decreto 1630/2011, de 14 de noviembre, por el que se regula la prestación de servicios sanitarios y de recuperación por las mutuas de accidentes de trabajo y enfermedades profesionales de la Seguridad Social.

13 remisiones internas, 1 no resuelven:
* cita 10: Disposición adicional cuarta → «artículo 68» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-18321».remisiones : bienFormada «BOE-A-2011-18321» = true ∧ fallos «BOE-A-2011-18321» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1491/2011, de 24 de octubre, por el que se aprueban las normas de adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos y el modelo de plan de actuación de las entidades sin fines lucrativos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18458» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6210, 6211], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Real Decreto 1491/2011, de 24 de octubre, por el que se aprueban las normas de adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos y el modelo de plan de actuación de las entidades sin fines lucrativos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18458».remisiones : bienFormada «BOE-A-2011-18458» = true ∧ fallos «BOE-A-2011-18458» = [] := by
  decide +kernel

/-- Orden DEF/3217/2011, de 18 de noviembre, por la que se regula el Registro de Asociaciones Profesionales de miembros de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18528» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨2, 25165824000, some 3, false⟩,
    ⟨5, 31457280000, some 3, true⟩]

/-- Orden DEF/3217/2011, de 18 de noviembre, por la que se regula el Registro de Asociaciones Profesionales de miembros de las Fuerzas Armadas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18528».remisiones : bienFormada «BOE-A-2011-18528» = true ∧ fallos «BOE-A-2011-18528» = [] := by
  decide +kernel

/-- Orden ITC/3219/2011, de 18 de noviembre, por la que se dictan normas para el cumplimiento del Reglamento (CE) n.º 443/2009 del Parlamento Europeo y del Consejo, de 23 de abril de 2009, por el que se establecen normas de comportamiento en materia de emisiones de los turismos nuevos como parte del enfoque integrado de la comunidad para reducir las emisiones de CO2 de los vehículos ligeros. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18532» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden ITC/3219/2011, de 18 de noviembre, por la que se dictan normas para el cumplimiento del Reglamento (CE) n.º 443/2009 del Parlamento Europeo y del Consejo, de 23 de abril de 2009, por el que se establecen normas de comportamiento en materia de emisiones de los turismos nuevos como parte del enfoque integrado de la comunidad para reducir las emisiones de CO2 de los vehículos ligeros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18532».remisiones : bienFormada «BOE-A-2011-18532» = true ∧ fallos «BOE-A-2011-18532» = [] := by
  decide +kernel

/-- Real Decreto 1632/2011, de 14 de noviembre, por el que se regula la alimentación de determinadas especies de fauna silvestre con subproductos animales no destinados a consumo humano. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2011-18536» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, some 2, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, some 1, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨10, 8388608000, some 3, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨2, 14680064000, none, false⟩]

/-- Real Decreto 1632/2011, de 14 de noviembre, por el que se regula la alimentación de determinadas especies de fauna silvestre con subproductos animales no destinados a consumo humano.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18536».remisiones : bienFormada «BOE-A-2011-18536» = true ∧ fallos «BOE-A-2011-18536» = [] := by
  decide +kernel

/-- Real Decreto 1636/2011, de 14 de noviembre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial Instituto Español de Comercio Exterior (ICEX). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18538» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584064, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 20971520000, some 2, true⟩]

/-- Real Decreto 1636/2011, de 14 de noviembre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial Instituto Español de Comercio Exterior (ICEX).

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18538».remisiones : bienFormada «BOE-A-2011-18538» = true ∧ fallos «BOE-A-2011-18538» = [] := by
  decide +kernel

/-- Real Decreto 1637/2011, de 14 de noviembre, por el que se establece la composición, competencias y régimen de funcionamiento de la Comisión Filatélica del Estado y se regulan las emisiones de sellos de correo y otros signos de franqueo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18539» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨0, 25165824000, some 1, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨2, 35651584000, none, false⟩]

/-- Real Decreto 1637/2011, de 14 de noviembre, por el que se establece la composición, competencias y régimen de funcionamiento de la Comisión Filatélica del Estado y se regulan las emisiones de sellos de correo y otros signos de franqueo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18539».remisiones : bienFormada «BOE-A-2011-18539» = true ∧ fallos «BOE-A-2011-18539» = [] := by
  decide +kernel

/-- Real Decreto 1708/2011, de 18 de noviembre, por el que se establece el Sistema Español de Archivos y se regula el Sistema de Archivos de la Administración General del Estado y de sus Organismos Públicos y su régimen de acceso. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18541» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 3, false⟩,
    ⟨1, 58720256000, none, false⟩]

/-- Real Decreto 1708/2011, de 18 de noviembre, por el que se establece el Sistema Español de Archivos y se regula el Sistema de Archivos de la Administración General del Estado y de sus Organismos Públicos y su régimen de acceso.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18541».remisiones : bienFormada «BOE-A-2011-18541» = true ∧ fallos «BOE-A-2011-18541» = [] := by
  decide +kernel

/-- Real Decreto 1709/2011, de 18 de noviembre, por el que se crea y regula el Foro de Cultura Inclusiva. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18721» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1709/2011, de 18 de noviembre, por el que se crea y regula el Foro de Cultura Inclusiva.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18721».remisiones : bienFormada «BOE-A-2011-18721» = true ∧ fallos «BOE-A-2011-18721» = [] := by
  decide +kernel

/-- Real Decreto 1676/2011, de 18 de noviembre, por el que se modifica el Real Decreto 1199/1999, de 9 de julio, por el que se desarrolla la Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria, y regula el Estatuto concesional de la red de expendedurías de tabaco y timbre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18782» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1676/2011, de 18 de noviembre, por el que se modifica el Real Decreto 1199/1999, de 9 de julio, por el que se desarrolla la Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria, y regula el Estatuto concesional de la red de expendedurías de tabaco y timbre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-18782».remisiones : bienFormada «BOE-A-2011-18782» = true ∧ fallos «BOE-A-2011-18782» = [] := by
  decide +kernel

/-- Real Decreto 1596/2011, de 4 de noviembre, por el que se desarrolla la disposición adicional quincuagésima tercera de la Ley General de la Seguridad Social, texto refundido aprobado por el Real Decreto legislativo 1/1994, de 20 de junio, en relación con la extensión de la acción protectora por contingencias profesionales a los trabajadores incluidos en el Régimen Especial de la Seguridad Social de los Empleados de Hogar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-18914» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto 1596/2011, de 4 de noviembre, por el que se desarrolla la disposición adicional quincuagésima tercera de la Ley General de la Seguridad Social, texto refundido aprobado por el Real Decreto legislativo 1/1994, de 20 de junio, en relación con la extensión de la acción protectora por contingencias profesionales a los trabajadores incluidos en el Régimen Especial de la Seguridad Social de los Empleados de Hogar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18914».remisiones : bienFormada «BOE-A-2011-18914» = true ∧ fallos «BOE-A-2011-18914» = [] := by
  decide +kernel

/-- Real Decreto 1716/2011, de 18 de noviembre, por el que se establecen los requisitos básicos de autorización y funcionamiento de los biobancos con fines de investigación biomédica y del tratamiento de las muestras biológicas de origen humano, y se regula el funcionamiento y organización del Registro Nacional de Biobancos para investigación biomédica. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2011-18919» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 16777216000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨10, 46137344000, some 2, false⟩,
    ⟨14, 54525952000, none, false⟩,
    ⟨11, 67108864000, none, false⟩]

/-- Real Decreto 1716/2011, de 18 de noviembre, por el que se establecen los requisitos básicos de autorización y funcionamiento de los biobancos con fines de investigación biomédica y del tratamiento de las muestras biológicas de origen humano, y se regula el funcionamiento y organización del Registro Nacional de Biobancos para investigación biomédica.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-18919».remisiones : bienFormada «BOE-A-2011-18919» = true ∧ fallos «BOE-A-2011-18919» = [] := by
  decide +kernel

/-- Real Decreto 1623/2011, de 14 de noviembre, por el que se regulan los efectos de la entrada en funcionamiento del enlace entre el sistema eléctrico peninsular y el balear, y se modifican otras disposiciones del sector eléctrico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19206» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 1623/2011, de 14 de noviembre, por el que se regulan los efectos de la entrada en funcionamiento del enlace entre el sistema eléctrico peninsular y el balear, y se modifican otras disposiciones del sector eléctrico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-19206».remisiones : bienFormada «BOE-A-2011-19206» = true ∧ fallos «BOE-A-2011-19206» = [] := by
  decide +kernel

/-- Real Decreto 1624/2011, de 14 de noviembre, por el que se aprueba el Reglamento de desarrollo de la Ley 7/2010, de 31 de marzo, General de la Comunicación Audiovisual, en lo relativo a la comunicación comercial televisiva. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19207» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 2, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, some 2, false⟩]

/-- Real Decreto 1624/2011, de 14 de noviembre, por el que se aprueba el Reglamento de desarrollo de la Ley 7/2010, de 31 de marzo, General de la Comunicación Audiovisual, en lo relativo a la comunicación comercial televisiva.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19207».remisiones : bienFormada «BOE-A-2011-19207» = true ∧ fallos «BOE-A-2011-19207» = [] := by
  decide +kernel

/-- Real Decreto 1598/2011, de 4 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Guadalquivir y por el que se modifica el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19208» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 1598/2011, de 4 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Guadalquivir y por el que se modifica el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19208».remisiones : bienFormada «BOE-A-2011-19208» = true ∧ fallos «BOE-A-2011-19208» = [] := by
  decide +kernel

/-- Real Decreto 1599/2011, de 4 de noviembre, por el que se establecen los criterios de integración de los espacios marinos protegidos en la Red de Áreas Marinas Protegidas de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19209» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, true⟩]

/-- Real Decreto 1599/2011, de 4 de noviembre, por el que se establecen los criterios de integración de los espacios marinos protegidos en la Red de Áreas Marinas Protegidas de España.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19209».remisiones : bienFormada «BOE-A-2011-19209» = true ∧ fallos «BOE-A-2011-19209» = [] := by
  decide +kernel

/-- Orden CUL/3359/2011, de 30 de noviembre, por la que se aprueba el Estatuto del Centro Nacional de Difusión Musical, como centro de gestión artística del Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19210» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Orden CUL/3359/2011, de 30 de noviembre, por la que se aprueba el Estatuto del Centro Nacional de Difusión Musical, como centro de gestión artística del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19210».remisiones : bienFormada «BOE-A-2011-19210» = true ∧ fallos «BOE-A-2011-19210» = [] := by
  decide +kernel

/-- Real Decreto 1533/2011, de 31 de octubre, por el que se establecen siete certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19239» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 1533/2011, de 31 de octubre, por el que se establecen siete certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19239».remisiones : bienFormada «BOE-A-2011-19239» = true ∧ fallos «BOE-A-2011-19239» = [] := by
  decide +kernel

/-- Real Decreto 1699/2011, de 18 de noviembre, por el que se regula la conexión a red de instalaciones de producción de energía eléctrica de pequeña potencia. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2011-19242» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 4, 5, 6], false, true⟩]
  citas := [
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 8, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨0, 33554432000, none, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 1626/2011, de 14 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Cantábrico Occidental y por el que se modifica el Real Decreto 126/2007, de 2 de febrero, por el que se regulan la composición, funcionamiento y atribuciones de los comités de autoridades competentes de las Demarcaciones Hidrográficas con cuencas intercomunitarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19244».remisiones : bienFormada «BOE-A-2011-19244» = true ∧ fallos «BOE-A-2011-19244» = [] := by
  decide +kernel

/-- Real Decreto 1627/2011, de 14 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua del ámbito de competencia estatal de la parte española de la Demarcación Hidrográfica del Cantábrico Oriental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19245» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 1627/2011, de 14 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua del ámbito de competencia estatal de la parte española de la Demarcación Hidrográfica del Cantábrico Oriental.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19245».remisiones : bienFormada «BOE-A-2011-19245» = true ∧ fallos «BOE-A-2011-19245» = [] := by
  decide +kernel

/-- Orden PRE/135/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en las producciones de guisante verde, judía verde y haba verde, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1928» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/135/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en las producciones de guisante verde, judía verde y haba verde, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-1928».remisiones : bienFormada «BOE-A-2011-1928» = true ∧ fallos «BOE-A-2011-1928» = [] := by
  decide +kernel

/-- Orden PRE/136/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de bróculi, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1929» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/136/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de bróculi, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-1929».remisiones : bienFormada «BOE-A-2011-1929» = true ∧ fallos «BOE-A-2011-1929» = [] := by
  decide +kernel

/-- Real Decreto 1702/2011, de 18 de noviembre, de inspecciones periódicas de los equipos de aplicación de productos fitosanitarios. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2011-19296» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 4194304000, some 11, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨5, 27262976000, none, true⟩]

/-- Real Decreto 1702/2011, de 18 de noviembre, de inspecciones periódicas de los equipos de aplicación de productos fitosanitarios.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19296».remisiones : bienFormada «BOE-A-2011-19296» = true ∧ fallos «BOE-A-2011-19296» = [] := by
  decide +kernel

/-- Real Decreto 1704/2011, de 18 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Tajo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19298» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 1704/2011, de 18 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la demarcación de la parte española de la Demarcación Hidrográfica del Tajo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19298».remisiones : bienFormada «BOE-A-2011-19298» = true ∧ fallos «BOE-A-2011-19298» = [] := by
  decide +kernel

/-- Real Decreto 1705/2011, de 18 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Segura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19299» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 1705/2011, de 18 de noviembre, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Segura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19299».remisiones : bienFormada «BOE-A-2011-19299» = true ∧ fallos «BOE-A-2011-19299» = [] := by
  decide +kernel

/-- Orden PRE/137/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de remolacha azucarera, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-1930» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/137/2011, de 24 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de remolacha azucarera, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-1930».remisiones : bienFormada «BOE-A-2011-1930» = true ∧ fallos «BOE-A-2011-1930» = [] := by
  decide +kernel

/-- Real Decreto 1714/2011, de 18 de noviembre, por el que se suprime el Museo Nacional de Reproducciones Artísticas, y se modifica el Real Decreto 1136/2008, de 4 de julio, por el que se cambia la denominación del Museo Nacional de Escultura por la de Museo Nacional Colegio de San Gregorio y se modifican la composición y funciones de su patronato, para volver a su denominación original de Museo Nacional de Escultura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19300» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1714/2011, de 18 de noviembre, por el que se suprime el Museo Nacional de Reproducciones Artísticas, y se modifica el Real Decreto 1136/2008, de 4 de julio, por el que se cambia la denominación del Museo Nacional de Escultura por la de Museo Nacional Colegio de San Gregorio y se modifican la composición y funciones de su patronato, para volver a su denominación original de Museo Nacional de Escultura.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-19300».remisiones : bienFormada «BOE-A-2011-19300» = true ∧ fallos «BOE-A-2011-19300» = [] := by
  decide +kernel

/-- Orden EHA/3377/2011, de 1 de diciembre, por la que se aprueba el modelo 193 de resumen anual de retenciones e ingresos a cuenta sobre determinados rendimientos del capital mobiliario del Impuesto sobre la Renta de las Personas Físicas y sobre determinadas rentas del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes, correspondiente a establecimientos permanentes, así como los diseños físicos y lógicos para la presentación en soporte directamente legible por ordenador, y por la que se modifican los diseños físicos y lógicos del modelo 291, aprobado por Orden EHA/3202/2008, de 31 de octubre y del modelo 196 aprobado por Orden EHA/3300/2008, de 7 de noviembre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19396» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨3, 10485760000, none, true⟩]

/-- Orden EHA/3377/2011, de 1 de diciembre, por la que se aprueba el modelo 193 de resumen anual de retenciones e ingresos a cuenta sobre determinados rendimientos del capital mobiliario del Impuesto sobre la Renta de las Personas Físicas y sobre determinadas rentas del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes, correspondiente a establecimientos permanentes, así como los diseños físicos y lógicos para la presentación en soporte directamente legible por ordenador, y por la que se modifican los diseños físicos y lógicos del modelo 291, aprobado por Orden EHA/3202/2008, de 31 de octubre y del modelo 196 aprobado por Orden EHA/3300/2008, de 7 de noviembre.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19396».remisiones : bienFormada «BOE-A-2011-19396» = true ∧ fallos «BOE-A-2011-19396» = [] := by
  decide +kernel

/-- Real Decreto 1678/2011, de 18 de noviembre, por el que se regula la información sobre los derechos de tráfico aéreo procedentes de los acuerdos con terceros Estados en los que España sea parte y el régimen de su ejercicio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19527» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨9, 14680064000, some 1, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨7, 20971520000, some 1, false⟩,
    ⟨10, 20971520000, some 1, false⟩,
    ⟨2, 23068672000, some 5, false⟩,
    ⟨11, 23068672000, some 4, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨3, 27262976000, some 2, false⟩,
    ⟨4, 27262976000, some 2, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨13, 29360128000, some 2, false⟩,
    ⟨14, 29360128000, some 3, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨18, 33554432000, some 1, false⟩]

/-- Real Decreto 1678/2011, de 18 de noviembre, por el que se regula la información sobre los derechos de tráfico aéreo procedentes de los acuerdos con terceros Estados en los que España sea parte y el régimen de su ejercicio.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19527».remisiones : bienFormada «BOE-A-2011-19527» = true ∧ fallos «BOE-A-2011-19527» = [] := by
  decide +kernel

/-- Real Decreto 1585/2011, de 4 de noviembre, por el que se establece el Título de Técnico Superior en Acuicultura y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19534» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 179, 1015, 1016, 1017, 1018, 1019, 1020, 1021, 1022, 1025, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1585/2011, de 4 de noviembre, por el que se establece el Título de Técnico Superior en Acuicultura y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19534».remisiones : bienFormada «BOE-A-2011-19534» = true ∧ fallos «BOE-A-2011-19534» = [] := by
  decide +kernel

/-- Real Decreto 1618/2011, de 14 de noviembre, sobre reconocimiento de estudios en el ámbito de la Educación Superior. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19597» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 1, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨3, 10485760000, some 2, true⟩]

/-- Real Decreto 1618/2011, de 14 de noviembre, sobre reconocimiento de estudios en el ámbito de la Educación Superior.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19597».remisiones : bienFormada «BOE-A-2011-19597» = true ∧ fallos «BOE-A-2011-19597» = [] := by
  decide +kernel

/-- Real Decreto 1691/2011, de 18 de noviembre, por el que se establece el título de Técnico Superior en Transporte Marítimo y Pesca de Altura y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-19606» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 179, 798, 799, 800, 802, 803, 804, 805, 808, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 2, true⟩]

/-- Real Decreto 1691/2011, de 18 de noviembre, por el que se establece el título de Técnico Superior en Transporte Marítimo y Pesca de Altura y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-19606».remisiones : bienFormada «BOE-A-2011-19606» = true ∧ fallos «BOE-A-2011-19606» = [] := by
  decide +kernel

/-- Real Decreto 1774/2011, de 2 de diciembre, por el que se establecen cuatro certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-20370» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 1774/2011, de 2 de diciembre, por el que se establecen cuatro certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-20370».remisiones : bienFormada «BOE-A-2011-20370» = true ∧ fallos «BOE-A-2011-20370» = [] := by
  decide +kernel

/-- Orden EHA/3552/2011, de 19 de diciembre, por la que se regulan los términos en los que los obligados tributarios pueden ejercitar la posibilidad de señalar días en los que la Agencia Estatal de Administración Tributaria no podrá poner notificaciones a su disposición en la dirección electrónica habilitada y por la que se modifica la Orden HAC/661/2003, de 24 de marzo, por la que se aprueba el modelo de autoliquidación de la tasa por el ejercicio de la potestad jurisdiccional en los órdenes civil y contencioso-administrativo y se determinan el lugar, la forma y los plazos para su presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-20472» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 6291456000, none, true⟩]

/-- Orden EHA/3552/2011, de 19 de diciembre, por la que se regulan los términos en los que los obligados tributarios pueden ejercitar la posibilidad de señalar días en los que la Agencia Estatal de Administración Tributaria no podrá poner notificaciones a su disposición en la dirección electrónica habilitada y por la que se modifica la Orden HAC/661/2003, de 24 de marzo, por la que se aprueba el modelo de autoliquidación de la tasa por el ejercicio de la potestad jurisdiccional en los órdenes civil y contencioso-administrativo y se determinan el lugar, la forma y los plazos para su presentación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-20472».remisiones : bienFormada «BOE-A-2011-20472» = true ∧ fallos «BOE-A-2011-20472» = [] := by
  decide +kernel

/-- Real Decreto-ley 20/2011, de 30 de diciembre, de medidas urgentes en materia presupuestaria, tributaria y financiera para la corrección del déficit público. (Real Decreto-ley; texto consolidado actualizado el 13/04/2026) -/
def «BOE-A-2011-20638» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 18874368000, none, false⟩,
    ⟨0, 94371840000, none, false⟩]

/-- Real Decreto-ley 20/2011, de 30 de diciembre, de medidas urgentes en materia presupuestaria, tributaria y financiera para la corrección del déficit público.

2 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-20638».remisiones : bienFormada «BOE-A-2011-20638» = true ∧ fallos «BOE-A-2011-20638» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1886/2011, de 30 de diciembre, por el que se establecen las Comisiones Delegadas del Gobierno. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-20640» : Norma where
  articulos := [
    ⟨2097152000, [2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨1, 2097152000, some 2, true⟩]

/-- Real Decreto 1886/2011, de 30 de diciembre, por el que se establecen las Comisiones Delegadas del Gobierno.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-20640».remisiones : bienFormada «BOE-A-2011-20640» = true ∧ fallos «BOE-A-2011-20640» = [] := by
  decide +kernel

/-- Resolución de 21 de diciembre de 2010, de la Comisión Nacional del Mercado de Valores, por la que se publica el Reglamento del Mercado Secundario Oficial de Futuros y Opciones (MEFF). (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-210» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 18874368000, none, true⟩,
    ⟨0, 41943040000, some 1, true⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨7, 48234496000, none, false⟩,
    ⟨8, 56623104000, none, false⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨10, 56623104000, none, false⟩,
    ⟨13, 60817408000, none, false⟩,
    ⟨11, 65011712000, none, true⟩,
    ⟨16, 65011712000, some 1, false⟩,
    ⟨14, 67108864000, none, false⟩,
    ⟨15, 67108864000, none, false⟩,
    ⟨17, 67108864000, some 1, false⟩,
    ⟨18, 67108864000, some 1, false⟩,
    ⟨19, 67108864000, some 2, false⟩,
    ⟨20, 67108864000, some 3, false⟩,
    ⟨21, 67108864000, some 4, false⟩,
    ⟨22, 67108864000, some 3, false⟩,
    ⟨23, 67108864000, some 4, false⟩,
    ⟨24, 67108864000, some 1, false⟩,
    ⟨25, 67108864000, some 2, false⟩,
    ⟨26, 67108864000, some 3, false⟩,
    ⟨27, 67108864000, some 4, false⟩,
    ⟨4, 69206016000, some 2, true⟩,
    ⟨6, 71303168000, none, true⟩,
    ⟨12, 73400320000, none, true⟩,
    ⟨28, 81788928000, none, false⟩,
    ⟨2, 83886080000, some 4, true⟩,
    ⟨3, 163577856128, none, false⟩]

/-- Resolución de 21 de diciembre de 2010, de la Comisión Nacional del Mercado de Valores, por la que se publica el Reglamento del Mercado Secundario Oficial de Futuros y Opciones (MEFF).

29 remisiones internas, 1 no resuelven:
* cita 3: Artículo 18 → «artículo 78 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-210».remisiones : bienFormada «BOE-A-2011-210» = true ∧ fallos «BOE-A-2011-210» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio de Seguridad Social entre el Reino de España y la República del Ecuador, hecho en Madrid el 4 de diciembre de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2278» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨14, 10485760000, some 2, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨10, 20971520000, some 2, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨13, 20971520000, some 2, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨18, 20971520000, none, false⟩]

/-- Convenio de Seguridad Social entre el Reino de España y la República del Ecuador, hecho en Madrid el 4 de diciembre de 2009.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2278».remisiones : bienFormada «BOE-A-2011-2278» = true ∧ fallos «BOE-A-2011-2278» = [] := by
  decide +kernel

/-- Real Decreto 99/2011, de 28 de enero, por el que se regulan las enseñanzas oficiales de doctorado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2541» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128064, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨31457280064, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 7, false⟩,
    ⟨3, 4194304000, some 7, true⟩,
    ⟨7, 4194304000, some 9, false⟩,
    ⟨9, 4194304000, some 7, true⟩,
    ⟨2, 16777216000, some 3, true⟩,
    ⟨4, 16777216000, some 3, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨6, 23068672000, some 3, false⟩,
    ⟨8, 23068672000, some 6, false⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨10, 27262976000, some 2, false⟩,
    ⟨11, 31457280000, some 1, false⟩,
    ⟨5, 31457280064, none, false⟩]

/-- Real Decreto 99/2011, de 28 de enero, por el que se regulan las enseñanzas oficiales de doctorado.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2541».remisiones : bienFormada «BOE-A-2011-2541» = true ∧ fallos «BOE-A-2011-2541» = [] := by
  decide +kernel

/-- Orden EDU/215/2011, de 8 de febrero, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en la modalidad de deportes de invierno. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2614» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, true⟩]

/-- Orden EDU/215/2011, de 8 de febrero, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en la modalidad de deportes de invierno.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2614».remisiones : bienFormada «BOE-A-2011-2614» = true ∧ fallos «BOE-A-2011-2614» = [] := by
  decide +kernel

/-- Orden EDU/216/2011, de 8 de febrero, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en las modalidades de fútbol y fútbol sala. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2615» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, true⟩]

/-- Orden EDU/216/2011, de 8 de febrero, por la que se establece el procedimiento de reconocimiento de las formaciones de entrenadores deportivos en las modalidades de fútbol y fútbol sala.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2615».remisiones : bienFormada «BOE-A-2011-2615» = true ∧ fallos «BOE-A-2011-2615» = [] := by
  decide +kernel

/-- Real Decreto 106/2011, de 28 de enero, por el que se crea y regula el Registro estatal de empresas previsto en la Ley 2/2009, de 31 de marzo, por la que se regula la contratación con los consumidores de préstamos o créditos hipotecarios y de servicios de intermediación para la celebración de contratos de préstamo o crédito, y se fija el importe mínimo del seguro de responsabilidad o aval bancario para el ejercicio de estas actividades. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2618» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨1, 25165824000, none, true⟩]

/-- Real Decreto 106/2011, de 28 de enero, por el que se crea y regula el Registro estatal de empresas previsto en la Ley 2/2009, de 31 de marzo, por la que se regula la contratación con los consumidores de préstamos o créditos hipotecarios y de servicios de intermediación para la celebración de contratos de préstamo o crédito, y se fija el importe mínimo del seguro de responsabilidad o aval bancario para el ejercicio de estas actividades.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2618».remisiones : bienFormada «BOE-A-2011-2618» = true ∧ fallos «BOE-A-2011-2618» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2011, de 11 de febrero, de medidas urgentes para promover la transición al empleo estable y la recualificación profesional de las personas desempleadas. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-2701» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 85983232000, none, false⟩]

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
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 9], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨102760448064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩]
  citas := [
    ⟨16, 2097152000, none, true⟩,
    ⟨22, 6291456000, some 9, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨0, 33554432000, some 1, true⟩,
    ⟨1, 33554432000, some 1, true⟩,
    ⟨15, 33554432000, none, true⟩,
    ⟨5, 48234496000, some 1, false⟩,
    ⟨6, 48234496000, some 3, false⟩,
    ⟨8, 48234496000, none, true⟩,
    ⟨10, 48234496000, some 1, false⟩,
    ⟨7, 50331648000, none, false⟩,
    ⟨9, 50331648000, none, true⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨11, 52428800000, none, false⟩,
    ⟨12, 52428800000, some 4, false⟩,
    ⟨4, 56623104000, none, true⟩,
    ⟨21, 60817408000, none, true⟩,
    ⟨18, 69206016000, none, false⟩,
    ⟨20, 69206016000, none, false⟩,
    ⟨14, 77594624000, some 1, false⟩,
    ⟨17, 77594624000, some 1, false⟩,
    ⟨19, 77594624000, some 1, false⟩,
    ⟨13, 100663296000, none, true⟩]

/-- Real Decreto 170/2011, de 11 de febrero, por el que se aprueba el Reglamento general del registro de variedades comerciales y se modifica el Reglamento general técnico de control y certificación de semillas y plantas de vivero.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-2705».remisiones : bienFormada «BOE-A-2011-2705» = true ∧ fallos «BOE-A-2011-2705» = [] := by
  decide +kernel

/-- Orden INT/314/2011, de 1 de febrero, sobre empresas de seguridad privada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3168» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨11, 46137344000, none, true⟩,
    ⟨12, 50331648000, none, true⟩]

/-- Orden INT/314/2011, de 1 de febrero, sobre empresas de seguridad privada.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-3168».remisiones : bienFormada «BOE-A-2011-3168» = true ∧ fallos «BOE-A-2011-3168» = [] := by
  decide +kernel

/-- Orden INT/315/2011, de 1 de febrero, por la que se regulan las Comisiones Mixtas de Coordinación de la Seguridad Privada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3169» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 3, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Orden INT/315/2011, de 1 de febrero, por la que se regulan las Comisiones Mixtas de Coordinación de la Seguridad Privada.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-3169».remisiones : bienFormada «BOE-A-2011-3169» = true ∧ fallos «BOE-A-2011-3169» = [] := by
  decide +kernel

/-- Orden INT/316/2011, de 1 de febrero, sobre funcionamiento de los sistemas de alarma en el ámbito de la seguridad privada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3170» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨0, 88080384000, none, false⟩]

/-- Orden INT/316/2011, de 1 de febrero, sobre funcionamiento de los sistemas de alarma en el ámbito de la seguridad privada.

10 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 42» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-3170».remisiones : bienFormada «BOE-A-2011-3170» = true ∧ fallos «BOE-A-2011-3170» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden INT/317/2011, de 1 de febrero, sobre medidas de seguridad privada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3171» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨7, 6291456000, none, true⟩,
    ⟨16, 8388608000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨10, 16777216000, none, true⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨12, 18874368000, none, true⟩,
    ⟨13, 18874368000, none, true⟩,
    ⟨15, 18874368000, none, true⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨4, 27262976000, none, true⟩]

/-- Orden INT/317/2011, de 1 de febrero, sobre medidas de seguridad privada.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-3171».remisiones : bienFormada «BOE-A-2011-3171» = true ∧ fallos «BOE-A-2011-3171» = [] := by
  decide +kernel

/-- Orden INT/318/2011, de 1 de febrero, sobre personal de seguridad privada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3172» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨4, 50331648000, none, true⟩,
    ⟨3, 52428800000, none, true⟩]

/-- Orden INT/318/2011, de 1 de febrero, sobre personal de seguridad privada.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-3172».remisiones : bienFormada «BOE-A-2011-3172» = true ∧ fallos «BOE-A-2011-3172» = [] := by
  decide +kernel

/-- Real Decreto 174/2011, de 11 de febrero, por el que se aprueba el baremo de valoración de la situación de dependencia establecido por la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-3174» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 304087040000, some 6, false⟩,
    ⟨1, 381681664064, none, false⟩]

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
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, some 1, true⟩,
    ⟨2, 2097152000, some 2, true⟩,
    ⟨3, 2097152000, some 1, false⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 6291456000, none, false⟩]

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
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/2011, de 18 de febrero, de medidas urgentes para la mejora de la empleabilidad y la reforma de las políticas activas de empleo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-3255».remisiones : bienFormada «BOE-A-2011-3255» = true ∧ fallos «BOE-A-2011-3255» = [] := by
  decide +kernel

/-- Real Decreto 139/2011, de 4 de febrero, para el desarrollo del Listado de Especies Silvestres en Régimen de Protección Especial y del Catálogo Español de Especies Amenazadas. (Real Decreto; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-2011-3582» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨5, 23068672000, none, true⟩]

/-- Real Decreto 139/2011, de 4 de febrero, para el desarrollo del Listado de Especies Silvestres en Régimen de Protección Especial y del Catálogo Español de Especies Amenazadas.

7 remisiones internas, 1 no resuelven:
* cita 6: Disposición transitoria única → «artículo 10» (explícita): `sinContenido` -/
theorem «BOE-A-2011-3582».remisiones : bienFormada «BOE-A-2011-3582» = true ∧ fallos «BOE-A-2011-3582» = [
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1715/2010, de 17 de diciembre, por el que se designa a la Entidad Nacional de Acreditación (ENAC) como organismo nacional de acreditación de acuerdo con lo establecido en el Reglamento (CE) nº 765/2008 del Parlamento Europeo y el Consejo, de 9 de julio de 2008, por el que se establecen los requisitos de acreditación y vigilancia del mercado relativos a la comercialización de los productos y por el que se deroga el Reglamento (CEE) nº 339/93. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-398» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1715/2010, de 17 de diciembre, por el que se designa a la Entidad Nacional de Acreditación (ENAC) como organismo nacional de acreditación de acuerdo con lo establecido en el Reglamento (CE) nº 765/2008 del Parlamento Europeo y el Consejo, de 9 de julio de 2008, por el que se establecen los requisitos de acreditación y vigilancia del mercado relativos a la comercialización de los productos y por el que se deroga el Reglamento (CEE) nº 339/93.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-398».remisiones : bienFormada «BOE-A-2011-398» = true ∧ fallos «BOE-A-2011-398» = [] := by
  decide +kernel

/-- Orden ITC/441/2011, de 22 de febrero, por la que regulan las características de la Medalla y la Placa al Mérito en el Comercio y se desarrolla el Real Decreto 561/2010, de 7 de mayo, en lo relativo al registro de las condecoraciones concedidas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4037» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Orden ITC/441/2011, de 22 de febrero, por la que regulan las características de la Medalla y la Placa al Mérito en el Comercio y se desarrolla el Real Decreto 561/2010, de 7 de mayo, en lo relativo al registro de las condecoraciones concedidas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4037».remisiones : bienFormada «BOE-A-2011-4037» = true ∧ fallos «BOE-A-2011-4037» = [] := by
  decide +kernel

/-- Real Decreto 187/2011, de 18 de febrero, relativo al establecimiento de requisitos de diseño ecológico aplicables a los productos relacionados con la energía. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2011-4038» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨8, 6291456000, some 3, true⟩,
    ⟨1, 8388608000, some 3, true⟩,
    ⟨2, 8388608000, some 3, true⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨11, 33554432000, none, true⟩]

/-- Real Decreto 187/2011, de 18 de febrero, relativo al establecimiento de requisitos de diseño ecológico aplicables a los productos relacionados con la energía.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4038».remisiones : bienFormada «BOE-A-2011-4038» = true ∧ fallos «BOE-A-2011-4038» = [] := by
  decide +kernel

/-- Ley 1/2011, de 4 de marzo, por la que se establece el Programa Estatal de Seguridad Operacional para la Aviación Civil y se modifica la Ley 21/2003, de 7 de julio, de Seguridad Aérea. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4116» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 1/2011, de 4 de marzo, por la que se establece el Programa Estatal de Seguridad Operacional para la Aviación Civil y se modifica la Ley 21/2003, de 7 de julio, de Seguridad Aérea.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-4116».remisiones : bienFormada «BOE-A-2011-4116» = true ∧ fallos «BOE-A-2011-4116» = [] := by
  decide +kernel

/-- Ley 2/2011, de 4 de marzo, de Economía Sostenible. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2011-4117» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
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
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [], true, true⟩,
    ⟨211812352000, [], true, true⟩,
    ⟨213909504000, [], true, true⟩,
    ⟨216006656000, [], true, true⟩,
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], true, true⟩,
    ⟨222298112000, [], true, true⟩,
    ⟨224395264000, [], true, true⟩,
    ⟨226492416000, [], true, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [], true, true⟩,
    ⟨232783872000, [], true, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩]
  citas := [
    ⟨14, 16777216000, none, false⟩,
    ⟨7, 23068672064, none, false⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨6, 27262976000, some 2, true⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨16, 56623104000, none, false⟩,
    ⟨9, 83886080000, none, false⟩,
    ⟨10, 85983232000, none, false⟩,
    ⟨11, 88080384000, none, false⟩,
    ⟨29, 90177536000, none, false⟩,
    ⟨30, 92274688000, none, false⟩,
    ⟨31, 94371840000, none, false⟩,
    ⟨32, 96468992000, none, false⟩,
    ⟨1, 117440512000, none, true⟩,
    ⟨0, 119537664000, none, false⟩,
    ⟨23, 138412032000, none, false⟩,
    ⟨24, 140509184000, none, false⟩,
    ⟨25, 142606336000, none, false⟩,
    ⟨26, 144703488000, none, false⟩,
    ⟨27, 146800640000, none, false⟩,
    ⟨28, 148897792000, none, false⟩,
    ⟨8, 157286400000, none, false⟩,
    ⟨2, 161480704000, none, false⟩,
    ⟨35, 174063616000, none, false⟩,
    ⟨33, 182452224000, none, false⟩,
    ⟨34, 192937984000, none, false⟩,
    ⟨3, 195035136000, none, true⟩,
    ⟨4, 197132288000, none, false⟩,
    ⟨36, 220200960000, none, false⟩,
    ⟨37, 222298112000, none, false⟩,
    ⟨18, 230686720000, none, false⟩,
    ⟨21, 230686720000, some 2, false⟩,
    ⟨22, 230686720000, some 4, false⟩,
    ⟨12, 232783872000, none, false⟩,
    ⟨13, 232783872000, some 5, false⟩,
    ⟨17, 232783872000, none, false⟩,
    ⟨19, 232783872000, some 2, false⟩,
    ⟨20, 232783872000, some 4, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 301/2011, de 4 de marzo, sobre medidas de mitigación equivalentes a la participación en el régimen de comercio de derechos de emisión a efectos de la exclusión de instalaciones de pequeño tamaño.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4118».remisiones : bienFormada «BOE-A-2011-4118» = true ∧ fallos «BOE-A-2011-4118» = [] := by
  decide +kernel

/-- Orden CUL/451/2011, de 28 de febrero, por la que se aprueba el Estatuto del Teatro de La Zarzuela, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4122» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Orden CUL/451/2011, de 28 de febrero, por la que se aprueba el Estatuto del Teatro de La Zarzuela, como centro de creación artística del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4122».remisiones : bienFormada «BOE-A-2011-4122» = true ∧ fallos «BOE-A-2011-4122» = [] := by
  decide +kernel

/-- Ley 3/2011, de 4 de marzo, por la que se regula la Sociedad Cooperativa Europea con domicilio en España. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4288» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := []

/-- Ley 3/2011, de 4 de marzo, por la que se regula la Sociedad Cooperativa Europea con domicilio en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4288».remisiones : bienFormada «BOE-A-2011-4288» = true ∧ fallos «BOE-A-2011-4288» = [] := by
  decide +kernel

/-- Orden DEF/467/2011, de 2 de marzo, por la que se aprueban las Normas para la colaboración del Ministerio de Defensa en la formación de los vigilantes de seguridad privada encargados de la prestación del servicio de seguridad en buques que naveguen bajo bandera española y para el apoyo logístico en el transporte del material imprescindible empleado en su servicio. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4291» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden DEF/467/2011, de 2 de marzo, por la que se aprueban las Normas para la colaboración del Ministerio de Defensa en la formación de los vigilantes de seguridad privada encargados de la prestación del servicio de seguridad en buques que naveguen bajo bandera española y para el apoyo logístico en el transporte del material imprescindible empleado en su servicio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-4291».remisiones : bienFormada «BOE-A-2011-4291» = true ∧ fallos «BOE-A-2011-4291» = [] := by
  decide +kernel

/-- Real Decreto 191/2011, de 18 de febrero, sobre Registro General Sanitario de Empresas Alimentarias y Alimentos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4293» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩]

/-- Real Decreto 191/2011, de 18 de febrero, sobre Registro General Sanitario de Empresas Alimentarias y Alimentos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4293».remisiones : bienFormada «BOE-A-2011-4293» = true ∧ fallos «BOE-A-2011-4293» = [] := by
  decide +kernel

/-- Real Decreto 262/2011, de 28 de febrero, por el que se aprueba la norma de composición y características específicas para el queso "Ibérico". (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4396» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 262/2011, de 28 de febrero, por el que se aprueba la norma de composición y características específicas para el queso "Ibérico".

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-4396».remisiones : bienFormada «BOE-A-2011-4396» = true ∧ fallos «BOE-A-2011-4396» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2011, de 11 de marzo, complementaria de la Ley de Economía Sostenible, por la que se modifican las Leyes Orgánicas 5/2002, de 19 de junio, de las Cualificaciones y de la Formación Profesional, 2/2006, de 3 de mayo, de Educación, y 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4551» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 4/2011, de 11 de marzo, complementaria de la Ley de Economía Sostenible, por la que se modifican las Leyes Orgánicas 5/2002, de 19 de junio, de las Cualificaciones y de la Formación Profesional, 2/2006, de 3 de mayo, de Educación, y 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-4551».remisiones : bienFormada «BOE-A-2011-4551» = true ∧ fallos «BOE-A-2011-4551» = [] := by
  decide +kernel

/-- Real Decreto 345/2011, de 11 de marzo, sobre gestión de la seguridad de las infraestructuras viarias en la Red de Carreteras del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4555» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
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
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨44040192064, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨13, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨25, 10485760000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨26, 18874368000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨29, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨27, 33554432000, none, false⟩,
    ⟨28, 39845888000, none, false⟩,
    ⟨24, 46137344000, none, true⟩]

/-- Real Decreto 345/2011, de 11 de marzo, sobre gestión de la seguridad de las infraestructuras viarias en la Red de Carreteras del Estado.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4555».remisiones : bienFormada «BOE-A-2011-4555» = true ∧ fallos «BOE-A-2011-4555» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Albania para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Tirana el 2 de julio de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4709» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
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
    ⟨21, 23068672000, some 7, false⟩,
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

/-- Convenio entre el Reino de España y la República de Albania para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Tirana el 2 de julio de 2010.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4709».remisiones : bienFormada «BOE-A-2011-4709» = true ∧ fallos «BOE-A-2011-4709» = [] := by
  decide +kernel

/-- Real Decreto 186/2011, de 18 de febrero, por el que se regula la calificación sanitaria de las ganaderías y explotaciones de reses de lidia y el movimiento de los animales pertenecientes a las mismas. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2011-4817» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨4, 10485760000, some 5, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨0, 16777216000, some 1, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨5, 23068672000, some 4, false⟩]

/-- Real Decreto 186/2011, de 18 de febrero, por el que se regula la calificación sanitaria de las ganaderías y explotaciones de reses de lidia y el movimiento de los animales pertenecientes a las mismas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4817».remisiones : bienFormada «BOE-A-2011-4817» = true ∧ fallos «BOE-A-2011-4817» = [] := by
  decide +kernel

/-- Acuerdo de 28 de febrero de 2011, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2011 de asociaciones judiciales profesionales. (Acuerdo; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4946» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨2, 12582912000, some 2, false⟩,
    ⟨5, 12582912000, some 2, false⟩,
    ⟨0, 20971520000, some 1, false⟩,
    ⟨1, 20971520000, some 4, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨7, 31457280000, none, false⟩]

/-- Acuerdo de 28 de febrero de 2011, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2011 de asociaciones judiciales profesionales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4946».remisiones : bienFormada «BOE-A-2011-4946» = true ∧ fallos «BOE-A-2011-4946» = [] := by
  decide +kernel

/-- Orden EHA/586/2011, de 9 de marzo, por la que se aprueba el modelo 111 de autoliquidación de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifica otra normativa tributaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-4948» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨7, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, some 1, true⟩,
    ⟨0, 8388608000, some 3, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨4, 16777216000, none, true⟩]

/-- Orden EHA/586/2011, de 9 de marzo, por la que se aprueba el modelo 111 de autoliquidación de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifica otra normativa tributaria.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-4948».remisiones : bienFormada «BOE-A-2011-4948» = true ∧ fallos «BOE-A-2011-4948» = [] := by
  decide +kernel

/-- Real Decreto 383/2011, de 18 de marzo, por el que se aprueba el Reglamento de Reservistas de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5296» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨17, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨26, 31457280000, none, false⟩,
    ⟨7, 41943040000, none, true⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨0, 44040192000, some 2, false⟩,
    ⟨11, 44040192000, some 2, false⟩,
    ⟨16, 44040192000, some 2, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨13, 56623104000, some 4, false⟩,
    ⟨5, 71303168000, none, false⟩,
    ⟨6, 77594624000, none, false⟩,
    ⟨20, 77594624000, none, false⟩,
    ⟨9, 88080384000, some 3, false⟩,
    ⟨10, 88080384000, some 3, false⟩,
    ⟨19, 88080384000, some 3, false⟩,
    ⟨21, 100663296000, some 6, false⟩,
    ⟨23, 106954752000, some 1, false⟩,
    ⟨24, 106954752000, some 6, false⟩,
    ⟨27, 106954752000, some 1, false⟩,
    ⟨22, 113246208000, none, false⟩,
    ⟨25, 121634816000, none, false⟩,
    ⟨4, 161480704000, some 2, false⟩,
    ⟨1, 239075328000, none, false⟩,
    ⟨2, 247463936000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 348/2011, de 11 de marzo, por el que se aprueba la norma de calidad para caramelos, chicles, confites y golosinas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-5394».remisiones : bienFormada «BOE-A-2011-5394» = true ∧ fallos «BOE-A-2011-5394» = [] := by
  decide +kernel

/-- Orden PRE/627/2011, de 22 de marzo, por la que se establecen los requisitos a los que deberán ajustarse los Convenios de Promoción de Fondos de Titulización de Activos para favorecer la Financiación Empresarial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5398» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Orden PRE/627/2011, de 22 de marzo, por la que se establecen los requisitos a los que deberán ajustarse los Convenios de Promoción de Fondos de Titulización de Activos para favorecer la Financiación Empresarial.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5398».remisiones : bienFormada «BOE-A-2011-5398» = true ∧ fallos «BOE-A-2011-5398» = [] := by
  decide +kernel

/-- Ley 5/2011, de 29 de marzo, de Economía Social. (Ley; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2011-5708» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760064, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨20971520064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩]
  renumerados := [18874368000]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨16, 8388608000, none, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨14, 10485760000, none, true⟩,
    ⟨15, 10485760000, some 1, true⟩,
    ⟨17, 10485760000, some 2, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨11, 12582912000, none, true⟩,
    ⟨12, 16777216000, some 3, false⟩,
    ⟨19, 16777216000, some 3, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨18, 18874368000, some 5, true⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨20, 27262976000, none, false⟩]

/-- Ley 5/2011, de 29 de marzo, de Economía Social.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5708».remisiones : bienFormada «BOE-A-2011-5708» = true ∧ fallos «BOE-A-2011-5708» = [] := by
  decide +kernel

/-- Real Decreto 422/2011, de 25 de marzo, por el que se aprueba el Reglamento sobre las condiciones básicas para la participación de las personas con discapacidad en la vida política y en los procesos electorales. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2011-5714» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Real Decreto 422/2011, de 25 de marzo, por el que se aprueba el Reglamento sobre las condiciones básicas para la participación de las personas con discapacidad en la vida política y en los procesos electorales.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-5714».remisiones : bienFormada «BOE-A-2011-5714» = true ∧ fallos «BOE-A-2011-5714» = [] := by
  decide +kernel

/-- Orden ITC/688/2011, de 30 de marzo, por la que se establecen los peajes de acceso a partir de 1 de abril de 2011 y determinadas tarifas y primas de las instalaciones del régimen especial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5757» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden ITC/688/2011, de 30 de marzo, por la que se establecen los peajes de acceso a partir de 1 de abril de 2011 y determinadas tarifas y primas de las instalaciones del régimen especial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-5757».remisiones : bienFormada «BOE-A-2011-5757» = true ∧ fallos «BOE-A-2011-5757» = [] := by
  decide +kernel

/-- Real Decreto 346/2011, de 11 de marzo, por el que se aprueba el Reglamento regulador de las infraestructuras comunes de telecomunicaciones para el acceso a los servicios de telecomunicación en el interior de las edificaciones. (Real Decreto; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2011-5834» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨1, 8388608000, some 1, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 18874368000, some 2, false⟩]

/-- Real Decreto 346/2011, de 11 de marzo, por el que se aprueba el Reglamento regulador de las infraestructuras comunes de telecomunicaciones para el acceso a los servicios de telecomunicación en el interior de las edificaciones.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5834».remisiones : bienFormada «BOE-A-2011-5834» = true ∧ fallos «BOE-A-2011-5834» = [] := by
  decide +kernel

/-- Real Decreto 353/2011, de 11 de marzo, por el que se aprueban los Estatutos generales de la Organización Colegial de Secretarios, Interventores y Tesoreros de la Administración Local. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5836» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 20971520000, none, false⟩,
    ⟨0, 58720256000, none, false⟩]

/-- Real Decreto 353/2011, de 11 de marzo, por el que se aprueban los Estatutos generales de la Organización Colegial de Secretarios, Interventores y Tesoreros de la Administración Local.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5836».remisiones : bienFormada «BOE-A-2011-5836» = true ∧ fallos «BOE-A-2011-5836» = [] := by
  decide +kernel

/-- Real Decreto 458/2011, de 1 de abril, sobre actuaciones en materia de espectro radioeléctrico para el desarrollo de la sociedad digital. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5936» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 8, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨8, 8388608000, some 3, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨10, 10485760000, some 2, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 14680064000, none, true⟩]

/-- Real Decreto 458/2011, de 1 de abril, sobre actuaciones en materia de espectro radioeléctrico para el desarrollo de la sociedad digital.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5936».remisiones : bienFormada «BOE-A-2011-5936» = true ∧ fallos «BOE-A-2011-5936» = [] := by
  decide +kernel

/-- Real Decreto 459/2011, de 1 de abril, por el que se fijan los objetivos obligatorios de biocarburantes para los años 2011, 2012 y 2013. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-5937» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Real Decreto 459/2011, de 1 de abril, por el que se fijan los objetivos obligatorios de biocarburantes para los años 2011, 2012 y 2013.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-5937».remisiones : bienFormada «BOE-A-2011-5937» = true ∧ fallos «BOE-A-2011-5937» = [] := by
  decide +kernel

/-- Real Decreto 456/2011, de 1 de abril, por el que se aprueba el Reglamento de destinos del personal militar profesional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6097» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104128, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 2, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨2, 12582912000, some 6, false⟩,
    ⟨14, 12582912000, some 9, false⟩,
    ⟨19, 12582912000, some 9, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨11, 14680064000, some 4, false⟩,
    ⟨13, 14680064000, some 5, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨1, 29360128000, some 6, false⟩,
    ⟨7, 29360128000, some 7, false⟩,
    ⟨8, 29360128000, some 4, false⟩,
    ⟨12, 29360128000, some 4, false⟩,
    ⟨25, 29360128000, some 4, false⟩,
    ⟨31, 29360128000, some 6, false⟩,
    ⟨32, 33554432000, some 3, false⟩,
    ⟨33, 33554432000, some 3, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨24, 44040192000, some 9, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨27, 44040192000, some 1, false⟩,
    ⟨28, 44040192000, some 2, false⟩,
    ⟨29, 44040192000, some 4, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨4, 52428800000, some 4, false⟩,
    ⟨15, 52428800000, some 4, false⟩,
    ⟨30, 54525952000, none, false⟩,
    ⟨34, 56623104064, none, false⟩,
    ⟨18, 58720256000, some 2, false⟩,
    ⟨22, 230686720000, some 5, false⟩,
    ⟨23, 230686720000, some 6, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨6291456064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨8388608064, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨14, 10485760000, none, true⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨3, 37748736000, some 2, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨12, 46137344000, none, false⟩]

/-- Real Decreto 347/2011, de 11 de marzo, por el que se regula la pesca marítima de recreo en aguas exteriores.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6099».remisiones : bienFormada «BOE-A-2011-6099» = true ∧ fallos «BOE-A-2011-6099» = [] := by
  decide +kernel

/-- Real Decreto 254/2011, de 28 de febrero, por el que se establece el título de Técnico en Cultivos Acuícolas y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6230» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 156, 703, 704, 705, 706, 707, 708, 709, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 27262976000, some 2, false⟩]

/-- Real Decreto 254/2011, de 28 de febrero, por el que se establece el título de Técnico en Cultivos Acuícolas y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6230».remisiones : bienFormada «BOE-A-2011-6230» = true ∧ fallos «BOE-A-2011-6230» = [] := by
  decide +kernel

/-- Real Decreto 259/2011, de 28 de febrero, por el que se establece el título de Técnico Superior en Paisajismo y Medio Rural y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6235» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 179, 690, 691, 692, 693, 694, 695, 696, 697, 698, 699, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 259/2011, de 28 de febrero, por el que se establece el título de Técnico Superior en Paisajismo y Medio Rural y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6235».remisiones : bienFormada «BOE-A-2011-6235» = true ∧ fallos «BOE-A-2011-6235» = [] := by
  decide +kernel

/-- Real Decreto 260/2011, de 28 de febrero, por el que se establece el título de Técnico Superior en Gestión Forestal y del Medio Natural y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6236» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 179, 690, 692, 693, 694, 790, 810, 811, 812, 813, 814, 815, 816, 817, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 260/2011, de 28 de febrero, por el que se establece el título de Técnico Superior en Gestión Forestal y del Medio Natural y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6236».remisiones : bienFormada «BOE-A-2011-6236» = true ∧ fallos «BOE-A-2011-6236» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2011, de 8 de abril, de medidas urgentes de impulso a la internacionalización mediante la creación de la entidad pública empresarial "Instituto Español de Comercio Exterior" (ICEX). (Real Decreto-ley; texto consolidado actualizado el 17/02/2026) -/
def «BOE-A-2011-6550» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 90177536000, some 1, false⟩]

/-- Real Decreto-ley 4/2011, de 8 de abril, de medidas urgentes de impulso a la internacionalización mediante la creación de la entidad pública empresarial "Instituto Español de Comercio Exterior" (ICEX).

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículos 43.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-6550».remisiones : bienFormada «BOE-A-2011-6550» = true ∧ fallos «BOE-A-2011-6550» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Oriental del Uruguay para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 9 de octubre de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6551» : Norma where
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
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨20, 2097152000, none, false⟩,
    ⟨28, 2097152000, none, false⟩,
    ⟨30, 2097152000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨31, 4194304000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨23, 23068672000, some 7, false⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨24, 25165824000, some 6, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨7, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨13, 37748736000, some 2, false⟩,
    ⟨26, 48234496000, none, false⟩,
    ⟨27, 48234496000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Oriental del Uruguay para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 9 de octubre de 2009.

32 remisiones internas, 1 no resuelven:
* cita 13: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2011-6551».remisiones : bienFormada «BOE-A-2011-6551» = true ∧ fallos «BOE-A-2011-6551» = [
      ⟨13, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Resolución de 5 de abril de 2011, de la Mutualidad General Judicial, por la que se crea y regula el Registro electrónico del Organismo. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6707» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 3, true⟩,
    ⟨2, 23068672000, none, false⟩]

/-- Resolución de 5 de abril de 2011, de la Mutualidad General Judicial, por la que se crea y regula el Registro electrónico del Organismo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6707».remisiones : bienFormada «BOE-A-2011-6707» = true ∧ fallos «BOE-A-2011-6707» = [] := by
  decide +kernel

/-- Real Decreto 389/2011, de 18 de marzo, por el que se establecen los baremos de indemnización de animales en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6713» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 2, false⟩]

/-- Real Decreto 389/2011, de 18 de marzo, por el que se establecen los baremos de indemnización de animales en el marco de los programas nacionales de lucha, control o erradicación de la tuberculosis bovina, brucelosis bovina, brucelosis ovina y caprina, lengua azul y encefalopatías espongiformes transmisibles.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6713».remisiones : bienFormada «BOE-A-2011-6713» = true ∧ fallos «BOE-A-2011-6713» = [] := by
  decide +kernel

/-- Orden PRE/910/2011, de 12 de abril, por la que se crea la Comisión Interministerial para el seguimiento y evaluación del procedimiento de reconocimiento de las competencias profesionales adquiridas por experiencia laboral. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-6789» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden PRE/910/2011, de 12 de abril, por la que se crea la Comisión Interministerial para el seguimiento y evaluación del procedimiento de reconocimiento de las competencias profesionales adquiridas por experiencia laboral.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-6789».remisiones : bienFormada «BOE-A-2011-6789» = true ∧ fallos «BOE-A-2011-6789» = [] := by
  decide +kernel

/-- Real Decreto 464/2011, de 1 de abril, por el que se aprueba el Estatuto del Instituto Nacional de Administración Pública. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2011-6872» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨8388608064, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨2, 14680064000, none, false⟩]

/-- Real Decreto 464/2011, de 1 de abril, por el que se aprueba el Estatuto del Instituto Nacional de Administración Pública.

12 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-6872».remisiones : bienFormada «BOE-A-2011-6872» = true ∧ fallos «BOE-A-2011-6872» = [] := by
  decide +kernel

/-- Real Decreto 555/2011, de 20 de abril, por el que se establece el régimen electoral del Consejo de Policía. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-7173» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 10485760000, some 3, false⟩,
    ⟨0, 14680064000, some 2, false⟩,
    ⟨2, 14680064000, some 2, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨7, 25165824000, some 1, false⟩,
    ⟨5, 52428800000, some 3, false⟩,
    ⟨8, 60817408000, some 2, false⟩,
    ⟨6, 62914560000, some 2, false⟩,
    ⟨9, 62914560000, some 2, false⟩,
    ⟨11, 62914560000, none, false⟩,
    ⟨10, 65011712000, some 1, false⟩]

/-- Real Decreto 555/2011, de 20 de abril, por el que se establece el régimen electoral del Consejo de Policía.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-7173».remisiones : bienFormada «BOE-A-2011-7173» = true ∧ fallos «BOE-A-2011-7173» = [] := by
  decide +kernel

/-- Ley 8/2011, de 28 de abril, por la que se establecen medidas para la protección de las infraestructuras críticas. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2011-7630» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 29360128000, none, true⟩]

/-- Ley 8/2011, de 28 de abril, por la que se establecen medidas para la protección de las infraestructuras críticas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-7630».remisiones : bienFormada «BOE-A-2011-7630» = true ∧ fallos «BOE-A-2011-7630» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Convenio Internacional sobre el embargo preventivo de buques, 1999, hecho en Ginebra el 12 de marzo de 1999. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-7751» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, true⟩]

/-- Instrumento de Adhesión de España al Convenio Internacional sobre el embargo preventivo de buques, 1999, hecho en Ginebra el 12 de marzo de 1999.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-7751».remisiones : bienFormada «BOE-A-2011-7751» = true ∧ fallos «BOE-A-2011-7751» = [] := by
  decide +kernel

/-- Orden SPI/1117/2011, de 26 de abril, por la que se regula el Comité Asesor para la Prestación Ortoprotésica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-7885» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden SPI/1117/2011, de 26 de abril, por la que se regula el Comité Asesor para la Prestación Ortoprotésica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-7885».remisiones : bienFormada «BOE-A-2011-7885» = true ∧ fallos «BOE-A-2011-7885» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2011, de 29 de abril, de medidas para la regularización y control del empleo sumergido y fomento de la rehabilitación de viviendas. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-7972» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩]

/-- Real Decreto-ley 5/2011, de 29 de abril, de medidas para la regularización y control del empleo sumergido y fomento de la rehabilitación de viviendas.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-7972».remisiones : bienFormada «BOE-A-2011-7972» = true ∧ fallos «BOE-A-2011-7972» = [] := by
  decide +kernel

/-- Real Decreto 648/2011, de 9 de mayo, por el que se regula la concesión directa de subvenciones para la adquisición de vehículos eléctricos durante 2011, en el marco del Plan de acción 2010-2012 del Plan integral de impulso al vehículo eléctrico en España 2010-2014. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8125» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 10485760000, some 2, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 10485760000, some 2, true⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨6, 18874368000, some 3, false⟩]

/-- Real Decreto 648/2011, de 9 de mayo, por el que se regula la concesión directa de subvenciones para la adquisición de vehículos eléctricos durante 2011, en el marco del Plan de acción 2010-2012 del Plan integral de impulso al vehículo eléctrico en España 2010-2014.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8125».remisiones : bienFormada «BOE-A-2011-8125» = true ∧ fallos «BOE-A-2011-8125» = [] := by
  decide +kernel

/-- Ley 9/2011, de 10 de mayo, de tasas consulares. (Ley; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2011-8222» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨2, 52428800000, none, false⟩]

/-- Ley 9/2011, de 10 de mayo, de tasas consulares.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8222».remisiones : bienFormada «BOE-A-2011-8222» = true ∧ fallos «BOE-A-2011-8222» = [] := by
  decide +kernel

/-- Real Decreto 556/2011, de 20 de abril, para el desarrollo del Inventario Español del Patrimonio Natural y la Biodiversidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8228» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 25165824000, some 2, false⟩]

/-- Real Decreto 556/2011, de 20 de abril, para el desarrollo del Inventario Español del Patrimonio Natural y la Biodiversidad.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8228».remisiones : bienFormada «BOE-A-2011-8228» = true ∧ fallos «BOE-A-2011-8228» = [] := by
  decide +kernel

/-- Real Decreto 504/2011, de 8 de abril, de estructura orgánica y funciones del Instituto Social de la Marina. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2011-8282» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, true⟩,
    ⟨1, 23068672000, some 2, true⟩]

/-- Real Decreto 504/2011, de 8 de abril, de estructura orgánica y funciones del Instituto Social de la Marina.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8282».remisiones : bienFormada «BOE-A-2011-8282» = true ∧ fallos «BOE-A-2011-8282» = [] := by
  decide +kernel

/-- Orden FOM/1194/2011, de 29 de abril, por la que se regula el procedimiento integrado de escala de buques en los puertos de interés general. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8339» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨5, 31457280000, none, false⟩]

/-- Orden FOM/1194/2011, de 29 de abril, por la que se regula el procedimiento integrado de escala de buques en los puertos de interés general.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8339».remisiones : bienFormada «BOE-A-2011-8339» = true ∧ fallos «BOE-A-2011-8339» = [] := by
  decide +kernel

/-- Orden INT/1202/2011, de 4 de mayo, por la que se regulan los ficheros de datos de carácter personal del Ministerio del Interior. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8382» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden INT/1202/2011, de 4 de mayo, por la que se regulan los ficheros de datos de carácter personal del Ministerio del Interior.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-8382».remisiones : bienFormada «BOE-A-2011-8382» = true ∧ fallos «BOE-A-2011-8382» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2011, de 13 de mayo, por el que se adoptan medidas urgentes para reparar los daños causados por los movimientos sísmicos acaecidos el 11 de mayo de 2011 en Lorca, Murcia. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8400» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨11, 2097152000, none, true⟩,
    ⟨13, 2097152000, none, true⟩,
    ⟨14, 2097152000, none, true⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨8, 23068672000, some 1, true⟩]

/-- Real Decreto-ley 6/2011, de 13 de mayo, por el que se adoptan medidas urgentes para reparar los daños causados por los movimientos sísmicos acaecidos el 11 de mayo de 2011 en Lorca, Murcia.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8400».remisiones : bienFormada «BOE-A-2011-8400» = true ∧ fallos «BOE-A-2011-8400» = [] := by
  decide +kernel

/-- Orden JUS/1207/2011, de 4 de mayo, por la que se crea y regula el Registro Electrónico de Apostillas del Ministerio de Justicia y se regula el procedimiento de emisión de apostillas en soporte papel y electrónico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8401» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Orden JUS/1207/2011, de 4 de mayo, por la que se crea y regula el Registro Electrónico de Apostillas del Ministerio de Justicia y se regula el procedimiento de emisión de apostillas en soporte papel y electrónico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8401».remisiones : bienFormada «BOE-A-2011-8401» = true ∧ fallos «BOE-A-2011-8401» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Islámica de Pakistán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 2 de junio de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8456» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨19, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨22, 25165824000, some 6, false⟩,
    ⟨21, 27262976000, none, false⟩,
    ⟨23, 27262976000, some 6, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨17, 37748736000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨13, 39845888000, some 2, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 48234496000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Islámica de Pakistán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 2 de junio de 2010.

28 remisiones internas, 1 no resuelven:
* cita 13: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2011-8456».remisiones : bienFormada «BOE-A-2011-8456» = true ∧ fallos «BOE-A-2011-8456» = [
      ⟨13, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/1217/2011, de 9 de mayo, por la que se regula el procedimiento de entrada y presentación de mercancías introducidas en el territorio aduanero comunitario y la declaración sumaria de depósito temporal, así como la declaración sumaria de salida y la notificación de reexportación en el marco de los procedimientos de salida de las mercancías de dicho territorio. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8458» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨8, 2097152000, none, true⟩,
    ⟨9, 2097152000, some 21, true⟩,
    ⟨11, 2097152000, some 21, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨13, 12582912000, some 1, true⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨17, 12582912000, none, true⟩,
    ⟨14, 16777216000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨0, 379584512180, none, false⟩,
    ⟨1, 379584512180, none, false⟩,
    ⟨12, 1241513984180, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 599/2011, de 29 de abril, por el que se establecen las bases del plan de vigilancia sanitaria del ganado porcino.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8562».remisiones : bienFormada «BOE-A-2011-8562» = true ∧ fallos «BOE-A-2011-8562» = [] := by
  decide +kernel

/-- Real Decreto 650/2011, de 9 de mayo, por el que se aprueba la reglamentación técnico-sanitaria en materia de bebidas refrescantes. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8687» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 650/2011, de 9 de mayo, por el que se aprueba la reglamentación técnico-sanitaria en materia de bebidas refrescantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8687».remisiones : bienFormada «BOE-A-2011-8687» = true ∧ fallos «BOE-A-2011-8687» = [] := by
  decide +kernel

/-- Ley 11/2011, de 20 de mayo, de reforma de la Ley 60/2003, de 23 de diciembre, de Arbitraje y de regulación del arbitraje institucional en la Administración General del Estado. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8847» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 2002780160000, none, false⟩]

/-- Ley 11/2011, de 20 de mayo, de reforma de la Ley 60/2003, de 23 de diciembre, de Arbitraje y de regulación del arbitraje institucional en la Administración General del Estado.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición final primera → «artículo 955» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2011-8847».remisiones : bienFormada «BOE-A-2011-8847» = true ∧ fallos «BOE-A-2011-8847» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 704/2011, de 20 de mayo, por el que se aprueba el Reglamento de protección de las infraestructuras críticas. (Real Decreto; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2011-8849» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨2, 14680064000, none, false⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨0, 54525952000, none, true⟩,
    ⟨3, 71303168000, none, true⟩,
    ⟨4, 73400320000, none, true⟩]

/-- Real Decreto 704/2011, de 20 de mayo, por el que se aprueba el Reglamento de protección de las infraestructuras críticas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8849».remisiones : bienFormada «BOE-A-2011-8849» = true ∧ fallos «BOE-A-2011-8849» = [] := by
  decide +kernel

/-- Orden EDU/1295/2011, de 13 de mayo, por la que se establece el currículo del ciclo formativo de Grado Medio correspondiente al título de Técnico en Cultivos Acuícolas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8908» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩]

/-- Orden EDU/1295/2011, de 13 de mayo, por la que se establece el currículo del ciclo formativo de Grado Medio correspondiente al título de Técnico en Cultivos Acuícolas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8908».remisiones : bienFormada «BOE-A-2011-8908» = true ∧ fallos «BOE-A-2011-8908» = [] := by
  decide +kernel

/-- Real Decreto 647/2011, de 9 de mayo, por el que se regula la actividad de gestor de cargas del sistema para la realización de servicios de recarga energética. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-8910» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 2, true⟩,
    ⟨3, 4194304000, some 2, true⟩,
    ⟨7, 4194304000, some 2, true⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨9, 6291456000, some 5, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨8, 12582912000, some 3, true⟩,
    ⟨5, 14680064000, some 2, true⟩]

/-- Real Decreto 647/2011, de 9 de mayo, por el que se regula la actividad de gestor de cargas del sistema para la realización de servicios de recarga energética.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-8910».remisiones : bienFormada «BOE-A-2011-8910» = true ∧ fallos «BOE-A-2011-8910» = [] := by
  decide +kernel

/-- Orden TIN/1362/2011, de 23 de mayo, sobre régimen de incompatibilidad de la percepción de la pensión de jubilación del sistema de la Seguridad Social con la actividad desarrollada por cuenta propia por los profesionales colegiados. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9138» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden TIN/1362/2011, de 23 de mayo, sobre régimen de incompatibilidad de la percepción de la pensión de jubilación del sistema de la Seguridad Social con la actividad desarrollada por cuenta propia por los profesionales colegiados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2011-9138».remisiones : bienFormada «BOE-A-2011-9138» = true ∧ fallos «BOE-A-2011-9138» = [] := by
  decide +kernel

/-- Ley 12/2011, de 27 de mayo, sobre responsabilidad civil por daños nucleares o producidos por materiales radiactivos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9279» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨36, 2097152000, none, false⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨9, 4194304000, some 1, false⟩,
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, some 1, true⟩,
    ⟨20, 6291456000, some 2, false⟩,
    ⟨26, 6291456000, some 2, false⟩,
    ⟨34, 6291456000, some 2, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 8388608000, some 4, true⟩,
    ⟨7, 8388608000, some 5, true⟩,
    ⟨10, 8388608000, some 4, false⟩,
    ⟨11, 8388608000, some 5, true⟩,
    ⟨12, 8388608000, some 5, false⟩,
    ⟨13, 8388608000, some 4, true⟩,
    ⟨14, 8388608000, some 5, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨33, 18874368000, none, false⟩,
    ⟨8, 25165824000, none, true⟩,
    ⟨28, 29360128000, none, true⟩,
    ⟨29, 31457280000, none, true⟩,
    ⟨30, 31457280000, some 1, false⟩,
    ⟨22, 33554432000, none, true⟩,
    ⟨23, 41943040000, none, false⟩,
    ⟨24, 41943040000, none, false⟩,
    ⟨21, 44040192000, none, false⟩,
    ⟨25, 44040192000, none, false⟩,
    ⟨27, 44040192000, none, false⟩,
    ⟨31, 44040192000, none, false⟩,
    ⟨32, 44040192000, none, false⟩,
    ⟨35, 46137344000, some 1, false⟩]

/-- Ley 12/2011, de 27 de mayo, sobre responsabilidad civil por daños nucleares o producidos por materiales radiactivos.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9279».remisiones : bienFormada «BOE-A-2011-9279» = true ∧ fallos «BOE-A-2011-9279» = [] := by
  decide +kernel

/-- Ley 13/2011, de 27 de mayo, de regulación del juego. (Ley; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2011-9280» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064064, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [1, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144064, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨30, 2097152000, none, true⟩,
    ⟨27, 4194304000, some 1, false⟩,
    ⟨29, 4194304000, some 1, false⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨34, 4194304000, some 1, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨36, 6291456000, none, true⟩,
    ⟨11, 8388608000, some 2, true⟩,
    ⟨22, 8388608000, none, true⟩,
    ⟨26, 8388608000, none, true⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨16, 12582912000, some 2, false⟩,
    ⟨25, 12582912000, none, true⟩,
    ⟨28, 12582912000, some 2, false⟩,
    ⟨35, 14680064000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨21, 18874368000, some 3, true⟩,
    ⟨10, 20971520000, some 1, true⟩,
    ⟨14, 20971520000, some 1, true⟩,
    ⟨23, 20971520000, some 4, true⟩,
    ⟨24, 20971520000, some 4, true⟩,
    ⟨41, 20971520000, none, true⟩,
    ⟨42, 20971520000, none, true⟩,
    ⟨15, 25165824000, some 1, false⟩,
    ⟨8, 46137344000, some 1, true⟩,
    ⟨1, 50331648000, none, true⟩,
    ⟨2, 50331648000, some 5, true⟩,
    ⟨7, 50331648000, none, true⟩,
    ⟨13, 60817408000, none, true⟩,
    ⟨5, 81788928000, none, false⟩,
    ⟨31, 81788928000, none, false⟩,
    ⟨18, 83886080000, none, true⟩,
    ⟨19, 83886080000, none, false⟩,
    ⟨20, 83886080000, none, false⟩,
    ⟨32, 83886080000, none, false⟩,
    ⟨12, 88080384000, some 3, true⟩,
    ⟨17, 88080384000, some 3, true⟩,
    ⟨43, 88080384000, none, true⟩,
    ⟨38, 100663296000, none, true⟩,
    ⟨39, 100663296000, some 11, true⟩,
    ⟨40, 100663296000, none, true⟩,
    ⟨37, 102760448000, none, true⟩]

/-- Ley 13/2011, de 27 de mayo, de regulación del juego.

44 remisiones internas, 1 no resuelven:
* cita 13: Artículo 19 → «artículo 29. f)» (explícita): `sinContenido` -/
theorem «BOE-A-2011-9280».remisiones : bienFormada «BOE-A-2011-9280» = true ∧ fallos «BOE-A-2011-9280» = [
      ⟨13, .sinContenido⟩] := by
  decide +kernel

/-- Orden INT/1409/2011, de 10 de mayo, por la que se crea la Condecoración a la Dedicación al Servicio Policial, en sus diferentes categorías, en el Cuerpo Nacional de Policía. (Orden; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2011-9387» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, some 5, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Orden INT/1409/2011, de 10 de mayo, por la que se crea la Condecoración a la Dedicación al Servicio Policial, en sus diferentes categorías, en el Cuerpo Nacional de Policía.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9387».remisiones : bienFormada «BOE-A-2011-9387» = true ∧ fallos «BOE-A-2011-9387» = [] := by
  decide +kernel

/-- Orden DEF/1414/2011, de 20 de mayo, por la que se regula la codificación y el registro de las radiobalizas militares, personales y de aviación, del Sistema Cospas-Sarsat. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9450» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden DEF/1414/2011, de 20 de mayo, por la que se regula la codificación y el registro de las radiobalizas militares, personales y de aviación, del Sistema Cospas-Sarsat.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9450».remisiones : bienFormada «BOE-A-2011-9450» = true ∧ fallos «BOE-A-2011-9450» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Georgia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 7 de junio de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9527» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨27, 2097152000, none, true⟩,
    ⟨35, 2097152000, none, true⟩,
    ⟨32, 4194304000, none, true⟩,
    ⟨36, 4194304000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨22, 12582912000, none, true⟩,
    ⟨25, 12582912000, some 2, true⟩,
    ⟨26, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨30, 23068672000, some 4, false⟩,
    ⟨29, 25165824000, none, true⟩,
    ⟨31, 25165824000, some 4, true⟩,
    ⟨1, 29360128000, none, true⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨11, 29360128000, none, true⟩,
    ⟨14, 29360128000, none, true⟩,
    ⟨24, 29360128000, none, true⟩,
    ⟨12, 31457280000, none, true⟩,
    ⟨15, 31457280000, none, true⟩,
    ⟨18, 31457280000, none, true⟩,
    ⟨7, 33554432000, none, true⟩,
    ⟨19, 33554432000, none, true⟩,
    ⟨20, 35651584000, none, true⟩,
    ⟨8, 37748736000, none, true⟩,
    ⟨21, 37748736000, none, true⟩,
    ⟨9, 39845888000, none, true⟩,
    ⟨16, 39845888000, none, true⟩,
    ⟨17, 39845888000, some 2, true⟩,
    ⟨10, 41943040000, none, true⟩,
    ⟨33, 52428800000, none, true⟩,
    ⟨34, 52428800000, some 1, true⟩]

/-- Convenio entre el Reino de España y la República de Georgia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 7 de junio de 2010.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9527».remisiones : bienFormada «BOE-A-2011-9527» = true ∧ fallos «BOE-A-2011-9527» = [] := by
  decide +kernel

/-- Ley 14/2011, de 1 de junio, de la Ciencia, la Tecnología y la Innovación. (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2011-9617» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨8388608064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608128, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672064, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344064, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨48234496064, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨67108864064, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨73400320064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨75497472064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472128, [], false, true⟩,
    ⟨75497472192, [1, 2, 3, 4], false, true⟩,
    ⟨75497472320, [], false, true⟩,
    ⟨75497472384, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472448, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608064, none, false⟩,
    ⟨63, 8388608064, some 6, false⟩,
    ⟨21, 10485760000, none, true⟩,
    ⟨22, 10485760000, none, true⟩,
    ⟨1, 12582912000, some 2, false⟩,
    ⟨23, 27262976000, some 1, false⟩,
    ⟨28, 27262976000, some 1, false⟩,
    ⟨37, 27262976000, some 1, false⟩,
    ⟨46, 27262976000, some 1, false⟩,
    ⟨53, 27262976000, some 1, false⟩,
    ⟨38, 29360128000, none, false⟩,
    ⟨39, 31457280000, none, false⟩,
    ⟨8, 33554432000, some 1, true⟩,
    ⟨9, 33554432000, some 2, true⟩,
    ⟨74, 33554432000, none, false⟩,
    ⟨80, 33554432000, none, false⟩,
    ⟨10, 35651584000, none, true⟩,
    ⟨75, 35651584000, none, false⟩,
    ⟨81, 35651584000, none, false⟩,
    ⟨11, 37748736000, none, true⟩,
    ⟨69, 37748736000, none, true⟩,
    ⟨76, 37748736000, none, false⟩,
    ⟨82, 37748736000, none, false⟩,
    ⟨12, 39845888000, none, true⟩,
    ⟨29, 41943040000, none, false⟩,
    ⟨33, 41943040000, none, false⟩,
    ⟨40, 41943040000, none, false⟩,
    ⟨47, 41943040000, none, false⟩,
    ⟨54, 41943040000, none, false⟩,
    ⟨77, 41943040000, none, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨30, 44040192000, none, false⟩,
    ⟨34, 44040192000, none, false⟩,
    ⟨41, 44040192000, none, false⟩,
    ⟨48, 44040192000, none, false⟩,
    ⟨55, 44040192000, none, false⟩,
    ⟨58, 44040192000, none, false⟩,
    ⟨70, 44040192000, none, true⟩,
    ⟨71, 44040192000, none, true⟩,
    ⟨72, 44040192000, none, true⟩,
    ⟨78, 44040192000, none, false⟩,
    ⟨83, 44040192000, none, false⟩,
    ⟨2, 46137344000, some 3, false⟩,
    ⟨3, 46137344000, some 3, false⟩,
    ⟨4, 46137344000, some 3, false⟩,
    ⟨25, 46137344000, some 1, false⟩,
    ⟨31, 46137344000, some 1, false⟩,
    ⟨35, 46137344000, some 1, false⟩,
    ⟨42, 46137344000, none, false⟩,
    ⟨49, 46137344000, none, false⟩,
    ⟨56, 46137344000, none, false⟩,
    ⟨59, 46137344000, none, false⟩,
    ⟨66, 46137344000, some 3, false⟩,
    ⟨79, 46137344000, none, false⟩,
    ⟨43, 46137344064, none, false⟩,
    ⟨50, 46137344064, none, false⟩,
    ⟨57, 46137344064, none, false⟩,
    ⟨62, 46137344064, none, false⟩,
    ⟨64, 46137344064, none, false⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨6, 48234496000, none, false⟩,
    ⟨26, 48234496000, none, false⟩,
    ⟨44, 48234496000, none, false⟩,
    ⟨51, 48234496000, none, false⟩,
    ⟨60, 48234496000, none, false⟩,
    ⟨13, 48234496064, none, false⟩,
    ⟨27, 48234496064, none, false⟩,
    ⟨32, 48234496064, none, false⟩,
    ⟨36, 48234496064, none, false⟩,
    ⟨45, 48234496064, none, false⟩,
    ⟨52, 48234496064, none, false⟩,
    ⟨61, 48234496064, none, false⟩,
    ⟨7, 52428800000, none, false⟩,
    ⟨73, 52428800000, some 5, false⟩,
    ⟨84, 52428800000, none, false⟩,
    ⟨85, 52428800000, some 5, false⟩,
    ⟨65, 54525952000, none, false⟩,
    ⟨67, 54525952000, some 4, false⟩,
    ⟨68, 54525952000, some 5, false⟩,
    ⟨15, 73400320064, some 3, false⟩,
    ⟨16, 73400320064, some 3, false⟩,
    ⟨19, 73400320064, some 2, false⟩,
    ⟨17, 75497472000, some 2, false⟩,
    ⟨18, 75497472128, none, false⟩,
    ⟨14, 75497472192, some 1, false⟩,
    ⟨20, 79691776000, none, false⟩]

/-- Ley 14/2011, de 1 de junio, de la Ciencia, la Tecnología y la Innovación.

86 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9617».remisiones : bienFormada «BOE-A-2011-9617» = true ∧ fallos «BOE-A-2011-9617» = [] := by
  decide +kernel

/-- Convenio entre el Gobierno del Reino de España y el Gobierno de la República de Kazajstán para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio, hecho en Astana el 2 de julio de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9672» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨15, 2097152000, none, true⟩,
    ⟨21, 2097152000, none, false⟩,
    ⟨23, 2097152000, none, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨16, 23068672000, none, false⟩,
    ⟨18, 23068672000, some 7, false⟩,
    ⟨17, 25165824000, none, true⟩,
    ⟨19, 25165824000, some 6, true⟩,
    ⟨8, 29360128000, none, true⟩,
    ⟨10, 29360128000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨5, 35651584000, none, true⟩,
    ⟨6, 37748736000, none, true⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩]

/-- Convenio entre el Gobierno del Reino de España y el Gobierno de la República de Kazajstán para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio, hecho en Astana el 2 de julio de 2009.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9672».remisiones : bienFormada «BOE-A-2011-9672» = true ∧ fallos «BOE-A-2011-9672» = [] := by
  decide +kernel

/-- Real Decreto 1798/2010, de 30 de diciembre, por el que se regula la explotación y comercialización de aguas minerales naturales y aguas de manantial envasadas para consumo humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-971» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128064, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨6, 6291456000, some 2, true⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨11, 6291456000, some 2, false⟩,
    ⟨13, 6291456000, some 1, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨9, 73400320000, none, false⟩,
    ⟨10, 73400320000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 776/2011, de 3 de junio, por el que se suprimen determinados órganos colegiados y se establecen criterios para la normalización en la creación de órganos colegiados en la Administración General del Estado y sus Organismos Públicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9736».remisiones : bienFormada «BOE-A-2011-9736» = true ∧ fallos «BOE-A-2011-9736» = [] := by
  decide +kernel

/-- Acuerdo sobre intercambio de información en materia tributaria entre el Reino de España y la República de San Marino, hecho en Roma el 6 de septiembre de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9784» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, some 4, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨8, 18874368000, none, false⟩]

/-- Acuerdo sobre intercambio de información en materia tributaria entre el Reino de España y la República de San Marino, hecho en Roma el 6 de septiembre de 2010.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9784».remisiones : bienFormada «BOE-A-2011-9784» = true ∧ fallos «BOE-A-2011-9784» = [] := by
  decide +kernel

/-- Real Decreto 707/2011, de 20 de mayo, por el que se crea la especialidad de Flamenco en las enseñanzas artísticas superiores de Grado en Música y se regula su contenido básico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2011-9988» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 707/2011, de 20 de mayo, por el que se crea la especialidad de Flamenco en las enseñanzas artísticas superiores de Grado en Música y se regula su contenido básico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2011-9988».remisiones : bienFormada «BOE-A-2011-9988» = true ∧ fallos «BOE-A-2011-9988» = [] := by
  decide +kernel

/-- Orden FOM/1649/2012, de 19 de julio, por la que se regula el procedimiento de acreditación y certificación de aptitud de auditores de seguridad viaria de la Red de Carreteras del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10069» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨5, 16777216000, some 5, true⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨7, 25165824000, none, false⟩]

/-- Orden FOM/1649/2012, de 19 de julio, por la que se regula el procedimiento de acreditación y certificación de aptitud de auditores de seguridad viaria de la Red de Carreteras del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10069».remisiones : bienFormada «BOE-A-2012-10069» = true ∧ fallos «BOE-A-2012-10069» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República Federal de Alemania para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su protocolo, hecho en Madrid el 3 de febrero de 2011. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10212» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨38, 2097152000, none, false⟩,
    ⟨46, 2097152000, none, false⟩,
    ⟨48, 2097152000, none, false⟩,
    ⟨43, 4194304000, none, false⟩,
    ⟨47, 4194304000, none, false⟩,
    ⟨49, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨29, 14680064000, none, false⟩,
    ⟨35, 18874368000, none, false⟩,
    ⟨30, 20971520000, none, false⟩,
    ⟨39, 23068672000, none, false⟩,
    ⟨41, 23068672000, some 4, false⟩,
    ⟨40, 25165824000, none, false⟩,
    ⟨42, 25165824000, some 4, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨20, 27262976000, some 2, false⟩,
    ⟨21, 27262976000, some 3, false⟩,
    ⟨31, 27262976000, none, false⟩,
    ⟨32, 27262976000, none, false⟩,
    ⟨33, 27262976000, some 1, false⟩,
    ⟨34, 27262976000, some 4, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨23, 29360128000, some 3, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨24, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨25, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨26, 35651584000, none, false⟩,
    ⟨27, 35651584000, some 2, false⟩,
    ⟨28, 35651584000, some 3, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨44, 48234496000, none, false⟩,
    ⟨45, 48234496000, some 1, false⟩,
    ⟨52, 48234496000, none, true⟩,
    ⟨36, 50331648000, none, false⟩,
    ⟨37, 50331648000, some 3, false⟩,
    ⟨50, 50331648000, none, false⟩,
    ⟨51, 50331648000, some 3, false⟩,
    ⟨53, 50331648000, none, true⟩,
    ⟨54, 52428800000, none, true⟩,
    ⟨55, 54525952000, none, true⟩,
    ⟨56, 58720256000, none, true⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República Federal de Alemania para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su protocolo, hecho en Madrid el 3 de febrero de 2011.

57 remisiones internas, 1 no resuelven:
* cita 12: ARTÍCULO 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-10212».remisiones : bienFormada «BOE-A-2012-10212» = true ∧ fallos «BOE-A-2012-10212» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 200/2012, de 23 de enero, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Servicios Sociales e Igualdad y se modifica el Real Decreto 1887/2011, de 30 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1034» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩]

/-- Real Decreto 200/2012, de 23 de enero, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Servicios Sociales e Igualdad y se modifica el Real Decreto 1887/2011, de 30 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-1034».remisiones : bienFormada «BOE-A-2012-1034» = true ∧ fallos «BOE-A-2012-1034» = [] := by
  decide +kernel

/-- Ley 6/2012, de 1 de agosto, de modificación de la Ley 7/2010, de 31 de marzo, General de la Comunicación Audiovisual, para flexibilizar los modos de gestión de los servicios públicos de comunicación audiovisual autonómicos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10385» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 90177536000, none, true⟩,
    ⟨1, 90177536000, none, true⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden PRE/1720/2012, de 20 de julio, por la que se regula el registro y matriculación de aeronaves militares y el procedimiento para establecer la designación militar de las mismas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10423».remisiones : bienFormada «BOE-A-2012-10423» = true ∧ fallos «BOE-A-2012-10423» = [] := by
  decide +kernel

/-- Real Decreto 1192/2012, de 3 de agosto, por el que se regula la condición de asegurado y de beneficiario a efectos de la asistencia sanitaria en España, con cargo a fondos públicos, a través del Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2012-10477» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 10485760000, some 1, true⟩]

/-- Real Decreto 1192/2012, de 3 de agosto, por el que se regula la condición de asegurado y de beneficiario a efectos de la asistencia sanitaria en España, con cargo a fondos públicos, a través del Sistema Nacional de Salud.

3 remisiones internas, 3 no resuelven:
* cita 0: Disposición adicional décima → «artículo 2.1.a)» (explícita): `sinContenido`
* cita 1: Disposición adicional décima → «artículo 3» (implícita): `sinContenido`
* cita 2: Disposición transitoria única → «artículo 5.1» (explícita): `sinContenido` -/
theorem «BOE-A-2012-10477».remisiones : bienFormada «BOE-A-2012-10477» = true ∧ fallos «BOE-A-2012-10477» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Orden PRE/1733/2012, de 27 de julio, por la que se regula el reconocimiento de la cualificación profesional para el ejercicio en España de la actividad de Graduado Social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10515» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 2, true⟩,
    ⟨2, 8388608000, some 5, true⟩,
    ⟨5, 12582912000, none, true⟩]

/-- Orden PRE/1733/2012, de 27 de julio, por la que se regula el reconocimiento de la cualificación profesional para el ejercicio en España de la actividad de Graduado Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10515».remisiones : bienFormada «BOE-A-2012-10515» = true ∧ fallos «BOE-A-2012-10515» = [] := by
  decide +kernel

/-- Orden AAA/1745/2012, de 26 de julio, por la que se crea la Comisión Ministerial de Seguimiento y Coordinación de Ayudas del Ministerio de Agricultura, Alimentación y Medio Ambiente y de sus organismos públicos y entidades vinculadas o dependientes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10552» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden AAA/1745/2012, de 26 de julio, por la que se crea la Comisión Ministerial de Seguimiento y Coordinación de Ayudas del Ministerio de Agricultura, Alimentación y Medio Ambiente y de sus organismos públicos y entidades vinculadas o dependientes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10552».remisiones : bienFormada «BOE-A-2012-10552» = true ∧ fallos «BOE-A-2012-10552» = [] := by
  decide +kernel

/-- Orden ECC/1762/2012, de 3 de agosto, por la que se desarrolla el artículo 5 del Real Decreto-ley 2/2012, de 3 de febrero, de saneamiento del sector financiero, en materia de remuneraciones en las entidades que reciban apoyo financiero público para su saneamiento o reestructuración. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10609» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, false⟩,
    ⟨1, 10485760000, some 3, false⟩,
    ⟨2, 10485760000, some 3, false⟩,
    ⟨3, 10485760000, some 3, false⟩]

/-- Orden ECC/1762/2012, de 3 de agosto, por la que se desarrolla el artículo 5 del Real Decreto-ley 2/2012, de 3 de febrero, de saneamiento del sector financiero, en materia de remuneraciones en las entidades que reciban apoyo financiero público para su saneamiento o reestructuración.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10609».remisiones : bienFormada «BOE-A-2012-10609» = true ∧ fallos «BOE-A-2012-10609» = [] := by
  decide +kernel

/-- Real Decreto 1070/2012, de 13 de julio, por el que se aprueba el Plan estatal de protección civil ante el riesgo químico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10653» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1070/2012, de 13 de julio, por el que se aprueba el Plan estatal de protección civil ante el riesgo químico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-10653».remisiones : bienFormada «BOE-A-2012-10653» = true ∧ fallos «BOE-A-2012-10653» = [] := by
  decide +kernel

/-- Orden ECD/1767/2012, de 3 de agosto, por la que se regula la expedición del Título de Bachiller correspondiente a las enseñanzas reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, para el alumnado inscrito en los programas de secciones internacionales españolas y "Bachibac" en Liceos Franceses. (Orden; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2012-10654» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden ECD/1767/2012, de 3 de agosto, por la que se regula la expedición del Título de Bachiller correspondiente a las enseñanzas reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, para el alumnado inscrito en los programas de secciones internacionales españolas y "Bachibac" en Liceos Franceses.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10654».remisiones : bienFormada «BOE-A-2012-10654» = true ∧ fallos «BOE-A-2012-10654» = [] := by
  decide +kernel

/-- Real Decreto 1071/2012, de 13 de julio, por el que se establece el título de Técnico en Aprovechamiento y Conservación del Medio Natural y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10863» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 156, 404, 409, 479, 832, 833, 834, 835, 836, 837, 838, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 27262976000, some 2, false⟩]

/-- Real Decreto 1071/2012, de 13 de julio, por el que se establece el título de Técnico en Aprovechamiento y Conservación del Medio Natural y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10863».remisiones : bienFormada «BOE-A-2012-10863» = true ∧ fallos «BOE-A-2012-10863» = [] := by
  decide +kernel

/-- Real Decreto 1072/2012, de 13 de julio, por el que se establece el título de Técnico en Mantenimiento y Control de la Maquinaria de Buques y Embarcaciones y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10864» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 156, 1032, 1033, 1172, 1173, 1174, 1175, 1176, 1177, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 27262976000, some 2, false⟩]

/-- Real Decreto 1072/2012, de 13 de julio, por el que se establece el título de Técnico en Mantenimiento y Control de la Maquinaria de Buques y Embarcaciones y se fijan sus enseñanzas mínimas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10864».remisiones : bienFormada «BOE-A-2012-10864» = true ∧ fallos «BOE-A-2012-10864» = [] := by
  decide +kernel

/-- Real Decreto 1073/2012, de 13 de julio, por el que se establece el título de Técnico en Operaciones Subacuáticas e Hiperbáricas y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10865» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 156, 758, 759, 760, 761, 762, 763, 764, 765, 1248, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 27262976000, some 2, false⟩]

/-- Real Decreto 1073/2012, de 13 de julio, por el que se establece el título de Técnico en Operaciones Subacuáticas e Hiperbáricas y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10865».remisiones : bienFormada «BOE-A-2012-10865» = true ∧ fallos «BOE-A-2012-10865» = [] := by
  decide +kernel

/-- Real Decreto 1075/2012, de 13 de julio, por el que se establece el título de Técnico Superior en Organización del Mantenimiento de Maquinaria de Buques y Embarcaciones y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10867» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 179, 800, 802, 1308, 1309, 1310, 1311, 1312, 1313, 1314, 1315, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 1075/2012, de 13 de julio, por el que se establece el título de Técnico Superior en Organización del Mantenimiento de Maquinaria de Buques y Embarcaciones y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10867».remisiones : bienFormada «BOE-A-2012-10867» = true ∧ fallos «BOE-A-2012-10867» = [] := by
  decide +kernel

/-- Real Decreto 1144/2012, de 27 de julio, por el que se establece el título de Técnico en Navegación y Pesca de Litoral y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11209» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 156, 1027, 1028, 1029, 1030, 1032, 1033, 1034, 1035, 1036, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 2, false⟩,
    ⟨1, 27262976000, some 2, false⟩]

/-- Real Decreto 1144/2012, de 27 de julio, por el que se establece el título de Técnico en Navegación y Pesca de Litoral y se fijan sus enseñanzas mínimas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11209».remisiones : bienFormada «BOE-A-2012-11209» = true ∧ fallos «BOE-A-2012-11209» = [] := by
  decide +kernel

/-- Orden AAA/1857/2012, de 22 de agosto, por la que se establece una zona restringida para la pesca de especies demersales en el Golfo de León. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11221» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩]

/-- Orden AAA/1857/2012, de 22 de agosto, por la que se establece una zona restringida para la pesca de especies demersales en el Golfo de León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11221».remisiones : bienFormada «BOE-A-2012-11221» = true ∧ fallos «BOE-A-2012-11221» = [] := by
  decide +kernel

/-- Real Decreto 1269/2012, de 31 de agosto, por el que se crean la Medalla y la Placa al Mérito Turístico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11249» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 1269/2012, de 31 de agosto, por el que se crean la Medalla y la Placa al Mérito Turístico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11249».remisiones : bienFormada «BOE-A-2012-11249» = true ∧ fallos «BOE-A-2012-11249» = [] := by
  decide +kernel

/-- Orden FOM/1882/2012, de 1 de agosto, por la que se aprueban las condiciones generales de contratación de los transportes de mercancías por carretera. (Orden; texto consolidado actualizado el 30/06/2026) -/
def «BOE-A-2012-11324» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 31457280000, some 1, false⟩,
    ⟨3, 31457280000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [], false, true⟩]
  citas := [
    ⟨4, 8388608000, none, false⟩,
    ⟨3, 10485760000, some 7, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨76, 16777216000, none, false⟩,
    ⟨2, 20971520000, some 2, false⟩,
    ⟨9, 20971520000, some 2, false⟩,
    ⟨16, 20971520000, some 3, false⟩,
    ⟨34, 20971520000, none, false⟩,
    ⟨37, 20971520000, none, false⟩,
    ⟨46, 20971520000, some 2, false⟩,
    ⟨69, 20971520000, some 3, false⟩,
    ⟨77, 20971520000, some 1, false⟩,
    ⟨17, 23068672000, some 2, false⟩,
    ⟨40, 23068672000, none, false⟩,
    ⟨45, 23068672000, none, false⟩,
    ⟨68, 23068672000, some 2, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨15, 25165824000, some 1, true⟩,
    ⟨74, 25165824000, none, false⟩,
    ⟨75, 25165824000, some 1, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨21, 27262976000, none, false⟩,
    ⟨28, 27262976000, none, false⟩,
    ⟨31, 27262976000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨35, 31457280000, none, false⟩,
    ⟨38, 31457280000, none, false⟩,
    ⟨36, 33554432000, none, false⟩,
    ⟨39, 33554432000, none, false⟩,
    ⟨42, 33554432000, some 3, false⟩,
    ⟨57, 33554432000, none, false⟩,
    ⟨60, 33554432000, some 1, false⟩,
    ⟨64, 33554432000, none, false⟩,
    ⟨66, 33554432000, none, false⟩,
    ⟨20, 35651584000, some 1, false⟩,
    ⟨25, 35651584000, none, false⟩,
    ⟨27, 35651584000, some 1, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨23, 37748736000, none, false⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨26, 37748736000, none, false⟩,
    ⟨70, 41943040000, none, false⟩,
    ⟨71, 41943040000, some 2, false⟩,
    ⟨72, 41943040000, some 4, false⟩,
    ⟨18, 52428800000, some 2, false⟩,
    ⟨29, 56623104000, some 1, false⟩,
    ⟨30, 56623104000, some 1, false⟩,
    ⟨32, 56623104000, none, false⟩,
    ⟨33, 58720256000, none, false⟩,
    ⟨41, 83886080000, some 2, false⟩,
    ⟨61, 85983232000, none, false⟩,
    ⟨62, 85983232000, none, false⟩,
    ⟨63, 85983232000, none, false⟩,
    ⟨44, 88080384000, some 2, false⟩,
    ⟨47, 88080384000, some 3, false⟩,
    ⟨43, 90177536000, some 4, false⟩,
    ⟨48, 90177536000, some 3, false⟩,
    ⟨49, 90177536000, some 4, false⟩,
    ⟨50, 90177536000, some 2, false⟩,
    ⟨73, 90177536000, some 2, false⟩,
    ⟨14, 92274688000, none, false⟩,
    ⟨6, 96468992000, some 1, false⟩,
    ⟨51, 96468992000, none, false⟩,
    ⟨53, 96468992000, some 1, false⟩,
    ⟨55, 96468992000, some 1, false⟩,
    ⟨58, 96468992000, some 1, false⟩,
    ⟨56, 98566144000, none, false⟩,
    ⟨54, 100663296000, none, false⟩,
    ⟨0, 102760448000, some 7, false⟩,
    ⟨8, 102760448000, none, false⟩,
    ⟨52, 102760448000, none, false⟩,
    ⟨59, 102760448000, some 3, false⟩,
    ⟨11, 104857600000, none, false⟩,
    ⟨1, 109051904000, none, false⟩,
    ⟨65, 113246208000, none, false⟩,
    ⟨67, 115343360000, none, false⟩]

/-- Real Decreto 1311/2012, de 14 de septiembre, por el que se establece el marco de actuación para conseguir un uso sostenible de los productos fitosanitarios.

78 remisiones internas, 1 no resuelven:
* cita 41: Artículo 41 → «artículo 40.2.d)» (implícita): `sinContenido` -/
theorem «BOE-A-2012-11605».remisiones : bienFormada «BOE-A-2012-11605» = true ∧ fallos «BOE-A-2012-11605» = [
      ⟨41, .sinContenido⟩] := by
  decide +kernel

/-- Orden PRE/1983/2012, de 14 de septiembre, por la que se declaran de aplicación a la Guardia Civil diversas normas del ordenamiento militar sobre mando, disciplina y régimen interior. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11842» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 29360128000, some 1, false⟩]

/-- Orden PRE/1983/2012, de 14 de septiembre, por la que se declaran de aplicación a la Guardia Civil diversas normas del ordenamiento militar sobre mando, disciplina y régimen interior.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 14.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-11842».remisiones : bienFormada «BOE-A-2012-11842» = true ∧ fallos «BOE-A-2012-11842» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1334/2012, de 21 de septiembre, sobre las formalidades informativas exigibles a los buques mercantes que lleguen a los puertos españoles o que salgan de éstos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11895» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 12582912000, none, true⟩]

/-- Real Decreto 1334/2012, de 21 de septiembre, sobre las formalidades informativas exigibles a los buques mercantes que lleguen a los puertos españoles o que salgan de éstos.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-11895».remisiones : bienFormada «BOE-A-2012-11895» = true ∧ fallos «BOE-A-2012-11895» = [] := by
  decide +kernel

/-- Orden ECD/2000/2012, de 13 de septiembre, por la que se regula el certificado oficial de estudios obligatorios para los alumnos que finalicen los estudios correspondientes a la educación básica sin obtener el título de Graduado en Educación Secundaria Obligatoria, y se modifican la Orden ECI/1845/2007, de 19 de junio, por la que se establecen los elementos de los documentos básicos de evaluación de la educación básica regulada por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, así como los requisitos formales derivados del proceso de evaluación que son precisos para garantizar la movilidad del alumnado, y la Orden ECI/2572/2007, de 4 de septiembre, sobre evaluación en Educación Secundaria Obligatoria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11925» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden ECD/2000/2012, de 13 de septiembre, por la que se regula el certificado oficial de estudios obligatorios para los alumnos que finalicen los estudios correspondientes a la educación básica sin obtener el título de Graduado en Educación Secundaria Obligatoria, y se modifican la Orden ECI/1845/2007, de 19 de junio, por la que se establecen los elementos de los documentos básicos de evaluación de la educación básica regulada por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, así como los requisitos formales derivados del proceso de evaluación que son precisos para garantizar la movilidad del alumnado, y la Orden ECI/2572/2007, de 4 de septiembre, sobre evaluación en Educación Secundaria Obligatoria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11925».remisiones : bienFormada «BOE-A-2012-11925» = true ∧ fallos «BOE-A-2012-11925» = [] := by
  decide +kernel

/-- Orden INT/2008/2012, de 21 de septiembre, por la que se regula la Orden del Mérito de la Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11969» : Norma where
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
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := []

/-- Orden INT/2008/2012, de 21 de septiembre, por la que se regula la Orden del Mérito de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11969».remisiones : bienFormada «BOE-A-2012-11969» = true ∧ fallos «BOE-A-2012-11969» = [] := by
  decide +kernel

/-- Real Decreto 1362/2012, de 27 de septiembre, por el que se regula la Comisión Consultiva Nacional de Convenios Colectivos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12136» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨6, 20971520000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨0, 25165824000, some 2, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨3, 31457280000, some 3, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨10, 33554432000, some 3, false⟩,
    ⟨12, 33554432000, some 3, false⟩,
    ⟨17, 33554432000, some 3, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨9, 41943040000, none, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨14, 44040192000, none, false⟩,
    ⟨19, 44040192000, some 1, false⟩,
    ⟨2, 48234496000, some 2, false⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨20, 48234496000, some 3, false⟩,
    ⟨18, 50331648000, none, false⟩]

/-- Real Decreto 1362/2012, de 27 de septiembre, por el que se regula la Comisión Consultiva Nacional de Convenios Colectivos.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12136».remisiones : bienFormada «BOE-A-2012-12136» = true ∧ fallos «BOE-A-2012-12136» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2012, de 28 de septiembre, por la que se modifica la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera. (Ley Orgánica; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2012-12192» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 4/2012, de 28 de septiembre, por la que se modifica la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-12192».remisiones : bienFormada «BOE-A-2012-12192» = true ∧ fallos «BOE-A-2012-12192» = [] := by
  decide +kernel

/-- Orden HAP/2105/2012, de 1 de octubre, por la que se desarrollan las obligaciones de suministro de información previstas en la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera. (Orden; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2012-12423» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨14, 4194304000, some 1, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, some 1, false⟩,
    ⟨7, 14680064000, some 2, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 1, false⟩,
    ⟨10, 14680064000, some 2, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨12, 14680064000, some 1, false⟩,
    ⟨13, 14680064000, some 2, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨18, 14680064000, some 1, false⟩,
    ⟨19, 14680064000, some 2, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨22, 14680064000, some 1, false⟩,
    ⟨23, 14680064000, some 2, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨25, 14680064000, some 1, false⟩,
    ⟨26, 14680064000, some 2, false⟩,
    ⟨27, 14680064000, none, false⟩,
    ⟨28, 14680064000, some 1, false⟩,
    ⟨29, 14680064000, some 2, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨30, 29360128000, none, false⟩,
    ⟨31, 33554432000, none, false⟩]

/-- Orden HAP/2105/2012, de 1 de octubre, por la que se desarrollan las obligaciones de suministro de información previstas en la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12423».remisiones : bienFormada «BOE-A-2012-12423» = true ∧ fallos «BOE-A-2012-12423» = [] := by
  decide +kernel

/-- Real Decreto 1333/2012, de 21 de septiembre, por el que se regula el seguro de responsabilidad civil y la garantía equivalente de los administradores concursales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12482» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩]

/-- Real Decreto 1333/2012, de 21 de septiembre, por el que se regula el seguro de responsabilidad civil y la garantía equivalente de los administradores concursales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12482».remisiones : bienFormada «BOE-A-2012-12482» = true ∧ fallos «BOE-A-2012-12482» = [] := by
  decide +kernel

/-- Orden JUS/2146/2012, de 1 de octubre, por la que se crean determinados ficheros de datos de carácter personal relacionados con los supuestos de posible sustracción de recién nacidos y se aprueban los modelos oficiales de solicitud de información. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12648» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden JUS/2146/2012, de 1 de octubre, por la que se crean determinados ficheros de datos de carácter personal relacionados con los supuestos de posible sustracción de recién nacidos y se aprueban los modelos oficiales de solicitud de información.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12648».remisiones : bienFormada «BOE-A-2012-12648» = true ∧ fallos «BOE-A-2012-12648» = [] := by
  decide +kernel

/-- Orden IET/2149/2012, de 4 de octubre, por la que se aprueba el reglamento para la concesión de la Medalla y Placa al Mérito Turístico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12684» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := []

/-- Orden IET/2149/2012, de 4 de octubre, por la que se aprueba el reglamento para la concesión de la Medalla y Placa al Mérito Turístico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12684».remisiones : bienFormada «BOE-A-2012-12684» = true ∧ fallos «BOE-A-2012-12684» = [] := by
  decide +kernel

/-- Instrucción de 2 de octubre de 2012, de la Dirección General de los Registros y del Notariado, sobre determinados aspectos del plan intensivo de tramitación de los expedientes de adquisición de la nacionalidad española por residencia. (Instrucción; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12808» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Instrucción de 2 de octubre de 2012, de la Dirección General de los Registros y del Notariado, sobre determinados aspectos del plan intensivo de tramitación de los expedientes de adquisición de la nacionalidad española por residencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12808».remisiones : bienFormada «BOE-A-2012-12808» = true ∧ fallos «BOE-A-2012-12808» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2012, de 27 de enero, por el que se procede a la suspensión de los procedimientos de preasignación de retribución y a la supresión de los incentivos económicos para nuevas instalaciones de producción de energía eléctrica a partir de cogeneración, fuentes de energía renovables y residuos. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1310» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 4, false⟩]

/-- Real Decreto-ley 1/2012, de 27 de enero, por el que se procede a la suspensión de los procedimientos de preasignación de retribución y a la supresión de los incentivos económicos para nuevas instalaciones de producción de energía eléctrica a partir de cogeneración, fuentes de energía renovables y residuos.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-1310».remisiones : bienFormada «BOE-A-2012-1310» = true ∧ fallos «BOE-A-2012-1310» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2012, de 22 de octubre, de reforma de la Ley Orgánica 8/2007, de 4 de julio, sobre financiación de los partidos políticos. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13123» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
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
    ⟨35651584000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2012, de 22 de octubre, de reforma de la Ley Orgánica 8/2007, de 4 de julio, sobre financiación de los partidos políticos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-13123».remisiones : bienFormada «BOE-A-2012-13123» = true ∧ fallos «BOE-A-2012-13123» = [] := by
  decide +kernel

/-- Ley 7/2012, de 29 de octubre, de modificación de la normativa tributaria y presupuestaria y de adecuación de la normativa financiera para la intensificación de las actuaciones en la prevención y lucha contra el fraude. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13416» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := []

/-- Ley 7/2012, de 29 de octubre, de modificación de la normativa tributaria y presupuestaria y de adecuación de la normativa financiera para la intensificación de las actuaciones en la prevención y lucha contra el fraude.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-13416».remisiones : bienFormada «BOE-A-2012-13416» = true ∧ fallos «BOE-A-2012-13416» = [] := by
  decide +kernel

/-- Real Decreto 1483/2012, de 29 de octubre, por el que se aprueba el Reglamento de los procedimientos de despido colectivo y de suspensión de contratos y reducción de jornada. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13419» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨52, 2097152000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨14, 4194304000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨80, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨11, 6291456000, some 3, false⟩,
    ⟨15, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨26, 6291456000, some 1, false⟩,
    ⟨53, 6291456000, some 1, true⟩,
    ⟨59, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨31, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨22, 10485760000, none, false⟩,
    ⟨32, 10485760000, some 2, false⟩,
    ⟨19, 12582912000, some 1, false⟩,
    ⟨66, 12582912000, none, false⟩,
    ⟨67, 12582912000, some 3, false⟩,
    ⟨68, 12582912000, some 4, false⟩,
    ⟨69, 12582912000, some 5, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨75, 14680064000, none, false⟩,
    ⟨71, 16777216000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨25, 18874368000, none, false⟩,
    ⟨76, 18874368000, none, false⟩,
    ⟨81, 18874368000, some 5, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨44, 23068672000, none, false⟩,
    ⟨28, 25165824000, none, false⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨47, 25165824000, none, false⟩,
    ⟨61, 27262976000, none, false⟩,
    ⟨27, 29360128000, none, false⟩,
    ⟨50, 31457280000, none, false⟩,
    ⟨33, 35651584000, none, false⟩,
    ⟨36, 35651584000, none, false⟩,
    ⟨39, 35651584000, none, false⟩,
    ⟨43, 35651584000, some 2, false⟩,
    ⟨34, 37748736000, none, false⟩,
    ⟨37, 37748736000, none, false⟩,
    ⟨38, 39845888000, some 1, false⟩,
    ⟨42, 41943040000, some 6, false⟩,
    ⟨45, 41943040000, some 6, false⟩,
    ⟨48, 41943040000, some 6, false⟩,
    ⟨41, 46137344000, none, false⟩,
    ⟨40, 48234496000, none, false⟩,
    ⟨51, 50331648000, none, false⟩,
    ⟨49, 52428800000, none, false⟩,
    ⟨46, 54525952000, none, false⟩,
    ⟨12, 56623104000, none, false⟩,
    ⟨35, 56623104000, none, false⟩,
    ⟨60, 73400320000, none, false⟩,
    ⟨62, 77594624000, none, false⟩,
    ⟨77, 77594624000, none, false⟩,
    ⟨78, 77594624000, none, false⟩,
    ⟨56, 79691776000, none, false⟩,
    ⟨63, 79691776000, none, false⟩,
    ⟨72, 79691776000, none, false⟩,
    ⟨57, 81788928000, none, false⟩,
    ⟨64, 81788928000, none, false⟩,
    ⟨73, 81788928000, none, false⟩,
    ⟨58, 83886080000, none, false⟩,
    ⟨65, 83886080000, none, false⟩,
    ⟨74, 83886080000, none, false⟩,
    ⟨70, 85983232000, none, false⟩,
    ⟨54, 88080384000, none, false⟩,
    ⟨55, 90177536000, none, false⟩,
    ⟨79, 102760448000, none, false⟩]

/-- Real Decreto 1483/2012, de 29 de octubre, por el que se aprueba el Reglamento de los procedimientos de despido colectivo y de suspensión de contratos y reducción de jornada.

82 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-13419».remisiones : bienFormada «BOE-A-2012-13419» = true ∧ fallos «BOE-A-2012-13419» = [] := by
  decide +kernel

/-- Real Decreto 1484/2012, de 29 de octubre, sobre las aportaciones económicas a realizar por las empresas con beneficios que realicen despidos colectivos que afecten a trabajadores de cincuenta o más años. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13420» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨5, 4194304000, some 3, false⟩,
    ⟨6, 4194304000, some 3, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, some 1, false⟩,
    ⟨11, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, some 1, false⟩,
    ⟨14, 4194304000, some 1, false⟩,
    ⟨19, 4194304000, some 3, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨15, 6291456000, some 2, false⟩,
    ⟨18, 6291456000, some 2, false⟩,
    ⟨20, 6291456000, some 1, false⟩,
    ⟨24, 6291456000, none, false⟩,
    ⟨16, 8388608000, none, false⟩,
    ⟨22, 8388608000, none, true⟩,
    ⟨29, 10485760000, some 2, false⟩,
    ⟨30, 10485760000, some 2, false⟩,
    ⟨1, 12582912000, some 3, false⟩,
    ⟨17, 12582912000, some 4, false⟩,
    ⟨21, 12582912000, some 2, false⟩,
    ⟨23, 12582912000, some 4, false⟩,
    ⟨25, 12582912000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨27, 23068672000, none, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨3, 450887680000, some 1, false⟩]

/-- Real Decreto 1484/2012, de 29 de octubre, sobre las aportaciones económicas a realizar por las empresas con beneficios que realicen despidos colectivos que afecten a trabajadores de cincuenta o más años.

31 remisiones internas, 1 no resuelven:
* cita 3: Artículo 3 → «artículo 215.1.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-13420».remisiones : bienFormada «BOE-A-2012-13420» = true ∧ fallos «BOE-A-2012-13420» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 8/2012, de 30 de octubre, sobre saneamiento y venta de los activos inmobiliarios del sector financiero. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13487» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨5, 2097152000, some 1, true⟩,
    ⟨12, 2097152000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, true⟩]

/-- Ley 8/2012, de 30 de octubre, sobre saneamiento y venta de los activos inmobiliarios del sector financiero.

13 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-13487».remisiones : bienFormada «BOE-A-2012-13487» = true ∧ fallos «BOE-A-2012-13487» = [] := by
  decide +kernel

/-- Real Decreto 1436/2012, de 11 de octubre, por el que se establece el título de Técnico de Artes Plásticas y Diseño en Asistencia al Producto Gráfico Impreso perteneciente a la familia profesional artística de Comunicación Gráfica y Audiovisual y se aprueban las correspondientes enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13643» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := []

/-- Real Decreto 1436/2012, de 11 de octubre, por el que se establece el título de Técnico de Artes Plásticas y Diseño en Asistencia al Producto Gráfico Impreso perteneciente a la familia profesional artística de Comunicación Gráfica y Audiovisual y se aprueban las correspondientes enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-13643».remisiones : bienFormada «BOE-A-2012-13643» = true ∧ fallos «BOE-A-2012-13643» = [] := by
  decide +kernel

/-- Real Decreto 1506/2012, de 2 de noviembre, por el que se regula la cartera común suplementaria de prestación ortoprotésica del Sistema Nacional de Salud y se fijan las bases para el establecimiento de los importes máximos de financiación en prestación ortoprotésica. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2012-13647» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 8388608000, some 3, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨0, 16777216320, none, false⟩,
    ⟨3, 18874368000, some 5, false⟩]

/-- Real Decreto 1506/2012, de 2 de noviembre, por el que se regula la cartera común suplementaria de prestación ortoprotésica del Sistema Nacional de Salud y se fijan las bases para el establecimiento de los importes máximos de financiación en prestación ortoprotésica.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 8 quinquies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-13647».remisiones : bienFormada «BOE-A-2012-13647» = true ∧ fallos «BOE-A-2012-13647» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1460/2012, de 19 de octubre, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros Navales y Oceánicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13732» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 69206016000, none, false⟩]

/-- Real Decreto 1460/2012, de 19 de octubre, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros Navales y Oceánicos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-13732».remisiones : bienFormada «BOE-A-2012-13732» = true ∧ fallos «BOE-A-2012-13732» = [] := by
  decide +kernel

/-- Real Decreto 1529/2012, de 8 de noviembre, por el que se desarrolla el contrato para la formación y el aprendizaje y se establecen las bases de la formación profesional dual. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13846» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨12582912064, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 9], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨15, 2097152000, some 1, false⟩,
    ⟨20, 2097152000, some 2, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨23, 8388608000, none, false⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨0, 37748736000, some 4, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨5, 37748736000, some 4, false⟩,
    ⟨10, 37748736000, some 4, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨13, 41943040000, none, true⟩,
    ⟨6, 44040192000, none, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨7, 46137344000, none, false⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨14, 50331648000, some 1, false⟩,
    ⟨17, 52428800000, none, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨19, 56623104000, none, false⟩,
    ⟨25, 58720256000, none, false⟩,
    ⟨2, 60817408000, none, false⟩,
    ⟨4, 62914560000, none, false⟩,
    ⟨12, 65011712000, none, false⟩,
    ⟨26, 71303168000, none, false⟩]

/-- Real Decreto 1529/2012, de 8 de noviembre, por el que se desarrolla el contrato para la formación y el aprendizaje y se establecen las bases de la formación profesional dual.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-13846».remisiones : bienFormada «BOE-A-2012-13846» = true ∧ fallos «BOE-A-2012-13846» = [] := by
  decide +kernel

/-- Ley 9/2012, de 14 de noviembre, de reestructuración y resolución de entidades de crédito. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2012-14062» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨15, 6291456000, none, true⟩,
    ⟨19, 6291456000, none, true⟩,
    ⟨25, 6291456000, none, true⟩,
    ⟨28, 6291456000, none, true⟩,
    ⟨34, 6291456000, none, false⟩,
    ⟨38, 6291456000, none, false⟩,
    ⟨49, 6291456000, none, false⟩,
    ⟨67, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨16, 8388608000, none, true⟩,
    ⟨20, 8388608000, none, true⟩,
    ⟨29, 8388608000, none, true⟩,
    ⟨39, 8388608000, none, true⟩,
    ⟨42, 8388608000, some 1, false⟩,
    ⟨50, 8388608000, none, false⟩,
    ⟨97, 8388608000, some 2, true⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨48, 10485760000, none, true⟩,
    ⟨71, 10485760000, none, true⟩,
    ⟨72, 10485760000, none, true⟩,
    ⟨7, 12582912000, some 1, true⟩,
    ⟨9, 12582912000, some 1, true⟩,
    ⟨13, 12582912000, some 1, true⟩,
    ⟨10, 14680064000, some 2, true⟩,
    ⟨17, 16777216000, none, true⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨21, 18874368000, none, true⟩,
    ⟨23, 23068672000, some 4, true⟩,
    ⟨14, 27262976000, none, true⟩,
    ⟨22, 27262976000, none, true⟩,
    ⟨26, 29360128000, some 2, true⟩,
    ⟨27, 29360128000, none, true⟩,
    ⟨69, 29360128000, none, true⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨24, 35651584000, some 3, true⟩,
    ⟨30, 39845888000, none, true⟩,
    ⟨94, 39845888000, none, true⟩,
    ⟨3, 46137344000, none, true⟩,
    ⟨70, 48234496000, none, true⟩,
    ⟨35, 52428800000, some 1, true⟩,
    ⟨66, 52428800000, none, false⟩,
    ⟨68, 52428800000, some 1, true⟩,
    ⟨36, 54525952000, some 4, true⟩,
    ⟨41, 54525952000, none, true⟩,
    ⟨82, 54525952000, none, true⟩,
    ⟨83, 56623104000, none, true⟩,
    ⟨32, 58720256000, none, true⟩,
    ⟨43, 58720256000, none, true⟩,
    ⟨98, 58720256000, some 6, true⟩,
    ⟨40, 60817408000, none, true⟩,
    ⟨44, 60817408000, some 1, true⟩,
    ⟨12, 62914560000, none, true⟩,
    ⟨45, 62914560000, none, true⟩,
    ⟨46, 65011712000, none, true⟩,
    ⟨8, 67108864000, none, true⟩,
    ⟨31, 69206016000, some 1, true⟩,
    ⟨47, 69206016000, none, true⟩,
    ⟨84, 73400320000, none, true⟩,
    ⟨90, 75497472000, none, true⟩,
    ⟨91, 75497472000, some 1, true⟩,
    ⟨92, 75497472000, some 4, true⟩,
    ⟨87, 77594624000, none, true⟩,
    ⟨88, 79691776000, none, true⟩,
    ⟨51, 81788928000, some 1, true⟩,
    ⟨52, 81788928000, some 1, true⟩,
    ⟨53, 81788928000, some 2, true⟩,
    ⟨57, 88080384000, none, false⟩,
    ⟨95, 90177536000, none, true⟩,
    ⟨96, 94371840000, none, true⟩,
    ⟨55, 96468992000, none, true⟩,
    ⟨56, 96468992000, none, true⟩,
    ⟨80, 109051904000, some 3, true⟩,
    ⟨81, 109051904000, some 4, true⟩,
    ⟨60, 111149056000, some 2, true⟩,
    ⟨61, 113246208000, some 5, true⟩,
    ⟨62, 121634816000, some 1, true⟩,
    ⟨54, 132120576000, none, true⟩,
    ⟨63, 132120576000, none, false⟩,
    ⟨73, 132120576000, none, true⟩,
    ⟨76, 132120576000, none, true⟩,
    ⟨33, 142606336000, none, true⟩,
    ⟨37, 142606336000, none, true⟩,
    ⟨74, 144703488000, none, true⟩,
    ⟨64, 146800640000, some 3, true⟩,
    ⟨65, 146800640000, some 3, false⟩,
    ⟨58, 148897792000, none, true⟩,
    ⟨75, 150994944000, none, true⟩,
    ⟨77, 150994944000, none, true⟩,
    ⟨79, 150994944000, none, false⟩,
    ⟨59, 153092096000, none, true⟩,
    ⟨78, 153092096000, none, true⟩,
    ⟨93, 171966464000, none, false⟩,
    ⟨85, 685768704000, none, false⟩,
    ⟨86, 729808896116, none, false⟩,
    ⟨89, 1126170624000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 12582912000, some 3, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨18, 18874368000, some 3, true⟩,
    ⟨19, 20971520000, some 6, true⟩,
    ⟨20, 25165824000, some 2, true⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨17, 29360128000, none, false⟩,
    ⟨13, 35651584000, none, true⟩,
    ⟨14, 35651584000, some 2, true⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨3, 67108864000, none, false⟩,
    ⟨6, 67108864000, none, false⟩,
    ⟨4, 77594624000, none, false⟩,
    ⟨2, 79691776000, none, false⟩,
    ⟨7, 85983232000, none, false⟩,
    ⟨8, 96468992000, none, false⟩,
    ⟨12, 100663296000, none, false⟩,
    ⟨15, 102760448000, none, false⟩]

/-- Real Decreto 1559/2012, de 15 de noviembre, por el que se establece el régimen jurídico de las sociedades de gestión de activos.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14118».remisiones : bienFormada «BOE-A-2012-14118» = true ∧ fallos «BOE-A-2012-14118» = [] := by
  decide +kernel

/-- Real Decreto 1528/2012, de 8 de noviembre, por el que se establecen las normas aplicables a los subproductos animales y los productos derivados no destinados al consumo humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14165» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨8, 8388608000, none, false⟩,
    ⟨17, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 14680064000, some 2, true⟩,
    ⟨2, 14680064000, some 3, true⟩,
    ⟨20, 14680064000, some 2, true⟩,
    ⟨3, 16777216000, some 3, true⟩,
    ⟨9, 16777216000, some 2, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨4, 18874368000, some 2, true⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨12, 39845888000, some 2, false⟩,
    ⟨14, 39845888000, none, true⟩,
    ⟨15, 41943040000, none, true⟩,
    ⟨18, 41943040000, none, true⟩,
    ⟨13, 48234496000, some 2, true⟩,
    ⟨7, 50331648000, none, true⟩,
    ⟨16, 50331648000, none, false⟩,
    ⟨19, 50331648000, some 2, false⟩]

/-- Real Decreto 1528/2012, de 8 de noviembre, por el que se establecen las normas aplicables a los subproductos animales y los productos derivados no destinados al consumo humano.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14165».remisiones : bienFormada «BOE-A-2012-14165» = true ∧ fallos «BOE-A-2012-14165» = [] := by
  decide +kernel

/-- Ley 10/2012, de 20 de noviembre, por la que se regulan determinadas tasas en el ámbito de la Administración de Justicia y del Instituto Nacional de Toxicología y Ciencias Forenses. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2012-14301» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 2, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨3, 35651584000, none, false⟩]

/-- Ley 10/2012, de 20 de noviembre, por la que se regulan determinadas tasas en el ámbito de la Administración de Justicia y del Instituto Nacional de Toxicología y Ciencias Forenses.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14301».remisiones : bienFormada «BOE-A-2012-14301» = true ∧ fallos «BOE-A-2012-14301» = [] := by
  decide +kernel

/-- Orden ECC/2502/2012, de 16 de noviembre, por la que se regula el procedimiento de presentación de reclamaciones ante los servicios de reclamaciones del Banco de España, la Comisión Nacional del Mercado de Valores y la Dirección General de Seguros y Fondos de Pensiones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14363» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨5, 23068672000, some 1, false⟩,
    ⟨8, 23068672000, some 1, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨6, 25165824000, some 4, false⟩,
    ⟨7, 37748736000, none, false⟩]

/-- Orden ECC/2502/2012, de 16 de noviembre, por la que se regula el procedimiento de presentación de reclamaciones ante los servicios de reclamaciones del Banco de España, la Comisión Nacional del Mercado de Valores y la Dirección General de Seguros y Fondos de Pensiones.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14363».remisiones : bienFormada «BOE-A-2012-14363» = true ∧ fallos «BOE-A-2012-14363» = [] := by
  decide +kernel

/-- Orden ESS/2541/2012, de 27 de noviembre, por la que se adoptan disposiciones para la determinación de la forma y contenido de la información estadística en aplicación y desarrollo de lo establecido en el Real Decreto 1483/2012, de 29 de octubre, por el que se aprueba el Reglamento de los procedimientos de despido colectivo y de suspensión de contratos y reducción de jornada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14604» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden ESS/2541/2012, de 27 de noviembre, por la que se adoptan disposiciones para la determinación de la forma y contenido de la información estadística en aplicación y desarrollo de lo establecido en el Real Decreto 1483/2012, de 29 de octubre, por el que se aprueba el Reglamento de los procedimientos de despido colectivo y de suspensión de contratos y reducción de jornada.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-14604».remisiones : bienFormada «BOE-A-2012-14604» = true ∧ fallos «BOE-A-2012-14604» = [] := by
  decide +kernel

/-- Real Decreto-ley 28/2012, de 30 de noviembre, de medidas de consolidación y garantía del sistema de la Seguridad Social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14695» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 28/2012, de 30 de noviembre, de medidas de consolidación y garantía del sistema de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-14695».remisiones : bienFormada «BOE-A-2012-14695» = true ∧ fallos «BOE-A-2012-14695» = [] := by
  decide +kernel

/-- Real Decreto 1619/2012, de 30 de noviembre, por el que se aprueba el Reglamento por el que se regulan las obligaciones de facturación. (Real Decreto; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2012-14696» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216064, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, some 2, true⟩,
    ⟨16, 4194304000, some 3, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨22, 4194304000, some 3, false⟩,
    ⟨45, 4194304000, some 1, false⟩,
    ⟨46, 4194304000, none, false⟩,
    ⟨68, 4194304000, none, false⟩,
    ⟨69, 4194304000, some 2, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨64, 6291456000, none, true⟩,
    ⟨65, 6291456000, some 2, true⟩,
    ⟨32, 8388608000, none, false⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨15, 10485760000, none, true⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, true⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨66, 10485760000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨25, 12582912000, none, false⟩,
    ⟨26, 12582912000, some 1, true⟩,
    ⟨28, 12582912000, none, false⟩,
    ⟨29, 12582912000, none, true⟩,
    ⟨30, 12582912000, some 5, true⟩,
    ⟨40, 12582912000, some 1, false⟩,
    ⟨41, 12582912000, some 1, false⟩,
    ⟨42, 12582912000, some 1, false⟩,
    ⟨54, 12582912000, none, false⟩,
    ⟨57, 12582912000, some 1, true⟩,
    ⟨58, 12582912000, some 1, true⟩,
    ⟨59, 12582912000, none, false⟩,
    ⟨61, 12582912000, none, false⟩,
    ⟨63, 12582912000, some 1, true⟩,
    ⟨33, 14680064000, some 2, false⟩,
    ⟨43, 14680064000, some 1, false⟩,
    ⟨55, 14680064000, none, false⟩,
    ⟨60, 14680064000, none, true⟩,
    ⟨62, 14680064000, none, false⟩,
    ⟨34, 16777216000, none, false⟩,
    ⟨49, 16777216000, none, false⟩,
    ⟨31, 16777216064, none, false⟩,
    ⟨35, 16777216064, none, false⟩,
    ⟨12, 33554432000, some 1, true⟩,
    ⟨47, 33554432000, some 1, false⟩,
    ⟨53, 33554432000, some 1, false⟩,
    ⟨56, 33554432000, some 3, false⟩,
    ⟨44, 35651584000, none, false⟩,
    ⟨48, 39845888000, none, false⟩,
    ⟨51, 39845888000, none, false⟩,
    ⟨67, 39845888000, none, false⟩,
    ⟨9, 41943040000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨50, 41943040000, none, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨52, 54525952000, none, false⟩,
    ⟨4, 142606336000, none, false⟩,
    ⟨5, 142606336000, none, false⟩,
    ⟨14, 142606336000, none, false⟩,
    ⟨36, 157286400000, none, false⟩,
    ⟨38, 157286400000, none, false⟩,
    ⟨37, 165675008000, none, false⟩,
    ⟨20, 176160768000, none, false⟩,
    ⟨23, 203423744000, none, false⟩,
    ⟨27, 203423744000, none, false⟩,
    ⟨0, 245366784000, none, false⟩,
    ⟨10, 257949696000, none, false⟩,
    ⟨39, 272629760000, none, false⟩,
    ⟨3, 343932928000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 44040192000, none, false⟩]

/-- Orden HAP/2652/2012, de 5 de diciembre, por la que se aprueban las tablas de devolución que deberán aplicar las entidades autorizadas a intervenir como entidades colaboradoras en el procedimiento de devolución del Impuesto sobre el Valor Añadido en régimen de viajeros regulado en el artículo 21, número 2º, de la Ley 37/1992, de 28 de diciembre, del Impuesto sobre el Valor Añadido.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «artículo 21» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-15104».remisiones : bienFormada «BOE-A-2012-15104» = true ∧ fallos «BOE-A-2012-15104» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/2662/2012, de 13 de diciembre, por la que se aprueba el modelo 696 de autoliquidación, y el modelo 695 de solicitud de devolución por solución extrajudicial del litigio y por acumulación de procesos, de la tasa por el ejercicio de la potestad jurisdiccional en los órdenes civil, contencioso-administrativo y social y se determinan el lugar, forma, plazos y los procedimientos de presentación. (Orden; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2012-15141» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 2, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨0, 10485760000, some 2, true⟩,
    ⟨1, 10485760000, some 2, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨13, 25165824000, some 3, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨14, 27262976000, some 2, false⟩,
    ⟨12, 29360128000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden ECD/2681/2012, de 12 de diciembre, por la que se aprueban las bases reguladoras para la concesión de subvenciones y ayudas por el Consejo Superior de Deportes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-15180».remisiones : bienFormada «BOE-A-2012-15180» = true ∧ fallos «BOE-A-2012-15180» = [] := by
  decide +kernel

/-- Ley 11/2012, de 19 de diciembre, de medidas urgentes en materia de medio ambiente. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15337» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 11/2012, de 19 de diciembre, de medidas urgentes en materia de medio ambiente.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-15337».remisiones : bienFormada «BOE-A-2012-15337» = true ∧ fallos «BOE-A-2012-15337» = [] := by
  decide +kernel

/-- Orden ECC/2741/2012, de 20 de diciembre, de desarrollo metodológico de la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera sobre el cálculo de las previsiones tendenciales de ingresos y gastos y de la tasa de referencia de la economía española. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15499» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden ECC/2741/2012, de 20 de diciembre, de desarrollo metodológico de la Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera sobre el cálculo de las previsiones tendenciales de ingresos y gastos y de la tasa de referencia de la economía española.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15499».remisiones : bienFormada «BOE-A-2012-15499» = true ∧ fallos «BOE-A-2012-15499» = [] := by
  decide +kernel

/-- Ley 12/2012, de 26 de diciembre, de medidas urgentes de liberalización del comercio y de determinados servicios. (Ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2012-15595» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 8388608000, some 3, false⟩,
    ⟨12, 8388608000, none, true⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨2, 16777216000, some 1, false⟩,
    ⟨3, 16777216000, some 1, false⟩,
    ⟨4, 16777216000, some 1, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨1, 23068672000, some 1, true⟩,
    ⟨15, 41943040000, none, false⟩,
    ⟨10, 44040192000, none, true⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨17, 46137344000, none, false⟩,
    ⟨9, 50331648000, none, false⟩,
    ⟨13, 56623104000, none, false⟩,
    ⟨11, 60817408000, none, false⟩,
    ⟨14, 60817408000, none, false⟩]

/-- Ley 12/2012, de 26 de diciembre, de medidas urgentes de liberalización del comercio y de determinados servicios.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15595».remisiones : bienFormada «BOE-A-2012-15595» = true ∧ fallos «BOE-A-2012-15595» = [] := by
  decide +kernel

/-- Ley 13/2012, de 26 de diciembre, de lucha contra el empleo irregular y el fraude a la Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15596» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Ley 13/2012, de 26 de diciembre, de lucha contra el empleo irregular y el fraude a la Seguridad Social.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-15596».remisiones : bienFormada «BOE-A-2012-15596» = true ∧ fallos «BOE-A-2012-15596» = [] := by
  decide +kernel

/-- Ley Orgánica 7/2012, de 27 de diciembre, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal en materia de transparencia y lucha contra el fraude fiscal y en la Seguridad Social. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15647» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 7/2012, de 27 de diciembre, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal en materia de transparencia y lucha contra el fraude fiscal y en la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-15647».remisiones : bienFormada «BOE-A-2012-15647» = true ∧ fallos «BOE-A-2012-15647» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2012, de 27 de diciembre, de medidas de eficiencia presupuestaria en la Administración de Justicia, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15648» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 419430400000, none, false⟩]

/-- Ley Orgánica 8/2012, de 27 de diciembre, de medidas de eficiencia presupuestaria en la Administración de Justicia, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 200» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-15648».remisiones : bienFormada «BOE-A-2012-15648» = true ∧ fallos «BOE-A-2012-15648» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 15/2012, de 27 de diciembre, de medidas fiscales para la sostenibilidad energética. (Ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2012-15649» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨33554432064, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨35651584064, [], false, true⟩,
    ⟨35651584128, [1, 2, 3], false, true⟩,
    ⟨35651584192, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨37748736064, [], false, true⟩,
    ⟨37748736128, [1, 2, 3], false, true⟩,
    ⟨37748736192, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨6, 31457280000, some 1, false⟩,
    ⟨7, 31457280000, some 1, false⟩,
    ⟨9, 31457280000, some 1, false⟩,
    ⟨20, 35651584000, none, true⟩,
    ⟨8, 35651584064, none, false⟩,
    ⟨22, 35651584128, none, false⟩,
    ⟨21, 35651584192, none, false⟩,
    ⟨10, 37748736064, none, false⟩,
    ⟨5, 39845888000, none, true⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨15, 46137344000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨13, 48234496000, none, false⟩,
    ⟨23, 60817408000, none, true⟩]

/-- Ley 15/2012, de 27 de diciembre, de medidas fiscales para la sostenibilidad energética.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15649».remisiones : bienFormada «BOE-A-2012-15649» = true ∧ fallos «BOE-A-2012-15649» = [] := by
  decide +kernel

/-- Ley 16/2012, de 27 de diciembre, por la que se adoptan diversas medidas tributarias dirigidas a la consolidación de las finanzas públicas y al impulso de la actividad económica. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15650» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 39845888000, none, true⟩,
    ⟨0, 50331648000, none, false⟩]

/-- Ley 16/2012, de 27 de diciembre, por la que se adoptan diversas medidas tributarias dirigidas a la consolidación de las finanzas públicas y al impulso de la actividad económica.

2 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 18 → «artículo 24» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-15650».remisiones : bienFormada «BOE-A-2012-15650» = true ∧ fallos «BOE-A-2012-15650» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 17/2012, de 27 de diciembre, de Presupuestos Generales del Estado para el año 2013. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15651» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨46137344000, [2], false, true⟩,
    ⟨48234496000, [2], false, true⟩,
    ⟨50331648000, [2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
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
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨58, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨45, 4194304000, none, false⟩,
    ⟨57, 18874368000, none, false⟩,
    ⟨67, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 23068672000, some 2, false⟩,
    ⟨6, 23068672000, some 4, false⟩,
    ⟨7, 23068672000, some 5, false⟩,
    ⟨68, 23068672000, none, false⟩,
    ⟨70, 23068672000, some 2, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨15, 46137344000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨22, 46137344000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨25, 46137344000, none, false⟩,
    ⟨27, 46137344000, none, false⟩,
    ⟨28, 46137344000, none, false⟩,
    ⟨29, 46137344000, none, false⟩,
    ⟨31, 46137344000, none, false⟩,
    ⟨32, 46137344000, none, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨34, 46137344000, none, false⟩,
    ⟨35, 46137344000, none, false⟩,
    ⟨44, 46137344000, none, false⟩,
    ⟨73, 46137344000, none, false⟩,
    ⟨76, 46137344000, none, false⟩,
    ⟨77, 46137344000, none, false⟩,
    ⟨78, 46137344000, none, true⟩,
    ⟨72, 48234496000, none, false⟩,
    ⟨74, 48234496000, none, false⟩,
    ⟨75, 48234496000, none, false⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨86, 52428800000, some 3, false⟩,
    ⟨10, 54525952000, none, false⟩,
    ⟨11, 54525952000, none, false⟩,
    ⟨12, 54525952000, none, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨26, 54525952000, none, true⟩,
    ⟨30, 54525952000, none, true⟩,
    ⟨39, 54525952000, none, true⟩,
    ⟨40, 54525952000, none, false⟩,
    ⟨41, 54525952000, none, false⟩,
    ⟨42, 54525952000, none, false⟩,
    ⟨43, 54525952000, none, false⟩,
    ⟨59, 54525952000, none, false⟩,
    ⟨46, 56623104000, none, true⟩,
    ⟨71, 56623104000, none, true⟩,
    ⟨36, 67108864000, none, false⟩,
    ⟨37, 67108864000, none, false⟩,
    ⟨38, 67108864000, none, false⟩,
    ⟨17, 69206016000, none, false⟩,
    ⟨84, 73400320000, none, false⟩,
    ⟨48, 81788928000, none, true⟩,
    ⟨47, 83886080000, none, false⟩,
    ⟨49, 85983232000, none, false⟩,
    ⟨55, 85983232000, none, true⟩,
    ⟨50, 88080384000, none, false⟩,
    ⟨53, 88080384000, none, false⟩,
    ⟨51, 90177536000, none, false⟩,
    ⟨52, 92274688000, none, false⟩,
    ⟨54, 100663296000, none, false⟩,
    ⟨8, 113246208000, none, true⟩,
    ⟨56, 134217728000, none, true⟩,
    ⟨60, 153092096000, none, false⟩,
    ⟨61, 153092096000, none, false⟩,
    ⟨85, 161480704000, none, false⟩,
    ⟨66, 171966464000, none, true⟩,
    ⟨63, 174063616000, none, false⟩,
    ⟨64, 174063616000, none, false⟩,
    ⟨62, 226492416000, none, false⟩,
    ⟨83, 236978176000, none, false⟩,
    ⟨9, 243269632000, some 1, false⟩,
    ⟨69, 251658240000, none, false⟩,
    ⟨65, 262144000000, none, false⟩,
    ⟨82, 381681664000, some 1, false⟩,
    ⟨79, 381681664064, some 1, false⟩,
    ⟨80, 381681664064, some 2, false⟩,
    ⟨81, 390070272000, some 1, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1676/2012, de 14 de diciembre, por el que se aprueba la norma de calidad para el café.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-15656».remisiones : bienFormada «BOE-A-2012-15656» = true ∧ fallos «BOE-A-2012-15656» = [] := by
  decide +kernel

/-- Real Decreto 1715/2012, de 28 de diciembre, por el que se modifica el Reglamento de los Impuestos Especiales, aprobado por Real Decreto 1165/1995, de 7 de julio, y se introducen otras disposiciones relacionadas con el ámbito tributario. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15700» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨1, 60817408000, none, false⟩,
    ⟨2, 60817408000, none, false⟩,
    ⟨3, 65011712000, none, false⟩,
    ⟨0, 88080384000, none, false⟩,
    ⟨4, 117440512064, none, false⟩]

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
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 3, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨8, 12582912000, some 1, false⟩,
    ⟨19, 12582912000, some 1, false⟩,
    ⟨9, 14680064000, some 3, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨14, 35651584000, some 4, false⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨16, 35651584000, some 5, false⟩,
    ⟨17, 35651584000, some 6, false⟩,
    ⟨18, 35651584000, some 7, false⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨25, 37748736000, none, false⟩,
    ⟨20, 44040192000, some 2, false⟩,
    ⟨21, 44040192000, none, false⟩]

/-- Real Decreto 1675/2012, de 14 de diciembre, por el que se regulan las recetas oficiales y los requisitos especiales de prescripción y dispensación de estupefacientes para uso humano y veterinario.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15711».remisiones : bienFormada «BOE-A-2012-15711» = true ∧ fallos «BOE-A-2012-15711» = [] := by
  decide +kernel

/-- Real Decreto 1723/2012, de 28 de diciembre, por el que se regulan las actividades de obtención, utilización clínica y coordinación territorial de los órganos humanos destinados al trasplante y se establecen requisitos de calidad y seguridad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15715» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨15, 6291456000, none, false⟩,
    ⟨19, 10485760000, some 4, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨20, 20971520000, some 4, true⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨21, 23068672000, some 9, true⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨23, 31457280000, none, true⟩,
    ⟨26, 31457280000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨22, 41943040000, some 10, true⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨24, 48234496000, none, true⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨6, 52428800000, none, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨11, 52428800000, none, false⟩,
    ⟨7, 62914560000, none, false⟩,
    ⟨13, 62914560000, none, false⟩,
    ⟨3, 65011712000, none, false⟩,
    ⟨12, 65011712000, none, false⟩,
    ⟨25, 69206016000, none, false⟩]

/-- Real Decreto 1723/2012, de 28 de diciembre, por el que se regulan las actividades de obtención, utilización clínica y coordinación territorial de los órganos humanos destinados al trasplante y se establecen requisitos de calidad y seguridad.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15715».remisiones : bienFormada «BOE-A-2012-15715» = true ∧ fallos «BOE-A-2012-15715» = [] := by
  decide +kernel

/-- Real Decreto-ley 29/2012, de 28 de diciembre, de mejora de gestión y protección social en el Sistema Especial para Empleados de Hogar y otras medidas de carácter económico y social. (Real Decreto-ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2012-15764» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨1, 12582912000, some 4, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨0, 94371840000, none, false⟩]

/-- Real Decreto-ley 29/2012, de 28 de diciembre, de mejora de gestión y protección social en el Sistema Especial para Empleados de Hogar y otras medidas de carácter económico y social.

6 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-15764».remisiones : bienFormada «BOE-A-2012-15764» = true ∧ fallos «BOE-A-2012-15764» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1716/2012, de 28 de diciembre, de desarrollo de las disposiciones establecidas, en materia de prestaciones, por la Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15765» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, true⟩]

/-- Real Decreto 1716/2012, de 28 de diciembre, de desarrollo de las disposiciones establecidas, en materia de prestaciones, por la Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de la Seguridad Social.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15765».remisiones : bienFormada «BOE-A-2012-15765» = true ∧ fallos «BOE-A-2012-15765» = [] := by
  decide +kernel

/-- Orden IET/2812/2012, de 27 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-15767» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 8388608000, some 2, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨6, 20971520000, none, true⟩]

/-- Orden IET/2812/2012, de 27 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-15767».remisiones : bienFormada «BOE-A-2012-15767» = true ∧ fallos «BOE-A-2012-15767» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2012, de 3 de febrero, de saneamiento del sector financiero. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1674» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨5, 52428800000, none, false⟩]

/-- Real Decreto-ley 2/2012, de 3 de febrero, de saneamiento del sector financiero.

6 remisiones internas, 1 no resuelven (norma modificadora):
* cita 5: Disposición adicional tercera → «artículo 25» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-1674».remisiones : bienFormada «BOE-A-2012-1674» = true ∧ fallos «BOE-A-2012-1674» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 303/2012, de 3 de febrero, por el que se regula el Comité Consultivo de la Comisión Nacional del Mercado de Valores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1679» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨16, 2097152000, none, false⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨19, 4194304000, some 4, false⟩,
    ⟨11, 6291456000, none, true⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨21, 18874368000, some 1, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 20971520000, some 2, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Real Decreto 303/2012, de 3 de febrero, por el que se regula el Comité Consultivo de la Comisión Nacional del Mercado de Valores.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-1679».remisiones : bienFormada «BOE-A-2012-1679» = true ∧ fallos «BOE-A-2012-1679» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2012, de 10 de febrero, de medidas urgentes para la reforma del mercado laboral. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2076» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 12582912000, some 2, false⟩,
    ⟨2, 12582912000, some 1, false⟩]

/-- Real Decreto-ley 3/2012, de 10 de febrero, de medidas urgentes para la reforma del mercado laboral.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-2076».remisiones : bienFormada «BOE-A-2012-2076» = true ∧ fallos «BOE-A-2012-2076» = [] := by
  decide +kernel

/-- Resolución de 10 de febrero de 2012, de la Dirección General de Empleo, por la que se registra y publica el V Acuerdo sobre solución autónoma de conflictos laborales (sistema extrajudicial). (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2655» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨39, 6291456000, some 4, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨38, 8388608000, some 2, false⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨12, 12582912000, some 4, true⟩,
    ⟨21, 12582912000, some 4, false⟩,
    ⟨24, 12582912000, some 4, false⟩,
    ⟨36, 12582912000, none, false⟩,
    ⟨31, 16777216000, some 1, false⟩,
    ⟨33, 16777216000, some 1, false⟩,
    ⟨35, 16777216000, some 1, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨28, 25165824000, some 6, false⟩,
    ⟨32, 27262976000, none, true⟩,
    ⟨25, 29360128000, some 3, false⟩,
    ⟨27, 31457280000, none, false⟩,
    ⟨29, 31457280000, some 3, false⟩,
    ⟨30, 31457280000, some 4, false⟩,
    ⟨37, 37748736000, some 1, false⟩,
    ⟨34, 44040192000, some 2, true⟩,
    ⟨7, 83886080000, none, false⟩,
    ⟨14, 83886080000, none, false⟩,
    ⟨8, 85983232000, none, false⟩,
    ⟨15, 85983232000, none, false⟩,
    ⟨20, 85983232000, some 6, false⟩,
    ⟨23, 85983232000, some 6, false⟩,
    ⟨16, 92274688000, some 9, false⟩,
    ⟨9, 98566144000, none, false⟩,
    ⟨17, 98566144000, none, false⟩,
    ⟨10, 106954752000, none, false⟩,
    ⟨18, 106954752000, none, false⟩,
    ⟨2, 132120576000, none, false⟩,
    ⟨3, 136314880000, none, false⟩,
    ⟨11, 171966464000, none, false⟩,
    ⟨19, 171966464000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 20971520000, none, false⟩]

/-- Real Decreto-ley 4/2012, de 24 de febrero, por el que se determinan obligaciones de información y procedimientos necesarios para establecer un mecanismo de financiación para el pago a los proveedores de las entidades locales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2722».remisiones : bienFormada «BOE-A-2012-2722» = true ∧ fallos «BOE-A-2012-2722» = [] := by
  decide +kernel

/-- Orden ECD/378/2012, de 28 de febrero, por la que se establece la obligatoriedad para los interesados en el procedimiento de salvaguarda de los derechos de propiedad intelectual, de comunicarse con la Sección Segunda de la Comisión de Propiedad Intelectual por medios electrónicos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2852» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 35651584000, some 2, false⟩]

/-- Orden ECD/378/2012, de 28 de febrero, por la que se establece la obligatoriedad para los interesados en el procedimiento de salvaguarda de los derechos de propiedad intelectual, de comunicarse con la Sección Segunda de la Comisión de Propiedad Intelectual por medios electrónicos.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículos 17.2.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-2852».remisiones : bienFormada «BOE-A-2012-2852» = true ∧ fallos «BOE-A-2012-2852» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 451/2012, de 5 de marzo, por el que se regula el régimen retributivo de los máximos responsables y directivos en el sector público empresarial y otras entidades. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3164» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 2, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 2, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨5, 4194304000, some 2, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨7, 4194304000, some 2, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨8, 12582912000, none, true⟩]

/-- Real Decreto 451/2012, de 5 de marzo, por el que se regula el régimen retributivo de los máximos responsables y directivos en el sector público empresarial y otras entidades.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3164».remisiones : bienFormada «BOE-A-2012-3164» = true ∧ fallos «BOE-A-2012-3164» = [] := by
  decide +kernel

/-- Real Decreto 455/2012, de 5 de marzo, por el que se establecen las medidas destinadas a reducir la cantidad de vapores de gasolina emitidos a la atmósfera durante el repostaje de los vehículos de motor en las estaciones de servicio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3165» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, true⟩]

/-- Real Decreto 455/2012, de 5 de marzo, por el que se establecen las medidas destinadas a reducir la cantidad de vapores de gasolina emitidos a la atmósfera durante el repostaje de los vehículos de motor en las estaciones de servicio.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3165».remisiones : bienFormada «BOE-A-2012-3165» = true ∧ fallos «BOE-A-2012-3165» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2012, de 9 de marzo, de medidas urgentes de protección de deudores hipotecarios sin recursos. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3394» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨6291456064, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 3, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, some 4, false⟩,
    ⟨5, 10485760000, some 7, false⟩,
    ⟨6, 10485760000, some 9, false⟩,
    ⟨2, 494927872000, none, false⟩]

/-- Real Decreto-ley 6/2012, de 9 de marzo, de medidas urgentes de protección de deudores hipotecarios sin recursos.

7 remisiones internas, 1 no resuelven:
* cita 2: Artículo 12 → «artículo 236» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-3394».remisiones : bienFormada «BOE-A-2012-3394» = true ∧ fallos «BOE-A-2012-3394» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 7/2012, de 9 de marzo, por el que se crea el Fondo para la financiación de los pagos a proveedores. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3395» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  caducados := [4194304000, 6291456000, 8388608000, 10485760000, 12582912000]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Real Decreto-ley 7/2012, de 9 de marzo, por el que se crea el Fondo para la financiación de los pagos a proveedores.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición adicional segunda → «artículo 4» (explícita): `sinContenido` -/
theorem «BOE-A-2012-3395».remisiones : bienFormada «BOE-A-2012-3395» = true ∧ fallos «BOE-A-2012-3395» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden IET/543/2012, de 14 de marzo, por la que se determinan las condiciones técnicas que deben reunir los filtros de rayos ultravioleta destinados a ser instalados en el campo de visión del conductor en 180º hacia delante de los vehículos en servicio destinados a ser conducidos por personas diagnosticadas de lupus. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3813» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Orden IET/543/2012, de 14 de marzo, por la que se determinan las condiciones técnicas que deben reunir los filtros de rayos ultravioleta destinados a ser instalados en el campo de visión del conductor en 180º hacia delante de los vehículos en servicio destinados a ser conducidos por personas diagnosticadas de lupus.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3813».remisiones : bienFormada «BOE-A-2012-3813» = true ∧ fallos «BOE-A-2012-3813» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Singapur para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Singapur el 13 de abril de 2011. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-404» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨21, 2097152000, none, false⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨18, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨20, 46137344000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Singapur para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Singapur el 13 de abril de 2011.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-404».remisiones : bienFormada «BOE-A-2012-404» = true ∧ fallos «BOE-A-2012-404» = [] := by
  decide +kernel

/-- Real Decreto-ley 10/2012, de 23 de marzo, por el que se modifican determinadas normas financieras en relación con las facultades de las Autoridades Europeas de Supervisión. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4091» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 10/2012, de 23 de marzo, por el que se modifican determinadas normas financieras en relación con las facultades de las Autoridades Europeas de Supervisión.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-4091».remisiones : bienFormada «BOE-A-2012-4091» = true ∧ fallos «BOE-A-2012-4091» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2012, de 30 de marzo, de medidas para agilizar el pago de las ayudas a los damnificados por el terremoto, reconstruir los inmuebles demolidos e impulsar la actividad económica de Lorca. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4440» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 23068672000, none, true⟩]

/-- Real Decreto-ley 11/2012, de 30 de marzo, de medidas para agilizar el pago de las ayudas a los damnificados por el terremoto, reconstruir los inmuebles demolidos e impulsar la actividad económica de Lorca.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-4440».remisiones : bienFormada «BOE-A-2012-4440» = true ∧ fallos «BOE-A-2012-4440» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2012, de 30 de marzo, por el que se introducen diversas medidas tributarias y administrativas dirigidas a la reducción del déficit público. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4441» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 12/2012, de 30 de marzo, por el que se introducen diversas medidas tributarias y administrativas dirigidas a la reducción del déficit público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-4441».remisiones : bienFormada «BOE-A-2012-4441» = true ∧ fallos «BOE-A-2012-4441» = [] := by
  decide +kernel

/-- Real Decreto-ley 13/2012, de 30 de marzo, por el que se transponen directivas en materia de mercados interiores de electricidad y gas y en materia de comunicaciones electrónicas, y por el que se adoptan medidas para la corrección de las desviaciones por desajustes entre los costes e ingresos de los sectores eléctrico y gasista. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4442» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 31457280000, none, false⟩]

/-- Real Decreto-ley 13/2012, de 30 de marzo, por el que se transponen directivas en materia de mercados interiores de electricidad y gas y en materia de comunicaciones electrónicas, y por el que se adoptan medidas para la corrección de las desviaciones por desajustes entre los costes e ingresos de los sectores eléctrico y gasista.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 13 → «artículo 15» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-4442».remisiones : bienFormada «BOE-A-2012-4442» = true ∧ fallos «BOE-A-2012-4442» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y la Región Administrativa Especial de Hong Kong de la República Popular China para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Hong Kong el 1 de abril de 2011. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5039» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨18, 2097152000, none, false⟩,
    ⟨25, 2097152000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨21, 23068672000, some 7, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨22, 25165824000, some 6, false⟩,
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
    ⟨23, 46137344000, none, false⟩,
    ⟨24, 46137344000, some 1, false⟩]

/-- Convenio entre el Reino de España y la Región Administrativa Especial de Hong Kong de la República Popular China para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Hong Kong el 1 de abril de 2011.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5039».remisiones : bienFormada «BOE-A-2012-5039» = true ∧ fallos «BOE-A-2012-5039» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Armenia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 16 de diciembre de 2010. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5179» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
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
    ⟨22, 23068672000, some 6, false⟩,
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

/-- Convenio entre el Reino de España y la República de Armenia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Madrid el 16 de diciembre de 2010.

29 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-5179».remisiones : bienFormada «BOE-A-2012-5179» = true ∧ fallos «BOE-A-2012-5179» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 15/2012, de 20 de abril, de modificación del régimen de administración de la Corporación RTVE, previsto en la Ley 17/2006, de 5 de junio. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5338» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto-ley 15/2012, de 20 de abril, de modificación del régimen de administración de la Corporación RTVE, previsto en la Ley 17/2006, de 5 de junio.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-5338».remisiones : bienFormada «BOE-A-2012-5338» = true ∧ fallos «BOE-A-2012-5338» = [] := by
  decide +kernel

/-- Orden IET/822/2012, de 20 de abril, por la que se regula la asignación de cantidades de producción de biodiésel para el cómputo del cumplimiento de los objetivos obligatorios de biocarburantes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5339» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨1, 16777216000, some 1, false⟩,
    ⟨4, 16777216000, none, true⟩]

/-- Orden IET/822/2012, de 20 de abril, por la que se regula la asignación de cantidades de producción de biodiésel para el cómputo del cumplimiento de los objetivos obligatorios de biocarburantes.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5339».remisiones : bienFormada «BOE-A-2012-5339» = true ∧ fallos «BOE-A-2012-5339» = [] := by
  decide +kernel

/-- Resolución de 29 de marzo de 2012, de la Dirección General de Política Energética y Minas, por la que se modifica la norma de gestión técnica del sistema gasista NGTS-02 "condiciones generales sobre el uso y la capacidad de las instalaciones del sistema gasista", se establece el protocolo de detalle PD-12 "procedimientos a aplicar a las cisternas de gas natural licuado con destino a plantas satélite" y se modifica el protocolo de detalle PD-01 "medición, calidad y odorización de gas". (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5366» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Resolución de 29 de marzo de 2012, de la Dirección General de Política Energética y Minas, por la que se modifica la norma de gestión técnica del sistema gasista NGTS-02 "condiciones generales sobre el uso y la capacidad de las instalaciones del sistema gasista", se establece el protocolo de detalle PD-12 "procedimientos a aplicar a las cisternas de gas natural licuado con destino a plantas satélite" y se modifica el protocolo de detalle PD-01 "medición, calidad y odorización de gas".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5366».remisiones : bienFormada «BOE-A-2012-5366» = true ∧ fallos «BOE-A-2012-5366» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/2012, de 20 de abril, de medidas urgentes para garantizar la sostenibilidad del Sistema Nacional de Salud y mejorar la calidad y seguridad de sus prestaciones. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5403» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Real Decreto-ley 16/2012, de 20 de abril, de medidas urgentes para garantizar la sostenibilidad del Sistema Nacional de Salud y mejorar la calidad y seguridad de sus prestaciones.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-5403».remisiones : bienFormada «BOE-A-2012-5403» = true ∧ fallos «BOE-A-2012-5403» = [] := by
  decide +kernel

/-- Resolución de 29 de marzo de 2012, de la Dirección General de Política Energética y Minas, por la que se establece el protocolo de detalle PD-13 "Asignación de fechas de descarga de buques en plantas de regasificación" y se modifica la norma de gestión técnica del sistema NGTS-03 "Programaciones" y el protocolo de detalle PD-07 "Programaciones y nominaciones en infraestructuras de transporte". (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5407» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Resolución de 29 de marzo de 2012, de la Dirección General de Política Energética y Minas, por la que se establece el protocolo de detalle PD-13 "Asignación de fechas de descarga de buques en plantas de regasificación" y se modifica la norma de gestión técnica del sistema NGTS-03 "Programaciones" y el protocolo de detalle PD-07 "Programaciones y nominaciones en infraestructuras de transporte".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5407».remisiones : bienFormada «BOE-A-2012-5407» = true ∧ fallos «BOE-A-2012-5407» = [] := by
  decide +kernel

/-- Orden IET/843/2012, de 25 de abril, por la que se establecen los peajes de acceso a partir de 1 de abril de 2012 y determinadas tarifas y primas de las instalaciones del régimen especial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5527» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 8388608000, none, true⟩]

/-- Orden IET/843/2012, de 25 de abril, por la que se establecen los peajes de acceso a partir de 1 de abril de 2012 y determinadas tarifas y primas de las instalaciones del régimen especial.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-5527».remisiones : bienFormada «BOE-A-2012-5527» = true ∧ fallos «BOE-A-2012-5527» = [] := by
  decide +kernel

/-- Real Decreto 661/2012, de 13 de abril, por el que se establece la norma de calidad para la elaboración y la comercialización de los vinagres. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2012-5529» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8388608000, [3, 4, 6, 7, 9], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 4, false⟩,
    ⟨2, 6291456000, some 12, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 16777216000, none, false⟩]

/-- Real Decreto 661/2012, de 13 de abril, por el que se establece la norma de calidad para la elaboración y la comercialización de los vinagres.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5529».remisiones : bienFormada «BOE-A-2012-5529» = true ∧ fallos «BOE-A-2012-5529» = [] := by
  decide +kernel

/-- Orden IET/849/2012, de 26 de abril, por la que se actualizan los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y se adoptan determinadas medidas relativas al equilibrio financiero del sistema gasista. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5590» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden IET/849/2012, de 26 de abril, por la que se actualizan los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y se adoptan determinadas medidas relativas al equilibrio financiero del sistema gasista.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-5590».remisiones : bienFormada «BOE-A-2012-5590» = true ∧ fallos «BOE-A-2012-5590» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera. (Ley Orgánica; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2012-5730» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, true⟩,
    ⟨1, 4194304000, some 2, true⟩,
    ⟨22, 4194304000, some 1, true⟩,
    ⟨51, 4194304000, none, true⟩,
    ⟨52, 4194304000, some 2, true⟩,
    ⟨70, 16777216000, none, true⟩,
    ⟨71, 16777216000, some 2, true⟩,
    ⟨5, 23068672000, some 3, true⟩,
    ⟨27, 23068672000, some 3, true⟩,
    ⟨33, 23068672000, some 3, false⟩,
    ⟨34, 23068672000, some 3, false⟩,
    ⟨58, 23068672000, none, true⟩,
    ⟨62, 23068672000, some 3, true⟩,
    ⟨64, 23068672000, none, false⟩,
    ⟨66, 23068672000, none, true⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨10, 25165824000, none, true⟩,
    ⟨55, 25165824000, none, false⟩,
    ⟨69, 25165824000, none, false⟩,
    ⟨8, 27262976000, some 3, false⟩,
    ⟨9, 27262976000, some 1, true⟩,
    ⟨15, 27262976000, some 1, true⟩,
    ⟨16, 27262976000, some 6, false⟩,
    ⟨17, 27262976000, some 6, false⟩,
    ⟨30, 27262976000, some 3, true⟩,
    ⟨59, 27262976000, none, true⟩,
    ⟨60, 27262976000, none, true⟩,
    ⟨61, 27262976000, none, false⟩,
    ⟨63, 27262976000, some 3, true⟩,
    ⟨65, 27262976000, none, false⟩,
    ⟨67, 27262976000, none, true⟩,
    ⟨72, 27262976000, some 5, true⟩,
    ⟨4, 31457280000, some 5, true⟩,
    ⟨11, 31457280000, none, true⟩,
    ⟨13, 31457280000, some 5, true⟩,
    ⟨14, 31457280000, some 5, true⟩,
    ⟨25, 31457280000, none, false⟩,
    ⟨26, 31457280000, some 5, false⟩,
    ⟨35, 31457280000, some 6, true⟩,
    ⟨56, 31457280000, none, true⟩,
    ⟨57, 31457280000, some 1, true⟩,
    ⟨21, 35651584000, none, true⟩,
    ⟨24, 37748736000, some 4, false⟩,
    ⟨23, 39845888000, none, true⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨39, 41943040000, some 6, false⟩,
    ⟨46, 41943040000, none, false⟩,
    ⟨49, 41943040000, none, false⟩,
    ⟨50, 41943040000, some 5, false⟩,
    ⟨2, 44040192000, none, true⟩,
    ⟨19, 44040192000, none, false⟩,
    ⟨28, 44040192000, none, false⟩,
    ⟨29, 44040192000, some 2, false⟩,
    ⟨31, 44040192000, none, false⟩,
    ⟨32, 44040192000, some 2, false⟩,
    ⟨68, 44040192000, none, false⟩,
    ⟨3, 46137344000, none, true⟩,
    ⟨20, 52428800000, none, false⟩,
    ⟨36, 52428800000, none, false⟩,
    ⟨37, 52428800000, none, false⟩,
    ⟨38, 52428800000, none, false⟩,
    ⟨40, 52428800000, some 1, false⟩,
    ⟨41, 52428800000, some 1, false⟩,
    ⟨42, 52428800000, some 1, false⟩,
    ⟨43, 52428800000, some 1, false⟩,
    ⟨44, 52428800000, some 2, false⟩,
    ⟨45, 52428800000, some 1, false⟩,
    ⟨47, 52428800000, none, false⟩,
    ⟨73, 52428800000, some 1, false⟩,
    ⟨48, 54525952000, none, false⟩,
    ⟨53, 54525952000, none, false⟩,
    ⟨12, 56623104000, none, false⟩,
    ⟨6, 62914560000, none, true⟩,
    ⟨54, 67108864000, none, false⟩]

/-- Ley Orgánica 2/2012, de 27 de abril, de Estabilidad Presupuestaria y Sostenibilidad Financiera.

74 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5730».remisiones : bienFormada «BOE-A-2012-5730» = true ∧ fallos «BOE-A-2012-5730» = [] := by
  decide +kernel

/-- Real Decreto-ley 17/2012, de 4 de mayo, de medidas urgentes en materia de medio ambiente. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5989» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 17/2012, de 4 de mayo, de medidas urgentes en materia de medio ambiente.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-5989».remisiones : bienFormada «BOE-A-2012-5989» = true ∧ fallos «BOE-A-2012-5989» = [] := by
  decide +kernel

/-- Real Decreto 778/2012, de 4 de mayo, de régimen jurídico de las entidades de dinero electrónico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5993» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨17, 2097152000, none, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, some 1, false⟩,
    ⟨14, 4194304000, some 1, false⟩,
    ⟨15, 4194304000, some 1, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨21, 4194304000, some 2, false⟩,
    ⟨19, 6291456000, some 1, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨22, 10485760000, none, false⟩,
    ⟨23, 10485760000, some 1, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨11, 16777216000, some 1, false⟩,
    ⟨24, 18874368000, some 3, false⟩,
    ⟨18, 23068672000, none, true⟩,
    ⟨30, 25165824000, none, false⟩,
    ⟨31, 27262976000, none, false⟩,
    ⟨29, 31457280000, none, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨6, 33554432000, some 1, false⟩,
    ⟨32, 33554432000, none, false⟩,
    ⟨33, 33554432000, some 2, false⟩,
    ⟨12, 35651584000, none, true⟩,
    ⟨25, 35651584000, some 2, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨26, 37748736000, some 2, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨34, 44040192000, none, false⟩,
    ⟨35, 44040192000, some 2, false⟩,
    ⟨36, 46137344000, none, false⟩,
    ⟨28, 52428800000, none, false⟩,
    ⟨37, 58720256000, none, false⟩]

/-- Real Decreto 778/2012, de 4 de mayo, de régimen jurídico de las entidades de dinero electrónico.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5993».remisiones : bienFormada «BOE-A-2012-5993» = true ∧ fallos «BOE-A-2012-5993» = [] := by
  decide +kernel

/-- Real Decreto 715/2012, de 20 de abril, por el que se crea la Comisión Interministerial de Estrategias Marinas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-6263» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 715/2012, de 20 de abril, por el que se crea la Comisión Interministerial de Estrategias Marinas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-6263».remisiones : bienFormada «BOE-A-2012-6263» = true ∧ fallos «BOE-A-2012-6263» = [] := by
  decide +kernel

/-- Real Decreto 738/2012, de 27 de abril, por el que se suprime la representación permanente de España en el Consejo de la Unión Europea Occidental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-6810» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 738/2012, de 27 de abril, por el que se suprime la representación permanente de España en el Consejo de la Unión Europea Occidental.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-6810».remisiones : bienFormada «BOE-A-2012-6810» = true ∧ fallos «BOE-A-2012-6810» = [] := by
  decide +kernel

/-- Orden HAP/1200/2012, de 5 de junio, sobre uso del sistema de código seguro de verificación por la Dirección General del Catastro. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7576» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden HAP/1200/2012, de 5 de junio, sobre uso del sistema de código seguro de verificación por la Dirección General del Catastro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-7576».remisiones : bienFormada «BOE-A-2012-7576» = true ∧ fallos «BOE-A-2012-7576» = [] := by
  decide +kernel

/-- Real Decreto 836/2012, de 25 de mayo, por el que se establecen las características técnicas, el equipamiento sanitario y la dotación de personal de los vehículos de transporte sanitario por carretera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7655» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨1, 8388608000, some 1, true⟩,
    ⟨2, 8388608000, some 2, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩]

/-- Real Decreto 836/2012, de 25 de mayo, por el que se establecen las características técnicas, el equipamiento sanitario y la dotación de personal de los vehículos de transporte sanitario por carretera.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-7655».remisiones : bienFormada «BOE-A-2012-7655» = true ∧ fallos «BOE-A-2012-7655» = [] := by
  decide +kernel

/-- Real Decreto 911/2012, de 8 de junio, por el que se establece el título de Técnico Deportivo en Esgrima y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 25/09/2026) -/
def «BOE-A-2012-7706» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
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
    ⟨29360128000, [1, 2], false, true⟩,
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
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 911/2012, de 8 de junio, por el que se establece el título de Técnico Deportivo en Esgrima y se fijan sus enseñanzas mínimas y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-7706».remisiones : bienFormada «BOE-A-2012-7706» = true ∧ fallos «BOE-A-2012-7706» = [] := by
  decide +kernel

/-- Real Decreto 912/2012, de 8 de junio, por el que se establece el título de Técnico Deportivo Superior en Esgrima y se fijan sus enseñanzas mínimas y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2012-7707» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 912/2012, de 8 de junio, por el que se establece el título de Técnico Deportivo Superior en Esgrima y se fijan sus enseñanzas mínimas y los requisitos de acceso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-7707».remisiones : bienFormada «BOE-A-2012-7707» = true ∧ fallos «BOE-A-2012-7707» = [] := by
  decide +kernel

/-- Real Decreto 910/2012, de 8 de junio, por el que se aprueba el Reglamento del Consejo de Personal de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7755» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨5, 4194304000, some 2, false⟩,
    ⟨1, 6291456000, some 3, false⟩,
    ⟨2, 6291456000, some 5, true⟩,
    ⟨3, 6291456000, some 4, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨0, 100663296000, some 2, false⟩]

/-- Real Decreto 910/2012, de 8 de junio, por el que se aprueba el Reglamento del Consejo de Personal de las Fuerzas Armadas.

7 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 48.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-7755».remisiones : bienFormada «BOE-A-2012-7755» = true ∧ fallos «BOE-A-2012-7755» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/1335/2012, de 14 de junio, de delegación de competencias. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8346» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 2, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 2, false⟩,
    ⟨68, 4194304000, some 4, true⟩,
    ⟨69, 4194304000, some 4, true⟩,
    ⟨74, 4194304000, none, false⟩,
    ⟨75, 4194304000, some 2, false⟩,
    ⟨77, 4194304000, none, false⟩,
    ⟨78, 4194304000, some 2, false⟩,
    ⟨79, 4194304000, none, false⟩,
    ⟨80, 4194304000, some 2, false⟩,
    ⟨81, 4194304000, none, false⟩,
    ⟨82, 4194304000, some 2, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 1, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨9, 44040192000, some 3, false⟩,
    ⟨10, 44040192000, some 4, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨12, 44040192000, some 3, false⟩,
    ⟨13, 44040192000, some 4, false⟩,
    ⟨14, 44040192000, none, false⟩,
    ⟨71, 44040192000, none, false⟩,
    ⟨72, 44040192000, some 3, false⟩,
    ⟨73, 44040192000, some 4, false⟩,
    ⟨76, 69206016000, none, false⟩,
    ⟨70, 79691776000, none, false⟩,
    ⟨58, 106954752000, none, false⟩,
    ⟨15, 142606336000, none, false⟩,
    ⟨47, 146800640000, none, false⟩,
    ⟨16, 150994944000, none, false⟩,
    ⟨63, 150994944000, none, false⟩,
    ⟨64, 150994944000, some 3, false⟩,
    ⟨65, 150994944000, some 4, false⟩,
    ⟨17, 155189248000, none, false⟩,
    ⟨18, 157286400000, none, false⟩,
    ⟨48, 161480704000, none, false⟩,
    ⟨49, 163577856000, none, false⟩,
    ⟨19, 169869312000, none, false⟩,
    ⟨20, 169869312000, some 3, false⟩,
    ⟨21, 190840832000, none, false⟩,
    ⟨22, 213909504000, none, false⟩,
    ⟨23, 220200960000, none, false⟩,
    ⟨24, 224395264000, none, false⟩,
    ⟨25, 243269632000, none, false⟩,
    ⟨37, 243269632000, none, false⟩,
    ⟨50, 243269632000, none, false⟩,
    ⟨26, 245366784000, none, false⟩,
    ⟨29, 245366784000, some 2, false⟩,
    ⟨38, 245366784000, none, false⟩,
    ⟨27, 247463936000, none, false⟩,
    ⟨39, 247463936000, none, false⟩,
    ⟨28, 253755392000, none, false⟩,
    ⟨40, 253755392000, none, false⟩,
    ⟨51, 255852544000, none, false⟩,
    ⟨34, 270532608000, none, false⟩,
    ⟨30, 283115520000, none, false⟩,
    ⟨41, 283115520000, none, false⟩,
    ⟨55, 283115520000, none, false⟩,
    ⟨31, 289406976000, none, false⟩,
    ⟨33, 289406976000, some 5, false⟩,
    ⟨42, 289406976000, none, false⟩,
    ⟨44, 289406976000, none, false⟩,
    ⟨45, 289406976000, some 5, false⟩,
    ⟨46, 289406976000, some 4, false⟩,
    ⟨56, 289406976000, none, false⟩,
    ⟨59, 289406976000, some 4, false⟩,
    ⟨60, 289406976000, some 5, false⟩,
    ⟨52, 295698432000, none, false⟩,
    ⟨61, 297795584000, none, false⟩,
    ⟨66, 297795584000, none, false⟩,
    ⟨62, 299892736000, none, false⟩,
    ⟨67, 299892736000, none, false⟩,
    ⟨32, 322961408000, none, false⟩,
    ⟨43, 322961408000, none, false⟩,
    ⟨57, 322961408000, none, false⟩,
    ⟨36, 346030080000, none, false⟩,
    ⟨53, 394264576000, none, false⟩,
    ⟨54, 394264576000, some 2, false⟩,
    ⟨35, 408944640000, none, false⟩]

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
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩,
    ⟨1, 10485760000, some 3, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨2, 14680064000, some 2, false⟩,
    ⟨4, 20971520000, none, false⟩]

/-- Resolución de 5 de abril de 2012, de la Comisión del Mercado de las Telecomunicaciones, por la que se publica el texto consolidado del Reglamento de Régimen Interior de la Comisión del Mercado de las Telecomunicaciones.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-8373».remisiones : bienFormada «BOE-A-2012-8373» = true ∧ fallos «BOE-A-2012-8373» = [] := by
  decide +kernel

/-- Ley 1/2012, de 22 de junio, de simplificación de las obligaciones de información y documentación de fusiones y escisiones de sociedades de capital. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8406» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 1/2012, de 22 de junio, de simplificación de las obligaciones de información y documentación de fusiones y escisiones de sociedades de capital.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-8406».remisiones : bienFormada «BOE-A-2012-8406» = true ∧ fallos «BOE-A-2012-8406» = [] := by
  decide +kernel

/-- Orden AAA/1408/2012, de 26 de junio, por la que se regula el Registro de explotaciones agrarias de titularidad compartida. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8677» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden AAA/1408/2012, de 26 de junio, por la que se regula el Registro de explotaciones agrarias de titularidad compartida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-8677».remisiones : bienFormada «BOE-A-2012-8677» = true ∧ fallos «BOE-A-2012-8677» = [] := by
  decide +kernel

/-- Ley 2/2012, de 29 de junio, de Presupuestos Generales del Estado para el año 2012. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8745» : Norma where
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
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [2], false, true⟩,
    ⟨48234496000, [2], false, true⟩,
    ⟨50331648000, [2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨106954752064, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨109051904064, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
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
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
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
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨43, 4194304000, none, false⟩,
    ⟨54, 4194304000, some 1, false⟩,
    ⟨55, 4194304000, some 1, false⟩,
    ⟨57, 18874368000, none, false⟩,
    ⟨68, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 23068672000, some 2, false⟩,
    ⟨5, 23068672000, some 4, false⟩,
    ⟨6, 23068672000, some 5, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨15, 46137344000, none, false⟩,
    ⟨17, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨22, 46137344000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨25, 46137344000, none, false⟩,
    ⟨26, 46137344000, none, false⟩,
    ⟨27, 46137344000, none, false⟩,
    ⟨29, 46137344000, none, false⟩,
    ⟨30, 46137344000, none, false⟩,
    ⟨31, 46137344000, none, false⟩,
    ⟨32, 46137344000, none, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨42, 46137344000, none, false⟩,
    ⟨75, 46137344000, none, false⟩,
    ⟨76, 46137344000, none, false⟩,
    ⟨77, 46137344000, none, false⟩,
    ⟨16, 50331648000, none, false⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨10, 54525952000, none, false⟩,
    ⟨11, 54525952000, none, false⟩,
    ⟨12, 54525952000, none, false⟩,
    ⟨24, 54525952000, none, true⟩,
    ⟨28, 54525952000, none, true⟩,
    ⟨37, 54525952000, none, true⟩,
    ⟨38, 54525952000, none, false⟩,
    ⟨39, 54525952000, none, false⟩,
    ⟨40, 54525952000, none, false⟩,
    ⟨41, 54525952000, none, false⟩,
    ⟨44, 56623104000, none, true⟩,
    ⟨74, 56623104000, none, true⟩,
    ⟨34, 67108864000, none, false⟩,
    ⟨35, 67108864000, none, false⟩,
    ⟨36, 67108864000, none, false⟩,
    ⟨45, 81788928000, none, false⟩,
    ⟨46, 83886080000, none, true⟩,
    ⟨51, 83886080000, none, true⟩,
    ⟨47, 85983232000, none, false⟩,
    ⟨50, 85983232000, none, false⟩,
    ⟨48, 88080384000, none, false⟩,
    ⟨49, 90177536000, none, false⟩,
    ⟨7, 109051904000, none, true⟩,
    ⟨52, 109051904064, none, false⟩,
    ⟨53, 111149056000, none, false⟩,
    ⟨56, 130023424000, none, true⟩,
    ⟨60, 153092096000, none, false⟩,
    ⟨61, 171966464000, none, true⟩,
    ⟨62, 171966464000, none, true⟩,
    ⟨58, 174063616000, none, false⟩,
    ⟨59, 174063616000, none, false⟩,
    ⟨64, 180355072000, none, false⟩,
    ⟨65, 180355072000, none, false⟩,
    ⟨67, 186646528000, none, true⟩,
    ⟨63, 232783872000, none, false⟩,
    ⟨8, 243269632000, some 1, false⟩,
    ⟨69, 251658240000, none, false⟩,
    ⟨66, 262144000000, none, false⟩,
    ⟨73, 381681664000, some 1, false⟩,
    ⟨70, 381681664064, some 1, false⟩,
    ⟨71, 381681664064, some 2, false⟩,
    ⟨72, 390070272000, some 1, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Orden ECD/1417/2012, de 20 de junio, por la que se establece la equivalencia del Certificado de Escolaridad y de otros estudios con el título de Graduado Escolar regulado en la Ley 14/1970, de 4 de agosto, General de Educación y Financiamiento de la Reforma Educativa, a efectos laborales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-8747».remisiones : bienFormada «BOE-A-2012-8747» = true ∧ fallos «BOE-A-2012-8747» = [] := by
  decide +kernel

/-- Ley 3/2012, de 6 de julio, de medidas urgentes para la reforma del mercado laboral. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9110» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨3, 33554432000, none, false⟩]

/-- Ley 3/2012, de 6 de julio, de medidas urgentes para la reforma del mercado laboral.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-9110».remisiones : bienFormada «BOE-A-2012-9110» = true ∧ fallos «BOE-A-2012-9110» = [] := by
  decide +kernel

/-- Ley 4/2012, de 6 de julio, de contratos de aprovechamiento por turno de bienes de uso turístico, de adquisición de productos vacacionales de larga duración, de reventa y de intercambio y normas tributarias. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9111» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 10, 11, 12, 13], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨3, 23068672000, some 4, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨5, 48234496000, some 7, false⟩,
    ⟨13, 48234496000, some 4, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨18, 48234496000, some 8, false⟩,
    ⟨7, 52428800000, some 2, false⟩,
    ⟨8, 52428800000, some 1, false⟩,
    ⟨12, 52428800000, some 3, false⟩,
    ⟨15, 52428800000, some 2, false⟩,
    ⟨6, 58720256000, none, false⟩,
    ⟨16, 62914560000, none, false⟩,
    ⟨11, 69206016000, some 4, false⟩]

/-- Ley 4/2012, de 6 de julio, de contratos de aprovechamiento por turno de bienes de uso turístico, de adquisición de productos vacacionales de larga duración, de reventa y de intercambio y normas tributarias.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9111».remisiones : bienFormada «BOE-A-2012-9111» = true ∧ fallos «BOE-A-2012-9111» = [] := by
  decide +kernel

/-- Ley 5/2012, de 6 de julio, de mediación en asuntos civiles y mercantiles. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9112» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 27262976000, none, false⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨3, 33554432000, some 1, false⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨4, 50331648000, none, true⟩]

/-- Ley 5/2012, de 6 de julio, de mediación en asuntos civiles y mercantiles.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9112».remisiones : bienFormada «BOE-A-2012-9112» = true ∧ fallos «BOE-A-2012-9112» = [] := by
  decide +kernel

/-- Orden PRE/1490/2012, de 9 de julio, por la que se dictan normas para la aplicación del artículo 7 del Real Decreto 240/2007, de 16 de febrero, sobre entrada, libre circulación y residencia en España de ciudadanos de los Estados miembros de la Unión Europea y de otros Estados parte en el Acuerdo sobre el Espacio Económico Europeo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9218» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 2, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, some 2, true⟩]

/-- Orden PRE/1490/2012, de 9 de julio, por la que se dictan normas para la aplicación del artículo 7 del Real Decreto 240/2007, de 16 de febrero, sobre entrada, libre circulación y residencia en España de ciudadanos de los Estados miembros de la Unión Europea y de otros Estados parte en el Acuerdo sobre el Espacio Económico Europeo.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9218».remisiones : bienFormada «BOE-A-2012-9218» = true ∧ fallos «BOE-A-2012-9218» = [] := by
  decide +kernel

/-- Real Decreto 1002/2012, de 29 de junio, por el que se establecen medidas de aplicación de la normativa comunitaria en materia de comercialización y utilización de piensos y se modifica el Real Decreto 1409/2009, de 4 de septiembre, por el que se regula la elaboración, comercialización, uso y control de los piensos medicamentosos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9327» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto 1002/2012, de 29 de junio, por el que se establecen medidas de aplicación de la normativa comunitaria en materia de comercialización y utilización de piensos y se modifica el Real Decreto 1409/2009, de 4 de septiembre, por el que se regula la elaboración, comercialización, uso y control de los piensos medicamentosos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-9327».remisiones : bienFormada «BOE-A-2012-9327» = true ∧ fallos «BOE-A-2012-9327» = [] := by
  decide +kernel

/-- Real Decreto-ley 20/2012, de 13 de julio, de medidas para garantizar la estabilidad presupuestaria y de fomento de la competitividad. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9364» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨10485760064, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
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
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩]
  citas := [
    ⟨16, 2097152000, none, false⟩,
    ⟨17, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, some 5, true⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, true⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨15, 18874368000, none, true⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨23, 25165824000, none, false⟩,
    ⟨24, 27262976000, none, false⟩,
    ⟨25, 29360128000, none, false⟩,
    ⟨26, 31457280000, none, false⟩,
    ⟨0, 46137344000, none, false⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨10, 50331648000, none, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨6, 65011712000, none, false⟩,
    ⟨9, 65011712000, none, false⟩,
    ⟨27, 69206016000, none, false⟩,
    ⟨28, 71303168000, none, false⟩,
    ⟨29, 73400320000, none, false⟩,
    ⟨30, 75497472000, none, false⟩,
    ⟨14, 251658240000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨0, 20971520000, none, true⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨4, 25165824000, none, false⟩]

/-- Orden AAA/1579/2012, de 2 de julio, por la que se establecen las bases reguladoras para la concesión de ayudas a sindicatos de trabajadores de los sectores agroalimentario y medioambiental para el desarrollo de sus actividades de colaboración y representación ante la Administración General del Estado, la Unión Europea e Instituciones Internacionales, y para la realización de proyectos de especial interés para el desarrollo y mejora de los trabajadores de los citados sectores.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9546».remisiones : bienFormada «BOE-A-2012-9546» = true ∧ fallos «BOE-A-2012-9546» = [] := by
  decide +kernel

/-- Orden AAA/1589/2012, de 17 de julio, por la que se regula la pesquería del voraz (Pagellus bogaraveo) con el arte denominado voracera en el Estrecho de Gibraltar. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9652» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨14680064064, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden AAA/1589/2012, de 17 de julio, por la que se regula la pesquería del voraz (Pagellus bogaraveo) con el arte denominado voracera en el Estrecho de Gibraltar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9652».remisiones : bienFormada «BOE-A-2012-9652» = true ∧ fallos «BOE-A-2012-9652» = [] := by
  decide +kernel

/-- Real Decreto 1082/2012, de 13 de julio, por el que se aprueba el Reglamento de desarrollo de la Ley 35/2003, de 4 de noviembre, de instituciones de inversión colectiva. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9716» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨39845888064, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨48234496064, [1], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨52428800064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨205520896064, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨222298112064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨222298112128, [1, 2, 3], false, true⟩,
    ⟨222298112192, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨249561088064, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], true, true⟩,
    ⟨297795584000, [1, 2, 3, 4], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨84, 2097152000, some 2, false⟩,
    ⟨150, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 8, false⟩,
    ⟨10, 8388608000, some 9, false⟩,
    ⟨11, 8388608000, some 10, false⟩,
    ⟨12, 8388608000, some 3, false⟩,
    ⟨96, 8388608000, some 10, false⟩,
    ⟨230, 8388608000, some 3, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨13, 10485760000, some 13, false⟩,
    ⟨120, 10485760000, none, false⟩,
    ⟨121, 10485760000, none, false⟩,
    ⟨133, 10485760000, none, true⟩,
    ⟨134, 10485760000, some 3, true⟩,
    ⟨139, 10485760000, none, true⟩,
    ⟨140, 10485760000, some 3, true⟩,
    ⟨146, 10485760000, some 11, false⟩,
    ⟨153, 12582912000, none, true⟩,
    ⟨224, 14680064000, none, false⟩,
    ⟨18, 16777216000, some 1, false⟩,
    ⟨124, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨41, 29360128000, none, false⟩,
    ⟨147, 29360128000, some 2, false⟩,
    ⟨172, 29360128000, some 2, true⟩,
    ⟨205, 29360128000, none, true⟩,
    ⟨222, 29360128000, none, true⟩,
    ⟨85, 31457280000, none, false⟩,
    ⟨148, 33554432000, some 1, false⟩,
    ⟨157, 33554432000, some 1, false⟩,
    ⟨225, 46137344000, none, true⟩,
    ⟨142, 48234496000, none, true⟩,
    ⟨229, 48234496000, some 1, true⟩,
    ⟨226, 48234496064, none, true⟩,
    ⟨21, 54525952000, none, false⟩,
    ⟨24, 54525952000, none, false⟩,
    ⟨138, 54525952000, some 1, true⟩,
    ⟨143, 54525952000, some 1, true⟩,
    ⟨145, 62914560000, none, false⟩,
    ⟨19, 73400320000, none, true⟩,
    ⟨20, 73400320000, none, true⟩,
    ⟨170, 73400320000, none, false⟩,
    ⟨204, 73400320000, none, false⟩,
    ⟨206, 73400320000, none, true⟩,
    ⟨221, 73400320000, none, false⟩,
    ⟨32, 75497472000, some 1, false⟩,
    ⟨46, 75497472000, some 1, false⟩,
    ⟨54, 75497472000, some 1, false⟩,
    ⟨55, 75497472000, some 1, false⟩,
    ⟨56, 75497472000, some 1, false⟩,
    ⟨26, 77594624000, none, false⟩,
    ⟨27, 77594624000, some 1, false⟩,
    ⟨30, 77594624000, none, false⟩,
    ⟨31, 77594624000, some 3, false⟩,
    ⟨33, 77594624000, none, false⟩,
    ⟨34, 77594624000, some 1, false⟩,
    ⟨35, 77594624000, some 1, false⟩,
    ⟨37, 77594624000, some 1, false⟩,
    ⟨42, 77594624000, none, false⟩,
    ⟨43, 77594624000, some 1, false⟩,
    ⟨44, 77594624000, some 9, false⟩,
    ⟨50, 77594624000, none, false⟩,
    ⟨53, 77594624000, some 1, false⟩,
    ⟨28, 81788928000, none, false⟩,
    ⟨57, 81788928000, some 1, false⟩,
    ⟨25, 83886080000, none, false⟩,
    ⟨29, 85983232000, none, false⟩,
    ⟨39, 85983232000, some 3, false⟩,
    ⟨45, 85983232000, none, false⟩,
    ⟨49, 88080384000, none, false⟩,
    ⟨51, 88080384000, none, false⟩,
    ⟨97, 88080384000, none, false⟩,
    ⟨98, 88080384000, none, false⟩,
    ⟨38, 92274688000, none, false⟩,
    ⟨40, 92274688000, some 1, false⟩,
    ⟨47, 92274688000, none, false⟩,
    ⟨48, 92274688000, none, false⟩,
    ⟨103, 92274688000, none, false⟩,
    ⟨36, 94371840000, some 1, false⟩,
    ⟨52, 94371840000, none, false⟩,
    ⟨212, 94371840000, none, false⟩,
    ⟨203, 96468992000, none, false⟩,
    ⟨200, 96468992064, none, false⟩,
    ⟨201, 96468992064, none, false⟩,
    ⟨202, 96468992064, none, false⟩,
    ⟨207, 98566144000, none, true⟩,
    ⟨65, 100663296000, none, false⟩,
    ⟨66, 100663296000, some 1, false⟩,
    ⟨69, 100663296000, some 1, false⟩,
    ⟨70, 100663296000, some 1, false⟩,
    ⟨72, 100663296000, some 1, false⟩,
    ⟨80, 100663296000, none, false⟩,
    ⟨82, 100663296000, some 1, false⟩,
    ⟨122, 100663296000, some 1, false⟩,
    ⟨123, 100663296000, some 1, false⟩,
    ⟨130, 100663296000, some 1, false⟩,
    ⟨136, 100663296000, some 1, false⟩,
    ⟨165, 100663296000, none, false⟩,
    ⟨167, 100663296000, some 1, false⟩,
    ⟨168, 100663296000, none, false⟩,
    ⟨187, 100663296000, some 1, false⟩,
    ⟨191, 100663296000, some 1, false⟩,
    ⟨60, 102760448000, none, false⟩,
    ⟨61, 104857600000, none, false⟩,
    ⟨63, 104857600000, none, false⟩,
    ⟨67, 104857600000, some 2, false⟩,
    ⟨71, 104857600000, some 2, false⟩,
    ⟨74, 104857600000, some 2, false⟩,
    ⟨75, 104857600000, some 2, false⟩,
    ⟨79, 104857600000, some 2, false⟩,
    ⟨111, 104857600000, none, false⟩,
    ⟨113, 104857600000, none, false⟩,
    ⟨125, 104857600000, some 2, false⟩,
    ⟨126, 104857600000, some 2, false⟩,
    ⟨151, 104857600000, some 2, false⟩,
    ⟨62, 106954752000, none, false⟩,
    ⟨64, 106954752000, none, false⟩,
    ⟨76, 106954752000, some 1, false⟩,
    ⟨77, 106954752000, some 4, false⟩,
    ⟨78, 106954752000, some 5, false⟩,
    ⟨112, 106954752000, none, false⟩,
    ⟨114, 106954752000, none, false⟩,
    ⟨129, 106954752000, some 3, false⟩,
    ⟨83, 109051904000, some 3, false⟩,
    ⟨127, 109051904000, some 3, false⟩,
    ⟨128, 109051904000, some 4, false⟩,
    ⟨137, 109051904000, some 1, false⟩,
    ⟨81, 111149056000, none, false⟩,
    ⟨152, 111149056000, none, false⟩,
    ⟨0, 113246208000, none, false⟩,
    ⟨3, 113246208000, none, false⟩,
    ⟨68, 113246208000, none, false⟩,
    ⟨73, 113246208000, none, false⟩,
    ⟨91, 113246208000, some 3, false⟩,
    ⟨108, 113246208000, some 2, false⟩,
    ⟨118, 113246208000, none, false⟩,
    ⟨119, 113246208000, none, false⟩,
    ⟨210, 113246208000, some 2, false⟩,
    ⟨99, 115343360000, some 2, false⟩,
    ⟨115, 115343360000, some 2, false⟩,
    ⟨87, 117440512000, some 1, false⟩,
    ⟨109, 117440512000, none, false⟩,
    ⟨110, 117440512000, none, false⟩,
    ⟨107, 123731968000, some 1, false⟩,
    ⟨92, 125829120000, some 1, false⟩,
    ⟨116, 125829120000, some 2, false⟩,
    ⟨93, 127926272000, some 1, false⟩,
    ⟨100, 127926272000, some 2, false⟩,
    ⟨102, 127926272000, some 1, false⟩,
    ⟨104, 127926272000, some 1, false⟩,
    ⟨106, 127926272000, some 1, false⟩,
    ⟨117, 127926272000, some 2, false⟩,
    ⟨89, 132120576000, some 1, false⟩,
    ⟨90, 134217728000, some 1, false⟩,
    ⟨94, 134217728000, some 3, false⟩,
    ⟨88, 138412032000, some 1, false⟩,
    ⟨101, 138412032000, none, false⟩,
    ⟨105, 138412032000, some 1, false⟩,
    ⟨144, 148897792000, some 1, false⟩,
    ⟨17, 150994944000, none, false⟩,
    ⟨58, 150994944000, none, true⟩,
    ⟨1, 153092096000, none, false⟩,
    ⟨4, 153092096000, none, false⟩,
    ⟨16, 153092096000, none, false⟩,
    ⟨131, 153092096000, none, false⟩,
    ⟨132, 155189248000, none, false⟩,
    ⟨6, 163577856000, none, false⟩,
    ⟨95, 163577856000, none, false⟩,
    ⟨135, 163577856000, some 5, false⟩,
    ⟨141, 163577856000, some 5, true⟩,
    ⟨158, 163577856000, none, false⟩,
    ⟨160, 163577856000, none, false⟩,
    ⟨163, 163577856000, some 6, false⟩,
    ⟨159, 165675008000, none, true⟩,
    ⟨15, 167772160000, none, false⟩,
    ⟨86, 167772160000, none, false⟩,
    ⟨182, 167772160000, none, false⟩,
    ⟨184, 167772160000, some 2, false⟩,
    ⟨59, 171966464000, none, false⟩,
    ⟨149, 171966464000, some 1, false⟩,
    ⟨154, 171966464000, none, false⟩,
    ⟨162, 171966464000, some 3, false⟩,
    ⟨155, 174063616000, none, true⟩,
    ⟨216, 174063616000, none, false⟩,
    ⟨156, 176160768000, none, true⟩,
    ⟨164, 180355072000, none, false⟩,
    ⟨166, 180355072000, some 1, false⟩,
    ⟨169, 190840832000, none, false⟩,
    ⟨183, 192937984000, none, false⟩,
    ⟨185, 192937984000, some 2, false⟩,
    ⟨161, 199229440000, none, false⟩,
    ⟨14, 205520896000, none, false⟩,
    ⟨173, 205520896000, some 2, false⟩,
    ⟨174, 205520896000, some 3, false⟩,
    ⟨175, 205520896000, some 4, false⟩,
    ⟨176, 205520896000, some 5, false⟩,
    ⟨177, 205520896000, some 6, false⟩,
    ⟨178, 205520896000, some 7, false⟩,
    ⟨179, 205520896000, some 8, false⟩,
    ⟨180, 205520896000, some 9, false⟩,
    ⟨181, 205520896000, some 11, false⟩,
    ⟨193, 205520896000, some 2, false⟩,
    ⟨194, 205520896000, some 3, false⟩,
    ⟨195, 205520896000, some 4, false⟩,
    ⟨196, 205520896000, some 5, false⟩,
    ⟨197, 205520896000, some 6, false⟩,
    ⟨198, 205520896000, some 7, false⟩,
    ⟨199, 205520896000, some 8, false⟩,
    ⟨186, 209715200000, some 1, false⟩,
    ⟨208, 209715200000, none, false⟩,
    ⟨188, 211812352000, none, false⟩,
    ⟨189, 211812352000, some 1, false⟩,
    ⟨190, 211812352000, none, false⟩,
    ⟨209, 216006656000, none, false⟩,
    ⟨22, 222298112128, some 4, false⟩,
    ⟨23, 222298112192, some 2, false⟩,
    ⟨211, 226492416000, none, false⟩,
    ⟨213, 226492416000, none, true⟩,
    ⟨228, 226492416000, none, false⟩,
    ⟨227, 262144000000, none, true⟩,
    ⟨218, 266338304000, some 3, false⟩,
    ⟨215, 270532608000, none, false⟩,
    ⟨219, 270532608000, none, false⟩,
    ⟨220, 272629760000, none, false⟩,
    ⟨214, 274726912000, none, false⟩,
    ⟨217, 278921216000, none, false⟩,
    ⟨231, 281018368000, none, false⟩,
    ⟨232, 285212672000, none, false⟩,
    ⟨223, 289406976000, some 1, false⟩,
    ⟨233, 289406976000, none, false⟩,
    ⟨171, 291504128000, none, true⟩,
    ⟨192, 297795584000, none, false⟩]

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
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 4194304000, none, true⟩]

/-- Real Decreto-ley 22/2012, de 20 de julio, por el que se adoptan medidas en materia de infraestructuras y servicios ferroviarios.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9772».remisiones : bienFormada «BOE-A-2012-9772» = true ∧ fallos «BOE-A-2012-9772» = [] := by
  decide +kernel

/-- Ley 14/2013, de 27 de septiembre, de apoyo a los emprendedores y su internacionalización. (Ley; texto consolidado actualizado el 30/01/2026) -/
def «BOE-A-2013-10074» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨148897792064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨155189248064, [1, 2], false, true⟩,
    ⟨155189248128, [], false, true⟩,
    ⟨155189248192, [1, 2, 3], false, true⟩,
    ⟨155189248320, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 16777216000, some 1, true⟩,
    ⟨2, 16777216000, some 2, true⟩,
    ⟨24, 16777216000, none, true⟩,
    ⟨25, 16777216000, some 2, true⟩,
    ⟨26, 27262976000, some 2, true⟩,
    ⟨29, 27262976000, none, false⟩,
    ⟨37, 27262976000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨5, 31457280000, some 4, false⟩,
    ⟨27, 31457280000, none, true⟩,
    ⟨28, 33554432000, none, true⟩,
    ⟨38, 35651584000, none, false⟩,
    ⟨30, 39845888000, none, false⟩,
    ⟨35, 39845888000, none, true⟩,
    ⟨36, 39845888000, none, false⟩,
    ⟨31, 46137344000, none, false⟩,
    ⟨39, 46137344000, none, false⟩,
    ⟨48, 48234496000, none, false⟩,
    ⟨49, 52428800000, none, false⟩,
    ⟨50, 54525952000, none, false⟩,
    ⟨51, 54525952000, none, false⟩,
    ⟨52, 56623104000, none, false⟩,
    ⟨40, 58720256000, none, false⟩,
    ⟨41, 60817408000, none, false⟩,
    ⟨42, 62914560000, none, false⟩,
    ⟨43, 71303168000, none, false⟩,
    ⟨44, 75497472000, none, false⟩,
    ⟨45, 77594624000, none, false⟩,
    ⟨32, 79691776000, none, false⟩,
    ⟨46, 79691776000, none, false⟩,
    ⟨33, 81788928000, none, false⟩,
    ⟨34, 83886080000, none, false⟩,
    ⟨47, 94371840000, none, false⟩,
    ⟨6, 104857600000, none, false⟩,
    ⟨7, 106954752000, none, false⟩,
    ⟨8, 106954752000, some 4, false⟩,
    ⟨9, 113246208000, some 2, false⟩,
    ⟨10, 127926272000, some 1, false⟩,
    ⟨11, 130023424000, none, false⟩,
    ⟨15, 130023424000, some 4, false⟩,
    ⟨16, 130023424000, none, false⟩,
    ⟨18, 130023424000, some 3, true⟩,
    ⟨19, 130023424000, some 3, false⟩,
    ⟨20, 130023424000, none, false⟩,
    ⟨22, 130023424000, none, false⟩,
    ⟨23, 140509184000, some 2, false⟩,
    ⟨12, 148897792000, some 2, false⟩,
    ⟨13, 148897792000, some 2, false⟩,
    ⟨21, 153092096000, some 2, false⟩,
    ⟨17, 157286400000, some 2, false⟩,
    ⟨14, 159383552000, none, false⟩]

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
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 668/2013, de 6 de septiembre, por el que se establece el título de Técnico Deportivo Superior en Atletismo y se fijan sus enseñanzas mínimas y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10218».remisiones : bienFormada «BOE-A-2013-10218» = true ∧ fallos «BOE-A-2013-10218» = [] := by
  decide +kernel

/-- Orden HAP/1781/2013, de 20 de septiembre, por la que se aprueba la Instrucción del modelo normal de contabilidad local. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10268» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden HAP/1781/2013, de 20 de septiembre, por la que se aprueba la Instrucción del modelo normal de contabilidad local.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-10268».remisiones : bienFormada «BOE-A-2013-10268» = true ∧ fallos «BOE-A-2013-10268» = [] := by
  decide +kernel

/-- Orden HAP/1782/2013, de 20 de septiembre, por la que se aprueba la Instrucción del modelo simplificado de contabilidad local y se modifica la Instrucción del modelo básico de contabilidad local, aprobada por Orden EHA/ 4040/2004, de 23 de noviembre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10269» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden HAP/1782/2013, de 20 de septiembre, por la que se aprueba la Instrucción del modelo simplificado de contabilidad local y se modifica la Instrucción del modelo básico de contabilidad local, aprobada por Orden EHA/ 4040/2004, de 23 de noviembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-10269».remisiones : bienFormada «BOE-A-2013-10269» = true ∧ fallos «BOE-A-2013-10269» = [] := by
  decide +kernel

/-- Real Decreto 697/2013, de 20 de septiembre, por el que se regula la organización y funcionamiento de los Comités de Coordinación Aeroportuaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10369» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 697/2013, de 20 de septiembre, por el que se regula la organización y funcionamiento de los Comités de Coordinación Aeroportuaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10369».remisiones : bienFormada «BOE-A-2013-10369» = true ∧ fallos «BOE-A-2013-10369» = [] := by
  decide +kernel

/-- Real Decreto 741/2013, de 27 de septiembre, por el que se regulan las retribuciones de los funcionarios en prácticas del Cuerpo Nacional de Policía. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10494» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Real Decreto 741/2013, de 27 de septiembre, por el que se regulan las retribuciones de los funcionarios en prácticas del Cuerpo Nacional de Policía.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10494».remisiones : bienFormada «BOE-A-2013-10494» = true ∧ fallos «BOE-A-2013-10494» = [] := by
  decide +kernel

/-- Real Decreto 742/2013, de 27 de septiembre, por el que se establecen los criterios técnico-sanitarios de las piscinas. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2013-10580» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨7, 12582912000, some 3, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨5, 29360128000, none, false⟩]

/-- Real Decreto 742/2013, de 27 de septiembre, por el que se establecen los criterios técnico-sanitarios de las piscinas.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10580».remisiones : bienFormada «BOE-A-2013-10580» = true ∧ fallos «BOE-A-2013-10580» = [] := by
  decide +kernel

end EsLaw.Normas
