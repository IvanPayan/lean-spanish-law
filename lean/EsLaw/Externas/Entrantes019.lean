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
    ⟨38852, 29360128000, none, true⟩,
    ⟨38853, 29360128000, none, true⟩,
    ⟨38854, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8564 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8564».entrantes_remisiones : bienFormada «BOE-A-2013-8564».entrantes = true ∧ fallos «BOE-A-2013-8564».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8565».entrantes : Norma := { «BOE-A-2013-8565» with citas := [
    ⟨38395, 16777216000, some 2, true⟩,
    ⟨38397, 23068672000, none, true⟩,
    ⟨38398, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8565 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8565».entrantes_remisiones : bienFormada «BOE-A-2013-8565».entrantes = true ∧ fallos «BOE-A-2013-8565».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8989».entrantes : Norma := { «BOE-A-2013-8989» with citas := [
    ⟨28241, 8388608000, none, true⟩,
    ⟨28240, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8989 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-8989».entrantes_remisiones : bienFormada «BOE-A-2013-8989».entrantes = true ∧ fallos «BOE-A-2013-8989».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10063».entrantes : Norma := { «BOE-A-2014-10063» with citas := [
    ⟨27080, 31457280000, none, true⟩,
    ⟨27081, 33554432000, none, true⟩,
    ⟨27082, 35651584000, none, true⟩,
    ⟨27083, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-10063 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2014-10063».entrantes_remisiones : bienFormada «BOE-A-2014-10063».entrantes = true ∧ fallos «BOE-A-2014-10063».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10344».entrantes : Norma := { «BOE-A-2014-10344» with citas := [
    ⟨50073, 6291456000, some 3, true⟩,
    ⟨8060, 23068672000, none, true⟩,
    ⟨8061, 73400320000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2014-10344 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-10344».entrantes_remisiones : bienFormada «BOE-A-2014-10344».entrantes = true ∧ fallos «BOE-A-2014-10344».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10345».entrantes : Norma := { «BOE-A-2014-10345» with citas := [
    ⟨57155, 6291456000, some 1, true⟩,
    ⟨1874, 35651584000, none, true⟩,
    ⟨53752, 138412032000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-10345 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-10345».entrantes_remisiones : bienFormada «BOE-A-2014-10345».entrantes = true ∧ fallos «BOE-A-2014-10345».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10475».entrantes : Norma := { «BOE-A-2014-10475» with citas := [
    ⟨36253, 6291456000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-10475 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-10475».entrantes_remisiones : bienFormada «BOE-A-2014-10475».entrantes = true ∧ fallos «BOE-A-2014-10475».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10517».entrantes : Norma := { «BOE-A-2014-10517» with citas := [
    ⟨37002, 6291456000, none, true⟩,
    ⟨37003, 6291456000, some 6, true⟩,
    ⟨27990, 20971520000, some 1, true⟩,
    ⟨27991, 20971520000, some 1, true⟩,
    ⟨27993, 20971520000, some 1, true⟩,
    ⟨27994, 20971520000, some 1, true⟩,
    ⟨27995, 20971520000, some 1, true⟩,
    ⟨27996, 20971520000, some 1, true⟩,
    ⟨27997, 20971520000, some 1, true⟩,
    ⟨27998, 20971520000, some 1, true⟩,
    ⟨27999, 20971520000, some 1, true⟩,
    ⟨27988, 27262976000, none, true⟩,
    ⟨775, 44040192000, none, true⟩,
    ⟨23019, 69206016000, none, true⟩,
    ⟨36566, 71303168000, none, true⟩,
    ⟨26673, 104857600000, none, true⟩,
    ⟨5640, 123731968000, none, true⟩,
    ⟨10886, 123731968000, some 4, true⟩,
    ⟨28326, 123731968000, none, true⟩,
    ⟨36645, 123731968000, some 8, true⟩,
    ⟨36646, 123731968000, none, true⟩,
    ⟨36653, 123731968000, some 4, true⟩,
    ⟨36657, 123731968000, some 8, true⟩,
    ⟨36658, 123731968000, none, true⟩,
    ⟨36660, 123731968000, some 3, true⟩,
    ⟨36668, 123731968000, some 4, true⟩,
    ⟨38620, 123731968000, none, true⟩,
    ⟨40278, 123731968000, none, true⟩,
    ⟨40280, 123731968000, some 4, true⟩,
    ⟨40281, 123731968000, some 4, true⟩,
    ⟨40282, 123731968000, none, true⟩,
    ⟨40294, 123731968000, some 4, true⟩,
    ⟨43831, 123731968000, some 4, true⟩,
    ⟨54714, 123731968000, some 3, true⟩,
    ⟨54715, 123731968000, none, true⟩,
    ⟨54730, 123731968000, none, true⟩,
    ⟨54735, 123731968000, none, true⟩,
    ⟨54748, 123731968000, none, true⟩,
    ⟨36647, 125829120000, none, true⟩,
    ⟨36648, 125829120000, some 2, true⟩,
    ⟨36659, 125829120000, none, true⟩,
    ⟨40302, 125829120000, some 7, true⟩,
    ⟨54708, 125829120000, some 2, true⟩,
    ⟨54717, 125829120000, some 7, true⟩,
    ⟨54731, 125829120000, none, true⟩,
    ⟨54736, 125829120000, none, true⟩,
    ⟨54737, 125829120000, some 2, true⟩,
    ⟨54740, 125829120000, some 2, true⟩,
    ⟨54742, 125829120000, some 1, true⟩,
    ⟨54749, 125829120000, none, true⟩,
    ⟨29562, 127926272000, some 2, true⟩,
    ⟨29563, 127926272000, none, true⟩,
    ⟨29565, 127926272000, some 2, true⟩,
    ⟨29566, 127926272000, none, true⟩,
    ⟨30736, 127926272000, some 2, true⟩,
    ⟨30737, 127926272000, none, true⟩,
    ⟨32673, 127926272000, some 2, true⟩,
    ⟨32674, 127926272000, some 3, true⟩,
    ⟨32675, 127926272000, some 3, true⟩,
    ⟨34360, 127926272000, some 2, true⟩,
    ⟨36652, 127926272000, some 3, true⟩,
    ⟨36655, 127926272000, some 1, true⟩,
    ⟨37094, 127926272000, some 2, true⟩,
    ⟨40007, 127926272000, none, true⟩,
    ⟨40283, 127926272000, some 2, true⟩,
    ⟨40290, 127926272000, some 3, true⟩,
    ⟨27495, 132120576000, none, true⟩,
    ⟨54707, 132120576000, some 2, true⟩,
    ⟨54739, 132120576000, some 2, true⟩,
    ⟨27496, 134217728000, none, true⟩,
    ⟨27490, 138412032000, some 2, true⟩,
    ⟨27497, 138412032000, none, true⟩,
    ⟨29561, 138412032000, none, true⟩,
    ⟨29564, 138412032000, none, true⟩,
    ⟨29571, 138412032000, none, true⟩,
    ⟨30735, 138412032000, none, true⟩,
    ⟨30738, 138412032000, none, true⟩,
    ⟨32672, 138412032000, none, true⟩,
    ⟨32676, 138412032000, none, true⟩,
    ⟨34359, 138412032000, none, true⟩,
    ⟨36656, 138412032000, none, true⟩,
    ⟨37093, 138412032000, none, true⟩,
    ⟨40284, 138412032000, none, true⟩,
    ⟨47588, 144703488000, none, true⟩,
    ⟨47589, 144703488000, some 1, true⟩,
    ⟨47590, 144703488000, some 1, true⟩,
    ⟨24822, 146800640000, some 1, true⟩,
    ⟨24823, 146800640000, some 2, true⟩,
    ⟨49374, 146800640000, some 2, true⟩,
    ⟨28330, 148897792000, some 1, true⟩,
    ⟨47587, 148897792000, none, true⟩,
    ⟨47596, 148897792000, none, true⟩,
    ⟨49375, 148897792000, none, true⟩,
    ⟨49376, 148897792000, some 1, true⟩,
    ⟨38817, 150994944000, some 3, true⟩,
    ⟨41897, 150994944000, some 3, true⟩,
    ⟨54767, 150994944000, none, true⟩,
    ⟨26032, 155189248000, some 2, true⟩,
    ⟨29596, 159383552000, none, true⟩,
    ⟨29600, 167772160000, none, true⟩,
    ⟨29601, 171966464000, none, true⟩,
    ⟨34625, 184549376000, none, true⟩,
    ⟨34624, 203423744000, none, true⟩,
    ⟨27857, 220200960000, none, true⟩,
    ⟨29026, 220200960000, none, true⟩,
    ⟨27860, 224395264000, none, true⟩,
    ⟨29029, 224395264000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-10517 desde otras normas: 107, 4 no resuelven:
* cita 26673: BOE-A-2015-11725 (Artículo 41. Convocatoria del procedimiento de concurrencia para la adjudicación de instalaciones.) → «artículo 50 de la Ley 18/2014, de 15 de octubre»: `sinContenido`
* cita 27496: BOE-A-2015-13783 (Disposición adicional sexta. Mandatos a la Comisión Nacional de los Mercados y de la Competencia.) → «artículos 63 y 64 Ley 18/2014»: `sinContenido`
* cita 27860: BOE-A-2015-2109 (Artículo 8. Mínimo exento de cotización a la Seguridad Social para favorecer la creación de empleo indefinido.) → «artículo 107 de la Ley 18/2014, de 15 de octubre»: `sinContenido`
* cita 29029: BOE-A-2015-8469 (Artículo 8. Mínimo exento de cotización a la Seguridad Social para favorecer la creación de empleo indefinido.) → «artículo 107 de la Ley 18/2014, de 15 de octubre»: `sinContenido` -/
theorem «BOE-A-2014-10517».entrantes_remisiones : bienFormada «BOE-A-2014-10517».entrantes = true ∧ fallos «BOE-A-2014-10517».entrantes = [
      ⟨26673, .sinContenido⟩,
      ⟨27496, .sinContenido⟩,
      ⟨27860, .sinContenido⟩,
      ⟨29029, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-11714».entrantes : Norma := { «BOE-A-2014-11714» with citas := [
    ⟨9919, 4194304000, none, true⟩,
    ⟨9920, 4194304000, none, true⟩,
    ⟨9918, 6291456000, none, true⟩,
    ⟨11565, 6291456000, none, true⟩,
    ⟨20499, 14680064000, none, true⟩,
    ⟨21952, 85983232000, some 4, true⟩,
    ⟨21955, 85983232000, some 4, true⟩,
    ⟨21959, 85983232000, some 4, true⟩,
    ⟨21961, 85983232000, some 4, true⟩,
    ⟨57758, 94371840000, some 2, true⟩,
    ⟨21858, 167772160064, none, true⟩,
    ⟨34534, 182452224000, none, true⟩,
    ⟨29967, 195035136000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-11714 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2014-11714».entrantes_remisiones : bienFormada «BOE-A-2014-11714».entrantes = true ∧ fallos «BOE-A-2014-11714».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-11805».entrantes : Norma := { «BOE-A-2014-11805» with citas := [
    ⟨46851, 23068672000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-11805 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-11805».entrantes_remisiones : bienFormada «BOE-A-2014-11805».entrantes = true ∧ fallos «BOE-A-2014-11805».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12249».entrantes : Norma := { «BOE-A-2014-12249» with citas := [
    ⟨28038, 14680064000, none, true⟩,
    ⟨28045, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12249 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-12249».entrantes_remisiones : bienFormada «BOE-A-2014-12249».entrantes = true ∧ fallos «BOE-A-2014-12249».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12326».entrantes : Norma := { «BOE-A-2014-12326» with citas := [
    ⟨38914, 4194304000, none, true⟩,
    ⟨42304, 4194304000, none, true⟩,
    ⟨42305, 4194304000, none, true⟩,
    ⟨34064, 12582912000, none, true⟩,
    ⟨34065, 12582912000, none, true⟩,
    ⟨34069, 12582912000, none, true⟩,
    ⟨34066, 23068672000, some 2, true⟩,
    ⟨47164, 81788928000, none, true⟩,
    ⟨34070, 92274688000, none, true⟩,
    ⟨34067, 109051904000, some 3, true⟩,
    ⟨34068, 111149056000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2014-12326 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2014-12326».entrantes_remisiones : bienFormada «BOE-A-2014-12326».entrantes = true ∧ fallos «BOE-A-2014-12326».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12328».entrantes : Norma := { «BOE-A-2014-12328» with citas := [
    ⟨13955, 10485760000, some 2, true⟩,
    ⟨35552, 10485760000, none, true⟩,
    ⟨12783, 18874368000, some 1, true⟩,
    ⟨25229, 18874368000, some 3, true⟩,
    ⟨25232, 18874368000, some 3, true⟩,
    ⟨25235, 18874368000, some 3, true⟩,
    ⟨27102, 18874368000, some 1, true⟩,
    ⟨30752, 18874368000, some 1, true⟩,
    ⟨48129, 18874368000, none, true⟩,
    ⟨38235, 23068672000, some 12, true⟩,
    ⟨38237, 23068672000, some 12, true⟩,
    ⟨38543, 25165824000, none, true⟩,
    ⟨10038, 31457280064, none, true⟩,
    ⟨11523, 31457280064, some 12, true⟩,
    ⟨3709, 33554432000, none, true⟩,
    ⟨6075, 33554432000, none, true⟩,
    ⟨38238, 33554432000, none, true⟩,
    ⟨1255, 37748736000, none, true⟩,
    ⟨2600, 37748736000, none, true⟩,
    ⟨2601, 37748736000, none, true⟩,
    ⟨3713, 37748736000, none, true⟩,
    ⟨3721, 37748736000, some 4, true⟩,
    ⟨3732, 37748736000, none, true⟩,
    ⟨8668, 37748736000, none, true⟩,
    ⟨10055, 37748736000, some 13, true⟩,
    ⟨10058, 37748736000, none, true⟩,
    ⟨11497, 37748736000, none, true⟩,
    ⟨11498, 37748736000, none, true⟩,
    ⟨11525, 37748736000, none, true⟩,
    ⟨11529, 37748736000, none, true⟩,
    ⟨11530, 37748736000, none, true⟩,
    ⟨11531, 37748736000, none, true⟩,
    ⟨11533, 37748736000, none, true⟩,
    ⟨11564, 37748736000, none, true⟩,
    ⟨13907, 37748736000, none, true⟩,
    ⟨13941, 37748736000, some 11, true⟩,
    ⟨13943, 37748736000, some 11, true⟩,
    ⟨13956, 37748736000, none, true⟩,
    ⟨16503, 37748736000, none, true⟩,
    ⟨25254, 37748736000, none, true⟩,
    ⟨25267, 37748736000, none, true⟩,
    ⟨25270, 37748736000, none, true⟩,
    ⟨25273, 37748736000, none, true⟩,
    ⟨25276, 37748736000, none, true⟩,
    ⟨25278, 37748736000, none, true⟩,
    ⟨25280, 37748736000, none, true⟩,
    ⟨35091, 37748736000, none, true⟩,
    ⟨35092, 37748736000, none, true⟩,
    ⟨38193, 37748736000, none, true⟩,
    ⟨38194, 37748736000, none, true⟩,
    ⟨40819, 37748736000, none, true⟩,
    ⟨43626, 37748736000, some 2, true⟩,
    ⟨51880, 37748736000, none, true⟩,
    ⟨10036, 44040192000, none, true⟩,
    ⟨15727, 44040192000, none, true⟩,
    ⟨15730, 44040192000, none, true⟩,
    ⟨11522, 46137344000, none, true⟩,
    ⟨50066, 46137344000, some 3, true⟩,
    ⟨3124, 50331648000, none, true⟩,
    ⟨2064, 52428800000, none, true⟩,
    ⟨38234, 52428800000, none, true⟩,
    ⟨2894, 54525952000, none, true⟩,
    ⟨31036, 60817408000, some 4, true⟩,
    ⟨31037, 60817408000, some 5, true⟩,
    ⟨44475, 60817408000, none, true⟩,
    ⟨10060, 62914560064, none, true⟩,
    ⟨11519, 69206016000, none, true⟩,
    ⟨11520, 69206016000, some 6, true⟩,
    ⟨11521, 69206016000, none, true⟩,
    ⟨13918, 69206016000, none, true⟩,
    ⟨13919, 69206016000, some 6, true⟩,
    ⟨13920, 69206016000, some 6, true⟩,
    ⟨7857, 73400320000, none, true⟩,
    ⟨25132, 73400320000, none, true⟩,
    ⟨25133, 73400320000, some 1, true⟩,
    ⟨25134, 73400320000, some 2, true⟩,
    ⟨25135, 73400320000, none, true⟩,
    ⟨38208, 73400320000, none, true⟩,
    ⟨38209, 73400320000, none, true⟩,
    ⟨38244, 73400320000, none, true⟩,
    ⟨38245, 73400320000, none, true⟩,
    ⟨50070, 73400320000, none, true⟩,
    ⟨3727, 75497472000, none, true⟩,
    ⟨3728, 75497472000, none, true⟩,
    ⟨3729, 75497472000, none, true⟩,
    ⟨3730, 75497472000, none, true⟩,
    ⟨3731, 75497472000, none, true⟩,
    ⟨15373, 75497472000, none, true⟩,
    ⟨15374, 75497472000, none, true⟩,
    ⟨27390, 75497472000, none, true⟩,
    ⟨27575, 75497472000, none, true⟩,
    ⟨31973, 75497472000, none, true⟩,
    ⟨38318, 75497472000, none, true⟩,
    ⟨38332, 75497472000, none, true⟩,
    ⟨38339, 75497472000, none, true⟩,
    ⟨38343, 75497472000, none, true⟩,
    ⟨38345, 75497472000, none, true⟩,
    ⟨38348, 75497472000, none, true⟩,
    ⟨38352, 75497472000, none, true⟩,
    ⟨38353, 75497472000, some 1, true⟩,
    ⟨38354, 75497472000, some 1, true⟩,
    ⟨38355, 75497472000, some 2, true⟩,
    ⟨44922, 75497472000, none, true⟩,
    ⟨51816, 75497472000, some 3, true⟩,
    ⟨43453, 79691776128, none, true⟩,
    ⟨3720, 81788928000, none, true⟩,
    ⟨8572, 81788928000, none, true⟩,
    ⟨11513, 81788928000, some 2, true⟩,
    ⟨11514, 81788928000, some 3, true⟩,
    ⟨12716, 83886080000, some 3, true⟩,
    ⟨12729, 83886080000, some 3, true⟩,
    ⟨31032, 83886080000, none, true⟩,
    ⟨31035, 83886080000, some 1, true⟩,
    ⟨31038, 83886080000, none, true⟩,
    ⟨37681, 83886080000, none, true⟩,
    ⟨37682, 83886080000, none, true⟩,
    ⟨39871, 83886080000, some 3, true⟩,
    ⟨39874, 83886080000, some 2, true⟩,
    ⟨39920, 83886080000, some 2, true⟩,
    ⟨39926, 83886080000, some 3, true⟩,
    ⟨44476, 83886080000, none, true⟩,
    ⟨283, 100663296000, none, true⟩,
    ⟨284, 102760448000, none, true⟩,
    ⟨38232, 117440512000, some 3, true⟩,
    ⟨2908, 121634816000, none, true⟩,
    ⟨43293, 121634816000, none, true⟩,
    ⟨51331, 130023424000, none, true⟩,
    ⟨38233, 132120576000, none, true⟩,
    ⟨51332, 132120576000, none, true⟩,
    ⟨38255, 157286400000, some 2, true⟩,
    ⟨56418, 159383552000, none, true⟩,
    ⟨20401, 174063616000, none, true⟩,
    ⟨56419, 182452224000, none, true⟩,
    ⟨34665, 186646528000, some 1, true⟩,
    ⟨37421, 186646528000, some 1, true⟩,
    ⟨41967, 186646528000, some 1, true⟩,
    ⟨45582, 186646528000, some 1, true⟩,
    ⟨49394, 186646528000, some 1, true⟩,
    ⟨51798, 186646528000, some 1, true⟩,
    ⟨53655, 186646528000, some 1, true⟩,
    ⟨56417, 186646528000, some 1, true⟩,
    ⟨20402, 197132288000, none, true⟩,
    ⟨6990, 203423744000, some 3, true⟩,
    ⟨38239, 209715200000, none, true⟩,
    ⟨3710, 211812352000, none, true⟩,
    ⟨3711, 211812352000, none, true⟩,
    ⟨3712, 211812352000, none, true⟩,
    ⟨3714, 211812352000, none, true⟩,
    ⟨3715, 211812352000, none, true⟩,
    ⟨3734, 211812352000, none, true⟩,
    ⟨11515, 211812352000, none, true⟩,
    ⟨19156, 211812352000, none, true⟩,
    ⟨19165, 211812352000, none, true⟩,
    ⟨19188, 211812352000, none, true⟩,
    ⟨25250, 211812352000, none, true⟩,
    ⟨25253, 211812352000, none, true⟩,
    ⟨25266, 211812352000, none, true⟩,
    ⟨25269, 211812352000, none, true⟩,
    ⟨25272, 211812352000, none, true⟩,
    ⟨25275, 211812352000, none, true⟩,
    ⟨25277, 211812352000, none, true⟩,
    ⟨25279, 211812352000, none, true⟩,
    ⟨28752, 211812352000, none, true⟩,
    ⟨36521, 211812352000, none, true⟩,
    ⟨25249, 213909504000, none, true⟩,
    ⟨25274, 213909504000, none, true⟩,
    ⟨25290, 213909504000, none, true⟩,
    ⟨25291, 213909504000, none, true⟩,
    ⟨38236, 220200960000, none, true⟩,
    ⟨12876, 249561088000, none, true⟩,
    ⟨38106, 260046848000, none, true⟩,
    ⟨38109, 260046848000, none, true⟩,
    ⟨38115, 260046848000, none, true⟩,
    ⟨38251, 260046848000, some 1, true⟩,
    ⟨10044, 266338304000, none, true⟩,
    ⟨38114, 266338304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12328 desde otras normas: 176, 0 no resuelven. -/
theorem «BOE-A-2014-12328».entrantes_remisiones : bienFormada «BOE-A-2014-12328».entrantes = true ∧ fallos «BOE-A-2014-12328».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12408».entrantes : Norma := { «BOE-A-2014-12408» with citas := [
    ⟨31914, 6291456000, some 1, true⟩,
    ⟨34458, 12582912000, none, true⟩,
    ⟨34908, 12582912000, none, true⟩,
    ⟨34459, 14680064000, none, true⟩,
    ⟨34909, 14680064000, none, true⟩,
    ⟨32953, 18874368000, none, true⟩,
    ⟨32954, 20971520000, none, true⟩,
    ⟨32955, 23068672000, none, true⟩,
    ⟨32956, 25165824000, none, true⟩,
    ⟨34460, 25165824000, none, true⟩,
    ⟨34912, 35651584000, none, true⟩,
    ⟨38158, 35651584000, none, true⟩,
    ⟨31326, 41943040000, none, true⟩,
    ⟨38705, 41943040000, some 1, true⟩,
    ⟨38157, 48234496000, none, true⟩,
    ⟨31339, 52428800000, none, true⟩,
    ⟨31340, 52428800000, some 2, true⟩,
    ⟨31919, 52428800000, some 5, true⟩,
    ⟨32944, 54525952000, none, true⟩,
    ⟨33788, 56623104000, some 2, true⟩,
    ⟨32941, 58720256000, some 1, true⟩,
    ⟨32961, 58720256000, some 5, true⟩,
    ⟨32967, 58720256000, some 1, true⟩,
    ⟨41639, 58720256000, some 1, true⟩,
    ⟨43055, 58720256000, some 5, true⟩,
    ⟨43058, 58720256000, some 5, true⟩,
    ⟨32951, 60817408000, none, true⟩,
    ⟨32962, 62914560000, none, true⟩,
    ⟨32963, 65011712000, none, true⟩,
    ⟨32964, 65011712000, none, true⟩,
    ⟨32965, 65011712000, none, true⟩,
    ⟨32945, 67108864000, none, true⟩,
    ⟨32950, 67108864000, some 4, true⟩,
    ⟨32942, 69206016000, some 1, true⟩,
    ⟨32946, 73400320000, none, true⟩,
    ⟨32957, 79691776000, none, true⟩,
    ⟨32958, 79691776000, some 2, true⟩,
    ⟨32943, 83886080000, some 2, true⟩,
    ⟨32966, 85983232000, none, true⟩,
    ⟨42245, 88080384000, none, true⟩,
    ⟨42246, 88080384000, some 3, true⟩,
    ⟨35953, 92274688000, none, true⟩,
    ⟨32949, 98566144000, some 1, true⟩,
    ⟨48963, 98566144000, some 5, true⟩,
    ⟨48964, 98566144000, some 5, true⟩,
    ⟨32219, 100663296000, none, true⟩,
    ⟨32948, 100663296000, some 1, true⟩,
    ⟨34461, 100663296000, none, true⟩,
    ⟨42252, 100663296000, some 1, true⟩,
    ⟨42253, 100663296000, some 1, true⟩,
    ⟨42254, 100663296000, some 1, true⟩,
    ⟨42255, 100663296000, some 1, true⟩,
    ⟨43056, 100663296000, some 1, true⟩,
    ⟨43057, 100663296000, some 1, true⟩,
    ⟨43059, 100663296000, some 1, true⟩,
    ⟨43060, 100663296000, some 1, true⟩,
    ⟨42251, 102760448000, none, true⟩,
    ⟨42256, 106954752000, none, true⟩,
    ⟨42257, 106954752000, some 5, true⟩,
    ⟨29617, 111149056000, none, true⟩,
    ⟨34923, 111149056000, none, true⟩,
    ⟨43408, 111149056000, none, true⟩,
    ⟨29618, 113246208000, none, true⟩,
    ⟨31330, 113246208000, some 2, true⟩,
    ⟨34901, 113246208000, some 2, true⟩,
    ⟨8409, 115343360000, none, true⟩,
    ⟨31328, 115343360000, none, true⟩,
    ⟨27430, 119537664000, none, true⟩,
    ⟨31331, 119537664000, none, true⟩,
    ⟨43409, 119537664000, none, true⟩,
    ⟨32216, 136314880000, some 2, true⟩,
    ⟨32213, 146800640000, none, true⟩,
    ⟨32215, 146800640000, some 2, true⟩,
    ⟨32217, 146800640000, none, true⟩,
    ⟨34911, 146800640000, none, true⟩,
    ⟨31920, 157286400000, none, true⟩,
    ⟨32782, 157286400000, some 1, true⟩,
    ⟨33786, 157286400000, some 1, true⟩,
    ⟨31921, 159383552000, none, true⟩,
    ⟨33787, 163577856000, some 4, true⟩,
    ⟨33794, 169869312000, none, true⟩,
    ⟨43407, 169869312000, none, true⟩,
    ⟨33797, 174063616000, none, true⟩,
    ⟨31329, 188743680000, none, true⟩,
    ⟨31335, 188743680000, some 6, true⟩,
    ⟨31336, 188743680000, some 8, true⟩,
    ⟨31337, 188743680000, some 2, true⟩,
    ⟨31915, 188743680000, none, true⟩,
    ⟨32959, 188743680000, some 1, true⟩,
    ⟨32960, 188743680000, some 1, true⟩,
    ⟨34906, 188743680000, some 1, true⟩,
    ⟨34907, 188743680000, some 1, true⟩,
    ⟨33798, 190840832000, some 2, true⟩,
    ⟨33799, 190840832000, some 3, true⟩,
    ⟨31338, 195035136000, some 1, true⟩,
    ⟨31918, 197132288000, none, true⟩,
    ⟨31916, 199229440000, none, true⟩,
    ⟨40854, 199229440000, none, true⟩,
    ⟨31917, 201326592000, some 2, true⟩,
    ⟨40850, 203423744000, none, true⟩,
    ⟨27431, 209715200000, none, true⟩,
    ⟨33789, 209715200000, some 3, true⟩,
    ⟨43404, 209715200000, some 1, true⟩,
    ⟨43405, 209715200000, some 1, true⟩,
    ⟨43406, 209715200000, some 1, true⟩,
    ⟨55672, 209715200000, none, true⟩,
    ⟨55668, 211812352000, some 2, true⟩,
    ⟨53197, 213909504000, none, true⟩,
    ⟨33147, 216006656000, some 2, true⟩,
    ⟨55673, 216006656000, some 4, true⟩,
    ⟨55674, 216006656000, some 4, true⟩,
    ⟨55678, 216006656000, some 4, true⟩,
    ⟨31343, 222298112000, some 2, true⟩,
    ⟨31927, 222298112000, some 2, true⟩,
    ⟨33804, 222298112000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-12408 desde otras normas: 115, 0 no resuelven. -/
theorem «BOE-A-2014-12408».entrantes_remisiones : bienFormada «BOE-A-2014-12408».entrantes = true ∧ fallos «BOE-A-2014-12408».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12588».entrantes : Norma := { «BOE-A-2014-12588» with citas := [
    ⟨39037, 12582912000, none, true⟩,
    ⟨28168, 23068672000, some 2, true⟩,
    ⟨28170, 23068672000, some 2, true⟩,
    ⟨34455, 23068672000, some 2, true⟩,
    ⟨39038, 23068672000, none, true⟩,
    ⟨29814, 31457280000, none, true⟩,
    ⟨29812, 33554432000, none, true⟩,
    ⟨29981, 33554432000, none, true⟩,
    ⟨50681, 35651584000, none, true⟩,
    ⟨30117, 39845888000, some 3, true⟩,
    ⟨29978, 52428800000, none, true⟩,
    ⟨29979, 54525952000, none, true⟩,
    ⟨29982, 54525952000, some 5, true⟩,
    ⟨29546, 56623104000, none, true⟩,
    ⟨29547, 56623104000, some 4, true⟩,
    ⟨29980, 58720256000, none, true⟩,
    ⟨29983, 58720256000, some 2, true⟩,
    ⟨29548, 62914560000, some 1, true⟩,
    ⟨39040, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12588 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2014-12588».entrantes_remisiones : bienFormada «BOE-A-2014-12588».entrantes = true ∧ fallos «BOE-A-2014-12588».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12652».entrantes : Norma := { «BOE-A-2014-12652» with citas := [
    ⟨19769, 35651584000, none, true⟩,
    ⟨31204, 37748736000, none, true⟩,
    ⟨31203, 54525952000, none, true⟩,
    ⟨29258, 67108864000, some 5, true⟩,
    ⟨30329, 67108864000, none, true⟩,
    ⟨29259, 69206016000, none, true⟩,
    ⟨30330, 69206016000, none, true⟩,
    ⟨31909, 134217728000, none, true⟩,
    ⟨31910, 140509184000, none, true⟩,
    ⟨31911, 140509184000, none, true⟩,
    ⟨34902, 140509184000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12652 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2014-12652».entrantes_remisiones : bienFormada «BOE-A-2014-12652».entrantes = true ∧ fallos «BOE-A-2014-12652».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13249».entrantes : Norma := { «BOE-A-2014-13249» with citas := [
    ⟨27861, 16777216000, none, true⟩,
    ⟨29030, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13249 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-13249».entrantes_remisiones : bienFormada «BOE-A-2014-13249».entrantes = true ∧ fallos «BOE-A-2014-13249».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13261».entrantes : Norma := { «BOE-A-2014-13261» with citas := [
    ⟨50084, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13261 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13261».entrantes_remisiones : bienFormada «BOE-A-2014-13261».entrantes = true ∧ fallos «BOE-A-2014-13261».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13302».entrantes : Norma := { «BOE-A-2014-13302» with citas := [
    ⟨37613, 71303168000, none, true⟩,
    ⟨41952, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13302 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-13302».entrantes_remisiones : bienFormada «BOE-A-2014-13302».entrantes = true ∧ fallos «BOE-A-2014-13302».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1331».entrantes : Norma := { «BOE-A-2014-1331» with citas := [
    ⟨29720, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-1331 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-1331».entrantes_remisiones : bienFormada «BOE-A-2014-1331».entrantes = true ∧ fallos «BOE-A-2014-1331».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13359».entrantes : Norma := { «BOE-A-2014-13359» with citas := [
    ⟨29780, 16777216000, none, true⟩,
    ⟨29784, 16777216000, some 3, true⟩,
    ⟨29785, 16777216000, some 2, true⟩,
    ⟨29794, 16777216000, some 1, true⟩,
    ⟨31116, 16777216000, some 5, true⟩,
    ⟨37181, 16777216000, some 1, true⟩,
    ⟨37189, 16777216000, none, true⟩,
    ⟨37190, 16777216000, none, true⟩,
    ⟨37193, 16777216000, none, true⟩,
    ⟨37194, 16777216000, some 3, true⟩,
    ⟨37198, 16777216000, some 3, true⟩,
    ⟨37200, 16777216000, some 3, true⟩,
    ⟨37202, 16777216000, some 3, true⟩,
    ⟨29778, 18874368000, some 3, true⟩,
    ⟨29786, 20971520000, none, true⟩,
    ⟨29787, 20971520000, some 2, true⟩,
    ⟨37185, 25165824000, some 4, true⟩,
    ⟨37186, 25165824000, some 3, true⟩,
    ⟨37187, 25165824000, some 4, true⟩,
    ⟨29781, 31457280000, none, true⟩,
    ⟨29783, 33554432000, some 2, true⟩,
    ⟨13086, 35651584000, none, true⟩,
    ⟨13088, 35651584000, some 4, true⟩,
    ⟨29779, 35651584000, some 2, true⟩,
    ⟨29788, 35651584000, some 1, true⟩,
    ⟨29789, 37748736000, none, true⟩,
    ⟨29790, 37748736000, none, true⟩,
    ⟨29795, 37748736000, none, true⟩,
    ⟨13087, 39845888000, none, true⟩,
    ⟨29782, 39845888000, none, true⟩,
    ⟨29791, 39845888000, none, true⟩,
    ⟨29792, 39845888000, some 2, true⟩,
    ⟨30576, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13359 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2014-13359».entrantes_remisiones : bienFormada «BOE-A-2014-13359».entrantes = true ∧ fallos «BOE-A-2014-13359».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13362».entrantes : Norma := { «BOE-A-2014-13362» with citas := [
    ⟨30295, 6291456000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-13362 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13362».entrantes_remisiones : bienFormada «BOE-A-2014-13362».entrantes = true ∧ fallos «BOE-A-2014-13362».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13367».entrantes : Norma := { «BOE-A-2014-13367» with citas := [
    ⟨31867, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13367 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13367».entrantes_remisiones : bienFormada «BOE-A-2014-13367».entrantes = true ∧ fallos «BOE-A-2014-13367».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13475».entrantes : Norma := { «BOE-A-2014-13475» with citas := [
    ⟨27487, 2097152000, none, true⟩,
    ⟨27488, 6291456000, none, true⟩,
    ⟨27489, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13475 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-13475».entrantes_remisiones : bienFormada «BOE-A-2014-13475».entrantes = true ∧ fallos «BOE-A-2014-13475».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13612».entrantes : Norma := { «BOE-A-2014-13612» with citas := [
    ⟨29241, 2097152000, none, true⟩,
    ⟨26185, 136314880000, none, true⟩,
    ⟨26187, 136314880000, none, true⟩,
    ⟨26188, 140509184000, none, true⟩,
    ⟨26212, 153092096000, none, true⟩,
    ⟨31534, 153092096000, none, true⟩,
    ⟨26213, 159383552000, none, true⟩,
    ⟨31535, 159383552000, none, true⟩,
    ⟨31536, 163577856000, none, true⟩,
    ⟨31537, 165675008000, none, true⟩,
    ⟨31538, 169869312000, none, true⟩,
    ⟨31539, 176160768000, none, true⟩,
    ⟨31540, 180355072000, none, true⟩,
    ⟨31541, 184549376000, none, true⟩,
    ⟨31542, 190840832000, none, true⟩,
    ⟨26266, 192937984000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13612 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2014-13612».entrantes_remisiones : bienFormada «BOE-A-2014-13612».entrantes = true ∧ fallos «BOE-A-2014-13612».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13613».entrantes : Norma := { «BOE-A-2014-13613» with citas := [
    ⟨41532, 4194304000, none, true⟩,
    ⟨26274, 14680064000, none, true⟩,
    ⟨31588, 14680064000, none, true⟩,
    ⟨33536, 14680064000, none, true⟩,
    ⟨36837, 14680064000, none, true⟩,
    ⟨41382, 14680064000, none, true⟩,
    ⟨44699, 14680064000, none, true⟩,
    ⟨56729, 33554432000, none, true⟩,
    ⟨56733, 33554432000, none, true⟩,
    ⟨52445, 44040192000, none, true⟩,
    ⟨29244, 81788928000, some 1, true⟩,
    ⟨50571, 81788928000, some 1, true⟩,
    ⟨50572, 81788928000, some 1, true⟩,
    ⟨55863, 81788928000, some 1, true⟩,
    ⟨55864, 81788928000, some 1, true⟩,
    ⟨58043, 81788928000, none, true⟩,
    ⟨58044, 81788928000, none, true⟩,
    ⟨41531, 83886080000, some 1, true⟩,
    ⟨43995, 83886080000, none, true⟩,
    ⟨50573, 96468992000, none, true⟩,
    ⟨55865, 96468992000, none, true⟩,
    ⟨50575, 104857600000, none, true⟩,
    ⟨55867, 104857600000, none, true⟩,
    ⟨43996, 109051904000, none, true⟩,
    ⟨50574, 109051904000, none, true⟩,
    ⟨55866, 109051904000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13613 desde otras normas: 26, 1 no resuelven:
* cita 41531: BOE-A-2021-21653 (Disposición adicional nonagésima cuarta. Ampliación de los ámbitos objetivo y subjetivo del Fondo de Financiación a Entidades Locales para atender las obligaciones pendientes de pago a proveedores de determinadas Entidades Locales) → «artículo 40.1 del Real Decreto-Ley 17/2014, de 26 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-2014-13613».entrantes_remisiones : bienFormada «BOE-A-2014-13613».entrantes = true ∧ fallos «BOE-A-2014-13613».entrantes = [
      ⟨41531, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2014-13621».entrantes : Norma := { «BOE-A-2014-13621» with citas := [
    ⟨50061, 23068672000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2014-13621 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13621».entrantes_remisiones : bienFormada «BOE-A-2014-13621».entrantes = true ∧ fallos «BOE-A-2014-13621».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1368».entrantes : Norma := { «BOE-A-2014-1368» with citas := [
    ⟨39262, 25165824064, none, true⟩,
    ⟨35943, 65011712000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-1368 desde otras normas: 2, 1 no resuelven:
* cita 35943: BOE-A-2020-12770 (Disposición adicional séptima. Bonificación de la tasa fiscal sobre los juegos de suerte, envite o azar. Máquinas o aparatos de juego.) → «artículo 31.2 Ley 8/2013, de 21 de noviembre»: `sinContenido` -/
theorem «BOE-A-2014-1368».entrantes_remisiones : bienFormada «BOE-A-2014-1368».entrantes = true ∧ fallos «BOE-A-2014-1368».entrantes = [
      ⟨35943, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-1586».entrantes : Norma := { «BOE-A-2014-1586» with citas := [
    ⟨28335, 8388608000, none, true⟩,
    ⟨33869, 8388608000, none, true⟩,
    ⟨28336, 10485760000, none, true⟩,
    ⟨19444, 12582912000, none, true⟩,
    ⟨29643, 16777216000, none, true⟩,
    ⟨56072, 16777216000, none, true⟩,
    ⟨56073, 18874368000, none, true⟩,
    ⟨16421, 23068672000, none, true⟩,
    ⟨16420, 25165824000, none, true⟩,
    ⟨29607, 31457280000, none, true⟩,
    ⟨29698, 37748736000, none, true⟩,
    ⟨29690, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-1586 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2014-1586».entrantes_remisiones : bienFormada «BOE-A-2014-1586».entrantes = true ∧ fallos «BOE-A-2014-1586».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1687».entrantes : Norma := { «BOE-A-2014-1687» with citas := [
    ⟨32874, 10485760000, some 1, true⟩,
    ⟨32875, 12582912000, some 1, true⟩,
    ⟨32882, 12582912000, some 1, true⟩,
    ⟨32883, 14680064000, some 1, true⟩,
    ⟨41056, 14680064000, some 1, true⟩,
    ⟨32889, 16777216000, some 1, true⟩,
    ⟨32890, 16777216000, some 1, true⟩,
    ⟨41054, 16777216000, some 2, true⟩,
    ⟨41055, 16777216000, some 2, true⟩,
    ⟨32876, 20971520000, some 2, true⟩,
    ⟨32877, 20971520000, some 1, true⟩,
    ⟨32879, 20971520000, some 1, true⟩,
    ⟨32884, 20971520000, some 1, true⟩,
    ⟨32878, 23068672000, some 2, true⟩,
    ⟨32880, 23068672000, some 1, true⟩,
    ⟨32885, 23068672000, some 1, true⟩,
    ⟨32891, 33554432000, none, true⟩,
    ⟨32898, 33554432000, none, true⟩,
    ⟨32881, 39845888000, some 1, true⟩,
    ⟨32886, 39845888000, none, true⟩,
    ⟨32894, 39845888000, some 1, true⟩,
    ⟨32897, 39845888000, some 1, true⟩,
    ⟨32899, 39845888000, some 1, true⟩,
    ⟨32892, 41943040000, some 1, true⟩,
    ⟨32896, 41943040000, none, true⟩,
    ⟨32887, 54525952000, some 3, true⟩,
    ⟨32888, 54525952000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2014-1687 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2014-1687».entrantes_remisiones : bienFormada «BOE-A-2014-1687».entrantes = true ∧ fallos «BOE-A-2014-1687».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1937».entrantes : Norma := { «BOE-A-2014-1937» with citas := [
    ⟨41875, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-1937 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-1937».entrantes_remisiones : bienFormada «BOE-A-2014-1937».entrantes = true ∧ fallos «BOE-A-2014-1937».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-2110».entrantes : Norma := { «BOE-A-2014-2110» with citas := [
    ⟨54197, 10485760000, none, true⟩,
    ⟨54928, 10485760000, none, true⟩,
    ⟨55661, 10485760000, none, true⟩,
    ⟨33176, 58720256000, none, true⟩,
    ⟨33178, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-2110 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2014-2110».entrantes_remisiones : bienFormada «BOE-A-2014-2110».entrantes = true ∧ fallos «BOE-A-2014-2110».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-2999».entrantes : Norma := { «BOE-A-2014-2999» with citas := [
    ⟨23856, 253755392000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-2999 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-2999».entrantes_remisiones : bienFormada «BOE-A-2014-2999».entrantes = true ∧ fallos «BOE-A-2014-2999».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-317».entrantes : Norma := { «BOE-A-2014-317» with citas := [
    ⟨53226, 16777216000, none, true⟩,
    ⟨53227, 18874368000, none, true⟩,
    ⟨53228, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-317 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-317».entrantes_remisiones : bienFormada «BOE-A-2014-317».entrantes = true ∧ fallos «BOE-A-2014-317».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-318».entrantes : Norma := { «BOE-A-2014-318» with citas := [
    ⟨38585, 6291456000, none, true⟩,
    ⟨38586, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-318 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-318».entrantes_remisiones : bienFormada «BOE-A-2014-318».entrantes = true ∧ fallos «BOE-A-2014-318».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3189».entrantes : Norma := { «BOE-A-2014-3189» with citas := [
    ⟨55754, 18874368000, none, true⟩,
    ⟨55772, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3189 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-3189».entrantes_remisiones : bienFormada «BOE-A-2014-3189».entrantes = true ∧ fallos «BOE-A-2014-3189».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3248».entrantes : Norma := { «BOE-A-2014-3248» with citas := [
    ⟨50387, 4194304000, none, true⟩,
    ⟨50388, 6291456000, none, true⟩,
    ⟨51742, 23068672000, some 4, true⟩,
    ⟨35186, 37748736000, none, true⟩,
    ⟨35187, 37748736000, none, true⟩,
    ⟨35189, 37748736000, none, true⟩,
    ⟨35190, 37748736000, none, true⟩,
    ⟨49308, 54525952000, some 2, true⟩,
    ⟨55485, 54525952000, none, true⟩,
    ⟨35344, 60817408000, none, true⟩,
    ⟨33970, 83886080000, some 3, true⟩,
    ⟨50389, 85983232000, none, true⟩,
    ⟨44497, 88080384000, some 6, true⟩,
    ⟨51237, 88080384000, some 6, true⟩,
    ⟨7767, 94371840000, some 3, true⟩,
    ⟨35188, 94371840000, some 1, true⟩,
    ⟨50390, 98566144000, none, true⟩,
    ⟨50383, 100663296000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2014-3248 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2014-3248».entrantes_remisiones : bienFormada «BOE-A-2014-3248».entrantes = true ∧ fallos «BOE-A-2014-3248».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3372».entrantes : Norma := { «BOE-A-2014-3372» with citas := [
    ⟨28657, 14680064000, some 1, true⟩,
    ⟨28646, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3372 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-3372».entrantes_remisiones : bienFormada «BOE-A-2014-3372».entrantes = true ∧ fallos «BOE-A-2014-3372».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3376».entrantes : Norma := { «BOE-A-2014-3376» with citas := [
    ⟨42551, 8388608000, some 1, true⟩,
    ⟨42552, 8388608000, some 1, true⟩,
    ⟨46124, 8388608000, none, true⟩,
    ⟨46356, 8388608000, none, true⟩,
    ⟨35168, 14680064000, none, true⟩,
    ⟨29118, 18874368000, none, true⟩,
    ⟨29119, 18874368000, none, true⟩,
    ⟨29117, 20971520000, none, true⟩,
    ⟨46135, 25165824000, none, true⟩,
    ⟨25940, 31457280000, some 1, true⟩,
    ⟨35163, 31457280000, some 1, true⟩,
    ⟨55726, 39845888000, none, true⟩,
    ⟨29358, 50331648000, some 2, true⟩,
    ⟨49377, 50331648000, none, true⟩,
    ⟨29306, 52428800000, none, true⟩,
    ⟨29359, 52428800000, none, true⟩,
    ⟨29304, 56623104000, some 1, true⟩,
    ⟨29305, 56623104000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-3376 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2014-3376».entrantes_remisiones : bienFormada «BOE-A-2014-3376».entrantes = true ∧ fallos «BOE-A-2014-3376».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3520».entrantes : Norma := { «BOE-A-2014-3520» with citas := [
    ⟨28238, 4194304000, some 1, true⟩,
    ⟨28364, 4194304000, none, true⟩,
    ⟨9228, 10485760000, some 1, true⟩,
    ⟨27836, 10485760000, some 1, true⟩,
    ⟨27837, 10485760000, some 6, true⟩,
    ⟨28060, 10485760000, none, true⟩,
    ⟨28061, 10485760000, none, true⟩,
    ⟨28063, 10485760000, none, true⟩,
    ⟨28184, 10485760000, none, true⟩,
    ⟨28239, 10485760000, none, true⟩,
    ⟨28242, 10485760000, some 3, true⟩,
    ⟨28292, 10485760000, some 1, true⟩,
    ⟨28363, 10485760000, none, true⟩,
    ⟨28384, 10485760000, none, true⟩,
    ⟨28393, 10485760000, none, true⟩,
    ⟨28396, 10485760000, none, true⟩,
    ⟨28397, 10485760000, none, true⟩,
    ⟨28869, 10485760000, some 4, true⟩,
    ⟨29031, 10485760000, some 3, true⟩,
    ⟨31350, 10485760000, some 1, true⟩,
    ⟨32866, 10485760000, some 1, true⟩,
    ⟨32868, 10485760000, some 6, true⟩,
    ⟨33744, 10485760000, some 1, true⟩,
    ⟨33745, 10485760000, some 2, true⟩,
    ⟨33748, 10485760000, some 1, true⟩,
    ⟨33749, 10485760000, some 1, true⟩,
    ⟨33750, 10485760000, some 1, true⟩,
    ⟨33751, 10485760000, some 1, true⟩,
    ⟨34179, 10485760000, some 1, true⟩,
    ⟨34180, 10485760000, some 4, true⟩,
    ⟨34195, 10485760000, none, true⟩,
    ⟨35593, 10485760000, some 1, true⟩,
    ⟨35594, 10485760000, some 2, true⟩,
    ⟨35595, 10485760000, some 3, true⟩,
    ⟨35596, 10485760000, some 1, true⟩,
    ⟨35597, 10485760000, some 2, true⟩,
    ⟨35598, 10485760000, some 3, true⟩,
    ⟨35616, 10485760000, some 1, true⟩,
    ⟨35617, 10485760000, some 2, true⟩,
    ⟨37844, 10485760000, none, true⟩,
    ⟨28172, 12582912000, none, true⟩,
    ⟨28243, 12582912000, some 1, true⟩,
    ⟨9230, 14680064000, none, true⟩,
    ⟨27835, 14680064000, none, true⟩,
    ⟨28401, 14680064000, some 1, true⟩,
    ⟨28875, 14680064000, some 3, true⟩,
    ⟨31353, 14680064000, none, true⟩,
    ⟨31357, 14680064000, some 1, true⟩,
    ⟨32865, 14680064000, none, true⟩,
    ⟨32870, 14680064000, none, true⟩,
    ⟨34185, 14680064000, none, true⟩,
    ⟨28062, 16777216000, none, true⟩,
    ⟨28244, 16777216000, none, true⟩,
    ⟨28365, 16777216000, none, true⟩,
    ⟨34186, 16777216000, none, true⟩,
    ⟨28874, 18874368000, some 3, true⟩,
    ⟨28847, 20971520000, some 2, true⟩,
    ⟨28848, 20971520000, some 5, true⟩,
    ⟨28849, 20971520000, some 2, true⟩,
    ⟨28850, 20971520000, some 2, true⟩,
    ⟨28851, 20971520000, some 3, true⟩,
    ⟨28852, 20971520000, some 2, true⟩,
    ⟨28853, 20971520000, some 2, true⟩,
    ⟨28854, 20971520000, some 2, true⟩,
    ⟨28855, 20971520000, some 3, true⟩,
    ⟨28856, 20971520000, some 2, true⟩,
    ⟨28857, 20971520000, some 2, true⟩,
    ⟨28860, 20971520000, some 3, true⟩,
    ⟨28880, 20971520000, some 2, true⟩,
    ⟨28881, 20971520000, some 2, true⟩,
    ⟨28858, 23068672000, none, true⟩,
    ⟨28173, 25165824000, none, true⟩,
    ⟨28398, 29360128000, none, true⟩,
    ⟨31351, 29360128000, none, true⟩,
    ⟨28174, 33554432000, none, true⟩,
    ⟨28392, 33554432000, none, true⟩,
    ⟨28859, 33554432000, none, true⟩,
    ⟨28863, 33554432000, some 3, true⟩,
    ⟨28245, 35651584000, none, true⟩,
    ⟨28402, 35651584000, none, true⟩,
    ⟨28873, 35651584000, some 1, true⟩,
    ⟨31352, 35651584000, none, true⟩,
    ⟨32871, 35651584000, none, true⟩,
    ⟨34187, 35651584000, some 3, true⟩,
    ⟨27840, 37748736000, some 1, true⟩,
    ⟨28175, 37748736000, some 2, true⟩,
    ⟨28876, 37748736000, none, true⟩,
    ⟨31354, 37748736000, some 2, true⟩,
    ⟨32872, 37748736000, some 1, true⟩,
    ⟨34188, 37748736000, none, true⟩,
    ⟨28246, 39845888000, none, true⟩,
    ⟨28870, 39845888000, none, true⟩,
    ⟨28372, 44040192000, none, true⟩,
    ⟨29032, 44040192000, some 1, true⟩,
    ⟨28180, 46137344000, none, true⟩,
    ⟨28182, 46137344000, none, true⟩,
    ⟨28185, 46137344000, none, true⟩,
    ⟨28366, 46137344000, none, true⟩,
    ⟨28380, 46137344000, none, true⟩,
    ⟨28381, 46137344000, none, true⟩,
    ⟨28394, 46137344000, none, true⟩,
    ⟨28891, 46137344000, none, true⟩,
    ⟨32867, 46137344000, none, true⟩,
    ⟨33746, 46137344000, none, true⟩,
    ⟨34190, 46137344000, none, true⟩,
    ⟨35599, 46137344000, none, true⟩,
    ⟨36593, 46137344000, none, true⟩,
    ⟨28181, 48234496000, none, true⟩,
    ⟨28183, 48234496000, none, true⟩,
    ⟨28186, 48234496000, none, true⟩,
    ⟨28367, 48234496000, none, true⟩,
    ⟨28382, 48234496000, none, true⟩,
    ⟨28383, 48234496000, none, true⟩,
    ⟨28395, 48234496000, none, true⟩,
    ⟨33747, 48234496000, none, true⟩,
    ⟨34191, 48234496000, none, true⟩,
    ⟨35600, 48234496000, none, true⟩,
    ⟨28377, 50331648000, some 2, true⟩,
    ⟨27838, 52428800000, some 2, true⟩,
    ⟨27839, 52428800000, some 2, true⟩,
    ⟨28362, 52428800000, some 2, true⟩,
    ⟨28371, 52428800000, none, true⟩,
    ⟨28373, 52428800000, some 2, true⟩,
    ⟨28374, 52428800000, some 2, true⟩,
    ⟨28375, 54525952000, none, true⟩,
    ⟨28376, 54525952000, some 2, true⟩,
    ⟨28368, 65011712000, none, true⟩,
    ⟨28369, 65011712000, none, true⟩,
    ⟨28370, 65011712000, none, true⟩,
    ⟨28378, 67108864000, some 2, true⟩,
    ⟨28379, 67108864000, some 2, true⟩,
    ⟨28887, 69206016000, none, true⟩,
    ⟨28889, 69206016000, none, true⟩,
    ⟨28864, 71303168000, none, true⟩,
    ⟨28888, 71303168000, some 2, true⟩,
    ⟨28890, 71303168000, some 2, true⟩,
    ⟨28176, 73400320000, none, true⟩,
    ⟨28247, 73400320000, none, true⟩,
    ⟨28861, 73400320000, some 1, true⟩,
    ⟨28862, 73400320000, some 1, true⟩,
    ⟨28865, 73400320000, some 1, true⟩,
    ⟨28871, 73400320000, some 1, true⟩,
    ⟨28872, 73400320000, some 3, true⟩,
    ⟨32869, 73400320000, some 1, true⟩,
    ⟨34192, 73400320000, some 1, true⟩,
    ⟨34193, 73400320000, some 4, true⟩,
    ⟨28177, 75497472000, none, true⟩,
    ⟨32873, 75497472000, none, true⟩,
    ⟨9231, 77594624000, some 3, true⟩,
    ⟨28178, 77594624000, none, true⟩,
    ⟨28179, 77594624000, none, true⟩,
    ⟨28399, 77594624000, none, true⟩,
    ⟨28400, 77594624000, none, true⟩,
    ⟨28866, 77594624000, some 3, true⟩,
    ⟨28867, 77594624000, some 4, true⟩,
    ⟨28868, 77594624000, some 3, true⟩,
    ⟨28877, 77594624000, some 4, true⟩,
    ⟨28878, 77594624000, some 2, true⟩,
    ⟨28879, 77594624000, some 3, true⟩,
    ⟨28882, 77594624000, none, true⟩,
    ⟨28883, 77594624000, some 2, true⟩,
    ⟨28884, 77594624000, some 2, true⟩,
    ⟨28885, 77594624000, some 3, true⟩,
    ⟨31355, 77594624000, none, true⟩,
    ⟨31356, 77594624000, none, true⟩,
    ⟨34194, 77594624000, none, true⟩,
    ⟨35618, 77594624000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3520 desde otras normas: 167, 0 no resuelven. -/
theorem «BOE-A-2014-3520».entrantes_remisiones : bienFormada «BOE-A-2014-3520».entrantes = true ∧ fallos «BOE-A-2014-3520».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3562».entrantes : Norma := { «BOE-A-2014-3562» with citas := [
    ⟨11111, 364904448000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-3562 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-3562».entrantes_remisiones : bienFormada «BOE-A-2014-3562».entrantes = true ∧ fallos «BOE-A-2014-3562».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3649».entrantes : Norma := { «BOE-A-2014-3649» with citas := [
    ⟨18780, 39845888000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2014-3649 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-3649».entrantes_remisiones : bienFormada «BOE-A-2014-3649».entrantes = true ∧ fallos «BOE-A-2014-3649».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3719».entrantes : Norma := { «BOE-A-2014-3719» with citas := [
    ⟨31002, 14680064000, none, true⟩,
    ⟨31003, 18874368000, none, true⟩,
    ⟨57893, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3719 desde otras normas: 3, 2 no resuelven:
* cita 31002: BOE-A-2017-2468 (Disposición transitoria primera. Proyectos de interés estratégico regional en trámite.) → «artículo 7 de la Ley 2/2014, de 21 de marzo»: `sinContenido`
* cita 31003: BOE-A-2017-2468 (Disposición transitoria primera. Proyectos de interés estratégico regional en trámite.) → «artículo 9 de la Ley 2/2014, de 21 de marzo»: `sinContenido` -/
theorem «BOE-A-2014-3719».entrantes_remisiones : bienFormada «BOE-A-2014-3719».entrantes = true ∧ fallos «BOE-A-2014-3719».entrantes = [
      ⟨31002, .sinContenido⟩,
      ⟨31003, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-4328».entrantes : Norma := { «BOE-A-2014-4328» with citas := [
    ⟨24098, 6291456000, some 6, true⟩,
    ⟨24099, 6291456000, none, true⟩,
    ⟨24101, 8388608000, some 7, true⟩,
    ⟨24102, 8388608000, some 7, true⟩,
    ⟨24103, 8388608000, none, true⟩,
    ⟨24100, 10485760000, none, true⟩,
    ⟨24104, 14680064000, none, true⟩,
    ⟨24105, 14680064000, none, true⟩,
    ⟨37611, 14680064000, none, true⟩,
    ⟨41950, 14680064000, none, true⟩,
    ⟨24106, 16777216000, none, true⟩,
    ⟨37612, 16777216000, none, true⟩,
    ⟨41951, 16777216000, none, true⟩,
    ⟨24109, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-4328 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2014-4328».entrantes_remisiones : bienFormada «BOE-A-2014-4328».entrantes = true ∧ fallos «BOE-A-2014-4328».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-4514».entrantes : Norma := { «BOE-A-2014-4514» with citas := [
    ⟨28560, 4194304000, none, true⟩,
    ⟨28561, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-4514 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-4514».entrantes_remisiones : bienFormada «BOE-A-2014-4514».entrantes = true ∧ fallos «BOE-A-2014-4514».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-4950».entrantes : Norma := { «BOE-A-2014-4950» with citas := [
    ⟨30089, 6291456000, none, true⟩,
    ⟨30986, 8388608000, some 3, true⟩,
    ⟨34028, 12582912000, some 3, true⟩,
    ⟨30978, 14680064000, none, true⟩,
    ⟨30988, 14680064000, none, true⟩,
    ⟨35627, 14680064000, some 3, true⟩,
    ⟨43246, 14680064000, none, true⟩,
    ⟨35628, 18874368000, none, true⟩,
    ⟨30083, 27262976000, none, true⟩,
    ⟨30084, 27262976000, none, true⟩,
    ⟨30086, 27262976000, none, true⟩,
    ⟨30092, 27262976000, none, true⟩,
    ⟨30085, 29360128000, none, true⟩,
    ⟨30087, 29360128000, none, true⟩,
    ⟨30093, 29360128000, none, true⟩,
    ⟨28415, 31457280000, none, true⟩,
    ⟨28513, 31457280000, none, true⟩,
    ⟨37364, 52428800000, none, true⟩,
    ⟨28059, 60817408000, none, true⟩,
    ⟨30993, 69206016000, none, true⟩,
    ⟨30994, 69206016000, none, true⟩,
    ⟨30081, 73400320000, none, true⟩,
    ⟨30091, 73400320000, some 8, true⟩,
    ⟨30090, 75497472000, none, true⟩,
    ⟨30088, 77594624000, some 1, true⟩,
    ⟨30082, 79691776000, none, true⟩,
    ⟨37363, 92274688000, none, true⟩,
    ⟨43270, 144703488000, none, true⟩,
    ⟨29728, 148897792000, some 2, true⟩,
    ⟨29736, 161480704000, some 11, true⟩,
    ⟨45731, 165675008000, none, true⟩,
    ⟨45732, 167772160000, none, true⟩,
    ⟨45733, 169869312000, none, true⟩,
    ⟨29729, 171966464000, none, true⟩,
    ⟨45734, 171966464000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-4950 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-2014-4950».entrantes_remisiones : bienFormada «BOE-A-2014-4950».entrantes = true ∧ fallos «BOE-A-2014-4950».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-5489».entrantes : Norma := { «BOE-A-2014-5489» with citas := [
    ⟨31122, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-5489 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-5489».entrantes_remisiones : bienFormada «BOE-A-2014-5489».entrantes = true ∧ fallos «BOE-A-2014-5489».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6008».entrantes : Norma := { «BOE-A-2014-6008» with citas := [
    ⟨42578, 6291456000, some 1, true⟩,
    ⟨49814, 6291456000, none, true⟩,
    ⟨49815, 8388608000, none, true⟩,
    ⟨30028, 18874368000, some 1, true⟩,
    ⟨30029, 18874368000, some 2, true⟩,
    ⟨49816, 18874368000, none, true⟩,
    ⟨30027, 20971520000, none, true⟩,
    ⟨49817, 20971520000, none, true⟩,
    ⟨51356, 20971520000, none, true⟩,
    ⟨51357, 20971520000, none, true⟩,
    ⟨30111, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-6008 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2014-6008».entrantes_remisiones : bienFormada «BOE-A-2014-6008».entrantes = true ∧ fallos «BOE-A-2014-6008».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6123».entrantes : Norma := { «BOE-A-2014-6123» with citas := [
    ⟨23690, 4194304000, none, true⟩,
    ⟨24000, 4194304000, some 1, true⟩,
    ⟨25170, 4194304000, none, true⟩,
    ⟨25563, 4194304000, none, true⟩,
    ⟨25946, 4194304000, none, true⟩,
    ⟨27477, 4194304000, none, true⟩,
    ⟨29984, 4194304000, none, true⟩,
    ⟨30320, 4194304000, none, true⟩,
    ⟨30829, 4194304000, some 1, true⟩,
    ⟨30830, 4194304000, some 1, true⟩,
    ⟨31123, 4194304000, none, true⟩,
    ⟨33017, 4194304000, none, true⟩,
    ⟨35204, 4194304000, none, true⟩,
    ⟨36016, 4194304000, some 1, true⟩,
    ⟨36217, 4194304000, some 1, true⟩,
    ⟨36218, 4194304000, some 1, true⟩,
    ⟨36247, 4194304000, none, true⟩,
    ⟨36252, 4194304000, none, true⟩,
    ⟨36257, 4194304000, none, true⟩,
    ⟨36636, 4194304000, none, true⟩,
    ⟨38475, 4194304000, none, true⟩,
    ⟨38476, 4194304000, none, true⟩,
    ⟨38477, 4194304000, none, true⟩,
    ⟨38600, 4194304000, none, true⟩,
    ⟨38601, 4194304000, none, true⟩,
    ⟨38602, 4194304000, none, true⟩,
    ⟨43790, 4194304000, none, true⟩,
    ⟨46122, 4194304000, none, true⟩,
    ⟨46179, 4194304000, none, true⟩,
    ⟨49719, 4194304000, none, true⟩,
    ⟨49720, 4194304000, none, true⟩,
    ⟨50307, 4194304000, some 1, true⟩,
    ⟨50308, 4194304000, some 1, true⟩,
    ⟨54262, 4194304000, some 1, true⟩,
    ⟨54334, 4194304000, some 1, true⟩,
    ⟨54352, 4194304000, some 3, true⟩,
    ⟨29088, 6291456000, none, true⟩,
    ⟨29105, 6291456000, none, true⟩,
    ⟨31124, 6291456000, none, true⟩,
    ⟨36221, 6291456000, none, true⟩,
    ⟨36231, 6291456000, none, true⟩,
    ⟨36238, 6291456000, none, true⟩,
    ⟨36242, 6291456000, none, true⟩,
    ⟨36246, 6291456000, none, true⟩,
    ⟨36258, 6291456000, none, true⟩,
    ⟨38784, 6291456000, none, true⟩,
    ⟨38789, 6291456000, none, true⟩,
    ⟨38794, 6291456000, none, true⟩,
    ⟨38800, 6291456000, none, true⟩,
    ⟨38801, 6291456000, none, true⟩,
    ⟨38802, 6291456000, none, true⟩,
    ⟨54353, 6291456000, none, true⟩,
    ⟨54372, 6291456000, none, true⟩,
    ⟨23692, 8388608000, none, true⟩,
    ⟨23696, 8388608000, none, true⟩,
    ⟨25155, 8388608000, none, true⟩,
    ⟨25162, 8388608000, none, true⟩,
    ⟨25163, 8388608000, none, true⟩,
    ⟨26085, 8388608000, none, true⟩,
    ⟨26086, 8388608000, some 2, true⟩,
    ⟨30831, 8388608000, some 5, true⟩,
    ⟨30832, 8388608000, some 1, true⟩,
    ⟨30833, 8388608000, some 5, true⟩,
    ⟨54335, 8388608000, none, true⟩,
    ⟨42891, 10485760000, none, true⟩,
    ⟨30815, 14680064000, none, true⟩,
    ⟨30823, 14680064000, none, true⟩,
    ⟨30825, 14680064000, none, true⟩,
    ⟨30826, 14680064000, none, true⟩,
    ⟨30827, 14680064000, none, true⟩,
    ⟨36623, 14680064000, none, true⟩,
    ⟨42900, 14680064000, none, true⟩,
    ⟨54813, 18874368000, none, true⟩,
    ⟨23693, 23068672000, some 6, true⟩,
    ⟨25566, 25165824000, some 2, true⟩,
    ⟨25570, 25165824000, some 4, true⟩,
    ⟨26096, 25165824000, some 4, true⟩,
    ⟨31130, 25165824000, some 4, true⟩,
    ⟨54261, 25165824000, some 2, true⟩,
    ⟨24063, 29360128000, some 2, true⟩,
    ⟨30810, 29360128000, some 3, true⟩,
    ⟨30811, 29360128000, none, true⟩,
    ⟨54337, 29360128000, some 2, true⟩,
    ⟨54344, 29360128000, some 2, true⟩,
    ⟨25165, 35651584000, some 2, true⟩,
    ⟨47045, 35651584000, none, true⟩,
    ⟨48357, 35651584000, none, true⟩,
    ⟨48358, 35651584000, none, true⟩,
    ⟨25572, 37748736000, none, true⟩,
    ⟨25573, 37748736000, none, true⟩,
    ⟨25578, 37748736000, none, true⟩,
    ⟨25580, 37748736000, none, true⟩,
    ⟨34094, 39845888000, none, true⟩,
    ⟨25156, 41943040000, some 3, true⟩,
    ⟨25159, 41943040000, some 3, true⟩,
    ⟨25161, 41943040000, some 1, true⟩,
    ⟨26090, 41943040000, some 1, true⟩,
    ⟨27476, 41943040000, some 1, true⟩,
    ⟨28722, 41943040000, some 3, true⟩,
    ⟨28724, 41943040000, none, true⟩,
    ⟨29986, 41943040000, some 1, true⟩,
    ⟨30322, 41943040000, some 1, true⟩,
    ⟨31128, 41943040000, some 1, true⟩,
    ⟨32458, 41943040000, none, true⟩,
    ⟨32460, 41943040000, none, true⟩,
    ⟨33019, 41943040000, some 1, true⟩,
    ⟨34095, 41943040000, none, true⟩,
    ⟨34099, 41943040000, some 1, true⟩,
    ⟨37296, 41943040000, none, true⟩,
    ⟨44414, 41943040000, none, true⟩,
    ⟨45642, 41943040000, some 3, true⟩,
    ⟨45645, 41943040000, none, true⟩,
    ⟨47040, 41943040000, some 2, true⟩,
    ⟨54315, 41943040000, none, true⟩,
    ⟨25164, 44040192000, some 5, true⟩,
    ⟨25565, 44040192000, none, true⟩,
    ⟨25947, 44040192000, none, true⟩,
    ⟨25949, 44040192000, none, true⟩,
    ⟨26091, 44040192000, none, true⟩,
    ⟨30813, 44040192000, none, true⟩,
    ⟨30814, 44040192000, none, true⟩,
    ⟨30816, 44040192000, none, true⟩,
    ⟨30835, 44040192000, none, true⟩,
    ⟨30836, 44040192000, none, true⟩,
    ⟨31129, 44040192000, none, true⟩,
    ⟨54346, 44040192000, some 5, true⟩,
    ⟨37297, 46137344000, some 1, true⟩,
    ⟨45643, 46137344000, none, true⟩,
    ⟨45644, 46137344000, none, true⟩,
    ⟨46131, 46137344000, none, true⟩,
    ⟨47041, 46137344000, none, true⟩,
    ⟨47042, 46137344000, none, true⟩,
    ⟨47043, 46137344000, none, true⟩,
    ⟨47047, 46137344000, none, true⟩,
    ⟨48361, 46137344000, none, true⟩,
    ⟨48362, 46137344000, none, true⟩,
    ⟨49722, 46137344000, none, true⟩,
    ⟨49724, 46137344000, none, true⟩,
    ⟨49728, 46137344000, some 4, true⟩,
    ⟨49731, 46137344000, some 4, true⟩,
    ⟨33109, 56623104000, none, true⟩,
    ⟨54348, 56623104000, none, true⟩,
    ⟨25157, 58720256000, none, true⟩,
    ⟨54342, 58720256000, none, true⟩,
    ⟨25167, 65011712000, none, true⟩,
    ⟨30828, 65011712000, none, true⟩,
    ⟨54349, 67108864000, none, true⟩,
    ⟨23695, 69206016000, some 4, true⟩,
    ⟨30837, 71303168000, none, true⟩,
    ⟨32461, 71303168000, none, true⟩,
    ⟨47048, 71303168000, none, true⟩,
    ⟨48360, 71303168000, none, true⟩,
    ⟨38478, 81788928000, none, true⟩,
    ⟨53094, 81788928000, none, true⟩,
    ⟨38479, 83886080000, none, true⟩,
    ⟨38480, 83886080000, none, true⟩,
    ⟨25166, 92274688000, none, true⟩,
    ⟨25567, 92274688000, none, true⟩,
    ⟨25576, 92274688000, none, true⟩,
    ⟨26092, 92274688000, none, true⟩,
    ⟨26100, 92274688000, none, true⟩,
    ⟨31131, 92274688000, none, true⟩,
    ⟨31136, 92274688000, none, true⟩,
    ⟨54359, 92274688000, some 4, true⟩,
    ⟨54361, 92274688000, none, true⟩,
    ⟨54373, 92274688000, some 5, true⟩,
    ⟨25168, 96468992000, some 1, true⟩,
    ⟨25568, 96468992000, none, true⟩,
    ⟨25571, 96468992000, none, true⟩,
    ⟨25574, 96468992000, some 1, true⟩,
    ⟨25575, 96468992000, none, true⟩,
    ⟨25579, 96468992000, none, true⟩,
    ⟨25581, 96468992000, some 1, true⟩,
    ⟨26093, 96468992000, none, true⟩,
    ⟨26094, 96468992000, none, true⟩,
    ⟨26097, 96468992000, some 1, true⟩,
    ⟨26098, 96468992000, none, true⟩,
    ⟨26099, 96468992000, none, true⟩,
    ⟨31132, 96468992000, none, true⟩,
    ⟨31138, 96468992000, none, true⟩,
    ⟨31139, 96468992000, none, true⟩,
    ⟨31140, 96468992000, none, true⟩,
    ⟨54354, 96468992000, none, true⟩,
    ⟨54360, 96468992000, none, true⟩,
    ⟨54363, 96468992000, none, true⟩,
    ⟨54365, 96468992000, none, true⟩,
    ⟨54370, 96468992000, none, true⟩,
    ⟨54371, 96468992000, none, true⟩,
    ⟨54374, 96468992000, none, true⟩,
    ⟨25569, 98566144000, none, true⟩,
    ⟨26095, 98566144000, none, true⟩,
    ⟨31137, 98566144000, none, true⟩,
    ⟨54362, 98566144000, none, true⟩,
    ⟨54364, 98566144000, some 2, true⟩,
    ⟨31141, 100663296000, none, true⟩,
    ⟨54369, 100663296000, none, true⟩,
    ⟨25158, 102760448000, some 6, true⟩,
    ⟨25169, 102760448000, some 1, true⟩,
    ⟨25171, 102760448000, none, true⟩,
    ⟨25943, 102760448000, none, true⟩,
    ⟨25948, 102760448000, none, true⟩,
    ⟨54340, 102760448000, some 1, true⟩,
    ⟨54341, 102760448000, some 1, true⟩,
    ⟨54347, 102760448000, some 1, true⟩,
    ⟨54368, 102760448000, some 1, true⟩,
    ⟨30821, 111149056000, some 2, true⟩,
    ⟨30822, 111149056000, some 3, true⟩,
    ⟨35164, 111149056000, some 5, true⟩,
    ⟨35165, 111149056000, some 6, true⟩,
    ⟨42638, 111149056000, some 5, true⟩,
    ⟨42639, 111149056000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2014-6123 desde otras normas: 211, 0 no resuelven. -/
theorem «BOE-A-2014-6123».entrantes_remisiones : bienFormada «BOE-A-2014-6123».entrantes = true ∧ fallos «BOE-A-2014-6123».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6276».entrantes : Norma := { «BOE-A-2014-6276» with citas := [
    ⟨38246, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-6276 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-6276».entrantes_remisiones : bienFormada «BOE-A-2014-6276».entrantes = true ∧ fallos «BOE-A-2014-6276».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6495».entrantes : Norma := { «BOE-A-2014-6495» with citas := [
    ⟨35205, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-6495 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-6495».entrantes_remisiones : bienFormada «BOE-A-2014-6495».entrantes = true ∧ fallos «BOE-A-2014-6495».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-655».entrantes : Norma := { «BOE-A-2014-655» with citas := [
    ⟨54408, 81788928000, none, true⟩,
    ⟨54417, 81788928000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-655 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-655».entrantes_remisiones : bienFormada «BOE-A-2014-655».entrantes = true ∧ fallos «BOE-A-2014-655».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6726».entrantes : Norma := { «BOE-A-2014-6726» with citas := [
    ⟨435, 2097152000, none, true⟩,
    ⟨24513, 2097152000, none, true⟩,
    ⟨24522, 2097152000, none, true⟩,
    ⟨24526, 2097152000, none, true⟩,
    ⟨24529, 2097152000, none, true⟩,
    ⟨28071, 2097152000, none, true⟩,
    ⟨28804, 2097152000, none, true⟩,
    ⟨32499, 2097152000, none, true⟩,
    ⟨32587, 2097152000, none, true⟩,
    ⟨50293, 2097152000, none, true⟩,
    ⟨29370, 2097152064, none, true⟩,
    ⟨32513, 4194304000, none, true⟩,
    ⟨35328, 4194304000, some 1, true⟩,
    ⟨37358, 4194304000, none, true⟩,
    ⟨37474, 4194304000, none, true⟩,
    ⟨38092, 4194304000, none, true⟩,
    ⟨38407, 4194304000, none, true⟩,
    ⟨38455, 4194304000, none, true⟩,
    ⟨40385, 4194304000, none, true⟩,
    ⟨40625, 4194304000, none, true⟩,
    ⟨50597, 4194304000, none, true⟩,
    ⟨32502, 6291456000, some 1, true⟩,
    ⟨26702, 10485760000, some 4, true⟩,
    ⟨34286, 10485760000, none, true⟩,
    ⟨34314, 10485760000, none, true⟩,
    ⟨34737, 10485760000, none, true⟩,
    ⟨27550, 12582912000, some 6, true⟩,
    ⟨27615, 12582912000, none, true⟩,
    ⟨28524, 12582912000, some 6, true⟩,
    ⟨29460, 12582912000, some 6, true⟩,
    ⟨29493, 12582912000, some 6, true⟩,
    ⟨29537, 12582912000, some 6, true⟩,
    ⟨37226, 12582912000, some 6, true⟩,
    ⟨44091, 12582912000, none, true⟩,
    ⟨27622, 14680064000, some 2, true⟩,
    ⟨3598, 16777216000, none, true⟩,
    ⟨14950, 16777216000, none, true⟩,
    ⟨27607, 16777216000, none, true⟩,
    ⟨27609, 16777216000, none, true⟩,
    ⟨27610, 16777216000, some 6, true⟩,
    ⟨47986, 16777216000, none, true⟩,
    ⟨3585, 20971520000, none, true⟩,
    ⟨27616, 20971520000, none, true⟩,
    ⟨27611, 25165824000, some 4, true⟩,
    ⟨27612, 25165824000, some 4, true⟩,
    ⟨27613, 25165824000, none, true⟩,
    ⟨47985, 25165824000, none, true⟩,
    ⟨27614, 27262976000, some 4, true⟩,
    ⟨29380, 27262976000, some 4, true⟩,
    ⟨29383, 27262976000, some 1, true⟩,
    ⟨49200, 27262976000, none, true⟩,
    ⟨49201, 27262976000, none, true⟩,
    ⟨37251, 29360128000, none, true⟩,
    ⟨27623, 31457280064, some 3, true⟩,
    ⟨27631, 31457280064, none, true⟩,
    ⟨27642, 31457280064, none, true⟩,
    ⟨42534, 31457280064, none, true⟩,
    ⟨42536, 31457280064, none, true⟩,
    ⟨27624, 31457280128, some 1, true⟩,
    ⟨27635, 31457280192, none, true⟩,
    ⟨27620, 31457280320, some 1, true⟩,
    ⟨42535, 31457280384, none, true⟩,
    ⟨42537, 31457280448, none, true⟩,
    ⟨42538, 31457280448, some 4, true⟩,
    ⟨42539, 31457280448, some 1, true⟩,
    ⟨27605, 33554432000, none, true⟩,
    ⟨27617, 33554432000, none, true⟩,
    ⟨27625, 33554432000, none, true⟩,
    ⟨37223, 33554432000, none, true⟩,
    ⟨37250, 33554432000, none, true⟩,
    ⟨50301, 33554432000, none, true⟩,
    ⟨27627, 35651584000, some 1, true⟩,
    ⟨27629, 35651584000, some 1, true⟩,
    ⟨27628, 39845888000, some 1, true⟩,
    ⟨27630, 39845888000, none, true⟩,
    ⟨32506, 41943040000, none, true⟩,
    ⟨32509, 41943040000, none, true⟩,
    ⟨34309, 41943040000, none, true⟩,
    ⟨27632, 46137344000, some 1, true⟩,
    ⟨27621, 50331648000, some 1, true⟩,
    ⟨27636, 50331648000, none, true⟩,
    ⟨27637, 50331648000, none, true⟩,
    ⟨27638, 50331648000, none, true⟩,
    ⟨27640, 50331648000, none, true⟩,
    ⟨29458, 50331648000, none, true⟩,
    ⟨29463, 50331648000, none, true⟩,
    ⟨32503, 50331648000, some 3, true⟩,
    ⟨32504, 50331648000, some 3, true⟩,
    ⟨37227, 50331648000, none, true⟩,
    ⟨29461, 52428800000, some 1, true⟩,
    ⟨27641, 54525952000, none, true⟩,
    ⟨29468, 54525952000, some 3, true⟩,
    ⟨49205, 54525952000, none, true⟩,
    ⟨27639, 56623104000, none, true⟩,
    ⟨37254, 56623104000, some 2, true⟩,
    ⟨37258, 58720256000, none, true⟩,
    ⟨16463, 60817408000, some 1, true⟩,
    ⟨27602, 60817408000, some 1, true⟩,
    ⟨27603, 60817408000, some 1, true⟩,
    ⟨27648, 60817408000, some 1, true⟩,
    ⟨27649, 60817408000, some 5, true⟩,
    ⟨27656, 60817408000, none, true⟩,
    ⟨28525, 60817408000, none, true⟩,
    ⟨29453, 60817408000, none, true⟩,
    ⟨29469, 60817408000, some 7, true⟩,
    ⟨29476, 60817408000, some 7, true⟩,
    ⟨29534, 60817408000, some 5, true⟩,
    ⟨37255, 60817408000, some 1, true⟩,
    ⟨18317, 62914560000, none, true⟩,
    ⟨28205, 62914560000, none, true⟩,
    ⟨28541, 62914560000, none, true⟩,
    ⟨27651, 65011712000, none, true⟩,
    ⟨27652, 65011712000, some 3, true⟩,
    ⟨29449, 65011712000, none, true⟩,
    ⟨37256, 65011712000, none, true⟩,
    ⟨27646, 67108864000, none, true⟩,
    ⟨29369, 67108864000, some 1, true⟩,
    ⟨29372, 67108864000, none, true⟩,
    ⟨29477, 67108864000, some 6, true⟩,
    ⟨29478, 67108864000, none, true⟩,
    ⟨29485, 67108864000, some 1, true⟩,
    ⟨27650, 69206016000, some 3, true⟩,
    ⟨29479, 69206016000, none, true⟩,
    ⟨29482, 69206016000, some 2, true⟩,
    ⟨27643, 71303168000, some 1, true⟩,
    ⟨27644, 71303168000, some 1, true⟩,
    ⟨29480, 71303168000, none, true⟩,
    ⟨29487, 71303168000, some 3, true⟩,
    ⟨29488, 71303168000, some 2, true⟩,
    ⟨29489, 71303168000, some 1, true⟩,
    ⟨29490, 71303168000, some 2, true⟩,
    ⟨29491, 71303168000, some 1, true⟩,
    ⟨29492, 71303168000, some 1, true⟩,
    ⟨29494, 71303168000, some 1, true⟩,
    ⟨29496, 71303168000, some 1, true⟩,
    ⟨29539, 71303168000, some 1, true⟩,
    ⟨27645, 73400320000, none, true⟩,
    ⟨27647, 73400320000, none, true⟩,
    ⟨27653, 75497472000, none, true⟩,
    ⟨29450, 75497472000, none, true⟩,
    ⟨29481, 75497472000, none, true⟩,
    ⟨37257, 75497472000, none, true⟩,
    ⟨27657, 77594624000, some 2, true⟩,
    ⟨27654, 79691776000, some 1, true⟩,
    ⟨27655, 79691776000, none, true⟩,
    ⟨29452, 79691776000, none, true⟩,
    ⟨29455, 79691776000, some 1, true⟩,
    ⟨37259, 79691776000, none, true⟩,
    ⟨27659, 83886080000, none, true⟩,
    ⟨27658, 85983232000, none, true⟩,
    ⟨27660, 85983232000, none, true⟩,
    ⟨27721, 85983232000, none, true⟩,
    ⟨27727, 85983232000, none, true⟩,
    ⟨27734, 85983232000, none, true⟩,
    ⟨27756, 85983232000, some 1, true⟩,
    ⟨29500, 85983232000, none, true⟩,
    ⟨44085, 85983232000, none, true⟩,
    ⟨27661, 88080384000, none, true⟩,
    ⟨27728, 88080384000, none, true⟩,
    ⟨27735, 88080384000, none, true⟩,
    ⟨27741, 88080384000, none, true⟩,
    ⟨37233, 88080384000, none, true⟩,
    ⟨44078, 88080384000, none, true⟩,
    ⟨44080, 88080384000, none, true⟩,
    ⟨26938, 90177536000, some 1, true⟩,
    ⟨27666, 90177536000, none, true⟩,
    ⟨28523, 90177536000, none, true⟩,
    ⟨29387, 90177536000, none, true⟩,
    ⟨34529, 90177536000, none, true⟩,
    ⟨34540, 90177536000, none, true⟩,
    ⟨27667, 92274688000, none, true⟩,
    ⟨28206, 92274688000, none, true⟩,
    ⟨29392, 92274688000, none, true⟩,
    ⟨37262, 92274688000, none, true⟩,
    ⟨27668, 94371840000, none, true⟩,
    ⟨27682, 94371840000, none, true⟩,
    ⟨27684, 94371840000, none, true⟩,
    ⟨28207, 94371840000, none, true⟩,
    ⟨29393, 94371840000, some 1, true⟩,
    ⟨37263, 94371840000, none, true⟩,
    ⟨27669, 96468992000, none, true⟩,
    ⟨27670, 96468992000, some 2, true⟩,
    ⟨27671, 96468992000, some 2, true⟩,
    ⟨27672, 96468992000, some 2, true⟩,
    ⟨27673, 96468992000, some 2, true⟩,
    ⟨27674, 96468992000, none, true⟩,
    ⟨27675, 96468992000, some 3, true⟩,
    ⟨27676, 96468992000, some 5, true⟩,
    ⟨27677, 96468992000, some 5, true⟩,
    ⟨27678, 96468992000, some 5, true⟩,
    ⟨27680, 96468992000, some 5, true⟩,
    ⟨27683, 96468992000, none, true⟩,
    ⟨27685, 96468992000, none, true⟩,
    ⟨27686, 96468992000, none, true⟩,
    ⟨29399, 96468992000, some 1, true⟩,
    ⟨29401, 96468992000, some 2, true⟩,
    ⟨29403, 96468992000, some 2, true⟩,
    ⟨29405, 96468992000, some 4, true⟩,
    ⟨29408, 96468992000, some 1, true⟩,
    ⟨29410, 96468992000, some 5, true⟩,
    ⟨29412, 96468992000, some 6, true⟩,
    ⟨27679, 98566144000, none, true⟩,
    ⟨27681, 98566144000, some 1, true⟩,
    ⟨27687, 98566144000, none, true⟩,
    ⟨27688, 98566144000, none, true⟩,
    ⟨29414, 98566144000, some 1, true⟩,
    ⟨27689, 100663296000, some 2, true⟩,
    ⟨27693, 100663296000, some 2, true⟩,
    ⟨29391, 100663296000, none, true⟩,
    ⟨29419, 100663296000, none, true⟩,
    ⟨29430, 100663296000, none, true⟩,
    ⟨29432, 100663296000, none, true⟩,
    ⟨29424, 100663296064, none, true⟩,
    ⟨27691, 100663296128, none, true⟩,
    ⟨27694, 100663296128, some 2, true⟩,
    ⟨29434, 100663296128, none, true⟩,
    ⟨29442, 100663296128, none, true⟩,
    ⟨29444, 100663296128, none, true⟩,
    ⟨29438, 100663296192, none, true⟩,
    ⟨27695, 102760448000, none, true⟩,
    ⟨27696, 102760448000, some 2, true⟩,
    ⟨29446, 102760448000, none, true⟩,
    ⟨34530, 102760448000, none, true⟩,
    ⟨34541, 102760448000, none, true⟩,
    ⟨38532, 104857600000, none, true⟩,
    ⟨27697, 106954752000, none, true⟩,
    ⟨27722, 106954752000, none, true⟩,
    ⟨27729, 106954752000, none, true⟩,
    ⟨27736, 106954752000, none, true⟩,
    ⟨27749, 106954752000, none, true⟩,
    ⟨29501, 106954752000, none, true⟩,
    ⟨44086, 106954752000, none, true⟩,
    ⟨27698, 109051904000, none, true⟩,
    ⟨27723, 109051904000, none, true⟩,
    ⟨27730, 109051904000, none, true⟩,
    ⟨27737, 109051904000, none, true⟩,
    ⟨27750, 109051904000, none, true⟩,
    ⟨29502, 109051904000, none, true⟩,
    ⟨44087, 109051904000, none, true⟩,
    ⟨27724, 111149056000, none, true⟩,
    ⟨27731, 111149056000, none, true⟩,
    ⟨27738, 111149056000, none, true⟩,
    ⟨29503, 111149056000, none, true⟩,
    ⟨44088, 111149056000, none, true⟩,
    ⟨32508, 113246208000, none, true⟩,
    ⟨37264, 113246208000, none, true⟩,
    ⟨40619, 113246208000, some 1, true⟩,
    ⟨27699, 115343360000, some 1, true⟩,
    ⟨26794, 119537664000, none, true⟩,
    ⟨27702, 119537664000, none, true⟩,
    ⟨28520, 119537664000, none, true⟩,
    ⟨34120, 119537664000, none, true⟩,
    ⟨37265, 119537664000, none, true⟩,
    ⟨28521, 121634816000, none, true⟩,
    ⟨27710, 123731968000, some 2, true⟩,
    ⟨29363, 123731968000, some 2, true⟩,
    ⟨27662, 125829120000, some 1, true⟩,
    ⟨29375, 125829120000, none, true⟩,
    ⟨27704, 127926272000, none, true⟩,
    ⟨30583, 127926272000, some 1, true⟩,
    ⟨27705, 130023424000, some 1, true⟩,
    ⟨27707, 130023424000, some 1, true⟩,
    ⟨27709, 130023424000, some 1, true⟩,
    ⟨27714, 130023424000, none, true⟩,
    ⟨27748, 130023424000, some 1, true⟩,
    ⟨28522, 130023424000, none, true⟩,
    ⟨27715, 136314880000, some 1, true⟩,
    ⟨27716, 136314880000, none, true⟩,
    ⟨27718, 136314880000, none, true⟩,
    ⟨27719, 136314880000, none, true⟩,
    ⟨27744, 136314880000, some 2, true⟩,
    ⟨27745, 136314880000, some 2, true⟩,
    ⟨27703, 140509184000, none, true⟩,
    ⟨30584, 140509184000, some 1, true⟩,
    ⟨26812, 142606336000, none, true⟩,
    ⟨26842, 142606336000, none, true⟩,
    ⟨26865, 142606336000, some 2, true⟩,
    ⟨27618, 142606336000, some 2, true⟩,
    ⟨27663, 142606336000, none, true⟩,
    ⟨27665, 142606336000, none, true⟩,
    ⟨27690, 142606336000, some 2, true⟩,
    ⟨27692, 142606336000, some 2, true⟩,
    ⟨27701, 142606336000, none, true⟩,
    ⟨27706, 142606336000, some 2, true⟩,
    ⟨27732, 142606336000, some 2, true⟩,
    ⟨27739, 142606336000, some 2, true⟩,
    ⟨27742, 142606336000, some 2, true⟩,
    ⟨27751, 142606336000, some 2, true⟩,
    ⟨27758, 142606336000, some 2, true⟩,
    ⟨27760, 142606336000, some 2, true⟩,
    ⟨27762, 142606336000, some 2, true⟩,
    ⟨27764, 142606336000, some 2, true⟩,
    ⟨27765, 142606336000, some 2, true⟩,
    ⟨29422, 142606336000, some 2, true⟩,
    ⟨29423, 142606336000, some 2, true⟩,
    ⟨29425, 142606336000, some 2, true⟩,
    ⟨29426, 142606336000, some 2, true⟩,
    ⟨29427, 142606336000, some 2, true⟩,
    ⟨29429, 142606336000, some 2, true⟩,
    ⟨29436, 142606336000, some 2, true⟩,
    ⟨29437, 142606336000, some 2, true⟩,
    ⟨29439, 142606336000, some 2, true⟩,
    ⟨29441, 142606336000, some 2, true⟩,
    ⟨29448, 142606336000, none, true⟩,
    ⟨29506, 142606336000, none, true⟩,
    ⟨29510, 142606336000, some 2, true⟩,
    ⟨37234, 142606336000, some 2, true⟩,
    ⟨40610, 142606336000, none, true⟩,
    ⟨27757, 142606336064, some 1, true⟩,
    ⟨29507, 142606336064, none, true⟩,
    ⟨29511, 142606336064, some 3, true⟩,
    ⟨29538, 142606336064, some 1, true⟩,
    ⟨26813, 144703488000, none, true⟩,
    ⟨26817, 144703488000, none, true⟩,
    ⟨26843, 144703488000, none, true⟩,
    ⟨26919, 144703488000, none, true⟩,
    ⟨26924, 144703488000, none, true⟩,
    ⟨26925, 144703488000, none, true⟩,
    ⟨26929, 144703488000, none, true⟩,
    ⟨26930, 144703488000, none, true⟩,
    ⟨26935, 144703488000, none, true⟩,
    ⟨26943, 144703488000, none, true⟩,
    ⟨26946, 144703488000, none, true⟩,
    ⟨26959, 144703488000, none, true⟩,
    ⟨26962, 144703488000, none, true⟩,
    ⟨27001, 144703488000, none, true⟩,
    ⟨27717, 144703488000, none, true⟩,
    ⟨27725, 144703488000, none, true⟩,
    ⟨27755, 144703488000, none, true⟩,
    ⟨27763, 144703488000, none, true⟩,
    ⟨27766, 144703488000, none, true⟩,
    ⟨27768, 144703488000, none, true⟩,
    ⟨27769, 144703488000, none, true⟩,
    ⟨27770, 144703488000, none, true⟩,
    ⟨29389, 144703488000, none, true⟩,
    ⟨29508, 144703488000, none, true⟩,
    ⟨26830, 144703488064, none, true⟩,
    ⟨27720, 144703488064, none, true⟩,
    ⟨27726, 144703488064, none, true⟩,
    ⟨27733, 144703488064, none, true⟩,
    ⟨27740, 144703488064, none, true⟩,
    ⟨27743, 144703488064, none, true⟩,
    ⟨27759, 144703488064, none, true⟩,
    ⟨27761, 144703488064, none, true⟩,
    ⟨27767, 144703488064, none, true⟩,
    ⟨29390, 144703488064, none, true⟩,
    ⟨29509, 144703488064, none, true⟩,
    ⟨34531, 144703488064, none, true⟩,
    ⟨34536, 144703488064, none, true⟩,
    ⟨34532, 144703488128, none, true⟩,
    ⟨34537, 144703488128, none, true⟩,
    ⟨29541, 144703488192, none, true⟩,
    ⟨29543, 144703488192, none, true⟩,
    ⟨27700, 167772160000, some 1, true⟩,
    ⟨27752, 167772160000, none, true⟩,
    ⟨4734, 171966464000, none, true⟩,
    ⟨7031, 171966464000, none, true⟩,
    ⟨27708, 171966464000, none, true⟩,
    ⟨27711, 171966464000, none, true⟩,
    ⟨27712, 171966464000, none, true⟩,
    ⟨27713, 171966464000, none, true⟩,
    ⟨28535, 171966464000, none, true⟩,
    ⟨32510, 171966464000, none, true⟩,
    ⟨40079, 171966464000, none, true⟩,
    ⟨4735, 174063616000, none, true⟩,
    ⟨27753, 178257920000, none, true⟩,
    ⟨27754, 178257920000, none, true⟩,
    ⟨29483, 178257920000, none, true⟩,
    ⟨29532, 178257920000, none, true⟩,
    ⟨42663, 178257920000, none, true⟩,
    ⟨28918, 182452224000, none, true⟩,
    ⟨29378, 182452224000, none, true⟩,
    ⟨27633, 184549376000, none, true⟩,
    ⟨34303, 186646528000, some 2, true⟩,
    ⟨21247, 192937984000, none, true⟩,
    ⟨27664, 192937984000, none, true⟩,
    ⟨34742, 192937984000, none, true⟩,
    ⟨34743, 197132288000, none, true⟩,
    ⟨23842, 199229440000, none, true⟩,
    ⟨34744, 203423744000, none, true⟩,
    ⟨34753, 203423744000, none, true⟩,
    ⟨40628, 203423744000, none, true⟩,
    ⟨40636, 203423744000, none, true⟩,
    ⟨47946, 203423744000, some 1, true⟩,
    ⟨34745, 205520896000, none, true⟩,
    ⟨34754, 205520896000, none, true⟩,
    ⟨40629, 205520896000, none, true⟩,
    ⟨40637, 205520896000, none, true⟩,
    ⟨34746, 207618048000, none, true⟩,
    ⟨34755, 207618048000, none, true⟩,
    ⟨40630, 207618048000, none, true⟩,
    ⟨40638, 207618048000, none, true⟩,
    ⟨21710, 209715200000, none, true⟩,
    ⟨34747, 209715200000, none, true⟩,
    ⟨40631, 209715200000, none, true⟩,
    ⟨40639, 209715200000, none, true⟩,
    ⟨21711, 211812352000, none, true⟩,
    ⟨34748, 211812352000, none, true⟩,
    ⟨40632, 211812352000, none, true⟩,
    ⟨40640, 211812352000, none, true⟩,
    ⟨34749, 213909504000, none, true⟩,
    ⟨40633, 213909504000, none, true⟩,
    ⟨40641, 213909504000, none, true⟩,
    ⟨23843, 216006656000, none, true⟩,
    ⟨34752, 216006656000, none, true⟩,
    ⟨40627, 216006656000, none, true⟩,
    ⟨40634, 216006656000, none, true⟩,
    ⟨23844, 218103808000, none, true⟩,
    ⟨34750, 218103808000, none, true⟩,
    ⟨40635, 218103808000, none, true⟩,
    ⟨34751, 220200960000, none, true⟩,
    ⟨49217, 222298112000, none, true⟩,
    ⟨49214, 226492416000, none, true⟩,
    ⟨49215, 230686720000, none, true⟩,
    ⟨21714, 234881024000, none, true⟩,
    ⟨49216, 234881024000, none, true⟩,
    ⟨23845, 241172480000, none, true⟩,
    ⟨34304, 241172480000, none, true⟩,
    ⟨40626, 241172480000, none, true⟩,
    ⟨32519, 249561088000, some 3, true⟩,
    ⟨32520, 253755392000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-6726 desde otras normas: 421, 3 no resuelven:
* cita 18317: BOE-A-2011-12909 (Artículo 4. Autorización y registro.) → «artículo 30 de la Ley 10/2014, de 26 de junio»: `sinContenido`
* cita 28205: BOE-A-2015-4607 (Artículo 12. Supervisión y solvencia.) → «artículo 30 de la Ley 10/2014, de 26 de junio»: `sinContenido`
* cita 28541: BOE-A-2015-6789 (Disposición adicional décima. Planes generales de viabilidad.) → «artículo 30 de la Ley 10/2014, de 26 de junio»: `sinContenido` -/
theorem «BOE-A-2014-6726».entrantes_remisiones : bienFormada «BOE-A-2014-6726».entrantes = true ∧ fallos «BOE-A-2014-6726».entrantes = [
      ⟨18317, .sinContenido⟩,
      ⟨28205, .sinContenido⟩,
      ⟨28541, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-6925».entrantes : Norma := { «BOE-A-2014-6925» with citas := [
    ⟨42100, 31457280000, none, true⟩,
    ⟨42101, 33554432000, none, true⟩,
    ⟨37911, 171966464000, none, true⟩,
    ⟨37912, 188743680000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-6925 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2014-6925».entrantes_remisiones : bienFormada «BOE-A-2014-6925».entrantes = true ∧ fallos «BOE-A-2014-6925».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7065».entrantes : Norma := { «BOE-A-2014-7065» with citas := [
    ⟨27540, 60817408000, some 5, true⟩,
    ⟨31320, 71303168000, none, true⟩,
    ⟨31321, 71303168064, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7065 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-7065».entrantes_remisiones : bienFormada «BOE-A-2014-7065».entrantes = true ∧ fallos «BOE-A-2014-7065».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-750».entrantes : Norma := { «BOE-A-2014-750» with citas := [
    ⟨55106, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-750 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-750».entrantes_remisiones : bienFormada «BOE-A-2014-750».entrantes = true ∧ fallos «BOE-A-2014-750».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7534».entrantes : Norma := { «BOE-A-2014-7534» with citas := [
    ⟨46113, 4194304000, none, true⟩,
    ⟨57342, 8388608000, some 3, true⟩,
    ⟨57652, 8388608000, some 3, true⟩,
    ⟨39216, 18874368000, some 2, true⟩,
    ⟨30291, 25165824000, none, true⟩,
    ⟨30296, 25165824000, none, true⟩,
    ⟨30297, 25165824000, none, true⟩,
    ⟨17706, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7534 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2014-7534».entrantes_remisiones : bienFormada «BOE-A-2014-7534».entrantes = true ∧ fallos «BOE-A-2014-7534».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7535».entrantes : Norma := { «BOE-A-2014-7535» with citas := [
    ⟨29700, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7535 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-7535».entrantes_remisiones : bienFormada «BOE-A-2014-7535».entrantes = true ∧ fallos «BOE-A-2014-7535».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7536».entrantes : Norma := { «BOE-A-2014-7536» with citas := [
    ⟨11148, 148897792064, none, true⟩,
    ⟨43594, 186646528000, none, true⟩,
    ⟨43595, 188743680000, none, true⟩,
    ⟨43596, 190840832000, none, true⟩,
    ⟨43597, 197132288000, none, true⟩,
    ⟨51283, 197132288000, none, true⟩,
    ⟨51284, 197132288000, none, true⟩,
    ⟨43598, 199229440000, none, true⟩,
    ⟨43599, 201326592000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7536 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2014-7536».entrantes_remisiones : bienFormada «BOE-A-2014-7536».entrantes = true ∧ fallos «BOE-A-2014-7536».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7575».entrantes : Norma := { «BOE-A-2014-7575» with citas := [
    ⟨26746, 12582912000, none, true⟩,
    ⟨51158, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7575 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-7575».entrantes_remisiones : bienFormada «BOE-A-2014-7575».entrantes = true ∧ fallos «BOE-A-2014-7575».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7651».entrantes : Norma := { «BOE-A-2014-7651» with citas := [
    ⟨56006, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7651 desde otras normas: 1, 1 no resuelven:
* cita 56006: BOE-A-2026-4518 (Disposición transitoria primera. Ejercicio transitorio de las funciones atribuidas a la Autoridad.) → «artículo 10 del Real Decreto 623/2014, de 18 de julio»: `sinContenido` -/
theorem «BOE-A-2014-7651».entrantes_remisiones : bienFormada «BOE-A-2014-7651».entrantes = true ∧ fallos «BOE-A-2014-7651».entrantes = [
      ⟨56006, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-7684».entrantes : Norma := { «BOE-A-2014-7684» with citas := [
    ⟨28583, 4194304000, none, true⟩,
    ⟨28585, 4194304000, some 3, true⟩,
    ⟨28586, 4194304000, some 4, true⟩,
    ⟨28588, 8388608000, some 1, true⟩,
    ⟨28584, 10485760000, none, true⟩,
    ⟨28589, 10485760000, none, true⟩,
    ⟨28590, 10485760000, none, true⟩,
    ⟨28591, 12582912000, some 3, true⟩,
    ⟨28592, 14680064000, some 2, true⟩,
    ⟨28593, 14680064000, some 4, true⟩,
    ⟨28594, 14680064000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-7684 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2014-7684».entrantes_remisiones : bienFormada «BOE-A-2014-7684».entrantes = true ∧ fallos «BOE-A-2014-7684».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7736».entrantes : Norma := { «BOE-A-2014-7736» with citas := [
    ⟨16412, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7736 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-7736».entrantes_remisiones : bienFormada «BOE-A-2014-7736».entrantes = true ∧ fallos «BOE-A-2014-7736».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-7877».entrantes : Norma := { «BOE-A-2014-7877» with citas := [
    ⟨49173, 50331648000, none, true⟩,
    ⟨56137, 117440512000, none, true⟩,
    ⟨56138, 119537664000, none, true⟩,
    ⟨49171, 146800640000, some 2, true⟩,
    ⟨18172, 211812352000, some 2, true⟩,
    ⟨45869, 220200960000, none, true⟩,
    ⟨45868, 331350016000, some 1, true⟩,
    ⟨45867, 339738624000, none, true⟩,
    ⟨49252, 346030080000, none, true⟩,
    ⟨45863, 381681664000, none, true⟩,
    ⟨37287, 784334848000, some 1, true⟩,
    ⟨37292, 784334848000, none, true⟩,
    ⟨37293, 784334848000, none, true⟩,
    ⟨37291, 786432000000, none, true⟩,
    ⟨37280, 801112064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-7877 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2014-7877».entrantes_remisiones : bienFormada «BOE-A-2014-7877».entrantes = true ∧ fallos «BOE-A-2014-7877».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8132».entrantes : Norma := { «BOE-A-2014-8132» with citas := [
    ⟨24407, 20971520000, some 1, true⟩,
    ⟨26398, 20971520000, some 1, true⟩,
    ⟨31748, 20971520000, some 1, true⟩,
    ⟨33680, 20971520000, some 1, true⟩,
    ⟨37010, 20971520000, some 1, true⟩,
    ⟨41529, 20971520000, some 1, true⟩,
    ⟨44813, 20971520000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-8132 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2014-8132».entrantes_remisiones : bienFormada «BOE-A-2014-8132».entrantes = true ∧ fallos «BOE-A-2014-8132».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8138».entrantes : Norma := { «BOE-A-2014-8138» with citas := [
    ⟨40307, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8138 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8138».entrantes_remisiones : bienFormada «BOE-A-2014-8138».entrantes = true ∧ fallos «BOE-A-2014-8138».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8282».entrantes : Norma := { «BOE-A-2014-8282» with citas := [
    ⟨41792, 169869312000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8282 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8282».entrantes_remisiones : bienFormada «BOE-A-2014-8282».entrantes = true ∧ fallos «BOE-A-2014-8282».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8495».entrantes : Norma := { «BOE-A-2014-8495» with citas := [
    ⟨32644, 8388608000, none, true⟩,
    ⟨32647, 8388608000, none, true⟩,
    ⟨28747, 18874368000, none, true⟩,
    ⟨32645, 18874368000, none, true⟩,
    ⟨28748, 20971520000, none, true⟩,
    ⟨32646, 20971520000, none, true⟩,
    ⟨32648, 33554432000, none, true⟩,
    ⟨32649, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8495 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2014-8495».entrantes_remisiones : bienFormada «BOE-A-2014-8495».entrantes = true ∧ fallos «BOE-A-2014-8495».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8607».entrantes : Norma := { «BOE-A-2014-8607» with citas := [
    ⟨48733, 12582912000, none, true⟩,
    ⟨48734, 14680064000, none, true⟩,
    ⟨48735, 16777216000, none, true⟩,
    ⟨21042, 35651584000, none, true⟩,
    ⟨48736, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8607 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2014-8607».entrantes_remisiones : bienFormada «BOE-A-2014-8607».entrantes = true ∧ fallos «BOE-A-2014-8607».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8646».entrantes : Norma := { «BOE-A-2014-8646» with citas := [
    ⟨46481, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8646 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8646».entrantes_remisiones : bienFormada «BOE-A-2014-8646».entrantes = true ∧ fallos «BOE-A-2014-8646».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8712».entrantes : Norma := { «BOE-A-2014-8712» with citas := [
    ⟨30196, 12582912000, some 1, true⟩,
    ⟨30197, 12582912000, some 1, true⟩,
    ⟨30198, 12582912000, some 1, true⟩,
    ⟨30199, 12582912000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-8712 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2014-8712».entrantes_remisiones : bienFormada «BOE-A-2014-8712».entrantes = true ∧ fallos «BOE-A-2014-8712».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8820».entrantes : Norma := { «BOE-A-2014-8820» with citas := [
    ⟨50107, 102760448000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8820 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8820».entrantes_remisiones : bienFormada «BOE-A-2014-8820».entrantes = true ∧ fallos «BOE-A-2014-8820».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-883».entrantes : Norma := { «BOE-A-2014-883» with citas := [
    ⟨49122, 85983232064, none, true⟩,
    ⟨29653, 100663296000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-883 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-883».entrantes_remisiones : bienFormada «BOE-A-2014-883».entrantes = true ∧ fallos «BOE-A-2014-883».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8887».entrantes : Norma := { «BOE-A-2014-8887» with citas := [
    ⟨29107, 8388608000, none, true⟩,
    ⟨29106, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8887 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-8887».entrantes_remisiones : bienFormada «BOE-A-2014-8887».entrantes = true ∧ fallos «BOE-A-2014-8887».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8888».entrantes : Norma := { «BOE-A-2014-8888» with citas := [
    ⟨25289, 18874368000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2014-8888 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8888».entrantes_remisiones : bienFormada «BOE-A-2014-8888».entrantes = true ∧ fallos «BOE-A-2014-8888».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-8926».entrantes : Norma := { «BOE-A-2014-8926» with citas := [
    ⟨36565, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-8926 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-8926».entrantes_remisiones : bienFormada «BOE-A-2014-8926».entrantes = true ∧ fallos «BOE-A-2014-8926».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-9467».entrantes : Norma := { «BOE-A-2014-9467» with citas := [
    ⟨30745, 2097152000, none, true⟩,
    ⟨30746, 2097152000, some 3, true⟩,
    ⟨30747, 2097152000, some 2, true⟩,
    ⟨30748, 2097152000, some 5, true⟩,
    ⟨30750, 2097152000, none, true⟩,
    ⟨26001, 4194304000, some 3, true⟩,
    ⟨24419, 8388608000, none, true⟩,
    ⟨24420, 10485760000, none, true⟩,
    ⟨54066, 16777216000, none, true⟩,
    ⟨54081, 16777216000, some 4, true⟩,
    ⟨20034, 41943040000, none, true⟩,
    ⟨29633, 41943040000, none, true⟩,
    ⟨29635, 41943040000, none, true⟩,
    ⟨29639, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-9467 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2014-9467».entrantes_remisiones : bienFormada «BOE-A-2014-9467».entrantes = true ∧ fallos «BOE-A-2014-9467».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-9626».entrantes : Norma := { «BOE-A-2014-9626» with citas := [
    ⟨49290, 2097152000, none, true⟩,
    ⟨3212, 27262976000, none, true⟩,
    ⟨58085, 46137344000, none, true⟩,
    ⟨58195, 48234496000, none, true⟩,
    ⟨20575, 50331648000, none, true⟩,
    ⟨58191, 56623104000, none, true⟩,
    ⟨58193, 56623104000, none, true⟩,
    ⟨58196, 92274688000, none, true⟩,
    ⟨20573, 106954752000, none, true⟩,
    ⟨58192, 111149056000, none, true⟩,
    ⟨58197, 127926272000, none, true⟩,
    ⟨20571, 138412032000, none, true⟩,
    ⟨58194, 138412032000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-9626 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2014-9626».entrantes_remisiones : bienFormada «BOE-A-2014-9626».entrantes = true ∧ fallos «BOE-A-2014-9626».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-9898».entrantes : Norma := { «BOE-A-2014-9898» with citas := [
    ⟨31317, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-9898 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-9898».entrantes_remisiones : bienFormada «BOE-A-2014-9898».entrantes = true ∧ fallos «BOE-A-2014-9898».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-9901».entrantes : Norma := { «BOE-A-2014-9901» with citas := [
    ⟨55694, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-9901 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-9901».entrantes_remisiones : bienFormada «BOE-A-2014-9901».entrantes = true ∧ fallos «BOE-A-2014-9901».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-10389».entrantes : Norma := { «BOE-A-2015-10389» with citas := [
    ⟨36035, 12582912000, none, true⟩,
    ⟨54615, 18874368000, some 2, true⟩,
    ⟨52513, 23068672000, some 2, true⟩,
    ⟨33215, 41943040000, some 3, true⟩,
    ⟨33216, 41943040000, some 4, true⟩,
    ⟨37336, 41943040000, some 3, true⟩,
    ⟨37337, 41943040000, some 4, true⟩,
    ⟨37338, 41943040000, some 3, true⟩,
    ⟨37339, 41943040000, some 4, true⟩,
    ⟨50817, 41943040000, some 3, true⟩,
    ⟨50818, 41943040000, some 4, true⟩,
    ⟨32190, 44040192000, some 1, true⟩,
    ⟨54613, 50331648000, none, true⟩,
    ⟨54614, 50331648000, some 1, true⟩,
    ⟨54616, 50331648000, some 3, true⟩,
    ⟨44230, 54525952000, some 2, true⟩,
    ⟨53050, 58720256000, some 1, true⟩,
    ⟨54617, 60817408000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-10389 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2015-10389».entrantes_remisiones : bienFormada «BOE-A-2015-10389».entrantes = true ∧ fallos «BOE-A-2015-10389».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-10439».entrantes : Norma := { «BOE-A-2015-10439» with citas := [
    ⟨52734, 2097152000, some 3, true⟩,
    ⟨52799, 2097152000, some 3, true⟩,
    ⟨52835, 2097152000, some 3, true⟩,
    ⟨52840, 2097152000, none, true⟩,
    ⟨52735, 4194304000, some 3, true⟩,
    ⟨52736, 4194304000, some 3, true⟩,
    ⟨52737, 4194304000, some 3, true⟩,
    ⟨52738, 4194304000, none, true⟩,
    ⟨52739, 6291456000, some 1, true⟩,
    ⟨52740, 6291456000, some 2, true⟩,
    ⟨52741, 8388608000, some 1, true⟩,
    ⟨52742, 8388608000, some 2, true⟩,
    ⟨52743, 8388608000, some 8, true⟩,
    ⟨52744, 8388608000, some 3, true⟩,
    ⟨52745, 8388608000, some 6, true⟩,
    ⟨52746, 8388608000, some 6, true⟩,
    ⟨52747, 8388608000, some 6, true⟩,
    ⟨52748, 8388608000, some 7, true⟩,
    ⟨52863, 8388608000, none, true⟩,
    ⟨40129, 10485760000, none, true⟩,
    ⟨40598, 10485760000, none, true⟩,
    ⟨52749, 10485760000, none, true⟩,
    ⟨52751, 12582912000, none, true⟩,
    ⟨52752, 14680064000, some 1, true⟩,
    ⟨52753, 14680064000, some 2, true⟩,
    ⟨52754, 14680064000, some 3, true⟩,
    ⟨52755, 16777216000, none, true⟩,
    ⟨52756, 18874368000, none, true⟩,
    ⟨52757, 20971520000, none, true⟩,
    ⟨52758, 23068672000, none, true⟩,
    ⟨40126, 25165824000, none, true⟩,
    ⟨40127, 25165824000, none, true⟩,
    ⟨52759, 25165824000, some 2, true⟩,
    ⟨52766, 25165824000, some 6, true⟩,
    ⟨52767, 25165824000, some 6, true⟩,
    ⟨52770, 25165824000, some 2, true⟩,
    ⟨52772, 25165824000, none, true⟩,
    ⟨52792, 25165824000, some 8, true⟩,
    ⟨52865, 25165824000, none, true⟩,
    ⟨52778, 27262976000, none, true⟩,
    ⟨52779, 29360128000, none, true⟩,
    ⟨52780, 31457280000, some 1, true⟩,
    ⟨40132, 33554432000, some 6, true⟩,
    ⟨40135, 33554432000, some 6, true⟩,
    ⟨52765, 33554432000, some 1, true⟩,
    ⟨52773, 33554432000, none, true⟩,
    ⟨52774, 33554432000, some 4, true⟩,
    ⟨52775, 33554432000, some 6, true⟩,
    ⟨52776, 33554432000, some 3, true⟩,
    ⟨52777, 33554432000, none, true⟩,
    ⟨52781, 33554432000, some 6, true⟩,
    ⟨52784, 33554432000, some 6, true⟩,
    ⟨52787, 33554432000, some 2, true⟩,
    ⟨52788, 33554432000, some 3, true⟩,
    ⟨52789, 33554432000, some 4, true⟩,
    ⟨52790, 33554432000, some 7, true⟩,
    ⟨52911, 33554432000, none, true⟩,
    ⟨52915, 33554432000, some 6, true⟩,
    ⟨52791, 35651584000, none, true⟩,
    ⟨52794, 35651584000, some 2, true⟩,
    ⟨52821, 35651584000, none, true⟩,
    ⟨50765, 37748736000, none, true⟩,
    ⟨52797, 37748736000, some 1, true⟩,
    ⟨52800, 39845888000, none, true⟩,
    ⟨52803, 44040192000, none, true⟩,
    ⟨52804, 44040192000, some 1, true⟩,
    ⟨52805, 44040192000, some 1, true⟩,
    ⟨52810, 44040192000, some 2, true⟩,
    ⟨52806, 48234496000, none, true⟩,
    ⟨53667, 48234496000, none, true⟩,
    ⟨52809, 52428800000, some 1, true⟩,
    ⟨52811, 54525952000, some 3, true⟩,
    ⟨52812, 54525952000, none, true⟩,
    ⟨52818, 54525952000, some 4, true⟩,
    ⟨52825, 54525952000, some 5, true⟩,
    ⟨52826, 54525952000, some 6, true⟩,
    ⟨52813, 56623104000, some 1, true⟩,
    ⟨52814, 56623104000, some 2, true⟩,
    ⟨52815, 56623104000, some 2, true⟩,
    ⟨52816, 56623104000, none, true⟩,
    ⟨52819, 56623104000, some 2, true⟩,
    ⟨52820, 56623104000, some 4, true⟩,
    ⟨52822, 56623104000, some 3, true⟩,
    ⟨52824, 56623104000, some 3, true⟩,
    ⟨52827, 56623104000, some 5, true⟩,
    ⟨52836, 56623104000, some 4, true⟩,
    ⟨52785, 58720256000, none, true⟩,
    ⟨52828, 58720256000, some 1, true⟩,
    ⟨52830, 58720256000, some 5, true⟩,
    ⟨52874, 58720256000, some 2, true⟩,
    ⟨52916, 58720256000, some 3, true⟩,
    ⟨37129, 60817408000, none, true⟩,
    ⟨39397, 60817408000, none, true⟩,
    ⟨52817, 60817408000, none, true⟩,
    ⟨52831, 60817408000, none, true⟩,
    ⟨52832, 60817408000, some 2, true⟩,
    ⟨52833, 60817408000, some 2, true⟩,
    ⟨52834, 60817408000, some 3, true⟩,
    ⟨52837, 60817408000, some 6, true⟩,
    ⟨52838, 60817408000, some 5, true⟩,
    ⟨52839, 60817408000, some 8, true⟩,
    ⟨52843, 60817408000, none, true⟩,
    ⟨52844, 60817408000, none, true⟩,
    ⟨52845, 60817408000, some 3, true⟩,
    ⟨52846, 60817408000, some 4, true⟩,
    ⟨52851, 60817408000, some 3, true⟩,
    ⟨52917, 60817408000, none, true⟩,
    ⟨52842, 62914560000, some 7, true⟩,
    ⟨52847, 65011712000, none, true⟩,
    ⟨52848, 65011712000, some 3, true⟩,
    ⟨52849, 65011712000, some 4, true⟩,
    ⟨52850, 67108864000, none, true⟩,
    ⟨52852, 67108864000, some 3, true⟩,
    ⟨40128, 69206016000, none, true⟩,
    ⟨52760, 69206016000, none, true⟩,
    ⟨52782, 69206016000, some 7, true⟩,
    ⟨52786, 69206016000, some 1, true⟩,
    ⟨52853, 69206016000, none, true⟩,
    ⟨52854, 69206016000, some 2, true⟩,
    ⟨52855, 69206016000, some 1, true⟩,
    ⟨52856, 69206016000, some 3, true⟩,
    ⟨52858, 69206016000, some 5, true⟩,
    ⟨52859, 69206016000, some 6, true⟩,
    ⟨52796, 71303168000, some 2, true⟩,
    ⟨52829, 73400320000, none, true⟩,
    ⟨52860, 73400320000, some 1, true⟩,
    ⟨52861, 73400320000, none, true⟩,
    ⟨52881, 73400320000, none, true⟩,
    ⟨52920, 73400320000, none, true⟩,
    ⟨52795, 75497472000, none, true⟩,
    ⟨52862, 75497472000, some 1, true⟩,
    ⟨52864, 75497472000, some 2, true⟩,
    ⟨52866, 75497472000, some 4, true⟩,
    ⟨52867, 75497472000, some 4, true⟩,
    ⟨52868, 75497472000, some 6, true⟩,
    ⟨52870, 75497472000, none, true⟩,
    ⟨52871, 75497472000, some 9, true⟩,
    ⟨52872, 75497472000, some 9, true⟩,
    ⟨52873, 75497472000, some 9, true⟩,
    ⟨52875, 75497472000, some 9, true⟩,
    ⟨52922, 75497472000, some 2, true⟩,
    ⟨52923, 75497472000, some 6, true⟩,
    ⟨52730, 77594624000, some 4, true⟩,
    ⟨52731, 77594624000, some 4, true⟩,
    ⟨52879, 77594624000, some 2, true⟩,
    ⟨52880, 77594624000, some 3, true⟩,
    ⟨52882, 77594624000, some 1, true⟩,
    ⟨52883, 77594624000, some 4, true⟩,
    ⟨40131, 79691776000, some 2, true⟩,
    ⟨40133, 79691776000, none, true⟩,
    ⟨52876, 79691776000, some 1, true⟩,
    ⟨52877, 79691776000, none, true⟩,
    ⟨52884, 81788928000, none, true⟩,
    ⟨52885, 81788928000, none, true⟩,
    ⟨52886, 83886080000, none, true⟩,
    ⟨52889, 83886080000, none, true⟩,
    ⟨52890, 85983232000, none, true⟩,
    ⟨52891, 85983232000, none, true⟩,
    ⟨52892, 85983232000, none, true⟩,
    ⟨52895, 85983232000, some 5, true⟩,
    ⟨52897, 85983232000, some 2, true⟩,
    ⟨52898, 85983232000, some 3, true⟩,
    ⟨52924, 85983232000, none, true⟩,
    ⟨52896, 90177536000, none, true⟩,
    ⟨40125, 92274688000, some 1, true⟩,
    ⟨52901, 92274688000, none, true⟩,
    ⟨52893, 94371840000, none, true⟩,
    ⟨52763, 96468992000, none, true⟩,
    ⟨52902, 96468992000, some 2, true⟩,
    ⟨52903, 96468992000, some 2, true⟩,
    ⟨52904, 96468992000, some 2, true⟩,
    ⟨52905, 96468992000, some 2, true⟩,
    ⟨52906, 96468992000, some 2, true⟩,
    ⟨52912, 96468992000, none, true⟩,
    ⟨52762, 98566144000, none, true⟩,
    ⟨52907, 98566144000, none, true⟩,
    ⟨52908, 98566144000, some 2, true⟩,
    ⟨52909, 98566144000, some 2, true⟩,
    ⟨52910, 98566144000, some 2, true⟩,
    ⟨52913, 98566144000, none, true⟩,
    ⟨52761, 100663296000, none, true⟩,
    ⟨52857, 100663296000, none, true⟩,
    ⟨40130, 102760448000, some 1, true⟩,
    ⟨40599, 102760448000, some 1, true⟩,
    ⟨52750, 102760448000, none, true⟩,
    ⟨52914, 102760448000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-10439 desde otras normas: 186, 0 no resuelven. -/
theorem «BOE-A-2015-10439».entrantes_remisiones : bienFormada «BOE-A-2015-10439».entrantes = true ∧ fallos «BOE-A-2015-10439».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-10440».entrantes : Norma := { «BOE-A-2015-10440» with citas := [
    ⟨40136, 8388608000, some 2, true⟩,
    ⟨40140, 8388608000, some 3, true⟩,
    ⟨51689, 8388608000, none, true⟩,
    ⟨35966, 10485760000, none, true⟩,
    ⟨40137, 10485760000, some 2, true⟩,
    ⟨40142, 10485760000, some 2, true⟩,
    ⟨40144, 10485760000, some 3, true⟩,
    ⟨40145, 10485760000, some 7, true⟩,
    ⟨51688, 10485760000, none, true⟩,
    ⟨53258, 10485760000, none, true⟩,
    ⟨50288, 12582912000, some 1, true⟩,
    ⟨35964, 16777216000, some 8, true⟩,
    ⟨35965, 16777216000, some 9, true⟩,
    ⟨35970, 16777216000, some 9, true⟩,
    ⟨40146, 18874368000, some 1, true⟩,
    ⟨40141, 23068672000, none, true⟩,
    ⟨40147, 23068672000, some 2, true⟩,
    ⟨40148, 23068672000, some 3, true⟩,
    ⟨37128, 27262976000, none, true⟩,
    ⟨39396, 27262976000, none, true⟩,
    ⟨35971, 37748736000, none, true⟩,
    ⟨35972, 37748736000, some 2, true⟩,
    ⟨35973, 37748736000, some 2, true⟩,
    ⟨35984, 39845888000, some 4, true⟩,
    ⟨40143, 39845888000, some 4, true⟩,
    ⟨23017, 44040192000, none, true⟩,
    ⟨36524, 46137344000, some 1, true⟩,
    ⟨38210, 46137344000, some 1, true⟩,
    ⟨38924, 52428800000, none, true⟩,
    ⟨38926, 52428800000, some 2, true⟩,
    ⟨38929, 52428800000, some 2, true⟩,
    ⟨38932, 52428800000, some 2, true⟩,
    ⟨51690, 52428800000, none, true⟩,
    ⟨55901, 52428800000, none, true⟩,
    ⟨51691, 62914560000, none, true⟩,
    ⟨56663, 69206016000, none, true⟩,
    ⟨35962, 77594624000, none, true⟩,
    ⟨35974, 81788928000, some 3, true⟩,
    ⟨35975, 81788928000, some 1, true⟩,
    ⟨35976, 81788928000, some 3, true⟩,
    ⟨40149, 81788928000, some 3, true⟩,
    ⟨40150, 81788928000, some 3, true⟩,
    ⟨40152, 83886080000, some 4, true⟩,
    ⟨53735, 88080384000, some 1, true⟩,
    ⟨56661, 102760448000, none, true⟩,
    ⟨9866, 121634816000, none, true⟩,
    ⟨43517, 127926272000, none, true⟩,
    ⟨45678, 127926272000, none, true⟩,
    ⟨40151, 130023424000, some 2, true⟩,
    ⟨56665, 130023424000, none, true⟩,
    ⟨56666, 132120576000, none, true⟩,
    ⟨35961, 134217728000, some 2, true⟩,
    ⟨35963, 144703488000, none, true⟩,
    ⟨55162, 148897792000, none, true⟩,
    ⟨36746, 159383552000, none, true⟩,
    ⟨36747, 167772160000, none, true⟩,
    ⟨36748, 176160768000, none, true⟩,
    ⟨36749, 176160768000, some 4, true⟩,
    ⟨41309, 176160768000, none, true⟩,
    ⟨41310, 176160768000, some 4, true⟩,
    ⟨36750, 184549376000, none, true⟩,
    ⟨41311, 184549376000, none, true⟩,
    ⟨44631, 184549376000, none, true⟩,
    ⟨55554, 201326592000, none, true⟩,
    ⟨55570, 201326592000, none, true⟩,
    ⟨31523, 203423744000, none, true⟩,
    ⟨31525, 203423744000, none, true⟩,
    ⟨31526, 203423744000, some 6, true⟩,
    ⟨33477, 203423744000, some 6, true⟩,
    ⟨35968, 203423744000, none, true⟩,
    ⟨35969, 203423744000, none, true⟩,
    ⟨36751, 203423744000, none, true⟩,
    ⟨36752, 203423744000, some 6, true⟩,
    ⟨41313, 203423744000, some 6, true⟩,
    ⟨44628, 203423744000, some 6, true⟩,
    ⟨55556, 203423744000, some 1, true⟩,
    ⟨55557, 203423744000, some 1, true⟩,
    ⟨55558, 203423744000, some 5, true⟩,
    ⟨55559, 203423744000, some 1, true⟩,
    ⟨55560, 203423744000, some 1, true⟩,
    ⟨55561, 203423744000, some 1, true⟩,
    ⟨55562, 203423744000, some 1, true⟩,
    ⟨55572, 203423744000, some 1, true⟩,
    ⟨55573, 203423744000, some 1, true⟩,
    ⟨55574, 203423744000, some 1, true⟩,
    ⟨55575, 203423744000, some 1, true⟩,
    ⟨55576, 203423744000, some 1, true⟩,
    ⟨55577, 203423744000, some 1, true⟩,
    ⟨31524, 205520896000, none, true⟩,
    ⟨31527, 205520896000, none, true⟩,
    ⟨31528, 205520896000, some 4, true⟩,
    ⟨31529, 205520896000, some 4, true⟩,
    ⟨33478, 205520896000, some 4, true⟩,
    ⟨33479, 205520896000, some 4, true⟩,
    ⟨36753, 205520896000, some 4, true⟩,
    ⟨36754, 205520896000, some 4, true⟩,
    ⟨41314, 205520896000, some 4, true⟩,
    ⟨41315, 205520896000, some 4, true⟩,
    ⟨41556, 205520896000, some 5, true⟩,
    ⟨44629, 205520896000, some 4, true⟩,
    ⟨44630, 205520896000, some 4, true⟩,
    ⟨55563, 205520896000, some 1, true⟩,
    ⟨55564, 205520896000, some 1, true⟩,
    ⟨55565, 205520896000, some 1, true⟩,
    ⟨55578, 205520896000, some 1, true⟩,
    ⟨55579, 205520896000, some 1, true⟩,
    ⟨55580, 205520896000, some 1, true⟩,
    ⟨55551, 209715200000, some 1, true⟩,
    ⟨55552, 209715200000, some 3, true⟩,
    ⟨55553, 209715200000, some 3, true⟩,
    ⟨55555, 209715200000, none, true⟩,
    ⟨55566, 209715200000, some 3, true⟩,
    ⟨55567, 209715200000, some 1, true⟩,
    ⟨55568, 209715200000, some 3, true⟩,
    ⟨55569, 209715200000, some 3, true⟩,
    ⟨55571, 209715200000, none, true⟩,
    ⟨55581, 209715200000, some 3, true⟩,
    ⟨35982, 218103808000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2015-10440 desde otras normas: 118, 1 no resuelven:
* cita 41556: BOE-A-2021-21653 (Disposición transitoria segunda. Modificación temporal de las categorías de estaciones de viajeros del artículo 98.5 de la Ley 38/2015 del Sector Ferroviario.) → «artículo 98.5 de la Ley 38/2015»: `apartadoNoExiste` -/
theorem «BOE-A-2015-10440».entrantes_remisiones : bienFormada «BOE-A-2015-10440».entrantes = true ∧ fallos «BOE-A-2015-10440».entrantes = [
      ⟨41556, .apartadoNoExiste⟩] := by
  decide +kernel

end EsLaw.Externas
