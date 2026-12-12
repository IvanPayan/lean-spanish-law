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

def «BOE-A-2013-8564».entrantes : Norma := { «BOE-A-2013-8564» with citas := [
    ⟨38851, 1792000000, none, true⟩,
    ⟨38852, 1792000000, none, true⟩,
    ⟨38853, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8564 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8564».entrantes_remisiones : bienFormada «BOE-A-2013-8564».entrantes = true ∧ fallos «BOE-A-2013-8564».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8565».entrantes : Norma := { «BOE-A-2013-8565» with citas := [
    ⟨38394, 1024000000, some 2, true⟩,
    ⟨38396, 1408000000, none, true⟩,
    ⟨38397, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8565 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8565».entrantes_remisiones : bienFormada «BOE-A-2013-8565».entrantes = true ∧ fallos «BOE-A-2013-8565».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8989».entrantes : Norma := { «BOE-A-2013-8989» with citas := [
    ⟨28240, 512000000, none, true⟩,
    ⟨28239, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8989 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-8989».entrantes_remisiones : bienFormada «BOE-A-2013-8989».entrantes = true ∧ fallos «BOE-A-2013-8989».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10063».entrantes : Norma := { «BOE-A-2014-10063» with citas := [
    ⟨27079, 1920000000, none, true⟩,
    ⟨27080, 2048000000, none, true⟩,
    ⟨27081, 2176000000, none, true⟩,
    ⟨27082, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-10063 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2014-10063».entrantes_remisiones : bienFormada «BOE-A-2014-10063».entrantes = true ∧ fallos «BOE-A-2014-10063».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10344».entrantes : Norma := { «BOE-A-2014-10344» with citas := [
    ⟨50071, 384000000, some 3, true⟩,
    ⟨8060, 1408000000, none, true⟩,
    ⟨8061, 4480000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2014-10344 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-10344».entrantes_remisiones : bienFormada «BOE-A-2014-10344».entrantes = true ∧ fallos «BOE-A-2014-10344».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10345».entrantes : Norma := { «BOE-A-2014-10345» with citas := [
    ⟨57152, 384000000, some 1, true⟩,
    ⟨1874, 2176000000, none, true⟩,
    ⟨53750, 8448000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-10345 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-10345».entrantes_remisiones : bienFormada «BOE-A-2014-10345».entrantes = true ∧ fallos «BOE-A-2014-10345».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10475».entrantes : Norma := { «BOE-A-2014-10475» with citas := [
    ⟨36252, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-10475 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-10475».entrantes_remisiones : bienFormada «BOE-A-2014-10475».entrantes = true ∧ fallos «BOE-A-2014-10475».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10517».entrantes : Norma := { «BOE-A-2014-10517» with citas := [
    ⟨37001, 384000000, none, true⟩,
    ⟨37002, 384000000, some 6, true⟩,
    ⟨27989, 1280000000, some 1, true⟩,
    ⟨27990, 1280000000, some 1, true⟩,
    ⟨27992, 1280000000, some 1, true⟩,
    ⟨27993, 1280000000, some 1, true⟩,
    ⟨27994, 1280000000, some 1, true⟩,
    ⟨27995, 1280000000, some 1, true⟩,
    ⟨27996, 1280000000, some 1, true⟩,
    ⟨27997, 1280000000, some 1, true⟩,
    ⟨27998, 1280000000, some 1, true⟩,
    ⟨27987, 1664000000, none, true⟩,
    ⟨775, 2688000000, none, true⟩,
    ⟨23018, 4224000000, none, true⟩,
    ⟨36565, 4352000000, none, true⟩,
    ⟨26672, 6400000000, none, true⟩,
    ⟨5640, 7552000000, none, true⟩,
    ⟨10885, 7552000000, some 4, true⟩,
    ⟨28325, 7552000000, none, true⟩,
    ⟨36644, 7552000000, some 8, true⟩,
    ⟨36645, 7552000000, none, true⟩,
    ⟨36652, 7552000000, some 4, true⟩,
    ⟨36656, 7552000000, some 8, true⟩,
    ⟨36657, 7552000000, none, true⟩,
    ⟨36659, 7552000000, some 3, true⟩,
    ⟨36667, 7552000000, some 4, true⟩,
    ⟨38619, 7552000000, none, true⟩,
    ⟨40276, 7552000000, none, true⟩,
    ⟨40278, 7552000000, some 4, true⟩,
    ⟨40279, 7552000000, some 4, true⟩,
    ⟨40280, 7552000000, none, true⟩,
    ⟨40292, 7552000000, some 4, true⟩,
    ⟨43829, 7552000000, some 4, true⟩,
    ⟨54711, 7552000000, some 3, true⟩,
    ⟨54712, 7552000000, none, true⟩,
    ⟨54727, 7552000000, none, true⟩,
    ⟨54732, 7552000000, none, true⟩,
    ⟨54745, 7552000000, none, true⟩,
    ⟨36646, 7680000000, none, true⟩,
    ⟨36647, 7680000000, some 2, true⟩,
    ⟨36658, 7680000000, none, true⟩,
    ⟨40300, 7680000000, some 7, true⟩,
    ⟨54705, 7680000000, some 2, true⟩,
    ⟨54714, 7680000000, some 7, true⟩,
    ⟨54728, 7680000000, none, true⟩,
    ⟨54733, 7680000000, none, true⟩,
    ⟨54734, 7680000000, some 2, true⟩,
    ⟨54737, 7680000000, some 2, true⟩,
    ⟨54739, 7680000000, some 1, true⟩,
    ⟨54746, 7680000000, none, true⟩,
    ⟨29561, 7808000000, some 2, true⟩,
    ⟨29562, 7808000000, none, true⟩,
    ⟨29564, 7808000000, some 2, true⟩,
    ⟨29565, 7808000000, none, true⟩,
    ⟨30735, 7808000000, some 2, true⟩,
    ⟨30736, 7808000000, none, true⟩,
    ⟨32672, 7808000000, some 2, true⟩,
    ⟨32673, 7808000000, some 3, true⟩,
    ⟨32674, 7808000000, some 3, true⟩,
    ⟨34359, 7808000000, some 2, true⟩,
    ⟨36651, 7808000000, some 3, true⟩,
    ⟨36654, 7808000000, some 1, true⟩,
    ⟨37093, 7808000000, some 2, true⟩,
    ⟨40005, 7808000000, none, true⟩,
    ⟨40281, 7808000000, some 2, true⟩,
    ⟨40288, 7808000000, some 3, true⟩,
    ⟨27494, 8064000000, none, true⟩,
    ⟨54704, 8064000000, some 2, true⟩,
    ⟨54736, 8064000000, some 2, true⟩,
    ⟨27495, 8192000000, none, true⟩,
    ⟨27489, 8448000000, some 2, true⟩,
    ⟨27496, 8448000000, none, true⟩,
    ⟨29560, 8448000000, none, true⟩,
    ⟨29563, 8448000000, none, true⟩,
    ⟨29570, 8448000000, none, true⟩,
    ⟨30734, 8448000000, none, true⟩,
    ⟨30737, 8448000000, none, true⟩,
    ⟨32671, 8448000000, none, true⟩,
    ⟨32675, 8448000000, none, true⟩,
    ⟨34358, 8448000000, none, true⟩,
    ⟨36655, 8448000000, none, true⟩,
    ⟨37092, 8448000000, none, true⟩,
    ⟨40282, 8448000000, none, true⟩,
    ⟨47586, 8832000000, none, true⟩,
    ⟨47587, 8832000000, some 1, true⟩,
    ⟨47588, 8832000000, some 1, true⟩,
    ⟨24821, 8960000000, some 1, true⟩,
    ⟨24822, 8960000000, some 2, true⟩,
    ⟨49372, 8960000000, some 2, true⟩,
    ⟨28329, 9088000000, some 1, true⟩,
    ⟨47585, 9088000000, none, true⟩,
    ⟨47594, 9088000000, none, true⟩,
    ⟨49373, 9088000000, none, true⟩,
    ⟨49374, 9088000000, some 1, true⟩,
    ⟨38816, 9216000000, some 3, true⟩,
    ⟨41895, 9216000000, some 3, true⟩,
    ⟨54764, 9216000000, none, true⟩,
    ⟨26031, 9472000000, some 2, true⟩,
    ⟨29595, 9728000000, none, true⟩,
    ⟨29599, 10240000000, none, true⟩,
    ⟨29600, 10496000000, none, true⟩,
    ⟨34624, 11264000000, none, true⟩,
    ⟨34623, 12416000000, none, true⟩,
    ⟨27856, 13440000000, none, true⟩,
    ⟨29025, 13440000000, none, true⟩,
    ⟨27859, 13696000000, none, true⟩,
    ⟨29028, 13696000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-10517 desde otras normas: 107, 4 no resuelven:
* cita 26672: BOE-A-2015-11725 (Artículo 41. Convocatoria del procedimiento de concurrencia para la adjudicación de instalaciones.) → «artículo 50 de la Ley 18/2014, de 15 de octubre»: `sinContenido`
* cita 27495: BOE-A-2015-13783 (Disposición adicional sexta. Mandatos a la Comisión Nacional de los Mercados y de la Competencia.) → «artículos 63 y 64 Ley 18/2014»: `sinContenido`
* cita 27859: BOE-A-2015-2109 (Artículo 8. Mínimo exento de cotización a la Seguridad Social para favorecer la creación de empleo indefinido.) → «artículo 107 de la Ley 18/2014, de 15 de octubre»: `sinContenido`
* cita 29028: BOE-A-2015-8469 (Artículo 8. Mínimo exento de cotización a la Seguridad Social para favorecer la creación de empleo indefinido.) → «artículo 107 de la Ley 18/2014, de 15 de octubre»: `sinContenido` -/
theorem «BOE-A-2014-10517».entrantes_remisiones : bienFormada «BOE-A-2014-10517».entrantes = true ∧ fallos «BOE-A-2014-10517».entrantes = [
      ⟨26672, .sinContenido⟩,
      ⟨27495, .sinContenido⟩,
      ⟨27859, .sinContenido⟩,
      ⟨29028, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-11714».entrantes : Norma := { «BOE-A-2014-11714» with citas := [
    ⟨9919, 256000000, none, true⟩,
    ⟨9920, 256000000, none, true⟩,
    ⟨9918, 384000000, none, true⟩,
    ⟨11564, 384000000, none, true⟩,
    ⟨20498, 896000000, none, true⟩,
    ⟨21951, 5248000000, some 4, true⟩,
    ⟨21954, 5248000000, some 4, true⟩,
    ⟨21958, 5248000000, some 4, true⟩,
    ⟨21960, 5248000000, some 4, true⟩,
    ⟨57755, 5760000000, some 2, true⟩,
    ⟨21857, 10240000064, none, true⟩,
    ⟨34533, 11136000000, none, true⟩,
    ⟨29966, 11904000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-11714 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2014-11714».entrantes_remisiones : bienFormada «BOE-A-2014-11714».entrantes = true ∧ fallos «BOE-A-2014-11714».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-11805».entrantes : Norma := { «BOE-A-2014-11805» with citas := [
    ⟨46849, 1408000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-11805 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-11805».entrantes_remisiones : bienFormada «BOE-A-2014-11805».entrantes = true ∧ fallos «BOE-A-2014-11805».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12249».entrantes : Norma := { «BOE-A-2014-12249» with citas := [
    ⟨28037, 896000000, none, true⟩,
    ⟨28044, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12249 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-12249».entrantes_remisiones : bienFormada «BOE-A-2014-12249».entrantes = true ∧ fallos «BOE-A-2014-12249».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12326».entrantes : Norma := { «BOE-A-2014-12326» with citas := [
    ⟨38912, 256000000, none, true⟩,
    ⟨42302, 256000000, none, true⟩,
    ⟨42303, 256000000, none, true⟩,
    ⟨34063, 768000000, none, true⟩,
    ⟨34064, 768000000, none, true⟩,
    ⟨34068, 768000000, none, true⟩,
    ⟨34065, 1408000000, some 2, true⟩,
    ⟨47162, 4992000000, none, true⟩,
    ⟨34069, 5632000000, none, true⟩,
    ⟨34066, 6656000000, some 3, true⟩,
    ⟨34067, 6784000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2014-12326 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2014-12326».entrantes_remisiones : bienFormada «BOE-A-2014-12326».entrantes = true ∧ fallos «BOE-A-2014-12326».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12328».entrantes : Norma := { «BOE-A-2014-12328» with citas := [
    ⟨13954, 640000000, some 2, true⟩,
    ⟨35551, 640000000, none, true⟩,
    ⟨12782, 1152000000, some 1, true⟩,
    ⟨25228, 1152000000, some 3, true⟩,
    ⟨25231, 1152000000, some 3, true⟩,
    ⟨25234, 1152000000, some 3, true⟩,
    ⟨27101, 1152000000, some 1, true⟩,
    ⟨30751, 1152000000, some 1, true⟩,
    ⟨48127, 1152000000, none, true⟩,
    ⟨38234, 1408000000, some 12, true⟩,
    ⟨38236, 1408000000, some 12, true⟩,
    ⟨38542, 1536000000, none, true⟩,
    ⟨10038, 1920000064, none, true⟩,
    ⟨11522, 1920000064, some 12, true⟩,
    ⟨3709, 2048000000, none, true⟩,
    ⟨6075, 2048000000, none, true⟩,
    ⟨38237, 2048000000, none, true⟩,
    ⟨1255, 2304000000, none, true⟩,
    ⟨2600, 2304000000, none, true⟩,
    ⟨2601, 2304000000, none, true⟩,
    ⟨3713, 2304000000, none, true⟩,
    ⟨3721, 2304000000, some 4, true⟩,
    ⟨3732, 2304000000, none, true⟩,
    ⟨8668, 2304000000, none, true⟩,
    ⟨10055, 2304000000, some 13, true⟩,
    ⟨10058, 2304000000, none, true⟩,
    ⟨11496, 2304000000, none, true⟩,
    ⟨11497, 2304000000, none, true⟩,
    ⟨11524, 2304000000, none, true⟩,
    ⟨11528, 2304000000, none, true⟩,
    ⟨11529, 2304000000, none, true⟩,
    ⟨11530, 2304000000, none, true⟩,
    ⟨11532, 2304000000, none, true⟩,
    ⟨11563, 2304000000, none, true⟩,
    ⟨13906, 2304000000, none, true⟩,
    ⟨13940, 2304000000, some 11, true⟩,
    ⟨13942, 2304000000, some 11, true⟩,
    ⟨13955, 2304000000, none, true⟩,
    ⟨16502, 2304000000, none, true⟩,
    ⟨25253, 2304000000, none, true⟩,
    ⟨25266, 2304000000, none, true⟩,
    ⟨25269, 2304000000, none, true⟩,
    ⟨25272, 2304000000, none, true⟩,
    ⟨25275, 2304000000, none, true⟩,
    ⟨25277, 2304000000, none, true⟩,
    ⟨25279, 2304000000, none, true⟩,
    ⟨35090, 2304000000, none, true⟩,
    ⟨35091, 2304000000, none, true⟩,
    ⟨38192, 2304000000, none, true⟩,
    ⟨38193, 2304000000, none, true⟩,
    ⟨40817, 2304000000, none, true⟩,
    ⟨43624, 2304000000, some 2, true⟩,
    ⟨51878, 2304000000, none, true⟩,
    ⟨10036, 2688000000, none, true⟩,
    ⟨15726, 2688000000, none, true⟩,
    ⟨15729, 2688000000, none, true⟩,
    ⟨11521, 2816000000, none, true⟩,
    ⟨50064, 2816000000, some 3, true⟩,
    ⟨3124, 3072000000, none, true⟩,
    ⟨2064, 3200000000, none, true⟩,
    ⟨38233, 3200000000, none, true⟩,
    ⟨2894, 3328000000, none, true⟩,
    ⟨31035, 3712000000, some 4, true⟩,
    ⟨31036, 3712000000, some 5, true⟩,
    ⟨44473, 3712000000, none, true⟩,
    ⟨10060, 3840000064, none, true⟩,
    ⟨11518, 4224000000, none, true⟩,
    ⟨11519, 4224000000, some 6, true⟩,
    ⟨11520, 4224000000, none, true⟩,
    ⟨13917, 4224000000, none, true⟩,
    ⟨13918, 4224000000, some 6, true⟩,
    ⟨13919, 4224000000, some 6, true⟩,
    ⟨7857, 4480000000, none, true⟩,
    ⟨25131, 4480000000, none, true⟩,
    ⟨25132, 4480000000, some 1, true⟩,
    ⟨25133, 4480000000, some 2, true⟩,
    ⟨25134, 4480000000, none, true⟩,
    ⟨38207, 4480000000, none, true⟩,
    ⟨38208, 4480000000, none, true⟩,
    ⟨38243, 4480000000, none, true⟩,
    ⟨38244, 4480000000, none, true⟩,
    ⟨50068, 4480000000, none, true⟩,
    ⟨3727, 4608000000, none, true⟩,
    ⟨3728, 4608000000, none, true⟩,
    ⟨3729, 4608000000, none, true⟩,
    ⟨3730, 4608000000, none, true⟩,
    ⟨3731, 4608000000, none, true⟩,
    ⟨15372, 4608000000, none, true⟩,
    ⟨15373, 4608000000, none, true⟩,
    ⟨27389, 4608000000, none, true⟩,
    ⟨27574, 4608000000, none, true⟩,
    ⟨31972, 4608000000, none, true⟩,
    ⟨38317, 4608000000, none, true⟩,
    ⟨38331, 4608000000, none, true⟩,
    ⟨38338, 4608000000, none, true⟩,
    ⟨38342, 4608000000, none, true⟩,
    ⟨38344, 4608000000, none, true⟩,
    ⟨38347, 4608000000, none, true⟩,
    ⟨38351, 4608000000, none, true⟩,
    ⟨38352, 4608000000, some 1, true⟩,
    ⟨38353, 4608000000, some 1, true⟩,
    ⟨38354, 4608000000, some 2, true⟩,
    ⟨44920, 4608000000, none, true⟩,
    ⟨51814, 4608000000, some 3, true⟩,
    ⟨43451, 4864000128, none, true⟩,
    ⟨3720, 4992000000, none, true⟩,
    ⟨8572, 4992000000, none, true⟩,
    ⟨11512, 4992000000, some 2, true⟩,
    ⟨11513, 4992000000, some 3, true⟩,
    ⟨12715, 5120000000, some 3, true⟩,
    ⟨12728, 5120000000, some 3, true⟩,
    ⟨31031, 5120000000, none, true⟩,
    ⟨31034, 5120000000, some 1, true⟩,
    ⟨31037, 5120000000, none, true⟩,
    ⟨37680, 5120000000, none, true⟩,
    ⟨37681, 5120000000, none, true⟩,
    ⟨39869, 5120000000, some 3, true⟩,
    ⟨39872, 5120000000, some 2, true⟩,
    ⟨39918, 5120000000, some 2, true⟩,
    ⟨39924, 5120000000, some 3, true⟩,
    ⟨44474, 5120000000, none, true⟩,
    ⟨283, 6144000000, none, true⟩,
    ⟨284, 6272000000, none, true⟩,
    ⟨38231, 7168000000, some 3, true⟩,
    ⟨2908, 7424000000, none, true⟩,
    ⟨43291, 7424000000, none, true⟩,
    ⟨51329, 7936000000, none, true⟩,
    ⟨38232, 8064000000, none, true⟩,
    ⟨51330, 8064000000, none, true⟩,
    ⟨38254, 9600000000, some 2, true⟩,
    ⟨56415, 9728000000, none, true⟩,
    ⟨20400, 10624000000, none, true⟩,
    ⟨56416, 11136000000, none, true⟩,
    ⟨34664, 11392000000, some 1, true⟩,
    ⟨37420, 11392000000, some 1, true⟩,
    ⟨41965, 11392000000, some 1, true⟩,
    ⟨45580, 11392000000, some 1, true⟩,
    ⟨49392, 11392000000, some 1, true⟩,
    ⟨51796, 11392000000, some 1, true⟩,
    ⟨53653, 11392000000, some 1, true⟩,
    ⟨56414, 11392000000, some 1, true⟩,
    ⟨20401, 12032000000, none, true⟩,
    ⟨6990, 12416000000, some 3, true⟩,
    ⟨38238, 12800000000, none, true⟩,
    ⟨3710, 12928000000, none, true⟩,
    ⟨3711, 12928000000, none, true⟩,
    ⟨3712, 12928000000, none, true⟩,
    ⟨3714, 12928000000, none, true⟩,
    ⟨3715, 12928000000, none, true⟩,
    ⟨3734, 12928000000, none, true⟩,
    ⟨11514, 12928000000, none, true⟩,
    ⟨19155, 12928000000, none, true⟩,
    ⟨19164, 12928000000, none, true⟩,
    ⟨19187, 12928000000, none, true⟩,
    ⟨25249, 12928000000, none, true⟩,
    ⟨25252, 12928000000, none, true⟩,
    ⟨25265, 12928000000, none, true⟩,
    ⟨25268, 12928000000, none, true⟩,
    ⟨25271, 12928000000, none, true⟩,
    ⟨25274, 12928000000, none, true⟩,
    ⟨25276, 12928000000, none, true⟩,
    ⟨25278, 12928000000, none, true⟩,
    ⟨28751, 12928000000, none, true⟩,
    ⟨36520, 12928000000, none, true⟩,
    ⟨25248, 13056000000, none, true⟩,
    ⟨25273, 13056000000, none, true⟩,
    ⟨25289, 13056000000, none, true⟩,
    ⟨25290, 13056000000, none, true⟩,
    ⟨38235, 13440000000, none, true⟩,
    ⟨12875, 15232000000, none, true⟩,
    ⟨38105, 15872000000, none, true⟩,
    ⟨38108, 15872000000, none, true⟩,
    ⟨38114, 15872000000, none, true⟩,
    ⟨38250, 15872000000, some 1, true⟩,
    ⟨10044, 16256000000, none, true⟩,
    ⟨38113, 16256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12328 desde otras normas: 176, 0 no resuelven. -/
theorem «BOE-A-2014-12328».entrantes_remisiones : bienFormada «BOE-A-2014-12328».entrantes = true ∧ fallos «BOE-A-2014-12328».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12408».entrantes : Norma := { «BOE-A-2014-12408» with citas := [
    ⟨31913, 384000000, some 1, true⟩,
    ⟨34457, 768000000, none, true⟩,
    ⟨34907, 768000000, none, true⟩,
    ⟨34458, 896000000, none, true⟩,
    ⟨34908, 896000000, none, true⟩,
    ⟨32952, 1152000000, none, true⟩,
    ⟨32953, 1280000000, none, true⟩,
    ⟨32954, 1408000000, none, true⟩,
    ⟨32955, 1536000000, none, true⟩,
    ⟨34459, 1536000000, none, true⟩,
    ⟨34911, 2176000000, none, true⟩,
    ⟨38157, 2176000000, none, true⟩,
    ⟨31325, 2560000000, none, true⟩,
    ⟨38704, 2560000000, some 1, true⟩,
    ⟨38156, 2944000000, none, true⟩,
    ⟨31338, 3200000000, none, true⟩,
    ⟨31339, 3200000000, some 2, true⟩,
    ⟨31918, 3200000000, some 5, true⟩,
    ⟨32943, 3328000000, none, true⟩,
    ⟨33787, 3456000000, some 2, true⟩,
    ⟨32940, 3584000000, some 1, true⟩,
    ⟨32960, 3584000000, some 5, true⟩,
    ⟨32966, 3584000000, some 1, true⟩,
    ⟨41637, 3584000000, some 1, true⟩,
    ⟨43053, 3584000000, some 5, true⟩,
    ⟨43056, 3584000000, some 5, true⟩,
    ⟨32950, 3712000000, none, true⟩,
    ⟨32961, 3840000000, none, true⟩,
    ⟨32962, 3968000000, none, true⟩,
    ⟨32963, 3968000000, none, true⟩,
    ⟨32964, 3968000000, none, true⟩,
    ⟨32944, 4096000000, none, true⟩,
    ⟨32949, 4096000000, some 4, true⟩,
    ⟨32941, 4224000000, some 1, true⟩,
    ⟨32945, 4480000000, none, true⟩,
    ⟨32956, 4864000000, none, true⟩,
    ⟨32957, 4864000000, some 2, true⟩,
    ⟨32942, 5120000000, some 2, true⟩,
    ⟨32965, 5248000000, none, true⟩,
    ⟨42243, 5376000000, none, true⟩,
    ⟨42244, 5376000000, some 3, true⟩,
    ⟨35952, 5632000000, none, true⟩,
    ⟨32948, 6016000000, some 1, true⟩,
    ⟨48961, 6016000000, some 5, true⟩,
    ⟨48962, 6016000000, some 5, true⟩,
    ⟨32218, 6144000000, none, true⟩,
    ⟨32947, 6144000000, some 1, true⟩,
    ⟨34460, 6144000000, none, true⟩,
    ⟨42250, 6144000000, some 1, true⟩,
    ⟨42251, 6144000000, some 1, true⟩,
    ⟨42252, 6144000000, some 1, true⟩,
    ⟨42253, 6144000000, some 1, true⟩,
    ⟨43054, 6144000000, some 1, true⟩,
    ⟨43055, 6144000000, some 1, true⟩,
    ⟨43057, 6144000000, some 1, true⟩,
    ⟨43058, 6144000000, some 1, true⟩,
    ⟨42249, 6272000000, none, true⟩,
    ⟨42254, 6528000000, none, true⟩,
    ⟨42255, 6528000000, some 5, true⟩,
    ⟨29616, 6784000000, none, true⟩,
    ⟨34922, 6784000000, none, true⟩,
    ⟨43406, 6784000000, none, true⟩,
    ⟨29617, 6912000000, none, true⟩,
    ⟨31329, 6912000000, some 2, true⟩,
    ⟨34900, 6912000000, some 2, true⟩,
    ⟨8409, 7040000000, none, true⟩,
    ⟨31327, 7040000000, none, true⟩,
    ⟨27429, 7296000000, none, true⟩,
    ⟨31330, 7296000000, none, true⟩,
    ⟨43407, 7296000000, none, true⟩,
    ⟨32215, 8320000000, some 2, true⟩,
    ⟨32212, 8960000000, none, true⟩,
    ⟨32214, 8960000000, some 2, true⟩,
    ⟨32216, 8960000000, none, true⟩,
    ⟨34910, 8960000000, none, true⟩,
    ⟨31919, 9600000000, none, true⟩,
    ⟨32781, 9600000000, some 1, true⟩,
    ⟨33785, 9600000000, some 1, true⟩,
    ⟨31920, 9728000000, none, true⟩,
    ⟨33786, 9984000000, some 4, true⟩,
    ⟨33793, 10368000000, none, true⟩,
    ⟨43405, 10368000000, none, true⟩,
    ⟨33796, 10624000000, none, true⟩,
    ⟨31328, 11520000000, none, true⟩,
    ⟨31334, 11520000000, some 6, true⟩,
    ⟨31335, 11520000000, some 8, true⟩,
    ⟨31336, 11520000000, some 2, true⟩,
    ⟨31914, 11520000000, none, true⟩,
    ⟨32958, 11520000000, some 1, true⟩,
    ⟨32959, 11520000000, some 1, true⟩,
    ⟨34905, 11520000000, some 1, true⟩,
    ⟨34906, 11520000000, some 1, true⟩,
    ⟨33797, 11648000000, some 2, true⟩,
    ⟨33798, 11648000000, some 3, true⟩,
    ⟨31337, 11904000000, some 1, true⟩,
    ⟨31917, 12032000000, none, true⟩,
    ⟨31915, 12160000000, none, true⟩,
    ⟨40852, 12160000000, none, true⟩,
    ⟨31916, 12288000000, some 2, true⟩,
    ⟨40848, 12416000000, none, true⟩,
    ⟨27430, 12800000000, none, true⟩,
    ⟨33788, 12800000000, some 3, true⟩,
    ⟨43402, 12800000000, some 1, true⟩,
    ⟨43403, 12800000000, some 1, true⟩,
    ⟨43404, 12800000000, some 1, true⟩,
    ⟨55669, 12800000000, none, true⟩,
    ⟨55665, 12928000000, some 2, true⟩,
    ⟨53195, 13056000000, none, true⟩,
    ⟨33146, 13184000000, some 2, true⟩,
    ⟨55670, 13184000000, some 4, true⟩,
    ⟨55671, 13184000000, some 4, true⟩,
    ⟨55675, 13184000000, some 4, true⟩,
    ⟨31342, 13568000000, some 2, true⟩,
    ⟨31926, 13568000000, some 2, true⟩,
    ⟨33803, 13568000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-12408 desde otras normas: 115, 0 no resuelven. -/
theorem «BOE-A-2014-12408».entrantes_remisiones : bienFormada «BOE-A-2014-12408».entrantes = true ∧ fallos «BOE-A-2014-12408».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12588».entrantes : Norma := { «BOE-A-2014-12588» with citas := [
    ⟨39035, 768000000, none, true⟩,
    ⟨28167, 1408000000, some 2, true⟩,
    ⟨28169, 1408000000, some 2, true⟩,
    ⟨34454, 1408000000, some 2, true⟩,
    ⟨39036, 1408000000, none, true⟩,
    ⟨29813, 1920000000, none, true⟩,
    ⟨29811, 2048000000, none, true⟩,
    ⟨29980, 2048000000, none, true⟩,
    ⟨50679, 2176000000, none, true⟩,
    ⟨30116, 2432000000, some 3, true⟩,
    ⟨29977, 3200000000, none, true⟩,
    ⟨29978, 3328000000, none, true⟩,
    ⟨29981, 3328000000, some 5, true⟩,
    ⟨29545, 3456000000, none, true⟩,
    ⟨29546, 3456000000, some 4, true⟩,
    ⟨29979, 3584000000, none, true⟩,
    ⟨29982, 3584000000, some 2, true⟩,
    ⟨29547, 3840000000, some 1, true⟩,
    ⟨39038, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12588 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2014-12588».entrantes_remisiones : bienFormada «BOE-A-2014-12588».entrantes = true ∧ fallos «BOE-A-2014-12588».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12652».entrantes : Norma := { «BOE-A-2014-12652» with citas := [
    ⟨19768, 2176000000, none, true⟩,
    ⟨31203, 2304000000, none, true⟩,
    ⟨31202, 3328000000, none, true⟩,
    ⟨29257, 4096000000, some 5, true⟩,
    ⟨30328, 4096000000, none, true⟩,
    ⟨29258, 4224000000, none, true⟩,
    ⟨30329, 4224000000, none, true⟩,
    ⟨31908, 8192000000, none, true⟩,
    ⟨31909, 8576000000, none, true⟩,
    ⟨31910, 8576000000, none, true⟩,
    ⟨34901, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12652 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2014-12652».entrantes_remisiones : bienFormada «BOE-A-2014-12652».entrantes = true ∧ fallos «BOE-A-2014-12652».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13249».entrantes : Norma := { «BOE-A-2014-13249» with citas := [
    ⟨27860, 1024000000, none, true⟩,
    ⟨29029, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13249 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-13249».entrantes_remisiones : bienFormada «BOE-A-2014-13249».entrantes = true ∧ fallos «BOE-A-2014-13249».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13261».entrantes : Norma := { «BOE-A-2014-13261» with citas := [
    ⟨50082, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13261 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13261».entrantes_remisiones : bienFormada «BOE-A-2014-13261».entrantes = true ∧ fallos «BOE-A-2014-13261».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13302».entrantes : Norma := { «BOE-A-2014-13302» with citas := [
    ⟨37612, 4352000000, none, true⟩,
    ⟨41950, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13302 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-13302».entrantes_remisiones : bienFormada «BOE-A-2014-13302».entrantes = true ∧ fallos «BOE-A-2014-13302».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1331».entrantes : Norma := { «BOE-A-2014-1331» with citas := [
    ⟨29719, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-1331 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-1331».entrantes_remisiones : bienFormada «BOE-A-2014-1331».entrantes = true ∧ fallos «BOE-A-2014-1331».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13359».entrantes : Norma := { «BOE-A-2014-13359» with citas := [
    ⟨29779, 1024000000, none, true⟩,
    ⟨29783, 1024000000, some 3, true⟩,
    ⟨29784, 1024000000, some 2, true⟩,
    ⟨29793, 1024000000, some 1, true⟩,
    ⟨31115, 1024000000, some 5, true⟩,
    ⟨37180, 1024000000, some 1, true⟩,
    ⟨37188, 1024000000, none, true⟩,
    ⟨37189, 1024000000, none, true⟩,
    ⟨37192, 1024000000, none, true⟩,
    ⟨37193, 1024000000, some 3, true⟩,
    ⟨37197, 1024000000, some 3, true⟩,
    ⟨37199, 1024000000, some 3, true⟩,
    ⟨37201, 1024000000, some 3, true⟩,
    ⟨29777, 1152000000, some 3, true⟩,
    ⟨29785, 1280000000, none, true⟩,
    ⟨29786, 1280000000, some 2, true⟩,
    ⟨37184, 1536000000, some 4, true⟩,
    ⟨37185, 1536000000, some 3, true⟩,
    ⟨37186, 1536000000, some 4, true⟩,
    ⟨29780, 1920000000, none, true⟩,
    ⟨29782, 2048000000, some 2, true⟩,
    ⟨13085, 2176000000, none, true⟩,
    ⟨13087, 2176000000, some 4, true⟩,
    ⟨29778, 2176000000, some 2, true⟩,
    ⟨29787, 2176000000, some 1, true⟩,
    ⟨29788, 2304000000, none, true⟩,
    ⟨29789, 2304000000, none, true⟩,
    ⟨29794, 2304000000, none, true⟩,
    ⟨13086, 2432000000, none, true⟩,
    ⟨29781, 2432000000, none, true⟩,
    ⟨29790, 2432000000, none, true⟩,
    ⟨29791, 2432000000, some 2, true⟩,
    ⟨30575, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13359 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2014-13359».entrantes_remisiones : bienFormada «BOE-A-2014-13359».entrantes = true ∧ fallos «BOE-A-2014-13359».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13362».entrantes : Norma := { «BOE-A-2014-13362» with citas := [
    ⟨30294, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-13362 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13362».entrantes_remisiones : bienFormada «BOE-A-2014-13362».entrantes = true ∧ fallos «BOE-A-2014-13362».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13367».entrantes : Norma := { «BOE-A-2014-13367» with citas := [
    ⟨31866, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13367 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13367».entrantes_remisiones : bienFormada «BOE-A-2014-13367».entrantes = true ∧ fallos «BOE-A-2014-13367».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13475».entrantes : Norma := { «BOE-A-2014-13475» with citas := [
    ⟨27486, 128000000, none, true⟩,
    ⟨27487, 384000000, none, true⟩,
    ⟨27488, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13475 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-13475».entrantes_remisiones : bienFormada «BOE-A-2014-13475».entrantes = true ∧ fallos «BOE-A-2014-13475».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13612».entrantes : Norma := { «BOE-A-2014-13612» with citas := [
    ⟨29240, 128000000, none, true⟩,
    ⟨26184, 8320000000, none, true⟩,
    ⟨26186, 8320000000, none, true⟩,
    ⟨26187, 8576000000, none, true⟩,
    ⟨26211, 9344000000, none, true⟩,
    ⟨31533, 9344000000, none, true⟩,
    ⟨26212, 9728000000, none, true⟩,
    ⟨31534, 9728000000, none, true⟩,
    ⟨31535, 9984000000, none, true⟩,
    ⟨31536, 10112000000, none, true⟩,
    ⟨31537, 10368000000, none, true⟩,
    ⟨31538, 10752000000, none, true⟩,
    ⟨31539, 11008000000, none, true⟩,
    ⟨31540, 11264000000, none, true⟩,
    ⟨31541, 11648000000, none, true⟩,
    ⟨26265, 11776000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13612 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2014-13612».entrantes_remisiones : bienFormada «BOE-A-2014-13612».entrantes = true ∧ fallos «BOE-A-2014-13612».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13613».entrantes : Norma := { «BOE-A-2014-13613» with citas := [
    ⟨41530, 256000000, none, true⟩,
    ⟨26273, 896000000, none, true⟩,
    ⟨31587, 896000000, none, true⟩,
    ⟨33535, 896000000, none, true⟩,
    ⟨36836, 896000000, none, true⟩,
    ⟨41380, 896000000, none, true⟩,
    ⟨44697, 896000000, none, true⟩,
    ⟨56726, 2048000000, none, true⟩,
    ⟨56730, 2048000000, none, true⟩,
    ⟨52443, 2688000000, none, true⟩,
    ⟨29243, 4992000000, some 1, true⟩,
    ⟨50569, 4992000000, some 1, true⟩,
    ⟨50570, 4992000000, some 1, true⟩,
    ⟨55860, 4992000000, some 1, true⟩,
    ⟨55861, 4992000000, some 1, true⟩,
    ⟨58040, 4992000000, none, true⟩,
    ⟨58041, 4992000000, none, true⟩,
    ⟨41529, 5120000000, some 1, true⟩,
    ⟨43993, 5120000000, none, true⟩,
    ⟨50571, 5888000000, none, true⟩,
    ⟨55862, 5888000000, none, true⟩,
    ⟨50573, 6400000000, none, true⟩,
    ⟨55864, 6400000000, none, true⟩,
    ⟨43994, 6656000000, none, true⟩,
    ⟨50572, 6656000000, none, true⟩,
    ⟨55863, 6656000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13613 desde otras normas: 26, 1 no resuelven:
* cita 41529: BOE-A-2021-21653 (Disposición adicional nonagésima cuarta. Ampliación de los ámbitos objetivo y subjetivo del Fondo de Financiación a Entidades Locales para atender las obligaciones pendientes de pago a proveedores de determinadas Entidades Locales) → «artículo 40.1 del Real Decreto-Ley 17/2014, de 26 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-2014-13613».entrantes_remisiones : bienFormada «BOE-A-2014-13613».entrantes = true ∧ fallos «BOE-A-2014-13613».entrantes = [
      ⟨41529, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2014-13621».entrantes : Norma := { «BOE-A-2014-13621» with citas := [
    ⟨50059, 1408000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2014-13621 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13621».entrantes_remisiones : bienFormada «BOE-A-2014-13621».entrantes = true ∧ fallos «BOE-A-2014-13621».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1368».entrantes : Norma := { «BOE-A-2014-1368» with citas := [
    ⟨39260, 1536000064, none, true⟩,
    ⟨35942, 3968000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-1368 desde otras normas: 2, 1 no resuelven:
* cita 35942: BOE-A-2020-12770 (Disposición adicional séptima. Bonificación de la tasa fiscal sobre los juegos de suerte, envite o azar. Máquinas o aparatos de juego.) → «artículo 31.2 Ley 8/2013, de 21 de noviembre»: `sinContenido` -/
theorem «BOE-A-2014-1368».entrantes_remisiones : bienFormada «BOE-A-2014-1368».entrantes = true ∧ fallos «BOE-A-2014-1368».entrantes = [
      ⟨35942, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-1586».entrantes : Norma := { «BOE-A-2014-1586» with citas := [
    ⟨28334, 512000000, none, true⟩,
    ⟨33868, 512000000, none, true⟩,
    ⟨28335, 640000000, none, true⟩,
    ⟨19443, 768000000, none, true⟩,
    ⟨29642, 1024000000, none, true⟩,
    ⟨56069, 1024000000, none, true⟩,
    ⟨56070, 1152000000, none, true⟩,
    ⟨16420, 1408000000, none, true⟩,
    ⟨16419, 1536000000, none, true⟩,
    ⟨29606, 1920000000, none, true⟩,
    ⟨29697, 2304000000, none, true⟩,
    ⟨29689, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-1586 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2014-1586».entrantes_remisiones : bienFormada «BOE-A-2014-1586».entrantes = true ∧ fallos «BOE-A-2014-1586».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1687».entrantes : Norma := { «BOE-A-2014-1687» with citas := [
    ⟨32873, 640000000, some 1, true⟩,
    ⟨32874, 768000000, some 1, true⟩,
    ⟨32881, 768000000, some 1, true⟩,
    ⟨32882, 896000000, some 1, true⟩,
    ⟨41054, 896000000, some 1, true⟩,
    ⟨32888, 1024000000, some 1, true⟩,
    ⟨32889, 1024000000, some 1, true⟩,
    ⟨41052, 1024000000, some 2, true⟩,
    ⟨41053, 1024000000, some 2, true⟩,
    ⟨32875, 1280000000, some 2, true⟩,
    ⟨32876, 1280000000, some 1, true⟩,
    ⟨32878, 1280000000, some 1, true⟩,
    ⟨32883, 1280000000, some 1, true⟩,
    ⟨32877, 1408000000, some 2, true⟩,
    ⟨32879, 1408000000, some 1, true⟩,
    ⟨32884, 1408000000, some 1, true⟩,
    ⟨32890, 2048000000, none, true⟩,
    ⟨32897, 2048000000, none, true⟩,
    ⟨32880, 2432000000, some 1, true⟩,
    ⟨32885, 2432000000, none, true⟩,
    ⟨32893, 2432000000, some 1, true⟩,
    ⟨32896, 2432000000, some 1, true⟩,
    ⟨32898, 2432000000, some 1, true⟩,
    ⟨32891, 2560000000, some 1, true⟩,
    ⟨32895, 2560000000, none, true⟩,
    ⟨32886, 3328000000, some 3, true⟩,
    ⟨32887, 3328000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2014-1687 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2014-1687».entrantes_remisiones : bienFormada «BOE-A-2014-1687».entrantes = true ∧ fallos «BOE-A-2014-1687».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1937».entrantes : Norma := { «BOE-A-2014-1937» with citas := [
    ⟨41873, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-1937 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-1937».entrantes_remisiones : bienFormada «BOE-A-2014-1937».entrantes = true ∧ fallos «BOE-A-2014-1937».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-2110».entrantes : Norma := { «BOE-A-2014-2110» with citas := [
    ⟨54194, 640000000, none, true⟩,
    ⟨54925, 640000000, none, true⟩,
    ⟨55658, 640000000, none, true⟩,
    ⟨33175, 3584000000, none, true⟩,
    ⟨33177, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-2110 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2014-2110».entrantes_remisiones : bienFormada «BOE-A-2014-2110».entrantes = true ∧ fallos «BOE-A-2014-2110».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-2999».entrantes : Norma := { «BOE-A-2014-2999» with citas := [
    ⟨23855, 15488000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-2999 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-2999».entrantes_remisiones : bienFormada «BOE-A-2014-2999».entrantes = true ∧ fallos «BOE-A-2014-2999».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-317».entrantes : Norma := { «BOE-A-2014-317» with citas := [
    ⟨53224, 1024000000, none, true⟩,
    ⟨53225, 1152000000, none, true⟩,
    ⟨53226, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-317 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-317».entrantes_remisiones : bienFormada «BOE-A-2014-317».entrantes = true ∧ fallos «BOE-A-2014-317».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-318».entrantes : Norma := { «BOE-A-2014-318» with citas := [
    ⟨38584, 384000000, none, true⟩,
    ⟨38585, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-318 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-318».entrantes_remisiones : bienFormada «BOE-A-2014-318».entrantes = true ∧ fallos «BOE-A-2014-318».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3189».entrantes : Norma := { «BOE-A-2014-3189» with citas := [
    ⟨55751, 1152000000, none, true⟩,
    ⟨55769, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3189 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-3189».entrantes_remisiones : bienFormada «BOE-A-2014-3189».entrantes = true ∧ fallos «BOE-A-2014-3189».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3248».entrantes : Norma := { «BOE-A-2014-3248» with citas := [
    ⟨50385, 256000000, none, true⟩,
    ⟨50386, 384000000, none, true⟩,
    ⟨51740, 1408000000, some 4, true⟩,
    ⟨35185, 2304000000, none, true⟩,
    ⟨35186, 2304000000, none, true⟩,
    ⟨35188, 2304000000, none, true⟩,
    ⟨35189, 2304000000, none, true⟩,
    ⟨49306, 3328000000, some 2, true⟩,
    ⟨55482, 3328000000, none, true⟩,
    ⟨35343, 3712000000, none, true⟩,
    ⟨33969, 5120000000, some 3, true⟩,
    ⟨50387, 5248000000, none, true⟩,
    ⟨44495, 5376000000, some 6, true⟩,
    ⟨51235, 5376000000, some 6, true⟩,
    ⟨7767, 5760000000, some 3, true⟩,
    ⟨35187, 5760000000, some 1, true⟩,
    ⟨50388, 6016000000, none, true⟩,
    ⟨50381, 6144000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2014-3248 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2014-3248».entrantes_remisiones : bienFormada «BOE-A-2014-3248».entrantes = true ∧ fallos «BOE-A-2014-3248».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3372».entrantes : Norma := { «BOE-A-2014-3372» with citas := [
    ⟨28656, 896000000, some 1, true⟩,
    ⟨28645, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3372 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-3372».entrantes_remisiones : bienFormada «BOE-A-2014-3372».entrantes = true ∧ fallos «BOE-A-2014-3372».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3376».entrantes : Norma := { «BOE-A-2014-3376» with citas := [
    ⟨42549, 512000000, some 1, true⟩,
    ⟨42550, 512000000, some 1, true⟩,
    ⟨46122, 512000000, none, true⟩,
    ⟨46354, 512000000, none, true⟩,
    ⟨35167, 896000000, none, true⟩,
    ⟨29117, 1152000000, none, true⟩,
    ⟨29118, 1152000000, none, true⟩,
    ⟨29116, 1280000000, none, true⟩,
    ⟨46133, 1536000000, none, true⟩,
    ⟨25939, 1920000000, some 1, true⟩,
    ⟨35162, 1920000000, some 1, true⟩,
    ⟨55723, 2432000000, none, true⟩,
    ⟨29357, 3072000000, some 2, true⟩,
    ⟨49375, 3072000000, none, true⟩,
    ⟨29305, 3200000000, none, true⟩,
    ⟨29358, 3200000000, none, true⟩,
    ⟨29303, 3456000000, some 1, true⟩,
    ⟨29304, 3456000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-3376 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2014-3376».entrantes_remisiones : bienFormada «BOE-A-2014-3376».entrantes = true ∧ fallos «BOE-A-2014-3376».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3520».entrantes : Norma := { «BOE-A-2014-3520» with citas := [
    ⟨28237, 256000000, some 1, true⟩,
    ⟨28363, 256000000, none, true⟩,
    ⟨9228, 640000000, some 1, true⟩,
    ⟨27835, 640000000, some 1, true⟩,
    ⟨27836, 640000000, some 6, true⟩,
    ⟨28059, 640000000, none, true⟩,
    ⟨28060, 640000000, none, true⟩,
    ⟨28062, 640000000, none, true⟩,
    ⟨28183, 640000000, none, true⟩,
    ⟨28238, 640000000, none, true⟩,
    ⟨28241, 640000000, some 3, true⟩,
    ⟨28291, 640000000, some 1, true⟩,
    ⟨28362, 640000000, none, true⟩,
    ⟨28383, 640000000, none, true⟩,
    ⟨28392, 640000000, none, true⟩,
    ⟨28395, 640000000, none, true⟩,
    ⟨28396, 640000000, none, true⟩,
    ⟨28868, 640000000, some 4, true⟩,
    ⟨29030, 640000000, some 3, true⟩,
    ⟨31349, 640000000, some 1, true⟩,
    ⟨32865, 640000000, some 1, true⟩,
    ⟨32867, 640000000, some 6, true⟩,
    ⟨33743, 640000000, some 1, true⟩,
    ⟨33744, 640000000, some 2, true⟩,
    ⟨33747, 640000000, some 1, true⟩,
    ⟨33748, 640000000, some 1, true⟩,
    ⟨33749, 640000000, some 1, true⟩,
    ⟨33750, 640000000, some 1, true⟩,
    ⟨34178, 640000000, some 1, true⟩,
    ⟨34179, 640000000, some 4, true⟩,
    ⟨34194, 640000000, none, true⟩,
    ⟨35592, 640000000, some 1, true⟩,
    ⟨35593, 640000000, some 2, true⟩,
    ⟨35594, 640000000, some 3, true⟩,
    ⟨35595, 640000000, some 1, true⟩,
    ⟨35596, 640000000, some 2, true⟩,
    ⟨35597, 640000000, some 3, true⟩,
    ⟨35615, 640000000, some 1, true⟩,
    ⟨35616, 640000000, some 2, true⟩,
    ⟨37843, 640000000, none, true⟩,
    ⟨28171, 768000000, none, true⟩,
    ⟨28242, 768000000, some 1, true⟩,
    ⟨9230, 896000000, none, true⟩,
    ⟨27834, 896000000, none, true⟩,
    ⟨28400, 896000000, some 1, true⟩,
    ⟨28874, 896000000, some 3, true⟩,
    ⟨31352, 896000000, none, true⟩,
    ⟨31356, 896000000, some 1, true⟩,
    ⟨32864, 896000000, none, true⟩,
    ⟨32869, 896000000, none, true⟩,
    ⟨34184, 896000000, none, true⟩,
    ⟨28061, 1024000000, none, true⟩,
    ⟨28243, 1024000000, none, true⟩,
    ⟨28364, 1024000000, none, true⟩,
    ⟨34185, 1024000000, none, true⟩,
    ⟨28873, 1152000000, some 3, true⟩,
    ⟨28846, 1280000000, some 2, true⟩,
    ⟨28847, 1280000000, some 5, true⟩,
    ⟨28848, 1280000000, some 2, true⟩,
    ⟨28849, 1280000000, some 2, true⟩,
    ⟨28850, 1280000000, some 3, true⟩,
    ⟨28851, 1280000000, some 2, true⟩,
    ⟨28852, 1280000000, some 2, true⟩,
    ⟨28853, 1280000000, some 2, true⟩,
    ⟨28854, 1280000000, some 3, true⟩,
    ⟨28855, 1280000000, some 2, true⟩,
    ⟨28856, 1280000000, some 2, true⟩,
    ⟨28859, 1280000000, some 3, true⟩,
    ⟨28879, 1280000000, some 2, true⟩,
    ⟨28880, 1280000000, some 2, true⟩,
    ⟨28857, 1408000000, none, true⟩,
    ⟨28172, 1536000000, none, true⟩,
    ⟨28397, 1792000000, none, true⟩,
    ⟨31350, 1792000000, none, true⟩,
    ⟨28173, 2048000000, none, true⟩,
    ⟨28391, 2048000000, none, true⟩,
    ⟨28858, 2048000000, none, true⟩,
    ⟨28862, 2048000000, some 3, true⟩,
    ⟨28244, 2176000000, none, true⟩,
    ⟨28401, 2176000000, none, true⟩,
    ⟨28872, 2176000000, some 1, true⟩,
    ⟨31351, 2176000000, none, true⟩,
    ⟨32870, 2176000000, none, true⟩,
    ⟨34186, 2176000000, some 3, true⟩,
    ⟨27839, 2304000000, some 1, true⟩,
    ⟨28174, 2304000000, some 2, true⟩,
    ⟨28875, 2304000000, none, true⟩,
    ⟨31353, 2304000000, some 2, true⟩,
    ⟨32871, 2304000000, some 1, true⟩,
    ⟨34187, 2304000000, none, true⟩,
    ⟨28245, 2432000000, none, true⟩,
    ⟨28869, 2432000000, none, true⟩,
    ⟨28371, 2688000000, none, true⟩,
    ⟨29031, 2688000000, some 1, true⟩,
    ⟨28179, 2816000000, none, true⟩,
    ⟨28181, 2816000000, none, true⟩,
    ⟨28184, 2816000000, none, true⟩,
    ⟨28365, 2816000000, none, true⟩,
    ⟨28379, 2816000000, none, true⟩,
    ⟨28380, 2816000000, none, true⟩,
    ⟨28393, 2816000000, none, true⟩,
    ⟨28890, 2816000000, none, true⟩,
    ⟨32866, 2816000000, none, true⟩,
    ⟨33745, 2816000000, none, true⟩,
    ⟨34189, 2816000000, none, true⟩,
    ⟨35598, 2816000000, none, true⟩,
    ⟨36592, 2816000000, none, true⟩,
    ⟨28180, 2944000000, none, true⟩,
    ⟨28182, 2944000000, none, true⟩,
    ⟨28185, 2944000000, none, true⟩,
    ⟨28366, 2944000000, none, true⟩,
    ⟨28381, 2944000000, none, true⟩,
    ⟨28382, 2944000000, none, true⟩,
    ⟨28394, 2944000000, none, true⟩,
    ⟨33746, 2944000000, none, true⟩,
    ⟨34190, 2944000000, none, true⟩,
    ⟨35599, 2944000000, none, true⟩,
    ⟨28376, 3072000000, some 2, true⟩,
    ⟨27837, 3200000000, some 2, true⟩,
    ⟨27838, 3200000000, some 2, true⟩,
    ⟨28361, 3200000000, some 2, true⟩,
    ⟨28370, 3200000000, none, true⟩,
    ⟨28372, 3200000000, some 2, true⟩,
    ⟨28373, 3200000000, some 2, true⟩,
    ⟨28374, 3328000000, none, true⟩,
    ⟨28375, 3328000000, some 2, true⟩,
    ⟨28367, 3968000000, none, true⟩,
    ⟨28368, 3968000000, none, true⟩,
    ⟨28369, 3968000000, none, true⟩,
    ⟨28377, 4096000000, some 2, true⟩,
    ⟨28378, 4096000000, some 2, true⟩,
    ⟨28886, 4224000000, none, true⟩,
    ⟨28888, 4224000000, none, true⟩,
    ⟨28863, 4352000000, none, true⟩,
    ⟨28887, 4352000000, some 2, true⟩,
    ⟨28889, 4352000000, some 2, true⟩,
    ⟨28175, 4480000000, none, true⟩,
    ⟨28246, 4480000000, none, true⟩,
    ⟨28860, 4480000000, some 1, true⟩,
    ⟨28861, 4480000000, some 1, true⟩,
    ⟨28864, 4480000000, some 1, true⟩,
    ⟨28870, 4480000000, some 1, true⟩,
    ⟨28871, 4480000000, some 3, true⟩,
    ⟨32868, 4480000000, some 1, true⟩,
    ⟨34191, 4480000000, some 1, true⟩,
    ⟨34192, 4480000000, some 4, true⟩,
    ⟨28176, 4608000000, none, true⟩,
    ⟨32872, 4608000000, none, true⟩,
    ⟨9231, 4736000000, some 3, true⟩,
    ⟨28177, 4736000000, none, true⟩,
    ⟨28178, 4736000000, none, true⟩,
    ⟨28398, 4736000000, none, true⟩,
    ⟨28399, 4736000000, none, true⟩,
    ⟨28865, 4736000000, some 3, true⟩,
    ⟨28866, 4736000000, some 4, true⟩,
    ⟨28867, 4736000000, some 3, true⟩,
    ⟨28876, 4736000000, some 4, true⟩,
    ⟨28877, 4736000000, some 2, true⟩,
    ⟨28878, 4736000000, some 3, true⟩,
    ⟨28881, 4736000000, none, true⟩,
    ⟨28882, 4736000000, some 2, true⟩,
    ⟨28883, 4736000000, some 2, true⟩,
    ⟨28884, 4736000000, some 3, true⟩,
    ⟨31354, 4736000000, none, true⟩,
    ⟨31355, 4736000000, none, true⟩,
    ⟨34193, 4736000000, none, true⟩,
    ⟨35617, 4736000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3520 desde otras normas: 167, 0 no resuelven. -/
theorem «BOE-A-2014-3520».entrantes_remisiones : bienFormada «BOE-A-2014-3520».entrantes = true ∧ fallos «BOE-A-2014-3520».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3562».entrantes : Norma := { «BOE-A-2014-3562» with citas := [
    ⟨11110, 22272000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-3562 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-3562».entrantes_remisiones : bienFormada «BOE-A-2014-3562».entrantes = true ∧ fallos «BOE-A-2014-3562».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3649».entrantes : Norma := { «BOE-A-2014-3649» with citas := [
    ⟨18779, 2432000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2014-3649 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-3649».entrantes_remisiones : bienFormada «BOE-A-2014-3649».entrantes = true ∧ fallos «BOE-A-2014-3649».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3719».entrantes : Norma := { «BOE-A-2014-3719» with citas := [
    ⟨31001, 896000000, none, true⟩,
    ⟨31002, 1152000000, none, true⟩,
    ⟨57890, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3719 desde otras normas: 3, 2 no resuelven:
* cita 31001: BOE-A-2017-2468 (Disposición transitoria primera. Proyectos de interés estratégico regional en trámite.) → «artículo 7 de la Ley 2/2014, de 21 de marzo»: `sinContenido`
* cita 31002: BOE-A-2017-2468 (Disposición transitoria primera. Proyectos de interés estratégico regional en trámite.) → «artículo 9 de la Ley 2/2014, de 21 de marzo»: `sinContenido` -/
theorem «BOE-A-2014-3719».entrantes_remisiones : bienFormada «BOE-A-2014-3719».entrantes = true ∧ fallos «BOE-A-2014-3719».entrantes = [
      ⟨31001, .sinContenido⟩,
      ⟨31002, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-4328».entrantes : Norma := { «BOE-A-2014-4328» with citas := [
    ⟨24097, 384000000, some 6, true⟩,
    ⟨24098, 384000000, none, true⟩,
    ⟨24100, 512000000, some 7, true⟩,
    ⟨24101, 512000000, some 7, true⟩,
    ⟨24102, 512000000, none, true⟩,
    ⟨24099, 640000000, none, true⟩,
    ⟨24103, 896000000, none, true⟩,
    ⟨24104, 896000000, none, true⟩,
    ⟨37610, 896000000, none, true⟩,
    ⟨41948, 896000000, none, true⟩,
    ⟨24105, 1024000000, none, true⟩,
    ⟨37611, 1024000000, none, true⟩,
    ⟨41949, 1024000000, none, true⟩,
    ⟨24108, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-4328 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2014-4328».entrantes_remisiones : bienFormada «BOE-A-2014-4328».entrantes = true ∧ fallos «BOE-A-2014-4328».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-4514».entrantes : Norma := { «BOE-A-2014-4514» with citas := [
    ⟨28559, 256000000, none, true⟩,
    ⟨28560, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-4514 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-4514».entrantes_remisiones : bienFormada «BOE-A-2014-4514».entrantes = true ∧ fallos «BOE-A-2014-4514».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-4950».entrantes : Norma := { «BOE-A-2014-4950» with citas := [
    ⟨30088, 384000000, none, true⟩,
    ⟨30985, 512000000, some 3, true⟩,
    ⟨34027, 768000000, some 3, true⟩,
    ⟨30977, 896000000, none, true⟩,
    ⟨30987, 896000000, none, true⟩,
    ⟨35626, 896000000, some 3, true⟩,
    ⟨43244, 896000000, none, true⟩,
    ⟨35627, 1152000000, none, true⟩,
    ⟨30082, 1664000000, none, true⟩,
    ⟨30083, 1664000000, none, true⟩,
    ⟨30085, 1664000000, none, true⟩,
    ⟨30091, 1664000000, none, true⟩,
    ⟨30084, 1792000000, none, true⟩,
    ⟨30086, 1792000000, none, true⟩,
    ⟨30092, 1792000000, none, true⟩,
    ⟨28414, 1920000000, none, true⟩,
    ⟨28512, 1920000000, none, true⟩,
    ⟨37363, 3200000000, none, true⟩,
    ⟨28058, 3712000000, none, true⟩,
    ⟨30992, 4224000000, none, true⟩,
    ⟨30993, 4224000000, none, true⟩,
    ⟨30080, 4480000000, none, true⟩,
    ⟨30090, 4480000000, some 8, true⟩,
    ⟨30089, 4608000000, none, true⟩,
    ⟨30087, 4736000000, some 1, true⟩,
    ⟨30081, 4864000000, none, true⟩,
    ⟨37362, 5632000000, none, true⟩,
    ⟨43268, 8832000000, none, true⟩,
    ⟨29727, 9088000000, some 2, true⟩,
    ⟨29735, 9856000000, some 11, true⟩,
    ⟨45729, 10112000000, none, true⟩,
    ⟨45730, 10240000000, none, true⟩,
    ⟨45731, 10368000000, none, true⟩,
    ⟨29728, 10496000000, none, true⟩,
    ⟨45732, 10496000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-4950 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-2014-4950».entrantes_remisiones : bienFormada «BOE-A-2014-4950».entrantes = true ∧ fallos «BOE-A-2014-4950».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-5489».entrantes : Norma := { «BOE-A-2014-5489» with citas := [
    ⟨31121, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-5489 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-5489».entrantes_remisiones : bienFormada «BOE-A-2014-5489».entrantes = true ∧ fallos «BOE-A-2014-5489».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6008».entrantes : Norma := { «BOE-A-2014-6008» with citas := [
    ⟨42576, 384000000, some 1, true⟩,
    ⟨49812, 384000000, none, true⟩,
    ⟨49813, 512000000, none, true⟩,
    ⟨30027, 1152000000, some 1, true⟩,
    ⟨30028, 1152000000, some 2, true⟩,
    ⟨49814, 1152000000, none, true⟩,
    ⟨30026, 1280000000, none, true⟩,
    ⟨49815, 1280000000, none, true⟩,
    ⟨51354, 1280000000, none, true⟩,
    ⟨51355, 1280000000, none, true⟩,
    ⟨30110, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-6008 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2014-6008».entrantes_remisiones : bienFormada «BOE-A-2014-6008».entrantes = true ∧ fallos «BOE-A-2014-6008».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6123».entrantes : Norma := { «BOE-A-2014-6123» with citas := [
    ⟨23689, 256000000, none, true⟩,
    ⟨23999, 256000000, some 1, true⟩,
    ⟨25169, 256000000, none, true⟩,
    ⟨25562, 256000000, none, true⟩,
    ⟨25945, 256000000, none, true⟩,
    ⟨27476, 256000000, none, true⟩,
    ⟨29983, 256000000, none, true⟩,
    ⟨30319, 256000000, none, true⟩,
    ⟨30828, 256000000, some 1, true⟩,
    ⟨30829, 256000000, some 1, true⟩,
    ⟨31122, 256000000, none, true⟩,
    ⟨33016, 256000000, none, true⟩,
    ⟨35203, 256000000, none, true⟩,
    ⟨36015, 256000000, some 1, true⟩,
    ⟨36216, 256000000, some 1, true⟩,
    ⟨36217, 256000000, some 1, true⟩,
    ⟨36246, 256000000, none, true⟩,
    ⟨36251, 256000000, none, true⟩,
    ⟨36256, 256000000, none, true⟩,
    ⟨36635, 256000000, none, true⟩,
    ⟨38474, 256000000, none, true⟩,
    ⟨38475, 256000000, none, true⟩,
    ⟨38476, 256000000, none, true⟩,
    ⟨38599, 256000000, none, true⟩,
    ⟨38600, 256000000, none, true⟩,
    ⟨38601, 256000000, none, true⟩,
    ⟨43788, 256000000, none, true⟩,
    ⟨46120, 256000000, none, true⟩,
    ⟨46177, 256000000, none, true⟩,
    ⟨49717, 256000000, none, true⟩,
    ⟨49718, 256000000, none, true⟩,
    ⟨50305, 256000000, some 1, true⟩,
    ⟨50306, 256000000, some 1, true⟩,
    ⟨54259, 256000000, some 1, true⟩,
    ⟨54331, 256000000, some 1, true⟩,
    ⟨54349, 256000000, some 3, true⟩,
    ⟨29087, 384000000, none, true⟩,
    ⟨29104, 384000000, none, true⟩,
    ⟨31123, 384000000, none, true⟩,
    ⟨36220, 384000000, none, true⟩,
    ⟨36230, 384000000, none, true⟩,
    ⟨36237, 384000000, none, true⟩,
    ⟨36241, 384000000, none, true⟩,
    ⟨36245, 384000000, none, true⟩,
    ⟨36257, 384000000, none, true⟩,
    ⟨38783, 384000000, none, true⟩,
    ⟨38788, 384000000, none, true⟩,
    ⟨38793, 384000000, none, true⟩,
    ⟨38799, 384000000, none, true⟩,
    ⟨38800, 384000000, none, true⟩,
    ⟨38801, 384000000, none, true⟩,
    ⟨54350, 384000000, none, true⟩,
    ⟨54369, 384000000, none, true⟩,
    ⟨23691, 512000000, none, true⟩,
    ⟨23695, 512000000, none, true⟩,
    ⟨25154, 512000000, none, true⟩,
    ⟨25161, 512000000, none, true⟩,
    ⟨25162, 512000000, none, true⟩,
    ⟨26084, 512000000, none, true⟩,
    ⟨26085, 512000000, some 2, true⟩,
    ⟨30830, 512000000, some 5, true⟩,
    ⟨30831, 512000000, some 1, true⟩,
    ⟨30832, 512000000, some 5, true⟩,
    ⟨54332, 512000000, none, true⟩,
    ⟨42889, 640000000, none, true⟩,
    ⟨30814, 896000000, none, true⟩,
    ⟨30822, 896000000, none, true⟩,
    ⟨30824, 896000000, none, true⟩,
    ⟨30825, 896000000, none, true⟩,
    ⟨30826, 896000000, none, true⟩,
    ⟨36622, 896000000, none, true⟩,
    ⟨42898, 896000000, none, true⟩,
    ⟨54810, 1152000000, none, true⟩,
    ⟨23692, 1408000000, some 6, true⟩,
    ⟨25565, 1536000000, some 2, true⟩,
    ⟨25569, 1536000000, some 4, true⟩,
    ⟨26095, 1536000000, some 4, true⟩,
    ⟨31129, 1536000000, some 4, true⟩,
    ⟨54258, 1536000000, some 2, true⟩,
    ⟨24062, 1792000000, some 2, true⟩,
    ⟨30809, 1792000000, some 3, true⟩,
    ⟨30810, 1792000000, none, true⟩,
    ⟨54334, 1792000000, some 2, true⟩,
    ⟨54341, 1792000000, some 2, true⟩,
    ⟨25164, 2176000000, some 2, true⟩,
    ⟨47043, 2176000000, none, true⟩,
    ⟨48355, 2176000000, none, true⟩,
    ⟨48356, 2176000000, none, true⟩,
    ⟨25571, 2304000000, none, true⟩,
    ⟨25572, 2304000000, none, true⟩,
    ⟨25577, 2304000000, none, true⟩,
    ⟨25579, 2304000000, none, true⟩,
    ⟨34093, 2432000000, none, true⟩,
    ⟨25155, 2560000000, some 3, true⟩,
    ⟨25158, 2560000000, some 3, true⟩,
    ⟨25160, 2560000000, some 1, true⟩,
    ⟨26089, 2560000000, some 1, true⟩,
    ⟨27475, 2560000000, some 1, true⟩,
    ⟨28721, 2560000000, some 3, true⟩,
    ⟨28723, 2560000000, none, true⟩,
    ⟨29985, 2560000000, some 1, true⟩,
    ⟨30321, 2560000000, some 1, true⟩,
    ⟨31127, 2560000000, some 1, true⟩,
    ⟨32457, 2560000000, none, true⟩,
    ⟨32459, 2560000000, none, true⟩,
    ⟨33018, 2560000000, some 1, true⟩,
    ⟨34094, 2560000000, none, true⟩,
    ⟨34098, 2560000000, some 1, true⟩,
    ⟨37295, 2560000000, none, true⟩,
    ⟨44412, 2560000000, none, true⟩,
    ⟨45640, 2560000000, some 3, true⟩,
    ⟨45643, 2560000000, none, true⟩,
    ⟨47038, 2560000000, some 2, true⟩,
    ⟨54312, 2560000000, none, true⟩,
    ⟨25163, 2688000000, some 5, true⟩,
    ⟨25564, 2688000000, none, true⟩,
    ⟨25946, 2688000000, none, true⟩,
    ⟨25948, 2688000000, none, true⟩,
    ⟨26090, 2688000000, none, true⟩,
    ⟨30812, 2688000000, none, true⟩,
    ⟨30813, 2688000000, none, true⟩,
    ⟨30815, 2688000000, none, true⟩,
    ⟨30834, 2688000000, none, true⟩,
    ⟨30835, 2688000000, none, true⟩,
    ⟨31128, 2688000000, none, true⟩,
    ⟨54343, 2688000000, some 5, true⟩,
    ⟨37296, 2816000000, some 1, true⟩,
    ⟨45641, 2816000000, none, true⟩,
    ⟨45642, 2816000000, none, true⟩,
    ⟨46129, 2816000000, none, true⟩,
    ⟨47039, 2816000000, none, true⟩,
    ⟨47040, 2816000000, none, true⟩,
    ⟨47041, 2816000000, none, true⟩,
    ⟨47045, 2816000000, none, true⟩,
    ⟨48359, 2816000000, none, true⟩,
    ⟨48360, 2816000000, none, true⟩,
    ⟨49720, 2816000000, none, true⟩,
    ⟨49722, 2816000000, none, true⟩,
    ⟨49726, 2816000000, some 4, true⟩,
    ⟨49729, 2816000000, some 4, true⟩,
    ⟨33108, 3456000000, none, true⟩,
    ⟨54345, 3456000000, none, true⟩,
    ⟨25156, 3584000000, none, true⟩,
    ⟨54339, 3584000000, none, true⟩,
    ⟨25166, 3968000000, none, true⟩,
    ⟨30827, 3968000000, none, true⟩,
    ⟨54346, 4096000000, none, true⟩,
    ⟨23694, 4224000000, some 4, true⟩,
    ⟨30836, 4352000000, none, true⟩,
    ⟨32460, 4352000000, none, true⟩,
    ⟨47046, 4352000000, none, true⟩,
    ⟨48358, 4352000000, none, true⟩,
    ⟨38477, 4992000000, none, true⟩,
    ⟨53092, 4992000000, none, true⟩,
    ⟨38478, 5120000000, none, true⟩,
    ⟨38479, 5120000000, none, true⟩,
    ⟨25165, 5632000000, none, true⟩,
    ⟨25566, 5632000000, none, true⟩,
    ⟨25575, 5632000000, none, true⟩,
    ⟨26091, 5632000000, none, true⟩,
    ⟨26099, 5632000000, none, true⟩,
    ⟨31130, 5632000000, none, true⟩,
    ⟨31135, 5632000000, none, true⟩,
    ⟨54356, 5632000000, some 4, true⟩,
    ⟨54358, 5632000000, none, true⟩,
    ⟨54370, 5632000000, some 5, true⟩,
    ⟨25167, 5888000000, some 1, true⟩,
    ⟨25567, 5888000000, none, true⟩,
    ⟨25570, 5888000000, none, true⟩,
    ⟨25573, 5888000000, some 1, true⟩,
    ⟨25574, 5888000000, none, true⟩,
    ⟨25578, 5888000000, none, true⟩,
    ⟨25580, 5888000000, some 1, true⟩,
    ⟨26092, 5888000000, none, true⟩,
    ⟨26093, 5888000000, none, true⟩,
    ⟨26096, 5888000000, some 1, true⟩,
    ⟨26097, 5888000000, none, true⟩,
    ⟨26098, 5888000000, none, true⟩,
    ⟨31131, 5888000000, none, true⟩,
    ⟨31137, 5888000000, none, true⟩,
    ⟨31138, 5888000000, none, true⟩,
    ⟨31139, 5888000000, none, true⟩,
    ⟨54351, 5888000000, none, true⟩,
    ⟨54357, 5888000000, none, true⟩,
    ⟨54360, 5888000000, none, true⟩,
    ⟨54362, 5888000000, none, true⟩,
    ⟨54367, 5888000000, none, true⟩,
    ⟨54368, 5888000000, none, true⟩,
    ⟨54371, 5888000000, none, true⟩,
    ⟨25568, 6016000000, none, true⟩,
    ⟨26094, 6016000000, none, true⟩,
    ⟨31136, 6016000000, none, true⟩,
    ⟨54359, 6016000000, none, true⟩,
    ⟨54361, 6016000000, some 2, true⟩,
    ⟨31140, 6144000000, none, true⟩,
    ⟨54366, 6144000000, none, true⟩,
    ⟨25157, 6272000000, some 6, true⟩,
    ⟨25168, 6272000000, some 1, true⟩,
    ⟨25170, 6272000000, none, true⟩,
    ⟨25942, 6272000000, none, true⟩,
    ⟨25947, 6272000000, none, true⟩,
    ⟨54337, 6272000000, some 1, true⟩,
    ⟨54338, 6272000000, some 1, true⟩,
    ⟨54344, 6272000000, some 1, true⟩,
    ⟨54365, 6272000000, some 1, true⟩,
    ⟨30820, 6784000000, some 2, true⟩,
    ⟨30821, 6784000000, some 3, true⟩,
    ⟨35163, 6784000000, some 5, true⟩,
    ⟨35164, 6784000000, some 6, true⟩,
    ⟨42636, 6784000000, some 5, true⟩,
    ⟨42637, 6784000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2014-6123 desde otras normas: 211, 0 no resuelven. -/
theorem «BOE-A-2014-6123».entrantes_remisiones : bienFormada «BOE-A-2014-6123».entrantes = true ∧ fallos «BOE-A-2014-6123».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6276».entrantes : Norma := { «BOE-A-2014-6276» with citas := [
    ⟨38245, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-6276 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-6276».entrantes_remisiones : bienFormada «BOE-A-2014-6276».entrantes = true ∧ fallos «BOE-A-2014-6276».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6495».entrantes : Norma := { «BOE-A-2014-6495» with citas := [
    ⟨35204, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-6495 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-6495».entrantes_remisiones : bienFormada «BOE-A-2014-6495».entrantes = true ∧ fallos «BOE-A-2014-6495».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-655».entrantes : Norma := { «BOE-A-2014-655» with citas := [
    ⟨54405, 4992000000, none, true⟩,
    ⟨54414, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-655 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-655».entrantes_remisiones : bienFormada «BOE-A-2014-655».entrantes = true ∧ fallos «BOE-A-2014-655».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6726».entrantes : Norma := { «BOE-A-2014-6726» with citas := [
    ⟨435, 128000000, none, true⟩,
    ⟨24512, 128000000, none, true⟩,
    ⟨24521, 128000000, none, true⟩,
    ⟨24525, 128000000, none, true⟩,
    ⟨24528, 128000000, none, true⟩,
    ⟨28070, 128000000, none, true⟩,
    ⟨28803, 128000000, none, true⟩,
    ⟨32498, 128000000, none, true⟩,
    ⟨32586, 128000000, none, true⟩,
    ⟨50291, 128000000, none, true⟩,
    ⟨29369, 128000064, none, true⟩,
    ⟨32512, 256000000, none, true⟩,
    ⟨35327, 256000000, some 1, true⟩,
    ⟨37357, 256000000, none, true⟩,
    ⟨37473, 256000000, none, true⟩,
    ⟨38091, 256000000, none, true⟩,
    ⟨38406, 256000000, none, true⟩,
    ⟨38454, 256000000, none, true⟩,
    ⟨40383, 256000000, none, true⟩,
    ⟨40623, 256000000, none, true⟩,
    ⟨50595, 256000000, none, true⟩,
    ⟨32501, 384000000, some 1, true⟩,
    ⟨26701, 640000000, some 4, true⟩,
    ⟨34285, 640000000, none, true⟩,
    ⟨34313, 640000000, none, true⟩,
    ⟨34736, 640000000, none, true⟩,
    ⟨27549, 768000000, some 6, true⟩,
    ⟨27614, 768000000, none, true⟩,
    ⟨28523, 768000000, some 6, true⟩,
    ⟨29459, 768000000, some 6, true⟩,
    ⟨29492, 768000000, some 6, true⟩,
    ⟨29536, 768000000, some 6, true⟩,
    ⟨37225, 768000000, some 6, true⟩,
    ⟨44089, 768000000, none, true⟩,
    ⟨27621, 896000000, some 2, true⟩,
    ⟨3598, 1024000000, none, true⟩,
    ⟨14949, 1024000000, none, true⟩,
    ⟨27606, 1024000000, none, true⟩,
    ⟨27608, 1024000000, none, true⟩,
    ⟨27609, 1024000000, some 6, true⟩,
    ⟨47984, 1024000000, none, true⟩,
    ⟨3585, 1280000000, none, true⟩,
    ⟨27615, 1280000000, none, true⟩,
    ⟨27610, 1536000000, some 4, true⟩,
    ⟨27611, 1536000000, some 4, true⟩,
    ⟨27612, 1536000000, none, true⟩,
    ⟨47983, 1536000000, none, true⟩,
    ⟨27613, 1664000000, some 4, true⟩,
    ⟨29379, 1664000000, some 4, true⟩,
    ⟨29382, 1664000000, some 1, true⟩,
    ⟨49198, 1664000000, none, true⟩,
    ⟨49199, 1664000000, none, true⟩,
    ⟨37250, 1792000000, none, true⟩,
    ⟨27622, 1920000064, some 3, true⟩,
    ⟨27630, 1920000064, none, true⟩,
    ⟨27641, 1920000064, none, true⟩,
    ⟨42532, 1920000064, none, true⟩,
    ⟨42534, 1920000064, none, true⟩,
    ⟨27623, 1920000128, some 1, true⟩,
    ⟨27634, 1920000192, none, true⟩,
    ⟨27619, 1920000320, some 1, true⟩,
    ⟨42533, 1920000384, none, true⟩,
    ⟨42535, 1920000448, none, true⟩,
    ⟨42536, 1920000448, some 4, true⟩,
    ⟨42537, 1920000448, some 1, true⟩,
    ⟨27604, 2048000000, none, true⟩,
    ⟨27616, 2048000000, none, true⟩,
    ⟨27624, 2048000000, none, true⟩,
    ⟨37222, 2048000000, none, true⟩,
    ⟨37249, 2048000000, none, true⟩,
    ⟨50299, 2048000000, none, true⟩,
    ⟨27626, 2176000000, some 1, true⟩,
    ⟨27628, 2176000000, some 1, true⟩,
    ⟨27627, 2432000000, some 1, true⟩,
    ⟨27629, 2432000000, none, true⟩,
    ⟨32505, 2560000000, none, true⟩,
    ⟨32508, 2560000000, none, true⟩,
    ⟨34308, 2560000000, none, true⟩,
    ⟨27631, 2816000000, some 1, true⟩,
    ⟨27620, 3072000000, some 1, true⟩,
    ⟨27635, 3072000000, none, true⟩,
    ⟨27636, 3072000000, none, true⟩,
    ⟨27637, 3072000000, none, true⟩,
    ⟨27639, 3072000000, none, true⟩,
    ⟨29457, 3072000000, none, true⟩,
    ⟨29462, 3072000000, none, true⟩,
    ⟨32502, 3072000000, some 3, true⟩,
    ⟨32503, 3072000000, some 3, true⟩,
    ⟨37226, 3072000000, none, true⟩,
    ⟨29460, 3200000000, some 1, true⟩,
    ⟨27640, 3328000000, none, true⟩,
    ⟨29467, 3328000000, some 3, true⟩,
    ⟨49203, 3328000000, none, true⟩,
    ⟨27638, 3456000000, none, true⟩,
    ⟨37253, 3456000000, some 2, true⟩,
    ⟨37257, 3584000000, none, true⟩,
    ⟨16462, 3712000000, some 1, true⟩,
    ⟨27601, 3712000000, some 1, true⟩,
    ⟨27602, 3712000000, some 1, true⟩,
    ⟨27647, 3712000000, some 1, true⟩,
    ⟨27648, 3712000000, some 5, true⟩,
    ⟨27655, 3712000000, none, true⟩,
    ⟨28524, 3712000000, none, true⟩,
    ⟨29452, 3712000000, none, true⟩,
    ⟨29468, 3712000000, some 7, true⟩,
    ⟨29475, 3712000000, some 7, true⟩,
    ⟨29533, 3712000000, some 5, true⟩,
    ⟨37254, 3712000000, some 1, true⟩,
    ⟨18316, 3840000000, none, true⟩,
    ⟨28204, 3840000000, none, true⟩,
    ⟨28540, 3840000000, none, true⟩,
    ⟨27650, 3968000000, none, true⟩,
    ⟨27651, 3968000000, some 3, true⟩,
    ⟨29448, 3968000000, none, true⟩,
    ⟨37255, 3968000000, none, true⟩,
    ⟨27645, 4096000000, none, true⟩,
    ⟨29368, 4096000000, some 1, true⟩,
    ⟨29371, 4096000000, none, true⟩,
    ⟨29476, 4096000000, some 6, true⟩,
    ⟨29477, 4096000000, none, true⟩,
    ⟨29484, 4096000000, some 1, true⟩,
    ⟨27649, 4224000000, some 3, true⟩,
    ⟨29478, 4224000000, none, true⟩,
    ⟨29481, 4224000000, some 2, true⟩,
    ⟨27642, 4352000000, some 1, true⟩,
    ⟨27643, 4352000000, some 1, true⟩,
    ⟨29479, 4352000000, none, true⟩,
    ⟨29486, 4352000000, some 3, true⟩,
    ⟨29487, 4352000000, some 2, true⟩,
    ⟨29488, 4352000000, some 1, true⟩,
    ⟨29489, 4352000000, some 2, true⟩,
    ⟨29490, 4352000000, some 1, true⟩,
    ⟨29491, 4352000000, some 1, true⟩,
    ⟨29493, 4352000000, some 1, true⟩,
    ⟨29495, 4352000000, some 1, true⟩,
    ⟨29538, 4352000000, some 1, true⟩,
    ⟨27644, 4480000000, none, true⟩,
    ⟨27646, 4480000000, none, true⟩,
    ⟨27652, 4608000000, none, true⟩,
    ⟨29449, 4608000000, none, true⟩,
    ⟨29480, 4608000000, none, true⟩,
    ⟨37256, 4608000000, none, true⟩,
    ⟨27656, 4736000000, some 2, true⟩,
    ⟨27653, 4864000000, some 1, true⟩,
    ⟨27654, 4864000000, none, true⟩,
    ⟨29451, 4864000000, none, true⟩,
    ⟨29454, 4864000000, some 1, true⟩,
    ⟨37258, 4864000000, none, true⟩,
    ⟨27658, 5120000000, none, true⟩,
    ⟨27657, 5248000000, none, true⟩,
    ⟨27659, 5248000000, none, true⟩,
    ⟨27720, 5248000000, none, true⟩,
    ⟨27726, 5248000000, none, true⟩,
    ⟨27733, 5248000000, none, true⟩,
    ⟨27755, 5248000000, some 1, true⟩,
    ⟨29499, 5248000000, none, true⟩,
    ⟨44083, 5248000000, none, true⟩,
    ⟨27660, 5376000000, none, true⟩,
    ⟨27727, 5376000000, none, true⟩,
    ⟨27734, 5376000000, none, true⟩,
    ⟨27740, 5376000000, none, true⟩,
    ⟨37232, 5376000000, none, true⟩,
    ⟨44076, 5376000000, none, true⟩,
    ⟨44078, 5376000000, none, true⟩,
    ⟨26937, 5504000000, some 1, true⟩,
    ⟨27665, 5504000000, none, true⟩,
    ⟨28522, 5504000000, none, true⟩,
    ⟨29386, 5504000000, none, true⟩,
    ⟨34528, 5504000000, none, true⟩,
    ⟨34539, 5504000000, none, true⟩,
    ⟨27666, 5632000000, none, true⟩,
    ⟨28205, 5632000000, none, true⟩,
    ⟨29391, 5632000000, none, true⟩,
    ⟨37261, 5632000000, none, true⟩,
    ⟨27667, 5760000000, none, true⟩,
    ⟨27681, 5760000000, none, true⟩,
    ⟨27683, 5760000000, none, true⟩,
    ⟨28206, 5760000000, none, true⟩,
    ⟨29392, 5760000000, some 1, true⟩,
    ⟨37262, 5760000000, none, true⟩,
    ⟨27668, 5888000000, none, true⟩,
    ⟨27669, 5888000000, some 2, true⟩,
    ⟨27670, 5888000000, some 2, true⟩,
    ⟨27671, 5888000000, some 2, true⟩,
    ⟨27672, 5888000000, some 2, true⟩,
    ⟨27673, 5888000000, none, true⟩,
    ⟨27674, 5888000000, some 3, true⟩,
    ⟨27675, 5888000000, some 5, true⟩,
    ⟨27676, 5888000000, some 5, true⟩,
    ⟨27677, 5888000000, some 5, true⟩,
    ⟨27679, 5888000000, some 5, true⟩,
    ⟨27682, 5888000000, none, true⟩,
    ⟨27684, 5888000000, none, true⟩,
    ⟨27685, 5888000000, none, true⟩,
    ⟨29398, 5888000000, some 1, true⟩,
    ⟨29400, 5888000000, some 2, true⟩,
    ⟨29402, 5888000000, some 2, true⟩,
    ⟨29404, 5888000000, some 4, true⟩,
    ⟨29407, 5888000000, some 1, true⟩,
    ⟨29409, 5888000000, some 5, true⟩,
    ⟨29411, 5888000000, some 6, true⟩,
    ⟨27678, 6016000000, none, true⟩,
    ⟨27680, 6016000000, some 1, true⟩,
    ⟨27686, 6016000000, none, true⟩,
    ⟨27687, 6016000000, none, true⟩,
    ⟨29413, 6016000000, some 1, true⟩,
    ⟨27688, 6144000000, some 2, true⟩,
    ⟨27692, 6144000000, some 2, true⟩,
    ⟨29390, 6144000000, none, true⟩,
    ⟨29418, 6144000000, none, true⟩,
    ⟨29429, 6144000000, none, true⟩,
    ⟨29431, 6144000000, none, true⟩,
    ⟨29423, 6144000064, none, true⟩,
    ⟨27690, 6144000128, none, true⟩,
    ⟨27693, 6144000128, some 2, true⟩,
    ⟨29433, 6144000128, none, true⟩,
    ⟨29441, 6144000128, none, true⟩,
    ⟨29443, 6144000128, none, true⟩,
    ⟨29437, 6144000192, none, true⟩,
    ⟨27694, 6272000000, none, true⟩,
    ⟨27695, 6272000000, some 2, true⟩,
    ⟨29445, 6272000000, none, true⟩,
    ⟨34529, 6272000000, none, true⟩,
    ⟨34540, 6272000000, none, true⟩,
    ⟨38531, 6400000000, none, true⟩,
    ⟨27696, 6528000000, none, true⟩,
    ⟨27721, 6528000000, none, true⟩,
    ⟨27728, 6528000000, none, true⟩,
    ⟨27735, 6528000000, none, true⟩,
    ⟨27748, 6528000000, none, true⟩,
    ⟨29500, 6528000000, none, true⟩,
    ⟨44084, 6528000000, none, true⟩,
    ⟨27697, 6656000000, none, true⟩,
    ⟨27722, 6656000000, none, true⟩,
    ⟨27729, 6656000000, none, true⟩,
    ⟨27736, 6656000000, none, true⟩,
    ⟨27749, 6656000000, none, true⟩,
    ⟨29501, 6656000000, none, true⟩,
    ⟨44085, 6656000000, none, true⟩,
    ⟨27723, 6784000000, none, true⟩,
    ⟨27730, 6784000000, none, true⟩,
    ⟨27737, 6784000000, none, true⟩,
    ⟨29502, 6784000000, none, true⟩,
    ⟨44086, 6784000000, none, true⟩,
    ⟨32507, 6912000000, none, true⟩,
    ⟨37263, 6912000000, none, true⟩,
    ⟨40617, 6912000000, some 1, true⟩,
    ⟨27698, 7040000000, some 1, true⟩,
    ⟨26793, 7296000000, none, true⟩,
    ⟨27701, 7296000000, none, true⟩,
    ⟨28519, 7296000000, none, true⟩,
    ⟨34119, 7296000000, none, true⟩,
    ⟨37264, 7296000000, none, true⟩,
    ⟨28520, 7424000000, none, true⟩,
    ⟨27709, 7552000000, some 2, true⟩,
    ⟨29362, 7552000000, some 2, true⟩,
    ⟨27661, 7680000000, some 1, true⟩,
    ⟨29374, 7680000000, none, true⟩,
    ⟨27703, 7808000000, none, true⟩,
    ⟨30582, 7808000000, some 1, true⟩,
    ⟨27704, 7936000000, some 1, true⟩,
    ⟨27706, 7936000000, some 1, true⟩,
    ⟨27708, 7936000000, some 1, true⟩,
    ⟨27713, 7936000000, none, true⟩,
    ⟨27747, 7936000000, some 1, true⟩,
    ⟨28521, 7936000000, none, true⟩,
    ⟨27714, 8320000000, some 1, true⟩,
    ⟨27715, 8320000000, none, true⟩,
    ⟨27717, 8320000000, none, true⟩,
    ⟨27718, 8320000000, none, true⟩,
    ⟨27743, 8320000000, some 2, true⟩,
    ⟨27744, 8320000000, some 2, true⟩,
    ⟨27702, 8576000000, none, true⟩,
    ⟨30583, 8576000000, some 1, true⟩,
    ⟨26811, 8704000000, none, true⟩,
    ⟨26841, 8704000000, none, true⟩,
    ⟨26864, 8704000000, some 2, true⟩,
    ⟨27617, 8704000000, some 2, true⟩,
    ⟨27662, 8704000000, none, true⟩,
    ⟨27664, 8704000000, none, true⟩,
    ⟨27689, 8704000000, some 2, true⟩,
    ⟨27691, 8704000000, some 2, true⟩,
    ⟨27700, 8704000000, none, true⟩,
    ⟨27705, 8704000000, some 2, true⟩,
    ⟨27731, 8704000000, some 2, true⟩,
    ⟨27738, 8704000000, some 2, true⟩,
    ⟨27741, 8704000000, some 2, true⟩,
    ⟨27750, 8704000000, some 2, true⟩,
    ⟨27757, 8704000000, some 2, true⟩,
    ⟨27759, 8704000000, some 2, true⟩,
    ⟨27761, 8704000000, some 2, true⟩,
    ⟨27763, 8704000000, some 2, true⟩,
    ⟨27764, 8704000000, some 2, true⟩,
    ⟨29421, 8704000000, some 2, true⟩,
    ⟨29422, 8704000000, some 2, true⟩,
    ⟨29424, 8704000000, some 2, true⟩,
    ⟨29425, 8704000000, some 2, true⟩,
    ⟨29426, 8704000000, some 2, true⟩,
    ⟨29428, 8704000000, some 2, true⟩,
    ⟨29435, 8704000000, some 2, true⟩,
    ⟨29436, 8704000000, some 2, true⟩,
    ⟨29438, 8704000000, some 2, true⟩,
    ⟨29440, 8704000000, some 2, true⟩,
    ⟨29447, 8704000000, none, true⟩,
    ⟨29505, 8704000000, none, true⟩,
    ⟨29509, 8704000000, some 2, true⟩,
    ⟨37233, 8704000000, some 2, true⟩,
    ⟨40608, 8704000000, none, true⟩,
    ⟨27756, 8704000064, some 1, true⟩,
    ⟨29506, 8704000064, none, true⟩,
    ⟨29510, 8704000064, some 3, true⟩,
    ⟨29537, 8704000064, some 1, true⟩,
    ⟨26812, 8832000000, none, true⟩,
    ⟨26816, 8832000000, none, true⟩,
    ⟨26842, 8832000000, none, true⟩,
    ⟨26918, 8832000000, none, true⟩,
    ⟨26923, 8832000000, none, true⟩,
    ⟨26924, 8832000000, none, true⟩,
    ⟨26928, 8832000000, none, true⟩,
    ⟨26929, 8832000000, none, true⟩,
    ⟨26934, 8832000000, none, true⟩,
    ⟨26942, 8832000000, none, true⟩,
    ⟨26945, 8832000000, none, true⟩,
    ⟨26958, 8832000000, none, true⟩,
    ⟨26961, 8832000000, none, true⟩,
    ⟨27000, 8832000000, none, true⟩,
    ⟨27716, 8832000000, none, true⟩,
    ⟨27724, 8832000000, none, true⟩,
    ⟨27754, 8832000000, none, true⟩,
    ⟨27762, 8832000000, none, true⟩,
    ⟨27765, 8832000000, none, true⟩,
    ⟨27767, 8832000000, none, true⟩,
    ⟨27768, 8832000000, none, true⟩,
    ⟨27769, 8832000000, none, true⟩,
    ⟨29388, 8832000000, none, true⟩,
    ⟨29507, 8832000000, none, true⟩,
    ⟨26829, 8832000064, none, true⟩,
    ⟨27719, 8832000064, none, true⟩,
    ⟨27725, 8832000064, none, true⟩,
    ⟨27732, 8832000064, none, true⟩,
    ⟨27739, 8832000064, none, true⟩,
    ⟨27742, 8832000064, none, true⟩,
    ⟨27758, 8832000064, none, true⟩,
    ⟨27760, 8832000064, none, true⟩,
    ⟨27766, 8832000064, none, true⟩,
    ⟨29389, 8832000064, none, true⟩,
    ⟨29508, 8832000064, none, true⟩,
    ⟨34530, 8832000064, none, true⟩,
    ⟨34535, 8832000064, none, true⟩,
    ⟨34531, 8832000128, none, true⟩,
    ⟨34536, 8832000128, none, true⟩,
    ⟨29540, 8832000192, none, true⟩,
    ⟨29542, 8832000192, none, true⟩,
    ⟨27699, 10240000000, some 1, true⟩,
    ⟨27751, 10240000000, none, true⟩,
    ⟨4734, 10496000000, none, true⟩,
    ⟨7031, 10496000000, none, true⟩,
    ⟨27707, 10496000000, none, true⟩,
    ⟨27710, 10496000000, none, true⟩,
    ⟨27711, 10496000000, none, true⟩,
    ⟨27712, 10496000000, none, true⟩,
    ⟨28534, 10496000000, none, true⟩,
    ⟨32509, 10496000000, none, true⟩,
    ⟨40077, 10496000000, none, true⟩,
    ⟨4735, 10624000000, none, true⟩,
    ⟨27752, 10880000000, none, true⟩,
    ⟨27753, 10880000000, none, true⟩,
    ⟨29482, 10880000000, none, true⟩,
    ⟨29531, 10880000000, none, true⟩,
    ⟨42661, 10880000000, none, true⟩,
    ⟨28917, 11136000000, none, true⟩,
    ⟨29377, 11136000000, none, true⟩,
    ⟨27632, 11264000000, none, true⟩,
    ⟨34302, 11392000000, some 2, true⟩,
    ⟨21246, 11776000000, none, true⟩,
    ⟨27663, 11776000000, none, true⟩,
    ⟨34741, 11776000000, none, true⟩,
    ⟨34742, 12032000000, none, true⟩,
    ⟨23841, 12160000000, none, true⟩,
    ⟨34743, 12416000000, none, true⟩,
    ⟨34752, 12416000000, none, true⟩,
    ⟨40626, 12416000000, none, true⟩,
    ⟨40634, 12416000000, none, true⟩,
    ⟨47944, 12416000000, some 1, true⟩,
    ⟨34744, 12544000000, none, true⟩,
    ⟨34753, 12544000000, none, true⟩,
    ⟨40627, 12544000000, none, true⟩,
    ⟨40635, 12544000000, none, true⟩,
    ⟨34745, 12672000000, none, true⟩,
    ⟨34754, 12672000000, none, true⟩,
    ⟨40628, 12672000000, none, true⟩,
    ⟨40636, 12672000000, none, true⟩,
    ⟨21709, 12800000000, none, true⟩,
    ⟨34746, 12800000000, none, true⟩,
    ⟨40629, 12800000000, none, true⟩,
    ⟨40637, 12800000000, none, true⟩,
    ⟨21710, 12928000000, none, true⟩,
    ⟨34747, 12928000000, none, true⟩,
    ⟨40630, 12928000000, none, true⟩,
    ⟨40638, 12928000000, none, true⟩,
    ⟨34748, 13056000000, none, true⟩,
    ⟨40631, 13056000000, none, true⟩,
    ⟨40639, 13056000000, none, true⟩,
    ⟨23842, 13184000000, none, true⟩,
    ⟨34751, 13184000000, none, true⟩,
    ⟨40625, 13184000000, none, true⟩,
    ⟨40632, 13184000000, none, true⟩,
    ⟨23843, 13312000000, none, true⟩,
    ⟨34749, 13312000000, none, true⟩,
    ⟨40633, 13312000000, none, true⟩,
    ⟨34750, 13440000000, none, true⟩,
    ⟨49215, 13568000000, none, true⟩,
    ⟨49212, 13824000000, none, true⟩,
    ⟨49213, 14080000000, none, true⟩,
    ⟨21713, 14336000000, none, true⟩,
    ⟨49214, 14336000000, none, true⟩,
    ⟨23844, 14720000000, none, true⟩,
    ⟨34303, 14720000000, none, true⟩,
    ⟨40624, 14720000000, none, true⟩,
    ⟨32518, 15232000000, some 3, true⟩,
    ⟨32519, 15488000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-6726 desde otras normas: 421, 3 no resuelven:
* cita 18316: BOE-A-2011-12909 (Artículo 4. Autorización y registro.) → «artículo 30 de la Ley 10/2014, de 26 de junio»: `sinContenido`
* cita 28204: BOE-A-2015-4607 (Artículo 12. Supervisión y solvencia.) → «artículo 30 de la Ley 10/2014, de 26 de junio»: `sinContenido`
* cita 28540: BOE-A-2015-6789 (Disposición adicional décima. Planes generales de viabilidad.) → «artículo 30 de la Ley 10/2014, de 26 de junio»: `sinContenido` -/
theorem «BOE-A-2014-6726».entrantes_remisiones : bienFormada «BOE-A-2014-6726».entrantes = true ∧ fallos «BOE-A-2014-6726».entrantes = [
      ⟨18316, .sinContenido⟩,
      ⟨28204, .sinContenido⟩,
      ⟨28540, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-6925».entrantes : Norma := { «BOE-A-2014-6925» with citas := [
    ⟨42098, 1920000000, none, true⟩,
    ⟨42099, 2048000000, none, true⟩,
    ⟨37910, 10496000000, none, true⟩,
    ⟨37911, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-6925 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2014-6925».entrantes_remisiones : bienFormada «BOE-A-2014-6925».entrantes = true ∧ fallos «BOE-A-2014-6925».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7065».entrantes : Norma := { «BOE-A-2014-7065» with citas := [
    ⟨27539, 3712000000, some 5, true⟩,
    ⟨31319, 4352000000, none, true⟩,
    ⟨31320, 4352000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7065 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-7065».entrantes_remisiones : bienFormada «BOE-A-2014-7065».entrantes = true ∧ fallos «BOE-A-2014-7065».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-750».entrantes : Norma := { «BOE-A-2014-750» with citas := [
    ⟨55103, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-750 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-750».entrantes_remisiones : bienFormada «BOE-A-2014-750».entrantes = true ∧ fallos «BOE-A-2014-750».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7534».entrantes : Norma := { «BOE-A-2014-7534» with citas := [
    ⟨46111, 256000000, none, true⟩,
    ⟨57339, 512000000, some 3, true⟩,
    ⟨57649, 512000000, some 3, true⟩,
    ⟨39214, 1152000000, some 2, true⟩,
    ⟨30290, 1536000000, none, true⟩,
    ⟨30295, 1536000000, none, true⟩,
    ⟨30296, 1536000000, none, true⟩,
    ⟨17705, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7534 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2014-7534».entrantes_remisiones : bienFormada «BOE-A-2014-7534».entrantes = true ∧ fallos «BOE-A-2014-7534».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7535».entrantes : Norma := { «BOE-A-2014-7535» with citas := [
    ⟨29699, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7535 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-7535».entrantes_remisiones : bienFormada «BOE-A-2014-7535».entrantes = true ∧ fallos «BOE-A-2014-7535».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7536».entrantes : Norma := { «BOE-A-2014-7536» with citas := [
    ⟨11147, 9088000064, none, true⟩,
    ⟨43592, 11392000000, none, true⟩,
    ⟨43593, 11520000000, none, true⟩,
    ⟨43594, 11648000000, none, true⟩,
    ⟨43595, 12032000000, none, true⟩,
    ⟨51281, 12032000000, none, true⟩,
    ⟨51282, 12032000000, none, true⟩,
    ⟨43596, 12160000000, none, true⟩,
    ⟨43597, 12288000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7536 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2014-7536».entrantes_remisiones : bienFormada «BOE-A-2014-7536».entrantes = true ∧ fallos «BOE-A-2014-7536».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7575».entrantes : Norma := { «BOE-A-2014-7575» with citas := [
    ⟨26745, 768000000, none, true⟩,
    ⟨51156, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7575 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-7575».entrantes_remisiones : bienFormada «BOE-A-2014-7575».entrantes = true ∧ fallos «BOE-A-2014-7575».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7651».entrantes : Norma := { «BOE-A-2014-7651» with citas := [
    ⟨56003, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7651 desde otras normas: 1, 1 no resuelven:
* cita 56003: BOE-A-2026-4518 (Disposición transitoria primera. Ejercicio transitorio de las funciones atribuidas a la Autoridad.) → «artículo 10 del Real Decreto 623/2014, de 18 de julio»: `sinContenido` -/
theorem «BOE-A-2014-7651».entrantes_remisiones : bienFormada «BOE-A-2014-7651».entrantes = true ∧ fallos «BOE-A-2014-7651».entrantes = [
      ⟨56003, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-7684».entrantes : Norma := { «BOE-A-2014-7684» with citas := [
    ⟨28582, 256000000, none, true⟩,
    ⟨28584, 256000000, some 3, true⟩,
    ⟨28585, 256000000, some 4, true⟩,
    ⟨28587, 512000000, some 1, true⟩,
    ⟨28583, 640000000, none, true⟩,
    ⟨28588, 640000000, none, true⟩,
    ⟨28589, 640000000, none, true⟩,
    ⟨28590, 768000000, some 3, true⟩,
    ⟨28591, 896000000, some 2, true⟩,
    ⟨28592, 896000000, some 4, true⟩,
    ⟨28593, 896000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-7684 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2014-7684».entrantes_remisiones : bienFormada «BOE-A-2014-7684».entrantes = true ∧ fallos «BOE-A-2014-7684».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7736».entrantes : Norma := { «BOE-A-2014-7736» with citas := [
    ⟨16411, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7736 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-7736».entrantes_remisiones : bienFormada «BOE-A-2014-7736».entrantes = true ∧ fallos «BOE-A-2014-7736».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7877».entrantes : Norma := { «BOE-A-2014-7877» with citas := [
    ⟨49171, 3072000000, none, true⟩,
    ⟨56134, 7168000000, none, true⟩,
    ⟨56135, 7296000000, none, true⟩,
    ⟨49169, 8960000000, some 2, true⟩,
    ⟨18171, 12928000000, some 2, true⟩,
    ⟨45867, 13440000000, none, true⟩,
    ⟨45866, 20224000000, some 1, true⟩,
    ⟨45865, 20736000000, none, true⟩,
    ⟨49250, 21120000000, none, true⟩,
    ⟨45861, 23296000000, none, true⟩,
    ⟨37286, 47872000000, some 1, true⟩,
    ⟨37291, 47872000000, none, true⟩,
    ⟨37292, 47872000000, none, true⟩,
    ⟨37290, 48000000000, none, true⟩,
    ⟨37279, 48896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7877 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2014-7877».entrantes_remisiones : bienFormada «BOE-A-2014-7877».entrantes = true ∧ fallos «BOE-A-2014-7877».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8132».entrantes : Norma := { «BOE-A-2014-8132» with citas := [
    ⟨24406, 1280000000, some 1, true⟩,
    ⟨26397, 1280000000, some 1, true⟩,
    ⟨31747, 1280000000, some 1, true⟩,
    ⟨33679, 1280000000, some 1, true⟩,
    ⟨37009, 1280000000, some 1, true⟩,
    ⟨41527, 1280000000, some 1, true⟩,
    ⟨44811, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-8132 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2014-8132».entrantes_remisiones : bienFormada «BOE-A-2014-8132».entrantes = true ∧ fallos «BOE-A-2014-8132».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8138».entrantes : Norma := { «BOE-A-2014-8138» with citas := [
    ⟨40305, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8138 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8138».entrantes_remisiones : bienFormada «BOE-A-2014-8138».entrantes = true ∧ fallos «BOE-A-2014-8138».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8282».entrantes : Norma := { «BOE-A-2014-8282» with citas := [
    ⟨41790, 10368000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8282 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8282».entrantes_remisiones : bienFormada «BOE-A-2014-8282».entrantes = true ∧ fallos «BOE-A-2014-8282».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8495».entrantes : Norma := { «BOE-A-2014-8495» with citas := [
    ⟨32643, 512000000, none, true⟩,
    ⟨32646, 512000000, none, true⟩,
    ⟨28746, 1152000000, none, true⟩,
    ⟨32644, 1152000000, none, true⟩,
    ⟨28747, 1280000000, none, true⟩,
    ⟨32645, 1280000000, none, true⟩,
    ⟨32647, 2048000000, none, true⟩,
    ⟨32648, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8495 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2014-8495».entrantes_remisiones : bienFormada «BOE-A-2014-8495».entrantes = true ∧ fallos «BOE-A-2014-8495».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8607».entrantes : Norma := { «BOE-A-2014-8607» with citas := [
    ⟨48731, 768000000, none, true⟩,
    ⟨48732, 896000000, none, true⟩,
    ⟨48733, 1024000000, none, true⟩,
    ⟨21041, 2176000000, none, true⟩,
    ⟨48734, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8607 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2014-8607».entrantes_remisiones : bienFormada «BOE-A-2014-8607».entrantes = true ∧ fallos «BOE-A-2014-8607».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8646».entrantes : Norma := { «BOE-A-2014-8646» with citas := [
    ⟨46479, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8646 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8646».entrantes_remisiones : bienFormada «BOE-A-2014-8646».entrantes = true ∧ fallos «BOE-A-2014-8646».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8712».entrantes : Norma := { «BOE-A-2014-8712» with citas := [
    ⟨30195, 768000000, some 1, true⟩,
    ⟨30196, 768000000, some 1, true⟩,
    ⟨30197, 768000000, some 1, true⟩,
    ⟨30198, 768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-8712 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2014-8712».entrantes_remisiones : bienFormada «BOE-A-2014-8712».entrantes = true ∧ fallos «BOE-A-2014-8712».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8820».entrantes : Norma := { «BOE-A-2014-8820» with citas := [
    ⟨50105, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8820 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8820».entrantes_remisiones : bienFormada «BOE-A-2014-8820».entrantes = true ∧ fallos «BOE-A-2014-8820».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-883».entrantes : Norma := { «BOE-A-2014-883» with citas := [
    ⟨49120, 5248000064, none, true⟩,
    ⟨29652, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-883 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-883».entrantes_remisiones : bienFormada «BOE-A-2014-883».entrantes = true ∧ fallos «BOE-A-2014-883».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8887».entrantes : Norma := { «BOE-A-2014-8887» with citas := [
    ⟨29106, 512000000, none, true⟩,
    ⟨29105, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8887 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-8887».entrantes_remisiones : bienFormada «BOE-A-2014-8887».entrantes = true ∧ fallos «BOE-A-2014-8887».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8888».entrantes : Norma := { «BOE-A-2014-8888» with citas := [
    ⟨25288, 1152000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2014-8888 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8888».entrantes_remisiones : bienFormada «BOE-A-2014-8888».entrantes = true ∧ fallos «BOE-A-2014-8888».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8926».entrantes : Norma := { «BOE-A-2014-8926» with citas := [
    ⟨36564, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8926 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8926».entrantes_remisiones : bienFormada «BOE-A-2014-8926».entrantes = true ∧ fallos «BOE-A-2014-8926».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-9467».entrantes : Norma := { «BOE-A-2014-9467» with citas := [
    ⟨30744, 128000000, none, true⟩,
    ⟨30745, 128000000, some 3, true⟩,
    ⟨30746, 128000000, some 2, true⟩,
    ⟨30747, 128000000, some 5, true⟩,
    ⟨30749, 128000000, none, true⟩,
    ⟨26000, 256000000, some 3, true⟩,
    ⟨24418, 512000000, none, true⟩,
    ⟨24419, 640000000, none, true⟩,
    ⟨54063, 1024000000, none, true⟩,
    ⟨54078, 1024000000, some 4, true⟩,
    ⟨20033, 2560000000, none, true⟩,
    ⟨29632, 2560000000, none, true⟩,
    ⟨29634, 2560000000, none, true⟩,
    ⟨29638, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-9467 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2014-9467».entrantes_remisiones : bienFormada «BOE-A-2014-9467».entrantes = true ∧ fallos «BOE-A-2014-9467».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-9626».entrantes : Norma := { «BOE-A-2014-9626» with citas := [
    ⟨49288, 128000000, none, true⟩,
    ⟨3212, 1664000000, none, true⟩,
    ⟨58082, 2816000000, none, true⟩,
    ⟨58192, 2944000000, none, true⟩,
    ⟨20574, 3072000000, none, true⟩,
    ⟨58188, 3456000000, none, true⟩,
    ⟨58190, 3456000000, none, true⟩,
    ⟨58193, 5632000000, none, true⟩,
    ⟨20572, 6528000000, none, true⟩,
    ⟨58189, 6784000000, none, true⟩,
    ⟨58194, 7808000000, none, true⟩,
    ⟨20570, 8448000000, none, true⟩,
    ⟨58191, 8448000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-9626 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2014-9626».entrantes_remisiones : bienFormada «BOE-A-2014-9626».entrantes = true ∧ fallos «BOE-A-2014-9626».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-9898».entrantes : Norma := { «BOE-A-2014-9898» with citas := [
    ⟨31316, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-9898 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-9898».entrantes_remisiones : bienFormada «BOE-A-2014-9898».entrantes = true ∧ fallos «BOE-A-2014-9898».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-9901».entrantes : Norma := { «BOE-A-2014-9901» with citas := [
    ⟨55691, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-9901 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-9901».entrantes_remisiones : bienFormada «BOE-A-2014-9901».entrantes = true ∧ fallos «BOE-A-2014-9901».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-10389».entrantes : Norma := { «BOE-A-2015-10389» with citas := [
    ⟨36034, 768000000, none, true⟩,
    ⟨54612, 1152000000, some 2, true⟩,
    ⟨52511, 1408000000, some 2, true⟩,
    ⟨33214, 2560000000, some 3, true⟩,
    ⟨33215, 2560000000, some 4, true⟩,
    ⟨37335, 2560000000, some 3, true⟩,
    ⟨37336, 2560000000, some 4, true⟩,
    ⟨37337, 2560000000, some 3, true⟩,
    ⟨37338, 2560000000, some 4, true⟩,
    ⟨50815, 2560000000, some 3, true⟩,
    ⟨50816, 2560000000, some 4, true⟩,
    ⟨32189, 2688000000, some 1, true⟩,
    ⟨54610, 3072000000, none, true⟩,
    ⟨54611, 3072000000, some 1, true⟩,
    ⟨54613, 3072000000, some 3, true⟩,
    ⟨44228, 3328000000, some 2, true⟩,
    ⟨53048, 3584000000, some 1, true⟩,
    ⟨54614, 3712000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-10389 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2015-10389».entrantes_remisiones : bienFormada «BOE-A-2015-10389».entrantes = true ∧ fallos «BOE-A-2015-10389».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-10439».entrantes : Norma := { «BOE-A-2015-10439» with citas := [
    ⟨52732, 128000000, some 3, true⟩,
    ⟨52797, 128000000, some 3, true⟩,
    ⟨52833, 128000000, some 3, true⟩,
    ⟨52838, 128000000, none, true⟩,
    ⟨52733, 256000000, some 3, true⟩,
    ⟨52734, 256000000, some 3, true⟩,
    ⟨52735, 256000000, some 3, true⟩,
    ⟨52736, 256000000, none, true⟩,
    ⟨52737, 384000000, some 1, true⟩,
    ⟨52738, 384000000, some 2, true⟩,
    ⟨52739, 512000000, some 1, true⟩,
    ⟨52740, 512000000, some 2, true⟩,
    ⟨52741, 512000000, some 8, true⟩,
    ⟨52742, 512000000, some 3, true⟩,
    ⟨52743, 512000000, some 6, true⟩,
    ⟨52744, 512000000, some 6, true⟩,
    ⟨52745, 512000000, some 6, true⟩,
    ⟨52746, 512000000, some 7, true⟩,
    ⟨52861, 512000000, none, true⟩,
    ⟨40127, 640000000, none, true⟩,
    ⟨40596, 640000000, none, true⟩,
    ⟨52747, 640000000, none, true⟩,
    ⟨52749, 768000000, none, true⟩,
    ⟨52750, 896000000, some 1, true⟩,
    ⟨52751, 896000000, some 2, true⟩,
    ⟨52752, 896000000, some 3, true⟩,
    ⟨52753, 1024000000, none, true⟩,
    ⟨52754, 1152000000, none, true⟩,
    ⟨52755, 1280000000, none, true⟩,
    ⟨52756, 1408000000, none, true⟩,
    ⟨40124, 1536000000, none, true⟩,
    ⟨40125, 1536000000, none, true⟩,
    ⟨52757, 1536000000, some 2, true⟩,
    ⟨52764, 1536000000, some 6, true⟩,
    ⟨52765, 1536000000, some 6, true⟩,
    ⟨52768, 1536000000, some 2, true⟩,
    ⟨52770, 1536000000, none, true⟩,
    ⟨52790, 1536000000, some 8, true⟩,
    ⟨52863, 1536000000, none, true⟩,
    ⟨52776, 1664000000, none, true⟩,
    ⟨52777, 1792000000, none, true⟩,
    ⟨52778, 1920000000, some 1, true⟩,
    ⟨40130, 2048000000, some 6, true⟩,
    ⟨40133, 2048000000, some 6, true⟩,
    ⟨52763, 2048000000, some 1, true⟩,
    ⟨52771, 2048000000, none, true⟩,
    ⟨52772, 2048000000, some 4, true⟩,
    ⟨52773, 2048000000, some 6, true⟩,
    ⟨52774, 2048000000, some 3, true⟩,
    ⟨52775, 2048000000, none, true⟩,
    ⟨52779, 2048000000, some 6, true⟩,
    ⟨52782, 2048000000, some 6, true⟩,
    ⟨52785, 2048000000, some 2, true⟩,
    ⟨52786, 2048000000, some 3, true⟩,
    ⟨52787, 2048000000, some 4, true⟩,
    ⟨52788, 2048000000, some 7, true⟩,
    ⟨52909, 2048000000, none, true⟩,
    ⟨52913, 2048000000, some 6, true⟩,
    ⟨52789, 2176000000, none, true⟩,
    ⟨52792, 2176000000, some 2, true⟩,
    ⟨52819, 2176000000, none, true⟩,
    ⟨50763, 2304000000, none, true⟩,
    ⟨52795, 2304000000, some 1, true⟩,
    ⟨52798, 2432000000, none, true⟩,
    ⟨52801, 2688000000, none, true⟩,
    ⟨52802, 2688000000, some 1, true⟩,
    ⟨52803, 2688000000, some 1, true⟩,
    ⟨52808, 2688000000, some 2, true⟩,
    ⟨52804, 2944000000, none, true⟩,
    ⟨53665, 2944000000, none, true⟩,
    ⟨52807, 3200000000, some 1, true⟩,
    ⟨52809, 3328000000, some 3, true⟩,
    ⟨52810, 3328000000, none, true⟩,
    ⟨52816, 3328000000, some 4, true⟩,
    ⟨52823, 3328000000, some 5, true⟩,
    ⟨52824, 3328000000, some 6, true⟩,
    ⟨52811, 3456000000, some 1, true⟩,
    ⟨52812, 3456000000, some 2, true⟩,
    ⟨52813, 3456000000, some 2, true⟩,
    ⟨52814, 3456000000, none, true⟩,
    ⟨52817, 3456000000, some 2, true⟩,
    ⟨52818, 3456000000, some 4, true⟩,
    ⟨52820, 3456000000, some 3, true⟩,
    ⟨52822, 3456000000, some 3, true⟩,
    ⟨52825, 3456000000, some 5, true⟩,
    ⟨52834, 3456000000, some 4, true⟩,
    ⟨52783, 3584000000, none, true⟩,
    ⟨52826, 3584000000, some 1, true⟩,
    ⟨52828, 3584000000, some 5, true⟩,
    ⟨52872, 3584000000, some 2, true⟩,
    ⟨52914, 3584000000, some 3, true⟩,
    ⟨37128, 3712000000, none, true⟩,
    ⟨39395, 3712000000, none, true⟩,
    ⟨52815, 3712000000, none, true⟩,
    ⟨52829, 3712000000, none, true⟩,
    ⟨52830, 3712000000, some 2, true⟩,
    ⟨52831, 3712000000, some 2, true⟩,
    ⟨52832, 3712000000, some 3, true⟩,
    ⟨52835, 3712000000, some 6, true⟩,
    ⟨52836, 3712000000, some 5, true⟩,
    ⟨52837, 3712000000, some 8, true⟩,
    ⟨52841, 3712000000, none, true⟩,
    ⟨52842, 3712000000, none, true⟩,
    ⟨52843, 3712000000, some 3, true⟩,
    ⟨52844, 3712000000, some 4, true⟩,
    ⟨52849, 3712000000, some 3, true⟩,
    ⟨52915, 3712000000, none, true⟩,
    ⟨52840, 3840000000, some 7, true⟩,
    ⟨52845, 3968000000, none, true⟩,
    ⟨52846, 3968000000, some 3, true⟩,
    ⟨52847, 3968000000, some 4, true⟩,
    ⟨52848, 4096000000, none, true⟩,
    ⟨52850, 4096000000, some 3, true⟩,
    ⟨40126, 4224000000, none, true⟩,
    ⟨52758, 4224000000, none, true⟩,
    ⟨52780, 4224000000, some 7, true⟩,
    ⟨52784, 4224000000, some 1, true⟩,
    ⟨52851, 4224000000, none, true⟩,
    ⟨52852, 4224000000, some 2, true⟩,
    ⟨52853, 4224000000, some 1, true⟩,
    ⟨52854, 4224000000, some 3, true⟩,
    ⟨52856, 4224000000, some 5, true⟩,
    ⟨52857, 4224000000, some 6, true⟩,
    ⟨52794, 4352000000, some 2, true⟩,
    ⟨52827, 4480000000, none, true⟩,
    ⟨52858, 4480000000, some 1, true⟩,
    ⟨52859, 4480000000, none, true⟩,
    ⟨52879, 4480000000, none, true⟩,
    ⟨52918, 4480000000, none, true⟩,
    ⟨52793, 4608000000, none, true⟩,
    ⟨52860, 4608000000, some 1, true⟩,
    ⟨52862, 4608000000, some 2, true⟩,
    ⟨52864, 4608000000, some 4, true⟩,
    ⟨52865, 4608000000, some 4, true⟩,
    ⟨52866, 4608000000, some 6, true⟩,
    ⟨52868, 4608000000, none, true⟩,
    ⟨52869, 4608000000, some 9, true⟩,
    ⟨52870, 4608000000, some 9, true⟩,
    ⟨52871, 4608000000, some 9, true⟩,
    ⟨52873, 4608000000, some 9, true⟩,
    ⟨52920, 4608000000, some 2, true⟩,
    ⟨52921, 4608000000, some 6, true⟩,
    ⟨52728, 4736000000, some 4, true⟩,
    ⟨52729, 4736000000, some 4, true⟩,
    ⟨52877, 4736000000, some 2, true⟩,
    ⟨52878, 4736000000, some 3, true⟩,
    ⟨52880, 4736000000, some 1, true⟩,
    ⟨52881, 4736000000, some 4, true⟩,
    ⟨40129, 4864000000, some 2, true⟩,
    ⟨40131, 4864000000, none, true⟩,
    ⟨52874, 4864000000, some 1, true⟩,
    ⟨52875, 4864000000, none, true⟩,
    ⟨52882, 4992000000, none, true⟩,
    ⟨52883, 4992000000, none, true⟩,
    ⟨52884, 5120000000, none, true⟩,
    ⟨52887, 5120000000, none, true⟩,
    ⟨52888, 5248000000, none, true⟩,
    ⟨52889, 5248000000, none, true⟩,
    ⟨52890, 5248000000, none, true⟩,
    ⟨52893, 5248000000, some 5, true⟩,
    ⟨52895, 5248000000, some 2, true⟩,
    ⟨52896, 5248000000, some 3, true⟩,
    ⟨52922, 5248000000, none, true⟩,
    ⟨52894, 5504000000, none, true⟩,
    ⟨40123, 5632000000, some 1, true⟩,
    ⟨52899, 5632000000, none, true⟩,
    ⟨52891, 5760000000, none, true⟩,
    ⟨52761, 5888000000, none, true⟩,
    ⟨52900, 5888000000, some 2, true⟩,
    ⟨52901, 5888000000, some 2, true⟩,
    ⟨52902, 5888000000, some 2, true⟩,
    ⟨52903, 5888000000, some 2, true⟩,
    ⟨52904, 5888000000, some 2, true⟩,
    ⟨52910, 5888000000, none, true⟩,
    ⟨52760, 6016000000, none, true⟩,
    ⟨52905, 6016000000, none, true⟩,
    ⟨52906, 6016000000, some 2, true⟩,
    ⟨52907, 6016000000, some 2, true⟩,
    ⟨52908, 6016000000, some 2, true⟩,
    ⟨52911, 6016000000, none, true⟩,
    ⟨52759, 6144000000, none, true⟩,
    ⟨52855, 6144000000, none, true⟩,
    ⟨40128, 6272000000, some 1, true⟩,
    ⟨40597, 6272000000, some 1, true⟩,
    ⟨52748, 6272000000, none, true⟩,
    ⟨52912, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-10439 desde otras normas: 186, 0 no resuelven. -/
theorem «BOE-A-2015-10439».entrantes_remisiones : bienFormada «BOE-A-2015-10439».entrantes = true ∧ fallos «BOE-A-2015-10439».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-10440».entrantes : Norma := { «BOE-A-2015-10440» with citas := [
    ⟨40134, 512000000, some 2, true⟩,
    ⟨40138, 512000000, some 3, true⟩,
    ⟨51687, 512000000, none, true⟩,
    ⟨35965, 640000000, none, true⟩,
    ⟨40135, 640000000, some 2, true⟩,
    ⟨40140, 640000000, some 2, true⟩,
    ⟨40142, 640000000, some 3, true⟩,
    ⟨40143, 640000000, some 7, true⟩,
    ⟨51686, 640000000, none, true⟩,
    ⟨53256, 640000000, none, true⟩,
    ⟨50286, 768000000, some 1, true⟩,
    ⟨35963, 1024000000, some 8, true⟩,
    ⟨35964, 1024000000, some 9, true⟩,
    ⟨35969, 1024000000, some 9, true⟩,
    ⟨40144, 1152000000, some 1, true⟩,
    ⟨40139, 1408000000, none, true⟩,
    ⟨40145, 1408000000, some 2, true⟩,
    ⟨40146, 1408000000, some 3, true⟩,
    ⟨37127, 1664000000, none, true⟩,
    ⟨39394, 1664000000, none, true⟩,
    ⟨35970, 2304000000, none, true⟩,
    ⟨35971, 2304000000, some 2, true⟩,
    ⟨35972, 2304000000, some 2, true⟩,
    ⟨35983, 2432000000, some 4, true⟩,
    ⟨40141, 2432000000, some 4, true⟩,
    ⟨23016, 2688000000, none, true⟩,
    ⟨36523, 2816000000, some 1, true⟩,
    ⟨38209, 2816000000, some 1, true⟩,
    ⟨38922, 3200000000, none, true⟩,
    ⟨38924, 3200000000, some 2, true⟩,
    ⟨38927, 3200000000, some 2, true⟩,
    ⟨38930, 3200000000, some 2, true⟩,
    ⟨51688, 3200000000, none, true⟩,
    ⟨55898, 3200000000, none, true⟩,
    ⟨51689, 3840000000, none, true⟩,
    ⟨56660, 4224000000, none, true⟩,
    ⟨35961, 4736000000, none, true⟩,
    ⟨35973, 4992000000, some 3, true⟩,
    ⟨35974, 4992000000, some 1, true⟩,
    ⟨35975, 4992000000, some 3, true⟩,
    ⟨40147, 4992000000, some 3, true⟩,
    ⟨40148, 4992000000, some 3, true⟩,
    ⟨40150, 5120000000, some 4, true⟩,
    ⟨53733, 5376000000, some 1, true⟩,
    ⟨56658, 6272000000, none, true⟩,
    ⟨9866, 7424000000, none, true⟩,
    ⟨43515, 7808000000, none, true⟩,
    ⟨45676, 7808000000, none, true⟩,
    ⟨40149, 7936000000, some 2, true⟩,
    ⟨56662, 7936000000, none, true⟩,
    ⟨56663, 8064000000, none, true⟩,
    ⟨35960, 8192000000, some 2, true⟩,
    ⟨35962, 8832000000, none, true⟩,
    ⟨55159, 9088000000, none, true⟩,
    ⟨36745, 9728000000, none, true⟩,
    ⟨36746, 10240000000, none, true⟩,
    ⟨36747, 10752000000, none, true⟩,
    ⟨36748, 10752000000, some 4, true⟩,
    ⟨41307, 10752000000, none, true⟩,
    ⟨41308, 10752000000, some 4, true⟩,
    ⟨36749, 11264000000, none, true⟩,
    ⟨41309, 11264000000, none, true⟩,
    ⟨44629, 11264000000, none, true⟩,
    ⟨55551, 12288000000, none, true⟩,
    ⟨55567, 12288000000, none, true⟩,
    ⟨31522, 12416000000, none, true⟩,
    ⟨31524, 12416000000, none, true⟩,
    ⟨31525, 12416000000, some 6, true⟩,
    ⟨33476, 12416000000, some 6, true⟩,
    ⟨35967, 12416000000, none, true⟩,
    ⟨35968, 12416000000, none, true⟩,
    ⟨36750, 12416000000, none, true⟩,
    ⟨36751, 12416000000, some 6, true⟩,
    ⟨41311, 12416000000, some 6, true⟩,
    ⟨44626, 12416000000, some 6, true⟩,
    ⟨55553, 12416000000, some 1, true⟩,
    ⟨55554, 12416000000, some 1, true⟩,
    ⟨55555, 12416000000, some 5, true⟩,
    ⟨55556, 12416000000, some 1, true⟩,
    ⟨55557, 12416000000, some 1, true⟩,
    ⟨55558, 12416000000, some 1, true⟩,
    ⟨55559, 12416000000, some 1, true⟩,
    ⟨55569, 12416000000, some 1, true⟩,
    ⟨55570, 12416000000, some 1, true⟩,
    ⟨55571, 12416000000, some 1, true⟩,
    ⟨55572, 12416000000, some 1, true⟩,
    ⟨55573, 12416000000, some 1, true⟩,
    ⟨55574, 12416000000, some 1, true⟩,
    ⟨31523, 12544000000, none, true⟩,
    ⟨31526, 12544000000, none, true⟩,
    ⟨31527, 12544000000, some 4, true⟩,
    ⟨31528, 12544000000, some 4, true⟩,
    ⟨33477, 12544000000, some 4, true⟩,
    ⟨33478, 12544000000, some 4, true⟩,
    ⟨36752, 12544000000, some 4, true⟩,
    ⟨36753, 12544000000, some 4, true⟩,
    ⟨41312, 12544000000, some 4, true⟩,
    ⟨41313, 12544000000, some 4, true⟩,
    ⟨41554, 12544000000, some 5, true⟩,
    ⟨44627, 12544000000, some 4, true⟩,
    ⟨44628, 12544000000, some 4, true⟩,
    ⟨55560, 12544000000, some 1, true⟩,
    ⟨55561, 12544000000, some 1, true⟩,
    ⟨55562, 12544000000, some 1, true⟩,
    ⟨55575, 12544000000, some 1, true⟩,
    ⟨55576, 12544000000, some 1, true⟩,
    ⟨55577, 12544000000, some 1, true⟩,
    ⟨55548, 12800000000, some 1, true⟩,
    ⟨55549, 12800000000, some 3, true⟩,
    ⟨55550, 12800000000, some 3, true⟩,
    ⟨55552, 12800000000, none, true⟩,
    ⟨55563, 12800000000, some 3, true⟩,
    ⟨55564, 12800000000, some 1, true⟩,
    ⟨55565, 12800000000, some 3, true⟩,
    ⟨55566, 12800000000, some 3, true⟩,
    ⟨55568, 12800000000, none, true⟩,
    ⟨55578, 12800000000, some 3, true⟩,
    ⟨35981, 13312000000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2015-10440 desde otras normas: 118, 1 no resuelven:
* cita 41554: BOE-A-2021-21653 (Disposición transitoria segunda. Modificación temporal de las categorías de estaciones de viajeros del artículo 98.5 de la Ley 38/2015 del Sector Ferroviario.) → «artículo 98.5 de la Ley 38/2015»: `apartadoNoExiste` -/
theorem «BOE-A-2015-10440».entrantes_remisiones : bienFormada «BOE-A-2015-10440».entrantes = true ∧ fallos «BOE-A-2015-10440».entrantes = [
      ⟨41554, .apartadoNoExiste⟩] := by
  decide +kernel

end EsLaw.Externas
