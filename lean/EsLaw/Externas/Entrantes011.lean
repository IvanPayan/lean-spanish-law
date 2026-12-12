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

def «BOE-A-2003-23191».entrantes : Norma := { «BOE-A-2003-23191» with citas := [
    ⟨641, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-23191 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-23191».entrantes_remisiones : bienFormada «BOE-A-2003-23191».entrantes = true ∧ fallos «BOE-A-2003-23191».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-23292».entrantes : Norma := { «BOE-A-2003-23292» with citas := [
    ⟨40797, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-23292 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-23292».entrantes_remisiones : bienFormada «BOE-A-2003-23292».entrantes = true ∧ fallos «BOE-A-2003-23292».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-23514».entrantes : Norma := { «BOE-A-2003-23514» with citas := [
    ⟨16643, 2432000000, none, true⟩,
    ⟨21103, 2432000000, none, true⟩,
    ⟨3982, 2560000000, none, true⟩,
    ⟨3983, 2944000000, none, true⟩,
    ⟨24656, 4736000000, none, true⟩,
    ⟨55070, 4736000000, none, true⟩,
    ⟨55072, 4736000000, none, true⟩,
    ⟨56084, 4736000000, none, true⟩,
    ⟨24657, 4992000000, none, true⟩,
    ⟨55071, 4992000000, none, true⟩,
    ⟨55073, 4992000000, none, true⟩,
    ⟨56085, 4992000000, none, true⟩,
    ⟨56086, 4992000000, some 5, true⟩,
    ⟨54282, 5248000000, none, true⟩,
    ⟨7498, 6144000000, some 1, true⟩,
    ⟨7501, 6144000000, some 1, true⟩,
    ⟨53067, 6144000000, none, true⟩,
    ⟨36113, 6400000000, none, true⟩,
    ⟨12157, 7296000000, some 1, true⟩,
    ⟨7500, 22144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-23514 desde otras normas: 20, 1 no resuelven:
* cita 7500: BOE-A-2001-8503 (Artículo 14. Infracciones y sanciones.) → «artículos 173 Reglamento General de Circulación»: `caducado` -/
theorem «BOE-A-2003-23514».entrantes_remisiones : bienFormada «BOE-A-2003-23514».entrantes = true ∧ fallos «BOE-A-2003-23514».entrantes = [
      ⟨7500, .caducado⟩] := by
  decide +kernel

def «BOE-A-2003-23646».entrantes : Norma := { «BOE-A-2003-23646» with citas := [
    ⟨11653, 128000000, none, true⟩,
    ⟨6972, 1920000000, none, true⟩,
    ⟨50163, 2432000000, none, true⟩,
    ⟨21410, 3072000000, some 2, true⟩,
    ⟨27072, 4736000000, none, true⟩,
    ⟨33071, 4736000000, some 2, true⟩,
    ⟨57887, 4736000000, some 6, true⟩,
    ⟨29051, 5504000000, none, true⟩,
    ⟨29136, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-23646 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2003-23646».entrantes_remisiones : bienFormada «BOE-A-2003-23646».entrantes = true ∧ fallos «BOE-A-2003-23646».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-23935».entrantes : Norma := { «BOE-A-2003-23935» with citas := [
    ⟨9773, 7936000000, none, true⟩,
    ⟨9776, 7936000000, none, true⟩,
    ⟨9777, 8448000000, none, true⟩,
    ⟨10765, 8448000000, none, true⟩,
    ⟨9778, 8832000000, none, true⟩,
    ⟨9800, 8832000000, none, true⟩,
    ⟨10766, 8832000000, none, true⟩,
    ⟨10788, 8832000000, none, true⟩,
    ⟨11772, 8832000000, none, true⟩,
    ⟨13572, 8832000000, none, true⟩,
    ⟨9790, 8960000000, none, true⟩,
    ⟨9853, 8960000000, none, true⟩,
    ⟨9779, 9088000000, none, true⟩,
    ⟨10767, 9088000000, none, true⟩,
    ⟨9780, 9216000000, none, true⟩,
    ⟨10768, 9216000000, none, true⟩,
    ⟨9811, 9984000000, none, true⟩,
    ⟨9854, 9984000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-23935 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2003-23935».entrantes_remisiones : bienFormada «BOE-A-2003-23935».entrantes = true ∧ fallos «BOE-A-2003-23935».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-23936».entrantes : Norma := { «BOE-A-2003-23936» with citas := [
    ⟨13041, 4224000000, none, true⟩,
    ⟨13042, 4224000000, some 1, true⟩,
    ⟨13043, 4224000000, some 2, true⟩,
    ⟨14195, 8448000000, none, true⟩,
    ⟨39000, 8448000000, none, true⟩,
    ⟨39003, 8448000000, none, true⟩,
    ⟨10594, 10496000000, some 1, true⟩,
    ⟨13088, 13824000000, none, true⟩,
    ⟨11828, 15488000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-23936 desde otras normas: 9, 1 no resuelven:
* cita 13088: BOE-A-2007-18475 (Disposición adicional tercera. Limitación de la responsabilidad nacida de reclamaciones de derecho marítimo y de navegación interior.) → «artículo 108 de la Ley 62/2003, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-2003-23936».entrantes_remisiones : bienFormada «BOE-A-2003-23936».entrantes = true ∧ fallos «BOE-A-2003-23936».entrantes = [
      ⟨13088, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2003-2515».entrantes : Norma := { «BOE-A-2003-2515» with citas := [
    ⟨22098, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-2515 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-2515».entrantes_remisiones : bienFormada «BOE-A-2003-2515».entrantes = true ∧ fallos «BOE-A-2003-2515».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-3398».entrantes : Norma := { «BOE-A-2003-3398» with citas := [
    ⟨11435, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-3398 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-3398».entrantes_remisiones : bienFormada «BOE-A-2003-3398».entrantes = true ∧ fallos «BOE-A-2003-3398».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-4012».entrantes : Norma := { «BOE-A-2003-4012» with citas := [
    ⟨27972, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-4012 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-4012».entrantes_remisiones : bienFormada «BOE-A-2003-4012».entrantes = true ∧ fallos «BOE-A-2003-4012».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-4607».entrantes : Norma := { «BOE-A-2003-4607» with citas := [
    ⟨42109, 3328000000, some 1, true⟩,
    ⟨42110, 4992000000, some 3, true⟩,
    ⟨25450, 6144000000, none, true⟩,
    ⟨42106, 8320000000, none, true⟩,
    ⟨42107, 8576000000, none, true⟩,
    ⟨25451, 16512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-4607 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2003-4607».entrantes_remisiones : bienFormada «BOE-A-2003-4607».entrantes = true ∧ fallos «BOE-A-2003-4607».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-4932».entrantes : Norma := { «BOE-A-2003-4932» with citas := [
    ⟨29269, 640000000, none, true⟩,
    ⟨48911, 15104000000, some 1, true⟩,
    ⟨21167, 19968000000, some 2, true⟩,
    ⟨46407, 20864000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2003-4932 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2003-4932».entrantes_remisiones : bienFormada «BOE-A-2003-4932».entrantes = true ∧ fallos «BOE-A-2003-4932».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-5909».entrantes : Norma := { «BOE-A-2003-5909» with citas := [
    ⟨47257, 11136000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2003-5909 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-5909».entrantes_remisiones : bienFormada «BOE-A-2003-5909».entrantes = true ∧ fallos «BOE-A-2003-5909».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-6052».entrantes : Norma := { «BOE-A-2003-6052» with citas := [
    ⟨22168, 640000000, some 2, true⟩,
    ⟨8657, 1536000000, some 1, true⟩,
    ⟨9239, 2176000000, none, true⟩,
    ⟨43920, 2176000000, none, true⟩,
    ⟨43921, 2304000000, none, true⟩,
    ⟨22167, 3328000000, none, true⟩,
    ⟨10584, 4352000000, none, true⟩,
    ⟨10591, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-6052 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2003-6052».entrantes_remisiones : bienFormada «BOE-A-2003-6052».entrantes = true ∧ fallos «BOE-A-2003-6052».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-613».entrantes : Norma := { «BOE-A-2003-613» with citas := [
    ⟨25813, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-613 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-613».entrantes_remisiones : bienFormada «BOE-A-2003-613».entrantes = true ∧ fallos «BOE-A-2003-613».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-6932».entrantes : Norma := { «BOE-A-2003-6932» with citas := [
    ⟨11436, 512000000, none, true⟩,
    ⟨11437, 640000000, none, true⟩,
    ⟨11438, 768000000, none, true⟩,
    ⟨11439, 896000000, none, true⟩,
    ⟨11440, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-6932 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2003-6932».entrantes_remisiones : bienFormada «BOE-A-2003-6932».entrantes = true ∧ fallos «BOE-A-2003-6932».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-7253».entrantes : Norma := { «BOE-A-2003-7253» with citas := [
    ⟨3917, 256000000, none, true⟩,
    ⟨3923, 1792000000, some 2, true⟩,
    ⟨3922, 3712000000, none, true⟩,
    ⟨3918, 6016000000, none, true⟩,
    ⟨3919, 6016000000, none, true⟩,
    ⟨3920, 6016000000, none, true⟩,
    ⟨3921, 6016000000, none, true⟩,
    ⟨3916, 11264000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-7253 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2003-7253».entrantes_remisiones : bienFormada «BOE-A-2003-7253».entrantes = true ∧ fallos «BOE-A-2003-7253».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-7404».entrantes : Norma := { «BOE-A-2003-7404» with citas := [
    ⟨28323, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-7404 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-7404».entrantes_remisiones : bienFormada «BOE-A-2003-7404».entrantes = true ∧ fallos «BOE-A-2003-7404».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-7527».entrantes : Norma := { «BOE-A-2003-7527» with citas := [
    ⟨10601, 7808000000, some 2, true⟩,
    ⟨25272, 11136000000, some 3, true⟩,
    ⟨16518, 11264000000, none, true⟩,
    ⟨16519, 12928000000, none, true⟩,
    ⟨2734, 16768000000, none, true⟩,
    ⟨9259, 17024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-7527 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2003-7527».entrantes_remisiones : bienFormada «BOE-A-2003-7527».entrantes = true ∧ fallos «BOE-A-2003-7527».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-7616».entrantes : Norma := { «BOE-A-2003-7616» with citas := [
    ⟨56297, 256000000, some 1, true⟩,
    ⟨19179, 512000000, some 1, true⟩,
    ⟨23223, 512000000, some 1, true⟩,
    ⟨27923, 512000000, some 1, true⟩,
    ⟨32800, 512000000, some 1, true⟩,
    ⟨32870, 512000000, some 1, true⟩,
    ⟨36405, 512000000, some 1, true⟩,
    ⟨44074, 512000000, some 1, true⟩,
    ⟨49703, 512000000, some 1, true⟩,
    ⟨56300, 512000000, some 1, true⟩,
    ⟨19180, 640000000, some 1, true⟩,
    ⟨23224, 640000000, some 1, true⟩,
    ⟨27924, 640000000, some 1, true⟩,
    ⟨32801, 640000000, some 1, true⟩,
    ⟨32871, 640000000, some 1, true⟩,
    ⟨36406, 640000000, some 1, true⟩,
    ⟨44075, 640000000, some 1, true⟩,
    ⟨49704, 640000000, some 1, true⟩,
    ⟨56301, 640000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2003-7616 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2003-7616».entrantes_remisiones : bienFormada «BOE-A-2003-7616».entrantes = true ∧ fallos «BOE-A-2003-7616».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-771».entrantes : Norma := { «BOE-A-2003-771» with citas := [
    ⟨16381, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2003-771 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-771».entrantes_remisiones : bienFormada «BOE-A-2003-771».entrantes = true ∧ fallos «BOE-A-2003-771».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-8336».entrantes : Norma := { «BOE-A-2003-8336» with citas := [
    ⟨19884, 1536000000, some 2, true⟩,
    ⟨19882, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-8336 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2003-8336».entrantes_remisiones : bienFormada «BOE-A-2003-8336».entrantes = true ∧ fallos «BOE-A-2003-8336».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-8438».entrantes : Norma := { «BOE-A-2003-8438» with citas := [
    ⟨16771, 128000000, some 2, true⟩,
    ⟨53856, 768000000, none, true⟩,
    ⟨53857, 1792000000, none, true⟩,
    ⟨32326, 2176000000, none, true⟩,
    ⟨9121, 9344000000, none, true⟩,
    ⟨34877, 9856000000, none, true⟩,
    ⟨37981, 10496000000, none, true⟩,
    ⟨16778, 10880000000, some 4, true⟩,
    ⟨34878, 10880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-8438 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2003-8438».entrantes_remisiones : bienFormada «BOE-A-2003-8438».entrantes = true ∧ fallos «BOE-A-2003-8438».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-8510».entrantes : Norma := { «BOE-A-2003-8510» with citas := [
    ⟨9217, 384000000, none, true⟩,
    ⟨9218, 384000000, none, true⟩,
    ⟨9219, 384000000, none, true⟩,
    ⟨9220, 384000000, none, true⟩,
    ⟨10147, 384000000, some 2, true⟩,
    ⟨10148, 384000000, none, true⟩,
    ⟨10149, 384000000, some 2, true⟩,
    ⟨11318, 384000000, none, true⟩,
    ⟨11320, 384000000, some 7, true⟩,
    ⟨11321, 384000000, some 7, true⟩,
    ⟨11322, 384000000, some 7, true⟩,
    ⟨12204, 384000000, none, true⟩,
    ⟨14434, 384000000, none, true⟩,
    ⟨14476, 384000000, none, true⟩,
    ⟨15639, 384000000, none, true⟩,
    ⟨15641, 384000000, some 26, true⟩,
    ⟨15649, 384000000, none, true⟩,
    ⟨16385, 384000000, none, true⟩,
    ⟨18241, 384000000, none, true⟩,
    ⟨18325, 384000000, none, true⟩,
    ⟨19720, 384000000, none, true⟩,
    ⟨22293, 384000000, none, true⟩,
    ⟨24521, 384000000, none, true⟩,
    ⟨25566, 384000000, none, true⟩,
    ⟨27901, 384000000, none, true⟩,
    ⟨27910, 384000000, none, true⟩,
    ⟨34045, 384000000, none, true⟩,
    ⟨34157, 384000000, none, true⟩,
    ⟨35891, 384000000, none, true⟩,
    ⟨39461, 384000000, some 5, true⟩,
    ⟨39462, 384000000, none, true⟩,
    ⟨44481, 384000000, none, true⟩,
    ⟨44487, 384000000, none, true⟩,
    ⟨44534, 384000000, none, true⟩,
    ⟨45307, 384000000, some 23, true⟩,
    ⟨49065, 384000000, none, true⟩,
    ⟨15640, 640000000, none, true⟩,
    ⟨28673, 640000000, none, true⟩,
    ⟨32829, 640000000, none, true⟩,
    ⟨53957, 640000000, none, true⟩,
    ⟨53958, 640000000, none, true⟩,
    ⟨53959, 640000000, none, true⟩,
    ⟨19992, 896000000, some 1, true⟩,
    ⟨24925, 896000000, none, true⟩,
    ⟨34883, 896000000, none, true⟩,
    ⟨34884, 896000000, none, true⟩,
    ⟨37187, 896000000, some 1, true⟩,
    ⟨37188, 896000000, some 1, true⟩,
    ⟨19887, 1024000000, some 1, true⟩,
    ⟨20588, 1024000000, none, true⟩,
    ⟨25567, 1024000000, none, true⟩,
    ⟨30185, 1024000000, none, true⟩,
    ⟨21808, 1792000000, none, true⟩,
    ⟨28672, 2048000000, none, true⟩,
    ⟨37196, 2048000000, none, true⟩,
    ⟨39463, 2048000000, none, true⟩,
    ⟨45301, 2048000000, none, true⟩,
    ⟨28674, 2176000000, none, true⟩,
    ⟨28675, 2304000000, none, true⟩,
    ⟨12207, 2560000000, none, true⟩,
    ⟨12208, 2688000000, none, true⟩,
    ⟨12203, 3456000000, none, true⟩,
    ⟨14478, 3456000000, none, true⟩,
    ⟨18250, 3456000000, none, true⟩,
    ⟨19993, 3456000000, none, true⟩,
    ⟨18251, 3584000000, none, true⟩,
    ⟨19994, 3584000000, none, true⟩,
    ⟨9221, 4608000000, some 1, true⟩,
    ⟨15651, 4608000000, some 1, true⟩,
    ⟨15655, 4608000000, none, true⟩,
    ⟨23831, 4608000000, none, true⟩,
    ⟨37204, 4608000000, none, true⟩,
    ⟨37207, 4608000000, none, true⟩,
    ⟨37208, 4608000000, none, true⟩,
    ⟨39474, 4608000000, none, true⟩,
    ⟨39477, 4608000000, none, true⟩,
    ⟨39478, 4608000000, none, true⟩,
    ⟨45310, 4608000000, none, true⟩,
    ⟨45312, 4608000000, none, true⟩,
    ⟨46356, 4608000000, some 3, true⟩,
    ⟨46357, 4608000000, some 3, true⟩,
    ⟨10146, 4864000000, some 1, true⟩,
    ⟨8101, 6016000000, none, true⟩,
    ⟨44391, 6016000000, none, true⟩,
    ⟨44392, 6016000000, none, true⟩,
    ⟨44393, 6016000000, none, true⟩,
    ⟨44394, 6016000000, none, true⟩,
    ⟨44395, 6016000000, none, true⟩,
    ⟨8102, 6400000000, none, true⟩,
    ⟨12206, 6400000000, none, true⟩,
    ⟨12373, 6400000000, none, true⟩,
    ⟨12374, 6400000000, some 3, true⟩,
    ⟨14482, 6400000000, none, true⟩,
    ⟨14483, 6400000000, none, true⟩,
    ⟨15642, 6400000000, none, true⟩,
    ⟨19721, 6400000000, none, true⟩,
    ⟨34158, 6400000000, none, true⟩,
    ⟨47742, 6400000000, none, true⟩,
    ⟨12375, 6528000000, some 1, true⟩,
    ⟨41684, 7680000000, none, true⟩,
    ⟨41689, 8064000000, none, true⟩,
    ⟨35903, 8448000000, some 2, true⟩,
    ⟨47744, 9856000000, none, true⟩,
    ⟨34147, 10880000000, none, true⟩,
    ⟨24690, 12672000000, none, true⟩,
    ⟨35893, 13312000000, none, true⟩,
    ⟨35913, 13312000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-8510 desde otras normas: 107, 0 no resuelven. -/
theorem «BOE-A-2003-8510».entrantes_remisiones : bienFormada «BOE-A-2003-8510».entrantes = true ∧ fallos «BOE-A-2003-8510».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-8588».entrantes : Norma := { «BOE-A-2003-8588» with citas := [
    ⟨9545, 256000000, none, true⟩,
    ⟨29654, 256000000, none, true⟩,
    ⟨9548, 384000000, none, true⟩,
    ⟨9550, 384000000, some 2, true⟩,
    ⟨9552, 384000000, some 2, true⟩,
    ⟨9569, 384000000, none, true⟩,
    ⟨9570, 384000000, some 2, true⟩,
    ⟨9571, 384000000, some 2, true⟩,
    ⟨9546, 512000000, none, true⟩,
    ⟨9554, 1408000000, some 2, true⟩,
    ⟨9565, 1664000000, none, true⟩,
    ⟨9560, 1920000000, none, true⟩,
    ⟨9566, 2944000000, none, true⟩,
    ⟨9567, 4096000000, none, true⟩,
    ⟨9568, 4352000000, none, true⟩,
    ⟨9572, 4480000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2003-8588 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2003-8588».entrantes_remisiones : bienFormada «BOE-A-2003-8588».entrantes = true ∧ fallos «BOE-A-2003-8588».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-9334».entrantes : Norma := { «BOE-A-2003-9334» with citas := [
    ⟨20627, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-9334 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-9334».entrantes_remisiones : bienFormada «BOE-A-2003-9334».entrantes = true ∧ fallos «BOE-A-2003-9334».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-9336».entrantes : Norma := { «BOE-A-2003-9336» with citas := [
    ⟨28209, 1408000000, none, true⟩,
    ⟨28212, 1536000000, some 2, true⟩,
    ⟨28213, 1536000000, some 4, true⟩,
    ⟨32318, 4480000000, none, true⟩,
    ⟨32322, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-9336 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2003-9336».entrantes_remisiones : bienFormada «BOE-A-2003-9336».entrantes = true ∧ fallos «BOE-A-2003-9336».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-9449».entrantes : Norma := { «BOE-A-2003-9449» with citas := [
    ⟨31981, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-9449 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-9449».entrantes_remisiones : bienFormada «BOE-A-2003-9449».entrantes = true ∧ fallos «BOE-A-2003-9449».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-9450».entrantes : Norma := { «BOE-A-2003-9450» with citas := [
    ⟨33325, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-9450 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-9450».entrantes_remisiones : bienFormada «BOE-A-2003-9450».entrantes = true ∧ fallos «BOE-A-2003-9450».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-9620».entrantes : Norma := { «BOE-A-2003-9620» with citas := [
    ⟨12602, 640000000, none, true⟩,
    ⟨12601, 3840000000, none, true⟩,
    ⟨12604, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-9620 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2003-9620».entrantes_remisiones : bienFormada «BOE-A-2003-9620».entrantes = true ∧ fallos «BOE-A-2003-9620».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-10070».entrantes : Norma := { «BOE-A-2004-10070» with citas := [
    ⟨34994, 6400000000, none, true⟩,
    ⟨34995, 6656000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-10070 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-10070».entrantes_remisiones : bienFormada «BOE-A-2004-10070».entrantes = true ∧ fallos «BOE-A-2004-10070».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-11836».entrantes : Norma := { «BOE-A-2004-11836» with citas := [
    ⟨4902, 384000000, some 1, true⟩,
    ⟨33461, 512000000, some 2, true⟩,
    ⟨4864, 768000000, some 5, true⟩,
    ⟨22947, 3200000000, some 4, true⟩,
    ⟨26720, 3968000000, none, true⟩,
    ⟨50291, 7168000000, some 1, true⟩,
    ⟨53608, 7168000000, some 1, true⟩,
    ⟨56926, 7168000000, some 1, true⟩,
    ⟨16710, 10240000000, none, true⟩,
    ⟨18914, 10240000000, none, true⟩,
    ⟨18917, 10240000000, none, true⟩,
    ⟨26675, 10240000000, none, true⟩,
    ⟨26702, 10240000000, none, true⟩,
    ⟨31168, 10496000000, none, true⟩,
    ⟨1756, 10752000000, none, true⟩,
    ⟨1757, 10752000000, none, true⟩,
    ⟨1764, 10752000000, none, true⟩,
    ⟨1765, 10752000000, none, true⟩,
    ⟨1768, 10752000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-11836 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2004-11836».entrantes_remisiones : bienFormada «BOE-A-2004-11836».entrantes = true ∧ fallos «BOE-A-2004-11836».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-12010».entrantes : Norma := { «BOE-A-2004-12010» with citas := [
    ⟨9849, 256000000, some 2, true⟩,
    ⟨10839, 256000000, some 2, true⟩,
    ⟨13637, 256000000, some 2, true⟩,
    ⟨14877, 256000000, some 2, true⟩,
    ⟨16165, 256000000, some 2, true⟩,
    ⟨17325, 256000000, some 2, true⟩,
    ⟨20918, 256000000, some 2, true⟩,
    ⟨21606, 256000000, some 2, true⟩,
    ⟨22585, 256000000, some 2, true⟩,
    ⟨24469, 256000000, some 2, true⟩,
    ⟨26461, 256000000, some 2, true⟩,
    ⟨31822, 256000000, some 2, true⟩,
    ⟨33757, 256000000, some 2, true⟩,
    ⟨37092, 256000000, some 2, true⟩,
    ⟨41613, 256000000, some 2, true⟩,
    ⟨44912, 256000000, some 2, true⟩,
    ⟨46414, 256000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2004-12010 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2004-12010».entrantes_remisiones : bienFormada «BOE-A-2004-12010».entrantes = true ∧ fallos «BOE-A-2004-12010».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-12011».entrantes : Norma := { «BOE-A-2004-12011» with citas := [
    ⟨29392, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-12011 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-12011».entrantes_remisiones : bienFormada «BOE-A-2004-12011».entrantes = true ∧ fallos «BOE-A-2004-12011».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-12396».entrantes : Norma := { «BOE-A-2004-12396» with citas := [
    ⟨24598, 512000000, none, true⟩,
    ⟨24599, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-12396 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-12396».entrantes_remisiones : bienFormada «BOE-A-2004-12396».entrantes = true ∧ fallos «BOE-A-2004-12396».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-14532».entrantes : Norma := { «BOE-A-2004-14532» with citas := [
    ⟨13978, 768000000, none, true⟩,
    ⟨17378, 896000000, none, true⟩,
    ⟨17381, 896000000, some 2, true⟩,
    ⟨14546, 1280000000, some 3, true⟩,
    ⟨14542, 1408000000, none, true⟩,
    ⟨14549, 1408000000, none, true⟩,
    ⟨12639, 1792000000, some 2, true⟩,
    ⟨17407, 1792000000, some 2, true⟩,
    ⟨14547, 1920000000, some 1, true⟩,
    ⟨14550, 1920000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-14532 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2004-14532».entrantes_remisiones : bienFormada «BOE-A-2004-14532».entrantes = true ∧ fallos «BOE-A-2004-14532».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-15457».entrantes : Norma := { «BOE-A-2004-15457» with citas := [
    ⟨26738, 256000000, some 1, true⟩,
    ⟨34436, 256000000, none, true⟩,
    ⟨10510, 640000000, some 2, true⟩,
    ⟨10511, 640000000, none, true⟩,
    ⟨38585, 1536000000, none, true⟩,
    ⟨48179, 1920000000, none, true⟩,
    ⟨48176, 2048000000, none, true⟩,
    ⟨48180, 2048000000, none, true⟩,
    ⟨19173, 2176000000, some 1, true⟩,
    ⟨48177, 2176000000, none, true⟩,
    ⟨13724, 2432000000, none, true⟩,
    ⟨48178, 2432000000, none, true⟩,
    ⟨50086, 3200000000, some 1, true⟩,
    ⟨10514, 4736000000, none, true⟩,
    ⟨48182, 4736000000, none, true⟩,
    ⟨10515, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-15457 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2004-15457».entrantes_remisiones : bienFormada «BOE-A-2004-15457».entrantes = true ∧ fallos «BOE-A-2004-15457».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-15601».entrantes : Norma := { «BOE-A-2004-15601» with citas := [
    ⟨49574, 896000000, none, true⟩,
    ⟨35301, 1536000000, none, true⟩,
    ⟨49575, 2560000000, some 4, true⟩,
    ⟨10467, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-15601 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2004-15601».entrantes_remisiones : bienFormada «BOE-A-2004-15601».entrantes = true ∧ fallos «BOE-A-2004-15601».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-15816».entrantes : Norma := { «BOE-A-2004-15816» with citas := [
    ⟨29109, 512000000, none, true⟩,
    ⟨29110, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-15816 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-15816».entrantes_remisiones : bienFormada «BOE-A-2004-15816».entrantes = true ∧ fallos «BOE-A-2004-15816».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-16934».entrantes : Norma := { «BOE-A-2004-16934» with citas := [
    ⟨39475, 512000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-16934 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-16934».entrantes_remisiones : bienFormada «BOE-A-2004-16934».entrantes = true ∧ fallos «BOE-A-2004-16934».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1739».entrantes : Norma := { «BOE-A-2004-1739» with citas := [
    ⟨2971, 17920000000, none, true⟩,
    ⟨12134, 17920000000, none, true⟩,
    ⟨14310, 17920000000, none, true⟩,
    ⟨14314, 17920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-1739 desde otras normas: 4, 4 no resuelven:
* cita 2971: BOE-A-1990-410 (Artículo 26. Organización del Sistema Estadístico y Cartográfico.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido`
* cita 12134: BOE-A-2006-759 (Artículo 19. Comisión de Artesanía de Andalucía.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido`
* cita 14310: BOE-A-2008-1184 (Artículo 131. El equipo directivo de los centros públicos.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido`
* cita 14314: BOE-A-2008-1184 (Artículo 135. Composición y competencias.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2004-1739».entrantes_remisiones : bienFormada «BOE-A-2004-1739».entrantes = true ∧ fallos «BOE-A-2004-1739».entrantes = [
      ⟨2971, .sinContenido⟩,
      ⟨12134, .sinContenido⟩,
      ⟨14310, .sinContenido⟩,
      ⟨14314, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2004-18333».entrantes : Norma := { «BOE-A-2004-18333» with citas := [
    ⟨43701, 256000000, none, true⟩,
    ⟨43693, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18333 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-18333».entrantes_remisiones : bienFormada «BOE-A-2004-18333».entrantes = true ∧ fallos «BOE-A-2004-18333».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18398».entrantes : Norma := { «BOE-A-2004-18398» with citas := [
    ⟨11288, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18398 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-18398».entrantes_remisiones : bienFormada «BOE-A-2004-18398».entrantes = true ∧ fallos «BOE-A-2004-18398».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1848».entrantes : Norma := { «BOE-A-2004-1848» with citas := [
    ⟨5162, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-1848 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-1848».entrantes_remisiones : bienFormada «BOE-A-2004-1848».entrantes = true ∧ fallos «BOE-A-2004-1848».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1850».entrantes : Norma := { «BOE-A-2004-1850» with citas := [
    ⟨29655, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-1850 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-1850».entrantes_remisiones : bienFormada «BOE-A-2004-1850».entrantes = true ∧ fallos «BOE-A-2004-1850».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18908».entrantes : Norma := { «BOE-A-2004-18908» with citas := [
    ⟨12532, 384000000, none, true⟩,
    ⟨13696, 384000000, none, true⟩,
    ⟨5701, 768000000, some 1, true⟩,
    ⟨9362, 768000000, some 1, true⟩,
    ⟨13372, 768000000, none, true⟩,
    ⟨14563, 768000000, some 1, true⟩,
    ⟨16397, 768000000, some 1, true⟩,
    ⟨16399, 768000000, some 1, true⟩,
    ⟨19026, 768000000, some 1, true⟩,
    ⟨20470, 768000000, none, true⟩,
    ⟨23030, 768000000, some 1, true⟩,
    ⟨13751, 2560000000, some 2, true⟩,
    ⟨9651, 3200000000, none, true⟩,
    ⟨14432, 3200000000, some 4, true⟩,
    ⟨9665, 5120000000, some 4, true⟩,
    ⟨9666, 5120000000, some 5, true⟩,
    ⟨9952, 5248000000, none, true⟩,
    ⟨13373, 8192000000, none, true⟩,
    ⟨18606, 8192000000, none, true⟩,
    ⟨13374, 8320000000, none, true⟩,
    ⟨13375, 8448000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18908 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2004-18908».entrantes_remisiones : bienFormada «BOE-A-2004-18908».entrantes = true ∧ fallos «BOE-A-2004-18908».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18910».entrantes : Norma := { «BOE-A-2004-18910» with citas := [
    ⟨39008, 640000000, some 1, true⟩,
    ⟨45983, 1152000000, none, true⟩,
    ⟨32018, 1408000000, none, true⟩,
    ⟨52499, 1408000000, none, true⟩,
    ⟨9581, 1792000000, none, true⟩,
    ⟨9582, 1792000000, none, true⟩,
    ⟨9627, 1792000000, none, true⟩,
    ⟨28892, 2304000000, none, true⟩,
    ⟨32622, 2304000000, none, true⟩,
    ⟨9625, 2944000000, some 4, true⟩,
    ⟨28852, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18910 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2004-18910».entrantes_remisiones : bienFormada «BOE-A-2004-18910».entrantes = true ∧ fallos «BOE-A-2004-18910».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18911».entrantes : Norma := { «BOE-A-2004-18911» with citas := [
    ⟨13985, 128000000, none, true⟩,
    ⟨9585, 256000000, some 2, true⟩,
    ⟨9605, 256000000, some 2, true⟩,
    ⟨14428, 256000000, some 1, true⟩,
    ⟨28908, 256000000, some 2, true⟩,
    ⟨28909, 256000000, some 2, true⟩,
    ⟨9603, 896000000, none, true⟩,
    ⟨9623, 896000000, none, true⟩,
    ⟨27568, 896000000, none, true⟩,
    ⟨28910, 896000000, none, true⟩,
    ⟨9644, 1408000000, none, true⟩,
    ⟨29850, 1408000000, none, true⟩,
    ⟨32019, 1408000000, none, true⟩,
    ⟨9604, 2816000000, some 3, true⟩,
    ⟨9624, 2816000000, some 3, true⟩,
    ⟨28911, 2816000000, some 3, true⟩,
    ⟨32015, 3072000000, none, true⟩,
    ⟨32016, 3200000000, none, true⟩,
    ⟨32014, 3328000000, none, true⟩,
    ⟨52504, 6272000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-18911 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2004-18911».entrantes_remisiones : bienFormada «BOE-A-2004-18911».entrantes = true ∧ fallos «BOE-A-2004-18911».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-19120».entrantes : Norma := { «BOE-A-2004-19120» with citas := [
    ⟨50140, 128000000, none, true⟩,
    ⟨19746, 256000000, none, true⟩,
    ⟨11831, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-19120 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-19120».entrantes_remisiones : bienFormada «BOE-A-2004-19120».entrantes = true ∧ fallos «BOE-A-2004-19120».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-19174».entrantes : Norma := { «BOE-A-2004-19174» with citas := [
    ⟨13843, 10624000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-19174 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-19174».entrantes_remisiones : bienFormada «BOE-A-2004-19174».entrantes = true ∧ fallos «BOE-A-2004-19174».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-19175».entrantes : Norma := { «BOE-A-2004-19175» with citas := [
    ⟨42663, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-19175 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-19175».entrantes_remisiones : bienFormada «BOE-A-2004-19175».entrantes = true ∧ fallos «BOE-A-2004-19175».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1974».entrantes : Norma := { «BOE-A-2004-1974» with citas := [
    ⟨36009, 2176000000, none, true⟩,
    ⟨40873, 2176000000, none, true⟩,
    ⟨53652, 2432000000, none, true⟩,
    ⟨53656, 2432000000, some 5, true⟩,
    ⟨53659, 2432000000, some 4, true⟩,
    ⟨53660, 2432000000, some 5, true⟩,
    ⟨53661, 2432000000, none, true⟩,
    ⟨53662, 2432000000, some 3, true⟩,
    ⟨53663, 2432000000, some 5, true⟩,
    ⟨53664, 2432000000, none, true⟩,
    ⟨58342, 2432000000, some 5, true⟩,
    ⟨14360, 2560000000, none, true⟩,
    ⟨36006, 2560000000, none, true⟩,
    ⟨53654, 2560000000, none, true⟩,
    ⟨53658, 2560000000, some 2, true⟩,
    ⟨53665, 2688000000, some 1, true⟩,
    ⟨53648, 3328000000, none, true⟩,
    ⟨53668, 3328000000, none, true⟩,
    ⟨53670, 3328000000, none, true⟩,
    ⟨53672, 3328000000, none, true⟩,
    ⟨53649, 3840000000, none, true⟩,
    ⟨53650, 3968000000, none, true⟩,
    ⟨53669, 3968000000, none, true⟩,
    ⟨53671, 3968000000, none, true⟩,
    ⟨53673, 3968000000, none, true⟩,
    ⟨36007, 4352000000, some 2, true⟩,
    ⟨53653, 4352000000, none, true⟩,
    ⟨53655, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-1974 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2004-1974».entrantes_remisiones : bienFormada «BOE-A-2004-1974».entrantes = true ∧ fallos «BOE-A-2004-1974».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-20890».entrantes : Norma := { «BOE-A-2004-20890» with citas := [
    ⟨18091, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-20890 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-20890».entrantes_remisiones : bienFormada «BOE-A-2004-20890».entrantes = true ∧ fallos «BOE-A-2004-20890».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21221».entrantes : Norma := { «BOE-A-2004-21221» with citas := [
    ⟨47353, 1024000000, some 4, true⟩,
    ⟨52522, 1024000000, none, true⟩,
    ⟨31977, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21221 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-21221».entrantes_remisiones : bienFormada «BOE-A-2004-21221».entrantes = true ∧ fallos «BOE-A-2004-21221».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21421».entrantes : Norma := { «BOE-A-2004-21421» with citas := [
    ⟨21855, 512000000, none, true⟩,
    ⟨247, 640000000, none, true⟩,
    ⟨5996, 640000000, some 4, true⟩,
    ⟨10678, 640000000, some 4, true⟩,
    ⟨16622, 640000000, some 3, true⟩,
    ⟨21831, 640000000, some 4, true⟩,
    ⟨21854, 640000000, some 5, true⟩,
    ⟨23769, 640000000, some 5, true⟩,
    ⟨25385, 640000000, some 5, true⟩,
    ⟨29757, 640000000, some 4, true⟩,
    ⟨36601, 640000000, some 5, true⟩,
    ⟨46218, 640000000, none, true⟩,
    ⟨57392, 640000000, none, true⟩,
    ⟨57393, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21421 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2004-21421».entrantes_remisiones : bienFormada «BOE-A-2004-21421».entrantes = true ∧ fallos «BOE-A-2004-21421».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21688».entrantes : Norma := { «BOE-A-2004-21688» with citas := [
    ⟨10757, 8448000000, none, true⟩,
    ⟨10760, 8448000000, none, true⟩,
    ⟨11746, 8832000000, none, true⟩,
    ⟨11747, 9216000000, none, true⟩,
    ⟨11748, 9472000000, none, true⟩,
    ⟨11749, 9600000000, none, true⟩,
    ⟨11750, 9856000000, none, true⟩,
    ⟨11751, 10240000000, none, true⟩,
    ⟨11752, 10496000000, none, true⟩,
    ⟨11753, 10752000000, none, true⟩,
    ⟨10815, 12416000000, none, true⟩,
    ⟨10816, 12416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21688 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2004-21688».entrantes_remisiones : bienFormada «BOE-A-2004-21688».entrantes = true ∧ fallos «BOE-A-2004-21688».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21760».entrantes : Norma := { «BOE-A-2004-21760» with citas := [
    ⟨4325, 128000000, some 4, true⟩,
    ⟨4496, 128000000, some 1, true⟩,
    ⟨6945, 128000000, none, true⟩,
    ⟨26713, 128000000, some 1, true⟩,
    ⟨37856, 128000000, some 2, true⟩,
    ⟨49556, 128000000, some 1, true⟩,
    ⟨49560, 128000000, some 2, true⟩,
    ⟨51711, 128000000, none, true⟩,
    ⟨55305, 128000000, some 3, true⟩,
    ⟨55308, 128000000, some 2, true⟩,
    ⟨26714, 512000000, none, true⟩,
    ⟨55306, 512000000, none, true⟩,
    ⟨15622, 896000000, none, true⟩,
    ⟨49854, 896000000, none, true⟩,
    ⟨14988, 1536000000, none, true⟩,
    ⟨17691, 1536000000, none, true⟩,
    ⟨14994, 2304000000, none, true⟩,
    ⟨55234, 2432000000, none, true⟩,
    ⟨56526, 2432000064, none, true⟩,
    ⟨14995, 2688000000, some 4, true⟩,
    ⟨16703, 2688000000, none, true⟩,
    ⟨18898, 2688000000, some 5, true⟩,
    ⟨21845, 2688000000, some 3, true⟩,
    ⟨26667, 2688000000, some 5, true⟩,
    ⟨49167, 2688000000, some 3, true⟩,
    ⟨4324, 2944000000, none, true⟩,
    ⟨4326, 2944000000, none, true⟩,
    ⟨13445, 2944000000, none, true⟩,
    ⟨14005, 2944000000, none, true⟩,
    ⟨26636, 2944000000, none, true⟩,
    ⟨26669, 2944000000, none, true⟩,
    ⟨26672, 2944000000, none, true⟩,
    ⟨26717, 2944000000, none, true⟩,
    ⟨27525, 2944000000, none, true⟩,
    ⟨27840, 2944000000, none, true⟩,
    ⟨31995, 2944000000, none, true⟩,
    ⟨32214, 2944000000, none, true⟩,
    ⟨38671, 2944000000, none, true⟩,
    ⟨39073, 2944000000, none, true⟩,
    ⟨40297, 2944000000, none, true⟩,
    ⟨41154, 2944000000, none, true⟩,
    ⟨42928, 2944000000, none, true⟩,
    ⟨42932, 2944000000, none, true⟩,
    ⟨45455, 2944000000, none, true⟩,
    ⟨46857, 2944000000, none, true⟩,
    ⟨48901, 2944000000, none, true⟩,
    ⟨49119, 2944000000, none, true⟩,
    ⟨50976, 2944000000, some 1, true⟩,
    ⟨51443, 2944000000, none, true⟩,
    ⟨53679, 2944000000, none, true⟩,
    ⟨55309, 2944000000, none, true⟩,
    ⟨56148, 2944000000, none, true⟩,
    ⟨56151, 2944000000, none, true⟩,
    ⟨56506, 2944000000, none, true⟩,
    ⟨14996, 3072000000, none, true⟩,
    ⟨19740, 3072000000, none, true⟩,
    ⟨5036, 3456000000, none, true⟩,
    ⟨8573, 3456000000, none, true⟩,
    ⟨10653, 3456000000, none, true⟩,
    ⟨11920, 3456000000, none, true⟩,
    ⟨38715, 3456000000, none, true⟩,
    ⟨40955, 3456000000, none, true⟩,
    ⟨40956, 3456000000, none, true⟩,
    ⟨43882, 3840000000, some 3, true⟩,
    ⟨35377, 5632000000, none, true⟩,
    ⟨10477, 6912000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-21760 desde otras normas: 66, 0 no resuelven. -/
theorem «BOE-A-2004-21760».entrantes_remisiones : bienFormada «BOE-A-2004-21760».entrantes = true ∧ fallos «BOE-A-2004-21760».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21830».entrantes : Norma := { «BOE-A-2004-21830» with citas := [
    ⟨29391, 384000000, none, true⟩,
    ⟨2348, 512000000, none, true⟩,
    ⟨2350, 512000000, none, true⟩,
    ⟨16541, 512000000, none, true⟩,
    ⟨24952, 512000000, none, true⟩,
    ⟨55021, 512000000, none, true⟩,
    ⟨56885, 512000000, none, true⟩,
    ⟨56886, 512000000, none, true⟩,
    ⟨19048, 896000000, some 2, true⟩,
    ⟨15834, 1152000000, none, true⟩,
    ⟨18437, 1152000000, none, true⟩,
    ⟨20222, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21830 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2004-21830».entrantes_remisiones : bienFormada «BOE-A-2004-21830».entrantes = true ∧ fallos «BOE-A-2004-21830».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21831».entrantes : Norma := { «BOE-A-2004-21831» with citas := [
    ⟨17002, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21831 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-21831».entrantes_remisiones : bienFormada «BOE-A-2004-21831».entrantes = true ∧ fallos «BOE-A-2004-21831».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21841».entrantes : Norma := { «BOE-A-2004-21841» with citas := [
    ⟨14975, 256000000, none, true⟩,
    ⟨56858, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21841 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-21841».entrantes_remisiones : bienFormada «BOE-A-2004-21841».entrantes = true ∧ fallos «BOE-A-2004-21841».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21908».entrantes : Norma := { «BOE-A-2004-21908» with citas := [
    ⟨40211, 640000000, some 1, true⟩,
    ⟨40212, 896000000, some 1, true⟩,
    ⟨57085, 8064000000, some 6, true⟩,
    ⟨11324, 8704000000, none, true⟩,
    ⟨25523, 11392000000, none, true⟩,
    ⟨11325, 13440000000, none, true⟩,
    ⟨11326, 17024000000, some 6, true⟩,
    ⟨36059, 17152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21908 desde otras normas: 8, 2 no resuelven:
* cita 11325: BOE-A-2006-14016 (Artículo 45. Condiciones exigidas al responsable de seguridad en la circulación.) → «artículos 68, 105 y 133.6 Reglamento del Sector Ferroviario, aprobado por Real Decreto 2387/2004, de 30 de diciembre»: `sinContenido`
* cita 36059: BOE-A-2020-13115 (Disposición transitoria séptima. Entrada en funcionamiento del Registro Europeo de Vehículos.) → «artículo 134 del Reglamento del Sector Ferroviario, aprobado por el Real Decreto 2387/2004, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-2004-21908».entrantes_remisiones : bienFormada «BOE-A-2004-21908».entrantes = true ∧ fallos «BOE-A-2004-21908».entrantes = [
      ⟨11325, .sinContenido⟩,
      ⟨36059, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2004-2591».entrantes : Norma := { «BOE-A-2004-2591» with citas := [
    ⟨49918, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-2591 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-2591».entrantes_remisiones : bienFormada «BOE-A-2004-2591».entrantes = true ∧ fallos «BOE-A-2004-2591».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-2752».entrantes : Norma := { «BOE-A-2004-2752» with citas := [
    ⟨17484, 512000000, none, true⟩,
    ⟨19969, 512000000, some 1, true⟩,
    ⟨49337, 1664000000, none, true⟩,
    ⟨49338, 2048000000, some 1, true⟩,
    ⟨49341, 2048000000, none, true⟩,
    ⟨49342, 2176000000, none, true⟩,
    ⟨49336, 3072000000, none, true⟩,
    ⟨20341, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-2752 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2004-2752».entrantes_remisiones : bienFormada «BOE-A-2004-2752».entrantes = true ∧ fallos «BOE-A-2004-2752».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-3277».entrantes : Norma := { «BOE-A-2004-3277» with citas := [
    ⟨16879, 640000000, some 2, true⟩,
    ⟨12045, 1536000000, none, true⟩,
    ⟨21001, 1536000000, none, true⟩,
    ⟨21776, 1536000000, none, true⟩,
    ⟨21849, 1536000000, some 1, true⟩,
    ⟨12046, 1664000000, none, true⟩,
    ⟨21002, 1664000000, none, true⟩,
    ⟨21777, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-3277 desde otras normas: 8, 7 no resuelven:
* cita 12045: BOE-A-2006-6248 (Artículo 2. Ámbito de aplicación.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 21001: BOE-A-2012-2076 (Disposición final duodécima. Medidas de ámbito estatal en la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 21776: BOE-A-2012-9110 (Disposición final duodécima. Aplicación de acciones y medidas de políticas activas de empleo contempladas en la normativa estatal en el ámbito de la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 21849: BOE-A-2012-9364 (Disposición transitoria sexta. Supresión del derecho a la aplicación de bonificaciones.) → «Artículo 12.1.b) del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 12046: BOE-A-2006-6248 (Artículo 2. Ámbito de aplicación.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 21002: BOE-A-2012-2076 (Disposición final duodécima. Medidas de ámbito estatal en la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 21777: BOE-A-2012-9110 (Disposición final duodécima. Aplicación de acciones y medidas de políticas activas de empleo contempladas en la normativa estatal en el ámbito de la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido` -/
theorem «BOE-A-2004-3277».entrantes_remisiones : bienFormada «BOE-A-2004-3277».entrantes = true ∧ fallos «BOE-A-2004-3277».entrantes = [
      ⟨12045, .sinContenido⟩,
      ⟨21001, .sinContenido⟩,
      ⟨21776, .sinContenido⟩,
      ⟨21849, .sinContenido⟩,
      ⟨12046, .sinContenido⟩,
      ⟨21002, .sinContenido⟩,
      ⟨21777, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2004-3373».entrantes : Norma := { «BOE-A-2004-3373» with citas := [
    ⟨33896, 1152000000, none, true⟩,
    ⟨40449, 1152000000, none, true⟩,
    ⟨50629, 1152000000, none, true⟩,
    ⟨56252, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-3373 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2004-3373».entrantes_remisiones : bienFormada «BOE-A-2004-3373».entrantes = true ∧ fallos «BOE-A-2004-3373».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-3453».entrantes : Norma := { «BOE-A-2004-3453» with citas := [
    ⟨15021, 2304000000, none, true⟩,
    ⟨37768, 2944000000, none, true⟩,
    ⟨26759, 6144000000, some 1, true⟩,
    ⟨54830, 8832000000, some 10, true⟩,
    ⟨26760, 12928000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-3453 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2004-3453».entrantes_remisiones : bienFormada «BOE-A-2004-3453».entrantes = true ∧ fallos «BOE-A-2004-3453».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-3750».entrantes : Norma := { «BOE-A-2004-3750» with citas := [
    ⟨9851, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-3750 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-3750».entrantes_remisiones : bienFormada «BOE-A-2004-3750».entrantes = true ∧ fallos «BOE-A-2004-3750».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-4163».entrantes : Norma := { «BOE-A-2004-4163» with citas := [
    ⟨11956, 512000000, none, true⟩,
    ⟨12109, 512000000, none, true⟩,
    ⟨14651, 512000000, none, true⟩,
    ⟨35688, 512000000, none, true⟩,
    ⟨12080, 768000000, some 3, true⟩,
    ⟨12082, 768000000, some 2, true⟩,
    ⟨32648, 768000000, some 2, true⟩,
    ⟨11555, 896000000, none, true⟩,
    ⟨12084, 1024000000, some 1, true⟩,
    ⟨12085, 1024000000, none, true⟩,
    ⟨13243, 1024000000, none, true⟩,
    ⟨15745, 1024000000, none, true⟩,
    ⟨12099, 1152000000, none, true⟩,
    ⟨12121, 1152000000, some 4, true⟩,
    ⟨32644, 1152000000, none, true⟩,
    ⟨32645, 1152000000, none, true⟩,
    ⟨14646, 1408000000, some 2, true⟩,
    ⟨12098, 1536000000, some 3, true⟩,
    ⟨13040, 1536000000, some 3, true⟩,
    ⟨8596, 1664000000, none, true⟩,
    ⟨12089, 1664000000, none, true⟩,
    ⟨12092, 1664000000, none, true⟩,
    ⟨32642, 1664000000, none, true⟩,
    ⟨55148, 1664000000, some 1, true⟩,
    ⟨12090, 1792000000, none, true⟩,
    ⟨12091, 1792000000, none, true⟩,
    ⟨12093, 1792000000, none, true⟩,
    ⟨12094, 1792000000, none, true⟩,
    ⟨12100, 1792000000, none, true⟩,
    ⟨12123, 1792000000, none, true⟩,
    ⟨12128, 1792000000, none, true⟩,
    ⟨12133, 1792000000, none, true⟩,
    ⟨14647, 1792000000, none, true⟩,
    ⟨26474, 1792000000, none, true⟩,
    ⟨26475, 1792000000, none, true⟩,
    ⟨26476, 1792000000, none, true⟩,
    ⟨26477, 1792000000, none, true⟩,
    ⟨26478, 1792000000, none, true⟩,
    ⟨26484, 1792000000, none, true⟩,
    ⟨26487, 1792000000, none, true⟩,
    ⟨26495, 1792000000, none, true⟩,
    ⟨26496, 1792000000, none, true⟩,
    ⟨26497, 1792000000, none, true⟩,
    ⟨28144, 1792000000, none, true⟩,
    ⟨32654, 1792000000, none, true⟩,
    ⟨35932, 1792000000, none, true⟩,
    ⟨40420, 1792000000, some 1, true⟩,
    ⟨40421, 1792000000, some 1, true⟩,
    ⟨42531, 1792000000, none, true⟩,
    ⟨45258, 1792000000, some 1, true⟩,
    ⟨45283, 1792000000, some 1, true⟩,
    ⟨45284, 1792000000, some 1, true⟩,
    ⟨55146, 1792000000, none, true⟩,
    ⟨55149, 1792000000, none, true⟩,
    ⟨12083, 2048000000, some 2, true⟩,
    ⟨12120, 2048000000, some 2, true⟩,
    ⟨32643, 2048000000, none, true⟩,
    ⟨40422, 2048000000, none, true⟩,
    ⟨32647, 2176000000, some 2, true⟩,
    ⟨693, 2304000000, none, true⟩,
    ⟨694, 2304000000, none, true⟩,
    ⟨695, 2304000000, none, true⟩,
    ⟨12103, 2304000000, some 2, true⟩,
    ⟨26472, 2304000000, none, true⟩,
    ⟨26473, 2304000000, none, true⟩,
    ⟨26480, 2304000000, none, true⟩,
    ⟨26481, 2304000000, none, true⟩,
    ⟨26482, 2304000000, none, true⟩,
    ⟨26485, 2304000000, some 2, true⟩,
    ⟨26486, 2304000000, none, true⟩,
    ⟨35930, 2304000000, some 3, true⟩,
    ⟨42528, 2304000000, some 2, true⟩,
    ⟨42532, 2304000000, some 2, true⟩,
    ⟨6101, 2432000000, none, true⟩,
    ⟨6102, 2688000000, none, true⟩,
    ⟨13039, 2688000000, some 1, true⟩,
    ⟨12127, 3456000000, some 2, true⟩,
    ⟨32788, 3456000000, some 3, true⟩,
    ⟨44957, 3456000000, some 3, true⟩,
    ⟨13244, 3840000000, some 2, true⟩,
    ⟨10055, 4096000000, some 2, true⟩,
    ⟨22138, 4096000000, some 2, true⟩,
    ⟨22420, 4096000000, none, true⟩,
    ⟨23179, 4096000000, none, true⟩,
    ⟨24266, 4096000000, none, true⟩,
    ⟨24475, 4096000000, some 2, true⟩,
    ⟨24507, 4096000000, none, true⟩,
    ⟨26243, 4096000000, none, true⟩,
    ⟨29395, 4096000000, none, true⟩,
    ⟨30814, 4096000000, none, true⟩,
    ⟨32774, 4096000000, none, true⟩,
    ⟨32786, 4096000000, some 2, true⟩,
    ⟨34392, 4096000000, none, true⟩,
    ⟨26490, 4224000000, some 4, true⟩,
    ⟨12081, 4608000000, none, true⟩,
    ⟨12102, 4608000000, none, true⟩,
    ⟨12124, 4608000000, none, true⟩,
    ⟨26470, 4608000000, none, true⟩,
    ⟨26483, 4608000000, none, true⟩,
    ⟨26492, 4608000000, none, true⟩,
    ⟨32655, 4608000000, none, true⟩,
    ⟨55147, 4608000000, none, true⟩,
    ⟨12104, 4736000000, some 1, true⟩,
    ⟨12108, 4736000000, some 2, true⟩,
    ⟨32656, 4736000000, none, true⟩,
    ⟨11619, 4864000000, none, true⟩,
    ⟨12122, 5120000000, none, true⟩,
    ⟨9060, 5248000000, some 1, true⟩,
    ⟨9061, 5248000000, some 1, true⟩,
    ⟨10019, 5504000000, none, true⟩,
    ⟨8597, 5888000000, some 2, true⟩,
    ⟨26471, 6016000000, none, true⟩,
    ⟨26479, 6016000000, none, true⟩,
    ⟨12117, 6400000000, some 3, true⟩,
    ⟨14638, 6400000000, some 3, true⟩,
    ⟨14650, 6400000000, some 3, true⟩,
    ⟨14635, 6528000000, none, true⟩,
    ⟨12113, 6656000000, none, true⟩,
    ⟨12115, 6656000000, some 2, true⟩,
    ⟨12112, 6784000000, none, true⟩,
    ⟨12114, 6784000000, none, true⟩,
    ⟨12116, 6784000000, some 2, true⟩,
    ⟨12129, 6784000000, some 2, true⟩,
    ⟨14636, 6784000000, some 2, true⟩,
    ⟨14637, 6784000000, some 2, true⟩,
    ⟨14639, 6784000000, some 2, true⟩,
    ⟨14641, 6784000000, some 2, true⟩,
    ⟨12118, 8192000000, none, true⟩,
    ⟨10020, 8960000000, none, true⟩,
    ⟨12101, 8960000000, none, true⟩,
    ⟨12119, 8960000000, none, true⟩,
    ⟨12130, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-4163 desde otras normas: 132, 0 no resuelven. -/
theorem «BOE-A-2004-4163».entrantes_remisiones : bienFormada «BOE-A-2004-4163».entrantes = true ∧ fallos «BOE-A-2004-4163».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-4214».entrantes : Norma := { «BOE-A-2004-4214» with citas := [
    ⟨9709, 640000000, none, true⟩,
    ⟨11166, 1024000000, none, true⟩,
    ⟨9821, 1152000000, none, true⟩,
    ⟨9822, 1152000000, none, true⟩,
    ⟨10808, 1152000000, none, true⟩,
    ⟨11190, 1152000000, none, true⟩,
    ⟨11789, 1152000000, none, true⟩,
    ⟨12241, 1152000000, some 2, true⟩,
    ⟨13591, 1152000000, none, true⟩,
    ⟨14851, 1152000000, none, true⟩,
    ⟨14942, 1152000000, none, true⟩,
    ⟨15680, 1152000000, some 2, true⟩,
    ⟨16141, 1152000000, none, true⟩,
    ⟨17287, 1152000000, none, true⟩,
    ⟨18880, 1152000000, none, true⟩,
    ⟨19979, 1152000000, none, true⟩,
    ⟨20814, 1152000000, none, true⟩,
    ⟨21552, 1152000000, none, true⟩,
    ⟨22475, 1152000000, none, true⟩,
    ⟨22566, 1152000000, none, true⟩,
    ⟨22596, 1152000000, none, true⟩,
    ⟨23257, 1152000000, some 2, true⟩,
    ⟨24049, 1152000000, some 2, true⟩,
    ⟨24320, 1152000000, none, true⟩,
    ⟨24436, 1152000000, none, true⟩,
    ⟨24438, 1152000000, none, true⟩,
    ⟨26327, 1152000000, none, true⟩,
    ⟨26441, 1152000000, none, true⟩,
    ⟨26443, 1152000000, none, true⟩,
    ⟨31654, 1152000000, none, true⟩,
    ⟨31786, 1152000000, none, true⟩,
    ⟨31788, 1152000000, none, true⟩,
    ⟨32865, 1152000000, none, true⟩,
    ⟨33602, 1152000000, none, true⟩,
    ⟨33755, 1152000000, none, true⟩,
    ⟨33898, 1152000000, none, true⟩,
    ⟨36904, 1152000000, none, true⟩,
    ⟨38480, 1152000000, some 2, true⟩,
    ⟨40459, 1152000000, none, true⟩,
    ⟨41447, 1152000000, none, true⟩,
    ⟨41994, 1152000000, some 2, true⟩,
    ⟨44768, 1152000000, none, true⟩,
    ⟨45109, 1152000000, none, true⟩,
    ⟨45608, 1152000000, none, true⟩,
    ⟨46596, 1152000000, none, true⟩,
    ⟨50650, 1152000000, none, true⟩,
    ⟨56274, 1152000000, none, true⟩,
    ⟨56280, 1152000000, none, true⟩,
    ⟨11159, 1792000000, some 2, true⟩,
    ⟨11955, 1792000000, none, true⟩,
    ⟨42369, 2176000000, none, true⟩,
    ⟨56371, 2176000000, none, true⟩,
    ⟨25845, 2560000000, none, true⟩,
    ⟨25846, 2560000000, none, true⟩,
    ⟨24876, 3072000000, some 1, true⟩,
    ⟨24877, 3072000000, some 1, true⟩,
    ⟨24878, 3072000000, some 1, true⟩,
    ⟨24879, 3072000000, some 1, true⟩,
    ⟨9710, 3712000000, some 3, true⟩,
    ⟨9134, 3840000000, none, true⟩,
    ⟨416, 4096000000, some 1, true⟩,
    ⟨12707, 4096000000, some 3, true⟩,
    ⟨9711, 5120000000, some 1, true⟩,
    ⟨25844, 5632000000, none, true⟩,
    ⟨9712, 6272000000, some 1, true⟩,
    ⟨11959, 6272000000, none, true⟩,
    ⟨11962, 6528000000, none, true⟩,
    ⟨23171, 6528000000, none, true⟩,
    ⟨23172, 6528000000, none, true⟩,
    ⟨23762, 6528000000, none, true⟩,
    ⟨24515, 6528000000, none, true⟩,
    ⟨25378, 6528000000, none, true⟩,
    ⟨37069, 6528000000, none, true⟩,
    ⟨18306, 6656000000, none, true⟩,
    ⟨11960, 6784000000, some 1, true⟩,
    ⟨11961, 6784000000, some 2, true⟩,
    ⟨13144, 6784000000, some 2, true⟩,
    ⟨13150, 6784000000, none, true⟩,
    ⟨16183, 6784000000, some 2, true⟩,
    ⟨17968, 6784000000, none, true⟩,
    ⟨20912, 6784000000, none, true⟩,
    ⟨21215, 6784000000, none, true⟩,
    ⟨22577, 6784000000, none, true⟩,
    ⟨23173, 6784000000, none, true⟩,
    ⟨23763, 6784000000, none, true⟩,
    ⟨23764, 6784000000, none, true⟩,
    ⟨24452, 6784000000, none, true⟩,
    ⟨24455, 6784000000, none, true⟩,
    ⟨24516, 6784000000, none, true⟩,
    ⟨25379, 6784000000, none, true⟩,
    ⟨25380, 6784000000, none, true⟩,
    ⟨31814, 6784000000, none, true⟩,
    ⟨37070, 6784000000, none, true⟩,
    ⟨37071, 6784000000, none, true⟩,
    ⟨37078, 6784000000, none, true⟩,
    ⟨58475, 6784000000, none, true⟩,
    ⟨58477, 6784000000, none, true⟩,
    ⟨13153, 7040000000, none, true⟩,
    ⟨18307, 7040000000, none, true⟩,
    ⟨21055, 7040000000, none, true⟩,
    ⟨23767, 7040000000, none, true⟩,
    ⟨24458, 7040000000, none, true⟩,
    ⟨25383, 7040000000, none, true⟩,
    ⟨37074, 7040000000, none, true⟩,
    ⟨22600, 7552000000, none, true⟩,
    ⟨22601, 7552000000, none, true⟩,
    ⟨23178, 7552000000, some 2, true⟩,
    ⟨24504, 7552000000, some 2, true⟩,
    ⟨58482, 7552000000, some 2, true⟩,
    ⟨15327, 8064000000, some 1, true⟩,
    ⟨9992, 8576000000, some 1, true⟩,
    ⟨11601, 9216000000, some 4, true⟩,
    ⟨11622, 9216000000, some 6, true⟩,
    ⟨16120, 9216000000, some 1, true⟩,
    ⟨16121, 9216000000, some 3, true⟩,
    ⟨17265, 9216000000, none, true⟩,
    ⟨17368, 9216000000, some 6, true⟩,
    ⟨19435, 9216000000, none, true⟩,
    ⟨19436, 9216000000, some 4, true⟩,
    ⟨19437, 9216000000, none, true⟩,
    ⟨20791, 9216000000, some 1, true⟩,
    ⟨20792, 9216000000, some 3, true⟩,
    ⟨21529, 9216000000, some 1, true⟩,
    ⟨21530, 9216000000, some 3, true⟩,
    ⟨22135, 9216000000, none, true⟩,
    ⟨22136, 9216000000, some 4, true⟩,
    ⟨22137, 9216000000, none, true⟩,
    ⟨22452, 9216000000, some 1, true⟩,
    ⟨22453, 9216000000, some 3, true⟩,
    ⟨23176, 9216000000, none, true⟩,
    ⟨23180, 9216000000, none, true⟩,
    ⟨24298, 9216000000, none, true⟩,
    ⟨24476, 9216000000, some 6, true⟩,
    ⟨24503, 9216000000, none, true⟩,
    ⟨24505, 9216000000, none, true⟩,
    ⟨26304, 9216000000, some 1, true⟩,
    ⟨26305, 9216000000, some 3, true⟩,
    ⟨31631, 9216000000, some 1, true⟩,
    ⟨31632, 9216000000, some 3, true⟩,
    ⟨32787, 9216000000, some 6, true⟩,
    ⟨33579, 9216000000, some 1, true⟩,
    ⟨33580, 9216000000, some 3, true⟩,
    ⟨36882, 9216000000, some 1, true⟩,
    ⟨36883, 9216000000, some 3, true⟩,
    ⟨40937, 9216000000, some 4, true⟩,
    ⟨41425, 9216000000, none, true⟩,
    ⟨44746, 9216000000, none, true⟩,
    ⟨44956, 9216000000, some 6, true⟩,
    ⟨45709, 9216000000, none, true⟩,
    ⟨45710, 9216000000, none, true⟩,
    ⟨46722, 9216000000, none, true⟩,
    ⟨12106, 9472000000, some 2, true⟩,
    ⟨42371, 9472000000, some 2, true⟩,
    ⟨12096, 9856000000, some 8, true⟩,
    ⟨12105, 9856000000, some 6, true⟩,
    ⟨12107, 9856000000, some 4, true⟩,
    ⟨12132, 9856000000, none, true⟩,
    ⟨12708, 9856000000, some 1, true⟩,
    ⟨13653, 10880000000, none, true⟩,
    ⟨9827, 11008000000, none, true⟩,
    ⟨10813, 11008000000, none, true⟩,
    ⟨11793, 11008000000, none, true⟩,
    ⟨13595, 11008000000, none, true⟩,
    ⟨14855, 11008000000, none, true⟩,
    ⟨16145, 11008000000, none, true⟩,
    ⟨17291, 11008000000, none, true⟩,
    ⟨20819, 11008000000, none, true⟩,
    ⟨21556, 11008000000, none, true⟩,
    ⟨22481, 11008000000, none, true⟩,
    ⟨24326, 11008000000, none, true⟩,
    ⟨26333, 11008000000, none, true⟩,
    ⟨31660, 11008000000, none, true⟩,
    ⟨33608, 11008000000, none, true⟩,
    ⟨36910, 11008000000, none, true⟩,
    ⟨41454, 11008000000, none, true⟩,
    ⟨44775, 11008000000, none, true⟩,
    ⟨9797, 11136000000, none, true⟩,
    ⟨10785, 11136000000, none, true⟩,
    ⟨11769, 11136000000, none, true⟩,
    ⟨13569, 11136000000, none, true⟩,
    ⟨14829, 11136000000, none, true⟩,
    ⟨16122, 11136000000, none, true⟩,
    ⟨17266, 11136000000, none, true⟩,
    ⟨20793, 11136000000, none, true⟩,
    ⟨21531, 11136000000, none, true⟩,
    ⟨22454, 11136000000, none, true⟩,
    ⟨24299, 11136000000, none, true⟩,
    ⟨26306, 11136000000, none, true⟩,
    ⟨31633, 11136000000, none, true⟩,
    ⟨33581, 11136000000, none, true⟩,
    ⟨36884, 11136000000, none, true⟩,
    ⟨41426, 11136000000, none, true⟩,
    ⟨44747, 11136000000, none, true⟩,
    ⟨11189, 11264000000, none, true⟩,
    ⟨14941, 11264000000, none, true⟩,
    ⟨42372, 11264000000, some 2, true⟩,
    ⟨46928, 11520000000, none, true⟩,
    ⟨46933, 11520000000, none, true⟩,
    ⟨12709, 11648000000, some 2, true⟩,
    ⟨12710, 11904000000, some 2, true⟩,
    ⟨23181, 12160000000, some 4, true⟩,
    ⟨24506, 12160000000, some 4, true⟩,
    ⟨257, 12800000000, some 1, true⟩,
    ⟨5486, 12800000000, some 1, true⟩,
    ⟨30235, 12800000000, some 1, true⟩,
    ⟨45405, 12800000000, some 1, true⟩,
    ⟨42373, 13184000000, some 2, true⟩,
    ⟨45701, 13312000000, none, true⟩,
    ⟨11957, 13696000000, none, true⟩,
    ⟨40909, 13696000000, some 4, true⟩,
    ⟨44702, 13696000000, none, true⟩,
    ⟨48401, 13696000000, none, true⟩,
    ⟨55034, 13696000000, none, true⟩,
    ⟨700, 14080000000, none, true⟩,
    ⟨9781, 14208000000, none, true⟩,
    ⟨9783, 14208000000, none, true⟩,
    ⟨9785, 14208000000, none, true⟩,
    ⟨9788, 14208000000, none, true⟩,
    ⟨9791, 14208000000, none, true⟩,
    ⟨9819, 14208000000, none, true⟩,
    ⟨10769, 14208000000, none, true⟩,
    ⟨10772, 14208000000, none, true⟩,
    ⟨10774, 14208000000, none, true⟩,
    ⟨10777, 14208000000, none, true⟩,
    ⟨10780, 14208000000, none, true⟩,
    ⟨10806, 14208000000, none, true⟩,
    ⟨11617, 14208000000, none, true⟩,
    ⟨11742, 14208000000, none, true⟩,
    ⟨11754, 14208000000, none, true⟩,
    ⟨11757, 14208000000, none, true⟩,
    ⟨11759, 14208000000, none, true⟩,
    ⟨11762, 14208000000, none, true⟩,
    ⟨11787, 14208000000, none, true⟩,
    ⟨13142, 14208000000, none, true⟩,
    ⟨13147, 14208000000, none, true⟩,
    ⟨13148, 14208000000, none, true⟩,
    ⟨13149, 14208000000, none, true⟩,
    ⟨13151, 14208000000, none, true⟩,
    ⟨13152, 14208000000, none, true⟩,
    ⟨13542, 14208000000, none, true⟩,
    ⟨13554, 14208000000, none, true⟩,
    ⟨13560, 14208000000, none, true⟩,
    ⟨13588, 14208000000, none, true⟩,
    ⟨14801, 14208000000, none, true⟩,
    ⟨14813, 14208000000, none, true⟩,
    ⟨14820, 14208000000, none, true⟩,
    ⟨14848, 14208000000, none, true⟩,
    ⟨16111, 14208000000, none, true⟩,
    ⟨16138, 14208000000, none, true⟩,
    ⟨17239, 14208000000, none, true⟩,
    ⟨17251, 14208000000, none, true⟩,
    ⟨17256, 14208000000, none, true⟩,
    ⟨17284, 14208000000, none, true⟩,
    ⟨20361, 14208000000, none, true⟩,
    ⟨20363, 14208000000, none, true⟩,
    ⟨20365, 14208000000, none, true⟩,
    ⟨20371, 14208000000, none, true⟩,
    ⟨20376, 14208000000, none, true⟩,
    ⟨20764, 14208000000, none, true⟩,
    ⟨20777, 14208000000, none, true⟩,
    ⟨20782, 14208000000, none, true⟩,
    ⟨20811, 14208000000, none, true⟩,
    ⟨21090, 14208000000, none, true⟩,
    ⟨21216, 14208000000, none, true⟩,
    ⟨21218, 14208000000, none, true⟩,
    ⟨21220, 14208000000, none, true⟩,
    ⟨21222, 14208000000, none, true⟩,
    ⟨21226, 14208000000, none, true⟩,
    ⟨21228, 14208000000, none, true⟩,
    ⟨21230, 14208000000, none, true⟩,
    ⟨21503, 14208000000, none, true⟩,
    ⟨21515, 14208000000, none, true⟩,
    ⟨21520, 14208000000, none, true⟩,
    ⟨21549, 14208000000, none, true⟩,
    ⟨21624, 14208000000, none, true⟩,
    ⟨22433, 14208000000, none, true⟩,
    ⟨22437, 14208000000, none, true⟩,
    ⟨22443, 14208000000, none, true⟩,
    ⟨22472, 14208000000, none, true⟩,
    ⟨24274, 14208000000, none, true⟩,
    ⟨24284, 14208000000, none, true⟩,
    ⟨24289, 14208000000, none, true⟩,
    ⟨24317, 14208000000, none, true⟩,
    ⟨24497, 14208000000, none, true⟩,
    ⟨25571, 14208000000, none, true⟩,
    ⟨26276, 14208000000, none, true⟩,
    ⟨26289, 14208000000, none, true⟩,
    ⟨26295, 14208000000, none, true⟩,
    ⟨26324, 14208000000, none, true⟩,
    ⟨28728, 14208000000, none, true⟩,
    ⟨31603, 14208000000, none, true⟩,
    ⟨31616, 14208000000, none, true⟩,
    ⟨31622, 14208000000, none, true⟩,
    ⟨31651, 14208000000, none, true⟩,
    ⟨31799, 14208000000, none, true⟩,
    ⟨33553, 14208000000, none, true⟩,
    ⟨33565, 14208000000, none, true⟩,
    ⟨33570, 14208000000, none, true⟩,
    ⟨33599, 14208000000, none, true⟩,
    ⟨34053, 14208000000, none, true⟩,
    ⟨36178, 14208000000, none, true⟩,
    ⟨36855, 14208000000, none, true⟩,
    ⟨36867, 14208000000, none, true⟩,
    ⟨36873, 14208000000, none, true⟩,
    ⟨36902, 14208000000, none, true⟩,
    ⟨41396, 14208000000, none, true⟩,
    ⟨41408, 14208000000, none, true⟩,
    ⟨41413, 14208000000, none, true⟩,
    ⟨41445, 14208000000, none, true⟩,
    ⟨44713, 14208000000, none, true⟩,
    ⟨44726, 14208000000, none, true⟩,
    ⟨44729, 14208000000, none, true⟩,
    ⟨44734, 14208000000, none, true⟩,
    ⟨44766, 14208000000, none, true⟩,
    ⟨48406, 14208000000, none, true⟩,
    ⟨17336, 14336000000, none, true⟩,
    ⟨19439, 14592000000, none, true⟩,
    ⟨10770, 14720000000, none, true⟩,
    ⟨11755, 14720000000, none, true⟩,
    ⟨13527, 14720000000, none, true⟩,
    ⟨13537, 14720000000, none, true⟩,
    ⟨13555, 14720000000, none, true⟩,
    ⟨14814, 14720000000, none, true⟩,
    ⟨16108, 14720000000, none, true⟩,
    ⟨17252, 14720000000, none, true⟩,
    ⟨20778, 14720000000, none, true⟩,
    ⟨21486, 14720000000, none, true⟩,
    ⟨21498, 14720000000, none, true⟩,
    ⟨21516, 14720000000, none, true⟩,
    ⟨22438, 14720000000, none, true⟩,
    ⟨24285, 14720000000, none, true⟩,
    ⟨26257, 14720000000, none, true⟩,
    ⟨26269, 14720000000, none, true⟩,
    ⟨26290, 14720000000, none, true⟩,
    ⟨31617, 14720000000, none, true⟩,
    ⟨33566, 14720000000, none, true⟩,
    ⟨36838, 14720000000, none, true⟩,
    ⟨36850, 14720000000, none, true⟩,
    ⟨36868, 14720000000, none, true⟩,
    ⟨41409, 14720000000, none, true⟩,
    ⟨44730, 14720000000, none, true⟩,
    ⟨49950, 14720000000, none, true⟩,
    ⟨49960, 14720000000, none, true⟩,
    ⟨9782, 14848000000, none, true⟩,
    ⟨10771, 14848000000, none, true⟩,
    ⟨11756, 14848000000, none, true⟩,
    ⟨13528, 14848000000, none, true⟩,
    ⟨13538, 14848000000, none, true⟩,
    ⟨13556, 14848000000, none, true⟩,
    ⟨14815, 14848000000, none, true⟩,
    ⟨16109, 14848000000, none, true⟩,
    ⟨17253, 14848000000, none, true⟩,
    ⟨20779, 14848000000, none, true⟩,
    ⟨21487, 14848000000, none, true⟩,
    ⟨21499, 14848000000, none, true⟩,
    ⟨21517, 14848000000, none, true⟩,
    ⟨22439, 14848000000, none, true⟩,
    ⟨24286, 14848000000, none, true⟩,
    ⟨26258, 14848000000, none, true⟩,
    ⟨26270, 14848000000, none, true⟩,
    ⟨26291, 14848000000, none, true⟩,
    ⟨31618, 14848000000, none, true⟩,
    ⟨33567, 14848000000, none, true⟩,
    ⟨36839, 14848000000, none, true⟩,
    ⟨36851, 14848000000, none, true⟩,
    ⟨36869, 14848000000, none, true⟩,
    ⟨41410, 14848000000, none, true⟩,
    ⟨44731, 14848000000, none, true⟩,
    ⟨49951, 14848000000, none, true⟩,
    ⟨49961, 14848000000, none, true⟩,
    ⟨9784, 14976000000, none, true⟩,
    ⟨9786, 14976000000, none, true⟩,
    ⟨9787, 14976000000, none, true⟩,
    ⟨10773, 14976000000, none, true⟩,
    ⟨10775, 14976000000, none, true⟩,
    ⟨10776, 14976000000, none, true⟩,
    ⟨11758, 14976000000, none, true⟩,
    ⟨11760, 14976000000, none, true⟩,
    ⟨11761, 14976000000, none, true⟩,
    ⟨13529, 14976000000, none, true⟩,
    ⟨13539, 14976000000, none, true⟩,
    ⟨13557, 14976000000, none, true⟩,
    ⟨13558, 14976000000, none, true⟩,
    ⟨13559, 14976000000, none, true⟩,
    ⟨14816, 14976000000, some 1, true⟩,
    ⟨14817, 14976000000, some 2, true⟩,
    ⟨14818, 14976000000, none, true⟩,
    ⟨14819, 14976000000, none, true⟩,
    ⟨16110, 14976000000, none, true⟩,
    ⟨17254, 14976000000, none, true⟩,
    ⟨17255, 14976000000, none, true⟩,
    ⟨20780, 14976000000, none, true⟩,
    ⟨20781, 14976000000, none, true⟩,
    ⟨21488, 14976000000, none, true⟩,
    ⟨21500, 14976000000, none, true⟩,
    ⟨21518, 14976000000, none, true⟩,
    ⟨21519, 14976000000, none, true⟩,
    ⟨22440, 14976000000, some 1, true⟩,
    ⟨22441, 14976000000, some 2, true⟩,
    ⟨22442, 14976000000, none, true⟩,
    ⟨24287, 14976000000, none, true⟩,
    ⟨24288, 14976000000, none, true⟩,
    ⟨26259, 14976000000, none, true⟩,
    ⟨26271, 14976000000, none, true⟩,
    ⟨26292, 14976000000, some 1, true⟩,
    ⟨26293, 14976000000, some 2, true⟩,
    ⟨26294, 14976000000, none, true⟩,
    ⟨31619, 14976000000, some 1, true⟩,
    ⟨31620, 14976000000, some 2, true⟩,
    ⟨31621, 14976000000, none, true⟩,
    ⟨33568, 14976000000, none, true⟩,
    ⟨33569, 14976000000, none, true⟩,
    ⟨36840, 14976000000, none, true⟩,
    ⟨36852, 14976000000, none, true⟩,
    ⟨36870, 14976000000, some 1, true⟩,
    ⟨36871, 14976000000, some 2, true⟩,
    ⟨36872, 14976000000, none, true⟩,
    ⟨41411, 14976000000, none, true⟩,
    ⟨41412, 14976000000, none, true⟩,
    ⟨44732, 14976000000, none, true⟩,
    ⟨44733, 14976000000, none, true⟩,
    ⟨49952, 14976000000, none, true⟩,
    ⟨49962, 14976000000, none, true⟩,
    ⟨9793, 15232000000, none, true⟩,
    ⟨10782, 15232000000, none, true⟩,
    ⟨11765, 15232000000, none, true⟩,
    ⟨13562, 15232000000, none, true⟩,
    ⟨14822, 15232000000, none, true⟩,
    ⟨16113, 15232000000, none, true⟩,
    ⟨17258, 15232000000, none, true⟩,
    ⟨20784, 15232000000, none, true⟩,
    ⟨21522, 15232000000, none, true⟩,
    ⟨22445, 15232000000, none, true⟩,
    ⟨24291, 15232000000, none, true⟩,
    ⟨26297, 15232000000, none, true⟩,
    ⟨31624, 15232000000, none, true⟩,
    ⟨33572, 15232000000, none, true⟩,
    ⟨36875, 15232000000, none, true⟩,
    ⟨41416, 15232000000, none, true⟩,
    ⟨44737, 15232000000, none, true⟩,
    ⟨10778, 15360000000, none, true⟩,
    ⟨9789, 15488000000, none, true⟩,
    ⟨9792, 15488000000, none, true⟩,
    ⟨9795, 15488000000, none, true⟩,
    ⟨9810, 15488000000, none, true⟩,
    ⟨9813, 15488000000, none, true⟩,
    ⟨10779, 15488000000, none, true⟩,
    ⟨10781, 15488000000, none, true⟩,
    ⟨10784, 15488000000, none, true⟩,
    ⟨10798, 15488000000, none, true⟩,
    ⟨10801, 15488000000, none, true⟩,
    ⟨11763, 15488000000, none, true⟩,
    ⟨11764, 15488000000, none, true⟩,
    ⟨11767, 15488000000, none, true⟩,
    ⟨11782, 15488000000, none, true⟩,
    ⟨11783, 15488000000, none, true⟩,
    ⟨13526, 15488000000, none, true⟩,
    ⟨13561, 15488000000, none, true⟩,
    ⟨13563, 15488000000, none, true⟩,
    ⟨13582, 15488000000, none, true⟩,
    ⟨14821, 15488000000, none, true⟩,
    ⟨14823, 15488000000, none, true⟩,
    ⟨14842, 15488000000, none, true⟩,
    ⟨16112, 15488000000, none, true⟩,
    ⟨16114, 15488000000, none, true⟩,
    ⟨16132, 15488000000, none, true⟩,
    ⟨17257, 15488000000, none, true⟩,
    ⟨17259, 15488000000, none, true⟩,
    ⟨17278, 15488000000, none, true⟩,
    ⟨20783, 15488000000, none, true⟩,
    ⟨20785, 15488000000, none, true⟩,
    ⟨20805, 15488000000, none, true⟩,
    ⟨20902, 15488000000, none, true⟩,
    ⟨21485, 15488000000, none, true⟩,
    ⟨21521, 15488000000, none, true⟩,
    ⟨21523, 15488000000, none, true⟩,
    ⟨21543, 15488000000, none, true⟩,
    ⟨21618, 15488000000, none, true⟩,
    ⟨22444, 15488000000, none, true⟩,
    ⟨22446, 15488000000, none, true⟩,
    ⟨22466, 15488000000, none, true⟩,
    ⟨22570, 15488000000, none, true⟩,
    ⟨22581, 15488000000, none, true⟩,
    ⟨23159, 15488000000, none, true⟩,
    ⟨24290, 15488000000, none, true⟩,
    ⟨24292, 15488000000, none, true⟩,
    ⟨24311, 15488000000, none, true⟩,
    ⟨24445, 15488000000, none, true⟩,
    ⟨24460, 15488000000, none, true⟩,
    ⟨26256, 15488000000, none, true⟩,
    ⟨26296, 15488000000, none, true⟩,
    ⟨26298, 15488000000, none, true⟩,
    ⟨26318, 15488000000, none, true⟩,
    ⟨26450, 15488000000, none, true⟩,
    ⟨26455, 15488000000, none, true⟩,
    ⟨31623, 15488000000, none, true⟩,
    ⟨31625, 15488000000, none, true⟩,
    ⟨31645, 15488000000, none, true⟩,
    ⟨31791, 15488000000, none, true⟩,
    ⟨31796, 15488000000, none, true⟩,
    ⟨33571, 15488000000, none, true⟩,
    ⟨33573, 15488000000, none, true⟩,
    ⟨33593, 15488000000, none, true⟩,
    ⟨33741, 15488000000, none, true⟩,
    ⟨33746, 15488000000, none, true⟩,
    ⟨34066, 15488000000, none, true⟩,
    ⟨36183, 15488000000, none, true⟩,
    ⟨36837, 15488000000, none, true⟩,
    ⟨36874, 15488000000, none, true⟩,
    ⟨36876, 15488000000, none, true⟩,
    ⟨36896, 15488000000, none, true⟩,
    ⟨37061, 15488000000, none, true⟩,
    ⟨37066, 15488000000, none, true⟩,
    ⟨41414, 15488000000, none, true⟩,
    ⟨41417, 15488000000, none, true⟩,
    ⟨41439, 15488000000, none, true⟩,
    ⟨41583, 15488000000, none, true⟩,
    ⟨41588, 15488000000, none, true⟩,
    ⟨44735, 15488000000, none, true⟩,
    ⟨44738, 15488000000, none, true⟩,
    ⟨44760, 15488000000, none, true⟩,
    ⟨44896, 15488000000, none, true⟩,
    ⟨44901, 15488000000, none, true⟩,
    ⟨49949, 15488000000, none, true⟩,
    ⟨9794, 15616000000, none, true⟩,
    ⟨10783, 15616000000, none, true⟩,
    ⟨11618, 15616000000, none, true⟩,
    ⟨11766, 15616000000, none, true⟩,
    ⟨13523, 15616000000, none, true⟩,
    ⟨13530, 15616000000, none, true⟩,
    ⟨13531, 15616000000, none, true⟩,
    ⟨13534, 15616000000, none, true⟩,
    ⟨13535, 15616000000, none, true⟩,
    ⟨13540, 15616000000, none, true⟩,
    ⟨13564, 15616000000, none, true⟩,
    ⟨14824, 15616000000, none, true⟩,
    ⟨16115, 15616000000, none, true⟩,
    ⟨17260, 15616000000, none, true⟩,
    ⟨20786, 15616000000, none, true⟩,
    ⟨21482, 15616000000, none, true⟩,
    ⟨21489, 15616000000, none, true⟩,
    ⟨21491, 15616000000, none, true⟩,
    ⟨21494, 15616000000, none, true⟩,
    ⟨21496, 15616000000, none, true⟩,
    ⟨21501, 15616000000, none, true⟩,
    ⟨21524, 15616000000, none, true⟩,
    ⟨22447, 15616000000, none, true⟩,
    ⟨24293, 15616000000, none, true⟩,
    ⟨26253, 15616000000, none, true⟩,
    ⟨26260, 15616000000, none, true⟩,
    ⟨26262, 15616000000, none, true⟩,
    ⟨26265, 15616000000, none, true⟩,
    ⟨26267, 15616000000, none, true⟩,
    ⟨26274, 15616000000, none, true⟩,
    ⟨26299, 15616000000, none, true⟩,
    ⟨31626, 15616000000, none, true⟩,
    ⟨33574, 15616000000, none, true⟩,
    ⟨36834, 15616000000, none, true⟩,
    ⟨36841, 15616000000, none, true⟩,
    ⟨36843, 15616000000, none, true⟩,
    ⟨36846, 15616000000, none, true⟩,
    ⟨36848, 15616000000, none, true⟩,
    ⟨36853, 15616000000, none, true⟩,
    ⟨36877, 15616000000, none, true⟩,
    ⟨41393, 15616000000, none, true⟩,
    ⟨41419, 15616000000, none, true⟩,
    ⟨44727, 15616000000, none, true⟩,
    ⟨44740, 15616000000, none, true⟩,
    ⟨49953, 15616000000, none, true⟩,
    ⟨49954, 15616000000, none, true⟩,
    ⟨49957, 15616000000, none, true⟩,
    ⟨49958, 15616000000, none, true⟩,
    ⟨49963, 15616000000, none, true⟩,
    ⟨13533, 15744000000, none, true⟩,
    ⟨13565, 15744000000, none, true⟩,
    ⟨13566, 15744000000, none, true⟩,
    ⟨14825, 15744000000, none, true⟩,
    ⟨14826, 15744000000, none, true⟩,
    ⟨16116, 15744000000, none, true⟩,
    ⟨16117, 15744000000, none, true⟩,
    ⟨17261, 15744000000, none, true⟩,
    ⟨17262, 15744000000, none, true⟩,
    ⟨20787, 15744000000, none, true⟩,
    ⟨20788, 15744000000, none, true⟩,
    ⟨21493, 15744000000, none, true⟩,
    ⟨21525, 15744000000, none, true⟩,
    ⟨21526, 15744000000, none, true⟩,
    ⟨22448, 15744000000, none, true⟩,
    ⟨22449, 15744000000, none, true⟩,
    ⟨24294, 15744000000, none, true⟩,
    ⟨24295, 15744000000, none, true⟩,
    ⟨26264, 15744000000, none, true⟩,
    ⟨26300, 15744000000, none, true⟩,
    ⟨26301, 15744000000, none, true⟩,
    ⟨31627, 15744000000, none, true⟩,
    ⟨31628, 15744000000, none, true⟩,
    ⟨33575, 15744000000, none, true⟩,
    ⟨33576, 15744000000, none, true⟩,
    ⟨36845, 15744000000, none, true⟩,
    ⟨36878, 15744000000, none, true⟩,
    ⟨36879, 15744000000, none, true⟩,
    ⟨41420, 15744000000, none, true⟩,
    ⟨41422, 15744000000, none, true⟩,
    ⟨44741, 15744000000, none, true⟩,
    ⟨44743, 15744000000, none, true⟩,
    ⟨49956, 15744000000, none, true⟩,
    ⟨11743, 15872000000, none, true⟩,
    ⟨13532, 15872000000, none, true⟩,
    ⟨13536, 15872000000, none, true⟩,
    ⟨13541, 15872000000, none, true⟩,
    ⟨13543, 15872000000, none, true⟩,
    ⟨13567, 15872000000, none, true⟩,
    ⟨14802, 15872000000, none, true⟩,
    ⟨14827, 15872000000, none, true⟩,
    ⟨16118, 15872000000, none, true⟩,
    ⟨17240, 15872000000, none, true⟩,
    ⟨17263, 15872000000, none, true⟩,
    ⟨20765, 15872000000, none, true⟩,
    ⟨20789, 15872000000, none, true⟩,
    ⟨21492, 15872000000, none, true⟩,
    ⟨21497, 15872000000, none, true⟩,
    ⟨21502, 15872000000, none, true⟩,
    ⟨21504, 15872000000, none, true⟩,
    ⟨21527, 15872000000, none, true⟩,
    ⟨22434, 15872000000, none, true⟩,
    ⟨22450, 15872000000, none, true⟩,
    ⟨24275, 15872000000, none, true⟩,
    ⟨24296, 15872000000, none, true⟩,
    ⟨26263, 15872000000, none, true⟩,
    ⟨26268, 15872000000, none, true⟩,
    ⟨26275, 15872000000, none, true⟩,
    ⟨26277, 15872000000, none, true⟩,
    ⟨26302, 15872000000, none, true⟩,
    ⟨31604, 15872000000, none, true⟩,
    ⟨31629, 15872000000, none, true⟩,
    ⟨31800, 15872000000, none, true⟩,
    ⟨33554, 15872000000, none, true⟩,
    ⟨33577, 15872000000, none, true⟩,
    ⟨34054, 15872000000, none, true⟩,
    ⟨36844, 15872000000, none, true⟩,
    ⟨36849, 15872000000, none, true⟩,
    ⟨36854, 15872000000, none, true⟩,
    ⟨36856, 15872000000, none, true⟩,
    ⟨36880, 15872000000, none, true⟩,
    ⟨41397, 15872000000, none, true⟩,
    ⟨41423, 15872000000, none, true⟩,
    ⟨44714, 15872000000, none, true⟩,
    ⟨44744, 15872000000, none, true⟩,
    ⟨48407, 15872000000, none, true⟩,
    ⟨49955, 15872000000, none, true⟩,
    ⟨49959, 15872000000, none, true⟩,
    ⟨49964, 15872000000, none, true⟩,
    ⟨9798, 16000000000, none, true⟩,
    ⟨10786, 16000000000, none, true⟩,
    ⟨11770, 16000000000, none, true⟩,
    ⟨13524, 16000000000, none, true⟩,
    ⟨13570, 16000000000, none, true⟩,
    ⟨14830, 16000000000, none, true⟩,
    ⟨14831, 16000000000, some 4, true⟩,
    ⟨16123, 16000000000, none, true⟩,
    ⟨16124, 16000000000, some 4, true⟩,
    ⟨17267, 16000000000, none, true⟩,
    ⟨17268, 16000000000, some 4, true⟩,
    ⟨20794, 16000000000, none, true⟩,
    ⟨20795, 16000000000, some 4, true⟩,
    ⟨21483, 16000000000, none, true⟩,
    ⟨21532, 16000000000, none, true⟩,
    ⟨21533, 16000000000, some 4, true⟩,
    ⟨22455, 16000000000, none, true⟩,
    ⟨22456, 16000000000, some 4, true⟩,
    ⟨24300, 16000000000, none, true⟩,
    ⟨24301, 16000000000, some 4, true⟩,
    ⟨26254, 16000000000, none, true⟩,
    ⟨26307, 16000000000, none, true⟩,
    ⟨26308, 16000000000, some 4, true⟩,
    ⟨31634, 16000000000, none, true⟩,
    ⟨31635, 16000000000, some 4, true⟩,
    ⟨33582, 16000000000, none, true⟩,
    ⟨33583, 16000000000, some 4, true⟩,
    ⟨36179, 16000000000, none, true⟩,
    ⟨36835, 16000000000, none, true⟩,
    ⟨36885, 16000000000, none, true⟩,
    ⟨36886, 16000000000, some 4, true⟩,
    ⟨41394, 16000000000, none, true⟩,
    ⟨41427, 16000000000, none, true⟩,
    ⟨41428, 16000000000, some 4, true⟩,
    ⟨44728, 16000000000, none, true⟩,
    ⟨44748, 16000000000, none, true⟩,
    ⟨44749, 16000000000, some 4, true⟩,
    ⟨49971, 16000000000, some 4, true⟩,
    ⟨54125, 16000000000, some 4, true⟩,
    ⟨13522, 16128000000, none, true⟩,
    ⟨13525, 16128000000, none, true⟩,
    ⟨21481, 16128000000, none, true⟩,
    ⟨21484, 16128000000, none, true⟩,
    ⟨26252, 16128000000, none, true⟩,
    ⟨26255, 16128000000, none, true⟩,
    ⟨36833, 16128000000, none, true⟩,
    ⟨36836, 16128000000, none, true⟩,
    ⟨41395, 16128000000, none, true⟩,
    ⟨48402, 16128000000, none, true⟩,
    ⟨49947, 16128000000, none, true⟩,
    ⟨9801, 17280000000, none, true⟩,
    ⟨9804, 17280000000, none, true⟩,
    ⟨9806, 17280000000, none, true⟩,
    ⟨9809, 17280000000, none, true⟩,
    ⟨9812, 17280000000, none, true⟩,
    ⟨10789, 17280000000, none, true⟩,
    ⟨10792, 17280000000, none, true⟩,
    ⟨10794, 17280000000, none, true⟩,
    ⟨10797, 17280000000, none, true⟩,
    ⟨10800, 17280000000, none, true⟩,
    ⟨11744, 17280000000, none, true⟩,
    ⟨11773, 17280000000, none, true⟩,
    ⟨11776, 17280000000, none, true⟩,
    ⟨11778, 17280000000, none, true⟩,
    ⟨11781, 17280000000, none, true⟩,
    ⟨13544, 17280000000, none, true⟩,
    ⟨13573, 17280000000, none, true⟩,
    ⟨13576, 17280000000, none, true⟩,
    ⟨13578, 17280000000, none, true⟩,
    ⟨13581, 17280000000, none, true⟩,
    ⟨14803, 17280000000, none, true⟩,
    ⟨14833, 17280000000, none, true⟩,
    ⟨14836, 17280000000, none, true⟩,
    ⟨14838, 17280000000, none, true⟩,
    ⟨14841, 17280000000, none, true⟩,
    ⟨16126, 17280000000, none, true⟩,
    ⟨16130, 17280000000, none, true⟩,
    ⟨17241, 17280000000, none, true⟩,
    ⟨17270, 17280000000, none, true⟩,
    ⟨17273, 17280000000, none, true⟩,
    ⟨17275, 17280000000, none, true⟩,
    ⟨17277, 17280000000, none, true⟩,
    ⟨20362, 17280000000, none, true⟩,
    ⟨20364, 17280000000, none, true⟩,
    ⟨20366, 17280000000, none, true⟩,
    ⟨20372, 17280000000, none, true⟩,
    ⟨20377, 17280000000, none, true⟩,
    ⟨20766, 17280000000, none, true⟩,
    ⟨20797, 17280000000, none, true⟩,
    ⟨20800, 17280000000, none, true⟩,
    ⟨20802, 17280000000, none, true⟩,
    ⟨20804, 17280000000, none, true⟩,
    ⟨21091, 17280000000, none, true⟩,
    ⟨21217, 17280000000, none, true⟩,
    ⟨21219, 17280000000, none, true⟩,
    ⟨21221, 17280000000, none, true⟩,
    ⟨21223, 17280000000, none, true⟩,
    ⟨21227, 17280000000, none, true⟩,
    ⟨21229, 17280000000, none, true⟩,
    ⟨21231, 17280000000, none, true⟩,
    ⟨21505, 17280000000, none, true⟩,
    ⟨21535, 17280000000, none, true⟩,
    ⟨21538, 17280000000, none, true⟩,
    ⟨21540, 17280000000, none, true⟩,
    ⟨21542, 17280000000, none, true⟩,
    ⟨21625, 17280000000, none, true⟩,
    ⟨22435, 17280000000, none, true⟩,
    ⟨22458, 17280000000, none, true⟩,
    ⟨22461, 17280000000, none, true⟩,
    ⟨22463, 17280000000, none, true⟩,
    ⟨22465, 17280000000, none, true⟩,
    ⟨22580, 17280000000, none, true⟩,
    ⟨24276, 17280000000, none, true⟩,
    ⟨24303, 17280000000, none, true⟩,
    ⟨24306, 17280000000, none, true⟩,
    ⟨24308, 17280000000, none, true⟩,
    ⟨24310, 17280000000, none, true⟩,
    ⟨24498, 17280000000, none, true⟩,
    ⟨25572, 17280000000, none, true⟩,
    ⟨26278, 17280000000, none, true⟩,
    ⟨26310, 17280000000, none, true⟩,
    ⟨26313, 17280000000, none, true⟩,
    ⟨26315, 17280000000, none, true⟩,
    ⟨26317, 17280000000, none, true⟩,
    ⟨28729, 17280000000, none, true⟩,
    ⟨31605, 17280000000, none, true⟩,
    ⟨31637, 17280000000, none, true⟩,
    ⟨31640, 17280000000, none, true⟩,
    ⟨31642, 17280000000, none, true⟩,
    ⟨31644, 17280000000, none, true⟩,
    ⟨31801, 17280000000, none, true⟩,
    ⟨33555, 17280000000, none, true⟩,
    ⟨33585, 17280000000, none, true⟩,
    ⟨33588, 17280000000, none, true⟩,
    ⟨33590, 17280000000, none, true⟩,
    ⟨33592, 17280000000, none, true⟩,
    ⟨34055, 17280000000, none, true⟩,
    ⟨36180, 17280000000, none, true⟩,
    ⟨36857, 17280000000, none, true⟩,
    ⟨36888, 17280000000, none, true⟩,
    ⟨36891, 17280000000, none, true⟩,
    ⟨36893, 17280000000, none, true⟩,
    ⟨36895, 17280000000, none, true⟩,
    ⟨41398, 17280000000, none, true⟩,
    ⟨41431, 17280000000, none, true⟩,
    ⟨41434, 17280000000, none, true⟩,
    ⟨41436, 17280000000, none, true⟩,
    ⟨41438, 17280000000, none, true⟩,
    ⟨44715, 17280000000, none, true⟩,
    ⟨44752, 17280000000, none, true⟩,
    ⟨44755, 17280000000, none, true⟩,
    ⟨44757, 17280000000, none, true⟩,
    ⟨44759, 17280000000, none, true⟩,
    ⟨48408, 17280000000, none, true⟩,
    ⟨17337, 17408000000, none, true⟩,
    ⟨9802, 17536000000, none, true⟩,
    ⟨10790, 17536000000, none, true⟩,
    ⟨11774, 17536000000, none, true⟩,
    ⟨13574, 17536000000, none, true⟩,
    ⟨14834, 17536000000, none, true⟩,
    ⟨16127, 17536000000, none, true⟩,
    ⟨17271, 17536000000, none, true⟩,
    ⟨20798, 17536000000, none, true⟩,
    ⟨21536, 17536000000, none, true⟩,
    ⟨22459, 17536000000, none, true⟩,
    ⟨24304, 17536000000, none, true⟩,
    ⟨26311, 17536000000, none, true⟩,
    ⟨31638, 17536000000, none, true⟩,
    ⟨33586, 17536000000, none, true⟩,
    ⟨36889, 17536000000, none, true⟩,
    ⟨41432, 17536000000, none, true⟩,
    ⟨44753, 17536000000, none, true⟩,
    ⟨9803, 17664000000, none, true⟩,
    ⟨10791, 17664000000, none, true⟩,
    ⟨11775, 17664000000, none, true⟩,
    ⟨13575, 17664000000, none, true⟩,
    ⟨14835, 17664000000, none, true⟩,
    ⟨16128, 17664000000, none, true⟩,
    ⟨17272, 17664000000, none, true⟩,
    ⟨20799, 17664000000, none, true⟩,
    ⟨21537, 17664000000, none, true⟩,
    ⟨22460, 17664000000, none, true⟩,
    ⟨24305, 17664000000, none, true⟩,
    ⟨26312, 17664000000, none, true⟩,
    ⟨31639, 17664000000, none, true⟩,
    ⟨33587, 17664000000, none, true⟩,
    ⟨36890, 17664000000, none, true⟩,
    ⟨41433, 17664000000, none, true⟩,
    ⟨44754, 17664000000, none, true⟩,
    ⟨9805, 17792000000, none, true⟩,
    ⟨9807, 17792000000, none, true⟩,
    ⟨9808, 17792000000, none, true⟩,
    ⟨10793, 17792000000, none, true⟩,
    ⟨10795, 17792000000, none, true⟩,
    ⟨10796, 17792000000, none, true⟩,
    ⟨11777, 17792000000, none, true⟩,
    ⟨11779, 17792000000, none, true⟩,
    ⟨11780, 17792000000, none, true⟩,
    ⟨13577, 17792000000, none, true⟩,
    ⟨13579, 17792000000, some 4, true⟩,
    ⟨13580, 17792000000, none, true⟩,
    ⟨14837, 17792000000, none, true⟩,
    ⟨14839, 17792000000, some 4, true⟩,
    ⟨14840, 17792000000, none, true⟩,
    ⟨16129, 17792000000, none, true⟩,
    ⟨16131, 17792000000, none, true⟩,
    ⟨17274, 17792000000, none, true⟩,
    ⟨17276, 17792000000, none, true⟩,
    ⟨20801, 17792000000, none, true⟩,
    ⟨20803, 17792000000, none, true⟩,
    ⟨21539, 17792000000, none, true⟩,
    ⟨21541, 17792000000, none, true⟩,
    ⟨22462, 17792000000, none, true⟩,
    ⟨22464, 17792000000, none, true⟩,
    ⟨24307, 17792000000, none, true⟩,
    ⟨24309, 17792000000, none, true⟩,
    ⟨26314, 17792000000, none, true⟩,
    ⟨26316, 17792000000, none, true⟩,
    ⟨31641, 17792000000, none, true⟩,
    ⟨31643, 17792000000, none, true⟩,
    ⟨33589, 17792000000, none, true⟩,
    ⟨33591, 17792000000, none, true⟩,
    ⟨36892, 17792000000, none, true⟩,
    ⟨36894, 17792000000, none, true⟩,
    ⟨41435, 17792000000, none, true⟩,
    ⟨41437, 17792000000, none, true⟩,
    ⟨44756, 17792000000, none, true⟩,
    ⟨44758, 17792000000, none, true⟩,
    ⟨9814, 18048000000, none, true⟩,
    ⟨10802, 18048000000, none, true⟩,
    ⟨11784, 18048000000, none, true⟩,
    ⟨13583, 18048000000, none, true⟩,
    ⟨14843, 18048000000, none, true⟩,
    ⟨16133, 18048000000, none, true⟩,
    ⟨17279, 18048000000, none, true⟩,
    ⟨20806, 18048000000, none, true⟩,
    ⟨21544, 18048000000, none, true⟩,
    ⟨22467, 18048000000, none, true⟩,
    ⟨24312, 18048000000, none, true⟩,
    ⟨26319, 18048000000, none, true⟩,
    ⟨31646, 18048000000, none, true⟩,
    ⟨33594, 18048000000, none, true⟩,
    ⟨36897, 18048000000, none, true⟩,
    ⟨41440, 18048000000, none, true⟩,
    ⟨44761, 18048000000, none, true⟩,
    ⟨10799, 18176000000, none, true⟩,
    ⟨9815, 18304000000, none, true⟩,
    ⟨10803, 18304000000, none, true⟩,
    ⟨11785, 18304000000, none, true⟩,
    ⟨13584, 18304000000, none, true⟩,
    ⟨13585, 18304000000, none, true⟩,
    ⟨14844, 18304000000, none, true⟩,
    ⟨14845, 18304000000, none, true⟩,
    ⟨16134, 18304000000, none, true⟩,
    ⟨16135, 18304000000, none, true⟩,
    ⟨17280, 18304000000, none, true⟩,
    ⟨17281, 18304000000, none, true⟩,
    ⟨20807, 18304000000, none, true⟩,
    ⟨20808, 18304000000, none, true⟩,
    ⟨21545, 18304000000, none, true⟩,
    ⟨21546, 18304000000, none, true⟩,
    ⟨22468, 18304000000, none, true⟩,
    ⟨22469, 18304000000, none, true⟩,
    ⟨24313, 18304000000, none, true⟩,
    ⟨24314, 18304000000, none, true⟩,
    ⟨26320, 18304000000, none, true⟩,
    ⟨26321, 18304000000, none, true⟩,
    ⟨31647, 18304000000, none, true⟩,
    ⟨31648, 18304000000, none, true⟩,
    ⟨33595, 18304000000, none, true⟩,
    ⟨33596, 18304000000, none, true⟩,
    ⟨36898, 18304000000, none, true⟩,
    ⟨36899, 18304000000, none, true⟩,
    ⟨41441, 18304000000, none, true⟩,
    ⟨41442, 18304000000, none, true⟩,
    ⟨44762, 18304000000, none, true⟩,
    ⟨44763, 18304000000, none, true⟩,
    ⟨9816, 18432000000, none, true⟩,
    ⟨13586, 18432000000, none, true⟩,
    ⟨14846, 18432000000, none, true⟩,
    ⟨16136, 18432000000, none, true⟩,
    ⟨17282, 18432000000, none, true⟩,
    ⟨20809, 18432000000, none, true⟩,
    ⟨21547, 18432000000, none, true⟩,
    ⟨22470, 18432000000, none, true⟩,
    ⟨24315, 18432000000, none, true⟩,
    ⟨26322, 18432000000, none, true⟩,
    ⟨31649, 18432000000, none, true⟩,
    ⟨33597, 18432000000, none, true⟩,
    ⟨36900, 18432000000, none, true⟩,
    ⟨41443, 18432000000, none, true⟩,
    ⟨44764, 18432000000, none, true⟩,
    ⟨9818, 18688000000, none, true⟩,
    ⟨9820, 18688000000, none, true⟩,
    ⟨10805, 18688000000, none, true⟩,
    ⟨10807, 18688000000, none, true⟩,
    ⟨11745, 18688000000, none, true⟩,
    ⟨11786, 18688000000, none, true⟩,
    ⟨11788, 18688000000, none, true⟩,
    ⟨13545, 18688000000, none, true⟩,
    ⟨13587, 18688000000, none, true⟩,
    ⟨13589, 18688000000, none, true⟩,
    ⟨14804, 18688000000, none, true⟩,
    ⟨14847, 18688000000, none, true⟩,
    ⟨14849, 18688000000, none, true⟩,
    ⟨16137, 18688000000, none, true⟩,
    ⟨16139, 18688000000, none, true⟩,
    ⟨17242, 18688000000, none, true⟩,
    ⟨17283, 18688000000, none, true⟩,
    ⟨17285, 18688000000, none, true⟩,
    ⟨20767, 18688000000, none, true⟩,
    ⟨20810, 18688000000, none, true⟩,
    ⟨20812, 18688000000, none, true⟩,
    ⟨21506, 18688000000, none, true⟩,
    ⟨21548, 18688000000, none, true⟩,
    ⟨21550, 18688000000, none, true⟩,
    ⟨22436, 18688000000, none, true⟩,
    ⟨22471, 18688000000, none, true⟩,
    ⟨22473, 18688000000, none, true⟩,
    ⟨24277, 18688000000, none, true⟩,
    ⟨24316, 18688000000, none, true⟩,
    ⟨24318, 18688000000, none, true⟩,
    ⟨26279, 18688000000, none, true⟩,
    ⟨26323, 18688000000, none, true⟩,
    ⟨26325, 18688000000, none, true⟩,
    ⟨31606, 18688000000, none, true⟩,
    ⟨31650, 18688000000, none, true⟩,
    ⟨31652, 18688000000, none, true⟩,
    ⟨31802, 18688000000, none, true⟩,
    ⟨33556, 18688000000, none, true⟩,
    ⟨33598, 18688000000, none, true⟩,
    ⟨33600, 18688000000, none, true⟩,
    ⟨34056, 18688000000, none, true⟩,
    ⟨36181, 18688000000, none, true⟩,
    ⟨36858, 18688000000, none, true⟩,
    ⟨36901, 18688000000, none, true⟩,
    ⟨36903, 18688000000, none, true⟩,
    ⟨41399, 18688000000, none, true⟩,
    ⟨41444, 18688000000, none, true⟩,
    ⟨41446, 18688000000, none, true⟩,
    ⟨44716, 18688000000, none, true⟩,
    ⟨44765, 18688000000, none, true⟩,
    ⟨44767, 18688000000, none, true⟩,
    ⟨48409, 18688000000, none, true⟩,
    ⟨9824, 19072000000, some 2, true⟩,
    ⟨10810, 19072000000, some 2, true⟩,
    ⟨11791, 19072000000, some 2, true⟩,
    ⟨13593, 19072000000, some 2, true⟩,
    ⟨14853, 19072000000, some 2, true⟩,
    ⟨16143, 19072000000, some 2, true⟩,
    ⟨17289, 19072000000, some 2, true⟩,
    ⟨20817, 19072000000, some 2, true⟩,
    ⟨21554, 19072000000, some 2, true⟩,
    ⟨22479, 19072000000, some 2, true⟩,
    ⟨24324, 19072000000, some 2, true⟩,
    ⟨26331, 19072000000, some 2, true⟩,
    ⟨31658, 19072000000, some 2, true⟩,
    ⟨33606, 19072000000, some 2, true⟩,
    ⟨36908, 19072000000, some 2, true⟩,
    ⟨41452, 19072000000, some 2, true⟩,
    ⟨44773, 19072000000, some 2, true⟩,
    ⟨10814, 19584000000, none, true⟩,
    ⟨11794, 19584000000, none, true⟩,
    ⟨11964, 19584000000, none, true⟩,
    ⟨13597, 19584000000, none, true⟩,
    ⟨14857, 19584000000, none, true⟩,
    ⟨16147, 19584000000, none, true⟩,
    ⟨17293, 19584000000, none, true⟩,
    ⟨11951, 20608000000, none, true⟩,
    ⟨14657, 21376000000, some 1, true⟩,
    ⟨9716, 21504000000, none, true⟩,
    ⟨13146, 21504000000, some 4, true⟩,
    ⟨22061, 21504000000, none, true⟩,
    ⟨22063, 21504000000, none, true⟩,
    ⟨22066, 21504000000, none, true⟩,
    ⟨22072, 21504000000, none, true⟩,
    ⟨22074, 21504000000, none, true⟩,
    ⟨22077, 21504000000, none, true⟩,
    ⟨32986, 21504000000, none, true⟩,
    ⟨13145, 21632000000, some 6, true⟩,
    ⟨23177, 21632000000, some 6, true⟩,
    ⟨24508, 21632000000, some 6, true⟩,
    ⟨37539, 21632000000, none, true⟩,
    ⟨31299, 22016000000, none, true⟩,
    ⟨9706, 22272000000, none, true⟩,
    ⟨9707, 22272000000, none, true⟩,
    ⟨9708, 22272000000, none, true⟩,
    ⟨9713, 22272000000, none, true⟩,
    ⟨31298, 22272000000, none, true⟩,
    ⟨37161, 22272000000, none, true⟩,
    ⟨31300, 22528000000, none, true⟩,
    ⟨20910, 22656000000, none, true⟩,
    ⟨22575, 22656000000, none, true⟩,
    ⟨23174, 22656000000, some 5, true⟩,
    ⟨24450, 22656000000, none, true⟩,
    ⟨44066, 22656000000, some 6, true⟩,
    ⟨44068, 22656000000, some 4, true⟩,
    ⟨40993, 23168000000, none, true⟩,
    ⟨44067, 23296000000, none, true⟩,
    ⟨23168, 23936000000, none, true⟩,
    ⟨24499, 23936000000, none, true⟩,
    ⟨41610, 23936000000, none, true⟩,
    ⟨21054, 24064000000, none, true⟩,
    ⟨13143, 24704000000, some 3, true⟩,
    ⟨16390, 24704000000, some 5, true⟩,
    ⟨19677, 24704000000, some 5, true⟩,
    ⟨20911, 24704000000, none, true⟩,
    ⟨22576, 24704000000, none, true⟩,
    ⟨24451, 24704000000, none, true⟩,
    ⟨11958, 25600000000, none, true⟩,
    ⟨22056, 25728000000, none, true⟩,
    ⟨22067, 25728000000, none, true⟩,
    ⟨29837, 25984000000, some 2, true⟩,
    ⟨22057, 26112000000, some 1, true⟩,
    ⟨22068, 26112000000, some 1, true⟩,
    ⟨9715, 26496000000, none, true⟩,
    ⟨22058, 26496000000, none, true⟩,
    ⟨22059, 26496000000, none, true⟩,
    ⟨22062, 26496000000, none, true⟩,
    ⟨22064, 26496000000, none, true⟩,
    ⟨22069, 26496000000, none, true⟩,
    ⟨22070, 26496000000, none, true⟩,
    ⟨22073, 26496000000, none, true⟩,
    ⟨22075, 26496000000, none, true⟩,
    ⟨32984, 26496000000, none, true⟩,
    ⟨39519, 27008000000, none, true⟩,
    ⟨19678, 27136000000, some 5, true⟩,
    ⟨39521, 27136000000, some 1, true⟩,
    ⟨31294, 27264000000, none, true⟩,
    ⟨31304, 27264000000, none, true⟩,
    ⟨32982, 27264000000, none, true⟩,
    ⟨32983, 27264000000, none, true⟩,
    ⟨11963, 27392000000, none, true⟩,
    ⟨30575, 27392000000, some 2, true⟩,
    ⟨31295, 27648000000, some 2, true⟩,
    ⟨31296, 27648000000, some 2, true⟩,
    ⟨29419, 27904000000, none, true⟩,
    ⟨31297, 27904000000, some 3, true⟩,
    ⟨31301, 27904000000, none, true⟩,
    ⟨31305, 27904000000, some 3, true⟩,
    ⟨31302, 28416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-4214 desde otras normas: 1093, 0 no resuelven. -/
theorem «BOE-A-2004-4214».entrantes_remisiones : bienFormada «BOE-A-2004-4214».entrantes = true ∧ fallos «BOE-A-2004-4214».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-4527».entrantes : Norma := { «BOE-A-2004-4527» with citas := [
    ⟨12721, 768000000, none, true⟩,
    ⟨14123, 768000000, none, true⟩,
    ⟨50146, 768000000, none, true⟩,
    ⟨23979, 1664000000, some 1, true⟩,
    ⟨31018, 1664000000, none, true⟩,
    ⟨42001, 1664000000, none, true⟩,
    ⟨42002, 1664000000, none, true⟩,
    ⟨50149, 1664000000, some 1, true⟩,
    ⟨58212, 1664000000, some 1, true⟩,
    ⟨3535, 1792000000, none, true⟩,
    ⟨3741, 1792000000, none, true⟩,
    ⟨14544, 1792000000, some 1, true⟩,
    ⟨15760, 1792000000, none, true⟩,
    ⟨17383, 1792000000, some 1, true⟩,
    ⟨17384, 1792000000, some 1, true⟩,
    ⟨17385, 1792000000, some 1, true⟩,
    ⟨17408, 1792000000, some 1, true⟩,
    ⟨20568, 1792000000, none, true⟩,
    ⟨25260, 1792000000, some 1, true⟩,
    ⟨25261, 1792000000, none, true⟩,
    ⟨28850, 1792000000, none, true⟩,
    ⟨31027, 1792000000, none, true⟩,
    ⟨51411, 2048000000, none, true⟩,
    ⟨12736, 2176000000, none, true⟩,
    ⟨12737, 2304000000, none, true⟩,
    ⟨12743, 2304000000, some 5, true⟩,
    ⟨17402, 2304000000, some 4, true⟩,
    ⟨17404, 2304000000, some 3, true⟩,
    ⟨38314, 2304000000, some 1, true⟩,
    ⟨17403, 2432000000, some 2, true⟩,
    ⟨38328, 2560000000, some 2, true⟩,
    ⟨38326, 2688000000, none, true⟩,
    ⟨31106, 2944000000, none, true⟩,
    ⟨15757, 3072000000, some 1, true⟩,
    ⟨17382, 3072000000, some 5, true⟩,
    ⟨11569, 3200000000, some 1, true⟩,
    ⟨11570, 3200000000, some 1, true⟩,
    ⟨11571, 3200000000, some 1, true⟩,
    ⟨13976, 3200000000, some 1, true⟩,
    ⟨13977, 3200000000, some 2, true⟩,
    ⟨14553, 3200000000, none, true⟩,
    ⟨14554, 3200000000, none, true⟩,
    ⟨14555, 3200000000, none, true⟩,
    ⟨14557, 3200000000, none, true⟩,
    ⟨17389, 3200000000, some 2, true⟩,
    ⟨13975, 3328000000, none, true⟩,
    ⟨17377, 3584000000, none, true⟩,
    ⟨17380, 3584000000, some 2, true⟩,
    ⟨14543, 3968000000, none, true⟩,
    ⟨15754, 3968000000, none, true⟩,
    ⟨17379, 3968000000, none, true⟩,
    ⟨12738, 4864000000, some 2, true⟩,
    ⟨31107, 4864000000, none, true⟩,
    ⟨38327, 4864000000, none, true⟩,
    ⟨17391, 5120000000, none, true⟩,
    ⟨17390, 5376000000, some 1, true⟩,
    ⟨17392, 5376000000, some 1, true⟩,
    ⟨17393, 5376000000, some 1, true⟩,
    ⟨17394, 5376000000, some 2, true⟩,
    ⟨11594, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-4527 desde otras normas: 60, 0 no resuelven. -/
theorem «BOE-A-2004-4527».entrantes_remisiones : bienFormada «BOE-A-2004-4527».entrantes = true ∧ fallos «BOE-A-2004-4527».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-5051».entrantes : Norma := { «BOE-A-2004-5051» with citas := [
    ⟨46069, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-5051 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-5051».entrantes_remisiones : bienFormada «BOE-A-2004-5051».entrantes = true ∧ fallos «BOE-A-2004-5051».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-511».entrantes : Norma := { «BOE-A-2004-511» with citas := [
    ⟨18505, 768000000, none, true⟩,
    ⟨18506, 768000000, none, true⟩,
    ⟨18507, 768000000, none, true⟩,
    ⟨18502, 1664000000, none, true⟩,
    ⟨22940, 1664000000, none, true⟩,
    ⟨18503, 1792000000, none, true⟩,
    ⟨18509, 2176000000, none, true⟩,
    ⟨18508, 2432000000, none, true⟩,
    ⟨29695, 2432000000, none, true⟩,
    ⟨32844, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-511 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2004-511».entrantes_remisiones : bienFormada «BOE-A-2004-511».entrantes = true ∧ fallos «BOE-A-2004-511».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-5117».entrantes : Norma := { «BOE-A-2004-5117» with citas := [
    ⟨22103, 640000000, some 4, true⟩,
    ⟨22104, 640000000, some 4, true⟩,
    ⟨22105, 640000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2004-5117 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-5117».entrantes_remisiones : bienFormada «BOE-A-2004-5117».entrantes = true ∧ fallos «BOE-A-2004-5117».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-5118».entrantes : Norma := { «BOE-A-2004-5118» with citas := [
    ⟨30794, 640000000, none, true⟩,
    ⟨30796, 640000000, none, true⟩,
    ⟨30797, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-5118 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-5118».entrantes_remisiones : bienFormada «BOE-A-2004-5118».entrantes = true ∧ fallos «BOE-A-2004-5118».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-6426».entrantes : Norma := { «BOE-A-2004-6426» with citas := [
    ⟨11319, 256000000, none, true⟩,
    ⟨15650, 256000000, none, true⟩,
    ⟨18243, 256000000, none, true⟩,
    ⟨18326, 256000000, none, true⟩,
    ⟨44381, 256000000, none, true⟩,
    ⟨44482, 256000000, none, true⟩,
    ⟨45316, 256000000, none, true⟩,
    ⟨9222, 384000000, none, true⟩,
    ⟨14248, 384000000, some 3, true⟩,
    ⟨14480, 384000000, none, true⟩,
    ⟨15652, 384000000, none, true⟩,
    ⟨15653, 384000000, some 7, true⟩,
    ⟨18244, 384000000, none, true⟩,
    ⟨30661, 384000000, some 1, true⟩,
    ⟨30662, 384000000, some 1, true⟩,
    ⟨34047, 384000000, some 6, true⟩,
    ⟨39473, 384000000, none, true⟩,
    ⟨41102, 384000000, none, true⟩,
    ⟨47743, 384000000, none, true⟩,
    ⟨8095, 512000000, some 3, true⟩,
    ⟨9223, 512000000, none, true⟩,
    ⟨15654, 512000000, none, true⟩,
    ⟨39476, 512000000, none, true⟩,
    ⟨45228, 512000000, some 3, true⟩,
    ⟨14479, 640000000, none, true⟩,
    ⟨27904, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-6426 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2004-6426».entrantes_remisiones : bienFormada «BOE-A-2004-6426».entrantes = true ∧ fallos «BOE-A-2004-6426».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-8189».entrantes : Norma := { «BOE-A-2004-8189» with citas := [
    ⟨16770, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-8189 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-8189».entrantes_remisiones : bienFormada «BOE-A-2004-8189».entrantes = true ∧ fallos «BOE-A-2004-8189».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-8719».entrantes : Norma := { «BOE-A-2004-8719» with citas := [
    ⟨16448, 384000000, none, true⟩,
    ⟨16449, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-8719 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-8719».entrantes_remisiones : bienFormada «BOE-A-2004-8719».entrantes = true ∧ fallos «BOE-A-2004-8719».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-884».entrantes : Norma := { «BOE-A-2004-884» with citas := [
    ⟨29908, 384000000, none, true⟩,
    ⟨29930, 2176000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-884 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-884».entrantes_remisiones : bienFormada «BOE-A-2004-884».entrantes = true ∧ fallos «BOE-A-2004-884».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-885».entrantes : Norma := { «BOE-A-2004-885» with citas := [
    ⟨11133, 768000000, none, true⟩,
    ⟨11134, 1152000000, some 2, true⟩,
    ⟨56698, 2176000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-885 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-885».entrantes_remisiones : bienFormada «BOE-A-2004-885».entrantes = true ∧ fallos «BOE-A-2004-885».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-887».entrantes : Norma := { «BOE-A-2004-887» with citas := [
    ⟨15001, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-887 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-887».entrantes_remisiones : bienFormada «BOE-A-2004-887».entrantes = true ∧ fallos «BOE-A-2004-887».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-889».entrantes : Norma := { «BOE-A-2004-889» with citas := [
    ⟨24613, 1792000000, none, true⟩,
    ⟨24614, 1920000000, some 2, true⟩,
    ⟨24615, 2560000000, some 2, true⟩,
    ⟨24616, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-889 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2004-889».entrantes_remisiones : bienFormada «BOE-A-2004-889».entrantes = true ∧ fallos «BOE-A-2004-889».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-10458».entrantes : Norma := { «BOE-A-2005-10458» with citas := [
    ⟨28124, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-10458 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-10458».entrantes_remisiones : bienFormada «BOE-A-2005-10458».entrantes = true ∧ fallos «BOE-A-2005-10458».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11132».entrantes : Norma := { «BOE-A-2005-11132» with citas := [
    ⟨30242, 896000000, none, true⟩,
    ⟨14088, 1408000000, none, true⟩,
    ⟨30171, 2688000000, none, true⟩,
    ⟨35755, 2688000000, none, true⟩,
    ⟨35762, 2688000000, none, true⟩,
    ⟨35764, 2688000000, none, true⟩,
    ⟨30239, 2944000000, some 1, true⟩,
    ⟨30243, 3584000000, none, true⟩,
    ⟨11421, 4992000000, none, true⟩,
    ⟨34886, 4992000000, some 1, true⟩,
    ⟨34890, 4992000000, none, true⟩,
    ⟨34893, 4992000000, none, true⟩,
    ⟨34895, 4992000000, none, true⟩,
    ⟨35756, 4992000000, none, true⟩,
    ⟨35763, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11132 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2005-11132».entrantes_remisiones : bienFormada «BOE-A-2005-11132».entrantes = true ∧ fallos «BOE-A-2005-11132».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
