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

def «BOE-A-2005-2530».entrantes : Norma := { «BOE-A-2005-2530» with citas := [
    ⟨58011, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-2530 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-2530».entrantes_remisiones : bienFormada «BOE-A-2005-2530».entrantes = true ∧ fallos «BOE-A-2005-2530».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-3241».entrantes : Norma := { «BOE-A-2005-3241» with citas := [
    ⟨43642, 25165824000, none, true⟩,
    ⟨11943, 27262976000, some 2, true⟩,
    ⟨43800, 29360128000, none, true⟩,
    ⟨43805, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-3241 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2005-3241».entrantes_remisiones : bienFormada «BOE-A-2005-3241».entrantes = true ∧ fallos «BOE-A-2005-3241».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-3941».entrantes : Norma := { «BOE-A-2005-3941» with citas := [
    ⟨36340, 4194304000, none, true⟩,
    ⟨46182, 4194304000, none, true⟩,
    ⟨10476, 8388608000, some 2, true⟩,
    ⟨10478, 8388608000, some 2, true⟩,
    ⟨36345, 8388608000, some 5, true⟩,
    ⟨11887, 29360128000, some 4, true⟩,
    ⟨36341, 33554432000, none, true⟩,
    ⟨18725, 35651584000, none, true⟩,
    ⟨36342, 35651584000, none, true⟩,
    ⟨36343, 37748736000, none, true⟩,
    ⟨10475, 39845888000, some 5, true⟩,
    ⟨19642, 39845888000, none, true⟩,
    ⟨35630, 39845888000, none, true⟩,
    ⟨35631, 39845888000, none, true⟩,
    ⟨35632, 39845888000, some 3, true⟩,
    ⟨35633, 39845888000, some 3, true⟩,
    ⟨35634, 39845888000, some 3, true⟩,
    ⟨36308, 39845888000, some 3, true⟩,
    ⟨36310, 39845888000, none, true⟩,
    ⟨36344, 39845888000, none, true⟩,
    ⟨51369, 39845888000, none, true⟩,
    ⟨51371, 39845888000, some 3, true⟩,
    ⟨51372, 39845888000, some 3, true⟩,
    ⟨51373, 39845888000, some 3, true⟩,
    ⟨51378, 39845888000, some 3, true⟩,
    ⟨10473, 41943040000, some 2, true⟩,
    ⟨10474, 41943040000, some 6, true⟩,
    ⟨18723, 46137344000, none, true⟩,
    ⟨10477, 48234496000, some 1, true⟩,
    ⟨18724, 79691776000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-3941 desde otras normas: 30, 1 no resuelven:
* cita 10474: BOE-A-2005-17421 (Artículo 16. Primera inscripción de los derechos de emisión.) → «artículo 20.6 de la Ley 1/2005, de 9 de marzo»: `apartadoNoExiste` -/
theorem «BOE-A-2005-3941».entrantes_remisiones : bienFormada «BOE-A-2005-3941».entrantes = true ∧ fallos «BOE-A-2005-3941».entrantes = [
      ⟨10474, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2005-4172».entrantes : Norma := { «BOE-A-2005-4172» with citas := [
    ⟨47858, 8388608000, some 4, true⟩,
    ⟨6076, 14680064000, none, true⟩,
    ⟨16355, 50331648000, none, true⟩,
    ⟨17776, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-4172 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2005-4172».entrantes_remisiones : bienFormada «BOE-A-2005-4172».entrantes = true ∧ fallos «BOE-A-2005-4172».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-4573».entrantes : Norma := { «BOE-A-2005-4573» with citas := [
    ⟨55829, 31457280000, some 1, true⟩,
    ⟨40375, 35651584000, none, true⟩,
    ⟨50544, 35651584000, none, true⟩,
    ⟨55827, 35651584000, none, true⟩,
    ⟨55828, 35651584000, none, true⟩,
    ⟨50541, 37748736000, none, true⟩,
    ⟨55825, 37748736000, none, true⟩,
    ⟨19918, 39845888000, none, true⟩,
    ⟨50542, 39845888000, none, true⟩,
    ⟨50543, 39845888000, some 1, true⟩,
    ⟨50545, 39845888000, some 1, true⟩,
    ⟨50546, 41943040000, none, true⟩,
    ⟨55826, 41943040000, none, true⟩,
    ⟨33832, 46137344000, none, true⟩,
    ⟨40378, 46137344000, none, true⟩,
    ⟨50553, 46137344000, none, true⟩,
    ⟨55833, 46137344000, none, true⟩,
    ⟨33833, 48234496000, none, true⟩,
    ⟨40379, 48234496000, none, true⟩,
    ⟨50554, 48234496000, none, true⟩,
    ⟨55834, 48234496000, none, true⟩,
    ⟨55830, 56623104000, some 3, true⟩,
    ⟨33824, 58720256000, none, true⟩,
    ⟨40377, 58720256000, none, true⟩,
    ⟨50548, 58720256000, none, true⟩,
    ⟨55832, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-4573 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2005-4573».entrantes_remisiones : bienFormada «BOE-A-2005-4573».entrantes = true ∧ fallos «BOE-A-2005-4573».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-4618».entrantes : Norma := { «BOE-A-2005-4618» with citas := [
    ⟨10814, 4194304000, none, true⟩,
    ⟨10815, 4194304000, none, true⟩,
    ⟨11801, 4194304000, none, true⟩,
    ⟨11802, 4194304000, none, true⟩,
    ⟨13583, 4194304000, none, true⟩,
    ⟨13584, 4194304000, none, true⟩,
    ⟨14844, 4194304000, none, true⟩,
    ⟨14845, 4194304000, none, true⟩,
    ⟨16121, 4194304000, none, true⟩,
    ⟨16122, 4194304000, none, true⟩,
    ⟨17269, 4194304000, none, true⟩,
    ⟨17270, 4194304000, none, true⟩,
    ⟨20806, 4194304000, none, true⟩,
    ⟨20807, 4194304000, none, true⟩,
    ⟨21539, 4194304000, none, true⟩,
    ⟨21540, 4194304000, none, true⟩,
    ⟨22463, 4194304000, none, true⟩,
    ⟨22464, 4194304000, none, true⟩,
    ⟨24334, 4194304000, none, true⟩,
    ⟨24335, 4194304000, none, true⟩,
    ⟨26331, 4194304000, none, true⟩,
    ⟨26332, 4194304000, none, true⟩,
    ⟨31641, 4194304000, none, true⟩,
    ⟨31642, 4194304000, none, true⟩,
    ⟨33593, 4194304000, none, true⟩,
    ⟨33594, 4194304000, none, true⟩,
    ⟨36901, 4194304000, none, true⟩,
    ⟨36902, 4194304000, none, true⟩,
    ⟨41448, 4194304000, none, true⟩,
    ⟨41449, 4194304000, none, true⟩,
    ⟨44764, 4194304000, none, true⟩,
    ⟨44765, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-4618 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2005-4618».entrantes_remisiones : bienFormada «BOE-A-2005-4618».entrantes = true ∧ fallos «BOE-A-2005-4618».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-5754».entrantes : Norma := { «BOE-A-2005-5754» with citas := [
    ⟨27473, 8388608000, some 2, true⟩,
    ⟨22293, 10485760000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-5754 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-5754».entrantes_remisiones : bienFormada «BOE-A-2005-5754».entrantes = true ∧ fallos «BOE-A-2005-5754».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-655».entrantes : Norma := { «BOE-A-2005-655» with citas := [
    ⟨14961, 8388608000, some 15, true⟩,
    ⟨14965, 8388608000, some 16, true⟩,
    ⟨32404, 8388608000, some 23, true⟩,
    ⟨32451, 8388608000, some 15, true⟩] }

/-- Citas entrantes a BOE-A-2005-655 desde otras normas: 4, 4 no resuelven:
* cita 14961: BOE-A-2008-2492 (Artículo 66. Acción de cesación y rectificación de la publicidad ilícita.) → «artículo 4.15 de la Ley 1/2004, de 17 de diciembre»: `sinContenido`
* cita 14965: BOE-A-2008-2492 (Artículo 85. Órganos competentes.) → «artículo 4.16 de la Ley 1/2004, de 17 de diciembre»: `sinContenido`
* cita 32404: BOE-A-2018-15240 (Artículo 43. Corregulación y fomento de la autorregulación en materia de publicidad.) → «artículo 4.23 de la Ley 1/2004, de 17 de diciembre»: `sinContenido`
* cita 32451: BOE-A-2018-1549 (Artículo 42. Medidas de fomento en la publicidad.) → «artículo 4.15 de la Ley 1/2004, de 17 de diciembre»: `sinContenido` -/
theorem «BOE-A-2005-655».entrantes_remisiones : bienFormada «BOE-A-2005-655».entrantes = true ∧ fallos «BOE-A-2005-655».entrantes = [
      ⟨14961, .sinContenido⟩,
      ⟨14965, .sinContenido⟩,
      ⟨32404, .sinContenido⟩,
      ⟨32451, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-6561».entrantes : Norma := { «BOE-A-2005-6561» with citas := [
    ⟨28518, 4194304000, some 7, true⟩,
    ⟨28519, 4194304000, some 1, true⟩,
    ⟨28802, 4194304000, some 7, true⟩,
    ⟨28822, 4194304000, some 7, true⟩,
    ⟨28823, 4194304000, some 3, true⟩,
    ⟨29367, 4194304000, some 1, true⟩,
    ⟨29518, 4194304000, some 5, true⟩,
    ⟨47852, 4194304000, some 3, true⟩,
    ⟨9547, 8388608000, some 1, true⟩,
    ⟨29530, 8388608000, some 1, true⟩,
    ⟨25191, 10485760000, none, true⟩,
    ⟨27746, 10485760000, none, true⟩,
    ⟨27747, 10485760000, none, true⟩,
    ⟨29368, 10485760000, some 2, true⟩,
    ⟨29540, 10485760000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2005-6561 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2005-6561».entrantes_remisiones : bienFormada «BOE-A-2005-6561».entrantes = true ∧ fallos «BOE-A-2005-6561».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-6970».entrantes : Norma := { «BOE-A-2005-6970» with citas := [
    ⟨37365, 58720256000, none, true⟩,
    ⟨37366, 73400320000, none, true⟩,
    ⟨53461, 127926272000, some 2, true⟩,
    ⟨53462, 148897792000, none, true⟩,
    ⟨8097, 184549376000, some 2, true⟩,
    ⟨8100, 184549376000, some 2, true⟩,
    ⟨8096, 186646528000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-6970 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2005-6970».entrantes_remisiones : bienFormada «BOE-A-2005-6970».entrantes = true ∧ fallos «BOE-A-2005-6970».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-7354».entrantes : Norma := { «BOE-A-2005-7354» with citas := [
    ⟨27525, 4194304000, some 1, true⟩,
    ⟨15012, 6291456000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2005-7354 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-7354».entrantes_remisiones : bienFormada «BOE-A-2005-7354».entrantes = true ∧ fallos «BOE-A-2005-7354».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-7987».entrantes : Norma := { «BOE-A-2005-7987» with citas := [
    ⟨56299, 6291456000, none, true⟩,
    ⟨56974, 6291456000, none, true⟩,
    ⟨11598, 12582912000, none, true⟩,
    ⟨11599, 12582912000, none, true⟩,
    ⟨13208, 44040192000, none, true⟩,
    ⟨50181, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-7987 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2005-7987».entrantes_remisiones : bienFormada «BOE-A-2005-7987».entrantes = true ∧ fallos «BOE-A-2005-7987».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-8662».entrantes : Norma := { «BOE-A-2005-8662» with citas := [
    ⟨52695, 90177536000, none, true⟩,
    ⟨52698, 90177536000, none, true⟩,
    ⟨52699, 90177536000, none, true⟩,
    ⟨52696, 92274688000, none, true⟩,
    ⟨52700, 92274688000, none, true⟩,
    ⟨52697, 96468992000, none, true⟩,
    ⟨52702, 96468992000, none, true⟩,
    ⟨52703, 96468992000, none, true⟩,
    ⟨52701, 98566144000, some 3, true⟩,
    ⟨52704, 138412032000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2005-8662 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2005-8662».entrantes_remisiones : bienFormada «BOE-A-2005-8662».entrantes = true ∧ fallos «BOE-A-2005-8662».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-895».entrantes : Norma := { «BOE-A-2005-895» with citas := [
    ⟨15750, 6291456000, none, true⟩,
    ⟨19458, 6291456000, none, true⟩,
    ⟨50020, 6291456000, some 4, true⟩,
    ⟨15751, 8388608000, none, true⟩,
    ⟨33372, 14680064000, some 3, true⟩,
    ⟨35216, 14680064000, none, true⟩,
    ⟨45824, 14680064000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2005-895 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2005-895».entrantes_remisiones : bienFormada «BOE-A-2005-895».entrantes = true ∧ fallos «BOE-A-2005-895».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-8986».entrantes : Norma := { «BOE-A-2005-8986» with citas := [
    ⟨9147, 35651584064, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-8986 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-8986».entrantes_remisiones : bienFormada «BOE-A-2005-8986».entrantes = true ∧ fallos «BOE-A-2005-8986».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-10085».entrantes : Norma := { «BOE-A-2006-10085» with citas := [
    ⟨14473, 4194304000, none, true⟩,
    ⟨16927, 4194304000, some 2, true⟩,
    ⟨20533, 4194304000, none, true⟩,
    ⟨20534, 4194304000, none, true⟩,
    ⟨27967, 4194304000, some 1, true⟩,
    ⟨27969, 4194304000, some 1, true⟩,
    ⟨27971, 4194304000, some 1, true⟩,
    ⟨27974, 4194304000, some 1, true⟩,
    ⟨27976, 4194304000, none, true⟩,
    ⟨27977, 4194304000, none, true⟩,
    ⟨16526, 50331648000, some 7, true⟩,
    ⟨16908, 176160768000, some 3, true⟩,
    ⟨22853, 220200960000, some 2, true⟩,
    ⟨14481, 232783872000, none, true⟩,
    ⟨14489, 232783872000, none, true⟩,
    ⟨14492, 236978176000, none, true⟩,
    ⟨16919, 276824064000, none, true⟩,
    ⟨16931, 295698432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-10085 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2006-10085».entrantes_remisiones : bienFormada «BOE-A-2006-10085».entrantes = true ∧ fallos «BOE-A-2006-10085».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1183».entrantes : Norma := { «BOE-A-2006-1183» with citas := [
    ⟨14494, 102760448000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1183 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1183».entrantes_remisiones : bienFormada «BOE-A-2006-1183».entrantes = true ∧ fallos «BOE-A-2006-1183».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-12151».entrantes : Norma := { «BOE-A-2006-12151» with citas := [
    ⟨15446, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-12151 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-12151».entrantes_remisiones : bienFormada «BOE-A-2006-12151».entrantes = true ∧ fallos «BOE-A-2006-12151».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1246».entrantes : Norma := { «BOE-A-2006-1246» with citas := [
    ⟨15642, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1246 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1246».entrantes_remisiones : bienFormada «BOE-A-2006-1246».entrantes = true ∧ fallos «BOE-A-2006-1246».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-12687».entrantes : Norma := { «BOE-A-2006-12687» with citas := [
    ⟨20414, 44040192000, some 3, true⟩,
    ⟨20415, 44040192000, some 4, true⟩,
    ⟨17968, 48234496000, none, true⟩,
    ⟨17973, 48234496000, none, true⟩,
    ⟨17978, 48234496000, none, true⟩,
    ⟨17983, 48234496000, none, true⟩,
    ⟨17988, 48234496000, none, true⟩,
    ⟨17993, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-12687 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-12687».entrantes_remisiones : bienFormada «BOE-A-2006-12687».entrantes = true ∧ fallos «BOE-A-2006-12687».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13010».entrantes : Norma := { «BOE-A-2006-13010» with citas := [
    ⟨23462, 4194304000, some 2, true⟩,
    ⟨23464, 4194304000, some 2, true⟩,
    ⟨23465, 4194304000, some 2, true⟩,
    ⟨23466, 4194304000, some 2, true⟩,
    ⟨23676, 4194304000, some 2, true⟩,
    ⟨56534, 4194304000, some 3, true⟩,
    ⟨56543, 6291456000, none, true⟩,
    ⟨38391, 14680064000, some 7, true⟩,
    ⟨46393, 20971520000, none, true⟩,
    ⟨46394, 25165824000, none, true⟩,
    ⟨16482, 27262976000, some 2, true⟩,
    ⟨26011, 27262976000, none, true⟩,
    ⟨26012, 27262976000, none, true⟩,
    ⟨33896, 27262976000, none, true⟩,
    ⟨48785, 27262976000, none, true⟩,
    ⟨51128, 27262976000, some 2, true⟩,
    ⟨13078, 33554432000, none, true⟩,
    ⟨13176, 33554432000, none, true⟩,
    ⟨14351, 33554432000, none, true⟩,
    ⟨19454, 33554432000, none, true⟩,
    ⟨33901, 33554432000, none, true⟩,
    ⟨33909, 33554432000, none, true⟩,
    ⟨33911, 33554432000, none, true⟩,
    ⟨33923, 33554432000, none, true⟩,
    ⟨48761, 33554432000, none, true⟩,
    ⟨48771, 33554432000, none, true⟩,
    ⟨56544, 33554432000, none, true⟩,
    ⟨13177, 35651584000, none, true⟩,
    ⟨19455, 35651584000, none, true⟩,
    ⟨32379, 39845888000, some 2, true⟩,
    ⟨46316, 48234496000, some 1, true⟩,
    ⟨46319, 48234496000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-13010 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2006-13010».entrantes_remisiones : bienFormada «BOE-A-2006-13010».entrantes = true ∧ fallos «BOE-A-2006-13010».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13087».entrantes : Norma := { «BOE-A-2006-13087» with citas := [
    ⟨57972, 4194304000, none, true⟩,
    ⟨5749, 6291456000, none, true⟩,
    ⟨1719, 10485760000, none, true⟩,
    ⟨57973, 10485760000, none, true⟩,
    ⟨57968, 12582912000, none, true⟩,
    ⟨31866, 14680064000, some 2, true⟩,
    ⟨2684, 16777216000, some 2, true⟩,
    ⟨8402, 16777216000, some 2, true⟩,
    ⟨8215, 18874368000, some 11, true⟩,
    ⟨8366, 18874368000, some 21, true⟩,
    ⟨8367, 20971520000, some 4, true⟩,
    ⟨2242, 23068672000, some 9, true⟩,
    ⟨57974, 23068672000, none, true⟩,
    ⟨1274, 27262976000, none, true⟩,
    ⟨2085, 27262976000, some 2, true⟩,
    ⟨2187, 27262976000, some 6, true⟩,
    ⟨2188, 27262976000, some 7, true⟩,
    ⟨3761, 27262976000, some 6, true⟩,
    ⟨8216, 35651584000, none, true⟩,
    ⟨28742, 44040192000, some 5, true⟩,
    ⟨28743, 52428800000, some 1, true⟩,
    ⟨8828, 69206016000, some 1, true⟩,
    ⟨29159, 94371840000, some 5, true⟩,
    ⟨38076, 94371840000, some 3, true⟩,
    ⟨38077, 94371840000, some 4, true⟩,
    ⟨38078, 94371840000, some 6, true⟩,
    ⟨2857, 102760448000, none, true⟩,
    ⟨27879, 130023424000, some 2, true⟩,
    ⟨40560, 132120576000, some 3, true⟩,
    ⟨16318, 161480704000, some 3, true⟩,
    ⟨27873, 163577856000, some 4, true⟩,
    ⟨6195, 186646528000, none, true⟩,
    ⟨27875, 188743680000, none, true⟩,
    ⟨27877, 188743680000, none, true⟩,
    ⟨16832, 190840832000, some 3, true⟩,
    ⟨27876, 190840832000, none, true⟩,
    ⟨27878, 190840832000, none, true⟩,
    ⟨27880, 197132288000, some 4, true⟩,
    ⟨24135, 239075328000, none, true⟩,
    ⟨30235, 253755392000, some 3, true⟩,
    ⟨30236, 253755392000, none, true⟩,
    ⟨29158, 260046848000, none, true⟩,
    ⟨35757, 270532608000, none, true⟩,
    ⟨35759, 272629760000, none, true⟩,
    ⟨30237, 291504128000, some 3, true⟩,
    ⟨27874, 301989888000, some 5, true⟩,
    ⟨27893, 308281344000, some 1, true⟩,
    ⟨24136, 440401920000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13087 desde otras normas: 48, 1 no resuelven:
* cita 2242: BOE-A-1987-10011 (Artículo 10.) → «artículo 11.9 Estatuto de Autonomía de Cataluña»: `apartadoNoExiste` -/
theorem «BOE-A-2006-13087».entrantes_remisiones : bienFormada «BOE-A-2006-13087».entrantes = true ∧ fallos «BOE-A-2006-13087».entrantes = [
      ⟨2242, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2006-13371».entrantes : Norma := { «BOE-A-2006-13371» with citas := [
    ⟨38716, 37748736000, none, true⟩,
    ⟨38740, 37748736000, none, true⟩,
    ⟨38762, 37748736000, none, true⟩,
    ⟨38787, 37748736000, none, true⟩,
    ⟨44995, 37748736000, none, true⟩,
    ⟨56877, 37748736000, none, true⟩,
    ⟨38717, 39845888000, none, true⟩,
    ⟨38741, 39845888000, none, true⟩,
    ⟨38763, 39845888000, none, true⟩,
    ⟨38788, 39845888000, none, true⟩,
    ⟨44996, 39845888000, none, true⟩,
    ⟨56878, 39845888000, none, true⟩,
    ⟨38739, 44040192000, none, true⟩,
    ⟨38786, 44040192000, none, true⟩,
    ⟨13427, 46137344000, none, true⟩,
    ⟨14223, 46137344000, none, true⟩,
    ⟨34993, 46137344000, some 4, true⟩,
    ⟨38558, 46137344000, none, true⟩,
    ⟨38750, 46137344000, none, true⟩,
    ⟨38799, 46137344000, none, true⟩,
    ⟨39328, 46137344000, some 4, true⟩,
    ⟨43885, 46137344000, some 4, true⟩,
    ⟨20597, 50331648000, none, true⟩,
    ⟨38718, 50331648000, none, true⟩,
    ⟨38764, 50331648000, none, true⟩,
    ⟨49369, 54525952000, none, true⟩,
    ⟨43913, 65011712000, some 4, true⟩,
    ⟨38752, 88080384000, none, true⟩,
    ⟨38804, 88080384000, none, true⟩,
    ⟨42623, 88080384000, some 2, true⟩,
    ⟨14226, 94371840000, none, true⟩,
    ⟨14309, 94371840000, none, true⟩,
    ⟨14464, 94371840000, none, true⟩,
    ⟨39373, 115343360000, some 1, true⟩,
    ⟨14225, 119537664000, none, true⟩,
    ⟨31963, 123731968000, none, true⟩,
    ⟨38323, 123731968000, none, true⟩,
    ⟨38321, 142606336000, some 2, true⟩,
    ⟨51911, 142606336000, none, true⟩,
    ⟨18820, 150994944000, none, true⟩,
    ⟨39498, 150994944000, none, true⟩,
    ⟨40396, 150994944000, none, true⟩,
    ⟨17719, 155189248000, none, true⟩,
    ⟨38749, 155189248000, none, true⟩,
    ⟨38798, 155189248000, none, true⟩,
    ⟨19815, 157286400000, none, true⟩,
    ⟨27941, 159383552000, none, true⟩,
    ⟨29206, 159383552000, none, true⟩,
    ⟨27942, 165675008000, none, true⟩,
    ⟨29207, 165675008000, none, true⟩,
    ⟨29139, 171966464000, none, true⟩,
    ⟨17702, 174063616000, some 3, true⟩,
    ⟨38720, 174063616000, some 2, true⟩,
    ⟨38725, 174063616000, none, true⟩,
    ⟨38766, 174063616000, some 2, true⟩,
    ⟨38771, 174063616000, none, true⟩,
    ⟨42622, 184549376000, none, true⟩,
    ⟨39347, 195035136000, none, true⟩,
    ⟨27109, 216006656000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13371 desde otras normas: 59, 0 no resuelven. -/
theorem «BOE-A-2006-13371».entrantes_remisiones : bienFormada «BOE-A-2006-13371».entrantes = true ∧ fallos «BOE-A-2006-13371».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13554».entrantes : Norma := { «BOE-A-2006-13554» with citas := [
    ⟨15782, 4194304000, some 5, true⟩,
    ⟨18092, 4194304000, some 6, true⟩,
    ⟨20876, 4194304000, some 6, true⟩,
    ⟨22062, 4194304000, some 5, true⟩,
    ⟨10271, 6291456000, none, true⟩,
    ⟨15040, 6291456000, none, true⟩,
    ⟨17912, 6291456000, none, true⟩,
    ⟨15233, 8388608000, some 1, true⟩,
    ⟨22048, 16777216000, none, true⟩,
    ⟨24111, 16777216000, none, true⟩,
    ⟨24112, 16777216000, none, true⟩,
    ⟨15046, 31457280000, some 4, true⟩,
    ⟨15029, 39845888000, some 4, true⟩,
    ⟨18413, 39845888000, none, true⟩,
    ⟨22118, 39845888000, some 4, true⟩,
    ⟨23219, 46137344000, some 1, true⟩,
    ⟨15608, 50331648000, none, true⟩,
    ⟨25145, 50331648000, none, true⟩,
    ⟨20873, 77594624000, some 5, true⟩,
    ⟨15044, 79691776000, none, true⟩,
    ⟨13137, 98566144000, none, true⟩,
    ⟨25141, 98566144000, some 3, true⟩,
    ⟨15032, 100663296000, some 3, true⟩,
    ⟨13139, 106954752000, some 3, true⟩,
    ⟨13149, 106954752000, some 2, true⟩,
    ⟨13150, 106954752000, some 3, true⟩,
    ⟨13140, 109051904000, none, true⟩,
    ⟨15783, 125829120000, none, true⟩,
    ⟨15795, 125829120000, none, true⟩,
    ⟨6681, 134217728000, some 5, true⟩,
    ⟨16498, 138412032000, none, true⟩,
    ⟨16496, 140509184000, none, true⟩,
    ⟨22051, 142606336000, some 3, true⟩,
    ⟨22053, 142606336000, some 2, true⟩,
    ⟨22059, 144703488000, none, true⟩,
    ⟨15444, 146800640000, none, true⟩,
    ⟨22049, 146800640000, some 1, true⟩,
    ⟨22056, 146800640000, some 1, true⟩,
    ⟨15036, 148897792000, none, true⟩,
    ⟨22055, 148897792000, none, true⟩,
    ⟨22058, 148897792064, none, true⟩,
    ⟨6682, 150994944000, some 7, true⟩,
    ⟨16500, 153092096000, none, true⟩,
    ⟨1788, 159383552000, none, true⟩,
    ⟨15037, 159383552000, none, true⟩,
    ⟨15039, 159383552000, some 4, true⟩,
    ⟨20874, 161480704000, some 3, true⟩,
    ⟨20877, 161480704000, some 8, true⟩,
    ⟨3740, 163577856000, none, true⟩,
    ⟨15038, 163577856000, none, true⟩,
    ⟨15030, 176160768000, some 2, true⟩,
    ⟨18093, 176160768000, some 1, true⟩,
    ⟨18094, 176160768000, some 3, true⟩,
    ⟨22119, 176160768000, some 1, true⟩,
    ⟨15033, 178257920000, none, true⟩,
    ⟨15034, 178257920000, some 1, true⟩,
    ⟨24740, 178257920000, none, true⟩,
    ⟨13019, 180355072000, some 4, true⟩,
    ⟨15035, 180355072000, none, true⟩,
    ⟨22054, 180355072000, some 4, true⟩,
    ⟨24741, 180355072000, none, true⟩,
    ⟨14126, 186646528000, none, true⟩,
    ⟨24748, 186646528000, none, true⟩,
    ⟨24736, 190840832000, none, true⟩,
    ⟨24752, 190840832000, none, true⟩,
    ⟨24749, 192937984000, none, true⟩,
    ⟨18095, 197132288000, some 3, true⟩,
    ⟨34643, 197132288064, some 8, true⟩,
    ⟨20043, 197132288128, none, true⟩,
    ⟨17644, 203423744000, none, true⟩,
    ⟨18437, 203423744000, some 1, true⟩,
    ⟨15796, 205520896000, none, true⟩,
    ⟨15797, 205520896000, some 3, true⟩,
    ⟨16499, 205520896000, none, true⟩,
    ⟨15043, 207618048000, none, true⟩,
    ⟨15785, 207618048000, none, true⟩,
    ⟨15799, 207618048000, none, true⟩,
    ⟨16495, 207618048000, none, true⟩,
    ⟨22061, 207618048000, none, true⟩,
    ⟨23220, 207618048000, none, true⟩,
    ⟨23218, 211812352000, some 2, true⟩,
    ⟨16501, 228589568000, some 4, true⟩,
    ⟨25143, 228589568000, some 3, true⟩,
    ⟨13147, 232783872000, none, true⟩,
    ⟨13148, 232783872000, none, true⟩,
    ⟨15788, 232783872000, some 1, true⟩,
    ⟨15802, 232783872000, some 1, true⟩,
    ⟨16494, 232783872000, none, true⟩,
    ⟨16497, 232783872000, none, true⟩,
    ⟨22060, 232783872000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13554 desde otras normas: 90, 0 no resuelven. -/
theorem «BOE-A-2006-13554».entrantes_remisiones : bienFormada «BOE-A-2006-13554».entrantes = true ∧ fallos «BOE-A-2006-13554».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13555».entrantes : Norma := { «BOE-A-2006-13555» with citas := [
    ⟨19527, 8388608000, some 3, true⟩,
    ⟨19508, 10485760000, none, true⟩,
    ⟨19505, 12582912000, none, true⟩,
    ⟨23261, 12582912000, none, true⟩,
    ⟨19506, 14680064000, none, true⟩,
    ⟨19507, 18874368000, some 3, true⟩,
    ⟨19516, 18874368000, none, true⟩,
    ⟨19504, 20971520000, none, true⟩,
    ⟨19529, 23068672000, none, true⟩,
    ⟨19509, 25165824000, none, true⟩,
    ⟨19510, 25165824000, none, true⟩,
    ⟨19511, 25165824000, none, true⟩,
    ⟨19502, 27262976000, none, true⟩,
    ⟨19513, 27262976000, none, true⟩,
    ⟨19517, 29360128000, none, true⟩,
    ⟨19514, 31457280000, none, true⟩,
    ⟨19512, 35651584000, some 4, true⟩,
    ⟨19515, 35651584000, some 2, true⟩,
    ⟨19519, 37748736000, none, true⟩,
    ⟨19520, 37748736000, none, true⟩,
    ⟨19518, 39845888000, none, true⟩,
    ⟨19522, 41943040000, none, true⟩,
    ⟨19523, 46137344000, none, true⟩,
    ⟨19525, 46137344000, none, true⟩,
    ⟨19524, 48234496000, some 1, true⟩,
    ⟨19526, 48234496000, some 1, true⟩,
    ⟨19528, 48234496000, some 2, true⟩,
    ⟨4103, 71303168000, some 1, true⟩,
    ⟨4100, 75497472000, none, true⟩,
    ⟨4101, 77594624000, none, true⟩,
    ⟨4102, 79691776000, none, true⟩,
    ⟨31051, 92274688000, none, true⟩,
    ⟨37847, 92274688000, none, true⟩,
    ⟨31045, 100663296000, none, true⟩,
    ⟨31049, 100663296000, none, true⟩,
    ⟨31046, 102760448000, none, true⟩,
    ⟨31047, 104857600000, none, true⟩,
    ⟨31056, 104857600000, none, true⟩,
    ⟨31048, 106954752000, none, true⟩,
    ⟨31050, 106954752000, none, true⟩,
    ⟨37865, 109051904000, some 3, true⟩,
    ⟨24633, 111149056000, none, true⟩,
    ⟨24635, 113246208000, none, true⟩,
    ⟨24634, 115343360000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13555 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-2006-13555».entrantes_remisiones : bienFormada «BOE-A-2006-13555».entrantes = true ∧ fallos «BOE-A-2006-13555».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-14405».entrantes : Norma := { «BOE-A-2006-14405» with citas := [
    ⟨21108, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-14405 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-14405».entrantes_remisiones : bienFormada «BOE-A-2006-14405».entrantes = true ∧ fallos «BOE-A-2006-14405».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-14563».entrantes : Norma := { «BOE-A-2006-14563» with citas := [
    ⟨18355, 10485760000, none, true⟩,
    ⟨18353, 14680064000, none, true⟩,
    ⟨18356, 14680064000, none, true⟩,
    ⟨18357, 14680064000, none, true⟩,
    ⟨18358, 18874368000, none, true⟩,
    ⟨18361, 23068672000, none, true⟩,
    ⟨18362, 25165824000, none, true⟩,
    ⟨18363, 27262976000, none, true⟩,
    ⟨18364, 31457280000, some 1, true⟩,
    ⟨18365, 33554432000, some 2, true⟩,
    ⟨18369, 41943040000, none, true⟩,
    ⟨18367, 44040192000, none, true⟩,
    ⟨18370, 46137344000, none, true⟩,
    ⟨18371, 48234496000, none, true⟩,
    ⟨18368, 52428800000, none, true⟩,
    ⟨18352, 54525952000, none, true⟩,
    ⟨48113, 562036736000, none, true⟩,
    ⟨48115, 564133888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-14563 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2006-14563».entrantes_remisiones : bienFormada «BOE-A-2006-14563».entrantes = true ∧ fallos «BOE-A-2006-14563».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-14968».entrantes : Norma := { «BOE-A-2006-14968» with citas := [
    ⟨32348, 14680064000, none, true⟩,
    ⟨53635, 52428800000, none, true⟩,
    ⟨32346, 180355072000, none, true⟩,
    ⟨32347, 180355072000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-14968 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2006-14968».entrantes_remisiones : bienFormada «BOE-A-2006-14968».entrantes = true ∧ fallos «BOE-A-2006-14968».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-15051».entrantes : Norma := { «BOE-A-2006-15051» with citas := [
    ⟨13135, 23068672000, some 3, true⟩,
    ⟨46335, 31457280000, some 2, true⟩,
    ⟨46337, 46137344064, some 3, true⟩,
    ⟨15449, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-15051 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2006-15051».entrantes_remisiones : bienFormada «BOE-A-2006-15051».entrantes = true ∧ fallos «BOE-A-2006-15051».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-15113».entrantes : Norma := { «BOE-A-2006-15113» with citas := [
    ⟨28563, 25165824000, none, true⟩,
    ⟨11576, 46137344000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2006-15113 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-15113».entrantes_remisiones : bienFormada «BOE-A-2006-15113».entrantes = true ∧ fallos «BOE-A-2006-15113».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-15139».entrantes : Norma := { «BOE-A-2006-15139» with citas := [
    ⟨34843, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-15139 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-15139».entrantes_remisiones : bienFormada «BOE-A-2006-15139».entrantes = true ∧ fallos «BOE-A-2006-15139».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-16212».entrantes : Norma := { «BOE-A-2006-16212» with citas := [
    ⟨28729, 14680064000, some 5, true⟩,
    ⟨17630, 16777216000, none, true⟩,
    ⟨50284, 16777216000, none, true⟩,
    ⟨17006, 18874368000, none, true⟩,
    ⟨17628, 18874368000, none, true⟩,
    ⟨19888, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-16212 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2006-16212».entrantes_remisiones : bienFormada «BOE-A-2006-16212».entrantes = true ∧ fallos «BOE-A-2006-16212».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-17498».entrantes : Norma := { «BOE-A-2006-17498» with citas := [
    ⟨15011, 8388608000, some 1, true⟩,
    ⟨20343, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-17498 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-17498».entrantes_remisiones : bienFormada «BOE-A-2006-17498».entrantes = true ∧ fallos «BOE-A-2006-17498».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1770».entrantes : Norma := { «BOE-A-2006-1770» with citas := [
    ⟨17845, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1770 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1770».entrantes_remisiones : bienFormada «BOE-A-2006-1770».entrantes = true ∧ fallos «BOE-A-2006-1770».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-17875».entrantes : Norma := { «BOE-A-2006-17875» with citas := [
    ⟨23803, 75497472000, some 2, true⟩,
    ⟨23808, 75497472000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-17875 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-17875».entrantes_remisiones : bienFormada «BOE-A-2006-17875».entrantes = true ∧ fallos «BOE-A-2006-17875».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18144».entrantes : Norma := { «BOE-A-2006-18144» with citas := [
    ⟨9964, 2097152000, none, true⟩,
    ⟨9965, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-18144 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-18144».entrantes_remisiones : bienFormada «BOE-A-2006-18144».entrantes = true ∧ fallos «BOE-A-2006-18144».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18205».entrantes : Norma := { «BOE-A-2006-18205» with citas := [
    ⟨12581, 8388608000, none, true⟩,
    ⟨12582, 8388608000, none, true⟩,
    ⟨12588, 8388608000, some 2, true⟩,
    ⟨12592, 8388608000, some 2, true⟩,
    ⟨12596, 8388608000, none, true⟩,
    ⟨12597, 8388608000, none, true⟩,
    ⟨12591, 10485760000, some 3, true⟩,
    ⟨12585, 12582912000, none, true⟩,
    ⟨12589, 16777216000, some 1, true⟩,
    ⟨12594, 16777216000, some 3, true⟩,
    ⟨12590, 18874368000, some 1, true⟩,
    ⟨12587, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-18205 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2006-18205».entrantes_remisiones : bienFormada «BOE-A-2006-18205».entrantes = true ∧ fallos «BOE-A-2006-18205».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18375».entrantes : Norma := { «BOE-A-2006-18375» with citas := [
    ⟨20849, 4194304000, some 1, true⟩,
    ⟨22509, 4194304000, some 1, true⟩,
    ⟨24383, 4194304000, some 1, true⟩,
    ⟨26384, 4194304000, some 1, true⟩,
    ⟨31716, 4194304000, some 1, true⟩,
    ⟨41552, 4194304000, some 1, true⟩,
    ⟨44806, 4194304000, some 1, true⟩,
    ⟨20790, 10485760000, none, true⟩,
    ⟨21543, 10485760000, none, true⟩,
    ⟨20791, 16777216000, none, true⟩,
    ⟨21544, 16777216000, none, true⟩,
    ⟨14181, 20971520000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-18375 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2006-18375».entrantes_remisiones : bienFormada «BOE-A-2006-18375».entrantes = true ∧ fallos «BOE-A-2006-18375».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18870».entrantes : Norma := { «BOE-A-2006-18870» with citas := [
    ⟨40584, 2097152000, none, true⟩,
    ⟨40585, 2097152000, none, true⟩,
    ⟨18113, 4194304000, some 2, true⟩,
    ⟨18114, 4194304000, some 2, true⟩,
    ⟨18115, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-18870 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2006-18870».entrantes_remisiones : bienFormada «BOE-A-2006-18870».entrantes = true ∧ fallos «BOE-A-2006-18870».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18968».entrantes : Norma := { «BOE-A-2006-18968» with citas := [
    ⟨16944, 6291456000, none, true⟩,
    ⟨40154, 104857600000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2006-18968 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-18968».entrantes_remisiones : bienFormada «BOE-A-2006-18968».entrantes = true ∧ fallos «BOE-A-2006-18968».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1916».entrantes : Norma := { «BOE-A-2006-1916» with citas := [
    ⟨49604, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1916 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1916».entrantes_remisiones : bienFormada «BOE-A-2006-1916».entrantes = true ∧ fallos «BOE-A-2006-1916».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-20185».entrantes : Norma := { «BOE-A-2006-20185» with citas := [
    ⟨11475, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-20185 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-20185».entrantes_remisiones : bienFormada «BOE-A-2006-20185».entrantes = true ∧ fallos «BOE-A-2006-20185».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-20764».entrantes : Norma := { «BOE-A-2006-20764» with citas := [
    ⟨40961, 8388608000, none, true⟩,
    ⟨44359, 8388608000, none, true⟩,
    ⟨48223, 8388608000, none, true⟩,
    ⟨51107, 8388608000, none, true⟩,
    ⟨53313, 8388608000, none, true⟩,
    ⟨55062, 8388608000, none, true⟩,
    ⟨12550, 14680064000, none, true⟩,
    ⟨13906, 14680064000, none, true⟩,
    ⟨20632, 14680064000, none, true⟩,
    ⟨25241, 14680064000, none, true⟩,
    ⟨25244, 14680064000, none, true⟩,
    ⟨41078, 14680064000, none, true⟩,
    ⟨49708, 14680064000, none, true⟩,
    ⟨17354, 16777216000, none, true⟩,
    ⟨50071, 16777216000, none, true⟩,
    ⟨15325, 18874368000, none, true⟩,
    ⟨15873, 18874368000, none, true⟩,
    ⟨45005, 18874368000, none, true⟩,
    ⟨28778, 29360128000, some 2, true⟩,
    ⟨23915, 35651584000, some 2, true⟩,
    ⟨56396, 35651584000, some 2, true⟩,
    ⟨32014, 39845888000, none, true⟩,
    ⟨33758, 39845888000, none, true⟩,
    ⟨38598, 39845888000, none, true⟩,
    ⟨39002, 39845888000, some 2, true⟩,
    ⟨45379, 39845888000, some 2, true⟩,
    ⟨48821, 39845888000, some 2, true⟩,
    ⟨51365, 39845888000, some 2, true⟩,
    ⟨53602, 39845888000, some 2, true⟩,
    ⟨56090, 39845888000, some 2, true⟩,
    ⟨39003, 41943040000, none, true⟩,
    ⟨45380, 41943040000, none, true⟩,
    ⟨48822, 41943040000, none, true⟩,
    ⟨51366, 41943040000, none, true⟩,
    ⟨53603, 41943040000, none, true⟩,
    ⟨56091, 41943040000, none, true⟩,
    ⟨75, 52428800000, none, true⟩,
    ⟨77, 52428800000, none, true⟩,
    ⟨3725, 52428800000, none, true⟩,
    ⟨10035, 52428800000, some 2, true⟩,
    ⟨13626, 52428800000, some 2, true⟩,
    ⟨13963, 52428800000, some 2, true⟩,
    ⟨14897, 52428800000, some 2, true⟩,
    ⟨14898, 52428800000, some 3, true⟩,
    ⟨15728, 52428800000, some 1, true⟩,
    ⟨16174, 52428800000, some 2, true⟩,
    ⟨17319, 52428800000, some 2, true⟩,
    ⟨20863, 52428800000, some 2, true⟩,
    ⟨21627, 52428800000, some 2, true⟩,
    ⟨21628, 52428800000, some 3, true⟩,
    ⟨22534, 52428800000, some 2, true⟩,
    ⟨23920, 52428800000, some 1, true⟩,
    ⟨23975, 52428800000, none, true⟩,
    ⟨23977, 52428800000, none, true⟩,
    ⟨23982, 52428800000, none, true⟩,
    ⟨24003, 52428800000, none, true⟩,
    ⟨24012, 52428800000, none, true⟩,
    ⟨24414, 52428800000, some 2, true⟩,
    ⟨25199, 52428800000, some 2, true⟩,
    ⟨28773, 52428800000, none, true⟩,
    ⟨28774, 52428800000, none, true⟩,
    ⟨19336, 54525952000, some 1, true⟩,
    ⟨3703, 56623104000, none, true⟩,
    ⟨3716, 56623104000, none, true⟩,
    ⟨15328, 56623104000, none, true⟩,
    ⟨33257, 56623104000, none, true⟩,
    ⟨50065, 56623104000, none, true⟩,
    ⟨33770, 60817408000, none, true⟩,
    ⟨325, 65011712000, none, true⟩,
    ⟨40954, 65011712000, none, true⟩,
    ⟨40956, 65011712000, none, true⟩,
    ⟨40959, 65011712000, none, true⟩,
    ⟨44352, 65011712000, none, true⟩,
    ⟨44354, 65011712000, none, true⟩,
    ⟨44357, 65011712000, none, true⟩,
    ⟨48216, 65011712000, none, true⟩,
    ⟨48218, 65011712000, none, true⟩,
    ⟨48221, 65011712000, none, true⟩,
    ⟨51100, 65011712000, none, true⟩,
    ⟨51102, 65011712000, none, true⟩,
    ⟨51105, 65011712000, none, true⟩,
    ⟨53310, 65011712000, some 1, true⟩,
    ⟨55055, 65011712000, none, true⟩,
    ⟨55057, 65011712000, none, true⟩,
    ⟨55060, 65011712000, none, true⟩,
    ⟨46143, 67108864000, none, true⟩,
    ⟨50072, 67108864000, some 3, true⟩,
    ⟨11699, 73400320000, none, true⟩,
    ⟨13481, 73400320000, none, true⟩,
    ⟨14757, 73400320000, none, true⟩,
    ⟨16053, 73400320000, none, true⟩,
    ⟨17173, 73400320000, none, true⟩,
    ⟨20688, 73400320000, none, true⟩,
    ⟨21408, 73400320000, none, true⟩,
    ⟨22354, 73400320000, none, true⟩,
    ⟨39256, 75497472000, none, true⟩,
    ⟨15731, 77594624000, none, true⟩,
    ⟨67, 79691776000, none, true⟩,
    ⟨10059, 79691776000, none, true⟩,
    ⟨21077, 81788928000, none, true⟩,
    ⟨10034, 88080384000, none, true⟩,
    ⟨14517, 88080384000, none, true⟩,
    ⟨24482, 88080384000, none, true⟩,
    ⟨53247, 88080384000, some 3, true⟩,
    ⟨4559, 90177536000, none, true⟩,
    ⟨16234, 90177536000, none, true⟩,
    ⟨13962, 96468992000, none, true⟩,
    ⟨30635, 104857600000, none, true⟩,
    ⟨3010, 106954752000, none, true⟩,
    ⟨3011, 106954752000, none, true⟩,
    ⟨3012, 106954752000, none, true⟩,
    ⟨6061, 106954752000, some 2, true⟩,
    ⟨7841, 106954752000, none, true⟩,
    ⟨7842, 106954752000, none, true⟩,
    ⟨7845, 106954752000, none, true⟩,
    ⟨9909, 106954752000, none, true⟩,
    ⟨9940, 106954752000, none, true⟩,
    ⟨9941, 106954752000, some 2, true⟩,
    ⟨9942, 106954752000, none, true⟩,
    ⟨9943, 106954752000, none, true⟩,
    ⟨13347, 106954752000, none, true⟩,
    ⟨13348, 106954752000, some 3, true⟩,
    ⟨24938, 106954752000, none, true⟩,
    ⟨37509, 106954752000, none, true⟩,
    ⟨37692, 106954752000, none, true⟩,
    ⟨40382, 106954752000, none, true⟩,
    ⟨50736, 106954752000, none, true⟩,
    ⟨24939, 109051904000, some 1, true⟩,
    ⟨207, 119537664000, none, true⟩,
    ⟨234, 119537664000, none, true⟩,
    ⟨339, 119537664000, none, true⟩,
    ⟨418, 119537664000, none, true⟩,
    ⟨5848, 119537664000, none, true⟩,
    ⟨15875, 119537664000, none, true⟩,
    ⟨19132, 119537664000, none, true⟩,
    ⟨19136, 119537664000, none, true⟩,
    ⟨30612, 119537664000, none, true⟩,
    ⟨70, 121634816000, none, true⟩,
    ⟨71, 121634816000, none, true⟩,
    ⟨72, 121634816000, none, true⟩,
    ⟨73, 121634816000, none, true⟩,
    ⟨208, 121634816000, none, true⟩,
    ⟨211, 121634816000, none, true⟩,
    ⟨235, 121634816000, none, true⟩,
    ⟨340, 121634816000, none, true⟩,
    ⟨341, 121634816000, none, true⟩,
    ⟨342, 121634816000, none, true⟩,
    ⟨419, 121634816000, none, true⟩,
    ⟨422, 121634816000, none, true⟩,
    ⟨428, 121634816000, none, true⟩,
    ⟨434, 121634816000, none, true⟩,
    ⟨5849, 121634816000, none, true⟩,
    ⟨5850, 121634816000, none, true⟩,
    ⟨5851, 121634816000, none, true⟩,
    ⟨15876, 121634816000, none, true⟩,
    ⟨19133, 121634816000, none, true⟩,
    ⟨19137, 121634816000, none, true⟩,
    ⟨19138, 121634816000, none, true⟩,
    ⟨24480, 121634816000, none, true⟩,
    ⟨24481, 121634816000, none, true⟩,
    ⟨24492, 121634816000, none, true⟩,
    ⟨25218, 121634816000, none, true⟩,
    ⟨25222, 121634816000, none, true⟩,
    ⟨25223, 121634816000, none, true⟩,
    ⟨25236, 121634816000, none, true⟩,
    ⟨25239, 121634816000, none, true⟩,
    ⟨25242, 121634816000, none, true⟩,
    ⟨25247, 121634816000, none, true⟩,
    ⟨30613, 121634816000, none, true⟩,
    ⟨33250, 121634816000, none, true⟩,
    ⟨33251, 121634816000, none, true⟩,
    ⟨33253, 121634816000, none, true⟩,
    ⟨33254, 121634816000, none, true⟩,
    ⟨33255, 121634816000, none, true⟩,
    ⟨33259, 121634816000, none, true⟩,
    ⟨33266, 121634816000, none, true⟩,
    ⟨33306, 121634816000, none, true⟩,
    ⟨37303, 121634816000, none, true⟩,
    ⟨209, 123731968000, none, true⟩,
    ⟨212, 123731968000, none, true⟩,
    ⟨236, 123731968000, none, true⟩,
    ⟨343, 123731968000, none, true⟩,
    ⟨344, 123731968000, none, true⟩,
    ⟨345, 123731968000, none, true⟩,
    ⟨420, 123731968000, none, true⟩,
    ⟨423, 123731968000, none, true⟩,
    ⟨424, 123731968000, none, true⟩,
    ⟨5852, 123731968000, none, true⟩,
    ⟨5853, 123731968000, none, true⟩,
    ⟨5854, 123731968000, none, true⟩,
    ⟨15877, 123731968000, none, true⟩,
    ⟨19134, 123731968000, none, true⟩,
    ⟨19139, 123731968000, none, true⟩,
    ⟨19140, 123731968000, none, true⟩,
    ⟨25245, 123731968000, none, true⟩,
    ⟨25248, 123731968000, none, true⟩,
    ⟨29173, 123731968000, none, true⟩,
    ⟨30614, 123731968000, none, true⟩,
    ⟨210, 125829120000, none, true⟩,
    ⟨237, 125829120000, none, true⟩,
    ⟨346, 125829120000, none, true⟩,
    ⟨347, 125829120000, none, true⟩,
    ⟨348, 125829120000, none, true⟩,
    ⟨349, 125829120000, none, true⟩,
    ⟨350, 125829120000, none, true⟩,
    ⟨421, 125829120000, none, true⟩,
    ⟨5855, 125829120000, none, true⟩,
    ⟨5856, 125829120000, none, true⟩,
    ⟨5857, 125829120000, none, true⟩,
    ⟨5858, 125829120000, none, true⟩,
    ⟨15878, 125829120000, none, true⟩,
    ⟨19135, 125829120000, none, true⟩,
    ⟨19141, 125829120000, none, true⟩,
    ⟨19142, 125829120000, none, true⟩,
    ⟨19143, 125829120000, none, true⟩,
    ⟨19144, 125829120000, none, true⟩,
    ⟨19145, 125829120000, none, true⟩,
    ⟨25246, 125829120000, none, true⟩,
    ⟨30615, 125829120000, none, true⟩,
    ⟨40788, 125829120000, some 3, true⟩,
    ⟨15881, 127926272000, none, true⟩,
    ⟨37304, 127926272000, none, true⟩,
    ⟨13627, 132120576000, some 1, true⟩,
    ⟨14899, 132120576000, some 1, true⟩,
    ⟨16175, 132120576000, some 1, true⟩,
    ⟨17321, 132120576000, some 1, true⟩,
    ⟨21630, 132120576000, some 1, true⟩,
    ⟨17320, 138412032000, none, true⟩,
    ⟨20864, 138412032000, none, true⟩,
    ⟨21629, 138412032000, none, true⟩,
    ⟨22535, 138412032000, none, true⟩,
    ⟨24415, 138412032000, none, true⟩,
    ⟨65, 142606336000, some 1, true⟩,
    ⟨66, 142606336000, some 1, true⟩,
    ⟨68, 142606336000, some 1, true⟩,
    ⟨194, 142606336000, some 3, true⟩,
    ⟨198, 142606336000, some 1, true⟩,
    ⟨242, 142606336000, some 1, true⟩,
    ⟨243, 142606336000, some 1, true⟩,
    ⟨3013, 142606336000, some 1, true⟩,
    ⟨13624, 142606336000, some 1, true⟩,
    ⟨14895, 142606336000, some 1, true⟩,
    ⟨16172, 142606336000, some 1, true⟩,
    ⟨17317, 142606336000, some 1, true⟩,
    ⟨21263, 142606336000, some 1, true⟩,
    ⟨21625, 142606336000, some 1, true⟩,
    ⟨21994, 142606336000, none, true⟩,
    ⟨43454, 142606336000, some 2, true⟩,
    ⟨51876, 142606336000, some 1, true⟩,
    ⟨7859, 144703488000, none, true⟩,
    ⟨15880, 144703488000, none, true⟩,
    ⟨33262, 150994944000, none, true⟩,
    ⟨206, 155189248000, some 1, true⟩,
    ⟨246, 155189248000, some 1, true⟩,
    ⟨15879, 163577856000, none, true⟩,
    ⟨21264, 163577856000, some 1, true⟩,
    ⟨51872, 163577856000, some 2, true⟩,
    ⟨5172, 165675008000, none, true⟩,
    ⟨24686, 165675008000, none, true⟩,
    ⟨32802, 165675008000, none, true⟩,
    ⟨34654, 165675008000, none, true⟩,
    ⟨37410, 165675008000, none, true⟩,
    ⟨41956, 165675008000, none, true⟩,
    ⟨45571, 165675008000, none, true⟩,
    ⟨49382, 165675008000, none, true⟩,
    ⟨51780, 165675008000, none, true⟩,
    ⟨53639, 165675008000, none, true⟩,
    ⟨56399, 165675008000, none, true⟩,
    ⟨13625, 167772160000, none, true⟩,
    ⟨13628, 167772160000, none, true⟩,
    ⟨14896, 167772160064, none, true⟩,
    ⟨14900, 167772160064, none, true⟩,
    ⟨15319, 167772160064, none, true⟩,
    ⟨16173, 167772160064, none, true⟩,
    ⟨16176, 167772160064, none, true⟩,
    ⟨17318, 167772160064, none, true⟩,
    ⟨17322, 167772160064, none, true⟩,
    ⟨20865, 167772160064, none, true⟩,
    ⟨21626, 167772160064, none, true⟩,
    ⟨21631, 167772160064, none, true⟩,
    ⟨22536, 167772160064, none, true⟩,
    ⟨24416, 167772160064, none, true⟩,
    ⟨351, 169869312000, some 2, true⟩,
    ⟨24687, 169869312000, none, true⟩,
    ⟨32687, 169869312000, some 2, true⟩,
    ⟨32803, 169869312000, none, true⟩,
    ⟨34655, 169869312000, none, true⟩,
    ⟨37301, 169869312000, none, true⟩,
    ⟨37302, 169869312000, none, true⟩,
    ⟨37306, 169869312000, none, true⟩,
    ⟨37309, 169869312000, none, true⟩,
    ⟨37411, 169869312000, none, true⟩,
    ⟨41957, 169869312000, none, true⟩,
    ⟨45572, 169869312000, none, true⟩,
    ⟨49383, 169869312000, none, true⟩,
    ⟨51781, 169869312000, none, true⟩,
    ⟨53640, 169869312000, none, true⟩,
    ⟨56400, 169869312000, none, true⟩,
    ⟨24471, 169869312064, none, true⟩,
    ⟨24473, 169869312064, none, true⟩,
    ⟨24476, 169869312064, none, true⟩,
    ⟨24477, 169869312064, none, true⟩,
    ⟨30562, 169869312064, none, true⟩,
    ⟨30569, 169869312064, none, true⟩,
    ⟨32804, 169869312064, none, true⟩,
    ⟨34656, 169869312064, none, true⟩,
    ⟨37412, 169869312064, none, true⟩,
    ⟨41958, 169869312064, none, true⟩,
    ⟨45573, 169869312064, none, true⟩,
    ⟨49384, 169869312064, none, true⟩,
    ⟨51782, 169869312064, none, true⟩,
    ⟨53641, 169869312064, none, true⟩,
    ⟨56401, 169869312064, none, true⟩,
    ⟨9221, 171966464000, none, true⟩,
    ⟨12811, 171966464000, some 1, true⟩,
    ⟨35127, 171966464000, none, true⟩,
    ⟨201, 178257920000, none, true⟩,
    ⟨33256, 178257920000, none, true⟩,
    ⟨56398, 178257920000, none, true⟩,
    ⟨14108, 188743680000, none, true⟩,
    ⟨24697, 190840832000, none, true⟩,
    ⟨32812, 190840832000, none, true⟩,
    ⟨34663, 190840832000, none, true⟩,
    ⟨37419, 190840832000, none, true⟩,
    ⟨41965, 190840832000, none, true⟩,
    ⟨45580, 190840832000, none, true⟩,
    ⟨49392, 190840832000, none, true⟩,
    ⟨51796, 190840832000, none, true⟩,
    ⟨53653, 190840832000, some 6, true⟩,
    ⟨56415, 190840832000, some 6, true⟩,
    ⟨15829, 192937984000, some 8, true⟩,
    ⟨19673, 192937984000, some 8, true⟩,
    ⟨10008, 195035136000, none, true⟩,
    ⟨15871, 195035136000, none, true⟩,
    ⟨18779, 195035136000, none, true⟩,
    ⟨32702, 195035136000, none, true⟩,
    ⟨39233, 195035136000, none, true⟩,
    ⟨45399, 195035136000, none, true⟩,
    ⟨53992, 195035136000, none, true⟩,
    ⟨8533, 197132288000, none, true⟩,
    ⟨20509, 197132288000, none, true⟩,
    ⟨10045, 199229440064, none, true⟩,
    ⟨27571, 199229440064, none, true⟩,
    ⟨49226, 199229440128, some 4, true⟩,
    ⟨49227, 199229440128, some 3, true⟩,
    ⟨49228, 199229440128, some 1, true⟩,
    ⟨54922, 199229440128, some 10, true⟩,
    ⟨8532, 201326592000, none, true⟩,
    ⟨30563, 201326592000, none, true⟩,
    ⟨46663, 201326592000, none, true⟩,
    ⟨48419, 201326592000, none, true⟩,
    ⟨50076, 201326592000, none, true⟩,
    ⟨50342, 201326592000, none, true⟩,
    ⟨51874, 201326592000, none, true⟩,
    ⟨57309, 201326592000, none, true⟩,
    ⟨12460, 203423744000, none, true⟩,
    ⟨24708, 203423744000, some 6, true⟩,
    ⟨32824, 203423744000, some 6, true⟩,
    ⟨34673, 203423744000, some 6, true⟩,
    ⟨37429, 203423744000, some 6, true⟩,
    ⟨41975, 203423744000, some 6, true⟩,
    ⟨45590, 203423744000, some 6, true⟩,
    ⟨49402, 203423744000, some 6, true⟩,
    ⟨51804, 203423744000, some 6, true⟩,
    ⟨53661, 203423744000, some 6, true⟩,
    ⟨56411, 203423744000, some 6, true⟩,
    ⟨56425, 203423744000, some 6, true⟩,
    ⟨24691, 205520896000, none, true⟩,
    ⟨24692, 205520896000, none, true⟩,
    ⟨24693, 205520896000, none, true⟩,
    ⟨32809, 205520896000, none, true⟩,
    ⟨34661, 205520896000, none, true⟩,
    ⟨37417, 205520896000, none, true⟩,
    ⟨41963, 205520896000, none, true⟩,
    ⟨45578, 205520896000, none, true⟩,
    ⟨49389, 205520896000, none, true⟩,
    ⟨51787, 205520896000, none, true⟩,
    ⟨53646, 205520896000, none, true⟩,
    ⟨56407, 205520896000, none, true⟩,
    ⟨56409, 205520896000, none, true⟩,
    ⟨15313, 207618048000, none, true⟩,
    ⟨56403, 213909504000, none, true⟩,
    ⟨5173, 216006656000, none, true⟩,
    ⟨12985, 220200960000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-20764 desde otras normas: 384, 15 no resuelven:
* cita 15879: BOE-A-2009-20375 (Artículo 46. Alcance de las competencias normativas en el Impuesto sobre la Renta de las Personas Físicas.) → «artículo 78 de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 21264: BOE-A-2012-7445 (Disposición transitoria única. Normas transitorias.) → «artículos 68.1 y 78.1 de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 51872: BOE-A-2024-6951 (Artículo 612-4. Deducción por rehabilitación de la vivienda habitual.) → «artículo 78.2 de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 14896: BOE-A-2008-20744 (Disposición transitoria sexta. Compensación fiscal por deducción en adquisición de vivienda habitual en 2008.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 14900: BOE-A-2008-20744 (Disposición transitoria séptima. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2008.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 15319: BOE-A-2008-6994 (Disposición adicional primera. Consideración de la deducción por obtención de rendimientos del trabajo o de actividades económicas a efectos del cálculo del rendimiento cedido del Impuesto sobre la Renta de las Personas Físicas a los Entes Territoriales.) → «artículo 80 bis de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 16173: BOE-A-2009-20765 (Disposición transitoria quinta. Compensación fiscal por deducción en adquisición de vivienda habitual en 2009.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 16176: BOE-A-2009-20765 (Disposición transitoria sexta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2009.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 17318: BOE-A-2010-19703 (Disposición transitoria octava. Compensación fiscal por deducción en adquisición de vivienda habitual en 2010.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 17322: BOE-A-2010-19703 (Disposición transitoria novena. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2010.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 20865: BOE-A-2012-15651 (Disposición transitoria quinta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2012.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 21626: BOE-A-2012-8745 (Disposición transitoria cuarta. Compensación fiscal por deducción en adquisición de vivienda habitual en 2011.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 21631: BOE-A-2012-8745 (Disposición transitoria quinta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2011.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 22536: BOE-A-2013-13616 (Disposición transitoria cuarta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2013.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 24416: BOE-A-2014-13612 (Disposición transitoria tercera. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2014.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido` -/
theorem «BOE-A-2006-20764».entrantes_remisiones : bienFormada «BOE-A-2006-20764».entrantes = true ∧ fallos «BOE-A-2006-20764».entrantes = [
      ⟨15879, .sinContenido⟩,
      ⟨21264, .sinContenido⟩,
      ⟨51872, .sinContenido⟩,
      ⟨14896, .sinContenido⟩,
      ⟨14900, .sinContenido⟩,
      ⟨15319, .sinContenido⟩,
      ⟨16173, .sinContenido⟩,
      ⟨16176, .sinContenido⟩,
      ⟨17318, .sinContenido⟩,
      ⟨17322, .sinContenido⟩,
      ⟨20865, .sinContenido⟩,
      ⟨21626, .sinContenido⟩,
      ⟨21631, .sinContenido⟩,
      ⟨22536, .sinContenido⟩,
      ⟨24416, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2006-20767».entrantes : Norma := { «BOE-A-2006-20767» with citas := [
    ⟨14355, 4194304000, none, true⟩,
    ⟨34914, 4194304000, some 1, true⟩,
    ⟨34842, 77594624000, some 1, true⟩,
    ⟨11338, 98566144000, none, true⟩,
    ⟨32635, 98566144000, none, true⟩,
    ⟨14358, 226492416000, none, true⟩,
    ⟨14679, 247463936000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-20767 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2006-20767».entrantes_remisiones : bienFormada «BOE-A-2006-20767».entrantes = true ∧ fallos «BOE-A-2006-20767».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-20848».entrantes : Norma := { «BOE-A-2006-20848» with citas := [
    ⟨56356, 90177536000, none, true⟩,
    ⟨14262, 92274688000, none, true⟩,
    ⟨15028, 92274688000, none, true⟩,
    ⟨29862, 92274688000, none, true⟩,
    ⟨30051, 92274688000, none, true⟩,
    ⟨39220, 92274688000, none, true⟩,
    ⟨49577, 92274688000, none, true⟩,
    ⟨57251, 94371840000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-20848 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-20848».entrantes_remisiones : bienFormada «BOE-A-2006-20848».entrantes = true ∧ fallos «BOE-A-2006-20848».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21409».entrantes : Norma := { «BOE-A-2006-21409» with citas := [
    ⟨12545, 10485760000, some 3, true⟩,
    ⟨12546, 10485760000, some 4, true⟩,
    ⟨12325, 20971520000, some 4, true⟩,
    ⟨12327, 25165824000, some 2, true⟩,
    ⟨12329, 25165824000, some 1, true⟩,
    ⟨12987, 25165824000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-21409 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2006-21409».entrantes_remisiones : bienFormada «BOE-A-2006-21409».entrantes = true ∧ fallos «BOE-A-2006-21409».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21819».entrantes : Norma := { «BOE-A-2006-21819» with citas := [
    ⟨30300, 6291456000, none, true⟩,
    ⟨35546, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21819 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-21819».entrantes_remisiones : bienFormada «BOE-A-2006-21819».entrantes = true ∧ fallos «BOE-A-2006-21819».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21908».entrantes : Norma := { «BOE-A-2006-21908» with citas := [
    ⟨24873, 44040192000, none, true⟩,
    ⟨11627, 274726912000, none, true⟩,
    ⟨11628, 276824064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21908 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2006-21908».entrantes_remisiones : bienFormada «BOE-A-2006-21908».entrantes = true ∧ fallos «BOE-A-2006-21908».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21990».entrantes : Norma := { «BOE-A-2006-21990» with citas := [
    ⟨6942, 4194304000, none, true⟩,
    ⟨6965, 4194304000, none, true⟩,
    ⟨14117, 4194304000, some 5, true⟩,
    ⟨22696, 4194304000, some 5, true⟩,
    ⟨37452, 4194304000, none, true⟩,
    ⟨18543, 10485760000, some 1, true⟩,
    ⟨19660, 10485760000, none, true⟩,
    ⟨22700, 10485760000, some 1, true⟩,
    ⟨57864, 10485760000, none, true⟩,
    ⟨22686, 14680064000, some 1, true⟩,
    ⟨21772, 16777216000, none, true⟩,
    ⟨13349, 18874368000, none, true⟩,
    ⟨21794, 18874368000, none, true⟩,
    ⟨21795, 18874368000, none, true⟩,
    ⟨50533, 18874368000, none, true⟩,
    ⟨819, 29360128000, some 3, true⟩,
    ⟨14120, 29360128000, some 3, true⟩,
    ⟨17077, 29360128000, none, true⟩,
    ⟨268, 31457280000, none, true⟩,
    ⟨3297, 31457280000, none, true⟩,
    ⟨19662, 31457280000, none, true⟩,
    ⟨22690, 31457280000, none, true⟩,
    ⟨22695, 31457280000, some 1, true⟩,
    ⟨32615, 31457280000, none, true⟩,
    ⟨56696, 31457280000, none, true⟩,
    ⟨391, 35651584000, none, true⟩,
    ⟨820, 35651584000, none, true⟩,
    ⟨14121, 35651584000, none, true⟩,
    ⟨34639, 35651584000, none, true⟩,
    ⟨46829, 35651584000, none, true⟩,
    ⟨14119, 37748736000, some 4, true⟩,
    ⟨17917, 37748736000, none, true⟩,
    ⟨21770, 37748736000, none, true⟩,
    ⟨21771, 37748736000, none, true⟩,
    ⟨21793, 37748736000, none, true⟩,
    ⟨26621, 37748736000, none, true⟩,
    ⟨26663, 37748736000, none, true⟩,
    ⟨31784, 37748736000, some 4, true⟩,
    ⟨57875, 37748736000, none, true⟩,
    ⟨34640, 39845888000, none, true⟩,
    ⟨50531, 39845888000, none, true⟩,
    ⟨46830, 41943040000, none, true⟩,
    ⟨22214, 44040192000, none, true⟩,
    ⟨31366, 44040192000, none, true⟩,
    ⟨22692, 46137344000, none, true⟩,
    ⟨22693, 48234496000, some 1, true⟩,
    ⟨50532, 48234496000, none, true⟩,
    ⟨54852, 48234496064, none, true⟩,
    ⟨22694, 50331648000, none, true⟩,
    ⟨54853, 50331648064, none, true⟩,
    ⟨32617, 52428800064, none, true⟩,
    ⟨431, 54525952000, none, true⟩,
    ⟨21792, 54525952000, none, true⟩,
    ⟨50861, 54525952000, none, true⟩,
    ⟨50877, 54525952000, none, true⟩,
    ⟨50920, 54525952000, none, true⟩,
    ⟨50921, 54525952000, none, true⟩,
    ⟨57812, 54525952000, none, true⟩,
    ⟨22687, 56623104000, some 2, true⟩,
    ⟨44072, 56623104000, some 2, true⟩,
    ⟨54851, 56623104000, none, true⟩,
    ⟨269, 58720256000, none, true⟩,
    ⟨19130, 58720256000, none, true⟩,
    ⟨22689, 58720256000, some 3, true⟩,
    ⟨44073, 58720256000, some 5, true⟩,
    ⟨50529, 58720256000, none, true⟩,
    ⟨53040, 58720256000, none, true⟩,
    ⟨53041, 58720256000, none, true⟩,
    ⟨19661, 60817408000, none, true⟩,
    ⟨19663, 60817408000, some 1, true⟩,
    ⟨16416, 62914560000, none, true⟩,
    ⟨19664, 62914560000, none, true⟩,
    ⟨22698, 65011712000, none, true⟩,
    ⟨22699, 65011712000, some 2, true⟩,
    ⟨22701, 67108864000, none, true⟩,
    ⟨50534, 67108864000, none, true⟩,
    ⟨54846, 67108864000, none, true⟩,
    ⟨22697, 67108864064, none, true⟩,
    ⟨32614, 69206016000, none, true⟩,
    ⟨22296, 77594624000, none, true⟩,
    ⟨26493, 77594624000, none, true⟩,
    ⟨53913, 77594624000, none, true⟩,
    ⟨16180, 85983232000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21990 desde otras normas: 83, 2 no resuelven:
* cita 14119: BOE-A-2007-9690 (Artículo 4. Cotización.) → «artículo 18.4 de la Ley 39/2006, de 14 de diciembre»: `apartadoNoExiste`
* cita 31784: BOE-A-2017-7769 (Artículo 5. Destinatarios de las iniciativas de formación.) → «artículo 18.4 de la Ley 39/2006, de 14 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-2006-21990».entrantes_remisiones : bienFormada «BOE-A-2006-21990».entrantes = true ∧ fallos «BOE-A-2006-21990».entrantes = [
      ⟨14119, .apartadoNoExiste⟩,
      ⟨31784, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2006-21991».entrantes : Norma := { «BOE-A-2006-21991» with citas := [
    ⟨55119, 4194304000, some 2, true⟩,
    ⟨55122, 20971520000, none, true⟩,
    ⟨55124, 20971520000, some 1, true⟩,
    ⟨55121, 31457280000, some 4, true⟩,
    ⟨55123, 33554432000, none, true⟩,
    ⟨14329, 39845888000, none, true⟩,
    ⟨55149, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21991 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2006-21991».entrantes_remisiones : bienFormada «BOE-A-2006-21991».entrantes = true ∧ fallos «BOE-A-2006-21991».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22169».entrantes : Norma := { «BOE-A-2006-22169» with citas := [
    ⟨18234, 10485760000, none, true⟩,
    ⟨32246, 10485760000, none, true⟩,
    ⟨32255, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22169 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2006-22169».entrantes_remisiones : bienFormada «BOE-A-2006-22169».entrantes = true ∧ fallos «BOE-A-2006-22169».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22865».entrantes : Norma := { «BOE-A-2006-22865» with citas := [
    ⟨13465, 44040192000, none, true⟩,
    ⟨12599, 65011712000, none, true⟩,
    ⟨13486, 144703488000, none, true⟩,
    ⟨13489, 144703488000, none, true⟩,
    ⟨14777, 167772160000, none, true⟩,
    ⟨14778, 171966464000, none, true⟩,
    ⟨14779, 178257920000, none, true⟩,
    ⟨14780, 180355072000, none, true⟩,
    ⟨14781, 184549376000, none, true⟩,
    ⟨14782, 190840832000, none, true⟩,
    ⟨14783, 195035136000, none, true⟩,
    ⟨14784, 199229440000, none, true⟩,
    ⟨13560, 207618048000, none, true⟩,
    ⟨13568, 230686720000, none, true⟩,
    ⟨13569, 230686720000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22865 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2006-22865».entrantes_remisiones : bienFormada «BOE-A-2006-22865».entrantes = true ∧ fallos «BOE-A-2006-22865».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22949».entrantes : Norma := { «BOE-A-2006-22949» with citas := [
    ⟨16195, 2097152000, some 3, true⟩,
    ⟨16196, 2097152000, some 4, true⟩,
    ⟨20930, 2097152000, some 3, true⟩,
    ⟨20931, 2097152000, some 4, true⟩,
    ⟨21701, 2097152000, some 3, true⟩,
    ⟨21702, 2097152000, some 4, true⟩,
    ⟨14633, 4194304000, some 4, true⟩,
    ⟨19496, 4194304000, none, true⟩,
    ⟨21786, 4194304000, none, true⟩,
    ⟨22737, 4194304000, none, true⟩,
    ⟨43748, 4194304000, some 2, true⟩,
    ⟨49081, 4194304000, none, true⟩,
    ⟨13336, 8388608000, some 1, true⟩,
    ⟨13592, 8388608000, none, true⟩,
    ⟨14842, 8388608000, none, true⟩,
    ⟨16119, 8388608000, none, true⟩,
    ⟨17263, 8388608000, none, true⟩,
    ⟨21541, 8388608000, none, true⟩,
    ⟨49083, 10485760000, none, true⟩,
    ⟨14632, 14680064000, some 3, true⟩,
    ⟨49084, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22949 desde otras normas: 21, 12 no resuelven:
* cita 16195: BOE-A-2009-21160 (Artículo 1. Bonificación en la cotización empresarial a la Seguridad Social en los supuestos de regulaciones temporales de empleo.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 16196: BOE-A-2009-21160 (Artículo 1. Bonificación en la cotización empresarial a la Seguridad Social en los supuestos de regulaciones temporales de empleo.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 20930: BOE-A-2012-2076 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 20931: BOE-A-2012-2076 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 21701: BOE-A-2012-9110 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 21702: BOE-A-2012-9110 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 13336: BOE-A-2007-20910 (Disposición adicional vigésima. Incentivos por la prolongación de la actividad.) → «artículo 4.1 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 13592: BOE-A-2007-22295 (Disposición adicional vigésima segunda. Reducción de cuotas para el mantenimiento en el empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 14842: BOE-A-2008-20744 (Disposición adicional quinta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 16119: BOE-A-2009-20765 (Disposición adicional cuarta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 17263: BOE-A-2010-19703 (Disposición adicional cuarta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 21541: BOE-A-2012-8745 (Disposición adicional sexta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2006-22949».entrantes_remisiones : bienFormada «BOE-A-2006-22949».entrantes = true ∧ fallos «BOE-A-2006-22949».entrantes = [
      ⟨16195, .sinContenido⟩,
      ⟨16196, .sinContenido⟩,
      ⟨20930, .sinContenido⟩,
      ⟨20931, .sinContenido⟩,
      ⟨21701, .sinContenido⟩,
      ⟨21702, .sinContenido⟩,
      ⟨13336, .sinContenido⟩,
      ⟨13592, .sinContenido⟩,
      ⟨14842, .sinContenido⟩,
      ⟨16119, .sinContenido⟩,
      ⟨17263, .sinContenido⟩,
      ⟨21541, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2006-22965».entrantes : Norma := { «BOE-A-2006-22965» with citas := [
    ⟨16209, 41943040000, none, true⟩,
    ⟨20918, 44040192000, none, true⟩,
    ⟨22670, 44040192000, none, true⟩,
    ⟨27492, 44040192000, none, true⟩,
    ⟨29560, 44040192000, none, true⟩,
    ⟨30733, 44040192000, none, true⟩,
    ⟨32671, 44040192000, none, true⟩,
    ⟨34356, 44040192000, none, true⟩,
    ⟨37091, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22965 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2006-22965».entrantes_remisiones : bienFormada «BOE-A-2006-22965».entrantes = true ∧ fallos «BOE-A-2006-22965».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22966».entrantes : Norma := { «BOE-A-2006-22966» with citas := [
    ⟨19114, 6291456000, none, true⟩,
    ⟨19115, 8388608000, none, true⟩,
    ⟨19116, 10485760000, none, true⟩,
    ⟨19117, 12582912000, none, true⟩,
    ⟨27491, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22966 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2006-22966».entrantes_remisiones : bienFormada «BOE-A-2006-22966».entrantes = true ∧ fallos «BOE-A-2006-22966».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-2452».entrantes : Norma := { «BOE-A-2006-2452» with citas := [
    ⟨29195, 4194304000, none, true⟩,
    ⟨13129, 48234496000, some 1, true⟩,
    ⟨13130, 48234496000, some 2, true⟩,
    ⟨13131, 65011712000, some 6, true⟩,
    ⟨13132, 65011712000, some 2, true⟩,
    ⟨13133, 65011712000, none, true⟩,
    ⟨58017, 241172480000, none, true⟩,
    ⟨58016, 249561088000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-2452 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-2452».entrantes_remisiones : bienFormada «BOE-A-2006-2452».entrantes = true ∧ fallos «BOE-A-2006-2452».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-3158».entrantes : Norma := { «BOE-A-2006-3158» with citas := [
    ⟨39260, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-3158 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-3158».entrantes_remisiones : bienFormada «BOE-A-2006-3158».entrantes = true ∧ fallos «BOE-A-2006-3158».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-3667».entrantes : Norma := { «BOE-A-2006-3667» with citas := [
    ⟨55794, 37748736000, some 2, true⟩,
    ⟨8938, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-3667 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-3667».entrantes_remisiones : bienFormada «BOE-A-2006-3667».entrantes = true ∧ fallos «BOE-A-2006-3667».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-4583».entrantes : Norma := { «BOE-A-2006-4583» with citas := [
    ⟨13566, 10485760000, none, true⟩,
    ⟨14828, 10485760000, none, true⟩,
    ⟨16107, 10485760000, none, true⟩,
    ⟨17240, 10485760000, none, true⟩,
    ⟨21500, 10485760000, none, true⟩,
    ⟨38836, 12582912000, some 3, true⟩,
    ⟨15619, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-4583 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2006-4583».entrantes_remisiones : bienFormada «BOE-A-2006-4583».entrantes = true ∧ fallos «BOE-A-2006-4583».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-4591».entrantes : Norma := { «BOE-A-2006-4591» with citas := [
    ⟨51583, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-4591 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-4591».entrantes_remisiones : bienFormada «BOE-A-2006-4591».entrantes = true ∧ fallos «BOE-A-2006-4591».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-5515».entrantes : Norma := { «BOE-A-2006-5515» with citas := [
    ⟨22775, 8388608000, some 4, true⟩,
    ⟨22777, 8388608000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2006-5515 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-5515».entrantes_remisiones : bienFormada «BOE-A-2006-5515».entrantes = true ∧ fallos «BOE-A-2006-5515».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-5810».entrantes : Norma := { «BOE-A-2006-5810» with citas := [
    ⟨22192, 52428800000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-5810 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-5810».entrantes_remisiones : bienFormada «BOE-A-2006-5810».entrantes = true ∧ fallos «BOE-A-2006-5810».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-6090».entrantes : Norma := { «BOE-A-2006-6090» with citas := [
    ⟨28143, 2097152000, none, true⟩,
    ⟨28157, 8388608000, some 2, true⟩,
    ⟨28159, 8388608000, some 2, true⟩,
    ⟨28149, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-6090 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2006-6090».entrantes_remisiones : bienFormada «BOE-A-2006-6090».entrantes = true ∧ fallos «BOE-A-2006-6090».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-6248».entrantes : Norma := { «BOE-A-2006-6248» with citas := [
    ⟨31827, 4194304000, some 1, true⟩,
    ⟨40242, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-6248 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-6248».entrantes_remisiones : bienFormada «BOE-A-2006-6248».entrantes = true ∧ fallos «BOE-A-2006-6248».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-674».entrantes : Norma := { «BOE-A-2006-674» with citas := [
    ⟨15773, 14680064000, some 3, true⟩,
    ⟨28166, 14680064000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2006-674 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-674».entrantes_remisiones : bienFormada «BOE-A-2006-674».entrantes = true ∧ fallos «BOE-A-2006-674».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-680».entrantes : Norma := { «BOE-A-2006-680» with citas := [
    ⟨17399, 23068672000, none, true⟩,
    ⟨27821, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-680 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-680».entrantes_remisiones : bienFormada «BOE-A-2006-680».entrantes = true ∧ fallos «BOE-A-2006-680».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7171».entrantes : Norma := { «BOE-A-2006-7171» with citas := [
    ⟨12515, 8388608000, some 1, true⟩,
    ⟨40230, 8388608000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-7171 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-7171».entrantes_remisiones : bienFormada «BOE-A-2006-7171».entrantes = true ∧ fallos «BOE-A-2006-7171».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7264».entrantes : Norma := { «BOE-A-2006-7264» with citas := [
    ⟨14620, 37748736000, none, true⟩,
    ⟨15300, 48234496000, none, true⟩,
    ⟨32573, 58720256000, some 1, true⟩,
    ⟨32576, 58720256000, some 3, true⟩,
    ⟨32577, 62914560000, some 2, true⟩,
    ⟨32578, 75497472000, none, true⟩,
    ⟨14615, 144703488000, none, true⟩,
    ⟨14616, 146800640000, none, true⟩,
    ⟨24668, 146800640000, none, true⟩,
    ⟨14617, 148897792000, none, true⟩,
    ⟨14624, 150994944000, none, true⟩,
    ⟨35615, 150994944000, none, true⟩,
    ⟨14612, 167772160000, none, true⟩,
    ⟨14614, 174063616000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-7264 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2006-7264».entrantes_remisiones : bienFormada «BOE-A-2006-7264».entrantes = true ∧ fallos «BOE-A-2006-7264».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7319».entrantes : Norma := { «BOE-A-2006-7319» with citas := [
    ⟨11411, 8388608000, none, true⟩,
    ⟨27442, 14680064000, some 2, true⟩,
    ⟨13210, 20971520000, some 2, true⟩,
    ⟨27452, 20971520000, some 2, true⟩,
    ⟨27456, 20971520000, some 2, true⟩,
    ⟨27446, 25165824000, none, true⟩,
    ⟨17955, 29360128000, none, true⟩,
    ⟨17958, 29360128000, none, true⟩,
    ⟨27782, 35651584000, some 1, true⟩,
    ⟨19695, 39845888000, some 1, true⟩,
    ⟨19696, 39845888000, none, true⟩,
    ⟨33436, 39845888000, some 1, true⟩,
    ⟨33437, 39845888000, some 1, true⟩,
    ⟨33576, 39845888000, some 1, true⟩,
    ⟨33579, 39845888000, some 1, true⟩,
    ⟨33581, 39845888000, some 1, true⟩,
    ⟨36706, 39845888000, some 1, true⟩,
    ⟨36708, 39845888000, some 1, true⟩,
    ⟨36880, 39845888000, some 1, true⟩,
    ⟨36883, 39845888000, some 1, true⟩,
    ⟨36885, 39845888000, some 1, true⟩,
    ⟨41264, 39845888000, some 1, true⟩,
    ⟨41266, 39845888000, some 1, true⟩,
    ⟨41430, 39845888000, some 1, true⟩,
    ⟨41433, 39845888000, some 1, true⟩,
    ⟨41435, 39845888000, some 1, true⟩,
    ⟨44580, 39845888000, some 1, true⟩,
    ⟨44581, 39845888000, some 1, true⟩,
    ⟨44749, 39845888000, some 1, true⟩,
    ⟨44751, 39845888000, some 1, true⟩,
    ⟨44753, 39845888000, some 1, true⟩,
    ⟨13214, 41943040000, none, true⟩,
    ⟨43945, 41943040000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2006-7319 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2006-7319».entrantes_remisiones : bienFormada «BOE-A-2006-7319».entrantes = true ∧ fallos «BOE-A-2006-7319».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7899».entrantes : Norma := { «BOE-A-2006-7899» with citas := [
    ⟨14264, 2097152000, none, true⟩,
    ⟨15568, 2097152000, none, true⟩,
    ⟨55644, 2097152000, none, true⟩,
    ⟨15570, 4194304000, none, true⟩,
    ⟨45892, 4194304000, none, true⟩,
    ⟨55645, 4194304000, none, true⟩,
    ⟨195, 6291456000, none, true⟩,
    ⟨196, 6291456000, none, true⟩,
    ⟨240, 6291456000, none, true⟩,
    ⟨429, 6291456000, some 3, true⟩,
    ⟨13160, 6291456000, some 6, true⟩,
    ⟨13162, 6291456000, none, true⟩,
    ⟨15422, 6291456000, none, true⟩,
    ⟨15571, 6291456000, none, true⟩,
    ⟨24478, 6291456000, some 2, true⟩,
    ⟨24479, 6291456000, some 2, true⟩,
    ⟨30031, 6291456000, some 4, true⟩,
    ⟨35806, 6291456000, some 2, true⟩,
    ⟨41794, 6291456000, none, true⟩,
    ⟨41795, 6291456000, some 2, true⟩,
    ⟨41796, 6291456000, some 2, true⟩,
    ⟨41797, 6291456000, some 2, true⟩,
    ⟨42105, 6291456000, none, true⟩,
    ⟨46025, 6291456000, none, true⟩,
    ⟨51674, 6291456000, some 5, true⟩,
    ⟨54093, 6291456000, some 4, true⟩,
    ⟨54094, 6291456000, some 5, true⟩,
    ⟨54652, 6291456000, none, true⟩,
    ⟨55171, 6291456000, some 2, true⟩,
    ⟨55173, 6291456000, some 2, true⟩,
    ⟨15575, 8388608000, some 1, true⟩,
    ⟨45903, 8388608000, some 3, true⟩,
    ⟨15572, 10485760000, none, true⟩,
    ⟨55174, 10485760064, none, true⟩,
    ⟨11131, 12582912000, some 2, true⟩,
    ⟨11134, 12582912000, some 2, true⟩,
    ⟨11137, 12582912000, some 2, true⟩,
    ⟨11141, 12582912000, some 2, true⟩,
    ⟨11604, 12582912000, some 2, true⟩,
    ⟨11606, 12582912000, some 3, true⟩,
    ⟨11614, 12582912000, some 2, true⟩,
    ⟨12322, 12582912000, none, true⟩,
    ⟨12324, 12582912000, some 2, true⟩,
    ⟨12544, 12582912000, some 4, true⟩,
    ⟨13165, 12582912000, some 4, true⟩,
    ⟨13703, 12582912000, some 3, true⟩,
    ⟨13704, 12582912000, none, true⟩,
    ⟨13711, 12582912000, some 2, true⟩,
    ⟨14559, 12582912000, none, true⟩,
    ⟨15411, 12582912000, none, true⟩,
    ⟨15573, 12582912000, none, true⟩,
    ⟨15819, 12582912000, none, true⟩,
    ⟨15851, 12582912000, none, true⟩,
    ⟨16875, 12582912000, none, true⟩,
    ⟨17865, 12582912000, none, true⟩,
    ⟨17875, 12582912000, none, true⟩,
    ⟨18006, 12582912000, none, true⟩,
    ⟨18016, 12582912000, none, true⟩,
    ⟨19344, 12582912000, none, true⟩,
    ⟨19355, 12582912000, none, true⟩,
    ⟨19784, 12582912000, none, true⟩,
    ⟨19795, 12582912000, none, true⟩,
    ⟨19805, 12582912000, none, true⟩,
    ⟨20089, 12582912000, none, true⟩,
    ⟨20100, 12582912000, none, true⟩,
    ⟨20111, 12582912000, none, true⟩,
    ⟨20122, 12582912000, none, true⟩,
    ⟨20132, 12582912000, none, true⟩,
    ⟨22714, 12582912000, none, true⟩,
    ⟨24913, 12582912000, none, true⟩,
    ⟨30870, 12582912000, none, true⟩,
    ⟨31872, 12582912000, none, true⟩,
    ⟨33007, 12582912000, none, true⟩,
    ⟨35810, 12582912000, none, true⟩,
    ⟨37271, 12582912000, none, true⟩,
    ⟨45416, 12582912000, some 3, true⟩,
    ⟨45736, 12582912000, some 3, true⟩,
    ⟨45768, 12582912000, some 5, true⟩,
    ⟨45797, 12582912000, some 3, true⟩,
    ⟨47418, 12582912000, none, true⟩,
    ⟨47426, 12582912000, some 5, true⟩,
    ⟨47427, 12582912000, some 3, true⟩,
    ⟨47428, 12582912000, some 4, true⟩,
    ⟨53611, 12582912000, some 4, true⟩,
    ⟨54096, 12582912000, some 9, true⟩,
    ⟨54097, 12582912000, none, true⟩,
    ⟨54098, 12582912000, some 5, true⟩,
    ⟨25384, 12582912064, some 3, true⟩,
    ⟨34411, 12582912064, none, true⟩,
    ⟨34871, 12582912064, some 3, true⟩,
    ⟨35485, 12582912064, some 3, true⟩,
    ⟨35811, 12582912064, none, true⟩,
    ⟨14296, 18874368000, none, true⟩,
    ⟨16924, 18874368000, none, true⟩,
    ⟨16925, 23068672000, none, true⟩,
    ⟨430, 29360128000, some 1, true⟩,
    ⟨11132, 29360128000, some 7, true⟩,
    ⟨11133, 29360128000, some 7, true⟩,
    ⟨14276, 29360128000, some 7, true⟩,
    ⟨15574, 29360128000, some 2, true⟩,
    ⟨16888, 29360128000, none, true⟩,
    ⟨17609, 29360128000, some 2, true⟩,
    ⟨24165, 31457280000, some 2, true⟩,
    ⟨28058, 31457280000, some 1, true⟩,
    ⟨46288, 31457280000, none, true⟩,
    ⟨11603, 37748736000, none, true⟩,
    ⟨15576, 37748736000, none, true⟩,
    ⟨11135, 41943040000, some 5, true⟩,
    ⟨11607, 41943040000, some 5, true⟩,
    ⟨11610, 41943040000, some 4, true⟩,
    ⟨15577, 41943040000, none, true⟩,
    ⟨16890, 41943040000, none, true⟩,
    ⟨11136, 44040192000, none, true⟩,
    ⟨11612, 44040192000, none, true⟩,
    ⟨12547, 44040192000, none, true⟩,
    ⟨14294, 44040192000, none, true⟩,
    ⟨16933, 44040192000, none, true⟩,
    ⟨27116, 44040192000, none, true⟩,
    ⟨35812, 44040192000, none, true⟩,
    ⟨36558, 44040192000, none, true⟩,
    ⟨11662, 46137344000, some 3, true⟩,
    ⟨13445, 46137344000, some 3, true⟩,
    ⟨14716, 46137344000, some 3, true⟩,
    ⟨16003, 46137344000, some 3, true⟩,
    ⟨16891, 46137344000, none, true⟩,
    ⟨17118, 46137344000, some 3, true⟩,
    ⟨20654, 46137344000, some 3, true⟩,
    ⟨21374, 46137344000, some 3, true⟩,
    ⟨22316, 46137344000, some 3, true⟩,
    ⟨24167, 46137344000, some 3, true⟩,
    ⟨26141, 46137344000, some 3, true⟩,
    ⟨31468, 46137344000, some 3, true⟩,
    ⟨33420, 46137344000, some 3, true⟩,
    ⟨36692, 46137344000, some 3, true⟩,
    ⟨38677, 46137344000, some 3, true⟩,
    ⟨41250, 46137344000, some 3, true⟩,
    ⟨44566, 46137344000, some 3, true⟩,
    ⟨16892, 54525952000, some 3, true⟩,
    ⟨49538, 54525952000, some 3, true⟩,
    ⟨14278, 56623104000, none, true⟩,
    ⟨15578, 56623104000, none, true⟩,
    ⟨41166, 56623104000, none, true⟩,
    ⟨11138, 58720256000, none, true⟩,
    ⟨14277, 58720256000, some 3, true⟩,
    ⟨16893, 58720256000, none, true⟩,
    ⟨16894, 58720256000, none, true⟩,
    ⟨16895, 58720256000, none, true⟩,
    ⟨24614, 58720256000, some 7, true⟩,
    ⟨24624, 58720256000, some 7, true⟩,
    ⟨28731, 58720256000, some 4, true⟩,
    ⟨11140, 60817408000, none, true⟩,
    ⟨14295, 60817408000, none, true⟩,
    ⟨16934, 60817408000, none, true⟩,
    ⟨35813, 60817408000, none, true⟩,
    ⟨36559, 60817408000, none, true⟩,
    ⟨12326, 62914560000, some 4, true⟩,
    ⟨14279, 62914560000, some 3, true⟩,
    ⟨15579, 62914560000, none, true⟩,
    ⟨16527, 62914560000, some 2, true⟩,
    ⟨24622, 62914560000, none, true⟩,
    ⟨49537, 62914560000, some 2, true⟩,
    ⟨11139, 65011712000, none, true⟩,
    ⟨30024, 65011712000, none, true⟩,
    ⟨45796, 67108864000, some 3, true⟩,
    ⟨16642, 69206016000, none, true⟩,
    ⟨47369, 69206016000, none, true⟩,
    ⟨16896, 71303168000, none, true⟩,
    ⟨16643, 71303168064, some 4, true⟩,
    ⟨16644, 71303168128, some 4, true⟩,
    ⟨16897, 75497472000, none, true⟩,
    ⟨36557, 75497472064, none, true⟩,
    ⟨49812, 75497472064, none, true⟩,
    ⟨16898, 77594624000, none, true⟩,
    ⟨25056, 77594624000, none, true⟩,
    ⟨25057, 77594624000, none, true⟩,
    ⟨30025, 77594624000, none, true⟩,
    ⟨43765, 77594624000, none, true⟩,
    ⟨49797, 77594624000, none, true⟩,
    ⟨16899, 79691776000, none, true⟩,
    ⟨23349, 79691776000, some 1, true⟩,
    ⟨25054, 79691776000, none, true⟩,
    ⟨25055, 79691776000, none, true⟩,
    ⟨25058, 79691776000, some 5, true⟩,
    ⟨40308, 79691776000, none, true⟩,
    ⟨42576, 79691776000, none, true⟩,
    ⟨42577, 79691776000, none, true⟩,
    ⟨45799, 79691776000, none, true⟩,
    ⟨49310, 79691776000, none, true⟩,
    ⟨49767, 79691776000, none, true⟩,
    ⟨49795, 79691776000, none, true⟩,
    ⟨49813, 79691776000, none, true⟩,
    ⟨55480, 79691776000, none, true⟩,
    ⟨15580, 81788928000, none, true⟩,
    ⟨24625, 81788928000, some 6, true⟩,
    ⟨15581, 83886080000, none, true⟩,
    ⟨24612, 83886080000, some 2, true⟩,
    ⟨11142, 85983232000, none, true⟩,
    ⟨15582, 85983232000, none, true⟩,
    ⟨24623, 85983232000, some 1, true⟩,
    ⟨30872, 85983232000, some 3, true⟩,
    ⟨31874, 85983232000, some 3, true⟩,
    ⟨33009, 85983232000, some 3, true⟩,
    ⟨40830, 85983232000, some 3, true⟩,
    ⟨40831, 85983232000, some 3, true⟩,
    ⟨42579, 85983232000, some 3, true⟩,
    ⟨45766, 85983232000, some 1, true⟩,
    ⟨45767, 85983232000, none, true⟩,
    ⟨47421, 85983232000, some 1, true⟩,
    ⟨24613, 88080384000, some 4, true⟩,
    ⟨24619, 88080384000, none, true⟩,
    ⟨27118, 88080384000, some 4, true⟩,
    ⟨45769, 88080384000, none, true⟩,
    ⟨15583, 90177536000, none, true⟩,
    ⟨16900, 90177536000, none, true⟩,
    ⟨14280, 92274688000, some 3, true⟩,
    ⟨14560, 92274688000, some 1, true⟩,
    ⟨15584, 92274688000, none, true⟩,
    ⟨15820, 92274688000, some 1, true⟩,
    ⟨15852, 92274688000, some 1, true⟩,
    ⟨15897, 92274688000, none, true⟩,
    ⟨15898, 92274688000, none, true⟩,
    ⟨16876, 92274688000, some 1, true⟩,
    ⟨16901, 92274688000, none, true⟩,
    ⟨17100, 92274688000, none, true⟩,
    ⟨17876, 92274688000, some 1, true⟩,
    ⟨19785, 92274688000, some 1, true⟩,
    ⟨20090, 92274688000, some 1, true⟩,
    ⟨20101, 92274688000, some 1, true⟩,
    ⟨20112, 92274688000, some 1, true⟩,
    ⟨20133, 92274688000, some 1, true⟩,
    ⟨24615, 92274688000, some 1, true⟩,
    ⟨27117, 92274688000, some 1, true⟩,
    ⟨30871, 92274688000, some 2, true⟩,
    ⟨31873, 92274688000, some 2, true⟩,
    ⟨31875, 92274688000, none, true⟩,
    ⟨33008, 92274688000, some 2, true⟩,
    ⟨33010, 92274688000, some 4, true⟩,
    ⟨37272, 92274688000, some 2, true⟩,
    ⟨47432, 92274688000, none, true⟩,
    ⟨49796, 92274688000, some 6, true⟩,
    ⟨1557, 94371840000, none, true⟩,
    ⟨2448, 94371840000, none, true⟩,
    ⟨14281, 94371840000, some 2, true⟩,
    ⟨16902, 94371840000, some 2, true⟩,
    ⟨17739, 94371840000, some 1, true⟩,
    ⟨11143, 96468992000, none, true⟩,
    ⟨12320, 98566144000, some 1, true⟩,
    ⟨12321, 98566144000, some 2, true⟩,
    ⟨13707, 98566144000, some 1, true⟩,
    ⟨13708, 98566144000, some 2, true⟩,
    ⟨17744, 98566144000, some 2, true⟩,
    ⟨28162, 98566144000, some 1, true⟩,
    ⟨49775, 98566144000, none, true⟩,
    ⟨12317, 100663296000, some 2, true⟩,
    ⟨12319, 100663296000, some 2, true⟩,
    ⟨13702, 100663296000, some 2, true⟩,
    ⟨13706, 100663296000, some 2, true⟩,
    ⟨16903, 100663296000, some 3, true⟩,
    ⟨17740, 100663296000, some 2, true⟩,
    ⟨17742, 100663296000, some 2, true⟩,
    ⟨35477, 100663296000, some 3, true⟩,
    ⟨35478, 100663296000, some 3, true⟩,
    ⟨12318, 102760448000, none, true⟩,
    ⟨13705, 102760448000, none, true⟩,
    ⟨17743, 106954752000, none, true⟩,
    ⟨49774, 106954752000, none, true⟩,
    ⟨54099, 109051904000, some 1, true⟩,
    ⟨54100, 109051904000, some 2, true⟩,
    ⟨54102, 109051904000, some 1, true⟩,
    ⟨54103, 109051904000, some 2, true⟩,
    ⟨54104, 109051904000, some 3, true⟩,
    ⟨54105, 109051904000, some 3, true⟩,
    ⟨17101, 111149056000, none, true⟩,
    ⟨54108, 111149056000, none, true⟩,
    ⟨12323, 113246208000, some 2, true⟩,
    ⟨13709, 113246208000, some 2, true⟩,
    ⟨17971, 113246208000, some 2, true⟩,
    ⟨17972, 113246208000, some 2, true⟩,
    ⟨17976, 113246208000, some 2, true⟩,
    ⟨17977, 113246208000, some 2, true⟩,
    ⟨23065, 113246208000, none, true⟩,
    ⟨23066, 113246208000, none, true⟩,
    ⟨23179, 113246208000, none, true⟩,
    ⟨49776, 113246208000, none, true⟩,
    ⟨17967, 115343360000, some 2, true⟩,
    ⟨43369, 115343360000, none, true⟩,
    ⟨49777, 115343360000, none, true⟩,
    ⟨17992, 117440512000, none, true⟩,
    ⟨49778, 117440512000, none, true⟩,
    ⟨17982, 119537664000, none, true⟩,
    ⟨17987, 119537664000, none, true⟩,
    ⟨49779, 119537664000, none, true⟩,
    ⟨11144, 121634816000, none, true⟩,
    ⟨13791, 121634816000, none, true⟩,
    ⟨17737, 121634816000, none, true⟩,
    ⟨17981, 121634816000, none, true⟩,
    ⟨17986, 121634816000, none, true⟩,
    ⟨17991, 121634816000, none, true⟩,
    ⟨15585, 123731968000, none, true⟩,
    ⟨14282, 125829120000, some 1, true⟩,
    ⟨15586, 127926272000, none, true⟩,
    ⟨16904, 127926272000, none, true⟩,
    ⟨31388, 127926272000, none, true⟩,
    ⟨15587, 130023424000, none, true⟩,
    ⟨30709, 130023424000, some 1, true⟩,
    ⟨13158, 132120576000, some 1, true⟩,
    ⟨13159, 132120576000, some 2, true⟩,
    ⟨13163, 132120576000, some 3, true⟩,
    ⟨13164, 132120576000, some 4, true⟩,
    ⟨13161, 134217728000, some 1, true⟩,
    ⟨14283, 134217728000, none, true⟩,
    ⟨28298, 134217728000, none, true⟩,
    ⟨30048, 134217728000, none, true⟩,
    ⟨33350, 134217728000, none, true⟩,
    ⟨46960, 134217728000, some 6, true⟩,
    ⟨13168, 136314880000, some 4, true⟩,
    ⟨17102, 136314880000, none, true⟩,
    ⟨15588, 138412032000, none, true⟩,
    ⟨15589, 138412032000, none, true⟩,
    ⟨12549, 140509184000, some 1, true⟩,
    ⟨13166, 140509184000, none, true⟩,
    ⟨15590, 140509184000, none, true⟩,
    ⟨16905, 140509184000, some 1, true⟩,
    ⟨47353, 140509184000, some 4, true⟩,
    ⟨15591, 142606336000, none, true⟩,
    ⟨16906, 142606336000, some 2, true⟩,
    ⟨29654, 142606336000, some 2, true⟩,
    ⟨45740, 142606336000, some 1, true⟩,
    ⟨15592, 144703488000, none, true⟩,
    ⟨29655, 144703488000, some 4, true⟩,
    ⟨47431, 144703488000, some 4, true⟩,
    ⟨11608, 148897792000, none, true⟩,
    ⟨14284, 148897792000, some 2, true⟩,
    ⟨45737, 148897792000, none, true⟩,
    ⟨11609, 153092096000, none, true⟩,
    ⟨17730, 155189248000, some 1, true⟩,
    ⟨45898, 155189248000, none, true⟩,
    ⟨47424, 157286400000, some 4, true⟩,
    ⟨47425, 157286400000, some 4, true⟩,
    ⟨47429, 157286400000, some 4, true⟩,
    ⟨54106, 157286400000, some 4, true⟩,
    ⟨11611, 163577856000, none, true⟩,
    ⟨28732, 163577856000, none, true⟩,
    ⟨31213, 171966464000, none, true⟩,
    ⟨15421, 174063616000, none, true⟩,
    ⟨49771, 174063616000, none, true⟩,
    ⟨15772, 176160768000, some 2, true⟩,
    ⟨15775, 176160768000, some 5, true⟩,
    ⟨15776, 176160768000, some 8, true⟩,
    ⟨15777, 176160768000, some 2, true⟩,
    ⟨16909, 176160768000, none, true⟩,
    ⟨26706, 176160768000, some 3, true⟩,
    ⟨28165, 176160768000, none, true⟩,
    ⟨28167, 176160768000, none, true⟩,
    ⟨45894, 176160768000, none, true⟩,
    ⟨13167, 178257920000, none, true⟩,
    ⟨15774, 178257920000, some 2, true⟩,
    ⟨28163, 178257920000, some 3, true⟩,
    ⟨45893, 178257920000, some 1, true⟩,
    ⟨24617, 182452224000, some 2, true⟩,
    ⟨28164, 182452224000, none, true⟩,
    ⟨16885, 190840832000, none, true⟩,
    ⟨22704, 190840832000, some 1, true⟩,
    ⟨55648, 190840832000, none, true⟩,
    ⟨16889, 192937984000, none, true⟩,
    ⟨14566, 197132288000, none, true⟩,
    ⟨1559, 199229440000, none, true⟩,
    ⟨2449, 199229440000, none, true⟩,
    ⟨14567, 199229440000, none, true⟩,
    ⟨15600, 199229440000, some 2, true⟩,
    ⟨24616, 199229440000, some 2, true⟩,
    ⟨45771, 199229440000, none, true⟩,
    ⟨47433, 199229440000, some 2, true⟩,
    ⟨47434, 199229440000, none, true⟩,
    ⟨47437, 199229440000, some 2, true⟩,
    ⟨47443, 199229440000, none, true⟩,
    ⟨14269, 201326592000, some 2, true⟩,
    ⟨14270, 201326592000, none, true⟩,
    ⟨14272, 201326592000, some 4, true⟩,
    ⟨16935, 201326592000, none, true⟩,
    ⟨46290, 201326592000, some 4, true⟩,
    ⟨54112, 201326592000, some 3, true⟩,
    ⟨14271, 203423744000, none, true⟩,
    ⟨14568, 203423744000, none, true⟩,
    ⟨13169, 205520896000, none, true⟩,
    ⟨11145, 209715200000, some 2, true⟩,
    ⟨13170, 209715200000, none, true⟩,
    ⟨13171, 209715200000, none, true⟩,
    ⟨13172, 209715200000, none, true⟩,
    ⟨13785, 209715200000, some 2, true⟩,
    ⟨13786, 209715200000, some 2, true⟩,
    ⟨13787, 209715200000, some 2, true⟩,
    ⟨13788, 209715200000, some 2, true⟩,
    ⟨13789, 209715200000, some 2, true⟩,
    ⟨13790, 209715200000, some 2, true⟩,
    ⟨13793, 209715200000, some 2, true⟩,
    ⟨13794, 209715200000, some 2, true⟩,
    ⟨13795, 209715200000, some 2, true⟩,
    ⟨14273, 209715200000, none, true⟩,
    ⟨14569, 209715200000, none, true⟩,
    ⟨14570, 209715200000, none, true⟩,
    ⟨14572, 209715200000, some 2, true⟩,
    ⟨15593, 209715200000, none, true⟩,
    ⟨16522, 209715200000, some 2, true⟩,
    ⟨16524, 209715200000, some 2, true⟩,
    ⟨16525, 209715200000, some 2, true⟩,
    ⟨16528, 209715200000, some 2, true⟩,
    ⟨16529, 209715200000, some 2, true⟩,
    ⟨16928, 209715200000, some 1, true⟩,
    ⟨17745, 209715200000, none, true⟩,
    ⟨18535, 209715200000, none, true⟩,
    ⟨18536, 209715200000, none, true⟩,
    ⟨18537, 209715200000, some 2, true⟩,
    ⟨18538, 209715200000, none, true⟩,
    ⟨35814, 209715200000, some 2, true⟩,
    ⟨47355, 209715200000, some 2, true⟩,
    ⟨48504, 209715200000, none, true⟩,
    ⟨48505, 209715200000, none, true⟩,
    ⟨48506, 209715200000, none, true⟩,
    ⟨48507, 209715200000, none, true⟩,
    ⟨14274, 218103808000, some 3, true⟩,
    ⟨28290, 218103808000, none, true⟩,
    ⟨36505, 218103808000, none, true⟩,
    ⟨43491, 218103808000, none, true⟩,
    ⟨39810, 220200960000, some 1, true⟩,
    ⟨24916, 224395264000, some 4, true⟩,
    ⟨28160, 224395264000, some 4, true⟩,
    ⟨28733, 224395264000, some 4, true⟩,
    ⟨43256, 224395264000, some 4, true⟩,
    ⟨43403, 224395264000, some 4, true⟩,
    ⟨43576, 224395264000, some 4, true⟩,
    ⟨43580, 224395264000, some 4, true⟩,
    ⟨17736, 226492416000, none, true⟩,
    ⟨25047, 226492416000, some 4, true⟩,
    ⟨25050, 226492416000, some 4, true⟩,
    ⟨45895, 228589568000, some 1, true⟩,
    ⟨16907, 232783872000, none, true⟩,
    ⟨17607, 232783872000, none, true⟩,
    ⟨17729, 232783872000, some 4, true⟩,
    ⟨17738, 232783872000, some 3, true⟩,
    ⟨54113, 232783872000, some 3, true⟩,
    ⟨17608, 239075328000, none, true⟩,
    ⟨15596, 241172480000, none, true⟩,
    ⟨24166, 243269632000, some 6, true⟩,
    ⟨26140, 243269632000, some 6, true⟩,
    ⟨31467, 243269632000, some 6, true⟩,
    ⟨33419, 243269632000, some 6, true⟩,
    ⟨36691, 243269632000, some 6, true⟩,
    ⟨37161, 243269632000, some 1, true⟩,
    ⟨38676, 243269632000, some 6, true⟩,
    ⟨40876, 243269632000, some 6, true⟩,
    ⟨41249, 243269632000, some 6, true⟩,
    ⟨44565, 243269632000, some 6, true⟩,
    ⟨45897, 243269632000, none, true⟩,
    ⟨11663, 245366784000, some 4, true⟩,
    ⟨11664, 245366784000, some 3, true⟩,
    ⟨11665, 245366784000, some 4, true⟩,
    ⟨13446, 245366784000, some 4, true⟩,
    ⟨13447, 245366784000, some 3, true⟩,
    ⟨13448, 245366784000, some 4, true⟩,
    ⟨14717, 245366784000, some 4, true⟩,
    ⟨14718, 245366784000, some 3, true⟩,
    ⟨14719, 245366784000, some 4, true⟩,
    ⟨16004, 245366784000, some 4, true⟩,
    ⟨16005, 245366784000, some 3, true⟩,
    ⟨17119, 245366784000, some 4, true⟩,
    ⟨17120, 245366784000, some 3, true⟩,
    ⟨17121, 245366784000, some 3, true⟩,
    ⟨20655, 245366784000, some 4, true⟩,
    ⟨20656, 245366784000, some 3, true⟩,
    ⟨20657, 245366784000, some 3, true⟩,
    ⟨21375, 245366784000, some 4, true⟩,
    ⟨21376, 245366784000, some 3, true⟩,
    ⟨21377, 245366784000, some 3, true⟩,
    ⟨22317, 245366784000, some 4, true⟩,
    ⟨22318, 245366784000, some 3, true⟩,
    ⟨22319, 245366784000, some 3, true⟩,
    ⟨24168, 245366784000, some 4, true⟩,
    ⟨24169, 245366784000, some 3, true⟩,
    ⟨24170, 245366784000, some 3, true⟩,
    ⟨26142, 245366784000, some 4, true⟩,
    ⟨26143, 245366784000, some 3, true⟩,
    ⟨26144, 245366784000, some 3, true⟩,
    ⟨31469, 245366784000, some 4, true⟩,
    ⟨31470, 245366784000, some 3, true⟩,
    ⟨31471, 245366784000, some 3, true⟩,
    ⟨33421, 245366784000, some 4, true⟩,
    ⟨33422, 245366784000, some 3, true⟩,
    ⟨33423, 245366784000, some 3, true⟩,
    ⟨36693, 245366784000, some 4, true⟩,
    ⟨36694, 245366784000, some 3, true⟩,
    ⟨36695, 245366784000, some 3, true⟩,
    ⟨37160, 245366784000, none, true⟩,
    ⟨37162, 245366784000, none, true⟩,
    ⟨38678, 245366784000, some 4, true⟩,
    ⟨38679, 245366784000, some 3, true⟩,
    ⟨38680, 245366784000, some 3, true⟩,
    ⟨40875, 245366784000, none, true⟩,
    ⟨41165, 245366784000, none, true⟩,
    ⟨41167, 245366784000, some 4, true⟩,
    ⟨41168, 245366784000, none, true⟩,
    ⟨41251, 245366784000, some 4, true⟩,
    ⟨41252, 245366784000, some 3, true⟩,
    ⟨41253, 245366784000, some 3, true⟩,
    ⟨44567, 245366784000, some 4, true⟩,
    ⟨44568, 245366784000, some 3, true⟩,
    ⟨44569, 245366784000, some 3, true⟩,
    ⟨56825, 245366784000, none, true⟩,
    ⟨16914, 247463936000, none, true⟩,
    ⟨14156, 249561088000, none, true⟩,
    ⟨16915, 249561088000, none, true⟩,
    ⟨16916, 249561088000, some 6, true⟩,
    ⟨16910, 251658240000, none, true⟩,
    ⟨16911, 251658240000, none, true⟩,
    ⟨20452, 251658240000, some 5, true⟩,
    ⟨11605, 253755392000, some 1, true⟩,
    ⟨24914, 253755392000, none, true⟩,
    ⟨48877, 253755392000, none, true⟩,
    ⟨16912, 255852544000, none, true⟩,
    ⟨16913, 257949696000, none, true⟩,
    ⟨25049, 260046848000, none, true⟩,
    ⟨39809, 260046848000, some 3, true⟩,
    ⟨43012, 260046848000, none, true⟩,
    ⟨48878, 260046848000, none, true⟩,
    ⟨49976, 260046848000, some 2, true⟩,
    ⟨49977, 260046848000, some 2, true⟩,
    ⟨14288, 264241152000, none, true⟩,
    ⟨16920, 264241152000, none, true⟩,
    ⟨30069, 264241152000, some 2, true⟩,
    ⟨51300, 264241152000, some 2, true⟩,
    ⟨14158, 266338304000, none, true⟩,
    ⟨14289, 266338304000, none, true⟩,
    ⟨16921, 266338304000, none, true⟩,
    ⟨18375, 266338304000, none, true⟩,
    ⟨16922, 268435456000, none, true⟩,
    ⟨16923, 270532608000, none, true⟩,
    ⟨24915, 270532608000, none, true⟩,
    ⟨16917, 274726912000, none, true⟩,
    ⟨16918, 274726912000, none, true⟩,
    ⟨54012, 281018368000, some 1, true⟩,
    ⟨54013, 281018368000, some 1, true⟩,
    ⟨54015, 281018368000, some 1, true⟩,
    ⟨54010, 283115520000, none, true⟩,
    ⟨54011, 283115520000, some 6, true⟩,
    ⟨54014, 283115520000, some 6, true⟩,
    ⟨14287, 291504128000, none, true⟩,
    ⟨15597, 293601280000, none, true⟩,
    ⟨15598, 295698432000, none, true⟩,
    ⟨16932, 297795584000, none, true⟩,
    ⟨29679, 297795584000, none, true⟩,
    ⟨14293, 301989888000, none, true⟩,
    ⟨29680, 301989888000, none, true⟩,
    ⟨30023, 301989888000, some 1, true⟩,
    ⟨43400, 301989888000, some 1, true⟩,
    ⟨43573, 301989888000, some 1, true⟩,
    ⟨45417, 301989888000, some 1, true⟩,
    ⟨45738, 301989888000, some 1, true⟩,
    ⟨14291, 316669952000, none, true⟩,
    ⟨15599, 316669952000, none, true⟩,
    ⟨16929, 316669952000, none, true⟩,
    ⟨26705, 316669952000, none, true⟩,
    ⟨45900, 316669952000, none, true⟩,
    ⟨14292, 320864256000, none, true⟩,
    ⟨16930, 320864256000, none, true⟩,
    ⟨22855, 320864256000, none, true⟩,
    ⟨45901, 320864256000, none, true⟩,
    ⟨45902, 320864256064, none, true⟩,
    ⟨49773, 322961408000, none, true⟩,
    ⟨49314, 325058560000, some 2, true⟩,
    ⟨49320, 325058560000, some 2, true⟩,
    ⟨49321, 325058560000, some 2, true⟩,
    ⟨20329, 329252864000, some 1, true⟩,
    ⟨24408, 329252864000, some 1, true⟩,
    ⟨34600, 329252864000, some 1, true⟩,
    ⟨37163, 329252864000, some 1, true⟩,
    ⟨37164, 329252864000, some 1, true⟩,
    ⟨56940, 329252864000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-7899 desde otras normas: 577, 28 no resuelven:
* cita 16643: BOE-A-2010-12328 (Artículo 7. Superación de las pruebas y obtención del título de Bachiller y certificaciones.) → «artículo 34 bis.4 y 34 ter.4 Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 16644: BOE-A-2010-12328 (Artículo 7. Superación de las pruebas y obtención del título de Bachiller y certificaciones.) → «artículo 34 bis.4 y 34 ter.4 Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 36557: BOE-A-2020-17264 (Disposición transitoria segunda. Acceso a la universidad.) → «artículo 36 bis de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49812: BOE-A-2024-11858 (Disposición adicional sexta. Alumnado con la prueba de acceso superada según normativas anteriores.) → «artículo 36 bis de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 16903: BOE-A-2010-15624 (Artículo 79. Estructura.) → «artículo 48.3 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 35477: BOE-A-2019-7278 (Artículo 20. De las escuelas de música y su régimen de funcionamiento.) → «artículo 48.3 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 35478: BOE-A-2019-7278 (Artículo 20. De las escuelas de música y su régimen de funcionamiento.) → «artículo 48.3 Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 12323: BOE-A-2007-1221 (Disposición adicional segunda. Valoración del título profesional en el acceso a las enseñanzas superiores.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 13709: BOE-A-2007-2956 (Disposición adicional primera. Valoración del título profesional en el acceso a las enseñanzas superiores.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17971: BOE-A-2010-8955 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17972: BOE-A-2010-8955 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17976: BOE-A-2010-8956 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17977: BOE-A-2010-8956 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 23065: BOE-A-2013-6484 (Artículo 1. Objeto de la norma.) → «artículo 54 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 23066: BOE-A-2013-6484 (Artículo 4. Asignación de materias en los estudios superiores de Música y de Danza establecidos en el artículo 54 de la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículo 54 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 23179: BOE-A-2013-7708 (Artículo 5. Enseñanzas de Música, de Educación Física y de Lengua Extranjera (Inglés, Francés, Alemán) en la Educación Primaria.) → «articulo 54 Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49776: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17967: BOE-A-2010-8954 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 55.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 43369: BOE-A-2022-12014 (Artículo 4. Asignación de materias en las enseñanzas de Arte Dramático establecidas en el artículo 55 de la Ley Orgánica 2/2006, de Educación.) → «artículo 55 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49777: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17992: BOE-A-2010-8959 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 56 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49778: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17982: BOE-A-2010-8957 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17987: BOE-A-2010-8958 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49779: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 14272: BOE-A-2008-1184 (Artículo 13. Ordenación de la función pública docente.) → «artículo 96.4 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 46290: BOE-A-2022-9385 (Artículo 84. Puestos de trabajo con funciones específicas.) → «artículo 96.4 de la Ley orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 16916: BOE-A-2010-15624 (Artículo 111. Principios generales.) → «artículos 119.6 y 131 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste` -/
theorem «BOE-A-2006-7899».entrantes_remisiones : bienFormada «BOE-A-2006-7899».entrantes = true ∧ fallos «BOE-A-2006-7899».entrantes = [
      ⟨16643, .sinContenido⟩,
      ⟨16644, .sinContenido⟩,
      ⟨36557, .sinContenido⟩,
      ⟨49812, .sinContenido⟩,
      ⟨16903, .apartadoNoExiste⟩,
      ⟨35477, .apartadoNoExiste⟩,
      ⟨35478, .apartadoNoExiste⟩,
      ⟨12323, .sinContenido⟩,
      ⟨13709, .sinContenido⟩,
      ⟨17971, .sinContenido⟩,
      ⟨17972, .sinContenido⟩,
      ⟨17976, .sinContenido⟩,
      ⟨17977, .sinContenido⟩,
      ⟨23065, .sinContenido⟩,
      ⟨23066, .sinContenido⟩,
      ⟨23179, .sinContenido⟩,
      ⟨49776, .sinContenido⟩,
      ⟨17967, .sinContenido⟩,
      ⟨43369, .sinContenido⟩,
      ⟨49777, .sinContenido⟩,
      ⟨17992, .sinContenido⟩,
      ⟨49778, .sinContenido⟩,
      ⟨17982, .sinContenido⟩,
      ⟨17987, .sinContenido⟩,
      ⟨49779, .sinContenido⟩,
      ⟨14272, .apartadoNoExiste⟩,
      ⟨46290, .apartadoNoExiste⟩,
      ⟨16916, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2006-839».entrantes : Norma := { «BOE-A-2006-839» with citas := [
    ⟨10466, 16777216000, none, true⟩,
    ⟨49696, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-839 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-839».entrantes_remisiones : bienFormada «BOE-A-2006-839».entrantes = true ∧ fallos «BOE-A-2006-839».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-8790».entrantes : Norma := { «BOE-A-2006-8790» with citas := [
    ⟨41169, 130023424000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-8790 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-8790».entrantes_remisiones : bienFormada «BOE-A-2006-8790».entrantes = true ∧ fallos «BOE-A-2006-8790».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9008».entrantes : Norma := { «BOE-A-2006-9008» with citas := [
    ⟨10555, 239075328000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-9008 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-9008».entrantes_remisiones : bienFormada «BOE-A-2006-9008».entrantes = true ∧ fallos «BOE-A-2006-9008».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9292».entrantes : Norma := { «BOE-A-2006-9292» with citas := [
    ⟨16961, 25165824000, some 1, true⟩,
    ⟨16960, 41943040000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-9292 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-9292».entrantes_remisiones : bienFormada «BOE-A-2006-9292».entrantes = true ∧ fallos «BOE-A-2006-9292».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9895».entrantes : Norma := { «BOE-A-2006-9895» with citas := [
    ⟨27798, 10485760000, none, true⟩,
    ⟨27797, 31457280000, none, true⟩,
    ⟨57885, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-9895 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2006-9895».entrantes_remisiones : bienFormada «BOE-A-2006-9895».entrantes = true ∧ fallos «BOE-A-2006-9895».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9958».entrantes : Norma := { «BOE-A-2006-9958» with citas := [
    ⟨43269, 6291456000, none, true⟩,
    ⟨15649, 8388608000, none, true⟩,
    ⟨30225, 23068672000, none, true⟩,
    ⟨30226, 25165824000, none, true⟩,
    ⟨15647, 65011712000, none, true⟩,
    ⟨16703, 65011712000, none, true⟩,
    ⟨13615, 67108864000, none, true⟩,
    ⟨15648, 69206016000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-9958 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-9958».entrantes_remisiones : bienFormada «BOE-A-2006-9958».entrantes = true ∧ fallos «BOE-A-2006-9958».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10022».entrantes : Norma := { «BOE-A-2007-10022» with citas := [
    ⟨38958, 44040192000, none, true⟩,
    ⟨38983, 44040192000, none, true⟩,
    ⟨38985, 44040192192, none, true⟩,
    ⟨38959, 46137344000, none, true⟩,
    ⟨20234, 46137344128, none, true⟩,
    ⟨20240, 58720256000, none, true⟩,
    ⟨20238, 65011712000, none, true⟩,
    ⟨20239, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10022 desde otras normas: 8, 1 no resuelven:
* cita 20240: BOE-A-2012-11414 (Artículo 97. De la incidencia de la normativa urbanística en materia de infraestructuras forestales.) → «artículo 28 Ley 3/2007»: `sinContenido` -/
theorem «BOE-A-2007-10022».entrantes_remisiones : bienFormada «BOE-A-2007-10022».entrantes = true ∧ fallos «BOE-A-2007-10022».entrantes = [
      ⟨20240, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-10556».entrantes : Norma := { «BOE-A-2007-10556» with citas := [
    ⟨14436, 4194304000, none, true⟩,
    ⟨14437, 4194304000, none, true⟩,
    ⟨14442, 4194304000, none, true⟩,
    ⟨16688, 4194304000, none, true⟩,
    ⟨19312, 4194304000, none, true⟩,
    ⟨19313, 4194304000, none, true⟩,
    ⟨25068, 4194304000, some 1, true⟩,
    ⟨25069, 4194304000, some 1, true⟩,
    ⟨20336, 8388608000, none, true⟩,
    ⟨20337, 8388608000, none, true⟩,
    ⟨25123, 8388608000, none, true⟩,
    ⟨14447, 35651584000, none, true⟩,
    ⟨17392, 37748736000, none, true⟩,
    ⟨14443, 46137344000, some 2, true⟩,
    ⟨14448, 46137344000, some 1, true⟩,
    ⟨14439, 50331648000, some 1, true⟩,
    ⟨19318, 50331648000, some 1, true⟩,
    ⟨22066, 50331648000, some 1, true⟩,
    ⟨22067, 50331648000, some 1, true⟩,
    ⟨13689, 60817408000, some 1, true⟩,
    ⟨17386, 60817408000, some 1, true⟩,
    ⟨19317, 60817408000, none, true⟩,
    ⟨22721, 60817408000, some 1, true⟩,
    ⟨20563, 62914560000, none, true⟩,
    ⟨20564, 62914560000, none, true⟩,
    ⟨20565, 62914560000, none, true⟩,
    ⟨14435, 75497472000, none, true⟩,
    ⟨14445, 75497472000, none, true⟩,
    ⟨13008, 92274688000, some 1, true⟩,
    ⟨14444, 92274688000, some 1, true⟩,
    ⟨25104, 94371840000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10556 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2007-10556».entrantes_remisiones : bienFormada «BOE-A-2007-10556».entrantes = true ∧ fallos «BOE-A-2007-10556».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10666».entrantes : Norma := { «BOE-A-2007-10666» with citas := [
    ⟨14248, 4194304000, none, true⟩,
    ⟨25443, 4194304000, none, true⟩,
    ⟨35469, 4194304000, some 2, true⟩,
    ⟨35474, 4194304000, some 1, true⟩,
    ⟨37979, 4194304000, none, true⟩,
    ⟨14249, 6291456000, none, true⟩,
    ⟨38954, 35651584000, none, true⟩,
    ⟨38955, 35651584000, none, true⟩,
    ⟨19816, 50331648000, some 3, true⟩,
    ⟨19817, 50331648000, some 3, true⟩,
    ⟨37975, 50331648000, some 3, true⟩,
    ⟨37976, 50331648000, some 3, true⟩,
    ⟨38882, 50331648000, some 3, true⟩,
    ⟨39887, 50331648000, some 3, true⟩,
    ⟨21748, 75497472000, some 4, true⟩,
    ⟨38061, 142606336000, none, true⟩,
    ⟨16255, 146800640000, none, true⟩,
    ⟨38064, 153092096000, some 1, true⟩,
    ⟨38884, 153092096000, some 1, true⟩,
    ⟨38062, 169869312000, none, true⟩,
    ⟨30059, 195035136000, some 2, true⟩,
    ⟨14604, 234881024000, none, true⟩,
    ⟨21747, 234881024000, none, true⟩,
    ⟨17086, 236978176000, none, true⟩,
    ⟨14605, 241172480000, none, true⟩,
    ⟨17087, 243269632000, none, true⟩,
    ⟨17096, 308281344000, some 1, true⟩,
    ⟨37716, 310378496000, some 2, true⟩,
    ⟨39850, 310378496000, some 2, true⟩,
    ⟨17088, 318767104000, none, true⟩,
    ⟨39851, 318767104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10666 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2007-10666».entrantes_remisiones : bienFormada «BOE-A-2007-10666».entrantes = true ∧ fallos «BOE-A-2007-10666».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10868».entrantes : Norma := { «BOE-A-2007-10868» with citas := [
    ⟨14446, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10868 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-10868».entrantes_remisiones : bienFormada «BOE-A-2007-10868».entrantes = true ∧ fallos «BOE-A-2007-10868».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10951».entrantes : Norma := { «BOE-A-2007-10951» with citas := [
    ⟨22673, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10951 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-10951».entrantes_remisiones : bienFormada «BOE-A-2007-10951».entrantes = true ∧ fallos «BOE-A-2007-10951».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-11323».entrantes : Norma := { «BOE-A-2007-11323» with citas := [
    ⟨25041, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-11323 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-11323».entrantes_remisiones : bienFormada «BOE-A-2007-11323».entrantes = true ∧ fallos «BOE-A-2007-11323».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-11589».entrantes : Norma := { «BOE-A-2007-11589» with citas := [
    ⟨14655, 10485760000, none, true⟩,
    ⟨14656, 12582912000, none, true⟩,
    ⟨14657, 12582912000, none, true⟩,
    ⟨14658, 12582912000, none, true⟩,
    ⟨14659, 12582912000, none, true⟩,
    ⟨14662, 12582912000, none, true⟩,
    ⟨14663, 12582912000, none, true⟩,
    ⟨14667, 12582912000, none, true⟩,
    ⟨14660, 18874368000, none, true⟩,
    ⟨14661, 18874368000, none, true⟩,
    ⟨14665, 25165824000, none, true⟩,
    ⟨14664, 27262976000, some 1, true⟩,
    ⟨14666, 29360128000, none, true⟩,
    ⟨14668, 31457280000, none, true⟩,
    ⟨14670, 31457280000, none, true⟩,
    ⟨14669, 35651584000, none, true⟩,
    ⟨14675, 39845888000, some 1, true⟩,
    ⟨14671, 46137344000, none, true⟩,
    ⟨14672, 46137344000, none, true⟩,
    ⟨14673, 46137344000, none, true⟩,
    ⟨14674, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-11589 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2007-11589».entrantes_remisiones : bienFormada «BOE-A-2007-11589».entrantes = true ∧ fallos «BOE-A-2007-11589».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
