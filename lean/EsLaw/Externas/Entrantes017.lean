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
    ⟨29686, 384000000, some 1, true⟩,
    ⟨33862, 384000000, none, true⟩,
    ⟨53017, 384000000, some 1, true⟩,
    ⟨24562, 1024000000, none, true⟩,
    ⟨24563, 1152000000, none, true⟩,
    ⟨24565, 1664000000, none, true⟩,
    ⟨25656, 1792000000, none, true⟩,
    ⟨24576, 2048000000, some 3, true⟩,
    ⟨23185, 2176000000, some 1, true⟩,
    ⟨23187, 2176000000, some 1, true⟩,
    ⟨23186, 2432000000, some 3, true⟩,
    ⟨29687, 3200000000, none, true⟩,
    ⟨29692, 3456000000, some 1, true⟩,
    ⟨29698, 3456000000, some 1, true⟩,
    ⟨30316, 4480000000, none, true⟩,
    ⟨30317, 4480000000, none, true⟩,
    ⟨53005, 4480000000, some 8, true⟩,
    ⟨20222, 5376000000, none, true⟩,
    ⟨24561, 5376000000, some 7, true⟩,
    ⟨42221, 5504000000, none, true⟩,
    ⟨14380, 5760000000, none, true⟩,
    ⟨28336, 5760000000, none, true⟩,
    ⟨28351, 5760000000, none, true⟩,
    ⟨29644, 5760000000, none, true⟩,
    ⟨33863, 5760000000, none, true⟩,
    ⟨48119, 5760000000, none, true⟩,
    ⟨53019, 5760000000, none, true⟩,
    ⟨24560, 5888000000, none, true⟩,
    ⟨24564, 6144000000, none, true⟩,
    ⟨29641, 6784000064, none, true⟩,
    ⟨13744, 8192000000, some 3, true⟩,
    ⟨53025, 8960000000, none, true⟩,
    ⟨21050, 11392000000, none, true⟩,
    ⟨21051, 12160000000, none, true⟩,
    ⟨18911, 13056000000, some 2, true⟩,
    ⟨18912, 13056000000, some 2, true⟩,
    ⟨18913, 13056000000, some 2, true⟩,
    ⟨21052, 13056000000, none, true⟩,
    ⟨48110, 13056000000, some 2, true⟩,
    ⟨48114, 13056000000, some 2, true⟩,
    ⟨48115, 13056000000, some 1, true⟩,
    ⟨48116, 13056000000, some 2, true⟩,
    ⟨53175, 13056000000, some 3, true⟩,
    ⟨53687, 13184000000, none, true⟩,
    ⟨21053, 14464000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2544 desde otras normas: 45, 0 no resuelven. -/
theorem «BOE-A-2011-2544».entrantes_remisiones : bienFormada «BOE-A-2011-2544».entrantes = true ∧ fallos «BOE-A-2011-2544».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2546».entrantes : Norma := { «BOE-A-2011-2546» with citas := [
    ⟨6098, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2546 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2546».entrantes_remisiones : bienFormada «BOE-A-2011-2546».entrantes = true ∧ fallos «BOE-A-2011-2546».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2547».entrantes : Norma := { «BOE-A-2011-2547» with citas := [
    ⟨31003, 13056000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2547 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2547».entrantes_remisiones : bienFormada «BOE-A-2011-2547».entrantes = true ∧ fallos «BOE-A-2011-2547».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2550».entrantes : Norma := { «BOE-A-2011-2550» with citas := [
    ⟨23280, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2550 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2550».entrantes_remisiones : bienFormada «BOE-A-2011-2550».entrantes = true ∧ fallos «BOE-A-2011-2550».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2620».entrantes : Norma := { «BOE-A-2011-2620» with citas := [
    ⟨21004, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2620 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2620».entrantes_remisiones : bienFormada «BOE-A-2011-2620».entrantes = true ∧ fallos «BOE-A-2011-2620».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2701».entrantes : Norma := { «BOE-A-2011-2701» with citas := [
    ⟨18441, 256000000, none, true⟩,
    ⟨19404, 256000000, none, true⟩,
    ⟨23162, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2701 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-2701».entrantes_remisiones : bienFormada «BOE-A-2011-2701».entrantes = true ∧ fallos «BOE-A-2011-2701».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2707».entrantes : Norma := { «BOE-A-2011-2707» with citas := [
    ⟨33738, 1152000000, none, true⟩,
    ⟨33739, 1152000000, some 3, true⟩,
    ⟨33727, 1664000000, none, true⟩,
    ⟨33728, 3200000000, none, true⟩,
    ⟨33741, 8320000000, none, true⟩,
    ⟨33740, 8832000000, none, true⟩,
    ⟨33729, 11136000000, none, true⟩,
    ⟨33732, 11136000000, none, true⟩,
    ⟨33733, 11264000000, none, true⟩,
    ⟨35935, 11648000000, none, true⟩,
    ⟨33735, 12160000000, none, true⟩,
    ⟨33736, 12288000000, none, true⟩,
    ⟨33742, 12416000000, none, true⟩,
    ⟨33737, 14080000000, none, true⟩,
    ⟨40812, 14592000000, none, true⟩,
    ⟨33734, 15104000000, none, true⟩,
    ⟨33730, 15744000000, none, true⟩,
    ⟨33731, 15744000000, none, true⟩,
    ⟨35939, 15872000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-2707 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2011-2707».entrantes_remisiones : bienFormada «BOE-A-2011-2707».entrantes = true ∧ fallos «BOE-A-2011-2707».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2708».entrantes : Norma := { «BOE-A-2011-2708» with citas := [
    ⟨43432, 896000000, none, true⟩,
    ⟨43434, 896000000, none, true⟩,
    ⟨32623, 4352000000, none, true⟩,
    ⟨43435, 5760000000, none, true⟩,
    ⟨43436, 5888000000, none, true⟩,
    ⟨32624, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2708 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-2708».entrantes_remisiones : bienFormada «BOE-A-2011-2708».entrantes = true ∧ fallos «BOE-A-2011-2708».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2752».entrantes : Norma := { «BOE-A-2011-2752» with citas := [
    ⟨37614, 5376000000, none, true⟩,
    ⟨49498, 7680000000, none, true⟩,
    ⟨49468, 10240000000, some 2, true⟩,
    ⟨48980, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2752 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-2752».entrantes_remisiones : bienFormada «BOE-A-2011-2752».entrantes = true ∧ fallos «BOE-A-2011-2752».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-3172».entrantes : Norma := { «BOE-A-2011-3172» with citas := [
    ⟨21969, 128000000, none, true⟩,
    ⟨21970, 256000000, none, true⟩,
    ⟨18790, 1664000000, none, true⟩,
    ⟨18791, 1792000000, none, true⟩,
    ⟨54574, 3456000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-3172 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-3172».entrantes_remisiones : bienFormada «BOE-A-2011-3172».entrantes = true ∧ fallos «BOE-A-2011-3172».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-3254».entrantes : Norma := { «BOE-A-2011-3254» with citas := [
    ⟨20513, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-3254 desde otras normas: 1, 1 no resuelven:
* cita 20513: BOE-A-2012-14062 (Disposición transitoria sexta. Requerimientos de capital principal hasta 31 de diciembre de 2012.) → «artículo 1 del Real Decreto-ley 2/2011, de 18 de febrero»: `sinContenido` -/
theorem «BOE-A-2011-3254».entrantes_remisiones : bienFormada «BOE-A-2011-3254».entrantes = true ∧ fallos «BOE-A-2011-3254».entrantes = [
      ⟨20513, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-3582».entrantes : Norma := { «BOE-A-2011-3582» with citas := [
    ⟨23249, 896000000, none, true⟩,
    ⟨56137, 1152000000, none, true⟩,
    ⟨56146, 1152000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-3582 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-3582».entrantes_remisiones : bienFormada «BOE-A-2011-3582».entrantes = true ∧ fallos «BOE-A-2011-3582».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-402».entrantes : Norma := { «BOE-A-2011-402» with citas := [
    ⟨51573, 896000000, none, true⟩,
    ⟨35362, 2432000000, none, true⟩,
    ⟨51572, 2432000000, none, true⟩,
    ⟨51577, 2432000000, none, true⟩,
    ⟨52111, 8704000000, none, true⟩,
    ⟨32142, 13056000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-402 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-402».entrantes_remisiones : bienFormada «BOE-A-2011-402».entrantes = true ∧ fallos «BOE-A-2011-402».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-4117».entrantes : Norma := { «BOE-A-2011-4117» with citas := [
    ⟨21338, 1408000000, none, true⟩,
    ⟨21340, 1536000000, some 1, true⟩,
    ⟨21341, 1536000000, none, true⟩,
    ⟨21342, 1536000000, none, true⟩,
    ⟨21343, 1664000000, none, true⟩,
    ⟨21344, 1920000000, none, true⟩,
    ⟨21339, 2048000000, none, true⟩,
    ⟨21345, 2048000000, none, true⟩,
    ⟨21347, 2176000000, some 2, true⟩,
    ⟨21348, 2304000000, none, true⟩,
    ⟨21346, 2432000000, none, true⟩,
    ⟨29835, 3712000000, none, true⟩,
    ⟨34757, 3712000000, none, true⟩,
    ⟨21036, 4608000000, none, true⟩,
    ⟨21564, 4608000000, none, true⟩,
    ⟨41519, 4608000000, none, true⟩,
    ⟨41520, 4608000000, none, true⟩,
    ⟨41521, 4608000000, none, true⟩,
    ⟨41523, 4608000000, some 1, true⟩,
    ⟨46061, 4992000000, some 2, true⟩,
    ⟨46063, 4992000000, some 2, true⟩,
    ⟨46081, 4992000000, some 2, true⟩,
    ⟨46083, 4992000000, some 2, true⟩,
    ⟨46085, 4992000000, some 2, true⟩,
    ⟨35462, 5120000000, none, true⟩,
    ⟨19757, 6016000000, none, true⟩,
    ⟨28979, 7552000000, some 3, true⟩,
    ⟨28969, 8192000000, none, true⟩,
    ⟨37030, 10496000000, none, true⟩,
    ⟨30481, 11264000000, none, true⟩,
    ⟨36440, 11264000000, none, true⟩,
    ⟨20816, 11648000000, none, true⟩,
    ⟨22469, 11648000000, none, true⟩,
    ⟨53340, 11648000000, none, true⟩,
    ⟨53343, 11648000000, some 2, true⟩,
    ⟨53346, 11648000000, some 6, true⟩,
    ⟨53356, 11648000000, some 9, true⟩,
    ⟨44868, 13056000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-4117 desde otras normas: 38, 12 no resuelven:
* cita 21338: BOE-A-2012-8373 (Artículo 3. De los Órganos de la Comisión.) → «artículos 11 a 16 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21340: BOE-A-2012-8373 (Artículo 3. De los Órganos de la Comisión.) → «artículo 12.1 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21341: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículo 12 de Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21342: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21343: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21344: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21339: BOE-A-2012-8373 (Artículo 3. De los Órganos de la Comisión.) → «artículos 11 a 16 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21345: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21347: BOE-A-2012-8373 (Artículo 12. Del personal directivo.) → «artículo 17.2 de la Ley 2/2011»: `sinContenido`
* cita 21348: BOE-A-2012-8373 (Artículo 12. Del personal directivo.) → «artículo 18 Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21346: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 44868: BOE-A-2022-22128 (Disposición adicional centésima décima primera. Regulación de la concesión de subvenciones nominativas a entidades locales destinadas a la financiación de actuaciones integradas en el Programa para la implantación de Zonas de bajas emisiones y la transformación del transporte urbano y metropolitano. Mecanismo de Recuperación y Resiliencia.) → «artículo 102 de la Ley 2/2011, de 4 de marzo»: `sinContenido` -/
theorem «BOE-A-2011-4117».entrantes_remisiones : bienFormada «BOE-A-2011-4117».entrantes = true ∧ fallos «BOE-A-2011-4117».entrantes = [
      ⟨21338, .sinContenido⟩,
      ⟨21340, .sinContenido⟩,
      ⟨21341, .sinContenido⟩,
      ⟨21342, .sinContenido⟩,
      ⟨21343, .sinContenido⟩,
      ⟨21344, .sinContenido⟩,
      ⟨21339, .sinContenido⟩,
      ⟨21345, .sinContenido⟩,
      ⟨21347, .sinContenido⟩,
      ⟨21348, .sinContenido⟩,
      ⟨21346, .sinContenido⟩,
      ⟨44868, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-4293».entrantes : Norma := { «BOE-A-2011-4293» with citas := [
    ⟨36289, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-4293 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-4293».entrantes_remisiones : bienFormada «BOE-A-2011-4293».entrantes = true ∧ fallos «BOE-A-2011-4293».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-4555».entrantes : Norma := { «BOE-A-2011-4555» with citas := [
    ⟨20031, 1280000000, none, true⟩,
    ⟨20028, 1408000000, none, true⟩,
    ⟨20029, 1408000000, none, true⟩,
    ⟨20030, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-4555 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-4555».entrantes_remisiones : bienFormada «BOE-A-2011-4555».entrantes = true ∧ fallos «BOE-A-2011-4555».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-5708».entrantes : Norma := { «BOE-A-2011-5708» with citas := [
    ⟨7433, 512000000, none, true⟩,
    ⟨7434, 512000000, none, true⟩,
    ⟨33156, 512000000, none, true⟩,
    ⟨13392, 640000000, none, true⟩,
    ⟨13393, 640000000, some 5, true⟩,
    ⟨27788, 640000000, none, true⟩,
    ⟨40238, 640000000, some 4, true⟩,
    ⟨51895, 640000000, some 1, true⟩,
    ⟨53694, 640000000, some 4, true⟩,
    ⟨54119, 640000000, none, true⟩,
    ⟨54120, 640000000, none, true⟩,
    ⟨13394, 640000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-5708 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2011-5708».entrantes_remisiones : bienFormada «BOE-A-2011-5708».entrantes = true ∧ fallos «BOE-A-2011-5708».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-5936».entrantes : Norma := { «BOE-A-2011-5936» with citas := [
    ⟨23017, 512000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2011-5936 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-5936».entrantes_remisiones : bienFormada «BOE-A-2011-5936».entrantes = true ∧ fallos «BOE-A-2011-5936».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6097».entrantes : Norma := { «BOE-A-2011-6097» with citas := [
    ⟨40944, 640000000, some 1, true⟩,
    ⟨27458, 896000000, none, true⟩,
    ⟨30782, 3200000000, some 4, true⟩,
    ⟨32524, 3200000000, none, true⟩,
    ⟨34116, 3584000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-6097 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-6097».entrantes_remisiones : bienFormada «BOE-A-2011-6097».entrantes = true ∧ fallos «BOE-A-2011-6097».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6099».entrantes : Norma := { «BOE-A-2011-6099» with citas := [
    ⟨37571, 256000000, none, true⟩,
    ⟨55152, 384000064, none, true⟩,
    ⟨18161, 1280000000, none, true⟩,
    ⟨55154, 2176000000, none, true⟩,
    ⟨55155, 2176000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-6099 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-6099».entrantes_remisiones : bienFormada «BOE-A-2011-6099».entrantes = true ∧ fallos «BOE-A-2011-6099».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6230».entrantes : Norma := { «BOE-A-2011-6230» with citas := [
    ⟨19953, 1536000000, some 3, true⟩,
    ⟨19954, 1792000000, none, true⟩,
    ⟨19955, 1792000000, none, true⟩,
    ⟨19956, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6230 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-6230».entrantes_remisiones : bienFormada «BOE-A-2011-6230».entrantes = true ∧ fallos «BOE-A-2011-6230».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6649».entrantes : Norma := { «BOE-A-2011-6649» with citas := [
    ⟨39898, 384000000, none, true⟩,
    ⟨39894, 640000000, none, true⟩,
    ⟨37961, 1152000000, none, true⟩,
    ⟨38486, 1152000000, none, true⟩,
    ⟨39877, 1152000000, none, true⟩,
    ⟨39855, 1280000000, none, true⟩,
    ⟨37955, 1536000000, none, true⟩,
    ⟨37984, 1536000000, none, true⟩,
    ⟨37985, 1536000000, some 8, true⟩,
    ⟨38032, 1536000000, none, true⟩,
    ⟨38483, 1536000000, none, true⟩,
    ⟨39853, 1536000000, some 2, true⟩,
    ⟨39858, 1536000000, some 8, true⟩,
    ⟨39870, 1536000000, none, true⟩,
    ⟨39895, 1536000000, none, true⟩,
    ⟨39902, 1536000000, some 8, true⟩,
    ⟨39903, 1536000000, none, true⟩,
    ⟨37980, 1664000000, none, true⟩,
    ⟨38014, 1664000000, none, true⟩,
    ⟨38484, 1664000000, none, true⟩,
    ⟨39881, 1664000000, none, true⟩,
    ⟨38485, 1792000000, none, true⟩,
    ⟨38870, 1792000000, none, true⟩,
    ⟨38031, 1920000000, none, true⟩,
    ⟨38871, 1920000000, none, true⟩,
    ⟨37967, 2048000000, none, true⟩,
    ⟨38038, 2048000000, none, true⟩,
    ⟨38047, 2048000000, none, true⟩,
    ⟨38052, 2048000000, none, true⟩,
    ⟨38058, 2048000000, none, true⟩,
    ⟨37965, 2176000000, none, true⟩,
    ⟨37989, 2176000000, none, true⟩,
    ⟨38007, 2176000000, none, true⟩,
    ⟨38025, 2176000000, none, true⟩,
    ⟨38053, 2176000000, none, true⟩,
    ⟨38493, 2176000000, some 1, true⟩,
    ⟨38872, 2176000000, some 1, true⟩,
    ⟨38874, 2176000000, none, true⟩,
    ⟨39887, 2176000000, some 1, true⟩,
    ⟨39905, 2176000000, some 3, true⟩,
    ⟨44402, 2432000064, none, true⟩,
    ⟨37990, 2560000000, none, true⟩,
    ⟨38026, 2560000000, none, true⟩,
    ⟨38054, 2560000000, none, true⟩,
    ⟨38494, 2560000000, none, true⟩,
    ⟨38873, 2560000000, none, true⟩,
    ⟨39888, 2560000000, none, true⟩,
    ⟨37714, 2688000000, some 1, true⟩,
    ⟨37737, 2688000000, some 1, true⟩,
    ⟨39852, 2688000000, some 1, true⟩,
    ⟨39899, 2688000000, none, true⟩,
    ⟨37959, 2816000000, some 4, true⟩,
    ⟨38006, 2816000000, some 5, true⟩,
    ⟨38029, 2816000000, some 2, true⟩,
    ⟨38035, 2816000000, some 2, true⟩,
    ⟨38043, 2816000000, some 5, true⟩,
    ⟨38482, 2816000000, some 4, true⟩,
    ⟨38877, 2816000000, none, true⟩,
    ⟨39854, 2816000000, some 2, true⟩,
    ⟨39871, 2816000000, some 4, true⟩,
    ⟨37995, 2944000000, some 5, true⟩,
    ⟨37999, 2944000000, some 3, true⟩,
    ⟨38024, 2944000000, some 2, true⟩,
    ⟨38034, 2944000000, some 5, true⟩,
    ⟨38040, 2944000000, some 2, true⟩,
    ⟨38001, 3072000000, none, true⟩,
    ⟨38030, 3712000000, none, true⟩,
    ⟨38036, 3712000000, some 1, true⟩,
    ⟨38037, 3712000000, some 2, true⟩,
    ⟨38059, 3712000000, some 3, true⟩,
    ⟨37960, 3968000000, none, true⟩,
    ⟨37970, 4480000000, none, true⟩,
    ⟨38016, 4480000000, none, true⟩,
    ⟨38017, 4480000000, none, true⟩,
    ⟨38020, 4480000000, none, true⟩,
    ⟨37987, 4608000000, none, true⟩,
    ⟨39906, 4608000000, some 3, true⟩,
    ⟨38062, 4992000000, none, true⟩,
    ⟨37972, 5504000000, none, true⟩,
    ⟨37977, 5504000000, none, true⟩,
    ⟨37981, 5504000000, none, true⟩,
    ⟨37982, 5504000000, none, true⟩,
    ⟨38013, 5504000000, none, true⟩,
    ⟨38018, 5504000000, none, true⟩,
    ⟨38022, 5504000000, none, true⟩,
    ⟨38048, 5504000000, none, true⟩,
    ⟨38492, 5504000000, none, true⟩,
    ⟨38879, 5504000000, none, true⟩,
    ⟨38880, 5504000000, none, true⟩,
    ⟨39883, 5504000000, none, true⟩,
    ⟨39907, 5504000000, none, true⟩,
    ⟨37976, 5632000000, some 5, true⟩,
    ⟨38882, 5632000000, none, true⟩,
    ⟨39884, 5632000000, some 5, true⟩,
    ⟨38049, 5760000000, none, true⟩,
    ⟨39856, 5760000000, none, true⟩,
    ⟨38023, 6016000000, none, true⟩,
    ⟨39886, 6016000000, none, true⟩,
    ⟨37973, 6144000000, some 4, true⟩,
    ⟨38050, 6144000000, some 4, true⟩,
    ⟨38019, 7296000000, none, true⟩,
    ⟨39857, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6649 desde otras normas: 102, 0 no resuelven. -/
theorem «BOE-A-2011-6649».entrantes_remisiones : bienFormada «BOE-A-2011-6649».entrantes = true ∧ fallos «BOE-A-2011-6649».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6650».entrantes : Norma := { «BOE-A-2011-6650» with citas := [
    ⟨33165, 512000000, none, true⟩,
    ⟨38603, 6528000000, none, true⟩,
    ⟨38604, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6650 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-6650».entrantes_remisiones : bienFormada «BOE-A-2011-6650».entrantes = true ∧ fallos «BOE-A-2011-6650».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6651».entrantes : Norma := { «BOE-A-2011-6651» with citas := [
    ⟨36416, 3584000000, none, true⟩,
    ⟨45856, 3584000000, none, true⟩,
    ⟨45860, 3584000000, some 1, true⟩,
    ⟨32541, 3712000000, none, true⟩,
    ⟨35464, 3712000000, none, true⟩,
    ⟨35465, 3712000000, none, true⟩,
    ⟨35466, 3712000000, none, true⟩,
    ⟨36417, 3712000000, none, true⟩,
    ⟨38003, 3712000000, none, true⟩,
    ⟨45855, 3712000000, none, true⟩,
    ⟨45859, 3712000000, none, true⟩,
    ⟨49136, 3712000000, none, true⟩,
    ⟨49137, 3712000000, none, true⟩,
    ⟨36415, 8320000000, none, true⟩,
    ⟨34637, 10112000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6651 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2011-6651».entrantes_remisiones : bienFormada «BOE-A-2011-6651».entrantes = true ∧ fallos «BOE-A-2011-6651».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6874».entrantes : Norma := { «BOE-A-2011-6874» with citas := [
    ⟨43585, 2560000000, none, true⟩,
    ⟨43586, 11136000000, none, true⟩,
    ⟨43588, 11136000000, none, true⟩,
    ⟨43589, 12544000000, none, true⟩,
    ⟨43590, 12544000000, none, true⟩,
    ⟨43591, 12544000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6874 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-6874».entrantes_remisiones : bienFormada «BOE-A-2011-6874».entrantes = true ∧ fallos «BOE-A-2011-6874».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7330».entrantes : Norma := { «BOE-A-2011-7330» with citas := [
    ⟨53724, 7680000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-7330 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7330».entrantes_remisiones : bienFormada «BOE-A-2011-7330».entrantes = true ∧ fallos «BOE-A-2011-7330».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7338».entrantes : Norma := { «BOE-A-2011-7338» with citas := [
    ⟨52390, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-7338 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7338».entrantes_remisiones : bienFormada «BOE-A-2011-7338».entrantes = true ∧ fallos «BOE-A-2011-7338».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7405».entrantes : Norma := { «BOE-A-2011-7405» with citas := [
    ⟨53398, 896000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-7405 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7405».entrantes_remisiones : bienFormada «BOE-A-2011-7405».entrantes = true ∧ fallos «BOE-A-2011-7405».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7630».entrantes : Norma := { «BOE-A-2011-7630» with citas := [
    ⟨19948, 384000000, none, true⟩,
    ⟨19949, 640000000, none, true⟩,
    ⟨19950, 1024000000, none, true⟩,
    ⟨19951, 1664000000, none, true⟩,
    ⟨19952, 2048000000, none, true⟩,
    ⟨39283, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-7630 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-7630».entrantes_remisiones : bienFormada «BOE-A-2011-7630».entrantes = true ∧ fallos «BOE-A-2011-7630».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7709».entrantes : Norma := { «BOE-A-2011-7709» with citas := [
    ⟨37905, 2688000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-7709 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7709».entrantes_remisiones : bienFormada «BOE-A-2011-7709».entrantes = true ∧ fallos «BOE-A-2011-7709».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7752».entrantes : Norma := { «BOE-A-2011-7752» with citas := [
    ⟨40809, 768000000, none, true⟩,
    ⟨37154, 1024000000, some 1, true⟩,
    ⟨53583, 1536000000, none, true⟩,
    ⟨53567, 1664000000, none, true⟩,
    ⟨20458, 9344000000, some 4, true⟩,
    ⟨21039, 9728000000, none, true⟩,
    ⟨37151, 10624000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-7752 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2011-7752».entrantes_remisiones : bienFormada «BOE-A-2011-7752».entrantes = true ∧ fallos «BOE-A-2011-7752».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7842».entrantes : Norma := { «BOE-A-2011-7842» with citas := [
    ⟨37165, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-7842 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7842».entrantes_remisiones : bienFormada «BOE-A-2011-7842».entrantes = true ∧ fallos «BOE-A-2011-7842».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8022».entrantes : Norma := { «BOE-A-2011-8022» with citas := [
    ⟨250, 2176000000, none, true⟩,
    ⟨53364, 7168000000, none, true⟩,
    ⟨53365, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8022 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-8022».entrantes_remisiones : bienFormada «BOE-A-2011-8022».entrantes = true ∧ fallos «BOE-A-2011-8022».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8222».entrantes : Norma := { «BOE-A-2011-8222» with citas := [
    ⟨50227, 768000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-8222 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-8222».entrantes_remisiones : bienFormada «BOE-A-2011-8222».entrantes = true ∧ fallos «BOE-A-2011-8222».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8228».entrantes : Norma := { «BOE-A-2011-8228» with citas := [
    ⟨13369, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8228 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-8228».entrantes_remisiones : bienFormada «BOE-A-2011-8228».entrantes = true ∧ fallos «BOE-A-2011-8228».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8282».entrantes : Norma := { «BOE-A-2011-8282» with citas := [
    ⟨54020, 1408000000, some 2, true⟩,
    ⟨54021, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8282 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-8282».entrantes_remisiones : bienFormada «BOE-A-2011-8282».entrantes = true ∧ fallos «BOE-A-2011-8282».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8339».entrantes : Norma := { «BOE-A-2011-8339» with citas := [
    ⟨20281, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-8339 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-8339».entrantes_remisiones : bienFormada «BOE-A-2011-8339».entrantes = true ∧ fallos «BOE-A-2011-8339».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8400».entrantes : Norma := { «BOE-A-2011-8400» with citas := [
    ⟨21065, 384000000, some 1, true⟩,
    ⟨21066, 384000000, some 1, true⟩,
    ⟨21067, 384000000, some 1, true⟩,
    ⟨21075, 384000000, none, true⟩,
    ⟨21068, 896000000, none, true⟩,
    ⟨21069, 896000000, none, true⟩,
    ⟨37697, 896000000, none, true⟩,
    ⟨37698, 1024000000, none, true⟩,
    ⟨20840, 1536000000, none, true⟩,
    ⟨21070, 1536000000, none, true⟩,
    ⟨22506, 1536000000, none, true⟩,
    ⟨22536, 1536000000, none, true⟩,
    ⟨24376, 1536000000, none, true⟩,
    ⟨24378, 1536000000, none, true⟩,
    ⟨26379, 1536000000, none, true⟩,
    ⟨26381, 1536000000, none, true⟩,
    ⟨31711, 1536000000, none, true⟩,
    ⟨31713, 1536000000, none, true⟩,
    ⟨33680, 1536000000, none, true⟩,
    ⟨18820, 1792000000, none, true⟩,
    ⟨18826, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8400 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2011-8400».entrantes_remisiones : bienFormada «BOE-A-2011-8400».entrantes = true ∧ fallos «BOE-A-2011-8400».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8629».entrantes : Norma := { «BOE-A-2011-8629» with citas := [
    ⟨29627, 384000000, none, true⟩,
    ⟨29747, 384000000, some 3, true⟩,
    ⟨20327, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8629 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-8629».entrantes_remisiones : bienFormada «BOE-A-2011-8629».entrantes = true ∧ fallos «BOE-A-2011-8629».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-9279».entrantes : Norma := { «BOE-A-2011-9279» with citas := [
    ⟨45906, 384000000, some 1, true⟩,
    ⟨45905, 512000000, none, true⟩,
    ⟨45904, 896000000, none, true⟩,
    ⟨46472, 1792000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-9279 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-9279».entrantes_remisiones : bienFormada «BOE-A-2011-9279».entrantes = true ∧ fallos «BOE-A-2011-9279».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-9280».entrantes : Norma := { «BOE-A-2011-9280» with citas := [
    ⟨19006, 128000000, none, true⟩,
    ⟨19013, 128000000, none, true⟩,
    ⟨19020, 128000000, none, true⟩,
    ⟨19027, 128000000, none, true⟩,
    ⟨19034, 128000000, none, true⟩,
    ⟨19041, 128000000, none, true⟩,
    ⟨19049, 128000000, none, true⟩,
    ⟨19056, 128000000, none, true⟩,
    ⟨19063, 128000000, none, true⟩,
    ⟨19071, 128000000, none, true⟩,
    ⟨19078, 128000000, none, true⟩,
    ⟨19085, 128000000, none, true⟩,
    ⟨25530, 128000000, none, true⟩,
    ⟨25537, 128000000, none, true⟩,
    ⟨45881, 256000000, none, true⟩,
    ⟨18999, 384000000, none, true⟩,
    ⟨19000, 384000000, none, true⟩,
    ⟨30659, 384000000, none, true⟩,
    ⟨33000, 384000000, none, true⟩,
    ⟨33760, 384000000, none, true⟩,
    ⟨34217, 384000000, none, true⟩,
    ⟨18925, 768000000, none, true⟩,
    ⟨18926, 768000000, none, true⟩,
    ⟨18927, 768000000, none, true⟩,
    ⟨18942, 768000000, none, true⟩,
    ⟨18950, 768000000, none, true⟩,
    ⟨18956, 768000000, none, true⟩,
    ⟨18966, 768000000, none, true⟩,
    ⟨19042, 768000000, none, true⟩,
    ⟨19064, 768000000, none, true⟩,
    ⟨19004, 896000000, none, true⟩,
    ⟨19005, 896000000, none, true⟩,
    ⟨19011, 896000000, none, true⟩,
    ⟨19012, 896000000, none, true⟩,
    ⟨19018, 896000000, none, true⟩,
    ⟨19019, 896000000, none, true⟩,
    ⟨19025, 896000000, none, true⟩,
    ⟨19026, 896000000, none, true⟩,
    ⟨19032, 896000000, none, true⟩,
    ⟨19033, 896000000, none, true⟩,
    ⟨19039, 896000000, none, true⟩,
    ⟨19040, 896000000, none, true⟩,
    ⟨19047, 896000000, none, true⟩,
    ⟨19048, 896000000, none, true⟩,
    ⟨19054, 896000000, none, true⟩,
    ⟨19055, 896000000, none, true⟩,
    ⟨19061, 896000000, none, true⟩,
    ⟨19062, 896000000, none, true⟩,
    ⟨19069, 896000000, none, true⟩,
    ⟨19070, 896000000, none, true⟩,
    ⟨19076, 896000000, none, true⟩,
    ⟨19077, 896000000, none, true⟩,
    ⟨19083, 896000000, none, true⟩,
    ⟨19084, 896000000, none, true⟩,
    ⟨25528, 896000000, none, true⟩,
    ⟨25529, 896000000, none, true⟩,
    ⟨25535, 896000000, none, true⟩,
    ⟨25536, 896000000, none, true⟩,
    ⟨36003, 896000000, some 3, true⟩,
    ⟨36007, 896000000, some 2, true⟩,
    ⟨36012, 896000000, some 4, true⟩,
    ⟨36014, 896000000, none, true⟩,
    ⟨49149, 1024000000, some 1, true⟩,
    ⟨18932, 1152000000, none, true⟩,
    ⟨18933, 1152000000, none, true⟩,
    ⟨18960, 1152000000, none, true⟩,
    ⟨25711, 1152000000, some 1, true⟩,
    ⟨30674, 1152000000, none, true⟩,
    ⟨18934, 1280000000, none, true⟩,
    ⟨18936, 1280000000, none, true⟩,
    ⟨18937, 1280000000, none, true⟩,
    ⟨18938, 1280000000, none, true⟩,
    ⟨18944, 1280000000, none, true⟩,
    ⟨25531, 1280000000, none, true⟩,
    ⟨25538, 1280000000, none, true⟩,
    ⟨30663, 1280000000, some 2, true⟩,
    ⟨49150, 1280000000, some 2, true⟩,
    ⟨18935, 1408000000, none, true⟩,
    ⟨18931, 1536000000, none, true⟩,
    ⟨18947, 1536000000, none, true⟩,
    ⟨18949, 1664000000, none, true⟩,
    ⟨18963, 1664000000, none, true⟩,
    ⟨34219, 1664000000, none, true⟩,
    ⟨18957, 1792000000, none, true⟩,
    ⟨18958, 1792000000, none, true⟩,
    ⟨18959, 1792000000, none, true⟩,
    ⟨19003, 1792000000, none, true⟩,
    ⟨19010, 1792000000, none, true⟩,
    ⟨19017, 1792000000, none, true⟩,
    ⟨19024, 1792000000, none, true⟩,
    ⟨19031, 1792000000, none, true⟩,
    ⟨19038, 1792000000, none, true⟩,
    ⟨19046, 1792000000, none, true⟩,
    ⟨19053, 1792000000, none, true⟩,
    ⟨19060, 1792000000, none, true⟩,
    ⟨19068, 1792000000, none, true⟩,
    ⟨19075, 1792000000, none, true⟩,
    ⟨19082, 1792000000, none, true⟩,
    ⟨25527, 1792000000, none, true⟩,
    ⟨25534, 1792000000, none, true⟩,
    ⟨49152, 1920000000, none, true⟩,
    ⟨18922, 2048000000, none, true⟩,
    ⟨18923, 2048000000, none, true⟩,
    ⟨18924, 2048000000, none, true⟩,
    ⟨18921, 2176000000, some 2, true⟩,
    ⟨18953, 2432000000, none, true⟩,
    ⟨18961, 2816000000, none, true⟩,
    ⟨18962, 2816000000, none, true⟩,
    ⟨18964, 2816000000, none, true⟩,
    ⟨18965, 2816000000, none, true⟩,
    ⟨35733, 2816000000, none, true⟩,
    ⟨45882, 2816000000, none, true⟩,
    ⟨18496, 2944000000, some 3, true⟩,
    ⟨18497, 2944000000, some 3, true⟩,
    ⟨18498, 2944000000, none, true⟩,
    ⟨18930, 2944000000, none, true⟩,
    ⟨18969, 2944000000, none, true⟩,
    ⟨49151, 2944000000, none, true⟩,
    ⟨49153, 2944000000, none, true⟩,
    ⟨49154, 2944000000, none, true⟩,
    ⟨54891, 2944000000, some 3, true⟩,
    ⟨18967, 3072000000, some 5, true⟩,
    ⟨18968, 3072000000, some 5, true⟩,
    ⟨36009, 3072000000, some 5, true⟩,
    ⟨36010, 4608000000, some 3, true⟩,
    ⟨36011, 4608000000, some 3, true⟩,
    ⟨18952, 4992000000, none, true⟩,
    ⟨21824, 5120000000, none, true⟩,
    ⟨36013, 5120000000, none, true⟩,
    ⟨18260, 6144000000, some 8, true⟩,
    ⟨19007, 6144000000, some 6, true⟩,
    ⟨19014, 6144000000, some 6, true⟩,
    ⟨19021, 6144000000, some 6, true⟩,
    ⟨19028, 6144000000, some 6, true⟩,
    ⟨19035, 6144000000, some 6, true⟩,
    ⟨19043, 6144000000, some 6, true⟩,
    ⟨19050, 6144000000, some 6, true⟩,
    ⟨19057, 6144000000, some 6, true⟩,
    ⟨19065, 6144000000, some 6, true⟩,
    ⟨19072, 6144000000, some 6, true⟩,
    ⟨19079, 6144000000, some 6, true⟩,
    ⟨19086, 6144000000, some 6, true⟩,
    ⟨23861, 6144000000, none, true⟩,
    ⟨18939, 6272000000, none, true⟩,
    ⟨18945, 6272000000, none, true⟩,
    ⟨18948, 6272000000, none, true⟩,
    ⟨19001, 6272000000, some 5, true⟩,
    ⟨19008, 6272000000, some 5, true⟩,
    ⟨19015, 6272000000, some 5, true⟩,
    ⟨19022, 6272000000, some 5, true⟩,
    ⟨19029, 6272000000, some 5, true⟩,
    ⟨19036, 6272000000, some 5, true⟩,
    ⟨19044, 6272000000, some 5, true⟩,
    ⟨19051, 6272000000, some 5, true⟩,
    ⟨19058, 6272000000, some 5, true⟩,
    ⟨19066, 6272000000, some 5, true⟩,
    ⟨19073, 6272000000, some 5, true⟩,
    ⟨19080, 6272000000, some 5, true⟩,
    ⟨19103, 6272000000, none, true⟩,
    ⟨25525, 6272000000, some 5, true⟩,
    ⟨25532, 6272000000, some 5, true⟩,
    ⟨30664, 6272000000, none, true⟩,
    ⟨36876, 6272000000, none, true⟩,
    ⟨41426, 6272000000, none, true⟩,
    ⟨44745, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-9280 desde otras normas: 165, 0 no resuelven. -/
theorem «BOE-A-2011-9280».entrantes_remisiones : bienFormada «BOE-A-2011-9280».entrantes = true ∧ fallos «BOE-A-2011-9280».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-9617».entrantes : Norma := { «BOE-A-2011-9617» with citas := [
    ⟨22218, 256000000, none, true⟩,
    ⟨35920, 384000000, none, true⟩,
    ⟨45790, 384000000, none, true⟩,
    ⟨47314, 384000000, none, true⟩,
    ⟨55616, 384000000, some 3, true⟩,
    ⟨43717, 512000064, some 6, true⟩,
    ⟨52156, 1024000000, none, true⟩,
    ⟨27417, 1152000000, none, true⟩,
    ⟨27418, 1152000000, none, true⟩,
    ⟨27421, 1152000000, none, true⟩,
    ⟨52157, 1152000000, none, true⟩,
    ⟨48298, 1280000000, none, true⟩,
    ⟨48299, 1280000000, some 2, true⟩,
    ⟨52158, 1280000000, none, true⟩,
    ⟨54425, 1536000000, none, true⟩,
    ⟨8179, 1664000000, none, true⟩,
    ⟨28968, 1664000000, none, true⟩,
    ⟨35671, 1664000000, none, true⟩,
    ⟨35929, 1664000000, some 1, true⟩,
    ⟨43786, 1664000000, some 1, true⟩,
    ⟨34724, 1792000000, some 1, true⟩,
    ⟨34725, 1792000000, some 1, true⟩,
    ⟨34726, 1792000000, none, true⟩,
    ⟨13095, 1920000000, none, true⟩,
    ⟨43787, 2048000000, some 2, true⟩,
    ⟨12365, 2176000000, none, true⟩,
    ⟨13890, 2176000000, some 2, true⟩,
    ⟨35529, 2176000000, some 3, true⟩,
    ⟨35530, 2176000000, some 4, true⟩,
    ⟨49314, 2176000000, none, true⟩,
    ⟨54426, 2176000000, none, true⟩,
    ⟨55268, 2176000000, some 2, true⟩,
    ⟨12366, 2304000000, none, true⟩,
    ⟨54427, 2304000000, none, true⟩,
    ⟨54429, 2304000000, none, true⟩,
    ⟨27109, 2432000000, none, true⟩,
    ⟨35921, 2432000000, none, true⟩,
    ⟨47172, 2432000000, none, true⟩,
    ⟨47308, 2432000000, none, true⟩,
    ⟨49007, 2432000000, none, true⟩,
    ⟨52033, 2432000000, none, true⟩,
    ⟨55617, 2432000000, none, true⟩,
    ⟨8180, 2560000000, none, true⟩,
    ⟨8184, 2560000000, some 3, true⟩,
    ⟨27899, 2560000000, none, true⟩,
    ⟨28613, 2560000000, none, true⟩,
    ⟨34718, 2560000000, some 2, true⟩,
    ⟨35668, 2560000000, none, true⟩,
    ⟨35670, 2560000000, none, true⟩,
    ⟨53628, 2560000000, none, true⟩,
    ⟨53630, 2560000000, none, true⟩,
    ⟨55266, 2560000000, none, true⟩,
    ⟨8182, 2688000000, none, true⟩,
    ⟨34714, 2688000000, none, true⟩,
    ⟨34716, 2688000000, none, true⟩,
    ⟨34717, 2688000000, none, true⟩,
    ⟨34723, 2688000000, none, true⟩,
    ⟨34728, 2688000000, none, true⟩,
    ⟨49065, 2688000000, none, true⟩,
    ⟨49305, 2688000000, none, true⟩,
    ⟨55267, 2688000000, none, true⟩,
    ⟨8183, 2816000000, none, true⟩,
    ⟨12362, 2816000000, some 3, true⟩,
    ⟨43722, 2816000000, none, true⟩,
    ⟨43723, 2816000000, some 1, true⟩,
    ⟨43720, 2816000064, none, true⟩,
    ⟨35669, 2944000000, none, true⟩,
    ⟨54430, 2944000000, none, true⟩,
    ⟨8185, 2944000064, none, true⟩,
    ⟨12368, 2944000064, none, true⟩,
    ⟨43724, 2944000064, none, true⟩,
    ⟨45789, 2944000064, none, true⟩,
    ⟨45791, 2944000064, none, true⟩,
    ⟨49315, 2944000064, none, true⟩,
    ⟨53629, 2944000064, none, true⟩,
    ⟨56112, 2944000064, none, true⟩,
    ⟨56268, 2944000064, some 2, true⟩,
    ⟨56813, 2944000064, none, true⟩,
    ⟨12364, 3200000000, none, true⟩,
    ⟨12369, 3200000000, none, true⟩,
    ⟨35528, 3200000000, some 2, true⟩,
    ⟨35535, 3200000000, some 5, true⟩,
    ⟨34135, 3328000000, some 7, true⟩,
    ⟨39119, 3328000000, some 4, true⟩,
    ⟨41214, 3328000000, some 4, true⟩,
    ⟨43607, 3328000000, some 4, true⟩,
    ⟨43734, 3456000000, some 2, true⟩,
    ⟨34136, 3840000000, none, true⟩,
    ⟨54431, 4096000000, none, true⟩,
    ⟨20813, 4224000000, some 1, true⟩,
    ⟨21548, 4224000000, some 1, true⟩,
    ⟨22455, 4224000000, some 1, true⟩,
    ⟨13893, 4352000000, none, true⟩,
    ⟨26007, 4352000000, none, true⟩,
    ⟨46555, 4352000000, none, true⟩,
    ⟨52995, 4352000000, none, true⟩,
    ⟨54423, 4608000192, none, true⟩,
    ⟨54428, 4608000192, none, true⟩,
    ⟨35930, 4736000000, none, true⟩,
    ⟨49316, 4736000000, none, true⟩,
    ⟨53632, 4736000000, none, true⟩,
    ⟨9517, 5376000000, none, true⟩,
    ⟨27102, 5760000000, none, true⟩,
    ⟨27100, 6016000000, none, true⟩,
    ⟨30338, 6016000000, none, true⟩,
    ⟨35667, 6016000000, none, true⟩,
    ⟨35928, 6016000000, some 1, true⟩,
    ⟨39351, 6016000000, none, true⟩,
    ⟨39470, 6016000000, none, true⟩,
    ⟨46554, 6016000000, none, true⟩,
    ⟨53627, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-9617 desde otras normas: 111, 1 no resuelven:
* cita 34135: BOE-A-2019-1782 (Artículo 1. Contratación de personal laboral de los organismos públicos de investigación de la Administración General del Estado con cargo a los créditos de inversiones.) → «artículos 26.7 y 30 de la Ley 14/2011, de 1 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-2011-9617».entrantes_remisiones : bienFormada «BOE-A-2011-9617».entrantes = true ∧ fallos «BOE-A-2011-9617».entrantes = [
      ⟨34135, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-9736».entrantes : Norma := { «BOE-A-2011-9736» with citas := [
    ⟨24559, 256000000, some 4, true⟩,
    ⟨26723, 256000000, some 2, true⟩,
    ⟨26748, 256000000, some 2, true⟩,
    ⟨27392, 256000000, some 2, true⟩,
    ⟨31054, 256000000, some 4, true⟩,
    ⟨46582, 256000000, some 2, true⟩,
    ⟨51160, 256000000, some 2, true⟩,
    ⟨51930, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-9736 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2011-9736».entrantes_remisiones : bienFormada «BOE-A-2011-9736».entrantes = true ∧ fallos «BOE-A-2011-9736».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-10477».entrantes : Norma := { «BOE-A-2012-10477» with citas := [
    ⟨23212, 256000000, none, true⟩,
    ⟨29797, 256000000, none, true⟩,
    ⟨58029, 256000000, none, true⟩,
    ⟨23213, 384000000, none, true⟩,
    ⟨29798, 384000000, none, true⟩,
    ⟨58030, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-10477 desde otras normas: 6, 6 no resuelven:
* cita 23212: BOE-A-2013-8190 (Artículo 3. Requisitos para la suscripción y el mantenimiento del convenio especial de prestación de asistencia sanitaria.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 29797: BOE-A-2016-5904 (Artículo 7. Requisitos exigidos.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 58029: DOGV-r-2015-90519 (Artículo 6. Requisitos de inclusión.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 23213: BOE-A-2013-8190 (Artículo 3. Requisitos para la suscripción y el mantenimiento del convenio especial de prestación de asistencia sanitaria.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 29798: BOE-A-2016-5904 (Artículo 7. Requisitos exigidos.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 58030: DOGV-r-2015-90519 (Artículo 6. Requisitos de inclusión.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido` -/
theorem «BOE-A-2012-10477».entrantes_remisiones : bienFormada «BOE-A-2012-10477».entrantes = true ∧ fallos «BOE-A-2012-10477».entrantes = [
      ⟨23212, .sinContenido⟩,
      ⟨29797, .sinContenido⟩,
      ⟨58029, .sinContenido⟩,
      ⟨23213, .sinContenido⟩,
      ⟨29798, .sinContenido⟩,
      ⟨58030, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-10610».entrantes : Norma := { «BOE-A-2012-10610» with citas := [
    ⟨50066, 384000000, none, true⟩,
    ⟨50067, 384000000, none, true⟩,
    ⟨30178, 640000000, some 4, true⟩,
    ⟨30181, 640000000, some 3, true⟩,
    ⟨34821, 5632000000, none, true⟩,
    ⟨30179, 6400000000, some 5, true⟩,
    ⟨34836, 6400000000, none, true⟩,
    ⟨43629, 6400000000, some 3, true⟩,
    ⟨30171, 9600000000, some 3, true⟩,
    ⟨30180, 9600000000, some 3, true⟩,
    ⟨43627, 9984000000, none, true⟩,
    ⟨50110, 9984000000, none, true⟩,
    ⟨30174, 10880000000, none, true⟩,
    ⟨30175, 11136000000, none, true⟩,
    ⟨30176, 11264000000, none, true⟩,
    ⟨30172, 11520000000, none, true⟩,
    ⟨36147, 11520000000, some 1, true⟩,
    ⟨30177, 11648000000, none, true⟩,
    ⟨30173, 12800000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-10610 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2012-10610».entrantes_remisiones : bienFormada «BOE-A-2012-10610».entrantes = true ∧ fallos «BOE-A-2012-10610».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-10756».entrantes : Norma := { «BOE-A-2012-10756» with citas := [
    ⟨37150, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-10756 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-10756».entrantes_remisiones : bienFormada «BOE-A-2012-10756».entrantes = true ∧ fallos «BOE-A-2012-10756».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11414».entrantes : Norma := { «BOE-A-2012-11414» with citas := [
    ⟨33936, 256000000, some 1, true⟩,
    ⟨33937, 256000000, some 1, true⟩,
    ⟨38990, 256000000, none, true⟩,
    ⟨38955, 1024000000, some 3, true⟩,
    ⟨53178, 8192000000, none, true⟩,
    ⟨53179, 8320000000, none, true⟩,
    ⟨38991, 8576000000, none, true⟩,
    ⟨2967, 10624000000, none, true⟩,
    ⟨38970, 10752000000, none, true⟩,
    ⟨38989, 10752000000, none, true⟩,
    ⟨23193, 11776000064, some 3, true⟩,
    ⟨2968, 15872000000, none, true⟩,
    ⟨38988, 16128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-11414 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-11414».entrantes_remisiones : bienFormada «BOE-A-2012-11414».entrantes = true ∧ fallos «BOE-A-2012-11414».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11415».entrantes : Norma := { «BOE-A-2012-11415» with citas := [
    ⟨52991, 5632000000, none, true⟩,
    ⟨55799, 7680000000, some 1, true⟩,
    ⟨52993, 9216000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-11415 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-11415».entrantes_remisiones : bienFormada «BOE-A-2012-11415».entrantes = true ∧ fallos «BOE-A-2012-11415».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11605».entrantes : Norma := { «BOE-A-2012-11605» with citas := [
    ⟨24031, 384000000, none, true⟩,
    ⟨45239, 384000000, none, true⟩,
    ⟨42580, 2304000000, none, true⟩,
    ⟨42582, 3200000000, none, true⟩,
    ⟨1884, 3840000000, none, true⟩,
    ⟨45219, 4352000000, none, true⟩,
    ⟨38940, 5376000000, none, true⟩,
    ⟨38941, 5376000000, none, true⟩,
    ⟨42579, 5504000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-11605 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2012-11605».entrantes_remisiones : bienFormada «BOE-A-2012-11605».entrantes = true ∧ fallos «BOE-A-2012-11605».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11895».entrantes : Norma := { «BOE-A-2012-11895» with citas := [
    ⟨5918, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-11895 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-11895».entrantes_remisiones : bienFormada «BOE-A-2012-11895».entrantes = true ∧ fallos «BOE-A-2012-11895».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-12136».entrantes : Norma := { «BOE-A-2012-12136» with citas := [
    ⟨23131, 2944000000, some 3, true⟩,
    ⟨23136, 2944000000, none, true⟩,
    ⟨23127, 3072000000, none, true⟩,
    ⟨23133, 3072000000, some 5, true⟩,
    ⟨23137, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-12136 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-12136».entrantes_remisiones : bienFormada «BOE-A-2012-12136».entrantes = true ∧ fallos «BOE-A-2012-12136».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-12423».entrantes : Norma := { «BOE-A-2012-12423» with citas := [
    ⟨23108, 1280000000, none, true⟩,
    ⟨37167, 1408000000, some 5, true⟩,
    ⟨24433, 1792000000, none, true⟩,
    ⟨23709, 2176000000, none, true⟩,
    ⟨24400, 2176000000, none, true⟩,
    ⟨25323, 2176000000, none, true⟩,
    ⟨37000, 2176000000, none, true⟩,
    ⟨24420, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-12423 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2012-12423».entrantes_remisiones : bienFormada «BOE-A-2012-12423».entrantes = true ∧ fallos «BOE-A-2012-12423».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13126».entrantes : Norma := { «BOE-A-2012-13126» with citas := [
    ⟨56829, 1920000000, none, true⟩,
    ⟨56830, 2304000000, none, true⟩,
    ⟨57388, 2304000000, none, true⟩,
    ⟨56831, 2432000000, none, true⟩,
    ⟨57452, 2688000000, none, true⟩,
    ⟨56832, 2816000000, none, true⟩,
    ⟨56833, 3456000000, none, true⟩,
    ⟨56834, 3584000000, some 2, true⟩,
    ⟨56835, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13126 desde otras normas: 9, 1 no resuelven:
* cita 57452: BOJA-b-2021-90075 (Disposición adicional primera. Retribución extraordinaria por consecución de objetivos al personal que participe en la gestión de proyectos financiables con fondos europeos, así como en cualquier actividad de la Administración de la Junta de Andalucía relacionada con aquellos proyectos.) → «artículo 21 de la Ley 3/2012, de 21 de septiembre»: `sinContenido` -/
theorem «BOE-A-2012-13126».entrantes_remisiones : bienFormada «BOE-A-2012-13126».entrantes = true ∧ fallos «BOE-A-2012-13126».entrantes = [
      ⟨57452, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-13416».entrantes : Norma := { «BOE-A-2012-13416» with citas := [
    ⟨23225, 896000000, some 1, true⟩,
    ⟨31427, 896000000, none, true⟩,
    ⟨38450, 896000000, none, true⟩,
    ⟨38878, 896000000, none, true⟩,
    ⟨39249, 896000000, none, true⟩,
    ⟨39250, 896000000, none, true⟩,
    ⟨39251, 896000000, none, true⟩,
    ⟨39252, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13416 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2012-13416».entrantes_remisiones : bienFormada «BOE-A-2012-13416».entrantes = true ∧ fallos «BOE-A-2012-13416».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13419».entrantes : Norma := { «BOE-A-2012-13419» with citas := [
    ⟨48851, 1152000000, none, true⟩,
    ⟨32617, 1536000000, some 1, true⟩,
    ⟨37405, 4224000000, none, true⟩,
    ⟨37406, 4224000000, none, true⟩,
    ⟨40208, 4224000000, some 1, true⟩,
    ⟨22999, 6016000000, none, true⟩,
    ⟨23000, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13419 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2012-13419».entrantes_remisiones : bienFormada «BOE-A-2012-13419».entrantes = true ∧ fallos «BOE-A-2012-13419».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13487».entrantes : Norma := { «BOE-A-2012-13487» with citas := [
    ⟨28753, 384000000, none, true⟩,
    ⟨28755, 384000000, none, true⟩,
    ⟨20527, 768000000, none, true⟩,
    ⟨57712, 1024000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-13487 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2012-13487».entrantes_remisiones : bienFormada «BOE-A-2012-13487».entrantes = true ∧ fallos «BOE-A-2012-13487».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13647».entrantes : Norma := { «BOE-A-2012-13647» with citas := [
    ⟨24889, 384000000, some 4, true⟩,
    ⟨53201, 384000000, some 4, true⟩,
    ⟨24887, 512000000, none, true⟩,
    ⟨53199, 512000000, none, true⟩,
    ⟨24888, 640000000, some 5, true⟩,
    ⟨53200, 640000000, some 5, true⟩,
    ⟨24890, 1152000000, some 3, true⟩,
    ⟨53202, 1152000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2012-13647 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2012-13647».entrantes_remisiones : bienFormada «BOE-A-2012-13647».entrantes = true ∧ fallos «BOE-A-2012-13647».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13846».entrantes : Norma := { «BOE-A-2012-13846» with citas := [
    ⟨24728, 768000000, none, true⟩,
    ⟨24723, 896000000, some 2, true⟩,
    ⟨24717, 1024000000, none, true⟩,
    ⟨24720, 2048000000, some 8, true⟩,
    ⟨24722, 2048000000, some 9, true⟩,
    ⟨35043, 2304000000, some 4, true⟩,
    ⟨24729, 2560000000, none, true⟩,
    ⟨24721, 2688000000, none, true⟩,
    ⟨24719, 2816000000, none, true⟩,
    ⟨24724, 2944000000, none, true⟩,
    ⟨24726, 3072000000, none, true⟩,
    ⟨24727, 3072000000, some 3, true⟩,
    ⟨24725, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13846 desde otras normas: 13, 1 no resuelven:
* cita 24720: BOE-A-2014-317 (Artículo 6. Autorización de inicio de la actividad formativa.) → «artículo 16.8 del Real Decreto 1529/2012, de 8 de noviembre»: `apartadoNoExiste` -/
theorem «BOE-A-2012-13846».entrantes_remisiones : bienFormada «BOE-A-2012-13846».entrantes = true ∧ fallos «BOE-A-2012-13846».entrantes = [
      ⟨24720, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2012-14062».entrantes : Norma := { «BOE-A-2012-14062» with citas := [
    ⟨20517, 384000000, none, true⟩,
    ⟨28548, 3968000000, some 4, true⟩,
    ⟨20515, 4480000000, none, true⟩,
    ⟨20518, 4480000000, none, true⟩,
    ⟨20520, 4480000000, some 1, true⟩,
    ⟨20524, 4608000000, none, true⟩,
    ⟨21400, 6784000000, some 2, true⟩,
    ⟨22346, 6784000000, some 2, true⟩,
    ⟨24199, 6784000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-14062 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2012-14062».entrantes_remisiones : bienFormada «BOE-A-2012-14062».entrantes = true ∧ fallos «BOE-A-2012-14062».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14118».entrantes : Norma := { «BOE-A-2012-14118» with citas := [
    ⟨46154, 2176000000, some 2, true⟩,
    ⟨10002, 6144000000, none, true⟩,
    ⟨20500, 6144000000, some 1, true⟩,
    ⟨20510, 6144000000, none, true⟩,
    ⟨20614, 6144000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-14118 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-14118».entrantes_remisiones : bienFormada «BOE-A-2012-14118».entrantes = true ∧ fallos «BOE-A-2012-14118».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14165».entrantes : Norma := { «BOE-A-2012-14165» with citas := [
    ⟨39397, 1408000000, none, true⟩,
    ⟨32748, 1920000000, some 1, true⟩,
    ⟨32752, 1920000000, some 1, true⟩,
    ⟨32747, 2048000000, none, true⟩,
    ⟨32751, 2048000000, none, true⟩,
    ⟨25152, 2560000000, none, true⟩,
    ⟨32744, 2560000000, none, true⟩,
    ⟨32745, 2560000000, none, true⟩,
    ⟨32746, 2560000000, none, true⟩,
    ⟨32749, 2560000000, none, true⟩,
    ⟨32750, 2560000000, none, true⟩,
    ⟨32753, 2560000000, none, true⟩,
    ⟨32754, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14165 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-14165».entrantes_remisiones : bienFormada «BOE-A-2012-14165».entrantes = true ∧ fallos «BOE-A-2012-14165».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14301».entrantes : Norma := { «BOE-A-2012-14301» with citas := [
    ⟨20576, 512000000, none, true⟩,
    ⟨4954, 1024000000, none, true⟩,
    ⟨20577, 1024000000, some 5, true⟩,
    ⟨20578, 1024000000, some 6, true⟩,
    ⟨20587, 1024000000, none, true⟩,
    ⟨20588, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14301 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-14301».entrantes_remisiones : bienFormada «BOE-A-2012-14301».entrantes = true ∧ fallos «BOE-A-2012-14301».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14696».entrantes : Norma := { «BOE-A-2012-14696» with citas := [
    ⟨31426, 128000000, none, true⟩,
    ⟨12684, 384000000, some 1, true⟩,
    ⟨12685, 512000000, some 3, true⟩,
    ⟨56458, 512000000, none, true⟩,
    ⟨12729, 640000000, some 1, true⟩,
    ⟨48129, 640000000, none, true⟩,
    ⟨54881, 640000000, none, true⟩,
    ⟨56457, 640000000, none, true⟩,
    ⟨3401, 768000000, some 1, true⟩,
    ⟨3405, 768000000, none, true⟩,
    ⟨3406, 768000000, none, true⟩,
    ⟨3411, 768000000, none, true⟩,
    ⟨3413, 768000000, some 1, true⟩,
    ⟨3417, 768000000, some 1, true⟩,
    ⟨31274, 768000000, none, true⟩,
    ⟨31280, 768000000, none, true⟩,
    ⟨34176, 768000000, some 1, true⟩,
    ⟨44359, 768000000, some 1, true⟩,
    ⟨44360, 768000000, some 1, true⟩,
    ⟨44361, 768000000, some 1, true⟩,
    ⟨44362, 768000000, some 1, true⟩,
    ⟨48223, 768000000, some 1, true⟩,
    ⟨48224, 768000000, some 1, true⟩,
    ⟨50510, 768000000, some 5, true⟩,
    ⟨55061, 768000000, some 1, true⟩,
    ⟨55062, 768000000, some 1, true⟩,
    ⟨56463, 768000000, some 5, true⟩,
    ⟨3402, 896000000, some 1, true⟩,
    ⟨12686, 896000000, some 1, true⟩,
    ⟨31275, 896000000, none, true⟩,
    ⟨31281, 896000000, none, true⟩,
    ⟨33766, 896000000, some 1, true⟩,
    ⟨45818, 896000000, some 1, true⟩,
    ⟨13359, 1280000000, some 1, true⟩,
    ⟨22577, 1280000000, some 1, true⟩,
    ⟨25180, 1280000000, some 1, true⟩,
    ⟨56459, 1280000000, some 1, true⟩,
    ⟨3412, 1408000000, none, true⟩,
    ⟨3432, 1408000000, none, true⟩,
    ⟨3416, 1920000000, none, true⟩,
    ⟨12687, 1920000000, some 4, true⟩,
    ⟨54882, 1920000000, none, true⟩,
    ⟨3399, 2048000000, none, true⟩,
    ⟨3400, 2048000000, none, true⟩,
    ⟨34177, 2432000000, none, true⟩,
    ⟨50511, 2432000000, some 1, true⟩,
    ⟨53192, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14696 desde otras normas: 47, 0 no resuelven. -/
theorem «BOE-A-2012-14696».entrantes_remisiones : bienFormada «BOE-A-2012-14696».entrantes = true ∧ fallos «BOE-A-2012-14696».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14978».entrantes : Norma := { «BOE-A-2012-14978» with citas := [
    ⟨32756, 384000000, none, true⟩,
    ⟨56848, 384000000, none, true⟩,
    ⟨32758, 512000000, none, true⟩,
    ⟨32757, 1152000000, none, true⟩,
    ⟨32760, 1152000000, some 1, true⟩,
    ⟨32761, 1152000000, some 2, true⟩,
    ⟨32768, 1152000000, none, true⟩,
    ⟨34634, 1152000000, none, true⟩,
    ⟨40882, 2048000000, none, true⟩,
    ⟨40883, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14978 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2012-14978».entrantes_remisiones : bienFormada «BOE-A-2012-14978».entrantes = true ∧ fallos «BOE-A-2012-14978».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14979».entrantes : Norma := { «BOE-A-2012-14979» with citas := [
    ⟨17395, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-14979 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-14979».entrantes_remisiones : bienFormada «BOE-A-2012-14979».entrantes = true ∧ fallos «BOE-A-2012-14979».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-1541».entrantes : Norma := { «BOE-A-2012-1541» with citas := [
    ⟨46873, 1408000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-1541 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-1541».entrantes_remisiones : bienFormada «BOE-A-2012-1541».entrantes = true ∧ fallos «BOE-A-2012-1541».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15595».entrantes : Norma := { «BOE-A-2012-15595» with citas := [
    ⟨27816, 256000000, none, true⟩,
    ⟨22024, 384000000, none, true⟩,
    ⟨22025, 512000000, none, true⟩,
    ⟨22026, 640000000, none, true⟩,
    ⟨25026, 640000000, none, true⟩,
    ⟨24591, 768000000, none, true⟩,
    ⟨25648, 768000000, none, true⟩,
    ⟨25650, 1152000000, none, true⟩,
    ⟨7151, 1536000000, none, true⟩,
    ⟨25649, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15595 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2012-15595».entrantes_remisiones : bienFormada «BOE-A-2012-15595».entrantes = true ∧ fallos «BOE-A-2012-15595».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15649».entrantes : Norma := { «BOE-A-2012-15649» with citas := [
    ⟨24048, 512000000, none, true⟩,
    ⟨32267, 1024000000, none, true⟩,
    ⟨32268, 1024000000, none, true⟩,
    ⟨38936, 1024000000, none, true⟩,
    ⟨38937, 1024000000, none, true⟩,
    ⟨39994, 1024000000, none, true⟩,
    ⟨39995, 1024000000, none, true⟩,
    ⟨48314, 1024000000, none, true⟩,
    ⟨48315, 1024000000, none, true⟩,
    ⟨48316, 1024000000, none, true⟩,
    ⟨54270, 1024000000, none, true⟩,
    ⟨54271, 1024000000, none, true⟩,
    ⟨54272, 1024000000, none, true⟩,
    ⟨54273, 1024000000, none, true⟩,
    ⟨56196, 1024000000, none, true⟩,
    ⟨56197, 1024000000, none, true⟩,
    ⟨56198, 1024000000, none, true⟩,
    ⟨22907, 2432000000, none, true⟩,
    ⟨37734, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15649 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2012-15649».entrantes_remisiones : bienFormada «BOE-A-2012-15649».entrantes = true ∧ fallos «BOE-A-2012-15649».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15650».entrantes : Norma := { «BOE-A-2012-15650» with citas := [
    ⟨24013, 896000000, none, true⟩,
    ⟨20689, 1152000000, none, true⟩,
    ⟨20691, 1152000000, none, true⟩,
    ⟨22355, 1152000000, none, true⟩,
    ⟨22357, 1152000000, none, true⟩,
    ⟨24014, 1152000000, none, true⟩,
    ⟨23871, 2432000000, none, true⟩,
    ⟨24404, 2432000000, none, true⟩,
    ⟨24405, 2432000000, none, true⟩,
    ⟨26387, 2432000000, none, true⟩,
    ⟨26388, 2432000000, none, true⟩,
    ⟨31745, 2432000000, none, true⟩,
    ⟨31746, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15650 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-15650».entrantes_remisiones : bienFormada «BOE-A-2012-15650».entrantes = true ∧ fallos «BOE-A-2012-15650».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15651».entrantes : Norma := { «BOE-A-2012-15651» with citas := [
    ⟨23099, 1280000000, none, true⟩,
    ⟨31635, 3456000000, none, true⟩,
    ⟨33583, 3456000000, none, true⟩,
    ⟨36891, 3456000000, none, true⟩,
    ⟨38695, 3456000000, none, true⟩,
    ⟨41438, 3456000000, none, true⟩,
    ⟨44756, 3456000000, none, true⟩,
    ⟨22312, 6912000000, none, true⟩,
    ⟨22347, 6912000000, none, true⟩,
    ⟨24161, 6912000000, none, true⟩,
    ⟨24202, 6912000000, none, true⟩,
    ⟨26136, 6912000000, none, true⟩,
    ⟨26176, 6912000000, none, true⟩,
    ⟨31463, 6912000000, none, true⟩,
    ⟨31508, 6912000000, none, true⟩,
    ⟨33415, 6912000000, none, true⟩,
    ⟨33464, 6912000000, none, true⟩,
    ⟨36682, 6912000000, none, true⟩,
    ⟨36736, 6912000000, none, true⟩,
    ⟨41239, 6912000000, none, true⟩,
    ⟨41298, 6912000000, none, true⟩,
    ⟨44552, 6912000000, none, true⟩,
    ⟨44618, 6912000000, none, true⟩,
    ⟨22363, 9344000000, none, true⟩,
    ⟨22365, 9344000000, none, true⟩,
    ⟨22366, 9728000000, none, true⟩,
    ⟨22415, 13056000000, none, true⟩,
    ⟨23110, 13824000000, none, true⟩,
    ⟨23111, 13824000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15651 desde otras normas: 29, 0 no resuelven. -/
theorem «BOE-A-2012-15651».entrantes_remisiones : bienFormada «BOE-A-2012-15651».entrantes = true ∧ fallos «BOE-A-2012-15651».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15711».entrantes : Norma := { «BOE-A-2012-15711» with citas := [
    ⟨54231, 256000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2012-15711 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-15711».entrantes_remisiones : bienFormada «BOE-A-2012-15711».entrantes = true ∧ fallos «BOE-A-2012-15711».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-1674».entrantes : Norma := { «BOE-A-2012-1674» with citas := [
    ⟨20391, 128000000, some 2, true⟩,
    ⟨20392, 128000000, some 2, true⟩,
    ⟨20393, 128000000, some 1, true⟩,
    ⟨20394, 128000000, none, true⟩,
    ⟨20396, 128000000, some 1, true⟩,
    ⟨20398, 128000000, none, true⟩,
    ⟨20053, 256000000, none, true⟩,
    ⟨20395, 256000000, none, true⟩,
    ⟨20399, 256000000, none, true⟩,
    ⟨337, 640000000, none, true⟩,
    ⟨20047, 640000000, none, true⟩,
    ⟨20052, 640000000, some 6, true⟩,
    ⟨20054, 640000000, some 3, true⟩,
    ⟨20936, 640000000, some 3, true⟩,
    ⟨20937, 640000000, some 3, true⟩,
    ⟨21707, 640000000, some 3, true⟩,
    ⟨21708, 640000000, some 3, true⟩,
    ⟨6342, 768000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-1674 desde otras normas: 18, 1 no resuelven:
* cita 6342: BOE-A-1999-4972 (Artículo 16 bis. Transformación de cajas de ahorros en fundaciones de carácter especial.) → «artículo 6.2 Real Decreto-ley 2/2012, de 3 de febrero»: `articuloNoExiste` -/
theorem «BOE-A-2012-1674».entrantes_remisiones : bienFormada «BOE-A-2012-1674».entrantes = true ∧ fallos «BOE-A-2012-1674».entrantes = [
      ⟨6342, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2012-1682».entrantes : Norma := { «BOE-A-2012-1682» with citas := [
    ⟨53877, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-1682 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-1682».entrantes_remisiones : bienFormada «BOE-A-2012-1682».entrantes = true ∧ fallos «BOE-A-2012-1682».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-2722».entrantes : Norma := { «BOE-A-2012-2722» with citas := [
    ⟨21033, 384000000, some 3, true⟩,
    ⟨21030, 896000000, none, true⟩,
    ⟨21034, 896000000, none, true⟩,
    ⟨21631, 896000000, none, true⟩,
    ⟨21028, 1408000000, none, true⟩,
    ⟨21029, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-2722 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-2722».entrantes_remisiones : bienFormada «BOE-A-2012-2722».entrantes = true ∧ fallos «BOE-A-2012-2722».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3164».entrantes : Norma := { «BOE-A-2012-3164» with citas := [
    ⟨55325, 640000000, none, true⟩,
    ⟨12397, 768000000, some 2, true⟩,
    ⟨21290, 768000000, some 2, true⟩,
    ⟨33022, 768000000, some 2, true⟩,
    ⟨48864, 768000000, some 2, true⟩,
    ⟨21311, 896000000, none, true⟩,
    ⟨21312, 896000000, none, true⟩,
    ⟨40100, 896000000, none, true⟩,
    ⟨40101, 896000000, none, true⟩,
    ⟨41646, 896000000, none, true⟩,
    ⟨41647, 896000000, none, true⟩,
    ⟨41736, 896000000, none, true⟩,
    ⟨41737, 896000000, none, true⟩,
    ⟨6044, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3164 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2012-3164».entrantes_remisiones : bienFormada «BOE-A-2012-3164».entrantes = true ∧ fallos «BOE-A-2012-3164».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3394».entrantes : Norma := { «BOE-A-2012-3394» with citas := [
    ⟨31345, 384000000, some 1, true⟩,
    ⟨44261, 768000000, none, true⟩,
    ⟨44262, 768000000, some 4, true⟩,
    ⟨44263, 768000000, some 4, true⟩,
    ⟨44265, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3394 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-3394».entrantes_remisiones : bienFormada «BOE-A-2012-3394».entrantes = true ∧ fallos «BOE-A-2012-3394».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3395».entrantes : Norma := { «BOE-A-2012-3395» with citas := [
    ⟨20761, 1024000000, none, true⟩,
    ⟨21498, 1024000000, none, true⟩,
    ⟨22423, 1024000000, none, true⟩,
    ⟨24268, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3395 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2012-3395».entrantes_remisiones : bienFormada «BOE-A-2012-3395».entrantes = true ∧ fallos «BOE-A-2012-3395».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3402».entrantes : Norma := { «BOE-A-2012-3402» with citas := [
    ⟨52121, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3402 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-3402».entrantes_remisiones : bienFormada «BOE-A-2012-3402».entrantes = true ∧ fallos «BOE-A-2012-3402».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3753».entrantes : Norma := { «BOE-A-2012-3753» with citas := [
    ⟨48737, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3753 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-3753».entrantes_remisiones : bienFormada «BOE-A-2012-3753».entrantes = true ∧ fallos «BOE-A-2012-3753».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3818».entrantes : Norma := { «BOE-A-2012-3818» with citas := [
    ⟨48106, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3818 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-3818».entrantes_remisiones : bienFormada «BOE-A-2012-3818».entrantes = true ∧ fallos «BOE-A-2012-3818».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3826».entrantes : Norma := { «BOE-A-2012-3826» with citas := [
    ⟨20269, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3826 desde otras normas: 1, 1 no resuelven:
* cita 20269: BOE-A-2012-11416 (Disposición adicional duodécima. Incapacidad temporal en los regímenes especiales de la seguridad social del mutualismo administrativo.) → «artículo 2 de la Ley 1/2012, de 29 de febrero»: `sinContenido` -/
theorem «BOE-A-2012-3826».entrantes_remisiones : bienFormada «BOE-A-2012-3826».entrantes = true ∧ fallos «BOE-A-2012-3826».entrantes = [
      ⟨20269, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-415».entrantes : Norma := { «BOE-A-2012-415» with citas := [
    ⟨51699, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-415 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-415».entrantes_remisiones : bienFormada «BOE-A-2012-415».entrantes = true ∧ fallos «BOE-A-2012-415».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4375».entrantes : Norma := { «BOE-A-2012-4375» with citas := [
    ⟨48141, 256000000, none, true⟩,
    ⟨48143, 2432000000, none, true⟩,
    ⟨48144, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4375 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-4375».entrantes_remisiones : bienFormada «BOE-A-2012-4375».entrantes = true ∧ fallos «BOE-A-2012-4375».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4440».entrantes : Norma := { «BOE-A-2012-4440» with citas := [
    ⟨37699, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4440 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-4440».entrantes_remisiones : bienFormada «BOE-A-2012-4440».entrantes = true ∧ fallos «BOE-A-2012-4440».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4441».entrantes : Norma := { «BOE-A-2012-4441» with citas := [
    ⟨20694, 128000000, none, true⟩,
    ⟨10028, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4441 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2012-4441».entrantes_remisiones : bienFormada «BOE-A-2012-4441».entrantes = true ∧ fallos «BOE-A-2012-4441».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4442».entrantes : Norma := { «BOE-A-2012-4442» with citas := [
    ⟨32677, 256000000, none, true⟩,
    ⟨22551, 640000000, none, true⟩,
    ⟨23171, 640000000, none, true⟩,
    ⟨22552, 768000000, none, true⟩,
    ⟨23172, 768000000, none, true⟩,
    ⟨22553, 896000000, none, true⟩,
    ⟨22555, 896000000, none, true⟩,
    ⟨36660, 1792000000, none, true⟩,
    ⟨36661, 1792000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-4442 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2012-4442».entrantes_remisiones : bienFormada «BOE-A-2012-4442».entrantes = true ∧ fallos «BOE-A-2012-4442».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4730».entrantes : Norma := { «BOE-A-2012-4730» with citas := [
    ⟨30218, 14720000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4730 desde otras normas: 1, 1 no resuelven:
* cita 30218: BOE-A-2017-11001 (Artículo 25. Turismo.) → «artículo 115 de la Ley 5/2012, de 20 de marzo»: `sinContenido` -/
theorem «BOE-A-2012-4730».entrantes_remisiones : bienFormada «BOE-A-2012-4730».entrantes = true ∧ fallos «BOE-A-2012-4730».entrantes = [
      ⟨30218, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-5193».entrantes : Norma := { «BOE-A-2012-5193» with citas := [
    ⟨21037, 256000000, none, true⟩,
    ⟨18543, 896000000, none, true⟩,
    ⟨21064, 1152000000, none, true⟩,
    ⟨46420, 1536000000, none, true⟩,
    ⟨21038, 1792000000, none, true⟩,
    ⟨40795, 1792000000, some 2, true⟩,
    ⟨40791, 2560000000, none, true⟩,
    ⟨20924, 2816000000, none, true⟩,
    ⟨40792, 2816000000, some 3, true⟩,
    ⟨40793, 2816000000, some 3, true⟩,
    ⟨40794, 3200000000, none, true⟩,
    ⟨40796, 3456000000, some 4, true⟩,
    ⟨18264, 3712000000, some 5, true⟩,
    ⟨20925, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5193 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2012-5193».entrantes_remisiones : bienFormada «BOE-A-2012-5193».entrantes = true ∧ fallos «BOE-A-2012-5193».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-539».entrantes : Norma := { «BOE-A-2012-539» with citas := [
    ⟨18459, 5248000000, some 4, true⟩,
    ⟨18544, 5248000000, some 4, true⟩,
    ⟨18885, 5248000000, some 4, true⟩,
    ⟨19268, 7168000000, some 1, true⟩,
    ⟨19291, 7168000000, some 1, true⟩,
    ⟨19337, 7168000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-539 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-539».entrantes_remisiones : bienFormada «BOE-A-2012-539».entrantes = true ∧ fallos «BOE-A-2012-539».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5403».entrantes : Norma := { «BOE-A-2012-5403» with citas := [
    ⟨20849, 384000000, none, true⟩,
    ⟨22509, 384000000, none, true⟩,
    ⟨23214, 384000000, none, true⟩,
    ⟨24383, 384000000, none, true⟩,
    ⟨26384, 384000000, none, true⟩,
    ⟨31716, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5403 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-5403».entrantes_remisiones : bienFormada «BOE-A-2012-5403».entrantes = true ∧ fallos «BOE-A-2012-5403».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5539».entrantes : Norma := { «BOE-A-2012-5539» with citas := [
    ⟨29684, 1280000000, none, true⟩,
    ⟨48105, 2176000000, none, true⟩,
    ⟨52178, 3200000000, none, true⟩,
    ⟨52179, 3328000000, none, true⟩,
    ⟨52180, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5539 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-5539».entrantes_remisiones : bienFormada «BOE-A-2012-5539».entrantes = true ∧ fallos «BOE-A-2012-5539».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5730».entrantes : Norma := { «BOE-A-2012-5730» with citas := [
    ⟨21767, 128000000, some 1, true⟩,
    ⟨56942, 128000000, none, true⟩,
    ⟨1003, 256000000, some 1, true⟩,
    ⟨16487, 256000000, some 1, true⟩,
    ⟨21981, 256000000, none, true⟩,
    ⟨22107, 256000000, none, true⟩,
    ⟨22123, 256000000, none, true⟩,
    ⟨22450, 256000000, some 1, true⟩,
    ⟨23147, 256000000, none, true⟩,
    ⟨24297, 256000000, some 1, true⟩,
    ⟨24458, 256000000, some 1, true⟩,
    ⟨24762, 256000000, none, true⟩,
    ⟨24763, 256000000, none, true⟩,
    ⟨24764, 256000000, some 1, true⟩,
    ⟨24765, 256000000, some 2, true⟩,
    ⟨25509, 256000000, some 1, true⟩,
    ⟨25518, 256000000, some 2, true⟩,
    ⟨26304, 256000000, some 1, true⟩,
    ⟨28636, 256000000, none, true⟩,
    ⟨29316, 256000000, some 1, true⟩,
    ⟨31618, 256000000, some 1, true⟩,
    ⟨33567, 256000000, some 1, true⟩,
    ⟨36872, 256000000, some 1, true⟩,
    ⟨37488, 256000000, some 1, true⟩,
    ⟨40926, 256000000, some 1, true⟩,
    ⟨41418, 256000000, some 1, true⟩,
    ⟨41522, 256000000, some 1, true⟩,
    ⟨44737, 256000000, some 1, true⟩,
    ⟨55016, 256000000, none, true⟩,
    ⟨56826, 256000000, some 1, true⟩,
    ⟨28428, 384000000, none, true⟩,
    ⟨37170, 384000000, some 3, true⟩,
    ⟨55783, 384000000, none, true⟩,
    ⟨1706, 512000000, none, true⟩,
    ⟨28429, 512000000, none, true⟩,
    ⟨1790, 768000000, none, true⟩,
    ⟨25521, 768000000, none, true⟩,
    ⟨25523, 768000000, some 3, true⟩,
    ⟨41907, 768000000, none, true⟩,
    ⟨55790, 768000000, none, true⟩,
    ⟨22580, 896000000, none, true⟩,
    ⟨23900, 896000000, some 3, true⟩,
    ⟨24753, 896000000, some 2, true⟩,
    ⟨25177, 896000000, none, true⟩,
    ⟨25520, 896000000, none, true⟩,
    ⟨25879, 896000000, none, true⟩,
    ⟨25886, 896000000, none, true⟩,
    ⟨25890, 896000000, none, true⟩,
    ⟨25891, 896000000, none, true⟩,
    ⟨30500, 896000000, some 3, true⟩,
    ⟨32629, 896000000, none, true⟩,
    ⟨32630, 896000000, none, true⟩,
    ⟨32631, 896000000, none, true⟩,
    ⟨42206, 896000000, none, true⟩,
    ⟨42208, 896000000, none, true⟩,
    ⟨53279, 896000000, none, true⟩,
    ⟨53757, 896000000, none, true⟩,
    ⟨9010, 1024000000, none, true⟩,
    ⟨20850, 1024000000, none, true⟩,
    ⟨25889, 1024000000, none, true⟩,
    ⟨11082, 1408000000, some 3, true⟩,
    ⟨20665, 1408000000, some 4, true⟩,
    ⟨22129, 1408000000, some 3, true⟩,
    ⟨22327, 1408000000, some 4, true⟩,
    ⟨22328, 1408000000, some 4, true⟩,
    ⟨24178, 1408000000, some 4, true⟩,
    ⟨24179, 1408000000, some 4, true⟩,
    ⟨24768, 1408000000, some 3, true⟩,
    ⟨24771, 1408000000, some 3, true⟩,
    ⟨24783, 1408000000, some 5, true⟩,
    ⟨26152, 1408000000, some 4, true⟩,
    ⟨26153, 1408000000, some 4, true⟩,
    ⟨39971, 1408000000, some 3, true⟩,
    ⟨1792, 1536000000, some 3, true⟩,
    ⟨1794, 1536000000, some 3, true⟩,
    ⟨8221, 1536000000, some 3, true⟩,
    ⟨20535, 1536000000, none, true⟩,
    ⟨22125, 1536000000, some 3, true⟩,
    ⟨22242, 1536000000, some 5, true⟩,
    ⟨23116, 1536000000, none, true⟩,
    ⟨24442, 1536000000, none, true⟩,
    ⟨24769, 1536000000, some 3, true⟩,
    ⟨28452, 1536000000, none, true⟩,
    ⟨28455, 1536000000, some 4, true⟩,
    ⟨32373, 1536000000, none, true⟩,
    ⟨36895, 1536000000, none, true⟩,
    ⟨38174, 1536000000, some 2, true⟩,
    ⟨41442, 1536000000, none, true⟩,
    ⟨41618, 1536000000, none, true⟩,
    ⟨44757, 1536000000, none, true⟩,
    ⟨54044, 1536000000, none, true⟩,
    ⟨55859, 1536000000, none, true⟩,
    ⟨55868, 1536000000, none, true⟩,
    ⟨58045, 1536000000, none, true⟩,
    ⟨20300, 1664000000, some 1, true⟩,
    ⟨20308, 1664000000, some 6, true⟩,
    ⟨28454, 1792000000, none, true⟩,
    ⟨28456, 1792000000, none, true⟩,
    ⟨8590, 1920000000, none, true⟩,
    ⟨11573, 1920000000, none, true⟩,
    ⟨24773, 1920000000, none, true⟩,
    ⟨28649, 1920000000, none, true⟩,
    ⟨28653, 1920000000, none, true⟩,
    ⟨36896, 1920000000, none, true⟩,
    ⟨41443, 1920000000, none, true⟩,
    ⟨44758, 1920000000, none, true⟩,
    ⟨22127, 2048000000, none, true⟩,
    ⟨24774, 2048000000, none, true⟩,
    ⟨28650, 2048000000, none, true⟩,
    ⟨36897, 2048000000, none, true⟩,
    ⟨41444, 2048000000, none, true⟩,
    ⟨44759, 2048000000, none, true⟩,
    ⟨56728, 2048000000, none, true⟩,
    ⟨56827, 2048000000, none, true⟩,
    ⟨20315, 2176000000, none, true⟩,
    ⟨20316, 2176000000, none, true⟩,
    ⟨20793, 2176000000, none, true⟩,
    ⟨20794, 2176000000, none, true⟩,
    ⟨21556, 2176000000, some 4, true⟩,
    ⟨22128, 2176000000, some 1, true⟩,
    ⟨22451, 2176000000, some 3, true⟩,
    ⟨22452, 2176000000, none, true⟩,
    ⟨22832, 2176000000, some 3, true⟩,
    ⟨24298, 2176000000, some 4, true⟩,
    ⟨24299, 2176000000, some 3, true⟩,
    ⟨24300, 2176000000, none, true⟩,
    ⟨24408, 2176000000, none, true⟩,
    ⟨24409, 2176000000, none, true⟩,
    ⟨24425, 2176000000, none, true⟩,
    ⟨24427, 2176000000, some 3, true⟩,
    ⟨24428, 2176000000, none, true⟩,
    ⟨24775, 2176000000, some 1, true⟩,
    ⟨26305, 2176000000, some 4, true⟩,
    ⟨26306, 2176000000, some 3, true⟩,
    ⟨26307, 2176000000, none, true⟩,
    ⟨28652, 2176000000, none, true⟩,
    ⟨31619, 2176000000, none, true⟩,
    ⟨33568, 2176000000, none, true⟩,
    ⟨37011, 2176000000, none, true⟩,
    ⟨41525, 2176000000, none, true⟩,
    ⟨44814, 2176000000, none, true⟩,
    ⟨56725, 2176000000, none, true⟩,
    ⟨20309, 2304000000, some 4, true⟩,
    ⟨24269, 2304000000, some 5, true⟩,
    ⟨24270, 2304000000, some 5, true⟩,
    ⟨24426, 2304000000, some 4, true⟩,
    ⟨24441, 2304000000, some 5, true⟩,
    ⟨24455, 2304000000, some 4, true⟩,
    ⟨25512, 2304000000, some 4, true⟩,
    ⟨25513, 2304000000, some 4, true⟩,
    ⟨25516, 2304000000, some 5, true⟩,
    ⟨26274, 2304000000, some 5, true⟩,
    ⟨26275, 2304000000, some 5, true⟩,
    ⟨31588, 2304000000, some 5, true⟩,
    ⟨31589, 2304000000, some 5, true⟩,
    ⟨33536, 2304000000, some 5, true⟩,
    ⟨33537, 2304000000, some 5, true⟩,
    ⟨36837, 2304000000, some 5, true⟩,
    ⟨36838, 2304000000, some 5, true⟩,
    ⟨40925, 2304000000, none, true⟩,
    ⟨41381, 2304000000, some 5, true⟩,
    ⟨41382, 2304000000, some 5, true⟩,
    ⟨44698, 2304000000, some 5, true⟩,
    ⟨44699, 2304000000, some 5, true⟩,
    ⟨20301, 2432000000, none, true⟩,
    ⟨20795, 2432000000, none, true⟩,
    ⟨22243, 2432000000, none, true⟩,
    ⟨22453, 2432000000, none, true⟩,
    ⟨24301, 2432000000, none, true⟩,
    ⟨26308, 2432000000, none, true⟩,
    ⟨31620, 2432000000, none, true⟩,
    ⟨33569, 2432000000, none, true⟩,
    ⟨37138, 2432000000, none, true⟩,
    ⟨1007, 2560000000, none, true⟩,
    ⟨1791, 2560000000, none, true⟩,
    ⟨1793, 2560000000, some 3, true⟩,
    ⟨19991, 2560000000, some 3, true⟩,
    ⟨20310, 2560000000, some 5, true⟩,
    ⟨20311, 2560000000, some 6, true⟩,
    ⟨20319, 2560000000, none, true⟩,
    ⟨20791, 2560000000, some 3, true⟩,
    ⟨22244, 2560000000, some 3, true⟩,
    ⟨22249, 2560000000, some 5, true⟩,
    ⟨22449, 2560000000, some 3, true⟩,
    ⟨24296, 2560000000, some 3, true⟩,
    ⟨24303, 2560000000, some 3, true⟩,
    ⟨25514, 2560000000, some 6, true⟩,
    ⟨25515, 2560000000, some 6, true⟩,
    ⟨25517, 2560000000, none, true⟩,
    ⟨26303, 2560000000, some 3, true⟩,
    ⟨26310, 2560000000, some 3, true⟩,
    ⟨31423, 2560000000, some 3, true⟩,
    ⟨31617, 2560000000, some 3, true⟩,
    ⟨31622, 2560000000, some 3, true⟩,
    ⟨33566, 2560000000, some 3, true⟩,
    ⟨33571, 2560000000, some 3, true⟩,
    ⟨37010, 2560000000, some 1, true⟩,
    ⟨37465, 2560000000, none, true⟩,
    ⟨37489, 2560000000, none, true⟩,
    ⟨38206, 2560000000, none, true⟩,
    ⟨41097, 2560000000, none, true⟩,
    ⟨41524, 2560000000, some 1, true⟩,
    ⟨44813, 2560000000, some 1, true⟩,
    ⟨56727, 2560000000, some 1, true⟩,
    ⟨56825, 2560000000, some 1, true⟩,
    ⟨1711, 2688000000, none, true⟩,
    ⟨16550, 2688000000, none, true⟩,
    ⟨22126, 2688000000, some 1, true⟩,
    ⟨22247, 2688000000, none, true⟩,
    ⟨24770, 2688000000, some 2, true⟩,
    ⟨24779, 2688000000, none, true⟩,
    ⟨54042, 2688000000, none, true⟩,
    ⟨55866, 2688000000, none, true⟩,
    ⟨22248, 2816000000, none, true⟩,
    ⟨24780, 2816000000, none, true⟩,
    ⟨22245, 2944000000, none, true⟩,
    ⟨37139, 2944000000, none, true⟩,
    ⟨54043, 2944000000, none, true⟩,
    ⟨55867, 2944000000, none, true⟩,
    ⟨22246, 3072000000, some 3, true⟩,
    ⟨37140, 3072000000, some 3, true⟩,
    ⟨20854, 3200000000, none, true⟩,
    ⟨22250, 3200000000, none, true⟩,
    ⟨22519, 3200000000, none, true⟩,
    ⟨23706, 3200000000, none, true⟩,
    ⟨24394, 3200000000, none, true⟩,
    ⟨24397, 3200000000, none, true⟩,
    ⟨24431, 3200000000, none, true⟩,
    ⟨24450, 3200000000, none, true⟩,
    ⟨25320, 3200000000, none, true⟩,
    ⟨31741, 3200000000, none, true⟩,
    ⟨36997, 3200000000, none, true⟩,
    ⟨37004, 3200000000, none, true⟩,
    ⟨20855, 3328000000, none, true⟩,
    ⟨22251, 3328000000, some 1, true⟩,
    ⟨22252, 3328000000, some 1, true⟩,
    ⟨22520, 3328000000, none, true⟩,
    ⟨23707, 3328000000, none, true⟩,
    ⟨24395, 3328000000, none, true⟩,
    ⟨24398, 3328000000, none, true⟩,
    ⟨24432, 3328000000, none, true⟩,
    ⟨24451, 3328000000, none, true⟩,
    ⟨25321, 3328000000, none, true⟩,
    ⟨31742, 3328000000, none, true⟩,
    ⟨36998, 3328000000, none, true⟩,
    ⟨37005, 3328000000, none, true⟩,
    ⟨8594, 3456000000, none, true⟩,
    ⟨8595, 3456000000, none, true⟩,
    ⟨22101, 3456000000, none, true⟩,
    ⟨22124, 3456000000, some 6, true⟩,
    ⟨24776, 3456000000, some 2, true⟩,
    ⟨24777, 3456000000, none, true⟩,
    ⟨25522, 3456000000, none, true⟩,
    ⟨10066, 3584000000, none, true⟩,
    ⟨25519, 3584000000, none, true⟩,
    ⟨22831, 3712000000, none, true⟩,
    ⟨28648, 3712000000, none, true⟩,
    ⟨8591, 3840000000, none, true⟩,
    ⟨11574, 3840000000, none, true⟩,
    ⟨12277, 3840000000, none, true⟩,
    ⟨28453, 3840000000, none, true⟩,
    ⟨28651, 3840000000, none, true⟩,
    ⟨55781, 3840000000, none, true⟩,
    ⟨55782, 3968000000, none, true⟩,
    ⟨20857, 4096000000, none, true⟩,
    ⟨28457, 4096000000, none, true⟩,
    ⟨28458, 4096000000, none, true⟩,
    ⟨33682, 4096000000, none, true⟩,
    ⟨38175, 4096000000, none, true⟩,
    ⟨54045, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5730 desde otras normas: 270, 0 no resuelven. -/
theorem «BOE-A-2012-5730».entrantes_remisiones : bienFormada «BOE-A-2012-5730».entrantes = true ∧ fallos «BOE-A-2012-5730».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5927».entrantes : Norma := { «BOE-A-2012-5927» with citas := [
    ⟨46272, 1024000000, none, true⟩,
    ⟨46273, 3328000000, none, true⟩,
    ⟨21047, 3584000000, none, true⟩,
    ⟨24072, 3712000000, none, true⟩,
    ⟨25621, 3712000000, none, true⟩,
    ⟨46271, 3712000000, none, true⟩,
    ⟨21048, 4736000000, none, true⟩,
    ⟨18458, 4864000000, none, true⟩,
    ⟨43487, 6656000000, some 3, true⟩,
    ⟨46270, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5927 desde otras normas: 10, 1 no resuelven:
* cita 21048: BOE-A-2012-3819 (Disposición transitoria primera.) → «artículo 37 de la Ley 7/1981, de 30 de junio»: `sinContenido` -/
theorem «BOE-A-2012-5927».entrantes_remisiones : bienFormada «BOE-A-2012-5927».entrantes = true ∧ fallos «BOE-A-2012-5927».entrantes = [
      ⟨21048, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-5993».entrantes : Norma := { «BOE-A-2012-5993» with citas := [
    ⟨34310, 256000000, none, true⟩,
    ⟨37242, 384000000, some 1, true⟩,
    ⟨36207, 2688000000, some 1, true⟩,
    ⟨50298, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5993 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2012-5993».entrantes_remisiones : bienFormada «BOE-A-2012-5993».entrantes = true ∧ fallos «BOE-A-2012-5993».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-7443».entrantes : Norma := { «BOE-A-2012-7443» with citas := [
    ⟨29806, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-7443 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-7443».entrantes_remisiones : bienFormada «BOE-A-2012-7443».entrantes = true ∧ fallos «BOE-A-2012-7443».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
