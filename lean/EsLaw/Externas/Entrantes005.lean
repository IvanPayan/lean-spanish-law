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

def «BOE-A-1991-8272».entrantes : Norma := { «BOE-A-1991-8272» with citas := [
    ⟨19977, 128000000, none, true⟩,
    ⟨56887, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-8272 desde otras normas: 2, 2 no resuelven:
* cita 19977: BOE-A-2011-9280 (Artículo 48. Impuesto sobre actividades de juego.) → «artículo 1 del Real Decreto 419/1991, de 27 de marzo»: `sinContenido`
* cita 56887: BOE-A-2026-9959 (Disposición adicional segunda. Referencias normativas.) → «artículo 1 del Real Decreto 419/1991, de 27 de marzo»: `sinContenido` -/
theorem «BOE-A-1991-8272».entrantes_remisiones : bienFormada «BOE-A-1991-8272».entrantes = true ∧ fallos «BOE-A-1991-8272».entrantes = [
      ⟨19977, .sinContenido⟩,
      ⟨56887, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1991-9291».entrantes : Norma := { «BOE-A-1991-9291» with citas := [
    ⟨56930, 384000000, some 1, true⟩,
    ⟨56931, 384000000, some 1, true⟩,
    ⟨5924, 640000000, none, true⟩,
    ⟨5925, 1152000000, none, true⟩,
    ⟨5102, 2048000064, none, true⟩,
    ⟨23806, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-9291 desde otras normas: 6, 1 no resuelven:
* cita 5102: BOE-A-1997-18197 (Artículo 15. Vinculación a las parcelas.) → «artículo 16 bis Ley 1/1991, de 30 de enero»: `sinContenido` -/
theorem «BOE-A-1991-9291».entrantes_remisiones : bienFormada «BOE-A-1991-9291».entrantes = true ∧ fallos «BOE-A-1991-9291».entrantes = [
      ⟨5102, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1992-14038».entrantes : Norma := { «BOE-A-1992-14038» with citas := [
    ⟨30186, 512000000, some 1, true⟩,
    ⟨30187, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1992-14038 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1992-14038».entrantes_remisiones : bienFormada «BOE-A-1992-14038».entrantes = true ∧ fallos «BOE-A-1992-14038».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-16412».entrantes : Norma := { «BOE-A-1992-16412» with citas := [
    ⟨4016, 640000000, some 2, true⟩,
    ⟨5243, 640000000, none, true⟩,
    ⟨5245, 640000000, none, true⟩,
    ⟨5246, 640000000, none, true⟩,
    ⟨5244, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-16412 desde otras normas: 5, 5 no resuelven:
* cita 4016: BOE-A-1994-8226 (Norma primera.) → «artículo 5.2 de la Ley 19/1992, de 7 de julio»: `sinContenido`
* cita 5243: BOE-A-1997-25340 (Disposición adicional séptima. Paralización de centrales nucleares en moratoria.) → «artículos 5 y 6 de la Ley 19/1992, de 7 de julio»: `sinContenido`
* cita 5245: BOE-A-1997-25340 (Disposición adicional séptima. Paralización de centrales nucleares en moratoria.) → «artículo 5 de la Ley 19/1992, de 7 de julio»: `sinContenido`
* cita 5246: BOE-A-1997-25340 (Disposición adicional séptima. Paralización de centrales nucleares en moratoria.) → «artículo 5 de la Ley 19/1992, de 7 de julio»: `sinContenido`
* cita 5244: BOE-A-1997-25340 (Disposición adicional séptima. Paralización de centrales nucleares en moratoria.) → «artículos 5 y 6 de la Ley 19/1992, de 7 de julio»: `sinContenido` -/
theorem «BOE-A-1992-16412».entrantes_remisiones : bienFormada «BOE-A-1992-16412».entrantes = true ∧ fallos «BOE-A-1992-16412».entrantes = [
      ⟨4016, .sinContenido⟩,
      ⟨5243, .sinContenido⟩,
      ⟨5245, .sinContenido⟩,
      ⟨5246, .sinContenido⟩,
      ⟨5244, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1992-17363».entrantes : Norma := { «BOE-A-1992-17363» with citas := [
    ⟨4683, 384000000, none, true⟩,
    ⟨5921, 384000000, some 3, true⟩,
    ⟨18079, 384000000, none, true⟩,
    ⟨51147, 384000000, some 4, true⟩,
    ⟨51977, 384000000, none, true⟩,
    ⟨53732, 384000000, some 1, true⟩,
    ⟨12603, 512000000, some 4, true⟩,
    ⟨19455, 512000000, none, true⟩,
    ⟨25749, 512000000, none, true⟩,
    ⟨46389, 512000000, none, true⟩,
    ⟨51956, 512000000, some 3, true⟩,
    ⟨51957, 512000000, some 4, true⟩,
    ⟨5587, 896000000, none, true⟩,
    ⟨54255, 1024000000, some 2, true⟩,
    ⟨5922, 1152000000, some 1, true⟩,
    ⟨4691, 1280000000, some 2, true⟩,
    ⟨25037, 1280000000, some 3, true⟩,
    ⟨4239, 1536000000, some 5, true⟩,
    ⟨7736, 1536000000, some 3, true⟩,
    ⟨7738, 1536000000, some 5, true⟩,
    ⟨11361, 1536000000, some 3, true⟩,
    ⟨11363, 1536000000, some 5, true⟩,
    ⟨12600, 1536000000, some 1, true⟩,
    ⟨15290, 1536000000, some 5, true⟩,
    ⟨15295, 1536000000, some 3, true⟩,
    ⟨25064, 1536000000, some 5, true⟩,
    ⟨53734, 1536000000, some 5, true⟩,
    ⟨12601, 1664000000, some 3, true⟩,
    ⟨12604, 1664000000, some 3, true⟩,
    ⟨16509, 1664000000, none, true⟩,
    ⟨18080, 1664000000, some 4, true⟩,
    ⟨7737, 1792000000, none, true⟩,
    ⟨11362, 1792000000, none, true⟩,
    ⟨14538, 1792000000, none, true⟩,
    ⟨29625, 1792000000, some 2, true⟩,
    ⟨29658, 1792000000, some 2, true⟩,
    ⟨29721, 1792000000, some 2, true⟩,
    ⟨29723, 1792000000, some 2, true⟩,
    ⟨29759, 1792000000, some 2, true⟩,
    ⟨29831, 1792000000, none, true⟩,
    ⟨29832, 1792000000, none, true⟩,
    ⟨31404, 1792000000, none, true⟩,
    ⟨49100, 1792000000, none, true⟩,
    ⟨52188, 1792000000, none, true⟩,
    ⟨57665, 1792000000, none, true⟩,
    ⟨4004, 1920000000, none, true⟩,
    ⟨4006, 1920000000, none, true⟩,
    ⟨4008, 1920000000, none, true⟩,
    ⟨4238, 1920000000, none, true⟩,
    ⟨4688, 1920000000, some 1, true⟩,
    ⟨4689, 1920000000, some 4, true⟩,
    ⟨11358, 1920000000, none, true⟩,
    ⟨21018, 1920000000, none, true⟩,
    ⟨29353, 1920000000, none, true⟩,
    ⟨29620, 1920000000, none, true⟩,
    ⟨4005, 2048000000, none, true⟩,
    ⟨4007, 2048000000, none, true⟩,
    ⟨4009, 2048000000, none, true⟩,
    ⟨4449, 2048000000, some 2, true⟩,
    ⟨4690, 2048000000, some 2, true⟩,
    ⟨6986, 2048000000, none, true⟩,
    ⟨7482, 2048000000, none, true⟩,
    ⟨8045, 2048000000, none, true⟩,
    ⟨10068, 2048000000, some 5, true⟩,
    ⟨14468, 2048000000, some 2, true⟩,
    ⟨24600, 2048000000, none, true⟩,
    ⟨29185, 2048000000, some 2, true⟩,
    ⟨29624, 2048000000, some 2, true⟩,
    ⟨29657, 2048000000, some 2, true⟩,
    ⟨29720, 2048000000, some 2, true⟩,
    ⟨29758, 2048000000, some 2, true⟩,
    ⟨31403, 2048000000, some 2, true⟩,
    ⟨4684, 2176000000, some 4, true⟩,
    ⟨8044, 2176000000, none, true⟩,
    ⟨4685, 2304000000, some 4, true⟩,
    ⟨5369, 2304000000, none, true⟩,
    ⟨5370, 2304000000, some 3, true⟩,
    ⟨24731, 2432000000, none, true⟩,
    ⟨17903, 2688000000, none, true⟩,
    ⟨22941, 2688000000, none, true⟩,
    ⟨31937, 2688000000, none, true⟩,
    ⟨21264, 2816000000, none, true⟩,
    ⟨21265, 2944000000, none, true⟩,
    ⟨17906, 3072000000, none, true⟩,
    ⟨12605, 3840000000, none, true⟩,
    ⟨1600, 3968000000, none, true⟩,
    ⟨8341, 3968000000, none, true⟩,
    ⟨30805, 3968000000, some 1, true⟩,
    ⟨34004, 3968000000, some 2, true⟩,
    ⟨40544, 4224000000, none, true⟩,
    ⟨1601, 4352000000, none, true⟩,
    ⟨8342, 4352000000, none, true⟩,
    ⟨12606, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-17363 desde otras normas: 93, 0 no resuelven. -/
theorem «BOE-A-1992-17363».entrantes_remisiones : bienFormada «BOE-A-1992-17363».entrantes = true ∧ fallos «BOE-A-1992-17363».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-22920».entrantes : Norma := { «BOE-A-1992-22920» with citas := [
    ⟨25664, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-22920 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-22920».entrantes_remisiones : bienFormada «BOE-A-1992-22920».entrantes = true ∧ fallos «BOE-A-1992-22920».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24743».entrantes : Norma := { «BOE-A-1992-24743» with citas := [
    ⟨7194, 2560000000, none, true⟩,
    ⟨4326, 2816000000, none, true⟩,
    ⟨4321, 2944000000, none, true⟩,
    ⟨4322, 3200000000, none, true⟩,
    ⟨4324, 3200000000, none, true⟩,
    ⟨4323, 3328000000, none, true⟩,
    ⟨4325, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-24743 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1992-24743».entrantes_remisiones : bienFormada «BOE-A-1992-24743».entrantes = true ∧ fallos «BOE-A-1992-24743».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24853».entrantes : Norma := { «BOE-A-1992-24853» with citas := [
    ⟨28714, 896000000, none, true⟩,
    ⟨7861, 1408000000, none, true⟩,
    ⟨47258, 1408000000, some 5, true⟩,
    ⟨47261, 1408000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1992-24853 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1992-24853».entrantes_remisiones : bienFormada «BOE-A-1992-24853».entrantes = true ∧ fallos «BOE-A-1992-24853».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24854».entrantes : Norma := { «BOE-A-1992-24854» with citas := [
    ⟨28715, 896000000, none, true⟩,
    ⟨7862, 1408000000, none, true⟩,
    ⟨47259, 1408000000, some 5, true⟩,
    ⟨47262, 1408000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1992-24854 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1992-24854».entrantes_remisiones : bienFormada «BOE-A-1992-24854».entrantes = true ∧ fallos «BOE-A-1992-24854».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24855».entrantes : Norma := { «BOE-A-1992-24855» with citas := [
    ⟨18785, 128000000, none, true⟩,
    ⟨28716, 896000000, none, true⟩,
    ⟨7863, 1408000000, none, true⟩,
    ⟨47260, 1408000000, some 4, true⟩,
    ⟨47263, 1408000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1992-24855 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1992-24855».entrantes_remisiones : bienFormada «BOE-A-1992-24855».entrantes = true ∧ fallos «BOE-A-1992-24855».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-25817».entrantes : Norma := { «BOE-A-1992-25817» with citas := [
    ⟨3600, 128000000, none, true⟩,
    ⟨3601, 128000000, none, true⟩,
    ⟨3602, 128000000, none, true⟩,
    ⟨3603, 128000000, none, true⟩,
    ⟨3604, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-25817 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1992-25817».entrantes_remisiones : bienFormada «BOE-A-1992-25817».entrantes = true ∧ fallos «BOE-A-1992-25817».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-2621».entrantes : Norma := { «BOE-A-1992-2621» with citas := [
    ⟨15809, 512000000, none, true⟩,
    ⟨21125, 768000000, none, true⟩,
    ⟨21126, 1024000000, none, true⟩,
    ⟨24678, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-2621 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1992-2621».entrantes_remisiones : bienFormada «BOE-A-1992-2621».entrantes = true ∧ fallos «BOE-A-1992-2621».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-26538».entrantes : Norma := { «BOE-A-1992-26538» with citas := [
    ⟨4413, 512000000, none, true⟩,
    ⟨4414, 1280000000, none, true⟩,
    ⟨4415, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-26538 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1992-26538».entrantes_remisiones : bienFormada «BOE-A-1992-26538».entrantes = true ∧ fallos «BOE-A-1992-26538».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28426».entrantes : Norma := { «BOE-A-1992-28426» with citas := [
    ⟨4233, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28426 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-28426».entrantes_remisiones : bienFormada «BOE-A-1992-28426».entrantes = true ∧ fallos «BOE-A-1992-28426».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28740».entrantes : Norma := { «BOE-A-1992-28740» with citas := [
    ⟨12736, 640000000, none, true⟩,
    ⟨12742, 640000000, none, true⟩,
    ⟨37352, 640000000, none, true⟩,
    ⟨37458, 640000000, none, true⟩,
    ⟨56455, 640000000, none, true⟩,
    ⟨3188, 896000000, none, true⟩,
    ⟨4798, 896000000, none, true⟩,
    ⟨24524, 896000000, some 1, true⟩,
    ⟨33306, 896000000, some 1, true⟩,
    ⟨8709, 1792000000, none, true⟩,
    ⟨12695, 1792000000, none, true⟩,
    ⟨12696, 1792000000, none, true⟩,
    ⟨12730, 1792000000, none, true⟩,
    ⟨14104, 1792000000, none, true⟩,
    ⟨14105, 1792000000, none, true⟩,
    ⟨365, 2560000000, none, true⟩,
    ⟨472, 2560000000, none, true⟩,
    ⟨3396, 2560000000, none, true⟩,
    ⟨3397, 2560000000, none, true⟩,
    ⟨8537, 2560000000, none, true⟩,
    ⟨8711, 2560000000, none, true⟩,
    ⟨8812, 2560000000, some 1, true⟩,
    ⟨9159, 2560000000, some 2, true⟩,
    ⟨12693, 2560000000, none, true⟩,
    ⟨12743, 2560000000, none, true⟩,
    ⟨12751, 2560000000, none, true⟩,
    ⟨12752, 2560000000, none, true⟩,
    ⟨14100, 2560000000, none, true⟩,
    ⟨15321, 2560000000, none, true⟩,
    ⟨15733, 2560000000, none, true⟩,
    ⟨19181, 2560000000, none, true⟩,
    ⟨19183, 2560000000, none, true⟩,
    ⟨24516, 2560000000, none, true⟩,
    ⟨24517, 2560000000, none, true⟩,
    ⟨24518, 2560000000, none, true⟩,
    ⟨24532, 2560000000, none, true⟩,
    ⟨25254, 2560000000, none, true⟩,
    ⟨25255, 2560000000, none, true⟩,
    ⟨25256, 2560000000, none, true⟩,
    ⟨25260, 2560000000, none, true⟩,
    ⟨29178, 2560000000, none, true⟩,
    ⟨30642, 2560000000, none, true⟩,
    ⟨30643, 2560000000, none, true⟩,
    ⟨31285, 2560000000, none, true⟩,
    ⟨33257, 2560000000, none, true⟩,
    ⟨33308, 2560000000, none, true⟩,
    ⟨36099, 2560000000, none, true⟩,
    ⟨37679, 2560000000, none, true⟩,
    ⟨39237, 2560000000, none, true⟩,
    ⟨42530, 2560000000, none, true⟩,
    ⟨51885, 2560000000, some 2, true⟩,
    ⟨14923, 2688000000, none, true⟩,
    ⟨12619, 3072000000, none, true⟩,
    ⟨14101, 3200000000, none, true⟩,
    ⟨8712, 3328000000, none, true⟩,
    ⟨14102, 3328000000, none, true⟩,
    ⟨18183, 4480000000, none, true⟩,
    ⟨12978, 8704000000, none, true⟩,
    ⟨12979, 8832000000, none, true⟩,
    ⟨3398, 8960000000, none, true⟩,
    ⟨7975, 8960000000, none, true⟩,
    ⟨7976, 8960000000, none, true⟩,
    ⟨12980, 8960000000, none, true⟩,
    ⟨12749, 9600000000, none, true⟩,
    ⟨12753, 9600000000, none, true⟩,
    ⟨3338, 9984000000, none, true⟩,
    ⟨3343, 9984000000, none, true⟩,
    ⟨12757, 9984000000, none, true⟩,
    ⟨33764, 9984000000, none, true⟩,
    ⟨33767, 9984000000, none, true⟩,
    ⟨43134, 9984000000, none, true⟩,
    ⟨44986, 9984000000, none, true⟩,
    ⟨48132, 9984000000, none, true⟩,
    ⟨48386, 9984000000, none, true⟩,
    ⟨52448, 9984000000, none, true⟩,
    ⟨52458, 9984000000, none, true⟩,
    ⟨3334, 10112000000, none, true⟩,
    ⟨3335, 10112000000, none, true⟩,
    ⟨3336, 10112000000, none, true⟩,
    ⟨3337, 10112000000, none, true⟩,
    ⟨3344, 10112000000, none, true⟩,
    ⟨3442, 10112000000, none, true⟩,
    ⟨12758, 10112000000, none, true⟩,
    ⟨33765, 10112000000, none, true⟩,
    ⟨33768, 10112000000, none, true⟩,
    ⟨48133, 10112000000, none, true⟩,
    ⟨5358, 10240000000, none, true⟩,
    ⟨8713, 10240000000, none, true⟩,
    ⟨8714, 10240000000, none, true⟩,
    ⟨8801, 10240000000, none, true⟩,
    ⟨8803, 10240000000, none, true⟩,
    ⟨8826, 10240000000, none, true⟩,
    ⟨12759, 10240000000, none, true⟩,
    ⟨12760, 10240000000, none, true⟩,
    ⟨12717, 10752000000, none, true⟩,
    ⟨12755, 10752000000, none, true⟩,
    ⟨12756, 10752000000, none, true⟩,
    ⟨48131, 10752000000, none, true⟩,
    ⟨22072, 11008000000, none, true⟩,
    ⟨28067, 11008000000, none, true⟩,
    ⟨3433, 11264000000, none, true⟩,
    ⟨5355, 11264000000, none, true⟩,
    ⟨12860, 11392000000, none, true⟩,
    ⟨5895, 11648000000, none, true⟩,
    ⟨12615, 11648000000, none, true⟩,
    ⟨14909, 11648000000, none, true⟩,
    ⟨18425, 11648000000, none, true⟩,
    ⟨53704, 11648000000, none, true⟩,
    ⟨11808, 12032000000, none, true⟩,
    ⟨11809, 12032000000, none, true⟩,
    ⟨11810, 12032000000, none, true⟩,
    ⟨3330, 12160000000, none, true⟩,
    ⟨3332, 12160000000, none, true⟩,
    ⟨12714, 13184000000, none, true⟩,
    ⟨12723, 13184000000, none, true⟩,
    ⟨5814, 13696000000, none, true⟩,
    ⟨12712, 14208000000, none, true⟩,
    ⟨12724, 14208000000, none, true⟩,
    ⟨12725, 14336000000, none, true⟩,
    ⟨12726, 14464000000, none, true⟩,
    ⟨14922, 14976000000, none, true⟩,
    ⟨20548, 14976000000, none, true⟩,
    ⟨8819, 15232000000, none, true⟩,
    ⟨13350, 15232000000, none, true⟩,
    ⟨17514, 15232000000, none, true⟩,
    ⟨32705, 15232000000, none, true⟩,
    ⟨39235, 15232000000, none, true⟩,
    ⟨45401, 15232000000, none, true⟩,
    ⟨53993, 15232000000, none, true⟩,
    ⟨17651, 15232000064, none, true⟩,
    ⟨32702, 15232000064, none, true⟩,
    ⟨32706, 15232000064, none, true⟩,
    ⟨39232, 15232000064, none, true⟩,
    ⟨39236, 15232000064, none, true⟩,
    ⟨44885, 15232000064, none, true⟩,
    ⟨45398, 15232000064, none, true⟩,
    ⟨45402, 15232000064, none, true⟩,
    ⟨53990, 15232000064, none, true⟩,
    ⟨53994, 15232000064, none, true⟩,
    ⟨2895, 15488000000, none, true⟩,
    ⟨2896, 15488000000, none, true⟩,
    ⟨3446, 15488000000, none, true⟩,
    ⟨4759, 15488000000, none, true⟩,
    ⟨5316, 15488000000, none, true⟩,
    ⟨5781, 15488000000, none, true⟩,
    ⟨6146, 15488000000, none, true⟩,
    ⟨6784, 15488000000, none, true⟩,
    ⟨6787, 15488000000, none, true⟩,
    ⟨6828, 15488000000, none, true⟩,
    ⟨7325, 15488000000, none, true⟩,
    ⟨7913, 15488000000, none, true⟩,
    ⟨8760, 15488000000, none, true⟩,
    ⟨9740, 15488000000, none, true⟩,
    ⟨10724, 15488000000, none, true⟩,
    ⟨11701, 15488000000, none, true⟩,
    ⟨12698, 15488000000, none, true⟩,
    ⟨13483, 15488000000, none, true⟩,
    ⟨14759, 15488000000, none, true⟩,
    ⟨16055, 15488000000, none, true⟩,
    ⟨17175, 15488000000, none, true⟩,
    ⟨19377, 15488000000, none, true⟩,
    ⟨20692, 15488000000, none, true⟩,
    ⟨21410, 15488000000, none, true⟩,
    ⟨22358, 15488000000, none, true⟩,
    ⟨56470, 15488000000, none, true⟩,
    ⟨56471, 15488000000, none, true⟩,
    ⟨56473, 15488000000, none, true⟩,
    ⟨40953, 15616000000, none, true⟩,
    ⟨40958, 15616000000, none, true⟩,
    ⟨44351, 15616000000, none, true⟩,
    ⟨44356, 15616000000, none, true⟩,
    ⟨48215, 15616000000, none, true⟩,
    ⟨48220, 15616000000, none, true⟩,
    ⟨51099, 15616000000, none, true⟩,
    ⟨51104, 15616000000, none, true⟩,
    ⟨53305, 15616000000, none, true⟩,
    ⟨53309, 15616000000, none, true⟩,
    ⟨55053, 15616000000, none, true⟩,
    ⟨55058, 15616000000, none, true⟩,
    ⟨8710, 17024000000, none, true⟩,
    ⟨7972, 17152000064, none, true⟩,
    ⟨12713, 17536000000, none, true⟩,
    ⟨12721, 17536000000, none, true⟩,
    ⟨26406, 19840000000, none, true⟩,
    ⟨12750, 20864000128, none, true⟩,
    ⟨12754, 20864000128, none, true⟩,
    ⟨12761, 20864000128, none, true⟩,
    ⟨16505, 20864000320, none, true⟩,
    ⟨20550, 20992000000, none, true⟩,
    ⟨32703, 20992000000, none, true⟩,
    ⟨38903, 20992000000, none, true⟩,
    ⟨39233, 20992000000, none, true⟩,
    ⟨45399, 20992000000, none, true⟩,
    ⟨53991, 20992000000, none, true⟩,
    ⟨12718, 21376000000, none, true⟩,
    ⟨12867, 21376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28740 desde otras normas: 196, 0 no resuelven. -/
theorem «BOE-A-1992-28740».entrantes_remisiones : bienFormada «BOE-A-1992-28740».entrantes = true ∧ fallos «BOE-A-1992-28740».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28741».entrantes : Norma := { «BOE-A-1992-28741» with citas := [
    ⟨3316, 256000000, none, true⟩,
    ⟨6878, 384000000, none, true⟩,
    ⟨5976, 512000000, some 33, true⟩,
    ⟨50392, 512000000, none, true⟩,
    ⟨13309, 1024000000, none, true⟩,
    ⟨12623, 1152000000, some 1, true⟩,
    ⟨12675, 1152000000, none, true⟩,
    ⟨12630, 2176000000, none, true⟩,
    ⟨12632, 2176000000, none, true⟩,
    ⟨12634, 2304000000, some 7, true⟩,
    ⟨12641, 2560000000, some 3, true⟩,
    ⟨13303, 2560000000, some 6, true⟩,
    ⟨13313, 2560000000, some 6, true⟩,
    ⟨44128, 2560000000, none, true⟩,
    ⟨13322, 2816000000, none, true⟩,
    ⟨12637, 2944000000, some 10, true⟩,
    ⟨8264, 4096000000, none, true⟩,
    ⟨13311, 4096000000, none, true⟩,
    ⟨12639, 5120000000, none, true⟩,
    ⟨13312, 5120000000, some 2, true⟩,
    ⟨44129, 5760000000, none, true⟩,
    ⟨12672, 5888000000, some 2, true⟩,
    ⟨3293, 6400000000, some 1, true⟩,
    ⟨4761, 6400000000, none, true⟩,
    ⟨11817, 6400000000, some 1, true⟩,
    ⟨11818, 6400000000, some 1, true⟩,
    ⟨12646, 6400000000, none, true⟩,
    ⟨12673, 6400000000, none, true⟩,
    ⟨13602, 6400000000, some 1, true⟩,
    ⟨13603, 6400000000, some 1, true⟩,
    ⟨14888, 6400000000, some 1, true⟩,
    ⟨14889, 6400000000, some 1, true⟩,
    ⟨15882, 6400000000, none, true⟩,
    ⟨15883, 6400000000, none, true⟩,
    ⟨15884, 6400000000, none, true⟩,
    ⟨15885, 6400000000, none, true⟩,
    ⟨17782, 6400000000, some 1, true⟩,
    ⟨29180, 6400000000, none, true⟩,
    ⟨44956, 6400000000, some 1, true⟩,
    ⟨47054, 6400000000, some 1, true⟩,
    ⟨54262, 6400000000, none, true⟩,
    ⟨54263, 6400000000, none, true⟩,
    ⟨54264, 6400000000, none, true⟩,
    ⟨54267, 6400000000, some 1, true⟩,
    ⟨54287, 6400000000, some 1, true⟩,
    ⟨54288, 6400000000, some 1, true⟩,
    ⟨54299, 6400000000, some 1, true⟩,
    ⟨54300, 6400000000, some 1, true⟩,
    ⟨54301, 6400000000, some 1, true⟩,
    ⟨54766, 6400000000, none, true⟩,
    ⟨54767, 6400000000, none, true⟩,
    ⟨54768, 6400000000, none, true⟩,
    ⟨54787, 6400000000, some 1, true⟩,
    ⟨54788, 6400000000, some 1, true⟩,
    ⟨54795, 6400000000, some 1, true⟩,
    ⟨54796, 6400000000, some 1, true⟩,
    ⟨54797, 6400000000, some 1, true⟩,
    ⟨56192, 6400000000, none, true⟩,
    ⟨56199, 6400000000, some 1, true⟩,
    ⟨56200, 6400000000, some 1, true⟩,
    ⟨7974, 6400000064, none, true⟩,
    ⟨15873, 6400000128, none, true⟩,
    ⟨7973, 6528000000, none, true⟩,
    ⟨12649, 6528000000, some 2, true⟩,
    ⟨12667, 6528000000, some 3, true⟩,
    ⟨13327, 6528000000, some 1, true⟩,
    ⟨32329, 6528000000, some 2, true⟩,
    ⟨7425, 6656000000, none, true⟩,
    ⟨12678, 6656000000, none, true⟩,
    ⟨44957, 6656000000, none, true⟩,
    ⟨15886, 6656000064, none, true⟩,
    ⟨20155, 6656000064, none, true⟩,
    ⟨20156, 6656000064, none, true⟩,
    ⟨20157, 6656000064, none, true⟩,
    ⟨43849, 6656000064, some 2, true⟩,
    ⟨43850, 6656000064, some 6, true⟩,
    ⟨43851, 6656000064, some 6, true⟩,
    ⟨43852, 6656000064, some 2, true⟩,
    ⟨43853, 6656000064, some 6, true⟩,
    ⟨43854, 6656000064, some 2, true⟩,
    ⟨43855, 6656000064, none, true⟩,
    ⟨44971, 6656000064, none, true⟩,
    ⟨44976, 6656000064, none, true⟩,
    ⟨47004, 6656000064, none, true⟩,
    ⟨54265, 6656000064, some 6, true⟩,
    ⟨54283, 6656000064, none, true⟩,
    ⟨54284, 6656000064, none, true⟩,
    ⟨54285, 6656000064, none, true⟩,
    ⟨54286, 6656000064, none, true⟩,
    ⟨54290, 6656000064, none, true⟩,
    ⟨54291, 6656000064, none, true⟩,
    ⟨54292, 6656000064, none, true⟩,
    ⟨54294, 6656000064, none, true⟩,
    ⟨54302, 6656000064, none, true⟩,
    ⟨54769, 6656000064, some 6, true⟩,
    ⟨54783, 6656000064, none, true⟩,
    ⟨54786, 6656000064, none, true⟩,
    ⟨54790, 6656000064, none, true⟩,
    ⟨54798, 6656000064, none, true⟩,
    ⟨56193, 6656000064, some 6, true⟩,
    ⟨56194, 6656000064, some 6, true⟩,
    ⟨56221, 6656000064, none, true⟩,
    ⟨56222, 6656000064, none, true⟩,
    ⟨56223, 6656000064, none, true⟩,
    ⟨56224, 6656000064, none, true⟩,
    ⟨56226, 6656000064, none, true⟩,
    ⟨56227, 6656000064, none, true⟩,
    ⟨56228, 6656000064, none, true⟩,
    ⟨56230, 6656000064, none, true⟩,
    ⟨56235, 6656000064, none, true⟩,
    ⟨17780, 6656000128, none, true⟩,
    ⟨47055, 6656000128, none, true⟩,
    ⟨54266, 6656000128, none, true⟩,
    ⟨54770, 6656000128, none, true⟩,
    ⟨56201, 6656000128, none, true⟩,
    ⟨56202, 6656000128, none, true⟩,
    ⟨56203, 6656000128, none, true⟩,
    ⟨56204, 6656000128, none, true⟩,
    ⟨56205, 6656000128, none, true⟩,
    ⟨56206, 6656000128, none, true⟩,
    ⟨56247, 6656000128, none, true⟩,
    ⟨3191, 7168000000, none, true⟩,
    ⟨4801, 7168000000, none, true⟩,
    ⟨12654, 7296000000, none, true⟩,
    ⟨3192, 7552000000, none, true⟩,
    ⟨4802, 7552000000, none, true⟩,
    ⟨31366, 7552000000, none, true⟩,
    ⟨31367, 7552000000, none, true⟩,
    ⟨31368, 7552000000, none, true⟩,
    ⟨31371, 7552000000, some 5, true⟩,
    ⟨39242, 7552000000, some 4, true⟩,
    ⟨23103, 7680000000, none, true⟩,
    ⟨12655, 7808000000, some 1, true⟩,
    ⟨12657, 7808000000, some 1, true⟩,
    ⟨18184, 7808000000, some 2, true⟩,
    ⟨5359, 8192000064, none, true⟩,
    ⟨5171, 8320000000, none, true⟩,
    ⟨13683, 8320000000, some 3, true⟩,
    ⟨13685, 8320000000, some 2, true⟩,
    ⟨13684, 8448000000, none, true⟩,
    ⟨13686, 8448000000, some 2, true⟩,
    ⟨15890, 8448000000, none, true⟩,
    ⟨41832, 8448000000, none, true⟩,
    ⟨15881, 8960000000, none, true⟩,
    ⟨18119, 8960000000, some 1, true⟩,
    ⟨25292, 8960000000, some 1, true⟩,
    ⟨40758, 8960000000, some 1, true⟩,
    ⟨51888, 8960000000, some 1, true⟩,
    ⟨5174, 8960000064, none, true⟩,
    ⟨5175, 8960000064, none, true⟩,
    ⟨5176, 8960000064, none, true⟩,
    ⟨6869, 8960000064, none, true⟩,
    ⟨4191, 10240000000, none, true⟩,
    ⟨4192, 10880000000, none, true⟩,
    ⟨41847, 11776000000, some 1, true⟩,
    ⟨41835, 12032000000, none, true⟩,
    ⟨41839, 12032000000, some 5, true⟩,
    ⟨41852, 12288000000, none, true⟩,
    ⟨27583, 12544000000, none, true⟩,
    ⟨33137, 12544000000, none, true⟩,
    ⟨40002, 12544000000, none, true⟩,
    ⟨41836, 12544000000, none, true⟩,
    ⟨42648, 12544000000, none, true⟩,
    ⟨48313, 12544000000, none, true⟩,
    ⟨54268, 12544000000, none, true⟩,
    ⟨54269, 12544000000, none, true⟩,
    ⟨54771, 12544000000, none, true⟩,
    ⟨54772, 12544000000, none, true⟩,
    ⟨56195, 12544000000, none, true⟩,
    ⟨41838, 13056000000, some 4, true⟩,
    ⟨41843, 13056000000, none, true⟩,
    ⟨41845, 13056000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28741 desde otras normas: 172, 1 no resuelven:
* cita 15873: BOE-A-2009-20375 (Artículo 44. Alcance de la cesión y puntos de conexión en el rendimiento derivado del tipo autonómico del Impuesto sobre Hidrocarburos.) → «artículo 50 ter de la Ley 38/1992, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1992-28741».entrantes_remisiones : bienFormada «BOE-A-1992-28741».entrantes = true ∧ fallos «BOE-A-1992-28741».entrantes = [
      ⟨15873, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1992-28826».entrantes : Norma := { «BOE-A-1992-28826» with citas := [
    ⟨7152, 2048000000, none, true⟩,
    ⟨7156, 2048000000, none, true⟩,
    ⟨3610, 5376000000, none, true⟩,
    ⟨3552, 10112000000, none, true⟩,
    ⟨3553, 10240000000, none, true⟩,
    ⟨3555, 10240000000, none, true⟩,
    ⟨3554, 10368000000, none, true⟩,
    ⟨3558, 11520000000, none, true⟩,
    ⟨16008, 12416000000, none, true⟩,
    ⟨17124, 12416000000, none, true⟩,
    ⟨20660, 12416000000, none, true⟩,
    ⟨21380, 12416000000, none, true⟩,
    ⟨22322, 12416000000, none, true⟩,
    ⟨24173, 12416000000, none, true⟩,
    ⟨26147, 12416000000, none, true⟩,
    ⟨31474, 12416000000, none, true⟩,
    ⟨33426, 12416000000, none, true⟩,
    ⟨36698, 12416000000, none, true⟩,
    ⟨41255, 12416000000, none, true⟩,
    ⟨44571, 12416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28826 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1992-28826».entrantes_remisiones : bienFormada «BOE-A-1992-28826».entrantes = true ∧ fallos «BOE-A-1992-28826».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28925».entrantes : Norma := { «BOE-A-1992-28925» with citas := [
    ⟨14106, 128000000, none, true⟩,
    ⟨20552, 128000000, none, true⟩,
    ⟨20553, 128000000, none, true⟩,
    ⟨40950, 128000000, none, true⟩,
    ⟨44348, 128000000, none, true⟩,
    ⟨48212, 128000000, none, true⟩,
    ⟨51096, 128000000, none, true⟩,
    ⟨53303, 128000000, none, true⟩,
    ⟨55050, 128000000, none, true⟩,
    ⟨12688, 768000000, none, true⟩,
    ⟨12613, 1152000000, some 4, true⟩,
    ⟨12614, 2176000000, none, true⟩,
    ⟨12697, 3840000000, none, true⟩,
    ⟨12706, 3840000000, none, true⟩,
    ⟨12727, 3840000000, none, true⟩,
    ⟨12869, 3840000000, none, true⟩,
    ⟨12870, 3840000000, none, true⟩,
    ⟨12871, 3840000000, none, true⟩,
    ⟨12874, 3840000000, none, true⟩,
    ⟨12876, 3840000000, none, true⟩,
    ⟨12877, 3840000000, none, true⟩,
    ⟨12879, 3840000000, none, true⟩,
    ⟨12983, 3840000000, none, true⟩,
    ⟨14109, 3840000000, none, true⟩,
    ⟨14925, 3840000000, none, true⟩,
    ⟨14926, 3840000000, none, true⟩,
    ⟨17000, 3840000000, none, true⟩,
    ⟨13941, 4224000000, some 2, true⟩,
    ⟨17588, 4864000000, none, true⟩,
    ⟨17601, 4864000000, none, true⟩,
    ⟨19922, 4864000000, none, true⟩,
    ⟨32790, 4864000000, none, true⟩,
    ⟨33830, 4864000000, some 3, true⟩,
    ⟨45032, 4864000000, some 3, true⟩,
    ⟨45527, 4864000000, some 3, true⟩,
    ⟨37684, 4992000000, none, true⟩,
    ⟨12747, 5120000000, some 1, true⟩,
    ⟨40956, 6016000000, none, true⟩,
    ⟨44354, 6016000000, none, true⟩,
    ⟨48218, 6016000000, none, true⟩,
    ⟨51102, 6016000000, none, true⟩,
    ⟨53307, 6016000000, some 1, true⟩,
    ⟨55056, 6016000000, none, true⟩,
    ⟨12616, 6144000000, some 1, true⟩,
    ⟨26407, 7680000000, none, true⟩,
    ⟨9473, 7808000640, none, true⟩,
    ⟨12617, 7936000000, some 5, true⟩,
    ⟨12748, 7936000000, some 6, true⟩,
    ⟨15813, 7936000000, some 6, true⟩,
    ⟨31270, 7936000000, some 6, true⟩,
    ⟨31289, 7936000000, some 5, true⟩,
    ⟨31290, 7936000000, some 1, true⟩,
    ⟨32704, 7936000000, some 6, true⟩,
    ⟨39234, 7936000000, some 6, true⟩,
    ⟨45400, 7936000000, some 6, true⟩,
    ⟨48128, 7936000000, none, true⟩,
    ⟨48130, 7936000000, some 6, true⟩,
    ⟨53992, 7936000000, some 6, true⟩,
    ⟨20561, 8064000000, none, true⟩,
    ⟨31272, 8064000000, some 3, true⟩,
    ⟨31273, 8064000000, some 3, true⟩,
    ⟨31276, 8064000000, some 4, true⟩,
    ⟨31291, 8064000000, some 3, true⟩,
    ⟨31279, 8192000000, some 4, true⟩,
    ⟨31282, 8192000000, some 5, true⟩,
    ⟨31286, 8320000000, none, true⟩,
    ⟨31292, 8320000000, none, true⟩,
    ⟨31287, 8448000000, none, true⟩,
    ⟨31288, 8448000000, some 3, true⟩,
    ⟨36484, 8448000000, none, true⟩,
    ⟨14110, 8704000064, none, true⟩,
    ⟨31271, 8704000064, none, true⟩,
    ⟨30482, 8832000064, none, true⟩,
    ⟨36442, 8832000064, none, true⟩,
    ⟨5238, 9088000000, none, true⟩,
    ⟨6723, 9088000000, none, true⟩,
    ⟨6788, 9088000000, none, true⟩,
    ⟨9220, 9088000000, none, true⟩,
    ⟨13943, 9088000000, none, true⟩,
    ⟨14519, 9088000000, none, true⟩,
    ⟨14920, 9088000000, some 8, true⟩,
    ⟨14921, 9088000000, some 3, true⟩,
    ⟨15812, 9088000000, none, true⟩,
    ⟨19674, 9088000000, some 3, true⟩,
    ⟨22168, 9088000000, some 3, true⟩,
    ⟨22182, 9088000000, some 3, true⟩,
    ⟨28779, 9088000000, none, true⟩,
    ⟨42442, 9344000000, some 3, true⟩,
    ⟨42447, 9344000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1992-28925 desde otras normas: 89, 1 no resuelven:
* cita 12613: BOE-A-2007-15984 (Disposición adicional primera. Efectos de la falta de resolución en plazo de determinados procedimientos tributarios.) → «artículo 9.4.º del Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-1992-28925».entrantes_remisiones : bienFormada «BOE-A-1992-28925».entrantes = true ∧ fallos «BOE-A-1992-28925».entrantes = [
      ⟨12613, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1992-2980».entrantes : Norma := { «BOE-A-1992-2980» with citas := [
    ⟨6175, 256000000, some 2, true⟩,
    ⟨19610, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1992-2980 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1992-2980».entrantes_remisiones : bienFormada «BOE-A-1992-2980».entrantes = true ∧ fallos «BOE-A-1992-2980».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-4036».entrantes : Norma := { «BOE-A-1992-4036» with citas := [
    ⟨9950, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-4036 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-4036».entrantes_remisiones : bienFormada «BOE-A-1992-4036».entrantes = true ∧ fallos «BOE-A-1992-4036».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-9509».entrantes : Norma := { «BOE-A-1992-9509» with citas := [
    ⟨43550, 384000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1992-9509 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-9509».entrantes_remisiones : bienFormada «BOE-A-1992-9509».entrantes = true ∧ fallos «BOE-A-1992-9509».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-10089».entrantes : Norma := { «BOE-A-1993-10089» with citas := [
    ⟨46013, 768000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1993-10089 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-10089».entrantes_remisiones : bienFormada «BOE-A-1993-10089».entrantes = true ∧ fallos «BOE-A-1993-10089».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13175».entrantes : Norma := { «BOE-A-1993-13175» with citas := [
    ⟨3528, 128000000, none, true⟩,
    ⟨42604, 128000000, none, true⟩,
    ⟨3529, 384000000, none, true⟩,
    ⟨42605, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13175 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1993-13175».entrantes_remisiones : bienFormada «BOE-A-1993-13175».entrantes = true ∧ fallos «BOE-A-1993-13175».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13434».entrantes : Norma := { «BOE-A-1993-13434» with citas := [
    ⟨51207, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13434 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-13434».entrantes_remisiones : bienFormada «BOE-A-1993-13434».entrantes = true ∧ fallos «BOE-A-1993-13434».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13435».entrantes : Norma := { «BOE-A-1993-13435» with citas := [
    ⟨44900, 768000000, none, true⟩,
    ⟨44899, 896000000, none, true⟩,
    ⟨5774, 1920000000, none, true⟩,
    ⟨6139, 1920000000, none, true⟩,
    ⟨6821, 1920000000, none, true⟩,
    ⟨7319, 1920000000, none, true⟩,
    ⟨7907, 1920000000, none, true⟩,
    ⟨8753, 1920000000, none, true⟩,
    ⟨9735, 1920000000, none, true⟩,
    ⟨10720, 1920000000, none, true⟩,
    ⟨11696, 1920000000, none, true⟩,
    ⟨13478, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13435 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1993-13435».entrantes_remisiones : bienFormada «BOE-A-1993-13435».entrantes = true ∧ fallos «BOE-A-1993-13435».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13437».entrantes : Norma := { «BOE-A-1993-13437» with citas := [
    ⟨3500, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13437 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-13437».entrantes_remisiones : bienFormada «BOE-A-1993-13437».entrantes = true ∧ fallos «BOE-A-1993-13437».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13993».entrantes : Norma := { «BOE-A-1993-13993» with citas := [
    ⟨4678, 4224000000, some 5, true⟩,
    ⟨4681, 4736000000, none, true⟩,
    ⟨4680, 6912000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1993-13993 desde otras normas: 3, 1 no resuelven:
* cita 4680: BOE-A-1996-22199 (Disposición adicional segunda.) → «artículo 54.5 de la Ley Foral 2/1993, de 5 de marzo»: `sinContenido` -/
theorem «BOE-A-1993-13993».entrantes_remisiones : bienFormada «BOE-A-1993-13993».entrantes = true ∧ fallos «BOE-A-1993-13993».entrantes = [
      ⟨4680, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1993-17031».entrantes : Norma := { «BOE-A-1993-17031» with citas := [
    ⟨5571, 384000000, none, true⟩,
    ⟨5572, 384000000, none, true⟩,
    ⟨14542, 384000000, none, true⟩,
    ⟨29746, 384000000, none, true⟩,
    ⟨31380, 384000000, none, true⟩,
    ⟨35290, 384000000, none, true⟩,
    ⟨57855, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-17031 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1993-17031».entrantes_remisiones : bienFormada «BOE-A-1993-17031».entrantes = true ∧ fallos «BOE-A-1993-17031».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-1775».entrantes : Norma := { «BOE-A-1993-1775» with citas := [
    ⟨27798, 1664000000, none, true⟩,
    ⟨5254, 5248000000, none, true⟩,
    ⟨57857, 7680000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1993-1775 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1993-1775».entrantes_remisiones : bienFormada «BOE-A-1993-1775».entrantes = true ∧ fallos «BOE-A-1993-1775».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-1776».entrantes : Norma := { «BOE-A-1993-1776» with citas := [
    ⟨38890, 6272000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1993-1776 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-1776».entrantes_remisiones : bienFormada «BOE-A-1993-1776».entrantes = true ∧ fallos «BOE-A-1993-1776».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-19265».entrantes : Norma := { «BOE-A-1993-19265» with citas := [
    ⟨5661, 256000000, none, true⟩,
    ⟨5662, 256000000, none, true⟩,
    ⟨6744, 256000000, none, true⟩,
    ⟨10986, 256000000, none, true⟩,
    ⟨10987, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-19265 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1993-19265».entrantes_remisiones : bienFormada «BOE-A-1993-19265».entrantes = true ∧ fallos «BOE-A-1993-19265».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-20613».entrantes : Norma := { «BOE-A-1993-20613» with citas := [
    ⟨16850, 896000000, some 1, true⟩,
    ⟨45800, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-20613 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1993-20613».entrantes_remisiones : bienFormada «BOE-A-1993-20613».entrantes = true ∧ fallos «BOE-A-1993-20613».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-25359».entrantes : Norma := { «BOE-A-1993-25359» with citas := [
    ⟨25258, 128000000, some 1, true⟩,
    ⟨30640, 128000000, none, true⟩,
    ⟨40754, 128000000, none, true⟩,
    ⟨51883, 896000000, some 2, true⟩,
    ⟨52569, 896000000, some 2, true⟩,
    ⟨25296, 1152000000, some 2, true⟩,
    ⟨471, 1280000000, some 2, true⟩,
    ⟨8870, 1280000000, some 2, true⟩,
    ⟨10844, 1280000000, some 2, true⟩,
    ⟨24513, 1280000000, some 2, true⟩,
    ⟨24522, 1280000000, some 2, true⟩,
    ⟨24526, 1280000000, some 2, true⟩,
    ⟨24529, 1280000000, some 2, true⟩,
    ⟨25314, 1280000000, none, true⟩,
    ⟨33304, 1280000000, some 2, true⟩,
    ⟨40751, 1280000000, none, true⟩,
    ⟨40752, 1280000000, none, true⟩,
    ⟨40765, 1280000000, some 2, true⟩,
    ⟨466, 1408000000, some 1, true⟩,
    ⟨8868, 1408000000, some 1, true⟩,
    ⟨10842, 1408000000, some 1, true⟩,
    ⟨24511, 1408000000, some 1, true⟩,
    ⟨29176, 1408000000, some 1, true⟩,
    ⟨30632, 1408000000, none, true⟩,
    ⟨76, 1536000000, some 1, true⟩,
    ⟨227, 1536000000, none, true⟩,
    ⟨30633, 1664000000, none, true⟩,
    ⟨19175, 1792000000, some 6, true⟩,
    ⟨25284, 1792000000, some 6, true⟩,
    ⟨467, 2176000000, some 2, true⟩,
    ⟨5874, 2176000000, some 2, true⟩,
    ⟨24523, 2176000000, some 2, true⟩,
    ⟨23917, 3712000000, none, true⟩,
    ⟨40755, 3840000000, none, true⟩,
    ⟨78, 3968000000, some 2, true⟩,
    ⟨79, 3968000000, some 2, true⟩,
    ⟨470, 3968000000, some 2, true⟩,
    ⟨473, 3968000000, some 2, true⟩,
    ⟨489, 3968000000, some 2, true⟩,
    ⟨492, 3968000000, some 2, true⟩,
    ⟨4823, 3968000000, none, true⟩,
    ⟨8869, 3968000000, some 2, true⟩,
    ⟨10843, 3968000000, some 2, true⟩,
    ⟨15319, 3968000000, some 1, true⟩,
    ⟨24527, 3968000000, some 2, true⟩,
    ⟨25259, 3968000000, some 2, true⟩,
    ⟨25261, 3968000000, some 2, true⟩,
    ⟨29177, 3968000000, some 2, true⟩,
    ⟨51884, 3968000000, some 2, true⟩,
    ⟨51886, 3968000000, some 2, true⟩,
    ⟨4824, 4224000000, none, true⟩,
    ⟨4825, 4224000000, none, true⟩,
    ⟨5985, 4736000000, some 1, true⟩,
    ⟨3551, 5504000000, none, true⟩,
    ⟨3937, 5504000000, none, true⟩,
    ⟨4398, 5504000000, none, true⟩,
    ⟨4760, 5504000000, none, true⟩,
    ⟨5317, 5504000000, none, true⟩,
    ⟨5782, 5504000000, none, true⟩,
    ⟨6147, 5504000000, none, true⟩,
    ⟨6829, 5504000000, none, true⟩,
    ⟨7914, 5504000000, none, true⟩,
    ⟨8761, 5504000000, none, true⟩,
    ⟨9741, 5504000000, none, true⟩,
    ⟨10725, 5504000000, none, true⟩,
    ⟨11702, 5504000000, none, true⟩,
    ⟨13484, 5504000000, none, true⟩,
    ⟨14760, 5504000000, none, true⟩,
    ⟨16056, 5504000000, none, true⟩,
    ⟨17176, 5504000000, none, true⟩,
    ⟨20696, 5504000000, none, true⟩,
    ⟨21412, 5504000000, none, true⟩,
    ⟨22362, 5504000000, none, true⟩,
    ⟨24208, 5504000000, none, true⟩,
    ⟨26183, 5504000000, none, true⟩,
    ⟨31514, 5504000000, none, true⟩,
    ⟨33469, 5504000000, none, true⟩,
    ⟨36742, 5504000000, none, true⟩,
    ⟨41304, 5504000000, none, true⟩,
    ⟨44625, 5504000000, none, true⟩,
    ⟨366, 5760000000, none, true⟩,
    ⟨490, 5760000000, none, true⟩,
    ⟨496, 5760000000, none, true⟩,
    ⟨6184, 5760000000, none, true⟩,
    ⟨6876, 5760000000, none, true⟩,
    ⟨14914, 5760000000, none, true⟩,
    ⟨18509, 5760000000, none, true⟩,
    ⟨22615, 5760000000, none, true⟩,
    ⟨33321, 5760000000, none, true⟩,
    ⟨42100, 5760000000, none, true⟩,
    ⟨2813, 5888000000, none, true⟩,
    ⟨2933, 5888000000, none, true⟩,
    ⟨3125, 5888000000, none, true⟩,
    ⟨40766, 5888000000, none, true⟩,
    ⟨40770, 5888000000, some 3, true⟩,
    ⟨231, 6528000000, none, true⟩,
    ⟨18130, 6528000000, none, true⟩,
    ⟨25304, 6528000000, none, true⟩,
    ⟨40776, 6528000000, none, true⟩,
    ⟨375, 6656000000, none, true⟩,
    ⟨5876, 6656000000, none, true⟩,
    ⟨19213, 6656000000, none, true⟩,
    ⟨25302, 6656000000, none, true⟩,
    ⟨25306, 6656000000, none, true⟩,
    ⟨29181, 6656000000, none, true⟩,
    ⟨30646, 6656000000, none, true⟩,
    ⟨33342, 6656000000, none, true⟩,
    ⟨232, 6912000000, none, true⟩,
    ⟨9954, 6912000000, none, true⟩,
    ⟨18131, 6912000000, none, true⟩,
    ⟨25301, 6912000000, some 1, true⟩,
    ⟨25305, 6912000000, none, true⟩,
    ⟨40774, 6912000000, none, true⟩,
    ⟨40777, 6912000000, none, true⟩,
    ⟨9955, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-25359 desde otras normas: 115, 0 no resuelven. -/
theorem «BOE-A-1993-25359».entrantes_remisiones : bienFormada «BOE-A-1993-25359».entrantes = true ∧ fallos «BOE-A-1993-25359».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-26497».entrantes : Norma := { «BOE-A-1993-26497» with citas := [
    ⟨7143, 512000000, some 2, true⟩,
    ⟨7141, 2432000000, some 1, true⟩,
    ⟨7142, 2432000000, some 2, true⟩,
    ⟨7145, 2432000000, some 2, true⟩,
    ⟨57979, 2944000000, none, true⟩,
    ⟨7146, 7680000000, none, true⟩,
    ⟨7147, 7680000000, none, true⟩,
    ⟨7148, 7680000000, none, true⟩,
    ⟨7144, 8960000000, none, true⟩,
    ⟨57980, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-26497 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1993-26497».entrantes_remisiones : bienFormada «BOE-A-1993-26497».entrantes = true ∧ fallos «BOE-A-1993-26497».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-2875».entrantes : Norma := { «BOE-A-1993-2875» with citas := [
    ⟨5936, 768000000, none, true⟩,
    ⟨50477, 768000000, none, true⟩,
    ⟨21806, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-2875 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1993-2875».entrantes_remisiones : bienFormada «BOE-A-1993-2875».entrantes = true ∧ fallos «BOE-A-1993-2875».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-2877».entrantes : Norma := { «BOE-A-1993-2877» with citas := [
    ⟨57720, 640000000, none, true⟩,
    ⟨57721, 640000000, none, true⟩,
    ⟨57760, 640000000, none, true⟩,
    ⟨57761, 640000000, none, true⟩,
    ⟨57750, 896000000, none, true⟩,
    ⟨57764, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-2877 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1993-2877».entrantes_remisiones : bienFormada «BOE-A-1993-2877».entrantes = true ∧ fallos «BOE-A-1993-2877».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-28965».entrantes : Norma := { «BOE-A-1993-28965» with citas := [
    ⟨4021, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-28965 desde otras normas: 1, 1 no resuelven:
* cita 4021: BOE-A-1994-8983 (Segundo.) → «artículo 3 del Real Decreto 2118/1993, de 3 de diciembre»: `sinContenido` -/
theorem «BOE-A-1993-28965».entrantes_remisiones : bienFormada «BOE-A-1993-28965».entrantes = true ∧ fallos «BOE-A-1993-28965».entrantes = [
      ⟨4021, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1993-30466».entrantes : Norma := { «BOE-A-1993-30466» with citas := [
    ⟨5716, 1280000000, none, true⟩,
    ⟨27349, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-30466 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1993-30466».entrantes_remisiones : bienFormada «BOE-A-1993-30466».entrantes = true ∧ fallos «BOE-A-1993-30466».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-31087».entrantes : Norma := { «BOE-A-1993-31087» with citas := [
    ⟨8808, 1408000000, none, true⟩,
    ⟨22454, 1408000000, none, true⟩,
    ⟨55582, 1408000000, none, true⟩,
    ⟨3938, 10624000000, none, true⟩,
    ⟨3943, 12160000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-31087 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1993-31087».entrantes_remisiones : bienFormada «BOE-A-1993-31087».entrantes = true ∧ fallos «BOE-A-1993-31087».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-31153».entrantes : Norma := { «BOE-A-1993-31153» with citas := [
    ⟨3957, 256000000, none, true⟩,
    ⟨23989, 256000000, none, true⟩,
    ⟨4408, 896000000, none, true⟩,
    ⟨4820, 896000000, none, true⟩,
    ⟨4428, 1024000000, none, true⟩,
    ⟨5671, 1664000000, none, true⟩,
    ⟨3693, 3328000000, none, true⟩,
    ⟨3698, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-31153 desde otras normas: 8, 1 no resuelven:
* cita 5671: BOE-A-1998-26345 (Disposición final segunda.) → «Artículo 13 de la Ley 22/1993, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-1993-31153».entrantes_remisiones : bienFormada «BOE-A-1993-31153».entrantes = true ∧ fallos «BOE-A-1993-31153».entrantes = [
      ⟨5671, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1993-4678».entrantes : Norma := { «BOE-A-1993-4678» with citas := [
    ⟨12551, 1792000000, none, true⟩,
    ⟨4901, 3584000000, none, true⟩,
    ⟨4902, 4224000000, some 4, true⟩,
    ⟨4903, 4224000000, some 4, true⟩,
    ⟨17582, 4224000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1993-4678 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1993-4678».entrantes_remisiones : bienFormada «BOE-A-1993-4678».entrantes = true ∧ fallos «BOE-A-1993-4678».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-5274».entrantes : Norma := { «BOE-A-1993-5274» with citas := [
    ⟨494, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-5274 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-5274».entrantes_remisiones : bienFormada «BOE-A-1993-5274».entrantes = true ∧ fallos «BOE-A-1993-5274».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-5628».entrantes : Norma := { «BOE-A-1993-5628» with citas := [
    ⟨4412, 512000000, none, true⟩,
    ⟨3628, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-5628 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1993-5628».entrantes_remisiones : bienFormada «BOE-A-1993-5628».entrantes = true ∧ fallos «BOE-A-1993-5628».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-5716».entrantes : Norma := { «BOE-A-1993-5716» with citas := [
    ⟨3569, 1536000000, none, true⟩,
    ⟨3726, 1536000000, none, true⟩,
    ⟨5670, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-5716 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1993-5716».entrantes_remisiones : bienFormada «BOE-A-1993-5716».entrantes = true ∧ fallos «BOE-A-1993-5716».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-6202».entrantes : Norma := { «BOE-A-1993-6202» with citas := [
    ⟨1033, 256000000, none, true⟩,
    ⟨28040, 256000000, none, true⟩,
    ⟨28041, 256000000, none, true⟩,
    ⟨1034, 384000000, none, true⟩,
    ⟨4433, 384000000, none, true⟩,
    ⟨5377, 384000000, none, true⟩,
    ⟨19547, 384000000, none, true⟩,
    ⟨30300, 384000000, none, true⟩,
    ⟨50678, 640000000, some 1, true⟩,
    ⟨1032, 768000000, none, true⟩,
    ⟨15765, 768000000, some 1, true⟩,
    ⟨10936, 896000000, none, true⟩,
    ⟨3863, 1280000000, none, true⟩,
    ⟨8302, 1280000000, some 4, true⟩,
    ⟨25701, 1280000000, none, true⟩,
    ⟨25702, 1280000000, some 2, true⟩,
    ⟨26782, 1280000000, none, true⟩,
    ⟨25705, 3584000000, none, true⟩,
    ⟨25706, 3584000000, none, true⟩,
    ⟨53552, 5120000000, some 2, true⟩,
    ⟨3473, 9472000000, none, true⟩,
    ⟨28038, 10624000000, none, true⟩,
    ⟨53551, 10752000000, none, true⟩,
    ⟨8196, 11520000000, none, true⟩,
    ⟨10937, 11904000000, none, true⟩,
    ⟨8195, 12032000000, none, true⟩,
    ⟨3978, 12288000000, none, true⟩,
    ⟨6691, 12288000000, some 8, true⟩,
    ⟨8192, 12288000000, none, true⟩,
    ⟨10934, 12288000000, some 8, true⟩,
    ⟨8116, 12416000000, some 1, true⟩,
    ⟨10938, 12416000000, some 5, true⟩,
    ⟨5688, 12544000000, none, true⟩,
    ⟨5689, 12544000000, some 4, true⟩,
    ⟨23881, 12544000000, some 2, true⟩,
    ⟨53553, 12800000000, some 5, true⟩,
    ⟨7216, 12928000000, none, true⟩,
    ⟨23880, 12928000000, none, true⟩,
    ⟨5690, 13056000000, some 3, true⟩,
    ⟨5840, 13056000000, some 2, true⟩,
    ⟨5841, 13056000000, some 3, true⟩,
    ⟨5842, 13056000000, some 2, true⟩,
    ⟨3979, 13440000000, none, true⟩,
    ⟨23878, 13696000000, none, true⟩,
    ⟨23879, 13696000000, none, true⟩,
    ⟨26781, 13696000000, none, true⟩,
    ⟨28036, 13696000000, none, true⟩,
    ⟨28042, 13696000000, none, true⟩,
    ⟨28045, 13696000000, none, true⟩,
    ⟨30301, 13696000000, none, true⟩,
    ⟨30302, 13696000000, none, true⟩,
    ⟨6979, 13952000000, none, true⟩,
    ⟨6983, 13952000000, none, true⟩,
    ⟨10939, 13952000000, some 3, true⟩,
    ⟨6980, 14080000000, none, true⟩,
    ⟨6984, 14080000000, none, true⟩,
    ⟨6981, 14208000000, none, true⟩,
    ⟨6982, 14336000000, none, true⟩,
    ⟨8193, 14336000000, none, true⟩,
    ⟨10940, 14336000000, some 3, true⟩,
    ⟨8194, 14464000000, none, true⟩,
    ⟨10941, 14464000000, none, true⟩,
    ⟨4267, 14976000000, some 6, true⟩,
    ⟨10143, 14976000000, none, true⟩,
    ⟨28320, 14976000000, none, true⟩,
    ⟨19537, 18432000000, none, true⟩,
    ⟨19538, 18432000000, none, true⟩,
    ⟨28039, 18432000000, none, true⟩,
    ⟨28043, 18432000000, none, true⟩,
    ⟨53554, 18432000000, some 1, true⟩,
    ⟨53555, 18432000000, none, true⟩,
    ⟨8191, 18688000000, none, true⟩,
    ⟨4434, 18944000000, some 2, true⟩,
    ⟨10942, 21120000000, none, true⟩,
    ⟨15766, 21120000000, none, true⟩,
    ⟨10943, 21376000000, none, true⟩,
    ⟨10944, 21504000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-6202 desde otras normas: 77, 0 no resuelven. -/
theorem «BOE-A-1993-6202».entrantes_remisiones : bienFormada «BOE-A-1993-6202».entrantes = true ∧ fallos «BOE-A-1993-6202».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-822».entrantes : Norma := { «BOE-A-1993-822» with citas := [
    ⟨5083, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-822 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-822».entrantes_remisiones : bienFormada «BOE-A-1993-822».entrantes = true ∧ fallos «BOE-A-1993-822».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-8974».entrantes : Norma := { «BOE-A-1993-8974» with citas := [
    ⟨4403, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-8974 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-8974».entrantes_remisiones : bienFormada «BOE-A-1993-8974».entrantes = true ∧ fallos «BOE-A-1993-8974».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-10419».entrantes : Norma := { «BOE-A-1994-10419» with citas := [
    ⟨3689, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-10419 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-10419».entrantes_remisiones : bienFormada «BOE-A-1994-10419».entrantes = true ∧ fallos «BOE-A-1994-10419».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-12553».entrantes : Norma := { «BOE-A-1994-12553» with citas := [
    ⟨34538, 384000000, none, true⟩,
    ⟨3908, 512000000, some 2, true⟩,
    ⟨4738, 512000000, some 2, true⟩,
    ⟨5288, 512000000, some 2, true⟩,
    ⟨5751, 512000000, some 2, true⟩,
    ⟨6113, 512000000, some 2, true⟩,
    ⟨6792, 512000000, some 2, true⟩,
    ⟨7033, 512000000, some 2, true⟩,
    ⟨7290, 512000000, some 2, true⟩,
    ⟨7874, 512000000, some 2, true⟩,
    ⟨8716, 512000000, some 2, true⟩,
    ⟨9695, 512000000, some 2, true⟩,
    ⟨10679, 512000000, some 2, true⟩,
    ⟨11650, 512000000, some 2, true⟩,
    ⟨13434, 512000000, some 2, true⟩,
    ⟨14704, 512000000, some 2, true⟩,
    ⟨15990, 512000000, some 2, true⟩,
    ⟨17106, 512000000, some 2, true⟩,
    ⟨17823, 512000000, some 2, true⟩,
    ⟨20640, 512000000, some 2, true⟩,
    ⟨21361, 512000000, some 2, true⟩,
    ⟨22302, 512000000, some 2, true⟩,
    ⟨24151, 512000000, some 2, true⟩,
    ⟨26126, 512000000, some 2, true⟩,
    ⟨31454, 512000000, some 2, true⟩,
    ⟨33405, 512000000, some 2, true⟩,
    ⟨36668, 512000000, some 2, true⟩,
    ⟨41223, 512000000, some 2, true⟩,
    ⟨44536, 512000000, some 2, true⟩,
    ⟨36053, 896000000, none, true⟩,
    ⟨5650, 1664000000, some 2, true⟩,
    ⟨6403, 1664000000, some 2, true⟩,
    ⟨7534, 1664000000, none, true⟩,
    ⟨8599, 1664000000, none, true⟩,
    ⟨8600, 1664000000, none, true⟩,
    ⟨10061, 1664000000, none, true⟩,
    ⟨46009, 1664000000, none, true⟩,
    ⟨46018, 1664000000, none, true⟩,
    ⟨46020, 1664000000, none, true⟩,
    ⟨46229, 1792000000, none, true⟩,
    ⟨5725, 1920000000, some 4, true⟩,
    ⟨32500, 2048000000, none, true⟩,
    ⟨7034, 2688000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-12553 desde otras normas: 43, 0 no resuelven. -/
theorem «BOE-A-1994-12553».entrantes_remisiones : bienFormada «BOE-A-1994-12553».entrantes = true ∧ fallos «BOE-A-1994-12553».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-12554».entrantes : Norma := { «BOE-A-1994-12554» with citas := [
    ⟨6552, 128000000, none, true⟩,
    ⟨28567, 128000000, none, true⟩,
    ⟨28569, 256000000, some 3, true⟩,
    ⟨28570, 256000000, some 7, true⟩,
    ⟨31251, 256000000, none, true⟩,
    ⟨31255, 256000000, none, true⟩,
    ⟨31259, 256000000, none, true⟩,
    ⟨9172, 384000000, none, true⟩,
    ⟨28568, 384000000, none, true⟩,
    ⟨28572, 384000000, none, true⟩,
    ⟨28575, 384000000, some 5, true⟩,
    ⟨28576, 512000000, none, true⟩,
    ⟨6088, 768000000, some 2, true⟩,
    ⟨6551, 768000000, some 2, true⟩,
    ⟨6553, 768000000, some 2, true⟩,
    ⟨6554, 768000000, some 2, true⟩,
    ⟨6555, 768000000, some 2, true⟩,
    ⟨28577, 768000000, some 2, true⟩,
    ⟨28581, 768000000, some 2, true⟩,
    ⟨6550, 1280000000, none, true⟩,
    ⟨7079, 1280000000, none, true⟩,
    ⟨26054, 1280000000, some 3, true⟩,
    ⟨35891, 1408000000, some 1, true⟩,
    ⟨50399, 1408000000, some 1, true⟩,
    ⟨28573, 1536000000, some 2, true⟩,
    ⟨6557, 2048000000, some 1, true⟩,
    ⟨6572, 2048000000, some 3, true⟩,
    ⟨26511, 2048000000, some 3, true⟩,
    ⟨28574, 2048000000, some 3, true⟩,
    ⟨6556, 2176000000, none, true⟩,
    ⟨6177, 2304000000, none, true⟩,
    ⟨6178, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-12554 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-1994-12554».entrantes_remisiones : bienFormada «BOE-A-1994-12554».entrantes = true ∧ fallos «BOE-A-1994-12554».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-12665».entrantes : Norma := { «BOE-A-1994-12665» with citas := [
    ⟨12576, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-12665 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-12665».entrantes_remisiones : bienFormada «BOE-A-1994-12665».entrantes = true ∧ fallos «BOE-A-1994-12665».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-13807».entrantes : Norma := { «BOE-A-1994-13807» with citas := [
    ⟨25776, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-13807 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-13807».entrantes_remisiones : bienFormada «BOE-A-1994-13807».entrantes = true ∧ fallos «BOE-A-1994-13807».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-15794».entrantes : Norma := { «BOE-A-1994-15794» with citas := [
    ⟨5353, 768000000, none, true⟩,
    ⟨7375, 768000000, none, true⟩,
    ⟨8822, 768000000, none, true⟩,
    ⟨11797, 768000000, none, true⟩,
    ⟨16133, 768000000, none, true⟩,
    ⟨44873, 896000000, none, true⟩,
    ⟨44874, 896000000, some 1, true⟩,
    ⟨3941, 1024000000, none, true⟩,
    ⟨3960, 1024000000, none, true⟩,
    ⟨4768, 1024000000, none, true⟩,
    ⟨4779, 1024000000, none, true⟩,
    ⟨12314, 1024000000, none, true⟩,
    ⟨43131, 1024000000, none, true⟩,
    ⟨44875, 1024000000, none, true⟩,
    ⟨48387, 1024000000, none, true⟩,
    ⟨52463, 1024000000, none, true⟩,
    ⟨53267, 1024000000, none, true⟩,
    ⟨18773, 1792000000, none, true⟩,
    ⟨15258, 2560000000, some 4, true⟩,
    ⟨266, 3200000000, none, true⟩,
    ⟨3029, 3200000000, none, true⟩,
    ⟨3030, 3200000000, none, true⟩,
    ⟨3031, 3200000000, none, true⟩,
    ⟨3033, 3200000000, none, true⟩,
    ⟨3039, 3200000000, none, true⟩,
    ⟨15322, 3200000000, none, true⟩,
    ⟨15329, 3200000000, none, true⟩,
    ⟨15331, 3200000000, some 3, true⟩,
    ⟨15347, 3200000000, none, true⟩,
    ⟨15349, 3200000000, none, true⟩,
    ⟨15351, 3200000000, none, true⟩,
    ⟨15353, 3200000000, some 2, true⟩,
    ⟨15354, 3200000000, some 3, true⟩,
    ⟨15356, 3200000000, some 4, true⟩,
    ⟨15362, 3200000000, none, true⟩,
    ⟨15369, 3200000000, none, true⟩,
    ⟨15357, 3328000000, none, true⟩,
    ⟨23993, 3328000000, none, true⟩,
    ⟨6066, 3456000000, none, true⟩,
    ⟨6067, 3456000000, none, true⟩,
    ⟨6068, 3456000000, none, true⟩,
    ⟨6069, 3456000000, none, true⟩,
    ⟨7969, 3456000000, none, true⟩,
    ⟨7970, 3456000000, none, true⟩,
    ⟨8820, 3456000000, none, true⟩,
    ⟨11516, 3456000000, none, true⟩,
    ⟨15323, 3456000000, none, true⟩,
    ⟨15325, 3456000000, none, true⟩,
    ⟨15326, 3456000000, none, true⟩,
    ⟨15328, 3456000000, some 4, true⟩,
    ⟨15332, 3456000000, some 4, true⟩,
    ⟨15333, 3456000000, some 4, true⟩,
    ⟨15334, 3456000000, some 4, true⟩,
    ⟨15335, 3456000000, some 4, true⟩,
    ⟨15336, 3456000000, some 4, true⟩,
    ⟨15337, 3456000000, some 4, true⟩,
    ⟨15338, 3456000000, some 4, true⟩,
    ⟨15339, 3456000000, some 4, true⟩,
    ⟨15340, 3456000000, some 4, true⟩,
    ⟨15341, 3456000000, some 4, true⟩,
    ⟨15342, 3456000000, some 4, true⟩,
    ⟨15343, 3456000000, some 4, true⟩,
    ⟨15344, 3456000000, some 8, true⟩,
    ⟨15345, 3456000000, some 8, true⟩,
    ⟨15346, 3456000000, some 4, true⟩,
    ⟨15348, 3456000000, none, true⟩,
    ⟨15350, 3456000000, none, true⟩,
    ⟨15352, 3456000000, none, true⟩,
    ⟨15361, 3456000000, none, true⟩,
    ⟨15364, 3456000000, none, true⟩,
    ⟨15365, 3456000000, none, true⟩,
    ⟨15367, 3456000000, none, true⟩,
    ⟨15370, 3456000000, none, true⟩,
    ⟨15371, 3456000000, none, true⟩,
    ⟨19628, 3456000000, none, true⟩,
    ⟨23945, 3456000000, none, true⟩,
    ⟨23949, 3456000000, none, true⟩,
    ⟨23980, 3456000000, none, true⟩,
    ⟨23992, 3456000000, none, true⟩,
    ⟨24078, 3456000000, none, true⟩,
    ⟨24079, 3456000000, none, true⟩,
    ⟨24080, 3456000000, none, true⟩,
    ⟨24697, 3456000000, none, true⟩,
    ⟨32812, 3456000000, none, true⟩,
    ⟨34663, 3456000000, none, true⟩,
    ⟨37419, 3456000000, none, true⟩,
    ⟨38242, 3456000000, none, true⟩,
    ⟨41964, 3456000000, none, true⟩,
    ⟨45579, 3456000000, none, true⟩,
    ⟨49391, 3456000000, none, true⟩,
    ⟨51795, 3456000000, none, true⟩,
    ⟨53652, 3456000000, some 11, true⟩,
    ⟨56413, 3456000000, some 11, true⟩,
    ⟨4149, 3584000000, none, true⟩,
    ⟨15382, 3840000000, none, true⟩,
    ⟨15376, 3968000000, none, true⟩,
    ⟨15377, 3968000000, some 2, true⟩,
    ⟨15378, 3968000000, some 2, true⟩,
    ⟨15379, 3968000000, some 2, true⟩,
    ⟨15383, 3968000000, none, true⟩,
    ⟨15387, 3968000000, some 2, true⟩,
    ⟨15390, 3968000000, some 2, true⟩,
    ⟨4154, 4608000000, some 4, true⟩,
    ⟨15381, 4736000000, some 1, true⟩,
    ⟨15386, 4736000000, none, true⟩,
    ⟨4150, 4864000000, some 4, true⟩,
    ⟨4153, 4864000000, none, true⟩,
    ⟨15385, 5248000000, some 1, true⟩,
    ⟨15359, 5504000000, none, true⟩,
    ⟨23948, 5504000000, none, true⟩,
    ⟨23950, 5504000000, none, true⟩,
    ⟨15384, 5632000000, none, true⟩,
    ⟨23994, 5632000000, none, true⟩,
    ⟨15360, 5888000000, none, true⟩,
    ⟨15366, 5888000000, none, true⟩,
    ⟨267, 6016000000, none, true⟩,
    ⟨4151, 6144000000, none, true⟩,
    ⟨4152, 6528000000, none, true⟩,
    ⟨15388, 8448000000, none, true⟩,
    ⟨15389, 8576000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-15794 desde otras normas: 120, 2 no resuelven:
* cita 4154: BOE-A-1995-16750 (Artículo 6. Competencias del Consejo Rector.) → «artículo 36.4 de la Ley 19/1994, de 6 de julio»: `apartadoNoExiste`
* cita 4151: BOE-A-1995-16750 (Artículo 6. Competencias del Consejo Rector.) → «artículo 48 de la Ley 19/1994, de 6 de julio»: `sinContenido` -/
theorem «BOE-A-1994-15794».entrantes_remisiones : bienFormada «BOE-A-1994-15794».entrantes = true ∧ fallos «BOE-A-1994-15794».entrantes = [
      ⟨4154, .apartadoNoExiste⟩,
      ⟨4151, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1994-1915».entrantes : Norma := { «BOE-A-1994-1915» with citas := [
    ⟨58205, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-1915 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-1915».entrantes_remisiones : bienFormada «BOE-A-1994-1915».entrantes = true ∧ fallos «BOE-A-1994-1915».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19268».entrantes : Norma := { «BOE-A-1994-19268» with citas := [
    ⟨6710, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-19268 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-19268».entrantes_remisiones : bienFormada «BOE-A-1994-19268».entrantes = true ∧ fallos «BOE-A-1994-19268».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19273».entrantes : Norma := { «BOE-A-1994-19273» with citas := [
    ⟨3777, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-19273 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-19273».entrantes_remisiones : bienFormada «BOE-A-1994-19273».entrantes = true ∧ fallos «BOE-A-1994-19273».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19583».entrantes : Norma := { «BOE-A-1994-19583» with citas := [
    ⟨27886, 768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-19583 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-19583».entrantes_remisiones : bienFormada «BOE-A-1994-19583».entrantes = true ∧ fallos «BOE-A-1994-19583».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19853».entrantes : Norma := { «BOE-A-1994-19853» with citas := [
    ⟨27552, 896000000, some 3, true⟩,
    ⟨13127, 1152000000, some 16, true⟩,
    ⟨38366, 1152000000, some 3, true⟩,
    ⟨30933, 1664000000, some 5, true⟩,
    ⟨38367, 2048000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1994-19853 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1994-19853».entrantes_remisiones : bienFormada «BOE-A-1994-19853».entrantes = true ∧ fallos «BOE-A-1994-19853».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-20934».entrantes : Norma := { «BOE-A-1994-20934» with citas := [
    ⟨19656, 4096000000, none, true⟩,
    ⟨40132, 13824000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1994-20934 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1994-20934».entrantes_remisiones : bienFormada «BOE-A-1994-20934».entrantes = true ∧ fallos «BOE-A-1994-20934».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-21762».entrantes : Norma := { «BOE-A-1994-21762» with citas := [
    ⟨43018, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-21762 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-21762».entrantes_remisiones : bienFormada «BOE-A-1994-21762».entrantes = true ∧ fallos «BOE-A-1994-21762».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-22255».entrantes : Norma := { «BOE-A-1994-22255» with citas := [
    ⟨41183, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-22255 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-22255».entrantes_remisiones : bienFormada «BOE-A-1994-22255».entrantes = true ∧ fallos «BOE-A-1994-22255».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-26003».entrantes : Norma := { «BOE-A-1994-26003» with citas := [
    ⟨199, 256000000, none, true⟩,
    ⟨202, 256000000, none, true⟩,
    ⟨203, 256000000, none, true⟩,
    ⟨11488, 256000000, none, true⟩,
    ⟨15720, 256000000, none, true⟩,
    ⟨15721, 256000000, none, true⟩,
    ⟨15722, 256000000, none, true⟩,
    ⟨19149, 256000000, none, true⟩,
    ⟨19150, 256000000, none, true⟩,
    ⟨19151, 256000000, none, true⟩,
    ⟨23962, 256000000, some 1, true⟩,
    ⟨30945, 256000000, some 1, true⟩,
    ⟨51337, 256000000, none, true⟩,
    ⟨53367, 256000000, none, true⟩,
    ⟨53368, 256000000, none, true⟩,
    ⟨57707, 256000000, none, true⟩,
    ⟨57752, 256000000, none, true⟩,
    ⟨11562, 384000000, none, true⟩,
    ⟨36506, 384000000, none, true⟩,
    ⟨36507, 384000000, none, true⟩,
    ⟨37675, 384000000, none, true⟩,
    ⟨37676, 384000000, none, true⟩,
    ⟨41879, 384000000, none, true⟩,
    ⟨46649, 384000000, none, true⟩,
    ⟨51336, 384000000, some 2, true⟩,
    ⟨54502, 384000000, none, true⟩,
    ⟨780, 640000000, none, true⟩,
    ⟨784, 640000000, none, true⟩,
    ⟨787, 640000000, none, true⟩,
    ⟨3733, 640000000, none, true⟩,
    ⟨4833, 640000000, none, true⟩,
    ⟨11490, 1152000000, none, true⟩,
    ⟨11570, 1152000000, none, true⟩,
    ⟨17943, 1152000000, none, true⟩,
    ⟨25223, 1152000000, none, true⟩,
    ⟨37453, 1152000000, some 3, true⟩,
    ⟨45001, 1152000000, some 3, true⟩,
    ⟨54907, 1152000000, some 3, true⟩,
    ⟨4904, 1280000000, none, true⟩,
    ⟨4905, 1280000000, none, true⟩,
    ⟨11491, 1280000000, none, true⟩,
    ⟨11493, 1280000000, none, true⟩,
    ⟨17944, 1280000000, none, true⟩,
    ⟨54908, 1280000000, some 3, true⟩,
    ⟨11495, 2176000000, none, true⟩,
    ⟨2734, 2304000000, none, true⟩,
    ⟨46652, 2304000000, some 1, true⟩,
    ⟨51313, 2304000000, none, true⟩,
    ⟨5833, 2432000000, none, true⟩,
    ⟨5835, 2688000000, none, true⟩,
    ⟨19753, 2688000000, none, true⟩,
    ⟨31087, 2688000000, none, true⟩,
    ⟨5836, 2816000000, none, true⟩,
    ⟨4078, 3072000000, none, true⟩,
    ⟨4079, 3072000000, none, true⟩,
    ⟨5962, 3072000000, none, true⟩,
    ⟨30759, 3072000000, none, true⟩,
    ⟨6863, 4096000000, none, true⟩,
    ⟨12215, 4096000000, none, true⟩,
    ⟨17061, 4096000000, none, true⟩,
    ⟨17288, 4096000000, none, true⟩,
    ⟨200, 4608000000, some 1, true⟩,
    ⟨439, 4608000000, none, true⟩,
    ⟨8093, 4608000000, none, true⟩,
    ⟨8862, 4608000000, none, true⟩,
    ⟨10833, 4608000000, none, true⟩,
    ⟨19145, 4608000000, some 1, true⟩,
    ⟨25212, 4608000000, some 1, true⟩,
    ⟨25224, 4608000000, some 1, true⟩,
    ⟨25225, 4608000000, some 1, true⟩,
    ⟨25388, 4608000000, some 1, true⟩,
    ⟨28790, 4608000000, some 1, true⟩,
    ⟨36508, 4608000000, none, true⟩,
    ⟨37677, 4608000000, none, true⟩,
    ⟨40750, 4608000000, none, true⟩,
    ⟨55995, 4608000000, none, true⟩,
    ⟨57284, 4608000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-26003 desde otras normas: 77, 0 no resuelven. -/
theorem «BOE-A-1994-26003».entrantes_remisiones : bienFormada «BOE-A-1994-26003».entrantes = true ∧ fallos «BOE-A-1994-26003».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28510».entrantes : Norma := { «BOE-A-1994-28510» with citas := [
    ⟨28198, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-28510 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-28510».entrantes_remisiones : bienFormada «BOE-A-1994-28510».entrantes = true ∧ fallos «BOE-A-1994-28510».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28964».entrantes : Norma := { «BOE-A-1994-28964» with citas := [
    ⟨5038, 384000000, none, true⟩,
    ⟨5039, 384000000, none, true⟩,
    ⟨34524, 384000000, none, true⟩,
    ⟨5036, 896000000, none, true⟩,
    ⟨34525, 896000000, none, true⟩,
    ⟨5035, 1024000000, some 2, true⟩,
    ⟨5037, 1408000000, none, true⟩,
    ⟨29901, 1408000000, none, true⟩,
    ⟨30372, 1536000000, none, true⟩,
    ⟨30373, 1664000000, none, true⟩,
    ⟨5034, 1792000000, none, true⟩,
    ⟨30337, 1792000000, none, true⟩,
    ⟨5040, 1920000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1994-28964 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1994-28964».entrantes_remisiones : bienFormada «BOE-A-1994-28964».entrantes = true ∧ fallos «BOE-A-1994-28964».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28967».entrantes : Norma := { «BOE-A-1994-28967» with citas := [
    ⟨9824, 1536000000, none, true⟩,
    ⟨10811, 1536000000, none, true⟩,
    ⟨24304, 1536000000, none, true⟩,
    ⟨55583, 1536000000, none, true⟩,
    ⟨55584, 1536000000, none, true⟩,
    ⟨4388, 1792000000, none, true⟩,
    ⟨4389, 2304000000, none, true⟩,
    ⟨4846, 4608000000, none, true⟩,
    ⟨4394, 4864000000, none, true⟩,
    ⟨4847, 4992000000, none, true⟩,
    ⟨4848, 5248000000, none, true⟩,
    ⟨4395, 5632000000, none, true⟩,
    ⟨4962, 5632000000, none, true⟩,
    ⟨4399, 10880000000, none, true⟩,
    ⟨4763, 11264000000, none, true⟩,
    ⟨4766, 11520000000, none, true⟩,
    ⟨4767, 11520000000, none, true⟩,
    ⟨5320, 11520000000, none, true⟩,
    ⟨5321, 11520000000, none, true⟩,
    ⟨4765, 11648000000, none, true⟩,
    ⟨4770, 12800000000, none, true⟩,
    ⟨5324, 12800000000, none, true⟩,
    ⟨4400, 13312000000, none, true⟩,
    ⟨4401, 13440000000, none, true⟩,
    ⟨4402, 13440000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-28967 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-1994-28967».entrantes_remisiones : bienFormada «BOE-A-1994-28967».entrantes = true ∧ fallos «BOE-A-1994-28967».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28968».entrantes : Norma := { «BOE-A-1994-28968» with citas := [
    ⟨4092, 3328000000, none, true⟩,
    ⟨4948, 3840000000, none, true⟩,
    ⟨4949, 3840000000, none, true⟩,
    ⟨4950, 3840000000, none, true⟩,
    ⟨18404, 3968000000, none, true⟩,
    ⟨4327, 4992000000, none, true⟩,
    ⟨1245, 5632000000, none, true⟩,
    ⟨4407, 5632000000, none, true⟩,
    ⟨4816, 5632000000, none, true⟩,
    ⟨4817, 5632000000, none, true⟩,
    ⟨5356, 5632000000, none, true⟩,
    ⟨5809, 5632000000, none, true⟩,
    ⟨6168, 5632000000, none, true⟩,
    ⟨7081, 5632000000, none, true⟩,
    ⟨6449, 6528000000, none, true⟩,
    ⟨13648, 6528000000, none, true⟩,
    ⟨4717, 7168000000, some 2, true⟩,
    ⟨5804, 9984000000, none, true⟩,
    ⟨48260, 10368000000, none, true⟩,
    ⟨48263, 10368000000, none, true⟩,
    ⟨51455, 10368000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-28968 desde otras normas: 21, 5 no resuelven:
* cita 4948: BOE-A-1996-7391 (Artículo 1. Objeto y usos del Registro.) → «artículo 30 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 4949: BOE-A-1996-7391 (Artículo 2. Constitución.) → «artículo 30 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 4950: BOE-A-1996-7391 (Artículo 3. Ámbito de aplicación.) → «artículo 30 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 18404: BOE-A-2011-13384 (Artículo 19. Suministro de información.) → «artículo 31 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 5804: BOE-A-1998-30155 (Artículo 60. Adaptación de Organismos autónomos de carácter comercial, industrial, financiero o análogos a la Ley 6/1997, de 14 de abril.) → «artículo 78 de la Ley 42/1994, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1994-28968».entrantes_remisiones : bienFormada «BOE-A-1994-28968».entrantes = true ∧ fallos «BOE-A-1994-28968».entrantes = [
      ⟨4948, .sinContenido⟩,
      ⟨4949, .sinContenido⟩,
      ⟨4950, .sinContenido⟩,
      ⟨18404, .sinContenido⟩,
      ⟨5804, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1994-3921».entrantes : Norma := { «BOE-A-1994-3921» with citas := [
    ⟨23859, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-3921 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-3921».entrantes_remisiones : bienFormada «BOE-A-1994-3921».entrantes = true ∧ fallos «BOE-A-1994-3921».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-5514».entrantes : Norma := { «BOE-A-1994-5514» with citas := [
    ⟨8884, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-5514 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-5514».entrantes_remisiones : bienFormada «BOE-A-1994-5514».entrantes = true ∧ fallos «BOE-A-1994-5514».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-5925».entrantes : Norma := { «BOE-A-1994-5925» with citas := [
    ⟨40753, 128000000, none, true⟩,
    ⟨4694, 1152000000, none, true⟩,
    ⟨23911, 1152000000, none, true⟩,
    ⟨30916, 1152000000, none, true⟩,
    ⟨54626, 1152000000, none, true⟩,
    ⟨30917, 1408000000, none, true⟩,
    ⟨4692, 1536000000, some 2, true⟩,
    ⟨4696, 3840000000, none, true⟩,
    ⟨4693, 5760000000, none, true⟩,
    ⟨4697, 6528000000, none, true⟩,
    ⟨4695, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-5925 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1994-5925».entrantes_remisiones : bienFormada «BOE-A-1994-5925».entrantes = true ∧ fallos «BOE-A-1994-5925».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-7270».entrantes : Norma := { «BOE-A-1994-7270» with citas := [
    ⟨27974, 256000000, none, true⟩,
    ⟨27977, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-7270 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1994-7270».entrantes_remisiones : bienFormada «BOE-A-1994-7270».entrantes = true ∧ fallos «BOE-A-1994-7270».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-7556».entrantes : Norma := { «BOE-A-1994-7556» with citas := [
    ⟨230, 128000000, none, true⟩,
    ⟨5872, 128000000, none, true⟩,
    ⟨5873, 128000000, none, true⟩,
    ⟨8536, 128000000, some 1, true⟩,
    ⟨19190, 128000000, none, true⟩,
    ⟨51887, 128000000, none, true⟩,
    ⟨8535, 256000000, none, true⟩,
    ⟨16349, 256000000, none, true⟩,
    ⟨16350, 256000000, none, true⟩,
    ⟨21694, 256000000, none, true⟩,
    ⟨13351, 512000000, none, true⟩,
    ⟨21021, 512000000, some 3, true⟩,
    ⟨41910, 512000000, some 3, true⟩,
    ⟨44260, 512000000, some 3, true⟩,
    ⟨19188, 896000000, none, true⟩,
    ⟨19189, 1152000000, none, true⟩,
    ⟨42101, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-7556 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-1994-7556».entrantes_remisiones : bienFormada «BOE-A-1994-7556».entrantes = true ∧ fallos «BOE-A-1994-7556».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-8489».entrantes : Norma := { «BOE-A-1994-8489» with citas := [
    ⟨4722, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-8489 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-8489».entrantes_remisiones : bienFormada «BOE-A-1994-8489».entrantes = true ∧ fallos «BOE-A-1994-8489».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-9365».entrantes : Norma := { «BOE-A-1994-9365» with citas := [
    ⟨7725, 2944000000, none, true⟩,
    ⟨7726, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-9365 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1994-9365».entrantes_remisiones : bienFormada «BOE-A-1994-9365».entrantes = true ∧ fallos «BOE-A-1994-9365».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-10633».entrantes : Norma := { «BOE-A-1995-10633» with citas := [
    ⟨702, 17152000000, none, true⟩,
    ⟨6861, 17152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-10633 desde otras normas: 2, 2 no resuelven:
* cita 702: BOE-A-1946-2453 (Artículo 313.) → «artículo 134 Ley 2/1995, de 13 de marzo»: `articuloNoExiste`
* cita 6861: BOE-A-2000-24357 (Artículo 43. Régimen del Cuerpo único de Notarios.) → «artículo 134 Ley 2/1995, de 13 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-1995-10633».entrantes_remisiones : bienFormada «BOE-A-1995-10633».entrantes = true ∧ fallos «BOE-A-1995-10633».entrantes = [
      ⟨702, .articuloNoExiste⟩,
      ⟨6861, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-1995-11843».entrantes : Norma := { «BOE-A-1995-11843» with citas := [
    ⟨5557, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-11843 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-11843».entrantes_remisiones : bienFormada «BOE-A-1995-11843».entrantes = true ∧ fallos «BOE-A-1995-11843».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12095».entrantes : Norma := { «BOE-A-1995-12095» with citas := [
    ⟨4213, 1664000000, some 1, true⟩,
    ⟨4214, 1664000000, some 2, true⟩,
    ⟨4215, 1664000000, some 3, true⟩,
    ⟨4907, 2560000000, none, true⟩,
    ⟨4906, 4864000000, none, true⟩,
    ⟨4908, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12095 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-12095».entrantes_remisiones : bienFormada «BOE-A-1995-12095».entrantes = true ∧ fallos «BOE-A-1995-12095».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12102».entrantes : Norma := { «BOE-A-1995-12102» with citas := [
    ⟨7126, 256000000, none, true⟩,
    ⟨7127, 768000000, some 6, true⟩,
    ⟨42021, 1920000000, some 4, true⟩,
    ⟨42020, 2304000000, none, true⟩,
    ⟨7125, 3072000000, none, true⟩,
    ⟨7129, 3072000000, none, true⟩,
    ⟨7131, 3072000000, none, true⟩,
    ⟨23075, 3072000000, some 2, true⟩,
    ⟨8322, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12102 desde otras normas: 9, 2 no resuelven:
* cita 7127: BOE-A-2001-15386 (Disposición adicional tercera. Comunicación de acuerdos de contenido territorial y urbanístico.) → «artículo 6.6 de la Ley 7/1995, de 6 de abril»: `apartadoNoExiste`
* cita 42021: BOE-A-2021-4319 (Artículo único. Condiciones de acceso a los establecimientos turísticos de alojamiento de Canarias durante la pandemia COVID-19.) → «artículo 15.4 de la Ley 7/1995, de 6 de abril»: `apartadoNoExiste` -/
theorem «BOE-A-1995-12102».entrantes_remisiones : bienFormada «BOE-A-1995-12102».entrantes = true ∧ fallos «BOE-A-1995-12102».entrantes = [
      ⟨7127, .apartadoNoExiste⟩,
      ⟨42021, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1995-12103».entrantes : Norma := { «BOE-A-1995-12103» with citas := [
    ⟨8878, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12103 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-12103».entrantes_remisiones : bienFormada «BOE-A-1995-12103».entrantes = true ∧ fallos «BOE-A-1995-12103».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12439».entrantes : Norma := { «BOE-A-1995-12439» with citas := [
    ⟨1380, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12439 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-12439».entrantes_remisiones : bienFormada «BOE-A-1995-12439».entrantes = true ∧ fallos «BOE-A-1995-12439».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12915».entrantes : Norma := { «BOE-A-1995-12915» with citas := [
    ⟨28168, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1995-12915 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-12915».entrantes_remisiones : bienFormada «BOE-A-1995-12915».entrantes = true ∧ fallos «BOE-A-1995-12915».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-13301».entrantes : Norma := { «BOE-A-1995-13301» with citas := [
    ⟨38888, 2816000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1995-13301 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-13301».entrantes_remisiones : bienFormada «BOE-A-1995-13301».entrantes = true ∧ fallos «BOE-A-1995-13301».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-13535».entrantes : Norma := { «BOE-A-1995-13535» with citas := [
    ⟨6008, 384000000, none, true⟩,
    ⟨7755, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-13535 desde otras normas: 2, 1 no resuelven:
* cita 7755: BOE-A-2002-19923 (Artículo 20. Ficha de datos de seguridad.) → «artículo 23 del Real Decreto 363/1995»: `sinContenido` -/
theorem «BOE-A-1995-13535».entrantes_remisiones : bienFormada «BOE-A-1995-13535».entrantes = true ∧ fallos «BOE-A-1995-13535».entrantes = [
      ⟨7755, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-15071».entrantes : Norma := { «BOE-A-1995-15071» with citas := [
    ⟨19214, 12544000000, none, true⟩,
    ⟨19215, 12928000000, none, true⟩,
    ⟨371, 15616000000, none, true⟩,
    ⟨486, 15616000000, none, true⟩,
    ⟨18122, 15616000000, none, true⟩,
    ⟨25297, 15616000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-15071 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-15071».entrantes_remisiones : bienFormada «BOE-A-1995-15071».entrantes = true ∧ fallos «BOE-A-1995-15071».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-16257».entrantes : Norma := { «BOE-A-1995-16257» with citas := [
    ⟨4377, 256000000, none, true⟩,
    ⟨4378, 256000000, none, true⟩,
    ⟨4379, 256000000, none, true⟩,
    ⟨4380, 256000000, none, true⟩,
    ⟨7690, 256000000, some 2, true⟩,
    ⟨18504, 256000000, none, true⟩,
    ⟨18525, 256000000, none, true⟩,
    ⟨26550, 256000000, some 1, true⟩,
    ⟨29271, 256000000, none, true⟩,
    ⟨36179, 256000000, some 1, true⟩,
    ⟨36180, 256000000, some 2, true⟩,
    ⟨36181, 256000000, some 5, true⟩,
    ⟨36182, 256000000, none, true⟩,
    ⟨36185, 256000000, none, true⟩,
    ⟨49335, 256000000, none, true⟩,
    ⟨5665, 512000000, none, true⟩,
    ⟨6729, 512000000, none, true⟩,
    ⟨9200, 512000000, none, true⟩,
    ⟨24834, 512000000, none, true⟩,
    ⟨34792, 512000000, none, true⟩,
    ⟨45181, 512000000, some 1, true⟩,
    ⟨45182, 512000000, some 1, true⟩,
    ⟨5666, 640000000, none, true⟩,
    ⟨9201, 640000000, none, true⟩,
    ⟨24835, 640000000, none, true⟩,
    ⟨34793, 640000000, none, true⟩,
    ⟨5667, 768000000, none, true⟩,
    ⟨24836, 768000000, none, true⟩,
    ⟨34794, 768000000, none, true⟩,
    ⟨362, 1152000000, none, true⟩,
    ⟨24535, 1152000000, none, true⟩,
    ⟨30636, 1152000000, none, true⟩,
    ⟨30638, 1152000000, none, true⟩,
    ⟨33292, 1152000000, none, true⟩,
    ⟨34829, 1152000000, none, true⟩,
    ⟨34851, 1152000000, none, true⟩,
    ⟨34865, 1152000000, none, true⟩,
    ⟨363, 1280000000, none, true⟩,
    ⟨24536, 1280000000, none, true⟩,
    ⟨33293, 1280000000, none, true⟩,
    ⟨364, 1408000000, none, true⟩,
    ⟨24537, 1408000000, none, true⟩,
    ⟨30637, 1408000000, none, true⟩,
    ⟨30639, 1408000000, none, true⟩,
    ⟨33294, 1408000000, none, true⟩,
    ⟨34830, 1408000000, none, true⟩,
    ⟨34863, 1536000000, none, true⟩,
    ⟨24538, 1664000000, none, true⟩,
    ⟨32302, 1920000000, none, true⟩,
    ⟨4376, 2048000000, none, true⟩,
    ⟨9202, 2048000000, none, true⟩,
    ⟨45249, 2048000000, none, true⟩,
    ⟨57718, 2048000000, none, true⟩,
    ⟨7047, 2560000000, none, true⟩,
    ⟨33295, 2560000000, some 2, true⟩,
    ⟨5080, 2944000000, none, true⟩,
    ⟨5081, 3072000000, none, true⟩,
    ⟨34864, 3200000000, none, true⟩,
    ⟨41069, 3200000000, some 1, true⟩,
    ⟨34822, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-16257 desde otras normas: 60, 0 no resuelven. -/
theorem «BOE-A-1995-16257».entrantes_remisiones : bienFormada «BOE-A-1995-16257».entrantes = true ∧ fallos «BOE-A-1995-16257».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-16401».entrantes : Norma := { «BOE-A-1995-16401» with citas := [
    ⟨37671, 2176000000, none, true⟩,
    ⟨37673, 4352000000, some 2, true⟩,
    ⟨30954, 7296000000, some 2, true⟩,
    ⟨47253, 7296000000, some 2, true⟩,
    ⟨37674, 13696000000, some 3, true⟩,
    ⟨45870, 15744000000, none, true⟩,
    ⟨45871, 15744000000, none, true⟩,
    ⟨45876, 15744000000, none, true⟩,
    ⟨2849, 16512000000, none, true⟩,
    ⟨2847, 16768000000, none, true⟩,
    ⟨47251, 17536000000, none, true⟩,
    ⟨13097, 18048000000, some 3, true⟩,
    ⟨37672, 18304000000, some 2, true⟩,
    ⟨3788, 19200000000, some 1, true⟩,
    ⟨3789, 19200000000, some 1, true⟩,
    ⟨3790, 19200000000, some 1, true⟩,
    ⟨47252, 19200000000, some 1, true⟩,
    ⟨47250, 22144000000, some 1, true⟩,
    ⟨2848, 28800000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1995-16401 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-1995-16401».entrantes_remisiones : bienFormada «BOE-A-1995-16401».entrantes = true ∧ fallos «BOE-A-1995-16401».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17370».entrantes : Norma := { «BOE-A-1995-17370» with citas := [
    ⟨47115, 256000000, none, true⟩,
    ⟨47116, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-17370 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1995-17370».entrantes_remisiones : bienFormada «BOE-A-1995-17370».entrantes = true ∧ fallos «BOE-A-1995-17370».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17372».entrantes : Norma := { «BOE-A-1995-17372» with citas := [
    ⟨19937, 256000000, none, true⟩,
    ⟨19938, 256000000, none, true⟩,
    ⟨32565, 256000000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-1995-17372 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1995-17372».entrantes_remisiones : bienFormada «BOE-A-1995-17372».entrantes = true ∧ fallos «BOE-A-1995-17372».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17627».entrantes : Norma := { «BOE-A-1995-17627» with citas := [
    ⟨37104, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-17627 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-17627».entrantes_remisiones : bienFormada «BOE-A-1995-17627».entrantes = true ∧ fallos «BOE-A-1995-17627».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17961».entrantes : Norma := { «BOE-A-1995-17961» with citas := [
    ⟨32443, 256000000, none, true⟩,
    ⟨25030, 1152000000, none, true⟩,
    ⟨25031, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-17961 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1995-17961».entrantes_remisiones : bienFormada «BOE-A-1995-17961».entrantes = true ∧ fallos «BOE-A-1995-17961».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-18266».entrantes : Norma := { «BOE-A-1995-18266» with citas := [
    ⟨6879, 128000000, none, true⟩,
    ⟨13304, 128000000, some 13, true⟩,
    ⟨12677, 384000000, none, true⟩,
    ⟨12620, 512000000, some 1, true⟩,
    ⟨12621, 512000000, some 1, true⟩,
    ⟨12624, 512000000, some 2, true⟩,
    ⟨13361, 512000000, none, true⟩,
    ⟨6877, 640000000, some 2, true⟩,
    ⟨12625, 640000000, some 3, true⟩,
    ⟨12626, 640000000, some 4, true⟩,
    ⟨12676, 640000000, some 2, true⟩,
    ⟨13362, 640000000, none, true⟩,
    ⟨4803, 768000000, some 5, true⟩,
    ⟨13315, 896000000, some 1, true⟩,
    ⟨13318, 896000000, none, true⟩,
    ⟨13316, 1024000000, none, true⟩,
    ⟨13317, 1280000000, none, true⟩,
    ⟨12659, 1408000000, some 1, true⟩,
    ⟨4804, 1792000000, some 3, true⟩,
    ⟨12628, 2048000000, some 6, true⟩,
    ⟨12631, 2176000000, some 2, true⟩,
    ⟨12633, 2176000000, some 4, true⟩,
    ⟨44127, 2816000000, none, true⟩,
    ⟨13325, 2944000000, some 4, true⟩,
    ⟨12635, 3328000000, some 3, true⟩,
    ⟨12636, 3328000000, some 4, true⟩,
    ⟨34406, 3328000000, some 2, true⟩,
    ⟨50390, 3328000000, none, true⟩,
    ⟨8258, 3456000000, none, true⟩,
    ⟨8259, 3456000000, none, true⟩,
    ⟨32325, 3456000000, none, true⟩,
    ⟨32326, 3456000000, none, true⟩,
    ⟨32327, 3456000000, none, true⟩,
    ⟨12629, 4224000000, none, true⟩,
    ⟨12660, 5120000000, none, true⟩,
    ⟨12699, 5120000000, none, true⟩,
    ⟨12733, 5120000000, none, true⟩,
    ⟨44125, 5120000000, none, true⟩,
    ⟨13328, 5248000000, some 3, true⟩,
    ⟨12671, 5376000000, none, true⟩,
    ⟨13306, 5632000000, some 3, true⟩,
    ⟨13307, 5632000000, some 3, true⟩,
    ⟨13308, 5632000000, some 3, true⟩,
    ⟨12661, 5760000000, some 2, true⟩,
    ⟨8262, 6400000000, none, true⟩,
    ⟨49146, 6400000000, none, true⟩,
    ⟨12662, 6912000000, some 3, true⟩,
    ⟨13320, 6912000000, none, true⟩,
    ⟨12663, 7168000000, some 2, true⟩,
    ⟨12664, 7168000000, some 3, true⟩,
    ⟨12638, 7296000000, some 4, true⟩,
    ⟨13319, 7296000000, some 4, true⟩,
    ⟨33966, 8320000000, none, true⟩,
    ⟨13310, 8448000000, some 5, true⟩,
    ⟨33967, 8960000000, none, true⟩,
    ⟨12643, 9344000000, some 3, true⟩,
    ⟨12644, 9344000000, some 4, true⟩,
    ⟨12645, 9344000000, some 5, true⟩,
    ⟨12642, 9600000000, some 2, true⟩,
    ⟨12665, 10112000000, none, true⟩,
    ⟨13321, 10240000000, none, true⟩,
    ⟨12666, 10752000000, some 7, true⟩,
    ⟨13314, 12672000000, none, true⟩,
    ⟨12640, 12800000000, none, true⟩,
    ⟨8260, 12928000000, none, true⟩,
    ⟨12650, 12928000000, some 5, true⟩,
    ⟨32328, 12928000000, none, true⟩,
    ⟨32330, 12928000000, none, true⟩,
    ⟨32333, 12928000000, none, true⟩,
    ⟨12651, 13184000000, some 1, true⟩,
    ⟨12652, 13184000000, some 2, true⟩,
    ⟨12653, 13184000000, some 3, true⟩,
    ⟨12668, 13440000000, some 3, true⟩,
    ⟨12647, 13696000000, some 1, true⟩,
    ⟨13329, 13696000000, none, true⟩,
    ⟨17783, 13696000000, none, true⟩,
    ⟨12669, 13824000000, none, true⟩,
    ⟨12670, 13824000000, none, true⟩,
    ⟨12674, 13824000064, some 8, true⟩,
    ⟨13323, 13952000000, none, true⟩,
    ⟨8261, 14080000000, none, true⟩,
    ⟨32331, 14080000000, none, true⟩,
    ⟨32332, 14080000000, none, true⟩,
    ⟨32334, 14080000000, none, true⟩,
    ⟨32337, 14080000000, none, true⟩,
    ⟨32338, 14080000000, none, true⟩,
    ⟨32339, 14080000000, none, true⟩,
    ⟨13324, 14208000000, none, true⟩,
    ⟨12648, 14592000000, some 3, true⟩,
    ⟨13326, 14848000064, some 4, true⟩,
    ⟨12656, 15616000000, none, true⟩,
    ⟨12658, 15744000000, none, true⟩,
    ⟨49147, 16512000000, none, true⟩,
    ⟨11647, 17664000000, none, true⟩,
    ⟨12700, 17664000000, none, true⟩,
    ⟨41840, 18432000000, none, true⟩,
    ⟨41837, 18560000000, some 1, true⟩,
    ⟨41841, 18560000000, none, true⟩,
    ⟨12701, 18688000000, none, true⟩,
    ⟨41842, 18688000000, none, true⟩,
    ⟨41844, 18816000000, none, true⟩,
    ⟨41846, 18816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-18266 desde otras normas: 102, 1 no resuelven:
* cita 12674: BOE-A-2007-15984 (Disposición adicional primera. Efectos de la falta de resolución en plazo de determinados procedimientos tributarios.) → «artículo 108 bis.8 Reglamento de los Impuestos Especiales, aprobado por el Real Decreto 1165/1995, de 7 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-1995-18266».entrantes_remisiones : bienFormada «BOE-A-1995-18266».entrantes = true ∧ fallos «BOE-A-1995-18266».entrantes = [
      ⟨12674, .apartadoNoExiste⟩] := by
  decide +kernel

end EsLaw.Externas
