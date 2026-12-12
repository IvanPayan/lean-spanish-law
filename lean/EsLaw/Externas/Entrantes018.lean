import EsLaw.Nucleo
import EsLaw.Normas.Autonomico001
import EsLaw.Normas.Autonomico002
import EsLaw.Normas.Autonomico003
import EsLaw.Normas.Autonomico004
import EsLaw.Normas.Autonomico005
import EsLaw.Normas.Autonomico006
import EsLaw.Normas.Autonomico007
import EsLaw.Normas.Autonomico008
import EsLaw.Normas.Autonomico009
import EsLaw.Normas.Autonomico010
import EsLaw.Normas.Autonomico011
import EsLaw.Normas.Autonomico012
import EsLaw.Normas.Autonomico013
import EsLaw.Normas.Autonomico014
import EsLaw.Normas.Autonomico015
import EsLaw.Normas.Autonomico016
import EsLaw.Normas.Autonomico017
import EsLaw.Normas.Autonomico018
import EsLaw.Normas.Autonomico019
import EsLaw.Normas.Estatal001
import EsLaw.Normas.Estatal002
import EsLaw.Normas.Estatal003
import EsLaw.Normas.Estatal004
import EsLaw.Normas.Estatal005
import EsLaw.Normas.Estatal006
import EsLaw.Normas.Estatal007
import EsLaw.Normas.Estatal008
import EsLaw.Normas.Estatal009
import EsLaw.Normas.Estatal010
import EsLaw.Normas.Estatal011
import EsLaw.Normas.Estatal012
import EsLaw.Normas.Estatal013
import EsLaw.Normas.Estatal014
import EsLaw.Normas.Estatal015
import EsLaw.Normas.Estatal016
import EsLaw.Normas.Estatal017
import EsLaw.Normas.Estatal018
import EsLaw.Normas.Estatal019
import EsLaw.Normas.Estatal020
import EsLaw.Normas.Estatal021
import EsLaw.Normas.Estatal022
import EsLaw.Normas.Estatal023
import EsLaw.Normas.Estatal024
import EsLaw.Normas.Estatal025
import EsLaw.Normas.Estatal026

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Externas
open EsLaw EsLaw.Normas

def «BOE-A-2012-7655».entrantes : Norma := { «BOE-A-2012-7655» with citas := [
    ⟨23223, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-7655 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-7655».entrantes_remisiones : bienFormada «BOE-A-2012-7655».entrantes = true ∧ fallos «BOE-A-2012-7655».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-8745».entrantes : Norma := { «BOE-A-2012-8745» with citas := [
    ⟨21753, 46137344000, none, true⟩,
    ⟨21754, 46137344000, none, true⟩,
    ⟨24311, 46137344000, none, true⟩,
    ⟨26315, 46137344000, none, true⟩,
    ⟨29231, 46137344000, none, true⟩,
    ⟨21764, 50331648000, none, true⟩,
    ⟨24315, 50331648000, none, true⟩,
    ⟨26319, 50331648000, none, true⟩,
    ⟨29235, 50331648000, none, true⟩,
    ⟨21756, 54525952000, none, true⟩,
    ⟨21762, 56623104000, none, true⟩,
    ⟨21757, 58720256000, none, true⟩,
    ⟨21758, 60817408000, none, true⟩,
    ⟨21759, 62914560000, none, true⟩,
    ⟨21763, 65011712000, none, true⟩,
    ⟨21760, 67108864000, none, true⟩,
    ⟨21761, 73400320000, none, true⟩,
    ⟨20650, 109051904000, none, true⟩,
    ⟨22312, 109051904000, none, true⟩,
    ⟨24161, 109051904000, none, true⟩,
    ⟨24202, 109051904000, none, true⟩,
    ⟨26136, 109051904000, none, true⟩,
    ⟨26176, 109051904000, none, true⟩,
    ⟨31463, 109051904000, none, true⟩,
    ⟨31508, 109051904000, none, true⟩,
    ⟨33415, 109051904000, none, true⟩,
    ⟨33464, 109051904000, none, true⟩,
    ⟨36682, 109051904000, none, true⟩,
    ⟨36736, 109051904000, none, true⟩,
    ⟨41240, 109051904000, none, true⟩,
    ⟨41299, 109051904000, none, true⟩,
    ⟨44553, 109051904000, none, true⟩,
    ⟨44619, 109051904000, none, true⟩,
    ⟨20698, 153092096000, none, true⟩,
    ⟨20700, 153092096000, none, true⟩,
    ⟨20701, 159383552000, none, true⟩,
    ⟨26201, 176160768000, none, true⟩,
    ⟨26206, 176160768000, none, true⟩,
    ⟨20755, 220200960000, none, true⟩,
    ⟨20777, 251658240000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-8745 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2012-8745».entrantes_remisiones : bienFormada «BOE-A-2012-8745».entrantes = true ∧ fallos «BOE-A-2012-8745».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-876».entrantes : Norma := { «BOE-A-2012-876» with citas := [
    ⟨57161, 44040192000, none, true⟩,
    ⟨57162, 46137344000, none, true⟩,
    ⟨57164, 52428800000, some 1, true⟩,
    ⟨57226, 58720256000, none, true⟩,
    ⟨57227, 60817408000, none, true⟩,
    ⟨57163, 67108864000, none, true⟩,
    ⟨57165, 75497472000, some 4, true⟩,
    ⟨57156, 83886080000, some 1, true⟩,
    ⟨57308, 83886080000, some 1, true⟩,
    ⟨57158, 85983232000, none, true⟩,
    ⟨57159, 85983232000, some 5, true⟩,
    ⟨57157, 90177536000, none, true⟩,
    ⟨57225, 117440512000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-876 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-876».entrantes_remisiones : bienFormada «BOE-A-2012-876».entrantes = true ∧ fallos «BOE-A-2012-876».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-877».entrantes : Norma := { «BOE-A-2012-877» with citas := [
    ⟨57630, 134217728000, some 2, true⟩,
    ⟨57109, 148897792000, none, true⟩,
    ⟨57632, 148897792000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-877 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-877».entrantes_remisiones : bienFormada «BOE-A-2012-877».entrantes = true ∧ fallos «BOE-A-2012-877».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-879».entrantes : Norma := { «BOE-A-2012-879» with citas := [
    ⟨57252, 4194304000, some 2, true⟩,
    ⟨57432, 92274688000, none, true⟩,
    ⟨30040, 117440512000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-879 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-879».entrantes_remisiones : bienFormada «BOE-A-2012-879».entrantes = true ∧ fallos «BOE-A-2012-879».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9063».entrantes : Norma := { «BOE-A-2012-9063» with citas := [
    ⟨20342, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9063 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-9063».entrantes_remisiones : bienFormada «BOE-A-2012-9063».entrantes = true ∧ fallos «BOE-A-2012-9063».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9110».entrantes : Norma := { «BOE-A-2012-9110» with citas := [
    ⟨22735, 8388608000, none, true⟩,
    ⟨23959, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9110 desde otras normas: 2, 2 no resuelven:
* cita 22735: BOE-A-2013-2030 (Artículo 10. Contratación indefinida de un joven por microempresas y empresarios autónomos.) → «artículo 4 de la Ley 3/2012, de 6 de julio»: `sinContenido`
* cita 23959: BOE-A-2014-12328 (Artículo 37. Deducciones por creación de empleo.) → «artículo 4 de la Ley 3/2012, de 6 de julio»: `sinContenido` -/
theorem «BOE-A-2012-9110».entrantes_remisiones : bienFormada «BOE-A-2012-9110».entrantes = true ∧ fallos «BOE-A-2012-9110».entrantes = [
      ⟨22735, .sinContenido⟩,
      ⟨23959, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-9112».entrantes : Norma := { «BOE-A-2012-9112» with citas := [
    ⟨53808, 6291456000, none, true⟩,
    ⟨53813, 8388608000, none, true⟩,
    ⟨45471, 10485760000, none, true⟩,
    ⟨45294, 48234496000, some 4, true⟩,
    ⟨49618, 48234496000, some 4, true⟩,
    ⟨50237, 48234496000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2012-9112 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-9112».entrantes_remisiones : bienFormada «BOE-A-2012-9112».entrantes = true ∧ fallos «BOE-A-2012-9112».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9282».entrantes : Norma := { «BOE-A-2012-9282» with citas := [
    ⟨23864, 81788928000, none, true⟩,
    ⟨23863, 83886080000, none, true⟩,
    ⟨43037, 104857600000, none, true⟩,
    ⟨43038, 104857600000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9282 desde otras normas: 4, 1 no resuelven:
* cita 23864: BOE-A-2014-11996 (Disposición final decimotercera.bis. Suspensión del impuesto sobre el impacto ambiental causado por los grandes establecimientos comerciales.) → «artículo 39 Ley 4/2012, de 25 de junio»: `sinContenido` -/
theorem «BOE-A-2012-9282».entrantes_remisiones : bienFormada «BOE-A-2012-9282».entrantes = true ∧ fallos «BOE-A-2012-9282».entrantes = [
      ⟨23864, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-9364».entrantes : Norma := { «BOE-A-2012-9364» with citas := [
    ⟨23026, 2097152000, none, true⟩,
    ⟨23028, 2097152000, none, true⟩,
    ⟨46328, 2097152000, none, true⟩,
    ⟨53593, 2097152000, none, true⟩,
    ⟨23192, 4194304000, none, true⟩,
    ⟨24308, 4194304000, none, true⟩,
    ⟨24309, 4194304000, none, true⟩,
    ⟨24310, 4194304000, none, true⟩,
    ⟨26312, 4194304000, none, true⟩,
    ⟨26313, 4194304000, none, true⟩,
    ⟨26314, 4194304000, none, true⟩,
    ⟨29228, 4194304000, none, true⟩,
    ⟨29229, 4194304000, none, true⟩,
    ⟨29230, 4194304000, none, true⟩,
    ⟨24312, 6291456000, none, true⟩,
    ⟨24314, 6291456000, none, true⟩,
    ⟨26316, 6291456000, none, true⟩,
    ⟨26318, 6291456000, none, true⟩,
    ⟨29232, 6291456000, none, true⟩,
    ⟨29234, 6291456000, none, true⟩,
    ⟨24316, 8388608000, none, true⟩,
    ⟨24317, 8388608000, none, true⟩,
    ⟨24318, 8388608000, none, true⟩,
    ⟨26320, 8388608000, none, true⟩,
    ⟨26321, 8388608000, none, true⟩,
    ⟨26322, 8388608000, none, true⟩,
    ⟨29236, 8388608000, none, true⟩,
    ⟨29237, 8388608000, none, true⟩,
    ⟨29238, 8388608000, none, true⟩,
    ⟨25725, 16777216000, none, true⟩,
    ⟨26405, 16777216000, none, true⟩,
    ⟨29245, 16777216000, none, true⟩,
    ⟨56942, 16777216000, none, true⟩,
    ⟨20808, 18874368000, none, true⟩,
    ⟨20809, 18874368000, none, true⟩,
    ⟨27902, 18874368000, some 3, true⟩,
    ⟨33704, 18874368000, none, true⟩,
    ⟨20476, 20971520000, none, true⟩,
    ⟨20477, 20971520000, none, true⟩,
    ⟨20673, 20971520000, none, true⟩,
    ⟨22336, 20971520000, none, true⟩,
    ⟨24187, 20971520000, none, true⟩,
    ⟨26161, 20971520000, none, true⟩,
    ⟨27979, 20971520000, none, true⟩,
    ⟨27984, 20971520000, none, true⟩,
    ⟨31490, 20971520000, none, true⟩,
    ⟨31774, 20971520000, none, true⟩,
    ⟨33446, 20971520000, none, true⟩,
    ⟨36716, 20971520000, none, true⟩,
    ⟨38692, 20971520000, none, true⟩,
    ⟨41273, 20971520000, none, true⟩,
    ⟨20468, 25165824000, none, true⟩,
    ⟨20475, 25165824000, none, true⟩,
    ⟨20478, 25165824000, none, true⟩,
    ⟨27980, 25165824000, none, true⟩,
    ⟨27982, 27262976000, none, true⟩,
    ⟨42464, 29360128000, none, true⟩,
    ⟨20696, 54525952000, none, true⟩,
    ⟨22022, 69206016000, none, true⟩,
    ⟨22555, 77594624000, none, true⟩,
    ⟨22557, 77594624000, none, true⟩,
    ⟨29114, 77594624000, none, true⟩,
    ⟨29115, 77594624000, none, true⟩,
    ⟨29116, 77594624000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9364 desde otras normas: 64, 18 no resuelven:
* cita 20808: BOE-A-2012-15651 (Disposición adicional trigésima octava. Descuento en la nómina de los empleados públicos por ausencia al trabajo por enfermedad o accidente que no dé lugar a una situación de incapacidad temporal.) → «artículo 9 del Real Decreto Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20809: BOE-A-2012-15651 (Disposición adicional trigésima octava. Descuento en la nómina de los empleados públicos por ausencia al trabajo por enfermedad o accidente que no dé lugar a una situación de incapacidad temporal.) → «artículo 9 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 27902: BOE-A-2015-2606 (Disposición adicional cuarta. Incapacidad temporal por enfermedad común o accidente no laboral para el personal con un régimen especial de Seguridad Social de mutualismo administrativo.) → «artículo 9.3 del Real decreto ley 20/2012, de 13 de julio»: `sinContenido`
* cita 33704: BOE-A-2018-9268 (Disposición transitoria séptima. Prestación económica en la situación de incapacidad temporal del personal al servicio de las Administraciones Públicas y organismos y entidades públicas dependientes de las mismas.) → «artículo 9 del Real Decreto Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20476: BOE-A-2012-14016 (IV. Acuerdos complementarios) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20477: BOE-A-2012-14016 (IV. Acuerdos complementarios) → «artículos 10 y 12 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20673: BOE-A-2012-15651 (Artículo 27. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 22336: BOE-A-2013-13616 (Artículo 25. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 24187: BOE-A-2014-13612 (Artículo 25. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 26161: BOE-A-2015-11644 (Artículo 24. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 27979: BOE-A-2015-3375 (Artículo 5. Gestión.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 27984: BOE-A-2015-3375 (Artículo 6. Actos registrables.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 31490: BOE-A-2017-7387 (Artículo 23. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 31774: BOE-A-2017-7768 (IV. Acuerdos complementarios) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 33446: BOE-A-2018-9268 (Artículo 23. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 36716: BOE-A-2020-17339 (Artículo 23. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 38692: BOE-A-2020-909 (Artículo 7. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 41273: BOE-A-2021-21653 (Artículo 24. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido` -/
theorem «BOE-A-2012-9364».entrantes_remisiones : bienFormada «BOE-A-2012-9364».entrantes = true ∧ fallos «BOE-A-2012-9364».entrantes = [
      ⟨20808, .sinContenido⟩,
      ⟨20809, .sinContenido⟩,
      ⟨27902, .sinContenido⟩,
      ⟨33704, .sinContenido⟩,
      ⟨20476, .sinContenido⟩,
      ⟨20477, .sinContenido⟩,
      ⟨20673, .sinContenido⟩,
      ⟨22336, .sinContenido⟩,
      ⟨24187, .sinContenido⟩,
      ⟨26161, .sinContenido⟩,
      ⟨27979, .sinContenido⟩,
      ⟨27984, .sinContenido⟩,
      ⟨31490, .sinContenido⟩,
      ⟨31774, .sinContenido⟩,
      ⟨33446, .sinContenido⟩,
      ⟨36716, .sinContenido⟩,
      ⟨38692, .sinContenido⟩,
      ⟨41273, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-9652».entrantes : Norma := { «BOE-A-2012-9652» with citas := [
    ⟨42700, 2097152000, none, true⟩,
    ⟨42701, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9652 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2012-9652».entrantes_remisiones : bienFormada «BOE-A-2012-9652».entrantes = true ∧ fallos «BOE-A-2012-9652».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9665».entrantes : Norma := { «BOE-A-2012-9665» with citas := [
    ⟨31237, 6291456000, none, true⟩,
    ⟨38857, 6291456000, none, true⟩,
    ⟨38855, 8388608000, none, true⟩,
    ⟨38856, 33554432000, none, true⟩,
    ⟨38860, 48234496000, some 1, true⟩,
    ⟨38862, 77594624000, some 1, true⟩,
    ⟨38863, 77594624000, some 1, true⟩,
    ⟨38870, 92274688000, none, true⟩,
    ⟨48430, 125829120000, some 2, true⟩,
    ⟨31234, 138412032000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9665 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2012-9665».entrantes_remisiones : bienFormada «BOE-A-2012-9665».entrantes = true ∧ fallos «BOE-A-2012-9665».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9716».entrantes : Norma := { «BOE-A-2012-9716» with citas := [
    ⟨29958, 100663296000, none, true⟩,
    ⟨52964, 104857600000, some 2, true⟩,
    ⟨55444, 104857600000, some 2, true⟩,
    ⟨54328, 150994944000, none, true⟩,
    ⟨52962, 241172480000, some 1, true⟩,
    ⟨52963, 241172480000, some 1, true⟩,
    ⟨29948, 266338304000, some 3, true⟩,
    ⟨29949, 268435456000, some 1, true⟩,
    ⟨29956, 268435456000, some 1, true⟩,
    ⟨29943, 270532608000, none, true⟩,
    ⟨29945, 270532608000, none, true⟩,
    ⟨29944, 274726912000, none, true⟩,
    ⟨29947, 274726912000, none, true⟩,
    ⟨29955, 274726912000, none, true⟩,
    ⟨29951, 276824064000, none, true⟩,
    ⟨29957, 281018368000, none, true⟩,
    ⟨29960, 281018368000, some 6, true⟩,
    ⟨29961, 281018368000, none, true⟩,
    ⟨29962, 281018368000, some 8, true⟩,
    ⟨29963, 281018368000, some 7, true⟩,
    ⟨29965, 281018368000, some 1, true⟩,
    ⟨29966, 281018368000, some 8, true⟩,
    ⟨29968, 281018368000, none, true⟩,
    ⟨52965, 281018368000, some 7, true⟩,
    ⟨29952, 283115520000, some 2, true⟩,
    ⟨29954, 312475648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9716 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2012-9716».entrantes_remisiones : bienFormada «BOE-A-2012-9716».entrantes = true ∧ fallos «BOE-A-2012-9716».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10074».entrantes : Norma := { «BOE-A-2013-10074» with citas := [
    ⟨27907, 27262976000, some 3, true⟩,
    ⟨27909, 27262976000, none, true⟩,
    ⟨27910, 27262976000, none, true⟩,
    ⟨28487, 31457280000, none, true⟩,
    ⟨28488, 31457280000, none, true⟩,
    ⟨28489, 33554432000, none, true⟩,
    ⟨25985, 46137344000, none, true⟩,
    ⟨25397, 71303168000, some 6, true⟩,
    ⟨25398, 71303168000, some 8, true⟩,
    ⟨25399, 71303168000, some 9, true⟩,
    ⟨25400, 71303168000, some 5, true⟩,
    ⟨25401, 71303168000, none, true⟩,
    ⟨25402, 71303168000, some 9, true⟩,
    ⟨25403, 71303168000, some 9, true⟩,
    ⟨25404, 71303168000, some 8, true⟩,
    ⟨25405, 71303168000, some 9, true⟩,
    ⟨25406, 71303168000, some 5, true⟩,
    ⟨25407, 71303168000, some 9, true⟩,
    ⟨25408, 71303168000, some 9, true⟩,
    ⟨25409, 71303168000, some 5, true⟩,
    ⟨25410, 71303168000, some 6, true⟩,
    ⟨25411, 71303168000, some 8, true⟩,
    ⟨25413, 71303168000, some 6, true⟩,
    ⟨25414, 71303168000, some 6, true⟩,
    ⟨25415, 71303168000, some 6, true⟩,
    ⟨25416, 71303168000, some 8, true⟩,
    ⟨25417, 71303168000, some 8, true⟩,
    ⟨25418, 71303168000, some 9, true⟩,
    ⟨25419, 71303168000, some 6, true⟩,
    ⟨25420, 71303168000, some 8, true⟩,
    ⟨40651, 71303168000, none, true⟩,
    ⟨40654, 71303168000, none, true⟩,
    ⟨25206, 73400320000, none, true⟩,
    ⟨22353, 121634816000, none, true⟩,
    ⟨55430, 121634816000, some 6, true⟩,
    ⟨13946, 144703488000, none, true⟩,
    ⟨13957, 144703488000, none, true⟩,
    ⟨11534, 146800640000, none, true⟩,
    ⟨13945, 146800640000, none, true⟩,
    ⟨13947, 148897792000, none, true⟩,
    ⟨13948, 148897792000, none, true⟩,
    ⟨13959, 148897792000, none, true⟩,
    ⟨50918, 148897792000, none, true⟩,
    ⟨13949, 150994944000, some 1, true⟩,
    ⟨13950, 150994944000, none, true⟩,
    ⟨13960, 150994944000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10074 desde otras normas: 46, 25 no resuelven:
* cita 25397: BOE-A-2014-7533 (Artículo 2. Emisores de cédulas y bonos de internacionalización.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25398: BOE-A-2014-7533 (Artículo 2. Emisores de cédulas y bonos de internacionalización.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25399: BOE-A-2014-7533 (Artículo 4. Información que deben contener los bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25400: BOE-A-2014-7533 (Artículo 4. Información que deben contener los bonos de internacionalización.) → «artículo 34.5 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25401: BOE-A-2014-7533 (Artículo 5. Normas generales de emisión.) → «artículo 34 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25402: BOE-A-2014-7533 (Artículo 6. Emisión de cédulas de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25403: BOE-A-2014-7533 (Artículo 6. Emisión de cédulas de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25404: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.8 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25405: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25406: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.5 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25407: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25408: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25409: BOE-A-2014-7533 (Artículo 8. Sindicato de tenedores de bonos.) → «artículo 34.5 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25410: BOE-A-2014-7533 (Artículo 10. Registro contable especial.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25411: BOE-A-2014-7533 (Artículo 10. Registro contable especial.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25413: BOE-A-2014-7533 (Artículo 13. Límites de emisión de las cédulas de internacionalización.) → «artículo 34.6 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25414: BOE-A-2014-7533 (Artículo 13. Límites de emisión de las cédulas de internacionalización.) → «artículo 34.6 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25415: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25416: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25417: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.8 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25418: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25419: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25420: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 40651: BOE-A-2021-17910 (Disposición transitoria primera. Régimen transitorio de los títulos emitidos con anterioridad a la entrada en vigor del libro primero de este real decreto-ley.) → «artículo 34 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 40654: BOE-A-2021-17910 (Disposición final sexta. Referencias normativas.) → «artículo 34 de la Ley 14/2013, de 27 de septiembre»: `sinContenido` -/
theorem «BOE-A-2013-10074».entrantes_remisiones : bienFormada «BOE-A-2013-10074».entrantes = true ∧ fallos «BOE-A-2013-10074».entrantes = [
      ⟨25397, .sinContenido⟩,
      ⟨25398, .sinContenido⟩,
      ⟨25399, .sinContenido⟩,
      ⟨25400, .sinContenido⟩,
      ⟨25401, .sinContenido⟩,
      ⟨25402, .sinContenido⟩,
      ⟨25403, .sinContenido⟩,
      ⟨25404, .sinContenido⟩,
      ⟨25405, .sinContenido⟩,
      ⟨25406, .sinContenido⟩,
      ⟨25407, .sinContenido⟩,
      ⟨25408, .sinContenido⟩,
      ⟨25409, .sinContenido⟩,
      ⟨25410, .sinContenido⟩,
      ⟨25411, .sinContenido⟩,
      ⟨25413, .sinContenido⟩,
      ⟨25414, .sinContenido⟩,
      ⟨25415, .sinContenido⟩,
      ⟨25416, .sinContenido⟩,
      ⟨25417, .sinContenido⟩,
      ⟨25418, .sinContenido⟩,
      ⟨25419, .sinContenido⟩,
      ⟨25420, .sinContenido⟩,
      ⟨40651, .sinContenido⟩,
      ⟨40654, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-10415».entrantes : Norma := { «BOE-A-2013-10415» with citas := [
    ⟨23781, 48234496000, some 7, true⟩,
    ⟨52662, 88080384000, some 2, true⟩,
    ⟨23780, 104857600000, some 2, true⟩,
    ⟨37172, 136314880000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10415 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-10415».entrantes_remisiones : bienFormada «BOE-A-2013-10415».entrantes = true ∧ fallos «BOE-A-2013-10415».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10861».entrantes : Norma := { «BOE-A-2013-10861» with citas := [
    ⟨35067, 20971520000, none, true⟩,
    ⟨35075, 27262976000, some 3, true⟩,
    ⟨35068, 29360128000, none, true⟩,
    ⟨35074, 29360128000, none, true⟩,
    ⟨35069, 31457280000, none, true⟩,
    ⟨35070, 33554432000, none, true⟩,
    ⟨35071, 33554432000, none, true⟩,
    ⟨35072, 37748736000, none, true⟩,
    ⟨43887, 37748736000, none, true⟩,
    ⟨35061, 41943040000, none, true⟩,
    ⟨35007, 60817408000, none, true⟩,
    ⟨35082, 62914560000, none, true⟩,
    ⟨24719, 71303168000, none, true⟩,
    ⟨35073, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10861 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2013-10861».entrantes_remisiones : bienFormada «BOE-A-2013-10861».entrantes = true ∧ fallos «BOE-A-2013-10861».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10949».entrantes : Norma := { «BOE-A-2013-10949» with citas := [
    ⟨27815, 16777216000, some 1, true⟩,
    ⟨48465, 16777216000, none, true⟩,
    ⟨28299, 20971520000, none, true⟩,
    ⟨48472, 25165824000, some 3, true⟩,
    ⟨48474, 29360128000, none, true⟩,
    ⟨25751, 33554432000, none, true⟩,
    ⟨25752, 33554432000, none, true⟩,
    ⟨48473, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10949 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2013-10949».entrantes_remisiones : bienFormada «BOE-A-2013-10949».entrantes = true ∧ fallos «BOE-A-2013-10949».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10950».entrantes : Norma := { «BOE-A-2013-10950» with citas := [
    ⟨53881, 2097152000, none, true⟩,
    ⟨13141, 4194304000, some 8, true⟩,
    ⟨33855, 10485760000, none, true⟩,
    ⟨33853, 12582912000, none, true⟩,
    ⟨33854, 14680064000, none, true⟩,
    ⟨33850, 41943040000, some 4, true⟩,
    ⟨53882, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10950 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2013-10950».entrantes_remisiones : bienFormada «BOE-A-2013-10950».entrantes = true ∧ fallos «BOE-A-2013-10950».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11331».entrantes : Norma := { «BOE-A-2013-11331» with citas := [
    ⟨22361, 4194304000, none, true⟩,
    ⟨43664, 10485760000, none, true⟩,
    ⟨43665, 10485760000, none, true⟩,
    ⟨43667, 10485760000, none, true⟩,
    ⟨43668, 10485760000, none, true⟩,
    ⟨43669, 10485760000, none, true⟩,
    ⟨43670, 10485760000, none, true⟩,
    ⟨43680, 10485760000, none, true⟩,
    ⟨43681, 10485760000, none, true⟩,
    ⟨43682, 10485760000, none, true⟩,
    ⟨43684, 10485760000, none, true⟩,
    ⟨43685, 10485760000, none, true⟩,
    ⟨43686, 10485760000, none, true⟩,
    ⟨43688, 10485760000, none, true⟩,
    ⟨43689, 10485760000, none, true⟩,
    ⟨43690, 10485760000, none, true⟩,
    ⟨43701, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11331 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2013-11331».entrantes_remisiones : bienFormada «BOE-A-2013-11331».entrantes = true ∧ fallos «BOE-A-2013-11331».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11332».entrantes : Norma := { «BOE-A-2013-11332» with citas := [
    ⟨29099, 2097152000, some 3, true⟩,
    ⟨54263, 2097152000, some 3, true⟩,
    ⟨54336, 2097152000, some 3, true⟩,
    ⟨29095, 4194304000, some 4, true⟩,
    ⟨29096, 4194304000, some 1, true⟩,
    ⟨29098, 4194304000, some 1, true⟩,
    ⟨22540, 10485760000, none, true⟩,
    ⟨29100, 10485760000, some 2, true⟩,
    ⟨29108, 10485760000, none, true⟩,
    ⟨29109, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11332 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2013-11332».entrantes_remisiones : bienFormada «BOE-A-2013-11332».entrantes = true ∧ fallos «BOE-A-2013-11332».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11461».entrantes : Norma := { «BOE-A-2013-11461» with citas := [
    ⟨23810, 10485760000, none, true⟩,
    ⟨23817, 10485760000, some 5, true⟩,
    ⟨34129, 10485760000, none, true⟩,
    ⟨25764, 14680064000, some 1, true⟩,
    ⟨34130, 14680064000, none, true⟩,
    ⟨23816, 16777216000, some 4, true⟩,
    ⟨23811, 18874368000, some 7, true⟩,
    ⟨23814, 18874368000, some 7, true⟩,
    ⟨23809, 20971520000, some 3, true⟩,
    ⟨23812, 20971520000, some 3, true⟩,
    ⟨23813, 20971520000, some 4, true⟩,
    ⟨23815, 20971520000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-11461 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2013-11461».entrantes_remisiones : bienFormada «BOE-A-2013-11461».entrantes = true ∧ fallos «BOE-A-2013-11461».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11692».entrantes : Norma := { «BOE-A-2013-11692» with citas := [
    ⟨29669, 106954752000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11692 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-11692».entrantes_remisiones : bienFormada «BOE-A-2013-11692».entrantes = true ∧ fallos «BOE-A-2013-11692».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11797».entrantes : Norma := { «BOE-A-2013-11797» with citas := [
    ⟨32136, 25165824000, some 2, true⟩,
    ⟨32132, 56623104000, none, true⟩,
    ⟨32133, 67108864000, none, true⟩,
    ⟨32138, 71303168000, none, true⟩,
    ⟨32139, 71303168000, none, true⟩,
    ⟨32135, 94371840000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11797 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2013-11797».entrantes_remisiones : bienFormada «BOE-A-2013-11797».entrantes = true ∧ fallos «BOE-A-2013-11797».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11935».entrantes : Norma := { «BOE-A-2013-11935» with citas := [
    ⟨24759, 2097152000, none, true⟩,
    ⟨24767, 8388608000, none, true⟩,
    ⟨24783, 8388608000, none, true⟩,
    ⟨24785, 8388608000, none, true⟩,
    ⟨24789, 8388608000, some 4, true⟩,
    ⟨24790, 10485760000, some 3, true⟩,
    ⟨28645, 10485760000, none, true⟩,
    ⟨24768, 12582912000, none, true⟩,
    ⟨28658, 12582912000, none, true⟩,
    ⟨24787, 18874368000, none, true⟩,
    ⟨24788, 18874368000, none, true⟩,
    ⟨28638, 29360128000, none, true⟩,
    ⟨28639, 31457280000, none, true⟩,
    ⟨24773, 33554432000, some 2, true⟩,
    ⟨28640, 33554432000, none, true⟩,
    ⟨28641, 37748736000, none, true⟩,
    ⟨28642, 39845888000, none, true⟩,
    ⟨28643, 41943040000, none, true⟩,
    ⟨24779, 44040192000, none, true⟩,
    ⟨28644, 46137344000, none, true⟩,
    ⟨16655, 48234496000, none, true⟩,
    ⟨24782, 48234496000, none, true⟩,
    ⟨26613, 48234496000, none, true⟩,
    ⟨24761, 50331648000, some 8, true⟩,
    ⟨24786, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11935 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2013-11935».entrantes_remisiones : bienFormada «BOE-A-2013-11935».entrantes = true ∧ fallos «BOE-A-2013-11935».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12385».entrantes : Norma := { «BOE-A-2013-12385» with citas := [
    ⟨14925, 4194304000, none, true⟩,
    ⟨23873, 4194304000, none, true⟩,
    ⟨24050, 4194304000, none, true⟩,
    ⟨24699, 4194304000, none, true⟩,
    ⟨30570, 4194304000, none, true⟩,
    ⟨31039, 4194304000, none, true⟩,
    ⟨31040, 4194304000, none, true⟩,
    ⟨31041, 4194304000, none, true⟩,
    ⟨32810, 4194304000, none, true⟩,
    ⟨32815, 4194304000, none, true⟩,
    ⟨32834, 4194304000, none, true⟩,
    ⟨32835, 4194304000, none, true⟩,
    ⟨32836, 4194304000, none, true⟩,
    ⟨32837, 4194304000, none, true⟩,
    ⟨34662, 4194304000, none, true⟩,
    ⟨34667, 4194304000, none, true⟩,
    ⟨34683, 4194304000, none, true⟩,
    ⟨34684, 4194304000, none, true⟩,
    ⟨34685, 4194304000, none, true⟩,
    ⟨34686, 4194304000, none, true⟩,
    ⟨37418, 4194304000, none, true⟩,
    ⟨37423, 4194304000, none, true⟩,
    ⟨37439, 4194304000, none, true⟩,
    ⟨37440, 4194304000, none, true⟩,
    ⟨37441, 4194304000, none, true⟩,
    ⟨37442, 4194304000, none, true⟩,
    ⟨38231, 4194304000, none, true⟩,
    ⟨41964, 4194304000, none, true⟩,
    ⟨41969, 4194304000, none, true⟩,
    ⟨41985, 4194304000, none, true⟩,
    ⟨41986, 4194304000, none, true⟩,
    ⟨41987, 4194304000, none, true⟩,
    ⟨41988, 4194304000, none, true⟩,
    ⟨43691, 4194304000, none, true⟩,
    ⟨45579, 4194304000, none, true⟩,
    ⟨45584, 4194304000, none, true⟩,
    ⟨45600, 4194304000, none, true⟩,
    ⟨45601, 4194304000, none, true⟩,
    ⟨45602, 4194304000, none, true⟩,
    ⟨46866, 4194304000, none, true⟩,
    ⟨49390, 4194304000, none, true⟩,
    ⟨49391, 4194304000, none, true⟩,
    ⟨49412, 4194304000, none, true⟩,
    ⟨49413, 4194304000, none, true⟩,
    ⟨49414, 4194304000, none, true⟩,
    ⟨49415, 4194304000, none, true⟩,
    ⟨51788, 4194304000, none, true⟩,
    ⟨51789, 4194304000, none, true⟩,
    ⟨51790, 4194304000, none, true⟩,
    ⟨51791, 4194304000, none, true⟩,
    ⟨51792, 4194304000, none, true⟩,
    ⟨53035, 4194304000, none, true⟩,
    ⟨53647, 4194304000, none, true⟩,
    ⟨53648, 4194304000, none, true⟩,
    ⟨53649, 4194304000, none, true⟩,
    ⟨56410, 4194304000, none, true⟩,
    ⟨23874, 6291456000, none, true⟩,
    ⟨24051, 6291456000, none, true⟩,
    ⟨6718, 8388608000, none, true⟩,
    ⟨13870, 8388608000, none, true⟩,
    ⟨13872, 8388608000, none, true⟩,
    ⟨14920, 8388608000, none, true⟩,
    ⟨24700, 8388608000, some 3, true⟩,
    ⟨24701, 8388608000, some 4, true⟩,
    ⟨24702, 8388608000, some 5, true⟩,
    ⟨30574, 8388608000, none, true⟩,
    ⟨32816, 8388608000, some 3, true⟩,
    ⟨32817, 8388608000, some 4, true⟩,
    ⟨32818, 8388608000, some 5, true⟩,
    ⟨24695, 10485760000, none, true⟩,
    ⟨20582, 12582912000, none, true⟩,
    ⟨23875, 12582912000, none, true⟩,
    ⟨24052, 12582912000, none, true⟩,
    ⟨24694, 12582912000, none, true⟩,
    ⟨24716, 12582912000, none, true⟩,
    ⟨24717, 12582912000, none, true⟩,
    ⟨30571, 12582912000, none, true⟩,
    ⟨31042, 12582912000, none, true⟩,
    ⟨32832, 12582912000, none, true⟩,
    ⟨32833, 12582912000, none, true⟩,
    ⟨34681, 12582912000, none, true⟩,
    ⟨34682, 12582912000, none, true⟩,
    ⟨37437, 12582912000, none, true⟩,
    ⟨37438, 12582912000, none, true⟩,
    ⟨38250, 12582912000, none, true⟩,
    ⟨41142, 12582912000, none, true⟩,
    ⟨41850, 12582912000, none, true⟩,
    ⟨41983, 12582912000, none, true⟩,
    ⟨41984, 12582912000, none, true⟩,
    ⟨43062, 12582912000, none, true⟩,
    ⟨43692, 12582912000, none, true⟩,
    ⟨45598, 12582912000, none, true⟩,
    ⟨45599, 12582912000, none, true⟩,
    ⟨46867, 12582912000, none, true⟩,
    ⟨48124, 12582912000, none, true⟩,
    ⟨49410, 12582912000, none, true⟩,
    ⟨49411, 12582912000, none, true⟩,
    ⟨51795, 12582912000, none, true⟩,
    ⟨52241, 12582912000, none, true⟩,
    ⟨53036, 12582912000, none, true⟩,
    ⟨53652, 12582912000, none, true⟩,
    ⟨56414, 12582912000, none, true⟩,
    ⟨20583, 14680064000, none, true⟩,
    ⟨30572, 14680064000, none, true⟩,
    ⟨41851, 14680064000, none, true⟩,
    ⟨42837, 14680064000, none, true⟩,
    ⟨43063, 14680064000, none, true⟩,
    ⟨43693, 14680064000, none, true⟩,
    ⟨52242, 14680064000, none, true⟩,
    ⟨53037, 14680064000, none, true⟩,
    ⟨41852, 16777216000, none, true⟩,
    ⟨43694, 16777216000, none, true⟩,
    ⟨20584, 18874368000, none, true⟩,
    ⟨24053, 18874368000, none, true⟩,
    ⟨30573, 18874368000, none, true⟩,
    ⟨40366, 18874368000, none, true⟩,
    ⟨41853, 18874368000, none, true⟩,
    ⟨43695, 18874368000, none, true⟩,
    ⟨20585, 20971520000, none, true⟩,
    ⟨43064, 20971520000, none, true⟩,
    ⟨23876, 23068672000, none, true⟩,
    ⟨24054, 23068672000, none, true⟩,
    ⟨43061, 23068672000, none, true⟩,
    ⟨43696, 23068672000, none, true⟩,
    ⟨52243, 23068672000, none, true⟩,
    ⟨53038, 23068672000, none, true⟩,
    ⟨32689, 25165824000, none, true⟩,
    ⟨50343, 25165824000, none, true⟩,
    ⟨32690, 27262976000, none, true⟩,
    ⟨50344, 27262976000, none, true⟩,
    ⟨32691, 33554432000, none, true⟩,
    ⟨38908, 33554432000, none, true⟩,
    ⟨42414, 33554432000, none, true⟩,
    ⟨42418, 33554432000, none, true⟩,
    ⟨42421, 33554432000, none, true⟩,
    ⟨50345, 33554432000, none, true⟩,
    ⟨53031, 33554432000, none, true⟩,
    ⟨14496, 35651584000, some 2, true⟩,
    ⟨32692, 35651584000, none, true⟩,
    ⟨32693, 35651584000, none, true⟩,
    ⟨38909, 35651584000, none, true⟩,
    ⟨38910, 35651584000, none, true⟩,
    ⟨42415, 35651584000, none, true⟩,
    ⟨42416, 35651584000, none, true⟩,
    ⟨42419, 35651584000, none, true⟩,
    ⟨42420, 35651584000, none, true⟩,
    ⟨42422, 35651584000, none, true⟩,
    ⟨42423, 35651584000, none, true⟩,
    ⟨50346, 35651584000, none, true⟩,
    ⟨53032, 35651584000, none, true⟩,
    ⟨53033, 35651584000, some 1, true⟩,
    ⟨53034, 35651584000, some 1, true⟩,
    ⟨31043, 37748736000, none, true⟩,
    ⟨43697, 37748736000, none, true⟩,
    ⟨27574, 39845888000, none, true⟩,
    ⟨30564, 39845888000, none, true⟩,
    ⟨37305, 39845888000, none, true⟩,
    ⟨40346, 39845888000, none, true⟩,
    ⟨43698, 39845888000, none, true⟩,
    ⟨53029, 39845888000, none, true⟩,
    ⟨20586, 41943040000, none, true⟩,
    ⟨30565, 41943040000, none, true⟩,
    ⟨43699, 41943040000, none, true⟩,
    ⟨20587, 44040192000, none, true⟩,
    ⟨30566, 44040192000, none, true⟩,
    ⟨43700, 44040192000, none, true⟩,
    ⟨30567, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12385 desde otras normas: 167, 1 no resuelven:
* cita 24695: BOE-A-2014-3123 (Artículo 10. Forma de presentación de las declaraciones del Impuesto sobre la Renta de las Personas Físicas.) → «artículo 5 de la Orden HAP/2194/2013, de 22 de noviembre»: `sinContenido` -/
theorem «BOE-A-2013-12385».entrantes_remisiones : bienFormada «BOE-A-2013-12385».entrantes = true ∧ fallos «BOE-A-2013-12385».entrantes = [
      ⟨24695, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-12632».entrantes : Norma := { «BOE-A-2013-12632» with citas := [
    ⟨28288, 4194304000, none, true⟩,
    ⟨35538, 4194304000, none, true⟩,
    ⟨45614, 4194304000, none, true⟩,
    ⟨49285, 4194304000, none, true⟩,
    ⟨30287, 6291456000, none, true⟩,
    ⟨1541, 8388608000, none, true⟩,
    ⟨8186, 8388608000, none, true⟩,
    ⟨8187, 8388608000, some 2, true⟩,
    ⟨8189, 8388608000, none, true⟩,
    ⟨12501, 8388608000, none, true⟩,
    ⟨18228, 8388608000, none, true⟩,
    ⟨19871, 8388608000, none, true⟩,
    ⟨24134, 8388608000, some 2, true⟩,
    ⟨26452, 8388608000, none, true⟩,
    ⟨27776, 8388608000, some 2, true⟩,
    ⟨30183, 8388608000, some 2, true⟩,
    ⟨30286, 8388608000, none, true⟩,
    ⟨30292, 8388608000, some 2, true⟩,
    ⟨31896, 8388608000, none, true⟩,
    ⟨33365, 8388608000, none, true⟩,
    ⟨35537, 8388608000, none, true⟩,
    ⟨35544, 8388608000, some 2, true⟩,
    ⟨35637, 8388608000, none, true⟩,
    ⟨46410, 8388608000, none, true⟩,
    ⟨48753, 8388608000, some 2, true⟩,
    ⟨49283, 8388608000, some 1, true⟩,
    ⟨49284, 8388608000, some 2, true⟩,
    ⟨52225, 8388608000, some 2, true⟩,
    ⟨52226, 8388608000, some 1, true⟩,
    ⟨52441, 8388608000, none, true⟩,
    ⟨52442, 8388608000, some 3, true⟩,
    ⟨53385, 8388608000, none, true⟩,
    ⟨57849, 8388608000, none, true⟩,
    ⟨45780, 10485760000, none, true⟩,
    ⟨31360, 12582912000, none, true⟩,
    ⟨55413, 12582912000, none, true⟩,
    ⟨13183, 14680064000, none, true⟩,
    ⟨39192, 16777216000, some 1, true⟩,
    ⟨43361, 16777216000, some 1, true⟩,
    ⟨30293, 25165824000, some 3, true⟩,
    ⟨30289, 41943040000, none, true⟩,
    ⟨33366, 41943040000, none, true⟩,
    ⟨35540, 41943040000, none, true⟩,
    ⟨44906, 41943040000, none, true⟩,
    ⟨53728, 41943040000, none, true⟩,
    ⟨55414, 46137344000, none, true⟩,
    ⟨45781, 60817408064, none, true⟩,
    ⟨55986, 67108864000, none, true⟩,
    ⟨35541, 79691776000, none, true⟩,
    ⟨30290, 81788928000, none, true⟩,
    ⟨35542, 81788928000, none, true⟩,
    ⟨48856, 81788928000, some 2, true⟩,
    ⟨34106, 83886080000, none, true⟩,
    ⟨35364, 83886080000, none, true⟩,
    ⟨48858, 85983232000, none, true⟩,
    ⟨54850, 85983232000, none, true⟩,
    ⟨30470, 88080384000, none, true⟩,
    ⟨33123, 88080384000, none, true⟩,
    ⟨43605, 88080384000, none, true⟩,
    ⟨54854, 88080384000, some 1, true⟩,
    ⟨19733, 90177536000, some 4, true⟩,
    ⟨40231, 90177536000, some 2, true⟩,
    ⟨55634, 90177536000, some 4, true⟩,
    ⟨31263, 117440512000, none, true⟩,
    ⟨32145, 117440512000, none, true⟩,
    ⟨51499, 117440512000, none, true⟩,
    ⟨27895, 138412032000, none, true⟩,
    ⟨27896, 138412032000, none, true⟩,
    ⟨28486, 138412032000, none, true⟩,
    ⟨30270, 138412032000, none, true⟩,
    ⟨31949, 138412032000, none, true⟩,
    ⟨34107, 138412032000, none, true⟩,
    ⟨35365, 138412032000, none, true⟩,
    ⟨46114, 138412032000, some 2, true⟩,
    ⟨48754, 138412032000, none, true⟩,
    ⟨48857, 142606336000, none, true⟩,
    ⟨30288, 155189248000, none, true⟩,
    ⟨35539, 155189248000, none, true⟩,
    ⟨16182, 159383552000, none, true⟩,
    ⟨24466, 169869312000, some 4, true⟩,
    ⟨24467, 169869312000, some 3, true⟩,
    ⟨24468, 169869312000, some 2, true⟩,
    ⟨31950, 169869312000, some 2, true⟩,
    ⟨31951, 169869312000, some 3, true⟩,
    ⟨31952, 169869312000, some 3, true⟩,
    ⟨35545, 169869312000, none, true⟩,
    ⟨24469, 176160768000, none, true⟩,
    ⟨24470, 178257920000, none, true⟩,
    ⟨48756, 192937984000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12632 desde otras normas: 89, 0 no resuelven. -/
theorem «BOE-A-2013-12632».entrantes_remisiones : bienFormada «BOE-A-2013-12632».entrantes = true ∧ fallos «BOE-A-2013-12632».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12688».entrantes : Norma := { «BOE-A-2013-12688» with citas := [
    ⟨36134, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12688 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-12688».entrantes_remisiones : bienFormada «BOE-A-2013-12688».entrantes = true ∧ fallos «BOE-A-2013-12688».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12887».entrantes : Norma := { «BOE-A-2013-12887» with citas := [
    ⟨27793, 4194304000, some 1, true⟩,
    ⟨29640, 6291456000, none, true⟩,
    ⟨45284, 6291456000, none, true⟩,
    ⟨27970, 8388608000, none, true⟩,
    ⟨34945, 8388608000, none, true⟩,
    ⟨8549, 10485760000, some 4, true⟩,
    ⟨9671, 10485760000, some 3, true⟩,
    ⟨13181, 10485760000, some 3, true⟩,
    ⟨14478, 10485760000, none, true⟩,
    ⟨32287, 10485760000, some 4, true⟩,
    ⟨32593, 10485760000, some 3, true⟩,
    ⟨33079, 10485760000, some 3, true⟩,
    ⟨56892, 10485760000, some 4, true⟩,
    ⟨27048, 12582912000, none, true⟩,
    ⟨28485, 12582912000, some 2, true⟩,
    ⟨32283, 12582912000, none, true⟩,
    ⟨33084, 12582912000, none, true⟩,
    ⟨46188, 12582912000, none, true⟩,
    ⟨51442, 12582912000, some 2, true⟩,
    ⟨51988, 12582912000, none, true⟩,
    ⟨5224, 14680064000, none, true⟩,
    ⟨22260, 14680064000, none, true⟩,
    ⟨25879, 14680064000, none, true⟩,
    ⟨27049, 14680064000, none, true⟩,
    ⟨32284, 14680064000, none, true⟩,
    ⟨33083, 14680064000, none, true⟩,
    ⟨46189, 14680064000, none, true⟩,
    ⟨27050, 16777216000, none, true⟩,
    ⟨28483, 16777216000, some 1, true⟩,
    ⟨28484, 16777216000, some 1, true⟩,
    ⟨30409, 16777216000, some 1, true⟩,
    ⟨30425, 16777216000, some 1, true⟩,
    ⟨32285, 16777216000, some 3, true⟩,
    ⟨32286, 16777216000, some 1, true⟩,
    ⟨33081, 16777216000, some 1, true⟩,
    ⟨33085, 16777216000, none, true⟩,
    ⟨46190, 16777216000, none, true⟩,
    ⟨50146, 18874368000, none, true⟩,
    ⟨50151, 18874368000, some 2, true⟩,
    ⟨43319, 25165824000, none, true⟩,
    ⟨53720, 25165824000, none, true⟩,
    ⟨18540, 29360128000, none, true⟩,
    ⟨27801, 29360128000, none, true⟩,
    ⟨28334, 29360128000, none, true⟩,
    ⟨30596, 29360128000, none, true⟩,
    ⟨33074, 29360128000, none, true⟩,
    ⟨34943, 29360128000, none, true⟩,
    ⟨43263, 29360128000, none, true⟩,
    ⟨46197, 29360128000, none, true⟩,
    ⟨50455, 29360128000, none, true⟩,
    ⟨51129, 29360128000, some 1, true⟩,
    ⟨9672, 31457280000, none, true⟩,
    ⟨13182, 31457280000, none, true⟩,
    ⟨25989, 31457280000, some 3, true⟩,
    ⟨27802, 31457280000, none, true⟩,
    ⟨30597, 31457280000, none, true⟩,
    ⟨32594, 31457280000, none, true⟩,
    ⟨33076, 31457280000, none, true⟩,
    ⟨33077, 31457280000, none, true⟩,
    ⟨33078, 31457280000, none, true⟩,
    ⟨33080, 31457280000, none, true⟩,
    ⟨33087, 31457280000, none, true⟩,
    ⟨33752, 31457280000, some 3, true⟩,
    ⟨42938, 31457280000, none, true⟩,
    ⟨43264, 31457280000, none, true⟩,
    ⟨33075, 37748736000, none, true⟩,
    ⟨46198, 37748736000, none, true⟩,
    ⟨27803, 41943040000, some 1, true⟩,
    ⟨49647, 44040192000, none, true⟩,
    ⟨49690, 44040192000, none, true⟩,
    ⟨51090, 44040192000, none, true⟩,
    ⟨51492, 44040192000, none, true⟩,
    ⟨51508, 44040192000, none, true⟩,
    ⟨51528, 44040192000, none, true⟩,
    ⟨51535, 44040192000, none, true⟩,
    ⟨51538, 44040192000, none, true⟩,
    ⟨51597, 44040192000, none, true⟩,
    ⟨51759, 44040192000, none, true⟩,
    ⟨51820, 44040192000, none, true⟩,
    ⟨51989, 44040192000, none, true⟩,
    ⟨27805, 46137344000, none, true⟩,
    ⟨30598, 46137344000, some 2, true⟩,
    ⟨46199, 46137344000, none, true⟩,
    ⟨27806, 50331648000, none, true⟩,
    ⟨27972, 50331648000, none, true⟩,
    ⟨29316, 50331648000, none, true⟩,
    ⟨29644, 50331648000, none, true⟩,
    ⟨29650, 50331648000, none, true⟩,
    ⟨50141, 50331648000, none, true⟩,
    ⟨50145, 50331648000, none, true⟩,
    ⟨50147, 50331648000, none, true⟩,
    ⟨50152, 50331648000, none, true⟩,
    ⟨50154, 50331648000, none, true⟩,
    ⟨24638, 54525952000, none, true⟩,
    ⟨24639, 54525952000, none, true⟩,
    ⟨30599, 54525952000, none, true⟩,
    ⟨32288, 54525952000, none, true⟩,
    ⟨28480, 58720256000, none, true⟩,
    ⟨29141, 58720256000, none, true⟩,
    ⟨29144, 58720256000, none, true⟩,
    ⟨29150, 58720256000, none, true⟩,
    ⟨29153, 58720256000, none, true⟩,
    ⟨30601, 58720256000, none, true⟩,
    ⟨30605, 58720256000, none, true⟩,
    ⟨32291, 58720256000, none, true⟩,
    ⟨39199, 58720256000, none, true⟩,
    ⟨39204, 58720256000, none, true⟩,
    ⟨13207, 60817408000, none, true⟩,
    ⟨30602, 60817408000, some 1, true⟩,
    ⟨30603, 60817408000, some 2, true⟩,
    ⟨30604, 60817408000, some 3, true⟩,
    ⟨32231, 60817408000, some 2, true⟩,
    ⟨32292, 60817408000, none, true⟩,
    ⟨28481, 62914560000, some 7, true⟩,
    ⟨28482, 62914560000, none, true⟩,
    ⟨32293, 62914560000, none, true⟩,
    ⟨8552, 65011712000, none, true⟩,
    ⟨41684, 65011712000, some 2, true⟩,
    ⟨41685, 65011712000, some 4, true⟩,
    ⟨30606, 67108864000, none, true⟩,
    ⟨50140, 71303168000, none, true⟩,
    ⟨50149, 75497472000, some 2, true⟩,
    ⟨50142, 77594624000, none, true⟩,
    ⟨50135, 81788928000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-12887 desde otras normas: 124, 0 no resuelven. -/
theorem «BOE-A-2013-12887».entrantes_remisiones : bienFormada «BOE-A-2013-12887».entrantes = true ∧ fallos «BOE-A-2013-12887».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12888».entrantes : Norma := { «BOE-A-2013-12888» with citas := [
    ⟨56540, 8388608000, none, true⟩,
    ⟨36169, 10485760000, none, true⟩,
    ⟨49234, 10485760000, none, true⟩,
    ⟨54423, 10485760000, none, true⟩,
    ⟨49560, 18874368000, none, true⟩,
    ⟨39075, 20971520000, none, true⟩,
    ⟨43829, 29360128000, none, true⟩,
    ⟨43830, 31457280000, none, true⟩,
    ⟨4027, 35651584000, some 1, true⟩,
    ⟨4503, 37748736000, none, true⟩,
    ⟨25393, 39845888000, none, true⟩,
    ⟨25395, 39845888000, none, true⟩,
    ⟨33360, 39845888000, none, true⟩,
    ⟨25394, 41943040000, none, true⟩,
    ⟨25396, 41943040000, none, true⟩,
    ⟨27943, 41943040000, none, true⟩,
    ⟨29209, 41943040000, none, true⟩,
    ⟨33361, 41943040000, none, true⟩,
    ⟨27790, 44040192000, none, true⟩,
    ⟨27791, 44040192000, none, true⟩,
    ⟨45094, 44040192000, none, true⟩,
    ⟨50510, 44040192000, none, true⟩,
    ⟨52630, 44040192000, none, true⟩,
    ⟨3684, 46137344000, none, true⟩,
    ⟨43821, 54525952000, none, true⟩,
    ⟨43822, 56623104000, none, true⟩,
    ⟨43823, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12888 desde otras normas: 27, 9 no resuelven:
* cita 25393: BOE-A-2014-750 (Artículo 24. Prestadores de servicios turísticos de fuera de la Región de Murcia.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 25395: BOE-A-2014-750 (Artículo 38. Guías de turismo.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 33360: BOE-A-2018-8950 (Artículo 76. Guías de turismo de otras comunidades autónomas y de la Unión Europea.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 25394: BOE-A-2014-750 (Artículo 24. Prestadores de servicios turísticos de fuera de la Región de Murcia.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 25396: BOE-A-2014-750 (Artículo 38. Guías de turismo.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 27943: BOE-A-2015-3031 (Artículo 16. Acreditación y registro de las entidades de formación.) → «artículo 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 29209: BOE-A-2015-9734 (Artículo 15. Acreditación y registro de las entidades de formación.) → «artículo 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 33361: BOE-A-2018-8950 (Artículo 76. Guías de turismo de otras comunidades autónomas y de la Unión Europea.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 3684: BOE-A-1994-12554 (Disposición adicional sexta. Ventanilla única.) → «artículo 22 de la Ley 20/2013, de 9 de diciembre»: `sinContenido` -/
theorem «BOE-A-2013-12888».entrantes_remisiones : bienFormada «BOE-A-2013-12888».entrantes = true ∧ fallos «BOE-A-2013-12888».entrantes = [
      ⟨25393, .sinContenido⟩,
      ⟨25395, .sinContenido⟩,
      ⟨33360, .sinContenido⟩,
      ⟨25394, .sinContenido⟩,
      ⟨25396, .sinContenido⟩,
      ⟨27943, .sinContenido⟩,
      ⟨29209, .sinContenido⟩,
      ⟨33361, .sinContenido⟩,
      ⟨3684, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-12913».entrantes : Norma := { «BOE-A-2013-12913» with citas := [
    ⟨16995, 4194304000, none, true⟩,
    ⟨398, 10485760000, none, true⟩,
    ⟨5708, 10485760000, some 2, true⟩,
    ⟨16991, 10485760000, some 1, true⟩,
    ⟨19460, 10485760000, some 1, true⟩,
    ⟨22044, 10485760000, some 1, true⟩,
    ⟨30097, 10485760000, none, true⟩,
    ⟨30525, 10485760000, none, true⟩,
    ⟨35850, 10485760000, none, true⟩,
    ⟨44939, 10485760000, none, true⟩,
    ⟨45647, 10485760000, none, true⟩,
    ⟨46320, 10485760000, none, true⟩,
    ⟨46402, 10485760000, some 1, true⟩,
    ⟨50309, 10485760000, none, true⟩,
    ⟨51127, 10485760000, some 2, true⟩,
    ⟨51682, 10485760000, some 3, true⟩,
    ⟨54963, 10485760000, some 2, true⟩,
    ⟨56557, 10485760000, none, true⟩,
    ⟨56558, 10485760000, none, true⟩,
    ⟨58087, 10485760000, none, true⟩,
    ⟨378, 12582912000, none, true⟩,
    ⟨5709, 12582912000, some 2, true⟩,
    ⟨12438, 12582912000, some 2, true⟩,
    ⟨13384, 12582912000, some 1, true⟩,
    ⟨28252, 12582912000, none, true⟩,
    ⟨35853, 12582912000, some 1, true⟩,
    ⟨42042, 12582912000, some 1, true⟩,
    ⟨54607, 12582912000, none, true⟩,
    ⟨54964, 12582912000, none, true⟩,
    ⟨56556, 12582912000, none, true⟩,
    ⟨56560, 12582912000, none, true⟩,
    ⟨6754, 14680064000, some 1, true⟩,
    ⟨6755, 14680064000, some 1, true⟩,
    ⟨19459, 14680064000, some 2, true⟩,
    ⟨28606, 14680064000, none, true⟩,
    ⟨30529, 14680064000, none, true⟩,
    ⟨30530, 14680064000, none, true⟩,
    ⟨33840, 14680064000, none, true⟩,
    ⟨33915, 14680064000, some 2, true⟩,
    ⟨42280, 14680064000, some 2, true⟩,
    ⟨46001, 14680064000, some 2, true⟩,
    ⟨48597, 14680064000, some 2, true⟩,
    ⟨48617, 14680064000, some 2, true⟩,
    ⟨58099, 14680064000, some 2, true⟩,
    ⟨37078, 16777216000, some 3, true⟩,
    ⟨56548, 16777216000, some 3, true⟩,
    ⟨42258, 18874368000, some 5, true⟩,
    ⟨42310, 23068672000, some 3, true⟩,
    ⟨48461, 23068672000, none, true⟩,
    ⟨5692, 25165824000, none, true⟩,
    ⟨5705, 25165824000, none, true⟩,
    ⟨5706, 25165824000, none, true⟩,
    ⟨54609, 25165824000, none, true⟩,
    ⟨42043, 27262976000, some 2, true⟩,
    ⟨42259, 27262976000, some 1, true⟩,
    ⟨42260, 27262976000, none, true⟩,
    ⟨42274, 35651584000, some 3, true⟩,
    ⟨54608, 35651584000, some 3, true⟩,
    ⟨5693, 37748736000, some 1, true⟩,
    ⟨5695, 37748736000, some 3, true⟩,
    ⟨5697, 39845888000, some 2, true⟩,
    ⟨7199, 39845888000, some 1, true⟩,
    ⟨42261, 39845888000, none, true⟩,
    ⟨58187, 39845888000, some 1, true⟩,
    ⟨5699, 44040192000, none, true⟩,
    ⟨5700, 46137344000, none, true⟩,
    ⟨32162, 46137344000, none, true⟩,
    ⟨32163, 46137344000, none, true⟩,
    ⟨42262, 46137344000, none, true⟩,
    ⟨42269, 46137344000, none, true⟩,
    ⟨5702, 50331648000, some 1, true⟩,
    ⟨32164, 50331648000, none, true⟩,
    ⟨5703, 52428800000, none, true⟩,
    ⟨40871, 52428800000, none, true⟩,
    ⟨46862, 54525952000, some 2, true⟩,
    ⟨48581, 54525952000, some 2, true⟩,
    ⟨48609, 54525952000, none, true⟩,
    ⟨48622, 54525952000, none, true⟩,
    ⟨48645, 54525952000, none, true⟩,
    ⟨48654, 54525952000, none, true⟩,
    ⟨48667, 54525952000, none, true⟩,
    ⟨48677, 54525952000, none, true⟩,
    ⟨48687, 54525952000, none, true⟩,
    ⟨48694, 54525952000, none, true⟩,
    ⟨48700, 54525952000, none, true⟩,
    ⟨48713, 54525952000, none, true⟩,
    ⟨48719, 54525952000, none, true⟩,
    ⟨48729, 54525952000, none, true⟩,
    ⟨49298, 54525952000, some 2, true⟩,
    ⟨7692, 56623104000, some 1, true⟩,
    ⟨42275, 56623104000, none, true⟩,
    ⟨42263, 58720256000, none, true⟩,
    ⟨42273, 58720256000, none, true⟩,
    ⟨5694, 60817408000, some 1, true⟩,
    ⟨5696, 60817408000, some 3, true⟩,
    ⟨5710, 60817408000, none, true⟩,
    ⟨35851, 60817408000, some 1, true⟩,
    ⟨57902, 60817408000, some 1, true⟩,
    ⟨5711, 62914560000, none, true⟩,
    ⟨42264, 62914560000, none, true⟩,
    ⟨42270, 62914560000, none, true⟩,
    ⟨5698, 65011712000, some 2, true⟩,
    ⟨5704, 65011712000, none, true⟩,
    ⟨5712, 65011712000, none, true⟩,
    ⟨7693, 65011712000, some 2, true⟩,
    ⟨5707, 67108864000, none, true⟩,
    ⟨32165, 69206016000, none, true⟩,
    ⟨58198, 69206016000, none, true⟩,
    ⟨16971, 71303168000, none, true⟩,
    ⟨42265, 71303168000, none, true⟩,
    ⟨44933, 71303168000, none, true⟩,
    ⟨56566, 71303168000, none, true⟩,
    ⟨58189, 71303168000, none, true⟩,
    ⟨16992, 73400320000, some 1, true⟩,
    ⟨38205, 73400320000, none, true⟩,
    ⟨42285, 73400320000, none, true⟩,
    ⟨56561, 73400320000, some 1, true⟩,
    ⟨56572, 73400320000, none, true⟩,
    ⟨56576, 73400320000, none, true⟩,
    ⟨56578, 73400320000, none, true⟩,
    ⟨56583, 73400320000, none, true⟩,
    ⟨46399, 75497472000, none, true⟩,
    ⟨46400, 75497472000, none, true⟩,
    ⟨51123, 75497472000, none, true⟩,
    ⟨51125, 75497472000, none, true⟩,
    ⟨34498, 77594624000, none, true⟩,
    ⟨42266, 77594624000, none, true⟩,
    ⟨42268, 77594624000, none, true⟩,
    ⟨42271, 77594624000, none, true⟩,
    ⟨46401, 77594624000, none, true⟩,
    ⟨51124, 77594624000, none, true⟩,
    ⟨51126, 77594624000, none, true⟩,
    ⟨42267, 79691776000, none, true⟩,
    ⟨51131, 79691776000, none, true⟩,
    ⟨51132, 79691776000, none, true⟩,
    ⟨42278, 81788928000, some 1, true⟩,
    ⟨42279, 81788928000, some 2, true⟩,
    ⟨51133, 81788928000, some 3, true⟩,
    ⟨42277, 83886080000, some 2, true⟩,
    ⟨44257, 83886080000, none, true⟩,
    ⟨56177, 83886080000, some 1, true⟩,
    ⟨56178, 83886080000, some 2, true⟩,
    ⟨57947, 83886080000, none, true⟩,
    ⟨56179, 85983232000, some 1, true⟩,
    ⟨56562, 85983232000, some 2, true⟩,
    ⟨14975, 88080384000, none, true⟩,
    ⟨25754, 88080384000, none, true⟩,
    ⟨58100, 88080384000, some 2, true⟩,
    ⟨7694, 90177536000, none, true⟩,
    ⟨45338, 90177536000, none, true⟩,
    ⟨56563, 90177536000, none, true⟩,
    ⟨16993, 94371840000, some 1, true⟩,
    ⟨46004, 94371840000, none, true⟩,
    ⟨46005, 94371840000, none, true⟩,
    ⟨46006, 94371840000, some 1, true⟩,
    ⟨56579, 94371840000, none, true⟩,
    ⟨56581, 94371840000, none, true⟩,
    ⟨16972, 96468992000, none, true⟩,
    ⟨34499, 96468992000, none, true⟩,
    ⟨42272, 96468992000, none, true⟩,
    ⟨7695, 98566144000, some 2, true⟩,
    ⟨56564, 98566144000, none, true⟩,
    ⟨14976, 100663296000, none, true⟩,
    ⟨25755, 100663296000, none, true⟩,
    ⟨5701, 102760448000, none, true⟩,
    ⟨28314, 102760448000, none, true⟩,
    ⟨48653, 102760448000, none, true⟩,
    ⟨56174, 102760448000, none, true⟩,
    ⟨34494, 115343360000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12913 desde otras normas: 169, 0 no resuelven. -/
theorem «BOE-A-2013-12913».entrantes_remisiones : bienFormada «BOE-A-2013-12913».entrantes = true ∧ fallos «BOE-A-2013-12913».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13035».entrantes : Norma := { «BOE-A-2013-13035» with citas := [
    ⟨9869, 2097152000, some 7, true⟩,
    ⟨22608, 2097152000, none, true⟩,
    ⟨22609, 2097152000, none, true⟩,
    ⟨22611, 2097152000, some 7, true⟩,
    ⟨22612, 2097152000, some 7, true⟩,
    ⟨22614, 2097152000, some 11, true⟩,
    ⟨22610, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13035 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2013-13035».entrantes_remisiones : bienFormada «BOE-A-2013-13035».entrantes = true ∧ fallos «BOE-A-2013-13035».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-1337».entrantes : Norma := { «BOE-A-2013-1337» with citas := [
    ⟨28015, 4194304000, none, true⟩,
    ⟨28017, 29360128000, some 4, true⟩,
    ⟨28016, 31457280000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-1337 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-1337».entrantes_remisiones : bienFormada «BOE-A-2013-1337».entrantes = true ∧ fallos «BOE-A-2013-1337».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13616».entrantes : Norma := { «BOE-A-2013-13616» with citas := [
    ⟨23739, 44040192000, none, true⟩,
    ⟨23740, 44040192000, none, true⟩,
    ⟨23741, 44040192000, none, true⟩,
    ⟨23742, 44040192000, none, true⟩,
    ⟨23743, 44040192000, none, true⟩,
    ⟨23744, 44040192000, none, true⟩,
    ⟨25345, 44040192000, none, true⟩,
    ⟨25346, 44040192000, none, true⟩,
    ⟨25347, 44040192000, none, true⟩,
    ⟨25348, 44040192000, none, true⟩,
    ⟨25349, 44040192000, none, true⟩,
    ⟨25350, 44040192000, none, true⟩,
    ⟨27985, 52428800000, none, true⟩,
    ⟨24210, 171966464000, none, true⟩,
    ⟨24212, 171966464000, none, true⟩,
    ⟨24220, 205520896000, none, true⟩,
    ⟨26220, 205520896000, none, true⟩,
    ⟨31730, 205520896000, none, true⟩,
    ⟨24221, 211812352000, none, true⟩,
    ⟨26221, 211812352000, none, true⟩,
    ⟨31731, 211812352000, none, true⟩,
    ⟨24222, 216006656000, none, true⟩,
    ⟨26222, 216006656000, none, true⟩,
    ⟨31732, 216006656000, none, true⟩,
    ⟨24223, 218103808000, none, true⟩,
    ⟨26223, 218103808000, none, true⟩,
    ⟨31733, 218103808000, none, true⟩,
    ⟨24224, 222298112000, none, true⟩,
    ⟨26224, 222298112000, none, true⟩,
    ⟨31734, 222298112000, none, true⟩,
    ⟨24225, 228589568000, none, true⟩,
    ⟨26225, 228589568000, none, true⟩,
    ⟨31735, 228589568000, none, true⟩,
    ⟨26226, 232783872000, none, true⟩,
    ⟨31736, 232783872000, none, true⟩,
    ⟨26227, 236978176000, none, true⟩,
    ⟨31737, 236978176000, none, true⟩,
    ⟨26228, 243269632000, none, true⟩,
    ⟨31738, 243269632000, none, true⟩,
    ⟨24261, 245366784000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13616 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2013-13616».entrantes_remisiones : bienFormada «BOE-A-2013-13616».entrantes = true ∧ fallos «BOE-A-2013-13616».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13645».entrantes : Norma := { «BOE-A-2013-13645» with citas := [
    ⟨53078, 6291456000, none, true⟩,
    ⟨58096, 6291456000, some 13, true⟩,
    ⟨58101, 6291456000, some 13, true⟩,
    ⟨22643, 8388608000, some 4, true⟩,
    ⟨29085, 8388608000, none, true⟩,
    ⟨32267, 8388608000, none, true⟩,
    ⟨54557, 8388608000, none, true⟩,
    ⟨54561, 8388608000, some 10, true⟩,
    ⟨56167, 8388608000, none, true⟩,
    ⟨24826, 12582912000, none, true⟩,
    ⟨25930, 12582912000, none, true⟩,
    ⟨25933, 12582912000, none, true⟩,
    ⟨27577, 12582912000, some 1, true⟩,
    ⟨29072, 12582912000, some 1, true⟩,
    ⟨29084, 12582912000, none, true⟩,
    ⟨29110, 12582912000, none, true⟩,
    ⟨30809, 12582912000, some 2, true⟩,
    ⟨32456, 12582912000, none, true⟩,
    ⟨33108, 12582912000, some 2, true⟩,
    ⟨33110, 12582912000, some 1, true⟩,
    ⟨34123, 12582912000, none, true⟩,
    ⟨35158, 12582912000, none, true⟩,
    ⟨35160, 12582912000, none, true⟩,
    ⟨35711, 12582912000, some 1, true⟩,
    ⟨39999, 12582912000, none, true⟩,
    ⟨41989, 12582912000, some 1, true⟩,
    ⟨41990, 12582912000, some 1, true⟩,
    ⟨42668, 12582912000, none, true⟩,
    ⟨43290, 12582912000, none, true⟩,
    ⟨43291, 12582912000, none, true⟩,
    ⟨45613, 12582912000, none, true⟩,
    ⟨47154, 12582912000, some 1, true⟩,
    ⟨50415, 12582912000, none, true⟩,
    ⟨50450, 12582912000, none, true⟩,
    ⟨54692, 12582912000, some 1, true⟩,
    ⟨54693, 12582912000, some 1, true⟩,
    ⟨54694, 12582912000, some 1, true⟩,
    ⟨54695, 12582912000, some 1, true⟩,
    ⟨55507, 12582912000, some 1, true⟩,
    ⟨55508, 12582912000, some 1, true⟩,
    ⟨55509, 12582912000, some 1, true⟩,
    ⟨55510, 12582912000, some 1, true⟩,
    ⟨55720, 12582912000, none, true⟩,
    ⟨55723, 12582912000, some 1, true⟩,
    ⟨55729, 12582912000, some 1, true⟩,
    ⟨25072, 14680064000, some 2, true⟩,
    ⟨29102, 14680064000, some 5, true⟩,
    ⟨7740, 18874368000, none, true⟩,
    ⟨25925, 18874368000, none, true⟩,
    ⟨25926, 18874368000, none, true⟩,
    ⟨25929, 18874368000, some 1, true⟩,
    ⟨25931, 18874368000, some 1, true⟩,
    ⟨25932, 18874368000, some 1, true⟩,
    ⟨25941, 18874368000, some 3, true⟩,
    ⟨25945, 18874368000, some 1, true⟩,
    ⟨25951, 18874368000, none, true⟩,
    ⟨32266, 18874368000, some 1, true⟩,
    ⟨32271, 18874368000, some 4, true⟩,
    ⟨35151, 18874368000, none, true⟩,
    ⟨35152, 18874368000, none, true⟩,
    ⟨35154, 18874368000, some 3, true⟩,
    ⟨35156, 18874368000, some 1, true⟩,
    ⟨35157, 18874368000, some 1, true⟩,
    ⟨35159, 18874368000, some 1, true⟩,
    ⟨35170, 18874368000, some 5, true⟩,
    ⟨35173, 18874368000, some 5, true⟩,
    ⟨35174, 18874368000, some 5, true⟩,
    ⟨35175, 18874368000, some 5, true⟩,
    ⟨35178, 18874368000, some 4, true⟩,
    ⟨35192, 18874368000, some 5, true⟩,
    ⟨52363, 18874368000, none, true⟩,
    ⟨53250, 18874368000, some 1, true⟩,
    ⟨24825, 20971520000, none, true⟩,
    ⟨27478, 20971520000, none, true⟩,
    ⟨29086, 20971520000, some 2, true⟩,
    ⟨29087, 20971520000, none, true⟩,
    ⟨29120, 20971520000, none, true⟩,
    ⟨34126, 23068672000, none, true⟩,
    ⟨46359, 25165824000, none, true⟩,
    ⟨55714, 25165824000, none, true⟩,
    ⟨55512, 25165824064, none, true⟩,
    ⟨55514, 25165824064, none, true⟩,
    ⟨55520, 25165824064, none, true⟩,
    ⟨56260, 25165824064, none, true⟩,
    ⟨7220, 27262976000, none, true⟩,
    ⟨22638, 27262976000, some 6, true⟩,
    ⟨22655, 27262976000, some 6, true⟩,
    ⟨24058, 27262976000, none, true⟩,
    ⟨24143, 27262976000, some 3, true⟩,
    ⟨24147, 27262976000, some 3, true⟩,
    ⟨27480, 27262976000, some 3, true⟩,
    ⟨27484, 27262976000, some 3, true⟩,
    ⟨29097, 27262976000, none, true⟩,
    ⟨29553, 27262976000, some 3, true⟩,
    ⟨29557, 27262976000, some 3, true⟩,
    ⟨30726, 27262976000, some 3, true⟩,
    ⟨30730, 27262976000, some 3, true⟩,
    ⟨32662, 27262976000, some 3, true⟩,
    ⟨32667, 27262976000, some 3, true⟩,
    ⟨34134, 27262976000, some 3, true⟩,
    ⟨34352, 27262976000, some 3, true⟩,
    ⟨35177, 27262976000, none, true⟩,
    ⟨36552, 27262976000, some 3, true⟩,
    ⟨36556, 27262976000, some 3, true⟩,
    ⟨41642, 27262976000, some 3, true⟩,
    ⟨41645, 27262976000, some 3, true⟩,
    ⟨44925, 27262976000, none, true⟩,
    ⟨45257, 27262976000, some 3, true⟩,
    ⟨45260, 27262976000, some 3, true⟩,
    ⟨48353, 27262976000, none, true⟩,
    ⟨49903, 27262976000, none, true⟩,
    ⟨49905, 27262976000, none, true⟩,
    ⟨49927, 27262976000, none, true⟩,
    ⟨53090, 27262976000, some 2, true⟩,
    ⟨55344, 27262976000, none, true⟩,
    ⟨56245, 27262976000, none, true⟩,
    ⟨22634, 29360128000, some 8, true⟩,
    ⟨22639, 29360128000, some 4, true⟩,
    ⟨22640, 29360128000, some 4, true⟩,
    ⟨22652, 29360128000, some 8, true⟩,
    ⟨22657, 29360128000, some 4, true⟩,
    ⟨23694, 29360128000, some 7, true⟩,
    ⟨23699, 29360128000, some 7, true⟩,
    ⟨24142, 29360128000, some 11, true⟩,
    ⟨24145, 29360128000, some 11, true⟩,
    ⟨24146, 29360128000, some 11, true⟩,
    ⟨24149, 29360128000, some 11, true⟩,
    ⟨24807, 29360128000, some 9, true⟩,
    ⟨25076, 29360128000, some 4, true⟩,
    ⟨25077, 29360128000, some 7, true⟩,
    ⟨25078, 29360128000, some 7, true⟩,
    ⟨25079, 29360128000, some 7, true⟩,
    ⟨25080, 29360128000, some 7, true⟩,
    ⟨25081, 29360128000, some 7, true⟩,
    ⟨25082, 29360128000, some 7, true⟩,
    ⟨25083, 29360128000, some 4, true⟩,
    ⟨25084, 29360128000, some 7, true⟩,
    ⟨25085, 29360128000, some 4, true⟩,
    ⟨25086, 29360128000, some 4, true⟩,
    ⟨25087, 29360128000, some 4, true⟩,
    ⟨25103, 29360128000, some 7, true⟩,
    ⟨25112, 29360128000, some 7, true⟩,
    ⟨25160, 29360128000, some 4, true⟩,
    ⟨25564, 29360128000, some 4, true⟩,
    ⟨25577, 29360128000, some 7, true⟩,
    ⟨25688, 29360128000, none, true⟩,
    ⟨26087, 29360128000, some 4, true⟩,
    ⟨26088, 29360128000, some 7, true⟩,
    ⟨26089, 29360128000, some 4, true⟩,
    ⟨27475, 29360128000, some 4, true⟩,
    ⟨27479, 29360128000, some 11, true⟩,
    ⟨27482, 29360128000, some 11, true⟩,
    ⟨27483, 29360128000, some 11, true⟩,
    ⟨27486, 29360128000, some 11, true⟩,
    ⟨28723, 29360128000, some 4, true⟩,
    ⟨29090, 29360128000, some 4, true⟩,
    ⟨29092, 29360128000, some 4, true⟩,
    ⟨29093, 29360128000, none, true⟩,
    ⟨29552, 29360128000, some 11, true⟩,
    ⟨29555, 29360128000, some 11, true⟩,
    ⟨29556, 29360128000, some 11, true⟩,
    ⟨29559, 29360128000, some 11, true⟩,
    ⟨29598, 29360128000, some 1, true⟩,
    ⟨29985, 29360128000, some 4, true⟩,
    ⟨30321, 29360128000, some 4, true⟩,
    ⟨30725, 29360128000, some 11, true⟩,
    ⟨30728, 29360128000, some 11, true⟩,
    ⟨30729, 29360128000, some 11, true⟩,
    ⟨30732, 29360128000, some 11, true⟩,
    ⟨30812, 29360128000, some 7, true⟩,
    ⟨31125, 29360128000, some 4, true⟩,
    ⟨31126, 29360128000, some 7, true⟩,
    ⟨31127, 29360128000, some 4, true⟩,
    ⟨32459, 29360128000, some 4, true⟩,
    ⟨32661, 29360128000, some 11, true⟩,
    ⟨32663, 29360128000, some 11, true⟩,
    ⟨32665, 29360128000, some 11, true⟩,
    ⟨32666, 29360128000, some 11, true⟩,
    ⟨32668, 29360128000, some 11, true⟩,
    ⟨32670, 29360128000, some 11, true⟩,
    ⟨33018, 29360128000, some 4, true⟩,
    ⟨34093, 29360128000, some 4, true⟩,
    ⟨34096, 29360128000, some 4, true⟩,
    ⟨34100, 29360128000, none, true⟩,
    ⟨34125, 29360128000, some 11, true⟩,
    ⟨34200, 29360128000, some 4, true⟩,
    ⟨34350, 29360128000, some 11, true⟩,
    ⟨34351, 29360128000, none, true⟩,
    ⟨34353, 29360128000, some 11, true⟩,
    ⟨34355, 29360128000, some 11, true⟩,
    ⟨36550, 29360128000, some 11, true⟩,
    ⟨36551, 29360128000, none, true⟩,
    ⟨36553, 29360128000, some 11, true⟩,
    ⟨36555, 29360128000, some 11, true⟩,
    ⟨40001, 29360128000, none, true⟩,
    ⟨41641, 29360128000, some 11, true⟩,
    ⟨41643, 29360128000, some 11, true⟩,
    ⟨41644, 29360128000, some 11, true⟩,
    ⟨42901, 29360128000, some 9, true⟩,
    ⟨43791, 29360128000, none, true⟩,
    ⟨45256, 29360128000, some 11, true⟩,
    ⟨45258, 29360128000, some 11, true⟩,
    ⟨45259, 29360128000, some 11, true⟩,
    ⟨46123, 29360128000, none, true⟩,
    ⟨53436, 29360128000, some 4, true⟩,
    ⟨53437, 29360128000, some 4, true⟩,
    ⟨54345, 29360128000, some 4, true⟩,
    ⟨54697, 29360128000, none, true⟩,
    ⟨56247, 29360128000, some 4, true⟩,
    ⟨57032, 29360128000, some 7, true⟩,
    ⟨22636, 31457280000, none, true⟩,
    ⟨22654, 31457280000, none, true⟩,
    ⟨22641, 33554432000, some 4, true⟩,
    ⟨22656, 33554432000, some 4, true⟩,
    ⟨29091, 33554432000, some 4, true⟩,
    ⟨30262, 33554432000, some 1, true⟩,
    ⟨31160, 33554432000, some 4, true⟩,
    ⟨34201, 33554432000, some 4, true⟩,
    ⟨35176, 33554432000, none, true⟩,
    ⟨35184, 33554432000, none, true⟩,
    ⟨40002, 33554432000, some 1, true⟩,
    ⟨41991, 33554432000, some 3, true⟩,
    ⟨42596, 33554432000, some 1, true⟩,
    ⟨42597, 33554432000, some 2, true⟩,
    ⟨53438, 33554432000, some 4, true⟩,
    ⟨22599, 35651584000, some 2, true⟩,
    ⟨24801, 35651584000, some 3, true⟩,
    ⟨24804, 35651584000, none, true⟩,
    ⟨24805, 35651584000, some 5, true⟩,
    ⟨24815, 35651584000, some 3, true⟩,
    ⟨42593, 35651584000, some 3, true⟩,
    ⟨22635, 37748736000, some 2, true⟩,
    ⟨22653, 37748736000, some 2, true⟩,
    ⟨24060, 37748736000, none, true⟩,
    ⟨25091, 37748736000, some 2, true⟩,
    ⟨25125, 37748736000, some 2, true⟩,
    ⟨30840, 37748736000, some 4, true⟩,
    ⟨24055, 39845888000, none, true⟩,
    ⟨24056, 39845888000, none, true⟩,
    ⟨24057, 39845888000, none, true⟩,
    ⟨24061, 39845888000, none, true⟩,
    ⟨24062, 39845888000, some 3, true⟩,
    ⟨30817, 39845888000, none, true⟩,
    ⟨30839, 39845888000, none, true⟩,
    ⟨32265, 39845888000, none, true⟩,
    ⟨38214, 39845888000, none, true⟩,
    ⟨38940, 39845888000, none, true⟩,
    ⟨43792, 39845888000, none, true⟩,
    ⟨47039, 39845888000, none, true⟩,
    ⟨55715, 41943040000, none, true⟩,
    ⟨6760, 44040192000, some 5, true⟩,
    ⟨6761, 44040192000, some 5, true⟩,
    ⟨29112, 44040192000, none, true⟩,
    ⟨36241, 44040192000, some 5, true⟩,
    ⟨56180, 44040192000, some 5, true⟩,
    ⟨58084, 44040192000, some 5, true⟩,
    ⟨58089, 44040192000, some 5, true⟩,
    ⟨35166, 50331648000, some 4, true⟩,
    ⟨25075, 52428800000, none, true⟩,
    ⟨33129, 52428800000, none, true⟩,
    ⟨35167, 52428800000, some 4, true⟩,
    ⟨42635, 52428800000, none, true⟩,
    ⟨25071, 54525952000, some 1, true⟩,
    ⟨25073, 54525952000, some 2, true⟩,
    ⟨29103, 54525952000, some 2, true⟩,
    ⟨29111, 56623104000, none, true⟩,
    ⟨20559, 58720256000, none, true⟩,
    ⟨30820, 60817408000, none, true⟩,
    ⟨56467, 60817408000, none, true⟩,
    ⟨20560, 62914560000, none, true⟩,
    ⟨30819, 62914560000, none, true⟩,
    ⟨48582, 62914560000, none, true⟩,
    ⟨53440, 62914560000, some 2, true⟩,
    ⟨55696, 62914560000, some 2, true⟩,
    ⟨35193, 69206016000, none, true⟩,
    ⟨36595, 69206016000, none, true⟩,
    ⟨36598, 69206016000, none, true⟩,
    ⟨36599, 69206016000, none, true⟩,
    ⟨36600, 69206016000, none, true⟩,
    ⟨36601, 69206016000, some 11, true⟩,
    ⟨36602, 69206016000, some 11, true⟩,
    ⟨36603, 69206016000, some 11, true⟩,
    ⟨36604, 69206016000, some 11, true⟩,
    ⟨36605, 69206016000, some 2, true⟩,
    ⟨36608, 69206016000, some 11, true⟩,
    ⟨36609, 69206016000, some 11, true⟩,
    ⟨36611, 69206016000, none, true⟩,
    ⟨36615, 69206016000, some 11, true⟩,
    ⟨36616, 69206016000, none, true⟩,
    ⟨36618, 69206016000, some 11, true⟩,
    ⟨36619, 69206016000, some 5, true⟩,
    ⟨36625, 69206016000, some 8, true⟩,
    ⟨36628, 69206016000, some 8, true⟩,
    ⟨36629, 69206016000, some 12, true⟩,
    ⟨36631, 69206016000, some 12, true⟩,
    ⟨36632, 69206016000, some 3, true⟩,
    ⟨36633, 69206016000, some 5, true⟩,
    ⟨36634, 69206016000, some 5, true⟩,
    ⟨36641, 69206016000, some 11, true⟩,
    ⟨36642, 69206016000, some 11, true⟩,
    ⟨36643, 69206016000, none, true⟩,
    ⟨38215, 69206016000, none, true⟩,
    ⟨38225, 69206016000, none, true⟩,
    ⟨42886, 69206016000, some 3, true⟩,
    ⟨42887, 69206016000, some 5, true⟩,
    ⟨42888, 69206016000, some 3, true⟩,
    ⟨42889, 69206016000, some 5, true⟩,
    ⟨42893, 69206016000, some 9, true⟩,
    ⟨50324, 69206016000, none, true⟩,
    ⟨50428, 69206016000, some 2, true⟩,
    ⟨50434, 69206016000, some 3, true⟩,
    ⟨50435, 69206016000, some 5, true⟩,
    ⟨50441, 69206016000, some 5, true⟩,
    ⟨50446, 69206016000, some 9, true⟩,
    ⟨52370, 69206016000, none, true⟩,
    ⟨55338, 69206016000, some 10, true⟩,
    ⟨55345, 69206016000, some 3, true⟩,
    ⟨8198, 71303168000, none, true⟩,
    ⟨8200, 71303168000, none, true⟩,
    ⟨22642, 71303168000, some 4, true⟩,
    ⟨53271, 71303168000, some 2, true⟩,
    ⟨54542, 71303168000, none, true⟩,
    ⟨54543, 71303168000, none, true⟩,
    ⟨54553, 71303168000, some 4, true⟩,
    ⟨55958, 71303168000, some 1, true⟩,
    ⟨22633, 73400320000, some 2, true⟩,
    ⟨22637, 73400320000, some 2, true⟩,
    ⟨22645, 73400320000, some 2, true⟩,
    ⟨22647, 73400320000, some 2, true⟩,
    ⟨34205, 73400320000, some 2, true⟩,
    ⟨22649, 79691776000, some 1, true⟩,
    ⟨22650, 79691776000, some 2, true⟩,
    ⟨22651, 79691776000, some 1, true⟩,
    ⟨54541, 79691776000, some 2, true⟩,
    ⟨50427, 81788928000, none, true⟩,
    ⟨50440, 81788928000, none, true⟩,
    ⟨56164, 81788928000, some 3, true⟩,
    ⟨56165, 81788928000, some 3, true⟩,
    ⟨13104, 83886080000, some 1, true⟩,
    ⟨30818, 83886080000, none, true⟩,
    ⟨35171, 83886080000, some 2, true⟩,
    ⟨35172, 83886080000, some 2, true⟩,
    ⟨45706, 83886080000, some 1, true⟩,
    ⟨45707, 83886080000, some 1, true⟩,
    ⟨54544, 83886080000, some 1, true⟩,
    ⟨54545, 83886080000, some 1, true⟩,
    ⟨25937, 88080384000, none, true⟩,
    ⟨55959, 88080384000, none, true⟩,
    ⟨24817, 92274688000, some 1, true⟩,
    ⟨36620, 92274688000, none, true⟩,
    ⟨45615, 92274688000, none, true⟩,
    ⟨55339, 92274688000, none, true⟩,
    ⟨55513, 92274688000, none, true⟩,
    ⟨55521, 92274688000, none, true⟩,
    ⟨55522, 92274688000, none, true⟩,
    ⟨55703, 92274688000, some 1, true⟩,
    ⟨55705, 92274688000, none, true⟩,
    ⟨55735, 92274688000, some 1, true⟩,
    ⟨23868, 94371840000, some 4, true⟩,
    ⟨29351, 94371840000, some 4, true⟩,
    ⟨30250, 94371840000, none, true⟩,
    ⟨30252, 94371840000, some 4, true⟩,
    ⟨32263, 94371840000, none, true⟩,
    ⟨32264, 94371840000, none, true⟩,
    ⟨48363, 94371840000, none, true⟩,
    ⟨30266, 94371840064, none, true⟩,
    ⟨24799, 96468992000, some 1, true⟩,
    ⟨24816, 96468992000, some 1, true⟩,
    ⟨30248, 96468992000, none, true⟩,
    ⟨30255, 96468992000, some 4, true⟩,
    ⟨37483, 96468992000, some 1, true⟩,
    ⟨40392, 96468992000, some 1, true⟩,
    ⟨50699, 96468992000, some 1, true⟩,
    ⟨55704, 96468992000, some 1, true⟩,
    ⟨55706, 96468992000, none, true⟩,
    ⟨55708, 96468992000, some 2, true⟩,
    ⟨55710, 96468992000, some 1, true⟩,
    ⟨55713, 96468992000, some 1, true⟩,
    ⟨55716, 96468992000, none, true⟩,
    ⟨24800, 98566144000, some 2, true⟩,
    ⟨24802, 98566144000, some 2, true⟩,
    ⟨55717, 98566144000, some 2, true⟩,
    ⟨19959, 100663296000, some 3, true⟩,
    ⟨35280, 100663296000, some 3, true⟩,
    ⟨45612, 100663296000, none, true⟩,
    ⟨46440, 100663296000, some 4, true⟩,
    ⟨46442, 100663296000, some 3, true⟩,
    ⟨55701, 100663296000, none, true⟩,
    ⟨19960, 102760448000, none, true⟩,
    ⟨55956, 104857600000, none, true⟩,
    ⟨53442, 106954752000, none, true⟩,
    ⟨54546, 106954752000, some 4, true⟩,
    ⟨24810, 109051904000, some 4, true⟩,
    ⟨24811, 109051904000, some 4, true⟩,
    ⟨24813, 109051904000, some 4, true⟩,
    ⟨24814, 109051904000, some 4, true⟩,
    ⟨27586, 109051904000, none, true⟩,
    ⟨29350, 109051904000, some 4, true⟩,
    ⟨30243, 109051904000, some 4, true⟩,
    ⟨30244, 109051904000, some 4, true⟩,
    ⟨30246, 109051904000, some 4, true⟩,
    ⟨30251, 109051904000, some 4, true⟩,
    ⟨30253, 109051904000, some 4, true⟩,
    ⟨30254, 109051904000, some 4, true⟩,
    ⟨30256, 109051904000, some 4, true⟩,
    ⟨30257, 109051904000, some 4, true⟩,
    ⟨30258, 109051904000, some 4, true⟩,
    ⟨30259, 109051904000, some 4, true⟩,
    ⟨30260, 109051904000, some 4, true⟩,
    ⟨30261, 109051904000, some 4, true⟩,
    ⟨30263, 109051904000, some 4, true⟩,
    ⟨30264, 109051904000, some 4, true⟩,
    ⟨30267, 109051904000, some 4, true⟩,
    ⟨30268, 109051904000, some 4, true⟩,
    ⟨32643, 109051904000, some 4, true⟩,
    ⟨45714, 109051904000, some 4, true⟩,
    ⟨45716, 109051904000, some 4, true⟩,
    ⟨45726, 109051904000, some 4, true⟩,
    ⟨48365, 109051904000, some 4, true⟩,
    ⟨166, 111149056000, none, true⟩,
    ⟨397, 111149056000, none, true⟩,
    ⟨399, 111149056000, some 1, true⟩,
    ⟨403, 111149056000, none, true⟩,
    ⟨6756, 111149056000, some 2, true⟩,
    ⟨6757, 111149056000, none, true⟩,
    ⟨6758, 111149056000, some 1, true⟩,
    ⟨16969, 111149056000, none, true⟩,
    ⟨16973, 111149056000, none, true⟩,
    ⟨16985, 111149056000, none, true⟩,
    ⟨29089, 111149056000, none, true⟩,
    ⟨34688, 111149056000, some 1, true⟩,
    ⟨34689, 111149056000, some 1, true⟩,
    ⟨34692, 111149056000, none, true⟩,
    ⟨34697, 111149056000, some 1, true⟩,
    ⟨36617, 111149056000, some 1, true⟩,
    ⟨36640, 111149056000, none, true⟩,
    ⟨37647, 111149056000, none, true⟩,
    ⟨37649, 111149056000, some 1, true⟩,
    ⟨37653, 111149056000, none, true⟩,
    ⟨38200, 111149056000, none, true⟩,
    ⟨38204, 111149056000, none, true⟩,
    ⟨42015, 111149056000, some 2, true⟩,
    ⟨42281, 111149056000, none, true⟩,
    ⟨42282, 111149056000, none, true⟩,
    ⟨42283, 111149056000, some 4, true⟩,
    ⟨42286, 111149056000, none, true⟩,
    ⟨42303, 111149056000, none, true⟩,
    ⟨44932, 111149056000, none, true⟩,
    ⟨44940, 111149056000, some 1, true⟩,
    ⟨44943, 111149056000, none, true⟩,
    ⟨44957, 111149056000, none, true⟩,
    ⟨45618, 111149056000, none, true⟩,
    ⟨45646, 111149056000, none, true⟩,
    ⟨45648, 111149056000, some 1, true⟩,
    ⟨45724, 111149056000, none, true⟩,
    ⟨46361, 111149056000, none, true⟩,
    ⟨50312, 111149056000, some 9, true⟩,
    ⟨50314, 111149056000, none, true⟩,
    ⟨50325, 111149056000, none, true⟩,
    ⟨50336, 111149056000, none, true⟩,
    ⟨50337, 111149056000, none, true⟩,
    ⟨50338, 111149056000, none, true⟩,
    ⟨50339, 111149056000, none, true⟩,
    ⟨53087, 111149056000, some 3, true⟩,
    ⟨53091, 111149056000, none, true⟩,
    ⟨53092, 111149056000, none, true⟩,
    ⟨54551, 111149056000, none, true⟩,
    ⟨54552, 111149056000, none, true⟩,
    ⟨54559, 111149056000, none, true⟩,
    ⟨54560, 111149056000, none, true⟩,
    ⟨55969, 111149056000, none, true⟩,
    ⟨56176, 111149056000, none, true⟩,
    ⟨57033, 111149056000, none, true⟩,
    ⟨57034, 111149056000, none, true⟩,
    ⟨57036, 111149056000, none, true⟩,
    ⟨57037, 111149056000, none, true⟩,
    ⟨58086, 111149056000, none, true⟩,
    ⟨58088, 111149056000, some 1, true⟩,
    ⟨6759, 113246208000, none, true⟩,
    ⟨16986, 113246208000, some 2, true⟩,
    ⟨22893, 113246208000, none, true⟩,
    ⟨48790, 113246208000, none, true⟩,
    ⟨42595, 132120576000, none, true⟩,
    ⟨25942, 134217728000, some 18, true⟩,
    ⟨29094, 134217728000, some 38, true⟩,
    ⟨40008, 134217728000, none, true⟩,
    ⟨46125, 134217728000, none, true⟩,
    ⟨46126, 134217728000, none, true⟩,
    ⟨46127, 134217728000, none, true⟩,
    ⟨46128, 134217728000, none, true⟩,
    ⟨46362, 134217728000, none, true⟩,
    ⟨49363, 134217728000, none, true⟩,
    ⟨30249, 136314880000, some 25, true⟩,
    ⟨30265, 136314880000, some 25, true⟩,
    ⟨40003, 136314880000, some 25, true⟩] }

/-- Citas entrantes a BOE-A-2013-13645 desde otras normas: 495, 0 no resuelven. -/
theorem «BOE-A-2013-13645».entrantes_remisiones : bienFormada «BOE-A-2013-13645».entrantes = true ∧ fallos «BOE-A-2013-13645».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13647».entrantes : Norma := { «BOE-A-2013-13647» with citas := [
    ⟨25008, 29360128000, none, true⟩,
    ⟨25009, 44040192000, none, true⟩,
    ⟨25010, 44040192000, some 3, true⟩,
    ⟨25011, 44040192000, some 1, true⟩,
    ⟨45472, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13647 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2013-13647».entrantes_remisiones : bienFormada «BOE-A-2013-13647».entrantes = true ∧ fallos «BOE-A-2013-13647».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13722».entrantes : Norma := { «BOE-A-2013-13722» with citas := [
    ⟨24793, 4194304000, none, true⟩,
    ⟨25179, 8388608000, none, true⟩,
    ⟨30484, 8388608000, none, true⟩,
    ⟨30523, 8388608000, none, true⟩,
    ⟨36444, 8388608000, none, true⟩,
    ⟨25180, 12582912000, some 1, true⟩,
    ⟨24795, 18874368000, some 1, true⟩,
    ⟨24794, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13722 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2013-13722».entrantes_remisiones : bienFormada «BOE-A-2013-13722».entrantes = true ∧ fallos «BOE-A-2013-13722».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13723».entrantes : Norma := { «BOE-A-2013-13723» with citas := [
    ⟨27619, 4194304000, some 1, true⟩,
    ⟨3157, 65011712000, none, true⟩,
    ⟨27051, 65011712000, none, true⟩,
    ⟨27052, 65011712000, none, true⟩,
    ⟨25553, 71303168000, some 3, true⟩,
    ⟨3156, 73400320000, none, true⟩,
    ⟨27355, 81788928000, some 3, true⟩,
    ⟨27357, 81788928000, some 3, true⟩,
    ⟨27358, 81788928000, some 3, true⟩,
    ⟨27771, 81788928000, some 3, true⟩,
    ⟨27356, 83886080000, some 4, true⟩,
    ⟨306, 90177536000, some 1, true⟩,
    ⟨307, 90177536000, some 1, true⟩,
    ⟨3047, 90177536000, some 1, true⟩,
    ⟨3048, 90177536000, some 1, true⟩,
    ⟨3317, 90177536000, some 1, true⟩,
    ⟨3318, 90177536000, some 1, true⟩,
    ⟨23964, 90177536000, some 1, true⟩,
    ⟨27053, 90177536000, none, true⟩,
    ⟨27055, 90177536000, some 1, true⟩,
    ⟨27072, 90177536000, some 2, true⟩,
    ⟨30948, 90177536000, some 1, true⟩,
    ⟨25551, 92274688000, some 3, true⟩,
    ⟨25899, 92274688000, some 3, true⟩,
    ⟨25901, 92274688000, some 3, true⟩,
    ⟨27056, 92274688000, some 1, true⟩,
    ⟨27058, 92274688000, some 2, true⟩,
    ⟨27059, 92274688000, some 5, true⟩,
    ⟨27061, 92274688000, some 3, true⟩,
    ⟨27069, 92274688000, some 3, true⟩,
    ⟨27071, 92274688000, some 3, true⟩,
    ⟨31347, 92274688000, some 3, true⟩,
    ⟨27354, 96468992000, none, true⟩,
    ⟨27359, 96468992000, some 3, true⟩,
    ⟨27360, 96468992000, none, true⟩,
    ⟨27362, 96468992000, some 3, true⟩,
    ⟨27070, 98566144000, none, true⟩,
    ⟨27353, 100663296000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-13723 desde otras normas: 38, 0 no resuelven. -/
theorem «BOE-A-2013-13723».entrantes_remisiones : bienFormada «BOE-A-2013-13723».entrantes = true ∧ fallos «BOE-A-2013-13723».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13724».entrantes : Norma := { «BOE-A-2013-13724» with citas := [
    ⟨24828, 4194304000, none, true⟩,
    ⟨24829, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13724 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-13724».entrantes_remisiones : bienFormada «BOE-A-2013-13724».entrantes = true ∧ fallos «BOE-A-2013-13724».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13726».entrantes : Norma := { «BOE-A-2013-13726» with citas := [
    ⟨24591, 6291456000, some 2, true⟩,
    ⟨24594, 6291456000, none, true⟩,
    ⟨24595, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13726 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-13726».entrantes_remisiones : bienFormada «BOE-A-2013-13726».entrantes = true ∧ fallos «BOE-A-2013-13726».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13756».entrantes : Norma := { «BOE-A-2013-13756» with citas := [
    ⟨25489, 192937984064, some 10, true⟩,
    ⟨25490, 192937984064, some 11, true⟩] }

/-- Citas entrantes a BOE-A-2013-13756 desde otras normas: 2, 2 no resuelven:
* cita 25489: BOE-A-2014-7736 (Disposición adicional sexta. Régimen de funcionarios y funcionarias de la Administración local con habilitación de carácter nacional.) → «artículo 92 bis.10 Ley 27/2013»: `articuloNoExiste`
* cita 25490: BOE-A-2014-7736 (Disposición adicional sexta. Régimen de funcionarios y funcionarias de la Administración local con habilitación de carácter nacional.) → «artículo 92 bis.11 Ley 27/2013»: `articuloNoExiste` -/
theorem «BOE-A-2013-13756».entrantes_remisiones : bienFormada «BOE-A-2013-13756».entrantes = true ∧ fallos «BOE-A-2013-13756».entrantes = [
      ⟨25489, .articuloNoExiste⟩,
      ⟨25490, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2013-13766».entrantes : Norma := { «BOE-A-2013-13766» with citas := [
    ⟨34086, 16777216000, some 3, true⟩,
    ⟨54563, 25165824000, none, true⟩,
    ⟨27469, 31457280000, none, true⟩,
    ⟨34207, 37748736000, some 2, true⟩,
    ⟨29076, 52428800000, some 3, true⟩,
    ⟨36596, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13766 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2013-13766».entrantes_remisiones : bienFormada «BOE-A-2013-13766».entrantes = true ∧ fallos «BOE-A-2013-13766».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13767».entrantes : Norma := { «BOE-A-2013-13767» with citas := [
    ⟨34087, 29360128000, some 3, true⟩,
    ⟨27470, 44040192000, none, true⟩,
    ⟨27471, 44040192000, none, true⟩,
    ⟨45616, 44040192000, none, true⟩,
    ⟨54562, 44040192000, some 1, true⟩,
    ⟨55968, 44040192000, none, true⟩,
    ⟨36610, 52428800000, some 1, true⟩,
    ⟨50425, 52428800000, some 3, true⟩,
    ⟨50426, 52428800000, some 5, true⟩,
    ⟨50430, 52428800000, some 3, true⟩,
    ⟨50432, 52428800000, some 5, true⟩,
    ⟨53088, 52428800000, some 1, true⟩,
    ⟨55970, 52428800000, some 5, true⟩,
    ⟨27472, 54525952000, none, true⟩,
    ⟨25935, 62914560000, none, true⟩,
    ⟨36597, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13767 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2013-13767».entrantes_remisiones : bienFormada «BOE-A-2013-13767».entrantes = true ∧ fallos «BOE-A-2013-13767».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13768».entrantes : Norma := { «BOE-A-2013-13768» with citas := [
    ⟨21120, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13768 desde otras normas: 1, 1 no resuelven:
* cita 21120: BOE-A-2012-5366 (4. Documentación a presentar antes de la primera carga.) → «artículo 5 de la Orden IET/2446/2013»: `sinContenido` -/
theorem «BOE-A-2013-13768».entrantes_remisiones : bienFormada «BOE-A-2013-13768».entrantes = true ∧ fallos «BOE-A-2013-13768».entrantes = [
      ⟨21120, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-13808».entrantes : Norma := { «BOE-A-2013-13808» with citas := [
    ⟨12292, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13808 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-13808».entrantes_remisiones : bienFormada «BOE-A-2013-13808».entrantes = true ∧ fallos «BOE-A-2013-13808».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13811».entrantes : Norma := { «BOE-A-2013-13811» with citas := [
    ⟨57874, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13811 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-13811».entrantes_remisiones : bienFormada «BOE-A-2013-13811».entrantes = true ∧ fallos «BOE-A-2013-13811».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-154».entrantes : Norma := { «BOE-A-2013-154» with citas := [
    ⟨54243, 10485760000, none, true⟩,
    ⟨54239, 12582912000, none, true⟩,
    ⟨54241, 12582912000, none, true⟩,
    ⟨54244, 12582912000, none, true⟩,
    ⟨54245, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-154 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2013-154».entrantes_remisiones : bienFormada «BOE-A-2013-154».entrantes = true ∧ fallos «BOE-A-2013-154».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-1698».entrantes : Norma := { «BOE-A-2013-1698» with citas := [
    ⟨23171, 2097152000, none, true⟩,
    ⟨23169, 4194304000, some 2, true⟩,
    ⟨23170, 4194304000, some 3, true⟩,
    ⟨24144, 12582912000, none, true⟩,
    ⟨27481, 12582912000, none, true⟩,
    ⟨29554, 12582912000, none, true⟩,
    ⟨30727, 12582912000, none, true⟩,
    ⟨32664, 12582912000, none, true⟩,
    ⟨34354, 12582912000, none, true⟩,
    ⟨36554, 12582912000, none, true⟩,
    ⟨24148, 14680064000, none, true⟩,
    ⟨27485, 14680064000, none, true⟩,
    ⟨29558, 14680064000, none, true⟩,
    ⟨30731, 14680064000, none, true⟩,
    ⟨32669, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-1698 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2013-1698».entrantes_remisiones : bienFormada «BOE-A-2013-1698».entrantes = true ∧ fallos «BOE-A-2013-1698».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-1870».entrantes : Norma := { «BOE-A-2013-1870» with citas := [
    ⟨28229, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-1870 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-1870».entrantes_remisiones : bienFormada «BOE-A-2013-1870».entrantes = true ∧ fallos «BOE-A-2013-1870».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-1927».entrantes : Norma := { «BOE-A-2013-1927» with citas := [
    ⟨41170, 37748736000, none, true⟩,
    ⟨41171, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-1927 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-1927».entrantes_remisiones : bienFormada «BOE-A-2013-1927».entrantes = true ∧ fallos «BOE-A-2013-1927».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-2030».entrantes : Norma := { «BOE-A-2013-2030» with citas := [
    ⟨22292, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-2030 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-2030».entrantes_remisiones : bienFormada «BOE-A-2013-2030».entrantes = true ∧ fallos «BOE-A-2013-2030».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-2558».entrantes : Norma := { «BOE-A-2013-2558» with citas := [
    ⟨35946, 85983232000, none, true⟩,
    ⟨35947, 94371840000, none, true⟩,
    ⟨35944, 729808896000, none, true⟩,
    ⟨35945, 736100352000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-2558 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-2558».entrantes_remisiones : bienFormada «BOE-A-2013-2558».entrantes = true ∧ fallos «BOE-A-2013-2558».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-2560».entrantes : Norma := { «BOE-A-2013-2560» with citas := [
    ⟨37170, 4194304000, some 2, true⟩,
    ⟨37143, 14680064000, none, true⟩,
    ⟨37144, 14680064000, none, true⟩,
    ⟨37142, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-2560 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-2560».entrantes_remisiones : bienFormada «BOE-A-2013-2560».entrantes = true ∧ fallos «BOE-A-2013-2560».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3182».entrantes : Norma := { «BOE-A-2013-3182» with citas := [
    ⟨32278, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-3182 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-3182».entrantes_remisiones : bienFormada «BOE-A-2013-3182».entrantes = true ∧ fallos «BOE-A-2013-3182».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3210».entrantes : Norma := { «BOE-A-2013-3210» with citas := [
    ⟨44332, 6291456000, none, true⟩,
    ⟨44338, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-3210 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-3210».entrantes_remisiones : bienFormada «BOE-A-2013-3210».entrantes = true ∧ fallos «BOE-A-2013-3210».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3212».entrantes : Norma := { «BOE-A-2013-3212» with citas := [
    ⟨23083, 10485760000, none, true⟩,
    ⟨23084, 12582912000, none, true⟩,
    ⟨23081, 20971520000, none, true⟩,
    ⟨23082, 23068672000, none, true⟩,
    ⟨29156, 27262976000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-3212 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2013-3212».entrantes_remisiones : bienFormada «BOE-A-2013-3212».entrantes = true ∧ fallos «BOE-A-2013-3212».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3362».entrantes : Norma := { «BOE-A-2013-3362» with citas := [
    ⟨32781, 2097152000, some 1, true⟩,
    ⟨32780, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-3362 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-3362».entrantes_remisiones : bienFormada «BOE-A-2013-3362».entrantes = true ∧ fallos «BOE-A-2013-3362».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-355».entrantes : Norma := { «BOE-A-2013-355» with citas := [
    ⟨35277, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-355 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-355».entrantes_remisiones : bienFormada «BOE-A-2013-355».entrantes = true ∧ fallos «BOE-A-2013-355».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3701».entrantes : Norma := { «BOE-A-2013-3701» with citas := [
    ⟨25852, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-3701 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-3701».entrantes_remisiones : bienFormada «BOE-A-2013-3701».entrantes = true ∧ fallos «BOE-A-2013-3701».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3906».entrantes : Norma := { «BOE-A-2013-3906» with citas := [
    ⟨52573, 23068672000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-3906 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-3906».entrantes_remisiones : bienFormada «BOE-A-2013-3906».entrantes = true ∧ fallos «BOE-A-2013-3906».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-408».entrantes : Norma := { «BOE-A-2013-408» with citas := [
    ⟨24918, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-408 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-408».entrantes_remisiones : bienFormada «BOE-A-2013-408».entrantes = true ∧ fallos «BOE-A-2013-408».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-452».entrantes : Norma := { «BOE-A-2013-452» with citas := [
    ⟨29674, 73400320000, none, true⟩,
    ⟨29675, 100663296000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-452 desde otras normas: 2, 2 no resuelven:
* cita 29674: BOE-A-2016-392 (Artículo 45. Supresión del impuesto sobre grandes superficies comerciales.) → «artículos 35 a 48 de la Ley 7/2012, de 21 de diciembre»: `sinContenido`
* cita 29675: BOE-A-2016-392 (Artículo 45. Supresión del impuesto sobre grandes superficies comerciales.) → «artículos 35 a 48 de la Ley 7/2012, de 21 de diciembre»: `sinContenido` -/
theorem «BOE-A-2013-452».entrantes_remisiones : bienFormada «BOE-A-2013-452».entrantes = true ∧ fallos «BOE-A-2013-452».entrantes = [
      ⟨29674, .sinContenido⟩,
      ⟨29675, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-5073».entrantes : Norma := { «BOE-A-2013-5073» with citas := [
    ⟨154, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-5073 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-5073».entrantes_remisiones : bienFormada «BOE-A-2013-5073».entrantes = true ∧ fallos «BOE-A-2013-5073».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-5670».entrantes : Norma := { «BOE-A-2013-5670» with citas := [
    ⟨23566, 4194304000, none, true⟩,
    ⟨23689, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-5670 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-5670».entrantes_remisiones : bienFormada «BOE-A-2013-5670».entrantes = true ∧ fallos «BOE-A-2013-5670».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-5940».entrantes : Norma := { «BOE-A-2013-5940» with citas := [
    ⟨23285, 2097152000, none, true⟩,
    ⟨22268, 10485760000, some 4, true⟩,
    ⟨22551, 10485760000, some 2, true⟩,
    ⟨23286, 10485760000, none, true⟩,
    ⟨23298, 10485760000, some 1, true⟩,
    ⟨23300, 10485760000, some 2, true⟩,
    ⟨23306, 10485760000, none, true⟩,
    ⟨23310, 10485760000, none, true⟩,
    ⟨25015, 10485760000, some 2, true⟩,
    ⟨27588, 10485760000, some 1, true⟩,
    ⟨33142, 10485760000, some 1, true⟩,
    ⟨42657, 10485760000, some 1, true⟩,
    ⟨43225, 10485760000, some 2, true⟩,
    ⟨47402, 10485760000, none, true⟩,
    ⟨49723, 10485760000, some 1, true⟩,
    ⟨23307, 12582912000, none, true⟩,
    ⟨23311, 12582912000, some 1, true⟩,
    ⟨23312, 12582912000, some 3, true⟩,
    ⟨23329, 12582912000, none, true⟩,
    ⟨23313, 14680064000, none, true⟩,
    ⟨23333, 14680064000, none, true⟩,
    ⟨23335, 14680064000, none, true⟩,
    ⟨23336, 14680064000, none, true⟩,
    ⟨24059, 14680064000, some 22, true⟩,
    ⟨34124, 14680064000, some 1, true⟩,
    ⟨34128, 14680064000, some 38, true⟩,
    ⟨34203, 14680064000, some 7, true⟩,
    ⟨34206, 14680064000, some 39, true⟩,
    ⟨34583, 14680064000, some 1, true⟩,
    ⟨35712, 14680064000, some 1, true⟩,
    ⟨35713, 14680064000, some 1, true⟩,
    ⟨38619, 14680064000, some 1, true⟩,
    ⟨38621, 14680064000, some 1, true⟩,
    ⟨39998, 14680064000, none, true⟩,
    ⟨40000, 14680064000, none, true⟩,
    ⟨42879, 14680064000, none, true⟩,
    ⟨42898, 14680064000, some 1, true⟩,
    ⟨50449, 14680064000, some 1, true⟩,
    ⟨52311, 14680064000, some 39, true⟩,
    ⟨53439, 14680064000, some 39, true⟩,
    ⟨54722, 14680064000, some 7, true⟩,
    ⟨54726, 14680064000, some 39, true⟩,
    ⟨54744, 14680064000, some 39, true⟩,
    ⟨55231, 14680064000, none, true⟩,
    ⟨23314, 16777216000, some 4, true⟩,
    ⟨23315, 18874368000, some 7, true⟩,
    ⟨23316, 18874368000, some 8, true⟩,
    ⟨23330, 18874368000, none, true⟩,
    ⟨23317, 20971520000, none, true⟩,
    ⟨23337, 20971520000, none, true⟩,
    ⟨23723, 20971520000, some 1, true⟩,
    ⟨23724, 20971520000, some 3, true⟩,
    ⟨25336, 20971520000, some 1, true⟩,
    ⟨25337, 20971520000, some 3, true⟩,
    ⟨23318, 23068672000, some 2, true⟩,
    ⟨23319, 23068672000, some 4, true⟩,
    ⟨23338, 23068672000, none, true⟩,
    ⟨19121, 25165824000, none, true⟩,
    ⟨22098, 25165824000, some 1, true⟩,
    ⟨22671, 25165824000, some 1, true⟩,
    ⟨23287, 25165824000, none, true⟩,
    ⟨23308, 25165824000, none, true⟩,
    ⟨23320, 25165824000, some 1, true⟩,
    ⟨23331, 25165824000, some 1, true⟩,
    ⟨23332, 25165824000, some 1, true⟩,
    ⟨23334, 25165824000, some 1, true⟩,
    ⟨23339, 25165824000, some 1, true⟩,
    ⟨23340, 25165824000, some 1, true⟩,
    ⟨23341, 25165824000, some 1, true⟩,
    ⟨26671, 25165824000, none, true⟩,
    ⟨26672, 25165824000, some 1, true⟩,
    ⟨27587, 25165824000, some 1, true⟩,
    ⟨33141, 25165824000, some 1, true⟩,
    ⟨38268, 25165824000, some 1, true⟩,
    ⟨39533, 25165824000, some 1, true⟩,
    ⟨42656, 25165824000, some 1, true⟩,
    ⟨44292, 25165824000, some 1, true⟩,
    ⟨53847, 25165824000, some 1, true⟩,
    ⟨53850, 25165824000, none, true⟩,
    ⟨53854, 25165824000, some 1, true⟩,
    ⟨54698, 25165824000, some 1, true⟩,
    ⟨54699, 25165824000, some 1, true⟩,
    ⟨23288, 27262976000, none, true⟩,
    ⟨23321, 27262976000, none, true⟩,
    ⟨23296, 29360128000, some 1, true⟩,
    ⟨23303, 29360128000, some 1, true⟩,
    ⟨23289, 31457280000, none, true⟩,
    ⟨23292, 33554432000, none, true⟩,
    ⟨23297, 33554432000, some 2, true⟩,
    ⟨23301, 33554432000, some 1, true⟩,
    ⟨23302, 37748736000, some 1, true⟩,
    ⟨23304, 37748736000, some 2, true⟩,
    ⟨23322, 39845888000, none, true⟩,
    ⟨12375, 41943040000, some 16, true⟩,
    ⟨25016, 41943040000, some 16, true⟩,
    ⟨43226, 41943040000, some 16, true⟩,
    ⟨23305, 44040192000, some 2, true⟩,
    ⟨23309, 44040192000, some 2, true⟩,
    ⟨23291, 46137344000, none, true⟩,
    ⟨23290, 48234496000, none, true⟩,
    ⟨23323, 52428800000, none, true⟩,
    ⟨23284, 54525952000, some 1, true⟩,
    ⟨23324, 54525952000, some 3, true⟩,
    ⟨23346, 54525952000, some 3, true⟩,
    ⟨12373, 56623104000, none, true⟩,
    ⟨23325, 56623104000, none, true⟩,
    ⟨23342, 56623104000, none, true⟩,
    ⟨29075, 56623104000, none, true⟩,
    ⟨52312, 56623104000, none, true⟩,
    ⟨33111, 58720256000, some 2, true⟩,
    ⟨23295, 62914560000, none, true⟩,
    ⟨53076, 62914560000, none, true⟩,
    ⟨55222, 62914560000, some 1, true⟩,
    ⟨23293, 65011712000, some 6, true⟩,
    ⟨23343, 65011712000, some 2, true⟩,
    ⟨23344, 65011712000, some 3, true⟩,
    ⟨23345, 65011712000, none, true⟩,
    ⟨23347, 65011712000, some 5, true⟩,
    ⟨38525, 77594624000, none, true⟩,
    ⟨25017, 81788928000, some 1, true⟩,
    ⟨34581, 81788928000, none, true⟩,
    ⟨34582, 81788928000, none, true⟩,
    ⟨43227, 81788928000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-5940 desde otras normas: 123, 0 no resuelven. -/
theorem «BOE-A-2013-5940».entrantes_remisiones : bienFormada «BOE-A-2013-5940».entrantes = true ∧ fallos «BOE-A-2013-5940».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-5998».entrantes : Norma := { «BOE-A-2013-5998» with citas := [
    ⟨51576, 8388608000, none, true⟩,
    ⟨51577, 37748736000, none, true⟩,
    ⟨51578, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-5998 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-5998».entrantes_remisiones : bienFormada «BOE-A-2013-5998».entrantes = true ∧ fallos «BOE-A-2013-5998».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-6050».entrantes : Norma := { «BOE-A-2013-6050» with citas := [
    ⟨37967, 23068672000, none, true⟩,
    ⟨37992, 23068672000, some 1, true⟩,
    ⟨38028, 23068672000, some 1, true⟩,
    ⟨38058, 23068672000, none, true⟩,
    ⟨38498, 23068672000, none, true⟩,
    ⟨38876, 23068672000, none, true⟩,
    ⟨39893, 23068672000, none, true⟩,
    ⟨39895, 23068672000, none, true⟩,
    ⟨12280, 29360128000, none, true⟩,
    ⟨24640, 69206016000, none, true⟩,
    ⟨24641, 69206016000, some 1, true⟩,
    ⟨24642, 69206016000, some 2, true⟩,
    ⟨24643, 69206016000, some 4, true⟩,
    ⟨34409, 77594624000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-6050 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2013-6050».entrantes_remisiones : bienFormada «BOE-A-2013-6050».entrantes = true ∧ fallos «BOE-A-2013-6050».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-6414».entrantes : Norma := { «BOE-A-2013-6414» with citas := [
    ⟨45218, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6414 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-6414».entrantes_remisiones : bienFormada «BOE-A-2013-6414».entrantes = true ∧ fallos «BOE-A-2013-6414».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-6584».entrantes : Norma := { «BOE-A-2013-6584» with citas := [
    ⟨53371, 50331648000, none, true⟩,
    ⟨53372, 50331648000, none, true⟩,
    ⟨53373, 50331648000, none, true⟩,
    ⟨259, 54525952000, none, true⟩,
    ⟨45331, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6584 desde otras normas: 5, 3 no resuelven:
* cita 53371: BOE-A-2025-26358 (Disposición transitoria sexta. Edificaciones existentes y cambio de uso turístico a residencial.) → «artículo 24 de la Ley 2/2013, de 29 de mayo»: `sinContenido`
* cita 53372: BOE-A-2025-26358 (Disposición transitoria sexta. Edificaciones existentes y cambio de uso turístico a residencial.) → «artículo 24 de la Ley 2/2013, de 29 de mayo»: `sinContenido`
* cita 53373: BOE-A-2025-26358 (Disposición transitoria sexta. Edificaciones existentes y cambio de uso turístico a residencial.) → «artículo 24 de la Ley 2/2013, de 29 de mayo»: `sinContenido` -/
theorem «BOE-A-2013-6584».entrantes_remisiones : bienFormada «BOE-A-2013-6584».entrantes = true ∧ fallos «BOE-A-2013-6584».entrantes = [
      ⟨53371, .sinContenido⟩,
      ⟨53372, .sinContenido⟩,
      ⟨53373, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-6732».entrantes : Norma := { «BOE-A-2013-6732» with citas := [
    ⟨28506, 90177536000, none, true⟩,
    ⟨28507, 104857600000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6732 desde otras normas: 2, 2 no resuelven:
* cita 28506: BOE-A-2015-6645 (Artículo 8. Dirección General de Deportes.) → «artículo 43 al 50 Ley Orgánica 3/2013, de 20 de junio»: `sinContenido`
* cita 28507: BOE-A-2015-6645 (Artículo 8. Dirección General de Deportes.) → «artículo 43 al 50 Ley Orgánica 3/2013, de 20 de junio»: `sinContenido` -/
theorem «BOE-A-2013-6732».entrantes_remisiones : bienFormada «BOE-A-2013-6732».entrantes = true ∧ fallos «BOE-A-2013-6732».entrantes = [
      ⟨28506, .sinContenido⟩,
      ⟨28507, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-6938».entrantes : Norma := { «BOE-A-2013-6938» with citas := [
    ⟨56976, 8388608000, none, true⟩,
    ⟨5938, 16777216000, none, true⟩,
    ⟨12166, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6938 desde otras normas: 3, 3 no resuelven:
* cita 56976: BOJA-b-2014-90268 (Artículo 3. Definiciones.) → «artículo 4 de la Ley 8/2013, de 26 de junio»: `sinContenido`
* cita 5938: BOE-A-1999-12599 (Artículo 155. Sujetos intervinientes.) → «artículo 8.a) de la Ley 8/2013, de 26 de junio»: `sinContenido`
* cita 12166: BOE-A-2006-9008 (Artículo 124 bis. Delimitación de ámbitos de actuación de rehabilitación edificatoria, regeneración y renovación urbanas.) → «artículo 11 de la Ley 8/2013, de 26 de junio»: `sinContenido` -/
theorem «BOE-A-2013-6938».entrantes_remisiones : bienFormada «BOE-A-2013-6938».entrantes = true ∧ fallos «BOE-A-2013-6938».entrantes = [
      ⟨56976, .sinContenido⟩,
      ⟨5938, .sinContenido⟩,
      ⟨12166, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-7063».entrantes : Norma := { «BOE-A-2013-7063» with citas := [
    ⟨24438, 44040192000, none, true⟩,
    ⟨22081, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7063 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7063».entrantes_remisiones : bienFormada «BOE-A-2013-7063».entrantes = true ∧ fallos «BOE-A-2013-7063».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7218».entrantes : Norma := { «BOE-A-2013-7218» with citas := [
    ⟨54240, 4194304000, none, true⟩,
    ⟨54242, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7218 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7218».entrantes_remisiones : bienFormada «BOE-A-2013-7218».entrantes = true ∧ fallos «BOE-A-2013-7218».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7385».entrantes : Norma := { «BOE-A-2013-7385» with citas := [
    ⟨51743, 14680064000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-7385 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-7385».entrantes_remisiones : bienFormada «BOE-A-2013-7385».entrantes = true ∧ fallos «BOE-A-2013-7385».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7478».entrantes : Norma := { «BOE-A-2013-7478» with citas := [
    ⟨14384, 71303168000, none, true⟩,
    ⟨14385, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7478 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7478».entrantes_remisiones : bienFormada «BOE-A-2013-7478».entrantes = true ∧ fallos «BOE-A-2013-7478».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7540».entrantes : Norma := { «BOE-A-2013-7540» with citas := [
    ⟨55541, 4194304000, some 7, true⟩,
    ⟨56075, 4194304000, some 7, true⟩,
    ⟨52338, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7540 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-7540».entrantes_remisiones : bienFormada «BOE-A-2013-7540».entrantes = true ∧ fallos «BOE-A-2013-7540».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7705».entrantes : Norma := { «BOE-A-2013-7705» with citas := [
    ⟨24141, 8388608000, some 2, true⟩,
    ⟨24140, 10485760000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-7705 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7705».entrantes_remisiones : bienFormada «BOE-A-2013-7705».entrantes = true ∧ fallos «BOE-A-2013-7705».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7911».entrantes : Norma := { «BOE-A-2013-7911» with citas := [
    ⟨40069, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7911 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-7911».entrantes_remisiones : bienFormada «BOE-A-2013-7911».entrantes = true ∧ fallos «BOE-A-2013-7911».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-793».entrantes : Norma := { «BOE-A-2013-793» with citas := [
    ⟨23861, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-793 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-793».entrantes_remisiones : bienFormada «BOE-A-2013-793».entrantes = true ∧ fallos «BOE-A-2013-793».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8187».entrantes : Norma := { «BOE-A-2013-8187» with citas := [
    ⟨4147, 71303168000, none, true⟩,
    ⟨27403, 85983232000, some 4, true⟩,
    ⟨27405, 85983232000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-8187 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8187».entrantes_remisiones : bienFormada «BOE-A-2013-8187».entrantes = true ∧ fallos «BOE-A-2013-8187».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8191».entrantes : Norma := { «BOE-A-2013-8191» with citas := [
    ⟨36153, 4194304000, some 17, true⟩,
    ⟨25144, 20971520000, none, true⟩,
    ⟨13145, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8191 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8191».entrantes_remisiones : bienFormada «BOE-A-2013-8191».entrantes = true ∧ fallos «BOE-A-2013-8191».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8239».entrantes : Norma := { «BOE-A-2013-8239» with citas := [
    ⟨38459, 67108864000, none, true⟩,
    ⟨38460, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8239 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-8239».entrantes_remisiones : bienFormada «BOE-A-2013-8239».entrantes = true ∧ fallos «BOE-A-2013-8239».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8554».entrantes : Norma := { «BOE-A-2013-8554» with citas := [
    ⟨41017, 4194304000, none, true⟩,
    ⟨27498, 10485760000, none, true⟩,
    ⟨44450, 10485760000, none, true⟩,
    ⟨44451, 10485760000, none, true⟩,
    ⟨44452, 10485760000, none, true⟩,
    ⟨50406, 10485760000, none, true⟩,
    ⟨41021, 16777216000, some 1, true⟩,
    ⟨44453, 16777216000, some 1, true⟩,
    ⟨44454, 16777216000, none, true⟩,
    ⟨27502, 18874368000, none, true⟩,
    ⟨34519, 18874368000, some 1, true⟩,
    ⟨34520, 18874368000, some 3, true⟩,
    ⟨34522, 18874368000, some 1, true⟩,
    ⟨41018, 18874368000, none, true⟩,
    ⟨44448, 18874368000, none, true⟩,
    ⟨44449, 18874368000, none, true⟩,
    ⟨28615, 20971520000, none, true⟩,
    ⟨34527, 23068672000, none, true⟩,
    ⟨41019, 23068672064, none, true⟩,
    ⟨41020, 23068672064, none, true⟩,
    ⟨44446, 23068672064, none, true⟩,
    ⟨44447, 23068672064, none, true⟩,
    ⟨44455, 23068672064, none, true⟩,
    ⟨27501, 25165824000, none, true⟩,
    ⟨27505, 25165824000, none, true⟩,
    ⟨34521, 25165824128, none, true⟩,
    ⟨45080, 25165824128, none, true⟩,
    ⟨27500, 27262976000, some 1, true⟩,
    ⟨27504, 29360128000, none, true⟩,
    ⟨26108, 33554432000, none, true⟩,
    ⟨27503, 33554432000, some 1, true⟩,
    ⟨27506, 33554432000, some 3, true⟩,
    ⟨34524, 33554432000, some 1, true⟩,
    ⟨26109, 35651584000, none, true⟩,
    ⟨26110, 35651584000, some 2, true⟩,
    ⟨26111, 35651584000, some 2, true⟩,
    ⟨27507, 35651584000, some 3, true⟩,
    ⟨26112, 41943040000, none, true⟩,
    ⟨26118, 48234496000, none, true⟩,
    ⟨26120, 48234496000, some 6, true⟩,
    ⟨44524, 48234496000, some 6, true⟩,
    ⟨44527, 48234496000, some 6, true⟩,
    ⟨44528, 48234496000, some 7, true⟩,
    ⟨44523, 50331648000, none, true⟩,
    ⟨26116, 50331648064, none, true⟩,
    ⟨44526, 52428800000, none, true⟩,
    ⟨24906, 54525952000, some 3, true⟩,
    ⟨24907, 54525952000, none, true⟩,
    ⟨24909, 54525952000, none, true⟩,
    ⟨24912, 54525952000, none, true⟩,
    ⟨26121, 54525952000, none, true⟩,
    ⟨34518, 54525952000, none, true⟩,
    ⟨44525, 54525952000, none, true⟩,
    ⟨24911, 58720256000, none, true⟩,
    ⟨26114, 58720256000, some 4, true⟩,
    ⟨24910, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8554 desde otras normas: 56, 0 no resuelven. -/
theorem «BOE-A-2013-8554».entrantes_remisiones : bienFormada «BOE-A-2013-8554».entrantes = true ∧ fallos «BOE-A-2013-8554».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8555».entrantes : Norma := { «BOE-A-2013-8555» with citas := [
    ⟨25447, 2097152000, some 3, true⟩,
    ⟨25448, 6291456000, some 1, true⟩,
    ⟨25450, 6291456000, none, true⟩,
    ⟨25455, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8555 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-8555».entrantes_remisiones : bienFormada «BOE-A-2013-8555».entrantes = true ∧ fallos «BOE-A-2013-8555».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8558».entrantes : Norma := { «BOE-A-2013-8558» with citas := [
    ⟨29163, 16777216000, none, true⟩,
    ⟨29164, 39845888000, some 3, true⟩,
    ⟨29165, 46137344000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-8558 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8558».entrantes_remisiones : bienFormada «BOE-A-2013-8558».entrantes = true ∧ fallos «BOE-A-2013-8558».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
