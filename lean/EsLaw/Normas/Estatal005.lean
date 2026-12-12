import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 391/1989, de 21 de abril, por el que se establece la cuantía del complemento de destino de los miembros del Poder Judicial y del Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-9055» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Real Decreto 391/1989, de 21 de abril, por el que se establece la cuantía del complemento de destino de los miembros del Poder Judicial y del Ministerio Fiscal.

2 remisiones internas, 1 no resuelven:
* cita 1: Disposición transitoria quinta → «artículo 9» (implícita): `sinContenido` -/
theorem «BOE-A-1989-9055».remisiones : bienFormada «BOE-A-1989-9055» = true ∧ fallos «BOE-A-1989-9055» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 17 de abril de 1989 por la que se aprueba el Reglamento de la Orden Civil de la Solidaridad Social. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-9741» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Orden de 17 de abril de 1989 por la que se aprueba el Reglamento de la Orden Civil de la Solidaridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-9741».remisiones : bienFormada «BOE-A-1989-9741» = true ∧ fallos «BOE-A-1989-9741» = [] := by
  decide +kernel

/-- Orden de 12 de enero de 1990 por la que se aprueban escalas del apartado segundo del artículo 4.º del Estatuto de la Mutualidad Notarial. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-1094» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, true⟩]

/-- Orden de 12 de enero de 1990 por la que se aprueban escalas del apartado segundo del artículo 4.º del Estatuto de la Mutualidad Notarial.

3 remisiones internas, 2 no resuelven:
* cita 1: Art 4 → «artículos 1.º y 2.º» (implícita): `sinContenido`
* cita 2: Art 4 → «artículo 3.º» (explícita): `sinContenido` -/
theorem «BOE-A-1990-1094».remisiones : bienFormada «BOE-A-1990-1094» = true ∧ fallos «BOE-A-1990-1094» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 644/1990, de 18 de mayo, por el que se dictan normas relativas al Registro Civil Central. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-11642» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 644/1990, de 18 de mayo, por el que se dictan normas relativas al Registro Civil Central.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-11642».remisiones : bienFormada «BOE-A-1990-11642» = true ∧ fallos «BOE-A-1990-11642» = [] := by
  decide +kernel

/-- Real Decreto 669/1990, de 25 de mayo, por el que se aprueban los métodos oficiales de toma de muestras de leches en polvo y parcialmente deshidratadas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-12153» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 669/1990, de 25 de mayo, por el que se aprueban los métodos oficiales de toma de muestras de leches en polvo y parcialmente deshidratadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-12153».remisiones : bienFormada «BOE-A-1990-12153» = true ∧ fallos «BOE-A-1990-12153» = [] := by
  decide +kernel

/-- Real Decreto 670/1990, de 25 de mayo, por el que se aprueba la norma de calidad para confituras, jaleas y marmalade de frutas, crema de castañas y mermelada de frutas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-12154» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 670/1990, de 25 de mayo, por el que se aprueba la norma de calidad para confituras, jaleas y marmalade de frutas, crema de castañas y mermelada de frutas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-12154».remisiones : bienFormada «BOE-A-1990-12154» = true ∧ fallos «BOE-A-1990-12154» = [] := by
  decide +kernel

/-- Real Decreto 820/1990, de 22 de junio, por el que se prohibe la fabricación y comercialización de los productos de apariencia engañosa que pongan en peligro la salud o seguridad de los consumidores. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-14814» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 312475648000, some 1, false⟩,
    ⟨1, 312475648000, some 1, false⟩]

/-- Real Decreto 820/1990, de 22 de junio, por el que se prohibe la fabricación y comercialización de los productos de apariencia engañosa que pongan en peligro la salud o seguridad de los consumidores.

2 remisiones internas, 2 no resuelven:
* cita 0: DISPOSICIÓN ADICIONAL → «artículo 149.1, 1» (implícita): `articuloNoExiste`
* cita 1: DISPOSICIÓN ADICIONAL → «artículo 149.1, 1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-14814».remisiones : bienFormada «BOE-A-1990-14814» = true ∧ fallos «BOE-A-1990-14814» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 822/1990, de 22 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio del cacao y chocolate. (Real Decreto; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-1990-15103» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩]

/-- Real Decreto 822/1990, de 22 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio del cacao y chocolate.

5 remisiones internas, 5 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 2.º» (implícita): `sinContenido`
* cita 1: Disposición transitoria primera → «artículo 3.º» (implícita): `sinContenido`
* cita 2: Disposición transitoria primera → «artículo 6.º» (implícita): `sinContenido`
* cita 3: Disposición transitoria primera → «artículo 9.º» (implícita): `sinContenido`
* cita 4: Disposición transitoria primera → «artículo 10» (implícita): `sinContenido` -/
theorem «BOE-A-1990-15103».remisiones : bienFormada «BOE-A-1990-15103» = true ∧ fallos «BOE-A-1990-15103» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 823/1990, de 22 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de productos derivados de cacao, derivados de chocolate y sucedáneos de chocolate. (Real Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-1990-15104» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3, 10], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩]

/-- Real Decreto 823/1990, de 22 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de productos derivados de cacao, derivados de chocolate y sucedáneos de chocolate.

6 remisiones internas, 2 no resuelven (norma modificadora):
* cita 2: Disposición transitoria primera → «artículo 6.º» (implícita): `sinContenido`
* cita 3: Disposición transitoria primera → «artículo 9.º» (implícita): `sinContenido` -/
theorem «BOE-A-1990-15104».remisiones : bienFormada «BOE-A-1990-15104» = true ∧ fallos «BOE-A-1990-15104» = [
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 4/1990, de 29 de junio, de Presupuestos Generales del Estado para 1990. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-15347» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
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
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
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
    ⟨169869312000, [2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨171966464000, [2, 3], false, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩]
  citas := [
    ⟨33, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, some 1, true⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨30, 12582912000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨43, 18874368000, none, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨8, 39845888000, some 1, true⟩,
    ⟨9, 39845888000, some 1, true⟩,
    ⟨11, 39845888000, some 1, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, some 1, false⟩,
    ⟨19, 39845888000, some 1, true⟩,
    ⟨23, 39845888000, some 1, false⟩,
    ⟨25, 39845888000, some 1, true⟩,
    ⟨26, 39845888000, none, true⟩,
    ⟨27, 39845888000, some 1, true⟩,
    ⟨28, 39845888000, some 1, false⟩,
    ⟨31, 41943040000, none, true⟩,
    ⟨32, 41943040000, none, true⟩,
    ⟨44, 41943040000, none, true⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, true⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨22, 46137344000, none, false⟩,
    ⟨24, 46137344000, some 1, false⟩,
    ⟨46, 65011712000, none, true⟩,
    ⟨29, 71303168000, none, false⟩,
    ⟨35, 77594624000, none, true⟩,
    ⟨34, 79691776000, none, false⟩,
    ⟨45, 79691776000, none, true⟩,
    ⟨36, 83886080000, none, true⟩,
    ⟨37, 85983232000, none, false⟩,
    ⟨39, 85983232000, none, false⟩,
    ⟨38, 88080384000, none, false⟩,
    ⟨40, 136314880000, none, false⟩,
    ⟨42, 140509184000, none, true⟩,
    ⟨41, 144703488000, none, false⟩]

/-- Ley 4/1990, de 29 de junio, de Presupuestos Generales del Estado para 1990.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-15347».remisiones : bienFormada «BOE-A-1990-15347» = true ∧ fallos «BOE-A-1990-15347» = [] := by
  decide +kernel

/-- Ley 5/1990, de 29 de junio, sobre medidas en materia presupuestaria, financiera y tributaria (procedente del Real Decreto-ley 7/1989, de 29 de diciembre). (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-15348» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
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
    ⟨35651584000, [], true, true⟩,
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
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨9, 10485760000, none, false⟩,
    ⟨15, 18874368000, none, true⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨12, 33554432000, none, false⟩,
    ⟨6, 35651584000, some 4, true⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨2, 52428800000, none, true⟩,
    ⟨3, 52428800000, none, true⟩,
    ⟨13, 52428800000, none, false⟩,
    ⟨10, 58720256000, none, false⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨0, 60817408000, none, false⟩,
    ⟨1, 60817408000, none, false⟩,
    ⟨11, 60817408000, none, false⟩,
    ⟨17, 62914560000, none, false⟩,
    ⟨18, 65011712000, none, false⟩,
    ⟨20, 69206016000, none, false⟩,
    ⟨21, 71303168000, none, false⟩,
    ⟨14, 81788928000, none, false⟩,
    ⟨7, 100663296000, some 1, false⟩,
    ⟨8, 100663296000, some 1, false⟩,
    ⟨5, 153092096000, some 6, false⟩]

/-- Ley 5/1990, de 29 de junio, sobre medidas en materia presupuestaria, financiera y tributaria (procedente del Real Decreto-ley 7/1989, de 29 de diciembre).

22 remisiones internas, 5 no resuelven:
* cita 6: Artículo 25 → «artículo 17.4» (explícita): `sinContenido`
* cita 14: Artículo 36 → «artículos 16, 25 y 39» (implícita): `articuloNoExiste`
* cita 7: Artículo 31 → «artículo 48.1» (implícita): `articuloNoExiste`
* cita 8: Artículo 31 → «artículo 48.1» (implícita): `articuloNoExiste`
* cita 5: Artículo 25 → «artículo 73.6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-15348».remisiones : bienFormada «BOE-A-1990-15348» = true ∧ fallos «BOE-A-1990-15348» = [
      ⟨6, .sinContenido⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Tratado de Extradición y Asistencia Judicial en material penal entre el Reino de España y la República Argentina, firmado en Buenos Aires el 3 de marzo de 1987. (Acuerdo Internacional; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-1990-16893» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩]

/-- Instrumento de Ratificación del Tratado de Extradición y Asistencia Judicial en material penal entre el Reino de España y la República Argentina, firmado en Buenos Aires el 3 de marzo de 1987.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-16893».remisiones : bienFormada «BOE-A-1990-16893» = true ∧ fallos «BOE-A-1990-16893» = [] := by
  decide +kernel

/-- Real Decreto 75/1990, de 19 de enero, por el que se regulan los tratamientos con opiáceos de personas dependientes de los mismos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-1718» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨4, 6291456000, some 1, true⟩,
    ⟨5, 12582912000, some 3, true⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨1, 20971520000, none, false⟩]

/-- Real Decreto 75/1990, de 19 de enero, por el que se regulan los tratamientos con opiáceos de personas dependientes de los mismos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-1718».remisiones : bienFormada «BOE-A-1990-1718» = true ∧ fallos «BOE-A-1990-1718» = [] := by
  decide +kernel

/-- Ley 7/1990, de 19 de julio, sobre negociación colectiva y participación en la determinación de las condiciones de trabajo de los empleados públicos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-17363» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨1, 27262976000, none, false⟩,
    ⟨0, 48234496000, some 2, false⟩,
    ⟨2, 52428800000, some 1, false⟩]

/-- Ley 7/1990, de 19 de julio, sobre negociación colectiva y participación en la determinación de las condiciones de trabajo de los empleados públicos.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 1: DISPOSICIÓN DEROGATORIA → «artículo 13» (implícita): `articuloNoExiste`
* cita 0: DISPOSICIÓN DEROGATORIA → «Artículos 23.2» (implícita): `articuloNoExiste`
* cita 2: DISPOSICIÓN DEROGATORIA → «artículo 25.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-17363».remisiones : bienFormada «BOE-A-1990-17363» = true ∧ fallos «BOE-A-1990-17363» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 960/1990, de 13 de julio, por el que se integra en el Régimen General de la Seguridad Social al personal interino al servicio de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-17724» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 960/1990, de 13 de julio, por el que se integra en el Régimen General de la Seguridad Social al personal interino al servicio de la Administración de Justicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-17724».remisiones : bienFormada «BOE-A-1990-17724» = true ∧ fallos «BOE-A-1990-17724» = [] := by
  decide +kernel

/-- Acuerdo de 5 de julio de 1990, del Pleno del Tribunal Constitucional, por el que se aprueba el Reglamento de Organización y Personal del Tribunal Constitucional. (Acuerdo; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-1990-18696» : Norma where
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
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨71303168064, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [], true, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 113246208000, none, false⟩]

/-- Acuerdo de 5 de julio de 1990, del Pleno del Tribunal Constitucional, por el que se aprueba el Reglamento de Organización y Personal del Tribunal Constitucional.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-18696».remisiones : bienFormada «BOE-A-1990-18696» = true ∧ fallos «BOE-A-1990-18696» = [] := by
  decide +kernel

/-- Real Decreto 1668/1989, de 29 de diciembre, por el que se crean las Unidades de Intervención Policial y se establecen las especialidades de su régimen estatutario. (Real Decreto; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1990-188» : Norma where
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
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Real Decreto 1668/1989, de 29 de diciembre, por el que se crean las Unidades de Intervención Policial y se establecen las especialidades de su régimen estatutario.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-188».remisiones : bienFormada «BOE-A-1990-188» = true ∧ fallos «BOE-A-1990-188» = [] := by
  decide +kernel

/-- Tratado de extradición entre España y Canadá, hecho en Madrid el día 31 de mayo de 1989. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-19374» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩]

/-- Tratado de extradición entre España y Canadá, hecho en Madrid el día 31 de mayo de 1989.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19374».remisiones : bienFormada «BOE-A-1990-19374» = true ∧ fallos «BOE-A-1990-19374» = [] := by
  decide +kernel

/-- Real Decreto 1036/1990, de 27 de julio, por el que se regula la naturaleza, funciones, composición, organización y funcionamiento de la Comisión Interministerial de Estadística. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-19376» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, false⟩]

/-- Real Decreto 1036/1990, de 27 de julio, por el que se regula la naturaleza, funciones, composición, organización y funcionamiento de la Comisión Interministerial de Estadística.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19376».remisiones : bienFormada «BOE-A-1990-19376» = true ∧ fallos «BOE-A-1990-19376» = [] := by
  decide +kernel

/-- Real Decreto 1037/1990, de 27 de julio, por el que se regula la composición, organización y funcionamiento del Consejo Superior de Estadística. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-19377» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 5, false⟩,
    ⟨1, 14680064000, some 5, false⟩,
    ⟨2, 14680064000, some 4, false⟩]

/-- Real Decreto 1037/1990, de 27 de julio, por el que se regula la composición, organización y funcionamiento del Consejo Superior de Estadística.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19377».remisiones : bienFormada «BOE-A-1990-19377» = true ∧ fallos «BOE-A-1990-19377» = [] := by
  decide +kernel

/-- Real Decreto 1066/1990, de 27 de julio, por el que se establecen los requisitos de sanidad animal que deben reunir los productos cárnicos destinados al comercio intracomunitario e importados de países terceros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-19957» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩]

/-- Real Decreto 1066/1990, de 27 de julio, por el que se establecen los requisitos de sanidad animal que deben reunir los productos cárnicos destinados al comercio intracomunitario e importados de países terceros.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19957».remisiones : bienFormada «BOE-A-1990-19957» = true ∧ fallos «BOE-A-1990-19957» = [] := by
  decide +kernel

/-- Real Decreto 1145/1990, de 7 de septiembre, por el que se crea el Servicio de Asistencia Religiosa, en las Fuerzas Armadas y se dictan normas sobre su funcionamiento. (Real Decreto; texto consolidado actualizado el 09/06/2026) -/
def «BOE-A-1990-23337» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨2, 25165824000, none, true⟩]

/-- Real Decreto 1145/1990, de 7 de septiembre, por el que se crea el Servicio de Asistencia Religiosa, en las Fuerzas Armadas y se dictan normas sobre su funcionamiento.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-23337».remisiones : bienFormada «BOE-A-1990-23337» = true ∧ fallos «BOE-A-1990-23337» = [] := by
  decide +kernel

/-- Orden de 31 de agosto de 1990 por la que se crean la tarjeta de identidad profesional y la placa insignia en la Guardia Civil. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-23915» : Norma where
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
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Orden de 31 de agosto de 1990 por la que se crean la tarjeta de identidad profesional y la placa insignia en la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-23915».remisiones : bienFormada «BOE-A-1990-23915» = true ∧ fallos «BOE-A-1990-23915» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1175/1990, de 28 de septiembre, por el que se aprueban las tarifas y la instrucción del Impuesto sobre Actividades Económicas. (Real Decreto Legislativo; texto consolidado actualizado el 04/06/2026) -/
def «BOE-A-1990-23930» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto Legislativo 1175/1990, de 28 de septiembre, por el que se aprueban las tarifas y la instrucción del Impuesto sobre Actividades Económicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-23930».remisiones : bienFormada «BOE-A-1990-23930» = true ∧ fallos «BOE-A-1990-23930» = [] := by
  decide +kernel

/-- Real Decreto 1211/1990, de 28 de septiembre, por el que se aprueba el Reglamento de la Ley de Ordenación de los Transportes Terrestres. (Real Decreto; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-1990-24442» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨188743680064, [], true, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1], false, true⟩,
    ⟨249561088000, [], true, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [1, 2, 3], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [], true, true⟩,
    ⟨297795584000, [], true, true⟩,
    ⟨299892736000, [], true, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], true, true⟩,
    ⟨306184192000, [], true, true⟩,
    ⟨308281344000, [], true, true⟩,
    ⟨310378496000, [], true, true⟩,
    ⟨312475648000, [], true, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], true, true⟩,
    ⟨320864256000, [], true, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], true, true⟩,
    ⟨341835776000, [], true, true⟩,
    ⟨343932928000, [], true, true⟩,
    ⟨346030080000, [], true, true⟩,
    ⟨348127232000, [], true, true⟩,
    ⟨350224384000, [], true, true⟩,
    ⟨352321536000, [], true, true⟩,
    ⟨354418688000, [], true, true⟩,
    ⟨356515840000, [], true, true⟩,
    ⟨358612992000, [], true, true⟩,
    ⟨360710144000, [], true, true⟩,
    ⟨362807296000, [], true, true⟩,
    ⟨364904448000, [], true, true⟩,
    ⟨367001600000, [], true, true⟩,
    ⟨369098752000, [1, 2, 3, 4], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [1, 2], false, true⟩,
    ⟨381681664000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], true, true⟩,
    ⟨396361728000, [], true, true⟩,
    ⟨398458880000, [], true, true⟩,
    ⟨400556032000, [], true, true⟩,
    ⟨402653184000, [], true, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46], false, true⟩,
    ⟨415236096000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [1, 2, 3], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [1, 2, 3], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [1, 2, 4], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], true, true⟩,
    ⟨457179136000, [], true, true⟩,
    ⟨459276288000, [], true, true⟩,
    ⟨461373440000, [], true, true⟩,
    ⟨463470592000, [], true, true⟩,
    ⟨465567744000, [1, 2], false, true⟩,
    ⟨467664896000, [], true, true⟩,
    ⟨469762048000, [], true, true⟩,
    ⟨471859200000, [], true, true⟩,
    ⟨473956352000, [], true, true⟩,
    ⟨476053504000, [], true, true⟩,
    ⟨478150656000, [], true, true⟩,
    ⟨480247808000, [], true, true⟩,
    ⟨482344960000, [], true, true⟩,
    ⟨484442112000, [], true, true⟩,
    ⟨486539264000, [], true, true⟩,
    ⟨488636416000, [], true, true⟩,
    ⟨490733568000, [], true, true⟩,
    ⟨492830720000, [], true, true⟩,
    ⟨494927872000, [], true, true⟩,
    ⟨497025024000, [], true, true⟩,
    ⟨499122176000, [], true, true⟩,
    ⟨501219328000, [], true, true⟩,
    ⟨503316480000, [], true, true⟩,
    ⟨505413632000, [], true, true⟩,
    ⟨507510784000, [], true, true⟩,
    ⟨509607936000, [], true, true⟩,
    ⟨511705088000, [], true, true⟩,
    ⟨513802240000, [], true, true⟩,
    ⟨515899392000, [], true, true⟩,
    ⟨517996544000, [], true, true⟩,
    ⟨520093696000, [], true, true⟩,
    ⟨522190848000, [], true, true⟩,
    ⟨524288000000, [], true, true⟩,
    ⟨526385152000, [], true, true⟩,
    ⟨528482304000, [], true, true⟩,
    ⟨530579456000, [], true, true⟩,
    ⟨532676608000, [], true, true⟩,
    ⟨534773760000, [], true, true⟩,
    ⟨536870912000, [], true, true⟩,
    ⟨538968064000, [], true, true⟩,
    ⟨541065216000, [], true, true⟩,
    ⟨543162368000, [], true, true⟩,
    ⟨545259520000, [], true, true⟩,
    ⟨547356672000, [], true, true⟩,
    ⟨549453824000, [], true, true⟩,
    ⟨551550976000, [], true, true⟩,
    ⟨553648128000, [], true, true⟩,
    ⟨555745280000, [], true, true⟩,
    ⟨557842432000, [], true, true⟩,
    ⟨559939584000, [], true, true⟩,
    ⟨562036736000, [], true, true⟩,
    ⟨564133888000, [], true, true⟩,
    ⟨566231040000, [], true, true⟩,
    ⟨568328192000, [], true, true⟩,
    ⟨570425344000, [], true, true⟩,
    ⟨572522496000, [], true, true⟩,
    ⟨574619648000, [], true, true⟩,
    ⟨576716800000, [], true, true⟩,
    ⟨578813952000, [], true, true⟩,
    ⟨580911104000, [], true, true⟩,
    ⟨583008256000, [], true, true⟩,
    ⟨585105408000, [], true, true⟩,
    ⟨587202560000, [], true, true⟩,
    ⟨589299712000, [], true, true⟩,
    ⟨591396864000, [], true, true⟩,
    ⟨593494016000, [], true, true⟩,
    ⟨595591168000, [], true, true⟩,
    ⟨597688320000, [], true, true⟩,
    ⟨599785472000, [], true, true⟩,
    ⟨601882624000, [], true, true⟩,
    ⟨603979776000, [], true, true⟩,
    ⟨606076928000, [], true, true⟩,
    ⟨608174080000, [], true, true⟩,
    ⟨610271232000, [], true, true⟩,
    ⟨612368384000, [], true, true⟩,
    ⟨614465536000, [], true, true⟩,
    ⟨616562688000, [], true, true⟩,
    ⟨618659840000, [], true, true⟩,
    ⟨620756992000, [], true, true⟩,
    ⟨622854144000, [], true, true⟩,
    ⟨624951296000, [], true, true⟩,
    ⟨627048448000, [], true, true⟩]
  caducados := [295698432000, 297795584000, 299892736000, 339738624000, 341835776000, 343932928000, 346030080000, 348127232000, 350224384000, 352321536000, 354418688000, 356515840000, 358612992000, 360710144000, 362807296000, 394264576000, 396361728000, 398458880000, 400556032000, 402653184000, 455081984000, 457179136000, 459276288000, 461373440000, 463470592000, 467664896000, 469762048000, 471859200000, 473956352000, 476053504000, 478150656000, 480247808000, 482344960000, 484442112000, 486539264000, 488636416000, 490733568000, 492830720000, 494927872000, 497025024000, 499122176000, 501219328000, 503316480000, 505413632000, 507510784000, 509607936000, 511705088000, 513802240000, 515899392000, 517996544000, 520093696000, 522190848000, 524288000000, 526385152000, 528482304000, 530579456000, 532676608000, 534773760000, 536870912000, 538968064000, 541065216000, 543162368000, 545259520000, 547356672000, 549453824000, 551550976000, 553648128000, 555745280000, 557842432000, 559939584000, 562036736000, 564133888000, 566231040000, 568328192000, 570425344000, 572522496000, 574619648000, 576716800000, 578813952000, 580911104000, 583008256000, 585105408000, 587202560000, 589299712000, 591396864000, 593494016000, 595591168000, 597688320000, 599785472000, 601882624000, 603979776000, 606076928000, 608174080000, 610271232000, 612368384000, 614465536000, 616562688000, 618659840000, 620756992000, 622854144000, 624951296000, 627048448000]
  citas := [
    ⟨192, 6291456000, none, false⟩,
    ⟨198, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨0, 18874368000, some 7, false⟩,
    ⟨191, 39845888000, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨104, 69206016000, some 2, true⟩,
    ⟨108, 73400320000, none, true⟩,
    ⟨109, 75497472000, none, true⟩,
    ⟨110, 77594624000, none, true⟩,
    ⟨6, 79691776000, none, false⟩,
    ⟨7, 79691776000, none, false⟩,
    ⟨8, 79691776000, none, false⟩,
    ⟨9, 79691776000, none, false⟩,
    ⟨86, 79691776000, none, true⟩,
    ⟨87, 81788928000, none, true⟩,
    ⟨111, 81788928000, none, true⟩,
    ⟨112, 83886080000, none, true⟩,
    ⟨113, 85983232000, none, true⟩,
    ⟨105, 88080384000, none, false⟩,
    ⟨124, 88080384000, none, false⟩,
    ⟨106, 90177536000, none, false⟩,
    ⟨125, 90177536000, none, false⟩,
    ⟨107, 96468992000, none, false⟩,
    ⟨126, 96468992000, none, false⟩,
    ⟨3, 100663296000, some 2, true⟩,
    ⟨19, 102760448000, none, false⟩,
    ⟨76, 102760448000, some 2, false⟩,
    ⟨190, 106954752000, none, false⟩,
    ⟨20, 115343360000, none, false⟩,
    ⟨53, 127926272000, none, false⟩,
    ⟨54, 130023424000, none, false⟩,
    ⟨55, 132120576000, none, false⟩,
    ⟨56, 134217728000, none, false⟩,
    ⟨95, 134217728000, none, true⟩,
    ⟨96, 136314880000, none, true⟩,
    ⟨23, 138412032000, none, false⟩,
    ⟨57, 140509184000, none, false⟩,
    ⟨27, 142606336000, some 2, false⟩,
    ⟨28, 142606336000, some 2, false⟩,
    ⟨29, 142606336000, some 2, false⟩,
    ⟨31, 142606336000, some 2, false⟩,
    ⟨32, 142606336000, some 3, false⟩,
    ⟨33, 142606336000, some 3, false⟩,
    ⟨34, 142606336000, some 3, false⟩,
    ⟨35, 142606336000, some 3, false⟩,
    ⟨36, 142606336000, some 3, false⟩,
    ⟨37, 142606336000, some 3, false⟩,
    ⟨38, 142606336000, some 3, false⟩,
    ⟨39, 142606336000, some 3, false⟩,
    ⟨40, 142606336000, some 3, false⟩,
    ⟨65, 142606336000, some 3, false⟩,
    ⟨67, 142606336000, some 2, false⟩,
    ⟨70, 142606336000, some 2, false⟩,
    ⟨25, 144703488000, none, false⟩,
    ⟨26, 144703488000, none, false⟩,
    ⟨43, 144703488000, some 1, false⟩,
    ⟨44, 144703488000, none, false⟩,
    ⟨45, 144703488000, some 1, false⟩,
    ⟨41, 146800640000, some 3, false⟩,
    ⟨68, 146800640000, some 3, false⟩,
    ⟨66, 155189248000, none, false⟩,
    ⟨199, 155189248000, none, true⟩,
    ⟨42, 161480704000, none, true⟩,
    ⟨24, 167772160000, some 2, false⟩,
    ⟨46, 171966464000, some 1, false⟩,
    ⟨49, 171966464000, none, false⟩,
    ⟨50, 171966464000, none, true⟩,
    ⟨52, 171966464000, none, true⟩,
    ⟨58, 171966464000, some 3, false⟩,
    ⟨59, 171966464000, none, false⟩,
    ⟨61, 171966464000, none, false⟩,
    ⟨75, 178257920000, some 5, false⟩,
    ⟨51, 184549376000, some 4, true⟩,
    ⟨130, 188743680000, some 2, true⟩,
    ⟨71, 190840832000, none, false⟩,
    ⟨72, 192937984000, some 2, false⟩,
    ⟨60, 195035136000, none, false⟩,
    ⟨77, 195035136000, none, false⟩,
    ⟨78, 197132288000, none, false⟩,
    ⟨73, 199229440000, some 2, false⟩,
    ⟨79, 199229440000, some 1, false⟩,
    ⟨64, 203423744000, none, false⟩,
    ⟨80, 205520896000, none, false⟩,
    ⟨81, 207618048000, none, false⟩,
    ⟨30, 211812352000, none, false⟩,
    ⟨69, 211812352000, none, false⟩,
    ⟨83, 211812352000, none, false⟩,
    ⟨74, 213909504000, some 2, false⟩,
    ⟨82, 213909504000, none, false⟩,
    ⟨84, 222298112000, some 1, false⟩,
    ⟨114, 230686720000, none, true⟩,
    ⟨115, 230686720000, some 1, true⟩,
    ⟨116, 230686720000, some 3, true⟩,
    ⟨137, 230686720000, some 1, false⟩,
    ⟨5, 232783872000, none, false⟩,
    ⟨117, 232783872000, none, false⟩,
    ⟨194, 232783872000, none, true⟩,
    ⟨89, 234881024000, none, false⟩,
    ⟨120, 234881024000, none, true⟩,
    ⟨136, 234881024000, none, false⟩,
    ⟨118, 236978176000, none, false⟩,
    ⟨88, 239075328000, none, false⟩,
    ⟨119, 239075328000, none, false⟩,
    ⟨121, 241172480000, none, true⟩,
    ⟨90, 243269632000, none, false⟩,
    ⟨13, 247463936000, none, false⟩,
    ⟨14, 251658240000, none, false⟩,
    ⟨122, 251658240000, none, true⟩,
    ⟨123, 253755392000, none, true⟩,
    ⟨93, 257949696000, none, false⟩,
    ⟨62, 262144000000, none, true⟩,
    ⟨63, 262144000000, none, true⟩,
    ⟨85, 262144000000, none, true⟩,
    ⟨94, 262144000000, none, false⟩,
    ⟨91, 264241152000, none, false⟩,
    ⟨92, 266338304000, none, false⟩,
    ⟨97, 268435456000, none, false⟩,
    ⟨98, 281018368000, none, false⟩,
    ⟨99, 281018368000, none, false⟩,
    ⟨102, 281018368000, none, false⟩,
    ⟨197, 291504128000, none, true⟩,
    ⟨195, 299892736000, none, false⟩,
    ⟨103, 316669952000, none, false⟩,
    ⟨100, 329252864000, none, false⟩,
    ⟨101, 331350016000, none, false⟩,
    ⟨18, 333447168000, some 1, false⟩,
    ⟨138, 333447168000, some 1, true⟩,
    ⟨196, 377487360000, none, true⟩,
    ⟨127, 381681664000, some 4, false⟩,
    ⟨21, 383778816000, none, false⟩,
    ⟨47, 383778816000, none, false⟩,
    ⟨22, 385875968000, none, false⟩,
    ⟨48, 385875968000, none, false⟩,
    ⟨10, 413138944000, none, false⟩,
    ⟨15, 413138944000, none, false⟩,
    ⟨139, 413138944000, some 26, false⟩,
    ⟨140, 413138944000, some 27, false⟩,
    ⟨141, 413138944000, some 39, false⟩,
    ⟨142, 413138944000, some 13, false⟩,
    ⟨143, 413138944000, some 16, false⟩,
    ⟨144, 413138944000, some 16, false⟩,
    ⟨145, 413138944000, some 8, false⟩,
    ⟨146, 413138944000, some 13, false⟩,
    ⟨147, 413138944000, some 16, false⟩,
    ⟨148, 413138944000, some 45, false⟩,
    ⟨149, 413138944000, some 46, false⟩,
    ⟨150, 413138944000, some 19, false⟩,
    ⟨151, 413138944000, none, false⟩,
    ⟨153, 413138944000, none, false⟩,
    ⟨154, 413138944000, none, false⟩,
    ⟨155, 413138944000, some 18, false⟩,
    ⟨156, 413138944000, some 32, false⟩,
    ⟨157, 413138944000, some 42, false⟩,
    ⟨158, 413138944000, some 42, false⟩,
    ⟨159, 413138944000, some 26, false⟩,
    ⟨160, 413138944000, some 24, false⟩,
    ⟨161, 413138944000, some 16, false⟩,
    ⟨163, 413138944000, some 16, false⟩,
    ⟨164, 413138944000, none, false⟩,
    ⟨166, 413138944000, some 1, false⟩,
    ⟨167, 413138944000, some 2, false⟩,
    ⟨168, 413138944000, none, false⟩,
    ⟨171, 413138944000, some 42, false⟩,
    ⟨172, 413138944000, some 17, false⟩,
    ⟨181, 413138944000, none, false⟩,
    ⟨182, 413138944000, none, false⟩,
    ⟨183, 413138944000, none, false⟩,
    ⟨185, 413138944000, none, false⟩,
    ⟨187, 413138944000, none, false⟩,
    ⟨11, 415236096000, none, false⟩,
    ⟨16, 415236096000, none, false⟩,
    ⟨131, 415236096000, some 6, false⟩,
    ⟨133, 415236096000, some 6, false⟩,
    ⟨134, 415236096000, some 6, false⟩,
    ⟨135, 415236096000, some 6, false⟩,
    ⟨162, 415236096000, some 6, false⟩,
    ⟨165, 415236096000, some 18, false⟩,
    ⟨169, 415236096000, some 24, false⟩,
    ⟨170, 415236096000, some 28, false⟩,
    ⟨173, 415236096000, some 24, false⟩,
    ⟨178, 415236096000, none, false⟩,
    ⟨179, 415236096000, none, false⟩,
    ⟨180, 415236096000, none, false⟩,
    ⟨184, 415236096000, some 30, false⟩,
    ⟨186, 415236096000, none, false⟩,
    ⟨188, 415236096000, none, false⟩,
    ⟨12, 417333248000, none, false⟩,
    ⟨17, 417333248000, none, false⟩,
    ⟨128, 417333248000, some 1, false⟩,
    ⟨129, 417333248000, some 1, false⟩,
    ⟨132, 417333248000, some 8, false⟩,
    ⟨152, 417333248000, some 1, false⟩,
    ⟨174, 417333248000, some 16, false⟩,
    ⟨175, 417333248000, none, false⟩,
    ⟨176, 417333248000, none, false⟩,
    ⟨177, 417333248000, none, false⟩,
    ⟨189, 417333248000, none, false⟩,
    ⟨193, 465567744000, none, false⟩]

/-- Real Decreto 1211/1990, de 28 de septiembre, por el que se aprueba el Reglamento de la Ley de Ordenación de los Transportes Terrestres.

200 remisiones internas, 3 no resuelven:
* cita 192: Disposición adicional sexta → «artículo 3» (implícita): `sinContenido`
* cita 198: Disposición transitoria sexta → «artículo 5.º» (implícita): `sinContenido`
* cita 195: Disposición transitoria segunda → «artículo 143» (implícita): `sinContenido` -/
theorem «BOE-A-1990-24442».remisiones : bienFormada «BOE-A-1990-24442» = true ∧ fallos «BOE-A-1990-24442» = [
      ⟨192, .sinContenido⟩,
      ⟨198, .sinContenido⟩,
      ⟨195, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1234/1990, de 11 de octubre, por el que se regula la concesión de pensiones e indemnizaciones del régimen de clases pasivas del Estado a quienes prestan el servicio militar y a los alumnos de los Centros docentes militares de formación. (Real Decreto; texto consolidado actualizado el 13/02/2026) -/
def «BOE-A-1990-24962» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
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

/-- Real Decreto 1234/1990, de 11 de octubre, por el que se regula la concesión de pensiones e indemnizaciones del régimen de clases pasivas del Estado a quienes prestan el servicio militar y a los alumnos de los Centros docentes militares de formación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-24962».remisiones : bienFormada «BOE-A-1990-24962» = true ∧ fallos «BOE-A-1990-24962» = [] := by
  decide +kernel

/-- Ley 11/1990, de 15 de octubre, sobre reforma del Código Civil, en aplicación del principio de no discriminación por razón de sexo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-25089» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 1358954496000, none, false⟩,
    ⟨2, 1358954496000, none, false⟩,
    ⟨4, 1581252608000, none, false⟩]

/-- Ley 11/1990, de 15 de octubre, sobre reforma del Código Civil, en aplicación del principio de no discriminación por razón de sexo.

5 remisiones internas, 3 no resuelven:
* cita 0: Artículo quinto → «artículo 648,1» (implícita): `articuloNoExiste`
* cita 2: Artículo quinto → «artículos 648, 2» (implícita): `articuloNoExiste`
* cita 4: Artículo quinto → «artículo 754» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-25089».remisiones : bienFormada «BOE-A-1990-25089» = true ∧ fallos «BOE-A-1990-25089» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1256/1990, de 11 de octubre, sobre limitación de emisiones sonoras de los aviones de reacción subsónicos civiles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-25095» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, false⟩]

/-- Real Decreto 1256/1990, de 11 de octubre, sobre limitación de emisiones sonoras de los aviones de reacción subsónicos civiles.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-25095».remisiones : bienFormada «BOE-A-1990-25095» = true ∧ fallos «BOE-A-1990-25095» = [] := by
  decide +kernel

/-- Orden de 22 de octubre de 1990 reguladora de la matriculación, registro y permanencia en la Lista Tercera de los buques de pesca explotados con fines comerciales. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-25750» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩]

/-- Orden de 22 de octubre de 1990 reguladora de la matriculación, registro y permanencia en la Lista Tercera de los buques de pesca explotados con fines comerciales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-25750».remisiones : bienFormada «BOE-A-1990-25750» = true ∧ fallos «BOE-A-1990-25750» = [] := by
  decide +kernel

/-- Real Decreto 110/1990, de 26 de enero, por el que se establecen las condiciones de sanidad animal que deben reunir las carnes frescas destinadas al comercico intracomunitario e importadas de países terceros. (Real Decreto; texto consolidado actualizado el 09/03/2026) -/
def «BOE-A-1990-2613» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 110/1990, de 26 de enero, por el que se establecen las condiciones de sanidad animal que deben reunir las carnes frescas destinadas al comercico intracomunitario e importadas de países terceros.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 14 → «artículo 11» (explícita): `sinContenido` -/
theorem «BOE-A-1990-2613».remisiones : bienFormada «BOE-A-1990-2613» = true ∧ fallos «BOE-A-1990-2613» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 25 de octubre de 1990 sobre documentos de control en relación con el transporte de viajeros y las actividades auxiliares y complementarios del mismo. (Orden; texto consolidado actualizado el 27/05/2026) -/
def «BOE-A-1990-26309» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨4, 20971520000, none, false⟩]

/-- Orden de 25 de octubre de 1990 sobre documentos de control en relación con el transporte de viajeros y las actividades auxiliares y complementarios del mismo.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-26309».remisiones : bienFormada «BOE-A-1990-26309» = true ∧ fallos «BOE-A-1990-26309» = [] := by
  decide +kernel

/-- Real Decreto 1310/1990, de 29 de octubre, por el que se regula la utilización de los lodos de depuración en el sector agrario. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-26490» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩]

/-- Real Decreto 1310/1990, de 29 de octubre, por el que se regula la utilización de los lodos de depuración en el sector agrario.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-26490».remisiones : bienFormada «BOE-A-1990-26490» = true ∧ fallos «BOE-A-1990-26490» = [] := by
  decide +kernel

/-- Real Decreto 116/1990, de 26 de enero, por el que se establecen las especificaciones técnicas de los teléfonos sin cordón. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-2728» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 116/1990, de 26 de enero, por el que se establecen las especificaciones técnicas de los teléfonos sin cordón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-2728».remisiones : bienFormada «BOE-A-1990-2728» = true ∧ fallos «BOE-A-1990-2728» = [] := by
  decide +kernel

/-- Declaración unilateral española en aceptación de la jurisdicción obligatoria del Tribunal Internacional de Justicia. (Acuerdo Internacional; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1990-27553» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨16777216000, [], false, false⟩,
    ⟨18874368000, [], false, false⟩,
    ⟨20971520000, [], false, false⟩,
    ⟨23068672000, [], false, false⟩,
    ⟨25165824000, [], false, false⟩,
    ⟨27262976000, [], false, false⟩,
    ⟨29360128000, [], false, false⟩,
    ⟨31457280000, [], false, false⟩,
    ⟨33554432000, [], false, false⟩,
    ⟨35651584000, [], false, false⟩,
    ⟨37748736000, [], false, false⟩,
    ⟨39845888000, [], false, false⟩,
    ⟨41943040000, [], false, false⟩,
    ⟨44040192000, [], false, false⟩,
    ⟨46137344000, [], false, false⟩,
    ⟨48234496000, [], false, false⟩,
    ⟨50331648000, [], false, false⟩,
    ⟨52428800000, [], false, false⟩,
    ⟨54525952000, [], false, false⟩,
    ⟨56623104000, [], false, false⟩,
    ⟨58720256000, [], false, false⟩,
    ⟨60817408000, [], false, false⟩,
    ⟨62914560000, [], false, false⟩,
    ⟨65011712000, [], false, false⟩,
    ⟨67108864000, [], false, false⟩,
    ⟨69206016000, [], false, false⟩,
    ⟨71303168000, [], false, false⟩,
    ⟨73400320000, [], false, false⟩,
    ⟨75497472000, [], false, false⟩,
    ⟨77594624000, [], false, false⟩,
    ⟨79691776000, [], false, false⟩,
    ⟨81788928000, [], false, false⟩,
    ⟨83886080000, [], false, false⟩,
    ⟨85983232000, [], false, false⟩,
    ⟨88080384000, [], false, false⟩,
    ⟨90177536000, [], false, false⟩,
    ⟨92274688000, [], false, false⟩,
    ⟨94371840000, [], false, false⟩,
    ⟨96468992000, [], false, false⟩,
    ⟨98566144000, [], false, false⟩,
    ⟨100663296000, [], false, false⟩,
    ⟨102760448000, [], false, false⟩,
    ⟨104857600000, [], false, false⟩,
    ⟨106954752000, [], false, false⟩,
    ⟨109051904000, [], false, false⟩,
    ⟨111149056000, [], false, false⟩,
    ⟨113246208000, [], false, false⟩,
    ⟨115343360000, [], false, false⟩,
    ⟨117440512000, [], false, false⟩,
    ⟨119537664000, [], false, false⟩,
    ⟨121634816000, [], false, false⟩,
    ⟨123731968000, [], false, false⟩,
    ⟨125829120000, [], false, false⟩,
    ⟨127926272000, [], false, false⟩,
    ⟨130023424000, [], false, false⟩,
    ⟨132120576000, [], false, false⟩,
    ⟨134217728000, [], false, false⟩,
    ⟨136314880000, [], false, false⟩,
    ⟨138412032000, [], false, false⟩,
    ⟨140509184000, [], false, false⟩,
    ⟨142606336000, [], false, false⟩,
    ⟨144703488000, [], false, false⟩,
    ⟨146800640000, [], false, false⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨32, 2097152000, none, true⟩,
    ⟨58, 4194304000, none, false⟩,
    ⟨45, 8388608000, none, false⟩,
    ⟨54, 8388608000, none, false⟩,
    ⟨49, 10485760000, none, false⟩,
    ⟨55, 10485760000, none, false⟩,
    ⟨48, 14680064000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨46, 25165824000, none, false⟩,
    ⟨47, 25165824000, none, false⟩,
    ⟨59, 35651584000, none, false⟩,
    ⟨42, 48234496000, none, false⟩,
    ⟨50, 54525952000, none, false⟩,
    ⟨52, 54525952000, none, false⟩,
    ⟨56, 54525952000, none, false⟩,
    ⟨51, 60817408000, none, false⟩,
    ⟨53, 60817408000, none, false⟩,
    ⟨57, 60817408000, none, false⟩,
    ⟨62, 62914560000, none, false⟩,
    ⟨60, 65011712000, none, false⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨15, 69206016000, none, false⟩,
    ⟨17, 69206016000, none, false⟩,
    ⟨11, 71303168000, none, false⟩,
    ⟨25, 71303168000, none, false⟩,
    ⟨3, 73400320000, none, false⟩,
    ⟨26, 73400320000, none, false⟩,
    ⟨16, 75497472000, none, false⟩,
    ⟨63, 75497472000, none, false⟩,
    ⟨18, 77594624000, none, false⟩,
    ⟨64, 77594624000, none, false⟩,
    ⟨21, 81788928000, none, false⟩,
    ⟨19, 85983232000, none, false⟩,
    ⟨22, 85983232000, none, false⟩,
    ⟨20, 88080384000, none, false⟩,
    ⟨44, 88080384000, none, false⟩,
    ⟨23, 90177536000, none, false⟩,
    ⟨24, 90177536000, none, false⟩,
    ⟨40, 90177536000, none, false⟩,
    ⟨43, 90177536000, none, false⟩,
    ⟨9, 98566144000, none, false⟩,
    ⟨10, 109051904000, none, false⟩,
    ⟨28, 115343360000, none, false⟩,
    ⟨30, 115343360000, none, false⟩,
    ⟨7, 119537664000, none, false⟩,
    ⟨31, 119537664000, none, false⟩,
    ⟨61, 123731968000, none, false⟩,
    ⟨29, 132120576000, none, false⟩,
    ⟨65, 144703488000, none, false⟩,
    ⟨41, 159383552000, none, false⟩,
    ⟨36, 161480704000, none, false⟩,
    ⟨39, 161480704000, none, false⟩,
    ⟨37, 165675008000, none, false⟩,
    ⟨33, 167772160000, none, false⟩,
    ⟨38, 169869312000, none, false⟩,
    ⟨34, 174063616000, none, false⟩,
    ⟨35, 178257920000, none, false⟩,
    ⟨8, 180355072000, none, false⟩,
    ⟨27, 224395264000, none, false⟩,
    ⟨1, 230686720000, none, false⟩]

/-- Declaración unilateral española en aceptación de la jurisdicción obligatoria del Tribunal Internacional de Justicia.

66 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-27553».remisiones : bienFormada «BOE-A-1990-27553» = true ∧ fallos «BOE-A-1990-27553» = [] := by
  decide +kernel

/-- Real Decreto 1424/1990, de 26 de octubre, por el que se establece el título universitario oficial de Licenciado en Derecho y las directrices generales propias de los planes de estudios conducentes a la obtención de aquél. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-27877» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1424/1990, de 26 de octubre, por el que se establece el título universitario oficial de Licenciado en Derecho y las directrices generales propias de los planes de estudios conducentes a la obtención de aquél.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-27877».remisiones : bienFormada «BOE-A-1990-27877» = true ∧ fallos «BOE-A-1990-27877» = [] := by
  decide +kernel

/-- Real Decreto 1576/1990, de 7 de diciembre, por el que se regula la concesión en el sistema de la Seguridad Social de pensiones extraordinarias motivadas por actos de terrorismo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-29699» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1576/1990, de 7 de diciembre, por el que se regula la concesión en el sistema de la Seguridad Social de pensiones extraordinarias motivadas por actos de terrorismo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-29699».remisiones : bienFormada «BOE-A-1990-29699» = true ∧ fallos «BOE-A-1990-29699» = [] := by
  decide +kernel

/-- Real Decreto 139/1990, de 2 de febrero, sobre composición y funcionamiento de la Comisión Asesora del Mercado de Deuda Pública en Anotaciones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-3018» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 139/1990, de 2 de febrero, sobre composición y funcionamiento de la Comisión Asesora del Mercado de Deuda Pública en Anotaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-3018».remisiones : bienFormada «BOE-A-1990-3018» = true ∧ fallos «BOE-A-1990-3018» = [] := by
  decide +kernel

/-- Ley 18/1990, de 17 de diciembre, sobre reforma del Código Civil en materia de nacionalidad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-30520» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 18/1990, de 17 de diciembre, sobre reforma del Código Civil en materia de nacionalidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-30520».remisiones : bienFormada «BOE-A-1990-30520» = true ∧ fallos «BOE-A-1990-30520» = [] := by
  decide +kernel

/-- Real Decreto 1621/1990, de 14 de diciembre, por el que se aprueba el Plan Rector de Uso y Gestión del Parque Nacional de Timanfaya. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-30708» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1621/1990, de 14 de diciembre, por el que se aprueba el Plan Rector de Uso y Gestión del Parque Nacional de Timanfaya.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-30708».remisiones : bienFormada «BOE-A-1990-30708» = true ∧ fallos «BOE-A-1990-30708» = [] := by
  decide +kernel

/-- Ley 20/1990, de 19 de diciembre, sobre Régimen Fiscal de las Cooperativas. (Ley; texto consolidado actualizado el 09/04/2026) -/
def «BOE-A-1990-30735» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩]
  citas := [
    ⟨30, 12582912000, none, true⟩,
    ⟨31, 12582912000, some 2, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨7, 16777216000, some 3, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨10, 16777216000, some 3, false⟩,
    ⟨49, 23068672000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨5, 27262976000, some 10, true⟩,
    ⟨9, 27262976000, some 10, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨13, 27262976000, some 3, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨15, 27262976000, some 2, false⟩,
    ⟨23, 27262976000, none, true⟩,
    ⟨25, 27262976000, none, true⟩,
    ⟨32, 27262976000, none, true⟩,
    ⟨42, 27262976000, none, false⟩,
    ⟨43, 27262976000, some 9, false⟩,
    ⟨48, 27262976000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, true⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨22, 48234496000, none, true⟩,
    ⟨39, 50331648000, none, true⟩,
    ⟨40, 50331648000, some 1, true⟩,
    ⟨44, 50331648000, none, true⟩,
    ⟨45, 50331648000, some 1, true⟩,
    ⟨46, 50331648000, none, true⟩,
    ⟨47, 50331648000, some 1, true⟩,
    ⟨19, 58720256000, none, true⟩,
    ⟨20, 60817408000, none, true⟩,
    ⟨17, 67108864000, none, true⟩,
    ⟨1, 69206016000, none, false⟩,
    ⟨24, 69206016000, none, false⟩,
    ⟨27, 69206016000, none, false⟩,
    ⟨34, 69206016000, none, false⟩,
    ⟨35, 69206016000, none, true⟩,
    ⟨36, 69206016000, some 4, true⟩,
    ⟨41, 69206016000, some 4, true⟩,
    ⟨2, 71303168000, none, false⟩,
    ⟨21, 71303168000, none, true⟩,
    ⟨26, 71303168000, none, false⟩,
    ⟨28, 71303168000, none, false⟩,
    ⟨29, 71303168000, some 2, false⟩,
    ⟨3, 73400320000, none, false⟩,
    ⟨37, 77594624000, none, true⟩,
    ⟨38, 79691776000, none, true⟩,
    ⟨33, 81788928000, none, false⟩]

/-- Ley 20/1990, de 19 de diciembre, sobre Régimen Fiscal de las Cooperativas.

50 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-30735».remisiones : bienFormada «BOE-A-1990-30735» = true ∧ fallos «BOE-A-1990-30735» = [] := by
  decide +kernel

/-- Ley 21/1990, de 19 de diciembre, para adaptar el Derecho español a la Directiva 88/357/CEE, sobre libertad de servicios en seguros distintos al de vida, y de actualización de la legislación de seguros privados. (Ley; texto consolidado actualizado el 25/02/2026) -/
def «BOE-A-1990-30736» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 21/1990, de 19 de diciembre, para adaptar el Derecho español a la Directiva 88/357/CEE, sobre libertad de servicios en seguros distintos al de vida, y de actualización de la legislación de seguros privados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-30736».remisiones : bienFormada «BOE-A-1990-30736» = true ∧ fallos «BOE-A-1990-30736» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y los Estados Unidos de América para evitar la doble imposición y prevenir la evasión fiscal respecto de los impuestos sobre la renta, hecho en Madrid el 22 de febrero de 1990. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-30940» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1], false, true⟩]
  citas := [
    ⟨70, 2097152000, none, false⟩,
    ⟨71, 2097152000, some 3, false⟩,
    ⟨89, 2097152000, none, false⟩,
    ⟨91, 2097152000, some 1, false⟩,
    ⟨81, 4194304000, none, false⟩,
    ⟨90, 4194304000, none, false⟩,
    ⟨40, 6291456000, none, false⟩,
    ⟨41, 6291456000, some 1, false⟩,
    ⟨42, 6291456000, none, false⟩,
    ⟨43, 6291456000, none, false⟩,
    ⟨44, 6291456000, some 1, false⟩,
    ⟨45, 6291456000, some 1, false⟩,
    ⟨46, 6291456000, none, false⟩,
    ⟨47, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨48, 8388608000, none, true⟩,
    ⟨85, 8388608000, none, false⟩,
    ⟨86, 8388608000, some 3, false⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨66, 12582912000, none, false⟩,
    ⟨69, 12582912000, some 2, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨34, 14680064000, none, false⟩,
    ⟨36, 14680064000, none, false⟩,
    ⟨38, 14680064000, none, false⟩,
    ⟨56, 14680064000, none, false⟩,
    ⟨67, 14680064000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨4, 18874368000, some 2, false⟩,
    ⟨75, 18874368000, none, false⟩,
    ⟨78, 18874368000, some 1, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨33, 20971520000, none, false⟩,
    ⟨49, 20971520000, none, false⟩,
    ⟨50, 20971520000, none, false⟩,
    ⟨51, 20971520000, some 3, false⟩,
    ⟨52, 20971520000, none, true⟩,
    ⟨73, 20971520000, none, false⟩,
    ⟨74, 20971520000, some 8, false⟩,
    ⟨82, 20971520000, none, false⟩,
    ⟨92, 20971520000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨53, 23068672000, none, true⟩,
    ⟨76, 23068672000, none, false⟩,
    ⟨79, 23068672000, some 7, false⟩,
    ⟨83, 23068672000, none, false⟩,
    ⟨93, 23068672000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨54, 25165824000, none, true⟩,
    ⟨77, 25165824000, none, false⟩,
    ⟨80, 25165824000, some 6, false⟩,
    ⟨84, 25165824000, none, false⟩,
    ⟨94, 25165824000, none, false⟩,
    ⟨22, 27262976000, none, false⟩,
    ⟨24, 27262976000, none, false⟩,
    ⟨25, 27262976000, some 1, false⟩,
    ⟨26, 27262976000, some 1, false⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨35, 31457280000, none, false⟩,
    ⟨37, 31457280000, none, false⟩,
    ⟨55, 31457280000, none, false⟩,
    ⟨57, 31457280000, none, false⟩,
    ⟨61, 31457280000, none, false⟩,
    ⟨68, 31457280000, none, false⟩,
    ⟨62, 33554432000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨16, 35651584000, some 3, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨18, 35651584000, some 7, false⟩,
    ⟨27, 35651584000, none, false⟩,
    ⟨28, 35651584000, none, false⟩,
    ⟨29, 35651584000, none, false⟩,
    ⟨30, 35651584000, some 3, false⟩,
    ⟨31, 35651584000, none, false⟩,
    ⟨32, 35651584000, some 7, false⟩,
    ⟨63, 37748736000, none, false⟩,
    ⟨64, 39845888000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨5, 41943040000, some 4, false⟩,
    ⟨39, 41943040000, none, false⟩,
    ⟨59, 41943040000, none, false⟩,
    ⟨60, 41943040000, some 1, false⟩,
    ⟨65, 41943040000, none, false⟩,
    ⟨6, 44040192000, none, false⟩,
    ⟨58, 44040192000, none, false⟩,
    ⟨3, 50331648000, none, false⟩,
    ⟨72, 50331648000, none, false⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨7, 54525952000, none, false⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨87, 56623104000, none, false⟩,
    ⟨88, 56623104000, none, true⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y los Estados Unidos de América para evitar la doble imposición y prevenir la evasión fiscal respecto de los impuestos sobre la renta, hecho en Madrid el 22 de febrero de 1990.

95 remisiones internas, 2 no resuelven:
* cita 79: Artículo 25 → «apartado 7 del artículo 11» (implícita): `apartadoNoExiste`
* cita 80: Artículo 25 → «apartado 6 del artículo 12» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1990-30940».remisiones : bienFormada «BOE-A-1990-30940» = true ∧ fallos «BOE-A-1990-30940» = [
      ⟨79, .apartadoNoExiste⟩,
      ⟨80, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1637/1990, de 20 de diciembre, por el que se aprueban las Normas Reglamentarias de Integración de Escalas de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-1990-31086» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨4, 25165824000, none, false⟩]

/-- Real Decreto 1637/1990, de 20 de diciembre, por el que se aprueban las Normas Reglamentarias de Integración de Escalas de las Fuerzas Armadas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-31086».remisiones : bienFormada «BOE-A-1990-31086» = true ∧ fallos «BOE-A-1990-31086» = [] := by
  decide +kernel

/-- Ley 28/1990, de 26 de diciembre, por la que se aprueba el Convenio Económico entre el Estado y la Comunidad Foral de Navarra. (Ley; texto consolidado actualizado el 26/02/2026) -/
def «BOE-A-1990-31117» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104128, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560064, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨65011712064, [1, 2, 3, 4], false, true⟩,
    ⟨65011712128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712192, [1, 2, 3], false, true⟩,
    ⟨65011712320, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320064, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨83886080064, [1, 2, 3], false, true⟩,
    ⟨83886080128, [1, 2, 3, 4], false, true⟩,
    ⟨83886080192, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨96468992064, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000]
  citas := [
    ⟨51, 10485760000, none, false⟩,
    ⟨52, 10485760000, none, false⟩,
    ⟨53, 10485760000, none, false⟩,
    ⟨54, 10485760000, none, false⟩,
    ⟨55, 10485760000, none, false⟩,
    ⟨62, 10485760000, none, false⟩,
    ⟨63, 10485760000, none, false⟩,
    ⟨64, 10485760000, none, false⟩,
    ⟨65, 10485760000, none, false⟩,
    ⟨66, 10485760000, none, false⟩,
    ⟨67, 10485760000, none, false⟩,
    ⟨68, 10485760000, none, false⟩,
    ⟨70, 10485760000, none, true⟩,
    ⟨71, 10485760000, none, true⟩,
    ⟨112, 10485760000, none, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨23, 20971520000, none, false⟩,
    ⟨26, 20971520000, some 1, false⟩,
    ⟨72, 20971520000, some 1, true⟩,
    ⟨129, 20971520000, none, false⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨27, 25165824000, some 1, false⟩,
    ⟨73, 25165824000, some 1, true⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨45, 33554432000, none, false⟩,
    ⟨111, 35651584000, none, true⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨32, 37748736000, none, false⟩,
    ⟨38, 37748736000, none, false⟩,
    ⟨119, 37748736000, none, true⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨31, 39845888000, none, false⟩,
    ⟨34, 39845888000, none, false⟩,
    ⟨43, 39845888000, none, false⟩,
    ⟨44, 39845888000, none, true⟩,
    ⟨106, 39845888000, none, false⟩,
    ⟨114, 39845888000, none, true⟩,
    ⟨120, 39845888000, none, true⟩,
    ⟨9, 41943040000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨14, 41943040000, none, true⟩,
    ⟨17, 41943040000, none, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨1, 44040192000, none, true⟩,
    ⟨2, 44040192000, none, true⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨15, 44040192000, none, true⟩,
    ⟨18, 44040192000, none, false⟩,
    ⟨21, 44040192000, none, false⟩,
    ⟨35, 46137344000, none, false⟩,
    ⟨46, 46137344000, none, false⟩,
    ⟨37, 48234496000, none, false⟩,
    ⟨47, 48234496000, none, false⟩,
    ⟨121, 48234496000, none, true⟩,
    ⟨36, 50331648000, none, false⟩,
    ⟨6, 52428800000, none, true⟩,
    ⟨122, 56623104000, none, true⟩,
    ⟨30, 58720256000, none, false⟩,
    ⟨33, 58720256000, none, false⟩,
    ⟨48, 58720256000, none, false⟩,
    ⟨39, 60817408000, none, false⟩,
    ⟨40, 60817408000, none, false⟩,
    ⟨41, 60817408000, some 3, false⟩,
    ⟨42, 60817408000, none, true⟩,
    ⟨49, 60817408000, none, false⟩,
    ⟨50, 60817408000, some 3, false⟩,
    ⟨7, 62914560000, none, true⟩,
    ⟨25, 62914560000, none, false⟩,
    ⟨28, 62914560000, some 2, false⟩,
    ⟨74, 62914560000, some 2, true⟩,
    ⟨128, 65011712064, none, true⟩,
    ⟨60, 69206016000, none, false⟩,
    ⟨61, 69206016000, some 12, false⟩,
    ⟨107, 69206016000, none, false⟩,
    ⟨115, 69206016000, none, true⟩,
    ⟨123, 69206016000, some 1, true⟩,
    ⟨124, 69206016000, some 2, true⟩,
    ⟨125, 69206016000, some 4, true⟩,
    ⟨57, 71303168000, none, false⟩,
    ⟨58, 71303168000, none, false⟩,
    ⟨126, 71303168000, some 7, true⟩,
    ⟨130, 71303168000, none, false⟩,
    ⟨13, 77594624000, none, true⟩,
    ⟨56, 77594624000, none, true⟩,
    ⟨108, 83886080000, none, false⟩,
    ⟨110, 83886080000, none, false⟩,
    ⟨116, 83886080000, none, true⟩,
    ⟨76, 96468992064, none, true⟩,
    ⟨78, 96468992064, none, true⟩,
    ⟨79, 96468992064, some 3, true⟩,
    ⟨127, 96468992064, none, true⟩,
    ⟨69, 106954752000, none, true⟩,
    ⟨75, 106954752000, some 4, true⟩,
    ⟨101, 106954752000, some 4, true⟩,
    ⟨81, 111149056000, none, false⟩,
    ⟨82, 115343360000, none, false⟩,
    ⟨83, 117440512000, none, false⟩,
    ⟨84, 117440512000, none, true⟩,
    ⟨80, 119537664000, none, true⟩,
    ⟨93, 119537664000, none, true⟩,
    ⟨94, 119537664000, none, true⟩,
    ⟨131, 121634816000, none, false⟩,
    ⟨89, 123731968000, none, false⟩,
    ⟨90, 123731968000, some 2, false⟩,
    ⟨91, 123731968000, none, false⟩,
    ⟨92, 123731968000, some 3, false⟩,
    ⟨102, 123731968000, none, false⟩,
    ⟨117, 123731968000, none, true⟩,
    ⟨118, 123731968000, some 3, true⟩,
    ⟨85, 125829120000, none, false⟩,
    ⟨86, 125829120000, some 1, false⟩,
    ⟨87, 125829120000, none, false⟩,
    ⟨88, 125829120000, some 2, false⟩,
    ⟨95, 125829120000, none, false⟩,
    ⟨96, 125829120000, none, true⟩,
    ⟨97, 125829120000, some 1, true⟩,
    ⟨98, 134217728000, none, false⟩,
    ⟨103, 134217728000, none, true⟩,
    ⟨99, 136314880000, none, false⟩,
    ⟨100, 136314880000, none, false⟩,
    ⟨104, 136314880000, none, true⟩,
    ⟨113, 136314880000, some 2, false⟩,
    ⟨105, 138412032000, none, true⟩,
    ⟨59, 140509184000, none, true⟩,
    ⟨77, 140509184000, some 2, false⟩,
    ⟨109, 140509184000, none, true⟩]

/-- Ley 28/1990, de 26 de diciembre, por la que se aprueba el Convenio Económico entre el Estado y la Comunidad Foral de Navarra.

132 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-31117».remisiones : bienFormada «BOE-A-1990-31117» = true ∧ fallos «BOE-A-1990-31117» = [] := by
  decide +kernel

/-- Ley 31/1990, de 27 de diciembre, de Presupuestos Generales del Estado para 1991. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-31180» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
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
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [2, 3, 4], false, true⟩,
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
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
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
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [2], false, true⟩]
  citas := [
    ⟨47, 2097152000, none, false⟩,
    ⟨49, 2097152000, none, false⟩,
    ⟨51, 2097152000, none, false⟩,
    ⟨77, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨36, 4194304000, none, false⟩,
    ⟨46, 6291456000, none, false⟩,
    ⟨48, 6291456000, none, false⟩,
    ⟨55, 6291456000, none, false⟩,
    ⟨66, 6291456000, none, false⟩,
    ⟨67, 6291456000, none, false⟩,
    ⟨58, 8388608000, none, false⟩,
    ⟨30, 10485760000, none, false⟩,
    ⟨50, 10485760000, none, false⟩,
    ⟨60, 10485760000, none, true⟩,
    ⟨13, 12582912000, none, true⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨15, 12582912000, none, true⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨42, 12582912000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨79, 16777216000, none, false⟩,
    ⟨80, 16777216000, none, false⟩,
    ⟨59, 18874368000, none, false⟩,
    ⟨78, 23068672000, none, false⟩,
    ⟨61, 27262976000, none, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨9, 37748736000, none, true⟩,
    ⟨10, 37748736000, none, true⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨23, 37748736000, none, false⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨25, 37748736000, none, false⟩,
    ⟨26, 37748736000, none, false⟩,
    ⟨27, 37748736000, some 1, true⟩,
    ⟨28, 37748736000, none, false⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨31, 37748736000, none, false⟩,
    ⟨35, 37748736000, none, false⟩,
    ⟨38, 37748736000, none, false⟩,
    ⟨39, 37748736000, none, true⟩,
    ⟨40, 37748736000, none, false⟩,
    ⟨41, 37748736000, none, false⟩,
    ⟨43, 39845888000, none, true⟩,
    ⟨44, 39845888000, none, true⟩,
    ⟨63, 41943040000, none, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨32, 44040192000, none, true⟩,
    ⟨33, 44040192000, none, false⟩,
    ⟨34, 44040192000, none, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨62, 52428800000, none, true⟩,
    ⟨81, 58720256000, none, false⟩,
    ⟨82, 58720256000, none, false⟩,
    ⟨65, 60817408000, none, false⟩,
    ⟨5, 65011712000, none, true⟩,
    ⟨7, 65011712000, none, true⟩,
    ⟨45, 67108864000, none, true⟩,
    ⟨6, 71303168000, none, true⟩,
    ⟨8, 71303168000, none, true⟩,
    ⟨4, 75497472000, none, true⟩,
    ⟨52, 79691776000, none, false⟩,
    ⟨83, 79691776000, none, true⟩,
    ⟨53, 83886080000, none, true⟩,
    ⟨54, 85983232000, none, false⟩,
    ⟨57, 85983232000, none, false⟩,
    ⟨56, 88080384000, none, false⟩,
    ⟨1, 146800640000, none, false⟩,
    ⟨64, 153092096000, none, false⟩,
    ⟨11, 165675008000, none, true⟩,
    ⟨12, 169869312000, none, true⟩,
    ⟨70, 169869312000, none, false⟩,
    ⟨71, 169869312000, some 4, false⟩,
    ⟨72, 169869312000, some 6, false⟩,
    ⟨73, 174063616000, none, true⟩,
    ⟨76, 174063616000, none, true⟩,
    ⟨68, 176160768000, none, false⟩,
    ⟨69, 176160768000, none, false⟩,
    ⟨74, 176160768000, none, true⟩,
    ⟨75, 178257920000, none, false⟩]

/-- Ley 31/1990, de 27 de diciembre, de Presupuestos Generales del Estado para 1991.

84 remisiones internas, 2 no resuelven:
* cita 71: Artículo 85 → «apartados 4 y 6 del artículo 81» (implícita): `apartadoNoExiste`
* cita 72: Artículo 85 → «apartados 4 y 6 del artículo 81» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1990-31180».remisiones : bienFormada «BOE-A-1990-31180» = true ∧ fallos «BOE-A-1990-31180» = [
      ⟨71, .apartadoNoExiste⟩,
      ⟨72, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 210/1990, de 16 de febrero, sobre el procedimiento de revisión de tarifas de autopistas de peaje. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-4366» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 210/1990, de 16 de febrero, sobre el procedimiento de revisión de tarifas de autopistas de peaje.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-4366».remisiones : bienFormada «BOE-A-1990-4366» = true ∧ fallos «BOE-A-1990-4366» = [] := by
  decide +kernel

/-- Orden de 15 de febrero de 1990 por la que se establece la normativa para el etiquetado informativo de los guantes. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-4367» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Orden de 15 de febrero de 1990 por la que se establece la normativa para el etiquetado informativo de los guantes.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-4367».remisiones : bienFormada «BOE-A-1990-4367» = true ∧ fallos «BOE-A-1990-4367» = [] := by
  decide +kernel

/-- Orden de 15 de febrero de 1990 por la que se establece la normativa para el etiquetado informativo de los artículos de marroquinería, viaje y guardicionería. (Orden; texto consolidado actualizado el 09/03/2026) -/
def «BOE-A-1990-4368» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Orden de 15 de febrero de 1990 por la que se establece la normativa para el etiquetado informativo de los artículos de marroquinería, viaje y guardicionería.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-4368».remisiones : bienFormada «BOE-A-1990-4368» = true ∧ fallos «BOE-A-1990-4368» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Acuerdo entre el Gobierno de España y el Gobierno de la República de Túnez sobre transportes internacionales por carretera de personas y mercancías, hecho en Túnez el día 19 de febrero de 1987. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-4762» : Norma where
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
    ⟨33554432000, [], false, true⟩]
  citas := []

/-- Instrumento de ratificación del Acuerdo entre el Gobierno de España y el Gobierno de la República de Túnez sobre transportes internacionales por carretera de personas y mercancías, hecho en Túnez el día 19 de febrero de 1987.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-4762».remisiones : bienFormada «BOE-A-1990-4762» = true ∧ fallos «BOE-A-1990-4762» = [] := by
  decide +kernel

/-- Real Decreto 471/1990, de 6 de abril, por el que se establece la realización del informe sobre el estado de la técnica, por el Registro de la Propiedad Industrial en las solicitudes de Patentes del sector de Agricultura y Alimentación. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-8947» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 471/1990, de 6 de abril, por el que se establece la realización del informe sobre el estado de la técnica, por el Registro de la Propiedad Industrial en las solicitudes de Patentes del sector de Agricultura y Alimentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-8947».remisiones : bienFormada «BOE-A-1990-8947» = true ∧ fallos «BOE-A-1990-8947» = [] := by
  decide +kernel

/-- Real Decreto 484/1990, de 30 de marzo, sobre precio de venta al público de libros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-9252» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 484/1990, de 30 de marzo, sobre precio de venta al público de libros.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-9252».remisiones : bienFormada «BOE-A-1990-9252» = true ∧ fallos «BOE-A-1990-9252» = [] := by
  decide +kernel

/-- Orden de 20 de abril de 1990 por la que se desarrolla el Real Decreto 466/1990, de 6 de abril, por el que se regula la indemnización compensatoria en determinadas zonas desfavorecidas. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-9440» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden de 20 de abril de 1990 por la que se desarrolla el Real Decreto 466/1990, de 6 de abril, por el que se regula la indemnización compensatoria en determinadas zonas desfavorecidas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-9440».remisiones : bienFormada «BOE-A-1990-9440» = true ∧ fallos «BOE-A-1990-9440» = [] := by
  decide +kernel

/-- Real Decreto 500/1990, de 20 de abril, por el que se desarrolla el capítulo primero del título sexto de la Ley 39/1988, de 28 de diciembre, Reguladora de las Haciendas Locales, en materia de presupuestos. (Real Decreto; texto consolidado actualizado el 27/03/2026) -/
def «BOE-A-1990-9664» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩]
  citas := [
    ⟨34, 18874368000, some 2, false⟩,
    ⟨48, 18874368000, none, true⟩,
    ⟨50, 18874368000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨56, 25165824000, none, true⟩,
    ⟨23, 41943040000, none, false⟩,
    ⟨24, 41943040000, some 1, false⟩,
    ⟨39, 41943040000, none, false⟩,
    ⟨42, 41943040000, none, false⟩,
    ⟨40, 46137344000, none, false⟩,
    ⟨43, 46137344000, none, false⟩,
    ⟨41, 48234496000, none, false⟩,
    ⟨44, 48234496000, none, false⟩,
    ⟨47, 54525952000, some 2, true⟩,
    ⟨30, 56623104000, none, false⟩,
    ⟨35, 71303168000, none, false⟩,
    ⟨38, 75497472000, some 1, false⟩,
    ⟨21, 98566144000, none, true⟩,
    ⟨32, 98566144000, some 5, false⟩,
    ⟨55, 98566144000, none, false⟩,
    ⟨22, 100663296000, none, true⟩,
    ⟨54, 100663296000, none, true⟩,
    ⟨49, 109051904000, none, false⟩,
    ⟨33, 125829120000, some 2, true⟩,
    ⟨52, 171966464000, none, false⟩,
    ⟨53, 171966464000, none, false⟩,
    ⟨46, 205520896000, none, false⟩,
    ⟨45, 207618048000, none, false⟩,
    ⟨36, 211812352000, none, false⟩,
    ⟨37, 218103808000, none, false⟩,
    ⟨17, 222298112000, none, false⟩,
    ⟨18, 234881024000, none, false⟩,
    ⟨11, 239075328000, none, true⟩,
    ⟨12, 247463936000, none, true⟩,
    ⟨0, 301989888000, none, false⟩,
    ⟨1, 301989888000, none, false⟩,
    ⟨2, 304087040000, some 1, false⟩,
    ⟨3, 304087040000, some 1, false⟩,
    ⟨4, 304087040000, some 1, false⟩,
    ⟨5, 304087040000, some 2, false⟩,
    ⟨6, 304087040000, some 2, false⟩,
    ⟨7, 306184192000, none, false⟩,
    ⟨8, 306184192000, some 1, false⟩,
    ⟨9, 308281344000, some 1, false⟩,
    ⟨10, 308281344000, some 1, false⟩,
    ⟨14, 308281344000, some 2, false⟩,
    ⟨15, 308281344000, some 2, false⟩,
    ⟨16, 308281344000, some 2, false⟩,
    ⟨25, 316669952000, some 1, false⟩,
    ⟨26, 316669952000, some 1, false⟩,
    ⟨27, 316669952000, some 1, false⟩,
    ⟨28, 316669952000, some 2, false⟩,
    ⟨29, 316669952000, some 2, false⟩,
    ⟨31, 329252864000, some 2, false⟩,
    ⟨51, 339738624000, none, false⟩]

/-- Real Decreto 500/1990, de 20 de abril, por el que se desarrolla el capítulo primero del título sexto de la Ley 39/1988, de 28 de diciembre, Reguladora de las Haciendas Locales, en materia de presupuestos.

57 remisiones internas, 21 no resuelven:
* cita 0: Art 3 → «art. 144» (implícita): `articuloNoExiste`
* cita 1: Art 3 → «art. 144» (implícita): `articuloNoExiste`
* cita 2: Art 5 → «art. 145.1» (implícita): `articuloNoExiste`
* cita 3: Art 5 → «art. 145.1» (implícita): `articuloNoExiste`
* cita 4: Art 5 → «art. 145.1» (implícita): `articuloNoExiste`
* cita 5: Art 7 → «art. 145.2» (implícita): `articuloNoExiste`
* cita 6: Art 7 → «art. 145.2» (implícita): `articuloNoExiste`
* cita 7: Art 8 → «art. 146» (implícita): `articuloNoExiste`
* cita 8: Art 8 → «artículo 146.1» (implícita): `articuloNoExiste`
* cita 9: Art 12 → «art. 147.1» (implícita): `articuloNoExiste`
* cita 10: Art 12 → «art. 147.1» (implícita): `articuloNoExiste`
* cita 14: Art 14 → «art. 147.2» (implícita): `articuloNoExiste`
* cita 15: Art 14 → «art. 147.2» (implícita): `articuloNoExiste`
* cita 16: Art 14 → «art. 147.2» (implícita): `articuloNoExiste`
* cita 25: Art 22 → «artículo 151.1» (implícita): `articuloNoExiste`
* cita 26: Art 22 → «artículo 151.1» (implícita): `articuloNoExiste`
* cita 27: Art 22 → «artículo 151.1» (implícita): `articuloNoExiste`
* cita 28: Art 22 → «artículo 151.2» (implícita): `articuloNoExiste`
* cita 29: Art 22 → «artículo 151.2» (implícita): `articuloNoExiste`
* cita 31: Art 26 → «artículo 157.2» (implícita): `articuloNoExiste`
* cita 51: Art 78 → «artículo 162» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-9664».remisiones : bienFormada «BOE-A-1990-9664» = true ∧ fallos «BOE-A-1990-9664» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨51, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 12/1991, de 29 de abril, de Agrupaciones de Interés Económico. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10511» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, some 2, true⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 39845888000, none, true⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨9, 50331648000, none, false⟩,
    ⟨7, 52428800000, none, false⟩,
    ⟨8, 54525952000, none, false⟩]

/-- Ley 12/1991, de 29 de abril, de Agrupaciones de Interés Económico.

10 remisiones internas, 1 no resuelven:
* cita 2: Artículo 25 → «artículo 19» (explícita): `sinContenido` -/
theorem «BOE-A-1991-10511».remisiones : bienFormada «BOE-A-1991-10511» = true ∧ fallos «BOE-A-1991-10511» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 14/1991, de 29 de abril, de Creación del Parque Nacional Marítimo-Terrestre del Archipiélago de Cabrera. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10513» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 3, false⟩,
    ⟨2, 2097152000, some 3, false⟩,
    ⟨5, 2097152000, some 3, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨3, 12582912000, some 3, false⟩]

/-- Ley 14/1991, de 29 de abril, de Creación del Parque Nacional Marítimo-Terrestre del Archipiélago de Cabrera.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10513».remisiones : bienFormada «BOE-A-1991-10513» = true ∧ fallos «BOE-A-1991-10513» = [] := by
  decide +kernel

/-- Real Decreto 691/1991, de 12 de abril, sobre cómputo recíproco de cuotas entre regímenes de Seguridad Social. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10601» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩]

/-- Real Decreto 691/1991, de 12 de abril, sobre cómputo recíproco de cuotas entre regímenes de Seguridad Social.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10601».remisiones : bienFormada «BOE-A-1991-10601» = true ∧ fallos «BOE-A-1991-10601» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio constitutivo del Banco Europeo de Reconstrucción y Desarrollo, hecho en París el 29 de mayo de 1990. (Acuerdo Internacional; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1991-10840» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨14, 2097152000, none, true⟩,
    ⟨16, 2097152000, none, true⟩,
    ⟨17, 2097152000, none, true⟩,
    ⟨22, 2097152000, none, true⟩,
    ⟨24, 2097152000, none, true⟩,
    ⟨26, 2097152000, none, true⟩,
    ⟨34, 2097152000, none, true⟩,
    ⟨53, 2097152000, none, true⟩,
    ⟨15, 4194304000, none, true⟩,
    ⟨23, 4194304000, none, true⟩,
    ⟨25, 4194304000, none, true⟩,
    ⟨27, 4194304000, none, true⟩,
    ⟨54, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, some 2, true⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨6, 6291456000, some 2, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨49, 10485760000, none, true⟩,
    ⟨50, 10485760000, some 3, true⟩,
    ⟨51, 10485760000, none, true⟩,
    ⟨52, 10485760000, some 7, true⟩,
    ⟨11, 12582912000, none, true⟩,
    ⟨12, 12582912000, some 4, true⟩,
    ⟨31, 12582912000, none, true⟩,
    ⟨32, 12582912000, some 4, true⟩,
    ⟨33, 12582912000, some 5, true⟩,
    ⟨35, 12582912000, none, true⟩,
    ⟨37, 12582912000, none, true⟩,
    ⟨40, 12582912000, none, true⟩,
    ⟨41, 12582912000, some 4, true⟩,
    ⟨42, 12582912000, some 5, true⟩,
    ⟨43, 12582912000, some 7, true⟩,
    ⟨44, 12582912000, none, true⟩,
    ⟨45, 12582912000, some 4, true⟩,
    ⟨20, 14680064000, none, true⟩,
    ⟨55, 16777216000, none, true⟩,
    ⟨56, 16777216000, some 4, true⟩,
    ⟨18, 23068672000, none, true⟩,
    ⟨19, 23068672000, some 3, true⟩,
    ⟨28, 31457280000, none, true⟩,
    ⟨30, 33554432000, none, true⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨38, 35651584000, none, true⟩,
    ⟨39, 35651584000, some 1, true⟩,
    ⟨29, 37748736000, none, true⟩,
    ⟨13, 39845888000, none, true⟩,
    ⟨21, 39845888000, none, true⟩,
    ⟨10, 41943040000, none, true⟩,
    ⟨36, 50331648000, none, true⟩,
    ⟨58, 54525952000, none, true⟩,
    ⟨46, 85983232000, none, true⟩,
    ⟨47, 85983232000, none, true⟩,
    ⟨8, 88080384000, none, true⟩,
    ⟨48, 90177536000, none, true⟩,
    ⟨57, 117440512000, none, true⟩,
    ⟨0, 127926272000, none, true⟩,
    ⟨4, 127926272000, none, false⟩]

/-- Instrumento de ratificación del Convenio constitutivo del Banco Europeo de Reconstrucción y Desarrollo, hecho en París el 29 de mayo de 1990.

59 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10840».remisiones : bienFormada «BOE-A-1991-10840» = true ∧ fallos «BOE-A-1991-10840» = [] := by
  decide +kernel

/-- Real Decreto 821/1991, de 17 de mayo, por el que se desarrolla el artículo 137 del texto refundido de la Ley de Sociedades Anónimas, en materia de nombramiento de miembros del Consejo de Administración por el sistema proporcional. (Real Decreto; texto consolidado actualizado el 08/09/2026) -/
def «BOE-A-1991-13211» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 821/1991, de 17 de mayo, por el que se desarrolla el artículo 137 del texto refundido de la Ley de Sociedades Anónimas, en materia de nombramiento de miembros del Consejo de Administración por el sistema proporcional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-13211».remisiones : bienFormada «BOE-A-1991-13211» = true ∧ fallos «BOE-A-1991-13211» = [] := by
  decide +kernel

/-- Real Decreto 832/1991, de 17 de mayo, por el que se constituyen las Juntas Superiores de los Cuerpos Comunes de las Fuerzas Armadas y los órganos de evaluación correspondientes. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-13724» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩]

/-- Real Decreto 832/1991, de 17 de mayo, por el que se constituyen las Juntas Superiores de los Cuerpos Comunes de las Fuerzas Armadas y los órganos de evaluación correspondientes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-13724».remisiones : bienFormada «BOE-A-1991-13724» = true ∧ fallos «BOE-A-1991-13724» = [] := by
  decide +kernel

/-- Ley 19/1991, de 6 de junio, del Impuesto sobre el Patrimonio. (Ley; texto consolidado actualizado el 27/03/2026) -/
def «BOE-A-1991-14392» : Norma where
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
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨6, 8388608000, none, false⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨8, 37748736000, none, true⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨2, 39845888000, none, true⟩,
    ⟨9, 39845888000, none, true⟩,
    ⟨10, 50331648000, none, true⟩]

/-- Ley 19/1991, de 6 de junio, del Impuesto sobre el Patrimonio.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-14392».remisiones : bienFormada «BOE-A-1991-14392» = true ∧ fallos «BOE-A-1991-14392» = [] := by
  decide +kernel

/-- Ley 20/1991, de 7 de junio, de modificación de los aspectos fiscales del Régimen Económico Fiscal de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-14463» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨44040192064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016064, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨90177536064, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨100663296064, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨121634816064, [], true, true⟩,
    ⟨121634816128, [], true, true⟩,
    ⟨121634816192, [], true, true⟩,
    ⟨121634816320, [], true, true⟩,
    ⟨121634816384, [], true, true⟩,
    ⟨121634816448, [], true, true⟩,
    ⟨121634816512, [], true, true⟩,
    ⟨121634816576, [], true, true⟩,
    ⟨121634816640, [], true, true⟩,
    ⟨121634816704, [], true, true⟩,
    ⟨121634816768, [], true, true⟩,
    ⟨121634816832, [], true, true⟩,
    ⟨121634816896, [], true, true⟩,
    ⟨121634817024, [], true, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288064, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩]
  citas := [
    ⟨34, 6291456000, none, true⟩,
    ⟨36, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨8, 8388608000, some 4, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨12, 10485760000, some 4, true⟩,
    ⟨13, 10485760000, some 4, true⟩,
    ⟨62, 10485760000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨23, 16777216000, none, false⟩,
    ⟨37, 16777216000, none, true⟩,
    ⟨56, 16777216000, none, true⟩,
    ⟨60, 16777216000, none, false⟩,
    ⟨49, 18874368000, some 8, true⟩,
    ⟨63, 18874368000, some 9, false⟩,
    ⟨65, 18874368000, some 9, false⟩,
    ⟨87, 18874368000, none, true⟩,
    ⟨93, 18874368000, none, false⟩,
    ⟨97, 18874368000, none, false⟩,
    ⟨25, 20971520000, none, true⟩,
    ⟨30, 20971520000, none, true⟩,
    ⟨32, 20971520000, none, true⟩,
    ⟨83, 20971520000, some 1, false⟩,
    ⟨24, 23068672000, none, true⟩,
    ⟨70, 23068672000, none, true⟩,
    ⟨91, 23068672000, none, true⟩,
    ⟨112, 23068672000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨20, 25165824000, none, true⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨27, 25165824000, none, false⟩,
    ⟨28, 25165824000, none, false⟩,
    ⟨29, 25165824000, none, true⟩,
    ⟨71, 25165824000, none, true⟩,
    ⟨113, 25165824000, none, false⟩,
    ⟨72, 27262976000, none, true⟩,
    ⟨114, 27262976000, none, false⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨115, 29360128000, none, false⟩,
    ⟨61, 31457280000, none, true⟩,
    ⟨73, 31457280000, none, true⟩,
    ⟨116, 31457280000, none, false⟩,
    ⟨0, 35651584000, none, true⟩,
    ⟨35, 39845888000, none, true⟩,
    ⟨68, 39845888000, none, true⟩,
    ⟨75, 39845888000, none, false⟩,
    ⟨118, 39845888000, none, false⟩,
    ⟨120, 39845888000, none, false⟩,
    ⟨121, 39845888000, none, false⟩,
    ⟨106, 41943040000, none, false⟩,
    ⟨107, 41943040000, none, false⟩,
    ⟨130, 41943040000, none, false⟩,
    ⟨125, 44040192000, none, true⟩,
    ⟨127, 44040192064, none, true⟩,
    ⟨39, 46137344000, none, true⟩,
    ⟨40, 46137344000, none, false⟩,
    ⟨41, 46137344000, none, true⟩,
    ⟨42, 46137344000, none, true⟩,
    ⟨50, 46137344000, none, true⟩,
    ⟨52, 46137344000, none, true⟩,
    ⟨54, 46137344000, none, true⟩,
    ⟨57, 46137344000, none, true⟩,
    ⟨66, 46137344000, some 2, true⟩,
    ⟨88, 46137344000, none, true⟩,
    ⟨108, 46137344000, none, false⟩,
    ⟨109, 46137344000, none, true⟩,
    ⟨131, 46137344000, none, true⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨47, 48234496000, none, false⟩,
    ⟨51, 48234496000, none, true⟩,
    ⟨53, 48234496000, none, true⟩,
    ⟨55, 48234496000, none, true⟩,
    ⟨58, 48234496000, none, true⟩,
    ⟨89, 48234496000, none, true⟩,
    ⟨132, 48234496000, none, true⟩,
    ⟨31, 52428800000, none, true⟩,
    ⟨59, 52428800000, none, true⟩,
    ⟨133, 54525952000, none, true⟩,
    ⟨135, 54525952000, none, true⟩,
    ⟨10, 60817408000, some 3, true⟩,
    ⟨64, 60817408000, some 4, false⟩,
    ⟨79, 60817408000, none, true⟩,
    ⟨84, 60817408000, none, true⟩,
    ⟨90, 60817408000, some 4, true⟩,
    ⟨95, 60817408000, none, false⟩,
    ⟨117, 60817408000, none, true⟩,
    ⟨85, 62914560000, none, true⟩,
    ⟨94, 62914560000, none, true⟩,
    ⟨96, 62914560000, none, true⟩,
    ⟨18, 67108864000, none, false⟩,
    ⟨67, 67108864000, none, true⟩,
    ⟨80, 69206016000, none, true⟩,
    ⟨110, 69206016000, none, true⟩,
    ⟨78, 69206016064, none, true⟩,
    ⟨15, 77594624000, none, true⟩,
    ⟨81, 77594624000, none, false⟩,
    ⟨82, 77594624000, none, true⟩,
    ⟨102, 77594624000, none, true⟩,
    ⟨104, 85983232000, none, false⟩,
    ⟨105, 88080384000, none, true⟩,
    ⟨92, 90177536000, none, true⟩,
    ⟨103, 90177536000, none, true⟩,
    ⟨98, 90177536064, none, false⟩,
    ⟨99, 90177536064, none, true⟩,
    ⟨101, 90177536064, none, true⟩,
    ⟨16, 92274688000, none, true⟩,
    ⟨48, 92274688000, none, true⟩,
    ⟨100, 94371840000, none, true⟩,
    ⟨111, 96468992000, none, true⟩,
    ⟨146, 100663296000, some 1, false⟩,
    ⟨141, 100663296064, none, true⟩,
    ⟨2, 104857600000, none, false⟩,
    ⟨9, 104857600000, none, false⟩,
    ⟨11, 104857600000, none, false⟩,
    ⟨14, 104857600000, none, false⟩,
    ⟨19, 104857600000, none, false⟩,
    ⟨21, 104857600000, none, false⟩,
    ⟨33, 104857600000, none, false⟩,
    ⟨38, 104857600000, none, false⟩,
    ⟨43, 104857600000, none, false⟩,
    ⟨69, 104857600000, none, false⟩,
    ⟨74, 104857600000, none, false⟩,
    ⟨86, 104857600000, none, false⟩,
    ⟨45, 106954752000, none, true⟩,
    ⟨77, 121634816000, some 4, true⟩,
    ⟨76, 121634816128, some 6, true⟩,
    ⟨119, 121634816128, none, false⟩,
    ⟨46, 121634816768, none, true⟩,
    ⟨142, 132120576000, none, true⟩,
    ⟨143, 132120576000, none, true⟩,
    ⟨144, 132120576000, none, true⟩,
    ⟨145, 134217728000, none, true⟩,
    ⟨123, 140509184000, none, true⟩,
    ⟨124, 140509184000, none, false⟩,
    ⟨134, 140509184000, none, true⟩,
    ⟨136, 148897792000, some 1, true⟩,
    ⟨137, 148897792000, none, true⟩,
    ⟨139, 148897792000, none, true⟩,
    ⟨138, 150994944000, none, true⟩,
    ⟨140, 150994944000, none, true⟩,
    ⟨122, 155189248000, none, true⟩,
    ⟨126, 157286400000, none, true⟩,
    ⟨128, 159383552000, none, false⟩,
    ⟨129, 165675008000, none, true⟩,
    ⟨147, 197132288000, none, true⟩,
    ⟨44, 369098752000, some 1, false⟩]

/-- Ley 20/1991, de 7 de junio, de modificación de los aspectos fiscales del Régimen Económico Fiscal de Canarias.

148 remisiones internas, 18 no resuelven:
* cita 2: Artículo 6 → «artículo 50» (implícita): `sinContenido`
* cita 9: Artículo 9 → «artículo 50» (implícita): `sinContenido`
* cita 11: Artículo 9 → «artículo 50» (implícita): `sinContenido`
* cita 14: Artículo 9 → «artículo 50» (implícita): `sinContenido`
* cita 19: Artículo 11 → «artículo 50» (implícita): `sinContenido`
* cita 21: Artículo 11 → «artículos 50» (implícita): `sinContenido`
* cita 33: Artículo 17 → «artículo 50» (implícita): `sinContenido`
* cita 38: Artículo 19 → «artículo 50» (implícita): `sinContenido`
* cita 43: Artículo 22 → «artículo 50» (implícita): `sinContenido`
* cita 69: Artículo 29 → «artículo 50» (implícita): `sinContenido`
* cita 74: Artículo 29 → «artículo 50» (implícita): `sinContenido`
* cita 86: Artículo 37 → «artículo 50» (implícita): `sinContenido`
* cita 45: Artículo 22 → «artículo 51» (explícita): `sinContenido`
* cita 77: Artículo 31 → «artículo 58.4» (explícita): `sinContenido`
* cita 76: Artículo 31 → «artículo 58 ter.6» (explícita): `sinContenido`
* cita 119: Artículo 63 → «artículo 58 ter» (implícita): `sinContenido`
* cita 46: Artículo 22 → «artículo 58 duodecies» (explícita): `sinContenido`
* cita 44: Artículo 22 → «artículo 176.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1991-14463».remisiones : bienFormada «BOE-A-1991-14463» = true ∧ fallos «BOE-A-1991-14463» = [
      ⟨2, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨11, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨33, .sinContenido⟩,
      ⟨38, .sinContenido⟩,
      ⟨43, .sinContenido⟩,
      ⟨69, .sinContenido⟩,
      ⟨74, .sinContenido⟩,
      ⟨86, .sinContenido⟩,
      ⟨45, .sinContenido⟩,
      ⟨77, .sinContenido⟩,
      ⟨76, .sinContenido⟩,
      ⟨119, .sinContenido⟩,
      ⟨46, .sinContenido⟩,
      ⟨44, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 30 de mayo de 1991 por la que se da nueva regulación a los sistemas especiales de frutas y hortalizas e industria de conservas vegetales, dentro del régimen general de la Seguridad Social. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-14466» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Orden de 30 de mayo de 1991 por la que se da nueva regulación a los sistemas especiales de frutas y hortalizas e industria de conservas vegetales, dentro del régimen general de la Seguridad Social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-14466».remisiones : bienFormada «BOE-A-1991-14466» = true ∧ fallos «BOE-A-1991-14466» = [] := by
  decide +kernel

/-- Orden de 18 de enero de 1991 por la que se aprueba el modelo de declaración-liquidación de la tasa fiscal que grava los juegos de suerte, envite o azar, devengada por la autorización de explotación de máquinas o aparatos automáticos. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-1512» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 12582912000, none, true⟩]

/-- Orden de 18 de enero de 1991 por la que se aprueba el modelo de declaración-liquidación de la tasa fiscal que grava los juegos de suerte, envite o azar, devengada por la autorización de explotación de máquinas o aparatos automáticos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-1512».remisiones : bienFormada «BOE-A-1991-1512» = true ∧ fallos «BOE-A-1991-1512» = [] := by
  decide +kernel

/-- Real Decreto 896/1991, de 7 de junio, por el que se establecen las reglas básicas y los programas mínimos a que debe ajustarse el procedimiento de selección de los funcionarios de Administración Local. (Real Decreto; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-1991-15126» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 896/1991, de 7 de junio, por el que se establecen las reglas básicas y los programas mínimos a que debe ajustarse el procedimiento de selección de los funcionarios de Administración Local.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-15126».remisiones : bienFormada «BOE-A-1991-15126» = true ∧ fallos «BOE-A-1991-15126» = [] := by
  decide +kernel

/-- Ley 21/1991, de 17 de junio, por la que se crea el Consejo Económico y Social. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-15528» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Ley 21/1991, de 17 de junio, por la que se crea el Consejo Económico y Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-15528».remisiones : bienFormada «BOE-A-1991-15528» = true ∧ fallos «BOE-A-1991-15528» = [] := by
  decide +kernel

/-- Real Decreto 986/1991, de 14 de junio, por el que se aprueba el calendario de aplicación de la nueva ordenación del sistema educativo. (Real Decreto; texto consolidado actualizado el 04/03/2026) -/
def «BOE-A-1991-16269» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩]
  citas := [
    ⟨9, 16777216000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨13, 18874368000, none, true⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, true⟩,
    ⟨18, 20971520000, none, true⟩,
    ⟨15, 23068672000, none, true⟩,
    ⟨16, 25165824000, none, true⟩,
    ⟨12, 44040192000, none, true⟩,
    ⟨0, 52428800000, none, true⟩,
    ⟨1, 58720256000, some 2, true⟩,
    ⟨2, 58720256000, some 2, true⟩,
    ⟨3, 58720256000, some 2, true⟩,
    ⟨4, 62914560000, some 1, true⟩,
    ⟨5, 62914560000, some 2, true⟩,
    ⟨6, 62914560000, some 5, true⟩,
    ⟨7, 65011712000, none, true⟩,
    ⟨8, 94371840000, none, true⟩]

/-- Real Decreto 986/1991, de 14 de junio, por el que se aprueba el calendario de aplicación de la nueva ordenación del sistema educativo.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-16269».remisiones : bienFormada «BOE-A-1991-16269» = true ∧ fallos «BOE-A-1991-16269» = [] := by
  decide +kernel

/-- Real Decreto 30/1991, de 18 de enero, sobre régimen orgánico y funcional de la Junta Consultiva de Contratación Administrativa. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-1735» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  caducados := [16777216000, 18874368000, 20971520000, 23068672000, 25165824000]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, some 2, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 30/1991, de 18 de enero, sobre régimen orgánico y funcional de la Junta Consultiva de Contratación Administrativa.

5 remisiones internas, 2 no resuelven:
* cita 0: Artículo 6 → «artículo 4» (implícita): `sinContenido`
* cita 1: Artículo 7 → «artículo 4» (implícita): `sinContenido` -/
theorem «BOE-A-1991-1735».remisiones : bienFormada «BOE-A-1991-1735» = true ∧ fallos «BOE-A-1991-1735» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre España y la República Popular de Bulgaria para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo que forma parte integrante del mismo, hecho en Sofía el 6 de marzo de 1990. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-18006» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨22, 2097152000, none, false⟩,
    ⟨26, 2097152000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨18, 29360128000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨16, 35651584000, some 2, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨25, 46137344000, some 1, false⟩]

/-- Instrumento de ratificación del Convenio entre España y la República Popular de Bulgaria para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo que forma parte integrante del mismo, hecho en Sofía el 6 de marzo de 1990.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-18006».remisiones : bienFormada «BOE-A-1991-18006» = true ∧ fallos «BOE-A-1991-18006» = [] := by
  decide +kernel

/-- Real Decreto 1080/1991, de 5 de julio, por el que se determinan los países o territorios a que se refieren los artículos 2.º, apartado 3, número 4, de la Ley 17/1991, de 27 de mayo, de Medidas Fiscales Urgentes, y 62 de la Ley 31/1990, de 27 de diciembre, de Presupuestos Generales del Estado para 1991. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-18119» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 1080/1991, de 5 de julio, por el que se determinan los países o territorios a que se refieren los artículos 2.º, apartado 3, número 4, de la Ley 17/1991, de 27 de mayo, de Medidas Fiscales Urgentes, y 62 de la Ley 31/1990, de 27 de diciembre, de Presupuestos Generales del Estado para 1991.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-18119».remisiones : bienFormada «BOE-A-1991-18119» = true ∧ fallos «BOE-A-1991-18119» = [] := by
  decide +kernel

/-- Real Decreto 1084/1991, de 5 de julio, sobre Sociedades Anónimas Deportivas. (Real Decreto; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1991-18227» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, true⟩,
    ⟨0, 27262976000, some 3, true⟩,
    ⟨1, 27262976000, some 4, true⟩]

/-- Real Decreto 1084/1991, de 5 de julio, sobre Sociedades Anónimas Deportivas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-18227».remisiones : bienFormada «BOE-A-1991-18227» = true ∧ fallos «BOE-A-1991-18227» = [] := by
  decide +kernel

/-- Real Decreto 1109/1991, de 12 de julio, por el que se aprueba la Norma General relativa a los alimentos ultracongelados destinados a la alimentación humana. (Real Decreto; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1991-18407» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 16777216000, none, false⟩]

/-- Real Decreto 1109/1991, de 12 de julio, por el que se aprueba la Norma General relativa a los alimentos ultracongelados destinados a la alimentación humana.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-18407».remisiones : bienFormada «BOE-A-1991-18407» = true ∧ fallos «BOE-A-1991-18407» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Protocolo Adicional al Convenio Europeo de Asistencia Judicial en Materia Penal hecho en Estrasburgo el 17 de marzo de 1978. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-19739» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 23068672000, none, false⟩]

/-- Instrumento de Ratificación del Protocolo Adicional al Convenio Europeo de Asistencia Judicial en Materia Penal hecho en Estrasburgo el 17 de marzo de 1978.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-19739».remisiones : bienFormada «BOE-A-1991-19739» = true ∧ fallos «BOE-A-1991-19739» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1259/1991, de 2 de agosto, por el que se aprueban las tarifas y la Instrucción del Impuesto sobre Actividades Económicas, correspondientes a la actividad ganadera independiente. (Real Decreto Legislativo; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-19977» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto Legislativo 1259/1991, de 2 de agosto, por el que se aprueban las tarifas y la Instrucción del Impuesto sobre Actividades Económicas, correspondientes a la actividad ganadera independiente.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-19977».remisiones : bienFormada «BOE-A-1991-19977» = true ∧ fallos «BOE-A-1991-19977» = [] := by
  decide +kernel

/-- Orden de 31 de julio de 1991 por la que se aprueba el Reglamento del Colegio para Huérfanos de Funcionarios de la Hacienda Pública. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-22573» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨3, 58720256000, none, false⟩]

/-- Orden de 31 de julio de 1991 por la que se aprueba el Reglamento del Colegio para Huérfanos de Funcionarios de la Hacienda Pública.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-22573».remisiones : bienFormada «BOE-A-1991-22573» = true ∧ fallos «BOE-A-1991-22573» = [] := by
  decide +kernel

/-- Real Decreto 1384/1991, de 30 de agosto, por el que se establece el título universitario oficial de Licenciado en Veterinaria y las directrices generales propias de los planes de estudio conducentes a la obtención de aquél. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-24110» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1384/1991, de 30 de agosto, por el que se establece el título universitario oficial de Licenciado en Veterinaria y las directrices generales propias de los planes de estudio conducentes a la obtención de aquél.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-24110».remisiones : bienFormada «BOE-A-1991-24110» = true ∧ fallos «BOE-A-1991-24110» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España a la Convención de las Naciones Unidas sobre los contratos de compraventa internacional de mercaderías, hecha en Viena el 11 de abril de 1980. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-2552» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩]
  citas := [
    ⟨46, 2097152000, none, true⟩,
    ⟨47, 2097152000, none, true⟩,
    ⟨55, 2097152000, none, false⟩,
    ⟨56, 2097152000, none, false⟩,
    ⟨57, 2097152000, none, false⟩,
    ⟨58, 2097152000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨48, 25165824000, none, false⟩,
    ⟨1, 60817408000, none, false⟩,
    ⟨49, 60817408000, none, false⟩,
    ⟨21, 77594624000, none, false⟩,
    ⟨3, 79691776000, none, false⟩,
    ⟨40, 79691776000, none, false⟩,
    ⟨4, 81788928000, none, false⟩,
    ⟨8, 81788928000, none, false⟩,
    ⟨15, 81788928000, none, false⟩,
    ⟨16, 81788928000, none, false⟩,
    ⟨6, 85983232000, none, false⟩,
    ⟨5, 88080384000, none, false⟩,
    ⟨7, 88080384000, none, false⟩,
    ⟨9, 90177536000, none, false⟩,
    ⟨11, 96468992000, none, false⟩,
    ⟨23, 96468992000, none, false⟩,
    ⟨18, 98566144000, none, false⟩,
    ⟨19, 98566144000, none, false⟩,
    ⟨20, 100663296000, none, false⟩,
    ⟨22, 100663296000, none, false⟩,
    ⟨17, 102760448000, none, false⟩,
    ⟨10, 104857600000, none, false⟩,
    ⟨24, 104857600000, none, false⟩,
    ⟨12, 109051904000, none, false⟩,
    ⟨25, 130023424000, none, false⟩,
    ⟨29, 132120576000, none, false⟩,
    ⟨30, 132120576000, none, false⟩,
    ⟨26, 136314880000, none, false⟩,
    ⟨31, 140509184000, none, false⟩,
    ⟨33, 140509184000, none, false⟩,
    ⟨32, 142606336000, none, false⟩,
    ⟨34, 142606336000, none, false⟩,
    ⟨35, 144703488000, none, false⟩,
    ⟨13, 155189248000, none, false⟩,
    ⟨27, 155189248000, none, false⟩,
    ⟨36, 155189248000, none, false⟩,
    ⟨38, 155189248000, none, false⟩,
    ⟨39, 155189248000, none, false⟩,
    ⟨37, 157286400000, none, false⟩,
    ⟨14, 161480704000, none, false⟩,
    ⟨28, 161480704000, none, false⟩,
    ⟨41, 171966464000, none, false⟩,
    ⟨42, 178257920000, none, false⟩,
    ⟨44, 178257920000, none, false⟩,
    ⟨43, 180355072000, none, false⟩,
    ⟨45, 180355072000, none, false⟩,
    ⟨52, 192937984000, none, false⟩,
    ⟨53, 192937984000, none, false⟩,
    ⟨54, 192937984000, none, false⟩,
    ⟨50, 197132288000, none, false⟩,
    ⟨51, 197132288000, none, false⟩,
    ⟨2, 201326592000, none, true⟩]

/-- Instrumento de Adhesión de España a la Convención de las Naciones Unidas sobre los contratos de compraventa internacional de mercaderías, hecha en Viena el 11 de abril de 1980.

59 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-2552».remisiones : bienFormada «BOE-A-1991-2552» = true ∧ fallos «BOE-A-1991-2552» = [] := by
  decide +kernel

/-- Real Decreto 1520/1991, de 25 de octubre, por el que se extingue la Confederación Nacional de Cámaras Agrarias. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1991-25971» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1520/1991, de 25 de octubre, por el que se extingue la Confederación Nacional de Cámaras Agrarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-25971».remisiones : bienFormada «BOE-A-1991-25971» = true ∧ fallos «BOE-A-1991-25971» = [] := by
  decide +kernel

/-- Real Decreto 1533/1991, de 18 de octubre, por el que se aprueban los métodos oficiales de análisis de leche y productos lácteos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-26241» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1533/1991, de 18 de octubre, por el que se aprueban los métodos oficiales de análisis de leche y productos lácteos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-26241».remisiones : bienFormada «BOE-A-1991-26241» = true ∧ fallos «BOE-A-1991-26241» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Acuerdo Internacional sobre el procedimiento aplicable al establecimiento de tarifas de los servicios aéreos regulares intraeuropeos, hecho en París el 16 de junio de 1987. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-27592» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨10, 27262976000, none, false⟩]

/-- Instrumento de Ratificación del Acuerdo Internacional sobre el procedimiento aplicable al establecimiento de tarifas de los servicios aéreos regulares intraeuropeos, hecho en París el 16 de junio de 1987.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-27592».remisiones : bienFormada «BOE-A-1991-27592» = true ∧ fallos «BOE-A-1991-27592» = [] := by
  decide +kernel

/-- Real Decreto 1629/1991, de 8 de noviembre, por el que se aprueba el Reglamento del Impuesto sobre Sucesiones y Donaciones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-27678» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224064, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨65, 31457280000, none, true⟩,
    ⟨13, 33554432000, some 3, true⟩,
    ⟨11, 52428800000, none, true⟩,
    ⟨14, 52428800000, none, false⟩,
    ⟨16, 52428800000, none, false⟩,
    ⟨20, 52428800000, none, true⟩,
    ⟨28, 52428800000, none, true⟩,
    ⟨47, 52428800000, none, true⟩,
    ⟨66, 52428800000, none, true⟩,
    ⟨15, 56623104000, none, false⟩,
    ⟨12, 58720256000, none, true⟩,
    ⟨17, 58720256000, none, false⟩,
    ⟨21, 58720256000, none, true⟩,
    ⟨29, 58720256000, none, true⟩,
    ⟨48, 58720256000, none, true⟩,
    ⟨67, 58720256000, none, true⟩,
    ⟨68, 62914560000, none, true⟩,
    ⟨22, 65011712000, some 1, true⟩,
    ⟨23, 65011712000, none, false⟩,
    ⟨1, 77594624000, none, true⟩,
    ⟨69, 85983232000, none, true⟩,
    ⟨70, 85983232000, some 1, true⟩,
    ⟨71, 85983232000, none, true⟩,
    ⟨26, 88080384000, none, true⟩,
    ⟨30, 88080384000, none, true⟩,
    ⟨31, 88080384000, none, false⟩,
    ⟨32, 88080384000, none, true⟩,
    ⟨34, 92274688000, none, false⟩,
    ⟨42, 92274688000, some 1, true⟩,
    ⟨49, 92274688000, none, true⟩,
    ⟨9, 96468992000, none, true⟩,
    ⟨18, 96468992000, none, true⟩,
    ⟨40, 96468992000, none, false⟩,
    ⟨41, 96468992000, none, false⟩,
    ⟨6, 98566144000, none, true⟩,
    ⟨33, 98566144000, some 3, true⟩,
    ⟨36, 98566144000, some 3, true⟩,
    ⟨38, 98566144000, some 3, false⟩,
    ⟨39, 102760448000, none, false⟩,
    ⟨75, 106954752000, some 2, true⟩,
    ⟨37, 121634816000, none, true⟩,
    ⟨76, 125829120000, none, true⟩,
    ⟨77, 127926272000, none, true⟩,
    ⟨72, 132120576000, none, false⟩,
    ⟨27, 134217728000, none, true⟩,
    ⟨43, 140509184000, some 1, false⟩,
    ⟨50, 140509184000, some 1, true⟩,
    ⟨53, 140509184000, none, true⟩,
    ⟨54, 142606336000, none, false⟩,
    ⟨46, 146800640000, none, false⟩,
    ⟨55, 146800640000, none, true⟩,
    ⟨56, 155189248000, none, true⟩,
    ⟨57, 155189248000, none, true⟩,
    ⟨25, 157286400000, none, true⟩,
    ⟨35, 157286400000, none, false⟩,
    ⟨52, 163577856000, none, true⟩,
    ⟨73, 163577856000, none, true⟩,
    ⟨62, 171966464000, none, true⟩,
    ⟨63, 174063616000, none, true⟩,
    ⟨44, 176160768000, none, true⟩,
    ⟨64, 176160768000, none, true⟩,
    ⟨58, 180355072000, some 2, true⟩,
    ⟨59, 180355072000, none, false⟩,
    ⟨51, 182452224000, none, false⟩,
    ⟨60, 182452224000, none, false⟩,
    ⟨61, 182452224000, none, true⟩,
    ⟨10, 186646528000, none, true⟩,
    ⟨74, 186646528000, none, true⟩,
    ⟨45, 188743680000, none, true⟩,
    ⟨7, 192937984000, none, true⟩,
    ⟨19, 197132288000, none, true⟩,
    ⟨24, 199229440000, none, true⟩]

/-- Real Decreto 1629/1991, de 8 de noviembre, por el que se aprueba el Reglamento del Impuesto sobre Sucesiones y Donaciones.

78 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-27678».remisiones : bienFormada «BOE-A-1991-27678» = true ∧ fallos «BOE-A-1991-27678» = [] := by
  decide +kernel

/-- Ley 24/1991, de 21 de noviembre, por la que se autoriza la participación de España como miembro fundador del Banco Europeo de Reconstrucción y Desarrollo (BERD). (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-28517» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 24/1991, de 21 de noviembre, por la que se autoriza la participación de España como miembro fundador del Banco Europeo de Reconstrucción y Desarrollo (BERD).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-28517».remisiones : bienFormada «BOE-A-1991-28517» = true ∧ fallos «BOE-A-1991-28517» = [] := by
  decide +kernel

/-- Ley 25/1991, de 21 de noviembre, por la que se establece una nueva organización de las Entidades de Crédito de Capital Público Estatal. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-28518» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 1, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨6, 52428800000, none, false⟩,
    ⟨7, 54525952000, none, false⟩,
    ⟨8, 56623104000, none, false⟩,
    ⟨9, 81788928000, none, false⟩]

/-- Ley 25/1991, de 21 de noviembre, por la que se establece una nueva organización de las Entidades de Crédito de Capital Público Estatal.

10 remisiones internas, 10 no resuelven:
* cita 0: Artículo 1 → «artículo 6.1» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 6.1» (implícita): `articuloNoExiste`
* cita 2: DISPOSICIÓN DEROGATORIA → «artículo 11» (implícita): `articuloNoExiste`
* cita 3: DISPOSICIÓN DEROGATORIA → «artículo 14» (implícita): `articuloNoExiste`
* cita 4: DISPOSICIÓN DEROGATORIA → «artículo 16» (implícita): `articuloNoExiste`
* cita 5: DISPOSICIÓN DEROGATORIA → «artículo 19» (implícita): `articuloNoExiste`
* cita 6: DISPOSICIÓN DEROGATORIA → «artículo 25» (implícita): `articuloNoExiste`
* cita 7: DISPOSICIÓN DEROGATORIA → «artículo 26» (implícita): `articuloNoExiste`
* cita 8: DISPOSICIÓN DEROGATORIA → «artículo 27» (implícita): `articuloNoExiste`
* cita 9: DISPOSICIÓN DEROGATORIA → «artículo 39» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1991-28518».remisiones : bienFormada «BOE-A-1991-28518» = true ∧ fallos «BOE-A-1991-28518» = [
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

/-- Real Decreto 1680/1991, de 15 de noviembre, por el que se desarrolla la disposición adicional novena de la Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español, sobre garantía del Estado para obras de interés cultural. (Real Decreto; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1991-28791» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩]

/-- Real Decreto 1680/1991, de 15 de noviembre, por el que se desarrolla la disposición adicional novena de la Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español, sobre garantía del Estado para obras de interés cultural.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-28791».remisiones : bienFormada «BOE-A-1991-28791» = true ∧ fallos «BOE-A-1991-28791» = [] := by
  decide +kernel

/-- Ley 27/1991, de 5 de diciembre, por la que se regula el reconocimiento de determinados empleos militares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-29470» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 27/1991, de 5 de diciembre, por la que se regula el reconocimiento de determinados empleos militares.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-29470».remisiones : bienFormada «BOE-A-1991-29470» = true ∧ fallos «BOE-A-1991-29470» = [] := by
  decide +kernel

/-- Orden de 5 de diciembre de 1991 sobre operaciones bursátiles especiales. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-29598» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨10, 2097152000, none, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨16, 8388608000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨17, 12582912000, none, true⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, true⟩,
    ⟨4, 16777216000, none, true⟩]

/-- Orden de 5 de diciembre de 1991 sobre operaciones bursátiles especiales.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-29598».remisiones : bienFormada «BOE-A-1991-29598» = true ∧ fallos «BOE-A-1991-29598» = [] := by
  decide +kernel

/-- Ley 29/1991, de 16 de diciembre, de adecuación de determinados conceptos impositivos a las Directivas y Reglamentos de las Comunidades Europeas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-30076» : Norma where
  articulos := [
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000]
  citas := []

/-- Ley 29/1991, de 16 de diciembre, de adecuación de determinados conceptos impositivos a las Directivas y Reglamentos de las Comunidades Europeas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-30076».remisiones : bienFormada «BOE-A-1991-30076» = true ∧ fallos «BOE-A-1991-30076» = [] := by
  decide +kernel

/-- Real Decreto 1808/1991, de 13 de diciembre, por el que se regulan las menciones o marcas que permiten identificar el lote al que pertenece un producto alimenticio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-30678» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 1, false⟩]

/-- Real Decreto 1808/1991, de 13 de diciembre, por el que se regulan las menciones o marcas que permiten identificar el lote al que pertenece un producto alimenticio.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30678».remisiones : bienFormada «BOE-A-1991-30678» = true ∧ fallos «BOE-A-1991-30678» = [] := by
  decide +kernel

/-- Real Decreto 1816/1991, de 20 de diciembre, sobre Transacciones Económicas con el Exterior. (Real Decreto; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1991-30763» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨19, 2097152000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨12, 8388608000, none, true⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨15, 10485760000, none, true⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨17, 10485760000, some 2, false⟩,
    ⟨18, 10485760000, some 3, false⟩,
    ⟨20, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨14, 16777216000, none, true⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨21, 18874368000, none, true⟩]

/-- Real Decreto 1816/1991, de 20 de diciembre, sobre Transacciones Económicas con el Exterior.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30763».remisiones : bienFormada «BOE-A-1991-30763» = true ∧ fallos «BOE-A-1991-30763» = [] := by
  decide +kernel

/-- Real Decreto 1820/1991, de 27 de diciembre, por el que se incluye en el Régimen General de la Seguridad Social a los Ciclistas profesionales. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-30810» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩]
  citas := []

/-- Real Decreto 1820/1991, de 27 de diciembre, por el que se incluye en el Régimen General de la Seguridad Social a los Ciclistas profesionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30810».remisiones : bienFormada «BOE-A-1991-30810» = true ∧ fallos «BOE-A-1991-30810» = [] := by
  decide +kernel

/-- Real Decreto 1835/1991, de 20 de diciembre, sobre Federaciones deportivas españolas. (Real Decreto; texto consolidado actualizado el 02/12/2026) -/
def «BOE-A-1991-30862» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 5, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, true⟩,
    ⟨5, 33554432000, some 3, true⟩,
    ⟨8, 35651584000, some 2, true⟩,
    ⟨6, 39845888000, none, true⟩,
    ⟨7, 41943040000, none, true⟩,
    ⟨4, 58720256000, none, false⟩,
    ⟨10, 58720256000, none, true⟩,
    ⟨9, 92274688000, none, true⟩]

/-- Real Decreto 1835/1991, de 20 de diciembre, sobre Federaciones deportivas españolas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30862».remisiones : bienFormada «BOE-A-1991-30862» = true ∧ fallos «BOE-A-1991-30862» = [] := by
  decide +kernel

/-- Real Decreto 1836/1991, de 28 de diciembre, por el que se determina la estructura orgánica básica y funciones del Organismo autónomo Instituto Nacional de Fomento de la Economía Social. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-30863» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 1836/1991, de 28 de diciembre, por el que se determina la estructura orgánica básica y funciones del Organismo autónomo Instituto Nacional de Fomento de la Economía Social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30863».remisiones : bienFormada «BOE-A-1991-30863» = true ∧ fallos «BOE-A-1991-30863» = [] := by
  decide +kernel

/-- Ley 31/1991, de 30 de diciembre, de Presupuestos Generales del Estado para 1992. (Ley; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1991-30903» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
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
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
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
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [2, 3, 4, 5], false, true⟩,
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
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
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
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [2, 3, 4], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨13, 10485760000, none, true⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨5, 44040192000, none, true⟩,
    ⟨6, 44040192000, none, true⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨15, 52428800000, none, true⟩,
    ⟨7, 83886080000, none, false⟩,
    ⟨8, 88080384000, none, true⟩,
    ⟨9, 90177536000, none, false⟩,
    ⟨12, 90177536000, none, false⟩,
    ⟨11, 92274688000, none, false⟩,
    ⟨10, 102760448000, none, true⟩,
    ⟨1, 146800640000, none, false⟩,
    ⟨19, 182452224000, none, false⟩,
    ⟨20, 182452224000, some 4, false⟩,
    ⟨21, 182452224000, some 6, false⟩,
    ⟨22, 186646528000, none, true⟩,
    ⟨17, 188743680000, none, false⟩,
    ⟨18, 188743680000, none, false⟩,
    ⟨23, 188743680000, none, true⟩,
    ⟨25, 190840832000, none, false⟩,
    ⟨24, 203423744000, none, false⟩,
    ⟨26, 257949696000, none, false⟩]

/-- Ley 31/1991, de 30 de diciembre, de Presupuestos Generales del Estado para 1992.

27 remisiones internas, 3 no resuelven:
* cita 20: Artículo noventa y uno → «apartados 4 y 6 del artículo 87» (implícita): `apartadoNoExiste`
* cita 21: Artículo noventa y uno → «apartados 4 y 6 del artículo 87» (implícita): `apartadoNoExiste`
* cita 26: Artículo ciento siete → «artículo 123» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1991-30903».remisiones : bienFormada «BOE-A-1991-30903» = true ∧ fallos «BOE-A-1991-30903» = [
      ⟨20, .apartadoNoExiste⟩,
      ⟨21, .apartadoNoExiste⟩,
      ⟨26, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 27 de diciembre de 1991 de desarrollo del Real Decreto 1816/1991, de 20 de diciembre, sobre transacciones económicas con el exterior. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-30911» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨4, 18874368000, none, true⟩]

/-- Orden de 27 de diciembre de 1991 de desarrollo del Real Decreto 1816/1991, de 20 de diciembre, sobre transacciones económicas con el exterior.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30911».remisiones : bienFormada «BOE-A-1991-30911» = true ∧ fallos «BOE-A-1991-30911» = [] := by
  decide +kernel

/-- Real Decreto 108/1991, de 1 de febrero, sobre la prevención y reducción de la contaminación del medio ambiente producida por el amianto. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-3212» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩]

/-- Real Decreto 108/1991, de 1 de febrero, sobre la prevención y reducción de la contaminación del medio ambiente producida por el amianto.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-3212».remisiones : bienFormada «BOE-A-1991-3212» = true ∧ fallos «BOE-A-1991-3212» = [] := by
  decide +kernel

/-- Real Decreto 221/1991, de 22 de febrero, por el que se regula la organización de Unidades del Cuerpo Nacional de Policía adscritas a las Comunidades Autónomas y se establecen las peculiaridades del régimen estatutario de su personal. (Real Decreto; texto consolidado actualizado el 09/07/2026) -/
def «BOE-A-1991-5287» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩]

/-- Real Decreto 221/1991, de 22 de febrero, por el que se regula la organización de Unidades del Cuerpo Nacional de Policía adscritas a las Comunidades Autónomas y se establecen las peculiaridades del régimen estatutario de su personal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-5287».remisiones : bienFormada «BOE-A-1991-5287» = true ∧ fallos «BOE-A-1991-5287» = [] := by
  decide +kernel

/-- Real Decreto 246/1991, de 22 de febrero, por el que se regula el Servicio Marítimo de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-5780» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 246/1991, de 22 de febrero, por el que se regula el Servicio Marítimo de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-5780».remisiones : bienFormada «BOE-A-1991-5780» = true ∧ fallos «BOE-A-1991-5780» = [] := by
  decide +kernel

/-- Ley 3/1991, de 10 de enero, de Competencia Desleal. (Ley; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-1991-628» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩]
  caducados := [8388608000]
  citas := [
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨33, 10485760000, some 2, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨10, 16777216000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨12, 65011712000, none, false⟩,
    ⟨13, 67108864000, some 1, false⟩,
    ⟨14, 67108864000, some 1, false⟩,
    ⟨15, 67108864000, some 5, false⟩,
    ⟨16, 67108864000, some 1, false⟩,
    ⟨17, 67108864000, some 1, false⟩,
    ⟨18, 67108864000, some 5, false⟩,
    ⟨19, 67108864000, some 1, false⟩,
    ⟨20, 67108864000, some 1, false⟩,
    ⟨21, 67108864000, some 4, false⟩,
    ⟨22, 67108864000, some 1, false⟩,
    ⟨23, 67108864000, some 1, false⟩,
    ⟨24, 67108864000, some 4, false⟩,
    ⟨25, 67108864000, none, false⟩,
    ⟨26, 67108864000, some 1, false⟩,
    ⟨27, 67108864000, some 1, false⟩,
    ⟨28, 67108864000, some 4, false⟩,
    ⟨29, 67108864000, none, false⟩,
    ⟨30, 67108864000, some 1, false⟩,
    ⟨31, 67108864000, some 2, false⟩,
    ⟨32, 67108864000, some 4, false⟩,
    ⟨34, 67108864000, some 1, false⟩,
    ⟨35, 67108864000, some 2, false⟩,
    ⟨36, 67108864000, some 4, false⟩,
    ⟨37, 77594624000, some 4, false⟩]

/-- Ley 3/1991, de 10 de enero, de Competencia Desleal.

38 remisiones internas, 7 no resuelven:
* cita 15: Artículo 33 → «artículo 32.1, 1.ª a 5.ª» (implícita): `apartadoNoExiste`
* cita 18: Artículo 33 → «artículo 32.1, 1.ª a 5.ª» (implícita): `apartadoNoExiste`
* cita 21: Artículo 33 → «artículo 32.1, 1.ª a 4.ª» (implícita): `apartadoNoExiste`
* cita 24: Artículo 33 → «artículo 32.1, 1.ª a 4.ª» (implícita): `apartadoNoExiste`
* cita 28: Artículo 34 → «artículo 32.1, 1.ª a 4.ª» (implícita): `apartadoNoExiste`
* cita 32: Artículo 38 → «artículo 32.1, 2.ª y 4.ª» (implícita): `apartadoNoExiste`
* cita 36: Artículo 39 → «artículo 32.1, 2.ª y 4.ª» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1991-628».remisiones : bienFormada «BOE-A-1991-628» = true ∧ fallos «BOE-A-1991-628» = [
      ⟨15, .apartadoNoExiste⟩,
      ⟨18, .apartadoNoExiste⟩,
      ⟨21, .apartadoNoExiste⟩,
      ⟨24, .apartadoNoExiste⟩,
      ⟨28, .apartadoNoExiste⟩,
      ⟨32, .apartadoNoExiste⟩,
      ⟨36, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 3/1991, de 13 de marzo, de reforma del artículo 25.3 de la Ley Orgánica 7/1981, de 30 de diciembre, de Estatuto de Autonomía de Asturias. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-6819» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 3/1991, de 13 de marzo, de reforma del artículo 25.3 de la Ley Orgánica 7/1981, de 30 de diciembre, de Estatuto de Autonomía de Asturias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-6819».remisiones : bienFormada «BOE-A-1991-6819» = true ∧ fallos «BOE-A-1991-6819» = [] := by
  decide +kernel

/-- Ley Orgánica 6/1991, de 13 de marzo, de modificación del artículo 10.2 del Estatuto de Autonomía de Castilla-La Mancha. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-6822» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/1991, de 13 de marzo, de modificación del artículo 10.2 del Estatuto de Autonomía de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-6822».remisiones : bienFormada «BOE-A-1991-6822» = true ∧ fallos «BOE-A-1991-6822» = [] := by
  decide +kernel

/-- Ley Orgánica 7/1991, de 13 de marzo, de modificación del artículo 10.3 del Estatuto de Autonomía para Cantabria. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-6823» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 7/1991, de 13 de marzo, de modificación del artículo 10.3 del Estatuto de Autonomía para Cantabria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-6823».remisiones : bienFormada «BOE-A-1991-6823» = true ∧ fallos «BOE-A-1991-6823» = [] := by
  decide +kernel

/-- Ley Orgánica 8/1991, de 13 de marzo, de modificación de la Ley Orgánica del Régimen Electoral General. (Ley Orgánica; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-1991-6824» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72], false, true⟩]
  citas := [
    ⟨0, 88080384000, none, true⟩]

/-- Ley Orgánica 8/1991, de 13 de marzo, de modificación de la Ley Orgánica del Régimen Electoral General.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 42» (explícita): `articuloNoExiste` -/
theorem «BOE-A-1991-6824».remisiones : bienFormada «BOE-A-1991-6824» = true ∧ fallos «BOE-A-1991-6824» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 303/1991, de 8 de marzo, por el que se establece el procedimiento de aplicación de las previsiones de la Directiva 88/301/CEE, de 16 de mayo, relativa a la competencia en los mercados de terminales de telecomunicaciones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-6831» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩]

/-- Real Decreto 303/1991, de 8 de marzo, por el que se establece el procedimiento de aplicación de las previsiones de la Directiva 88/301/CEE, de 16 de mayo, relativa a la competencia en los mercados de terminales de telecomunicaciones.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-6831».remisiones : bienFormada «BOE-A-1991-6831» = true ∧ fallos «BOE-A-1991-6831» = [] := by
  decide +kernel

/-- Real Decreto 357/1991, de 15 de marzo, por el que se desarrolla en materia de pensiones no contributivas la Ley 26/1990, de 20 de diciembre, por la que se establecen en la Seguridad Social prestaciones no contributivas. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1991-7270» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, true⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨14, 18874368000, none, true⟩,
    ⟨7, 20971520000, none, true⟩,
    ⟨10, 20971520000, none, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨8, 23068672000, none, true⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨11, 23068672000, none, true⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨17, 23068672000, none, true⟩,
    ⟨18, 25165824000, none, true⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨3, 44040192000, none, false⟩]

/-- Real Decreto 357/1991, de 15 de marzo, por el que se desarrolla en materia de pensiones no contributivas la Ley 26/1990, de 20 de diciembre, por la que se establecen en la Seguridad Social prestaciones no contributivas.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7270».remisiones : bienFormada «BOE-A-1991-7270» = true ∧ fallos «BOE-A-1991-7270» = [] := by
  decide +kernel

/-- Real Decreto 358/1991, de 15 de marzo, por el que se reordena la Organización Nacional de Ciegos Españoles. (Real Decreto; texto consolidado actualizado el 23/03/2026) -/
def «BOE-A-1991-7271» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨5, 14680064000, some 5, true⟩,
    ⟨0, 16777216000, some 3, false⟩,
    ⟨1, 16777216000, some 3, false⟩]

/-- Real Decreto 358/1991, de 15 de marzo, por el que se reordena la Organización Nacional de Ciegos Españoles.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7271».remisiones : bienFormada «BOE-A-1991-7271» = true ∧ fallos «BOE-A-1991-7271» = [] := by
  decide +kernel

/-- Ley 7/1991, de 21 de marzo, por la que se crea el Instituto Cervantes. (Ley; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-1991-7354» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 7/1991, de 21 de marzo, por la que se crea el Instituto Cervantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7354».remisiones : bienFormada «BOE-A-1991-7354» = true ∧ fallos «BOE-A-1991-7354» = [] := by
  decide +kernel

/-- Ley 8/1991, de 25 de marzo, por la que se aprueba el arbitrio sobre la producción y la importación en las ciudades de Ceuta y Melilla. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-7645» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨37748736064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨9, 6291456000, none, true⟩,
    ⟨10, 16777216000, none, true⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨5, 37748736000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨1, 37748736064, none, true⟩,
    ⟨2, 37748736064, none, true⟩,
    ⟨11, 37748736064, none, true⟩,
    ⟨12, 52428800000, none, false⟩]

/-- Ley 8/1991, de 25 de marzo, por la que se aprueba el arbitrio sobre la producción y la importación en las ciudades de Ceuta y Melilla.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7645».remisiones : bienFormada «BOE-A-1991-7645» = true ∧ fallos «BOE-A-1991-7645» = [] := by
  decide +kernel

/-- Ley 9/1991 por la que se modifican determinados artículos de la Ley 25/1983, de 26 de diciembre, de Incompatibilidades de Altos Cargos; de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local; de la Ley de Contratos del Estado y de la Ley 24/1988, de 28 de julio, del Mercado de Valores. (Ley; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-1991-7736» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 9/1991 por la que se modifican determinados artículos de la Ley 25/1983, de 26 de diciembre, de Incompatibilidades de Altos Cargos; de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local; de la Ley de Contratos del Estado y de la Ley 24/1988, de 28 de julio, del Mercado de Valores.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-7736».remisiones : bienFormada «BOE-A-1991-7736» = true ∧ fallos «BOE-A-1991-7736» = [] := by
  decide +kernel

/-- Ley 10/1991, de 4 de abril, sobre potestades administrativas en materia de espectáculos taurinos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-8266» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨4, 16777216000, some 2, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨7, 50331648000, some 1, false⟩]

/-- Ley 10/1991, de 4 de abril, sobre potestades administrativas en materia de espectáculos taurinos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-8266».remisiones : bienFormada «BOE-A-1991-8266» = true ∧ fallos «BOE-A-1991-8266» = [] := by
  decide +kernel

/-- Real Decreto 419/1991, de 27 de marzo, por el que se regula la distribución de la recaudación y premios en las apuestas deportivas del Estado y otros juegos gestionados por el Organismo Nacional de Loterías y Apuestas del Estado. (Real Decreto; texto consolidado actualizado el 01/07/2026) -/
def «BOE-A-1991-8272» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 419/1991, de 27 de marzo, por el que se regula la distribución de la recaudación y premios en las apuestas deportivas del Estado y otros juegos gestionados por el Organismo Nacional de Loterías y Apuestas del Estado.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria → «artículo 1.º» (implícita): `sinContenido` -/
theorem «BOE-A-1991-8272».remisiones : bienFormada «BOE-A-1991-8272» = true ∧ fallos «BOE-A-1991-8272» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley Orgánica 10/1991, de 8 de abril, de publicidad electoral en emisoras municipales de radiodifusión sonora. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-8478» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley Orgánica 10/1991, de 8 de abril, de publicidad electoral en emisoras municipales de radiodifusión sonora.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-8478».remisiones : bienFormada «BOE-A-1991-8478» = true ∧ fallos «BOE-A-1991-8478» = [] := by
  decide +kernel

/-- Real Decreto 435/1992, de 30 de abril, sobre comunicación al Registro Central de Penados y Rebeldes y a la Oficina del Censo Electoral de las condenas que lleven aparejada privación del derecho de sufragio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-10015» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 435/1992, de 30 de abril, sobre comunicación al Registro Central de Penados y Rebeldes y a la Oficina del Censo Electoral de las condenas que lleven aparejada privación del derecho de sufragio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-10015».remisiones : bienFormada «BOE-A-1992-10015» = true ∧ fallos «BOE-A-1992-10015» = [] := by
  decide +kernel

/-- Ley 12/1992, de 27 de mayo, sobre Contrato de Agencia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-12347» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := []

/-- Ley 12/1992, de 27 de mayo, sobre Contrato de Agencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-12347».remisiones : bienFormada «BOE-A-1992-12347» = true ∧ fallos «BOE-A-1992-12347» = [] := by
  decide +kernel

/-- Ley 13/1992, de 1 de junio, de Recursos propios y supervisión en base consolidada de las Entidades Financieras. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-12545» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩]
  citas := []

/-- Ley 13/1992, de 1 de junio, de Recursos propios y supervisión en base consolidada de las Entidades Financieras.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-12545».remisiones : bienFormada «BOE-A-1992-12545» = true ∧ fallos «BOE-A-1992-12545» = [] := by
  decide +kernel

/-- Ley 17/1992, de 15 de junio, de creación de la Universidad de La Rioja. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-14238» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, true⟩]

/-- Ley 17/1992, de 15 de junio, de creación de la Universidad de La Rioja.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-14238».remisiones : bienFormada «BOE-A-1992-14238» = true ∧ fallos «BOE-A-1992-14238» = [] := by
  decide +kernel

/-- Convenio entre el Gobierno de España y el Gobierno de la República Popular China para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Pekín el 22 de noviembre de 1990. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-14734» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨34, 2097152000, none, false⟩,
    ⟨39, 2097152000, none, false⟩,
    ⟨37, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨24, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨25, 20971520000, none, false⟩,
    ⟨31, 20971520000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨32, 23068672000, none, false⟩,
    ⟨35, 23068672000, none, false⟩,
    ⟨27, 25165824000, none, false⟩,
    ⟨33, 25165824000, none, false⟩,
    ⟨36, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨29, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨30, 46137344000, none, false⟩,
    ⟨38, 52428800000, none, false⟩]

/-- Convenio entre el Gobierno de España y el Gobierno de la República Popular China para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Pekín el 22 de noviembre de 1990.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-14734».remisiones : bienFormada «BOE-A-1992-14734» = true ∧ fallos «BOE-A-1992-14734» = [] := by
  decide +kernel

/-- Ley 18/1992, de 1 de julio, por la que se establecen determinadas normas en materia de inversiones extranjeras en España. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-15555» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 18/1992, de 1 de julio, por la que se establecen determinadas normas en materia de inversiones extranjeras en España.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-15555».remisiones : bienFormada «BOE-A-1992-15555» = true ∧ fallos «BOE-A-1992-15555» = [] := by
  decide +kernel

/-- Ley 19/1992, de 7 de julio, sobre Régimen de Sociedades y Fondos de Inversión Inmobiliaria y sobre Fondos de Titulización Hipotecaria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-16412» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩]
  citas := []

/-- Ley 19/1992, de 7 de julio, sobre Régimen de Sociedades y Fondos de Inversión Inmobiliaria y sobre Fondos de Titulización Hipotecaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-16412».remisiones : bienFormada «BOE-A-1992-16412» = true ∧ fallos «BOE-A-1992-16412» = [] := by
  decide +kernel

/-- Orden de 14 de julio de 1992 por la que se dictan las normas para la regulación del sistema de seguimiento de programas. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-17185» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Orden de 14 de julio de 1992 por la que se dictan las normas para la regulación del sistema de seguimiento de programas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-17185».remisiones : bienFormada «BOE-A-1992-17185» = true ∧ fallos «BOE-A-1992-17185» = [] := by
  decide +kernel

/-- Real Decreto 646/1992, de 12 de junio, por el que se establecen los requisitos de sanidad animal aplicables a los productos cárnicos importados de países terceros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-17186» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨8, 14680064000, some 3, false⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨10, 18874368000, some 1, true⟩,
    ⟨11, 18874368000, some 2, true⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨7, 23068672000, none, true⟩]

/-- Real Decreto 646/1992, de 12 de junio, por el que se establecen los requisitos de sanidad animal aplicables a los productos cárnicos importados de países terceros.

12 remisiones internas, 5 no resuelven:
* cita 0: Artículo 4 → «artículo 5» (implícita): `sinContenido`
* cita 2: Artículo 4 → «artículo 5» (implícita): `sinContenido`
* cita 4: Artículo 7 → «artículo 5» (implícita): `sinContenido`
* cita 5: Artículo 7 → «artículo 5» (explícita): `sinContenido`
* cita 7: Artículo 9 → «artículos 10 y 11» (explícita): `sinContenido` -/
theorem «BOE-A-1992-17186».remisiones : bienFormada «BOE-A-1992-17186» = true ∧ fallos «BOE-A-1992-17186» = [
      ⟨0, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨7, .sinContenido⟩] := by
  decide +kernel

/-- Ley 21/1992, de 16 de julio, de Industria. (Ley; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-1992-17363» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩]
  citas := [
    ⟨19, 2097152000, none, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨4, 6291456000, some 1, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨21, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨11, 10485760000, some 3, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨18, 31457280000, none, true⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨9, 44040192000, some 1, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨13, 46137344000, none, true⟩,
    ⟨15, 46137344000, none, true⟩,
    ⟨14, 48234496000, none, true⟩,
    ⟨16, 48234496000, none, true⟩]

/-- Ley 21/1992, de 16 de julio, de Industria.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-17363».remisiones : bienFormada «BOE-A-1992-17363» = true ∧ fallos «BOE-A-1992-17363» = [] := by
  decide +kernel

/-- Real Decreto 851/1992, de 10 de julio, por el que se regulan determinadas pensiones extraordinarias causadas por actos de terrorismo. (Real Decreto; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-1992-18325» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨12, 6291456000, none, true⟩,
    ⟨13, 6291456000, some 1, true⟩,
    ⟨1, 10485760000, some 1, true⟩,
    ⟨2, 10485760000, some 2, true⟩,
    ⟨3, 10485760000, some 2, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨10, 25165824000, some 2, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨5, 79691776000, none, false⟩]

/-- Real Decreto 851/1992, de 10 de julio, por el que se regulan determinadas pensiones extraordinarias causadas por actos de terrorismo.

14 remisiones internas, 1 no resuelven:
* cita 5: Artículo 13 → «artículo 38» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-18325».remisiones : bienFormada «BOE-A-1992-18325» = true ∧ fallos «BOE-A-1992-18325» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 930/1992, de 17 de julio, por el que se aprueba la norma de etiquetado sobre propiedades nutritivas de los productos alimenticios. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-18639» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Real Decreto 930/1992, de 17 de julio, por el que se aprueba la norma de etiquetado sobre propiedades nutritivas de los productos alimenticios.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-18639».remisiones : bienFormada «BOE-A-1992-18639» = true ∧ fallos «BOE-A-1992-18639» = [] := by
  decide +kernel

/-- Orden de 30 de julio de 1992 sobre instrucciones para la confección de nóminas. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-19493» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden de 30 de julio de 1992 sobre instrucciones para la confección de nóminas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-19493».remisiones : bienFormada «BOE-A-1992-19493» = true ∧ fallos «BOE-A-1992-19493» = [] := by
  decide +kernel

/-- Real Decreto 984/1992, de 31 de julio, por el que se aprueba el Reglamento de Tropa y Marinería profesionales de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-20513» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, true⟩,
    ⟨1, 20971520000, some 2, true⟩,
    ⟨3, 83886080000, none, true⟩,
    ⟨4, 83886080000, some 3, true⟩,
    ⟨2, 85983232000, some 2, true⟩]

/-- Real Decreto 984/1992, de 31 de julio, por el que se aprueba el Reglamento de Tropa y Marinería profesionales de las Fuerzas Armadas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-20513».remisiones : bienFormada «BOE-A-1992-20513» = true ∧ fallos «BOE-A-1992-20513» = [] := by
  decide +kernel

/-- Real Decreto 1085/1992, de 11 de septiembre, por el que se aprueba el Reglamento de la actividad de distribución de gases licuados del petróleo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-22638» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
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
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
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
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨4, 12582912000, some 2, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨5, 39845888000, none, true⟩,
    ⟨6, 46137344000, none, true⟩,
    ⟨7, 58720256000, none, false⟩,
    ⟨11, 69206016000, none, true⟩,
    ⟨12, 71303168000, none, true⟩,
    ⟨13, 73400320000, none, true⟩]

/-- Real Decreto 1085/1992, de 11 de septiembre, por el que se aprueba el Reglamento de la actividad de distribución de gases licuados del petróleo.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-22638».remisiones : bienFormada «BOE-A-1992-22638» = true ∧ fallos «BOE-A-1992-22638» = [] := by
  decide +kernel

/-- Real Decreto 1219/1992, de 2 de octubre, por el que se declara al Laboratorio de Fotometría y Radiometría del Instituto de Optica «Daza de Valdés» como laboratorio depositario del patrón nacional de intensidad luminosa y laboratorio asociado al Centro Español de Metrología. (Real Decreto; texto consolidado actualizado el 14/07/2026) -/
def «BOE-A-1992-23429» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1219/1992, de 2 de octubre, por el que se declara al Laboratorio de Fotometría y Radiometría del Instituto de Optica «Daza de Valdés» como laboratorio depositario del patrón nacional de intensidad luminosa y laboratorio asociado al Centro Español de Metrología.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-23429».remisiones : bienFormada «BOE-A-1992-23429» = true ∧ fallos «BOE-A-1992-23429» = [] := by
  decide +kernel

/-- Real Decreto 1221/1992, de 9 de octubre, sobre el patrimonio de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 04/05/2026) -/
def «BOE-A-1992-24743» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨33554432064, [1, 2, 3, 4], false, true⟩,
    ⟨33554432128, [], false, true⟩,
    ⟨33554432192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432320, [1, 2, 3], false, true⟩,
    ⟨33554432384, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584128, [1, 2, 3], false, true⟩,
    ⟨35651584192, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 25165824000, some 4, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨15, 25165824000, some 3, false⟩,
    ⟨3, 25165824064, some 2, false⟩,
    ⟨16, 27262976000, some 3, false⟩,
    ⟨0, 31457280000, some 3, true⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨11, 31457280000, some 2, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨4, 33554432064, none, false⟩,
    ⟨5, 33554432064, some 3, false⟩,
    ⟨6, 33554432128, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨8, 35651584192, none, false⟩,
    ⟨9, 35651584192, some 4, false⟩,
    ⟨18, 44040192000, none, false⟩,
    ⟨17, 46137344000, none, false⟩,
    ⟨12, 421527552000, none, false⟩]

/-- Real Decreto 1221/1992, de 9 de octubre, sobre el patrimonio de la Seguridad Social.

19 remisiones internas, 1 no resuelven:
* cita 12: Artículo 22 → «artículo 201» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-24743».remisiones : bienFormada «BOE-A-1992-24743» = true ∧ fallos «BOE-A-1992-24743» = [
      ⟨12, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 24/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Federación de Entidades Religiosas Evangélicas de España. (Ley; texto consolidado actualizado el 25/09/2026) -/
def «BOE-A-1992-24853» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 24/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Federación de Entidades Religiosas Evangélicas de España.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-24853».remisiones : bienFormada «BOE-A-1992-24853» = true ∧ fallos «BOE-A-1992-24853» = [] := by
  decide +kernel

/-- Ley 25/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Federación de Comunidades Israelitas de España. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-24854» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 25/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Federación de Comunidades Israelitas de España.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-24854».remisiones : bienFormada «BOE-A-1992-24854» = true ∧ fallos «BOE-A-1992-24854» = [] := by
  decide +kernel

/-- Ley 26/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Comisión Islámica de España. (Ley; texto consolidado actualizado el 27/08/2026) -/
def «BOE-A-1992-24855» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 1, false⟩]

/-- Ley 26/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Comisión Islámica de España.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-24855».remisiones : bienFormada «BOE-A-1992-24855» = true ∧ fallos «BOE-A-1992-24855» = [] := by
  decide +kernel

/-- Ley Orgánica 7/1992, de 20 de noviembre, por la que se fija la edad de jubilación de Jueces y Magistrados y se integra diverso personal médico en el Cuerpo de Médicos Forenses. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-25817» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 704643072000, none, false⟩,
    ⟨1, 704643072000, some 1, false⟩,
    ⟨2, 809500672000, none, false⟩,
    ⟨3, 1042284544000, none, false⟩,
    ⟨4, 1042284544000, some 2, false⟩,
    ⟨5, 1044381696000, none, false⟩,
    ⟨6, 1044381696000, some 1, false⟩,
    ⟨7, 1044381696000, none, false⟩,
    ⟨8, 1044381696000, some 1, false⟩,
    ⟨9, 1048576000000, none, false⟩]

/-- Ley Orgánica 7/1992, de 20 de noviembre, por la que se fija la edad de jubilación de Jueces y Magistrados y se integra diverso personal médico en el Cuerpo de Médicos Forenses.

10 remisiones internas, 10 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 336» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «apartado 1 del artículo 336» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículo 386» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «artículo 497» (implícita): `articuloNoExiste`
* cita 4: Artículo 2 → «apartado 2 del artículo 497» (implícita): `articuloNoExiste`
* cita 5: Artículo 2 → «artículo 498» (implícita): `articuloNoExiste`
* cita 6: Artículo 2 → «apartado 1 del artículo 498» (implícita): `articuloNoExiste`
* cita 7: Artículo 2 → «artículo 498» (implícita): `articuloNoExiste`
* cita 8: Artículo 2 → «apartado 1 del artículo 498» (implícita): `articuloNoExiste`
* cita 9: Artículo 2 → «artículo 500» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-25817».remisiones : bienFormada «BOE-A-1992-25817» = true ∧ fallos «BOE-A-1992-25817» = [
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

/-- Real Decreto 1928/1991, de 20 de diciembre, por el que se adapta a las Escalas declaradas a extinguir el régimen del personal militar establecido en la Ley 17/1989, de 19 de julio. (Real Decreto; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1992-260» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 1928/1991, de 20 de diciembre, por el que se adapta a las Escalas declaradas a extinguir el régimen del personal militar establecido en la Ley 17/1989, de 19 de julio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-260».remisiones : bienFormada «BOE-A-1992-260» = true ∧ fallos «BOE-A-1992-260» = [] := by
  decide +kernel

/-- Real Decreto 1308/1992, de 23 de octubre, por el que se declara al Laboratorio del Real Instituto y Observatorio de la Armada como laboratorio depositario del Patrón Nacional de Tiempo y laboratorio asociado al Centro Español de Metrología. (Real Decreto; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-1992-26093» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1308/1992, de 23 de octubre, por el que se declara al Laboratorio del Real Instituto y Observatorio de la Armada como laboratorio depositario del Patrón Nacional de Tiempo y laboratorio asociado al Centro Español de Metrología.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-26093».remisiones : bienFormada «BOE-A-1992-26093» = true ∧ fallos «BOE-A-1992-26093» = [] := by
  decide +kernel

/-- Real Decreto 1273/1992, de 23 de octubre, por el que se regula el otorgamiento de concesiones y la asignación de frecuencias para la explotación del servicio público de radiodifusión sonora en ondas métricas con modulación de frecuencia por las Corporaciones locales. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-26536» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 1, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, some 1, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, some 1, false⟩,
    ⟨8, 2097152000, some 1, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, some 2, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨11, 16777216000, none, false⟩]

/-- Real Decreto 1273/1992, de 23 de octubre, por el que se regula el otorgamiento de concesiones y la asignación de frecuencias para la explotación del servicio público de radiodifusión sonora en ondas métricas con modulación de frecuencia por las Corporaciones locales.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-26536».remisiones : bienFormada «BOE-A-1992-26536» = true ∧ fallos «BOE-A-1992-26536» = [] := by
  decide +kernel

/-- Real Decreto 1316/1992, de 30 de octubre, por el que se establecen los controles veterinarios y zootécnicos aplicables en los intercambios intracomunitarios de determinados animales vivos y productos con vistas a la realización del mercado interior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-26538» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨18, 2097152000, none, false⟩,
    ⟨23, 2097152000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, some 1, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨14, 6291456000, some 1, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨17, 6291456000, some 1, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨25, 10485760000, some 1, false⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨21, 20971520000, none, false⟩,
    ⟨15, 25165824000, none, false⟩]

/-- Real Decreto 1316/1992, de 30 de octubre, por el que se establecen los controles veterinarios y zootécnicos aplicables en los intercambios intracomunitarios de determinados animales vivos y productos con vistas a la realización del mercado interior.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-26538».remisiones : bienFormada «BOE-A-1992-26538» = true ∧ fallos «BOE-A-1992-26538» = [] := by
  decide +kernel

/-- Real Decreto 1347/1992, de 6 de noviembre, por el que se modifican las normas de lucha contra la peste equina y se establecen las condiciones de sanidad animal que regulan los movimientos intracomunitarios de équidos y las importaciones de estos animales procedentes de países terceros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-26540» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 8388608000, some 5, true⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, some 4, false⟩,
    ⟨20, 8388608000, none, true⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨23, 8388608000, some 4, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨12, 10485760000, some 2, true⟩,
    ⟨13, 10485760000, some 3, true⟩,
    ⟨21, 10485760000, none, true⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨25, 18874368000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨15, 20971520000, some 2, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨19, 20971520000, some 2, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨26, 27262976000, none, false⟩]

/-- Real Decreto 1347/1992, de 6 de noviembre, por el que se modifican las normas de lucha contra la peste equina y se establecen las condiciones de sanidad animal que regulan los movimientos intracomunitarios de équidos y las importaciones de estos animales procedentes de países terceros.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-26540».remisiones : bienFormada «BOE-A-1992-26540» = true ∧ fallos «BOE-A-1992-26540» = [] := by
  decide +kernel

/-- Real Decreto 1345/1992, de 6 de noviembre, por el que se dictan normas para la adaptación de las disposiciones que regulan la tributación sobre el beneficio consolidado a los grupos de sociedades cooperativas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-27136» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 2, false⟩]

/-- Real Decreto 1345/1992, de 6 de noviembre, por el que se dictan normas para la adaptación de las disposiciones que regulan la tributación sobre el beneficio consolidado a los grupos de sociedades cooperativas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-27136».remisiones : bienFormada «BOE-A-1992-27136» = true ∧ fallos «BOE-A-1992-27136» = [] := by
  decide +kernel

/-- Real Decreto 1438/1992, de 27 de noviembre, por el que se establecen las condiciones relativas a la asistencia mutua entre las autoridades administrativas de los Estados miembros de la CEE y la colaboración entre estos y la Comisión para asegurar una buena aplicación de las legislaciones veterinaria y zootécnica. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-27765» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 1438/1992, de 27 de noviembre, por el que se establecen las condiciones relativas a la asistencia mutua entre las autoridades administrativas de los Estados miembros de la CEE y la colaboración entre estos y la Comisión para asegurar una buena aplicación de las legislaciones veterinaria y zootécnica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-27765».remisiones : bienFormada «BOE-A-1992-27765» = true ∧ fallos «BOE-A-1992-27765» = [] := by
  decide +kernel

/-- Real Decreto 1422/1992, de 27 de noviembre, sobre limitación del uso de aviones de reacción subsónicos civiles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-27831» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, some 1, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 12582912000, none, false⟩]

/-- Real Decreto 1422/1992, de 27 de noviembre, sobre limitación del uso de aviones de reacción subsónicos civiles.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-27831».remisiones : bienFormada «BOE-A-1992-27831» = true ∧ fallos «BOE-A-1992-27831» = [] := by
  decide +kernel

/-- Real Decreto 1423/1992, de 27 de noviembre, sobre incorporación a la Universidad de las enseñanzas de Educación Física. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-28359» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩]

/-- Real Decreto 1423/1992, de 27 de noviembre, sobre incorporación a la Universidad de las enseñanzas de Educación Física.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28359».remisiones : bienFormada «BOE-A-1992-28359» = true ∧ fallos «BOE-A-1992-28359» = [] := by
  decide +kernel

/-- Ley Orgánica 9/1992, de 23 de diciembre, de transferencia de competencias a Comunidades Autónomas que accedieron a la autonomía por la vía del artículo 143 de la Constitución. (Ley Orgánica; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1992-28426» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨3, 44040192000, none, true⟩]

/-- Ley Orgánica 9/1992, de 23 de diciembre, de transferencia de competencias a Comunidades Autónomas que accedieron a la autonomía por la vía del artículo 143 de la Constitución.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28426».remisiones : bienFormada «BOE-A-1992-28426» = true ∧ fallos «BOE-A-1992-28426» = [] := by
  decide +kernel

/-- Ley 37/1992, de 28 de diciembre, del Impuesto sobre el Valor Añadido. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-1992-28740» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨16777216064, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨18874368064, [], false, true⟩,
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
    ⟨41943040064, [], false, true⟩,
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
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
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
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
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
    ⟨155189248000, [], true, true⟩,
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
    ⟨182452224000, [2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨245366784064, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨249561088064, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨281018368064, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, false⟩,
    ⟨293601280064, [], false, true⟩,
    ⟨293601280128, [], false, true⟩,
    ⟨293601280384, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], true, true⟩,
    ⟨316669952000, [], true, true⟩,
    ⟨318767104000, [], true, true⟩,
    ⟨320864256000, [], true, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, false⟩,
    ⟨341835776064, [], true, true⟩,
    ⟨341835776320, [], false, true⟩,
    ⟨341835776384, [], false, true⟩,
    ⟨341835776448, [], false, true⟩,
    ⟨341835776512, [], false, true⟩,
    ⟨341835776576, [], false, true⟩,
    ⟨341835776640, [], false, true⟩,
    ⟨341835776704, [], false, true⟩,
    ⟨341835776768, [], false, true⟩,
    ⟨341835776832, [], false, true⟩,
    ⟨341835776896, [], false, true⟩,
    ⟨341835777024, [], false, true⟩,
    ⟨341835777088, [], false, true⟩,
    ⟨341835777216, [], false, true⟩,
    ⟨341835777344, [], false, true⟩,
    ⟨341835777472, [], false, true⟩,
    ⟨341835777600, [], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨348127232064, [], false, true⟩,
    ⟨348127232128, [], false, true⟩,
    ⟨348127232192, [], false, true⟩,
    ⟨348127232320, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨350224384064, [], false, true⟩,
    ⟨350224384128, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [], false, true⟩]
  caducados := [341835776064, 341835776128, 341835776192]
  citas := [
    ⟨119, 6291456000, none, false⟩,
    ⟨153, 6291456000, none, true⟩,
    ⟨167, 6291456000, none, true⟩,
    ⟨191, 6291456000, none, false⟩,
    ⟨237, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨241, 10485760000, none, true⟩,
    ⟨268, 10485760000, none, false⟩,
    ⟨271, 10485760000, none, false⟩,
    ⟨18, 12582912000, none, true⟩,
    ⟨99, 14680064000, none, true⟩,
    ⟨126, 14680064000, none, true⟩,
    ⟨246, 14680064000, some 8, true⟩,
    ⟨248, 14680064000, some 8, true⟩,
    ⟨261, 14680064000, none, false⟩,
    ⟨282, 14680064000, none, true⟩,
    ⟨295, 14680064000, none, false⟩,
    ⟨299, 14680064000, none, false⟩,
    ⟨377, 14680064000, none, false⟩,
    ⟨55, 16777216000, none, true⟩,
    ⟨65, 16777216000, none, false⟩,
    ⟨70, 16777216000, none, true⟩,
    ⟨121, 16777216000, none, true⟩,
    ⟨103, 16777216064, none, true⟩,
    ⟨157, 16777216064, none, true⟩,
    ⟨185, 16777216064, none, true⟩,
    ⟨421, 16777216064, none, true⟩,
    ⟨422, 16777216064, none, true⟩,
    ⟨424, 16777216064, none, true⟩,
    ⟨425, 16777216064, none, true⟩,
    ⟨441, 16777216064, none, true⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨52, 18874368000, some 3, true⟩,
    ⟨53, 18874368000, some 3, true⟩,
    ⟨56, 18874368000, none, false⟩,
    ⟨68, 18874368000, none, false⟩,
    ⟨124, 18874368000, none, false⟩,
    ⟨178, 18874368000, none, false⟩,
    ⟨190, 18874368000, none, false⟩,
    ⟨204, 18874368000, none, false⟩,
    ⟨238, 18874368000, some 1, false⟩,
    ⟨274, 18874368000, none, false⟩,
    ⟨275, 18874368000, none, false⟩,
    ⟨277, 18874368000, none, false⟩,
    ⟨278, 18874368000, none, false⟩,
    ⟨283, 18874368000, none, false⟩,
    ⟨410, 18874368000, some 1, true⟩,
    ⟨39, 18874368064, none, true⟩,
    ⟨54, 18874368064, none, false⟩,
    ⟨67, 18874368064, none, false⟩,
    ⟨125, 18874368064, none, false⟩,
    ⟨181, 18874368064, none, false⟩,
    ⟨182, 18874368064, none, true⟩,
    ⟨183, 18874368064, none, true⟩,
    ⟨46, 23068672000, none, true⟩,
    ⟨100, 23068672000, none, true⟩,
    ⟨236, 23068672000, none, true⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨411, 25165824000, none, true⟩,
    ⟨21, 27262976000, some 2, true⟩,
    ⟨24, 27262976000, some 2, true⟩,
    ⟨172, 27262976000, none, false⟩,
    ⟨239, 27262976000, none, false⟩,
    ⟨353, 27262976000, none, false⟩,
    ⟨440, 27262976000, none, false⟩,
    ⟨20, 29360128000, none, true⟩,
    ⟨23, 29360128000, none, true⟩,
    ⟨62, 29360128000, none, false⟩,
    ⟨123, 29360128000, none, false⟩,
    ⟨131, 29360128000, none, true⟩,
    ⟨160, 29360128000, none, true⟩,
    ⟨161, 29360128000, none, true⟩,
    ⟨344, 29360128000, none, true⟩,
    ⟨51, 31457280000, none, false⟩,
    ⟨319, 31457280000, none, false⟩,
    ⟨206, 33554432000, none, false⟩,
    ⟨116, 37748736000, none, false⟩,
    ⟨117, 37748736000, none, false⟩,
    ⟨210, 37748736000, none, false⟩,
    ⟨213, 37748736000, none, false⟩,
    ⟨105, 39845888000, none, false⟩,
    ⟨106, 39845888000, none, false⟩,
    ⟨188, 39845888000, none, true⟩,
    ⟨209, 39845888000, none, false⟩,
    ⟨215, 39845888000, none, false⟩,
    ⟨227, 39845888000, none, true⟩,
    ⟨451, 39845888000, none, true⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨19, 41943040000, none, false⟩,
    ⟨104, 41943040000, none, true⟩,
    ⟨109, 41943040000, none, true⟩,
    ⟨113, 41943040000, none, true⟩,
    ⟨120, 41943040000, none, true⟩,
    ⟨127, 41943040000, none, true⟩,
    ⟨147, 41943040000, none, true⟩,
    ⟨151, 41943040000, none, true⟩,
    ⟨166, 41943040000, none, false⟩,
    ⟨189, 41943040000, none, false⟩,
    ⟨221, 41943040000, none, false⟩,
    ⟨231, 41943040000, none, false⟩,
    ⟨232, 41943040000, none, false⟩,
    ⟨233, 41943040000, none, true⟩,
    ⟨235, 41943040000, none, true⟩,
    ⟨259, 41943040000, none, false⟩,
    ⟨281, 41943040000, none, false⟩,
    ⟨334, 41943040000, none, false⟩,
    ⟨351, 41943040000, none, false⟩,
    ⟨455, 41943040000, none, true⟩,
    ⟨110, 41943040064, none, true⟩,
    ⟨219, 41943040064, none, false⟩,
    ⟨252, 41943040064, none, true⟩,
    ⟨42, 44040192000, none, false⟩,
    ⟨44, 44040192000, none, true⟩,
    ⟨75, 44040192000, none, true⟩,
    ⟨81, 44040192000, none, true⟩,
    ⟨95, 44040192000, none, true⟩,
    ⟨111, 44040192000, none, true⟩,
    ⟨114, 44040192000, none, true⟩,
    ⟨146, 44040192000, none, false⟩,
    ⟨220, 44040192000, none, false⟩,
    ⟨253, 44040192000, none, true⟩,
    ⟨286, 44040192000, none, true⟩,
    ⟨320, 44040192000, none, false⟩,
    ⟨322, 44040192000, none, true⟩,
    ⟨362, 44040192000, none, false⟩,
    ⟨404, 44040192000, none, true⟩,
    ⟨60, 46137344000, none, false⟩,
    ⟨63, 46137344000, none, false⟩,
    ⟨64, 46137344000, none, false⟩,
    ⟨76, 46137344000, none, true⟩,
    ⟨78, 46137344000, none, false⟩,
    ⟨82, 46137344000, none, true⟩,
    ⟨84, 46137344000, none, false⟩,
    ⟨85, 46137344000, none, false⟩,
    ⟨86, 46137344000, none, false⟩,
    ⟨96, 46137344000, none, true⟩,
    ⟨107, 46137344000, none, true⟩,
    ⟨115, 46137344000, none, true⟩,
    ⟨128, 46137344000, none, true⟩,
    ⟨134, 46137344000, none, false⟩,
    ⟨135, 46137344000, none, false⟩,
    ⟨136, 46137344000, none, false⟩,
    ⟨137, 46137344000, none, false⟩,
    ⟨138, 46137344000, none, false⟩,
    ⟨254, 46137344000, none, true⟩,
    ⟨363, 46137344000, none, false⟩,
    ⟨405, 46137344000, none, true⟩,
    ⟨457, 46137344000, none, false⟩,
    ⟨458, 46137344000, none, false⟩,
    ⟨71, 48234496000, none, false⟩,
    ⟨73, 48234496000, none, false⟩,
    ⟨87, 48234496000, none, false⟩,
    ⟨90, 48234496000, none, false⟩,
    ⟨93, 48234496000, none, false⟩,
    ⟨129, 48234496000, none, true⟩,
    ⟨139, 48234496000, none, false⟩,
    ⟨211, 48234496000, none, false⟩,
    ⟨229, 48234496000, none, true⟩,
    ⟨255, 48234496000, none, true⟩,
    ⟨323, 48234496000, none, true⟩,
    ⟨364, 48234496000, none, false⟩,
    ⟨406, 48234496000, none, true⟩,
    ⟨461, 48234496000, none, true⟩,
    ⟨463, 48234496000, none, true⟩,
    ⟨72, 50331648000, none, false⟩,
    ⟨74, 50331648000, none, false⟩,
    ⟨88, 50331648000, none, true⟩,
    ⟨91, 50331648000, none, true⟩,
    ⟨92, 50331648000, none, false⟩,
    ⟨94, 50331648000, none, false⟩,
    ⟨130, 50331648000, none, true⟩,
    ⟨212, 50331648000, none, true⟩,
    ⟨230, 50331648000, none, true⟩,
    ⟨256, 50331648000, none, true⟩,
    ⟨324, 50331648000, none, true⟩,
    ⟨407, 50331648000, none, true⟩,
    ⟨462, 50331648000, none, true⟩,
    ⟨464, 50331648000, none, true⟩,
    ⟨1, 52428800000, none, false⟩,
    ⟨43, 52428800000, none, true⟩,
    ⟨45, 52428800000, none, true⟩,
    ⟨50, 52428800000, none, true⟩,
    ⟨77, 52428800000, none, true⟩,
    ⟨83, 52428800000, none, true⟩,
    ⟨97, 52428800000, none, true⟩,
    ⟨112, 52428800000, none, true⟩,
    ⟨140, 52428800000, none, true⟩,
    ⟨179, 52428800000, none, true⟩,
    ⟨180, 52428800000, none, true⟩,
    ⟨184, 52428800000, none, true⟩,
    ⟨245, 52428800000, none, false⟩,
    ⟨257, 52428800000, none, true⟩,
    ⟨260, 52428800000, none, false⟩,
    ⟨343, 52428800000, none, true⟩,
    ⟨354, 52428800000, none, false⟩,
    ⟨365, 52428800000, none, true⟩,
    ⟨408, 52428800000, none, true⟩,
    ⟨89, 54525952000, none, false⟩,
    ⟨222, 54525952000, none, false⟩,
    ⟨148, 56623104000, none, false⟩,
    ⟨228, 56623104000, none, true⟩,
    ⟨142, 58720256000, none, true⟩,
    ⟨143, 58720256000, none, false⟩,
    ⟨144, 58720256000, none, true⟩,
    ⟨145, 58720256000, none, false⟩,
    ⟨16, 67108864000, none, false⟩,
    ⟨141, 73400320000, none, true⟩,
    ⟨149, 92274688000, none, false⟩,
    ⟨150, 92274688000, none, false⟩,
    ⟨69, 130023424000, none, true⟩,
    ⟨325, 134217728000, none, true⟩,
    ⟨79, 136314880000, none, true⟩,
    ⟨80, 136314880000, none, false⟩,
    ⟨118, 136314880000, none, true⟩,
    ⟨433, 138412032000, some 4, true⟩,
    ⟨22, 142606336000, none, false⟩,
    ⟨25, 142606336000, none, false⟩,
    ⟨40, 142606336000, none, false⟩,
    ⟨41, 142606336000, none, false⟩,
    ⟨47, 142606336000, none, false⟩,
    ⟨49, 142606336000, none, false⟩,
    ⟨57, 142606336000, none, false⟩,
    ⟨58, 142606336000, none, false⟩,
    ⟨59, 142606336000, none, false⟩,
    ⟨61, 142606336000, none, false⟩,
    ⟨66, 142606336000, none, true⟩,
    ⟨154, 142606336000, none, false⟩,
    ⟨173, 142606336000, none, false⟩,
    ⟨175, 142606336000, none, false⟩,
    ⟨218, 142606336000, none, false⟩,
    ⟨225, 142606336000, none, false⟩,
    ⟨3, 144703488000, none, true⟩,
    ⟨155, 144703488000, none, false⟩,
    ⟨171, 144703488000, none, true⟩,
    ⟨217, 144703488000, none, true⟩,
    ⟨223, 144703488000, none, true⟩,
    ⟨4, 146800640000, none, true⟩,
    ⟨163, 146800640000, none, true⟩,
    ⟨165, 146800640000, none, true⟩,
    ⟨174, 146800640000, none, false⟩,
    ⟨176, 146800640000, none, false⟩,
    ⟨224, 146800640000, none, true⟩,
    ⟨208, 148897792000, none, false⟩,
    ⟨226, 148897792000, none, true⟩,
    ⟨5, 150994944000, none, true⟩,
    ⟨108, 150994944000, none, false⟩,
    ⟨164, 150994944000, none, true⟩,
    ⟨168, 150994944000, none, true⟩,
    ⟨158, 153092096000, none, true⟩,
    ⟨159, 153092096000, none, true⟩,
    ⟨162, 153092096000, none, true⟩,
    ⟨169, 153092096000, none, true⟩,
    ⟨170, 153092096000, none, true⟩,
    ⟨186, 157286400000, none, true⟩,
    ⟨187, 157286400000, none, false⟩,
    ⟨193, 163577856000, none, false⟩,
    ⟨249, 163577856000, none, false⟩,
    ⟨284, 163577856000, none, true⟩,
    ⟨356, 163577856000, none, true⟩,
    ⟨358, 163577856000, none, true⟩,
    ⟨194, 165675008000, none, false⟩,
    ⟨199, 165675008000, none, false⟩,
    ⟨207, 165675008000, none, false⟩,
    ⟨285, 165675008000, none, true⟩,
    ⟨357, 165675008000, none, true⟩,
    ⟨359, 165675008000, none, true⟩,
    ⟨200, 167772160000, none, true⟩,
    ⟨201, 167772160000, none, false⟩,
    ⟨202, 167772160000, none, true⟩,
    ⟨216, 167772160000, none, true⟩,
    ⟨314, 167772160000, none, true⟩,
    ⟨315, 167772160000, none, false⟩,
    ⟨316, 167772160000, none, true⟩,
    ⟨412, 167772160000, none, true⟩,
    ⟨214, 171966464000, none, false⟩,
    ⟨360, 171966464000, none, true⟩,
    ⟨251, 174063616000, none, true⟩,
    ⟨361, 174063616000, none, true⟩,
    ⟨152, 176160768000, none, true⟩,
    ⟨177, 176160768000, none, true⟩,
    ⟨263, 176160768000, none, false⟩,
    ⟨321, 176160768000, none, true⟩,
    ⟨326, 176160768000, none, true⟩,
    ⟨337, 176160768000, none, false⟩,
    ⟨341, 176160768000, none, false⟩,
    ⟨375, 176160768000, none, false⟩,
    ⟨379, 176160768000, none, false⟩,
    ⟨380, 176160768000, none, false⟩,
    ⟨409, 176160768000, none, true⟩,
    ⟨448, 176160768000, none, false⟩,
    ⟨452, 176160768000, none, false⟩,
    ⟨453, 176160768000, none, false⟩,
    ⟨456, 176160768000, none, false⟩,
    ⟨449, 178257920000, none, false⟩,
    ⟨381, 184549376000, none, true⟩,
    ⟨313, 186646528000, none, true⟩,
    ⟨352, 190840832000, none, false⟩,
    ⟨382, 190840832000, none, false⟩,
    ⟨383, 190840832000, none, false⟩,
    ⟨447, 190840832000, none, true⟩,
    ⟨11, 192937984000, none, true⟩,
    ⟨250, 192937984000, none, false⟩,
    ⟨369, 192937984000, none, true⟩,
    ⟨240, 197132288000, none, false⟩,
    ⟨247, 197132288000, none, false⟩,
    ⟨342, 197132288000, none, false⟩,
    ⟨396, 197132288000, none, true⟩,
    ⟨37, 199229440000, none, true⟩,
    ⟨101, 199229440000, none, true⟩,
    ⟨279, 199229440000, none, true⟩,
    ⟨289, 199229440000, none, true⟩,
    ⟨293, 199229440000, none, true⟩,
    ⟨297, 199229440000, none, true⟩,
    ⟨38, 201326592000, none, true⟩,
    ⟨102, 201326592000, none, true⟩,
    ⟨280, 201326592000, none, true⟩,
    ⟨290, 201326592000, none, true⟩,
    ⟨294, 201326592000, none, true⟩,
    ⟨298, 201326592000, none, true⟩,
    ⟨272, 205520896000, none, false⟩,
    ⟨34, 207618048000, none, true⟩,
    ⟨273, 207618048000, none, true⟩,
    ⟨317, 207618048000, none, true⟩,
    ⟨267, 209715200000, none, true⟩,
    ⟨26, 211812352000, none, true⟩,
    ⟨392, 211812352000, none, true⟩,
    ⟨459, 213909504000, none, false⟩,
    ⟨36, 218103808000, none, true⟩,
    ⟨276, 218103808000, none, false⟩,
    ⟨291, 218103808000, none, false⟩,
    ⟨308, 218103808000, none, true⟩,
    ⟨27, 220200960000, none, true⟩,
    ⟨292, 220200960000, none, true⟩,
    ⟨28, 222298112000, none, true⟩,
    ⟨327, 222298112000, none, true⟩,
    ⟨29, 224395264000, none, true⟩,
    ⟨296, 224395264000, none, true⟩,
    ⟨391, 224395264000, none, false⟩,
    ⟨333, 226492416000, none, true⟩,
    ⟨349, 226492416000, none, true⟩,
    ⟨30, 228589568000, none, true⟩,
    ⟨311, 228589568000, none, false⟩,
    ⟨31, 230686720000, none, true⟩,
    ⟨312, 230686720000, none, true⟩,
    ⟨376, 230686720000, none, true⟩,
    ⟨242, 232783872000, none, true⟩,
    ⟨287, 232783872000, none, true⟩,
    ⟨288, 232783872000, none, true⟩,
    ⟨307, 232783872000, none, true⟩,
    ⟨309, 232783872000, none, true⟩,
    ⟨310, 232783872000, none, true⟩,
    ⟨460, 232783872000, none, false⟩,
    ⟨32, 234881024000, none, true⟩,
    ⟨243, 234881024000, none, true⟩,
    ⟨300, 234881024000, none, false⟩,
    ⟨302, 234881024000, none, true⟩,
    ⟨305, 234881024000, none, true⟩,
    ⟨33, 236978176000, none, true⟩,
    ⟨244, 236978176000, none, true⟩,
    ⟨301, 236978176000, none, false⟩,
    ⟨303, 236978176000, none, true⟩,
    ⟨306, 236978176000, none, true⟩,
    ⟨12, 239075328000, none, true⟩,
    ⟨203, 239075328000, none, false⟩,
    ⟨304, 241172480000, none, true⟩,
    ⟨400, 241172480000, none, true⟩,
    ⟨318, 243269632000, none, true⟩,
    ⟨417, 245366784064, none, true⟩,
    ⟨427, 245366784064, none, true⟩,
    ⟨435, 245366784064, none, true⟩,
    ⟨132, 249561088000, none, true⟩,
    ⟨328, 249561088000, none, true⟩,
    ⟨393, 249561088000, none, true⟩,
    ⟨418, 249561088000, none, false⟩,
    ⟨420, 249561088000, none, true⟩,
    ⟨428, 249561088000, none, false⟩,
    ⟨429, 249561088000, none, true⟩,
    ⟨431, 249561088000, none, true⟩,
    ⟨436, 249561088000, none, false⟩,
    ⟨437, 249561088000, none, true⟩,
    ⟨439, 249561088000, none, true⟩,
    ⟨133, 249561088064, none, true⟩,
    ⟨419, 249561088064, none, true⟩,
    ⟨430, 249561088064, none, true⟩,
    ⟨438, 249561088064, none, true⟩,
    ⟨196, 253755392000, none, true⟩,
    ⟨394, 253755392000, none, true⟩,
    ⟨401, 253755392000, none, true⟩,
    ⟨466, 255852544000, none, false⟩,
    ⟨467, 260046848000, none, true⟩,
    ⟨338, 266338304000, none, true⟩,
    ⟨339, 266338304000, none, true⟩,
    ⟨345, 266338304000, none, true⟩,
    ⟨336, 272629760000, none, true⟩,
    ⟨346, 272629760000, none, true⟩,
    ⟨347, 272629760000, none, true⟩,
    ⟨348, 272629760000, none, true⟩,
    ⟨350, 272629760000, none, true⟩,
    ⟨266, 281018368000, none, false⟩,
    ⟨35, 281018368064, none, false⟩,
    ⟨269, 283115520000, none, false⟩,
    ⟨234, 285212672000, none, true⟩,
    ⟨465, 285212672000, none, false⟩,
    ⟨98, 293601280000, none, true⟩,
    ⟨264, 293601280000, none, false⟩,
    ⟨355, 293601280000, none, true⟩,
    ⟨450, 293601280000, none, false⟩,
    ⟨192, 293601280064, none, true⟩,
    ⟨335, 293601280064, none, true⟩,
    ⟨367, 293601280064, none, false⟩,
    ⟨368, 293601280064, none, true⟩,
    ⟨370, 293601280064, none, true⟩,
    ⟨329, 293601280128, none, true⟩,
    ⟨366, 293601280128, none, false⟩,
    ⟨371, 293601280128, none, false⟩,
    ⟨372, 293601280128, none, false⟩,
    ⟨374, 295698432000, none, true⟩,
    ⟨258, 299892736000, none, true⟩,
    ⟨373, 299892736000, none, true⟩,
    ⟨270, 306184192000, none, true⟩,
    ⟨378, 312475648000, none, true⟩,
    ⟨156, 341835776000, none, false⟩,
    ⟨332, 341835776000, none, false⟩,
    ⟨413, 341835776000, none, false⟩,
    ⟨414, 341835776000, none, false⟩,
    ⟨426, 341835776000, none, false⟩,
    ⟨434, 341835776000, none, false⟩,
    ⟨398, 341835776320, none, false⟩,
    ⟨390, 341835776384, none, false⟩,
    ⟨395, 341835776384, none, false⟩,
    ⟨399, 341835776384, none, false⟩,
    ⟨385, 341835776512, none, false⟩,
    ⟨387, 341835776512, none, false⟩,
    ⟨402, 341835776512, none, false⟩,
    ⟨384, 341835776576, none, false⟩,
    ⟨386, 341835776576, none, false⟩,
    ⟨388, 341835776576, none, false⟩,
    ⟨389, 341835776576, none, false⟩,
    ⟨403, 341835776640, none, false⟩,
    ⟨197, 341835776832, none, true⟩,
    ⟨198, 341835776832, none, true⟩,
    ⟨331, 341835777472, none, false⟩,
    ⟨416, 341835777472, none, false⟩,
    ⟨48, 343932928000, none, false⟩,
    ⟨122, 343932928000, none, false⟩,
    ⟨262, 343932928000, none, true⟩,
    ⟨265, 343932928000, none, true⟩,
    ⟨330, 343932928000, none, false⟩,
    ⟨340, 343932928000, none, false⟩,
    ⟨397, 343932928000, none, true⟩,
    ⟨415, 343932928000, none, false⟩,
    ⟨423, 343932928000, none, false⟩,
    ⟨432, 343932928000, none, false⟩,
    ⟨442, 343932928000, none, false⟩,
    ⟨444, 348127232192, none, false⟩,
    ⟨445, 348127232192, none, false⟩,
    ⟨443, 348127232320, none, false⟩,
    ⟨454, 350224384000, none, true⟩,
    ⟨446, 350224384064, none, true⟩,
    ⟨205, 352321536000, none, true⟩,
    ⟨195, 369098752000, some 1, false⟩]

/-- Ley 37/1992, de 28 de diciembre, del Impuesto sobre el Valor Añadido.

468 remisiones internas, 1 no resuelven:
* cita 195: Artículo 80 → «artículo 176.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-28740».remisiones : bienFormada «BOE-A-1992-28740» = true ∧ fallos «BOE-A-1992-28740» = [
      ⟨195, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 38/1992, de 28 de diciembre, de Impuestos Especiales. (Ley; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-1992-28741» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600064, [1, 2], false, true⟩,
    ⟨104857600128, [], true, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨109051904064, [1, 2, 3, 4, 6, 7, 8, 9, 10], false, true⟩,
    ⟨109051904128, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728064, [], false, true⟩,
    ⟨134217728128, [], false, true⟩,
    ⟨134217728192, [], false, true⟩,
    ⟨134217728320, [1, 2], false, true⟩,
    ⟨134217728384, [1, 2], false, true⟩,
    ⟨134217728448, [], false, true⟩,
    ⟨134217728512, [1, 2, 3], false, true⟩,
    ⟨134217728576, [], false, true⟩,
    ⟨134217728640, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨146800640064, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨16, 8388608000, none, true⟩,
    ⟨17, 8388608000, some 27, true⟩,
    ⟨53, 8388608000, none, true⟩,
    ⟨54, 8388608000, some 31, true⟩,
    ⟨71, 8388608000, none, false⟩,
    ⟨72, 8388608000, some 8, false⟩,
    ⟨73, 8388608000, some 10, false⟩,
    ⟨74, 8388608000, some 11, false⟩,
    ⟨75, 8388608000, some 12, false⟩,
    ⟨76, 8388608000, some 14, false⟩,
    ⟨77, 8388608000, some 15, false⟩,
    ⟨78, 8388608000, some 16, false⟩,
    ⟨79, 8388608000, some 27, false⟩,
    ⟨80, 8388608000, some 34, false⟩,
    ⟨154, 8388608000, none, true⟩,
    ⟨155, 8388608000, some 17, true⟩,
    ⟨158, 8388608000, none, true⟩,
    ⟨159, 8388608000, some 18, true⟩,
    ⟨160, 8388608000, none, true⟩,
    ⟨161, 8388608000, some 17, true⟩,
    ⟨169, 8388608000, none, false⟩,
    ⟨170, 8388608000, some 11, false⟩,
    ⟨192, 8388608000, none, false⟩,
    ⟨193, 8388608000, some 8, false⟩,
    ⟨194, 8388608000, some 10, false⟩,
    ⟨195, 8388608000, some 11, false⟩,
    ⟨196, 8388608000, some 12, false⟩,
    ⟨197, 8388608000, some 14, false⟩,
    ⟨198, 8388608000, some 15, false⟩,
    ⟨199, 8388608000, some 16, false⟩,
    ⟨200, 8388608000, some 27, false⟩,
    ⟨201, 8388608000, some 34, false⟩,
    ⟨222, 8388608000, none, true⟩,
    ⟨223, 8388608000, some 13, true⟩,
    ⟨234, 8388608000, none, true⟩,
    ⟨235, 8388608000, none, true⟩,
    ⟨254, 8388608000, none, true⟩,
    ⟨256, 8388608000, some 7, true⟩,
    ⟨59, 10485760000, none, false⟩,
    ⟨183, 10485760000, none, false⟩,
    ⟨55, 12582912000, none, false⟩,
    ⟨103, 12582912000, none, true⟩,
    ⟨180, 12582912000, none, false⟩,
    ⟨184, 12582912000, none, true⟩,
    ⟨18, 14680064000, none, true⟩,
    ⟨19, 14680064000, some 3, true⟩,
    ⟨81, 14680064000, none, false⟩,
    ⟨82, 14680064000, some 1, false⟩,
    ⟨100, 14680064000, none, true⟩,
    ⟨105, 14680064000, none, true⟩,
    ⟨185, 14680064000, none, true⟩,
    ⟨202, 14680064000, none, false⟩,
    ⟨203, 14680064000, some 1, false⟩,
    ⟨284, 14680064000, none, true⟩,
    ⟨13, 16777216000, none, true⟩,
    ⟨14, 16777216000, some 2, true⟩,
    ⟨83, 16777216000, none, false⟩,
    ⟨84, 16777216000, some 3, false⟩,
    ⟨85, 16777216000, some 6, false⟩,
    ⟨86, 16777216000, some 9, false⟩,
    ⟨96, 16777216000, none, false⟩,
    ⟨98, 16777216000, some 4, false⟩,
    ⟨142, 16777216000, none, false⟩,
    ⟨143, 16777216000, some 7, false⟩,
    ⟨152, 16777216000, some 6, false⟩,
    ⟨186, 16777216000, none, true⟩,
    ⟨204, 16777216000, none, false⟩,
    ⟨205, 16777216000, some 3, false⟩,
    ⟨206, 16777216000, some 4, false⟩,
    ⟨207, 16777216000, some 6, false⟩,
    ⟨208, 16777216000, some 9, false⟩,
    ⟨27, 18874368000, none, true⟩,
    ⟨57, 18874368000, none, false⟩,
    ⟨63, 18874368000, none, false⟩,
    ⟨66, 18874368000, none, false⟩,
    ⟨117, 18874368000, none, false⟩,
    ⟨146, 18874368000, none, true⟩,
    ⟨181, 18874368000, none, true⟩,
    ⟨187, 18874368000, none, true⟩,
    ⟨188, 18874368000, none, true⟩,
    ⟨189, 18874368000, some 1, true⟩,
    ⟨41, 20971520000, none, false⟩,
    ⟨47, 20971520000, some 1, false⟩,
    ⟨58, 20971520000, none, false⟩,
    ⟨69, 20971520000, none, false⟩,
    ⟨87, 20971520000, none, false⟩,
    ⟨88, 20971520000, some 1, false⟩,
    ⟨119, 20971520000, none, false⟩,
    ⟨150, 20971520000, none, false⟩,
    ⟨182, 20971520000, none, true⟩,
    ⟨190, 20971520000, none, true⟩,
    ⟨191, 20971520000, some 1, true⟩,
    ⟨209, 20971520000, none, false⟩,
    ⟨210, 20971520000, some 1, false⟩,
    ⟨101, 23068672000, none, true⟩,
    ⟨106, 23068672000, none, true⟩,
    ⟨89, 27262976000, none, false⟩,
    ⟨90, 27262976000, some 2, false⟩,
    ⟨211, 27262976000, none, false⟩,
    ⟨212, 27262976000, some 2, false⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨3, 31457280000, some 3, true⟩,
    ⟨97, 31457280000, none, false⟩,
    ⟨99, 31457280000, some 7, false⟩,
    ⟨113, 31457280000, none, true⟩,
    ⟨114, 31457280000, some 5, true⟩,
    ⟨121, 31457280000, none, false⟩,
    ⟨124, 31457280000, some 7, false⟩,
    ⟨153, 31457280000, some 11, false⟩,
    ⟨213, 31457280000, none, false⟩,
    ⟨214, 31457280000, some 7, false⟩,
    ⟨15, 33554432000, none, true⟩,
    ⟨51, 33554432000, none, false⟩,
    ⟨52, 33554432000, some 1, false⟩,
    ⟨56, 33554432000, none, false⟩,
    ⟨91, 33554432000, none, false⟩,
    ⟨92, 33554432000, some 2, false⟩,
    ⟨93, 33554432000, some 3, false⟩,
    ⟨94, 33554432000, some 4, false⟩,
    ⟨165, 33554432000, none, true⟩,
    ⟨166, 33554432000, some 2, true⟩,
    ⟨167, 33554432000, some 3, true⟩,
    ⟨168, 33554432000, some 4, true⟩,
    ⟨215, 33554432000, none, false⟩,
    ⟨216, 33554432000, some 2, false⟩,
    ⟨217, 33554432000, some 3, false⟩,
    ⟨218, 33554432000, some 4, false⟩,
    ⟨20, 35651584000, none, true⟩,
    ⟨28, 35651584000, none, true⟩,
    ⟨40, 35651584000, none, false⟩,
    ⟨95, 35651584000, none, false⟩,
    ⟨219, 35651584000, none, false⟩,
    ⟨252, 37748736000, some 2, true⟩,
    ⟨125, 39845888000, none, true⟩,
    ⟨126, 39845888000, some 4, true⟩,
    ⟨177, 39845888000, none, true⟩,
    ⟨21, 44040192000, none, true⟩,
    ⟨64, 44040192000, none, false⟩,
    ⟨67, 44040192000, none, false⟩,
    ⟨118, 44040192000, none, false⟩,
    ⟨29, 46137344000, none, true⟩,
    ⟨42, 46137344000, none, false⟩,
    ⟨120, 46137344000, none, false⟩,
    ⟨122, 46137344000, none, false⟩,
    ⟨5, 48234496000, none, true⟩,
    ⟨8, 48234496000, none, true⟩,
    ⟨22, 48234496000, none, true⟩,
    ⟨30, 48234496000, none, true⟩,
    ⟨36, 48234496000, none, false⟩,
    ⟨104, 48234496000, none, false⟩,
    ⟨108, 48234496000, none, false⟩,
    ⟨60, 54525952000, none, true⟩,
    ⟨9, 58720256000, none, true⟩,
    ⟨37, 58720256000, none, false⟩,
    ⟨102, 67108864000, none, true⟩,
    ⟨107, 67108864000, none, true⟩,
    ⟨115, 73400320000, none, false⟩,
    ⟨10, 77594624000, none, true⟩,
    ⟨38, 77594624000, none, false⟩,
    ⟨6, 83886080000, none, true⟩,
    ⟨11, 83886080000, none, true⟩,
    ⟨31, 83886080000, none, true⟩,
    ⟨39, 83886080000, none, true⟩,
    ⟨43, 83886080000, none, false⟩,
    ⟨48, 83886080000, some 3, false⟩,
    ⟨61, 83886080000, none, true⟩,
    ⟨109, 83886080000, none, false⟩,
    ⟨62, 85983232000, none, true⟩,
    ⟨110, 85983232000, none, false⟩,
    ⟨111, 85983232000, none, false⟩,
    ⟨112, 85983232000, none, false⟩,
    ⟨23, 88080384000, none, true⟩,
    ⟨65, 88080384000, none, false⟩,
    ⟨68, 88080384000, none, false⟩,
    ⟨123, 88080384000, none, false⟩,
    ⟨32, 90177536000, none, true⟩,
    ⟨70, 90177536000, none, false⟩,
    ⟨49, 92274688000, none, false⟩,
    ⟨50, 92274688000, some 3, false⟩,
    ⟨116, 94371840000, none, true⟩,
    ⟨130, 96468992000, some 1, false⟩,
    ⟨131, 96468992000, some 1, false⟩,
    ⟨132, 96468992000, some 1, false⟩,
    ⟨137, 96468992000, none, false⟩,
    ⟨139, 96468992000, some 2, false⟩,
    ⟨140, 96468992000, some 3, false⟩,
    ⟨171, 96468992000, none, true⟩,
    ⟨172, 96468992000, some 2, true⟩,
    ⟨178, 96468992000, none, true⟩,
    ⟨179, 96468992000, some 3, true⟩,
    ⟨156, 102760448000, none, true⟩,
    ⟨157, 102760448000, some 1, true⟩,
    ⟨162, 102760448000, some 1, true⟩,
    ⟨144, 104857600000, none, true⟩,
    ⟨145, 104857600000, some 1, true⟩,
    ⟨175, 104857600000, some 1, true⟩,
    ⟨290, 104857600000, none, false⟩,
    ⟨291, 104857600000, some 3, false⟩,
    ⟨24, 106954752000, none, true⟩,
    ⟨127, 106954752000, none, false⟩,
    ⟨128, 106954752000, some 5, false⟩,
    ⟨129, 106954752000, some 6, false⟩,
    ⟨163, 106954752000, some 1, true⟩,
    ⟨164, 106954752000, some 1, true⟩,
    ⟨173, 106954752000, some 2, false⟩,
    ⟨287, 106954752000, none, false⟩,
    ⟨289, 106954752000, some 2, false⟩,
    ⟨33, 109051904000, none, true⟩,
    ⟨44, 109051904000, none, false⟩,
    ⟨149, 109051904000, none, true⟩,
    ⟨174, 109051904000, none, false⟩,
    ⟨288, 109051904000, none, false⟩,
    ⟨147, 111149056000, none, false⟩,
    ⟨148, 111149056000, some 4, false⟩,
    ⟨133, 113246208000, none, false⟩,
    ⟨134, 113246208000, some 2, false⟩,
    ⟨135, 113246208000, none, false⟩,
    ⟨136, 113246208000, some 2, false⟩,
    ⟨138, 113246208000, none, true⟩,
    ⟨141, 113246208000, some 1, true⟩,
    ⟨176, 113246208000, none, true⟩,
    ⟨285, 113246208000, none, false⟩,
    ⟨286, 113246208000, some 2, false⟩,
    ⟨151, 115343360000, none, false⟩,
    ⟨292, 115343360000, none, true⟩,
    ⟨293, 115343360000, some 5, true⟩,
    ⟨25, 127926272000, none, true⟩,
    ⟨34, 130023424000, none, true⟩,
    ⟨45, 130023424000, none, false⟩,
    ⟨1, 132120576000, none, true⟩,
    ⟨4, 132120576000, none, true⟩,
    ⟨7, 134217728064, none, true⟩,
    ⟨12, 134217728192, none, true⟩,
    ⟨297, 134217728384, none, true⟩,
    ⟨298, 134217728448, none, false⟩,
    ⟨26, 134217728512, none, true⟩,
    ⟨35, 134217728576, none, true⟩,
    ⟨46, 134217728576, none, false⟩,
    ⟨227, 136314880000, some 1, false⟩,
    ⟨232, 136314880000, none, true⟩,
    ⟨233, 136314880000, some 1, true⟩,
    ⟨236, 136314880000, some 1, true⟩,
    ⟨237, 136314880000, some 1, true⟩,
    ⟨241, 136314880000, none, false⟩,
    ⟨242, 136314880000, none, true⟩,
    ⟨243, 136314880000, none, true⟩,
    ⟨244, 136314880000, some 3, true⟩,
    ⟨281, 136314880000, none, true⟩,
    ⟨294, 136314880000, none, true⟩,
    ⟨296, 136314880000, none, true⟩,
    ⟨224, 138412032000, none, false⟩,
    ⟨228, 138412032000, none, true⟩,
    ⟨229, 138412032000, some 1, true⟩,
    ⟨230, 138412032000, none, false⟩,
    ⟨231, 138412032000, some 3, false⟩,
    ⟨295, 138412032000, none, true⟩,
    ⟨238, 144703488000, none, true⟩,
    ⟨239, 144703488000, none, false⟩,
    ⟨240, 144703488000, none, false⟩,
    ⟨220, 146800640000, some 1, false⟩,
    ⟨221, 146800640000, some 1, false⟩,
    ⟨225, 146800640000, none, false⟩,
    ⟨226, 146800640000, some 1, false⟩,
    ⟨245, 146800640000, none, false⟩,
    ⟨246, 146800640064, none, false⟩,
    ⟨247, 146800640064, none, false⟩,
    ⟨248, 146800640064, some 2, false⟩,
    ⟨249, 146800640064, some 1, false⟩,
    ⟨250, 146800640064, none, false⟩,
    ⟨251, 146800640064, some 1, false⟩,
    ⟨255, 159383552000, none, true⟩,
    ⟨260, 161480704000, some 3, false⟩,
    ⟨257, 163577856000, some 2, true⟩,
    ⟨258, 163577856000, some 2, true⟩,
    ⟨253, 165675008000, some 1, true⟩,
    ⟨259, 165675008000, some 2, false⟩,
    ⟨261, 165675008000, some 2, false⟩,
    ⟨262, 176160768000, none, false⟩,
    ⟨263, 192937984000, none, false⟩,
    ⟨264, 192937984000, some 1, false⟩,
    ⟨265, 192937984000, none, false⟩,
    ⟨266, 192937984000, some 1, false⟩,
    ⟨267, 192937984000, none, false⟩,
    ⟨268, 192937984000, some 1, false⟩,
    ⟨273, 192937984000, none, false⟩,
    ⟨274, 192937984000, some 1, false⟩,
    ⟨269, 197132288000, some 7, true⟩,
    ⟨275, 197132288000, none, true⟩,
    ⟨277, 197132288000, some 5, true⟩,
    ⟨278, 197132288000, some 6, true⟩,
    ⟨279, 197132288000, some 7, true⟩,
    ⟨270, 205520896000, none, false⟩,
    ⟨271, 205520896000, some 1, false⟩,
    ⟨272, 205520896000, none, true⟩,
    ⟨276, 205520896000, none, false⟩,
    ⟨280, 205520896000, some 1, false⟩,
    ⟨282, 205520896000, none, false⟩,
    ⟨283, 205520896000, some 2, false⟩]

/-- Ley 38/1992, de 28 de diciembre, de Impuestos Especiales.

299 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28741».remisiones : bienFormada «BOE-A-1992-28741» = true ∧ fallos «BOE-A-1992-28741» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y Australia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y protocolo, hecho en Canberra el 24 de marzo de 1992. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-28742» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨41, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨35, 12582912000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨33, 14680064000, none, false⟩,
    ⟨36, 16777216000, none, false⟩,
    ⟨37, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨5, 23068672000, some 5, false⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨6, 25165824000, some 5, true⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨26, 29360128000, none, false⟩,
    ⟨34, 29360128000, none, false⟩,
    ⟨24, 31457280000, none, false⟩,
    ⟨27, 31457280000, none, false⟩,
    ⟨30, 31457280000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨31, 33554432000, none, false⟩,
    ⟨38, 35651584000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨32, 37748736000, none, false⟩,
    ⟨22, 39845888000, none, false⟩,
    ⟨28, 39845888000, none, false⟩,
    ⟨29, 39845888000, some 2, false⟩,
    ⟨39, 44040192000, none, false⟩,
    ⟨40, 48234496000, none, false⟩]

/-- Convenio entre el Reino de España y Australia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y protocolo, hecho en Canberra el 24 de marzo de 1992.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28742».remisiones : bienFormada «BOE-A-1992-28742» = true ∧ fallos «BOE-A-1992-28742» = [] := by
  decide +kernel

/-- Ley 39/1992, de 29 de diciembre, de Presupuestos Generales del Estado para 1993. (Ley; texto consolidado actualizado el 28/09/2026) -/
def «BOE-A-1992-28826» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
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
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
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
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨32, 20971520000, none, true⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨6, 44040192000, none, false⟩,
    ⟨7, 44040192000, some 1, true⟩,
    ⟨8, 44040192000, some 1, true⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨17, 46137344000, none, true⟩,
    ⟨18, 46137344000, none, true⟩,
    ⟨4, 50331648000, none, false⟩,
    ⟨12, 50331648000, none, true⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨19, 79691776000, none, false⟩,
    ⟨20, 83886080000, none, true⟩,
    ⟨21, 85983232000, none, false⟩,
    ⟨24, 85983232000, none, false⟩,
    ⟨23, 88080384000, none, false⟩,
    ⟨22, 98566144000, none, true⟩,
    ⟨28, 100663296000, none, false⟩,
    ⟨25, 111149056000, none, true⟩,
    ⟨26, 123731968000, none, true⟩,
    ⟨27, 127926272000, none, true⟩,
    ⟨31, 169869312000, none, true⟩,
    ⟨29, 174063616000, none, false⟩,
    ⟨30, 174063616000, none, false⟩,
    ⟨33, 205520896000, none, false⟩]

/-- Ley 39/1992, de 29 de diciembre, de Presupuestos Generales del Estado para 1993.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28826».remisiones : bienFormada «BOE-A-1992-28826» = true ∧ fallos «BOE-A-1992-28826» = [] := by
  decide +kernel

/-- Real Decreto 1624/1992, de 29 de diciembre, por el que se aprueba el Reglamento del Impuesto sobre el Valor Añadido y se modifica el Real Decreto 1041/1990, de 27 de julio, por el que se regulan las declaraciones censales que han de presentar a efectos fiscales los empresarios, los profesionales y otros obligados tributarios; el Real Decreto 338/1990, de 9 de marzo, por el que se regula la composición y la forma de utilización del número de identificación fiscal, el Real Decreto 2402/1985, de 18 de diciembre, por el que se regula el deber de expedir y entregar factura que incumbe a los empresarios y profesionales, y el Real Decreto 1326/1987, de 11 de septiembre, por el que se establece el procedimiento de aplicación de las Directivas de la Comunidad Económica Europea sobre intercambio de información tributaria. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-1992-28925» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨2097152064, [], false, true⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨16777216064, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨48234496064, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨50331648064, [], false, true⟩,
    ⟨50331648128, [], false, true⟩,
    ⟨50331648192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648320, [], false, true⟩,
    ⟨52428800000, [1], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨54525952064, [2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨62914560064, [1, 2], false, true⟩,
    ⟨62914560128, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨65011712064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨102760448064, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨106954752064, [], false, true⟩,
    ⟨106954752128, [1, 2], false, true⟩,
    ⟨106954752192, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨127926272064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272128, [1, 2, 3, 4], false, true⟩,
    ⟨127926272192, [1, 2, 3], false, true⟩,
    ⟨127926272320, [1, 2], false, true⟩,
    ⟨127926272384, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272448, [1, 2], false, true⟩,
    ⟨127926272512, [], false, true⟩,
    ⟨127926272576, [], false, true⟩,
    ⟨127926272640, [1, 2], false, true⟩,
    ⟨127926272704, [1, 2], false, true⟩,
    ⟨127926272768, [1], false, true⟩,
    ⟨127926272832, [1, 2, 3, 4], false, true⟩,
    ⟨127926272896, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926273024, [], false, true⟩,
    ⟨127926273088, [1, 2, 3, 4], false, true⟩,
    ⟨127926273216, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424064, [1, 2], false, true⟩,
    ⟨130023424128, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336064, [], false, true⟩,
    ⟨142606336128, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488064, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨155189248064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨169869312064, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩]
  citas := [
    ⟨142, 6291456000, none, false⟩,
    ⟨143, 6291456000, some 2, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨18, 16777216000, none, true⟩,
    ⟨19, 16777216000, some 1, true⟩,
    ⟨145, 16777216000, none, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨32, 18874368000, none, false⟩,
    ⟨82, 18874368000, some 1, false⟩,
    ⟨102, 18874368000, none, false⟩,
    ⟨103, 18874368000, none, false⟩,
    ⟨122, 18874368000, some 1, false⟩,
    ⟨156, 18874368000, none, false⟩,
    ⟨157, 18874368000, some 1, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨127, 27262976000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨129, 44040192000, none, false⟩,
    ⟨3, 50331648000, none, false⟩,
    ⟨24, 50331648320, none, true⟩,
    ⟨7, 56623104000, none, false⟩,
    ⟨35, 62914560000, none, true⟩,
    ⟨36, 62914560000, some 3, true⟩,
    ⟨65, 62914560000, none, false⟩,
    ⟨107, 62914560000, some 6, true⟩,
    ⟨125, 62914560000, none, true⟩,
    ⟨38, 65011712000, none, true⟩,
    ⟨41, 69206016000, none, true⟩,
    ⟨54, 69206016000, none, true⟩,
    ⟨152, 75497472000, none, false⟩,
    ⟨154, 75497472000, some 1, false⟩,
    ⟨40, 77594624000, none, true⟩,
    ⟨37, 79691776000, some 2, true⟩,
    ⟨42, 83886080000, none, false⟩,
    ⟨44, 83886080000, some 1, false⟩,
    ⟨50, 83886080000, none, false⟩,
    ⟨52, 83886080000, some 1, false⟩,
    ⟨76, 83886080000, none, false⟩,
    ⟨153, 90177536000, none, false⟩,
    ⟨155, 90177536000, some 2, false⟩,
    ⟨59, 94371840000, none, false⟩,
    ⟨43, 98566144000, none, true⟩,
    ⟨45, 98566144000, some 1, true⟩,
    ⟨51, 98566144000, none, false⟩,
    ⟨53, 98566144000, some 1, false⟩,
    ⟨84, 106954752192, none, false⟩,
    ⟨60, 123731968000, none, false⟩,
    ⟨34, 127926272064, some 5, true⟩,
    ⟨66, 127926272192, none, true⟩,
    ⟨67, 127926272192, some 2, true⟩,
    ⟨85, 127926272320, none, true⟩,
    ⟨86, 127926272320, some 2, true⟩,
    ⟨95, 127926272320, none, true⟩,
    ⟨96, 127926272320, some 2, true⟩,
    ⟨68, 127926272448, none, true⟩,
    ⟨79, 127926272640, none, true⟩,
    ⟨80, 127926272640, some 1, true⟩,
    ⟨87, 127926272640, none, true⟩,
    ⟨88, 127926272640, some 1, true⟩,
    ⟨90, 127926272640, none, true⟩,
    ⟨91, 127926272640, some 2, true⟩,
    ⟨98, 127926272640, none, true⟩,
    ⟨99, 127926272640, some 2, true⟩,
    ⟨78, 130023424000, some 6, true⟩,
    ⟨81, 130023424000, some 6, true⟩,
    ⟨89, 130023424000, some 6, true⟩,
    ⟨92, 130023424000, some 6, true⟩,
    ⟨93, 130023424000, some 6, true⟩,
    ⟨101, 130023424000, some 6, true⟩,
    ⟨104, 130023424000, some 6, true⟩,
    ⟨105, 130023424000, some 6, true⟩,
    ⟨106, 130023424000, some 6, true⟩,
    ⟨112, 130023424000, some 6, true⟩,
    ⟨119, 130023424000, some 6, true⟩,
    ⟨124, 130023424000, some 6, true⟩,
    ⟨126, 130023424000, some 6, false⟩,
    ⟨69, 132120576000, none, true⟩,
    ⟨73, 132120576000, none, true⟩,
    ⟨109, 132120576000, some 3, true⟩,
    ⟨113, 132120576000, none, true⟩,
    ⟨116, 132120576000, some 3, true⟩,
    ⟨70, 134217728000, none, true⟩,
    ⟨74, 134217728000, none, true⟩,
    ⟨110, 134217728000, some 4, true⟩,
    ⟨114, 134217728000, none, true⟩,
    ⟨117, 134217728000, some 4, true⟩,
    ⟨115, 136314880000, none, true⟩,
    ⟨111, 138412032000, some 2, true⟩,
    ⟨118, 138412032000, some 1, false⟩,
    ⟨120, 138412032000, some 1, false⟩,
    ⟨121, 138412032000, some 1, false⟩,
    ⟨138, 138412032000, none, false⟩,
    ⟨8, 142606336000, none, false⟩,
    ⟨100, 142606336000, none, true⟩,
    ⟨77, 142606336064, none, true⟩,
    ⟨9, 146800640000, none, false⟩,
    ⟨83, 146800640000, none, true⟩,
    ⟨94, 146800640000, none, true⟩,
    ⟨123, 146800640000, none, true⟩,
    ⟨13, 148897792000, some 5, true⟩,
    ⟨64, 148897792000, none, false⟩,
    ⟨75, 148897792000, some 3, true⟩,
    ⟨108, 148897792000, some 3, true⟩,
    ⟨131, 148897792000, some 4, true⟩,
    ⟨132, 148897792000, some 3, true⟩,
    ⟨133, 148897792000, some 4, true⟩,
    ⟨134, 148897792000, some 3, true⟩,
    ⟨141, 148897792000, none, false⟩,
    ⟨147, 148897792000, none, true⟩,
    ⟨148, 148897792000, some 8, true⟩,
    ⟨150, 148897792000, none, false⟩,
    ⟨135, 150994944000, none, true⟩,
    ⟨10, 157286400000, none, false⟩,
    ⟨14, 163577856000, none, false⟩,
    ⟨136, 165675008000, none, true⟩,
    ⟨137, 165675008000, some 1, true⟩,
    ⟨11, 167772160000, none, false⟩,
    ⟨12, 167772160000, none, false⟩,
    ⟨151, 169869312000, none, false⟩,
    ⟨16, 176160768000, none, false⟩,
    ⟨17, 176160768000, none, false⟩,
    ⟨20, 176160768000, none, false⟩,
    ⟨21, 176160768000, none, false⟩,
    ⟨22, 176160768000, none, false⟩,
    ⟨23, 176160768000, none, false⟩,
    ⟨25, 176160768000, none, false⟩,
    ⟨61, 176160768000, none, false⟩,
    ⟨62, 176160768000, none, false⟩,
    ⟨128, 176160768000, none, false⟩,
    ⟨130, 176160768000, none, false⟩,
    ⟨144, 176160768000, none, false⟩,
    ⟨146, 176160768000, none, false⟩,
    ⟨149, 176160768000, none, false⟩,
    ⟨26, 190840832000, none, false⟩,
    ⟨27, 190840832000, none, false⟩,
    ⟨29, 190840832000, none, false⟩,
    ⟨30, 190840832000, none, false⟩,
    ⟨31, 190840832000, none, false⟩,
    ⟨33, 197132288000, none, false⟩,
    ⟨63, 216006656000, none, false⟩,
    ⟨97, 220200960000, none, false⟩,
    ⟨140, 249561088064, none, false⟩,
    ⟨46, 257949696000, none, false⟩,
    ⟨47, 257949696000, none, false⟩,
    ⟨48, 257949696000, none, false⟩,
    ⟨49, 257949696000, none, false⟩,
    ⟨55, 274726912000, none, false⟩,
    ⟨56, 287309824000, none, false⟩,
    ⟨57, 287309824000, none, false⟩,
    ⟨58, 287309824000, none, false⟩,
    ⟨15, 293601280064, none, false⟩,
    ⟨71, 341835776000, none, false⟩,
    ⟨39, 343932928000, none, false⟩,
    ⟨72, 343932928000, none, false⟩,
    ⟨139, 343932928000, none, false⟩,
    ⟨28, 356515840000, none, false⟩]

/-- Real Decreto 1624/1992, de 29 de diciembre, por el que se aprueba el Reglamento del Impuesto sobre el Valor Añadido y se modifica el Real Decreto 1041/1990, de 27 de julio, por el que se regulan las declaraciones censales que han de presentar a efectos fiscales los empresarios, los profesionales y otros obligados tributarios; el Real Decreto 338/1990, de 9 de marzo, por el que se regula la composición y la forma de utilización del número de identificación fiscal, el Real Decreto 2402/1985, de 18 de diciembre, por el que se regula el deber de expedir y entregar factura que incumbe a los empresarios y profesionales, y el Real Decreto 1326/1987, de 11 de septiembre, por el que se establece el procedimiento de aplicación de las Directivas de la Comunidad Económica Europea sobre intercambio de información tributaria.

158 remisiones internas, 37 no resuelven:
* cita 16: Artículo 24 ter → «artículo 84» (implícita): `articuloNoExiste`
* cita 17: Artículo 24 quater → «artículo 84» (implícita): `articuloNoExiste`
* cita 20: Artículo 24 quater → «artículo 84» (implícita): `articuloNoExiste`
* cita 21: Artículo 24 quater → «artículo 84» (implícita): `articuloNoExiste`
* cita 22: Artículo 24 quater → «artículo 84» (implícita): `articuloNoExiste`
* cita 23: Artículo 24 quater → «artículo 84» (implícita): `articuloNoExiste`
* cita 25: Artículo 24 quinquies → «artículo 84» (implícita): `articuloNoExiste`
* cita 61: Artículo 61 → «artículo 84» (implícita): `articuloNoExiste`
* cita 62: Artículo 61 → «artículo 84» (implícita): `articuloNoExiste`
* cita 128: Artículo 71 → «artículo 84» (implícita): `articuloNoExiste`
* cita 130: Artículo 71 → «artículo 84» (implícita): `articuloNoExiste`
* cita 144: Disposición adicional quinta → «artículo 84» (implícita): `articuloNoExiste`
* cita 146: Disposición adicional quinta → «artículo 84» (implícita): `articuloNoExiste`
* cita 149: Disposición adicional quinta → «artículo 84» (implícita): `articuloNoExiste`
* cita 26: Artículo 26 → «artículo 91» (implícita): `articuloNoExiste`
* cita 27: Artículo 26 bis → «artículo 91» (implícita): `articuloNoExiste`
* cita 29: Artículo 26 bis → «artículo 91» (implícita): `articuloNoExiste`
* cita 30: Artículo 26 bis → «artículo 91» (implícita): `articuloNoExiste`
* cita 31: Artículo 26 bis → «artículo 91» (implícita): `articuloNoExiste`
* cita 33: Artículo 28 → «artículo 94» (implícita): `articuloNoExiste`
* cita 63: Artículo 61 bis → «artículo 103» (implícita): `articuloNoExiste`
* cita 97: Artículo 64 → «artículos 105» (implícita): `articuloNoExiste`
* cita 140: Artículo 82 → «artículo 119 bis» (implícita): `articuloNoExiste`
* cita 46: Artículo 38 → «artículo 123» (implícita): `articuloNoExiste`
* cita 47: Artículo 38 → «artículo 123» (implícita): `articuloNoExiste`
* cita 48: Artículo 39 → «artículo 123» (implícita): `articuloNoExiste`
* cita 49: Artículo 40 → «artículo 123» (implícita): `articuloNoExiste`
* cita 55: Artículo 48 → «artículo 131» (implícita): `articuloNoExiste`
* cita 56: Artículo 50 → «artículo 137» (implícita): `articuloNoExiste`
* cita 57: Artículo 50 → «artículo 137» (implícita): `articuloNoExiste`
* cita 58: Artículo 51 → «artículo 137» (implícita): `articuloNoExiste`
* cita 15: Artículo 24 bis → «artículo 140 bis» (implícita): `articuloNoExiste`
* cita 71: Artículo 61 septiesdecies → «artículo 163» (implícita): `articuloNoExiste`
* cita 39: Artículo 33 → «artículo 164» (implícita): `articuloNoExiste`
* cita 72: Artículo 61 septiesdecies → «artículo 164» (implícita): `articuloNoExiste`
* cita 139: Artículo 82 → «artículo 164» (implícita): `articuloNoExiste`
* cita 28: Artículo 26 bis → «artículo 170» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-28925».remisiones : bienFormada «BOE-A-1992-28925» = true ∧ fallos «BOE-A-1992-28925» = [
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨61, .articuloNoExiste⟩,
      ⟨62, .articuloNoExiste⟩,
      ⟨128, .articuloNoExiste⟩,
      ⟨130, .articuloNoExiste⟩,
      ⟨144, .articuloNoExiste⟩,
      ⟨146, .articuloNoExiste⟩,
      ⟨149, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨63, .articuloNoExiste⟩,
      ⟨97, .articuloNoExiste⟩,
      ⟨140, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩,
      ⟨48, .articuloNoExiste⟩,
      ⟨49, .articuloNoExiste⟩,
      ⟨55, .articuloNoExiste⟩,
      ⟨56, .articuloNoExiste⟩,
      ⟨57, .articuloNoExiste⟩,
      ⟨58, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨71, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩,
      ⟨72, .articuloNoExiste⟩,
      ⟨139, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 29 de diciembre de 1992 sobre recursos propios y supervisión en base consolidada de las Sociedades y Agencias de Valores y sus grupos. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-28930» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨20971520064, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨18, 4194304000, none, true⟩,
    ⟨34, 4194304000, none, true⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨19, 10485760000, none, true⟩,
    ⟨35, 10485760000, none, true⟩,
    ⟨32, 23068672000, none, true⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨33, 25165824000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, true⟩,
    ⟨21, 27262976000, some 1, true⟩,
    ⟨22, 27262976000, none, true⟩,
    ⟨23, 27262976000, some 1, true⟩,
    ⟨24, 27262976000, none, true⟩,
    ⟨25, 27262976000, some 1, true⟩,
    ⟨26, 27262976000, none, false⟩,
    ⟨27, 27262976000, some 1, false⟩,
    ⟨28, 27262976000, none, true⟩,
    ⟨29, 27262976000, none, true⟩,
    ⟨31, 27262976000, none, false⟩,
    ⟨36, 35651584000, none, false⟩,
    ⟨30, 62914560000, none, false⟩]

/-- Orden de 29 de diciembre de 1992 sobre recursos propios y supervisión en base consolidada de las Sociedades y Agencias de Valores y sus grupos.

37 remisiones internas, 1 no resuelven:
* cita 30: Artículo 16 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-28930».remisiones : bienFormada «BOE-A-1992-28930» = true ∧ fallos «BOE-A-1992-28930» = [
      ⟨30, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1515/1992, de 11 de diciembre, por el que se regula la composición y funciones del Comité Consultivo del Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-28951» : Norma where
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
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto 1515/1992, de 11 de diciembre, por el que se regula la composición y funciones del Comité Consultivo del Sistema Nacional de Salud.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28951».remisiones : bienFormada «BOE-A-1992-28951» = true ∧ fallos «BOE-A-1992-28951» = [] := by
  decide +kernel

/-- Ley 1/1992, de 10 de febrero, de Arrendamientos Rústicos Históricos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-2980» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 2, true⟩,
    ⟨2, 4194304000, some 3, true⟩]

/-- Ley 1/1992, de 10 de febrero, de Arrendamientos Rústicos Históricos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-2980».remisiones : bienFormada «BOE-A-1992-2980» = true ∧ fallos «BOE-A-1992-2980» = [] := by
  decide +kernel

/-- Real Decreto 116/1992, de 14 de febrero, sobre representación de valores por medio de anotaciones en cuenta y compensación y liquidación de operaciones bursátiles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-4036» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨9, 8388608000, none, true⟩,
    ⟨19, 8388608000, none, true⟩,
    ⟨35, 8388608000, none, true⟩,
    ⟨37, 8388608000, none, true⟩,
    ⟨39, 8388608000, none, true⟩,
    ⟨45, 8388608000, none, true⟩,
    ⟨47, 8388608000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨18, 12582912000, none, true⟩,
    ⟨34, 12582912000, none, true⟩,
    ⟨36, 12582912000, none, true⟩,
    ⟨38, 12582912000, none, false⟩,
    ⟨44, 12582912000, none, true⟩,
    ⟨46, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨20, 18874368000, none, true⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨2, 37748736000, some 1, false⟩,
    ⟨14, 65011712000, none, true⟩,
    ⟨3, 71303168000, none, true⟩,
    ⟨40, 81788928000, none, true⟩,
    ⟨48, 81788928000, none, true⟩,
    ⟨7, 94371840000, none, true⟩,
    ⟨11, 104857600000, none, true⟩,
    ⟨12, 104857600000, none, true⟩,
    ⟨13, 106954752000, none, true⟩,
    ⟨15, 109051904000, none, true⟩,
    ⟨26, 115343360000, none, false⟩,
    ⟨27, 115343360000, some 1, false⟩,
    ⟨30, 115343360000, none, false⟩,
    ⟨31, 115343360000, some 1, false⟩,
    ⟨32, 117440512000, none, false⟩,
    ⟨6, 119537664000, none, true⟩,
    ⟨10, 119537664000, none, true⟩,
    ⟨21, 119537664000, none, true⟩,
    ⟨33, 119537664000, none, true⟩,
    ⟨22, 121634816000, none, true⟩,
    ⟨24, 132120576000, none, false⟩,
    ⟨25, 132120576000, some 3, false⟩,
    ⟨17, 136314880000, none, true⟩,
    ⟨41, 144703488000, none, true⟩,
    ⟨49, 144703488000, none, true⟩,
    ⟨29, 146800640000, some 1, true⟩,
    ⟨5, 153092096000, some 1, true⟩,
    ⟨28, 159383552000, none, true⟩,
    ⟨42, 161480704000, none, true⟩,
    ⟨50, 161480704000, none, true⟩,
    ⟨43, 163577856000, none, true⟩,
    ⟨51, 163577856000, none, true⟩,
    ⟨23, 165675008000, none, true⟩,
    ⟨16, 213909504000, none, false⟩]

/-- Real Decreto 116/1992, de 14 de febrero, sobre representación de valores por medio de anotaciones en cuenta y compensación y liquidación de operaciones bursátiles.

52 remisiones internas, 2 no resuelven:
* cita 29: Art 78 → «artículo 70.1» (explícita): `sinContenido`
* cita 16: Art 46 → «artículo 102» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-4036».remisiones : bienFormada «BOE-A-1992-4036» = true ∧ fallos «BOE-A-1992-4036» = [
      ⟨29, .sinContenido⟩,
      ⟨16, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 6/1992, de 27 de marzo, por la que se declara Reserva Natural a las Marismas de Santoña y Noja. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-7178» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Ley 6/1992, de 27 de marzo, por la que se declara Reserva Natural a las Marismas de Santoña y Noja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-7178».remisiones : bienFormada «BOE-A-1992-7178» = true ∧ fallos «BOE-A-1992-7178» = [] := by
  decide +kernel

/-- Real Decreto 332/1992, de 3 de abril, sobre autorizaciones de Centros docentes privados, para impartir enseñanzas de régimen general no universitarias. (Real Decreto; texto consolidado actualizado el 06/03/2026) -/
def «BOE-A-1992-7937» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨8388608064, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 10485760000, some 2, false⟩,
    ⟨2, 10485760000, some 2, true⟩,
    ⟨4, 12582912000, some 1, true⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨7, 35651584000, some 2, true⟩,
    ⟨6, 39845888000, none, true⟩]

/-- Real Decreto 332/1992, de 3 de abril, sobre autorizaciones de Centros docentes privados, para impartir enseñanzas de régimen general no universitarias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-7937».remisiones : bienFormada «BOE-A-1992-7937» = true ∧ fallos «BOE-A-1992-7937» = [] := by
  decide +kernel

/-- Real Decreto 243/1992, de 13 de marzo, por el que se aprueba el Reglamento de la Ley 31/1988, de 31 de octubre, sobre protección de la calidad astronómica de los observatorios del Instituto de Astrofísica de Canarias. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-8705» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨0, 56623104000, none, false⟩,
    ⟨1, 58720256000, none, false⟩,
    ⟨5, 75497472000, none, false⟩]

/-- Real Decreto 243/1992, de 13 de marzo, por el que se aprueba el Reglamento de la Ley 31/1988, de 31 de octubre, sobre protección de la calidad astronómica de los observatorios del Instituto de Astrofísica de Canarias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-8705».remisiones : bienFormada «BOE-A-1992-8705» = true ∧ fallos «BOE-A-1992-8705» = [] := by
  decide +kernel

/-- Real Decreto 405/1992, de 24 de abril, por el que se regula el Estatuto de los Ex Presidentes del Gobierno. (Real Decreto; texto consolidado actualizado el 20/04/2026) -/
def «BOE-A-1992-9509» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Real Decreto 405/1992, de 24 de abril, por el que se regula el Estatuto de los Ex Presidentes del Gobierno.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-9509».remisiones : bienFormada «BOE-A-1992-9509» = true ∧ fallos «BOE-A-1992-9509» = [] := by
  decide +kernel

/-- Real Decreto 562/1993, de 16 de abril, por el que se desarrolla el artículo 18 de la Ley 31/1991, de 30 de diciembre, de Presupuestos Generales del Estado para 1992, sobre procedimiento especial de gestión de gastos electorales. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-10089» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨5, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨8, 27262976000, none, false⟩]

/-- Real Decreto 562/1993, de 16 de abril, por el que se desarrolla el artículo 18 de la Ley 31/1991, de 30 de diciembre, de Presupuestos Generales del Estado para 1992, sobre procedimiento especial de gestión de gastos electorales.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-10089».remisiones : bienFormada «BOE-A-1993-10089» = true ∧ fallos «BOE-A-1993-10089» = [] := by
  decide +kernel

/-- Ley 8/1993, de 19 de abril, de reconocimiento de la Universidad «San Pablo-CEU», de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-10255» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := []

/-- Ley 8/1993, de 19 de abril, de reconocimiento de la Universidad «San Pablo-CEU», de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-10255».remisiones : bienFormada «BOE-A-1993-10255» = true ∧ fallos «BOE-A-1993-10255» = [] := by
  decide +kernel

/-- Ley 9/1993, de 19 de abril, de reconocimiento de la Universidad «Alfonso X el Sabio», de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-10256» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Ley 9/1993, de 19 de abril, de reconocimiento de la Universidad «Alfonso X el Sabio», de Madrid.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-10256».remisiones : bienFormada «BOE-A-1993-10256» = true ∧ fallos «BOE-A-1993-10256» = [] := by
  decide +kernel

/-- Orden 43/1993, de 21 de abril, sobre Régimen del Alumnado de los Centros docentes militares de formación. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-10818» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨3, 35651584000, none, true⟩,
    ⟨20, 48234496000, none, true⟩,
    ⟨21, 50331648000, none, true⟩,
    ⟨4, 58720256000, none, true⟩,
    ⟨5, 58720256000, some 3, true⟩,
    ⟨8, 58720256000, none, true⟩,
    ⟨9, 58720256000, some 1, true⟩,
    ⟨10, 58720256000, none, false⟩,
    ⟨11, 58720256000, some 1, false⟩,
    ⟨15, 58720256000, none, true⟩,
    ⟨17, 58720256000, some 1, true⟩,
    ⟨13, 60817408000, none, false⟩,
    ⟨14, 60817408000, none, false⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨12, 65011712000, none, false⟩,
    ⟨18, 71303168000, none, true⟩,
    ⟨19, 73400320000, none, true⟩,
    ⟨6, 104857600000, none, false⟩,
    ⟨7, 109051904000, none, false⟩]

/-- Orden 43/1993, de 21 de abril, sobre Régimen del Alumnado de los Centros docentes militares de formación.

22 remisiones internas, 2 no resuelven:
* cita 6: Art 24 → «artículo 50» (implícita): `articuloNoExiste`
* cita 7: Art 24 → «artículo 52» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-10818».remisiones : bienFormada «BOE-A-1993-10818» = true ∧ fallos «BOE-A-1993-10818» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio para evitar la Doble Imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y el Patrimonio entre España y Ecuador, firmado en Quito el 20 de mayo de 1991. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-11362» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨23, 2097152000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨10, 29360128000, none, true⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨11, 31457280000, none, true⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨4, 33554432000, none, true⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨5, 37748736000, none, true⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨6, 39845888000, none, true⟩,
    ⟨22, 52428800000, none, false⟩]

/-- Instrumento de Ratificación del Convenio para evitar la Doble Imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y el Patrimonio entre España y Ecuador, firmado en Quito el 20 de mayo de 1991.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-11362».remisiones : bienFormada «BOE-A-1993-11362» = true ∧ fallos «BOE-A-1993-11362» = [] := by
  decide +kernel

/-- Real Decreto 592/1993, de 23 de abril, por el que se determina la composición y el funcionamiento de la Comisión Nacional de Coordinación y Seguimiento de Programas de Prevención del Sida. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-11807» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 592/1993, de 23 de abril, por el que se determina la composición y el funcionamiento de la Comisión Nacional de Coordinación y Seguimiento de Programas de Prevención del Sida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-11807».remisiones : bienFormada «BOE-A-1993-11807» = true ∧ fallos «BOE-A-1993-11807» = [] := by
  decide +kernel

/-- Real Decreto 635/1993, de 3 de mayo, por el que se regula la organización y funcionamiento de la Sección española en la Comisión Internacional del Estado Civil. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-12853» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 635/1993, de 3 de mayo, por el que se regula la organización y funcionamiento de la Sección española en la Comisión Internacional del Estado Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-12853».remisiones : bienFormada «BOE-A-1993-12853» = true ∧ fallos «BOE-A-1993-12853» = [] := by
  decide +kernel

/-- Real Decreto 591/1993, de 23 de abril, por el que se regulan determinados aspectos relacionados con la gestión de gastos y pagos en el exterior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13175» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 591/1993, de 23 de abril, por el que se regulan determinados aspectos relacionados con la gestión de gastos y pagos en el exterior.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13175».remisiones : bienFormada «BOE-A-1993-13175» = true ∧ fallos «BOE-A-1993-13175» = [] := by
  decide +kernel

/-- Real Decreto 630/1993, de 4 de mayo, sobre la Asamblea General del Deporte. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13321» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 630/1993, de 4 de mayo, sobre la Asamblea General del Deporte.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13321».remisiones : bienFormada «BOE-A-1993-13321» = true ∧ fallos «BOE-A-1993-13321» = [] := by
  decide +kernel

/-- Real Decreto 674/1993, de 7 de mayo, sobre provisión de puestos de trabajo en el extranjero y ascensos de los funcionarios de la Carrera Diplomática. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13434» : Norma where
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
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨27, 6291456000, none, true⟩,
    ⟨28, 8388608000, none, true⟩,
    ⟨37, 8388608000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨17, 12582912000, none, true⟩,
    ⟨29, 12582912000, none, true⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨30, 14680064000, none, true⟩,
    ⟨36, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨22, 16777216000, some 4, false⟩,
    ⟨23, 16777216000, some 5, false⟩,
    ⟨24, 16777216000, some 6, false⟩,
    ⟨31, 16777216000, none, true⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨32, 20971520000, none, true⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨18, 25165824000, none, true⟩,
    ⟨33, 25165824000, none, true⟩,
    ⟨34, 27262976000, none, true⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨25, 41943040000, none, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨35, 44040192000, none, false⟩]

/-- Real Decreto 674/1993, de 7 de mayo, sobre provisión de puestos de trabajo en el extranjero y ascensos de los funcionarios de la Carrera Diplomática.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13434».remisiones : bienFormada «BOE-A-1993-13434» = true ∧ fallos «BOE-A-1993-13434» = [] := by
  decide +kernel

/-- Real Decreto 677/1993, de 7 de mayo, por el que se aprueba el Reglamento de procedimiento para la concesión de apoyo oficial al crédito a la exportación mediante convenios de ajuste recíproco de intereses. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13435» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 677/1993, de 7 de mayo, por el que se aprueba el Reglamento de procedimiento para la concesión de apoyo oficial al crédito a la exportación mediante convenios de ajuste recíproco de intereses.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13435».remisiones : bienFormada «BOE-A-1993-13435» = true ∧ fallos «BOE-A-1993-13435» = [] := by
  decide +kernel

/-- Real Decreto 682/1993, de 7 de mayo, por el que se reorganiza el Museo de América. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13669» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 682/1993, de 7 de mayo, por el que se reorganiza el Museo de América.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13669».remisiones : bienFormada «BOE-A-1993-13669» = true ∧ fallos «BOE-A-1993-13669» = [] := by
  decide +kernel

/-- Real Decreto 683/1993, de 7 de mayo, por el que se reorganiza el Museo Arqueológico Nacional. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13670» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 683/1993, de 7 de mayo, por el que se reorganiza el Museo Arqueológico Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13670».remisiones : bienFormada «BOE-A-1993-13670» = true ∧ fallos «BOE-A-1993-13670» = [] := by
  decide +kernel

/-- Real Decreto 822/1993, de 28 de mayo, por el que se establecen los principios de buenas prácticas de laboratorio y su aplicación en la realización de estudios no clínicos sobre sustancias y productos químicos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13888» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩]

/-- Real Decreto 822/1993, de 28 de mayo, por el que se establecen los principios de buenas prácticas de laboratorio y su aplicación en la realización de estudios no clínicos sobre sustancias y productos químicos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13888».remisiones : bienFormada «BOE-A-1993-13888» = true ∧ fallos «BOE-A-1993-13888» = [] := by
  decide +kernel

/-- Real Decreto 725/1993, de 14 de mayo, por el que se modifica el Real Decreto 2157/1977, de 23 de julio, de creación del distintivo de la Casa de Su Majestad el Rey. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-14574» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Real Decreto 725/1993, de 14 de mayo, por el que se modifica el Real Decreto 2157/1977, de 23 de julio, de creación del distintivo de la Casa de Su Majestad el Rey.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-14574».remisiones : bienFormada «BOE-A-1993-14574» = true ∧ fallos «BOE-A-1993-14574» = [] := by
  decide +kernel

/-- Real Decreto 766/1993, de 21 de mayo, por el que se incluye en el Régimen General de la Seguridad Social a los jugadores profesionales de baloncesto. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-14575» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩]
  citas := []

/-- Real Decreto 766/1993, de 21 de mayo, por el que se incluye en el Régimen General de la Seguridad Social a los jugadores profesionales de baloncesto.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-14575».remisiones : bienFormada «BOE-A-1993-14575» = true ∧ fallos «BOE-A-1993-14575» = [] := by
  decide +kernel

/-- Real Decreto 765/1993, de 21 de mayo, por el que se aprueba el Plan Técnico Nacional de Radiodifusión Sonora en Ondas Medias (hectométricas). (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-15065» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 765/1993, de 21 de mayo, por el que se aprueba el Plan Técnico Nacional de Radiodifusión Sonora en Ondas Medias (hectométricas).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-15065».remisiones : bienFormada «BOE-A-1993-15065» = true ∧ fallos «BOE-A-1993-15065» = [] := by
  decide +kernel

/-- Real Decreto 806/1993, de 28 de mayo, sobre régimen de Centros docentes extranjeros en España. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-16128» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨7, 6291456000, none, true⟩,
    ⟨12, 6291456000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨10, 10485760000, some 1, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, true⟩,
    ⟨17, 14680064000, some 5, false⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨16, 23068672000, none, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨18, 27262976000, some 2, false⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨11, 29360128000, some 2, true⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨6, 33554432000, none, true⟩,
    ⟨20, 33554432000, some 2, false⟩,
    ⟨21, 35651584000, some 2, false⟩,
    ⟨22, 39845888000, some 2, false⟩,
    ⟨23, 48234496000, none, false⟩]

/-- Real Decreto 806/1993, de 28 de mayo, sobre régimen de Centros docentes extranjeros en España.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-16128».remisiones : bienFormada «BOE-A-1993-16128» = true ∧ fallos «BOE-A-1993-16128» = [] := by
  decide +kernel

/-- Real Decreto 849/1993, de 4 de junio, por el que se determina las prestaciones mínimas del Seguro Obligatorio Deportivo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-16129» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 849/1993, de 4 de junio, por el que se determina las prestaciones mínimas del Seguro Obligatorio Deportivo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-16129».remisiones : bienFormada «BOE-A-1993-16129» = true ∧ fallos «BOE-A-1993-16129» = [] := by
  decide +kernel

/-- Real Decreto 853/1993, de 4 de junio, sobre ejercicio de las funciones de Médico de Medicina General en el Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-17031» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 2, false⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, true⟩]

/-- Real Decreto 853/1993, de 4 de junio, sobre ejercicio de las funciones de Médico de Medicina General en el Sistema Nacional de Salud.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-17031».remisiones : bienFormada «BOE-A-1993-17031» = true ∧ fallos «BOE-A-1993-17031» = [] := by
  decide +kernel

/-- Orden de 6 de julio de 1993 sobre normas de funcionamiento de las Sociedades de Inversión Mobiliaria de Capital Variable. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-18747» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 6 de julio de 1993 sobre normas de funcionamiento de las Sociedades de Inversión Mobiliaria de Capital Variable.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-18747».remisiones : bienFormada «BOE-A-1993-18747» = true ∧ fallos «BOE-A-1993-18747» = [] := by
  decide +kernel

/-- Real Decreto 1020/1993, de 25 de junio, por el que se aprueban las normas técnicas de valoración y el cuadro marco de valores del suelo y de las construcciones para determinar el valor catastral de los bienes inmuebles de naturaleza urbana. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-19265» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩]

/-- Real Decreto 1020/1993, de 25 de junio, por el que se aprueban las normas técnicas de valoración y el cuadro marco de valores del suelo y de las construcciones para determinar el valor catastral de los bienes inmuebles de naturaleza urbana.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-19265».remisiones : bienFormada «BOE-A-1993-19265» = true ∧ fallos «BOE-A-1993-19265» = [] := by
  decide +kernel

/-- Real Decreto 1109/1993, de 9 de julio, por el que se aprueba los Estatutos de la Real Academia Española. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-19893» : Norma where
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
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 52428800000, none, false⟩,
    ⟨2, 52428800000, none, false⟩]

/-- Real Decreto 1109/1993, de 9 de julio, por el que se aprueba los Estatutos de la Real Academia Española.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-19893».remisiones : bienFormada «BOE-A-1993-19893» = true ∧ fallos «BOE-A-1993-19893» = [] := by
  decide +kernel

/-- Real Decreto 1631/1992, de 29 de diciembre sobre restricciones a la circulación de ciertos bienes y mercancías. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-2» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1631/1992, de 29 de diciembre sobre restricciones a la circulación de ciertos bienes y mercancías.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-2».remisiones : bienFormada «BOE-A-1993-2» = true ∧ fallos «BOE-A-1993-2» = [] := by
  decide +kernel

/-- Real Decreto 1027/1993, de 25 de junio, por el que se regula la acción educativa en el exterior. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1993-20613» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 73400320000, none, false⟩,
    ⟨1, 79691776000, none, true⟩,
    ⟨2, 81788928000, none, true⟩,
    ⟨3, 100663296000, none, true⟩,
    ⟨7, 109051904000, some 3, false⟩,
    ⟨8, 111149056000, none, false⟩,
    ⟨5, 115343360000, none, false⟩,
    ⟨6, 115343360000, some 2, false⟩,
    ⟨4, 125829120000, none, true⟩]

/-- Real Decreto 1027/1993, de 25 de junio, por el que se regula la acción educativa en el exterior.

9 remisiones internas, 5 no resuelven:
* cita 3: Artículo 61 → «artículos 48 y 60» (explícita): `sinContenido`
* cita 7: Disposición transitoria primera → «artículos 52.3 y 53» (implícita): `sinContenido`
* cita 8: Disposición transitoria primera → «artículos 52.3 y 53» (implícita): `sinContenido`
* cita 5: Disposición adicional segunda → «artículo 55» (implícita): `sinContenido`
* cita 6: Disposición adicional segunda → «apartado 2 del artículo 55» (implícita): `sinContenido` -/
theorem «BOE-A-1993-20613».remisiones : bienFormada «BOE-A-1993-20613» = true ∧ fallos «BOE-A-1993-20613» = [
      ⟨3, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1392/1993, de 4 de agosto, por el que se regula el procedimiento sancionador de las infracciones administrativas en materia de control de cambios. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-20862» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩]

/-- Real Decreto 1392/1993, de 4 de agosto, por el que se regula el procedimiento sancionador de las infracciones administrativas en materia de control de cambios.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-20862».remisiones : bienFormada «BOE-A-1993-20862» = true ∧ fallos «BOE-A-1993-20862» = [] := by
  decide +kernel

/-- Orden de 24 de septiembre de 1993 sobre fondos y Sociedades de inversión inmobiliaria. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-24301» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [6, 7, 9, 10], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 6, 7], false, true⟩,
    ⟨41943040000, [1], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], true, true⟩]
  citas := [
    ⟨0, 4194304000, some 4, false⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨4, 14680064000, some 2, false⟩,
    ⟨5, 35651584000, none, true⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨10, 35651584000, none, true⟩,
    ⟨1, 37748736000, some 2, false⟩,
    ⟨2, 39845888000, some 5, false⟩,
    ⟨3, 41943040000, some 2, false⟩,
    ⟨6, 41943040000, some 2, false⟩]

/-- Orden de 24 de septiembre de 1993 sobre fondos y Sociedades de inversión inmobiliaria.

11 remisiones internas, 3 no resuelven:
* cita 2: Art 8 → «artículos 18.2, 19.5, 20.2» (implícita): `apartadoNoExiste`
* cita 3: Art 8 → «artículos 18.2, 19.5, 20.2» (implícita): `apartadoNoExiste`
* cita 6: Art 18 → «artículo 20.2» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1993-24301».remisiones : bienFormada «BOE-A-1993-24301» = true ∧ fallos «BOE-A-1993-24301» = [
      ⟨2, .apartadoNoExiste⟩,
      ⟨3, .apartadoNoExiste⟩,
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1575/1993, de 10 de septiembre, por el que se regula la libre elección de médico en los servicios de atención primaria del Instituto Nacional de la Salud. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-24302» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨1, 339738624000, some 1, false⟩]

/-- Real Decreto 1575/1993, de 10 de septiembre, por el que se regula la libre elección de médico en los servicios de atención primaria del Instituto Nacional de la Salud.

3 remisiones internas, 1 no resuelven:
* cita 1: Artículo 3 → «artículo 162.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-24302».remisiones : bienFormada «BOE-A-1993-24302» = true ∧ fallos «BOE-A-1993-24302» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1572/1993, de 10 de septiembre, por el que se aprueba el Reglamento de procedimiento administrativo sancionador de las infracciones por incumplimiento de las obligaciones establecidas en la Ley de la Función Estadística Pública. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-24317» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1572/1993, de 10 de septiembre, por el que se aprueba el Reglamento de procedimiento administrativo sancionador de las infracciones por incumplimiento de las obligaciones establecidas en la Ley de la Función Estadística Pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1993-24317».remisiones : bienFormada «BOE-A-1993-24317» = true ∧ fallos «BOE-A-1993-24317» = [] := by
  decide +kernel

/-- Orden de 30 de septiembre de 1993 por la que se establecen normas especiales para determinados transportes combinados de mercancías entre Estados miembros de la CEE. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-24770» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩]

/-- Orden de 30 de septiembre de 1993 por la que se establecen normas especiales para determinados transportes combinados de mercancías entre Estados miembros de la CEE.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-24770».remisiones : bienFormada «BOE-A-1993-24770» = true ∧ fallos «BOE-A-1993-24770» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/1993, de 24 de septiembre, por el que se aprueba el Texto refundido de la Ley del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados. (Real Decreto Legislativo; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-1993-25359» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664064, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, some 56, false⟩,
    ⟨13, 2097152000, none, true⟩,
    ⟨15, 2097152000, none, true⟩,
    ⟨23, 14680064000, some 1, false⟩,
    ⟨24, 14680064000, some 3, false⟩,
    ⟨25, 14680064000, some 5, false⟩,
    ⟨9, 20971520000, none, true⟩,
    ⟨10, 20971520000, none, true⟩,
    ⟨12, 20971520000, none, true⟩,
    ⟨19, 20971520000, none, true⟩,
    ⟨26, 20971520000, some 2, false⟩,
    ⟨27, 20971520000, some 2, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨5, 25165824000, some 3, true⟩,
    ⟨16, 39845888000, some 2, false⟩,
    ⟨17, 41943040000, some 2, false⟩,
    ⟨21, 52428800000, some 2, false⟩,
    ⟨8, 56623104000, none, false⟩,
    ⟨11, 65011712000, none, false⟩,
    ⟨14, 65011712000, some 1, false⟩,
    ⟨18, 65011712000, none, false⟩,
    ⟨20, 106954752000, none, false⟩,
    ⟨22, 117440512000, none, true⟩,
    ⟨0, 119537664000, none, false⟩,
    ⟨1, 1721761792000, none, false⟩,
    ⟨2, 1738539008000, none, false⟩]

/-- Real Decreto Legislativo 1/1993, de 24 de septiembre, por el que se aprueba el Texto refundido de la Ley del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados.

28 remisiones internas, 2 no resuelven:
* cita 1: Artículo 7 → «artículos 821, 829, 1.056» (implícita): `articuloNoExiste`
* cita 2: Artículo 7 → «artículos 821, 829, 1.056» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-25359».remisiones : bienFormada «BOE-A-1993-25359» = true ∧ fallos «BOE-A-1993-25359» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1670/1993, de 24 de septiembre, por el que se establece el título universitario oficial de Licenciado en Ciencias de la Actividad Física y del Deporte y las directrices generales propias de los planes de estudios conducente a la obtención del mismo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-25360» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1670/1993, de 24 de septiembre, por el que se establece el título universitario oficial de Licenciado en Ciencias de la Actividad Física y del Deporte y las directrices generales propias de los planes de estudios conducente a la obtención del mismo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1993-25360».remisiones : bienFormada «BOE-A-1993-25360» = true ∧ fallos «BOE-A-1993-25360» = [] := by
  decide +kernel

/-- Real Decreto 2118/1993, de 3 de diciembre, por el que se dispone la ampliación del censo electoral a los extranjeros nacionales de Estados miembros de la Unión Europea, residentes en España. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-28965» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000]
  citas := []

/-- Real Decreto 2118/1993, de 3 de diciembre, por el que se dispone la ampliación del censo electoral a los extranjeros nacionales de Estados miembros de la Unión Europea, residentes en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-28965».remisiones : bienFormada «BOE-A-1993-28965» = true ∧ fallos «BOE-A-1993-28965» = [] := by
  decide +kernel

/-- Orden de 24 de noviembre de 1993 por la que se dispone la publicación del Acuerdo sobre asistencia religiosa católica en los Establecimientos penitenciarios. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-29646» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Orden de 24 de noviembre de 1993 por la que se dispone la publicación del Acuerdo sobre asistencia religiosa católica en los Establecimientos penitenciarios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-29646».remisiones : bienFormada «BOE-A-1993-29646» = true ∧ fallos «BOE-A-1993-29646» = [] := by
  decide +kernel

/-- Real Decreto 2119/1993, de 3 diciembre, sobre el procedimiento sancionador aplicable a los sujetos que actúan en los mercados financieros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-30466» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨0, 20971520000, none, false⟩]

/-- Real Decreto 2119/1993, de 3 diciembre, sobre el procedimiento sancionador aplicable a los sujetos que actúan en los mercados financieros.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-30466».remisiones : bienFormada «BOE-A-1993-30466» = true ∧ fallos «BOE-A-1993-30466» = [] := by
  decide +kernel

/-- Ley 21/1993, de 29 de diciembre, de Presupuestos Generales del Estado para 1994. (Ley; texto consolidado actualizado el 04/02/2026) -/
def «BOE-A-1993-31087» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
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
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], true, true⟩,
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
    ⟨174063616000, [2, 3, 4], false, true⟩,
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
    ⟨218103808000, [1, 2, 3, 5, 6, 7], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩]
  citas := [
    ⟨22, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨44, 10485760000, none, false⟩,
    ⟨3, 46137344000, none, false⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨7, 46137344000, none, false⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨20, 48234496000, none, true⟩,
    ⟨21, 48234496000, none, true⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨15, 52428800000, none, true⟩,
    ⟨16, 52428800000, none, false⟩,
    ⟨17, 52428800000, none, false⟩,
    ⟨24, 75497472000, none, false⟩,
    ⟨25, 79691776000, none, true⟩,
    ⟨26, 81788928000, none, false⟩,
    ⟨29, 81788928000, none, false⟩,
    ⟨28, 83886080000, none, false⟩,
    ⟨27, 94371840000, none, true⟩,
    ⟨32, 113246208000, none, true⟩,
    ⟨30, 119537664000, none, true⟩,
    ⟨31, 123731968000, none, true⟩,
    ⟨33, 136314880000, none, false⟩,
    ⟨34, 136314880000, none, false⟩,
    ⟨1, 148897792000, none, false⟩,
    ⟨35, 176160768000, none, false⟩,
    ⟨41, 178257920000, none, true⟩,
    ⟨36, 182452224000, none, false⟩,
    ⟨42, 203423744000, none, false⟩,
    ⟨43, 218103808000, none, false⟩,
    ⟨38, 299892736000, none, false⟩,
    ⟨40, 299892736000, none, false⟩,
    ⟨37, 316669952000, none, false⟩,
    ⟨39, 316669952000, none, false⟩]

/-- Ley 21/1993, de 29 de diciembre, de Presupuestos Generales del Estado para 1994.

45 remisiones internas, 4 no resuelven:
* cita 38: Artículo 95 → «artículo 143» (implícita): `articuloNoExiste`
* cita 40: Artículo 95 → «artículo 143» (implícita): `articuloNoExiste`
* cita 37: Artículo 95 → «artículo 151» (implícita): `articuloNoExiste`
* cita 39: Artículo 95 → «artículo 151» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-31087».remisiones : bienFormada «BOE-A-1993-31087» = true ∧ fallos «BOE-A-1993-31087» = [
      ⟨38, .articuloNoExiste⟩,
      ⟨40, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 22/1993, de 29 de diciembre, de medidas fiscales, de reforma del régimen jurídico de la función pública y de la protección por desempleo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-31153» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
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
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨0, 174063616000, none, false⟩,
    ⟨1, 364904448000, none, false⟩]

/-- Ley 22/1993, de 29 de diciembre, de medidas fiscales, de reforma del régimen jurídico de la función pública y de la protección por desempleo.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 83» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria cuarta → «artículo 174» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-31153».remisiones : bienFormada «BOE-A-1993-31153» = true ∧ fallos «BOE-A-1993-31153» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2317/1993, de 29 de diciembre, por el que se desarrollan los contratos en prácticas y de aprendizaje y los contratos a tiempo parcial. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-31164» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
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
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000]
  citas := []

/-- Real Decreto 2317/1993, de 29 de diciembre, por el que se desarrollan los contratos en prácticas y de aprendizaje y los contratos a tiempo parcial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-31164».remisiones : bienFormada «BOE-A-1993-31164» = true ∧ fallos «BOE-A-1993-31164» = [] := by
  decide +kernel

/-- Orden de 2 de febrero de 1993 por la que se crea, en el Instituto Nacional de Investigación y Tecnología Agraria y Alimentaria, el Centro de Investigación en Sanidad Animal. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-3342» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Orden de 2 de febrero de 1993 por la que se crea, en el Instituto Nacional de Investigación y Tecnología Agraria y Alimentaria, el Centro de Investigación en Sanidad Animal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-3342».remisiones : bienFormada «BOE-A-1993-3342» = true ∧ fallos «BOE-A-1993-3342» = [] := by
  decide +kernel

/-- Orden de 4 de febrero de 1993 por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de autorizaciones de transporte discrecional de viajeros por carretera. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-4242» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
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
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 117440512000, 119537664000, 121634816000]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨27, 23068672000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨24, 33554432000, none, false⟩,
    ⟨10, 52428800000, none, false⟩,
    ⟨19, 52428800000, none, false⟩,
    ⟨21, 52428800000, none, false⟩,
    ⟨28, 52428800000, none, true⟩,
    ⟨20, 54525952000, none, false⟩,
    ⟨23, 54525952000, none, false⟩,
    ⟨29, 54525952000, none, true⟩,
    ⟨11, 56623104000, none, false⟩,
    ⟨30, 56623104000, none, true⟩,
    ⟨31, 56623104000, none, true⟩,
    ⟨16, 67108864000, none, false⟩,
    ⟨26, 73400320000, none, false⟩,
    ⟨25, 79691776000, none, false⟩,
    ⟨32, 81788928000, none, true⟩,
    ⟨6, 90177536000, none, false⟩,
    ⟨15, 90177536000, none, false⟩,
    ⟨1, 92274688000, none, false⟩,
    ⟨3, 92274688000, some 2, false⟩,
    ⟨5, 92274688000, some 2, false⟩,
    ⟨7, 94371840000, some 2, false⟩,
    ⟨8, 94371840000, some 2, false⟩,
    ⟨9, 94371840000, some 2, false⟩,
    ⟨12, 94371840000, some 2, false⟩,
    ⟨18, 94371840000, some 2, false⟩,
    ⟨17, 96468992000, some 4, false⟩,
    ⟨2, 100663296000, none, true⟩,
    ⟨33, 104857600000, none, true⟩,
    ⟨14, 113246208000, none, false⟩,
    ⟨4, 260046848000, some 1, false⟩]

/-- Orden de 4 de febrero de 1993 por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de autorizaciones de transporte discrecional de viajeros por carretera.

34 remisiones internas, 21 no resuelven:
* cita 0: Art 43 → «artículo 3.º» (implícita): `sinContenido`
* cita 13: Art 51 → «artículo 10» (implícita): `sinContenido`
* cita 27: Disposición transitoria segunda → «artículo 11» (implícita): `sinContenido`
* cita 22: Disposición transitoria primera → «artículo 16» (implícita): `sinContenido`
* cita 24: Disposición transitoria primera → «artículo 16» (implícita): `sinContenido`
* cita 10: Art 49 → «artículo 25» (implícita): `sinContenido`
* cita 19: Disposición transitoria primera → «artículo 25 y 26» (implícita): `sinContenido`
* cita 21: Disposición transitoria primera → «artículo 25» (implícita): `sinContenido`
* cita 28: Disposición transitoria cuarta → «artículo 25, 26 y 27» (explícita): `sinContenido`
* cita 20: Disposición transitoria primera → «artículo 25 y 26» (implícita): `sinContenido`
* cita 23: Disposición transitoria primera → «artículo 26» (implícita): `sinContenido`
* cita 29: Disposición transitoria cuarta → «artículo 25, 26 y 27» (explícita): `sinContenido`
* cita 11: Art 50 → «artículo 27» (implícita): `sinContenido`
* cita 30: Disposición transitoria cuarta → «artículo 25, 26 y 27» (explícita): `sinContenido`
* cita 31: Disposición transitoria sexta → «artículos 27, 39 y 50» (explícita): `sinContenido`
* cita 16: Art 54 → «artículo 32» (implícita): `sinContenido`
* cita 26: Disposición transitoria primera → «artículo 35» (implícita): `sinContenido`
* cita 25: Disposición transitoria primera → «artículo 38» (implícita): `sinContenido`
* cita 32: Disposición transitoria sexta → «artículos 27, 39 y 50» (explícita): `sinContenido`
* cita 2: Art 45 → «artículo 48» (explícita): `sinContenido`
* cita 4: Art 46 → «artículos 124.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-4242».remisiones : bienFormada «BOE-A-1993-4242» = true ∧ fallos «BOE-A-1993-4242» = [
      ⟨0, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨27, .sinContenido⟩,
      ⟨22, .sinContenido⟩,
      ⟨24, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨28, .sinContenido⟩,
      ⟨20, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨29, .sinContenido⟩,
      ⟨11, .sinContenido⟩,
      ⟨30, .sinContenido⟩,
      ⟨31, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨26, .sinContenido⟩,
      ⟨25, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 30 de diciembre de 1992 sobre normas de solvencia de las Entidades de Crédito. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-426» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, some 1, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, some 1, true⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨7, 6291456000, some 1, true⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨20, 6291456000, some 1, false⟩,
    ⟨12, 8388608000, none, true⟩,
    ⟨14, 8388608000, none, true⟩,
    ⟨15, 8388608000, none, true⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨16, 14680064000, none, true⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨11, 62914560000, none, false⟩]

/-- Orden de 30 de diciembre de 1992 sobre normas de solvencia de las Entidades de Crédito.

23 remisiones internas, 3 no resuelven:
* cita 16: Art 6 → «artículo 4.º, 7» (explícita): `articuloNoExiste`
* cita 18: Art 6 → «artículo 4.º, 8» (implícita): `articuloNoExiste`
* cita 11: Art 6 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-426».remisiones : bienFormada «BOE-A-1993-426» = true ∧ fallos «BOE-A-1993-426» = [
      ⟨16, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1591/1992, de 23 de diciembre, sobre Disciplina Deportiva. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-4678» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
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
    ⟨142606336000, [], true, true⟩]
  caducados := [121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000]
  citas := [
    ⟨74, 10485760000, some 2, true⟩,
    ⟨20, 29360128000, none, true⟩,
    ⟨26, 29360128000, none, true⟩,
    ⟨33, 29360128000, none, true⟩,
    ⟨27, 31457280000, none, true⟩,
    ⟨36, 31457280000, none, true⟩,
    ⟨38, 31457280000, none, false⟩,
    ⟨39, 31457280000, none, false⟩,
    ⟨40, 31457280000, none, false⟩,
    ⟨42, 31457280000, none, false⟩,
    ⟨43, 31457280000, none, false⟩,
    ⟨44, 31457280000, none, false⟩,
    ⟨45, 31457280000, none, false⟩,
    ⟨46, 31457280000, none, false⟩,
    ⟨47, 31457280000, none, false⟩,
    ⟨48, 31457280000, none, false⟩,
    ⟨49, 31457280000, none, false⟩,
    ⟨50, 33554432000, none, true⟩,
    ⟨51, 33554432000, none, false⟩,
    ⟨52, 33554432000, none, true⟩,
    ⟨53, 33554432000, none, true⟩,
    ⟨54, 33554432000, none, true⟩,
    ⟨55, 33554432000, none, true⟩,
    ⟨56, 33554432000, none, true⟩,
    ⟨57, 33554432000, none, true⟩,
    ⟨58, 33554432000, none, true⟩,
    ⟨59, 35651584000, none, true⟩,
    ⟨60, 37748736000, none, true⟩,
    ⟨63, 39845888000, none, true⟩,
    ⟨34, 41943040000, none, false⟩,
    ⟨61, 41943040000, none, false⟩,
    ⟨64, 41943040000, none, false⟩,
    ⟨82, 41943040000, none, false⟩,
    ⟨84, 41943040000, none, false⟩,
    ⟨62, 44040192000, none, true⟩,
    ⟨81, 48234496000, some 2, true⟩,
    ⟨83, 48234496000, some 2, false⟩,
    ⟨9, 56623104000, some 2, true⟩,
    ⟨76, 67108864000, none, true⟩,
    ⟨3, 69206016000, none, true⟩,
    ⟨77, 102760448000, none, true⟩,
    ⟨78, 109051904000, none, true⟩,
    ⟨79, 113246208000, none, true⟩,
    ⟨80, 119537664000, none, true⟩,
    ⟨0, 153092096000, none, false⟩,
    ⟨1, 155189248000, none, false⟩,
    ⟨2, 155189248000, none, false⟩,
    ⟨4, 155189248000, none, false⟩,
    ⟨5, 155189248000, none, false⟩,
    ⟨6, 155189248000, none, false⟩,
    ⟨7, 155189248000, none, false⟩,
    ⟨8, 155189248000, none, false⟩,
    ⟨10, 157286400000, none, false⟩,
    ⟨11, 157286400000, none, false⟩,
    ⟨12, 157286400000, none, false⟩,
    ⟨13, 159383552000, none, false⟩,
    ⟨14, 159383552000, none, false⟩,
    ⟨15, 159383552000, none, false⟩,
    ⟨16, 159383552000, none, false⟩,
    ⟨17, 159383552000, none, false⟩,
    ⟨18, 159383552000, none, false⟩,
    ⟨19, 159383552000, none, false⟩,
    ⟨21, 159383552000, none, false⟩,
    ⟨22, 159383552000, none, false⟩,
    ⟨23, 159383552000, none, false⟩,
    ⟨24, 159383552000, none, false⟩,
    ⟨25, 159383552000, none, false⟩,
    ⟨28, 159383552000, none, false⟩,
    ⟨29, 159383552000, none, false⟩,
    ⟨30, 159383552000, none, false⟩,
    ⟨31, 159383552000, none, false⟩,
    ⟨32, 159383552000, none, false⟩,
    ⟨35, 165675008000, none, false⟩,
    ⟨37, 165675008000, some 2, false⟩,
    ⟨41, 165675008000, some 2, false⟩,
    ⟨65, 167772160000, none, false⟩,
    ⟨66, 167772160000, none, false⟩,
    ⟨67, 171966464000, none, false⟩,
    ⟨68, 171966464000, none, false⟩,
    ⟨69, 171966464000, none, false⟩,
    ⟨70, 171966464000, none, false⟩,
    ⟨75, 171966464000, none, false⟩,
    ⟨71, 174063616000, none, false⟩,
    ⟨72, 174063616000, none, false⟩,
    ⟨73, 174063616000, none, false⟩]

/-- Real Decreto 1591/1992, de 23 de diciembre, sobre Disciplina Deportiva.

85 remisiones internas, 41 no resuelven:
* cita 0: Artículo 4 → «art. 73» (implícita): `articuloNoExiste`
* cita 1: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 2: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 4: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 5: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 6: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 7: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 8: Artículo 8 → «art. 74» (implícita): `articuloNoExiste`
* cita 10: Artículo 8 → «art. 75» (implícita): `articuloNoExiste`
* cita 11: Artículo 8 → «art. 75» (implícita): `articuloNoExiste`
* cita 12: Artículo 8 → «art. 75» (implícita): `articuloNoExiste`
* cita 13: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 14: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 15: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 16: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 17: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 18: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 19: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 21: Artículo 15 → «art. 76» (implícita): `articuloNoExiste`
* cita 22: Artículo 15 → «art. 76» (implícita): `articuloNoExiste`
* cita 23: Artículo 15 → «art. 76» (implícita): `articuloNoExiste`
* cita 24: Artículo 15 → «art. 76» (implícita): `articuloNoExiste`
* cita 25: Artículo 15 → «art. 76» (implícita): `articuloNoExiste`
* cita 28: Artículo 16 → «art. 76» (implícita): `articuloNoExiste`
* cita 29: Artículo 16 → «art. 76» (implícita): `articuloNoExiste`
* cita 30: Artículo 18 → «art. 76» (implícita): `articuloNoExiste`
* cita 31: Artículo 18 → «art. 76» (implícita): `articuloNoExiste`
* cita 32: Artículo 18 → «art. 76» (implícita): `articuloNoExiste`
* cita 35: Artículo 21 → «art. 79» (implícita): `articuloNoExiste`
* cita 37: Artículo 22 → «art. 79.2» (implícita): `articuloNoExiste`
* cita 41: Artículo 22 → «art. 79.2» (implícita): `articuloNoExiste`
* cita 65: Artículo 29 → «art. 80» (implícita): `articuloNoExiste`
* cita 66: Artículo 29 → «art. 80» (implícita): `articuloNoExiste`
* cita 67: Artículo 33 → «art. 82» (implícita): `articuloNoExiste`
* cita 68: Artículo 33 → «art. 82» (implícita): `articuloNoExiste`
* cita 69: Artículo 33 → «art. 82» (implícita): `articuloNoExiste`
* cita 70: Artículo 33 → «art. 82» (implícita): `articuloNoExiste`
* cita 75: Artículo 36 → «art. 82» (implícita): `articuloNoExiste`
* cita 71: Artículo 34 → «art. 83» (implícita): `articuloNoExiste`
* cita 72: Artículo 34 → «art. 83» (implícita): `articuloNoExiste`
* cita 73: Artículo 34 → «art. 83» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-4678».remisiones : bienFormada «BOE-A-1993-4678» = true ∧ fallos «BOE-A-1993-4678» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨65, .articuloNoExiste⟩,
      ⟨66, .articuloNoExiste⟩,
      ⟨67, .articuloNoExiste⟩,
      ⟨68, .articuloNoExiste⟩,
      ⟨69, .articuloNoExiste⟩,
      ⟨70, .articuloNoExiste⟩,
      ⟨75, .articuloNoExiste⟩,
      ⟨71, .articuloNoExiste⟩,
      ⟨72, .articuloNoExiste⟩,
      ⟨73, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 84/1993, de 22 de enero, por el que se aprueba el Reglamento de desarrollo de la Ley 13/1989, de 26 de mayo, de Cooperativas de Crédito. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-4684» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, some 1, false⟩,
    ⟨8, 2097152000, some 3, true⟩,
    ⟨19, 2097152000, none, false⟩,
    ⟨21, 2097152000, some 4, false⟩,
    ⟨27, 2097152000, none, false⟩,
    ⟨33, 2097152000, none, false⟩,
    ⟨38, 2097152000, some 5, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨10, 8388608000, some 1, false⟩,
    ⟨39, 8388608000, some 1, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨17, 18874368000, some 1, false⟩,
    ⟨34, 20971520000, none, false⟩,
    ⟨35, 20971520000, some 1, false⟩,
    ⟨37, 20971520000, some 1, false⟩,
    ⟨40, 23068672000, some 1, false⟩,
    ⟨11, 25165824000, some 5, false⟩,
    ⟨15, 25165824000, some 5, false⟩,
    ⟨22, 25165824000, some 4, true⟩,
    ⟨36, 25165824000, some 2, true⟩,
    ⟨12, 27262976000, none, true⟩,
    ⟨13, 29360128000, none, true⟩,
    ⟨28, 29360128000, none, true⟩,
    ⟨30, 29360128000, some 5, true⟩,
    ⟨41, 29360128000, some 2, false⟩,
    ⟨32, 37748736000, some 2, true⟩,
    ⟨42, 41943040000, some 2, false⟩,
    ⟨43, 44040192000, some 3, false⟩,
    ⟨31, 46137344000, some 1, false⟩,
    ⟨20, 50331648000, none, false⟩,
    ⟨44, 56623104000, none, false⟩,
    ⟨45, 58720256000, none, false⟩,
    ⟨46, 60817408000, none, false⟩,
    ⟨23, 62914560000, none, false⟩,
    ⟨47, 62914560000, none, false⟩,
    ⟨29, 65011712000, none, false⟩,
    ⟨48, 65011712000, none, false⟩,
    ⟨14, 67108864000, none, true⟩,
    ⟨49, 67108864000, none, false⟩,
    ⟨50, 69206016000, none, false⟩,
    ⟨51, 75497472000, none, false⟩,
    ⟨52, 77594624000, none, false⟩,
    ⟨53, 79691776000, none, false⟩]

/-- Real Decreto 84/1993, de 22 de enero, por el que se aprueba el Reglamento de desarrollo de la Ley 13/1989, de 26 de mayo, de Cooperativas de Crédito.

54 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-4684».remisiones : bienFormada «BOE-A-1993-4684» = true ∧ fallos «BOE-A-1993-4684» = [] := by
  decide +kernel

/-- Real Decreto 181/1993, de 9 de febrero, sobre integración de los médicos del Registro Civil y de los procedentes de la extinguida Escala de Médicos de la Obra de Protección de Menores, pertenecientes a la Escala de Médicos de Organismos Autónomos del Ministerio de Justicia, en el Cuerpo de Médicos Forenses. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-5006» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 181/1993, de 9 de febrero, sobre integración de los médicos del Registro Civil y de los procedentes de la extinguida Escala de Médicos de la Obra de Protección de Menores, pertenecientes a la Escala de Médicos de Organismos Autónomos del Ministerio de Justicia, en el Cuerpo de Médicos Forenses.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-5006».remisiones : bienFormada «BOE-A-1993-5006» = true ∧ fallos «BOE-A-1993-5006» = [] := by
  decide +kernel

/-- Real Decreto 49/1993, de 15 de enero, relativo a los controles veterinarios aplicables en los intercambios intracomunitarios de los productos de origen animal. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-5628» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨17, 6291456000, some 1, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨13, 18874368000, none, false⟩]

/-- Real Decreto 49/1993, de 15 de enero, relativo a los controles veterinarios aplicables en los intercambios intracomunitarios de los productos de origen animal.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-5628».remisiones : bienFormada «BOE-A-1993-5628» = true ∧ fallos «BOE-A-1993-5628» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/1993, de 26 de febrero, de medidas urgentes sobre materias presupuestarias, tributarias, financieras y de empleo. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-5716» : Norma where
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
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/1993, de 26 de febrero, de medidas urgentes sobre materias presupuestarias, tributarias, financieras y de empleo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-5716».remisiones : bienFormada «BOE-A-1993-5716» = true ∧ fallos «BOE-A-1993-5716» = [] := by
  decide +kernel

/-- Real Decreto 137/1993, de 29 de enero, por el que se aprueba el Reglamento de Armas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-6202» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨100663296064, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨224395264064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2, 3], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨42, 6291456000, none, false⟩,
    ⟨43, 6291456000, none, true⟩,
    ⟨26, 10485760000, none, false⟩,
    ⟨27, 10485760000, some 1, false⟩,
    ⟨101, 12582912000, none, true⟩,
    ⟨102, 12582912000, some 3, true⟩,
    ⟨67, 14680064000, none, false⟩,
    ⟨25, 20971520000, none, true⟩,
    ⟨51, 20971520000, none, false⟩,
    ⟨9, 25165824000, some 2, true⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨17, 50331648000, none, false⟩,
    ⟨1, 58720256000, none, false⟩,
    ⟨2, 58720256000, none, false⟩,
    ⟨12, 58720256000, none, false⟩,
    ⟨13, 58720256000, none, false⟩,
    ⟨19, 58720256000, some 1, false⟩,
    ⟨20, 58720256000, some 10, false⟩,
    ⟨14, 60817408000, none, false⟩,
    ⟨15, 62914560000, none, false⟩,
    ⟨22, 65011712000, some 1, false⟩,
    ⟨60, 81788928000, none, false⟩,
    ⟨61, 83886080000, none, false⟩,
    ⟨75, 96468992000, none, false⟩,
    ⟨62, 100663296000, none, false⟩,
    ⟨63, 100663296000, some 1, false⟩,
    ⟨11, 100663296064, none, false⟩,
    ⟨81, 102760448000, none, false⟩,
    ⟨105, 102760448000, none, false⟩,
    ⟨49, 106954752000, some 1, false⟩,
    ⟨50, 106954752000, some 1, false⟩,
    ⟨54, 106954752000, none, false⟩,
    ⟨28, 115343360000, none, false⟩,
    ⟨33, 115343360000, none, false⟩,
    ⟨76, 115343360000, none, false⟩,
    ⟨41, 121634816000, none, false⟩,
    ⟨40, 138412032000, none, true⟩,
    ⟨45, 148897792000, none, false⟩,
    ⟨46, 148897792000, some 1, false⟩,
    ⟨44, 150994944000, none, false⟩,
    ⟨47, 150994944000, none, false⟩,
    ⟨94, 150994944000, none, true⟩,
    ⟨32, 153092096000, none, true⟩,
    ⟨52, 153092096000, none, false⟩,
    ⟨53, 153092096000, none, false⟩,
    ⟨55, 153092096000, none, false⟩,
    ⟨58, 153092096000, none, false⟩,
    ⟨59, 153092096000, some 1, false⟩,
    ⟨56, 155189248000, none, false⟩,
    ⟨95, 159383552000, none, true⟩,
    ⟨82, 174063616000, none, false⟩,
    ⟨84, 174063616000, none, false⟩,
    ⟨106, 174063616000, none, false⟩,
    ⟨114, 174063616000, none, false⟩,
    ⟨70, 188743680000, some 4, false⟩,
    ⟨71, 190840832000, none, false⟩,
    ⟨123, 195035136000, none, false⟩,
    ⟨108, 197132288000, none, false⟩,
    ⟨109, 199229440000, none, false⟩,
    ⟨29, 201326592000, none, false⟩,
    ⟨57, 201326592000, some 1, false⟩,
    ⟨86, 203423744000, some 1, false⟩,
    ⟨87, 203423744000, some 5, false⟩,
    ⟨100, 203423744000, some 1, true⟩,
    ⟨104, 203423744000, some 1, true⟩,
    ⟨78, 207618048000, none, true⟩,
    ⟨30, 209715200000, some 4, false⟩,
    ⟨91, 209715200000, some 5, false⟩,
    ⟨88, 211812352000, none, false⟩,
    ⟨92, 211812352000, some 5, false⟩,
    ⟨79, 218103808000, none, true⟩,
    ⟨119, 220200960000, none, true⟩,
    ⟨10, 222298112000, none, true⟩,
    ⟨3, 224395264000, none, true⟩,
    ⟨5, 224395264000, none, false⟩,
    ⟨6, 224395264000, none, false⟩,
    ⟨8, 224395264000, none, true⟩,
    ⟨18, 224395264000, none, false⟩,
    ⟨21, 224395264000, none, false⟩,
    ⟨72, 224395264000, none, false⟩,
    ⟨80, 224395264000, none, false⟩,
    ⟨116, 224395264000, none, false⟩,
    ⟨7, 224395264064, none, false⟩,
    ⟨4, 226492416000, none, true⟩,
    ⟨73, 226492416000, none, false⟩,
    ⟨34, 230686720000, none, false⟩,
    ⟨35, 230686720000, some 2, false⟩,
    ⟨36, 230686720000, some 3, false⟩,
    ⟨37, 230686720000, some 4, false⟩,
    ⟨38, 230686720000, some 6, false⟩,
    ⟨39, 230686720000, some 7, false⟩,
    ⟨48, 234881024000, none, true⟩,
    ⟨64, 239075328000, none, false⟩,
    ⟨66, 239075328000, none, false⟩,
    ⟨90, 239075328000, none, false⟩,
    ⟨96, 239075328000, none, false⟩,
    ⟨98, 239075328000, some 1, true⟩,
    ⟨99, 239075328000, none, false⟩,
    ⟨65, 241172480000, none, false⟩,
    ⟨74, 241172480000, none, false⟩,
    ⟨77, 241172480000, none, false⟩,
    ⟨89, 241172480000, none, false⟩,
    ⟨97, 241172480000, none, false⟩,
    ⟨113, 241172480000, none, false⟩,
    ⟨103, 255852544000, none, false⟩,
    ⟨121, 264241152000, none, false⟩,
    ⟨122, 264241152000, some 1, false⟩,
    ⟨31, 276824064000, some 2, false⟩,
    ⟨93, 278921216000, some 2, false⟩,
    ⟨110, 287309824000, none, false⟩,
    ⟨112, 287309824000, some 2, false⟩,
    ⟨83, 301989888000, none, false⟩,
    ⟨85, 301989888000, none, false⟩,
    ⟨107, 301989888000, none, false⟩,
    ⟨118, 306184192000, none, true⟩,
    ⟨115, 312475648000, none, true⟩,
    ⟨120, 312475648000, some 5, true⟩,
    ⟨117, 325058560000, none, false⟩,
    ⟨111, 327155712000, none, true⟩,
    ⟨68, 329252864000, none, false⟩,
    ⟨69, 346030080000, none, true⟩,
    ⟨23, 352321536000, none, false⟩,
    ⟨24, 354418688000, none, false⟩]

/-- Real Decreto 137/1993, de 29 de enero, por el que se aprueba el Reglamento de Armas.

124 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-6202».remisiones : bienFormada «BOE-A-1993-6202» = true ∧ fallos «BOE-A-1993-6202» = [] := by
  decide +kernel

/-- Real Decreto 5/1993, de 8 de enero, sobre revalorización y complementos de pensiones de Clases Pasivas para 1993 y otras normas en materia de Clases Pasivas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-822» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨7, 14680064000, some 3, true⟩]

/-- Real Decreto 5/1993, de 8 de enero, sobre revalorización y complementos de pensiones de Clases Pasivas para 1993 y otras normas en materia de Clases Pasivas.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-822».remisiones : bienFormada «BOE-A-1993-822» = true ∧ fallos «BOE-A-1993-822» = [] := by
  decide +kernel

/-- Real Decreto 345/1993, de 5 de marzo, por el que se establecen las normas de calidad de las aguas y de la producción de moluscos y otros invertebrados marinos vivos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-8263» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨5, 23068672000, some 2, false⟩,
    ⟨8, 23068672000, none, true⟩,
    ⟨10, 23068672000, none, true⟩,
    ⟨4, 25165824000, some 2, true⟩,
    ⟨9, 25165824000, none, true⟩,
    ⟨11, 25165824000, none, true⟩]

/-- Real Decreto 345/1993, de 5 de marzo, por el que se establecen las normas de calidad de las aguas y de la producción de moluscos y otros invertebrados marinos vivos.

12 remisiones internas, 1 no resuelven:
* cita 0: Artículo 8 → «artículo 4» (explícita): `sinContenido` -/
theorem «BOE-A-1993-8263».remisiones : bienFormada «BOE-A-1993-8263» = true ∧ fallos «BOE-A-1993-8263» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 480/1993, de 2 de abril, por el que se integra en el Régimen General de la Seguridad Social el Régimen Especial de la Seguridad Social de los Funcionarios de la Administración Local. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-8974» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨6, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨8, 2097152000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 14680064000, some 1, false⟩]

/-- Real Decreto 480/1993, de 2 de abril, por el que se integra en el Régimen General de la Seguridad Social el Régimen Especial de la Seguridad Social de los Funcionarios de la Administración Local.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-8974».remisiones : bienFormada «BOE-A-1993-8974» = true ∧ fallos «BOE-A-1993-8974» = [] := by
  decide +kernel

/-- Resolución de 31 de marzo de 1993, de la Subsecretaría, por la que se acuerda la publicación del Reglamento de Organización y Funcionamiento Interno del Consejo Económico y Social. (Resolución; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-9515» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨6, 44040192000, none, true⟩,
    ⟨8, 73400320000, some 1, true⟩,
    ⟨7, 75497472000, some 4, true⟩,
    ⟨9, 75497472000, some 2, true⟩]

/-- Resolución de 31 de marzo de 1993, de la Subsecretaría, por la que se acuerda la publicación del Reglamento de Organización y Funcionamiento Interno del Consejo Económico y Social.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-9515».remisiones : bienFormada «BOE-A-1993-9515» = true ∧ fallos «BOE-A-1993-9515» = [] := by
  decide +kernel

/-- Real Decreto 596/1994, de 8 de abril, relativo a los intercambios de équidos destinados a concursos y a las condiciones de participación en los mismos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-10084» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 2, false⟩]

/-- Real Decreto 596/1994, de 8 de abril, relativo a los intercambios de équidos destinados a concursos y a las condiciones de participación en los mismos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-10084».remisiones : bienFormada «BOE-A-1994-10084» = true ∧ fallos «BOE-A-1994-10084» = [] := by
  decide +kernel

/-- Real Decreto 323/1994, de 28 de febrero, sobre los documentos que acompañan el transporte de productos vitivinícolas y los registros que se deben llevar en el sector vitivinícola. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-10419» : Norma where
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
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 323/1994, de 28 de febrero, sobre los documentos que acompañan el transporte de productos vitivinícolas y los registros que se deben llevar en el sector vitivinícola.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-10419».remisiones : bienFormada «BOE-A-1994-10419» = true ∧ fallos «BOE-A-1994-10419» = [] := by
  decide +kernel

/-- Real Decreto 640/1994, de 8 de abril, por el que se aprueba el Plan de Ordenación de los Recursos Naturales de Picos de Europa. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-10717» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 640/1994, de 8 de abril, por el que se aprueba el Plan de Ordenación de los Recursos Naturales de Picos de Europa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-10717».remisiones : bienFormada «BOE-A-1994-10717» = true ∧ fallos «BOE-A-1994-10717» = [] := by
  decide +kernel

/-- Texto refundido del Reglamento del Senado aprobado por la Mesa del Senado, oída la Junta de Portavoces, en su reunión del día 3 de mayo de 1994. (Reglamento; texto consolidado actualizado el 09/04/2026) -/
def «BOE-A-1994-10830» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨8388608064, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨23068672064, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 3], false, true⟩,
    ⟨41943040064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 3, 5, 6, 7, 8], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨92274688064, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨117440512064, [], false, false⟩,
    ⟨117440512128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512192, [], false, false⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨134217728064, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨136314880064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1], false, true⟩,
    ⟨209715200000, [1, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], true, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨224395264064, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 3, 4], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [], true, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨264241152064, [1, 2], false, true⟩,
    ⟨264241152128, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], true, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨356515840000, [1, 2, 3], false, true⟩,
    ⟨358612992000, [], true, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨369098752064, [], false, true⟩,
    ⟨369098752128, [1, 2, 3, 4], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2, 3], false, true⟩,
    ⟨375390208000, [], true, true⟩,
    ⟨377487360000, [], true, true⟩,
    ⟨379584512000, [], true, true⟩,
    ⟨381681664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨381681664064, [1, 2], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨396361728064, [], false, true⟩,
    ⟨396361728128, [1, 2, 3, 4], false, true⟩,
    ⟨396361728192, [1, 2], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [1, 2], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 8388608064, none, false⟩,
    ⟨41, 41943040000, some 2, true⟩,
    ⟨0, 54525952000, none, true⟩,
    ⟨1, 54525952000, none, true⟩,
    ⟨3, 54525952000, none, false⟩,
    ⟨5, 58720256000, none, false⟩,
    ⟨6, 58720256000, none, false⟩,
    ⟨7, 90177536000, none, true⟩,
    ⟨4, 96468992000, none, false⟩,
    ⟨22, 106954752000, none, false⟩,
    ⟨23, 106954752000, some 1, false⟩,
    ⟨24, 106954752000, some 2, false⟩,
    ⟨25, 109051904000, none, false⟩,
    ⟨10, 111149056000, some 3, false⟩,
    ⟨17, 117440512128, none, false⟩,
    ⟨53, 121634816000, none, true⟩,
    ⟨29, 127926272000, none, false⟩,
    ⟨19, 136314880000, none, false⟩,
    ⟨54, 140509184000, none, false⟩,
    ⟨11, 146800640000, none, true⟩,
    ⟨18, 148897792000, some 2, true⟩,
    ⟨21, 148897792000, some 2, true⟩,
    ⟨39, 155189248000, none, false⟩,
    ⟨52, 157286400000, none, false⟩,
    ⟨42, 176160768000, none, false⟩,
    ⟨43, 176160768000, some 4, false⟩,
    ⟨8, 178257920000, none, true⟩,
    ⟨44, 182452224000, none, false⟩,
    ⟨12, 218103808000, some 1, false⟩,
    ⟨38, 218103808000, none, true⟩,
    ⟨31, 222298112000, none, false⟩,
    ⟨34, 222298112000, none, false⟩,
    ⟨36, 222298112000, none, false⟩,
    ⟨13, 224395264000, none, false⟩,
    ⟨30, 224395264000, some 3, true⟩,
    ⟨32, 224395264000, some 3, true⟩,
    ⟨16, 226492416000, none, true⟩,
    ⟨20, 226492416000, none, true⟩,
    ⟨40, 226492416000, none, false⟩,
    ⟨28, 241172480000, none, true⟩,
    ⟨33, 253755392000, none, true⟩,
    ⟨26, 262144000000, none, true⟩,
    ⟨35, 278921216000, none, false⟩,
    ⟨14, 287309824000, none, true⟩,
    ⟨15, 289406976000, none, false⟩,
    ⟨37, 289406976000, none, false⟩,
    ⟨46, 335544320000, none, false⟩,
    ⟨45, 352321536000, some 1, false⟩,
    ⟨47, 364904448000, none, false⟩,
    ⟨48, 364904448000, none, false⟩,
    ⟨49, 364904448000, some 2, false⟩,
    ⟨50, 364904448000, none, false⟩,
    ⟨9, 381681664000, none, false⟩,
    ⟨51, 390070272000, none, true⟩,
    ⟨27, 394264576000, none, true⟩]

/-- Texto refundido del Reglamento del Senado aprobado por la Mesa del Senado, oída la Junta de Portavoces, en su reunión del día 3 de mayo de 1994.

55 remisiones internas, 2 no resuelven:
* cita 41: Artículo 160 → «artículo 20.2» (explícita): `apartadoNoExiste`
* cita 44: Artículo 168 → «artículos 84.4 y 87» (implícita): `sinContenido` -/
theorem «BOE-A-1994-10830».remisiones : bienFormada «BOE-A-1994-10830» = true ∧ fallos «BOE-A-1994-10830» = [
      ⟨41, .apartadoNoExiste⟩,
      ⟨44, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Normas
