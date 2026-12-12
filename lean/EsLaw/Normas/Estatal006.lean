import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 8/1994, de 19 de mayo, por la que se regula la Comisión Mixta para la Unión Europea. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-11418» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, false⟩,
    ⟨18874368000, [], false, false⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 16777216000, none, true⟩]

/-- Ley 8/1994, de 19 de mayo, por la que se regula la Comisión Mixta para la Unión Europea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-11418».remisiones : bienFormada «BOE-A-1994-11418» = true ∧ fallos «BOE-A-1994-11418» = [] := by
  decide +kernel

/-- Ley 12/1994, de 26 de mayo, de creación de la Universidad de Burgos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-12118» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Ley 12/1994, de 26 de mayo, de creación de la Universidad de Burgos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-12118».remisiones : bienFormada «BOE-A-1994-12118» = true ∧ fallos «BOE-A-1994-12118» = [] := by
  decide +kernel

/-- Ley 13/1994, de 1 de junio, de Autonomía del Banco de España. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-1994-12553» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨12582912064, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 3, false⟩,
    ⟨7, 2097152000, some 3, false⟩,
    ⟨8, 2097152000, some 3, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨0, 14680064000, some 6, false⟩,
    ⟨3, 14680064000, some 3, false⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨9, 27262976000, some 2, false⟩,
    ⟨22, 27262976000, some 1, false⟩,
    ⟨24, 27262976000, some 2, false⟩,
    ⟨23, 29360128000, some 1, false⟩,
    ⟨1, 31457280000, some 4, false⟩,
    ⟨21, 41943040000, some 2, false⟩,
    ⟨4, 44040192000, some 1, false⟩,
    ⟨13, 44040192000, some 1, false⟩,
    ⟨12, 52428800000, none, false⟩,
    ⟨14, 52428800000, some 4, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨18, 54525952000, some 2, false⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨19, 58720256000, none, false⟩,
    ⟨5, 60817408000, none, false⟩,
    ⟨20, 60817408000, none, false⟩]

/-- Ley 13/1994, de 1 de junio, de Autonomía del Banco de España.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-12553».remisiones : bienFormada «BOE-A-1994-12553» = true ∧ fallos «BOE-A-1994-12553» = [] := by
  decide +kernel

/-- Ley 14/1994, de 1 de junio, por la que se regulan las empresas de trabajo temporal. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-12554» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, some 3, false⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨2, 8388608000, some 2, false⟩,
    ⟨11, 10485760000, some 1, false⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨18, 12582912000, none, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨17, 16777216000, none, true⟩,
    ⟨19, 16777216000, none, true⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨20, 20971520000, none, true⟩,
    ⟨3, 25165824000, some 3, true⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨21, 37748736000, some 3, false⟩,
    ⟨22, 37748736000, some 7, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨14, 46137344000, none, false⟩]

/-- Ley 14/1994, de 1 de junio, por la que se regulan las empresas de trabajo temporal.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-12554».remisiones : bienFormada «BOE-A-1994-12554» = true ∧ fallos «BOE-A-1994-12554» = [] := by
  decide +kernel

/-- Orden de 20 de mayo de 1994 por la que se dictan normas de desarrollo del Real Decreto 323/1994, de 25 de febrero, sobre los documentos que acompañan el transporte de productos vitivinícolas y los registros que se deben llevar en el sector vitivinícola. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-13633» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩]
  citas := []

/-- Orden de 20 de mayo de 1994 por la que se dictan normas de desarrollo del Real Decreto 323/1994, de 25 de febrero, sobre los documentos que acompañan el transporte de productos vitivinícolas y los registros que se deben llevar en el sector vitivinícola.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-13633».remisiones : bienFormada «BOE-A-1994-13633» = true ∧ fallos «BOE-A-1994-13633» = [] := by
  decide +kernel

/-- Real Decreto 1099/1994, de 27 de mayo, por el que se regulan las investigaciones e informes técnicos sobre los accidentes de aeronaves militares. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-13801» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1099/1994, de 27 de mayo, por el que se regulan las investigaciones e informes técnicos sobre los accidentes de aeronaves militares.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-13801».remisiones : bienFormada «BOE-A-1994-13801» = true ∧ fallos «BOE-A-1994-13801» = [] := by
  decide +kernel

/-- Real Decreto 1053/1994, de 20 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Aragón en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-14326» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1053/1994, de 20 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Aragón en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-14326».remisiones : bienFormada «BOE-A-1994-14326» = true ∧ fallos «BOE-A-1994-14326» = [] := by
  decide +kernel

/-- Real Decreto 1279/1994, de 10 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de la Región de Murcia en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-14972» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1279/1994, de 10 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de la Región de Murcia en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-14972».remisiones : bienFormada «BOE-A-1994-14972» = true ∧ fallos «BOE-A-1994-14972» = [] := by
  decide +kernel

/-- Orden de 17 de enero de 1994 sobre presentación de las solicitudes de afiliación y altas de los trabajadores en la Seguridad Social y de afiliación, altas y bajas relativas a determinados trabajadores contratados a tiempo parcial. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-1565» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden de 17 de enero de 1994 sobre presentación de las solicitudes de afiliación y altas de los trabajadores en la Seguridad Social y de afiliación, altas y bajas relativas a determinados trabajadores contratados a tiempo parcial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-1565».remisiones : bienFormada «BOE-A-1994-1565» = true ∧ fallos «BOE-A-1994-1565» = [] := by
  decide +kernel

/-- Ley 19/1994, de 6 de julio, de modificación del Régimen Económico y Fiscal de Canarias. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1994-15794» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456064, [1, 2, 3], false, true⟩,
    ⟨6291456128, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨27262976064, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128064, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨44040192064, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨46137344064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648064, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨52428800064, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨56623104064, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨153092096064, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨161480704064, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩]
  caducados := [111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000]
  citas := [
    ⟨87, 12582912000, some 1, false⟩,
    ⟨0, 44040192000, none, true⟩,
    ⟨86, 44040192000, none, true⟩,
    ⟨1, 52428800000, none, true⟩,
    ⟨3, 52428800000, none, true⟩,
    ⟨54, 52428800000, none, false⟩,
    ⟨42, 54525952000, none, false⟩,
    ⟨45, 56623104000, none, false⟩,
    ⟨59, 56623104000, none, true⟩,
    ⟨60, 56623104000, some 4, true⟩,
    ⟨61, 56623104000, none, true⟩,
    ⟨62, 56623104000, some 2, true⟩,
    ⟨63, 56623104000, some 4, true⟩,
    ⟨64, 56623104000, some 5, true⟩,
    ⟨65, 56623104000, some 8, true⟩,
    ⟨66, 56623104000, none, true⟩,
    ⟨67, 56623104000, some 8, true⟩,
    ⟨68, 56623104000, none, true⟩,
    ⟨69, 56623104000, some 4, true⟩,
    ⟨70, 56623104000, none, true⟩,
    ⟨71, 56623104000, none, true⟩,
    ⟨72, 56623104000, none, true⟩,
    ⟨73, 56623104000, some 4, true⟩,
    ⟨74, 56623104000, none, true⟩,
    ⟨75, 56623104000, some 4, true⟩,
    ⟨76, 56623104000, none, true⟩,
    ⟨77, 56623104000, some 4, true⟩,
    ⟨78, 56623104000, none, true⟩,
    ⟨79, 56623104000, some 6, true⟩,
    ⟨80, 56623104000, none, true⟩,
    ⟨81, 56623104000, some 8, true⟩,
    ⟨82, 56623104000, none, true⟩,
    ⟨83, 56623104000, none, true⟩,
    ⟨84, 56623104000, some 16, true⟩,
    ⟨85, 56623104000, none, true⟩,
    ⟨2, 65011712000, none, true⟩,
    ⟨5, 65011712000, some 2, true⟩,
    ⟨6, 65011712000, some 2, true⟩,
    ⟨9, 65011712000, none, true⟩,
    ⟨11, 65011712000, some 2, true⟩,
    ⟨15, 65011712000, none, true⟩,
    ⟨16, 65011712000, some 2, true⟩,
    ⟨20, 65011712000, some 2, true⟩,
    ⟨21, 65011712000, none, true⟩,
    ⟨22, 65011712000, none, true⟩,
    ⟨23, 65011712000, some 2, true⟩,
    ⟨25, 65011712000, none, true⟩,
    ⟨26, 65011712000, some 2, true⟩,
    ⟨29, 65011712000, none, true⟩,
    ⟨30, 65011712000, some 2, true⟩,
    ⟨27, 79691776000, none, true⟩,
    ⟨24, 83886080000, none, true⟩,
    ⟨4, 88080384000, some 1, false⟩,
    ⟨47, 88080384000, none, false⟩,
    ⟨48, 90177536000, none, false⟩,
    ⟨58, 90177536000, none, true⟩,
    ⟨12, 92274688000, none, true⟩,
    ⟨13, 92274688000, some 1, true⟩,
    ⟨14, 92274688000, some 2, true⟩,
    ⟨17, 92274688000, none, true⟩,
    ⟨18, 92274688000, none, true⟩,
    ⟨19, 92274688000, some 1, true⟩,
    ⟨49, 92274688000, none, false⟩,
    ⟨50, 94371840000, none, false⟩,
    ⟨55, 96468992000, none, false⟩,
    ⟨56, 98566144000, none, false⟩,
    ⟨51, 100663296000, none, false⟩,
    ⟨52, 102760448000, none, false⟩,
    ⟨7, 104857600000, none, true⟩,
    ⟨8, 104857600000, none, true⟩,
    ⟨10, 104857600000, none, true⟩,
    ⟨57, 104857600000, none, false⟩,
    ⟨28, 109051904000, none, true⟩,
    ⟨37, 153092096000, some 2, false⟩,
    ⟨46, 153092096000, none, false⟩,
    ⟨31, 155189248000, none, true⟩,
    ⟨40, 155189248000, none, false⟩,
    ⟨32, 157286400000, some 1, true⟩,
    ⟨35, 157286400000, some 1, true⟩,
    ⟨38, 157286400000, some 2, false⟩,
    ⟨41, 157286400000, none, false⟩,
    ⟨53, 157286400000, none, false⟩,
    ⟨33, 159383552000, some 1, true⟩,
    ⟨39, 159383552000, some 2, false⟩,
    ⟨43, 159383552000, none, false⟩,
    ⟨34, 163577856000, none, true⟩,
    ⟨36, 163577856000, none, true⟩,
    ⟨44, 163577856000, none, false⟩]

/-- Ley 19/1994, de 6 de julio, de modificación del Régimen Económico y Fiscal de Canarias.

88 remisiones internas, 2 no resuelven:
* cita 51: Disposición adicional duodécima → «artículos 42, 43, 44, 45, 48 y 49» (implícita): `sinContenido`
* cita 52: Disposición adicional duodécima → «artículos 42, 43, 44, 45, 48 y 49» (implícita): `sinContenido` -/
theorem «BOE-A-1994-15794».remisiones : bienFormada «BOE-A-1994-15794» = true ∧ fallos «BOE-A-1994-15794» = [
      ⟨51, .sinContenido⟩,
      ⟨52, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1047/1994, de 20 de mayo, relativo a las normas mínimas para la protección de terneros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-15800» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 1, false⟩]

/-- Real Decreto 1047/1994, de 20 de mayo, relativo a las normas mínimas para la protección de terneros.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-15800».remisiones : bienFormada «BOE-A-1994-15800» = true ∧ fallos «BOE-A-1994-15800» = [] := by
  decide +kernel

/-- Real Decreto 1486/1994, de 1 de julio, por el que se aprueba el Reglamento técnico y de prestación del servicio de telecomunicación de valor añadido de telefonía móvil automática. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-16523» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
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
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨8, 8388608000, none, true⟩,
    ⟨14, 8388608000, some 3, false⟩,
    ⟨15, 8388608000, some 4, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨9, 20971520000, none, true⟩,
    ⟨17, 20971520000, some 2, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨13, 31457280000, none, true⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨6, 35651584000, none, true⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨7, 46137344000, none, true⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨10, 52428800000, none, false⟩]

/-- Real Decreto 1486/1994, de 1 de julio, por el que se aprueba el Reglamento técnico y de prestación del servicio de telecomunicación de valor añadido de telefonía móvil automática.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-16523».remisiones : bienFormada «BOE-A-1994-16523» = true ∧ fallos «BOE-A-1994-16523» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de Tratado de Extradición entre el Reino de España y la República del Perú, hecho en Madrid el 28 de junio de 1989. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-1662» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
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
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨10, 31457280000, none, false⟩]

/-- Instrumento de Ratificación de Tratado de Extradición entre el Reino de España y la República del Perú, hecho en Madrid el 28 de junio de 1989.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-1662».remisiones : bienFormada «BOE-A-1994-1662» = true ∧ fallos «BOE-A-1994-1662» = [] := by
  decide +kernel

/-- Real Decreto 1416/1994, de 25 de junio, por el que se regula la publicidad de los medicamentos de uso humano. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1994-17681» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨1, 18874368000, none, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨9, 25165824000, none, true⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, true⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨11, 41943040000, none, true⟩,
    ⟨0, 46137344000, none, true⟩,
    ⟨7, 46137344000, none, true⟩,
    ⟨12, 46137344000, none, true⟩,
    ⟨8, 52428800000, none, true⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨14, 58720256000, some 1, true⟩]

/-- Real Decreto 1416/1994, de 25 de junio, por el que se regula la publicidad de los medicamentos de uso humano.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-17681».remisiones : bienFormada «BOE-A-1994-17681» = true ∧ fallos «BOE-A-1994-17681» = [] := by
  decide +kernel

/-- Real Decreto 1728/1994, de 29 de julio, por el que se adecua a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común, los procedimientos relativos a determinados derechos económicos en materia de Seguridad Social y acción social en el ámbito de la Administración Militar. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-18021» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨2, 88080384000, some 2, false⟩]

/-- Real Decreto 1728/1994, de 29 de julio, por el que se adecua a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común, los procedimientos relativos a determinados derechos económicos en materia de Seguridad Social y acción social en el ámbito de la Administración Militar.

5 remisiones internas, 1 no resuelven:
* cita 2: Artículo 3 → «artículos 42.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-18021».remisiones : bienFormada «BOE-A-1994-18021» = true ∧ fallos «BOE-A-1994-18021» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 8/1994 de 5 de agosto, de supresión de las Cámaras Oficiales de la Propiedad Urbana y su Consejo Superior como Corporaciones de derecho público y de regulación del régimen y destino de su patrimonio. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-18616» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 8/1994 de 5 de agosto, de supresión de las Cámaras Oficiales de la Propiedad Urbana y su Consejo Superior como Corporaciones de derecho público y de regulación del régimen y destino de su patrimonio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-18616».remisiones : bienFormada «BOE-A-1994-18616» = true ∧ fallos «BOE-A-1994-18616» = [] := by
  decide +kernel

/-- Real Decreto 1413/1994, de 25 de junio, por el que se aprueban las normas técnico-sanitarias sobre los materiales y objetos de película de celulosa regenerada para uso alimentario. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-18669» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 1413/1994, de 25 de junio, por el que se aprueban las normas técnico-sanitarias sobre los materiales y objetos de película de celulosa regenerada para uso alimentario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-18669».remisiones : bienFormada «BOE-A-1994-18669» = true ∧ fallos «BOE-A-1994-18669» = [] := by
  decide +kernel

/-- Real Decreto 1765/1994, de 5 de agosto, de adecuación de las normas reguladoras de los procedimientos de gestión de personal relativos a los miembros del Ministerio Fiscal y al personal al servicio de la Administración de Justicia a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19130» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1765/1994, de 5 de agosto, de adecuación de las normas reguladoras de los procedimientos de gestión de personal relativos a los miembros del Ministerio Fiscal y al personal al servicio de la Administración de Justicia a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-19130».remisiones : bienFormada «BOE-A-1994-19130» = true ∧ fallos «BOE-A-1994-19130» = [] := by
  decide +kernel

/-- Real Decreto 1810/1994, de 5 de agosto, por el que se adecuan los procedimientos de Mutualismo Judicial y Fondo Especial de la Mutualidad General Judicial a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19267» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], true, true⟩]
  citas := []

/-- Real Decreto 1810/1994, de 5 de agosto, por el que se adecuan los procedimientos de Mutualismo Judicial y Fondo Especial de la Mutualidad General Judicial a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-19267».remisiones : bienFormada «BOE-A-1994-19267» = true ∧ fallos «BOE-A-1994-19267» = [] := by
  decide +kernel

/-- Real Decreto 1772/1994, de 5 de agosto, por el que se adecuan determinados procedimientos administrativos en materia de transportes y carreteras a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19268» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 1772/1994, de 5 de agosto, por el que se adecuan determinados procedimientos administrativos en materia de transportes y carreteras a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-19268».remisiones : bienFormada «BOE-A-1994-19268» = true ∧ fallos «BOE-A-1994-19268» = [] := by
  decide +kernel

/-- Real Decreto 1777/1994, de 5 de agosto, de adecuación de las normas reguladoras de los procedimientos de gestión de personal a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19272» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 1, true⟩]

/-- Real Decreto 1777/1994, de 5 de agosto, de adecuación de las normas reguladoras de los procedimientos de gestión de personal a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19272».remisiones : bienFormada «BOE-A-1994-19272» = true ∧ fallos «BOE-A-1994-19272» = [] := by
  decide +kernel

/-- Real Decreto 1778/1994, de 5 de agosto, por el que se adecuan a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común, las normas reguladoras de los procedimientos de otorgamiento, modificación y extinción de autorizaciones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19273» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1778/1994, de 5 de agosto, por el que se adecuan a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común, las normas reguladoras de los procedimientos de otorgamiento, modificación y extinción de autorizaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19273».remisiones : bienFormada «BOE-A-1994-19273» = true ∧ fallos «BOE-A-1994-19273» = [] := by
  decide +kernel

/-- Real Decreto 1768/1994, de 5 de agosto, por el que se aprueba el Reglamento regulador de los procedimientos en materia de concesiones, autorizaciones y permisos en el ámbito del Monopolio de Tabacos y de distribución del Timbre del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19390» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 3], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, some 3, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 18874368000, none, false⟩]

/-- Real Decreto 1768/1994, de 5 de agosto, por el que se aprueba el Reglamento regulador de los procedimientos en materia de concesiones, autorizaciones y permisos en el ámbito del Monopolio de Tabacos y de distribución del Timbre del Estado.

5 remisiones internas, 2 no resuelven (norma modificadora):
* cita 2: Artículo 3 → «artículos 4 y 5» (explícita): `sinContenido`
* cita 3: Artículo 3 → «artículos 4 y 5» (explícita): `sinContenido` -/
theorem «BOE-A-1994-19390».remisiones : bienFormada «BOE-A-1994-19390» = true ∧ fallos «BOE-A-1994-19390» = [
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1647/1994, de 22 de julio, por el que se delimita el servicio telefónico básico. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20006» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Real Decreto 1647/1994, de 22 de julio, por el que se delimita el servicio telefónico básico.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-20006».remisiones : bienFormada «BOE-A-1994-20006» = true ∧ fallos «BOE-A-1994-20006» = [] := by
  decide +kernel

/-- Real Decreto 1594/1994, de 15 de julio, por el que se desarrolla lo previsto en la Ley 10/1986, que regula la profesión de Odontólogo, Protésico e Higienista dental. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20039» : Norma where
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
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨1, 23068672000, some 2, false⟩]

/-- Real Decreto 1594/1994, de 15 de julio, por el que se desarrolla lo previsto en la Ley 10/1986, que regula la profesión de Odontólogo, Protésico e Higienista dental.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-20039».remisiones : bienFormada «BOE-A-1994-20039» = true ∧ fallos «BOE-A-1994-20039» = [] := by
  decide +kernel

/-- Real Decreto 1685/1994, de 22 de julio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad de Castilla y León en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20096» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1685/1994, de 22 de julio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad de Castilla y León en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-20096».remisiones : bienFormada «BOE-A-1994-20096» = true ∧ fallos «BOE-A-1994-20096» = [] := by
  decide +kernel

/-- Real Decreto 1844/1994, de 9 de septiembre, por el que se aprueba el Reglamento de elecciones a órganos de representación de los trabajadores en la empresa. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20236» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨3, 16777216000, some 1, true⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨2, 35651584000, none, true⟩,
    ⟨11, 46137344000, some 1, false⟩,
    ⟨9, 48234496000, none, false⟩,
    ⟨10, 50331648000, none, false⟩,
    ⟨7, 52428800000, none, true⟩,
    ⟨8, 52428800000, none, true⟩,
    ⟨13, 60817408000, none, true⟩,
    ⟨15, 60817408000, some 2, false⟩,
    ⟨16, 62914560000, some 1, false⟩,
    ⟨12, 65011712000, none, true⟩,
    ⟨14, 75497472000, none, true⟩]

/-- Real Decreto 1844/1994, de 9 de septiembre, por el que se aprueba el Reglamento de elecciones a órganos de representación de los trabajadores en la empresa.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-20236».remisiones : bienFormada «BOE-A-1994-20236» = true ∧ fallos «BOE-A-1994-20236» = [] := by
  decide +kernel

/-- Real Decreto 1846/1994, de 9 de septiembre, por el que se aprueba el Reglamento de elecciones a órganos de representación del personal al servicio de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20237» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨14, 10485760000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨6, 46137344000, some 2, true⟩,
    ⟨10, 50331648000, none, true⟩,
    ⟨12, 50331648000, some 2, true⟩,
    ⟨13, 50331648000, some 1, true⟩,
    ⟨2, 52428800000, none, true⟩,
    ⟨8, 54525952000, none, true⟩,
    ⟨9, 58720256000, none, false⟩,
    ⟨11, 65011712000, none, true⟩,
    ⟨0, 956301312000, none, false⟩]

/-- Real Decreto 1846/1994, de 9 de septiembre, por el que se aprueba el Reglamento de elecciones a órganos de representación del personal al servicio de la Administración General del Estado.

15 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 456» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-20237».remisiones : bienFormada «BOE-A-1994-20237» = true ∧ fallos «BOE-A-1994-20237» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1812/1994, de 2 de septiembre, por el que se aprueba el Reglamento General de Carreteras. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20934» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 4194304000, some 3, false⟩,
    ⟨2, 4194304000, some 4, false⟩,
    ⟨3, 4194304000, some 5, false⟩,
    ⟨4, 4194304000, some 7, false⟩,
    ⟨32, 4194304000, some 8, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨8, 8388608000, some 4, false⟩,
    ⟨9, 8388608000, some 3, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨10, 12582912000, some 1, false⟩,
    ⟨11, 12582912000, some 2, false⟩,
    ⟨15, 14680064000, some 1, false⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨13, 20971520000, some 2, false⟩,
    ⟨18, 20971520000, some 1, false⟩,
    ⟨19, 20971520000, some 3, false⟩,
    ⟨20, 20971520000, some 4, false⟩,
    ⟨21, 20971520000, some 4, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨25, 27262976000, some 3, false⟩,
    ⟨26, 29360128000, none, false⟩,
    ⟨27, 31457280000, none, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨35, 33554432000, some 3, false⟩,
    ⟨29, 35651584000, none, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨33, 39845888000, some 1, false⟩,
    ⟨34, 39845888000, some 3, false⟩,
    ⟨36, 39845888000, some 4, false⟩,
    ⟨37, 39845888000, some 4, false⟩,
    ⟨47, 41943040000, none, false⟩,
    ⟨31, 44040192000, some 2, false⟩,
    ⟨49, 44040192000, some 1, false⟩,
    ⟨50, 44040192000, some 3, false⟩,
    ⟨90, 44040192000, none, true⟩,
    ⟨91, 44040192000, some 1, true⟩,
    ⟨51, 46137344000, some 1, false⟩,
    ⟨52, 46137344000, some 2, false⟩,
    ⟨53, 46137344000, some 3, false⟩,
    ⟨54, 46137344000, some 4, false⟩,
    ⟨55, 48234496000, some 1, false⟩,
    ⟨56, 48234496000, some 2, false⟩,
    ⟨57, 48234496000, some 3, false⟩,
    ⟨58, 48234496000, some 4, false⟩,
    ⟨63, 50331648000, some 1, false⟩,
    ⟨64, 50331648000, some 2, false⟩,
    ⟨59, 52428800000, some 1, false⟩,
    ⟨60, 52428800000, some 2, false⟩,
    ⟨61, 52428800000, some 3, false⟩,
    ⟨62, 52428800000, some 4, false⟩,
    ⟨66, 56623104000, some 1, false⟩,
    ⟨67, 56623104000, some 2, false⟩,
    ⟨68, 56623104000, some 3, false⟩,
    ⟨69, 58720256000, some 1, false⟩,
    ⟨70, 58720256000, some 2, false⟩,
    ⟨71, 58720256000, some 4, false⟩,
    ⟨72, 58720256000, some 3, false⟩,
    ⟨75, 60817408000, none, false⟩,
    ⟨76, 62914560000, none, false⟩,
    ⟨77, 65011712000, none, false⟩,
    ⟨84, 67108864000, some 2, false⟩,
    ⟨14, 69206016000, none, true⟩,
    ⟨78, 69206016000, some 1, false⟩,
    ⟨83, 69206016000, some 2, false⟩,
    ⟨17, 71303168000, none, true⟩,
    ⟨79, 71303168000, some 1, false⟩,
    ⟨80, 71303168000, some 2, false⟩,
    ⟨81, 73400320000, none, false⟩,
    ⟨85, 75497472000, none, false⟩,
    ⟨86, 77594624000, none, false⟩,
    ⟨87, 79691776000, none, false⟩,
    ⟨92, 81788928000, none, false⟩,
    ⟨93, 83886080000, some 1, false⟩,
    ⟨94, 83886080000, some 2, false⟩,
    ⟨95, 83886080000, some 3, false⟩,
    ⟨96, 85983232000, none, false⟩,
    ⟨48, 115343360000, some 3, true⟩,
    ⟨38, 123731968000, none, true⟩,
    ⟨39, 125829120000, none, true⟩,
    ⟨40, 125829120000, none, false⟩,
    ⟨41, 125829120000, some 2, false⟩,
    ⟨42, 125829120000, some 2, false⟩,
    ⟨43, 134217728000, none, false⟩,
    ⟨44, 146800640000, some 7, false⟩,
    ⟨45, 148897792000, none, false⟩,
    ⟨46, 148897792000, some 7, false⟩,
    ⟨88, 178257920000, none, true⟩,
    ⟨89, 178257920000, some 1, true⟩,
    ⟨97, 178257920000, none, true⟩,
    ⟨98, 178257920000, some 1, true⟩,
    ⟨100, 188743680000, none, false⟩,
    ⟨65, 195035136000, none, false⟩,
    ⟨73, 220200960000, none, false⟩,
    ⟨74, 220200960000, some 7, false⟩,
    ⟨82, 251658240000, none, false⟩,
    ⟨99, 260046848000, none, true⟩]

/-- Real Decreto 1812/1994, de 2 de septiembre, por el que se aprueba el Reglamento General de Carreteras.

101 remisiones internas, 19 no resuelven:
* cita 1: Artículo 3 → «artículo 2.3» (implícita): `apartadoNoExiste`
* cita 2: Artículo 4 → «artículo 2.4» (implícita): `apartadoNoExiste`
* cita 3: Artículo 5 → «artículo 2.5» (implícita): `apartadoNoExiste`
* cita 4: Artículo 7 → «artículo 2.7» (implícita): `apartadoNoExiste`
* cita 32: Artículo 56 → «artículo 2.8» (implícita): `apartadoNoExiste`
* cita 20: Artículo 34 → «artículo 10.4» (implícita): `apartadoNoExiste`
* cita 21: Artículo 35 → «artículo 10.4» (implícita): `apartadoNoExiste`
* cita 35: Artículo 60 → «artículo 16.3.2» (implícita): `apartadoNoExiste`
* cita 34: Artículo 57 → «artículo 19.3» (implícita): `apartadoNoExiste`
* cita 36: Artículo 61 → «artículo 19.4» (implícita): `apartadoNoExiste`
* cita 37: Artículo 62 → «artículo 19.4» (implícita): `apartadoNoExiste`
* cita 50: Artículo 76 → «artículo 21.3» (implícita): `apartadoNoExiste`
* cita 53: Artículo 78 → «artículo 22.3» (implícita): `apartadoNoExiste`
* cita 54: Artículo 81 → «artículo 22.4» (implícita): `apartadoNoExiste`
* cita 61: Artículo 85 → «artículo 25.3» (implícita): `apartadoNoExiste`
* cita 62: Artículo 85 → «artículo 25.4» (implícita): `apartadoNoExiste`
* cita 71: Artículo 102 → «artículo 28.4» (implícita): `apartadoNoExiste`
* cita 72: Artículo 103 → «artículo 28.3» (implícita): `apartadoNoExiste`
* cita 95: Artículo 128 → «artículo 40.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1994-20934».remisiones : bienFormada «BOE-A-1994-20934» = true ∧ fallos «BOE-A-1994-20934» = [
      ⟨1, .apartadoNoExiste⟩,
      ⟨2, .apartadoNoExiste⟩,
      ⟨3, .apartadoNoExiste⟩,
      ⟨4, .apartadoNoExiste⟩,
      ⟨32, .apartadoNoExiste⟩,
      ⟨20, .apartadoNoExiste⟩,
      ⟨21, .apartadoNoExiste⟩,
      ⟨35, .apartadoNoExiste⟩,
      ⟨34, .apartadoNoExiste⟩,
      ⟨36, .apartadoNoExiste⟩,
      ⟨37, .apartadoNoExiste⟩,
      ⟨50, .apartadoNoExiste⟩,
      ⟨53, .apartadoNoExiste⟩,
      ⟨54, .apartadoNoExiste⟩,
      ⟨61, .apartadoNoExiste⟩,
      ⟨62, .apartadoNoExiste⟩,
      ⟨71, .apartadoNoExiste⟩,
      ⟨72, .apartadoNoExiste⟩,
      ⟨95, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1879/1994, de 16 de septiembre, por el que se aprueban determinadas normas procedimentales en materia de Justicia e Interior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-21762» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1879/1994, de 16 de septiembre, por el que se aprueban determinadas normas procedimentales en materia de Justicia e Interior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-21762».remisiones : bienFormada «BOE-A-1994-21762» = true ∧ fallos «BOE-A-1994-21762» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y los Estados Unidos Mexicanos para evitar la doble imposición en materia de impuestos sobre la renta y el patrimonio y prevenir el fraude y la evasión fiscal y Protocolo anejo, firmado en Madrid el 24 de julio de 1992. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-23743» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨27, 2097152000, none, false⟩,
    ⟨29, 2097152000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨26, 52428800000, none, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y los Estados Unidos Mexicanos para evitar la doble imposición en materia de impuestos sobre la renta y el patrimonio y prevenir el fraude y la evasión fiscal y Protocolo anejo, firmado en Madrid el 24 de julio de 1992.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-23743».remisiones : bienFormada «BOE-A-1994-23743» = true ∧ fallos «BOE-A-1994-23743» = [] := by
  decide +kernel

/-- Orden de 28 de octubre de 1994 por la que se aprueba el Reglamento Técnico de Control de la Producción y Comercialización de Plantones de Hortalizas y Material de Multiplicación de Hortalizas distinto de las semillas. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-24230» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 5, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨13, 12582912000, some 3, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 18874368000, some 2, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨0, 62914560000, none, false⟩]

/-- Orden de 28 de octubre de 1994 por la que se aprueba el Reglamento Técnico de Control de la Producción y Comercialización de Plantones de Hortalizas y Material de Multiplicación de Hortalizas distinto de las semillas.

14 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-24230».remisiones : bienFormada «BOE-A-1994-24230» = true ∧ fallos «BOE-A-1994-24230» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 16/1994, de 8 de noviembre, por la que se reforma la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-24612» : Norma where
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
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 444596224000, none, true⟩,
    ⟨1, 444596224000, some 2, true⟩,
    ⟨2, 643825664000, none, false⟩]

/-- Ley Orgánica 16/1994, de 8 de noviembre, por la que se reforma la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Disposición adicional cuarta → «artículo 212» (explícita): `articuloNoExiste`
* cita 1: Disposición adicional cuarta → «apartado 2 del artículo 212» (explícita): `articuloNoExiste`
* cita 2: Disposición transitoria tercera → «artículo 307» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-24612».remisiones : bienFormada «BOE-A-1994-24612» = true ∧ fallos «BOE-A-1994-24612» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1954/1994, de 30 de septiembre, sobre homologación de títulos a los del Catálogo de Títulos Universitarios Oficiales, creado por el Real Decreto 1497/1987, de 27 de noviembre. (Real Decreto; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-1994-25190» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 1, false⟩]

/-- Real Decreto 1954/1994, de 30 de septiembre, sobre homologación de títulos a los del Catálogo de Títulos Universitarios Oficiales, creado por el Real Decreto 1497/1987, de 27 de noviembre.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-25190».remisiones : bienFormada «BOE-A-1994-25190» = true ∧ fallos «BOE-A-1994-25190» = [] := by
  decide +kernel

/-- Real Decreto 2043/1994, de 14 de octubre, sobre inspección y verificación de buenas prácticas de laboratorio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-25840» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, some 2, false⟩]

/-- Real Decreto 2043/1994, de 14 de octubre, sobre inspección y verificación de buenas prácticas de laboratorio.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-25840».remisiones : bienFormada «BOE-A-1994-25840» = true ∧ fallos «BOE-A-1994-25840» = [] := by
  decide +kernel

/-- Ley 29/1994, de 24 de noviembre, de Arrendamientos Urbanos. (Ley; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-1994-26003» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368064, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192064, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨24, 4194304000, some 2, false⟩,
    ⟨41, 4194304000, none, false⟩,
    ⟨25, 6291456000, none, false⟩,
    ⟨26, 14680064000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨5, 18874368000, some 1, false⟩,
    ⟨7, 18874368000, some 1, true⟩,
    ⟨9, 18874368000, some 3, true⟩,
    ⟨12, 18874368000, some 1, false⟩,
    ⟨13, 18874368000, some 1, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨45, 18874368000, none, true⟩,
    ⟨2, 18874368064, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨6, 20971520000, some 1, false⟩,
    ⟨18, 20971520000, none, true⟩,
    ⟨46, 25165824000, none, true⟩,
    ⟨47, 31457280000, none, true⟩,
    ⟨49, 33554432000, none, true⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨10, 35651584000, some 6, true⟩,
    ⟨11, 35651584000, some 7, true⟩,
    ⟨21, 35651584000, some 4, false⟩,
    ⟨20, 37748736000, some 1, false⟩,
    ⟨44, 37748736000, none, true⟩,
    ⟨32, 39845888000, none, false⟩,
    ⟨50, 39845888000, none, true⟩,
    ⟨51, 39845888000, some 2, true⟩,
    ⟨19, 44040192000, none, true⟩,
    ⟨27, 44040192000, none, false⟩,
    ⟨28, 44040192000, none, true⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨29, 46137344000, none, true⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨15, 48234496000, some 2, false⟩,
    ⟨30, 48234496000, none, true⟩,
    ⟨48, 50331648000, none, true⟩,
    ⟨33, 52428800000, none, true⟩,
    ⟨31, 54525952000, none, true⟩,
    ⟨34, 56623104000, none, false⟩,
    ⟨36, 56623104000, some 2, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨35, 67108864000, none, false⟩,
    ⟨42, 75497472000, some 1, true⟩,
    ⟨43, 79691776000, none, false⟩,
    ⟨39, 90177536000, some 1, false⟩,
    ⟨37, 102760448000, none, false⟩,
    ⟨38, 104857600000, some 4, false⟩,
    ⟨40, 106954752000, some 4, false⟩,
    ⟨53, 125829120000, none, false⟩,
    ⟨52, 226492416000, none, false⟩]

/-- Ley 29/1994, de 24 de noviembre, de Arrendamientos Urbanos.

54 remisiones internas, 2 no resuelven:
* cita 53: Disposición transitoria tercera → «artículo 60» (implícita): `articuloNoExiste`
* cita 52: Disposición transitoria segunda → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-26003».remisiones : bienFormada «BOE-A-1994-26003» = true ∧ fallos «BOE-A-1994-26003» = [
      ⟨53, .articuloNoExiste⟩,
      ⟨52, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 2 de diciembre de 1994 por la que se establece el procedimiento para la evaluación de la actividad investigadora en desarrollo del Real Decreto 1086/1989, de 28 de agosto, sobre retribuciones del profesorado universitario. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-1994-26927» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨11, 2097152000, none, false⟩,
    ⟨12, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨10, 23068672000, none, true⟩]

/-- Orden de 2 de diciembre de 1994 por la que se establece el procedimiento para la evaluación de la actividad investigadora en desarrollo del Real Decreto 1086/1989, de 28 de agosto, sobre retribuciones del profesorado universitario.

13 remisiones internas, 3 no resuelven:
* cita 1: Artículo 4 → «artículo 2.º, 4» (implícita): `sinContenido`
* cita 4: Artículo 4 → «artículo 7.º, 2» (explícita): `sinContenido`
* cita 8: Artículo 4 → «artículo 7.º, 2.b)» (explícita): `sinContenido` -/
theorem «BOE-A-1994-26927».remisiones : bienFormada «BOE-A-1994-26927» = true ∧ fallos «BOE-A-1994-26927» = [
      ⟨1, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨8, .sinContenido⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre España y la República de Filipinas para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo firmado en Manila el 14 de marzo de 1989. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-27626» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, false⟩,
    ⟨29, 2097152000, none, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨23, 25165824000, none, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨28, 50331648000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre España y la República de Filipinas para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo firmado en Manila el 14 de marzo de 1989.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-27626».remisiones : bienFormada «BOE-A-1994-27626» = true ∧ fallos «BOE-A-1994-27626» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República de Corea para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, firmado en Seúl el 17 de enero de 1994. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-27627» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, false⟩,
    ⟨32, 2097152000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨27, 23068672000, some 7, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨28, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, some 2, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨30, 50331648000, none, false⟩,
    ⟨31, 50331648000, some 1, false⟩]

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República de Corea para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, firmado en Seúl el 17 de enero de 1994.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-27627».remisiones : bienFormada «BOE-A-1994-27627» = true ∧ fallos «BOE-A-1994-27627» = [] := by
  decide +kernel

/-- Real Decreto 2308/1994, de 2 de diciembre, por el que se establece el régimen y destino del patrimonio y personal de las Cámaras Oficiales de la Propiedad Urbana y su Consejo Superior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28303» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 2308/1994, de 2 de diciembre, por el que se establece el régimen y destino del patrimonio y personal de las Cámaras Oficiales de la Propiedad Urbana y su Consejo Superior.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28303».remisiones : bienFormada «BOE-A-1994-28303» = true ∧ fallos «BOE-A-1994-28303» = [] := by
  decide +kernel

/-- Orden de 16 de diciembre de 1994 por la que se establecen las medidas fitosanitarias provisionales para la lucha contra el minador de los brotes de los cítricos «Phillocnistis citrella Stainton» en el ámbito del territorio español. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28394» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 16 de diciembre de 1994 por la que se establecen las medidas fitosanitarias provisionales para la lucha contra el minador de los brotes de los cítricos «Phillocnistis citrella Stainton» en el ámbito del territorio español.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-28394».remisiones : bienFormada «BOE-A-1994-28394» = true ∧ fallos «BOE-A-1994-28394» = [] := by
  decide +kernel

/-- Ley Orgánica 19/1994, de 23 de diciembre, de protección a testigos y peritos en causas criminales. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28510» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨1, 6291456000, some 2, true⟩]

/-- Ley Orgánica 19/1994, de 23 de diciembre, de protección a testigos y peritos en causas criminales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28510».remisiones : bienFormada «BOE-A-1994-28510» = true ∧ fallos «BOE-A-1994-28510» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España e Irlanda para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y las ganancias de capital y su Protocolo anejo, hecho en Madrid el 10 de febrero de 1994. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28597» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨26, 2097152000, none, false⟩,
    ⟨33, 2097152000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨25, 12582912000, some 2, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨27, 23068672000, none, false⟩,
    ⟨29, 23068672000, some 5, false⟩,
    ⟨28, 25165824000, none, false⟩,
    ⟨30, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, some 2, false⟩,
    ⟨31, 50331648000, none, false⟩,
    ⟨32, 50331648000, some 1, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España e Irlanda para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y las ganancias de capital y su Protocolo anejo, hecho en Madrid el 10 de febrero de 1994.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28597».remisiones : bienFormada «BOE-A-1994-28597» = true ∧ fallos «BOE-A-1994-28597» = [] := by
  decide +kernel

/-- Real Decreto 6/1994, de 14 de enero, por el que se crea la Comisión Interministerial de Turismo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-2866» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩]

/-- Real Decreto 6/1994, de 14 de enero, por el que se crea la Comisión Interministerial de Turismo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-2866».remisiones : bienFormada «BOE-A-1994-2866» = true ∧ fallos «BOE-A-1994-2866» = [] := by
  decide +kernel

/-- Real Decreto 2371/1994, de 9 de diciembre, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad de Madrid en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28718» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 2371/1994, de 9 de diciembre, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad de Madrid en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28718».remisiones : bienFormada «BOE-A-1994-28718» = true ∧ fallos «BOE-A-1994-28718» = [] := by
  decide +kernel

/-- Real Decreto 2374/1994, de 9 de diciembre, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de La Rioja en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28721» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 2374/1994, de 9 de diciembre, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de La Rioja en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28721».remisiones : bienFormada «BOE-A-1994-28721» = true ∧ fallos «BOE-A-1994-28721» = [] := by
  decide +kernel

/-- Ley 38/1994, de 30 de diciembre, reguladora de las organizaciones interprofesionales agroalimentarias. (Ley; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-1994-28964» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨16, 6291456000, none, true⟩,
    ⟨17, 6291456000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨10, 8388608000, none, true⟩,
    ⟨11, 8388608000, some 2, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, true⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨13, 18874368000, none, true⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨6, 29360128000, none, true⟩]

/-- Ley 38/1994, de 30 de diciembre, reguladora de las organizaciones interprofesionales agroalimentarias.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28964».remisiones : bienFormada «BOE-A-1994-28964» = true ∧ fallos «BOE-A-1994-28964» = [] := by
  decide +kernel

/-- Ley 41/1994, de 30 de diciembre, de Presupuestos Generales del Estado para 1995. (Ley; texto consolidado actualizado el 04/02/2026) -/
def «BOE-A-1994-28967» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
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
    ⟨178257920000, [2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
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
    ⟨220200960000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨51, 10485760000, none, false⟩,
    ⟨52, 12582912000, none, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨53, 37748736000, none, false⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨45, 39845888000, none, false⟩,
    ⟨46, 39845888000, none, false⟩,
    ⟨47, 39845888000, none, false⟩,
    ⟨22, 41943040000, none, true⟩,
    ⟨23, 41943040000, none, true⟩,
    ⟨49, 44040192000, none, false⟩,
    ⟨3, 46137344000, none, false⟩,
    ⟨17, 46137344000, none, true⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨24, 69206016000, none, false⟩,
    ⟨25, 73400320000, none, true⟩,
    ⟨26, 75497472000, none, false⟩,
    ⟨29, 75497472000, none, false⟩,
    ⟨28, 77594624000, none, false⟩,
    ⟨27, 88080384000, none, true⟩,
    ⟨35, 104857600000, none, true⟩,
    ⟨30, 111149056000, none, true⟩,
    ⟨31, 113246208000, none, true⟩,
    ⟨32, 115343360000, none, true⟩,
    ⟨33, 119537664000, none, true⟩,
    ⟨34, 119537664000, some 2, true⟩,
    ⟨50, 121634816000, none, false⟩,
    ⟨54, 125829120000, none, true⟩,
    ⟨55, 138412032000, none, true⟩,
    ⟨36, 184549376000, none, false⟩,
    ⟨37, 184549376000, none, true⟩,
    ⟨38, 184549376000, none, true⟩,
    ⟨44, 190840832000, none, true⟩,
    ⟨39, 195035136000, none, false⟩,
    ⟨48, 220200960000, none, false⟩,
    ⟨41, 299892736000, none, false⟩,
    ⟨43, 299892736000, none, false⟩,
    ⟨40, 316669952000, none, false⟩,
    ⟨42, 316669952000, none, false⟩]

/-- Ley 41/1994, de 30 de diciembre, de Presupuestos Generales del Estado para 1995.

56 remisiones internas, 6 no resuelven:
* cita 33: Artículo 56 → «artículo 57» (explícita): `sinContenido`
* cita 34: Artículo 56 → «apartado 2 del artículo 57» (explícita): `sinContenido`
* cita 41: Artículo 100 → «artículo 143» (implícita): `articuloNoExiste`
* cita 43: Artículo 100 → «artículo 143» (implícita): `articuloNoExiste`
* cita 40: Artículo 100 → «artículo 151» (implícita): `articuloNoExiste`
* cita 42: Artículo 100 → «artículo 151» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-28967».remisiones : bienFormada «BOE-A-1994-28967» = true ∧ fallos «BOE-A-1994-28967» = [
      ⟨33, .sinContenido⟩,
      ⟨34, .sinContenido⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩,
      ⟨40, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 42/1994, de 30 de diciembre, de medidas fiscales, administrativas y de orden social. (Ley; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-1994-28968» : Norma where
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
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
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
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [2, 3, 4], false, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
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
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩]
  caducados := [96468992000, 98566144000, 100663296000]
  citas := [
    ⟨5, 2097152000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨19, 16777216000, none, false⟩,
    ⟨15, 60817408000, none, true⟩,
    ⟨10, 62914560000, none, true⟩,
    ⟨11, 81788928000, none, true⟩,
    ⟨16, 85983232000, some 1, false⟩,
    ⟨12, 104857600000, none, true⟩,
    ⟨13, 106954752000, none, true⟩,
    ⟨14, 109051904000, none, true⟩,
    ⟨8, 144703488000, none, true⟩,
    ⟨0, 146800640000, none, false⟩,
    ⟨9, 163577856000, none, false⟩,
    ⟨1, 295698432000, none, false⟩,
    ⟨3, 295698432000, none, false⟩,
    ⟨2, 297795584000, none, false⟩,
    ⟨4, 297795584000, none, false⟩,
    ⟨6, 312475648000, some 1, false⟩,
    ⟨7, 312475648000, some 18, false⟩]

/-- Ley 42/1994, de 30 de diciembre, de medidas fiscales, administrativas y de orden social.

20 remisiones internas, 9 no resuelven (norma modificadora):
* cita 10: Disposición transitoria cuarta → «artículo 30» (explícita): `sinContenido`
* cita 16: Disposición final séptima → «artículo 41.1» (implícita): `sinContenido`
* cita 9: Disposición adicional sexta → «artículo 78» (implícita): `sinContenido`
* cita 1: Artículo 16 → «artículo 141» (implícita): `articuloNoExiste`
* cita 3: Artículo 16 → «Artículo 141» (implícita): `articuloNoExiste`
* cita 2: Artículo 16 → «artículo 142» (implícita): `articuloNoExiste`
* cita 4: Artículo 16 → «Artículo 142» (implícita): `articuloNoExiste`
* cita 6: Artículo 63 → «artículo 149.1, 18» (implícita): `articuloNoExiste`
* cita 7: Artículo 63 → «artículo 149.1, 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-28968».remisiones : bienFormada «BOE-A-1994-28968» = true ∧ fallos «BOE-A-1994-28968» = [
      ⟨10, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2538/1994, de 29 de diciembre, por el que se dicta normas de desarrollo relativas al Impuesto General Indirecto Canario y al Arbitrio sobre la Producción e Importación en las islas Canarias, creados por la Ley 20/1991, de 7 de junio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28972» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [10], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨117440512064, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨119537664064, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨262144000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨262144000128, [], false, true⟩,
    ⟨262144000192, [1, 2], false, true⟩,
    ⟨262144000320, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨26, 4194304000, none, true⟩,
    ⟨55, 4194304000, none, true⟩,
    ⟨204, 4194304000, none, true⟩,
    ⟨83, 8388608000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨84, 10485760000, none, true⟩,
    ⟨205, 10485760000, none, true⟩,
    ⟨54, 14680064000, none, false⟩,
    ⟨21, 16777216000, none, true⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨30, 18874368000, none, false⟩,
    ⟨57, 18874368000, none, false⟩,
    ⟨73, 18874368000, none, false⟩,
    ⟨218, 18874368000, none, false⟩,
    ⟨219, 18874368000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨23, 20971520000, none, false⟩,
    ⟨111, 20971520000, none, true⟩,
    ⟨117, 20971520000, none, true⟩,
    ⟨118, 20971520000, none, true⟩,
    ⟨119, 20971520000, none, true⟩,
    ⟨129, 20971520000, none, false⟩,
    ⟨132, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨28, 23068672000, none, true⟩,
    ⟨32, 23068672000, none, true⟩,
    ⟨33, 23068672000, none, true⟩,
    ⟨43, 23068672000, none, false⟩,
    ⟨50, 23068672000, none, true⟩,
    ⟨52, 23068672000, none, true⟩,
    ⟨53, 23068672000, none, false⟩,
    ⟨59, 23068672000, none, false⟩,
    ⟨79, 23068672000, none, false⟩,
    ⟨87, 23068672000, none, true⟩,
    ⟨88, 23068672000, some 1, true⟩,
    ⟨95, 23068672000, none, true⟩,
    ⟨107, 23068672000, some 1, false⟩,
    ⟨110, 23068672000, some 1, true⟩,
    ⟨112, 23068672000, none, false⟩,
    ⟨206, 23068672000, none, false⟩,
    ⟨196, 27262976000, none, true⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨31, 29360128000, none, false⟩,
    ⟨45, 29360128000, none, true⟩,
    ⟨89, 29360128000, none, true⟩,
    ⟨115, 29360128000, none, true⟩,
    ⟨121, 29360128000, none, true⟩,
    ⟨131, 29360128000, none, false⟩,
    ⟨133, 29360128000, none, false⟩,
    ⟨134, 29360128000, none, false⟩,
    ⟨154, 29360128000, none, true⟩,
    ⟨156, 29360128000, none, false⟩,
    ⟨159, 29360128000, none, false⟩,
    ⟨208, 29360128000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨9, 31457280000, some 8, false⟩,
    ⟨10, 31457280000, some 9, false⟩,
    ⟨11, 31457280000, some 10, false⟩,
    ⟨34, 31457280000, none, false⟩,
    ⟨35, 31457280000, none, false⟩,
    ⟨36, 31457280000, none, false⟩,
    ⟨37, 31457280000, none, false⟩,
    ⟨38, 31457280000, none, false⟩,
    ⟨39, 31457280000, none, false⟩,
    ⟨40, 31457280000, none, false⟩,
    ⟨41, 31457280000, none, false⟩,
    ⟨42, 31457280000, none, false⟩,
    ⟨46, 31457280000, none, true⟩,
    ⟨48, 31457280000, none, true⟩,
    ⟨90, 31457280000, none, true⟩,
    ⟨155, 31457280000, none, true⟩,
    ⟨207, 31457280000, none, false⟩,
    ⟨209, 31457280000, none, false⟩,
    ⟨210, 31457280000, none, false⟩,
    ⟨238, 31457280000, none, true⟩,
    ⟨91, 33554432000, none, false⟩,
    ⟨150, 33554432000, none, true⟩,
    ⟨92, 35651584000, none, false⟩,
    ⟨3, 39845888000, none, true⟩,
    ⟨4, 39845888000, some 2, true⟩,
    ⟨5, 39845888000, some 3, true⟩,
    ⟨49, 39845888000, none, true⟩,
    ⟨220, 39845888000, none, false⟩,
    ⟨234, 39845888000, none, false⟩,
    ⟨239, 39845888000, none, true⟩,
    ⟨221, 41943040000, none, false⟩,
    ⟨222, 44040192000, none, false⟩,
    ⟨223, 46137344000, none, false⟩,
    ⟨76, 48234496000, none, true⟩,
    ⟨224, 48234496000, none, false⟩,
    ⟨225, 50331648000, none, false⟩,
    ⟨44, 52428800000, none, true⟩,
    ⟨226, 52428800000, none, false⟩,
    ⟨227, 58720256000, none, false⟩,
    ⟨228, 60817408000, none, false⟩,
    ⟨229, 62914560000, none, false⟩,
    ⟨7, 67108864000, none, true⟩,
    ⟨230, 67108864000, none, false⟩,
    ⟨8, 69206016000, none, true⟩,
    ⟨231, 69206016000, none, false⟩,
    ⟨56, 71303168000, none, true⟩,
    ⟨65, 71303168000, none, true⟩,
    ⟨75, 71303168000, none, true⟩,
    ⟨93, 71303168000, none, true⟩,
    ⟨94, 71303168000, some 1, true⟩,
    ⟨232, 71303168000, none, false⟩,
    ⟨233, 73400320000, none, false⟩,
    ⟨236, 85983232000, none, true⟩,
    ⟨58, 88080384000, none, false⟩,
    ⟨86, 88080384000, none, false⟩,
    ⟨97, 88080384000, none, false⟩,
    ⟨100, 88080384000, none, false⟩,
    ⟨152, 88080384000, some 1, true⟩,
    ⟨158, 88080384000, none, false⟩,
    ⟨189, 88080384000, none, false⟩,
    ⟨212, 90177536000, none, true⟩,
    ⟨213, 96468992000, none, true⟩,
    ⟨60, 100663296000, none, false⟩,
    ⟨66, 100663296000, none, true⟩,
    ⟨69, 100663296000, none, true⟩,
    ⟨113, 100663296000, none, true⟩,
    ⟨171, 100663296000, none, true⟩,
    ⟨174, 100663296000, none, true⟩,
    ⟨178, 100663296000, none, true⟩,
    ⟨181, 100663296000, none, true⟩,
    ⟨214, 100663296000, none, true⟩,
    ⟨67, 102760448000, none, true⟩,
    ⟨70, 102760448000, none, true⟩,
    ⟨172, 102760448000, none, true⟩,
    ⟨175, 102760448000, none, true⟩,
    ⟨179, 102760448000, none, true⟩,
    ⟨182, 102760448000, none, true⟩,
    ⟨215, 102760448000, none, true⟩,
    ⟨16, 104857600000, none, true⟩,
    ⟨61, 104857600000, none, false⟩,
    ⟨68, 104857600000, none, true⟩,
    ⟨71, 104857600000, none, true⟩,
    ⟨114, 104857600000, none, true⟩,
    ⟨116, 104857600000, none, false⟩,
    ⟨120, 104857600000, none, true⟩,
    ⟨165, 104857600000, some 1, false⟩,
    ⟨166, 104857600000, some 1, false⟩,
    ⟨167, 104857600000, some 1, false⟩,
    ⟨168, 104857600000, some 1, false⟩,
    ⟨173, 104857600000, none, true⟩,
    ⟨176, 104857600000, none, true⟩,
    ⟨180, 104857600000, none, true⟩,
    ⟨183, 104857600000, none, true⟩,
    ⟨216, 104857600000, none, true⟩,
    ⟨217, 106954752000, none, true⟩,
    ⟨51, 109051904000, none, true⟩,
    ⟨72, 109051904000, none, false⟩,
    ⟨74, 109051904000, none, false⟩,
    ⟨47, 111149056000, none, false⟩,
    ⟨237, 111149056000, none, false⟩,
    ⟨185, 113246208000, none, true⟩,
    ⟨19, 115343360000, none, true⟩,
    ⟨20, 115343360000, some 1, true⟩,
    ⟨80, 117440512000, none, true⟩,
    ⟨81, 119537664000, none, true⟩,
    ⟨169, 121634816128, none, false⟩,
    ⟨82, 125829120000, none, false⟩,
    ⟨98, 125829120000, none, true⟩,
    ⟨99, 125829120000, some 3, true⟩,
    ⟨108, 125829120000, none, true⟩,
    ⟨123, 125829120000, none, false⟩,
    ⟨161, 125829120000, none, false⟩,
    ⟨163, 125829120000, none, false⟩,
    ⟨193, 125829120000, none, false⟩,
    ⟨199, 125829120000, none, true⟩,
    ⟨109, 127926272000, none, true⟩,
    ⟨124, 127926272000, none, true⟩,
    ⟨130, 127926272000, none, true⟩,
    ⟨164, 127926272000, none, true⟩,
    ⟨101, 132120576000, none, false⟩,
    ⟨127, 134217728000, none, false⟩,
    ⟨149, 134217728000, none, true⟩,
    ⟨188, 138412032000, none, false⟩,
    ⟨14, 144703488000, none, true⟩,
    ⟨105, 144703488000, none, false⟩,
    ⟨106, 144703488000, none, true⟩,
    ⟨125, 144703488000, none, false⟩,
    ⟨140, 144703488000, none, true⟩,
    ⟨126, 146800640000, none, true⟩,
    ⟨128, 153092096000, none, true⟩,
    ⟨147, 155189248000, none, false⟩,
    ⟨148, 157286400000, none, true⟩,
    ⟨85, 159383552000, none, true⟩,
    ⟨139, 159383552000, none, false⟩,
    ⟨141, 159383552000, none, true⟩,
    ⟨143, 159383552000, none, true⟩,
    ⟨144, 159383552000, none, true⟩,
    ⟨240, 159383552000, none, false⟩,
    ⟨241, 159383552000, none, false⟩,
    ⟨122, 161480704000, none, true⟩,
    ⟨135, 161480704000, none, false⟩,
    ⟨136, 161480704000, none, true⟩,
    ⟨138, 161480704000, none, true⟩,
    ⟨142, 161480704000, none, true⟩,
    ⟨145, 161480704000, none, false⟩,
    ⟨146, 163577856000, none, false⟩,
    ⟨242, 165675008000, none, false⟩,
    ⟨62, 167772160000, none, true⟩,
    ⟨102, 167772160000, none, true⟩,
    ⟨63, 169869312000, none, true⟩,
    ⟨103, 169869312000, none, true⟩,
    ⟨15, 171966464000, none, true⟩,
    ⟨64, 171966464000, none, true⟩,
    ⟨104, 171966464000, none, true⟩,
    ⟨137, 174063616000, none, true⟩,
    ⟨157, 174063616000, none, false⟩,
    ⟨151, 176160768000, none, true⟩,
    ⟨27, 178257920000, none, true⟩,
    ⟨160, 184549376000, none, false⟩,
    ⟨162, 184549376000, none, false⟩,
    ⟨170, 188743680000, none, false⟩,
    ⟨177, 188743680000, none, false⟩,
    ⟨25, 203423744000, none, true⟩,
    ⟨184, 224395264000, none, true⟩,
    ⟨1, 226492416000, none, false⟩,
    ⟨187, 234881024000, none, true⟩,
    ⟨96, 236978176000, none, true⟩,
    ⟨24, 239075328000, none, true⟩,
    ⟨77, 241172480000, none, true⟩,
    ⟨78, 241172480000, none, true⟩,
    ⟨186, 245366784000, none, true⟩,
    ⟨190, 245366784000, none, true⟩,
    ⟨191, 251658240000, none, false⟩,
    ⟨194, 251658240000, none, false⟩,
    ⟨192, 253755392000, none, false⟩,
    ⟨195, 253755392000, none, false⟩,
    ⟨22, 262144000000, none, true⟩,
    ⟨17, 262144000064, none, true⟩,
    ⟨153, 262144000064, some 6, true⟩,
    ⟨200, 262144000064, none, true⟩,
    ⟨201, 262144000064, none, true⟩,
    ⟨202, 262144000064, none, true⟩,
    ⟨197, 262144000192, none, true⟩,
    ⟨198, 262144000192, none, true⟩,
    ⟨203, 266338304000, none, true⟩,
    ⟨211, 276824064000, none, false⟩,
    ⟨235, 283115520000, none, false⟩]

/-- Real Decreto 2538/1994, de 29 de diciembre, por el que se dicta normas de desarrollo relativas al Impuesto General Indirecto Canario y al Arbitrio sobre la Producción e Importación en las islas Canarias, creados por la Ley 20/1991, de 7 de junio.

243 remisiones internas, 7 no resuelven:
* cita 9: Artículo 9 → «apartados 8, 9 y 10 del artículo 15» (implícita): `apartadoNoExiste`
* cita 10: Artículo 9 → «apartados 8, 9 y 10 del artículo 15» (implícita): `apartadoNoExiste`
* cita 7: Artículo 9 → «artículos 32 y 33» (explícita): `sinContenido`
* cita 230: Artículo 142 → «artículos 19, 20, 21, 22, 23, 24, 25, 28, 29, 30, 32, 33, 34 y 35» (implícita): `sinContenido`
* cita 8: Artículo 9 → «artículos 32 y 33» (explícita): `sinContenido`
* cita 231: Artículo 142 → «artículos 19, 20, 21, 22, 23, 24, 25, 28, 29, 30, 32, 33, 34 y 35» (implícita): `sinContenido`
* cita 169: Artículo 97 → «artículo 58 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-28972».remisiones : bienFormada «BOE-A-1994-28972» = true ∧ fallos «BOE-A-1994-28972» = [
      ⟨9, .apartadoNoExiste⟩,
      ⟨10, .apartadoNoExiste⟩,
      ⟨7, .sinContenido⟩,
      ⟨230, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨231, .sinContenido⟩,
      ⟨169, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 63/1994, de 21 de enero, por el que se aprueba el Reglamento del Seguro de Responsabilidad Civil del Cazador, de suscripción obligatoria. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-3565» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto 63/1994, de 21 de enero, por el que se aprueba el Reglamento del Seguro de Responsabilidad Civil del Cazador, de suscripción obligatoria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-3565».remisiones : bienFormada «BOE-A-1994-3565» = true ∧ fallos «BOE-A-1994-3565» = [] := by
  decide +kernel

/-- Real Decreto-ley 22/1993, de 29 de diciembre, por el que se establecen las bases para la regulación de horarios comerciales. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-360» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 22/1993, de 29 de diciembre, por el que se establecen las bases para la regulación de horarios comerciales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-360».remisiones : bienFormada «BOE-A-1994-360» = true ∧ fallos «BOE-A-1994-360» = [] := by
  decide +kernel

/-- Real Decreto 280/1994, de 18 de febrero, por el que se establece los límites máximos de residuos de plaguicidas y su control en determinados productos de origen vegetal. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-5514» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [2, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, some 1, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, some 4, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 16777216000, some 4, true⟩,
    ⟨12, 16777216000, none, true⟩]

/-- Real Decreto 280/1994, de 18 de febrero, por el que se establece los límites máximos de residuos de plaguicidas y su control en determinados productos de origen vegetal.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-5514».remisiones : bienFormada «BOE-A-1994-5514» = true ∧ fallos «BOE-A-1994-5514» = [] := by
  decide +kernel

/-- Ley 1/1994, de 11 de marzo, sobre el Régimen Jurídico de las Sociedades de Garantía Recíproca. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-5925» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 922, false⟩,
    ⟨37, 2097152000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨34, 20971520000, none, true⟩,
    ⟨35, 20971520000, some 2, true⟩,
    ⟨36, 23068672000, none, false⟩,
    ⟨20, 25165824000, some 2, false⟩,
    ⟨28, 25165824000, some 4, true⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨33, 60817408000, none, false⟩,
    ⟨27, 75497472000, some 3, false⟩,
    ⟨29, 75497472000, some 1, false⟩,
    ⟨11, 96468992000, some 3, false⟩,
    ⟨10, 134217728000, none, true⟩,
    ⟨3, 142606336000, none, false⟩,
    ⟨4, 199229440000, none, false⟩,
    ⟨5, 203423744000, none, false⟩,
    ⟨6, 209715200000, none, false⟩,
    ⟨7, 213909504000, none, false⟩,
    ⟨8, 216006656000, none, false⟩,
    ⟨9, 226492416000, none, false⟩,
    ⟨13, 379584512000, none, false⟩,
    ⟨14, 398458880000, none, false⟩,
    ⟨15, 421527552000, none, false⟩,
    ⟨16, 425721856000, some 2, false⟩,
    ⟨17, 429916160000, some 2, false⟩,
    ⟨18, 446693376000, none, false⟩,
    ⟨19, 452984832000, none, false⟩,
    ⟨21, 492830720000, none, false⟩,
    ⟨22, 503316480000, some 3, false⟩,
    ⟨23, 505413632000, none, false⟩,
    ⟨24, 520093696000, none, false⟩,
    ⟨25, 524288000000, none, false⟩,
    ⟨26, 528482304000, some 4, false⟩,
    ⟨30, 562036736000, none, false⟩,
    ⟨31, 566231040000, none, false⟩,
    ⟨32, 580911104000, none, false⟩]

/-- Ley 1/1994, de 11 de marzo, sobre el Régimen Jurídico de las Sociedades de Garantía Recíproca.

38 remisiones internas, 22 no resuelven:
* cita 4: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 5: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 6: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 7: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 8: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 9: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 13: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 14: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 15: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 16: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 17: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 18: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 19: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 21: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 22: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 23: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 24: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 25: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 26: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 30: Artículo 63 → «artículos 268 a 270 y 277» (implícita): `articuloNoExiste`
* cita 31: Artículo 63 → «artículos 268 a 270 y 277» (implícita): `articuloNoExiste`
* cita 32: Artículo 63 → «artículos 268 a 270 y 277» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-5925».remisiones : bienFormada «BOE-A-1994-5925» = true ∧ fallos «BOE-A-1994-5925» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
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
      ⟨26, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/1994, de 30 de marzo, sobre subrogación y modificación de préstamos hipotecarios. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-7556» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩]

/-- Ley 2/1994, de 30 de marzo, sobre subrogación y modificación de préstamos hipotecarios.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-7556».remisiones : bienFormada «BOE-A-1994-7556» = true ∧ fallos «BOE-A-1994-7556» = [] := by
  decide +kernel

/-- Real Decreto 2021/1993, de 19 de noviembre, por el que se aprueba un método oficial de análisis de leche y productos lácteos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-76» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 2021/1993, de 19 de noviembre, por el que se aprueba un método oficial de análisis de leche y productos lácteos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-76».remisiones : bienFormada «BOE-A-1994-76» = true ∧ fallos «BOE-A-1994-76» = [] := by
  decide +kernel

/-- Real Decreto 321/1994, de 25 de febrero, sobre autorización a centros docentes privados para impartir enseñanzas artísticas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-7653» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨8388608064, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨10, 20971520000, some 2, true⟩]

/-- Real Decreto 321/1994, de 25 de febrero, sobre autorización a centros docentes privados para impartir enseñanzas artísticas.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-7653».remisiones : bienFormada «BOE-A-1994-7653» = true ∧ fallos «BOE-A-1994-7653» = [] := by
  decide +kernel

/-- Real Decreto 537/1994, de 25 de marzo, por el que se aprueba el Reglamento del militar de empleo de la categoría de oficial. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-8233» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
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
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩]
  citas := [
    ⟨7, 12582912000, none, true⟩,
    ⟨10, 12582912000, some 2, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨21, 20971520000, none, true⟩,
    ⟨18, 27262976000, none, true⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨26, 31457280000, none, true⟩,
    ⟨6, 33554432000, none, true⟩,
    ⟨8, 33554432000, none, true⟩,
    ⟨9, 33554432000, some 3, true⟩,
    ⟨24, 33554432000, some 1, true⟩,
    ⟨20, 35651584000, none, true⟩,
    ⟨23, 37748736000, none, true⟩,
    ⟨11, 39845888000, some 3, true⟩,
    ⟨5, 41943040000, none, true⟩,
    ⟨12, 41943040000, none, true⟩,
    ⟨16, 41943040000, none, true⟩,
    ⟨19, 41943040000, none, true⟩,
    ⟨13, 46137344000, some 2, true⟩,
    ⟨17, 54525952000, none, true⟩,
    ⟨14, 79691776000, none, true⟩,
    ⟨15, 79691776000, none, true⟩,
    ⟨22, 79691776000, none, true⟩,
    ⟨25, 79691776000, none, true⟩]

/-- Real Decreto 537/1994, de 25 de marzo, por el que se aprueba el Reglamento del militar de empleo de la categoría de oficial.

27 remisiones internas, 2 no resuelven:
* cita 26: Artículo 38 → «artículo 15» (explícita): `sinContenido`
* cita 13: Artículo 17 → «artículo 22.2» (explícita): `sinContenido` -/
theorem «BOE-A-1994-8233».remisiones : bienFormada «BOE-A-1994-8233» = true ∧ fallos «BOE-A-1994-8233» = [
      ⟨26, .sinContenido⟩,
      ⟨13, .sinContenido⟩] := by
  decide +kernel

/-- Ley 3/1994, de 14 de abril, por la que se adapta la legislación española en materia de entidades de crédito a la Segunda Directiva de Coordinación Bancaria y se introducen otras modificaciones relativas al sistema financiero. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-8489» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 111149056000, none, false⟩]

/-- Ley 3/1994, de 14 de abril, por la que se adapta la legislación española en materia de entidades de crédito a la Segunda Directiva de Coordinación Bancaria y se introducen otras modificaciones relativas al sistema financiero.

3 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Disposición transitoria única → «artículo 53» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-8489».remisiones : bienFormada «BOE-A-1994-8489» = true ∧ fallos «BOE-A-1994-8489» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 320/1994, de 25 de febrero, por el que se aprueba el Reglamento de procedimiento sancionador en materia de tráfico, circulación de vehículos a motor y seguridad vial. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-8985» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, true⟩,
    ⟨0, 157286400000, none, false⟩,
    ⟨1, 157286400000, none, false⟩,
    ⟨3, 157286400000, none, false⟩,
    ⟨4, 163577856000, none, false⟩,
    ⟨5, 163577856000, none, false⟩,
    ⟨6, 163577856000, none, false⟩,
    ⟨7, 174063616000, none, false⟩,
    ⟨8, 174063616000, none, false⟩,
    ⟨9, 174063616000, none, false⟩,
    ⟨10, 176160768000, none, false⟩,
    ⟨11, 176160768000, none, false⟩,
    ⟨12, 176160768000, none, false⟩,
    ⟨13, 176160768000, none, false⟩]

/-- Real Decreto 320/1994, de 25 de febrero, por el que se aprueba el Reglamento de procedimiento sancionador en materia de tráfico, circulación de vehículos a motor y seguridad vial.

14 remisiones internas, 13 no resuelven:
* cita 0: Artículo 4 → «artículo 75» (implícita): `articuloNoExiste`
* cita 1: Artículo 5 → «artículo 75» (implícita): `articuloNoExiste`
* cita 3: Artículo 8 → «artículo 75» (implícita): `articuloNoExiste`
* cita 4: Artículo 11 → «artículo 78» (implícita): `articuloNoExiste`
* cita 5: Artículo 11 → «artículo 78» (implícita): `articuloNoExiste`
* cita 6: Artículo 11 → «artículo 78» (implícita): `articuloNoExiste`
* cita 7: Artículo 20 → «artículo 83» (implícita): `articuloNoExiste`
* cita 8: Artículo 20 → «artículo 83» (implícita): `articuloNoExiste`
* cita 9: Artículo 20 → «artículo 83» (implícita): `articuloNoExiste`
* cita 10: Artículo 21 → «artículo 84» (implícita): `articuloNoExiste`
* cita 11: Artículo 21 → «artículo 84» (implícita): `articuloNoExiste`
* cita 12: Artículo 21 → «artículo 84» (implícita): `articuloNoExiste`
* cita 13: Artículo 21 → «artículo 84» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-8985».remisiones : bienFormada «BOE-A-1994-8985» = true ∧ fallos «BOE-A-1994-8985» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 13 de abril de 1994 por la que se dictan normas de desarrollo del Real Decreto 631/1993, de 3 de mayo, por el que se regula el Plan Nacional de Formación e Inserción Profesional. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-9695» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨15, 12582912000, some 1, true⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, true⟩,
    ⟨11, 33554432000, none, true⟩,
    ⟨13, 33554432000, none, true⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨12, 46137344000, none, true⟩,
    ⟨9, 50331648000, none, false⟩]

/-- Orden de 13 de abril de 1994 por la que se dictan normas de desarrollo del Real Decreto 631/1993, de 3 de mayo, por el que se regula el Plan Nacional de Formación e Inserción Profesional.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-9695».remisiones : bienFormada «BOE-A-1994-9695» = true ∧ fallos «BOE-A-1994-9695» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/1994, de 29 de abril, por el que se regula la obligación de comunicación de determinados datos a requerimiento de las Comisiones Parlamentarias de Investigación. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-9800» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 5/1994, de 29 de abril, por el que se regula la obligación de comunicación de determinados datos a requerimiento de las Comisiones Parlamentarias de Investigación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-9800».remisiones : bienFormada «BOE-A-1994-9800» = true ∧ fallos «BOE-A-1994-9800» = [] := by
  decide +kernel

/-- Real Decreto 648/1994, de 15 de abril, por el que se declaran los patrones nacionales de medida de las unidades básicas del Sistema Internacional de Unidades. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-9802» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 648/1994, de 15 de abril, por el que se declaran los patrones nacionales de medida de las unidades básicas del Sistema Internacional de Unidades.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-9802».remisiones : bienFormada «BOE-A-1994-9802» = true ∧ fallos «BOE-A-1994-9802» = [] := by
  decide +kernel

/-- Instrucción de 17 de abril de 1995, de la Dirección General de los Registros y del Notariado, sobre comunicación a determinados Registros extranjeros de nacimiento de matrimonios y defunciones inscritos en España. (Instrucción; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-10360» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Instrucción de 17 de abril de 1995, de la Dirección General de los Registros y del Notariado, sobre comunicación a determinados Registros extranjeros de nacimiento de matrimonios y defunciones inscritos en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-10360».remisiones : bienFormada «BOE-A-1995-10360» = true ∧ fallos «BOE-A-1995-10360» = [] := by
  decide +kernel

/-- Ley 11/1995, de 11 de mayo, reguladora de la utilización y control de los créditos destinados a gastos reservados. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-11339» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨7, 14680064000, none, false⟩]

/-- Ley 11/1995, de 11 de mayo, reguladora de la utilización y control de los créditos destinados a gastos reservados.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-11339».remisiones : bienFormada «BOE-A-1995-11339» = true ∧ fallos «BOE-A-1995-11339» = [] := by
  decide +kernel

/-- Ley Orgánica 5/1995, de 22 de mayo, del Tribunal del Jurado. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12095» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨22, 2097152000, some 1, false⟩,
    ⟨23, 2097152000, none, true⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨25, 16777216000, none, true⟩,
    ⟨28, 16777216000, none, true⟩,
    ⟨26, 18874368000, none, true⟩,
    ⟨29, 18874368000, none, true⟩,
    ⟨27, 20971520000, none, true⟩,
    ⟨30, 20971520000, none, true⟩,
    ⟨31, 27262976000, none, false⟩,
    ⟨32, 27262976000, some 3, false⟩,
    ⟨45, 27262976000, none, true⟩,
    ⟨46, 29360128000, none, true⟩,
    ⟨47, 31457280000, none, true⟩,
    ⟨48, 33554432000, none, true⟩,
    ⟨33, 39845888000, none, true⟩,
    ⟨34, 46137344000, none, true⟩,
    ⟨35, 52428800000, none, true⟩,
    ⟨36, 69206016000, none, true⟩,
    ⟨37, 75497472000, none, true⟩,
    ⟨41, 85983232000, some 4, true⟩,
    ⟨40, 111149056000, none, true⟩,
    ⟨43, 115343360000, none, false⟩,
    ⟨44, 115343360000, some 3, false⟩,
    ⟨42, 121634816000, some 2, true⟩,
    ⟨38, 134217728000, none, true⟩,
    ⟨39, 134217728000, some 1, true⟩,
    ⟨0, 289406976000, none, false⟩,
    ⟨1, 293601280000, none, false⟩,
    ⟨2, 354418688000, some 1, false⟩,
    ⟨3, 408944640000, none, false⟩,
    ⟨4, 411041792000, none, false⟩,
    ⟨5, 423624704000, none, false⟩,
    ⟨6, 427819008000, none, false⟩,
    ⟨7, 866123776000, none, false⟩,
    ⟨8, 870318080000, none, false⟩,
    ⟨9, 878706688000, none, false⟩,
    ⟨10, 893386752000, none, false⟩,
    ⟨11, 897581056000, none, false⟩,
    ⟨12, 901775360000, none, false⟩,
    ⟨13, 905969664000, none, false⟩,
    ⟨14, 910163968000, none, false⟩,
    ⟨15, 914358272000, none, false⟩,
    ⟨16, 918552576000, none, false⟩,
    ⟨17, 920649728000, none, false⟩,
    ⟨18, 922746880000, none, false⟩,
    ⟨19, 987758592000, none, false⟩]

/-- Ley Orgánica 5/1995, de 22 de mayo, del Tribunal del Jurado.

49 remisiones internas, 20 no resuelven:
* cita 0: Artículo 1 → «artículos 138 a 140» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 138 a 140» (implícita): `articuloNoExiste`
* cita 2: Artículo 1 → «artículo 169.1.º» (implícita): `articuloNoExiste`
* cita 3: Artículo 1 → «artículos 195 y 196» (implícita): `articuloNoExiste`
* cita 4: Artículo 1 → «artículos 195 y 196» (implícita): `articuloNoExiste`
* cita 5: Artículo 1 → «artículos 202 y 204» (implícita): `articuloNoExiste`
* cita 6: Artículo 1 → «artículos 202 y 204» (implícita): `articuloNoExiste`
* cita 7: Artículo 1 → «artículos 413 a 415» (implícita): `articuloNoExiste`
* cita 8: Artículo 1 → «artículos 413 a 415» (implícita): `articuloNoExiste`
* cita 9: Artículo 1 → «artículos 419 a 426» (implícita): `articuloNoExiste`
* cita 10: Artículo 1 → «artículos 419 a 426» (implícita): `articuloNoExiste`
* cita 11: Artículo 1 → «artículos 428 a 430» (implícita): `articuloNoExiste`
* cita 12: Artículo 1 → «artículos 428 a 430» (implícita): `articuloNoExiste`
* cita 13: Artículo 1 → «artículos 432 a 434» (implícita): `articuloNoExiste`
* cita 14: Artículo 1 → «artículos 432 a 434» (implícita): `articuloNoExiste`
* cita 15: Artículo 1 → «artículos 436 a 438» (implícita): `articuloNoExiste`
* cita 16: Artículo 1 → «artículos 436 a 438» (implícita): `articuloNoExiste`
* cita 17: Artículo 1 → «artículos 439 y 440» (implícita): `articuloNoExiste`
* cita 18: Artículo 1 → «artículos 439 y 440» (implícita): `articuloNoExiste`
* cita 19: Artículo 1 → «artículo 471» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-12095».remisiones : bienFormada «BOE-A-1995-12095» = true ∧ fallos «BOE-A-1995-12095» = [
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
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Tratado de Extradición entre España y Bolivia, firmado en Madrid el 24 de abril de 1990. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12733» : Norma where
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
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩]

/-- Instrumento de ratificación del Tratado de Extradición entre España y Bolivia, firmado en Madrid el 24 de abril de 1990.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12733».remisiones : bienFormada «BOE-A-1995-12733» = true ∧ fallos «BOE-A-1995-12733» = [] := by
  decide +kernel

/-- Ley 15/1995, de 30 de mayo, sobre límites del dominio sobre inmuebles para eliminar barreras arquitectónicas a las personas con discapacidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12914» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Ley 15/1995, de 30 de mayo, sobre límites del dominio sobre inmuebles para eliminar barreras arquitectónicas a las personas con discapacidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12914».remisiones : bienFormada «BOE-A-1995-12914» = true ∧ fallos «BOE-A-1995-12914» = [] := by
  decide +kernel

/-- Ley 16/1995, de 30 de mayo, de declaración de Parque Nacional de los Picos de Europa. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12915» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 16/1995, de 30 de mayo, de declaración de Parque Nacional de los Picos de Europa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12915».remisiones : bienFormada «BOE-A-1995-12915» = true ∧ fallos «BOE-A-1995-12915» = [] := by
  decide +kernel

/-- Real Decreto 732/1995, de 5 de mayo, por el que se establecen los derechos y deberes de los alumnos y las normas de convivencia en los centros. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13291» : Norma where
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
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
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
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩]
  citas := [
    ⟨4, 25165824000, some 2, true⟩,
    ⟨6, 25165824000, some 2, true⟩,
    ⟨0, 90177536000, none, false⟩,
    ⟨3, 100663296000, none, true⟩,
    ⟨5, 100663296000, none, false⟩,
    ⟨1, 111149056000, none, true⟩,
    ⟨2, 111149056000, some 3, true⟩,
    ⟨7, 113246208000, none, true⟩]

/-- Real Decreto 732/1995, de 5 de mayo, por el que se establecen los derechos y deberes de los alumnos y las normas de convivencia en los centros.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-13291».remisiones : bienFormada «BOE-A-1995-13291» = true ∧ fallos «BOE-A-1995-13291» = [] := by
  decide +kernel

/-- Real Decreto 733/1995, de 5 de mayo, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas por la Ley Orgánica 1/1990, de 3 de octubre, de Ordenación General del Sistema Educativo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13292» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 2, false⟩]

/-- Real Decreto 733/1995, de 5 de mayo, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas por la Ley Orgánica 1/1990, de 3 de octubre, de Ordenación General del Sistema Educativo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-13292».remisiones : bienFormada «BOE-A-1995-13292» = true ∧ fallos «BOE-A-1995-13292» = [] := by
  decide +kernel

/-- Orden de 19 de mayo de 1995 por la que se establece una reserva marina en el entorno de la Isla Graciosa y de los islotes del norte de Lanzarote. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13433» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 4, false⟩]

/-- Orden de 19 de mayo de 1995 por la que se establece una reserva marina en el entorno de la Isla Graciosa y de los islotes del norte de Lanzarote.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-13433».remisiones : bienFormada «BOE-A-1995-13433» = true ∧ fallos «BOE-A-1995-13433» = [] := by
  decide +kernel

/-- Real Decreto 363/1995, de 10 de marzo, por el que se aprueba el Reglamento sobre notificación de sustancias nuevas y clasificación, envasado y etiquetado de sustancias peligrosas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13535» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 3, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  caducados := [14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 29360128000, 31457280000, 33554432000, 35651584000]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨20, 4194304000, some 2, false⟩,
    ⟨2, 37748736000, none, true⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨7, 39845888000, some 1, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨13, 41943040000, some 1, false⟩,
    ⟨14, 41943040000, some 2, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨3, 44040192000, none, true⟩,
    ⟨21, 73400320000, none, false⟩]

/-- Real Decreto 363/1995, de 10 de marzo, por el que se aprueba el Reglamento sobre notificación de sustancias nuevas y clasificación, envasado y etiquetado de sustancias peligrosas.

22 remisiones internas, 1 no resuelven:
* cita 21: Artículo 28 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-13535».remisiones : bienFormada «BOE-A-1995-13535» = true ∧ fallos «BOE-A-1995-13535» = [
      ⟨21, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 929/1995, de 9 de junio, por el que se aprueba el Reglamento técnico de control y certificación de plantas de vivero de frutales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-14422» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨37748736064, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨39845888064, [1, 2, 3], false, true⟩,
    ⟨39845888128, [1, 2], false, true⟩,
    ⟨39845888192, [1, 2], false, true⟩,
    ⟨39845888320, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨60817408064, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨98566144064, [], true, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨153092096064, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩]
  caducados := [88080384064]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨2, 39845888128, none, false⟩,
    ⟨3, 39845888192, none, false⟩,
    ⟨5, 39845888192, none, false⟩,
    ⟨95, 39845888192, none, false⟩,
    ⟨4, 39845888320, none, false⟩,
    ⟨6, 39845888320, none, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨10, 56623104000, none, false⟩,
    ⟨38, 58720256000, none, false⟩,
    ⟨41, 58720256000, none, false⟩,
    ⟨12, 62914560000, none, false⟩,
    ⟨11, 90177536000, none, false⟩,
    ⟨45, 113246208000, none, false⟩,
    ⟨46, 115343360000, none, false⟩,
    ⟨21, 117440512000, none, false⟩,
    ⟨42, 117440512000, none, false⟩,
    ⟨47, 117440512000, some 1, false⟩,
    ⟨31, 119537664000, none, false⟩,
    ⟨15, 121634816000, none, false⟩,
    ⟨24, 121634816000, none, false⟩,
    ⟨36, 121634816000, none, false⟩,
    ⟨50, 121634816000, none, false⟩,
    ⟨74, 121634816000, none, false⟩,
    ⟨16, 123731968000, none, false⟩,
    ⟨18, 123731968000, some 4, false⟩,
    ⟨26, 123731968000, none, false⟩,
    ⟨28, 123731968000, some 4, false⟩,
    ⟨34, 123731968000, none, false⟩,
    ⟨39, 123731968000, none, false⟩,
    ⟨44, 123731968000, none, false⟩,
    ⟨48, 123731968000, some 6, false⟩,
    ⟨51, 123731968000, some 6, false⟩,
    ⟨57, 123731968000, none, false⟩,
    ⟨63, 123731968000, none, false⟩,
    ⟨66, 123731968000, none, false⟩,
    ⟨75, 123731968000, some 6, false⟩,
    ⟨81, 123731968000, some 6, false⟩,
    ⟨85, 123731968000, some 6, false⟩,
    ⟨89, 123731968000, some 6, false⟩,
    ⟨43, 125829120000, none, false⟩,
    ⟨96, 125829120000, none, false⟩,
    ⟨17, 127926272000, none, false⟩,
    ⟨27, 127926272000, none, false⟩,
    ⟨97, 127926272000, none, false⟩,
    ⟨19, 130023424000, none, false⟩,
    ⟨29, 130023424000, none, false⟩,
    ⟨98, 130023424000, none, false⟩,
    ⟨20, 132120576000, none, false⟩,
    ⟨25, 132120576000, none, false⟩,
    ⟨30, 132120576000, none, false⟩,
    ⟨35, 132120576000, none, false⟩,
    ⟨37, 132120576000, none, false⟩,
    ⟨40, 132120576000, none, false⟩,
    ⟨52, 132120576000, none, false⟩,
    ⟨58, 132120576000, none, false⟩,
    ⟨76, 132120576000, none, false⟩,
    ⟨82, 132120576000, none, false⟩,
    ⟨86, 132120576000, none, false⟩,
    ⟨90, 132120576000, none, false⟩,
    ⟨13, 134217728000, none, false⟩,
    ⟨22, 134217728000, none, false⟩,
    ⟨32, 134217728000, none, false⟩,
    ⟨72, 134217728000, none, false⟩,
    ⟨14, 136314880000, none, false⟩,
    ⟨23, 136314880000, none, false⟩,
    ⟨33, 136314880000, none, false⟩,
    ⟨73, 136314880000, none, false⟩,
    ⟨69, 138412032000, none, false⟩,
    ⟨70, 138412032000, none, false⟩,
    ⟨71, 138412032000, some 2, false⟩,
    ⟨53, 140509184000, none, false⟩,
    ⟨59, 140509184000, none, false⟩,
    ⟨64, 140509184000, none, false⟩,
    ⟨67, 140509184000, none, false⟩,
    ⟨99, 140509184000, none, false⟩,
    ⟨54, 142606336000, none, false⟩,
    ⟨60, 142606336000, none, false⟩,
    ⟨65, 142606336000, none, false⟩,
    ⟨68, 142606336000, none, false⟩,
    ⟨100, 142606336000, none, false⟩,
    ⟨55, 144703488000, none, false⟩,
    ⟨61, 144703488000, none, false⟩,
    ⟨49, 146800640000, none, false⟩,
    ⟨56, 146800640000, none, false⟩,
    ⟨62, 146800640000, none, false⟩,
    ⟨93, 148897792000, none, false⟩,
    ⟨94, 148897792000, none, false⟩,
    ⟨77, 150994944000, none, false⟩,
    ⟨79, 150994944000, none, false⟩,
    ⟨83, 150994944000, none, false⟩,
    ⟨87, 150994944000, none, false⟩,
    ⟨91, 150994944000, none, false⟩,
    ⟨101, 150994944000, none, false⟩,
    ⟨78, 153092096000, none, false⟩,
    ⟨80, 153092096000, none, false⟩,
    ⟨84, 153092096000, none, false⟩,
    ⟨88, 153092096000, none, false⟩,
    ⟨92, 153092096000, none, false⟩,
    ⟨102, 153092096000, none, false⟩,
    ⟨103, 155189248000, none, true⟩,
    ⟨104, 157286400000, none, true⟩,
    ⟨105, 159383552000, none, true⟩]

/-- Real Decreto 929/1995, de 9 de junio, por el que se aprueba el Reglamento técnico de control y certificación de plantas de vivero de frutales.

106 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-14422».remisiones : bienFormada «BOE-A-1995-14422» = true ∧ fallos «BOE-A-1995-14422» = [] := by
  decide +kernel

/-- Real Decreto 828/1995, de 29 de mayo, por el que se aprueba el Reglamento del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-15071» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [], true, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], true, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504064, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], true, true⟩,
    ⟨222298112000, [3], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264064, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], true, true⟩,
    ⟨249561088000, [], true, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 3, true⟩,
    ⟨10, 2097152000, some 56, false⟩,
    ⟨22, 2097152000, some 1, true⟩,
    ⟨27, 2097152000, some 1, true⟩,
    ⟨38, 14680064000, none, true⟩,
    ⟨40, 14680064000, some 1, false⟩,
    ⟨41, 14680064000, some 3, false⟩,
    ⟨42, 14680064000, some 5, false⟩,
    ⟨19, 20971520000, some 2, true⟩,
    ⟨43, 20971520000, some 2, false⟩,
    ⟨44, 20971520000, some 2, false⟩,
    ⟨16, 23068672000, some 1, false⟩,
    ⟨23, 25165824000, some 2, true⟩,
    ⟨3, 35651584000, none, true⟩,
    ⟨4, 35651584000, some 1, true⟩,
    ⟨5, 35651584000, some 2, true⟩,
    ⟨13, 44040192000, none, false⟩,
    ⟨18, 77594624000, none, false⟩,
    ⟨20, 92274688000, none, true⟩,
    ⟨30, 94371840000, none, false⟩,
    ⟨32, 94371840000, none, false⟩,
    ⟨14, 104857600000, some 5, true⟩,
    ⟨6, 106954752000, none, false⟩,
    ⟨7, 106954752000, some 1, false⟩,
    ⟨11, 106954752000, none, false⟩,
    ⟨12, 106954752000, some 1, false⟩,
    ⟨21, 111149056000, none, true⟩,
    ⟨25, 134217728000, none, true⟩,
    ⟨26, 134217728000, some 3, true⟩,
    ⟨29, 148897792000, none, false⟩,
    ⟨17, 150994944000, none, false⟩,
    ⟨24, 150994944000, none, true⟩,
    ⟨36, 150994944000, none, true⟩,
    ⟨37, 150994944000, none, true⟩,
    ⟨15, 184549376000, none, false⟩,
    ⟨28, 186646528000, none, true⟩,
    ⟨0, 199229440000, none, false⟩,
    ⟨31, 205520896000, some 1, true⟩,
    ⟨35, 205520896000, some 1, false⟩,
    ⟨33, 213909504000, none, true⟩,
    ⟨39, 213909504000, some 1, false⟩,
    ⟨34, 216006656000, none, true⟩,
    ⟨2, 255852544000, none, true⟩,
    ⟨8, 1721761792000, none, false⟩,
    ⟨9, 1738539008000, none, false⟩]

/-- Real Decreto 828/1995, de 29 de mayo, por el que se aprueba el Reglamento del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados.

45 remisiones internas, 7 no resuelven:
* cita 3: Artículo 8 → «artículo 17» (explícita): `sinContenido`
* cita 4: Artículo 8 → «apartados 1 y 2 del artículo 17» (explícita): `sinContenido`
* cita 5: Artículo 8 → «apartados 1 y 2 del artículo 17» (explícita): `sinContenido`
* cita 13: Artículo 23 → «artículo 21» (implícita): `sinContenido`
* cita 21: Artículo 51 → «artículo 53» (explícita): `sinContenido`
* cita 8: Artículo 11 → «artículos 821, 829, 1.056» (implícita): `articuloNoExiste`
* cita 9: Artículo 11 → «artículos 821, 829, 1.056» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-15071».remisiones : bienFormada «BOE-A-1995-15071» = true ∧ fallos «BOE-A-1995-15071» = [
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 19/1995, de 4 de julio, de Modernización de las Explotaciones Agrarias. (Ley; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-1995-16257» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 5, false⟩,
    ⟨18, 4194304000, some 5, true⟩,
    ⟨26, 4194304000, none, true⟩,
    ⟨27, 4194304000, some 10, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, some 1, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨13, 8388608000, some 1, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨20, 8388608000, some 1, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨22, 8388608000, some 1, false⟩,
    ⟨23, 8388608000, none, true⟩,
    ⟨24, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨25, 12582912000, none, true⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, some 2, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨17, 18874368000, some 2, false⟩,
    ⟨15, 23068672000, none, false⟩,
    ⟨11, 35651584000, none, false⟩]

/-- Ley 19/1995, de 4 de julio, de Modernización de las Explotaciones Agrarias.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-16257».remisiones : bienFormada «BOE-A-1995-16257» = true ∧ fallos «BOE-A-1995-16257» = [] := by
  decide +kernel

/-- Real Decreto 845/1995, de 30 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado al Principado de Asturias en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-16392» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 845/1995, de 30 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado al Principado de Asturias en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-16392».remisiones : bienFormada «BOE-A-1995-16392» = true ∧ fallos «BOE-A-1995-16392» = [] := by
  decide +kernel

/-- Real Decreto 1050/1995, de 23 de junio, por el que se aprueba el Estatuto del Consejo Rector de la Zona Especial Canaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-16750» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨2, 16777216000, none, true⟩]

/-- Real Decreto 1050/1995, de 23 de junio, por el que se aprueba el Estatuto del Consejo Rector de la Zona Especial Canaria.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-16750».remisiones : bienFormada «BOE-A-1995-16750» = true ∧ fallos «BOE-A-1995-16750» = [] := by
  decide +kernel

/-- Ley 23/1995, de 17 de julio, por la que se reconoce a la Universidad privada «Antonio de Nebrija», de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17360» : Norma where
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

/-- Ley 23/1995, de 17 de julio, por la que se reconoce a la Universidad privada «Antonio de Nebrija», de Madrid.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17360».remisiones : bienFormada «BOE-A-1995-17360» = true ∧ fallos «BOE-A-1995-17360» = [] := by
  decide +kernel

/-- Ley 24/1995, de 17 de julio, por la que se reconoce como Universidad privada a la denominada «Universidad Europea de Madrid», con sede en Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17361» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 10485760000, none, true⟩]

/-- Ley 24/1995, de 17 de julio, por la que se reconoce como Universidad privada a la denominada «Universidad Europea de Madrid», con sede en Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17361».remisiones : bienFormada «BOE-A-1995-17361» = true ∧ fallos «BOE-A-1995-17361» = [] := by
  decide +kernel

/-- Real Decreto 2487/1994, de 23 de diciembre, por el que se aprueba el Estatuto regulador de las actividades de distribución al por mayor y de distribución al por menor mediante suministros directos a instalaciones fijas, de carburantes y combustibles petrolíferos. (Real Decreto; texto consolidado actualizado el 02/10/2026) -/
def «BOE-A-1995-1741» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨29360128064, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨2, 39845888000, none, true⟩,
    ⟨3, 41943040000, none, true⟩]

/-- Real Decreto 2487/1994, de 23 de diciembre, por el que se aprueba el Estatuto regulador de las actividades de distribución al por mayor y de distribución al por menor mediante suministros directos a instalaciones fijas, de carburantes y combustibles petrolíferos.

4 remisiones internas, 1 no resuelven:
* cita 1: Artículo 18 → «artículo 2» (explícita): `sinContenido` -/
theorem «BOE-A-1995-1741».remisiones : bienFormada «BOE-A-1995-1741» = true ∧ fallos «BOE-A-1995-1741» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1167/1995, de 7 de julio, sobre régimen de uso de los aeródromos utilizados conjuntamente por una base aérea y un aeropuerto y de las bases aéreas abiertas al tráfico civil. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17961» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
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
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨1, 20971520000, none, true⟩]

/-- Real Decreto 1167/1995, de 7 de julio, sobre régimen de uso de los aeródromos utilizados conjuntamente por una base aérea y un aeropuerto y de las bases aéreas abiertas al tráfico civil.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17961».remisiones : bienFormada «BOE-A-1995-17961» = true ∧ fallos «BOE-A-1995-17961» = [] := by
  decide +kernel

/-- Acuerdo entre el Reino de España y la Santa Sede sobre asuntos de interés común en Tierra Santa y anejo, hecho en Madrid el 21 de diciembre de 1994. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-18265» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Acuerdo entre el Reino de España y la Santa Sede sobre asuntos de interés común en Tierra Santa y anejo, hecho en Madrid el 21 de diciembre de 1994.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-18265».remisiones : bienFormada «BOE-A-1995-18265» = true ∧ fallos «BOE-A-1995-18265» = [] := by
  decide +kernel

/-- Real Decreto 1165/1995, de 7 de julio, por el que se aprueba el Reglamento de los Impuestos Especiales. (Real Decreto; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-1995-18266» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976064, [], true, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560064, [], true, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨67108864064, [], true, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨69206016064, [], false, true⟩,
    ⟨69206016128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016192, [1, 2, 3, 4], false, true⟩,
    ⟨69206016320, [1, 2, 3, 4], false, true⟩,
    ⟨69206016384, [1, 2, 3], false, true⟩,
    ⟨69206016448, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨111149056064, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664064, [1], false, true⟩,
    ⟨119537664128, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944064, [], true, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨155189248000, [1, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 6, 7, 8], false, true⟩,
    ⟨157286400064, [1, 2, 3], false, true⟩,
    ⟨157286400128, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨178257920064, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 8], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 5, 6], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7, 9], false, true⟩,
    ⟨226492416064, [1, 2, 4], false, true⟩,
    ⟨226492416128, [], false, true⟩,
    ⟨226492416192, [], true, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨234881024064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨243269632064, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [2], false, true⟩,
    ⟨249561088000, [], true, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 6, 7, 9], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨257949696064, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨262144000000, [], true, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨281018368064, [1, 2], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨293601280064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨295698432064, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨308281344064, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [270532608000]
  citas := [
    ⟨64, 2097152000, some 12, true⟩,
    ⟨279, 2097152000, none, false⟩,
    ⟨283, 2097152000, some 10, false⟩,
    ⟨284, 2097152000, some 12, false⟩,
    ⟨285, 2097152000, some 12, false⟩,
    ⟨307, 2097152000, some 9, true⟩,
    ⟨54, 6291456000, none, true⟩,
    ⟨101, 6291456000, none, true⟩,
    ⟨102, 6291456000, some 2, true⟩,
    ⟨159, 6291456000, none, true⟩,
    ⟨160, 6291456000, some 2, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 8388608000, some 2, true⟩,
    ⟨187, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨188, 10485760000, none, true⟩,
    ⟨32, 12582912000, none, true⟩,
    ⟨33, 12582912000, some 2, true⟩,
    ⟨34, 12582912000, none, true⟩,
    ⟨35, 12582912000, none, true⟩,
    ⟨36, 12582912000, some 2, true⟩,
    ⟨37, 12582912000, none, true⟩,
    ⟨38, 12582912000, none, true⟩,
    ⟨39, 12582912000, some 2, true⟩,
    ⟨91, 12582912000, none, true⟩,
    ⟨92, 12582912000, some 5, true⟩,
    ⟨275, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨25, 16777216000, none, false⟩,
    ⟨296, 16777216000, none, true⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨26, 18874368000, none, false⟩,
    ⟨297, 18874368000, none, true⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨22, 20971520000, none, true⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨298, 20971520000, none, true⟩,
    ⟨83, 23068672000, some 2, false⟩,
    ⟨155, 23068672000, none, true⟩,
    ⟨156, 23068672000, some 6, true⟩,
    ⟨174, 23068672000, some 2, false⟩,
    ⟨290, 23068672000, none, false⟩,
    ⟨300, 25165824000, none, true⟩,
    ⟨157, 27262976000, none, true⟩,
    ⟨158, 27262976000, some 2, true⟩,
    ⟨272, 27262976000, none, false⟩,
    ⟨301, 27262976000, none, true⟩,
    ⟨89, 29360128000, none, true⟩,
    ⟨302, 29360128000, none, true⟩,
    ⟨303, 29360128000, some 9, true⟩,
    ⟨55, 31457280000, none, true⟩,
    ⟨170, 31457280000, none, true⟩,
    ⟨280, 31457280000, none, true⟩,
    ⟨56, 33554432000, none, true⟩,
    ⟨171, 33554432000, none, true⟩,
    ⟨281, 33554432000, none, true⟩,
    ⟨286, 33554432000, none, true⟩,
    ⟨304, 33554432000, none, false⟩,
    ⟨57, 35651584000, none, true⟩,
    ⟨63, 35651584000, none, true⟩,
    ⟨87, 35651584000, none, true⟩,
    ⟨88, 35651584000, some 5, true⟩,
    ⟨172, 35651584000, none, true⟩,
    ⟨282, 35651584000, none, true⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨143, 37748736000, none, true⟩,
    ⟨71, 39845888000, none, true⟩,
    ⟨218, 39845888000, none, true⟩,
    ⟨219, 39845888000, some 3, true⟩,
    ⟨66, 44040192000, none, false⟩,
    ⟨29, 46137344000, none, false⟩,
    ⟨137, 46137344000, none, true⟩,
    ⟨139, 46137344000, some 3, true⟩,
    ⟨262, 46137344000, none, false⟩,
    ⟨263, 46137344000, some 2, false⟩,
    ⟨264, 46137344000, none, true⟩,
    ⟨299, 48234496000, none, true⟩,
    ⟨79, 54525952000, none, true⟩,
    ⟨82, 54525952000, none, false⟩,
    ⟨110, 54525952000, none, false⟩,
    ⟨111, 54525952000, some 1, false⟩,
    ⟨144, 54525952000, none, false⟩,
    ⟨145, 54525952000, some 6, false⟩,
    ⟨175, 54525952000, none, true⟩,
    ⟨248, 54525952000, none, true⟩,
    ⟨249, 54525952000, some 1, true⟩,
    ⟨291, 54525952000, none, false⟩,
    ⟨75, 56623104000, none, false⟩,
    ⟨251, 56623104000, none, true⟩,
    ⟨253, 56623104000, none, true⟩,
    ⟨254, 56623104000, none, true⟩,
    ⟨95, 60817408000, none, false⟩,
    ⟨96, 60817408000, none, false⟩,
    ⟨98, 60817408000, none, false⟩,
    ⟨99, 60817408000, none, false⟩,
    ⟨100, 60817408000, none, false⟩,
    ⟨103, 60817408000, none, false⟩,
    ⟨138, 60817408000, none, false⟩,
    ⟨252, 60817408000, none, true⟩,
    ⟨255, 60817408000, none, true⟩,
    ⟨104, 62914560000, none, false⟩,
    ⟨105, 62914560000, some 2, false⟩,
    ⟨59, 65011712000, none, false⟩,
    ⟨97, 65011712000, none, false⟩,
    ⟨106, 65011712000, none, false⟩,
    ⟨107, 65011712000, none, false⟩,
    ⟨161, 65011712000, none, false⟩,
    ⟨58, 67108864000, none, false⟩,
    ⟨60, 67108864000, none, false⟩,
    ⟨61, 67108864000, none, false⟩,
    ⟨62, 67108864000, none, false⟩,
    ⟨80, 69206016000, none, true⟩,
    ⟨142, 69206016000, none, true⟩,
    ⟨114, 69206016128, none, false⟩,
    ⟨115, 69206016128, none, false⟩,
    ⟨116, 69206016128, none, false⟩,
    ⟨118, 69206016128, some 3, false⟩,
    ⟨119, 69206016128, none, false⟩,
    ⟨120, 69206016128, some 5, false⟩,
    ⟨117, 69206016192, none, false⟩,
    ⟨121, 69206016192, none, false⟩,
    ⟨124, 69206016192, none, false⟩,
    ⟨125, 69206016192, some 1, false⟩,
    ⟨127, 69206016192, none, false⟩,
    ⟨128, 69206016192, none, false⟩,
    ⟨130, 69206016192, some 1, false⟩,
    ⟨131, 69206016192, some 2, false⟩,
    ⟨132, 69206016192, some 3, false⟩,
    ⟨133, 69206016192, none, false⟩,
    ⟨134, 69206016192, some 1, false⟩,
    ⟨122, 69206016320, none, false⟩,
    ⟨123, 69206016320, some 2, false⟩,
    ⟨126, 69206016320, none, false⟩,
    ⟨129, 69206016320, some 2, false⟩,
    ⟨135, 69206016384, none, false⟩,
    ⟨136, 69206016384, none, false⟩,
    ⟨146, 71303168000, none, true⟩,
    ⟨147, 71303168000, some 6, true⟩,
    ⟨81, 81788928000, some 4, false⟩,
    ⟨42, 83886080000, some 2, false⟩,
    ⟨49, 83886080000, none, true⟩,
    ⟨148, 83886080000, none, true⟩,
    ⟨149, 83886080000, none, true⟩,
    ⟨150, 83886080000, none, true⟩,
    ⟨166, 83886080000, none, true⟩,
    ⟨167, 83886080000, some 2, true⟩,
    ⟨179, 83886080000, none, false⟩,
    ⟨200, 83886080000, none, true⟩,
    ⟨201, 83886080000, some 5, true⟩,
    ⟨230, 83886080000, none, false⟩,
    ⟨232, 83886080000, some 2, false⟩,
    ⟨294, 83886080000, none, false⟩,
    ⟨43, 88080384000, none, false⟩,
    ⟨30, 90177536000, none, false⟩,
    ⟨45, 90177536000, none, false⟩,
    ⟨48, 90177536000, none, true⟩,
    ⟨50, 90177536000, none, true⟩,
    ⟨86, 90177536000, none, true⟩,
    ⟨108, 90177536000, none, false⟩,
    ⟨109, 90177536000, some 8, false⟩,
    ⟨112, 90177536000, none, true⟩,
    ⟨113, 90177536000, some 7, true⟩,
    ⟨163, 90177536000, some 2, true⟩,
    ⟨186, 90177536000, none, true⟩,
    ⟨44, 94371840000, none, false⟩,
    ⟨84, 94371840000, none, true⟩,
    ⟨85, 94371840000, some 2, true⟩,
    ⟨151, 94371840000, none, true⟩,
    ⟨152, 94371840000, some 1, true⟩,
    ⟨153, 94371840000, none, false⟩,
    ⟨154, 94371840000, some 1, false⟩,
    ⟨162, 94371840000, some 2, true⟩,
    ⟨180, 94371840000, none, true⟩,
    ⟨181, 94371840000, some 1, true⟩,
    ⟨46, 96468992000, none, false⟩,
    ⟨164, 96468992000, none, false⟩,
    ⟨165, 96468992000, some 3, false⟩,
    ⟨273, 96468992000, none, false⟩,
    ⟨47, 98566144000, none, false⟩,
    ⟨173, 100663296000, none, false⟩,
    ⟨247, 100663296000, none, false⟩,
    ⟨41, 104857600000, none, true⟩,
    ⟨51, 104857600000, none, true⟩,
    ⟨185, 104857600000, none, false⟩,
    ⟨205, 104857600000, some 4, false⟩,
    ⟨206, 104857600000, none, true⟩,
    ⟨221, 104857600000, none, false⟩,
    ⟨261, 104857600000, none, true⟩,
    ⟨40, 104857600116, none, false⟩,
    ⟨67, 106954752000, none, false⟩,
    ⟨140, 106954752000, none, true⟩,
    ⟨31, 109051904000, none, false⟩,
    ⟨141, 109051904000, none, true⟩,
    ⟨245, 109051904000, none, true⟩,
    ⟨246, 109051904000, some 2, true⟩,
    ⟨189, 111149056000, none, true⟩,
    ⟨9, 113246208000, none, false⟩,
    ⟨196, 113246208000, none, false⟩,
    ⟨15, 115343360000, none, false⟩,
    ⟨18, 115343360000, none, false⟩,
    ⟨198, 117440512000, none, true⟩,
    ⟨199, 117440512000, some 2, true⟩,
    ⟨242, 117440512064, none, false⟩,
    ⟨289, 119537664000, none, false⟩,
    ⟨176, 119537664064, none, false⟩,
    ⟨217, 119537664064, none, false⟩,
    ⟨220, 119537664064, none, false⟩,
    ⟨222, 119537664064, none, false⟩,
    ⟨223, 119537664064, none, false⟩,
    ⟨231, 119537664064, none, false⟩,
    ⟨202, 123731968000, none, true⟩,
    ⟨207, 123731968000, none, true⟩,
    ⟨208, 123731968000, some 2, true⟩,
    ⟨203, 125829120000, none, true⟩,
    ⟨68, 127926272000, none, false⟩,
    ⟨204, 127926272000, none, true⟩,
    ⟨293, 134217728320, none, false⟩,
    ⟨295, 134217728320, some 1, false⟩,
    ⟨69, 134217728512, none, false⟩,
    ⟨168, 140509184000, none, false⟩,
    ⟨209, 140509184000, none, true⟩,
    ⟨182, 153092096000, none, true⟩,
    ⟨190, 153092096000, none, true⟩,
    ⟨237, 153092096000, none, false⟩,
    ⟨238, 153092096000, some 2, false⟩,
    ⟨239, 153092096000, some 3, false⟩,
    ⟨191, 155189248000, none, true⟩,
    ⟨240, 155189248000, none, false⟩,
    ⟨192, 157286400000, none, true⟩,
    ⟨214, 157286400000, none, true⟩,
    ⟨215, 157286400000, some 1, true⟩,
    ⟨216, 157286400000, some 2, true⟩,
    ⟨241, 157286400000, none, false⟩,
    ⟨243, 157286400000, none, true⟩,
    ⟨184, 157286400064, none, true⟩,
    ⟨193, 159383552000, none, true⟩,
    ⟨194, 161480704000, none, true⟩,
    ⟨195, 165675008000, none, true⟩,
    ⟨306, 165675008000, none, false⟩,
    ⟨10, 167772160000, none, false⟩,
    ⟨197, 167772160000, none, false⟩,
    ⟨212, 169869312000, none, true⟩,
    ⟨213, 169869312000, some 8, true⟩,
    ⟨226, 169869312000, none, false⟩,
    ⟨227, 169869312000, some 8, false⟩,
    ⟨233, 169869312000, none, false⟩,
    ⟨236, 169869312000, none, false⟩,
    ⟨211, 171966464000, none, true⟩,
    ⟨224, 171966464000, none, true⟩,
    ⟨225, 171966464000, some 4, true⟩,
    ⟨235, 171966464000, none, false⟩,
    ⟨228, 176160768000, none, false⟩,
    ⟨229, 176160768000, some 6, false⟩,
    ⟨234, 178257920000, none, false⟩,
    ⟨177, 184549376000, none, true⟩,
    ⟨178, 184549376000, some 4, true⟩,
    ⟨183, 184549376000, none, true⟩,
    ⟨169, 188743680000, some 2, true⟩,
    ⟨210, 188743680000, none, true⟩,
    ⟨244, 188743680000, none, true⟩,
    ⟨250, 199229440000, none, true⟩,
    ⟨70, 211812352000, none, true⟩,
    ⟨256, 213909504000, none, false⟩,
    ⟨72, 222298112000, none, true⟩,
    ⟨76, 222298112000, none, false⟩,
    ⟨77, 222298112000, none, false⟩,
    ⟨78, 222298112000, some 4, false⟩,
    ⟨93, 222298112000, none, false⟩,
    ⟨94, 222298112000, some 4, false⟩,
    ⟨265, 222298112000, none, false⟩,
    ⟨266, 222298112000, none, false⟩,
    ⟨268, 222298112000, some 3, false⟩,
    ⟨269, 222298112000, none, false⟩,
    ⟨270, 222298112000, some 4, false⟩,
    ⟨271, 222298112000, some 6, false⟩,
    ⟨276, 222298112000, none, true⟩,
    ⟨73, 224395264000, none, true⟩,
    ⟨260, 224395264000, none, true⟩,
    ⟨277, 224395264000, none, true⟩,
    ⟨65, 226492416000, none, true⟩,
    ⟨74, 226492416000, none, true⟩,
    ⟨278, 226492416000, none, true⟩,
    ⟨257, 226492416064, none, false⟩,
    ⟨258, 226492416064, some 2, false⟩,
    ⟨11, 228589568000, none, false⟩,
    ⟨23, 228589568000, none, true⟩,
    ⟨12, 230686720000, none, false⟩,
    ⟨28, 230686720000, none, false⟩,
    ⟨13, 232783872000, none, false⟩,
    ⟨16, 234881024000, none, false⟩,
    ⟨19, 234881024000, none, false⟩,
    ⟨24, 234881024000, none, true⟩,
    ⟨259, 239075328000, none, true⟩,
    ⟨267, 239075328000, none, false⟩,
    ⟨274, 239075328000, none, false⟩,
    ⟨52, 243269632064, none, true⟩,
    ⟨53, 243269632064, some 1, true⟩,
    ⟨287, 251658240000, none, false⟩,
    ⟨288, 251658240000, some 3, false⟩,
    ⟨292, 255852544000, none, true⟩,
    ⟨90, 257949696064, none, true⟩,
    ⟨14, 260046848000, none, false⟩,
    ⟨17, 260046848000, none, false⟩,
    ⟨20, 260046848000, none, false⟩,
    ⟨305, 293601280000, none, false⟩]

/-- Real Decreto 1165/1995, de 7 de julio, por el que se aprueba el Reglamento de los Impuestos Especiales.

308 remisiones internas, 5 no resuelven:
* cita 47: Artículo 11 → «artículos 43, 46 y 47» (implícita): `sinContenido`
* cita 40: Artículo 11 → «artículos 50 bis y» (implícita): `articuloNoExiste`
* cita 293: Artículo 134 → «artículo 64 quinquies» (implícita): `articuloNoExiste`
* cita 295: Artículo 134 → «apartado 1 del artículo 64 quinquies» (implícita): `articuloNoExiste`
* cita 69: Artículo 19 → «artículo 64 octies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-18266».remisiones : bienFormada «BOE-A-1995-18266» = true ∧ fallos «BOE-A-1995-18266» = [
      ⟨47, .sinContenido⟩,
      ⟨40, .articuloNoExiste⟩,
      ⟨293, .articuloNoExiste⟩,
      ⟨295, .articuloNoExiste⟩,
      ⟨69, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1398/1995, de 4 de agosto, por el que se regula el sorteo para la formación de las listas de candidatos a jurados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-18778» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, true⟩]

/-- Real Decreto 1398/1995, de 4 de agosto, por el que se regula el sorteo para la formación de las listas de candidatos a jurados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-18778».remisiones : bienFormada «BOE-A-1995-18778» = true ∧ fallos «BOE-A-1995-18778» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/1995, de 4 de agosto, por el que se adoptan medidas urgentes de mejora del aprovechamiento del trasvase Tajo-Segura. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-18965» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨5, 4194304000, none, true⟩]

/-- Real Decreto-ley 8/1995, de 4 de agosto, por el que se adoptan medidas urgentes de mejora del aprovechamiento del trasvase Tajo-Segura.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-18965».remisiones : bienFormada «BOE-A-1995-18965» = true ∧ fallos «BOE-A-1995-18965» = [] := by
  decide +kernel

/-- Aplicación provisional del Acuerdo sobre transporte internacional por carretera entre el Gobierno del Reino de España y el Gobierno de Ucrania, hecho en Kiev el 16 de junio de 1995. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-19198» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 12582912000, some 1, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨7, 14680064000, some 2, false⟩,
    ⟨10, 20971520000, none, true⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨9, 39845888000, none, true⟩,
    ⟨11, 39845888000, none, false⟩]

/-- Aplicación provisional del Acuerdo sobre transporte internacional por carretera entre el Gobierno del Reino de España y el Gobierno de Ucrania, hecho en Kiev el 16 de junio de 1995.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-19198».remisiones : bienFormada «BOE-A-1995-19198» = true ∧ fallos «BOE-A-1995-19198» = [] := by
  decide +kernel

/-- Orden de 2 de agosto de 1995 por la que se aprueba la composición de las Comisiones de Control y Seguimiento en la gestión desarrollada por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social, así como el Reglamento de régimen y funcionamiento de las mismas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-19276» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Orden de 2 de agosto de 1995 por la que se aprueba la composición de las Comisiones de Control y Seguimiento en la gestión desarrollada por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social, así como el Reglamento de régimen y funcionamiento de las mismas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-19276».remisiones : bienFormada «BOE-A-1995-19276» = true ∧ fallos «BOE-A-1995-19276» = [] := by
  decide +kernel

/-- Real Decreto 1300/1995, de 21 de julio, por el que se desarrolla, en materia de incapacidades laborales del sistema de la Seguridad Social, la Ley 42/1994, de 30 de diciembre, de medidas fiscales, administrativas y de orden social. (Real Decreto; texto consolidado actualizado el 10/06/2026) -/
def «BOE-A-1995-19848» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 274726912064, none, false⟩,
    ⟨2, 274726912064, some 3, false⟩]

/-- Real Decreto 1300/1995, de 21 de julio, por el que se desarrolla, en materia de incapacidades laborales del sistema de la Seguridad Social, la Ley 42/1994, de 30 de diciembre, de medidas fiscales, administrativas y de orden social.

5 remisiones internas, 2 no resuelven:
* cita 1: Artículo 6 → «artículo 131 bis» (implícita): `articuloNoExiste`
* cita 2: Artículo 6 → «apartado 3 del artículo 131 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-19848».remisiones : bienFormada «BOE-A-1995-19848» = true ∧ fallos «BOE-A-1995-19848» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1326/1995, de 28 de julio, por el que se regula el etiquetado energético de frigoríficos, congeladores y aparatos combinados electrodomésticos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-20661» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, some 2, true⟩]

/-- Real Decreto 1326/1995, de 28 de julio, por el que se regula el etiquetado energético de frigoríficos, congeladores y aparatos combinados electrodomésticos.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-20661».remisiones : bienFormada «BOE-A-1995-20661» = true ∧ fallos «BOE-A-1995-20661» = [] := by
  decide +kernel

/-- Real Decreto 2085/1994, de 20 de octubre, por el que se aprueba el Reglamento de Instalaciones Petrolíferas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-2122» : Norma where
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
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 13, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨29, 8388608000, none, false⟩,
    ⟨23, 16777216000, none, false⟩,
    ⟨24, 18874368000, none, false⟩,
    ⟨26, 18874368000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨27, 27262976000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨14, 37748736000, some 5, false⟩,
    ⟨15, 37748736000, some 6, false⟩,
    ⟨25, 39845888000, none, false⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨28, 44040192000, none, true⟩,
    ⟨16, 50331648000, none, false⟩,
    ⟨17, 50331648000, none, false⟩,
    ⟨19, 50331648000, none, false⟩,
    ⟨20, 56623104000, none, true⟩,
    ⟨4, 58720256000, none, false⟩,
    ⟨11, 58720256000, none, false⟩,
    ⟨5, 60817408000, none, false⟩,
    ⟨21, 67108864000, none, true⟩,
    ⟨30, 73400320000, none, false⟩,
    ⟨32, 81788928000, some 5, false⟩,
    ⟨31, 85983232000, none, false⟩]

/-- Real Decreto 2085/1994, de 20 de octubre, por el que se aprueba el Reglamento de Instalaciones Petrolíferas.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-2122».remisiones : bienFormada «BOE-A-1995-2122» = true ∧ fallos «BOE-A-1995-2122» = [] := by
  decide +kernel

/-- Real Decreto 1561/1995, de 21 de septiembre, sobre jornadas especiales de trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-21346» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128064, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨37748736064, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩]
  citas := [
    ⟨27, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, false⟩,
    ⟨29, 10485760000, none, false⟩,
    ⟨30, 14680064000, none, false⟩,
    ⟨31, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, some 1, false⟩,
    ⟨4, 16777216000, some 1, false⟩,
    ⟨5, 16777216000, some 3, false⟩,
    ⟨6, 16777216000, some 3, false⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, true⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨13, 18874368000, none, true⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨0, 37748736000, none, false⟩,
    ⟨26, 37748736064, none, false⟩,
    ⟨22, 48234496000, none, true⟩,
    ⟨23, 48234496000, some 2, true⟩,
    ⟨24, 52428800000, none, true⟩,
    ⟨25, 67108864000, some 1, false⟩,
    ⟨18, 73400320000, none, false⟩,
    ⟨19, 73400320000, some 1, false⟩]

/-- Real Decreto 1561/1995, de 21 de septiembre, sobre jornadas especiales de trabajo.

32 remisiones internas, 2 no resuelven:
* cita 18: Artículo 16 → «artículo 35» (implícita): `articuloNoExiste`
* cita 19: Artículo 16 → «apartado 1 del artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-21346».remisiones : bienFormada «BOE-A-1995-21346» = true ∧ fallos «BOE-A-1995-21346» = [
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1635/1995, de 6 de octubre, por el que se adscribe el profesorado de los Cuerpos de Profesores de Enseñanza Secundaria y Profesores Técnicos de Formación Profesional a las especialidades propias de la formación profesional específica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-22212» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 4194304000, some 1, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨1, 8388608000, some 1, true⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨7, 10485760000, none, false⟩]

/-- Real Decreto 1635/1995, de 6 de octubre, por el que se adscribe el profesorado de los Cuerpos de Profesores de Enseñanza Secundaria y Profesores Técnicos de Formación Profesional a las especialidades propias de la formación profesional específica.

8 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-22212».remisiones : bienFormada «BOE-A-1995-22212» = true ∧ fallos «BOE-A-1995-22212» = [] := by
  decide +kernel

/-- Orden de 4 de octubre de 1995 por la que se aprueban las normas de organización y funcionamiento de la Orquesta Nacional de España. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-22239» : Norma where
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
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨0, 62914560000, none, false⟩]

/-- Orden de 4 de octubre de 1995 por la que se aprueban las normas de organización y funcionamiento de la Orquesta Nacional de España.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-22239».remisiones : bienFormada «BOE-A-1995-22239» = true ∧ fallos «BOE-A-1995-22239» = [] := by
  decide +kernel

/-- Real Decreto 1556/1995, de 21 de septiembre, de desarrollo y aplicación de la Ley 26/1994, de 29 de septiembre, por la que se regula la situación de segunda actividad en el Cuerpo Nacional de Policía. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-22322» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto 1556/1995, de 21 de septiembre, de desarrollo y aplicación de la Ley 26/1994, de 29 de septiembre, por la que se regula la situación de segunda actividad en el Cuerpo Nacional de Policía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-22322».remisiones : bienFormada «BOE-A-1995-22322» = true ∧ fallos «BOE-A-1995-22322» = [] := by
  decide +kernel

/-- Real Decreto 1560/1995, de 21 de septiembre, por el que se regula el régimen de contratación de profesores especialistas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-22867» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 2, true⟩,
    ⟨1, 16777216000, some 2, true⟩]

/-- Real Decreto 1560/1995, de 21 de septiembre, por el que se regula el régimen de contratación de profesores especialistas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-22867».remisiones : bienFormada «BOE-A-1995-22867» = true ∧ fallos «BOE-A-1995-22867» = [] := by
  decide +kernel

/-- Real Decreto 1801/1995, de 3 de noviembre, por el que se desarrolla la disposición final cuarta de la Ley 42/1994, de 30 de diciembre, de Medidas Fiscales, Administrativas y de Orden Social, por la que se amplía el concepto de familia númerosa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-23933» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 1801/1995, de 3 de noviembre, por el que se desarrolla la disposición final cuarta de la Ley 42/1994, de 30 de diciembre, de Medidas Fiscales, Administrativas y de Orden Social, por la que se amplía el concepto de familia númerosa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-23933».remisiones : bienFormada «BOE-A-1995-23933» = true ∧ fallos «BOE-A-1995-23933» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República Portuguesa para evitar la doble imposición y prevenir la evasión Fiscal en materia de impuestos sobre la renta y Protocolo, firmado en Madrid el 26 de octubre de 1993. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-24001» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨25, 2097152000, none, false⟩,
    ⟨33, 2097152000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨28, 23068672000, some 6, false⟩,
    ⟨27, 25165824000, none, false⟩,
    ⟨29, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨21, 33554432000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨19, 39845888000, some 2, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨31, 50331648000, none, false⟩,
    ⟨32, 50331648000, some 1, false⟩]

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República Portuguesa para evitar la doble imposición y prevenir la evasión Fiscal en materia de impuestos sobre la renta y Protocolo, firmado en Madrid el 26 de octubre de 1993.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-24001».remisiones : bienFormada «BOE-A-1995-24001» = true ∧ fallos «BOE-A-1995-24001» = [] := by
  decide +kernel

/-- Real Decreto 1799/1995, de 3 de noviembre, por el que se establece excepciones a las prohibiciones relativas a la peste porcina africana en determinadas regiones españolas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-24005» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, some 1, false⟩]

/-- Real Decreto 1799/1995, de 3 de noviembre, por el que se establece excepciones a las prohibiciones relativas a la peste porcina africana en determinadas regiones españolas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-24005».remisiones : bienFormada «BOE-A-1995-24005» = true ∧ fallos «BOE-A-1995-24005» = [] := by
  decide +kernel

/-- Ley 30/1995, de 8 de noviembre, de Ordenación y Supervisión de los Seguros Privados. (Ley; texto consolidado actualizado el 20/04/2026) -/
def «BOE-A-1995-24262» : Norma where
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
    ⟨33554432064, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨41943040064, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨58720256064, [], true, true⟩,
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
    ⟨81788928064, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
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
    ⟨186646528000, [], true, true⟩]
  citas := [
    ⟨0, 46137344000, none, false⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨2, 50331648000, none, false⟩,
    ⟨3, 54525952000, none, false⟩,
    ⟨4, 56623104000, none, false⟩,
    ⟨5, 58720256000, none, false⟩,
    ⟨17, 58720256000, none, false⟩,
    ⟨16, 58720256064, none, false⟩,
    ⟨6, 60817408000, none, false⟩,
    ⟨7, 79691776000, none, false⟩,
    ⟨8, 121634816000, none, false⟩,
    ⟨9, 127926272000, none, false⟩,
    ⟨10, 130023424000, none, false⟩,
    ⟨11, 132120576000, none, false⟩,
    ⟨12, 134217728000, none, false⟩,
    ⟨13, 150994944000, none, false⟩,
    ⟨14, 153092096000, none, false⟩,
    ⟨15, 155189248000, none, false⟩,
    ⟨18, 167772160000, none, false⟩]

/-- Ley 30/1995, de 8 de noviembre, de Ordenación y Supervisión de los Seguros Privados.

19 remisiones internas, 19 no resuelven:
* cita 0: Disposición final primera → «Artículo 22» (implícita): `sinContenido`
* cita 1: Disposición final primera → «artículo 23» (implícita): `sinContenido`
* cita 2: Disposición final primera → «artículo 24» (implícita): `sinContenido`
* cita 3: Disposición final primera → «artículo 26» (implícita): `sinContenido`
* cita 4: Disposición final primera → «artículo 27» (implícita): `sinContenido`
* cita 5: Disposición final primera → «artículo 28» (implícita): `sinContenido`
* cita 17: Disposición final primera → «artículo 28» (implícita): `sinContenido`
* cita 16: Disposición final primera → «artículo 28 bis y» (implícita): `sinContenido`
* cita 6: Disposición final primera → «artículos 29 a 38» (implícita): `sinContenido`
* cita 7: Disposición final primera → «artículos 29 a 38» (implícita): `sinContenido`
* cita 8: Disposición final primera → «artículo 58» (implícita): `sinContenido`
* cita 9: Disposición final primera → «artículo 61» (implícita): `sinContenido`
* cita 10: Disposición final primera → «artículo 62» (implícita): `sinContenido`
* cita 11: Disposición final primera → «artículo 63» (implícita): `sinContenido`
* cita 12: Disposición final primera → «artículo 64» (implícita): `sinContenido`
* cita 13: Disposición final primera → «artículo 72» (implícita): `sinContenido`
* cita 14: Disposición final primera → «artículo 73» (implícita): `sinContenido`
* cita 15: Disposición final primera → «artículo 74» (implícita): `sinContenido`
* cita 18: Disposición final primera → «artículo 80» (implícita): `sinContenido` -/
theorem «BOE-A-1995-24262».remisiones : bienFormada «BOE-A-1995-24262» = true ∧ fallos «BOE-A-1995-24262» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨11, .sinContenido⟩,
      ⟨12, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨18, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1691/1995, de 20 de octubre, por el que se adecuan las cuantías de las pensiones anejas a las medallas y cruces de la Orden del Mérito Policial y del Cuerpo de la Guardia Civil a la realidad policial y a los actuales conceptos retributivos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-24263» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 1691/1995, de 20 de octubre, por el que se adecuan las cuantías de las pensiones anejas a las medallas y cruces de la Orden del Mérito Policial y del Cuerpo de la Guardia Civil a la realidad policial y a los actuales conceptos retributivos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-24263».remisiones : bienFormada «BOE-A-1995-24263» = true ∧ fallos «BOE-A-1995-24263» = [] := by
  decide +kernel

/-- Real Decreto 1693/1995, de 20 de octubre, por el que se regula la creación y el funcionamiento de los centros de profesores y de recursos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-24265» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 5, true⟩,
    ⟨1, 6291456000, some 5, true⟩,
    ⟨2, 6291456000, some 5, true⟩,
    ⟨5, 6291456000, some 6, true⟩,
    ⟨4, 16777216000, some 8, false⟩,
    ⟨3, 29360128000, none, true⟩]

/-- Real Decreto 1693/1995, de 20 de octubre, por el que se regula la creación y el funcionamiento de los centros de profesores y de recursos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-24265».remisiones : bienFormada «BOE-A-1995-24265» = true ∧ fallos «BOE-A-1995-24265» = [] := by
  decide +kernel

/-- Ley 31/1995, de 8 de noviembre, de Prevención de Riesgos Laborales. (Ley; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1995-24292» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨67108864064, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1], false, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩]
  citas := [
    ⟨70, 10485760000, none, false⟩,
    ⟨73, 10485760000, some 5, false⟩,
    ⟨29, 12582912000, none, true⟩,
    ⟨30, 12582912000, some 1, true⟩,
    ⟨33, 12582912000, some 1, true⟩,
    ⟨34, 12582912000, none, true⟩,
    ⟨35, 12582912000, some 1, true⟩,
    ⟨56, 12582912000, none, false⟩,
    ⟨57, 12582912000, some 1, false⟩,
    ⟨58, 12582912000, some 2, false⟩,
    ⟨59, 12582912000, some 3, false⟩,
    ⟨60, 12582912000, some 4, false⟩,
    ⟨61, 12582912000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨54, 14680064000, none, true⟩,
    ⟨55, 14680064000, some 2, true⟩,
    ⟨63, 14680064000, some 1, false⟩,
    ⟨71, 14680064000, none, true⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨72, 16777216000, none, true⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨5, 18874368000, some 1, true⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨53, 18874368000, some 2, true⟩,
    ⟨68, 18874368000, none, true⟩,
    ⟨69, 18874368000, some 2, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨21, 20971520000, none, true⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨12, 29360128000, none, true⟩,
    ⟨13, 29360128000, some 1, true⟩,
    ⟨14, 33554432000, none, true⟩,
    ⟨15, 33554432000, some 1, true⟩,
    ⟨16, 33554432000, none, true⟩,
    ⟨17, 33554432000, some 2, true⟩,
    ⟨18, 33554432000, none, true⟩,
    ⟨19, 33554432000, some 2, true⟩,
    ⟨26, 33554432000, none, true⟩,
    ⟨36, 33554432000, none, true⟩,
    ⟨51, 33554432000, none, true⟩,
    ⟨22, 37748736000, none, true⟩,
    ⟨23, 37748736000, some 1, true⟩,
    ⟨31, 37748736000, none, true⟩,
    ⟨37, 37748736000, none, true⟩,
    ⟨39, 37748736000, none, false⟩,
    ⟨45, 37748736000, none, true⟩,
    ⟨38, 39845888000, none, true⟩,
    ⟨11, 41943040000, none, true⟩,
    ⟨49, 44040192000, none, false⟩,
    ⟨50, 44040192000, some 3, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, true⟩,
    ⟨27, 46137344000, none, true⟩,
    ⟨44, 46137344000, none, true⟩,
    ⟨47, 46137344000, some 4, true⟩,
    ⟨32, 48234496000, none, true⟩,
    ⟨46, 48234496000, none, true⟩,
    ⟨28, 65011712000, none, true⟩,
    ⟨79, 65011712000, some 5, true⟩,
    ⟨66, 67108864000, none, true⟩,
    ⟨67, 67108864064, none, false⟩,
    ⟨40, 69206016000, none, true⟩,
    ⟨64, 73400320000, none, true⟩,
    ⟨65, 73400320000, none, false⟩,
    ⟨78, 73400320000, none, false⟩,
    ⟨74, 75497472000, none, true⟩,
    ⟨76, 75497472000, none, true⟩,
    ⟨75, 77594624000, none, true⟩,
    ⟨77, 77594624000, none, true⟩,
    ⟨41, 79691776000, none, true⟩,
    ⟨42, 79691776000, some 2, true⟩,
    ⟨43, 83886080000, none, true⟩,
    ⟨48, 83886080000, none, true⟩,
    ⟨24, 85983232000, none, true⟩,
    ⟨25, 85983232000, some 1, true⟩,
    ⟨2, 90177536000, none, true⟩,
    ⟨52, 92274688000, none, false⟩,
    ⟨80, 102760448000, none, false⟩,
    ⟨82, 102760448000, some 4, false⟩,
    ⟨81, 109051904000, none, true⟩,
    ⟨83, 109051904000, some 1, true⟩,
    ⟨62, 113246208000, none, false⟩]

/-- Ley 31/1995, de 8 de noviembre, de Prevención de Riesgos Laborales.

84 remisiones internas, 6 no resuelven:
* cita 59: Disposición adicional tercera → «artículo 6.1.a), 2, 3 y 4» (implícita): `apartadoNoExiste`
* cita 60: Disposición adicional tercera → «artículo 6.1.a), 2, 3 y 4» (implícita): `apartadoNoExiste`
* cita 80: Disposición final primera → «artículo 49» (implícita): `sinContenido`
* cita 82: Disposición final primera → «apartado 4 del artículo 49» (implícita): `sinContenido`
* cita 81: Disposición final primera → «artículo 52» (explícita): `sinContenido`
* cita 83: Disposición final primera → «apartado 1 del artículo 52» (explícita): `sinContenido` -/
theorem «BOE-A-1995-24292».remisiones : bienFormada «BOE-A-1995-24292» = true ∧ fallos «BOE-A-1995-24292» = [
      ⟨59, .apartadoNoExiste⟩,
      ⟨60, .apartadoNoExiste⟩,
      ⟨80, .sinContenido⟩,
      ⟨82, .sinContenido⟩,
      ⟨81, .sinContenido⟩,
      ⟨83, .sinContenido⟩] := by
  decide +kernel

/-- Ley 33/1995, de 20 de noviembre de 1995, de declaración del Parque Nacional de Cabañeros. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-25204» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 33/1995, de 20 de noviembre de 1995, de declaración del Parque Nacional de Cabañeros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-25204».remisiones : bienFormada «BOE-A-1995-25204» = true ∧ fallos «BOE-A-1995-25204» = [] := by
  decide +kernel

/-- Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal. (Ley Orgánica; texto consolidado actualizado el 09/04/2026) -/
def «BOE-A-1995-25444» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨65011712064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712128, [1, 2], false, true⟩,
    ⟨65011712192, [1], false, true⟩,
    ⟨65011712320, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨138412032064, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨163577856064, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [], true, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨197132288064, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨266338304064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨266338304128, [1, 2], false, true⟩,
    ⟨266338304192, [1, 2], false, true⟩,
    ⟨266338304320, [1, 2], false, true⟩,
    ⟨266338304384, [], false, true⟩,
    ⟨266338304448, [], false, true⟩,
    ⟨266338304512, [1, 2, 3], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨270532608064, [], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨293601280064, [1, 2], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨297795584064, [], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨299892736064, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨304087040064, [1, 2, 3], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨318767104064, [], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨327155712064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨327155712128, [], false, true⟩,
    ⟨327155712192, [], false, true⟩,
    ⟨327155712320, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2, 3], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨360710144064, [1, 2, 3, 4], false, true⟩,
    ⟨360710144128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨360710144192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨362807296000, [1, 2, 3, 4], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨371195904064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨383778816064, [], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2, 3], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨396361728064, [], false, true⟩,
    ⟨396361728128, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [1, 2], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨406847488064, [], false, true⟩,
    ⟨408944640000, [1, 2, 3], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨413138944064, [1, 2], false, true⟩,
    ⟨413138944128, [], false, true⟩,
    ⟨413138944192, [], false, true⟩,
    ⟨413138944320, [], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [1, 2, 3], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [1, 2, 3], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [1, 2], false, true⟩,
    ⟨459276288000, [1, 2], false, true⟩,
    ⟨461373440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨463470592000, [1, 2, 3], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨471859200064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [1, 2, 3], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2, 3], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [1, 2], false, true⟩,
    ⟨486539264000, [1, 2], false, true⟩,
    ⟨488636416000, [1, 2, 3], false, true⟩,
    ⟨490733568000, [1, 2, 3], false, true⟩,
    ⟨492830720000, [1, 2], false, true⟩,
    ⟨494927872000, [1, 2], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [], false, true⟩,
    ⟨501219328000, [1, 2, 3], false, true⟩,
    ⟨503316480000, [1, 2], false, true⟩,
    ⟨505413632000, [1, 2, 3, 4], false, true⟩,
    ⟨507510784000, [1, 2, 3, 4], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [1, 2, 3, 4], false, true⟩,
    ⟨513802240000, [1, 2], false, true⟩,
    ⟨515899392000, [1, 2], false, true⟩,
    ⟨517996544000, [1, 2], false, true⟩,
    ⟨520093696000, [], false, true⟩,
    ⟨522190848000, [1, 2, 3], false, true⟩,
    ⟨524288000000, [1, 2], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨526385152064, [], false, true⟩,
    ⟨528482304000, [1, 2], false, true⟩,
    ⟨530579456000, [1, 2], false, true⟩,
    ⟨532676608000, [1, 2], false, true⟩,
    ⟨534773760000, [1, 2, 3], false, true⟩,
    ⟨536870912000, [1, 2], false, true⟩,
    ⟨538968064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨541065216000, [1, 2, 3], false, true⟩,
    ⟨541065216064, [], false, true⟩,
    ⟨541065216128, [], false, true⟩,
    ⟨543162368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨543162368064, [], false, true⟩,
    ⟨545259520000, [1, 2], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨547356672064, [], false, true⟩,
    ⟨549453824000, [1, 2, 3], false, true⟩,
    ⟨551550976000, [1, 2], false, true⟩,
    ⟨553648128000, [1, 2, 3], false, true⟩,
    ⟨553648128064, [1, 2, 3], false, true⟩,
    ⟨553648128128, [], false, true⟩,
    ⟨553648128192, [], false, true⟩,
    ⟨555745280000, [], false, true⟩,
    ⟨557842432000, [1, 2, 3, 4], false, true⟩,
    ⟨559939584000, [], false, true⟩,
    ⟨562036736000, [1, 2], false, true⟩,
    ⟨564133888000, [], false, true⟩,
    ⟨566231040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [1, 2], false, true⟩,
    ⟨572522496000, [1, 2, 3], false, true⟩,
    ⟨574619648000, [1, 2, 3, 4], false, true⟩,
    ⟨576716800000, [], false, true⟩,
    ⟨578813952000, [], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [1, 2, 3], false, true⟩,
    ⟨585105408000, [], false, true⟩,
    ⟨587202560000, [], false, true⟩,
    ⟨589299712000, [1, 2], false, true⟩,
    ⟨591396864000, [], false, true⟩,
    ⟨591396864064, [], false, true⟩,
    ⟨593494016000, [], false, true⟩,
    ⟨595591168000, [1, 2, 3], false, true⟩,
    ⟨597688320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨597688320064, [], false, true⟩,
    ⟨597688320128, [], false, true⟩,
    ⟨597688320192, [], false, true⟩,
    ⟨599785472000, [1, 2, 3, 4], false, true⟩,
    ⟨599785472064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨599785472128, [1, 2], false, true⟩,
    ⟨599785472192, [], false, true⟩,
    ⟨601882624000, [1, 2], false, true⟩,
    ⟨603979776000, [], false, true⟩,
    ⟨603979776064, [], false, true⟩,
    ⟨606076928000, [], false, true⟩,
    ⟨608174080000, [], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [], false, true⟩,
    ⟨616562688000, [], false, true⟩,
    ⟨618659840000, [], true, true⟩,
    ⟨620756992000, [1, 2], false, true⟩,
    ⟨622854144000, [], false, true⟩,
    ⟨624951296000, [1, 2, 3], false, true⟩,
    ⟨627048448000, [], true, true⟩,
    ⟨629145600000, [], false, true⟩,
    ⟨631242752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨633339904000, [1, 2], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨637534208064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨637534208128, [1, 2, 3], false, true⟩,
    ⟨639631360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨639631360064, [1, 2], false, true⟩,
    ⟨641728512000, [], false, true⟩,
    ⟨643825664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨643825664064, [1, 2, 3], false, true⟩,
    ⟨643825664128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨645922816000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨645922816064, [1, 2], false, true⟩,
    ⟨648019968000, [], true, true⟩,
    ⟨650117120000, [], false, true⟩,
    ⟨650117120064, [], false, true⟩,
    ⟨652214272000, [], false, true⟩,
    ⟨652214272064, [], false, true⟩,
    ⟨654311424000, [1, 2], false, true⟩,
    ⟨656408576000, [], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [1, 2], false, true⟩,
    ⟨662700032000, [], false, true⟩,
    ⟨664797184000, [], false, true⟩,
    ⟨666894336000, [], false, true⟩,
    ⟨666894336064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨668991488000, [1, 2, 3, 4], false, true⟩,
    ⟨671088640000, [1, 2], false, true⟩,
    ⟨673185792000, [], false, true⟩,
    ⟨675282944000, [1, 2], false, true⟩,
    ⟨677380096000, [1, 2, 3], false, true⟩,
    ⟨679477248000, [], false, true⟩,
    ⟨681574400000, [1, 2], false, true⟩,
    ⟨683671552000, [1, 2], false, true⟩,
    ⟨683671552064, [], false, true⟩,
    ⟨685768704000, [], false, true⟩,
    ⟨687865856000, [], false, true⟩,
    ⟨689963008000, [1, 2], false, true⟩,
    ⟨692060160000, [], false, true⟩,
    ⟨694157312000, [], false, true⟩,
    ⟨696254464000, [1, 2, 3], false, true⟩,
    ⟨698351616000, [], false, true⟩,
    ⟨700448768000, [1, 2, 3, 4], false, true⟩,
    ⟨702545920000, [1, 2, 3], false, true⟩,
    ⟨704643072000, [], false, true⟩,
    ⟨706740224000, [], true, true⟩,
    ⟨706740224064, [], true, true⟩,
    ⟨708837376000, [], false, true⟩,
    ⟨710934528000, [], false, true⟩,
    ⟨713031680000, [], false, true⟩,
    ⟨713031680064, [1, 2, 3, 4], false, true⟩,
    ⟨713031680128, [], false, true⟩,
    ⟨713031680192, [1, 2], false, true⟩,
    ⟨713031680320, [], false, true⟩,
    ⟨715128832000, [], false, true⟩,
    ⟨717225984000, [], false, true⟩,
    ⟨719323136000, [1, 2, 3], false, true⟩,
    ⟨721420288000, [], false, true⟩,
    ⟨723517440000, [1, 2, 3], false, true⟩,
    ⟨725614592000, [1, 2, 3], false, true⟩,
    ⟨727711744000, [], false, true⟩,
    ⟨729808896000, [1, 2, 3, 4], false, true⟩,
    ⟨731906048000, [], false, true⟩,
    ⟨734003200000, [], false, true⟩,
    ⟨736100352000, [], false, true⟩,
    ⟨738197504000, [], false, true⟩,
    ⟨740294656000, [1, 2], false, true⟩,
    ⟨742391808000, [1, 2], false, true⟩,
    ⟨744488960000, [], false, true⟩,
    ⟨746586112000, [], false, true⟩,
    ⟨748683264000, [], false, true⟩,
    ⟨750780416000, [], false, true⟩,
    ⟨750780416064, [], false, true⟩,
    ⟨752877568000, [], false, true⟩,
    ⟨754974720000, [], false, true⟩,
    ⟨757071872000, [], false, true⟩,
    ⟨757071872064, [], false, true⟩,
    ⟨759169024000, [1, 2], false, true⟩,
    ⟨759169024064, [], false, true⟩,
    ⟨759169024128, [], false, true⟩,
    ⟨759169024192, [], false, true⟩,
    ⟨759169024320, [1, 2], false, true⟩,
    ⟨759169024384, [], false, true⟩,
    ⟨761266176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨763363328000, [1, 2], false, true⟩,
    ⟨765460480000, [], false, true⟩,
    ⟨767557632000, [], false, true⟩,
    ⟨769654784000, [], false, true⟩,
    ⟨771751936000, [], false, true⟩,
    ⟨773849088000, [1], false, true⟩,
    ⟨773849088064, [], false, true⟩,
    ⟨775946240000, [], false, true⟩,
    ⟨778043392000, [1, 2], false, true⟩,
    ⟨780140544000, [], false, true⟩,
    ⟨782237696000, [], false, true⟩,
    ⟨784334848000, [], false, true⟩,
    ⟨786432000000, [], false, true⟩,
    ⟨788529152000, [], false, true⟩,
    ⟨790626304000, [], false, true⟩,
    ⟨792723456000, [], false, true⟩,
    ⟨794820608000, [1, 2], false, true⟩,
    ⟨796917760000, [1, 2], false, true⟩,
    ⟨799014912000, [1, 2], false, true⟩,
    ⟨801112064000, [], false, true⟩,
    ⟨801112064064, [1, 2, 3], false, true⟩,
    ⟨803209216000, [], false, true⟩,
    ⟨805306368000, [], false, true⟩,
    ⟨807403520000, [], false, true⟩,
    ⟨807403520064, [], false, true⟩,
    ⟨807403520128, [], false, true⟩,
    ⟨809500672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨811597824000, [], false, true⟩,
    ⟨813694976000, [], false, true⟩,
    ⟨815792128000, [], false, true⟩,
    ⟨817889280000, [1, 2], false, true⟩,
    ⟨819986432000, [], false, true⟩,
    ⟨822083584000, [1, 2], false, true⟩,
    ⟨824180736000, [], false, true⟩,
    ⟨826277888000, [1, 2], false, true⟩,
    ⟨828375040000, [], false, true⟩,
    ⟨830472192000, [], false, true⟩,
    ⟨832569344000, [], false, true⟩,
    ⟨834666496000, [], false, true⟩,
    ⟨836763648000, [1, 2, 3], false, true⟩,
    ⟨836763648064, [1, 2, 3, 4], false, true⟩,
    ⟨836763648128, [], false, true⟩,
    ⟨838860800000, [], false, true⟩,
    ⟨838860800064, [], false, true⟩,
    ⟨840957952000, [], false, true⟩,
    ⟨843055104000, [], false, true⟩,
    ⟨843055104064, [], false, true⟩,
    ⟨845152256000, [1, 2], false, true⟩,
    ⟨847249408000, [], false, true⟩,
    ⟨849346560000, [], false, true⟩,
    ⟨851443712000, [], false, true⟩,
    ⟨853540864000, [1, 2], false, true⟩,
    ⟨855638016000, [], false, true⟩,
    ⟨857735168000, [], false, true⟩,
    ⟨859832320000, [1, 2], false, true⟩,
    ⟨861929472000, [], false, true⟩,
    ⟨864026624000, [1, 2, 3], false, true⟩,
    ⟨866123776000, [], false, true⟩,
    ⟨868220928000, [1, 2], false, true⟩,
    ⟨870318080000, [], false, true⟩,
    ⟨872415232000, [], false, true⟩,
    ⟨874512384000, [1, 2], false, true⟩,
    ⟨876609536000, [], false, true⟩,
    ⟨878706688000, [], false, true⟩,
    ⟨880803840000, [], false, true⟩,
    ⟨882900992000, [], false, true⟩,
    ⟨884998144000, [], false, true⟩,
    ⟨887095296000, [], false, true⟩,
    ⟨889192448000, [1, 2, 3], false, true⟩,
    ⟨891289600000, [], false, true⟩,
    ⟨893386752000, [], false, true⟩,
    ⟨895483904000, [], false, true⟩,
    ⟨895483904064, [], false, true⟩,
    ⟨897581056000, [], false, true⟩,
    ⟨899678208000, [], false, true⟩,
    ⟨901775360000, [], false, true⟩,
    ⟨903872512000, [], false, true⟩,
    ⟨905969664000, [1, 2, 3], false, true⟩,
    ⟨905969664064, [], false, true⟩,
    ⟨908066816000, [], false, true⟩,
    ⟨908066816064, [1, 2, 3], false, true⟩,
    ⟨908066816128, [], false, true⟩,
    ⟨910163968000, [], false, true⟩,
    ⟨912261120000, [], false, true⟩,
    ⟨912261120064, [], false, true⟩,
    ⟨914358272000, [], false, true⟩,
    ⟨916455424000, [], false, true⟩,
    ⟨918552576000, [], false, true⟩,
    ⟨918552576064, [], false, true⟩,
    ⟨920649728000, [], false, true⟩,
    ⟨922746880000, [], false, true⟩,
    ⟨924844032000, [], false, true⟩,
    ⟨926941184000, [], false, true⟩,
    ⟨929038336000, [1, 2, 3], false, true⟩,
    ⟨931135488000, [], false, true⟩,
    ⟨933232640000, [], false, true⟩,
    ⟨935329792000, [], false, true⟩,
    ⟨937426944000, [], false, true⟩,
    ⟨939524096000, [], false, true⟩,
    ⟨941621248000, [1, 2], false, true⟩,
    ⟨943718400000, [1, 2], false, true⟩,
    ⟨945815552000, [], false, true⟩,
    ⟨947912704000, [], false, true⟩,
    ⟨950009856000, [], false, true⟩,
    ⟨952107008000, [], false, true⟩,
    ⟨954204160000, [1, 2], false, true⟩,
    ⟨956301312000, [1, 2], false, true⟩,
    ⟨958398464000, [], false, true⟩,
    ⟨960495616000, [1, 2, 3], false, true⟩,
    ⟨962592768000, [], false, true⟩,
    ⟨964689920000, [], false, true⟩,
    ⟨966787072000, [1, 2], false, true⟩,
    ⟨968884224000, [], false, true⟩,
    ⟨970981376000, [1, 2, 3], false, true⟩,
    ⟨973078528000, [1, 2], false, true⟩,
    ⟨975175680000, [1, 2], false, true⟩,
    ⟨977272832000, [1, 2, 3], false, true⟩,
    ⟨979369984000, [1, 2], false, true⟩,
    ⟨981467136000, [1, 2, 3], false, true⟩,
    ⟨983564288000, [], false, true⟩,
    ⟨985661440000, [1, 2, 3], false, true⟩,
    ⟨987758592000, [], false, true⟩,
    ⟨987758592064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨989855744000, [], false, true⟩,
    ⟨991952896000, [1, 2], false, true⟩,
    ⟨994050048000, [], false, true⟩,
    ⟨996147200000, [], false, true⟩,
    ⟨998244352000, [1, 2], false, true⟩,
    ⟨1000341504000, [], false, true⟩,
    ⟨1002438656000, [], false, true⟩,
    ⟨1004535808000, [], false, true⟩,
    ⟨1006632960000, [1, 2], false, true⟩,
    ⟨1008730112000, [], false, true⟩,
    ⟨1010827264000, [], false, true⟩,
    ⟨1012924416000, [], false, true⟩,
    ⟨1015021568000, [], false, true⟩,
    ⟨1017118720000, [1, 2, 3], false, true⟩,
    ⟨1019215872000, [1, 2], false, true⟩,
    ⟨1021313024000, [], false, true⟩,
    ⟨1023410176000, [], false, true⟩,
    ⟨1025507328000, [], false, true⟩,
    ⟨1027604480000, [1, 2, 3], false, true⟩,
    ⟨1029701632000, [1, 2], false, true⟩,
    ⟨1031798784000, [], false, true⟩,
    ⟨1033895936000, [], false, true⟩,
    ⟨1035993088000, [], false, true⟩,
    ⟨1038090240000, [1, 2], false, true⟩,
    ⟨1040187392000, [], false, true⟩,
    ⟨1042284544000, [1, 2], false, true⟩,
    ⟨1044381696000, [], false, true⟩,
    ⟨1046478848000, [], false, true⟩,
    ⟨1048576000000, [], false, true⟩,
    ⟨1050673152000, [], false, true⟩,
    ⟨1052770304000, [1, 2, 3], false, true⟩,
    ⟨1054867456000, [], false, true⟩,
    ⟨1056964608000, [1, 2], false, true⟩,
    ⟨1059061760000, [1, 2], false, true⟩,
    ⟨1061158912000, [], false, true⟩,
    ⟨1061158912064, [], true, true⟩,
    ⟨1063256064000, [], false, true⟩,
    ⟨1065353216000, [1, 2], false, true⟩,
    ⟨1067450368000, [], false, true⟩,
    ⟨1069547520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1069547520064, [], false, true⟩,
    ⟨1071644672000, [1, 2, 3, 4], false, true⟩,
    ⟨1073741824000, [], false, true⟩,
    ⟨1075838976000, [], false, true⟩,
    ⟨1077936128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1080033280000, [], false, true⟩,
    ⟨1082130432000, [], true, true⟩,
    ⟨1084227584000, [], false, true⟩,
    ⟨1086324736000, [], false, true⟩,
    ⟨1088421888000, [], false, true⟩,
    ⟨1090519040000, [], false, true⟩,
    ⟨1092616192000, [], false, true⟩,
    ⟨1092616192064, [], true, true⟩,
    ⟨1094713344000, [], false, true⟩,
    ⟨1096810496000, [], false, true⟩,
    ⟨1098907648000, [], false, true⟩,
    ⟨1101004800000, [1, 2], false, true⟩,
    ⟨1103101952000, [], false, true⟩,
    ⟨1105199104000, [], true, true⟩,
    ⟨1107296256000, [], true, true⟩,
    ⟨1109393408000, [1, 2], false, true⟩,
    ⟨1111490560000, [], false, true⟩,
    ⟨1113587712000, [], false, true⟩,
    ⟨1115684864000, [], false, true⟩,
    ⟨1117782016000, [], false, true⟩,
    ⟨1119879168000, [1, 2], false, true⟩,
    ⟨1121976320000, [], false, true⟩,
    ⟨1124073472000, [], false, true⟩,
    ⟨1126170624000, [], false, true⟩,
    ⟨1128267776000, [], false, true⟩,
    ⟨1130364928000, [], false, true⟩,
    ⟨1132462080000, [], false, true⟩,
    ⟨1134559232000, [], false, true⟩,
    ⟨1136656384000, [], false, true⟩,
    ⟨1138753536000, [], false, true⟩,
    ⟨1140850688000, [], true, true⟩,
    ⟨1142947840000, [], true, true⟩,
    ⟨1145044992000, [], true, true⟩,
    ⟨1147142144000, [], true, true⟩,
    ⟨1149239296000, [], true, true⟩,
    ⟨1151336448000, [], true, true⟩,
    ⟨1153433600000, [1, 2, 3], false, true⟩,
    ⟨1155530752000, [], false, true⟩,
    ⟨1157627904000, [], true, true⟩,
    ⟨1159725056000, [], false, true⟩,
    ⟨1161822208000, [1, 2, 3], false, true⟩,
    ⟨1163919360000, [], true, true⟩,
    ⟨1166016512000, [1, 2], false, true⟩,
    ⟨1168113664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1168113664064, [], false, true⟩,
    ⟨1168113664128, [], true, true⟩,
    ⟨1170210816000, [], false, true⟩,
    ⟨1172307968000, [], true, true⟩,
    ⟨1174405120000, [1, 2, 3], false, true⟩,
    ⟨1176502272000, [], false, true⟩,
    ⟨1178599424000, [], false, true⟩,
    ⟨1180696576000, [], false, true⟩,
    ⟨1182793728000, [1, 2], false, true⟩,
    ⟨1184890880000, [], false, true⟩,
    ⟨1186988032000, [1, 2], false, true⟩,
    ⟨1189085184000, [1, 2, 3, 4], false, true⟩,
    ⟨1191182336000, [1, 2], false, true⟩,
    ⟨1193279488000, [], false, true⟩,
    ⟨1195376640000, [1, 2], false, true⟩,
    ⟨1195376640064, [1, 2, 3], false, true⟩,
    ⟨1195376640128, [1, 2], false, true⟩,
    ⟨1195376640192, [1, 2, 3, 4], false, true⟩,
    ⟨1197473792000, [], false, true⟩,
    ⟨1199570944000, [1, 2], false, true⟩,
    ⟨1201668096000, [1, 2, 3], false, true⟩,
    ⟨1201668096064, [1, 2, 3, 4], false, true⟩,
    ⟨1203765248000, [1, 2, 3], false, true⟩,
    ⟨1205862400000, [1, 2, 3], false, true⟩,
    ⟨1207959552000, [1, 2, 3, 4], false, true⟩,
    ⟨1210056704000, [1, 2, 3], false, true⟩,
    ⟨1212153856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1214251008000, [1, 2, 3, 4], false, true⟩,
    ⟨1214251008064, [1, 2, 3, 4], false, true⟩,
    ⟨1216348160000, [], false, true⟩,
    ⟨1216348160064, [], false, true⟩,
    ⟨1218445312000, [], false, true⟩,
    ⟨1220542464000, [], false, true⟩,
    ⟨1222639616000, [], false, true⟩,
    ⟨1224736768000, [], false, true⟩,
    ⟨1226833920000, [], false, true⟩,
    ⟨1228931072000, [], false, true⟩,
    ⟨1231028224000, [], false, true⟩,
    ⟨1233125376000, [], false, true⟩,
    ⟨1235222528000, [], false, true⟩,
    ⟨1237319680000, [1, 2], false, true⟩,
    ⟨1239416832000, [], false, true⟩,
    ⟨1241513984000, [1, 2], false, true⟩,
    ⟨1243611136000, [], false, true⟩,
    ⟨1245708288000, [1, 2], false, true⟩,
    ⟨1247805440000, [], false, true⟩,
    ⟨1249902592000, [1, 2, 3], false, true⟩,
    ⟨1251999744000, [], false, true⟩,
    ⟨1254096896000, [], false, true⟩,
    ⟨1256194048000, [], false, true⟩,
    ⟨1258291200000, [1, 2], false, true⟩,
    ⟨1260388352000, [], false, true⟩,
    ⟨1262485504000, [], false, true⟩,
    ⟨1264582656000, [], false, true⟩,
    ⟨1266679808000, [], true, true⟩,
    ⟨1268776960000, [1, 2, 3], false, true⟩,
    ⟨1270874112000, [1, 2], false, true⟩,
    ⟨1272971264000, [1, 2], false, true⟩,
    ⟨1272971264064, [1, 2, 3], false, true⟩,
    ⟨1275068416000, [], false, true⟩,
    ⟨1277165568000, [], false, true⟩,
    ⟨1279262720000, [], false, true⟩,
    ⟨1281359872000, [], false, true⟩,
    ⟨1283457024000, [], false, true⟩,
    ⟨1285554176000, [1, 2], false, true⟩,
    ⟨1287651328000, [], false, true⟩,
    ⟨1287651328064, [], false, true⟩,
    ⟨1289748480000, [], false, true⟩,
    ⟨1289748480064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1291845632000, [], false, true⟩,
    ⟨1291845632064, [], false, true⟩,
    ⟨1291845632128, [], false, true⟩,
    ⟨1291845632192, [1, 2, 3], false, true⟩,
    ⟨1293942784000, [], true, true⟩,
    ⟨1296039936000, [], true, true⟩,
    ⟨1298137088000, [], true, true⟩,
    ⟨1300234240000, [], true, true⟩,
    ⟨1302331392000, [], true, true⟩,
    ⟨1304428544000, [], true, true⟩,
    ⟨1306525696000, [], true, true⟩,
    ⟨1308622848000, [], true, true⟩,
    ⟨1310720000000, [], true, true⟩,
    ⟨1312817152000, [], true, true⟩,
    ⟨1314914304000, [], true, true⟩,
    ⟨1317011456000, [], true, true⟩,
    ⟨1319108608000, [], true, true⟩,
    ⟨1321205760000, [], true, true⟩,
    ⟨1323302912000, [], true, true⟩,
    ⟨1325400064000, [], true, true⟩,
    ⟨1327497216000, [], true, true⟩,
    ⟨1329594368000, [], true, true⟩,
    ⟨1331691520000, [], true, true⟩,
    ⟨1333788672000, [], true, true⟩,
    ⟨1335885824000, [], true, true⟩,
    ⟨1337982976000, [], true, true⟩]
  caducados := [383778816128, 383778816192, 933232640064, 1207959552064, 1293942784000, 1296039936000, 1298137088000, 1300234240000, 1302331392000, 1304428544000, 1306525696000, 1308622848000, 1310720000000, 1312817152000, 1314914304000, 1317011456000, 1319108608000, 1321205760000, 1323302912000, 1325400064000, 1327497216000, 1329594368000, 1331691520000, 1333788672000, 1335885824000, 1337982976000, 1340080128000]
  citas := [
    ⟨316, 10485760000, none, false⟩,
    ⟨317, 10485760000, none, false⟩,
    ⟨318, 14680064000, none, false⟩,
    ⟨190, 16777216000, some 4, true⟩,
    ⟨196, 16777216000, some 4, true⟩,
    ⟨494, 16777216000, none, false⟩,
    ⟨95, 29360128000, none, false⟩,
    ⟨37, 41943040000, none, false⟩,
    ⟨67, 41943040000, none, false⟩,
    ⟨71, 41943040000, none, false⟩,
    ⟨75, 41943040000, none, false⟩,
    ⟨79, 41943040000, none, false⟩,
    ⟨92, 41943040000, none, false⟩,
    ⟨94, 41943040000, none, false⟩,
    ⟨534, 41943040000, some 7, true⟩,
    ⟨535, 41943040000, none, false⟩,
    ⟨538, 41943040000, none, false⟩,
    ⟨27, 44040192000, none, false⟩,
    ⟨273, 50331648000, none, false⟩,
    ⟨457, 50331648000, none, false⟩,
    ⟨464, 50331648000, none, false⟩,
    ⟨539, 50331648000, none, false⟩,
    ⟨2, 58720256000, none, false⟩,
    ⟨21, 65011712064, none, false⟩,
    ⟨22, 65011712064, some 1, false⟩,
    ⟨107, 65011712064, none, false⟩,
    ⟨140, 65011712064, none, false⟩,
    ⟨168, 65011712064, none, false⟩,
    ⟨176, 65011712064, none, false⟩,
    ⟨201, 65011712064, none, false⟩,
    ⟨205, 65011712064, none, false⟩,
    ⟨212, 65011712064, none, false⟩,
    ⟨231, 65011712064, none, false⟩,
    ⟨242, 65011712064, none, false⟩,
    ⟨246, 65011712064, none, false⟩,
    ⟨252, 65011712064, none, false⟩,
    ⟨279, 65011712064, none, false⟩,
    ⟨310, 65011712064, none, false⟩,
    ⟨319, 65011712064, none, true⟩,
    ⟨332, 65011712064, none, false⟩,
    ⟨338, 65011712064, none, false⟩,
    ⟨342, 65011712064, none, true⟩,
    ⟨349, 65011712064, none, false⟩,
    ⟨354, 65011712064, none, false⟩,
    ⟨357, 65011712064, none, false⟩,
    ⟨361, 65011712064, none, true⟩,
    ⟨380, 65011712064, none, false⟩,
    ⟨387, 65011712064, none, false⟩,
    ⟨432, 65011712064, none, false⟩,
    ⟨440, 65011712064, none, false⟩,
    ⟨449, 65011712064, none, false⟩,
    ⟨453, 65011712064, none, false⟩,
    ⟨460, 65011712064, none, false⟩,
    ⟨478, 65011712064, none, false⟩,
    ⟨518, 65011712064, none, false⟩,
    ⟨3, 69206016000, none, false⟩,
    ⟨4, 69206016000, some 7, false⟩,
    ⟨17, 69206016000, none, false⟩,
    ⟨18, 69206016000, some 7, false⟩,
    ⟨19, 69206016000, none, false⟩,
    ⟨20, 69206016000, some 7, false⟩,
    ⟨23, 69206016000, none, false⟩,
    ⟨24, 69206016000, some 7, false⟩,
    ⟨108, 69206016000, none, false⟩,
    ⟨109, 69206016000, some 7, false⟩,
    ⟨110, 69206016000, some 7, false⟩,
    ⟨142, 69206016000, none, false⟩,
    ⟨143, 69206016000, some 7, false⟩,
    ⟨170, 69206016000, none, false⟩,
    ⟨171, 69206016000, some 7, false⟩,
    ⟨178, 69206016000, none, false⟩,
    ⟨179, 69206016000, some 7, false⟩,
    ⟨203, 69206016000, none, false⟩,
    ⟨204, 69206016000, some 7, false⟩,
    ⟨206, 69206016000, some 7, true⟩,
    ⟨216, 69206016000, none, false⟩,
    ⟨217, 69206016000, some 7, false⟩,
    ⟨233, 69206016000, none, false⟩,
    ⟨234, 69206016000, some 7, false⟩,
    ⟨244, 69206016000, none, false⟩,
    ⟨245, 69206016000, some 7, false⟩,
    ⟨248, 69206016000, none, false⟩,
    ⟨249, 69206016000, some 7, false⟩,
    ⟨254, 69206016000, none, false⟩,
    ⟨255, 69206016000, some 7, false⟩,
    ⟨300, 69206016000, none, false⟩,
    ⟨301, 69206016000, some 7, false⟩,
    ⟨312, 69206016000, none, false⟩,
    ⟨313, 69206016000, some 7, false⟩,
    ⟨321, 69206016000, none, false⟩,
    ⟨322, 69206016000, some 7, false⟩,
    ⟨335, 69206016000, none, false⟩,
    ⟨336, 69206016000, some 7, false⟩,
    ⟨340, 69206016000, none, false⟩,
    ⟨341, 69206016000, some 7, false⟩,
    ⟨344, 69206016000, none, false⟩,
    ⟨345, 69206016000, some 7, false⟩,
    ⟨351, 69206016000, none, false⟩,
    ⟨352, 69206016000, some 7, false⟩,
    ⟨356, 69206016000, some 7, false⟩,
    ⟨359, 69206016000, none, false⟩,
    ⟨360, 69206016000, some 7, false⟩,
    ⟨363, 69206016000, none, false⟩,
    ⟨364, 69206016000, some 7, false⟩,
    ⟨383, 69206016000, none, false⟩,
    ⟨384, 69206016000, some 7, false⟩,
    ⟨389, 69206016000, none, false⟩,
    ⟨390, 69206016000, some 7, false⟩,
    ⟨434, 69206016000, none, false⟩,
    ⟨435, 69206016000, some 7, false⟩,
    ⟨442, 69206016000, none, false⟩,
    ⟨443, 69206016000, some 7, false⟩,
    ⟨451, 69206016000, none, false⟩,
    ⟨452, 69206016000, some 7, false⟩,
    ⟨455, 69206016000, none, false⟩,
    ⟨456, 69206016000, some 7, false⟩,
    ⟨462, 69206016000, none, false⟩,
    ⟨463, 69206016000, some 7, false⟩,
    ⟨480, 69206016000, none, false⟩,
    ⟨481, 69206016000, some 7, false⟩,
    ⟨492, 69206016000, some 7, true⟩,
    ⟨520, 69206016000, none, false⟩,
    ⟨521, 69206016000, some 7, false⟩,
    ⟨9, 77594624000, none, false⟩,
    ⟨10, 77594624000, some 1, false⟩,
    ⟨222, 88080384000, none, false⟩,
    ⟨12, 100663296000, none, false⟩,
    ⟨13, 100663296000, none, false⟩,
    ⟨14, 100663296000, some 2, false⟩,
    ⟨15, 100663296000, none, false⟩,
    ⟨139, 100663296000, none, true⟩,
    ⟨156, 100663296000, none, true⟩,
    ⟨161, 100663296000, none, true⟩,
    ⟨469, 100663296000, none, true⟩,
    ⟨517, 119537664000, none, false⟩,
    ⟨16, 138412032000, none, false⟩,
    ⟨25, 138412032000, none, false⟩,
    ⟨26, 138412032000, some 1, false⟩,
    ⟨28, 138412032000, none, true⟩,
    ⟨31, 138412032000, none, false⟩,
    ⟨141, 138412032064, none, false⟩,
    ⟨169, 138412032064, none, false⟩,
    ⟨177, 138412032064, none, false⟩,
    ⟨202, 138412032064, none, false⟩,
    ⟨207, 138412032064, none, false⟩,
    ⟨215, 138412032064, none, false⟩,
    ⟨232, 138412032064, none, false⟩,
    ⟨243, 138412032064, none, false⟩,
    ⟨247, 138412032064, none, false⟩,
    ⟨253, 138412032064, none, false⟩,
    ⟨299, 138412032064, none, false⟩,
    ⟨311, 138412032064, none, false⟩,
    ⟨320, 138412032064, none, false⟩,
    ⟨334, 138412032064, none, false⟩,
    ⟨339, 138412032064, none, false⟩,
    ⟨343, 138412032064, none, false⟩,
    ⟨350, 138412032064, none, false⟩,
    ⟨355, 138412032064, none, false⟩,
    ⟨358, 138412032064, none, false⟩,
    ⟨362, 138412032064, none, false⟩,
    ⟨382, 138412032064, none, false⟩,
    ⟨388, 138412032064, none, false⟩,
    ⟨433, 138412032064, none, false⟩,
    ⟨441, 138412032064, none, false⟩,
    ⟨450, 138412032064, none, false⟩,
    ⟨454, 138412032064, none, false⟩,
    ⟨461, 138412032064, none, false⟩,
    ⟨479, 138412032064, none, false⟩,
    ⟨519, 138412032064, none, false⟩,
    ⟨0, 153092096000, none, false⟩,
    ⟨119, 157286400000, none, false⟩,
    ⟨32, 159383552000, none, false⟩,
    ⟨33, 159383552000, some 1, false⟩,
    ⟨1, 161480704000, none, false⟩,
    ⟨30, 163577856064, none, false⟩,
    ⟨54, 163577856064, none, false⟩,
    ⟨62, 163577856064, none, false⟩,
    ⟨38, 167772160000, none, false⟩,
    ⟨39, 167772160000, some 1, false⟩,
    ⟨44, 167772160000, none, false⟩,
    ⟨45, 167772160000, some 5, false⟩,
    ⟨55, 167772160000, none, false⟩,
    ⟨60, 167772160000, some 1, false⟩,
    ⟨329, 167772160000, none, false⟩,
    ⟨40, 174063616000, none, false⟩,
    ⟨50, 174063616000, none, false⟩,
    ⟨53, 174063616000, none, false⟩,
    ⟨56, 174063616000, none, false⟩,
    ⟨61, 174063616000, none, false⟩,
    ⟨36, 176160768000, none, false⟩,
    ⟨41, 176160768000, none, false⟩,
    ⟨42, 176160768000, none, false⟩,
    ⟨43, 176160768000, some 1, false⟩,
    ⟨158, 176160768000, none, false⟩,
    ⟨160, 176160768000, some 2, false⟩,
    ⟨163, 176160768000, none, false⟩,
    ⟨165, 176160768000, some 2, false⟩,
    ⟨173, 176160768000, none, false⟩,
    ⟨175, 176160768000, some 2, false⟩,
    ⟨51, 180355072000, none, false⟩,
    ⟨57, 180355072000, none, false⟩,
    ⟨330, 180355072000, none, false⟩,
    ⟨52, 182452224000, none, false⟩,
    ⟨58, 182452224000, none, false⟩,
    ⟨111, 182452224000, none, false⟩,
    ⟨112, 182452224000, some 1, false⟩,
    ⟨113, 182452224000, some 2, false⟩,
    ⟨63, 184549376000, none, false⟩,
    ⟨59, 190840832000, none, false⟩,
    ⟨5, 192937984000, none, false⟩,
    ⟨29, 192937984000, none, false⟩,
    ⟨65, 199229440000, none, true⟩,
    ⟨64, 201326592000, some 3, false⟩,
    ⟨66, 201326592000, some 3, false⟩,
    ⟨68, 201326592000, none, false⟩,
    ⟨69, 201326592000, some 3, false⟩,
    ⟨72, 201326592000, none, false⟩,
    ⟨73, 201326592000, some 3, false⟩,
    ⟨76, 201326592000, none, false⟩,
    ⟨70, 203423744000, none, true⟩,
    ⟨74, 203423744000, none, true⟩,
    ⟨77, 203423744000, none, true⟩,
    ⟨89, 203423744000, none, false⟩,
    ⟨78, 205520896000, none, true⟩,
    ⟨88, 205520896000, none, false⟩,
    ⟨90, 205520896000, none, false⟩,
    ⟨83, 207618048000, none, false⟩,
    ⟨80, 211812352000, none, false⟩,
    ⟨84, 211812352000, none, false⟩,
    ⟨81, 213909504000, none, false⟩,
    ⟨85, 213909504000, none, false⟩,
    ⟨82, 216006656000, none, false⟩,
    ⟨86, 216006656000, none, false⟩,
    ⟨87, 220200960000, none, false⟩,
    ⟨93, 230686720000, none, true⟩,
    ⟨331, 262144000000, none, false⟩,
    ⟨35, 266338304000, none, false⟩,
    ⟨308, 266338304000, none, true⟩,
    ⟨378, 266338304000, none, false⟩,
    ⟨404, 266338304000, none, false⟩,
    ⟨425, 266338304000, none, false⟩,
    ⟨379, 268435456000, none, false⟩,
    ⟨405, 268435456000, none, false⟩,
    ⟨426, 268435456000, none, false⟩,
    ⟨120, 270532608000, none, false⟩,
    ⟨152, 270532608000, none, true⟩,
    ⟨250, 270532608000, none, false⟩,
    ⟨304, 270532608000, none, true⟩,
    ⟨337, 270532608000, none, true⟩,
    ⟨431, 270532608000, none, true⟩,
    ⟨485, 270532608000, none, true⟩,
    ⟨493, 270532608000, none, true⟩,
    ⟨219, 272629760000, some 1, false⟩,
    ⟨223, 272629760000, some 1, false⟩,
    ⟨34, 285212672000, none, false⟩,
    ⟨121, 293601280000, none, false⟩,
    ⟨122, 293601280000, some 1, false⟩,
    ⟨500, 301989888000, none, false⟩,
    ⟨127, 308281344000, none, false⟩,
    ⟨128, 308281344000, some 1, false⟩,
    ⟨131, 308281344000, some 1, false⟩,
    ⟨136, 308281344000, none, false⟩,
    ⟨137, 308281344000, some 2, false⟩,
    ⟨147, 308281344000, some 1, false⟩,
    ⟨422, 308281344000, some 1, false⟩,
    ⟨528, 308281344000, none, false⟩,
    ⟨148, 310378496000, none, false⟩,
    ⟨115, 312475648000, none, false⟩,
    ⟨132, 312475648000, none, false⟩,
    ⟨149, 312475648000, none, false⟩,
    ⟨185, 312475648000, none, true⟩,
    ⟨193, 312475648000, none, true⟩,
    ⟨423, 312475648000, none, false⟩,
    ⟨501, 312475648000, none, false⟩,
    ⟨116, 314572800000, none, false⟩,
    ⟨129, 314572800000, none, false⟩,
    ⟨133, 314572800000, none, false⟩,
    ⟨150, 314572800000, none, false⟩,
    ⟨186, 314572800000, none, true⟩,
    ⟨194, 314572800000, none, true⟩,
    ⟨424, 314572800000, none, false⟩,
    ⟨473, 314572800000, none, false⟩,
    ⟨502, 314572800000, none, false⟩,
    ⟨525, 314572800000, none, false⟩,
    ⟨526, 314572800000, none, false⟩,
    ⟨527, 314572800000, none, false⟩,
    ⟨125, 318767104000, some 1, false⟩,
    ⟨126, 318767104000, some 3, false⟩,
    ⟨134, 318767104000, some 1, false⟩,
    ⟨135, 318767104000, some 3, false⟩,
    ⟨151, 320864256000, none, false⟩,
    ⟨503, 329252864000, none, false⟩,
    ⟨504, 331350016000, none, false⟩,
    ⟨153, 341835776000, some 3, false⟩,
    ⟨154, 341835776000, some 2, false⟩,
    ⟨117, 362807296000, some 2, false⟩,
    ⟨138, 362807296000, some 2, false⟩,
    ⟨145, 362807296000, none, false⟩,
    ⟨146, 362807296000, some 2, false⟩,
    ⟨155, 362807296000, some 2, false⟩,
    ⟨157, 362807296000, none, false⟩,
    ⟨159, 362807296000, some 2, false⟩,
    ⟨162, 362807296000, none, false⟩,
    ⟨164, 362807296000, some 2, false⟩,
    ⟨166, 362807296000, none, false⟩,
    ⟨167, 362807296000, some 2, false⟩,
    ⟨172, 362807296000, none, false⟩,
    ⟨174, 362807296000, some 2, false⟩,
    ⟨220, 362807296000, none, false⟩,
    ⟨221, 362807296000, some 4, false⟩,
    ⟨470, 362807296000, some 2, false⟩,
    ⟨46, 371195904064, none, false⟩,
    ⟨144, 371195904064, none, true⟩,
    ⟨188, 373293056000, none, false⟩,
    ⟨191, 373293056000, some 2, false⟩,
    ⟨192, 373293056000, some 3, false⟩,
    ⟨199, 373293056000, none, false⟩,
    ⟨182, 375390208000, some 1, false⟩,
    ⟨183, 375390208000, some 2, false⟩,
    ⟨189, 375390208000, none, false⟩,
    ⟨181, 377487360000, none, false⟩,
    ⟨6, 379584512000, none, false⟩,
    ⟨184, 379584512000, none, false⟩,
    ⟨197, 379584512000, none, false⟩,
    ⟨529, 392167424000, some 1, false⟩,
    ⟨530, 394264576000, some 1, false⟩,
    ⟨531, 394264576000, some 1, false⟩,
    ⟨198, 396361728000, none, false⟩,
    ⟨540, 404750336000, none, false⟩,
    ⟨187, 406847488064, none, false⟩,
    ⟨195, 406847488064, none, false⟩,
    ⟨421, 408944640000, none, false⟩,
    ⟨97, 413138944000, none, false⟩,
    ⟨99, 413138944000, some 2, false⟩,
    ⟨100, 413138944000, some 3, false⟩,
    ⟨208, 413138944000, none, false⟩,
    ⟨210, 413138944000, some 1, false⟩,
    ⟨211, 413138944000, some 2, false⟩,
    ⟨213, 413138944000, none, false⟩,
    ⟨266, 413138944000, none, false⟩,
    ⟨267, 413138944000, some 1, false⟩,
    ⟨209, 413138944064, none, false⟩,
    ⟨214, 413138944064, none, false⟩,
    ⟨499, 413138944064, none, false⟩,
    ⟨218, 415236096000, none, true⟩,
    ⟨475, 434110464000, none, true⟩,
    ⟨474, 440401920000, none, false⟩,
    ⟨476, 440401920000, none, true⟩,
    ⟨477, 440401920000, none, true⟩,
    ⟨96, 444596224000, none, false⟩,
    ⟨541, 444596224000, none, false⟩,
    ⟨224, 480247808000, none, false⟩,
    ⟨225, 486539264000, none, false⟩,
    ⟨542, 488636416000, some 3, false⟩,
    ⟨226, 492830720000, none, false⟩,
    ⟨227, 492830720000, none, false⟩,
    ⟨228, 492830720000, none, false⟩,
    ⟨229, 507510784000, none, false⟩,
    ⟨235, 520093696000, none, false⟩,
    ⟨237, 520093696000, none, false⟩,
    ⟨230, 524288000000, none, false⟩,
    ⟨236, 524288000000, none, false⟩,
    ⟨238, 524288000000, none, false⟩,
    ⟨240, 524288000000, none, false⟩,
    ⟨241, 524288000000, some 1, false⟩,
    ⟨271, 534773760000, none, true⟩,
    ⟨256, 551550976000, none, false⟩,
    ⟨257, 551550976000, some 1, false⟩,
    ⟨258, 551550976000, none, false⟩,
    ⟨259, 551550976000, some 2, false⟩,
    ⟨98, 553648128000, none, false⟩,
    ⟨251, 553648128128, none, false⟩,
    ⟨260, 555745280000, none, false⟩,
    ⟨366, 557842432000, none, true⟩,
    ⟨536, 559939584000, none, true⟩,
    ⟨280, 566231040000, none, false⟩,
    ⟨264, 568328192000, none, false⟩,
    ⟨281, 568328192000, none, false⟩,
    ⟨543, 570425344000, none, false⟩,
    ⟨282, 572522496000, none, false⟩,
    ⟨283, 574619648000, none, false⟩,
    ⟨284, 576716800000, none, false⟩,
    ⟨265, 578813952000, none, false⟩,
    ⟨285, 578813952000, none, false⟩,
    ⟨288, 580911104000, none, false⟩,
    ⟨289, 583008256000, none, false⟩,
    ⟨290, 585105408000, none, false⟩,
    ⟨291, 587202560000, none, false⟩,
    ⟨292, 589299712000, none, false⟩,
    ⟨302, 589299712000, none, true⟩,
    ⟨293, 591396864000, none, false⟩,
    ⟨294, 591396864064, none, false⟩,
    ⟨286, 593494016000, none, false⟩,
    ⟨269, 595591168000, none, false⟩,
    ⟨277, 595591168000, none, false⟩,
    ⟨295, 595591168000, none, false⟩,
    ⟨303, 595591168000, none, true⟩,
    ⟨278, 597688320000, none, false⟩,
    ⟨296, 597688320000, none, false⟩,
    ⟨270, 597688320064, none, false⟩,
    ⟨297, 597688320064, none, false⟩,
    ⟨298, 597688320192, none, false⟩,
    ⟨287, 599785472000, none, false⟩,
    ⟨275, 599785472064, none, false⟩,
    ⟨276, 599785472064, some 4, false⟩,
    ⟨272, 622854144000, none, false⟩,
    ⟨101, 624951296000, none, false⟩,
    ⟨102, 624951296000, some 2, false⟩,
    ⟨309, 631242752000, none, false⟩,
    ⟨314, 631242752000, none, false⟩,
    ⟨400, 631242752000, none, false⟩,
    ⟨406, 631242752000, some 1, false⟩,
    ⟨315, 635437056000, none, false⟩,
    ⟨323, 639631360000, none, false⟩,
    ⟨324, 639631360000, none, false⟩,
    ⟨325, 639631360000, some 3, false⟩,
    ⟨326, 643825664000, none, false⟩,
    ⟨327, 643825664064, none, false⟩,
    ⟨328, 643825664064, some 1, false⟩,
    ⟨466, 643825664128, none, false⟩,
    ⟨268, 645922816000, none, true⟩,
    ⟨333, 650117120000, none, false⟩,
    ⟨103, 652214272000, none, false⟩,
    ⟨47, 654311424000, none, false⟩,
    ⟨48, 656408576000, none, false⟩,
    ⟨104, 656408576000, none, false⟩,
    ⟨365, 662700032000, none, false⟩,
    ⟨49, 666894336064, none, false⟩,
    ⟨180, 666894336064, none, true⟩,
    ⟨261, 677380096000, none, false⟩,
    ⟨348, 681574400000, none, false⟩,
    ⟨368, 708837376000, none, false⟩,
    ⟨369, 713031680000, none, false⟩,
    ⟨505, 725614592000, none, false⟩,
    ⟨263, 736100352000, none, false⟩,
    ⟨367, 736100352000, none, false⟩,
    ⟨506, 736100352000, none, false⟩,
    ⟨377, 752877568000, none, false⟩,
    ⟨381, 752877568000, none, false⟩,
    ⟨373, 757071872000, none, false⟩,
    ⟨407, 757071872000, none, true⟩,
    ⟨409, 757071872000, none, false⟩,
    ⟨415, 757071872000, none, false⟩,
    ⟨370, 759169024000, none, false⟩,
    ⟨371, 759169024000, none, false⟩,
    ⟨372, 759169024000, some 1, false⟩,
    ⟨374, 759169024000, none, false⟩,
    ⟨376, 759169024000, none, false⟩,
    ⟨375, 759169024064, none, false⟩,
    ⟨105, 771751936000, none, false⟩,
    ⟨239, 771751936000, none, false⟩,
    ⟨305, 771751936000, none, true⟩,
    ⟨386, 771751936000, none, false⟩,
    ⟨391, 771751936000, none, false⟩,
    ⟨394, 771751936000, none, false⟩,
    ⟨395, 771751936000, none, false⟩,
    ⟨398, 771751936000, none, false⟩,
    ⟨401, 771751936000, none, false⟩,
    ⟨411, 771751936000, none, false⟩,
    ⟨413, 771751936000, none, false⟩,
    ⟨392, 773849088000, none, false⟩,
    ⟨393, 773849088000, some 1, false⟩,
    ⟨396, 773849088000, some 1, false⟩,
    ⟨397, 773849088000, some 2, false⟩,
    ⟨385, 773849088064, none, false⟩,
    ⟨403, 778043392000, none, false⟩,
    ⟨306, 780140544000, none, true⟩,
    ⟨399, 780140544000, none, false⟩,
    ⟨402, 780140544000, none, false⟩,
    ⟨408, 780140544000, none, true⟩,
    ⟨410, 780140544000, none, false⟩,
    ⟨412, 780140544000, none, false⟩,
    ⟨414, 780140544000, none, false⟩,
    ⟨416, 780140544000, none, false⟩,
    ⟨106, 782237696000, none, false⟩,
    ⟨307, 784334848000, none, true⟩,
    ⟨124, 794820608000, none, false⟩,
    ⟨130, 794820608000, none, false⟩,
    ⟨417, 794820608000, none, false⟩,
    ⟨427, 794820608000, none, false⟩,
    ⟨418, 796917760000, none, false⟩,
    ⟨419, 799014912000, none, false⟩,
    ⟨420, 799014912000, none, false⟩,
    ⟨491, 801112064000, none, false⟩,
    ⟨428, 803209216000, none, false⟩,
    ⟨429, 805306368000, none, false⟩,
    ⟨430, 807403520000, none, false⟩,
    ⟨436, 817889280000, none, false⟩,
    ⟨437, 817889280000, some 1, false⟩,
    ⟨438, 817889280000, none, false⟩,
    ⟨439, 817889280000, some 1, false⟩,
    ⟨459, 817889280000, none, false⟩,
    ⟨444, 822083584000, none, true⟩,
    ⟨445, 824180736000, none, true⟩,
    ⟨446, 826277888000, none, true⟩,
    ⟨447, 830472192000, none, true⟩,
    ⟨448, 836763648000, none, true⟩,
    ⟨346, 847249408000, none, true⟩,
    ⟨347, 847249408000, none, true⟩,
    ⟨353, 847249408000, none, true⟩,
    ⟨468, 874512384000, none, false⟩,
    ⟨274, 895483904000, none, false⟩,
    ⟨458, 895483904000, none, false⟩,
    ⟨465, 895483904000, none, false⟩,
    ⟨200, 929038336000, some 2, false⟩,
    ⟨467, 945815552000, none, false⟩,
    ⟨471, 952107008000, none, false⟩,
    ⟨7, 981467136000, none, false⟩,
    ⟨8, 981467136000, none, false⟩,
    ⟨91, 981467136000, none, true⟩,
    ⟨472, 991952896000, none, false⟩,
    ⟨523, 991952896000, none, false⟩,
    ⟨482, 1080033280000, none, false⟩,
    ⟨483, 1080033280000, none, false⟩,
    ⟨484, 1080033280000, none, false⟩,
    ⟨123, 1153433600000, none, false⟩,
    ⟨486, 1153433600000, none, false⟩,
    ⟨488, 1153433600000, none, false⟩,
    ⟨490, 1153433600000, none, false⟩,
    ⟨507, 1153433600000, none, false⟩,
    ⟨508, 1153433600000, some 3, false⟩,
    ⟨487, 1155530752000, none, false⟩,
    ⟨489, 1155530752000, none, false⟩,
    ⟨509, 1168113664000, none, false⟩,
    ⟨510, 1168113664000, some 2, false⟩,
    ⟨511, 1168113664000, some 3, false⟩,
    ⟨262, 1174405120000, none, false⟩,
    ⟨495, 1195376640064, none, false⟩,
    ⟨497, 1195376640064, some 1, false⟩,
    ⟨496, 1195376640128, none, false⟩,
    ⟨498, 1195376640128, some 1, false⟩,
    ⟨515, 1199570944000, none, false⟩,
    ⟨512, 1201668096000, none, false⟩,
    ⟨513, 1201668096000, some 1, false⟩,
    ⟨514, 1201668096000, none, false⟩,
    ⟨516, 1210056704000, none, false⟩,
    ⟨11, 1214251008000, none, true⟩,
    ⟨522, 1218445312000, none, false⟩,
    ⟨524, 1222639616000, none, false⟩,
    ⟨532, 1283457024000, none, false⟩,
    ⟨114, 1287651328000, none, false⟩,
    ⟨118, 1287651328000, none, false⟩,
    ⟨533, 1287651328000, none, false⟩,
    ⟨537, 1302331392000, none, true⟩]

/-- Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal.

544 remisiones internas, 5 no resuelven:
* cita 63: Artículo 94 → «artículo 88» (implícita): `sinContenido`
* cita 126: Artículo 142 bis → «artículo 152.1.2.º o 3.º» (implícita): `apartadoNoExiste`
* cita 135: Artículo 152 bis → «artículo 152.1.2.º o 3.º» (implícita): `apartadoNoExiste`
* cita 397: Artículo 371 → «artículo 369.2» (implícita): `apartadoNoExiste`
* cita 537: Disposición adicional tercera → «artículos 267 y 621» (explícita): `sinContenido` -/
theorem «BOE-A-1995-25444».remisiones : bienFormada «BOE-A-1995-25444» = true ∧ fallos «BOE-A-1995-25444» = [
      ⟨63, .sinContenido⟩,
      ⟨126, .apartadoNoExiste⟩,
      ⟨135, .apartadoNoExiste⟩,
      ⟨397, .apartadoNoExiste⟩,
      ⟨537, .sinContenido⟩] := by
  decide +kernel

/-- Ley Orgánica 11/1995, de 27 de noviembre, de abolición de la pena de muerte en tiempo de guerra. (Ley Orgánica; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1995-25714» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Orgánica 11/1995, de 27 de noviembre, de abolición de la pena de muerte en tiempo de guerra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-25714».remisiones : bienFormada «BOE-A-1995-25714» = true ∧ fallos «BOE-A-1995-25714» = [] := by
  decide +kernel

/-- Real Decreto 1694/1995, de 20 de octubre, por el que se regulan las actividades escolares complementarias, las actividades extraescolares y los servicios complementarios de los centros concertados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-25948» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1694/1995, de 20 de octubre, por el que se regulan las actividades escolares complementarias, las actividades extraescolares y los servicios complementarios de los centros concertados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-25948».remisiones : bienFormada «BOE-A-1995-25948» = true ∧ fallos «BOE-A-1995-25948» = [] := by
  decide +kernel

/-- Ley 35/1995, de 11 de diciembre, de ayudas y asistencia a las víctimas de delitos violentos y contra la libertad sexual. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-26714» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 4, false⟩,
    ⟨2, 4194304000, some 1, true⟩,
    ⟨3, 4194304000, some 5, true⟩,
    ⟨6, 4194304000, some 1, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨1, 12582912000, some 1, true⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨8, 29360128000, none, true⟩]

/-- Ley 35/1995, de 11 de diciembre, de ayudas y asistencia a las víctimas de delitos violentos y contra la libertad sexual.

11 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 1.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1995-26714».remisiones : bienFormada «BOE-A-1995-26714» = true ∧ fallos «BOE-A-1995-26714» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1993/1995, de 7 de diciembre, por el que se aprueba el Reglamento sobre colaboración de las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 06/03/2026) -/
def «BOE-A-1995-26716» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 5], false, true⟩,
    ⟨29360128000, [1], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨140509184064, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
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
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩]
  citas := [
    ⟨51, 2097152000, none, true⟩,
    ⟨43, 6291456000, some 2, true⟩,
    ⟨89, 8388608000, some 1, true⟩,
    ⟨90, 8388608000, none, true⟩,
    ⟨110, 8388608000, none, false⟩,
    ⟨91, 10485760000, none, true⟩,
    ⟨92, 10485760000, some 1, true⟩,
    ⟨9, 16777216000, some 2, false⟩,
    ⟨39, 16777216000, none, true⟩,
    ⟨49, 16777216000, none, true⟩,
    ⟨52, 16777216000, some 1, false⟩,
    ⟨54, 16777216000, none, true⟩,
    ⟨59, 16777216000, none, true⟩,
    ⟨8, 18874368000, some 3, false⟩,
    ⟨40, 18874368000, none, false⟩,
    ⟨60, 18874368000, some 2, false⟩,
    ⟨78, 18874368000, some 2, false⟩,
    ⟨94, 18874368000, some 2, true⟩,
    ⟨50, 20971520000, none, true⟩,
    ⟨3, 25165824000, some 2, true⟩,
    ⟨7, 25165824000, some 6, false⟩,
    ⟨20, 25165824000, some 1, true⟩,
    ⟨47, 25165824000, some 7, true⟩,
    ⟨118, 25165824000, none, true⟩,
    ⟨119, 25165824000, some 2, true⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨21, 27262976000, none, true⟩,
    ⟨79, 27262976000, none, false⟩,
    ⟨97, 35651584000, some 5, false⟩,
    ⟨13, 37748736000, some 1, true⟩,
    ⟨2, 39845888000, none, true⟩,
    ⟨95, 39845888000, none, true⟩,
    ⟨96, 39845888000, none, false⟩,
    ⟨111, 39845888000, none, false⟩,
    ⟨48, 44040192000, none, false⟩,
    ⟨117, 46137344000, none, true⟩,
    ⟨98, 48234496000, none, true⟩,
    ⟨99, 50331648000, some 2, true⟩,
    ⟨100, 50331648000, some 3, false⟩,
    ⟨4, 54525952000, none, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨16, 56623104000, none, false⟩,
    ⟨103, 56623104000, some 1, true⟩,
    ⟨17, 58720256000, none, false⟩,
    ⟨104, 58720256000, some 1, true⟩,
    ⟨5, 60817408000, none, false⟩,
    ⟨18, 60817408000, none, false⟩,
    ⟨105, 60817408000, some 1, false⟩,
    ⟨19, 62914560000, none, false⟩,
    ⟨44, 62914560000, none, false⟩,
    ⟨45, 62914560000, some 2, false⟩,
    ⟨46, 62914560000, some 3, false⟩,
    ⟨12, 67108864000, none, false⟩,
    ⟨26, 69206016000, some 2, false⟩,
    ⟨27, 69206016000, some 2, false⟩,
    ⟨31, 69206016000, some 3, false⟩,
    ⟨25, 71303168000, some 9, false⟩,
    ⟨30, 71303168000, none, false⟩,
    ⟨38, 71303168000, some 6, false⟩,
    ⟨41, 71303168000, some 1, true⟩,
    ⟨109, 71303168000, some 1, false⟩,
    ⟨28, 73400320000, some 1, false⟩,
    ⟨29, 73400320000, some 5, false⟩,
    ⟨6, 77594624000, none, true⟩,
    ⟨22, 77594624000, none, false⟩,
    ⟨11, 79691776000, some 3, true⟩,
    ⟨34, 79691776000, some 1, false⟩,
    ⟨35, 79691776000, some 3, false⟩,
    ⟨36, 79691776000, some 4, false⟩,
    ⟨37, 79691776000, some 5, false⟩,
    ⟨112, 79691776000, some 3, false⟩,
    ⟨24, 83886080000, some 2, false⟩,
    ⟨10, 94371840000, none, false⟩,
    ⟨1, 125829120000, some 4, true⟩,
    ⟨32, 125829120000, none, false⟩,
    ⟨33, 125829120000, some 2, false⟩,
    ⟨42, 125829120000, some 4, true⟩,
    ⟨53, 130023424000, none, true⟩,
    ⟨55, 130023424000, some 3, true⟩,
    ⟨56, 130023424000, some 4, false⟩,
    ⟨113, 130023424000, some 2, true⟩,
    ⟨114, 130023424000, none, false⟩,
    ⟨84, 132120576000, none, false⟩,
    ⟨106, 132120576000, none, true⟩,
    ⟨107, 132120576000, some 2, true⟩,
    ⟨58, 136314880000, none, false⟩,
    ⟨83, 136314880000, some 1, false⟩,
    ⟨120, 136314880000, none, true⟩,
    ⟨108, 138412032000, none, false⟩,
    ⟨23, 140509184000, none, false⟩,
    ⟨80, 140509184000, none, false⟩,
    ⟨81, 140509184000, some 1, false⟩,
    ⟨57, 142606336000, some 1, true⟩,
    ⟨116, 144703488000, some 2, true⟩,
    ⟨115, 146800640000, none, false⟩,
    ⟨93, 148897792000, some 2, true⟩,
    ⟨62, 153092096000, some 2, false⟩,
    ⟨63, 153092096000, some 3, false⟩,
    ⟨101, 153092096000, some 2, false⟩,
    ⟨61, 157286400000, some 2, false⟩,
    ⟨72, 157286400000, none, false⟩,
    ⟨76, 157286400000, some 1, false⟩,
    ⟨82, 161480704000, some 1, true⟩,
    ⟨14, 165675008000, some 1, false⟩,
    ⟨102, 165675008000, some 1, false⟩,
    ⟨66, 167772160000, none, true⟩,
    ⟨67, 167772160000, some 2, true⟩,
    ⟨68, 167772160000, none, true⟩,
    ⟨69, 167772160000, some 2, true⟩,
    ⟨65, 169869312000, none, false⟩,
    ⟨64, 171966464000, none, false⟩,
    ⟨71, 171966464000, none, false⟩,
    ⟨70, 174063616000, some 2, false⟩,
    ⟨73, 178257920000, none, false⟩,
    ⟨74, 178257920000, some 2, false⟩,
    ⟨75, 178257920000, none, false⟩,
    ⟨77, 178257920000, some 2, false⟩,
    ⟨85, 190840832000, none, false⟩,
    ⟨86, 205520896000, none, false⟩,
    ⟨87, 209715200000, none, false⟩,
    ⟨88, 232783872000, none, false⟩]

/-- Real Decreto 1993/1995, de 7 de diciembre, por el que se aprueba el Reglamento sobre colaboración de las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social.

121 remisiones internas, 3 no resuelven:
* cita 86: Artículo 118 → «artículo 98» (implícita): `sinContenido`
* cita 87: Artículo 119 → «artículo 100» (implícita): `sinContenido`
* cita 88: Artículo 121 → «artículo 111» (implícita): `sinContenido` -/
theorem «BOE-A-1995-26716».remisiones : bienFormada «BOE-A-1995-26716» = true ∧ fallos «BOE-A-1995-26716» = [
      ⟨86, .sinContenido⟩,
      ⟨87, .sinContenido⟩,
      ⟨88, .sinContenido⟩] := by
  decide +kernel

/-- Ley Orgánica 12/1995, de 12 de diciembre, de Represión del Contrabando. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-26836» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨8388608064, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824064, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨29360128064, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 6, false⟩,
    ⟨3, 4194304000, some 2, false⟩,
    ⟨4, 4194304000, some 3, false⟩,
    ⟨5, 4194304000, some 3, true⟩,
    ⟨6, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, some 1, true⟩,
    ⟨9, 4194304000, some 2, true⟩,
    ⟨10, 4194304000, some 1, true⟩,
    ⟨11, 4194304000, some 2, true⟩,
    ⟨12, 4194304000, some 2, true⟩,
    ⟨13, 4194304000, some 2, true⟩,
    ⟨16, 4194304000, some 2, true⟩,
    ⟨17, 4194304000, some 2, true⟩,
    ⟨18, 4194304000, some 2, true⟩,
    ⟨29, 8388608000, none, true⟩,
    ⟨22, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, true⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨24, 14680064000, none, true⟩,
    ⟨25, 16777216000, none, true⟩,
    ⟨26, 18874368000, none, true⟩,
    ⟨27, 20971520000, none, true⟩,
    ⟨19, 23068672000, some 3, true⟩,
    ⟨20, 23068672000, some 4, true⟩,
    ⟨21, 23068672000, some 4, true⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨14, 29360128000, none, true⟩]

/-- Ley Orgánica 12/1995, de 12 de diciembre, de Represión del Contrabando.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-26836».remisiones : bienFormada «BOE-A-1995-26836» = true ∧ fallos «BOE-A-1995-26836» = [] := by
  decide +kernel

/-- Real Decreto 1907/1995, de 24 de noviembre, por el que se regula la tramitación de las subvenciones estatales anuales y por gastos electorales a las formaciones políticas. (Real Decreto; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1995-26896» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨12582912064, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨0, 20971520000, none, true⟩,
    ⟨4, 37748736000, some 2, true⟩,
    ⟨5, 44040192000, none, true⟩,
    ⟨7, 44040192000, some 1, true⟩,
    ⟨8, 44040192000, some 1, true⟩,
    ⟨9, 44040192000, none, true⟩]

/-- Real Decreto 1907/1995, de 24 de noviembre, por el que se regula la tramitación de las subvenciones estatales anuales y por gastos electorales a las formaciones políticas.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-26896».remisiones : bienFormada «BOE-A-1995-26896» = true ∧ fallos «BOE-A-1995-26896» = [] := by
  decide +kernel

/-- Orden de 13 de diciembre de 1995 por la que se desarrolla el apartado 1 del artículo 16 y la disposición final sexta de la Ley 19/1995, de 4 de julio, de Modernización de las Explotaciones Agrarias. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27262» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden de 13 de diciembre de 1995 por la que se desarrolla el apartado 1 del artículo 16 y la disposición final sexta de la Ley 19/1995, de 4 de julio, de Modernización de las Explotaciones Agrarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27262».remisiones : bienFormada «BOE-A-1995-27262» = true ∧ fallos «BOE-A-1995-27262» = [] := by
  decide +kernel

/-- Real Decreto 1953/1995, de 1 de diciembre, por el que se establece las funciones y se actualiza la composición del Comité Nacional para las relaciones entre el Gobierno español y la Organización de las Naciones Unidas para la Alimentación y la Agricultura. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27264» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1953/1995, de 1 de diciembre, por el que se establece las funciones y se actualiza la composición del Comité Nacional para las relaciones entre el Gobierno español y la Organización de las Naciones Unidas para la Alimentación y la Agricultura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27264».remisiones : bienFormada «BOE-A-1995-27264» = true ∧ fallos «BOE-A-1995-27264» = [] := by
  decide +kernel

/-- Real Decreto 6/1995, de 13 de enero, por el que se regula el régimen de retribuciones de los funcionarios destinados en el extranjero. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-2730» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, some 1, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨4, 8388608000, some 4, true⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨7, 12582912000, none, true⟩]

/-- Real Decreto 6/1995, de 13 de enero, por el que se regula el régimen de retribuciones de los funcionarios destinados en el extranjero.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-2730».remisiones : bienFormada «BOE-A-1995-2730» = true ∧ fallos «BOE-A-1995-2730» = [] := by
  decide +kernel

/-- Ley 39/1995, de 19 de diciembre, de Organización del Centro de Investigaciones Sociológicas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27372» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Ley 39/1995, de 19 de diciembre, de Organización del Centro de Investigaciones Sociológicas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27372».remisiones : bienFormada «BOE-A-1995-27372» = true ∧ fallos «BOE-A-1995-27372» = [] := by
  decide +kernel

/-- Ley Orgánica 14/1995, de 22 de diciembre, de publicidad electoral en emisoras de televisión local por ondas terrestres. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27706» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Orgánica 14/1995, de 22 de diciembre, de publicidad electoral en emisoras de televisión local por ondas terrestres.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-27706».remisiones : bienFormada «BOE-A-1995-27706» = true ∧ fallos «BOE-A-1995-27706» = [] := by
  decide +kernel

/-- Ley Orgánica 16/1995, de 27 de diciembre, de 1995 de Transferencia de Competencias a la Comunidad Autónoma Gallega. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27751» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 16/1995, de 27 de diciembre, de 1995 de Transferencia de Competencias a la Comunidad Autónoma Gallega.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27751».remisiones : bienFormada «BOE-A-1995-27751» = true ∧ fallos «BOE-A-1995-27751» = [] := by
  decide +kernel

/-- Real Decreto 1997/1995, de 7 de diciembre, por el que se establecen medidas para contribuir a garantizar la biodiversidad mediante la conservación de los hábitats naturales y de la fauna y flora silvestres. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27761» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨5, 8388608000, some 1, true⟩,
    ⟨10, 8388608000, none, true⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨6, 12582912000, some 1, true⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨9, 25165824000, none, false⟩]

/-- Real Decreto 1997/1995, de 7 de diciembre, por el que se establecen medidas para contribuir a garantizar la biodiversidad mediante la conservación de los hábitats naturales y de la fauna y flora silvestres.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27761».remisiones : bienFormada «BOE-A-1995-27761» = true ∧ fallos «BOE-A-1995-27761» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/1995, de 28 de diciembre, por el que se establecen las normas aplicables al tratamiento de las aguas residuales urbanas. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27963» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 18874368000, none, true⟩]

/-- Real Decreto-ley 11/1995, de 28 de diciembre, por el que se establecen las normas aplicables al tratamiento de las aguas residuales urbanas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27963».remisiones : bienFormada «BOE-A-1995-27963» = true ∧ fallos «BOE-A-1995-27963» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/1995, de 28 de diciembre, sobre medidas urgentes en materia presupuestaria, tributaria y financiera. (Real Decreto-ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1995-27964» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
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
    ⟨41943040000, [], true, true⟩,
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
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, some 2, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨9, 27262976000, none, true⟩,
    ⟨10, 31457280000, none, true⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨1, 41943040000, none, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨3, 46137344000, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨11, 52428800000, none, false⟩,
    ⟨6, 79691776000, none, false⟩]

/-- Real Decreto-ley 12/1995, de 28 de diciembre, sobre medidas urgentes en materia presupuestaria, tributaria y financiera.

12 remisiones internas, 1 no resuelven:
* cita 1: Artículo 4 → «artículos 19, 20, 21, 22, 23» (implícita): `sinContenido` -/
theorem «BOE-A-1995-27964».remisiones : bienFormada «BOE-A-1995-27964» = true ∧ fallos «BOE-A-1995-27964» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2187/1995, de 28 de diciembre, por el que se determina el alcance y concesión de la exención establecida en el impuesto sobre bienes inmuebles a los centros educativos concertados y se determina el procedimiento para satisfacer las compensaciones a favor de los Ayuntamientos, previstas en el apartado 2 del artículo 7 de la Ley 22/1993, de 29 de diciembre. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27965» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Real Decreto 2187/1995, de 28 de diciembre, por el que se determina el alcance y concesión de la exención establecida en el impuesto sobre bienes inmuebles a los centros educativos concertados y se determina el procedimiento para satisfacer las compensaciones a favor de los Ayuntamientos, previstas en el apartado 2 del artículo 7 de la Ley 22/1993, de 29 de diciembre.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27965».remisiones : bienFormada «BOE-A-1995-27965» = true ∧ fallos «BOE-A-1995-27965» = [] := by
  decide +kernel

/-- Real Decreto 2192/1995, de 28 de diciembre, por el que se regula la acreditación para el ejercicio de la Dirección en los centros docentes públicos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27974» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 6291456000, some 2, true⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨5, 14680064000, none, true⟩]

/-- Real Decreto 2192/1995, de 28 de diciembre, por el que se regula la acreditación para el ejercicio de la Dirección en los centros docentes públicos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27974».remisiones : bienFormada «BOE-A-1995-27974» = true ∧ fallos «BOE-A-1995-27974» = [] := by
  decide +kernel

/-- Real Decreto 2255/1994, de 25 de noviembre, por el que se establece las especificaciones técnicas de los equipos a utilizar en los servicios de Valor Añadido de telemando, telemedida, telealarma y teleseñalización. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-301» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩]

/-- Real Decreto 2255/1994, de 25 de noviembre, por el que se establece las especificaciones técnicas de los equipos a utilizar en los servicios de Valor Añadido de telemando, telemedida, telealarma y teleseñalización.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-301».remisiones : bienFormada «BOE-A-1995-301» = true ∧ fallos «BOE-A-1995-301» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre España y la República de la India para evitar la doble imposición y prevenir la evasión Fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, firmado en Nueva Delhi el 8 de febrero de 1993. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3165» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256002, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨58720256004, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1], false, true⟩]
  citas := [
    ⟨34, 2097152000, none, false⟩,
    ⟨36, 2097152000, none, false⟩,
    ⟨35, 4194304000, none, false⟩,
    ⟨37, 4194304000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨27, 25165824000, none, false⟩,
    ⟨29, 25165824000, some 7, false⟩,
    ⟨28, 27262976000, none, false⟩,
    ⟨30, 27262976000, some 7, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨25, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨21, 33554432000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨23, 39845888000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨19, 41943040000, none, false⟩,
    ⟨20, 41943040000, some 2, false⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨31, 54525952000, none, false⟩,
    ⟨32, 54525952000, some 1, false⟩,
    ⟨33, 58720256000, none, true⟩]

/-- Instrumento de ratificación del Convenio entre España y la República de la India para evitar la doble imposición y prevenir la evasión Fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, firmado en Nueva Delhi el 8 de febrero de 1993.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3165».remisiones : bienFormada «BOE-A-1995-3165» = true ∧ fallos «BOE-A-1995-3165» = [] := by
  decide +kernel

/-- Real Decreto 2551/1994, de 29 de diciembre, por el que se establecen las condiciones de sanidad animal y sanitarias aplicables a los intercambios e importaciones de productos no sometidos, con respecto a estas condiciones, a las normas especificas establecidas en el capítulo I del anexo A del Real Decreto 49/1993, de 15 de enero, y, por lo que se refiere a los patógenos, en el Real Decreto 1316/1992, de 30 de octubre. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3553» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩]

/-- Real Decreto 2551/1994, de 29 de diciembre, por el que se establecen las condiciones de sanidad animal y sanitarias aplicables a los intercambios e importaciones de productos no sometidos, con respecto a estas condiciones, a las normas especificas establecidas en el capítulo I del anexo A del Real Decreto 49/1993, de 15 de enero, y, por lo que se refiere a los patógenos, en el Real Decreto 1316/1992, de 30 de octubre.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3553».remisiones : bienFormada «BOE-A-1995-3553» = true ∧ fallos «BOE-A-1995-3553» = [] := by
  decide +kernel

/-- Real Decreto 202/1995, de 10 de febrero, por el que se dispone la formación del censo electoral de extranjeros residentes en España para las elecciones municipales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3866» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 202/1995, de 10 de febrero, por el que se dispone la formación del censo electoral de extranjeros residentes en España para las elecciones municipales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3866».remisiones : bienFormada «BOE-A-1995-3866» = true ∧ fallos «BOE-A-1995-3866» = [] := by
  decide +kernel

/-- Real Decreto 57/1995, de 24 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Extremadura en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-4038» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 57/1995, de 24 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Extremadura en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-4038».remisiones : bienFormada «BOE-A-1995-4038» = true ∧ fallos «BOE-A-1995-4038» = [] := by
  decide +kernel

/-- Real Decreto 107/1995, de 27 de enero, por el que se fija criterios de valoración para configurar la sección A) de la Ley de Minas. (Real Decreto; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-1995-4152» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 107/1995, de 27 de enero, por el que se fija criterios de valoración para configurar la sección A) de la Ley de Minas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-4152».remisiones : bienFormada «BOE-A-1995-4152» = true ∧ fallos «BOE-A-1995-4152» = [] := by
  decide +kernel

/-- Real Decreto 122/1995, de 27 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de las Islas Baleares en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-4352» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 122/1995, de 27 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de las Islas Baleares en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-4352».remisiones : bienFormada «BOE-A-1995-4352» = true ∧ fallos «BOE-A-1995-4352» = [] := by
  decide +kernel

/-- Real Decreto 203/1995, de 10 de febrero, por el que se aprueba el Reglamento de aplicación de la Ley 5/1984, de 26 de marzo, reguladora del derecho de asilo y de la condición de refugiado, modificada por la Ley 9/1994, de 19 de mayo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-5542» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨12, 8388608000, some 1, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨16, 8388608000, some 2, false⟩,
    ⟨33, 8388608000, none, false⟩,
    ⟨20, 10485760000, none, true⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨19, 16777216000, some 3, false⟩,
    ⟨21, 16777216000, some 2, false⟩,
    ⟨22, 16777216000, some 4, false⟩,
    ⟨23, 16777216000, some 3, false⟩,
    ⟨17, 27262976000, none, true⟩,
    ⟨18, 27262976000, some 2, true⟩,
    ⟨24, 27262976000, some 2, false⟩,
    ⟨13, 29360128000, none, true⟩,
    ⟨35, 31457280000, none, true⟩,
    ⟨37, 31457280000, none, true⟩,
    ⟨7, 33554432000, none, true⟩,
    ⟨34, 33554432000, none, false⟩,
    ⟨38, 48234496000, none, false⟩,
    ⟨8, 60817408000, some 4, true⟩,
    ⟨39, 60817408000, some 2, true⟩,
    ⟨1, 65011712000, none, true⟩,
    ⟨2, 65011712000, some 3, true⟩,
    ⟨3, 65011712000, some 4, true⟩,
    ⟨4, 65011712000, none, true⟩,
    ⟨5, 65011712000, some 3, true⟩,
    ⟨6, 65011712000, some 4, true⟩,
    ⟨27, 65011712000, none, true⟩,
    ⟨28, 65011712000, some 3, true⟩,
    ⟨29, 65011712000, some 4, true⟩,
    ⟨30, 65011712000, none, true⟩,
    ⟨31, 65011712000, some 3, true⟩,
    ⟨32, 65011712000, some 4, true⟩,
    ⟨36, 65011712000, some 3, true⟩,
    ⟨25, 81788928000, some 2, false⟩,
    ⟨26, 83886080000, none, false⟩]

/-- Real Decreto 203/1995, de 10 de febrero, por el que se aprueba el Reglamento de aplicación de la Ley 5/1984, de 26 de marzo, reguladora del derecho de asilo y de la condición de refugiado, modificada por la Ley 9/1994, de 19 de mayo.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-5542».remisiones : bienFormada «BOE-A-1995-5542» = true ∧ fallos «BOE-A-1995-5542» = [] := by
  decide +kernel

/-- Real Decreto 243/1995, de 17 de febrero, por el que se dictan normas para la gestión del Impuesto sobre Actividades Económicas y se regula la delegación de competencias en materia de gestión censal de dicho impuesto. (Real Decreto; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-1995-5917» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 2, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨7, 10485760000, some 3, false⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨10, 10485760000, some 3, true⟩,
    ⟨13, 10485760000, some 3, true⟩,
    ⟨14, 12582912000, some 2, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨15, 14680064000, some 1, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨8, 16777216000, some 1, true⟩,
    ⟨16, 27262976000, some 3, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨11, 46137344000, none, true⟩,
    ⟨12, 46137344000, some 1, true⟩]

/-- Real Decreto 243/1995, de 17 de febrero, por el que se dictan normas para la gestión del Impuesto sobre Actividades Económicas y se regula la delegación de competencias en materia de gestión censal de dicho impuesto.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-5917».remisiones : bienFormada «BOE-A-1995-5917» = true ∧ fallos «BOE-A-1995-5917» = [] := by
  decide +kernel

/-- Real Decreto 278/1995, de 24 de febrero, por el que se crea en España el Registro previsto en el Convenio de 12 de noviembre de 1974 de la Asamblea General de las Naciones Unidas. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-1995-6058» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 4194304000, some 2, false⟩]

/-- Real Decreto 278/1995, de 24 de febrero, por el que se crea en España el Registro previsto en el Convenio de 12 de noviembre de 1974 de la Asamblea General de las Naciones Unidas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-6058».remisiones : bienFormada «BOE-A-1995-6058» = true ∧ fallos «BOE-A-1995-6058» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Tratado de Extradición y de Asistencia Judicial en Materia Penal entre el Reino de España y la República de Chile, firmado en Santiago el 14 de abril de 1992. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-606» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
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

/-- Instrumento de Ratificación del Tratado de Extradición y de Asistencia Judicial en Materia Penal entre el Reino de España y la República de Chile, firmado en Santiago el 14 de abril de 1992.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-606».remisiones : bienFormada «BOE-A-1995-606» = true ∧ fallos «BOE-A-1995-606» = [] := by
  decide +kernel

/-- Real Decreto 2364/1994, de 9 de diciembre, por el que se aprueba el Reglamento de Seguridad Privada. (Real Decreto; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-1995-608» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨115343360064, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [1, 2, 3], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨337641472000, [], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, true⟩,
    ⟨8, 2097152000, none, true⟩,
    ⟨12, 2097152000, none, true⟩,
    ⟨15, 2097152000, none, true⟩,
    ⟨16, 2097152000, none, true⟩,
    ⟨17, 2097152000, none, true⟩,
    ⟨39, 2097152000, some 1, false⟩,
    ⟨76, 2097152000, none, true⟩,
    ⟨11, 4194304000, some 3, true⟩,
    ⟨83, 4194304000, some 1, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨77, 10485760000, some 1, false⟩,
    ⟨84, 10485760000, some 1, false⟩,
    ⟨85, 10485760000, some 3, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨86, 14680064000, some 1, false⟩,
    ⟨45, 16777216000, none, true⟩,
    ⟨46, 18874368000, none, true⟩,
    ⟨87, 25165824000, some 2, false⟩,
    ⟨88, 29360128000, some 1, false⟩,
    ⟨89, 31457280000, none, false⟩,
    ⟨40, 35651584000, none, false⟩,
    ⟨80, 35651584000, none, false⟩,
    ⟨81, 35651584000, some 2, false⟩,
    ⟨82, 35651584000, some 3, false⟩,
    ⟨90, 35651584000, some 1, false⟩,
    ⟨91, 35651584000, some 2, false⟩,
    ⟨92, 39845888000, some 1, false⟩,
    ⟨93, 41943040000, none, false⟩,
    ⟨94, 44040192000, none, false⟩,
    ⟨95, 50331648000, none, false⟩,
    ⟨0, 52428800000, none, false⟩,
    ⟨26, 52428800000, none, true⟩,
    ⟨79, 56623104000, none, false⟩,
    ⟨96, 56623104000, none, false⟩,
    ⟨100, 56623104000, none, false⟩,
    ⟨19, 58720256000, none, false⟩,
    ⟨20, 58720256000, some 1, false⟩,
    ⟨97, 58720256000, none, false⟩,
    ⟨101, 58720256000, none, false⟩,
    ⟨98, 60817408000, none, false⟩,
    ⟨102, 60817408000, none, false⟩,
    ⟨99, 62914560000, none, false⟩,
    ⟨103, 62914560000, none, false⟩,
    ⟨104, 67108864000, some 1, false⟩,
    ⟨105, 75497472000, none, false⟩,
    ⟨23, 83886080000, none, true⟩,
    ⟨22, 88080384000, none, false⟩,
    ⟨24, 88080384000, none, true⟩,
    ⟨27, 88080384000, none, true⟩,
    ⟨25, 90177536000, none, true⟩,
    ⟨106, 92274688000, none, false⟩,
    ⟨47, 96468992000, none, false⟩,
    ⟨55, 96468992000, none, false⟩,
    ⟨48, 100663296000, none, false⟩,
    ⟨56, 100663296000, none, false⟩,
    ⟨14, 102760448000, some 4, false⟩,
    ⟨35, 102760448000, none, true⟩,
    ⟨49, 102760448000, none, false⟩,
    ⟨57, 102760448000, none, false⟩,
    ⟨107, 104857600000, none, false⟩,
    ⟨42, 109051904000, none, true⟩,
    ⟨29, 111149056000, none, false⟩,
    ⟨31, 111149056000, none, false⟩,
    ⟨44, 111149056000, none, true⟩,
    ⟨32, 113246208000, none, false⟩,
    ⟨30, 117440512000, none, false⟩,
    ⟨28, 121634816000, none, true⟩,
    ⟨43, 136314880000, none, true⟩,
    ⟨41, 138412032000, none, true⟩,
    ⟨108, 138412032000, some 3, false⟩,
    ⟨109, 167772160000, some 2, false⟩,
    ⟨36, 169869312000, none, false⟩,
    ⟨37, 169869312000, some 1, false⟩,
    ⟨38, 169869312000, none, true⟩,
    ⟨1, 171966464000, none, false⟩,
    ⟨18, 171966464000, some 2, true⟩,
    ⟨33, 176160768000, none, true⟩,
    ⟨78, 176160768000, some 2, true⟩,
    ⟨21, 180355072000, none, true⟩,
    ⟨110, 195035136000, some 3, false⟩,
    ⟨50, 201326592000, some 2, true⟩,
    ⟨52, 201326592000, none, true⟩,
    ⟨111, 201326592000, none, false⟩,
    ⟨112, 209715200000, none, false⟩,
    ⟨113, 218103808000, none, false⟩,
    ⟨114, 220200960000, none, false⟩,
    ⟨115, 224395264000, none, false⟩,
    ⟨34, 226492416000, none, true⟩,
    ⟨116, 232783872000, none, false⟩,
    ⟨51, 234881024000, none, false⟩,
    ⟨58, 234881024000, none, true⟩,
    ⟨59, 234881024000, some 1, true⟩,
    ⟨65, 234881024000, some 1, false⟩,
    ⟨67, 234881024000, none, true⟩,
    ⟨71, 234881024000, none, false⟩,
    ⟨117, 234881024000, some 1, false⟩,
    ⟨54, 239075328000, none, false⟩,
    ⟨118, 241172480000, none, false⟩,
    ⟨119, 241172480000, none, false⟩,
    ⟨53, 243269632000, none, true⟩,
    ⟨120, 247463936000, none, false⟩,
    ⟨60, 251658240000, some 1, false⟩,
    ⟨62, 251658240000, none, true⟩,
    ⟨64, 251658240000, none, false⟩,
    ⟨121, 251658240000, some 2, false⟩,
    ⟨122, 260046848000, some 3, false⟩,
    ⟨123, 262144000000, none, false⟩,
    ⟨66, 266338304000, none, true⟩,
    ⟨69, 266338304000, some 1, true⟩,
    ⟨124, 268435456000, none, false⟩,
    ⟨68, 270532608000, some 1, true⟩,
    ⟨75, 270532608000, none, true⟩,
    ⟨125, 270532608000, none, false⟩,
    ⟨70, 272629760000, some 5, true⟩,
    ⟨72, 272629760000, none, true⟩,
    ⟨73, 272629760000, some 1, true⟩,
    ⟨74, 272629760000, some 2, true⟩,
    ⟨126, 272629760000, some 5, false⟩,
    ⟨127, 272629760000, some 6, false⟩,
    ⟨61, 276824064000, none, true⟩,
    ⟨128, 276824064000, some 4, false⟩,
    ⟨63, 285212672000, none, true⟩,
    ⟨129, 285212672000, none, false⟩,
    ⟨130, 287309824000, some 1, false⟩,
    ⟨131, 287309824000, some 2, false⟩,
    ⟨132, 287309824000, some 3, false⟩,
    ⟨133, 289406976000, none, false⟩,
    ⟨134, 293601280000, none, false⟩,
    ⟨135, 295698432000, none, false⟩,
    ⟨136, 299892736000, none, false⟩,
    ⟨137, 304087040000, none, false⟩,
    ⟨138, 308281344000, none, false⟩,
    ⟨139, 329252864000, some 2, false⟩,
    ⟨140, 331350016000, none, false⟩,
    ⟨141, 335544320000, none, false⟩,
    ⟨142, 339738624000, none, false⟩]

/-- Real Decreto 2364/1994, de 9 de diciembre, por el que se aprueba el Reglamento de Seguridad Privada.

143 remisiones internas, 1 no resuelven:
* cita 142: Disposición adicional primera → «Artículos 160 y 162» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-608».remisiones : bienFormada «BOE-A-1995-608» = true ∧ fallos «BOE-A-1995-608» = [
      ⟨142, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 1/1995, de 13 de marzo, de Estatuto de Autonomía de Ceuta. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-6358» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [10], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 14680064000, none, true⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨2, 75497472000, none, true⟩]

/-- Ley Orgánica 1/1995, de 13 de marzo, de Estatuto de Autonomía de Ceuta.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-6358».remisiones : bienFormada «BOE-A-1995-6358» = true ∧ fallos «BOE-A-1995-6358» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1995, de 13 de marzo, de Estatuto de Autonomía de Melilla. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-6359» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [10], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 14680064000, none, true⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨2, 75497472000, none, true⟩]

/-- Ley Orgánica 2/1995, de 13 de marzo, de Estatuto de Autonomía de Melilla.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-6359».remisiones : bienFormada «BOE-A-1995-6359» = true ∧ fallos «BOE-A-1995-6359» = [] := by
  decide +kernel

/-- Ley 3/1995, de 23 de marzo, de Vías Pecuarias. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-1995-7241» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 3, false⟩,
    ⟨3, 2097152000, some 3, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨13, 16777216000, some 4, false⟩,
    ⟨14, 16777216000, some 5, false⟩,
    ⟨15, 16777216000, some 6, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨11, 52428800000, none, false⟩]

/-- Ley 3/1995, de 23 de marzo, de Vías Pecuarias.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-7241».remisiones : bienFormada «BOE-A-1995-7241» = true ∧ fallos «BOE-A-1995-7241» = [] := by
  decide +kernel

/-- Ley 4/1995, de 23 de marzo, de regulación del permiso parental y por maternidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-7242» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 4/1995, de 23 de marzo, de regulación del permiso parental y por maternidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-7242».remisiones : bienFormada «BOE-A-1995-7242» = true ∧ fallos «BOE-A-1995-7242» = [] := by
  decide +kernel

/-- Real Decreto 275/1995, de 24 de febrero, por el que se dicta las disposiciones de aplicación de la Directiva del Consejo de las Comunidades Europeas 92/42/CEE, relativa a los requisitos de rendimiento para las calderas nuevas de agua caliente alimentadas con combustibles líquidos o gaseosos, modificada por la Directiva 93/68/CEE del Consejo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-7536» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩]

/-- Real Decreto 275/1995, de 24 de febrero, por el que se dicta las disposiciones de aplicación de la Directiva del Consejo de las Comunidades Europeas 92/42/CEE, relativa a los requisitos de rendimiento para las calderas nuevas de agua caliente alimentadas con combustibles líquidos o gaseosos, modificada por la Directiva 93/68/CEE del Consejo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-7536».remisiones : bienFormada «BOE-A-1995-7536» = true ∧ fallos «BOE-A-1995-7536» = [] := by
  decide +kernel

/-- Real Decreto 560/1995, de 7 de abril, por el que se establece las tallas mínimas de determinadas especies pesqueras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8639» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 560/1995, de 7 de abril, por el que se establece las tallas mínimas de determinadas especies pesqueras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-8639».remisiones : bienFormada «BOE-A-1995-8639» = true ∧ fallos «BOE-A-1995-8639» = [] := by
  decide +kernel

/-- Real Decreto 364/1995, de 10 de marzo, por el que se aprueba el Reglamento General de Ingreso del Personal al servicio de la Administración general del Estado y de Provisión de Puestos de Trabajo y Promoción Profesional de los Funcionarios Civiles de la Administración general del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8729» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨138412032064, [1, 2, 3], false, true⟩,
    ⟨138412032128, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨27, 2097152000, some 2, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨3, 29360128000, some 2, true⟩,
    ⟨2, 35651584000, none, true⟩,
    ⟨6, 85983232000, some 2, true⟩,
    ⟨12, 85983232000, some 2, true⟩,
    ⟨14, 85983232000, some 2, true⟩,
    ⟨4, 94371840000, none, true⟩,
    ⟨5, 100663296000, none, true⟩,
    ⟨8, 104857600000, some 5, false⟩,
    ⟨22, 104857600000, some 2, false⟩,
    ⟨21, 113246208000, none, true⟩,
    ⟨9, 121634816000, none, false⟩,
    ⟨11, 130023424000, some 2, true⟩,
    ⟨13, 134217728000, some 3, true⟩,
    ⟨15, 134217728000, some 3, true⟩,
    ⟨16, 134217728000, none, false⟩,
    ⟨25, 134217728000, some 1, true⟩,
    ⟨26, 146800640000, some 3, true⟩,
    ⟨18, 148897792000, none, true⟩,
    ⟨19, 148897792000, some 1, true⟩,
    ⟨20, 148897792000, none, true⟩,
    ⟨24, 148897792000, some 2, true⟩,
    ⟨7, 150994944000, some 1, true⟩,
    ⟨10, 150994944000, some 3, true⟩,
    ⟨17, 150994944000, some 3, true⟩,
    ⟨23, 150994944000, some 1, true⟩]

/-- Real Decreto 364/1995, de 10 de marzo, por el que se aprueba el Reglamento General de Ingreso del Personal al servicio de la Administración general del Estado y de Provisión de Puestos de Trabajo y Promoción Profesional de los Funcionarios Civiles de la Administración general del Estado.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-8729».remisiones : bienFormada «BOE-A-1995-8729» = true ∧ fallos «BOE-A-1995-8729» = [] := by
  decide +kernel

/-- Real Decreto 365/1995, de 10 de marzo, por el que se aprueba el Reglamento de Situaciones Administrativas de los Funcionarios Civiles de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8730» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 27262976000, some 1, false⟩,
    ⟨2, 46137344000, none, true⟩,
    ⟨1, 48234496000, none, true⟩]

/-- Real Decreto 365/1995, de 10 de marzo, por el que se aprueba el Reglamento de Situaciones Administrativas de los Funcionarios Civiles de la Administración General del Estado.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-8730».remisiones : bienFormada «BOE-A-1995-8730» = true ∧ fallos «BOE-A-1995-8730» = [] := by
  decide +kernel

/-- Real Decreto 410/1995, de 17 de marzo, sobre reordenación de las colecciones estables del Museo Nacional del prado y del Museo Nacional «Centro de Arte Reina Sofía». (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8876» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 410/1995, de 17 de marzo, sobre reordenación de las colecciones estables del Museo Nacional del prado y del Museo Nacional «Centro de Arte Reina Sofía».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-8876».remisiones : bienFormada «BOE-A-1995-8876» = true ∧ fallos «BOE-A-1995-8876» = [] := by
  decide +kernel

/-- Real Decreto 294/1995, de 24 de febrero, por el que se regula la Real Farmacopea Española, el formulario nacional y los órganos consultivos del Ministerio de Sanidad y Consumo en esta materia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8877» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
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
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 294/1995, de 24 de febrero, por el que se regula la Real Farmacopea Española, el formulario nacional y los órganos consultivos del Ministerio de Sanidad y Consumo en esta materia.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 6 → «artículo 7» (explícita): `sinContenido` -/
theorem «BOE-A-1995-8877».remisiones : bienFormada «BOE-A-1995-8877» = true ∧ fallos «BOE-A-1995-8877» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 27 de diciembre de 1994 por la que se aprueba el modelo de recibo individual de salarios. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-912» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden de 27 de diciembre de 1994 por la que se aprueba el modelo de recibo individual de salarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-912».remisiones : bienFormada «BOE-A-1995-912» = true ∧ fallos «BOE-A-1995-912» = [] := by
  decide +kernel

/-- Real Decreto 387/1995, de 10 de marzo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Castilla-La Mancha en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-9508» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 387/1995, de 10 de marzo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Castilla-La Mancha en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-9508».remisiones : bienFormada «BOE-A-1995-9508» = true ∧ fallos «BOE-A-1995-9508» = [] := by
  decide +kernel

/-- Real Decreto 838/1996, de 10 de mayo, por el que se reestructura el Gabinete y la Secretaría General de la Presidencia del Gobierno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-10496» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 838/1996, de 10 de mayo, por el que se reestructura el Gabinete y la Secretaría General de la Presidencia del Gobierno.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-10496».remisiones : bienFormada «BOE-A-1996-10496» = true ∧ fallos «BOE-A-1996-10496» = [] := by
  decide +kernel

/-- Ley Orgánica 1/1996, de 15 de enero, de Protección Jurídica del Menor, de modificación parcial del Código Civil y de la Ley de Enjuiciamiento Civil. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1069» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨18874368064, [1, 2], false, true⟩,
    ⟨18874368128, [1, 2], false, true⟩,
    ⟨18874368192, [1, 2, 3], false, true⟩,
    ⟨18874368320, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨29360128064, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨35651584064, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨39845888064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨41943040064, [1, 2], false, true⟩,
    ⟨41943040128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040192, [1], false, true⟩,
    ⟨41943040320, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192064, [1, 2, 3], false, true⟩,
    ⟨44040192128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨46137344064, [], false, true⟩,
    ⟨46137344128, [], false, true⟩,
    ⟨46137344192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344320, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩]
  citas := [
    ⟨21, 2097152000, some 263, false⟩,
    ⟨22, 2097152000, some 291, false⟩,
    ⟨23, 2097152000, some 338, false⟩,
    ⟨24, 2097152000, some 393, false⟩,
    ⟨25, 2097152000, some 901, false⟩,
    ⟨26, 2097152000, some 909, false⟩,
    ⟨42, 2097152000, none, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨27, 10485760000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨29, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨30, 20971520000, none, false⟩,
    ⟨39, 20971520000, none, false⟩,
    ⟨31, 23068672000, none, false⟩,
    ⟨32, 25165824000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨33, 27262976000, none, false⟩,
    ⟨34, 31457280000, none, false⟩,
    ⟨35, 33554432000, none, false⟩,
    ⟨36, 35651584000, none, false⟩,
    ⟨37, 37748736000, none, false⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨40, 44040192000, none, false⟩,
    ⟨6, 44040192128, none, true⟩,
    ⟨38, 46137344000, none, false⟩,
    ⟨41, 48234496000, none, false⟩,
    ⟨7, 56623104000, none, false⟩,
    ⟨2, 58720256000, none, true⟩,
    ⟨8, 62914560000, none, false⟩,
    ⟨9, 226492416000, none, false⟩,
    ⟨14, 341835776000, none, false⟩,
    ⟨15, 358612992000, none, false⟩,
    ⟨16, 358612992000, none, false⟩,
    ⟨17, 490733568000, none, false⟩,
    ⟨12, 677380096000, none, false⟩,
    ⟨13, 679477248000, none, false⟩,
    ⟨10, 1725956096000, none, false⟩,
    ⟨18, 1786773504000, none, false⟩,
    ⟨19, 1793064960000, none, false⟩,
    ⟨11, 2055208960000, none, false⟩,
    ⟨20, 2080374784000, none, false⟩]

/-- Ley Orgánica 1/1996, de 15 de enero, de Protección Jurídica del Menor, de modificación parcial del Código Civil y de la Ley de Enjuiciamiento Civil.

43 remisiones internas, 12 no resuelven:
* cita 9: Disposición final decimoctava → «artículos 108, 823 y 980» (implícita): `articuloNoExiste`
* cita 14: Disposición final decimoctava → «artículo 163» (implícita): `articuloNoExiste`
* cita 15: Disposición final decimoctava → «artículo 171» (implícita): `articuloNoExiste`
* cita 16: Disposición final decimoctava → «artículo 171» (implícita): `articuloNoExiste`
* cita 17: Disposición final decimoctava → «artículo 234» (implícita): `articuloNoExiste`
* cita 12: Disposición final decimoctava → «artículos 323 y 324» (implícita): `articuloNoExiste`
* cita 13: Disposición final decimoctava → «artículos 323 y 324» (implícita): `articuloNoExiste`
* cita 10: Disposición final decimoctava → «artículos 108, 823 y 980» (implícita): `articuloNoExiste`
* cita 18: Disposición final decimoctava → «artículo 852» (implícita): `articuloNoExiste`
* cita 19: Disposición final decimoctava → «artículo 855» (implícita): `articuloNoExiste`
* cita 11: Disposición final decimoctava → «artículos 108, 823 y 980» (implícita): `articuloNoExiste`
* cita 20: Disposición final decimoctava → «artículo 992» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-1069».remisiones : bienFormada «BOE-A-1996-1069» = true ∧ fallos «BOE-A-1996-1069» = [
      ⟨9, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 2/1996, de 15 de enero, complementaria de la de Ordenación del Comercio Minorista. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1070» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩]
  citas := []

/-- Ley Orgánica 2/1996, de 15 de enero, complementaria de la de Ordenación del Comercio Minorista.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-1070».remisiones : bienFormada «BOE-A-1996-1070» = true ∧ fallos «BOE-A-1996-1070» = [] := by
  decide +kernel

/-- Ley 7/1996, de 15 de enero, de Ordenación del Comercio Minorista. (Ley; texto consolidado actualizado el 11/02/2026) -/
def «BOE-A-1996-1072» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [2], false, true⟩,
    ⟨56623104000, [1, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩]
  caducados := [81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000]
  citas := [
    ⟨14, 2097152000, none, false⟩,
    ⟨57, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨58, 6291456000, none, true⟩,
    ⟨59, 8388608000, none, true⟩,
    ⟨60, 10485760000, none, true⟩,
    ⟨61, 12582912000, some 1, true⟩,
    ⟨62, 12582912000, some 2, true⟩,
    ⟨63, 12582912000, some 3, true⟩,
    ⟨78, 12582912000, some 4, true⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨64, 27262976000, none, true⟩,
    ⟨4, 29360128000, some 1, false⟩,
    ⟨10, 29360128000, none, true⟩,
    ⟨48, 29360128000, none, true⟩,
    ⟨49, 31457280000, none, true⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨7, 35651584000, some 3, false⟩,
    ⟨8, 35651584000, some 4, false⟩,
    ⟨11, 35651584000, none, true⟩,
    ⟨13, 35651584000, some 3, true⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨65, 35651584000, none, true⟩,
    ⟨50, 48234496000, some 3, true⟩,
    ⟨51, 50331648000, none, true⟩,
    ⟨52, 52428800000, none, true⟩,
    ⟨53, 58720256000, some 1, true⟩,
    ⟨54, 62914560000, some 1, true⟩,
    ⟨55, 65011712000, some 2, true⟩,
    ⟨1, 69206016000, none, true⟩,
    ⟨56, 69206016000, none, true⟩,
    ⟨2, 71303168000, none, true⟩,
    ⟨66, 77594624000, none, true⟩,
    ⟨21, 79691776000, some 1, false⟩,
    ⟨22, 79691776000, some 3, false⟩,
    ⟨23, 79691776000, some 4, false⟩,
    ⟨24, 79691776000, some 8, false⟩,
    ⟨45, 79691776000, some 5, false⟩,
    ⟨46, 79691776000, some 6, false⟩,
    ⟨47, 79691776000, some 7, false⟩,
    ⟨67, 79691776000, some 2, true⟩,
    ⟨25, 81788928000, none, false⟩,
    ⟨26, 83886080000, none, false⟩,
    ⟨27, 85983232000, none, false⟩,
    ⟨28, 88080384000, none, false⟩,
    ⟨29, 90177536000, none, false⟩,
    ⟨30, 92274688000, none, false⟩,
    ⟨31, 94371840000, none, false⟩,
    ⟨32, 96468992000, none, false⟩,
    ⟨33, 98566144000, none, false⟩,
    ⟨34, 102760448000, some 1, false⟩,
    ⟨35, 106954752000, none, false⟩,
    ⟨36, 109051904000, none, false⟩,
    ⟨37, 111149056000, none, false⟩,
    ⟨79, 113246208000, none, true⟩,
    ⟨38, 117440512000, none, false⟩,
    ⟨39, 119537664000, none, false⟩,
    ⟨3, 121634816000, none, true⟩,
    ⟨40, 123731968000, none, false⟩,
    ⟨41, 125829120000, none, false⟩,
    ⟨42, 127926272000, none, false⟩,
    ⟨43, 130023424000, some 1, false⟩,
    ⟨68, 130023424000, some 2, true⟩,
    ⟨44, 132120576000, none, false⟩,
    ⟨69, 134217728000, none, true⟩,
    ⟨70, 136314880000, some 1, true⟩,
    ⟨71, 136314880000, some 1, true⟩,
    ⟨72, 136314880000, some 1, true⟩,
    ⟨73, 136314880000, some 1, true⟩,
    ⟨74, 136314880000, some 1, true⟩,
    ⟨75, 136314880000, some 1, true⟩,
    ⟨76, 136314880000, some 1, true⟩,
    ⟨77, 136314880000, some 1, true⟩,
    ⟨80, 140509184000, none, false⟩,
    ⟨82, 144703488000, none, false⟩,
    ⟨81, 146800640000, none, false⟩]

/-- Ley 7/1996, de 15 de enero, de Ordenación del Comercio Minorista.

83 remisiones internas, 16 no resuelven:
* cita 66: Disposición final única → «artículos 2, 3, 4, 5, 6.1, 6.2, 6.3, 13, 17, 37, 38.2, 62.2, 64.j), 65.1.a), 65.1.b), 65.1.c), 65.1.e), 65.1.f), 65.1.ñ), 65.1.r) y 65.1.s)» (explícita): `sinContenido`
* cita 22: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `apartadoNoExiste`
* cita 23: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `apartadoNoExiste`
* cita 24: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `apartadoNoExiste`
* cita 45: Disposición final única → «artículos 38.5, 38.6 y 38.7» (implícita): `apartadoNoExiste`
* cita 46: Disposición final única → «artículos 38.5, 38.6 y 38.7» (implícita): `apartadoNoExiste`
* cita 47: Disposición final única → «artículos 38.5, 38.6 y 38.7» (implícita): `apartadoNoExiste`
* cita 25: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 26: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 27: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 28: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 29: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 30: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 31: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 32: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 33: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido` -/
theorem «BOE-A-1996-1072».remisiones : bienFormada «BOE-A-1996-1072» = true ∧ fallos «BOE-A-1996-1072» = [
      ⟨66, .sinContenido⟩,
      ⟨22, .apartadoNoExiste⟩,
      ⟨23, .apartadoNoExiste⟩,
      ⟨24, .apartadoNoExiste⟩,
      ⟨45, .apartadoNoExiste⟩,
      ⟨46, .apartadoNoExiste⟩,
      ⟨47, .apartadoNoExiste⟩,
      ⟨25, .sinContenido⟩,
      ⟨26, .sinContenido⟩,
      ⟨27, .sinContenido⟩,
      ⟨28, .sinContenido⟩,
      ⟨29, .sinContenido⟩,
      ⟨30, .sinContenido⟩,
      ⟨31, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨33, .sinContenido⟩] := by
  decide +kernel

/-- Ley 9/1996, de 15 de enero, por la que se adoptan medidas extraordinarias, excepcionales y urgentes en materia de abastecimientos hidráulicos como consecuencia de la persistencia de la sequía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1074» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩]
  citas := []

/-- Ley 9/1996, de 15 de enero, por la que se adoptan medidas extraordinarias, excepcionales y urgentes en materia de abastecimientos hidráulicos como consecuencia de la persistencia de la sequía.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1996-1074».remisiones : bienFormada «BOE-A-1996-1074» = true ∧ fallos «BOE-A-1996-1074» = [] := by
  decide +kernel

/-- Orden de 25 de abril de 1996 por la que se aprueban las normas reguladoras del Registro Central del Personal al Servicio de la Administración de Justicia y el programa para su implantación. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-10881» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], true, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 25165824000, none, true⟩]

/-- Orden de 25 de abril de 1996 por la que se aprueban las normas reguladoras del Registro Central del Personal al Servicio de la Administración de Justicia y el programa para su implantación.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 12» (explícita): `sinContenido` -/
theorem «BOE-A-1996-10881».remisiones : bienFormada «BOE-A-1996-10881» = true ∧ fallos «BOE-A-1996-10881» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 693/1996, de 26 de abril, por el que se aprueban los Estatutos del Colegio Oficial de Biólogos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-11543» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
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
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩]
  citas := [
    ⟨5, 20971520000, none, false⟩,
    ⟨0, 46137344000, none, false⟩,
    ⟨1, 46137344000, some 1, false⟩,
    ⟨2, 46137344000, some 2, false⟩,
    ⟨3, 46137344000, some 3, false⟩,
    ⟨4, 46137344000, some 1, false⟩,
    ⟨6, 50331648000, none, false⟩]

/-- Real Decreto 693/1996, de 26 de abril, por el que se aprueban los Estatutos del Colegio Oficial de Biólogos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-11543».remisiones : bienFormada «BOE-A-1996-11543» = true ∧ fallos «BOE-A-1996-11543» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/1996, de 7 de junio, sobre medidas urgentes de carácter fiscal y de fomento y liberalización de la actividad económica. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-13002» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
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
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩]
  citas := [
    ⟨0, 33554432000, none, true⟩,
    ⟨1, 52428800000, none, true⟩,
    ⟨2, 60817408000, none, true⟩]

/-- Real Decreto-ley 7/1996, de 7 de junio, sobre medidas urgentes de carácter fiscal y de fomento y liberalización de la actividad económica.

3 remisiones internas, 2 no resuelven:
* cita 1: Disposición final primera → «artículos 25 al 29» (explícita): `sinContenido`
* cita 2: Disposición final primera → «artículos 25 al 29» (explícita): `sinContenido` -/
theorem «BOE-A-1996-13002».remisiones : bienFormada «BOE-A-1996-13002» = true ∧ fallos «BOE-A-1996-13002» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1538/1996, de 21 de junio, por el que se precisan las competencias del Ministerio de Medio Ambiente en materia de conservación de la naturaleza y Parques Nacionales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-14648» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1538/1996, de 21 de junio, por el que se precisan las competencias del Ministerio de Medio Ambiente en materia de conservación de la naturaleza y Parques Nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-14648».remisiones : bienFormada «BOE-A-1996-14648» = true ∧ fallos «BOE-A-1996-14648» = [] := by
  decide +kernel

/-- Real Decreto 1389/1996, de 7 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Cantabria en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-14854» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1389/1996, de 7 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Cantabria en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-14854».remisiones : bienFormada «BOE-A-1996-14854» = true ∧ fallos «BOE-A-1996-14854» = [] := by
  decide +kernel

/-- Real Decreto 2210/1995, de 28 de diciembre, por el que se crea la red nacional de vigilancia epidemiológica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1502» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 12582912000, some 1, true⟩]

/-- Real Decreto 2210/1995, de 28 de diciembre, por el que se crea la red nacional de vigilancia epidemiológica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-1502».remisiones : bienFormada «BOE-A-1996-1502» = true ∧ fallos «BOE-A-1996-1502» = [] := by
  decide +kernel

/-- Real Decreto 2188/1995, de 28 de diciembre, por el que se desarrolla el régimen del control interno ejercido por la Intervención General de la Administración del Estado. (Real Decreto; texto consolidado actualizado el 11/02/2026) -/
def «BOE-A-1996-1578» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨27262976064, [1, 2, 3, 4], false, true⟩,
    ⟨27262976128, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨79691776064, [1, 2, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩]
  citas := [
    ⟨6, 6291456000, some 4, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨2, 27262976064, none, false⟩,
    ⟨4, 27262976064, none, false⟩,
    ⟨5, 27262976064, none, false⟩,
    ⟨7, 27262976064, some 2, false⟩,
    ⟨19, 27262976064, none, false⟩,
    ⟨0, 33554432000, none, true⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨8, 39845888000, none, true⟩,
    ⟨9, 39845888000, none, true⟩,
    ⟨1, 58720256000, none, true⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨17, 58720256000, some 4, false⟩,
    ⟨10, 79691776000, none, true⟩,
    ⟨11, 79691776000, none, true⟩,
    ⟨12, 79691776000, none, false⟩,
    ⟨13, 83886080000, none, true⟩,
    ⟨14, 85983232000, none, true⟩,
    ⟨15, 88080384000, none, true⟩]

/-- Real Decreto 2188/1995, de 28 de diciembre, por el que se desarrolla el régimen del control interno ejercido por la Intervención General de la Administración del Estado.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-1578».remisiones : bienFormada «BOE-A-1996-1578» = true ∧ fallos «BOE-A-1996-1578» = [] := by
  decide +kernel

/-- Real Decreto 2064/1995, de 22 de diciembre, por el que se aprueba el Reglamento General sobre Cotización y Liquidación de otros Derechos de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-1996-1579» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168064, [], true, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨90177536064, [], true, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨146800640064, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨150994944064, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 2, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, some 3, false⟩,
    ⟨6, 18874368000, some 4, false⟩,
    ⟨7, 18874368000, some 5, false⟩,
    ⟨8, 18874368000, some 6, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨13, 18874368000, some 1, false⟩,
    ⟨14, 18874368000, some 2, false⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨18, 18874368000, some 3, true⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨20, 18874368000, some 4, false⟩,
    ⟨31, 18874368000, none, false⟩,
    ⟨32, 18874368000, some 1, false⟩,
    ⟨33, 18874368000, some 2, false⟩,
    ⟨35, 18874368000, none, false⟩,
    ⟨36, 18874368000, some 1, false⟩,
    ⟨37, 18874368000, some 2, false⟩,
    ⟨39, 18874368000, none, false⟩,
    ⟨40, 18874368000, some 2, false⟩,
    ⟨43, 18874368000, none, false⟩,
    ⟨44, 18874368000, some 1, false⟩,
    ⟨45, 18874368000, some 2, false⟩,
    ⟨48, 18874368000, none, false⟩,
    ⟨49, 18874368000, some 2, false⟩,
    ⟨93, 18874368000, none, false⟩,
    ⟨95, 18874368000, none, true⟩,
    ⟨96, 18874368000, some 3, true⟩,
    ⟨102, 18874368000, none, false⟩,
    ⟨103, 18874368000, some 4, false⟩,
    ⟨104, 18874368000, none, false⟩,
    ⟨105, 18874368000, some 4, false⟩,
    ⟨110, 18874368000, none, false⟩,
    ⟨111, 18874368000, some 2, false⟩,
    ⟨21, 20971520000, some 3, true⟩,
    ⟨22, 20971520000, some 4, true⟩,
    ⟨73, 20971520000, none, true⟩,
    ⟨83, 20971520000, none, true⟩,
    ⟨87, 20971520000, none, true⟩,
    ⟨23, 23068672000, some 1, true⟩,
    ⟨74, 23068672000, none, true⟩,
    ⟨84, 23068672000, none, true⟩,
    ⟨88, 23068672000, none, true⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨54, 25165824000, none, true⟩,
    ⟨60, 25165824000, none, false⟩,
    ⟨62, 25165824000, none, false⟩,
    ⟨78, 25165824000, none, false⟩,
    ⟨55, 27262976000, none, true⟩,
    ⟨63, 27262976000, some 1, false⟩,
    ⟨56, 29360128000, none, true⟩,
    ⟨64, 29360128000, some 1, false⟩,
    ⟨57, 31457280000, some 2, false⟩,
    ⟨77, 31457280000, none, false⟩,
    ⟨116, 31457280000, none, false⟩,
    ⟨1, 35651584000, none, true⟩,
    ⟨61, 37748736000, none, false⟩,
    ⟨80, 46137344000, none, false⟩,
    ⟨27, 48234496000, none, false⟩,
    ⟨50, 48234496000, none, true⟩,
    ⟨58, 48234496000, none, false⟩,
    ⟨81, 48234496000, none, true⟩,
    ⟨92, 48234496000, none, false⟩,
    ⟨101, 48234496000, none, true⟩,
    ⟨106, 48234496000, none, true⟩,
    ⟨11, 50331648000, none, true⟩,
    ⟨24, 50331648000, some 2, true⟩,
    ⟨28, 50331648000, none, false⟩,
    ⟨51, 50331648000, none, true⟩,
    ⟨59, 50331648000, none, false⟩,
    ⟨97, 50331648000, none, false⟩,
    ⟨107, 50331648000, none, true⟩,
    ⟨94, 52428800000, none, false⟩,
    ⟨29, 54525952000, none, false⟩,
    ⟨30, 54525952000, some 2, false⟩,
    ⟨34, 54525952000, some 2, false⟩,
    ⟨38, 54525952000, some 2, false⟩,
    ⟨41, 54525952000, none, false⟩,
    ⟨42, 54525952000, some 1, false⟩,
    ⟨46, 54525952000, none, false⟩,
    ⟨47, 54525952000, some 2, false⟩,
    ⟨52, 54525952000, none, false⟩,
    ⟨53, 54525952000, some 2, false⟩,
    ⟨82, 54525952000, none, true⟩,
    ⟨26, 56623104000, none, false⟩,
    ⟨89, 58720256000, none, true⟩,
    ⟨121, 65011712000, none, true⟩,
    ⟨15, 67108864000, none, true⟩,
    ⟨122, 67108864000, none, true⟩,
    ⟨16, 69206016000, none, true⟩,
    ⟨123, 69206016000, none, true⟩,
    ⟨65, 85983232000, none, false⟩,
    ⟨66, 85983232000, some 5, false⟩,
    ⟨75, 92274688000, some 3, false⟩,
    ⟨85, 92274688000, none, true⟩,
    ⟨71, 94371840000, none, false⟩,
    ⟨69, 96468992000, none, false⟩,
    ⟨70, 96468992000, none, false⟩,
    ⟨72, 96468992000, none, false⟩,
    ⟨79, 96468992000, none, true⟩,
    ⟨86, 96468992000, none, true⟩,
    ⟨90, 98566144000, none, true⟩,
    ⟨91, 100663296000, none, false⟩,
    ⟨99, 119537664000, none, false⟩,
    ⟨100, 119537664000, some 3, false⟩,
    ⟨108, 119537664000, some 3, true⟩,
    ⟨109, 123731968000, some 2, true⟩,
    ⟨112, 130023424000, none, true⟩,
    ⟨113, 130023424000, some 2, true⟩,
    ⟨98, 144703488000, none, false⟩,
    ⟨118, 155189248000, none, true⟩,
    ⟨119, 155189248000, none, true⟩,
    ⟨115, 157286400000, some 2, false⟩,
    ⟨117, 163577856000, none, true⟩,
    ⟨114, 176160768000, none, true⟩,
    ⟨120, 188743680000, none, true⟩,
    ⟨0, 190840832000, none, true⟩,
    ⟨67, 639631360000, some 2, false⟩,
    ⟨68, 645922816000, some 1, false⟩,
    ⟨76, 656408576064, some 1, false⟩]

/-- Real Decreto 2064/1995, de 22 de diciembre, por el que se aprueba el Reglamento General sobre Cotización y Liquidación de otros Derechos de la Seguridad Social.

124 remisiones internas, 4 no resuelven:
* cita 8: Artículo 23 → «apartados 3, 4, 5 y 6 del artículo 9» (implícita): `apartadoNoExiste`
* cita 67: Artículo 44 → «artículo 305.2.k)» (implícita): `articuloNoExiste`
* cita 68: Artículo 44 → «artículo 308.1» (implícita): `articuloNoExiste`
* cita 76: Artículo 46 → «artículo 313 bis.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-1579».remisiones : bienFormada «BOE-A-1996-1579» = true ∧ fallos «BOE-A-1996-1579» = [
      ⟨8, .apartadoNoExiste⟩,
      ⟨67, .articuloNoExiste⟩,
      ⟨68, .articuloNoExiste⟩,
      ⟨76, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 18 de enero de 1996 para la aplicación y desarrollo del Real Decreto 1300/1995, de 21 de julio, sobre incapacidades laborales del sistema de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1644» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨12, 10485760000, none, true⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨19, 16777216000, none, true⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨17, 25165824000, none, true⟩,
    ⟨13, 27262976000, some 3, true⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨18, 27262976000, none, true⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨8, 88080384000, some 2, false⟩,
    ⟨7, 100663296000, some 2, false⟩,
    ⟨9, 257949696000, none, false⟩]

/-- Orden de 18 de enero de 1996 para la aplicación y desarrollo del Real Decreto 1300/1995, de 21 de julio, sobre incapacidades laborales del sistema de la Seguridad Social.

20 remisiones internas, 3 no resuelven:
* cita 8: Artículo 14 → «artículo 42.2» (implícita): `articuloNoExiste`
* cita 7: Artículo 10 → «artículo 48.2» (implícita): `articuloNoExiste`
* cita 9: Artículo 16 → «artículo 123» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-1644».remisiones : bienFormada «BOE-A-1996-1644» = true ∧ fallos «BOE-A-1996-1644» = [
      ⟨8, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo de 18 de junio de 1996, del Pleno del Tribunal Constitucional, sobre asistencia jurídica gratuita en los procesos de amparo constitucional. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-16484» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 2, true⟩,
    ⟨2, 8388608000, some 3, true⟩]

/-- Acuerdo de 18 de junio de 1996, del Pleno del Tribunal Constitucional, sobre asistencia jurídica gratuita en los procesos de amparo constitucional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-16484».remisiones : bienFormada «BOE-A-1996-16484» = true ∧ fallos «BOE-A-1996-16484» = [] := by
  decide +kernel

/-- Real Decreto 1784/1996, de 19 de julio, por el que se aprueba el Reglamento del Registro Mercantil. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1996-17533» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨127926272064, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨197132288064, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨274726912064, [1, 2, 3], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨335544320064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [1, 2], false, true⟩,
    ⟨373293056000, [1, 2, 3], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨396361728000, [1, 2], false, true⟩,
    ⟨398458880000, [1, 2], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [1, 2], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2, 3, 4], false, true⟩,
    ⟨408944640000, [1, 2], false, true⟩,
    ⟨411041792000, [1, 2], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [1, 2], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [1, 2], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [1, 2, 3], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [1, 2], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [1, 2, 3], false, true⟩,
    ⟨457179136000, [1, 2, 3, 4], false, true⟩,
    ⟨459276288000, [1, 2, 3], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [1, 2], false, true⟩,
    ⟨465567744000, [1, 2, 3, 4], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [1, 2], false, true⟩,
    ⟨469762048064, [1, 2], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [1, 2, 3, 4], false, true⟩,
    ⟨473956352064, [1, 2, 3, 4], false, true⟩,
    ⟨476053504000, [1, 2, 3], false, true⟩,
    ⟨478150656000, [1, 2], false, true⟩,
    ⟨480247808000, [1, 2], false, true⟩,
    ⟨482344960000, [1, 2], false, true⟩,
    ⟨484442112000, [1, 2, 3], false, true⟩,
    ⟨486539264000, [1, 2], false, true⟩,
    ⟨488636416000, [1, 2], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [1, 2], false, true⟩,
    ⟨494927872000, [1, 2, 3], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [1, 2, 3], false, true⟩,
    ⟨501219328000, [1, 2, 3, 4], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [], false, true⟩,
    ⟨507510784000, [1, 2], false, true⟩,
    ⟨509607936000, [1, 2], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨515899392000, [1, 2], false, true⟩,
    ⟨517996544000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨520093696000, [1, 2, 3], false, true⟩,
    ⟨522190848000, [], false, true⟩,
    ⟨524288000000, [], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [], false, true⟩,
    ⟨530579456000, [], false, true⟩,
    ⟨532676608000, [], false, true⟩,
    ⟨534773760000, [], false, true⟩,
    ⟨536870912000, [1, 2], false, true⟩,
    ⟨538968064000, [1, 2], false, true⟩,
    ⟨541065216000, [], false, true⟩,
    ⟨543162368000, [], false, true⟩,
    ⟨545259520000, [1, 2], false, true⟩,
    ⟨547356672000, [1, 2, 3], false, true⟩,
    ⟨549453824000, [], false, true⟩,
    ⟨551550976000, [], false, true⟩,
    ⟨553648128000, [], false, true⟩,
    ⟨555745280000, [], false, true⟩,
    ⟨557842432000, [1, 2, 3], false, true⟩,
    ⟨559939584000, [1, 2], false, true⟩,
    ⟨562036736000, [], false, true⟩,
    ⟨564133888000, [1, 2], false, true⟩,
    ⟨564133888064, [], true, true⟩,
    ⟨566231040000, [], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [], false, true⟩,
    ⟨572522496000, [], false, true⟩,
    ⟨574619648000, [1, 2, 3], false, true⟩,
    ⟨576716800000, [1, 2, 3], false, true⟩,
    ⟨578813952000, [], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [], false, true⟩,
    ⟨585105408000, [1, 2, 3], false, true⟩,
    ⟨587202560000, [], false, true⟩,
    ⟨589299712000, [], false, true⟩,
    ⟨591396864000, [1, 2], false, true⟩,
    ⟨593494016000, [], false, true⟩,
    ⟨595591168000, [], false, true⟩,
    ⟨597688320000, [], false, true⟩,
    ⟨599785472000, [], false, true⟩,
    ⟨601882624000, [1, 2], false, true⟩,
    ⟨603979776000, [], false, true⟩,
    ⟨606076928000, [], false, true⟩,
    ⟨608174080000, [], false, true⟩,
    ⟨610271232000, [1, 2, 3, 4], false, true⟩,
    ⟨612368384000, [1, 2, 3], false, true⟩,
    ⟨614465536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨616562688000, [1, 2, 3], false, true⟩,
    ⟨618659840000, [], false, true⟩,
    ⟨620756992000, [1, 2], false, true⟩,
    ⟨622854144000, [1, 2], false, true⟩,
    ⟨624951296000, [1, 2], false, true⟩,
    ⟨627048448000, [], false, true⟩,
    ⟨629145600000, [1, 2], false, true⟩,
    ⟨631242752000, [], false, true⟩,
    ⟨633339904000, [1, 2, 3], false, true⟩,
    ⟨635437056000, [1, 2], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨639631360000, [1, 2, 3], false, true⟩,
    ⟨641728512000, [], false, true⟩,
    ⟨643825664000, [], false, true⟩,
    ⟨645922816000, [], false, false⟩,
    ⟨645922816064, [1, 2, 3, 4], false, true⟩,
    ⟨645922816128, [], false, true⟩,
    ⟨645922816192, [], false, true⟩,
    ⟨645922816320, [1, 2], false, true⟩,
    ⟨645922816448, [1, 2, 3], false, true⟩,
    ⟨648019968000, [1, 2], false, true⟩,
    ⟨648019968064, [], false, true⟩,
    ⟨650117120000, [1, 2, 3], false, true⟩,
    ⟨652214272000, [], false, true⟩,
    ⟨654311424000, [], false, true⟩,
    ⟨656408576000, [], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [1, 2], false, true⟩,
    ⟨662700032000, [1, 2], false, true⟩,
    ⟨664797184000, [], false, true⟩,
    ⟨666894336000, [1, 2], false, true⟩,
    ⟨668991488000, [1, 2], false, true⟩,
    ⟨671088640000, [1, 2], false, true⟩,
    ⟨673185792000, [1, 2], false, true⟩,
    ⟨675282944000, [1, 2, 3], false, true⟩,
    ⟨677380096000, [1, 2, 3], false, true⟩,
    ⟨679477248000, [], true, true⟩,
    ⟨681574400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨683671552000, [1, 2], false, true⟩,
    ⟨685768704000, [1, 2], false, true⟩,
    ⟨687865856000, [], false, true⟩,
    ⟨689963008000, [1, 2], false, true⟩,
    ⟨692060160000, [1, 2, 3], false, true⟩,
    ⟨694157312000, [1, 2], false, true⟩,
    ⟨696254464000, [], false, true⟩,
    ⟨698351616000, [1, 2, 3], false, true⟩,
    ⟨700448768000, [1, 2, 3], false, true⟩,
    ⟨702545920000, [], false, true⟩,
    ⟨704643072000, [1, 2, 3], false, true⟩,
    ⟨706740224000, [], false, true⟩,
    ⟨708837376000, [1, 2], false, true⟩,
    ⟨710934528000, [1, 2], false, true⟩,
    ⟨713031680000, [1, 2, 3, 4], false, true⟩,
    ⟨715128832000, [1, 2], false, true⟩,
    ⟨717225984000, [1, 2], false, true⟩,
    ⟨719323136000, [], false, true⟩,
    ⟨721420288000, [1, 2, 3], false, true⟩,
    ⟨723517440000, [1, 2], false, true⟩,
    ⟨725614592000, [], false, true⟩,
    ⟨727711744000, [], false, true⟩,
    ⟨729808896000, [1, 2], false, true⟩,
    ⟨731906048000, [1, 2, 3], false, true⟩,
    ⟨734003200000, [], false, true⟩,
    ⟨736100352000, [1, 2], false, true⟩,
    ⟨738197504000, [1, 2], false, true⟩,
    ⟨740294656000, [1, 2], false, true⟩,
    ⟨742391808000, [1, 2, 3, 4], false, true⟩,
    ⟨744488960000, [1, 2, 3, 4], false, true⟩,
    ⟨746586112000, [1, 2], false, true⟩,
    ⟨748683264000, [], false, true⟩,
    ⟨750780416000, [1, 2], false, true⟩,
    ⟨752877568000, [1, 2], false, true⟩,
    ⟨754974720000, [], false, true⟩,
    ⟨757071872000, [], false, true⟩,
    ⟨759169024000, [1, 2], false, true⟩,
    ⟨761266176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨763363328000, [], false, true⟩,
    ⟨765460480000, [1, 2, 3], false, true⟩,
    ⟨767557632000, [1, 2], false, true⟩,
    ⟨769654784000, [], false, true⟩,
    ⟨771751936000, [1, 2, 3], false, true⟩,
    ⟨773849088000, [], false, true⟩,
    ⟨775946240000, [1, 2, 3], false, true⟩,
    ⟨778043392000, [1, 2], false, true⟩,
    ⟨780140544000, [], false, true⟩,
    ⟨782237696000, [], false, true⟩,
    ⟨784334848000, [], false, true⟩,
    ⟨786432000000, [1, 2], false, true⟩,
    ⟨788529152000, [], false, true⟩,
    ⟨790626304000, [1, 2], false, true⟩,
    ⟨792723456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨794820608000, [], false, true⟩,
    ⟨796917760000, [], false, true⟩,
    ⟨799014912000, [], false, true⟩,
    ⟨801112064000, [1, 2, 3], false, true⟩,
    ⟨803209216000, [], false, true⟩,
    ⟨805306368000, [1, 2], false, true⟩,
    ⟨807403520000, [1, 2, 3, 4], false, true⟩,
    ⟨809500672000, [], false, true⟩,
    ⟨811597824000, [1, 2], false, true⟩,
    ⟨813694976000, [1, 2, 3], false, true⟩,
    ⟨815792128000, [], false, true⟩,
    ⟨817889280000, [], false, true⟩,
    ⟨819986432000, [1, 2, 3], false, true⟩,
    ⟨822083584000, [1, 2], false, true⟩,
    ⟨824180736000, [1, 2], false, true⟩,
    ⟨826277888000, [], false, true⟩,
    ⟨828375040000, [], false, true⟩,
    ⟨830472192000, [1, 2], false, true⟩,
    ⟨832569344000, [1, 2], false, true⟩,
    ⟨834666496000, [1, 2], false, true⟩,
    ⟨836763648000, [1, 2], false, true⟩,
    ⟨838860800000, [1, 2, 3], false, true⟩,
    ⟨840957952000, [1, 2, 3, 4], false, true⟩,
    ⟨843055104000, [1, 2], false, true⟩,
    ⟨845152256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨847249408000, [], false, true⟩,
    ⟨849346560000, [1, 2, 3], false, true⟩,
    ⟨851443712000, [], false, true⟩,
    ⟨853540864000, [1, 2], false, true⟩,
    ⟨855638016000, [1, 2, 3], false, true⟩,
    ⟨857735168000, [1, 2], false, true⟩,
    ⟨859832320000, [1, 2, 3], false, true⟩,
    ⟨861929472000, [1, 2], false, true⟩,
    ⟨864026624000, [1, 2, 3, 4], false, true⟩,
    ⟨866123776000, [1, 2, 3], false, true⟩,
    ⟨868220928000, [1, 2], false, true⟩,
    ⟨870318080000, [], false, true⟩,
    ⟨872415232000, [], false, true⟩,
    ⟨874512384000, [1, 2], false, true⟩,
    ⟨876609536000, [1, 2, 3], false, true⟩,
    ⟨878706688000, [], false, true⟩,
    ⟨880803840000, [], false, true⟩,
    ⟨882900992000, [1, 2], false, true⟩,
    ⟨884998144000, [1, 2, 3], false, true⟩,
    ⟨887095296000, [1, 2], false, true⟩,
    ⟨889192448000, [1, 2], false, true⟩,
    ⟨891289600000, [1, 2], false, true⟩,
    ⟨893386752000, [1, 2, 3, 4], false, true⟩,
    ⟨895483904000, [1, 2], false, true⟩,
    ⟨897581056000, [], false, true⟩]
  citas := [
    ⟨6, 12582912000, none, true⟩,
    ⟨128, 27262976000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨1, 29360128000, some 2, false⟩,
    ⟨3, 39845888000, none, true⟩,
    ⟨33, 41943040000, some 4, true⟩,
    ⟨159, 44040192000, none, true⟩,
    ⟨2, 48234496000, none, false⟩,
    ⟨16, 77594624000, none, false⟩,
    ⟨116, 79691776000, none, true⟩,
    ⟨7, 81788928000, none, false⟩,
    ⟨5, 96468992000, none, false⟩,
    ⟨9, 123731968000, none, true⟩,
    ⟨142, 138412032000, none, false⟩,
    ⟨8, 146800640000, none, false⟩,
    ⟨11, 188743680000, none, false⟩,
    ⟨105, 197132288000, none, false⟩,
    ⟨106, 197132288000, none, false⟩,
    ⟨107, 197132288000, none, false⟩,
    ⟨109, 197132288000, none, false⟩,
    ⟨110, 199229440000, none, true⟩,
    ⟨15, 203423744000, none, true⟩,
    ⟨14, 207618048000, none, false⟩,
    ⟨26, 211812352000, none, false⟩,
    ⟨64, 218103808000, none, false⟩,
    ⟨50, 226492416000, none, true⟩,
    ⟨81, 226492416000, none, true⟩,
    ⟨51, 228589568000, none, true⟩,
    ⟨82, 228589568000, none, true⟩,
    ⟨108, 228589568000, none, false⟩,
    ⟨125, 234881024000, none, true⟩,
    ⟨13, 239075328000, some 3, true⟩,
    ⟨84, 239075328000, none, false⟩,
    ⟨37, 253755392000, none, false⟩,
    ⟨41, 253755392000, none, false⟩,
    ⟨44, 253755392000, none, false⟩,
    ⟨46, 253755392000, none, false⟩,
    ⟨48, 253755392000, none, false⟩,
    ⟨34, 255852544000, none, false⟩,
    ⟨38, 255852544000, none, false⟩,
    ⟨42, 255852544000, none, false⟩,
    ⟨45, 255852544000, none, false⟩,
    ⟨47, 255852544000, none, false⟩,
    ⟨49, 255852544000, none, false⟩,
    ⟨18, 260046848000, none, true⟩,
    ⟨133, 274726912000, none, true⟩,
    ⟨17, 276824064000, none, false⟩,
    ⟨39, 278921216000, none, true⟩,
    ⟨57, 278921216000, none, false⟩,
    ⟨58, 278921216000, some 2, false⟩,
    ⟨59, 278921216000, some 3, false⟩,
    ⟨72, 278921216000, none, false⟩,
    ⟨73, 278921216000, some 2, false⟩,
    ⟨74, 278921216000, some 3, false⟩,
    ⟨20, 281018368000, none, false⟩,
    ⟨35, 281018368000, none, false⟩,
    ⟨36, 281018368000, none, false⟩,
    ⟨40, 281018368000, none, true⟩,
    ⟨25, 289406976000, none, false⟩,
    ⟨30, 289406976000, none, false⟩,
    ⟨60, 295698432000, none, true⟩,
    ⟨21, 297795584000, none, false⟩,
    ⟨27, 297795584000, none, false⟩,
    ⟨28, 297795584000, none, false⟩,
    ⟨62, 297795584000, none, false⟩,
    ⟨63, 297795584000, some 1, false⟩,
    ⟨85, 297795584000, none, false⟩,
    ⟨29, 308281344000, none, false⟩,
    ⟨86, 308281344000, none, false⟩,
    ⟨87, 310378496000, none, false⟩,
    ⟨61, 322961408000, none, true⟩,
    ⟨102, 325058560000, none, true⟩,
    ⟨103, 327155712000, none, true⟩,
    ⟨31, 331350016000, none, false⟩,
    ⟨43, 333447168000, none, false⟩,
    ⟨68, 335544320000, none, false⟩,
    ⟨91, 335544320064, none, true⟩,
    ⟨92, 335544320064, some 1, true⟩,
    ⟨93, 335544320064, some 2, true⟩,
    ⟨32, 341835776000, none, false⟩,
    ⟨67, 343932928000, none, false⟩,
    ⟨154, 364904448000, none, true⟩,
    ⟨75, 383778816000, none, false⟩,
    ⟨77, 383778816000, none, false⟩,
    ⟨79, 383778816000, none, false⟩,
    ⟨69, 385875968000, none, false⟩,
    ⟨76, 385875968000, none, false⟩,
    ⟨78, 385875968000, none, false⟩,
    ⟨80, 385875968000, none, false⟩,
    ⟨55, 387973120000, some 3, true⟩,
    ⟨54, 394264576000, some 3, true⟩,
    ⟨52, 396361728000, none, false⟩,
    ⟨70, 396361728000, none, false⟩,
    ⟨53, 398458880000, none, false⟩,
    ⟨71, 398458880000, none, false⟩,
    ⟨155, 425721856000, none, true⟩,
    ⟨65, 432013312000, none, false⟩,
    ⟨66, 436207616000, none, false⟩,
    ⟨83, 436207616000, none, false⟩,
    ⟨22, 473956352000, none, true⟩,
    ⟨88, 473956352000, none, true⟩,
    ⟨97, 476053504000, none, false⟩,
    ⟨98, 482344960000, none, false⟩,
    ⟨151, 484442112000, none, true⟩,
    ⟨99, 488636416000, none, false⟩,
    ⟨152, 488636416000, none, true⟩,
    ⟨104, 499122176000, none, false⟩,
    ⟨101, 509607936000, none, false⟩,
    ⟨111, 589299712000, none, false⟩,
    ⟨112, 606076928000, none, true⟩,
    ⟨10, 618659840000, none, false⟩,
    ⟨12, 618659840000, none, false⟩,
    ⟨113, 622854144000, none, false⟩,
    ⟨114, 622854144000, none, false⟩,
    ⟨115, 622854144000, none, false⟩,
    ⟨160, 645922816320, none, false⟩,
    ⟨117, 650117120000, none, false⟩,
    ⟨118, 671088640000, none, false⟩,
    ⟨153, 689963008000, none, true⟩,
    ⟨23, 708837376000, none, true⟩,
    ⟨89, 708837376000, none, true⟩,
    ⟨94, 708837376000, none, true⟩,
    ⟨24, 731906048000, none, true⟩,
    ⟨90, 731906048000, none, true⟩,
    ⟨95, 731906048000, none, true⟩,
    ⟨124, 736100352000, none, false⟩,
    ⟨120, 742391808000, none, false⟩,
    ⟨121, 744488960000, none, false⟩,
    ⟨122, 746586112000, none, false⟩,
    ⟨123, 750780416000, none, false⟩,
    ⟨126, 767557632000, none, false⟩,
    ⟨127, 767557632000, some 1, false⟩,
    ⟨4, 769654784000, none, false⟩,
    ⟨129, 775946240000, none, false⟩,
    ⟨156, 792723456000, none, true⟩,
    ⟨144, 809500672000, none, false⟩,
    ⟨147, 809500672000, some 5, false⟩,
    ⟨148, 809500672000, some 387, false⟩,
    ⟨149, 809500672000, some 388, false⟩,
    ⟨96, 813694976000, none, false⟩,
    ⟨100, 813694976000, none, false⟩,
    ⟨130, 813694976000, none, false⟩,
    ⟨131, 815792128000, none, false⟩,
    ⟨132, 815792128000, none, false⟩,
    ⟨150, 815792128000, none, false⟩,
    ⟨119, 817889280000, none, false⟩,
    ⟨145, 819986432000, none, false⟩,
    ⟨146, 822083584000, none, false⟩,
    ⟨19, 834666496000, none, false⟩,
    ⟨56, 834666496000, none, false⟩,
    ⟨139, 834666496000, none, false⟩,
    ⟨140, 836763648000, none, false⟩,
    ⟨135, 843055104000, none, false⟩,
    ⟨136, 843055104000, some 2, false⟩,
    ⟨134, 845152256000, none, false⟩,
    ⟨137, 853540864000, none, false⟩,
    ⟨141, 853540864000, none, false⟩,
    ⟨138, 855638016000, none, false⟩,
    ⟨143, 857735168000, none, false⟩,
    ⟨157, 872415232000, none, true⟩,
    ⟨158, 874512384000, none, true⟩]

/-- Real Decreto 1784/1996, de 19 de julio, por el que se aprueba el Reglamento del Registro Mercantil.

161 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-17533».remisiones : bienFormada «BOE-A-1996-17533» = true ∧ fallos «BOE-A-1996-17533» = [] := by
  decide +kernel

end EsLaw.Normas
