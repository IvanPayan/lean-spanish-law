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

def «BOE-A-2011-2544».entrantes : Norma := { «BOE-A-2011-2544» with citas := [
    ⟨29687, 6291456000, some 1, true⟩,
    ⟨33863, 6291456000, none, true⟩,
    ⟨53019, 6291456000, some 1, true⟩,
    ⟨24563, 16777216000, none, true⟩,
    ⟨24564, 18874368000, none, true⟩,
    ⟨24566, 27262976000, none, true⟩,
    ⟨25657, 29360128000, none, true⟩,
    ⟨24577, 33554432000, some 3, true⟩,
    ⟨23186, 35651584000, some 1, true⟩,
    ⟨23188, 35651584000, some 1, true⟩,
    ⟨23187, 39845888000, some 3, true⟩,
    ⟨29688, 52428800000, none, true⟩,
    ⟨29693, 56623104000, some 1, true⟩,
    ⟨29699, 56623104000, some 1, true⟩,
    ⟨30317, 73400320000, none, true⟩,
    ⟨30318, 73400320000, none, true⟩,
    ⟨53007, 73400320000, some 8, true⟩,
    ⟨20223, 88080384000, none, true⟩,
    ⟨24562, 88080384000, some 7, true⟩,
    ⟨42223, 90177536000, none, true⟩,
    ⟨14381, 94371840000, none, true⟩,
    ⟨28337, 94371840000, none, true⟩,
    ⟨28352, 94371840000, none, true⟩,
    ⟨29645, 94371840000, none, true⟩,
    ⟨33864, 94371840000, none, true⟩,
    ⟨48121, 94371840000, none, true⟩,
    ⟨53021, 94371840000, none, true⟩,
    ⟨24561, 96468992000, none, true⟩,
    ⟨24565, 100663296000, none, true⟩,
    ⟨29642, 111149056064, none, true⟩,
    ⟨13745, 134217728000, some 3, true⟩,
    ⟨53027, 146800640000, none, true⟩,
    ⟨21051, 186646528000, none, true⟩,
    ⟨21052, 199229440000, none, true⟩,
    ⟨18912, 213909504000, some 2, true⟩,
    ⟨18913, 213909504000, some 2, true⟩,
    ⟨18914, 213909504000, some 2, true⟩,
    ⟨21053, 213909504000, none, true⟩,
    ⟨48112, 213909504000, some 2, true⟩,
    ⟨48116, 213909504000, some 2, true⟩,
    ⟨48117, 213909504000, some 1, true⟩,
    ⟨48118, 213909504000, some 2, true⟩,
    ⟨53177, 213909504000, some 3, true⟩,
    ⟨53689, 216006656000, none, true⟩,
    ⟨21054, 236978176000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2544 desde otras normas: 45, 0 no resuelven. -/
theorem «BOE-A-2011-2544».entrantes_remisiones : bienFormada «BOE-A-2011-2544».entrantes = true ∧ fallos «BOE-A-2011-2544».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2546».entrantes : Norma := { «BOE-A-2011-2546» with citas := [
    ⟨6098, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2546 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2546».entrantes_remisiones : bienFormada «BOE-A-2011-2546».entrantes = true ∧ fallos «BOE-A-2011-2546».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2547».entrantes : Norma := { «BOE-A-2011-2547» with citas := [
    ⟨31004, 213909504000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2547 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2547».entrantes_remisiones : bienFormada «BOE-A-2011-2547».entrantes = true ∧ fallos «BOE-A-2011-2547».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2550».entrantes : Norma := { «BOE-A-2011-2550» with citas := [
    ⟨23281, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2550 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2550».entrantes_remisiones : bienFormada «BOE-A-2011-2550».entrantes = true ∧ fallos «BOE-A-2011-2550».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2620».entrantes : Norma := { «BOE-A-2011-2620» with citas := [
    ⟨21005, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2620 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2620».entrantes_remisiones : bienFormada «BOE-A-2011-2620».entrantes = true ∧ fallos «BOE-A-2011-2620».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2701».entrantes : Norma := { «BOE-A-2011-2701» with citas := [
    ⟨18442, 4194304000, none, true⟩,
    ⟨19405, 4194304000, none, true⟩,
    ⟨23163, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2701 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-2701».entrantes_remisiones : bienFormada «BOE-A-2011-2701».entrantes = true ∧ fallos «BOE-A-2011-2701».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2707».entrantes : Norma := { «BOE-A-2011-2707» with citas := [
    ⟨33739, 18874368000, none, true⟩,
    ⟨33740, 18874368000, some 3, true⟩,
    ⟨33728, 27262976000, none, true⟩,
    ⟨33729, 52428800000, none, true⟩,
    ⟨33742, 136314880000, none, true⟩,
    ⟨33741, 144703488000, none, true⟩,
    ⟨33730, 182452224000, none, true⟩,
    ⟨33733, 182452224000, none, true⟩,
    ⟨33734, 184549376000, none, true⟩,
    ⟨35936, 190840832000, none, true⟩,
    ⟨33736, 199229440000, none, true⟩,
    ⟨33737, 201326592000, none, true⟩,
    ⟨33743, 203423744000, none, true⟩,
    ⟨33738, 230686720000, none, true⟩,
    ⟨40814, 239075328000, none, true⟩,
    ⟨33735, 247463936000, none, true⟩,
    ⟨33731, 257949696000, none, true⟩,
    ⟨33732, 257949696000, none, true⟩,
    ⟨35940, 260046848000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-2707 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2011-2707».entrantes_remisiones : bienFormada «BOE-A-2011-2707».entrantes = true ∧ fallos «BOE-A-2011-2707».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2708».entrantes : Norma := { «BOE-A-2011-2708» with citas := [
    ⟨43434, 14680064000, none, true⟩,
    ⟨43436, 14680064000, none, true⟩,
    ⟨32624, 71303168000, none, true⟩,
    ⟨43437, 94371840000, none, true⟩,
    ⟨43438, 96468992000, none, true⟩,
    ⟨32625, 102760448000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2708 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-2708».entrantes_remisiones : bienFormada «BOE-A-2011-2708».entrantes = true ∧ fallos «BOE-A-2011-2708».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2752».entrantes : Norma := { «BOE-A-2011-2752» with citas := [
    ⟨37615, 88080384000, none, true⟩,
    ⟨49500, 125829120000, none, true⟩,
    ⟨49470, 167772160000, some 2, true⟩,
    ⟨48982, 188743680000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2752 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-2752».entrantes_remisiones : bienFormada «BOE-A-2011-2752».entrantes = true ∧ fallos «BOE-A-2011-2752».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-3172».entrantes : Norma := { «BOE-A-2011-3172» with citas := [
    ⟨21970, 2097152000, none, true⟩,
    ⟨21971, 4194304000, none, true⟩,
    ⟨18791, 27262976000, none, true⟩,
    ⟨18792, 29360128000, none, true⟩,
    ⟨54577, 56623104000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-3172 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-3172».entrantes_remisiones : bienFormada «BOE-A-2011-3172».entrantes = true ∧ fallos «BOE-A-2011-3172».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-3254».entrantes : Norma := { «BOE-A-2011-3254» with citas := [
    ⟨20514, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-3254 desde otras normas: 1, 1 no resuelven:
* cita 20514: BOE-A-2012-14062 (Disposición transitoria sexta. Requerimientos de capital principal hasta 31 de diciembre de 2012.) → «artículo 1 del Real Decreto-ley 2/2011, de 18 de febrero»: `sinContenido` -/
theorem «BOE-A-2011-3254».entrantes_remisiones : bienFormada «BOE-A-2011-3254».entrantes = true ∧ fallos «BOE-A-2011-3254».entrantes = [
      ⟨20514, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-3582».entrantes : Norma := { «BOE-A-2011-3582» with citas := [
    ⟨23250, 14680064000, none, true⟩,
    ⟨56140, 18874368000, none, true⟩,
    ⟨56149, 18874368000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-3582 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-3582».entrantes_remisiones : bienFormada «BOE-A-2011-3582».entrantes = true ∧ fallos «BOE-A-2011-3582».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-402».entrantes : Norma := { «BOE-A-2011-402» with citas := [
    ⟨51575, 14680064000, none, true⟩,
    ⟨35363, 39845888000, none, true⟩,
    ⟨51574, 39845888000, none, true⟩,
    ⟨51579, 39845888000, none, true⟩,
    ⟨52113, 142606336000, none, true⟩,
    ⟨32143, 213909504000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-402 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-402».entrantes_remisiones : bienFormada «BOE-A-2011-402».entrantes = true ∧ fallos «BOE-A-2011-402».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-4117».entrantes : Norma := { «BOE-A-2011-4117» with citas := [
    ⟨21339, 23068672000, none, true⟩,
    ⟨21341, 25165824000, some 1, true⟩,
    ⟨21342, 25165824000, none, true⟩,
    ⟨21343, 25165824000, none, true⟩,
    ⟨21344, 27262976000, none, true⟩,
    ⟨21345, 31457280000, none, true⟩,
    ⟨21340, 33554432000, none, true⟩,
    ⟨21346, 33554432000, none, true⟩,
    ⟨21348, 35651584000, some 2, true⟩,
    ⟨21349, 37748736000, none, true⟩,
    ⟨21347, 39845888000, none, true⟩,
    ⟨29836, 60817408000, none, true⟩,
    ⟨34758, 60817408000, none, true⟩,
    ⟨21037, 75497472000, none, true⟩,
    ⟨21565, 75497472000, none, true⟩,
    ⟨41521, 75497472000, none, true⟩,
    ⟨41522, 75497472000, none, true⟩,
    ⟨41523, 75497472000, none, true⟩,
    ⟨41525, 75497472000, some 1, true⟩,
    ⟨46063, 81788928000, some 2, true⟩,
    ⟨46065, 81788928000, some 2, true⟩,
    ⟨46083, 81788928000, some 2, true⟩,
    ⟨46085, 81788928000, some 2, true⟩,
    ⟨46087, 81788928000, some 2, true⟩,
    ⟨35463, 83886080000, none, true⟩,
    ⟨19758, 98566144000, none, true⟩,
    ⟨28980, 123731968000, some 3, true⟩,
    ⟨28970, 134217728000, none, true⟩,
    ⟨37031, 171966464000, none, true⟩,
    ⟨30482, 184549376000, none, true⟩,
    ⟨36441, 184549376000, none, true⟩,
    ⟨20817, 190840832000, none, true⟩,
    ⟨22470, 190840832000, none, true⟩,
    ⟨53342, 190840832000, none, true⟩,
    ⟨53345, 190840832000, some 2, true⟩,
    ⟨53348, 190840832000, some 6, true⟩,
    ⟨53358, 190840832000, some 9, true⟩,
    ⟨44870, 213909504000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-4117 desde otras normas: 38, 12 no resuelven:
* cita 21339: BOE-A-2012-8373 (Artículo 3. De los Órganos de la Comisión.) → «artículos 11 a 16 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21341: BOE-A-2012-8373 (Artículo 3. De los Órganos de la Comisión.) → «artículo 12.1 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21342: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículo 12 de Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21343: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21344: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21345: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21340: BOE-A-2012-8373 (Artículo 3. De los Órganos de la Comisión.) → «artículos 11 a 16 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21346: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21348: BOE-A-2012-8373 (Artículo 12. Del personal directivo.) → «artículo 17.2 de la Ley 2/2011»: `sinContenido`
* cita 21349: BOE-A-2012-8373 (Artículo 12. Del personal directivo.) → «artículo 18 Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21347: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 44870: BOE-A-2022-22128 (Disposición adicional centésima décima primera. Regulación de la concesión de subvenciones nominativas a entidades locales destinadas a la financiación de actuaciones integradas en el Programa para la implantación de Zonas de bajas emisiones y la transformación del transporte urbano y metropolitano. Mecanismo de Recuperación y Resiliencia.) → «artículo 102 de la Ley 2/2011, de 4 de marzo»: `sinContenido` -/
theorem «BOE-A-2011-4117».entrantes_remisiones : bienFormada «BOE-A-2011-4117».entrantes = true ∧ fallos «BOE-A-2011-4117».entrantes = [
      ⟨21339, .sinContenido⟩,
      ⟨21341, .sinContenido⟩,
      ⟨21342, .sinContenido⟩,
      ⟨21343, .sinContenido⟩,
      ⟨21344, .sinContenido⟩,
      ⟨21345, .sinContenido⟩,
      ⟨21340, .sinContenido⟩,
      ⟨21346, .sinContenido⟩,
      ⟨21348, .sinContenido⟩,
      ⟨21349, .sinContenido⟩,
      ⟨21347, .sinContenido⟩,
      ⟨44870, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-4293».entrantes : Norma := { «BOE-A-2011-4293» with citas := [
    ⟨36290, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-4293 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-4293».entrantes_remisiones : bienFormada «BOE-A-2011-4293».entrantes = true ∧ fallos «BOE-A-2011-4293».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-4555».entrantes : Norma := { «BOE-A-2011-4555» with citas := [
    ⟨20032, 20971520000, none, true⟩,
    ⟨20029, 23068672000, none, true⟩,
    ⟨20030, 23068672000, none, true⟩,
    ⟨20031, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-4555 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-4555».entrantes_remisiones : bienFormada «BOE-A-2011-4555».entrantes = true ∧ fallos «BOE-A-2011-4555».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-5708».entrantes : Norma := { «BOE-A-2011-5708» with citas := [
    ⟨7433, 8388608000, none, true⟩,
    ⟨7434, 8388608000, none, true⟩,
    ⟨33157, 8388608000, none, true⟩,
    ⟨13393, 10485760000, none, true⟩,
    ⟨13394, 10485760000, some 5, true⟩,
    ⟨27789, 10485760000, none, true⟩,
    ⟨40240, 10485760000, some 4, true⟩,
    ⟨51897, 10485760000, some 1, true⟩,
    ⟨53696, 10485760000, some 4, true⟩,
    ⟨54122, 10485760000, none, true⟩,
    ⟨54123, 10485760000, none, true⟩,
    ⟨13395, 10485760064, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-5708 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2011-5708».entrantes_remisiones : bienFormada «BOE-A-2011-5708».entrantes = true ∧ fallos «BOE-A-2011-5708».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-5936».entrantes : Norma := { «BOE-A-2011-5936» with citas := [
    ⟨23018, 8388608000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2011-5936 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-5936».entrantes_remisiones : bienFormada «BOE-A-2011-5936».entrantes = true ∧ fallos «BOE-A-2011-5936».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6097».entrantes : Norma := { «BOE-A-2011-6097» with citas := [
    ⟨40946, 10485760000, some 1, true⟩,
    ⟨27459, 14680064000, none, true⟩,
    ⟨30783, 52428800000, some 4, true⟩,
    ⟨32525, 52428800000, none, true⟩,
    ⟨34117, 58720256000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-6097 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-6097».entrantes_remisiones : bienFormada «BOE-A-2011-6097».entrantes = true ∧ fallos «BOE-A-2011-6097».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6099».entrantes : Norma := { «BOE-A-2011-6099» with citas := [
    ⟨37572, 4194304000, none, true⟩,
    ⟨55155, 6291456064, none, true⟩,
    ⟨18162, 20971520000, none, true⟩,
    ⟨55157, 35651584000, none, true⟩,
    ⟨55158, 35651584000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-6099 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-6099».entrantes_remisiones : bienFormada «BOE-A-2011-6099».entrantes = true ∧ fallos «BOE-A-2011-6099».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6230».entrantes : Norma := { «BOE-A-2011-6230» with citas := [
    ⟨19954, 25165824000, some 3, true⟩,
    ⟨19955, 29360128000, none, true⟩,
    ⟨19956, 29360128000, none, true⟩,
    ⟨19957, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6230 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-6230».entrantes_remisiones : bienFormada «BOE-A-2011-6230».entrantes = true ∧ fallos «BOE-A-2011-6230».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6649».entrantes : Norma := { «BOE-A-2011-6649» with citas := [
    ⟨39900, 6291456000, none, true⟩,
    ⟨39896, 10485760000, none, true⟩,
    ⟨37962, 18874368000, none, true⟩,
    ⟨38487, 18874368000, none, true⟩,
    ⟨39879, 18874368000, none, true⟩,
    ⟨39857, 20971520000, none, true⟩,
    ⟨37956, 25165824000, none, true⟩,
    ⟨37985, 25165824000, none, true⟩,
    ⟨37986, 25165824000, some 8, true⟩,
    ⟨38033, 25165824000, none, true⟩,
    ⟨38484, 25165824000, none, true⟩,
    ⟨39855, 25165824000, some 2, true⟩,
    ⟨39860, 25165824000, some 8, true⟩,
    ⟨39872, 25165824000, none, true⟩,
    ⟨39897, 25165824000, none, true⟩,
    ⟨39904, 25165824000, some 8, true⟩,
    ⟨39905, 25165824000, none, true⟩,
    ⟨37981, 27262976000, none, true⟩,
    ⟨38015, 27262976000, none, true⟩,
    ⟨38485, 27262976000, none, true⟩,
    ⟨39883, 27262976000, none, true⟩,
    ⟨38486, 29360128000, none, true⟩,
    ⟨38871, 29360128000, none, true⟩,
    ⟨38032, 31457280000, none, true⟩,
    ⟨38872, 31457280000, none, true⟩,
    ⟨37968, 33554432000, none, true⟩,
    ⟨38039, 33554432000, none, true⟩,
    ⟨38048, 33554432000, none, true⟩,
    ⟨38053, 33554432000, none, true⟩,
    ⟨38059, 33554432000, none, true⟩,
    ⟨37966, 35651584000, none, true⟩,
    ⟨37990, 35651584000, none, true⟩,
    ⟨38008, 35651584000, none, true⟩,
    ⟨38026, 35651584000, none, true⟩,
    ⟨38054, 35651584000, none, true⟩,
    ⟨38494, 35651584000, some 1, true⟩,
    ⟨38873, 35651584000, some 1, true⟩,
    ⟨38875, 35651584000, none, true⟩,
    ⟨39889, 35651584000, some 1, true⟩,
    ⟨39907, 35651584000, some 3, true⟩,
    ⟨44404, 39845888064, none, true⟩,
    ⟨37991, 41943040000, none, true⟩,
    ⟨38027, 41943040000, none, true⟩,
    ⟨38055, 41943040000, none, true⟩,
    ⟨38495, 41943040000, none, true⟩,
    ⟨38874, 41943040000, none, true⟩,
    ⟨39890, 41943040000, none, true⟩,
    ⟨37715, 44040192000, some 1, true⟩,
    ⟨37738, 44040192000, some 1, true⟩,
    ⟨39854, 44040192000, some 1, true⟩,
    ⟨39901, 44040192000, none, true⟩,
    ⟨37960, 46137344000, some 4, true⟩,
    ⟨38007, 46137344000, some 5, true⟩,
    ⟨38030, 46137344000, some 2, true⟩,
    ⟨38036, 46137344000, some 2, true⟩,
    ⟨38044, 46137344000, some 5, true⟩,
    ⟨38483, 46137344000, some 4, true⟩,
    ⟨38878, 46137344000, none, true⟩,
    ⟨39856, 46137344000, some 2, true⟩,
    ⟨39873, 46137344000, some 4, true⟩,
    ⟨37996, 48234496000, some 5, true⟩,
    ⟨38000, 48234496000, some 3, true⟩,
    ⟨38025, 48234496000, some 2, true⟩,
    ⟨38035, 48234496000, some 5, true⟩,
    ⟨38041, 48234496000, some 2, true⟩,
    ⟨38002, 50331648000, none, true⟩,
    ⟨38031, 60817408000, none, true⟩,
    ⟨38037, 60817408000, some 1, true⟩,
    ⟨38038, 60817408000, some 2, true⟩,
    ⟨38060, 60817408000, some 3, true⟩,
    ⟨37961, 65011712000, none, true⟩,
    ⟨37971, 73400320000, none, true⟩,
    ⟨38017, 73400320000, none, true⟩,
    ⟨38018, 73400320000, none, true⟩,
    ⟨38021, 73400320000, none, true⟩,
    ⟨37988, 75497472000, none, true⟩,
    ⟨39908, 75497472000, some 3, true⟩,
    ⟨38063, 81788928000, none, true⟩,
    ⟨37973, 90177536000, none, true⟩,
    ⟨37978, 90177536000, none, true⟩,
    ⟨37982, 90177536000, none, true⟩,
    ⟨37983, 90177536000, none, true⟩,
    ⟨38014, 90177536000, none, true⟩,
    ⟨38019, 90177536000, none, true⟩,
    ⟨38023, 90177536000, none, true⟩,
    ⟨38049, 90177536000, none, true⟩,
    ⟨38493, 90177536000, none, true⟩,
    ⟨38880, 90177536000, none, true⟩,
    ⟨38881, 90177536000, none, true⟩,
    ⟨39885, 90177536000, none, true⟩,
    ⟨39909, 90177536000, none, true⟩,
    ⟨37977, 92274688000, some 5, true⟩,
    ⟨38883, 92274688000, none, true⟩,
    ⟨39886, 92274688000, some 5, true⟩,
    ⟨38050, 94371840000, none, true⟩,
    ⟨39858, 94371840000, none, true⟩,
    ⟨38024, 98566144000, none, true⟩,
    ⟨39888, 98566144000, none, true⟩,
    ⟨37974, 100663296000, some 4, true⟩,
    ⟨38051, 100663296000, some 4, true⟩,
    ⟨38020, 119537664000, none, true⟩,
    ⟨39859, 146800640000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6649 desde otras normas: 102, 0 no resuelven. -/
theorem «BOE-A-2011-6649».entrantes_remisiones : bienFormada «BOE-A-2011-6649».entrantes = true ∧ fallos «BOE-A-2011-6649».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6650».entrantes : Norma := { «BOE-A-2011-6650» with citas := [
    ⟨33166, 8388608000, none, true⟩,
    ⟨38604, 106954752000, none, true⟩,
    ⟨38605, 106954752000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6650 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-6650».entrantes_remisiones : bienFormada «BOE-A-2011-6650».entrantes = true ∧ fallos «BOE-A-2011-6650».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6651».entrantes : Norma := { «BOE-A-2011-6651» with citas := [
    ⟨36417, 58720256000, none, true⟩,
    ⟨45858, 58720256000, none, true⟩,
    ⟨45862, 58720256000, some 1, true⟩,
    ⟨32542, 60817408000, none, true⟩,
    ⟨35465, 60817408000, none, true⟩,
    ⟨35466, 60817408000, none, true⟩,
    ⟨35467, 60817408000, none, true⟩,
    ⟨36418, 60817408000, none, true⟩,
    ⟨38004, 60817408000, none, true⟩,
    ⟨45857, 60817408000, none, true⟩,
    ⟨45861, 60817408000, none, true⟩,
    ⟨49138, 60817408000, none, true⟩,
    ⟨49139, 60817408000, none, true⟩,
    ⟨36416, 136314880000, none, true⟩,
    ⟨34638, 165675008000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6651 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2011-6651».entrantes_remisiones : bienFormada «BOE-A-2011-6651».entrantes = true ∧ fallos «BOE-A-2011-6651».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6874».entrantes : Norma := { «BOE-A-2011-6874» with citas := [
    ⟨43587, 41943040000, none, true⟩,
    ⟨43588, 182452224000, none, true⟩,
    ⟨43590, 182452224000, none, true⟩,
    ⟨43591, 205520896000, none, true⟩,
    ⟨43592, 205520896000, none, true⟩,
    ⟨43593, 205520896000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6874 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-6874».entrantes_remisiones : bienFormada «BOE-A-2011-6874».entrantes = true ∧ fallos «BOE-A-2011-6874».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7330».entrantes : Norma := { «BOE-A-2011-7330» with citas := [
    ⟨53726, 125829120000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-7330 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7330».entrantes_remisiones : bienFormada «BOE-A-2011-7330».entrantes = true ∧ fallos «BOE-A-2011-7330».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7338».entrantes : Norma := { «BOE-A-2011-7338» with citas := [
    ⟨52392, 6291456000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-7338 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7338».entrantes_remisiones : bienFormada «BOE-A-2011-7338».entrantes = true ∧ fallos «BOE-A-2011-7338».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7405».entrantes : Norma := { «BOE-A-2011-7405» with citas := [
    ⟨53400, 14680064000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-7405 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7405».entrantes_remisiones : bienFormada «BOE-A-2011-7405».entrantes = true ∧ fallos «BOE-A-2011-7405».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7630».entrantes : Norma := { «BOE-A-2011-7630» with citas := [
    ⟨19949, 6291456000, none, true⟩,
    ⟨19950, 10485760000, none, true⟩,
    ⟨19951, 16777216000, none, true⟩,
    ⟨19952, 27262976000, none, true⟩,
    ⟨19953, 33554432000, none, true⟩,
    ⟨39285, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-7630 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-7630».entrantes_remisiones : bienFormada «BOE-A-2011-7630».entrantes = true ∧ fallos «BOE-A-2011-7630».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7709».entrantes : Norma := { «BOE-A-2011-7709» with citas := [
    ⟨37906, 44040192000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-7709 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7709».entrantes_remisiones : bienFormada «BOE-A-2011-7709».entrantes = true ∧ fallos «BOE-A-2011-7709».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7752».entrantes : Norma := { «BOE-A-2011-7752» with citas := [
    ⟨40811, 12582912000, none, true⟩,
    ⟨37155, 16777216000, some 1, true⟩,
    ⟨53585, 25165824000, none, true⟩,
    ⟨53569, 27262976000, none, true⟩,
    ⟨20459, 153092096000, some 4, true⟩,
    ⟨21040, 159383552000, none, true⟩,
    ⟨37152, 174063616000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-7752 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2011-7752».entrantes_remisiones : bienFormada «BOE-A-2011-7752».entrantes = true ∧ fallos «BOE-A-2011-7752».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7842».entrantes : Norma := { «BOE-A-2011-7842» with citas := [
    ⟨37166, 6291456000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-7842 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7842».entrantes_remisiones : bienFormada «BOE-A-2011-7842».entrantes = true ∧ fallos «BOE-A-2011-7842».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8022».entrantes : Norma := { «BOE-A-2011-8022» with citas := [
    ⟨250, 35651584000, none, true⟩,
    ⟨53366, 117440512000, none, true⟩,
    ⟨53367, 119537664000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8022 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-8022».entrantes_remisiones : bienFormada «BOE-A-2011-8022».entrantes = true ∧ fallos «BOE-A-2011-8022».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8222».entrantes : Norma := { «BOE-A-2011-8222» with citas := [
    ⟨50229, 12582912000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-8222 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-8222».entrantes_remisiones : bienFormada «BOE-A-2011-8222».entrantes = true ∧ fallos «BOE-A-2011-8222».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8228».entrantes : Norma := { «BOE-A-2011-8228» with citas := [
    ⟨13370, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8228 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-8228».entrantes_remisiones : bienFormada «BOE-A-2011-8228».entrantes = true ∧ fallos «BOE-A-2011-8228».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8282».entrantes : Norma := { «BOE-A-2011-8282» with citas := [
    ⟨54023, 23068672000, some 2, true⟩,
    ⟨54024, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8282 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-8282».entrantes_remisiones : bienFormada «BOE-A-2011-8282».entrantes = true ∧ fallos «BOE-A-2011-8282».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8339».entrantes : Norma := { «BOE-A-2011-8339» with citas := [
    ⟨20282, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-8339 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-8339».entrantes_remisiones : bienFormada «BOE-A-2011-8339».entrantes = true ∧ fallos «BOE-A-2011-8339».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8400».entrantes : Norma := { «BOE-A-2011-8400» with citas := [
    ⟨21066, 6291456000, some 1, true⟩,
    ⟨21067, 6291456000, some 1, true⟩,
    ⟨21068, 6291456000, some 1, true⟩,
    ⟨21076, 6291456000, none, true⟩,
    ⟨21069, 14680064000, none, true⟩,
    ⟨21070, 14680064000, none, true⟩,
    ⟨37698, 14680064000, none, true⟩,
    ⟨37699, 16777216000, none, true⟩,
    ⟨20841, 25165824000, none, true⟩,
    ⟨21071, 25165824000, none, true⟩,
    ⟨22507, 25165824000, none, true⟩,
    ⟨22537, 25165824000, none, true⟩,
    ⟨24377, 25165824000, none, true⟩,
    ⟨24379, 25165824000, none, true⟩,
    ⟨26380, 25165824000, none, true⟩,
    ⟨26382, 25165824000, none, true⟩,
    ⟨31712, 25165824000, none, true⟩,
    ⟨31714, 25165824000, none, true⟩,
    ⟨33681, 25165824000, none, true⟩,
    ⟨18821, 29360128000, none, true⟩,
    ⟨18827, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8400 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2011-8400».entrantes_remisiones : bienFormada «BOE-A-2011-8400».entrantes = true ∧ fallos «BOE-A-2011-8400».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8629».entrantes : Norma := { «BOE-A-2011-8629» with citas := [
    ⟨29628, 6291456000, none, true⟩,
    ⟨29748, 6291456000, some 3, true⟩,
    ⟨20328, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8629 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-8629».entrantes_remisiones : bienFormada «BOE-A-2011-8629».entrantes = true ∧ fallos «BOE-A-2011-8629».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-9279».entrantes : Norma := { «BOE-A-2011-9279» with citas := [
    ⟨45908, 6291456000, some 1, true⟩,
    ⟨45907, 8388608000, none, true⟩,
    ⟨45906, 14680064000, none, true⟩,
    ⟨46474, 29360128000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-9279 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-9279».entrantes_remisiones : bienFormada «BOE-A-2011-9279».entrantes = true ∧ fallos «BOE-A-2011-9279».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-9280».entrantes : Norma := { «BOE-A-2011-9280» with citas := [
    ⟨19007, 2097152000, none, true⟩,
    ⟨19014, 2097152000, none, true⟩,
    ⟨19021, 2097152000, none, true⟩,
    ⟨19028, 2097152000, none, true⟩,
    ⟨19035, 2097152000, none, true⟩,
    ⟨19042, 2097152000, none, true⟩,
    ⟨19050, 2097152000, none, true⟩,
    ⟨19057, 2097152000, none, true⟩,
    ⟨19064, 2097152000, none, true⟩,
    ⟨19072, 2097152000, none, true⟩,
    ⟨19079, 2097152000, none, true⟩,
    ⟨19086, 2097152000, none, true⟩,
    ⟨25531, 2097152000, none, true⟩,
    ⟨25538, 2097152000, none, true⟩,
    ⟨45883, 4194304000, none, true⟩,
    ⟨19000, 6291456000, none, true⟩,
    ⟨19001, 6291456000, none, true⟩,
    ⟨30660, 6291456000, none, true⟩,
    ⟨33001, 6291456000, none, true⟩,
    ⟨33761, 6291456000, none, true⟩,
    ⟨34218, 6291456000, none, true⟩,
    ⟨18926, 12582912000, none, true⟩,
    ⟨18927, 12582912000, none, true⟩,
    ⟨18928, 12582912000, none, true⟩,
    ⟨18943, 12582912000, none, true⟩,
    ⟨18951, 12582912000, none, true⟩,
    ⟨18957, 12582912000, none, true⟩,
    ⟨18967, 12582912000, none, true⟩,
    ⟨19043, 12582912000, none, true⟩,
    ⟨19065, 12582912000, none, true⟩,
    ⟨19005, 14680064000, none, true⟩,
    ⟨19006, 14680064000, none, true⟩,
    ⟨19012, 14680064000, none, true⟩,
    ⟨19013, 14680064000, none, true⟩,
    ⟨19019, 14680064000, none, true⟩,
    ⟨19020, 14680064000, none, true⟩,
    ⟨19026, 14680064000, none, true⟩,
    ⟨19027, 14680064000, none, true⟩,
    ⟨19033, 14680064000, none, true⟩,
    ⟨19034, 14680064000, none, true⟩,
    ⟨19040, 14680064000, none, true⟩,
    ⟨19041, 14680064000, none, true⟩,
    ⟨19048, 14680064000, none, true⟩,
    ⟨19049, 14680064000, none, true⟩,
    ⟨19055, 14680064000, none, true⟩,
    ⟨19056, 14680064000, none, true⟩,
    ⟨19062, 14680064000, none, true⟩,
    ⟨19063, 14680064000, none, true⟩,
    ⟨19070, 14680064000, none, true⟩,
    ⟨19071, 14680064000, none, true⟩,
    ⟨19077, 14680064000, none, true⟩,
    ⟨19078, 14680064000, none, true⟩,
    ⟨19084, 14680064000, none, true⟩,
    ⟨19085, 14680064000, none, true⟩,
    ⟨25529, 14680064000, none, true⟩,
    ⟨25530, 14680064000, none, true⟩,
    ⟨25536, 14680064000, none, true⟩,
    ⟨25537, 14680064000, none, true⟩,
    ⟨36004, 14680064000, some 3, true⟩,
    ⟨36008, 14680064000, some 2, true⟩,
    ⟨36013, 14680064000, some 4, true⟩,
    ⟨36015, 14680064000, none, true⟩,
    ⟨49151, 16777216000, some 1, true⟩,
    ⟨18933, 18874368000, none, true⟩,
    ⟨18934, 18874368000, none, true⟩,
    ⟨18961, 18874368000, none, true⟩,
    ⟨25712, 18874368000, some 1, true⟩,
    ⟨30675, 18874368000, none, true⟩,
    ⟨18935, 20971520000, none, true⟩,
    ⟨18937, 20971520000, none, true⟩,
    ⟨18938, 20971520000, none, true⟩,
    ⟨18939, 20971520000, none, true⟩,
    ⟨18945, 20971520000, none, true⟩,
    ⟨25532, 20971520000, none, true⟩,
    ⟨25539, 20971520000, none, true⟩,
    ⟨30664, 20971520000, some 2, true⟩,
    ⟨49152, 20971520000, some 2, true⟩,
    ⟨18936, 23068672000, none, true⟩,
    ⟨18932, 25165824000, none, true⟩,
    ⟨18948, 25165824000, none, true⟩,
    ⟨18950, 27262976000, none, true⟩,
    ⟨18964, 27262976000, none, true⟩,
    ⟨34220, 27262976000, none, true⟩,
    ⟨18958, 29360128000, none, true⟩,
    ⟨18959, 29360128000, none, true⟩,
    ⟨18960, 29360128000, none, true⟩,
    ⟨19004, 29360128000, none, true⟩,
    ⟨19011, 29360128000, none, true⟩,
    ⟨19018, 29360128000, none, true⟩,
    ⟨19025, 29360128000, none, true⟩,
    ⟨19032, 29360128000, none, true⟩,
    ⟨19039, 29360128000, none, true⟩,
    ⟨19047, 29360128000, none, true⟩,
    ⟨19054, 29360128000, none, true⟩,
    ⟨19061, 29360128000, none, true⟩,
    ⟨19069, 29360128000, none, true⟩,
    ⟨19076, 29360128000, none, true⟩,
    ⟨19083, 29360128000, none, true⟩,
    ⟨25528, 29360128000, none, true⟩,
    ⟨25535, 29360128000, none, true⟩,
    ⟨49154, 31457280000, none, true⟩,
    ⟨18923, 33554432000, none, true⟩,
    ⟨18924, 33554432000, none, true⟩,
    ⟨18925, 33554432000, none, true⟩,
    ⟨18922, 35651584000, some 2, true⟩,
    ⟨18954, 39845888000, none, true⟩,
    ⟨18962, 46137344000, none, true⟩,
    ⟨18963, 46137344000, none, true⟩,
    ⟨18965, 46137344000, none, true⟩,
    ⟨18966, 46137344000, none, true⟩,
    ⟨35734, 46137344000, none, true⟩,
    ⟨45884, 46137344000, none, true⟩,
    ⟨18497, 48234496000, some 3, true⟩,
    ⟨18498, 48234496000, some 3, true⟩,
    ⟨18499, 48234496000, none, true⟩,
    ⟨18931, 48234496000, none, true⟩,
    ⟨18970, 48234496000, none, true⟩,
    ⟨49153, 48234496000, none, true⟩,
    ⟨49155, 48234496000, none, true⟩,
    ⟨49156, 48234496000, none, true⟩,
    ⟨54894, 48234496000, some 3, true⟩,
    ⟨18968, 50331648000, some 5, true⟩,
    ⟨18969, 50331648000, some 5, true⟩,
    ⟨36010, 50331648000, some 5, true⟩,
    ⟨36011, 75497472000, some 3, true⟩,
    ⟨36012, 75497472000, some 3, true⟩,
    ⟨18953, 81788928000, none, true⟩,
    ⟨21825, 83886080000, none, true⟩,
    ⟨36014, 83886080000, none, true⟩,
    ⟨18261, 100663296000, some 8, true⟩,
    ⟨19008, 100663296000, some 6, true⟩,
    ⟨19015, 100663296000, some 6, true⟩,
    ⟨19022, 100663296000, some 6, true⟩,
    ⟨19029, 100663296000, some 6, true⟩,
    ⟨19036, 100663296000, some 6, true⟩,
    ⟨19044, 100663296000, some 6, true⟩,
    ⟨19051, 100663296000, some 6, true⟩,
    ⟨19058, 100663296000, some 6, true⟩,
    ⟨19066, 100663296000, some 6, true⟩,
    ⟨19073, 100663296000, some 6, true⟩,
    ⟨19080, 100663296000, some 6, true⟩,
    ⟨19087, 100663296000, some 6, true⟩,
    ⟨23862, 100663296000, none, true⟩,
    ⟨18940, 102760448000, none, true⟩,
    ⟨18946, 102760448000, none, true⟩,
    ⟨18949, 102760448000, none, true⟩,
    ⟨19002, 102760448000, some 5, true⟩,
    ⟨19009, 102760448000, some 5, true⟩,
    ⟨19016, 102760448000, some 5, true⟩,
    ⟨19023, 102760448000, some 5, true⟩,
    ⟨19030, 102760448000, some 5, true⟩,
    ⟨19037, 102760448000, some 5, true⟩,
    ⟨19045, 102760448000, some 5, true⟩,
    ⟨19052, 102760448000, some 5, true⟩,
    ⟨19059, 102760448000, some 5, true⟩,
    ⟨19067, 102760448000, some 5, true⟩,
    ⟨19074, 102760448000, some 5, true⟩,
    ⟨19081, 102760448000, some 5, true⟩,
    ⟨19104, 102760448000, none, true⟩,
    ⟨25526, 102760448000, some 5, true⟩,
    ⟨25533, 102760448000, some 5, true⟩,
    ⟨30665, 102760448000, none, true⟩,
    ⟨36877, 102760448000, none, true⟩,
    ⟨41428, 102760448000, none, true⟩,
    ⟨44747, 102760448000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-9280 desde otras normas: 165, 0 no resuelven. -/
theorem «BOE-A-2011-9280».entrantes_remisiones : bienFormada «BOE-A-2011-9280».entrantes = true ∧ fallos «BOE-A-2011-9280».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-9617».entrantes : Norma := { «BOE-A-2011-9617» with citas := [
    ⟨22219, 4194304000, none, true⟩,
    ⟨35921, 6291456000, none, true⟩,
    ⟨45792, 6291456000, none, true⟩,
    ⟨47316, 6291456000, none, true⟩,
    ⟨55619, 6291456000, some 3, true⟩,
    ⟨43719, 8388608064, some 6, true⟩,
    ⟨52158, 16777216000, none, true⟩,
    ⟨27418, 18874368000, none, true⟩,
    ⟨27419, 18874368000, none, true⟩,
    ⟨27422, 18874368000, none, true⟩,
    ⟨52159, 18874368000, none, true⟩,
    ⟨48300, 20971520000, none, true⟩,
    ⟨48301, 20971520000, some 2, true⟩,
    ⟨52160, 20971520000, none, true⟩,
    ⟨54428, 25165824000, none, true⟩,
    ⟨8179, 27262976000, none, true⟩,
    ⟨28969, 27262976000, none, true⟩,
    ⟨35672, 27262976000, none, true⟩,
    ⟨35930, 27262976000, some 1, true⟩,
    ⟨43788, 27262976000, some 1, true⟩,
    ⟨34725, 29360128000, some 1, true⟩,
    ⟨34726, 29360128000, some 1, true⟩,
    ⟨34727, 29360128000, none, true⟩,
    ⟨13096, 31457280000, none, true⟩,
    ⟨43789, 33554432000, some 2, true⟩,
    ⟨12366, 35651584000, none, true⟩,
    ⟨13891, 35651584000, some 2, true⟩,
    ⟨35530, 35651584000, some 3, true⟩,
    ⟨35531, 35651584000, some 4, true⟩,
    ⟨49316, 35651584000, none, true⟩,
    ⟨54429, 35651584000, none, true⟩,
    ⟨55271, 35651584000, some 2, true⟩,
    ⟨12367, 37748736000, none, true⟩,
    ⟨54430, 37748736000, none, true⟩,
    ⟨54432, 37748736000, none, true⟩,
    ⟨27110, 39845888000, none, true⟩,
    ⟨35922, 39845888000, none, true⟩,
    ⟨47174, 39845888000, none, true⟩,
    ⟨47310, 39845888000, none, true⟩,
    ⟨49009, 39845888000, none, true⟩,
    ⟨52035, 39845888000, none, true⟩,
    ⟨55620, 39845888000, none, true⟩,
    ⟨8180, 41943040000, none, true⟩,
    ⟨8184, 41943040000, some 3, true⟩,
    ⟨27900, 41943040000, none, true⟩,
    ⟨28614, 41943040000, none, true⟩,
    ⟨34719, 41943040000, some 2, true⟩,
    ⟨35669, 41943040000, none, true⟩,
    ⟨35671, 41943040000, none, true⟩,
    ⟨53630, 41943040000, none, true⟩,
    ⟨53632, 41943040000, none, true⟩,
    ⟨55269, 41943040000, none, true⟩,
    ⟨8182, 44040192000, none, true⟩,
    ⟨34715, 44040192000, none, true⟩,
    ⟨34717, 44040192000, none, true⟩,
    ⟨34718, 44040192000, none, true⟩,
    ⟨34724, 44040192000, none, true⟩,
    ⟨34729, 44040192000, none, true⟩,
    ⟨49067, 44040192000, none, true⟩,
    ⟨49307, 44040192000, none, true⟩,
    ⟨55270, 44040192000, none, true⟩,
    ⟨8183, 46137344000, none, true⟩,
    ⟨12363, 46137344000, some 3, true⟩,
    ⟨43724, 46137344000, none, true⟩,
    ⟨43725, 46137344000, some 1, true⟩,
    ⟨43722, 46137344064, none, true⟩,
    ⟨35670, 48234496000, none, true⟩,
    ⟨54433, 48234496000, none, true⟩,
    ⟨8185, 48234496064, none, true⟩,
    ⟨12369, 48234496064, none, true⟩,
    ⟨43726, 48234496064, none, true⟩,
    ⟨45791, 48234496064, none, true⟩,
    ⟨45793, 48234496064, none, true⟩,
    ⟨49317, 48234496064, none, true⟩,
    ⟨53631, 48234496064, none, true⟩,
    ⟨56115, 48234496064, none, true⟩,
    ⟨56271, 48234496064, some 2, true⟩,
    ⟨56816, 48234496064, none, true⟩,
    ⟨12365, 52428800000, none, true⟩,
    ⟨12370, 52428800000, none, true⟩,
    ⟨35529, 52428800000, some 2, true⟩,
    ⟨35536, 52428800000, some 5, true⟩,
    ⟨34136, 54525952000, some 7, true⟩,
    ⟨39121, 54525952000, some 4, true⟩,
    ⟨41216, 54525952000, some 4, true⟩,
    ⟨43609, 54525952000, some 4, true⟩,
    ⟨43736, 56623104000, some 2, true⟩,
    ⟨34137, 62914560000, none, true⟩,
    ⟨54434, 67108864000, none, true⟩,
    ⟨20814, 69206016000, some 1, true⟩,
    ⟨21549, 69206016000, some 1, true⟩,
    ⟨22456, 69206016000, some 1, true⟩,
    ⟨13894, 71303168000, none, true⟩,
    ⟨26008, 71303168000, none, true⟩,
    ⟨46557, 71303168000, none, true⟩,
    ⟨52997, 71303168000, none, true⟩,
    ⟨54426, 75497472192, none, true⟩,
    ⟨54431, 75497472192, none, true⟩,
    ⟨35931, 77594624000, none, true⟩,
    ⟨49318, 77594624000, none, true⟩,
    ⟨53634, 77594624000, none, true⟩,
    ⟨9517, 88080384000, none, true⟩,
    ⟨27103, 94371840000, none, true⟩,
    ⟨27101, 98566144000, none, true⟩,
    ⟨30339, 98566144000, none, true⟩,
    ⟨35668, 98566144000, none, true⟩,
    ⟨35929, 98566144000, some 1, true⟩,
    ⟨39353, 98566144000, none, true⟩,
    ⟨39472, 98566144000, none, true⟩,
    ⟨46556, 98566144000, none, true⟩,
    ⟨53629, 98566144000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-9617 desde otras normas: 111, 1 no resuelven:
* cita 34136: BOE-A-2019-1782 (Artículo 1. Contratación de personal laboral de los organismos públicos de investigación de la Administración General del Estado con cargo a los créditos de inversiones.) → «artículos 26.7 y 30 de la Ley 14/2011, de 1 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-2011-9617».entrantes_remisiones : bienFormada «BOE-A-2011-9617».entrantes = true ∧ fallos «BOE-A-2011-9617».entrantes = [
      ⟨34136, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-9736».entrantes : Norma := { «BOE-A-2011-9736» with citas := [
    ⟨24560, 4194304000, some 4, true⟩,
    ⟨26724, 4194304000, some 2, true⟩,
    ⟨26749, 4194304000, some 2, true⟩,
    ⟨27393, 4194304000, some 2, true⟩,
    ⟨31055, 4194304000, some 4, true⟩,
    ⟨46584, 4194304000, some 2, true⟩,
    ⟨51162, 4194304000, some 2, true⟩,
    ⟨51932, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-9736 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2011-9736».entrantes_remisiones : bienFormada «BOE-A-2011-9736».entrantes = true ∧ fallos «BOE-A-2011-9736».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-10477».entrantes : Norma := { «BOE-A-2012-10477» with citas := [
    ⟨23213, 4194304000, none, true⟩,
    ⟨29798, 4194304000, none, true⟩,
    ⟨58032, 4194304000, none, true⟩,
    ⟨23214, 6291456000, none, true⟩,
    ⟨29799, 6291456000, none, true⟩,
    ⟨58033, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-10477 desde otras normas: 6, 6 no resuelven:
* cita 23213: BOE-A-2013-8190 (Artículo 3. Requisitos para la suscripción y el mantenimiento del convenio especial de prestación de asistencia sanitaria.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 29798: BOE-A-2016-5904 (Artículo 7. Requisitos exigidos.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 58032: DOGV-r-2015-90519 (Artículo 6. Requisitos de inclusión.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 23214: BOE-A-2013-8190 (Artículo 3. Requisitos para la suscripción y el mantenimiento del convenio especial de prestación de asistencia sanitaria.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 29799: BOE-A-2016-5904 (Artículo 7. Requisitos exigidos.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 58033: DOGV-r-2015-90519 (Artículo 6. Requisitos de inclusión.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido` -/
theorem «BOE-A-2012-10477».entrantes_remisiones : bienFormada «BOE-A-2012-10477».entrantes = true ∧ fallos «BOE-A-2012-10477».entrantes = [
      ⟨23213, .sinContenido⟩,
      ⟨29798, .sinContenido⟩,
      ⟨58032, .sinContenido⟩,
      ⟨23214, .sinContenido⟩,
      ⟨29799, .sinContenido⟩,
      ⟨58033, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-10610».entrantes : Norma := { «BOE-A-2012-10610» with citas := [
    ⟨50068, 6291456000, none, true⟩,
    ⟨50069, 6291456000, none, true⟩,
    ⟨30179, 10485760000, some 4, true⟩,
    ⟨30182, 10485760000, some 3, true⟩,
    ⟨34822, 92274688000, none, true⟩,
    ⟨30180, 104857600000, some 5, true⟩,
    ⟨34837, 104857600000, none, true⟩,
    ⟨43631, 104857600000, some 3, true⟩,
    ⟨30172, 157286400000, some 3, true⟩,
    ⟨30181, 157286400000, some 3, true⟩,
    ⟨43629, 163577856000, none, true⟩,
    ⟨50112, 163577856000, none, true⟩,
    ⟨30175, 178257920000, none, true⟩,
    ⟨30176, 182452224000, none, true⟩,
    ⟨30177, 184549376000, none, true⟩,
    ⟨30173, 188743680000, none, true⟩,
    ⟨36148, 188743680000, some 1, true⟩,
    ⟨30178, 190840832000, none, true⟩,
    ⟨30174, 209715200000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-10610 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2012-10610».entrantes_remisiones : bienFormada «BOE-A-2012-10610».entrantes = true ∧ fallos «BOE-A-2012-10610».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-10756».entrantes : Norma := { «BOE-A-2012-10756» with citas := [
    ⟨37151, 6291456000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-10756 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-10756».entrantes_remisiones : bienFormada «BOE-A-2012-10756».entrantes = true ∧ fallos «BOE-A-2012-10756».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11414».entrantes : Norma := { «BOE-A-2012-11414» with citas := [
    ⟨33937, 4194304000, some 1, true⟩,
    ⟨33938, 4194304000, some 1, true⟩,
    ⟨38992, 4194304000, none, true⟩,
    ⟨38957, 16777216000, some 3, true⟩,
    ⟨53180, 134217728000, none, true⟩,
    ⟨53181, 136314880000, none, true⟩,
    ⟨38993, 140509184000, none, true⟩,
    ⟨2967, 174063616000, none, true⟩,
    ⟨38972, 176160768000, none, true⟩,
    ⟨38991, 176160768000, none, true⟩,
    ⟨23194, 192937984064, some 3, true⟩,
    ⟨2968, 260046848000, none, true⟩,
    ⟨38990, 264241152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-11414 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-11414».entrantes_remisiones : bienFormada «BOE-A-2012-11414».entrantes = true ∧ fallos «BOE-A-2012-11414».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11415».entrantes : Norma := { «BOE-A-2012-11415» with citas := [
    ⟨52993, 92274688000, none, true⟩,
    ⟨55802, 125829120000, some 1, true⟩,
    ⟨52995, 150994944000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-11415 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-11415».entrantes_remisiones : bienFormada «BOE-A-2012-11415».entrantes = true ∧ fallos «BOE-A-2012-11415».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11605».entrantes : Norma := { «BOE-A-2012-11605» with citas := [
    ⟨24032, 6291456000, none, true⟩,
    ⟨45241, 6291456000, none, true⟩,
    ⟨42582, 37748736000, none, true⟩,
    ⟨42584, 52428800000, none, true⟩,
    ⟨1884, 62914560000, none, true⟩,
    ⟨45221, 71303168000, none, true⟩,
    ⟨38942, 88080384000, none, true⟩,
    ⟨38943, 88080384000, none, true⟩,
    ⟨42581, 90177536000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-11605 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2012-11605».entrantes_remisiones : bienFormada «BOE-A-2012-11605».entrantes = true ∧ fallos «BOE-A-2012-11605».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11895».entrantes : Norma := { «BOE-A-2012-11895» with citas := [
    ⟨5918, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-11895 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-11895».entrantes_remisiones : bienFormada «BOE-A-2012-11895».entrantes = true ∧ fallos «BOE-A-2012-11895».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-12136».entrantes : Norma := { «BOE-A-2012-12136» with citas := [
    ⟨23132, 48234496000, some 3, true⟩,
    ⟨23137, 48234496000, none, true⟩,
    ⟨23128, 50331648000, none, true⟩,
    ⟨23134, 50331648000, some 5, true⟩,
    ⟨23138, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-12136 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-12136».entrantes_remisiones : bienFormada «BOE-A-2012-12136».entrantes = true ∧ fallos «BOE-A-2012-12136».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-12423».entrantes : Norma := { «BOE-A-2012-12423» with citas := [
    ⟨23109, 20971520000, none, true⟩,
    ⟨37168, 23068672000, some 5, true⟩,
    ⟨24434, 29360128000, none, true⟩,
    ⟨23710, 35651584000, none, true⟩,
    ⟨24401, 35651584000, none, true⟩,
    ⟨25324, 35651584000, none, true⟩,
    ⟨37001, 35651584000, none, true⟩,
    ⟨24421, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-12423 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2012-12423».entrantes_remisiones : bienFormada «BOE-A-2012-12423».entrantes = true ∧ fallos «BOE-A-2012-12423».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13126».entrantes : Norma := { «BOE-A-2012-13126» with citas := [
    ⟨56832, 31457280000, none, true⟩,
    ⟨56833, 37748736000, none, true⟩,
    ⟨57391, 37748736000, none, true⟩,
    ⟨56834, 39845888000, none, true⟩,
    ⟨57455, 44040192000, none, true⟩,
    ⟨56835, 46137344000, none, true⟩,
    ⟨56836, 56623104000, none, true⟩,
    ⟨56837, 58720256000, some 2, true⟩,
    ⟨56838, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13126 desde otras normas: 9, 1 no resuelven:
* cita 57455: BOJA-b-2021-90075 (Disposición adicional primera. Retribución extraordinaria por consecución de objetivos al personal que participe en la gestión de proyectos financiables con fondos europeos, así como en cualquier actividad de la Administración de la Junta de Andalucía relacionada con aquellos proyectos.) → «artículo 21 de la Ley 3/2012, de 21 de septiembre»: `sinContenido` -/
theorem «BOE-A-2012-13126».entrantes_remisiones : bienFormada «BOE-A-2012-13126».entrantes = true ∧ fallos «BOE-A-2012-13126».entrantes = [
      ⟨57455, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-13416».entrantes : Norma := { «BOE-A-2012-13416» with citas := [
    ⟨23226, 14680064000, some 1, true⟩,
    ⟨31428, 14680064000, none, true⟩,
    ⟨38451, 14680064000, none, true⟩,
    ⟨38879, 14680064000, none, true⟩,
    ⟨39251, 14680064000, none, true⟩,
    ⟨39252, 14680064000, none, true⟩,
    ⟨39253, 14680064000, none, true⟩,
    ⟨39254, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13416 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2012-13416».entrantes_remisiones : bienFormada «BOE-A-2012-13416».entrantes = true ∧ fallos «BOE-A-2012-13416».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13419».entrantes : Norma := { «BOE-A-2012-13419» with citas := [
    ⟨48853, 18874368000, none, true⟩,
    ⟨32618, 25165824000, some 1, true⟩,
    ⟨37406, 69206016000, none, true⟩,
    ⟨37407, 69206016000, none, true⟩,
    ⟨40210, 69206016000, some 1, true⟩,
    ⟨23000, 98566144000, none, true⟩,
    ⟨23001, 98566144000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13419 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2012-13419».entrantes_remisiones : bienFormada «BOE-A-2012-13419».entrantes = true ∧ fallos «BOE-A-2012-13419».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13487».entrantes : Norma := { «BOE-A-2012-13487» with citas := [
    ⟨28754, 6291456000, none, true⟩,
    ⟨28756, 6291456000, none, true⟩,
    ⟨20528, 12582912000, none, true⟩,
    ⟨57715, 16777216000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-13487 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2012-13487».entrantes_remisiones : bienFormada «BOE-A-2012-13487».entrantes = true ∧ fallos «BOE-A-2012-13487».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13647».entrantes : Norma := { «BOE-A-2012-13647» with citas := [
    ⟨24890, 6291456000, some 4, true⟩,
    ⟨53203, 6291456000, some 4, true⟩,
    ⟨24888, 8388608000, none, true⟩,
    ⟨53201, 8388608000, none, true⟩,
    ⟨24889, 10485760000, some 5, true⟩,
    ⟨53202, 10485760000, some 5, true⟩,
    ⟨24891, 18874368000, some 3, true⟩,
    ⟨53204, 18874368000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2012-13647 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2012-13647».entrantes_remisiones : bienFormada «BOE-A-2012-13647».entrantes = true ∧ fallos «BOE-A-2012-13647».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13846».entrantes : Norma := { «BOE-A-2012-13846» with citas := [
    ⟨24729, 12582912000, none, true⟩,
    ⟨24724, 14680064000, some 2, true⟩,
    ⟨24718, 16777216000, none, true⟩,
    ⟨24721, 33554432000, some 8, true⟩,
    ⟨24723, 33554432000, some 9, true⟩,
    ⟨35044, 37748736000, some 4, true⟩,
    ⟨24730, 41943040000, none, true⟩,
    ⟨24722, 44040192000, none, true⟩,
    ⟨24720, 46137344000, none, true⟩,
    ⟨24725, 48234496000, none, true⟩,
    ⟨24727, 50331648000, none, true⟩,
    ⟨24728, 50331648000, some 3, true⟩,
    ⟨24726, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13846 desde otras normas: 13, 1 no resuelven:
* cita 24721: BOE-A-2014-317 (Artículo 6. Autorización de inicio de la actividad formativa.) → «artículo 16.8 del Real Decreto 1529/2012, de 8 de noviembre»: `apartadoNoExiste` -/
theorem «BOE-A-2012-13846».entrantes_remisiones : bienFormada «BOE-A-2012-13846».entrantes = true ∧ fallos «BOE-A-2012-13846».entrantes = [
      ⟨24721, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2012-14062».entrantes : Norma := { «BOE-A-2012-14062» with citas := [
    ⟨20518, 6291456000, none, true⟩,
    ⟨28549, 65011712000, some 4, true⟩,
    ⟨20516, 73400320000, none, true⟩,
    ⟨20519, 73400320000, none, true⟩,
    ⟨20521, 73400320000, some 1, true⟩,
    ⟨20525, 75497472000, none, true⟩,
    ⟨21401, 111149056000, some 2, true⟩,
    ⟨22347, 111149056000, some 2, true⟩,
    ⟨24200, 111149056000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-14062 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2012-14062».entrantes_remisiones : bienFormada «BOE-A-2012-14062».entrantes = true ∧ fallos «BOE-A-2012-14062».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14118».entrantes : Norma := { «BOE-A-2012-14118» with citas := [
    ⟨46156, 35651584000, some 2, true⟩,
    ⟨10002, 100663296000, none, true⟩,
    ⟨20501, 100663296000, some 1, true⟩,
    ⟨20511, 100663296000, none, true⟩,
    ⟨20615, 100663296000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-14118 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-14118».entrantes_remisiones : bienFormada «BOE-A-2012-14118».entrantes = true ∧ fallos «BOE-A-2012-14118».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14165».entrantes : Norma := { «BOE-A-2012-14165» with citas := [
    ⟨39399, 23068672000, none, true⟩,
    ⟨32749, 31457280000, some 1, true⟩,
    ⟨32753, 31457280000, some 1, true⟩,
    ⟨32748, 33554432000, none, true⟩,
    ⟨32752, 33554432000, none, true⟩,
    ⟨25153, 41943040000, none, true⟩,
    ⟨32745, 41943040000, none, true⟩,
    ⟨32746, 41943040000, none, true⟩,
    ⟨32747, 41943040000, none, true⟩,
    ⟨32750, 41943040000, none, true⟩,
    ⟨32751, 41943040000, none, true⟩,
    ⟨32754, 41943040000, none, true⟩,
    ⟨32755, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14165 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-14165».entrantes_remisiones : bienFormada «BOE-A-2012-14165».entrantes = true ∧ fallos «BOE-A-2012-14165».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14301».entrantes : Norma := { «BOE-A-2012-14301» with citas := [
    ⟨20577, 8388608000, none, true⟩,
    ⟨4954, 16777216000, none, true⟩,
    ⟨20578, 16777216000, some 5, true⟩,
    ⟨20579, 16777216000, some 6, true⟩,
    ⟨20588, 16777216000, none, true⟩,
    ⟨20589, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14301 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-14301».entrantes_remisiones : bienFormada «BOE-A-2012-14301».entrantes = true ∧ fallos «BOE-A-2012-14301».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14696».entrantes : Norma := { «BOE-A-2012-14696» with citas := [
    ⟨31427, 2097152000, none, true⟩,
    ⟨12685, 6291456000, some 1, true⟩,
    ⟨12686, 8388608000, some 3, true⟩,
    ⟨56461, 8388608000, none, true⟩,
    ⟨12730, 10485760000, some 1, true⟩,
    ⟨48131, 10485760000, none, true⟩,
    ⟨54884, 10485760000, none, true⟩,
    ⟨56460, 10485760000, none, true⟩,
    ⟨3401, 12582912000, some 1, true⟩,
    ⟨3405, 12582912000, none, true⟩,
    ⟨3406, 12582912000, none, true⟩,
    ⟨3411, 12582912000, none, true⟩,
    ⟨3413, 12582912000, some 1, true⟩,
    ⟨3417, 12582912000, some 1, true⟩,
    ⟨31275, 12582912000, none, true⟩,
    ⟨31281, 12582912000, none, true⟩,
    ⟨34177, 12582912000, some 1, true⟩,
    ⟨44361, 12582912000, some 1, true⟩,
    ⟨44362, 12582912000, some 1, true⟩,
    ⟨44363, 12582912000, some 1, true⟩,
    ⟨44364, 12582912000, some 1, true⟩,
    ⟨48225, 12582912000, some 1, true⟩,
    ⟨48226, 12582912000, some 1, true⟩,
    ⟨50512, 12582912000, some 5, true⟩,
    ⟨55064, 12582912000, some 1, true⟩,
    ⟨55065, 12582912000, some 1, true⟩,
    ⟨56466, 12582912000, some 5, true⟩,
    ⟨3402, 14680064000, some 1, true⟩,
    ⟨12687, 14680064000, some 1, true⟩,
    ⟨31276, 14680064000, none, true⟩,
    ⟨31282, 14680064000, none, true⟩,
    ⟨33767, 14680064000, some 1, true⟩,
    ⟨45820, 14680064000, some 1, true⟩,
    ⟨13360, 20971520000, some 1, true⟩,
    ⟨22578, 20971520000, some 1, true⟩,
    ⟨25181, 20971520000, some 1, true⟩,
    ⟨56462, 20971520000, some 1, true⟩,
    ⟨3412, 23068672000, none, true⟩,
    ⟨3432, 23068672000, none, true⟩,
    ⟨3416, 31457280000, none, true⟩,
    ⟨12688, 31457280000, some 4, true⟩,
    ⟨54885, 31457280000, none, true⟩,
    ⟨3399, 33554432000, none, true⟩,
    ⟨3400, 33554432000, none, true⟩,
    ⟨34178, 39845888000, none, true⟩,
    ⟨50513, 39845888000, some 1, true⟩,
    ⟨53194, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14696 desde otras normas: 47, 0 no resuelven. -/
theorem «BOE-A-2012-14696».entrantes_remisiones : bienFormada «BOE-A-2012-14696».entrantes = true ∧ fallos «BOE-A-2012-14696».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14978».entrantes : Norma := { «BOE-A-2012-14978» with citas := [
    ⟨32757, 6291456000, none, true⟩,
    ⟨56851, 6291456000, none, true⟩,
    ⟨32759, 8388608000, none, true⟩,
    ⟨32758, 18874368000, none, true⟩,
    ⟨32761, 18874368000, some 1, true⟩,
    ⟨32762, 18874368000, some 2, true⟩,
    ⟨32769, 18874368000, none, true⟩,
    ⟨34635, 18874368000, none, true⟩,
    ⟨40884, 33554432000, none, true⟩,
    ⟨40885, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14978 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2012-14978».entrantes_remisiones : bienFormada «BOE-A-2012-14978».entrantes = true ∧ fallos «BOE-A-2012-14978».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14979».entrantes : Norma := { «BOE-A-2012-14979» with citas := [
    ⟨17396, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-14979 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-14979».entrantes_remisiones : bienFormada «BOE-A-2012-14979».entrantes = true ∧ fallos «BOE-A-2012-14979».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-1541».entrantes : Norma := { «BOE-A-2012-1541» with citas := [
    ⟨46875, 23068672000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-1541 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-1541».entrantes_remisiones : bienFormada «BOE-A-2012-1541».entrantes = true ∧ fallos «BOE-A-2012-1541».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15595».entrantes : Norma := { «BOE-A-2012-15595» with citas := [
    ⟨27817, 4194304000, none, true⟩,
    ⟨22025, 6291456000, none, true⟩,
    ⟨22026, 8388608000, none, true⟩,
    ⟨22027, 10485760000, none, true⟩,
    ⟨25027, 10485760000, none, true⟩,
    ⟨24592, 12582912000, none, true⟩,
    ⟨25649, 12582912000, none, true⟩,
    ⟨25651, 18874368000, none, true⟩,
    ⟨7151, 25165824000, none, true⟩,
    ⟨25650, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15595 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2012-15595».entrantes_remisiones : bienFormada «BOE-A-2012-15595».entrantes = true ∧ fallos «BOE-A-2012-15595».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15649».entrantes : Norma := { «BOE-A-2012-15649» with citas := [
    ⟨24049, 8388608000, none, true⟩,
    ⟨32268, 16777216000, none, true⟩,
    ⟨32269, 16777216000, none, true⟩,
    ⟨38938, 16777216000, none, true⟩,
    ⟨38939, 16777216000, none, true⟩,
    ⟨39996, 16777216000, none, true⟩,
    ⟨39997, 16777216000, none, true⟩,
    ⟨48316, 16777216000, none, true⟩,
    ⟨48317, 16777216000, none, true⟩,
    ⟨48318, 16777216000, none, true⟩,
    ⟨54273, 16777216000, none, true⟩,
    ⟨54274, 16777216000, none, true⟩,
    ⟨54275, 16777216000, none, true⟩,
    ⟨54276, 16777216000, none, true⟩,
    ⟨56199, 16777216000, none, true⟩,
    ⟨56200, 16777216000, none, true⟩,
    ⟨56201, 16777216000, none, true⟩,
    ⟨22908, 39845888000, none, true⟩,
    ⟨37735, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15649 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2012-15649».entrantes_remisiones : bienFormada «BOE-A-2012-15649».entrantes = true ∧ fallos «BOE-A-2012-15649».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15650».entrantes : Norma := { «BOE-A-2012-15650» with citas := [
    ⟨24014, 14680064000, none, true⟩,
    ⟨20690, 18874368000, none, true⟩,
    ⟨20692, 18874368000, none, true⟩,
    ⟨22356, 18874368000, none, true⟩,
    ⟨22358, 18874368000, none, true⟩,
    ⟨24015, 18874368000, none, true⟩,
    ⟨23872, 39845888000, none, true⟩,
    ⟨24405, 39845888000, none, true⟩,
    ⟨24406, 39845888000, none, true⟩,
    ⟨26388, 39845888000, none, true⟩,
    ⟨26389, 39845888000, none, true⟩,
    ⟨31746, 39845888000, none, true⟩,
    ⟨31747, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15650 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-15650».entrantes_remisiones : bienFormada «BOE-A-2012-15650».entrantes = true ∧ fallos «BOE-A-2012-15650».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15651».entrantes : Norma := { «BOE-A-2012-15651» with citas := [
    ⟨23100, 20971520000, none, true⟩,
    ⟨31636, 56623104000, none, true⟩,
    ⟨33584, 56623104000, none, true⟩,
    ⟨36892, 56623104000, none, true⟩,
    ⟨38696, 56623104000, none, true⟩,
    ⟨41440, 56623104000, none, true⟩,
    ⟨44758, 56623104000, none, true⟩,
    ⟨22313, 113246208000, none, true⟩,
    ⟨22348, 113246208000, none, true⟩,
    ⟨24162, 113246208000, none, true⟩,
    ⟨24203, 113246208000, none, true⟩,
    ⟨26137, 113246208000, none, true⟩,
    ⟨26177, 113246208000, none, true⟩,
    ⟨31464, 113246208000, none, true⟩,
    ⟨31509, 113246208000, none, true⟩,
    ⟨33416, 113246208000, none, true⟩,
    ⟨33465, 113246208000, none, true⟩,
    ⟨36683, 113246208000, none, true⟩,
    ⟨36737, 113246208000, none, true⟩,
    ⟨41241, 113246208000, none, true⟩,
    ⟨41300, 113246208000, none, true⟩,
    ⟨44554, 113246208000, none, true⟩,
    ⟨44620, 113246208000, none, true⟩,
    ⟨22364, 153092096000, none, true⟩,
    ⟨22366, 153092096000, none, true⟩,
    ⟨22367, 159383552000, none, true⟩,
    ⟨22416, 213909504000, none, true⟩,
    ⟨23111, 226492416000, none, true⟩,
    ⟨23112, 226492416000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15651 desde otras normas: 29, 0 no resuelven. -/
theorem «BOE-A-2012-15651».entrantes_remisiones : bienFormada «BOE-A-2012-15651».entrantes = true ∧ fallos «BOE-A-2012-15651».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15711».entrantes : Norma := { «BOE-A-2012-15711» with citas := [
    ⟨54234, 4194304000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2012-15711 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-15711».entrantes_remisiones : bienFormada «BOE-A-2012-15711».entrantes = true ∧ fallos «BOE-A-2012-15711».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-1674».entrantes : Norma := { «BOE-A-2012-1674» with citas := [
    ⟨20392, 2097152000, some 2, true⟩,
    ⟨20393, 2097152000, some 2, true⟩,
    ⟨20394, 2097152000, some 1, true⟩,
    ⟨20395, 2097152000, none, true⟩,
    ⟨20397, 2097152000, some 1, true⟩,
    ⟨20399, 2097152000, none, true⟩,
    ⟨20054, 4194304000, none, true⟩,
    ⟨20396, 4194304000, none, true⟩,
    ⟨20400, 4194304000, none, true⟩,
    ⟨337, 10485760000, none, true⟩,
    ⟨20048, 10485760000, none, true⟩,
    ⟨20053, 10485760000, some 6, true⟩,
    ⟨20055, 10485760000, some 3, true⟩,
    ⟨20937, 10485760000, some 3, true⟩,
    ⟨20938, 10485760000, some 3, true⟩,
    ⟨21708, 10485760000, some 3, true⟩,
    ⟨21709, 10485760000, some 3, true⟩,
    ⟨6342, 12582912000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-1674 desde otras normas: 18, 1 no resuelven:
* cita 6342: BOE-A-1999-4972 (Artículo 16 bis. Transformación de cajas de ahorros en fundaciones de carácter especial.) → «artículo 6.2 Real Decreto-ley 2/2012, de 3 de febrero»: `articuloNoExiste` -/
theorem «BOE-A-2012-1674».entrantes_remisiones : bienFormada «BOE-A-2012-1674».entrantes = true ∧ fallos «BOE-A-2012-1674».entrantes = [
      ⟨6342, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2012-1682».entrantes : Norma := { «BOE-A-2012-1682» with citas := [
    ⟨53880, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-1682 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-1682».entrantes_remisiones : bienFormada «BOE-A-2012-1682».entrantes = true ∧ fallos «BOE-A-2012-1682».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-2722».entrantes : Norma := { «BOE-A-2012-2722» with citas := [
    ⟨21034, 6291456000, some 3, true⟩,
    ⟨21031, 14680064000, none, true⟩,
    ⟨21035, 14680064000, none, true⟩,
    ⟨21632, 14680064000, none, true⟩,
    ⟨21029, 23068672000, none, true⟩,
    ⟨21030, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-2722 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-2722».entrantes_remisiones : bienFormada «BOE-A-2012-2722».entrantes = true ∧ fallos «BOE-A-2012-2722».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3164».entrantes : Norma := { «BOE-A-2012-3164» with citas := [
    ⟨55328, 10485760000, none, true⟩,
    ⟨12398, 12582912000, some 2, true⟩,
    ⟨21291, 12582912000, some 2, true⟩,
    ⟨33023, 12582912000, some 2, true⟩,
    ⟨48866, 12582912000, some 2, true⟩,
    ⟨21312, 14680064000, none, true⟩,
    ⟨21313, 14680064000, none, true⟩,
    ⟨40102, 14680064000, none, true⟩,
    ⟨40103, 14680064000, none, true⟩,
    ⟨41648, 14680064000, none, true⟩,
    ⟨41649, 14680064000, none, true⟩,
    ⟨41738, 14680064000, none, true⟩,
    ⟨41739, 14680064000, none, true⟩,
    ⟨6044, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3164 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2012-3164».entrantes_remisiones : bienFormada «BOE-A-2012-3164».entrantes = true ∧ fallos «BOE-A-2012-3164».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3394».entrantes : Norma := { «BOE-A-2012-3394» with citas := [
    ⟨31346, 6291456000, some 1, true⟩,
    ⟨44263, 12582912000, none, true⟩,
    ⟨44264, 12582912000, some 4, true⟩,
    ⟨44265, 12582912000, some 4, true⟩,
    ⟨44267, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3394 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-3394».entrantes_remisiones : bienFormada «BOE-A-2012-3394».entrantes = true ∧ fallos «BOE-A-2012-3394».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3395».entrantes : Norma := { «BOE-A-2012-3395» with citas := [
    ⟨20762, 16777216000, none, true⟩,
    ⟨21499, 16777216000, none, true⟩,
    ⟨22424, 16777216000, none, true⟩,
    ⟨24269, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3395 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2012-3395».entrantes_remisiones : bienFormada «BOE-A-2012-3395».entrantes = true ∧ fallos «BOE-A-2012-3395».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3402».entrantes : Norma := { «BOE-A-2012-3402» with citas := [
    ⟨52123, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3402 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-3402».entrantes_remisiones : bienFormada «BOE-A-2012-3402».entrantes = true ∧ fallos «BOE-A-2012-3402».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3753».entrantes : Norma := { «BOE-A-2012-3753» with citas := [
    ⟨48739, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3753 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-3753».entrantes_remisiones : bienFormada «BOE-A-2012-3753».entrantes = true ∧ fallos «BOE-A-2012-3753».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3818».entrantes : Norma := { «BOE-A-2012-3818» with citas := [
    ⟨48108, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3818 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-3818».entrantes_remisiones : bienFormada «BOE-A-2012-3818».entrantes = true ∧ fallos «BOE-A-2012-3818».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3826».entrantes : Norma := { «BOE-A-2012-3826» with citas := [
    ⟨20270, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3826 desde otras normas: 1, 1 no resuelven:
* cita 20270: BOE-A-2012-11416 (Disposición adicional duodécima. Incapacidad temporal en los regímenes especiales de la seguridad social del mutualismo administrativo.) → «artículo 2 de la Ley 1/2012, de 29 de febrero»: `sinContenido` -/
theorem «BOE-A-2012-3826».entrantes_remisiones : bienFormada «BOE-A-2012-3826».entrantes = true ∧ fallos «BOE-A-2012-3826».entrantes = [
      ⟨20270, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-415».entrantes : Norma := { «BOE-A-2012-415» with citas := [
    ⟨51701, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-415 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-415».entrantes_remisiones : bienFormada «BOE-A-2012-415».entrantes = true ∧ fallos «BOE-A-2012-415».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4375».entrantes : Norma := { «BOE-A-2012-4375» with citas := [
    ⟨48143, 4194304000, none, true⟩,
    ⟨48145, 39845888000, none, true⟩,
    ⟨48146, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4375 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-4375».entrantes_remisiones : bienFormada «BOE-A-2012-4375».entrantes = true ∧ fallos «BOE-A-2012-4375».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4440».entrantes : Norma := { «BOE-A-2012-4440» with citas := [
    ⟨37700, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4440 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-4440».entrantes_remisiones : bienFormada «BOE-A-2012-4440».entrantes = true ∧ fallos «BOE-A-2012-4440».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4441».entrantes : Norma := { «BOE-A-2012-4441» with citas := [
    ⟨20695, 2097152000, none, true⟩,
    ⟨10028, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4441 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2012-4441».entrantes_remisiones : bienFormada «BOE-A-2012-4441».entrantes = true ∧ fallos «BOE-A-2012-4441».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4442».entrantes : Norma := { «BOE-A-2012-4442» with citas := [
    ⟨32678, 4194304000, none, true⟩,
    ⟨22552, 10485760000, none, true⟩,
    ⟨23172, 10485760000, none, true⟩,
    ⟨22553, 12582912000, none, true⟩,
    ⟨23173, 12582912000, none, true⟩,
    ⟨22554, 14680064000, none, true⟩,
    ⟨22556, 14680064000, none, true⟩,
    ⟨36661, 29360128000, none, true⟩,
    ⟨36662, 29360128000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-4442 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2012-4442».entrantes_remisiones : bienFormada «BOE-A-2012-4442».entrantes = true ∧ fallos «BOE-A-2012-4442».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4730».entrantes : Norma := { «BOE-A-2012-4730» with citas := [
    ⟨30219, 241172480000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4730 desde otras normas: 1, 1 no resuelven:
* cita 30219: BOE-A-2017-11001 (Artículo 25. Turismo.) → «artículo 115 de la Ley 5/2012, de 20 de marzo»: `sinContenido` -/
theorem «BOE-A-2012-4730».entrantes_remisiones : bienFormada «BOE-A-2012-4730».entrantes = true ∧ fallos «BOE-A-2012-4730».entrantes = [
      ⟨30219, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-5193».entrantes : Norma := { «BOE-A-2012-5193» with citas := [
    ⟨21038, 4194304000, none, true⟩,
    ⟨18544, 14680064000, none, true⟩,
    ⟨21065, 18874368000, none, true⟩,
    ⟨46422, 25165824000, none, true⟩,
    ⟨21039, 29360128000, none, true⟩,
    ⟨40797, 29360128000, some 2, true⟩,
    ⟨40793, 41943040000, none, true⟩,
    ⟨20925, 46137344000, none, true⟩,
    ⟨40794, 46137344000, some 3, true⟩,
    ⟨40795, 46137344000, some 3, true⟩,
    ⟨40796, 52428800000, none, true⟩,
    ⟨40798, 56623104000, some 4, true⟩,
    ⟨18265, 60817408000, some 5, true⟩,
    ⟨20926, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5193 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2012-5193».entrantes_remisiones : bienFormada «BOE-A-2012-5193».entrantes = true ∧ fallos «BOE-A-2012-5193».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-539».entrantes : Norma := { «BOE-A-2012-539» with citas := [
    ⟨18460, 85983232000, some 4, true⟩,
    ⟨18545, 85983232000, some 4, true⟩,
    ⟨18886, 85983232000, some 4, true⟩,
    ⟨19269, 117440512000, some 1, true⟩,
    ⟨19292, 117440512000, some 1, true⟩,
    ⟨19338, 117440512000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-539 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-539».entrantes_remisiones : bienFormada «BOE-A-2012-539».entrantes = true ∧ fallos «BOE-A-2012-539».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5403».entrantes : Norma := { «BOE-A-2012-5403» with citas := [
    ⟨20850, 6291456000, none, true⟩,
    ⟨22510, 6291456000, none, true⟩,
    ⟨23215, 6291456000, none, true⟩,
    ⟨24384, 6291456000, none, true⟩,
    ⟨26385, 6291456000, none, true⟩,
    ⟨31717, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5403 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-5403».entrantes_remisiones : bienFormada «BOE-A-2012-5403».entrantes = true ∧ fallos «BOE-A-2012-5403».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5539».entrantes : Norma := { «BOE-A-2012-5539» with citas := [
    ⟨29685, 20971520000, none, true⟩,
    ⟨48107, 35651584000, none, true⟩,
    ⟨52180, 52428800000, none, true⟩,
    ⟨52181, 54525952000, none, true⟩,
    ⟨52182, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5539 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-5539».entrantes_remisiones : bienFormada «BOE-A-2012-5539».entrantes = true ∧ fallos «BOE-A-2012-5539».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5730».entrantes : Norma := { «BOE-A-2012-5730» with citas := [
    ⟨21768, 2097152000, some 1, true⟩,
    ⟨56945, 2097152000, none, true⟩,
    ⟨1003, 4194304000, some 1, true⟩,
    ⟨16488, 4194304000, some 1, true⟩,
    ⟨21982, 4194304000, none, true⟩,
    ⟨22108, 4194304000, none, true⟩,
    ⟨22124, 4194304000, none, true⟩,
    ⟨22451, 4194304000, some 1, true⟩,
    ⟨23148, 4194304000, none, true⟩,
    ⟨24298, 4194304000, some 1, true⟩,
    ⟨24459, 4194304000, some 1, true⟩,
    ⟨24763, 4194304000, none, true⟩,
    ⟨24764, 4194304000, none, true⟩,
    ⟨24765, 4194304000, some 1, true⟩,
    ⟨24766, 4194304000, some 2, true⟩,
    ⟨25510, 4194304000, some 1, true⟩,
    ⟨25519, 4194304000, some 2, true⟩,
    ⟨26305, 4194304000, some 1, true⟩,
    ⟨28637, 4194304000, none, true⟩,
    ⟨29317, 4194304000, some 1, true⟩,
    ⟨31619, 4194304000, some 1, true⟩,
    ⟨33568, 4194304000, some 1, true⟩,
    ⟨36873, 4194304000, some 1, true⟩,
    ⟨37489, 4194304000, some 1, true⟩,
    ⟨40928, 4194304000, some 1, true⟩,
    ⟨41420, 4194304000, some 1, true⟩,
    ⟨41524, 4194304000, some 1, true⟩,
    ⟨44739, 4194304000, some 1, true⟩,
    ⟨55019, 4194304000, none, true⟩,
    ⟨56829, 4194304000, some 1, true⟩,
    ⟨28429, 6291456000, none, true⟩,
    ⟨37171, 6291456000, some 3, true⟩,
    ⟨55786, 6291456000, none, true⟩,
    ⟨1706, 8388608000, none, true⟩,
    ⟨28430, 8388608000, none, true⟩,
    ⟨1790, 12582912000, none, true⟩,
    ⟨25522, 12582912000, none, true⟩,
    ⟨25524, 12582912000, some 3, true⟩,
    ⟨41909, 12582912000, none, true⟩,
    ⟨55793, 12582912000, none, true⟩,
    ⟨22581, 14680064000, none, true⟩,
    ⟨23901, 14680064000, some 3, true⟩,
    ⟨24754, 14680064000, some 2, true⟩,
    ⟨25178, 14680064000, none, true⟩,
    ⟨25521, 14680064000, none, true⟩,
    ⟨25880, 14680064000, none, true⟩,
    ⟨25887, 14680064000, none, true⟩,
    ⟨25891, 14680064000, none, true⟩,
    ⟨25892, 14680064000, none, true⟩,
    ⟨30501, 14680064000, some 3, true⟩,
    ⟨32630, 14680064000, none, true⟩,
    ⟨32631, 14680064000, none, true⟩,
    ⟨32632, 14680064000, none, true⟩,
    ⟨42208, 14680064000, none, true⟩,
    ⟨42210, 14680064000, none, true⟩,
    ⟨53281, 14680064000, none, true⟩,
    ⟨53759, 14680064000, none, true⟩,
    ⟨9010, 16777216000, none, true⟩,
    ⟨20851, 16777216000, none, true⟩,
    ⟨25890, 16777216000, none, true⟩,
    ⟨11083, 23068672000, some 3, true⟩,
    ⟨20666, 23068672000, some 4, true⟩,
    ⟨22130, 23068672000, some 3, true⟩,
    ⟨22328, 23068672000, some 4, true⟩,
    ⟨22329, 23068672000, some 4, true⟩,
    ⟨24179, 23068672000, some 4, true⟩,
    ⟨24180, 23068672000, some 4, true⟩,
    ⟨24769, 23068672000, some 3, true⟩,
    ⟨24772, 23068672000, some 3, true⟩,
    ⟨24784, 23068672000, some 5, true⟩,
    ⟨26153, 23068672000, some 4, true⟩,
    ⟨26154, 23068672000, some 4, true⟩,
    ⟨39973, 23068672000, some 3, true⟩,
    ⟨1792, 25165824000, some 3, true⟩,
    ⟨1794, 25165824000, some 3, true⟩,
    ⟨8221, 25165824000, some 3, true⟩,
    ⟨20536, 25165824000, none, true⟩,
    ⟨22126, 25165824000, some 3, true⟩,
    ⟨22243, 25165824000, some 5, true⟩,
    ⟨23117, 25165824000, none, true⟩,
    ⟨24443, 25165824000, none, true⟩,
    ⟨24770, 25165824000, some 3, true⟩,
    ⟨28453, 25165824000, none, true⟩,
    ⟨28456, 25165824000, some 4, true⟩,
    ⟨32374, 25165824000, none, true⟩,
    ⟨36896, 25165824000, none, true⟩,
    ⟨38175, 25165824000, some 2, true⟩,
    ⟨41444, 25165824000, none, true⟩,
    ⟨41620, 25165824000, none, true⟩,
    ⟨44759, 25165824000, none, true⟩,
    ⟨54047, 25165824000, none, true⟩,
    ⟨55862, 25165824000, none, true⟩,
    ⟨55871, 25165824000, none, true⟩,
    ⟨58048, 25165824000, none, true⟩,
    ⟨20301, 27262976000, some 1, true⟩,
    ⟨20309, 27262976000, some 6, true⟩,
    ⟨28455, 29360128000, none, true⟩,
    ⟨28457, 29360128000, none, true⟩,
    ⟨8590, 31457280000, none, true⟩,
    ⟨11574, 31457280000, none, true⟩,
    ⟨24774, 31457280000, none, true⟩,
    ⟨28650, 31457280000, none, true⟩,
    ⟨28654, 31457280000, none, true⟩,
    ⟨36897, 31457280000, none, true⟩,
    ⟨41445, 31457280000, none, true⟩,
    ⟨44760, 31457280000, none, true⟩,
    ⟨22128, 33554432000, none, true⟩,
    ⟨24775, 33554432000, none, true⟩,
    ⟨28651, 33554432000, none, true⟩,
    ⟨36898, 33554432000, none, true⟩,
    ⟨41446, 33554432000, none, true⟩,
    ⟨44761, 33554432000, none, true⟩,
    ⟨56731, 33554432000, none, true⟩,
    ⟨56830, 33554432000, none, true⟩,
    ⟨20316, 35651584000, none, true⟩,
    ⟨20317, 35651584000, none, true⟩,
    ⟨20794, 35651584000, none, true⟩,
    ⟨20795, 35651584000, none, true⟩,
    ⟨21557, 35651584000, some 4, true⟩,
    ⟨22129, 35651584000, some 1, true⟩,
    ⟨22452, 35651584000, some 3, true⟩,
    ⟨22453, 35651584000, none, true⟩,
    ⟨22833, 35651584000, some 3, true⟩,
    ⟨24299, 35651584000, some 4, true⟩,
    ⟨24300, 35651584000, some 3, true⟩,
    ⟨24301, 35651584000, none, true⟩,
    ⟨24409, 35651584000, none, true⟩,
    ⟨24410, 35651584000, none, true⟩,
    ⟨24426, 35651584000, none, true⟩,
    ⟨24428, 35651584000, some 3, true⟩,
    ⟨24429, 35651584000, none, true⟩,
    ⟨24776, 35651584000, some 1, true⟩,
    ⟨26306, 35651584000, some 4, true⟩,
    ⟨26307, 35651584000, some 3, true⟩,
    ⟨26308, 35651584000, none, true⟩,
    ⟨28653, 35651584000, none, true⟩,
    ⟨31620, 35651584000, none, true⟩,
    ⟨33569, 35651584000, none, true⟩,
    ⟨37012, 35651584000, none, true⟩,
    ⟨41527, 35651584000, none, true⟩,
    ⟨44816, 35651584000, none, true⟩,
    ⟨56728, 35651584000, none, true⟩,
    ⟨20310, 37748736000, some 4, true⟩,
    ⟨24270, 37748736000, some 5, true⟩,
    ⟨24271, 37748736000, some 5, true⟩,
    ⟨24427, 37748736000, some 4, true⟩,
    ⟨24442, 37748736000, some 5, true⟩,
    ⟨24456, 37748736000, some 4, true⟩,
    ⟨25513, 37748736000, some 4, true⟩,
    ⟨25514, 37748736000, some 4, true⟩,
    ⟨25517, 37748736000, some 5, true⟩,
    ⟨26275, 37748736000, some 5, true⟩,
    ⟨26276, 37748736000, some 5, true⟩,
    ⟨31589, 37748736000, some 5, true⟩,
    ⟨31590, 37748736000, some 5, true⟩,
    ⟨33537, 37748736000, some 5, true⟩,
    ⟨33538, 37748736000, some 5, true⟩,
    ⟨36838, 37748736000, some 5, true⟩,
    ⟨36839, 37748736000, some 5, true⟩,
    ⟨40927, 37748736000, none, true⟩,
    ⟨41383, 37748736000, some 5, true⟩,
    ⟨41384, 37748736000, some 5, true⟩,
    ⟨44700, 37748736000, some 5, true⟩,
    ⟨44701, 37748736000, some 5, true⟩,
    ⟨20302, 39845888000, none, true⟩,
    ⟨20796, 39845888000, none, true⟩,
    ⟨22244, 39845888000, none, true⟩,
    ⟨22454, 39845888000, none, true⟩,
    ⟨24302, 39845888000, none, true⟩,
    ⟨26309, 39845888000, none, true⟩,
    ⟨31621, 39845888000, none, true⟩,
    ⟨33570, 39845888000, none, true⟩,
    ⟨37139, 39845888000, none, true⟩,
    ⟨1007, 41943040000, none, true⟩,
    ⟨1791, 41943040000, none, true⟩,
    ⟨1793, 41943040000, some 3, true⟩,
    ⟨19992, 41943040000, some 3, true⟩,
    ⟨20311, 41943040000, some 5, true⟩,
    ⟨20312, 41943040000, some 6, true⟩,
    ⟨20320, 41943040000, none, true⟩,
    ⟨20792, 41943040000, some 3, true⟩,
    ⟨22245, 41943040000, some 3, true⟩,
    ⟨22250, 41943040000, some 5, true⟩,
    ⟨22450, 41943040000, some 3, true⟩,
    ⟨24297, 41943040000, some 3, true⟩,
    ⟨24304, 41943040000, some 3, true⟩,
    ⟨25515, 41943040000, some 6, true⟩,
    ⟨25516, 41943040000, some 6, true⟩,
    ⟨25518, 41943040000, none, true⟩,
    ⟨26304, 41943040000, some 3, true⟩,
    ⟨26311, 41943040000, some 3, true⟩,
    ⟨31424, 41943040000, some 3, true⟩,
    ⟨31618, 41943040000, some 3, true⟩,
    ⟨31623, 41943040000, some 3, true⟩,
    ⟨33567, 41943040000, some 3, true⟩,
    ⟨33572, 41943040000, some 3, true⟩,
    ⟨37011, 41943040000, some 1, true⟩,
    ⟨37466, 41943040000, none, true⟩,
    ⟨37490, 41943040000, none, true⟩,
    ⟨38207, 41943040000, none, true⟩,
    ⟨41099, 41943040000, none, true⟩,
    ⟨41526, 41943040000, some 1, true⟩,
    ⟨44815, 41943040000, some 1, true⟩,
    ⟨56730, 41943040000, some 1, true⟩,
    ⟨56828, 41943040000, some 1, true⟩,
    ⟨1711, 44040192000, none, true⟩,
    ⟨16551, 44040192000, none, true⟩,
    ⟨22127, 44040192000, some 1, true⟩,
    ⟨22248, 44040192000, none, true⟩,
    ⟨24771, 44040192000, some 2, true⟩,
    ⟨24780, 44040192000, none, true⟩,
    ⟨54045, 44040192000, none, true⟩,
    ⟨55869, 44040192000, none, true⟩,
    ⟨22249, 46137344000, none, true⟩,
    ⟨24781, 46137344000, none, true⟩,
    ⟨22246, 48234496000, none, true⟩,
    ⟨37140, 48234496000, none, true⟩,
    ⟨54046, 48234496000, none, true⟩,
    ⟨55870, 48234496000, none, true⟩,
    ⟨22247, 50331648000, some 3, true⟩,
    ⟨37141, 50331648000, some 3, true⟩,
    ⟨20855, 52428800000, none, true⟩,
    ⟨22251, 52428800000, none, true⟩,
    ⟨22520, 52428800000, none, true⟩,
    ⟨23707, 52428800000, none, true⟩,
    ⟨24395, 52428800000, none, true⟩,
    ⟨24398, 52428800000, none, true⟩,
    ⟨24432, 52428800000, none, true⟩,
    ⟨24451, 52428800000, none, true⟩,
    ⟨25321, 52428800000, none, true⟩,
    ⟨31742, 52428800000, none, true⟩,
    ⟨36998, 52428800000, none, true⟩,
    ⟨37005, 52428800000, none, true⟩,
    ⟨20856, 54525952000, none, true⟩,
    ⟨22252, 54525952000, some 1, true⟩,
    ⟨22253, 54525952000, some 1, true⟩,
    ⟨22521, 54525952000, none, true⟩,
    ⟨23708, 54525952000, none, true⟩,
    ⟨24396, 54525952000, none, true⟩,
    ⟨24399, 54525952000, none, true⟩,
    ⟨24433, 54525952000, none, true⟩,
    ⟨24452, 54525952000, none, true⟩,
    ⟨25322, 54525952000, none, true⟩,
    ⟨31743, 54525952000, none, true⟩,
    ⟨36999, 54525952000, none, true⟩,
    ⟨37006, 54525952000, none, true⟩,
    ⟨8594, 56623104000, none, true⟩,
    ⟨8595, 56623104000, none, true⟩,
    ⟨22102, 56623104000, none, true⟩,
    ⟨22125, 56623104000, some 6, true⟩,
    ⟨24777, 56623104000, some 2, true⟩,
    ⟨24778, 56623104000, none, true⟩,
    ⟨25523, 56623104000, none, true⟩,
    ⟨10066, 58720256000, none, true⟩,
    ⟨25520, 58720256000, none, true⟩,
    ⟨22832, 60817408000, none, true⟩,
    ⟨28649, 60817408000, none, true⟩,
    ⟨8591, 62914560000, none, true⟩,
    ⟨11575, 62914560000, none, true⟩,
    ⟨12278, 62914560000, none, true⟩,
    ⟨28454, 62914560000, none, true⟩,
    ⟨28652, 62914560000, none, true⟩,
    ⟨55784, 62914560000, none, true⟩,
    ⟨55785, 65011712000, none, true⟩,
    ⟨20858, 67108864000, none, true⟩,
    ⟨28458, 67108864000, none, true⟩,
    ⟨28459, 67108864000, none, true⟩,
    ⟨33683, 67108864000, none, true⟩,
    ⟨38176, 67108864000, none, true⟩,
    ⟨54048, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5730 desde otras normas: 270, 0 no resuelven. -/
theorem «BOE-A-2012-5730».entrantes_remisiones : bienFormada «BOE-A-2012-5730».entrantes = true ∧ fallos «BOE-A-2012-5730».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5927».entrantes : Norma := { «BOE-A-2012-5927» with citas := [
    ⟨46274, 16777216000, none, true⟩,
    ⟨46275, 54525952000, none, true⟩,
    ⟨21048, 58720256000, none, true⟩,
    ⟨24073, 60817408000, none, true⟩,
    ⟨25622, 60817408000, none, true⟩,
    ⟨46273, 60817408000, none, true⟩,
    ⟨21049, 77594624000, none, true⟩,
    ⟨18459, 79691776000, none, true⟩,
    ⟨43489, 109051904000, some 3, true⟩,
    ⟨46272, 111149056000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5927 desde otras normas: 10, 1 no resuelven:
* cita 21049: BOE-A-2012-3819 (Disposición transitoria primera.) → «artículo 37 de la Ley 7/1981, de 30 de junio»: `sinContenido` -/
theorem «BOE-A-2012-5927».entrantes_remisiones : bienFormada «BOE-A-2012-5927».entrantes = true ∧ fallos «BOE-A-2012-5927».entrantes = [
      ⟨21049, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-5993».entrantes : Norma := { «BOE-A-2012-5993» with citas := [
    ⟨34311, 4194304000, none, true⟩,
    ⟨37243, 6291456000, some 1, true⟩,
    ⟨36208, 44040192000, some 1, true⟩,
    ⟨50300, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5993 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2012-5993».entrantes_remisiones : bienFormada «BOE-A-2012-5993».entrantes = true ∧ fallos «BOE-A-2012-5993».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-7443».entrantes : Norma := { «BOE-A-2012-7443» with citas := [
    ⟨29807, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-7443 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-7443».entrantes_remisiones : bienFormada «BOE-A-2012-7443».entrantes = true ∧ fallos «BOE-A-2012-7443».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
