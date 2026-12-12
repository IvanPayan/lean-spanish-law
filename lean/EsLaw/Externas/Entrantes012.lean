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
    ⟨58008, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-2530 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-2530».entrantes_remisiones : bienFormada «BOE-A-2005-2530».entrantes = true ∧ fallos «BOE-A-2005-2530».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-3241».entrantes : Norma := { «BOE-A-2005-3241» with citas := [
    ⟨43640, 1536000000, none, true⟩,
    ⟨11942, 1664000000, some 2, true⟩,
    ⟨43798, 1792000000, none, true⟩,
    ⟨43803, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-3241 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2005-3241».entrantes_remisiones : bienFormada «BOE-A-2005-3241».entrantes = true ∧ fallos «BOE-A-2005-3241».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-3941».entrantes : Norma := { «BOE-A-2005-3941» with citas := [
    ⟨36339, 256000000, none, true⟩,
    ⟨46180, 256000000, none, true⟩,
    ⟨10475, 512000000, some 2, true⟩,
    ⟨10477, 512000000, some 2, true⟩,
    ⟨36344, 512000000, some 5, true⟩,
    ⟨11886, 1792000000, some 4, true⟩,
    ⟨36340, 2048000000, none, true⟩,
    ⟨18724, 2176000000, none, true⟩,
    ⟨36341, 2176000000, none, true⟩,
    ⟨36342, 2304000000, none, true⟩,
    ⟨10474, 2432000000, some 5, true⟩,
    ⟨19641, 2432000000, none, true⟩,
    ⟨35629, 2432000000, none, true⟩,
    ⟨35630, 2432000000, none, true⟩,
    ⟨35631, 2432000000, some 3, true⟩,
    ⟨35632, 2432000000, some 3, true⟩,
    ⟨35633, 2432000000, some 3, true⟩,
    ⟨36307, 2432000000, some 3, true⟩,
    ⟨36309, 2432000000, none, true⟩,
    ⟨36343, 2432000000, none, true⟩,
    ⟨51367, 2432000000, none, true⟩,
    ⟨51369, 2432000000, some 3, true⟩,
    ⟨51370, 2432000000, some 3, true⟩,
    ⟨51371, 2432000000, some 3, true⟩,
    ⟨51376, 2432000000, some 3, true⟩,
    ⟨10472, 2560000000, some 2, true⟩,
    ⟨10473, 2560000000, some 6, true⟩,
    ⟨18722, 2816000000, none, true⟩,
    ⟨10476, 2944000000, some 1, true⟩,
    ⟨18723, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-3941 desde otras normas: 30, 1 no resuelven:
* cita 10473: BOE-A-2005-17421 (Artículo 16. Primera inscripción de los derechos de emisión.) → «artículo 20.6 de la Ley 1/2005, de 9 de marzo»: `apartadoNoExiste` -/
theorem «BOE-A-2005-3941».entrantes_remisiones : bienFormada «BOE-A-2005-3941».entrantes = true ∧ fallos «BOE-A-2005-3941».entrantes = [
      ⟨10473, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2005-4172».entrantes : Norma := { «BOE-A-2005-4172» with citas := [
    ⟨47856, 512000000, some 4, true⟩,
    ⟨6076, 896000000, none, true⟩,
    ⟨16354, 3072000000, none, true⟩,
    ⟨17775, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-4172 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2005-4172».entrantes_remisiones : bienFormada «BOE-A-2005-4172».entrantes = true ∧ fallos «BOE-A-2005-4172».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-4573».entrantes : Norma := { «BOE-A-2005-4573» with citas := [
    ⟨55826, 1920000000, some 1, true⟩,
    ⟨40373, 2176000000, none, true⟩,
    ⟨50542, 2176000000, none, true⟩,
    ⟨55824, 2176000000, none, true⟩,
    ⟨55825, 2176000000, none, true⟩,
    ⟨50539, 2304000000, none, true⟩,
    ⟨55822, 2304000000, none, true⟩,
    ⟨19917, 2432000000, none, true⟩,
    ⟨50540, 2432000000, none, true⟩,
    ⟨50541, 2432000000, some 1, true⟩,
    ⟨50543, 2432000000, some 1, true⟩,
    ⟨50544, 2560000000, none, true⟩,
    ⟨55823, 2560000000, none, true⟩,
    ⟨33831, 2816000000, none, true⟩,
    ⟨40376, 2816000000, none, true⟩,
    ⟨50551, 2816000000, none, true⟩,
    ⟨55830, 2816000000, none, true⟩,
    ⟨33832, 2944000000, none, true⟩,
    ⟨40377, 2944000000, none, true⟩,
    ⟨50552, 2944000000, none, true⟩,
    ⟨55831, 2944000000, none, true⟩,
    ⟨55827, 3456000000, some 3, true⟩,
    ⟨33823, 3584000000, none, true⟩,
    ⟨40375, 3584000000, none, true⟩,
    ⟨50546, 3584000000, none, true⟩,
    ⟨55829, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-4573 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2005-4573».entrantes_remisiones : bienFormada «BOE-A-2005-4573».entrantes = true ∧ fallos «BOE-A-2005-4573».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-4618».entrantes : Norma := { «BOE-A-2005-4618» with citas := [
    ⟨10813, 256000000, none, true⟩,
    ⟨10814, 256000000, none, true⟩,
    ⟨11800, 256000000, none, true⟩,
    ⟨11801, 256000000, none, true⟩,
    ⟨13582, 256000000, none, true⟩,
    ⟨13583, 256000000, none, true⟩,
    ⟨14843, 256000000, none, true⟩,
    ⟨14844, 256000000, none, true⟩,
    ⟨16120, 256000000, none, true⟩,
    ⟨16121, 256000000, none, true⟩,
    ⟨17268, 256000000, none, true⟩,
    ⟨17269, 256000000, none, true⟩,
    ⟨20805, 256000000, none, true⟩,
    ⟨20806, 256000000, none, true⟩,
    ⟨21538, 256000000, none, true⟩,
    ⟨21539, 256000000, none, true⟩,
    ⟨22462, 256000000, none, true⟩,
    ⟨22463, 256000000, none, true⟩,
    ⟨24333, 256000000, none, true⟩,
    ⟨24334, 256000000, none, true⟩,
    ⟨26330, 256000000, none, true⟩,
    ⟨26331, 256000000, none, true⟩,
    ⟨31640, 256000000, none, true⟩,
    ⟨31641, 256000000, none, true⟩,
    ⟨33592, 256000000, none, true⟩,
    ⟨33593, 256000000, none, true⟩,
    ⟨36900, 256000000, none, true⟩,
    ⟨36901, 256000000, none, true⟩,
    ⟨41446, 256000000, none, true⟩,
    ⟨41447, 256000000, none, true⟩,
    ⟨44762, 256000000, none, true⟩,
    ⟨44763, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-4618 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2005-4618».entrantes_remisiones : bienFormada «BOE-A-2005-4618».entrantes = true ∧ fallos «BOE-A-2005-4618».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-5754».entrantes : Norma := { «BOE-A-2005-5754» with citas := [
    ⟨27472, 512000000, some 2, true⟩,
    ⟨22292, 640000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-5754 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-5754».entrantes_remisiones : bienFormada «BOE-A-2005-5754».entrantes = true ∧ fallos «BOE-A-2005-5754».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-655».entrantes : Norma := { «BOE-A-2005-655» with citas := [
    ⟨14960, 512000000, some 15, true⟩,
    ⟨14964, 512000000, some 16, true⟩,
    ⟨32403, 512000000, some 23, true⟩,
    ⟨32450, 512000000, some 15, true⟩] }

/-- Citas entrantes a BOE-A-2005-655 desde otras normas: 4, 4 no resuelven:
* cita 14960: BOE-A-2008-2492 (Artículo 66. Acción de cesación y rectificación de la publicidad ilícita.) → «artículo 4.15 de la Ley 1/2004, de 17 de diciembre»: `sinContenido`
* cita 14964: BOE-A-2008-2492 (Artículo 85. Órganos competentes.) → «artículo 4.16 de la Ley 1/2004, de 17 de diciembre»: `sinContenido`
* cita 32403: BOE-A-2018-15240 (Artículo 43. Corregulación y fomento de la autorregulación en materia de publicidad.) → «artículo 4.23 de la Ley 1/2004, de 17 de diciembre»: `sinContenido`
* cita 32450: BOE-A-2018-1549 (Artículo 42. Medidas de fomento en la publicidad.) → «artículo 4.15 de la Ley 1/2004, de 17 de diciembre»: `sinContenido` -/
theorem «BOE-A-2005-655».entrantes_remisiones : bienFormada «BOE-A-2005-655».entrantes = true ∧ fallos «BOE-A-2005-655».entrantes = [
      ⟨14960, .sinContenido⟩,
      ⟨14964, .sinContenido⟩,
      ⟨32403, .sinContenido⟩,
      ⟨32450, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-6561».entrantes : Norma := { «BOE-A-2005-6561» with citas := [
    ⟨28517, 256000000, some 7, true⟩,
    ⟨28518, 256000000, some 1, true⟩,
    ⟨28801, 256000000, some 7, true⟩,
    ⟨28821, 256000000, some 7, true⟩,
    ⟨28822, 256000000, some 3, true⟩,
    ⟨29366, 256000000, some 1, true⟩,
    ⟨29517, 256000000, some 5, true⟩,
    ⟨47850, 256000000, some 3, true⟩,
    ⟨9547, 512000000, some 1, true⟩,
    ⟨29529, 512000000, some 1, true⟩,
    ⟨25190, 640000000, none, true⟩,
    ⟨27745, 640000000, none, true⟩,
    ⟨27746, 640000000, none, true⟩,
    ⟨29367, 640000000, some 2, true⟩,
    ⟨29539, 640000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2005-6561 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2005-6561».entrantes_remisiones : bienFormada «BOE-A-2005-6561».entrantes = true ∧ fallos «BOE-A-2005-6561».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-6970».entrantes : Norma := { «BOE-A-2005-6970» with citas := [
    ⟨37364, 3584000000, none, true⟩,
    ⟨37365, 4480000000, none, true⟩,
    ⟨53459, 7808000000, some 2, true⟩,
    ⟨53460, 9088000000, none, true⟩,
    ⟨8097, 11264000000, some 2, true⟩,
    ⟨8100, 11264000000, some 2, true⟩,
    ⟨8096, 11392000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-6970 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2005-6970».entrantes_remisiones : bienFormada «BOE-A-2005-6970».entrantes = true ∧ fallos «BOE-A-2005-6970».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-7354».entrantes : Norma := { «BOE-A-2005-7354» with citas := [
    ⟨27524, 256000000, some 1, true⟩,
    ⟨15011, 384000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2005-7354 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-7354».entrantes_remisiones : bienFormada «BOE-A-2005-7354».entrantes = true ∧ fallos «BOE-A-2005-7354».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-7987».entrantes : Norma := { «BOE-A-2005-7987» with citas := [
    ⟨56296, 384000000, none, true⟩,
    ⟨56971, 384000000, none, true⟩,
    ⟨11597, 768000000, none, true⟩,
    ⟨11598, 768000000, none, true⟩,
    ⟨13207, 2688000000, none, true⟩,
    ⟨50179, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-7987 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2005-7987».entrantes_remisiones : bienFormada «BOE-A-2005-7987».entrantes = true ∧ fallos «BOE-A-2005-7987».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-8662».entrantes : Norma := { «BOE-A-2005-8662» with citas := [
    ⟨52693, 5504000000, none, true⟩,
    ⟨52696, 5504000000, none, true⟩,
    ⟨52697, 5504000000, none, true⟩,
    ⟨52694, 5632000000, none, true⟩,
    ⟨52698, 5632000000, none, true⟩,
    ⟨52695, 5888000000, none, true⟩,
    ⟨52700, 5888000000, none, true⟩,
    ⟨52701, 5888000000, none, true⟩,
    ⟨52699, 6016000000, some 3, true⟩,
    ⟨52702, 8448000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2005-8662 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2005-8662».entrantes_remisiones : bienFormada «BOE-A-2005-8662».entrantes = true ∧ fallos «BOE-A-2005-8662».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-895».entrantes : Norma := { «BOE-A-2005-895» with citas := [
    ⟨15749, 384000000, none, true⟩,
    ⟨19457, 384000000, none, true⟩,
    ⟨50018, 384000000, some 4, true⟩,
    ⟨15750, 512000000, none, true⟩,
    ⟨33371, 896000000, some 3, true⟩,
    ⟨35215, 896000000, none, true⟩,
    ⟨45822, 896000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2005-895 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2005-895».entrantes_remisiones : bienFormada «BOE-A-2005-895».entrantes = true ∧ fallos «BOE-A-2005-895».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-8986».entrantes : Norma := { «BOE-A-2005-8986» with citas := [
    ⟨9147, 2176000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-8986 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-8986».entrantes_remisiones : bienFormada «BOE-A-2005-8986».entrantes = true ∧ fallos «BOE-A-2005-8986».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-10085».entrantes : Norma := { «BOE-A-2006-10085» with citas := [
    ⟨14472, 256000000, none, true⟩,
    ⟨16926, 256000000, some 2, true⟩,
    ⟨20532, 256000000, none, true⟩,
    ⟨20533, 256000000, none, true⟩,
    ⟨27966, 256000000, some 1, true⟩,
    ⟨27968, 256000000, some 1, true⟩,
    ⟨27970, 256000000, some 1, true⟩,
    ⟨27973, 256000000, some 1, true⟩,
    ⟨27975, 256000000, none, true⟩,
    ⟨27976, 256000000, none, true⟩,
    ⟨16525, 3072000000, some 7, true⟩,
    ⟨16907, 10752000000, some 3, true⟩,
    ⟨22852, 13440000000, some 2, true⟩,
    ⟨14480, 14208000000, none, true⟩,
    ⟨14488, 14208000000, none, true⟩,
    ⟨14491, 14464000000, none, true⟩,
    ⟨16918, 16896000000, none, true⟩,
    ⟨16930, 18048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-10085 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2006-10085».entrantes_remisiones : bienFormada «BOE-A-2006-10085».entrantes = true ∧ fallos «BOE-A-2006-10085».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1183».entrantes : Norma := { «BOE-A-2006-1183» with citas := [
    ⟨14493, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1183 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1183».entrantes_remisiones : bienFormada «BOE-A-2006-1183».entrantes = true ∧ fallos «BOE-A-2006-1183».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-12151».entrantes : Norma := { «BOE-A-2006-12151» with citas := [
    ⟨15445, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-12151 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-12151».entrantes_remisiones : bienFormada «BOE-A-2006-12151».entrantes = true ∧ fallos «BOE-A-2006-12151».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1246».entrantes : Norma := { «BOE-A-2006-1246» with citas := [
    ⟨15641, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1246 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1246».entrantes_remisiones : bienFormada «BOE-A-2006-1246».entrantes = true ∧ fallos «BOE-A-2006-1246».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-12687».entrantes : Norma := { «BOE-A-2006-12687» with citas := [
    ⟨20413, 2688000000, some 3, true⟩,
    ⟨20414, 2688000000, some 4, true⟩,
    ⟨17967, 2944000000, none, true⟩,
    ⟨17972, 2944000000, none, true⟩,
    ⟨17977, 2944000000, none, true⟩,
    ⟨17982, 2944000000, none, true⟩,
    ⟨17987, 2944000000, none, true⟩,
    ⟨17992, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-12687 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-12687».entrantes_remisiones : bienFormada «BOE-A-2006-12687».entrantes = true ∧ fallos «BOE-A-2006-12687».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13010».entrantes : Norma := { «BOE-A-2006-13010» with citas := [
    ⟨23461, 256000000, some 2, true⟩,
    ⟨23463, 256000000, some 2, true⟩,
    ⟨23464, 256000000, some 2, true⟩,
    ⟨23465, 256000000, some 2, true⟩,
    ⟨23675, 256000000, some 2, true⟩,
    ⟨56531, 256000000, some 3, true⟩,
    ⟨56540, 384000000, none, true⟩,
    ⟨38390, 896000000, some 7, true⟩,
    ⟨46391, 1280000000, none, true⟩,
    ⟨46392, 1536000000, none, true⟩,
    ⟨16481, 1664000000, some 2, true⟩,
    ⟨26010, 1664000000, none, true⟩,
    ⟨26011, 1664000000, none, true⟩,
    ⟨33895, 1664000000, none, true⟩,
    ⟨48783, 1664000000, none, true⟩,
    ⟨51126, 1664000000, some 2, true⟩,
    ⟨13077, 2048000000, none, true⟩,
    ⟨13175, 2048000000, none, true⟩,
    ⟨14350, 2048000000, none, true⟩,
    ⟨19453, 2048000000, none, true⟩,
    ⟨33900, 2048000000, none, true⟩,
    ⟨33908, 2048000000, none, true⟩,
    ⟨33910, 2048000000, none, true⟩,
    ⟨33922, 2048000000, none, true⟩,
    ⟨48759, 2048000000, none, true⟩,
    ⟨48769, 2048000000, none, true⟩,
    ⟨56541, 2048000000, none, true⟩,
    ⟨13176, 2176000000, none, true⟩,
    ⟨19454, 2176000000, none, true⟩,
    ⟨32378, 2432000000, some 2, true⟩,
    ⟨46314, 2944000000, some 1, true⟩,
    ⟨46317, 2944000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-13010 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2006-13010».entrantes_remisiones : bienFormada «BOE-A-2006-13010».entrantes = true ∧ fallos «BOE-A-2006-13010».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13087».entrantes : Norma := { «BOE-A-2006-13087» with citas := [
    ⟨57969, 256000000, none, true⟩,
    ⟨5749, 384000000, none, true⟩,
    ⟨1719, 640000000, none, true⟩,
    ⟨57970, 640000000, none, true⟩,
    ⟨57965, 768000000, none, true⟩,
    ⟨31865, 896000000, some 2, true⟩,
    ⟨2684, 1024000000, some 2, true⟩,
    ⟨8402, 1024000000, some 2, true⟩,
    ⟨8215, 1152000000, some 11, true⟩,
    ⟨8366, 1152000000, some 21, true⟩,
    ⟨8367, 1280000000, some 4, true⟩,
    ⟨2242, 1408000000, some 9, true⟩,
    ⟨57971, 1408000000, none, true⟩,
    ⟨1274, 1664000000, none, true⟩,
    ⟨2085, 1664000000, some 2, true⟩,
    ⟨2187, 1664000000, some 6, true⟩,
    ⟨2188, 1664000000, some 7, true⟩,
    ⟨3761, 1664000000, some 6, true⟩,
    ⟨8216, 2176000000, none, true⟩,
    ⟨28741, 2688000000, some 5, true⟩,
    ⟨28742, 3200000000, some 1, true⟩,
    ⟨8828, 4224000000, some 1, true⟩,
    ⟨29158, 5760000000, some 5, true⟩,
    ⟨38075, 5760000000, some 3, true⟩,
    ⟨38076, 5760000000, some 4, true⟩,
    ⟨38077, 5760000000, some 6, true⟩,
    ⟨2857, 6272000000, none, true⟩,
    ⟨27878, 7936000000, some 2, true⟩,
    ⟨40558, 8064000000, some 3, true⟩,
    ⟨16317, 9856000000, some 3, true⟩,
    ⟨27872, 9984000000, some 4, true⟩,
    ⟨6195, 11392000000, none, true⟩,
    ⟨27874, 11520000000, none, true⟩,
    ⟨27876, 11520000000, none, true⟩,
    ⟨16831, 11648000000, some 3, true⟩,
    ⟨27875, 11648000000, none, true⟩,
    ⟨27877, 11648000000, none, true⟩,
    ⟨27879, 12032000000, some 4, true⟩,
    ⟨24134, 14592000000, none, true⟩,
    ⟨30234, 15488000000, some 3, true⟩,
    ⟨30235, 15488000000, none, true⟩,
    ⟨29157, 15872000000, none, true⟩,
    ⟨35756, 16512000000, none, true⟩,
    ⟨35758, 16640000000, none, true⟩,
    ⟨30236, 17792000000, some 3, true⟩,
    ⟨27873, 18432000000, some 5, true⟩,
    ⟨27892, 18816000000, some 1, true⟩,
    ⟨24135, 26880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13087 desde otras normas: 48, 1 no resuelven:
* cita 2242: BOE-A-1987-10011 (Artículo 10.) → «artículo 11.9 Estatuto de Autonomía de Cataluña»: `apartadoNoExiste` -/
theorem «BOE-A-2006-13087».entrantes_remisiones : bienFormada «BOE-A-2006-13087».entrantes = true ∧ fallos «BOE-A-2006-13087».entrantes = [
      ⟨2242, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2006-13371».entrantes : Norma := { «BOE-A-2006-13371» with citas := [
    ⟨38715, 2304000000, none, true⟩,
    ⟨38739, 2304000000, none, true⟩,
    ⟨38761, 2304000000, none, true⟩,
    ⟨38786, 2304000000, none, true⟩,
    ⟨44993, 2304000000, none, true⟩,
    ⟨56874, 2304000000, none, true⟩,
    ⟨38716, 2432000000, none, true⟩,
    ⟨38740, 2432000000, none, true⟩,
    ⟨38762, 2432000000, none, true⟩,
    ⟨38787, 2432000000, none, true⟩,
    ⟨44994, 2432000000, none, true⟩,
    ⟨56875, 2432000000, none, true⟩,
    ⟨38738, 2688000000, none, true⟩,
    ⟨38785, 2688000000, none, true⟩,
    ⟨13426, 2816000000, none, true⟩,
    ⟨14222, 2816000000, none, true⟩,
    ⟨34992, 2816000000, some 4, true⟩,
    ⟨38557, 2816000000, none, true⟩,
    ⟨38749, 2816000000, none, true⟩,
    ⟨38798, 2816000000, none, true⟩,
    ⟨39326, 2816000000, some 4, true⟩,
    ⟨43883, 2816000000, some 4, true⟩,
    ⟨20596, 3072000000, none, true⟩,
    ⟨38717, 3072000000, none, true⟩,
    ⟨38763, 3072000000, none, true⟩,
    ⟨49367, 3328000000, none, true⟩,
    ⟨43911, 3968000000, some 4, true⟩,
    ⟨38751, 5376000000, none, true⟩,
    ⟨38803, 5376000000, none, true⟩,
    ⟨42621, 5376000000, some 2, true⟩,
    ⟨14225, 5760000000, none, true⟩,
    ⟨14308, 5760000000, none, true⟩,
    ⟨14463, 5760000000, none, true⟩,
    ⟨39371, 7040000000, some 1, true⟩,
    ⟨14224, 7296000000, none, true⟩,
    ⟨31962, 7552000000, none, true⟩,
    ⟨38322, 7552000000, none, true⟩,
    ⟨38320, 8704000000, some 2, true⟩,
    ⟨51909, 8704000000, none, true⟩,
    ⟨18819, 9216000000, none, true⟩,
    ⟨39496, 9216000000, none, true⟩,
    ⟨40394, 9216000000, none, true⟩,
    ⟨17718, 9472000000, none, true⟩,
    ⟨38748, 9472000000, none, true⟩,
    ⟨38797, 9472000000, none, true⟩,
    ⟨19814, 9600000000, none, true⟩,
    ⟨27940, 9728000000, none, true⟩,
    ⟨29205, 9728000000, none, true⟩,
    ⟨27941, 10112000000, none, true⟩,
    ⟨29206, 10112000000, none, true⟩,
    ⟨29138, 10496000000, none, true⟩,
    ⟨17701, 10624000000, some 3, true⟩,
    ⟨38719, 10624000000, some 2, true⟩,
    ⟨38724, 10624000000, none, true⟩,
    ⟨38765, 10624000000, some 2, true⟩,
    ⟨38770, 10624000000, none, true⟩,
    ⟨42620, 11264000000, none, true⟩,
    ⟨39345, 11904000000, none, true⟩,
    ⟨27108, 13184000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13371 desde otras normas: 59, 0 no resuelven. -/
theorem «BOE-A-2006-13371».entrantes_remisiones : bienFormada «BOE-A-2006-13371».entrantes = true ∧ fallos «BOE-A-2006-13371».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13554».entrantes : Norma := { «BOE-A-2006-13554» with citas := [
    ⟨15781, 256000000, some 5, true⟩,
    ⟨18091, 256000000, some 6, true⟩,
    ⟨20875, 256000000, some 6, true⟩,
    ⟨22061, 256000000, some 5, true⟩,
    ⟨10271, 384000000, none, true⟩,
    ⟨15039, 384000000, none, true⟩,
    ⟨17911, 384000000, none, true⟩,
    ⟨15232, 512000000, some 1, true⟩,
    ⟨22047, 1024000000, none, true⟩,
    ⟨24110, 1024000000, none, true⟩,
    ⟨24111, 1024000000, none, true⟩,
    ⟨15045, 1920000000, some 4, true⟩,
    ⟨15028, 2432000000, some 4, true⟩,
    ⟨18412, 2432000000, none, true⟩,
    ⟨22117, 2432000000, some 4, true⟩,
    ⟨23218, 2816000000, some 1, true⟩,
    ⟨15607, 3072000000, none, true⟩,
    ⟨25144, 3072000000, none, true⟩,
    ⟨20872, 4736000000, some 5, true⟩,
    ⟨15043, 4864000000, none, true⟩,
    ⟨13136, 6016000000, none, true⟩,
    ⟨25140, 6016000000, some 3, true⟩,
    ⟨15031, 6144000000, some 3, true⟩,
    ⟨13138, 6528000000, some 3, true⟩,
    ⟨13148, 6528000000, some 2, true⟩,
    ⟨13149, 6528000000, some 3, true⟩,
    ⟨13139, 6656000000, none, true⟩,
    ⟨15782, 7680000000, none, true⟩,
    ⟨15794, 7680000000, none, true⟩,
    ⟨6681, 8192000000, some 5, true⟩,
    ⟨16497, 8448000000, none, true⟩,
    ⟨16495, 8576000000, none, true⟩,
    ⟨22050, 8704000000, some 3, true⟩,
    ⟨22052, 8704000000, some 2, true⟩,
    ⟨22058, 8832000000, none, true⟩,
    ⟨15443, 8960000000, none, true⟩,
    ⟨22048, 8960000000, some 1, true⟩,
    ⟨22055, 8960000000, some 1, true⟩,
    ⟨15035, 9088000000, none, true⟩,
    ⟨22054, 9088000000, none, true⟩,
    ⟨22057, 9088000064, none, true⟩,
    ⟨6682, 9216000000, some 7, true⟩,
    ⟨16499, 9344000000, none, true⟩,
    ⟨1788, 9728000000, none, true⟩,
    ⟨15036, 9728000000, none, true⟩,
    ⟨15038, 9728000000, some 4, true⟩,
    ⟨20873, 9856000000, some 3, true⟩,
    ⟨20876, 9856000000, some 8, true⟩,
    ⟨3740, 9984000000, none, true⟩,
    ⟨15037, 9984000000, none, true⟩,
    ⟨15029, 10752000000, some 2, true⟩,
    ⟨18092, 10752000000, some 1, true⟩,
    ⟨18093, 10752000000, some 3, true⟩,
    ⟨22118, 10752000000, some 1, true⟩,
    ⟨15032, 10880000000, none, true⟩,
    ⟨15033, 10880000000, some 1, true⟩,
    ⟨24739, 10880000000, none, true⟩,
    ⟨13018, 11008000000, some 4, true⟩,
    ⟨15034, 11008000000, none, true⟩,
    ⟨22053, 11008000000, some 4, true⟩,
    ⟨24740, 11008000000, none, true⟩,
    ⟨14125, 11392000000, none, true⟩,
    ⟨24747, 11392000000, none, true⟩,
    ⟨24735, 11648000000, none, true⟩,
    ⟨24751, 11648000000, none, true⟩,
    ⟨24748, 11776000000, none, true⟩,
    ⟨18094, 12032000000, some 3, true⟩,
    ⟨34642, 12032000064, some 8, true⟩,
    ⟨20042, 12032000128, none, true⟩,
    ⟨17643, 12416000000, none, true⟩,
    ⟨18436, 12416000000, some 1, true⟩,
    ⟨15795, 12544000000, none, true⟩,
    ⟨15796, 12544000000, some 3, true⟩,
    ⟨16498, 12544000000, none, true⟩,
    ⟨15042, 12672000000, none, true⟩,
    ⟨15784, 12672000000, none, true⟩,
    ⟨15798, 12672000000, none, true⟩,
    ⟨16494, 12672000000, none, true⟩,
    ⟨22060, 12672000000, none, true⟩,
    ⟨23219, 12672000000, none, true⟩,
    ⟨23217, 12928000000, some 2, true⟩,
    ⟨16500, 13952000000, some 4, true⟩,
    ⟨25142, 13952000000, some 3, true⟩,
    ⟨13146, 14208000000, none, true⟩,
    ⟨13147, 14208000000, none, true⟩,
    ⟨15787, 14208000000, some 1, true⟩,
    ⟨15801, 14208000000, some 1, true⟩,
    ⟨16493, 14208000000, none, true⟩,
    ⟨16496, 14208000000, none, true⟩,
    ⟨22059, 14208000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13554 desde otras normas: 90, 0 no resuelven. -/
theorem «BOE-A-2006-13554».entrantes_remisiones : bienFormada «BOE-A-2006-13554».entrantes = true ∧ fallos «BOE-A-2006-13554».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13555».entrantes : Norma := { «BOE-A-2006-13555» with citas := [
    ⟨19526, 512000000, some 3, true⟩,
    ⟨19507, 640000000, none, true⟩,
    ⟨19504, 768000000, none, true⟩,
    ⟨23260, 768000000, none, true⟩,
    ⟨19505, 896000000, none, true⟩,
    ⟨19506, 1152000000, some 3, true⟩,
    ⟨19515, 1152000000, none, true⟩,
    ⟨19503, 1280000000, none, true⟩,
    ⟨19528, 1408000000, none, true⟩,
    ⟨19508, 1536000000, none, true⟩,
    ⟨19509, 1536000000, none, true⟩,
    ⟨19510, 1536000000, none, true⟩,
    ⟨19501, 1664000000, none, true⟩,
    ⟨19512, 1664000000, none, true⟩,
    ⟨19516, 1792000000, none, true⟩,
    ⟨19513, 1920000000, none, true⟩,
    ⟨19511, 2176000000, some 4, true⟩,
    ⟨19514, 2176000000, some 2, true⟩,
    ⟨19518, 2304000000, none, true⟩,
    ⟨19519, 2304000000, none, true⟩,
    ⟨19517, 2432000000, none, true⟩,
    ⟨19521, 2560000000, none, true⟩,
    ⟨19522, 2816000000, none, true⟩,
    ⟨19524, 2816000000, none, true⟩,
    ⟨19523, 2944000000, some 1, true⟩,
    ⟨19525, 2944000000, some 1, true⟩,
    ⟨19527, 2944000000, some 2, true⟩,
    ⟨4103, 4352000000, some 1, true⟩,
    ⟨4100, 4608000000, none, true⟩,
    ⟨4101, 4736000000, none, true⟩,
    ⟨4102, 4864000000, none, true⟩,
    ⟨31050, 5632000000, none, true⟩,
    ⟨37846, 5632000000, none, true⟩,
    ⟨31044, 6144000000, none, true⟩,
    ⟨31048, 6144000000, none, true⟩,
    ⟨31045, 6272000000, none, true⟩,
    ⟨31046, 6400000000, none, true⟩,
    ⟨31055, 6400000000, none, true⟩,
    ⟨31047, 6528000000, none, true⟩,
    ⟨31049, 6528000000, none, true⟩,
    ⟨37864, 6656000000, some 3, true⟩,
    ⟨24632, 6784000000, none, true⟩,
    ⟨24634, 6912000000, none, true⟩,
    ⟨24633, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13555 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-2006-13555».entrantes_remisiones : bienFormada «BOE-A-2006-13555».entrantes = true ∧ fallos «BOE-A-2006-13555».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-14405».entrantes : Norma := { «BOE-A-2006-14405» with citas := [
    ⟨21107, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-14405 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-14405».entrantes_remisiones : bienFormada «BOE-A-2006-14405».entrantes = true ∧ fallos «BOE-A-2006-14405».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-14563».entrantes : Norma := { «BOE-A-2006-14563» with citas := [
    ⟨18354, 640000000, none, true⟩,
    ⟨18352, 896000000, none, true⟩,
    ⟨18355, 896000000, none, true⟩,
    ⟨18356, 896000000, none, true⟩,
    ⟨18357, 1152000000, none, true⟩,
    ⟨18360, 1408000000, none, true⟩,
    ⟨18361, 1536000000, none, true⟩,
    ⟨18362, 1664000000, none, true⟩,
    ⟨18363, 1920000000, some 1, true⟩,
    ⟨18364, 2048000000, some 2, true⟩,
    ⟨18368, 2560000000, none, true⟩,
    ⟨18366, 2688000000, none, true⟩,
    ⟨18369, 2816000000, none, true⟩,
    ⟨18370, 2944000000, none, true⟩,
    ⟨18367, 3200000000, none, true⟩,
    ⟨18351, 3328000000, none, true⟩,
    ⟨48111, 34304000000, none, true⟩,
    ⟨48113, 34432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-14563 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2006-14563».entrantes_remisiones : bienFormada «BOE-A-2006-14563».entrantes = true ∧ fallos «BOE-A-2006-14563».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-14968».entrantes : Norma := { «BOE-A-2006-14968» with citas := [
    ⟨32347, 896000000, none, true⟩,
    ⟨53633, 3200000000, none, true⟩,
    ⟨32345, 11008000000, none, true⟩,
    ⟨32346, 11008000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-14968 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2006-14968».entrantes_remisiones : bienFormada «BOE-A-2006-14968».entrantes = true ∧ fallos «BOE-A-2006-14968».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-15051».entrantes : Norma := { «BOE-A-2006-15051» with citas := [
    ⟨13134, 1408000000, some 3, true⟩,
    ⟨46333, 1920000000, some 2, true⟩,
    ⟨46335, 2816000064, some 3, true⟩,
    ⟨15448, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-15051 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2006-15051».entrantes_remisiones : bienFormada «BOE-A-2006-15051».entrantes = true ∧ fallos «BOE-A-2006-15051».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-15113».entrantes : Norma := { «BOE-A-2006-15113» with citas := [
    ⟨28562, 1536000000, none, true⟩,
    ⟨11575, 2816000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2006-15113 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-15113».entrantes_remisiones : bienFormada «BOE-A-2006-15113».entrantes = true ∧ fallos «BOE-A-2006-15113».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-15139».entrantes : Norma := { «BOE-A-2006-15139» with citas := [
    ⟨34842, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-15139 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-15139».entrantes_remisiones : bienFormada «BOE-A-2006-15139».entrantes = true ∧ fallos «BOE-A-2006-15139».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-16212».entrantes : Norma := { «BOE-A-2006-16212» with citas := [
    ⟨28728, 896000000, some 5, true⟩,
    ⟨17629, 1024000000, none, true⟩,
    ⟨50282, 1024000000, none, true⟩,
    ⟨17005, 1152000000, none, true⟩,
    ⟨17627, 1152000000, none, true⟩,
    ⟨19887, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-16212 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2006-16212».entrantes_remisiones : bienFormada «BOE-A-2006-16212».entrantes = true ∧ fallos «BOE-A-2006-16212».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-17498».entrantes : Norma := { «BOE-A-2006-17498» with citas := [
    ⟨15010, 512000000, some 1, true⟩,
    ⟨20342, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-17498 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-17498».entrantes_remisiones : bienFormada «BOE-A-2006-17498».entrantes = true ∧ fallos «BOE-A-2006-17498».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1770».entrantes : Norma := { «BOE-A-2006-1770» with citas := [
    ⟨17844, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1770 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1770».entrantes_remisiones : bienFormada «BOE-A-2006-1770».entrantes = true ∧ fallos «BOE-A-2006-1770».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-17875».entrantes : Norma := { «BOE-A-2006-17875» with citas := [
    ⟨23802, 4608000000, some 2, true⟩,
    ⟨23807, 4608000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-17875 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-17875».entrantes_remisiones : bienFormada «BOE-A-2006-17875».entrantes = true ∧ fallos «BOE-A-2006-17875».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18144».entrantes : Norma := { «BOE-A-2006-18144» with citas := [
    ⟨9964, 128000000, none, true⟩,
    ⟨9965, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-18144 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-18144».entrantes_remisiones : bienFormada «BOE-A-2006-18144».entrantes = true ∧ fallos «BOE-A-2006-18144».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18205».entrantes : Norma := { «BOE-A-2006-18205» with citas := [
    ⟨12580, 512000000, none, true⟩,
    ⟨12581, 512000000, none, true⟩,
    ⟨12587, 512000000, some 2, true⟩,
    ⟨12591, 512000000, some 2, true⟩,
    ⟨12595, 512000000, none, true⟩,
    ⟨12596, 512000000, none, true⟩,
    ⟨12590, 640000000, some 3, true⟩,
    ⟨12584, 768000000, none, true⟩,
    ⟨12588, 1024000000, some 1, true⟩,
    ⟨12593, 1024000000, some 3, true⟩,
    ⟨12589, 1152000000, some 1, true⟩,
    ⟨12586, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-18205 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2006-18205».entrantes_remisiones : bienFormada «BOE-A-2006-18205».entrantes = true ∧ fallos «BOE-A-2006-18205».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18375».entrantes : Norma := { «BOE-A-2006-18375» with citas := [
    ⟨20848, 256000000, some 1, true⟩,
    ⟨22508, 256000000, some 1, true⟩,
    ⟨24382, 256000000, some 1, true⟩,
    ⟨26383, 256000000, some 1, true⟩,
    ⟨31715, 256000000, some 1, true⟩,
    ⟨41550, 256000000, some 1, true⟩,
    ⟨44804, 256000000, some 1, true⟩,
    ⟨20789, 640000000, none, true⟩,
    ⟨21542, 640000000, none, true⟩,
    ⟨20790, 1024000000, none, true⟩,
    ⟨21543, 1024000000, none, true⟩,
    ⟨14180, 1280000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-18375 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2006-18375».entrantes_remisiones : bienFormada «BOE-A-2006-18375».entrantes = true ∧ fallos «BOE-A-2006-18375».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18870».entrantes : Norma := { «BOE-A-2006-18870» with citas := [
    ⟨40582, 128000000, none, true⟩,
    ⟨40583, 128000000, none, true⟩,
    ⟨18112, 256000000, some 2, true⟩,
    ⟨18113, 256000000, some 2, true⟩,
    ⟨18114, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-18870 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2006-18870».entrantes_remisiones : bienFormada «BOE-A-2006-18870».entrantes = true ∧ fallos «BOE-A-2006-18870».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18968».entrantes : Norma := { «BOE-A-2006-18968» with citas := [
    ⟨16943, 384000000, none, true⟩,
    ⟨40152, 6400000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2006-18968 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-18968».entrantes_remisiones : bienFormada «BOE-A-2006-18968».entrantes = true ∧ fallos «BOE-A-2006-18968».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1916».entrantes : Norma := { «BOE-A-2006-1916» with citas := [
    ⟨49602, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1916 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1916».entrantes_remisiones : bienFormada «BOE-A-2006-1916».entrantes = true ∧ fallos «BOE-A-2006-1916».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-20185».entrantes : Norma := { «BOE-A-2006-20185» with citas := [
    ⟨11474, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-20185 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-20185».entrantes_remisiones : bienFormada «BOE-A-2006-20185».entrantes = true ∧ fallos «BOE-A-2006-20185».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-20764».entrantes : Norma := { «BOE-A-2006-20764» with citas := [
    ⟨40959, 512000000, none, true⟩,
    ⟨44357, 512000000, none, true⟩,
    ⟨48221, 512000000, none, true⟩,
    ⟨51105, 512000000, none, true⟩,
    ⟨53311, 512000000, none, true⟩,
    ⟨55059, 512000000, none, true⟩,
    ⟨12549, 896000000, none, true⟩,
    ⟨13905, 896000000, none, true⟩,
    ⟨20631, 896000000, none, true⟩,
    ⟨25240, 896000000, none, true⟩,
    ⟨25243, 896000000, none, true⟩,
    ⟨41076, 896000000, none, true⟩,
    ⟨49706, 896000000, none, true⟩,
    ⟨17353, 1024000000, none, true⟩,
    ⟨50069, 1024000000, none, true⟩,
    ⟨15324, 1152000000, none, true⟩,
    ⟨15872, 1152000000, none, true⟩,
    ⟨45003, 1152000000, none, true⟩,
    ⟨28777, 1792000000, some 2, true⟩,
    ⟨23914, 2176000000, some 2, true⟩,
    ⟨56393, 2176000000, some 2, true⟩,
    ⟨32013, 2432000000, none, true⟩,
    ⟨33757, 2432000000, none, true⟩,
    ⟨38597, 2432000000, none, true⟩,
    ⟨39000, 2432000000, some 2, true⟩,
    ⟨45377, 2432000000, some 2, true⟩,
    ⟨48819, 2432000000, some 2, true⟩,
    ⟨51363, 2432000000, some 2, true⟩,
    ⟨53600, 2432000000, some 2, true⟩,
    ⟨56087, 2432000000, some 2, true⟩,
    ⟨39001, 2560000000, none, true⟩,
    ⟨45378, 2560000000, none, true⟩,
    ⟨48820, 2560000000, none, true⟩,
    ⟨51364, 2560000000, none, true⟩,
    ⟨53601, 2560000000, none, true⟩,
    ⟨56088, 2560000000, none, true⟩,
    ⟨75, 3200000000, none, true⟩,
    ⟨77, 3200000000, none, true⟩,
    ⟨3725, 3200000000, none, true⟩,
    ⟨10035, 3200000000, some 2, true⟩,
    ⟨13625, 3200000000, some 2, true⟩,
    ⟨13962, 3200000000, some 2, true⟩,
    ⟨14896, 3200000000, some 2, true⟩,
    ⟨14897, 3200000000, some 3, true⟩,
    ⟨15727, 3200000000, some 1, true⟩,
    ⟨16173, 3200000000, some 2, true⟩,
    ⟨17318, 3200000000, some 2, true⟩,
    ⟨20862, 3200000000, some 2, true⟩,
    ⟨21626, 3200000000, some 2, true⟩,
    ⟨21627, 3200000000, some 3, true⟩,
    ⟨22533, 3200000000, some 2, true⟩,
    ⟨23919, 3200000000, some 1, true⟩,
    ⟨23974, 3200000000, none, true⟩,
    ⟨23976, 3200000000, none, true⟩,
    ⟨23981, 3200000000, none, true⟩,
    ⟨24002, 3200000000, none, true⟩,
    ⟨24011, 3200000000, none, true⟩,
    ⟨24413, 3200000000, some 2, true⟩,
    ⟨25198, 3200000000, some 2, true⟩,
    ⟨28772, 3200000000, none, true⟩,
    ⟨28773, 3200000000, none, true⟩,
    ⟨19335, 3328000000, some 1, true⟩,
    ⟨3703, 3456000000, none, true⟩,
    ⟨3716, 3456000000, none, true⟩,
    ⟨15327, 3456000000, none, true⟩,
    ⟨33256, 3456000000, none, true⟩,
    ⟨50063, 3456000000, none, true⟩,
    ⟨33769, 3712000000, none, true⟩,
    ⟨325, 3968000000, none, true⟩,
    ⟨40952, 3968000000, none, true⟩,
    ⟨40954, 3968000000, none, true⟩,
    ⟨40957, 3968000000, none, true⟩,
    ⟨44350, 3968000000, none, true⟩,
    ⟨44352, 3968000000, none, true⟩,
    ⟨44355, 3968000000, none, true⟩,
    ⟨48214, 3968000000, none, true⟩,
    ⟨48216, 3968000000, none, true⟩,
    ⟨48219, 3968000000, none, true⟩,
    ⟨51098, 3968000000, none, true⟩,
    ⟨51100, 3968000000, none, true⟩,
    ⟨51103, 3968000000, none, true⟩,
    ⟨53308, 3968000000, some 1, true⟩,
    ⟨55052, 3968000000, none, true⟩,
    ⟨55054, 3968000000, none, true⟩,
    ⟨55057, 3968000000, none, true⟩,
    ⟨46141, 4096000000, none, true⟩,
    ⟨50070, 4096000000, some 3, true⟩,
    ⟨11698, 4480000000, none, true⟩,
    ⟨13480, 4480000000, none, true⟩,
    ⟨14756, 4480000000, none, true⟩,
    ⟨16052, 4480000000, none, true⟩,
    ⟨17172, 4480000000, none, true⟩,
    ⟨20687, 4480000000, none, true⟩,
    ⟨21407, 4480000000, none, true⟩,
    ⟨22353, 4480000000, none, true⟩,
    ⟨39254, 4608000000, none, true⟩,
    ⟨15730, 4736000000, none, true⟩,
    ⟨67, 4864000000, none, true⟩,
    ⟨10059, 4864000000, none, true⟩,
    ⟨21076, 4992000000, none, true⟩,
    ⟨10034, 5376000000, none, true⟩,
    ⟨14516, 5376000000, none, true⟩,
    ⟨24481, 5376000000, none, true⟩,
    ⟨53245, 5376000000, some 3, true⟩,
    ⟨4559, 5504000000, none, true⟩,
    ⟨16233, 5504000000, none, true⟩,
    ⟨13961, 5888000000, none, true⟩,
    ⟨30634, 6400000000, none, true⟩,
    ⟨3010, 6528000000, none, true⟩,
    ⟨3011, 6528000000, none, true⟩,
    ⟨3012, 6528000000, none, true⟩,
    ⟨6061, 6528000000, some 2, true⟩,
    ⟨7841, 6528000000, none, true⟩,
    ⟨7842, 6528000000, none, true⟩,
    ⟨7845, 6528000000, none, true⟩,
    ⟨9909, 6528000000, none, true⟩,
    ⟨9940, 6528000000, none, true⟩,
    ⟨9941, 6528000000, some 2, true⟩,
    ⟨9942, 6528000000, none, true⟩,
    ⟨9943, 6528000000, none, true⟩,
    ⟨13346, 6528000000, none, true⟩,
    ⟨13347, 6528000000, some 3, true⟩,
    ⟨24937, 6528000000, none, true⟩,
    ⟨37508, 6528000000, none, true⟩,
    ⟨37691, 6528000000, none, true⟩,
    ⟨40380, 6528000000, none, true⟩,
    ⟨50734, 6528000000, none, true⟩,
    ⟨24938, 6656000000, some 1, true⟩,
    ⟨207, 7296000000, none, true⟩,
    ⟨234, 7296000000, none, true⟩,
    ⟨339, 7296000000, none, true⟩,
    ⟨418, 7296000000, none, true⟩,
    ⟨5848, 7296000000, none, true⟩,
    ⟨15874, 7296000000, none, true⟩,
    ⟨19131, 7296000000, none, true⟩,
    ⟨19135, 7296000000, none, true⟩,
    ⟨30611, 7296000000, none, true⟩,
    ⟨70, 7424000000, none, true⟩,
    ⟨71, 7424000000, none, true⟩,
    ⟨72, 7424000000, none, true⟩,
    ⟨73, 7424000000, none, true⟩,
    ⟨208, 7424000000, none, true⟩,
    ⟨211, 7424000000, none, true⟩,
    ⟨235, 7424000000, none, true⟩,
    ⟨340, 7424000000, none, true⟩,
    ⟨341, 7424000000, none, true⟩,
    ⟨342, 7424000000, none, true⟩,
    ⟨419, 7424000000, none, true⟩,
    ⟨422, 7424000000, none, true⟩,
    ⟨428, 7424000000, none, true⟩,
    ⟨434, 7424000000, none, true⟩,
    ⟨5849, 7424000000, none, true⟩,
    ⟨5850, 7424000000, none, true⟩,
    ⟨5851, 7424000000, none, true⟩,
    ⟨15875, 7424000000, none, true⟩,
    ⟨19132, 7424000000, none, true⟩,
    ⟨19136, 7424000000, none, true⟩,
    ⟨19137, 7424000000, none, true⟩,
    ⟨24479, 7424000000, none, true⟩,
    ⟨24480, 7424000000, none, true⟩,
    ⟨24491, 7424000000, none, true⟩,
    ⟨25217, 7424000000, none, true⟩,
    ⟨25221, 7424000000, none, true⟩,
    ⟨25222, 7424000000, none, true⟩,
    ⟨25235, 7424000000, none, true⟩,
    ⟨25238, 7424000000, none, true⟩,
    ⟨25241, 7424000000, none, true⟩,
    ⟨25246, 7424000000, none, true⟩,
    ⟨30612, 7424000000, none, true⟩,
    ⟨33249, 7424000000, none, true⟩,
    ⟨33250, 7424000000, none, true⟩,
    ⟨33252, 7424000000, none, true⟩,
    ⟨33253, 7424000000, none, true⟩,
    ⟨33254, 7424000000, none, true⟩,
    ⟨33258, 7424000000, none, true⟩,
    ⟨33265, 7424000000, none, true⟩,
    ⟨33305, 7424000000, none, true⟩,
    ⟨37302, 7424000000, none, true⟩,
    ⟨209, 7552000000, none, true⟩,
    ⟨212, 7552000000, none, true⟩,
    ⟨236, 7552000000, none, true⟩,
    ⟨343, 7552000000, none, true⟩,
    ⟨344, 7552000000, none, true⟩,
    ⟨345, 7552000000, none, true⟩,
    ⟨420, 7552000000, none, true⟩,
    ⟨423, 7552000000, none, true⟩,
    ⟨424, 7552000000, none, true⟩,
    ⟨5852, 7552000000, none, true⟩,
    ⟨5853, 7552000000, none, true⟩,
    ⟨5854, 7552000000, none, true⟩,
    ⟨15876, 7552000000, none, true⟩,
    ⟨19133, 7552000000, none, true⟩,
    ⟨19138, 7552000000, none, true⟩,
    ⟨19139, 7552000000, none, true⟩,
    ⟨25244, 7552000000, none, true⟩,
    ⟨25247, 7552000000, none, true⟩,
    ⟨29172, 7552000000, none, true⟩,
    ⟨30613, 7552000000, none, true⟩,
    ⟨210, 7680000000, none, true⟩,
    ⟨237, 7680000000, none, true⟩,
    ⟨346, 7680000000, none, true⟩,
    ⟨347, 7680000000, none, true⟩,
    ⟨348, 7680000000, none, true⟩,
    ⟨349, 7680000000, none, true⟩,
    ⟨350, 7680000000, none, true⟩,
    ⟨421, 7680000000, none, true⟩,
    ⟨5855, 7680000000, none, true⟩,
    ⟨5856, 7680000000, none, true⟩,
    ⟨5857, 7680000000, none, true⟩,
    ⟨5858, 7680000000, none, true⟩,
    ⟨15877, 7680000000, none, true⟩,
    ⟨19134, 7680000000, none, true⟩,
    ⟨19140, 7680000000, none, true⟩,
    ⟨19141, 7680000000, none, true⟩,
    ⟨19142, 7680000000, none, true⟩,
    ⟨19143, 7680000000, none, true⟩,
    ⟨19144, 7680000000, none, true⟩,
    ⟨25245, 7680000000, none, true⟩,
    ⟨30614, 7680000000, none, true⟩,
    ⟨40786, 7680000000, some 3, true⟩,
    ⟨15880, 7808000000, none, true⟩,
    ⟨37303, 7808000000, none, true⟩,
    ⟨13626, 8064000000, some 1, true⟩,
    ⟨14898, 8064000000, some 1, true⟩,
    ⟨16174, 8064000000, some 1, true⟩,
    ⟨17320, 8064000000, some 1, true⟩,
    ⟨21629, 8064000000, some 1, true⟩,
    ⟨17319, 8448000000, none, true⟩,
    ⟨20863, 8448000000, none, true⟩,
    ⟨21628, 8448000000, none, true⟩,
    ⟨22534, 8448000000, none, true⟩,
    ⟨24414, 8448000000, none, true⟩,
    ⟨65, 8704000000, some 1, true⟩,
    ⟨66, 8704000000, some 1, true⟩,
    ⟨68, 8704000000, some 1, true⟩,
    ⟨194, 8704000000, some 3, true⟩,
    ⟨198, 8704000000, some 1, true⟩,
    ⟨242, 8704000000, some 1, true⟩,
    ⟨243, 8704000000, some 1, true⟩,
    ⟨3013, 8704000000, some 1, true⟩,
    ⟨13623, 8704000000, some 1, true⟩,
    ⟨14894, 8704000000, some 1, true⟩,
    ⟨16171, 8704000000, some 1, true⟩,
    ⟨17316, 8704000000, some 1, true⟩,
    ⟨21262, 8704000000, some 1, true⟩,
    ⟨21624, 8704000000, some 1, true⟩,
    ⟨21993, 8704000000, none, true⟩,
    ⟨43452, 8704000000, some 2, true⟩,
    ⟨51874, 8704000000, some 1, true⟩,
    ⟨7859, 8832000000, none, true⟩,
    ⟨15879, 8832000000, none, true⟩,
    ⟨33261, 9216000000, none, true⟩,
    ⟨206, 9472000000, some 1, true⟩,
    ⟨246, 9472000000, some 1, true⟩,
    ⟨15878, 9984000000, none, true⟩,
    ⟨21263, 9984000000, some 1, true⟩,
    ⟨51870, 9984000000, some 2, true⟩,
    ⟨5172, 10112000000, none, true⟩,
    ⟨24685, 10112000000, none, true⟩,
    ⟨32801, 10112000000, none, true⟩,
    ⟨34653, 10112000000, none, true⟩,
    ⟨37409, 10112000000, none, true⟩,
    ⟨41954, 10112000000, none, true⟩,
    ⟨45569, 10112000000, none, true⟩,
    ⟨49380, 10112000000, none, true⟩,
    ⟨51778, 10112000000, none, true⟩,
    ⟨53637, 10112000000, none, true⟩,
    ⟨56396, 10112000000, none, true⟩,
    ⟨13624, 10240000000, none, true⟩,
    ⟨13627, 10240000000, none, true⟩,
    ⟨14895, 10240000064, none, true⟩,
    ⟨14899, 10240000064, none, true⟩,
    ⟨15318, 10240000064, none, true⟩,
    ⟨16172, 10240000064, none, true⟩,
    ⟨16175, 10240000064, none, true⟩,
    ⟨17317, 10240000064, none, true⟩,
    ⟨17321, 10240000064, none, true⟩,
    ⟨20864, 10240000064, none, true⟩,
    ⟨21625, 10240000064, none, true⟩,
    ⟨21630, 10240000064, none, true⟩,
    ⟨22535, 10240000064, none, true⟩,
    ⟨24415, 10240000064, none, true⟩,
    ⟨351, 10368000000, some 2, true⟩,
    ⟨24686, 10368000000, none, true⟩,
    ⟨32686, 10368000000, some 2, true⟩,
    ⟨32802, 10368000000, none, true⟩,
    ⟨34654, 10368000000, none, true⟩,
    ⟨37300, 10368000000, none, true⟩,
    ⟨37301, 10368000000, none, true⟩,
    ⟨37305, 10368000000, none, true⟩,
    ⟨37308, 10368000000, none, true⟩,
    ⟨37410, 10368000000, none, true⟩,
    ⟨41955, 10368000000, none, true⟩,
    ⟨45570, 10368000000, none, true⟩,
    ⟨49381, 10368000000, none, true⟩,
    ⟨51779, 10368000000, none, true⟩,
    ⟨53638, 10368000000, none, true⟩,
    ⟨56397, 10368000000, none, true⟩,
    ⟨24470, 10368000064, none, true⟩,
    ⟨24472, 10368000064, none, true⟩,
    ⟨24475, 10368000064, none, true⟩,
    ⟨24476, 10368000064, none, true⟩,
    ⟨30561, 10368000064, none, true⟩,
    ⟨30568, 10368000064, none, true⟩,
    ⟨32803, 10368000064, none, true⟩,
    ⟨34655, 10368000064, none, true⟩,
    ⟨37411, 10368000064, none, true⟩,
    ⟨41956, 10368000064, none, true⟩,
    ⟨45571, 10368000064, none, true⟩,
    ⟨49382, 10368000064, none, true⟩,
    ⟨51780, 10368000064, none, true⟩,
    ⟨53639, 10368000064, none, true⟩,
    ⟨56398, 10368000064, none, true⟩,
    ⟨9221, 10496000000, none, true⟩,
    ⟨12810, 10496000000, some 1, true⟩,
    ⟨35126, 10496000000, none, true⟩,
    ⟨201, 10880000000, none, true⟩,
    ⟨33255, 10880000000, none, true⟩,
    ⟨56395, 10880000000, none, true⟩,
    ⟨14107, 11520000000, none, true⟩,
    ⟨24696, 11648000000, none, true⟩,
    ⟨32811, 11648000000, none, true⟩,
    ⟨34662, 11648000000, none, true⟩,
    ⟨37418, 11648000000, none, true⟩,
    ⟨41963, 11648000000, none, true⟩,
    ⟨45578, 11648000000, none, true⟩,
    ⟨49390, 11648000000, none, true⟩,
    ⟨51794, 11648000000, none, true⟩,
    ⟨53651, 11648000000, some 6, true⟩,
    ⟨56412, 11648000000, some 6, true⟩,
    ⟨15828, 11776000000, some 8, true⟩,
    ⟨19672, 11776000000, some 8, true⟩,
    ⟨10008, 11904000000, none, true⟩,
    ⟨15870, 11904000000, none, true⟩,
    ⟨18778, 11904000000, none, true⟩,
    ⟨32701, 11904000000, none, true⟩,
    ⟨39231, 11904000000, none, true⟩,
    ⟨45397, 11904000000, none, true⟩,
    ⟨53989, 11904000000, none, true⟩,
    ⟨8533, 12032000000, none, true⟩,
    ⟨20508, 12032000000, none, true⟩,
    ⟨10045, 12160000064, none, true⟩,
    ⟨27570, 12160000064, none, true⟩,
    ⟨49224, 12160000128, some 4, true⟩,
    ⟨49225, 12160000128, some 3, true⟩,
    ⟨49226, 12160000128, some 1, true⟩,
    ⟨54919, 12160000128, some 10, true⟩,
    ⟨8532, 12288000000, none, true⟩,
    ⟨30562, 12288000000, none, true⟩,
    ⟨46661, 12288000000, none, true⟩,
    ⟨48417, 12288000000, none, true⟩,
    ⟨50074, 12288000000, none, true⟩,
    ⟨50340, 12288000000, none, true⟩,
    ⟨51872, 12288000000, none, true⟩,
    ⟨57306, 12288000000, none, true⟩,
    ⟨12459, 12416000000, none, true⟩,
    ⟨24707, 12416000000, some 6, true⟩,
    ⟨32823, 12416000000, some 6, true⟩,
    ⟨34672, 12416000000, some 6, true⟩,
    ⟨37428, 12416000000, some 6, true⟩,
    ⟨41973, 12416000000, some 6, true⟩,
    ⟨45588, 12416000000, some 6, true⟩,
    ⟨49400, 12416000000, some 6, true⟩,
    ⟨51802, 12416000000, some 6, true⟩,
    ⟨53659, 12416000000, some 6, true⟩,
    ⟨56408, 12416000000, some 6, true⟩,
    ⟨56422, 12416000000, some 6, true⟩,
    ⟨24690, 12544000000, none, true⟩,
    ⟨24691, 12544000000, none, true⟩,
    ⟨24692, 12544000000, none, true⟩,
    ⟨32808, 12544000000, none, true⟩,
    ⟨34660, 12544000000, none, true⟩,
    ⟨37416, 12544000000, none, true⟩,
    ⟨41961, 12544000000, none, true⟩,
    ⟨45576, 12544000000, none, true⟩,
    ⟨49387, 12544000000, none, true⟩,
    ⟨51785, 12544000000, none, true⟩,
    ⟨53644, 12544000000, none, true⟩,
    ⟨56404, 12544000000, none, true⟩,
    ⟨56406, 12544000000, none, true⟩,
    ⟨15312, 12672000000, none, true⟩,
    ⟨56400, 13056000000, none, true⟩,
    ⟨5173, 13184000000, none, true⟩,
    ⟨12984, 13440000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-20764 desde otras normas: 384, 15 no resuelven:
* cita 15878: BOE-A-2009-20375 (Artículo 46. Alcance de las competencias normativas en el Impuesto sobre la Renta de las Personas Físicas.) → «artículo 78 de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 21263: BOE-A-2012-7445 (Disposición transitoria única. Normas transitorias.) → «artículos 68.1 y 78.1 de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 51870: BOE-A-2024-6951 (Artículo 612-4. Deducción por rehabilitación de la vivienda habitual.) → «artículo 78.2 de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 14895: BOE-A-2008-20744 (Disposición transitoria sexta. Compensación fiscal por deducción en adquisición de vivienda habitual en 2008.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 14899: BOE-A-2008-20744 (Disposición transitoria séptima. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2008.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 15318: BOE-A-2008-6994 (Disposición adicional primera. Consideración de la deducción por obtención de rendimientos del trabajo o de actividades económicas a efectos del cálculo del rendimiento cedido del Impuesto sobre la Renta de las Personas Físicas a los Entes Territoriales.) → «artículo 80 bis de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 16172: BOE-A-2009-20765 (Disposición transitoria quinta. Compensación fiscal por deducción en adquisición de vivienda habitual en 2009.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 16175: BOE-A-2009-20765 (Disposición transitoria sexta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2009.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 17317: BOE-A-2010-19703 (Disposición transitoria octava. Compensación fiscal por deducción en adquisición de vivienda habitual en 2010.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 17321: BOE-A-2010-19703 (Disposición transitoria novena. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2010.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 20864: BOE-A-2012-15651 (Disposición transitoria quinta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2012.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 21625: BOE-A-2012-8745 (Disposición transitoria cuarta. Compensación fiscal por deducción en adquisición de vivienda habitual en 2011.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 21630: BOE-A-2012-8745 (Disposición transitoria quinta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2011.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 22535: BOE-A-2013-13616 (Disposición transitoria cuarta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2013.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 24415: BOE-A-2014-13612 (Disposición transitoria tercera. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2014.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido` -/
theorem «BOE-A-2006-20764».entrantes_remisiones : bienFormada «BOE-A-2006-20764».entrantes = true ∧ fallos «BOE-A-2006-20764».entrantes = [
      ⟨15878, .sinContenido⟩,
      ⟨21263, .sinContenido⟩,
      ⟨51870, .sinContenido⟩,
      ⟨14895, .sinContenido⟩,
      ⟨14899, .sinContenido⟩,
      ⟨15318, .sinContenido⟩,
      ⟨16172, .sinContenido⟩,
      ⟨16175, .sinContenido⟩,
      ⟨17317, .sinContenido⟩,
      ⟨17321, .sinContenido⟩,
      ⟨20864, .sinContenido⟩,
      ⟨21625, .sinContenido⟩,
      ⟨21630, .sinContenido⟩,
      ⟨22535, .sinContenido⟩,
      ⟨24415, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2006-20767».entrantes : Norma := { «BOE-A-2006-20767» with citas := [
    ⟨14354, 256000000, none, true⟩,
    ⟨34913, 256000000, some 1, true⟩,
    ⟨34841, 4736000000, some 1, true⟩,
    ⟨11337, 6016000000, none, true⟩,
    ⟨32634, 6016000000, none, true⟩,
    ⟨14357, 13824000000, none, true⟩,
    ⟨14678, 15104000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-20767 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2006-20767».entrantes_remisiones : bienFormada «BOE-A-2006-20767».entrantes = true ∧ fallos «BOE-A-2006-20767».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-20848».entrantes : Norma := { «BOE-A-2006-20848» with citas := [
    ⟨56353, 5504000000, none, true⟩,
    ⟨14261, 5632000000, none, true⟩,
    ⟨15027, 5632000000, none, true⟩,
    ⟨29861, 5632000000, none, true⟩,
    ⟨30050, 5632000000, none, true⟩,
    ⟨39218, 5632000000, none, true⟩,
    ⟨49575, 5632000000, none, true⟩,
    ⟨57248, 5760000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-20848 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-20848».entrantes_remisiones : bienFormada «BOE-A-2006-20848».entrantes = true ∧ fallos «BOE-A-2006-20848».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21409».entrantes : Norma := { «BOE-A-2006-21409» with citas := [
    ⟨12544, 640000000, some 3, true⟩,
    ⟨12545, 640000000, some 4, true⟩,
    ⟨12324, 1280000000, some 4, true⟩,
    ⟨12326, 1536000000, some 2, true⟩,
    ⟨12328, 1536000000, some 1, true⟩,
    ⟨12986, 1536000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-21409 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2006-21409».entrantes_remisiones : bienFormada «BOE-A-2006-21409».entrantes = true ∧ fallos «BOE-A-2006-21409».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21819».entrantes : Norma := { «BOE-A-2006-21819» with citas := [
    ⟨30299, 384000000, none, true⟩,
    ⟨35545, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21819 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-21819».entrantes_remisiones : bienFormada «BOE-A-2006-21819».entrantes = true ∧ fallos «BOE-A-2006-21819».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21908».entrantes : Norma := { «BOE-A-2006-21908» with citas := [
    ⟨24872, 2688000000, none, true⟩,
    ⟨11626, 16768000000, none, true⟩,
    ⟨11627, 16896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21908 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2006-21908».entrantes_remisiones : bienFormada «BOE-A-2006-21908».entrantes = true ∧ fallos «BOE-A-2006-21908».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21990».entrantes : Norma := { «BOE-A-2006-21990» with citas := [
    ⟨6942, 256000000, none, true⟩,
    ⟨6965, 256000000, none, true⟩,
    ⟨14116, 256000000, some 5, true⟩,
    ⟨22695, 256000000, some 5, true⟩,
    ⟨37451, 256000000, none, true⟩,
    ⟨18542, 640000000, some 1, true⟩,
    ⟨19659, 640000000, none, true⟩,
    ⟨22699, 640000000, some 1, true⟩,
    ⟨57861, 640000000, none, true⟩,
    ⟨22685, 896000000, some 1, true⟩,
    ⟨21771, 1024000000, none, true⟩,
    ⟨13348, 1152000000, none, true⟩,
    ⟨21793, 1152000000, none, true⟩,
    ⟨21794, 1152000000, none, true⟩,
    ⟨50531, 1152000000, none, true⟩,
    ⟨819, 1792000000, some 3, true⟩,
    ⟨14119, 1792000000, some 3, true⟩,
    ⟨17076, 1792000000, none, true⟩,
    ⟨268, 1920000000, none, true⟩,
    ⟨3297, 1920000000, none, true⟩,
    ⟨19661, 1920000000, none, true⟩,
    ⟨22689, 1920000000, none, true⟩,
    ⟨22694, 1920000000, some 1, true⟩,
    ⟨32614, 1920000000, none, true⟩,
    ⟨56693, 1920000000, none, true⟩,
    ⟨391, 2176000000, none, true⟩,
    ⟨820, 2176000000, none, true⟩,
    ⟨14120, 2176000000, none, true⟩,
    ⟨34638, 2176000000, none, true⟩,
    ⟨46827, 2176000000, none, true⟩,
    ⟨14118, 2304000000, some 4, true⟩,
    ⟨17916, 2304000000, none, true⟩,
    ⟨21769, 2304000000, none, true⟩,
    ⟨21770, 2304000000, none, true⟩,
    ⟨21792, 2304000000, none, true⟩,
    ⟨26620, 2304000000, none, true⟩,
    ⟨26662, 2304000000, none, true⟩,
    ⟨31783, 2304000000, some 4, true⟩,
    ⟨57872, 2304000000, none, true⟩,
    ⟨34639, 2432000000, none, true⟩,
    ⟨50529, 2432000000, none, true⟩,
    ⟨46828, 2560000000, none, true⟩,
    ⟨22213, 2688000000, none, true⟩,
    ⟨31365, 2688000000, none, true⟩,
    ⟨22691, 2816000000, none, true⟩,
    ⟨22692, 2944000000, some 1, true⟩,
    ⟨50530, 2944000000, none, true⟩,
    ⟨54849, 2944000064, none, true⟩,
    ⟨22693, 3072000000, none, true⟩,
    ⟨54850, 3072000064, none, true⟩,
    ⟨32616, 3200000064, none, true⟩,
    ⟨431, 3328000000, none, true⟩,
    ⟨21791, 3328000000, none, true⟩,
    ⟨50859, 3328000000, none, true⟩,
    ⟨50875, 3328000000, none, true⟩,
    ⟨50918, 3328000000, none, true⟩,
    ⟨50919, 3328000000, none, true⟩,
    ⟨57809, 3328000000, none, true⟩,
    ⟨22686, 3456000000, some 2, true⟩,
    ⟨44070, 3456000000, some 2, true⟩,
    ⟨54848, 3456000000, none, true⟩,
    ⟨269, 3584000000, none, true⟩,
    ⟨19129, 3584000000, none, true⟩,
    ⟨22688, 3584000000, some 3, true⟩,
    ⟨44071, 3584000000, some 5, true⟩,
    ⟨50527, 3584000000, none, true⟩,
    ⟨53038, 3584000000, none, true⟩,
    ⟨53039, 3584000000, none, true⟩,
    ⟨19660, 3712000000, none, true⟩,
    ⟨19662, 3712000000, some 1, true⟩,
    ⟨16415, 3840000000, none, true⟩,
    ⟨19663, 3840000000, none, true⟩,
    ⟨22697, 3968000000, none, true⟩,
    ⟨22698, 3968000000, some 2, true⟩,
    ⟨22700, 4096000000, none, true⟩,
    ⟨50532, 4096000000, none, true⟩,
    ⟨54843, 4096000000, none, true⟩,
    ⟨22696, 4096000064, none, true⟩,
    ⟨32613, 4224000000, none, true⟩,
    ⟨22295, 4736000000, none, true⟩,
    ⟨26492, 4736000000, none, true⟩,
    ⟨53910, 4736000000, none, true⟩,
    ⟨16179, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21990 desde otras normas: 83, 2 no resuelven:
* cita 14118: BOE-A-2007-9690 (Artículo 4. Cotización.) → «artículo 18.4 de la Ley 39/2006, de 14 de diciembre»: `apartadoNoExiste`
* cita 31783: BOE-A-2017-7769 (Artículo 5. Destinatarios de las iniciativas de formación.) → «artículo 18.4 de la Ley 39/2006, de 14 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-2006-21990».entrantes_remisiones : bienFormada «BOE-A-2006-21990».entrantes = true ∧ fallos «BOE-A-2006-21990».entrantes = [
      ⟨14118, .apartadoNoExiste⟩,
      ⟨31783, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2006-21991».entrantes : Norma := { «BOE-A-2006-21991» with citas := [
    ⟨55116, 256000000, some 2, true⟩,
    ⟨55119, 1280000000, none, true⟩,
    ⟨55121, 1280000000, some 1, true⟩,
    ⟨55118, 1920000000, some 4, true⟩,
    ⟨55120, 2048000000, none, true⟩,
    ⟨14328, 2432000000, none, true⟩,
    ⟨55146, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21991 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2006-21991».entrantes_remisiones : bienFormada «BOE-A-2006-21991».entrantes = true ∧ fallos «BOE-A-2006-21991».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22169».entrantes : Norma := { «BOE-A-2006-22169» with citas := [
    ⟨18233, 640000000, none, true⟩,
    ⟨32245, 640000000, none, true⟩,
    ⟨32254, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22169 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2006-22169».entrantes_remisiones : bienFormada «BOE-A-2006-22169».entrantes = true ∧ fallos «BOE-A-2006-22169».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22865».entrantes : Norma := { «BOE-A-2006-22865» with citas := [
    ⟨13464, 2688000000, none, true⟩,
    ⟨12598, 3968000000, none, true⟩,
    ⟨13485, 8832000000, none, true⟩,
    ⟨13488, 8832000000, none, true⟩,
    ⟨14776, 10240000000, none, true⟩,
    ⟨14777, 10496000000, none, true⟩,
    ⟨14778, 10880000000, none, true⟩,
    ⟨14779, 11008000000, none, true⟩,
    ⟨14780, 11264000000, none, true⟩,
    ⟨14781, 11648000000, none, true⟩,
    ⟨14782, 11904000000, none, true⟩,
    ⟨14783, 12160000000, none, true⟩,
    ⟨13559, 12672000000, none, true⟩,
    ⟨13567, 14080000000, none, true⟩,
    ⟨13568, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22865 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2006-22865».entrantes_remisiones : bienFormada «BOE-A-2006-22865».entrantes = true ∧ fallos «BOE-A-2006-22865».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22949».entrantes : Norma := { «BOE-A-2006-22949» with citas := [
    ⟨16194, 128000000, some 3, true⟩,
    ⟨16195, 128000000, some 4, true⟩,
    ⟨20929, 128000000, some 3, true⟩,
    ⟨20930, 128000000, some 4, true⟩,
    ⟨21700, 128000000, some 3, true⟩,
    ⟨21701, 128000000, some 4, true⟩,
    ⟨14632, 256000000, some 4, true⟩,
    ⟨19495, 256000000, none, true⟩,
    ⟨21785, 256000000, none, true⟩,
    ⟨22736, 256000000, none, true⟩,
    ⟨43746, 256000000, some 2, true⟩,
    ⟨49079, 256000000, none, true⟩,
    ⟨13335, 512000000, some 1, true⟩,
    ⟨13591, 512000000, none, true⟩,
    ⟨14841, 512000000, none, true⟩,
    ⟨16118, 512000000, none, true⟩,
    ⟨17262, 512000000, none, true⟩,
    ⟨21540, 512000000, none, true⟩,
    ⟨49081, 640000000, none, true⟩,
    ⟨14631, 896000000, some 3, true⟩,
    ⟨49082, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22949 desde otras normas: 21, 12 no resuelven:
* cita 16194: BOE-A-2009-21160 (Artículo 1. Bonificación en la cotización empresarial a la Seguridad Social en los supuestos de regulaciones temporales de empleo.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 16195: BOE-A-2009-21160 (Artículo 1. Bonificación en la cotización empresarial a la Seguridad Social en los supuestos de regulaciones temporales de empleo.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 20929: BOE-A-2012-2076 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 20930: BOE-A-2012-2076 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 21700: BOE-A-2012-9110 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 21701: BOE-A-2012-9110 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 13335: BOE-A-2007-20910 (Disposición adicional vigésima. Incentivos por la prolongación de la actividad.) → «artículo 4.1 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 13591: BOE-A-2007-22295 (Disposición adicional vigésima segunda. Reducción de cuotas para el mantenimiento en el empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 14841: BOE-A-2008-20744 (Disposición adicional quinta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 16118: BOE-A-2009-20765 (Disposición adicional cuarta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 17262: BOE-A-2010-19703 (Disposición adicional cuarta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 21540: BOE-A-2012-8745 (Disposición adicional sexta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2006-22949».entrantes_remisiones : bienFormada «BOE-A-2006-22949».entrantes = true ∧ fallos «BOE-A-2006-22949».entrantes = [
      ⟨16194, .sinContenido⟩,
      ⟨16195, .sinContenido⟩,
      ⟨20929, .sinContenido⟩,
      ⟨20930, .sinContenido⟩,
      ⟨21700, .sinContenido⟩,
      ⟨21701, .sinContenido⟩,
      ⟨13335, .sinContenido⟩,
      ⟨13591, .sinContenido⟩,
      ⟨14841, .sinContenido⟩,
      ⟨16118, .sinContenido⟩,
      ⟨17262, .sinContenido⟩,
      ⟨21540, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2006-22965».entrantes : Norma := { «BOE-A-2006-22965» with citas := [
    ⟨16208, 2560000000, none, true⟩,
    ⟨20917, 2688000000, none, true⟩,
    ⟨22669, 2688000000, none, true⟩,
    ⟨27491, 2688000000, none, true⟩,
    ⟨29559, 2688000000, none, true⟩,
    ⟨30732, 2688000000, none, true⟩,
    ⟨32670, 2688000000, none, true⟩,
    ⟨34355, 2688000000, none, true⟩,
    ⟨37090, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22965 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2006-22965».entrantes_remisiones : bienFormada «BOE-A-2006-22965».entrantes = true ∧ fallos «BOE-A-2006-22965».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22966».entrantes : Norma := { «BOE-A-2006-22966» with citas := [
    ⟨19113, 384000000, none, true⟩,
    ⟨19114, 512000000, none, true⟩,
    ⟨19115, 640000000, none, true⟩,
    ⟨19116, 768000000, none, true⟩,
    ⟨27490, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22966 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2006-22966».entrantes_remisiones : bienFormada «BOE-A-2006-22966».entrantes = true ∧ fallos «BOE-A-2006-22966».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-2452».entrantes : Norma := { «BOE-A-2006-2452» with citas := [
    ⟨29194, 256000000, none, true⟩,
    ⟨13128, 2944000000, some 1, true⟩,
    ⟨13129, 2944000000, some 2, true⟩,
    ⟨13130, 3968000000, some 6, true⟩,
    ⟨13131, 3968000000, some 2, true⟩,
    ⟨13132, 3968000000, none, true⟩,
    ⟨58014, 14720000000, none, true⟩,
    ⟨58013, 15232000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-2452 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-2452».entrantes_remisiones : bienFormada «BOE-A-2006-2452».entrantes = true ∧ fallos «BOE-A-2006-2452».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-3158».entrantes : Norma := { «BOE-A-2006-3158» with citas := [
    ⟨39258, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-3158 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-3158».entrantes_remisiones : bienFormada «BOE-A-2006-3158».entrantes = true ∧ fallos «BOE-A-2006-3158».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-3667».entrantes : Norma := { «BOE-A-2006-3667» with citas := [
    ⟨55791, 2304000000, some 2, true⟩,
    ⟨8938, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-3667 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-3667».entrantes_remisiones : bienFormada «BOE-A-2006-3667».entrantes = true ∧ fallos «BOE-A-2006-3667».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-4583».entrantes : Norma := { «BOE-A-2006-4583» with citas := [
    ⟨13565, 640000000, none, true⟩,
    ⟨14827, 640000000, none, true⟩,
    ⟨16106, 640000000, none, true⟩,
    ⟨17239, 640000000, none, true⟩,
    ⟨21499, 640000000, none, true⟩,
    ⟨38835, 768000000, some 3, true⟩,
    ⟨15618, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-4583 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2006-4583».entrantes_remisiones : bienFormada «BOE-A-2006-4583».entrantes = true ∧ fallos «BOE-A-2006-4583».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-4591».entrantes : Norma := { «BOE-A-2006-4591» with citas := [
    ⟨51581, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-4591 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-4591».entrantes_remisiones : bienFormada «BOE-A-2006-4591».entrantes = true ∧ fallos «BOE-A-2006-4591».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-5515».entrantes : Norma := { «BOE-A-2006-5515» with citas := [
    ⟨22774, 512000000, some 4, true⟩,
    ⟨22776, 512000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2006-5515 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-5515».entrantes_remisiones : bienFormada «BOE-A-2006-5515».entrantes = true ∧ fallos «BOE-A-2006-5515».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-5810».entrantes : Norma := { «BOE-A-2006-5810» with citas := [
    ⟨22191, 3200000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-5810 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-5810».entrantes_remisiones : bienFormada «BOE-A-2006-5810».entrantes = true ∧ fallos «BOE-A-2006-5810».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-6090».entrantes : Norma := { «BOE-A-2006-6090» with citas := [
    ⟨28142, 128000000, none, true⟩,
    ⟨28156, 512000000, some 2, true⟩,
    ⟨28158, 512000000, some 2, true⟩,
    ⟨28148, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-6090 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2006-6090».entrantes_remisiones : bienFormada «BOE-A-2006-6090».entrantes = true ∧ fallos «BOE-A-2006-6090».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-6248».entrantes : Norma := { «BOE-A-2006-6248» with citas := [
    ⟨31826, 256000000, some 1, true⟩,
    ⟨40240, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-6248 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-6248».entrantes_remisiones : bienFormada «BOE-A-2006-6248».entrantes = true ∧ fallos «BOE-A-2006-6248».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-674».entrantes : Norma := { «BOE-A-2006-674» with citas := [
    ⟨15772, 896000000, some 3, true⟩,
    ⟨28165, 896000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2006-674 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-674».entrantes_remisiones : bienFormada «BOE-A-2006-674».entrantes = true ∧ fallos «BOE-A-2006-674».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-680».entrantes : Norma := { «BOE-A-2006-680» with citas := [
    ⟨17398, 1408000000, none, true⟩,
    ⟨27820, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-680 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-680».entrantes_remisiones : bienFormada «BOE-A-2006-680».entrantes = true ∧ fallos «BOE-A-2006-680».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7171».entrantes : Norma := { «BOE-A-2006-7171» with citas := [
    ⟨12514, 512000000, some 1, true⟩,
    ⟨40228, 512000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-7171 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-7171».entrantes_remisiones : bienFormada «BOE-A-2006-7171».entrantes = true ∧ fallos «BOE-A-2006-7171».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7264».entrantes : Norma := { «BOE-A-2006-7264» with citas := [
    ⟨14619, 2304000000, none, true⟩,
    ⟨15299, 2944000000, none, true⟩,
    ⟨32572, 3584000000, some 1, true⟩,
    ⟨32575, 3584000000, some 3, true⟩,
    ⟨32576, 3840000000, some 2, true⟩,
    ⟨32577, 4608000000, none, true⟩,
    ⟨14614, 8832000000, none, true⟩,
    ⟨14615, 8960000000, none, true⟩,
    ⟨24667, 8960000000, none, true⟩,
    ⟨14616, 9088000000, none, true⟩,
    ⟨14623, 9216000000, none, true⟩,
    ⟨35614, 9216000000, none, true⟩,
    ⟨14611, 10240000000, none, true⟩,
    ⟨14613, 10624000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-7264 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2006-7264».entrantes_remisiones : bienFormada «BOE-A-2006-7264».entrantes = true ∧ fallos «BOE-A-2006-7264».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7319».entrantes : Norma := { «BOE-A-2006-7319» with citas := [
    ⟨11410, 512000000, none, true⟩,
    ⟨27441, 896000000, some 2, true⟩,
    ⟨13209, 1280000000, some 2, true⟩,
    ⟨27451, 1280000000, some 2, true⟩,
    ⟨27455, 1280000000, some 2, true⟩,
    ⟨27445, 1536000000, none, true⟩,
    ⟨17954, 1792000000, none, true⟩,
    ⟨17957, 1792000000, none, true⟩,
    ⟨27781, 2176000000, some 1, true⟩,
    ⟨19694, 2432000000, some 1, true⟩,
    ⟨19695, 2432000000, none, true⟩,
    ⟨33435, 2432000000, some 1, true⟩,
    ⟨33436, 2432000000, some 1, true⟩,
    ⟨33575, 2432000000, some 1, true⟩,
    ⟨33578, 2432000000, some 1, true⟩,
    ⟨33580, 2432000000, some 1, true⟩,
    ⟨36705, 2432000000, some 1, true⟩,
    ⟨36707, 2432000000, some 1, true⟩,
    ⟨36879, 2432000000, some 1, true⟩,
    ⟨36882, 2432000000, some 1, true⟩,
    ⟨36884, 2432000000, some 1, true⟩,
    ⟨41262, 2432000000, some 1, true⟩,
    ⟨41264, 2432000000, some 1, true⟩,
    ⟨41428, 2432000000, some 1, true⟩,
    ⟨41431, 2432000000, some 1, true⟩,
    ⟨41433, 2432000000, some 1, true⟩,
    ⟨44578, 2432000000, some 1, true⟩,
    ⟨44579, 2432000000, some 1, true⟩,
    ⟨44747, 2432000000, some 1, true⟩,
    ⟨44749, 2432000000, some 1, true⟩,
    ⟨44751, 2432000000, some 1, true⟩,
    ⟨13213, 2560000000, none, true⟩,
    ⟨43943, 2560000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2006-7319 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2006-7319».entrantes_remisiones : bienFormada «BOE-A-2006-7319».entrantes = true ∧ fallos «BOE-A-2006-7319».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7899».entrantes : Norma := { «BOE-A-2006-7899» with citas := [
    ⟨14263, 128000000, none, true⟩,
    ⟨15567, 128000000, none, true⟩,
    ⟨55641, 128000000, none, true⟩,
    ⟨15569, 256000000, none, true⟩,
    ⟨45890, 256000000, none, true⟩,
    ⟨55642, 256000000, none, true⟩,
    ⟨195, 384000000, none, true⟩,
    ⟨196, 384000000, none, true⟩,
    ⟨240, 384000000, none, true⟩,
    ⟨429, 384000000, some 3, true⟩,
    ⟨13159, 384000000, some 6, true⟩,
    ⟨13161, 384000000, none, true⟩,
    ⟨15421, 384000000, none, true⟩,
    ⟨15570, 384000000, none, true⟩,
    ⟨24477, 384000000, some 2, true⟩,
    ⟨24478, 384000000, some 2, true⟩,
    ⟨30030, 384000000, some 4, true⟩,
    ⟨35805, 384000000, some 2, true⟩,
    ⟨41792, 384000000, none, true⟩,
    ⟨41793, 384000000, some 2, true⟩,
    ⟨41794, 384000000, some 2, true⟩,
    ⟨41795, 384000000, some 2, true⟩,
    ⟨42103, 384000000, none, true⟩,
    ⟨46023, 384000000, none, true⟩,
    ⟨51672, 384000000, some 5, true⟩,
    ⟨54090, 384000000, some 4, true⟩,
    ⟨54091, 384000000, some 5, true⟩,
    ⟨54649, 384000000, none, true⟩,
    ⟨55168, 384000000, some 2, true⟩,
    ⟨55170, 384000000, some 2, true⟩,
    ⟨15574, 512000000, some 1, true⟩,
    ⟨45901, 512000000, some 3, true⟩,
    ⟨15571, 640000000, none, true⟩,
    ⟨55171, 640000064, none, true⟩,
    ⟨11130, 768000000, some 2, true⟩,
    ⟨11133, 768000000, some 2, true⟩,
    ⟨11136, 768000000, some 2, true⟩,
    ⟨11140, 768000000, some 2, true⟩,
    ⟨11603, 768000000, some 2, true⟩,
    ⟨11605, 768000000, some 3, true⟩,
    ⟨11613, 768000000, some 2, true⟩,
    ⟨12321, 768000000, none, true⟩,
    ⟨12323, 768000000, some 2, true⟩,
    ⟨12543, 768000000, some 4, true⟩,
    ⟨13164, 768000000, some 4, true⟩,
    ⟨13702, 768000000, some 3, true⟩,
    ⟨13703, 768000000, none, true⟩,
    ⟨13710, 768000000, some 2, true⟩,
    ⟨14558, 768000000, none, true⟩,
    ⟨15410, 768000000, none, true⟩,
    ⟨15572, 768000000, none, true⟩,
    ⟨15818, 768000000, none, true⟩,
    ⟨15850, 768000000, none, true⟩,
    ⟨16874, 768000000, none, true⟩,
    ⟨17864, 768000000, none, true⟩,
    ⟨17874, 768000000, none, true⟩,
    ⟨18005, 768000000, none, true⟩,
    ⟨18015, 768000000, none, true⟩,
    ⟨19343, 768000000, none, true⟩,
    ⟨19354, 768000000, none, true⟩,
    ⟨19783, 768000000, none, true⟩,
    ⟨19794, 768000000, none, true⟩,
    ⟨19804, 768000000, none, true⟩,
    ⟨20088, 768000000, none, true⟩,
    ⟨20099, 768000000, none, true⟩,
    ⟨20110, 768000000, none, true⟩,
    ⟨20121, 768000000, none, true⟩,
    ⟨20131, 768000000, none, true⟩,
    ⟨22713, 768000000, none, true⟩,
    ⟨24912, 768000000, none, true⟩,
    ⟨30869, 768000000, none, true⟩,
    ⟨31871, 768000000, none, true⟩,
    ⟨33006, 768000000, none, true⟩,
    ⟨35809, 768000000, none, true⟩,
    ⟨37270, 768000000, none, true⟩,
    ⟨45414, 768000000, some 3, true⟩,
    ⟨45734, 768000000, some 3, true⟩,
    ⟨45766, 768000000, some 5, true⟩,
    ⟨45795, 768000000, some 3, true⟩,
    ⟨47416, 768000000, none, true⟩,
    ⟨47424, 768000000, some 5, true⟩,
    ⟨47425, 768000000, some 3, true⟩,
    ⟨47426, 768000000, some 4, true⟩,
    ⟨53609, 768000000, some 4, true⟩,
    ⟨54093, 768000000, some 9, true⟩,
    ⟨54094, 768000000, none, true⟩,
    ⟨54095, 768000000, some 5, true⟩,
    ⟨25383, 768000064, some 3, true⟩,
    ⟨34410, 768000064, none, true⟩,
    ⟨34870, 768000064, some 3, true⟩,
    ⟨35484, 768000064, some 3, true⟩,
    ⟨35810, 768000064, none, true⟩,
    ⟨14295, 1152000000, none, true⟩,
    ⟨16923, 1152000000, none, true⟩,
    ⟨16924, 1408000000, none, true⟩,
    ⟨430, 1792000000, some 1, true⟩,
    ⟨11131, 1792000000, some 7, true⟩,
    ⟨11132, 1792000000, some 7, true⟩,
    ⟨14275, 1792000000, some 7, true⟩,
    ⟨15573, 1792000000, some 2, true⟩,
    ⟨16887, 1792000000, none, true⟩,
    ⟨17608, 1792000000, some 2, true⟩,
    ⟨24164, 1920000000, some 2, true⟩,
    ⟨28057, 1920000000, some 1, true⟩,
    ⟨46286, 1920000000, none, true⟩,
    ⟨11602, 2304000000, none, true⟩,
    ⟨15575, 2304000000, none, true⟩,
    ⟨11134, 2560000000, some 5, true⟩,
    ⟨11606, 2560000000, some 5, true⟩,
    ⟨11609, 2560000000, some 4, true⟩,
    ⟨15576, 2560000000, none, true⟩,
    ⟨16889, 2560000000, none, true⟩,
    ⟨11135, 2688000000, none, true⟩,
    ⟨11611, 2688000000, none, true⟩,
    ⟨12546, 2688000000, none, true⟩,
    ⟨14293, 2688000000, none, true⟩,
    ⟨16932, 2688000000, none, true⟩,
    ⟨27115, 2688000000, none, true⟩,
    ⟨35811, 2688000000, none, true⟩,
    ⟨36557, 2688000000, none, true⟩,
    ⟨11661, 2816000000, some 3, true⟩,
    ⟨13444, 2816000000, some 3, true⟩,
    ⟨14715, 2816000000, some 3, true⟩,
    ⟨16002, 2816000000, some 3, true⟩,
    ⟨16890, 2816000000, none, true⟩,
    ⟨17117, 2816000000, some 3, true⟩,
    ⟨20653, 2816000000, some 3, true⟩,
    ⟨21373, 2816000000, some 3, true⟩,
    ⟨22315, 2816000000, some 3, true⟩,
    ⟨24166, 2816000000, some 3, true⟩,
    ⟨26140, 2816000000, some 3, true⟩,
    ⟨31467, 2816000000, some 3, true⟩,
    ⟨33419, 2816000000, some 3, true⟩,
    ⟨36691, 2816000000, some 3, true⟩,
    ⟨38676, 2816000000, some 3, true⟩,
    ⟨41248, 2816000000, some 3, true⟩,
    ⟨44564, 2816000000, some 3, true⟩,
    ⟨16891, 3328000000, some 3, true⟩,
    ⟨49536, 3328000000, some 3, true⟩,
    ⟨14277, 3456000000, none, true⟩,
    ⟨15577, 3456000000, none, true⟩,
    ⟨41164, 3456000000, none, true⟩,
    ⟨11137, 3584000000, none, true⟩,
    ⟨14276, 3584000000, some 3, true⟩,
    ⟨16892, 3584000000, none, true⟩,
    ⟨16893, 3584000000, none, true⟩,
    ⟨16894, 3584000000, none, true⟩,
    ⟨24613, 3584000000, some 7, true⟩,
    ⟨24623, 3584000000, some 7, true⟩,
    ⟨28730, 3584000000, some 4, true⟩,
    ⟨11139, 3712000000, none, true⟩,
    ⟨14294, 3712000000, none, true⟩,
    ⟨16933, 3712000000, none, true⟩,
    ⟨35812, 3712000000, none, true⟩,
    ⟨36558, 3712000000, none, true⟩,
    ⟨12325, 3840000000, some 4, true⟩,
    ⟨14278, 3840000000, some 3, true⟩,
    ⟨15578, 3840000000, none, true⟩,
    ⟨16526, 3840000000, some 2, true⟩,
    ⟨24621, 3840000000, none, true⟩,
    ⟨49535, 3840000000, some 2, true⟩,
    ⟨11138, 3968000000, none, true⟩,
    ⟨30023, 3968000000, none, true⟩,
    ⟨45794, 4096000000, some 3, true⟩,
    ⟨16641, 4224000000, none, true⟩,
    ⟨47367, 4224000000, none, true⟩,
    ⟨16895, 4352000000, none, true⟩,
    ⟨16642, 4352000064, some 4, true⟩,
    ⟨16643, 4352000128, some 4, true⟩,
    ⟨16896, 4608000000, none, true⟩,
    ⟨36556, 4608000064, none, true⟩,
    ⟨49810, 4608000064, none, true⟩,
    ⟨16897, 4736000000, none, true⟩,
    ⟨25055, 4736000000, none, true⟩,
    ⟨25056, 4736000000, none, true⟩,
    ⟨30024, 4736000000, none, true⟩,
    ⟨43763, 4736000000, none, true⟩,
    ⟨49795, 4736000000, none, true⟩,
    ⟨16898, 4864000000, none, true⟩,
    ⟨23348, 4864000000, some 1, true⟩,
    ⟨25053, 4864000000, none, true⟩,
    ⟨25054, 4864000000, none, true⟩,
    ⟨25057, 4864000000, some 5, true⟩,
    ⟨40306, 4864000000, none, true⟩,
    ⟨42574, 4864000000, none, true⟩,
    ⟨42575, 4864000000, none, true⟩,
    ⟨45797, 4864000000, none, true⟩,
    ⟨49308, 4864000000, none, true⟩,
    ⟨49765, 4864000000, none, true⟩,
    ⟨49793, 4864000000, none, true⟩,
    ⟨49811, 4864000000, none, true⟩,
    ⟨55477, 4864000000, none, true⟩,
    ⟨15579, 4992000000, none, true⟩,
    ⟨24624, 4992000000, some 6, true⟩,
    ⟨15580, 5120000000, none, true⟩,
    ⟨24611, 5120000000, some 2, true⟩,
    ⟨11141, 5248000000, none, true⟩,
    ⟨15581, 5248000000, none, true⟩,
    ⟨24622, 5248000000, some 1, true⟩,
    ⟨30871, 5248000000, some 3, true⟩,
    ⟨31873, 5248000000, some 3, true⟩,
    ⟨33008, 5248000000, some 3, true⟩,
    ⟨40828, 5248000000, some 3, true⟩,
    ⟨40829, 5248000000, some 3, true⟩,
    ⟨42577, 5248000000, some 3, true⟩,
    ⟨45764, 5248000000, some 1, true⟩,
    ⟨45765, 5248000000, none, true⟩,
    ⟨47419, 5248000000, some 1, true⟩,
    ⟨24612, 5376000000, some 4, true⟩,
    ⟨24618, 5376000000, none, true⟩,
    ⟨27117, 5376000000, some 4, true⟩,
    ⟨45767, 5376000000, none, true⟩,
    ⟨15582, 5504000000, none, true⟩,
    ⟨16899, 5504000000, none, true⟩,
    ⟨14279, 5632000000, some 3, true⟩,
    ⟨14559, 5632000000, some 1, true⟩,
    ⟨15583, 5632000000, none, true⟩,
    ⟨15819, 5632000000, some 1, true⟩,
    ⟨15851, 5632000000, some 1, true⟩,
    ⟨15896, 5632000000, none, true⟩,
    ⟨15897, 5632000000, none, true⟩,
    ⟨16875, 5632000000, some 1, true⟩,
    ⟨16900, 5632000000, none, true⟩,
    ⟨17099, 5632000000, none, true⟩,
    ⟨17875, 5632000000, some 1, true⟩,
    ⟨19784, 5632000000, some 1, true⟩,
    ⟨20089, 5632000000, some 1, true⟩,
    ⟨20100, 5632000000, some 1, true⟩,
    ⟨20111, 5632000000, some 1, true⟩,
    ⟨20132, 5632000000, some 1, true⟩,
    ⟨24614, 5632000000, some 1, true⟩,
    ⟨27116, 5632000000, some 1, true⟩,
    ⟨30870, 5632000000, some 2, true⟩,
    ⟨31872, 5632000000, some 2, true⟩,
    ⟨31874, 5632000000, none, true⟩,
    ⟨33007, 5632000000, some 2, true⟩,
    ⟨33009, 5632000000, some 4, true⟩,
    ⟨37271, 5632000000, some 2, true⟩,
    ⟨47430, 5632000000, none, true⟩,
    ⟨49794, 5632000000, some 6, true⟩,
    ⟨1557, 5760000000, none, true⟩,
    ⟨2448, 5760000000, none, true⟩,
    ⟨14280, 5760000000, some 2, true⟩,
    ⟨16901, 5760000000, some 2, true⟩,
    ⟨17738, 5760000000, some 1, true⟩,
    ⟨11142, 5888000000, none, true⟩,
    ⟨12319, 6016000000, some 1, true⟩,
    ⟨12320, 6016000000, some 2, true⟩,
    ⟨13706, 6016000000, some 1, true⟩,
    ⟨13707, 6016000000, some 2, true⟩,
    ⟨17743, 6016000000, some 2, true⟩,
    ⟨28161, 6016000000, some 1, true⟩,
    ⟨49773, 6016000000, none, true⟩,
    ⟨12316, 6144000000, some 2, true⟩,
    ⟨12318, 6144000000, some 2, true⟩,
    ⟨13701, 6144000000, some 2, true⟩,
    ⟨13705, 6144000000, some 2, true⟩,
    ⟨16902, 6144000000, some 3, true⟩,
    ⟨17739, 6144000000, some 2, true⟩,
    ⟨17741, 6144000000, some 2, true⟩,
    ⟨35476, 6144000000, some 3, true⟩,
    ⟨35477, 6144000000, some 3, true⟩,
    ⟨12317, 6272000000, none, true⟩,
    ⟨13704, 6272000000, none, true⟩,
    ⟨17742, 6528000000, none, true⟩,
    ⟨49772, 6528000000, none, true⟩,
    ⟨54096, 6656000000, some 1, true⟩,
    ⟨54097, 6656000000, some 2, true⟩,
    ⟨54099, 6656000000, some 1, true⟩,
    ⟨54100, 6656000000, some 2, true⟩,
    ⟨54101, 6656000000, some 3, true⟩,
    ⟨54102, 6656000000, some 3, true⟩,
    ⟨17100, 6784000000, none, true⟩,
    ⟨54105, 6784000000, none, true⟩,
    ⟨12322, 6912000000, some 2, true⟩,
    ⟨13708, 6912000000, some 2, true⟩,
    ⟨17970, 6912000000, some 2, true⟩,
    ⟨17971, 6912000000, some 2, true⟩,
    ⟨17975, 6912000000, some 2, true⟩,
    ⟨17976, 6912000000, some 2, true⟩,
    ⟨23064, 6912000000, none, true⟩,
    ⟨23065, 6912000000, none, true⟩,
    ⟨23178, 6912000000, none, true⟩,
    ⟨49774, 6912000000, none, true⟩,
    ⟨17966, 7040000000, some 2, true⟩,
    ⟨43367, 7040000000, none, true⟩,
    ⟨49775, 7040000000, none, true⟩,
    ⟨17991, 7168000000, none, true⟩,
    ⟨49776, 7168000000, none, true⟩,
    ⟨17981, 7296000000, none, true⟩,
    ⟨17986, 7296000000, none, true⟩,
    ⟨49777, 7296000000, none, true⟩,
    ⟨11143, 7424000000, none, true⟩,
    ⟨13790, 7424000000, none, true⟩,
    ⟨17736, 7424000000, none, true⟩,
    ⟨17980, 7424000000, none, true⟩,
    ⟨17985, 7424000000, none, true⟩,
    ⟨17990, 7424000000, none, true⟩,
    ⟨15584, 7552000000, none, true⟩,
    ⟨14281, 7680000000, some 1, true⟩,
    ⟨15585, 7808000000, none, true⟩,
    ⟨16903, 7808000000, none, true⟩,
    ⟨31387, 7808000000, none, true⟩,
    ⟨15586, 7936000000, none, true⟩,
    ⟨30708, 7936000000, some 1, true⟩,
    ⟨13157, 8064000000, some 1, true⟩,
    ⟨13158, 8064000000, some 2, true⟩,
    ⟨13162, 8064000000, some 3, true⟩,
    ⟨13163, 8064000000, some 4, true⟩,
    ⟨13160, 8192000000, some 1, true⟩,
    ⟨14282, 8192000000, none, true⟩,
    ⟨28297, 8192000000, none, true⟩,
    ⟨30047, 8192000000, none, true⟩,
    ⟨33349, 8192000000, none, true⟩,
    ⟨46958, 8192000000, some 6, true⟩,
    ⟨13167, 8320000000, some 4, true⟩,
    ⟨17101, 8320000000, none, true⟩,
    ⟨15587, 8448000000, none, true⟩,
    ⟨15588, 8448000000, none, true⟩,
    ⟨12548, 8576000000, some 1, true⟩,
    ⟨13165, 8576000000, none, true⟩,
    ⟨15589, 8576000000, none, true⟩,
    ⟨16904, 8576000000, some 1, true⟩,
    ⟨47351, 8576000000, some 4, true⟩,
    ⟨15590, 8704000000, none, true⟩,
    ⟨16905, 8704000000, some 2, true⟩,
    ⟨29653, 8704000000, some 2, true⟩,
    ⟨45738, 8704000000, some 1, true⟩,
    ⟨15591, 8832000000, none, true⟩,
    ⟨29654, 8832000000, some 4, true⟩,
    ⟨47429, 8832000000, some 4, true⟩,
    ⟨11607, 9088000000, none, true⟩,
    ⟨14283, 9088000000, some 2, true⟩,
    ⟨45735, 9088000000, none, true⟩,
    ⟨11608, 9344000000, none, true⟩,
    ⟨17729, 9472000000, some 1, true⟩,
    ⟨45896, 9472000000, none, true⟩,
    ⟨47422, 9600000000, some 4, true⟩,
    ⟨47423, 9600000000, some 4, true⟩,
    ⟨47427, 9600000000, some 4, true⟩,
    ⟨54103, 9600000000, some 4, true⟩,
    ⟨11610, 9984000000, none, true⟩,
    ⟨28731, 9984000000, none, true⟩,
    ⟨31212, 10496000000, none, true⟩,
    ⟨15420, 10624000000, none, true⟩,
    ⟨49769, 10624000000, none, true⟩,
    ⟨15771, 10752000000, some 2, true⟩,
    ⟨15774, 10752000000, some 5, true⟩,
    ⟨15775, 10752000000, some 8, true⟩,
    ⟨15776, 10752000000, some 2, true⟩,
    ⟨16908, 10752000000, none, true⟩,
    ⟨26705, 10752000000, some 3, true⟩,
    ⟨28164, 10752000000, none, true⟩,
    ⟨28166, 10752000000, none, true⟩,
    ⟨45892, 10752000000, none, true⟩,
    ⟨13166, 10880000000, none, true⟩,
    ⟨15773, 10880000000, some 2, true⟩,
    ⟨28162, 10880000000, some 3, true⟩,
    ⟨45891, 10880000000, some 1, true⟩,
    ⟨24616, 11136000000, some 2, true⟩,
    ⟨28163, 11136000000, none, true⟩,
    ⟨16884, 11648000000, none, true⟩,
    ⟨22703, 11648000000, some 1, true⟩,
    ⟨55645, 11648000000, none, true⟩,
    ⟨16888, 11776000000, none, true⟩,
    ⟨14565, 12032000000, none, true⟩,
    ⟨1559, 12160000000, none, true⟩,
    ⟨2449, 12160000000, none, true⟩,
    ⟨14566, 12160000000, none, true⟩,
    ⟨15599, 12160000000, some 2, true⟩,
    ⟨24615, 12160000000, some 2, true⟩,
    ⟨45769, 12160000000, none, true⟩,
    ⟨47431, 12160000000, some 2, true⟩,
    ⟨47432, 12160000000, none, true⟩,
    ⟨47435, 12160000000, some 2, true⟩,
    ⟨47441, 12160000000, none, true⟩,
    ⟨14268, 12288000000, some 2, true⟩,
    ⟨14269, 12288000000, none, true⟩,
    ⟨14271, 12288000000, some 4, true⟩,
    ⟨16934, 12288000000, none, true⟩,
    ⟨46288, 12288000000, some 4, true⟩,
    ⟨54109, 12288000000, some 3, true⟩,
    ⟨14270, 12416000000, none, true⟩,
    ⟨14567, 12416000000, none, true⟩,
    ⟨13168, 12544000000, none, true⟩,
    ⟨11144, 12800000000, some 2, true⟩,
    ⟨13169, 12800000000, none, true⟩,
    ⟨13170, 12800000000, none, true⟩,
    ⟨13171, 12800000000, none, true⟩,
    ⟨13784, 12800000000, some 2, true⟩,
    ⟨13785, 12800000000, some 2, true⟩,
    ⟨13786, 12800000000, some 2, true⟩,
    ⟨13787, 12800000000, some 2, true⟩,
    ⟨13788, 12800000000, some 2, true⟩,
    ⟨13789, 12800000000, some 2, true⟩,
    ⟨13792, 12800000000, some 2, true⟩,
    ⟨13793, 12800000000, some 2, true⟩,
    ⟨13794, 12800000000, some 2, true⟩,
    ⟨14272, 12800000000, none, true⟩,
    ⟨14568, 12800000000, none, true⟩,
    ⟨14569, 12800000000, none, true⟩,
    ⟨14571, 12800000000, some 2, true⟩,
    ⟨15592, 12800000000, none, true⟩,
    ⟨16521, 12800000000, some 2, true⟩,
    ⟨16523, 12800000000, some 2, true⟩,
    ⟨16524, 12800000000, some 2, true⟩,
    ⟨16527, 12800000000, some 2, true⟩,
    ⟨16528, 12800000000, some 2, true⟩,
    ⟨16927, 12800000000, some 1, true⟩,
    ⟨17744, 12800000000, none, true⟩,
    ⟨18534, 12800000000, none, true⟩,
    ⟨18535, 12800000000, none, true⟩,
    ⟨18536, 12800000000, some 2, true⟩,
    ⟨18537, 12800000000, none, true⟩,
    ⟨35813, 12800000000, some 2, true⟩,
    ⟨47353, 12800000000, some 2, true⟩,
    ⟨48502, 12800000000, none, true⟩,
    ⟨48503, 12800000000, none, true⟩,
    ⟨48504, 12800000000, none, true⟩,
    ⟨48505, 12800000000, none, true⟩,
    ⟨14273, 13312000000, some 3, true⟩,
    ⟨28289, 13312000000, none, true⟩,
    ⟨36504, 13312000000, none, true⟩,
    ⟨43489, 13312000000, none, true⟩,
    ⟨39808, 13440000000, some 1, true⟩,
    ⟨24915, 13696000000, some 4, true⟩,
    ⟨28159, 13696000000, some 4, true⟩,
    ⟨28732, 13696000000, some 4, true⟩,
    ⟨43254, 13696000000, some 4, true⟩,
    ⟨43401, 13696000000, some 4, true⟩,
    ⟨43574, 13696000000, some 4, true⟩,
    ⟨43578, 13696000000, some 4, true⟩,
    ⟨17735, 13824000000, none, true⟩,
    ⟨25046, 13824000000, some 4, true⟩,
    ⟨25049, 13824000000, some 4, true⟩,
    ⟨45893, 13952000000, some 1, true⟩,
    ⟨16906, 14208000000, none, true⟩,
    ⟨17606, 14208000000, none, true⟩,
    ⟨17728, 14208000000, some 4, true⟩,
    ⟨17737, 14208000000, some 3, true⟩,
    ⟨54110, 14208000000, some 3, true⟩,
    ⟨17607, 14592000000, none, true⟩,
    ⟨15595, 14720000000, none, true⟩,
    ⟨24165, 14848000000, some 6, true⟩,
    ⟨26139, 14848000000, some 6, true⟩,
    ⟨31466, 14848000000, some 6, true⟩,
    ⟨33418, 14848000000, some 6, true⟩,
    ⟨36690, 14848000000, some 6, true⟩,
    ⟨37160, 14848000000, some 1, true⟩,
    ⟨38675, 14848000000, some 6, true⟩,
    ⟨40874, 14848000000, some 6, true⟩,
    ⟨41247, 14848000000, some 6, true⟩,
    ⟨44563, 14848000000, some 6, true⟩,
    ⟨45895, 14848000000, none, true⟩,
    ⟨11662, 14976000000, some 4, true⟩,
    ⟨11663, 14976000000, some 3, true⟩,
    ⟨11664, 14976000000, some 4, true⟩,
    ⟨13445, 14976000000, some 4, true⟩,
    ⟨13446, 14976000000, some 3, true⟩,
    ⟨13447, 14976000000, some 4, true⟩,
    ⟨14716, 14976000000, some 4, true⟩,
    ⟨14717, 14976000000, some 3, true⟩,
    ⟨14718, 14976000000, some 4, true⟩,
    ⟨16003, 14976000000, some 4, true⟩,
    ⟨16004, 14976000000, some 3, true⟩,
    ⟨17118, 14976000000, some 4, true⟩,
    ⟨17119, 14976000000, some 3, true⟩,
    ⟨17120, 14976000000, some 3, true⟩,
    ⟨20654, 14976000000, some 4, true⟩,
    ⟨20655, 14976000000, some 3, true⟩,
    ⟨20656, 14976000000, some 3, true⟩,
    ⟨21374, 14976000000, some 4, true⟩,
    ⟨21375, 14976000000, some 3, true⟩,
    ⟨21376, 14976000000, some 3, true⟩,
    ⟨22316, 14976000000, some 4, true⟩,
    ⟨22317, 14976000000, some 3, true⟩,
    ⟨22318, 14976000000, some 3, true⟩,
    ⟨24167, 14976000000, some 4, true⟩,
    ⟨24168, 14976000000, some 3, true⟩,
    ⟨24169, 14976000000, some 3, true⟩,
    ⟨26141, 14976000000, some 4, true⟩,
    ⟨26142, 14976000000, some 3, true⟩,
    ⟨26143, 14976000000, some 3, true⟩,
    ⟨31468, 14976000000, some 4, true⟩,
    ⟨31469, 14976000000, some 3, true⟩,
    ⟨31470, 14976000000, some 3, true⟩,
    ⟨33420, 14976000000, some 4, true⟩,
    ⟨33421, 14976000000, some 3, true⟩,
    ⟨33422, 14976000000, some 3, true⟩,
    ⟨36692, 14976000000, some 4, true⟩,
    ⟨36693, 14976000000, some 3, true⟩,
    ⟨36694, 14976000000, some 3, true⟩,
    ⟨37159, 14976000000, none, true⟩,
    ⟨37161, 14976000000, none, true⟩,
    ⟨38677, 14976000000, some 4, true⟩,
    ⟨38678, 14976000000, some 3, true⟩,
    ⟨38679, 14976000000, some 3, true⟩,
    ⟨40873, 14976000000, none, true⟩,
    ⟨41163, 14976000000, none, true⟩,
    ⟨41165, 14976000000, some 4, true⟩,
    ⟨41166, 14976000000, none, true⟩,
    ⟨41249, 14976000000, some 4, true⟩,
    ⟨41250, 14976000000, some 3, true⟩,
    ⟨41251, 14976000000, some 3, true⟩,
    ⟨44565, 14976000000, some 4, true⟩,
    ⟨44566, 14976000000, some 3, true⟩,
    ⟨44567, 14976000000, some 3, true⟩,
    ⟨56822, 14976000000, none, true⟩,
    ⟨16913, 15104000000, none, true⟩,
    ⟨14155, 15232000000, none, true⟩,
    ⟨16914, 15232000000, none, true⟩,
    ⟨16915, 15232000000, some 6, true⟩,
    ⟨16909, 15360000000, none, true⟩,
    ⟨16910, 15360000000, none, true⟩,
    ⟨20451, 15360000000, some 5, true⟩,
    ⟨11604, 15488000000, some 1, true⟩,
    ⟨24913, 15488000000, none, true⟩,
    ⟨48875, 15488000000, none, true⟩,
    ⟨16911, 15616000000, none, true⟩,
    ⟨16912, 15744000000, none, true⟩,
    ⟨25048, 15872000000, none, true⟩,
    ⟨39807, 15872000000, some 3, true⟩,
    ⟨43010, 15872000000, none, true⟩,
    ⟨48876, 15872000000, none, true⟩,
    ⟨49974, 15872000000, some 2, true⟩,
    ⟨49975, 15872000000, some 2, true⟩,
    ⟨14287, 16128000000, none, true⟩,
    ⟨16919, 16128000000, none, true⟩,
    ⟨30068, 16128000000, some 2, true⟩,
    ⟨51298, 16128000000, some 2, true⟩,
    ⟨14157, 16256000000, none, true⟩,
    ⟨14288, 16256000000, none, true⟩,
    ⟨16920, 16256000000, none, true⟩,
    ⟨18374, 16256000000, none, true⟩,
    ⟨16921, 16384000000, none, true⟩,
    ⟨16922, 16512000000, none, true⟩,
    ⟨24914, 16512000000, none, true⟩,
    ⟨16916, 16768000000, none, true⟩,
    ⟨16917, 16768000000, none, true⟩,
    ⟨54009, 17152000000, some 1, true⟩,
    ⟨54010, 17152000000, some 1, true⟩,
    ⟨54012, 17152000000, some 1, true⟩,
    ⟨54007, 17280000000, none, true⟩,
    ⟨54008, 17280000000, some 6, true⟩,
    ⟨54011, 17280000000, some 6, true⟩,
    ⟨14286, 17792000000, none, true⟩,
    ⟨15596, 17920000000, none, true⟩,
    ⟨15597, 18048000000, none, true⟩,
    ⟨16931, 18176000000, none, true⟩,
    ⟨29678, 18176000000, none, true⟩,
    ⟨14292, 18432000000, none, true⟩,
    ⟨29679, 18432000000, none, true⟩,
    ⟨30022, 18432000000, some 1, true⟩,
    ⟨43398, 18432000000, some 1, true⟩,
    ⟨43571, 18432000000, some 1, true⟩,
    ⟨45415, 18432000000, some 1, true⟩,
    ⟨45736, 18432000000, some 1, true⟩,
    ⟨14290, 19328000000, none, true⟩,
    ⟨15598, 19328000000, none, true⟩,
    ⟨16928, 19328000000, none, true⟩,
    ⟨26704, 19328000000, none, true⟩,
    ⟨45898, 19328000000, none, true⟩,
    ⟨14291, 19584000000, none, true⟩,
    ⟨16929, 19584000000, none, true⟩,
    ⟨22854, 19584000000, none, true⟩,
    ⟨45899, 19584000000, none, true⟩,
    ⟨45900, 19584000064, none, true⟩,
    ⟨49771, 19712000000, none, true⟩,
    ⟨49312, 19840000000, some 2, true⟩,
    ⟨49318, 19840000000, some 2, true⟩,
    ⟨49319, 19840000000, some 2, true⟩,
    ⟨20328, 20096000000, some 1, true⟩,
    ⟨24407, 20096000000, some 1, true⟩,
    ⟨34599, 20096000000, some 1, true⟩,
    ⟨37162, 20096000000, some 1, true⟩,
    ⟨37163, 20096000000, some 1, true⟩,
    ⟨56937, 20096000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-7899 desde otras normas: 577, 28 no resuelven:
* cita 16642: BOE-A-2010-12328 (Artículo 7. Superación de las pruebas y obtención del título de Bachiller y certificaciones.) → «artículo 34 bis.4 y 34 ter.4 Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 16643: BOE-A-2010-12328 (Artículo 7. Superación de las pruebas y obtención del título de Bachiller y certificaciones.) → «artículo 34 bis.4 y 34 ter.4 Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 36556: BOE-A-2020-17264 (Disposición transitoria segunda. Acceso a la universidad.) → «artículo 36 bis de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49810: BOE-A-2024-11858 (Disposición adicional sexta. Alumnado con la prueba de acceso superada según normativas anteriores.) → «artículo 36 bis de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 16902: BOE-A-2010-15624 (Artículo 79. Estructura.) → «artículo 48.3 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 35476: BOE-A-2019-7278 (Artículo 20. De las escuelas de música y su régimen de funcionamiento.) → «artículo 48.3 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 35477: BOE-A-2019-7278 (Artículo 20. De las escuelas de música y su régimen de funcionamiento.) → «artículo 48.3 Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 12322: BOE-A-2007-1221 (Disposición adicional segunda. Valoración del título profesional en el acceso a las enseñanzas superiores.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 13708: BOE-A-2007-2956 (Disposición adicional primera. Valoración del título profesional en el acceso a las enseñanzas superiores.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17970: BOE-A-2010-8955 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17971: BOE-A-2010-8955 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17975: BOE-A-2010-8956 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17976: BOE-A-2010-8956 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 23064: BOE-A-2013-6484 (Artículo 1. Objeto de la norma.) → «artículo 54 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 23065: BOE-A-2013-6484 (Artículo 4. Asignación de materias en los estudios superiores de Música y de Danza establecidos en el artículo 54 de la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículo 54 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 23178: BOE-A-2013-7708 (Artículo 5. Enseñanzas de Música, de Educación Física y de Lengua Extranjera (Inglés, Francés, Alemán) en la Educación Primaria.) → «articulo 54 Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49774: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17966: BOE-A-2010-8954 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 55.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 43367: BOE-A-2022-12014 (Artículo 4. Asignación de materias en las enseñanzas de Arte Dramático establecidas en el artículo 55 de la Ley Orgánica 2/2006, de Educación.) → «artículo 55 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49775: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17991: BOE-A-2010-8959 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 56 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49776: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17981: BOE-A-2010-8957 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 17986: BOE-A-2010-8958 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49777: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 14271: BOE-A-2008-1184 (Artículo 13. Ordenación de la función pública docente.) → «artículo 96.4 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 46288: BOE-A-2022-9385 (Artículo 84. Puestos de trabajo con funciones específicas.) → «artículo 96.4 de la Ley orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 16915: BOE-A-2010-15624 (Artículo 111. Principios generales.) → «artículos 119.6 y 131 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste` -/
theorem «BOE-A-2006-7899».entrantes_remisiones : bienFormada «BOE-A-2006-7899».entrantes = true ∧ fallos «BOE-A-2006-7899».entrantes = [
      ⟨16642, .sinContenido⟩,
      ⟨16643, .sinContenido⟩,
      ⟨36556, .sinContenido⟩,
      ⟨49810, .sinContenido⟩,
      ⟨16902, .apartadoNoExiste⟩,
      ⟨35476, .apartadoNoExiste⟩,
      ⟨35477, .apartadoNoExiste⟩,
      ⟨12322, .sinContenido⟩,
      ⟨13708, .sinContenido⟩,
      ⟨17970, .sinContenido⟩,
      ⟨17971, .sinContenido⟩,
      ⟨17975, .sinContenido⟩,
      ⟨17976, .sinContenido⟩,
      ⟨23064, .sinContenido⟩,
      ⟨23065, .sinContenido⟩,
      ⟨23178, .sinContenido⟩,
      ⟨49774, .sinContenido⟩,
      ⟨17966, .sinContenido⟩,
      ⟨43367, .sinContenido⟩,
      ⟨49775, .sinContenido⟩,
      ⟨17991, .sinContenido⟩,
      ⟨49776, .sinContenido⟩,
      ⟨17981, .sinContenido⟩,
      ⟨17986, .sinContenido⟩,
      ⟨49777, .sinContenido⟩,
      ⟨14271, .apartadoNoExiste⟩,
      ⟨46288, .apartadoNoExiste⟩,
      ⟨16915, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2006-839».entrantes : Norma := { «BOE-A-2006-839» with citas := [
    ⟨10465, 1024000000, none, true⟩,
    ⟨49694, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-839 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-839».entrantes_remisiones : bienFormada «BOE-A-2006-839».entrantes = true ∧ fallos «BOE-A-2006-839».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-8790».entrantes : Norma := { «BOE-A-2006-8790» with citas := [
    ⟨41167, 7936000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-8790 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-8790».entrantes_remisiones : bienFormada «BOE-A-2006-8790».entrantes = true ∧ fallos «BOE-A-2006-8790».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9008».entrantes : Norma := { «BOE-A-2006-9008» with citas := [
    ⟨10554, 14592000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-9008 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-9008».entrantes_remisiones : bienFormada «BOE-A-2006-9008».entrantes = true ∧ fallos «BOE-A-2006-9008».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9292».entrantes : Norma := { «BOE-A-2006-9292» with citas := [
    ⟨16960, 1536000000, some 1, true⟩,
    ⟨16959, 2560000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-9292 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-9292».entrantes_remisiones : bienFormada «BOE-A-2006-9292».entrantes = true ∧ fallos «BOE-A-2006-9292».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9895».entrantes : Norma := { «BOE-A-2006-9895» with citas := [
    ⟨27797, 640000000, none, true⟩,
    ⟨27796, 1920000000, none, true⟩,
    ⟨57882, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-9895 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2006-9895».entrantes_remisiones : bienFormada «BOE-A-2006-9895».entrantes = true ∧ fallos «BOE-A-2006-9895».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9958».entrantes : Norma := { «BOE-A-2006-9958» with citas := [
    ⟨43267, 384000000, none, true⟩,
    ⟨15648, 512000000, none, true⟩,
    ⟨30224, 1408000000, none, true⟩,
    ⟨30225, 1536000000, none, true⟩,
    ⟨15646, 3968000000, none, true⟩,
    ⟨16702, 3968000000, none, true⟩,
    ⟨13614, 4096000000, none, true⟩,
    ⟨15647, 4224000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-9958 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-9958».entrantes_remisiones : bienFormada «BOE-A-2006-9958».entrantes = true ∧ fallos «BOE-A-2006-9958».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10022».entrantes : Norma := { «BOE-A-2007-10022» with citas := [
    ⟨38956, 2688000000, none, true⟩,
    ⟨38981, 2688000000, none, true⟩,
    ⟨38983, 2688000192, none, true⟩,
    ⟨38957, 2816000000, none, true⟩,
    ⟨20233, 2816000128, none, true⟩,
    ⟨20239, 3584000000, none, true⟩,
    ⟨20237, 3968000000, none, true⟩,
    ⟨20238, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10022 desde otras normas: 8, 1 no resuelven:
* cita 20239: BOE-A-2012-11414 (Artículo 97. De la incidencia de la normativa urbanística en materia de infraestructuras forestales.) → «artículo 28 Ley 3/2007»: `sinContenido` -/
theorem «BOE-A-2007-10022».entrantes_remisiones : bienFormada «BOE-A-2007-10022».entrantes = true ∧ fallos «BOE-A-2007-10022».entrantes = [
      ⟨20239, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-10556».entrantes : Norma := { «BOE-A-2007-10556» with citas := [
    ⟨14435, 256000000, none, true⟩,
    ⟨14436, 256000000, none, true⟩,
    ⟨14441, 256000000, none, true⟩,
    ⟨16687, 256000000, none, true⟩,
    ⟨19311, 256000000, none, true⟩,
    ⟨19312, 256000000, none, true⟩,
    ⟨25067, 256000000, some 1, true⟩,
    ⟨25068, 256000000, some 1, true⟩,
    ⟨20335, 512000000, none, true⟩,
    ⟨20336, 512000000, none, true⟩,
    ⟨25122, 512000000, none, true⟩,
    ⟨14446, 2176000000, none, true⟩,
    ⟨17391, 2304000000, none, true⟩,
    ⟨14442, 2816000000, some 2, true⟩,
    ⟨14447, 2816000000, some 1, true⟩,
    ⟨14438, 3072000000, some 1, true⟩,
    ⟨19317, 3072000000, some 1, true⟩,
    ⟨22065, 3072000000, some 1, true⟩,
    ⟨22066, 3072000000, some 1, true⟩,
    ⟨13688, 3712000000, some 1, true⟩,
    ⟨17385, 3712000000, some 1, true⟩,
    ⟨19316, 3712000000, none, true⟩,
    ⟨22720, 3712000000, some 1, true⟩,
    ⟨20562, 3840000000, none, true⟩,
    ⟨20563, 3840000000, none, true⟩,
    ⟨20564, 3840000000, none, true⟩,
    ⟨14434, 4608000000, none, true⟩,
    ⟨14444, 4608000000, none, true⟩,
    ⟨13007, 5632000000, some 1, true⟩,
    ⟨14443, 5632000000, some 1, true⟩,
    ⟨25103, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10556 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2007-10556».entrantes_remisiones : bienFormada «BOE-A-2007-10556».entrantes = true ∧ fallos «BOE-A-2007-10556».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10666».entrantes : Norma := { «BOE-A-2007-10666» with citas := [
    ⟨14247, 256000000, none, true⟩,
    ⟨25442, 256000000, none, true⟩,
    ⟨35468, 256000000, some 2, true⟩,
    ⟨35473, 256000000, some 1, true⟩,
    ⟨37978, 256000000, none, true⟩,
    ⟨14248, 384000000, none, true⟩,
    ⟨38952, 2176000000, none, true⟩,
    ⟨38953, 2176000000, none, true⟩,
    ⟨19815, 3072000000, some 3, true⟩,
    ⟨19816, 3072000000, some 3, true⟩,
    ⟨37974, 3072000000, some 3, true⟩,
    ⟨37975, 3072000000, some 3, true⟩,
    ⟨38881, 3072000000, some 3, true⟩,
    ⟨39885, 3072000000, some 3, true⟩,
    ⟨21747, 4608000000, some 4, true⟩,
    ⟨38060, 8704000000, none, true⟩,
    ⟨16254, 8960000000, none, true⟩,
    ⟨38063, 9344000000, some 1, true⟩,
    ⟨38883, 9344000000, some 1, true⟩,
    ⟨38061, 10368000000, none, true⟩,
    ⟨30058, 11904000000, some 2, true⟩,
    ⟨14603, 14336000000, none, true⟩,
    ⟨21746, 14336000000, none, true⟩,
    ⟨17085, 14464000000, none, true⟩,
    ⟨14604, 14720000000, none, true⟩,
    ⟨17086, 14848000000, none, true⟩,
    ⟨17095, 18816000000, some 1, true⟩,
    ⟨37715, 18944000000, some 2, true⟩,
    ⟨39848, 18944000000, some 2, true⟩,
    ⟨17087, 19456000000, none, true⟩,
    ⟨39849, 19456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10666 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2007-10666».entrantes_remisiones : bienFormada «BOE-A-2007-10666».entrantes = true ∧ fallos «BOE-A-2007-10666».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10868».entrantes : Norma := { «BOE-A-2007-10868» with citas := [
    ⟨14445, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10868 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-10868».entrantes_remisiones : bienFormada «BOE-A-2007-10868».entrantes = true ∧ fallos «BOE-A-2007-10868».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10951».entrantes : Norma := { «BOE-A-2007-10951» with citas := [
    ⟨22672, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10951 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-10951».entrantes_remisiones : bienFormada «BOE-A-2007-10951».entrantes = true ∧ fallos «BOE-A-2007-10951».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-11323».entrantes : Norma := { «BOE-A-2007-11323» with citas := [
    ⟨25040, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-11323 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-11323».entrantes_remisiones : bienFormada «BOE-A-2007-11323».entrantes = true ∧ fallos «BOE-A-2007-11323».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-11589».entrantes : Norma := { «BOE-A-2007-11589» with citas := [
    ⟨14654, 640000000, none, true⟩,
    ⟨14655, 768000000, none, true⟩,
    ⟨14656, 768000000, none, true⟩,
    ⟨14657, 768000000, none, true⟩,
    ⟨14658, 768000000, none, true⟩,
    ⟨14661, 768000000, none, true⟩,
    ⟨14662, 768000000, none, true⟩,
    ⟨14666, 768000000, none, true⟩,
    ⟨14659, 1152000000, none, true⟩,
    ⟨14660, 1152000000, none, true⟩,
    ⟨14664, 1536000000, none, true⟩,
    ⟨14663, 1664000000, some 1, true⟩,
    ⟨14665, 1792000000, none, true⟩,
    ⟨14667, 1920000000, none, true⟩,
    ⟨14669, 1920000000, none, true⟩,
    ⟨14668, 2176000000, none, true⟩,
    ⟨14674, 2432000000, some 1, true⟩,
    ⟨14670, 2816000000, none, true⟩,
    ⟨14671, 2816000000, none, true⟩,
    ⟨14672, 2816000000, none, true⟩,
    ⟨14673, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-11589 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2007-11589».entrantes_remisiones : bienFormada «BOE-A-2007-11589».entrantes = true ∧ fallos «BOE-A-2007-11589».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
