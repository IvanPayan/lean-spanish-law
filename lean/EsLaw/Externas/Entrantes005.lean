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

def «BOE-A-1991-8266».entrantes : Norma := { «BOE-A-1991-8266» with citas := [
    ⟨13178, 256000000, none, true⟩,
    ⟨29381, 256000000, none, true⟩,
    ⟨49424, 256000000, none, true⟩,
    ⟨5225, 384000000, some 3, true⟩,
    ⟨5672, 512000000, none, true⟩,
    ⟨13179, 1280000000, none, true⟩,
    ⟨29382, 1280000000, none, true⟩,
    ⟨49425, 1280000000, none, true⟩,
    ⟨5671, 1536000000, none, true⟩,
    ⟨4914, 2816000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1991-8266 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1991-8266».entrantes_remisiones : bienFormada «BOE-A-1991-8266».entrantes = true ∧ fallos «BOE-A-1991-8266».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-8272».entrantes : Norma := { «BOE-A-1991-8272» with citas := [
    ⟨20036, 128000000, none, true⟩,
    ⟨57325, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-8272 desde otras normas: 2, 2 no resuelven:
* cita 20036: BOE-A-2011-9280 (Artículo 48. Impuesto sobre actividades de juego.) → «artículo 1 del Real Decreto 419/1991, de 27 de marzo»: `sinContenido`
* cita 57325: BOE-A-2026-9959 (Disposición adicional segunda. Referencias normativas.) → «artículo 1 del Real Decreto 419/1991, de 27 de marzo»: `sinContenido` -/
theorem «BOE-A-1991-8272».entrantes_remisiones : bienFormada «BOE-A-1991-8272».entrantes = true ∧ fallos «BOE-A-1991-8272».entrantes = [
      ⟨20036, .sinContenido⟩,
      ⟨57325, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1991-9291».entrantes : Norma := { «BOE-A-1991-9291» with citas := [
    ⟨57368, 384000000, some 1, true⟩,
    ⟨57369, 384000000, some 1, true⟩,
    ⟨5943, 640000000, none, true⟩,
    ⟨5944, 1152000000, none, true⟩,
    ⟨5121, 2048000064, none, true⟩,
    ⟨23865, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-9291 desde otras normas: 6, 1 no resuelven:
* cita 5121: BOE-A-1997-18197 (Artículo 15. Vinculación a las parcelas.) → «artículo 16 bis Ley 1/1991, de 30 de enero»: `sinContenido` -/
theorem «BOE-A-1991-9291».entrantes_remisiones : bienFormada «BOE-A-1991-9291».entrantes = true ∧ fallos «BOE-A-1991-9291».entrantes = [
      ⟨5121, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1992-14038».entrantes : Norma := { «BOE-A-1992-14038» with citas := [
    ⟨30260, 512000000, some 1, true⟩,
    ⟨30261, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1992-14038 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1992-14038».entrantes_remisiones : bienFormada «BOE-A-1992-14038».entrantes = true ∧ fallos «BOE-A-1992-14038».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-16412».entrantes : Norma := { «BOE-A-1992-16412» with citas := [
    ⟨4035, 640000000, some 2, true⟩,
    ⟨5262, 640000000, none, true⟩,
    ⟨5264, 640000000, none, true⟩,
    ⟨5265, 640000000, none, true⟩,
    ⟨5263, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-16412 desde otras normas: 5, 5 no resuelven:
* cita 4035: BOE-A-1994-8226 (Norma primera.) → «artículo 5.2 de la Ley 19/1992, de 7 de julio»: `sinContenido`
* cita 5262: BOE-A-1997-25340 (Disposición adicional séptima. Paralización de centrales nucleares en moratoria.) → «artículos 5 y 6 de la Ley 19/1992, de 7 de julio»: `sinContenido`
* cita 5264: BOE-A-1997-25340 (Disposición adicional séptima. Paralización de centrales nucleares en moratoria.) → «artículo 5 de la Ley 19/1992, de 7 de julio»: `sinContenido`
* cita 5265: BOE-A-1997-25340 (Disposición adicional séptima. Paralización de centrales nucleares en moratoria.) → «artículo 5 de la Ley 19/1992, de 7 de julio»: `sinContenido`
* cita 5263: BOE-A-1997-25340 (Disposición adicional séptima. Paralización de centrales nucleares en moratoria.) → «artículos 5 y 6 de la Ley 19/1992, de 7 de julio»: `sinContenido` -/
theorem «BOE-A-1992-16412».entrantes_remisiones : bienFormada «BOE-A-1992-16412».entrantes = true ∧ fallos «BOE-A-1992-16412».entrantes = [
      ⟨4035, .sinContenido⟩,
      ⟨5262, .sinContenido⟩,
      ⟨5264, .sinContenido⟩,
      ⟨5265, .sinContenido⟩,
      ⟨5263, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1992-17363».entrantes : Norma := { «BOE-A-1992-17363» with citas := [
    ⟨4702, 384000000, none, true⟩,
    ⟨5940, 384000000, some 3, true⟩,
    ⟨18134, 384000000, none, true⟩,
    ⟨51231, 384000000, some 4, true⟩,
    ⟨52061, 384000000, none, true⟩,
    ⟨53816, 384000000, some 1, true⟩,
    ⟨12630, 512000000, some 4, true⟩,
    ⟨19511, 512000000, none, true⟩,
    ⟨25810, 512000000, none, true⟩,
    ⟨46469, 512000000, none, true⟩,
    ⟨52040, 512000000, some 3, true⟩,
    ⟨52041, 512000000, some 4, true⟩,
    ⟨5606, 896000000, none, true⟩,
    ⟨54341, 1024000000, some 2, true⟩,
    ⟨5941, 1152000000, some 1, true⟩,
    ⟨4710, 1280000000, some 2, true⟩,
    ⟨25096, 1280000000, some 3, true⟩,
    ⟨4258, 1536000000, some 5, true⟩,
    ⟨7757, 1536000000, some 3, true⟩,
    ⟨7759, 1536000000, some 5, true⟩,
    ⟨11398, 1536000000, some 3, true⟩,
    ⟨11400, 1536000000, some 5, true⟩,
    ⟨12627, 1536000000, some 1, true⟩,
    ⟨15319, 1536000000, some 5, true⟩,
    ⟨15324, 1536000000, some 3, true⟩,
    ⟨25123, 1536000000, some 5, true⟩,
    ⟨53818, 1536000000, some 5, true⟩,
    ⟨12628, 1664000000, some 3, true⟩,
    ⟨12631, 1664000000, some 3, true⟩,
    ⟨16562, 1664000000, none, true⟩,
    ⟨18135, 1664000000, some 4, true⟩,
    ⟨7758, 1792000000, none, true⟩,
    ⟨11399, 1792000000, none, true⟩,
    ⟨14567, 1792000000, none, true⟩,
    ⟨29699, 1792000000, some 2, true⟩,
    ⟨29732, 1792000000, some 2, true⟩,
    ⟨29795, 1792000000, some 2, true⟩,
    ⟨29797, 1792000000, some 2, true⟩,
    ⟨29833, 1792000000, some 2, true⟩,
    ⟨29905, 1792000000, none, true⟩,
    ⟨29906, 1792000000, none, true⟩,
    ⟨31478, 1792000000, none, true⟩,
    ⟨49184, 1792000000, none, true⟩,
    ⟨52272, 1792000000, none, true⟩,
    ⟨58103, 1792000000, none, true⟩,
    ⟨4023, 1920000000, none, true⟩,
    ⟨4025, 1920000000, none, true⟩,
    ⟨4027, 1920000000, none, true⟩,
    ⟨4257, 1920000000, none, true⟩,
    ⟨4707, 1920000000, some 1, true⟩,
    ⟨4708, 1920000000, some 4, true⟩,
    ⟨11395, 1920000000, none, true⟩,
    ⟨21077, 1920000000, none, true⟩,
    ⟨29427, 1920000000, none, true⟩,
    ⟨29694, 1920000000, none, true⟩,
    ⟨4024, 2048000000, none, true⟩,
    ⟨4026, 2048000000, none, true⟩,
    ⟨4028, 2048000000, none, true⟩,
    ⟨4468, 2048000000, some 2, true⟩,
    ⟨4709, 2048000000, some 2, true⟩,
    ⟨7007, 2048000000, none, true⟩,
    ⟨7503, 2048000000, none, true⟩,
    ⟨8077, 2048000000, none, true⟩,
    ⟨10099, 2048000000, some 5, true⟩,
    ⟨14497, 2048000000, some 2, true⟩,
    ⟨24659, 2048000000, none, true⟩,
    ⟨29259, 2048000000, some 2, true⟩,
    ⟨29698, 2048000000, some 2, true⟩,
    ⟨29731, 2048000000, some 2, true⟩,
    ⟨29794, 2048000000, some 2, true⟩,
    ⟨29832, 2048000000, some 2, true⟩,
    ⟨31477, 2048000000, some 2, true⟩,
    ⟨4703, 2176000000, some 4, true⟩,
    ⟨8076, 2176000000, none, true⟩,
    ⟨4704, 2304000000, some 4, true⟩,
    ⟨5388, 2304000000, none, true⟩,
    ⟨5389, 2304000000, some 3, true⟩,
    ⟨24790, 2432000000, none, true⟩,
    ⟨17958, 2688000000, none, true⟩,
    ⟨23000, 2688000000, none, true⟩,
    ⟨32011, 2688000000, none, true⟩,
    ⟨21323, 2816000000, none, true⟩,
    ⟨21324, 2944000000, none, true⟩,
    ⟨17961, 3072000000, none, true⟩,
    ⟨12632, 3840000000, none, true⟩,
    ⟨1599, 3968000000, none, true⟩,
    ⟨8373, 3968000000, none, true⟩,
    ⟨30879, 3968000000, some 1, true⟩,
    ⟨34078, 3968000000, some 2, true⟩,
    ⟨55870, 3968000000, some 1, true⟩,
    ⟨40619, 4224000000, none, true⟩,
    ⟨1600, 4352000000, none, true⟩,
    ⟨8374, 4352000000, none, true⟩,
    ⟨12633, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-17363 desde otras normas: 94, 0 no resuelven. -/
theorem «BOE-A-1992-17363».entrantes_remisiones : bienFormada «BOE-A-1992-17363».entrantes = true ∧ fallos «BOE-A-1992-17363».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-22920».entrantes : Norma := { «BOE-A-1992-22920» with citas := [
    ⟨25725, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-22920 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-22920».entrantes_remisiones : bienFormada «BOE-A-1992-22920».entrantes = true ∧ fallos «BOE-A-1992-22920».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24743».entrantes : Norma := { «BOE-A-1992-24743» with citas := [
    ⟨7215, 2560000000, none, true⟩,
    ⟨4345, 2816000000, none, true⟩,
    ⟨4340, 2944000000, none, true⟩,
    ⟨4341, 3200000000, none, true⟩,
    ⟨4343, 3200000000, none, true⟩,
    ⟨4342, 3328000000, none, true⟩,
    ⟨4344, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-24743 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1992-24743».entrantes_remisiones : bienFormada «BOE-A-1992-24743».entrantes = true ∧ fallos «BOE-A-1992-24743».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24853».entrantes : Norma := { «BOE-A-1992-24853» with citas := [
    ⟨28788, 896000000, none, true⟩,
    ⟨7893, 1408000000, none, true⟩,
    ⟨47338, 1408000000, some 5, true⟩,
    ⟨47341, 1408000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1992-24853 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1992-24853».entrantes_remisiones : bienFormada «BOE-A-1992-24853».entrantes = true ∧ fallos «BOE-A-1992-24853».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24854».entrantes : Norma := { «BOE-A-1992-24854» with citas := [
    ⟨28789, 896000000, none, true⟩,
    ⟨7894, 1408000000, none, true⟩,
    ⟨47339, 1408000000, some 5, true⟩,
    ⟨47342, 1408000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1992-24854 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1992-24854».entrantes_remisiones : bienFormada «BOE-A-1992-24854».entrantes = true ∧ fallos «BOE-A-1992-24854».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24855».entrantes : Norma := { «BOE-A-1992-24855» with citas := [
    ⟨18840, 128000000, none, true⟩,
    ⟨28790, 896000000, none, true⟩,
    ⟨7895, 1408000000, none, true⟩,
    ⟨47340, 1408000000, some 4, true⟩,
    ⟨47343, 1408000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1992-24855 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1992-24855».entrantes_remisiones : bienFormada «BOE-A-1992-24855».entrantes = true ∧ fallos «BOE-A-1992-24855».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-25817».entrantes : Norma := { «BOE-A-1992-25817» with citas := [
    ⟨3620, 128000000, none, true⟩,
    ⟨3621, 128000000, none, true⟩,
    ⟨3622, 128000000, none, true⟩,
    ⟨3623, 128000000, none, true⟩,
    ⟨3624, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-25817 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1992-25817».entrantes_remisiones : bienFormada «BOE-A-1992-25817».entrantes = true ∧ fallos «BOE-A-1992-25817».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-2621».entrantes : Norma := { «BOE-A-1992-2621» with citas := [
    ⟨15838, 512000000, none, true⟩,
    ⟨21184, 768000000, none, true⟩,
    ⟨21185, 1024000000, none, true⟩,
    ⟨24737, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-2621 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1992-2621».entrantes_remisiones : bienFormada «BOE-A-1992-2621».entrantes = true ∧ fallos «BOE-A-1992-2621».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-26538».entrantes : Norma := { «BOE-A-1992-26538» with citas := [
    ⟨4432, 512000000, none, true⟩,
    ⟨4433, 1280000000, none, true⟩,
    ⟨4434, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-26538 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1992-26538».entrantes_remisiones : bienFormada «BOE-A-1992-26538».entrantes = true ∧ fallos «BOE-A-1992-26538».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28426».entrantes : Norma := { «BOE-A-1992-28426» with citas := [
    ⟨4252, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28426 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-28426».entrantes_remisiones : bienFormada «BOE-A-1992-28426».entrantes = true ∧ fallos «BOE-A-1992-28426».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28740».entrantes : Norma := { «BOE-A-1992-28740» with citas := [
    ⟨12763, 640000000, none, true⟩,
    ⟨12769, 640000000, none, true⟩,
    ⟨37427, 640000000, none, true⟩,
    ⟨37533, 640000000, none, true⟩,
    ⟨56879, 640000000, none, true⟩,
    ⟨3187, 896000000, none, true⟩,
    ⟨4817, 896000000, none, true⟩,
    ⟨24583, 896000000, some 1, true⟩,
    ⟨33380, 896000000, some 1, true⟩,
    ⟨8741, 1792000000, none, true⟩,
    ⟨12722, 1792000000, none, true⟩,
    ⟨12723, 1792000000, none, true⟩,
    ⟨12757, 1792000000, none, true⟩,
    ⟨14129, 1792000000, none, true⟩,
    ⟨14130, 1792000000, none, true⟩,
    ⟨365, 2560000000, none, true⟩,
    ⟨472, 2560000000, none, true⟩,
    ⟨3397, 2560000000, none, true⟩,
    ⟨3398, 2560000000, none, true⟩,
    ⟨8569, 2560000000, none, true⟩,
    ⟨8743, 2560000000, none, true⟩,
    ⟨8844, 2560000000, some 1, true⟩,
    ⟨9191, 2560000000, some 2, true⟩,
    ⟨12720, 2560000000, none, true⟩,
    ⟨12770, 2560000000, none, true⟩,
    ⟨12778, 2560000000, none, true⟩,
    ⟨12779, 2560000000, none, true⟩,
    ⟨14125, 2560000000, none, true⟩,
    ⟨15350, 2560000000, none, true⟩,
    ⟨15762, 2560000000, none, true⟩,
    ⟨19237, 2560000000, none, true⟩,
    ⟨19239, 2560000000, none, true⟩,
    ⟨24575, 2560000000, none, true⟩,
    ⟨24576, 2560000000, none, true⟩,
    ⟨24577, 2560000000, none, true⟩,
    ⟨24591, 2560000000, none, true⟩,
    ⟨25315, 2560000000, none, true⟩,
    ⟨25316, 2560000000, none, true⟩,
    ⟨25317, 2560000000, none, true⟩,
    ⟨25321, 2560000000, none, true⟩,
    ⟨29252, 2560000000, none, true⟩,
    ⟨30716, 2560000000, none, true⟩,
    ⟨30717, 2560000000, none, true⟩,
    ⟨31359, 2560000000, none, true⟩,
    ⟨33331, 2560000000, none, true⟩,
    ⟨33382, 2560000000, none, true⟩,
    ⟨36174, 2560000000, none, true⟩,
    ⟨37754, 2560000000, none, true⟩,
    ⟨39312, 2560000000, none, true⟩,
    ⟨42605, 2560000000, none, true⟩,
    ⟨51969, 2560000000, some 2, true⟩,
    ⟨14952, 2688000000, none, true⟩,
    ⟨12646, 3072000000, none, true⟩,
    ⟨14126, 3200000000, none, true⟩,
    ⟨8744, 3328000000, none, true⟩,
    ⟨14127, 3328000000, none, true⟩,
    ⟨18238, 4480000000, none, true⟩,
    ⟨13005, 8704000000, none, true⟩,
    ⟨13006, 8832000000, none, true⟩,
    ⟨3399, 8960000000, none, true⟩,
    ⟨8007, 8960000000, none, true⟩,
    ⟨8008, 8960000000, none, true⟩,
    ⟨13007, 8960000000, none, true⟩,
    ⟨12776, 9600000000, none, true⟩,
    ⟨12780, 9600000000, none, true⟩,
    ⟨3339, 9984000000, none, true⟩,
    ⟨3344, 9984000000, none, true⟩,
    ⟨12784, 9984000000, none, true⟩,
    ⟨33838, 9984000000, none, true⟩,
    ⟨33841, 9984000000, none, true⟩,
    ⟨43209, 9984000000, none, true⟩,
    ⟨45065, 9984000000, none, true⟩,
    ⟨48216, 9984000000, none, true⟩,
    ⟨48470, 9984000000, none, true⟩,
    ⟨52532, 9984000000, none, true⟩,
    ⟨52542, 9984000000, none, true⟩,
    ⟨3335, 10112000000, none, true⟩,
    ⟨3336, 10112000000, none, true⟩,
    ⟨3337, 10112000000, none, true⟩,
    ⟨3338, 10112000000, none, true⟩,
    ⟨3345, 10112000000, none, true⟩,
    ⟨3446, 10112000000, none, true⟩,
    ⟨12785, 10112000000, none, true⟩,
    ⟨33839, 10112000000, none, true⟩,
    ⟨33842, 10112000000, none, true⟩,
    ⟨48217, 10112000000, none, true⟩,
    ⟨5377, 10240000000, none, true⟩,
    ⟨8745, 10240000000, none, true⟩,
    ⟨8746, 10240000000, none, true⟩,
    ⟨8833, 10240000000, none, true⟩,
    ⟨8835, 10240000000, none, true⟩,
    ⟨8858, 10240000000, none, true⟩,
    ⟨12786, 10240000000, none, true⟩,
    ⟨12787, 10240000000, none, true⟩,
    ⟨12744, 10752000000, none, true⟩,
    ⟨12782, 10752000000, none, true⟩,
    ⟨12783, 10752000000, none, true⟩,
    ⟨48215, 10752000000, none, true⟩,
    ⟨22131, 11008000000, none, true⟩,
    ⟨28129, 11008000000, none, true⟩,
    ⟨3436, 11264000000, none, true⟩,
    ⟨5374, 11264000000, none, true⟩,
    ⟨12887, 11392000000, none, true⟩,
    ⟨5914, 11648000000, none, true⟩,
    ⟨12642, 11648000000, none, true⟩,
    ⟨14938, 11648000000, none, true⟩,
    ⟨18480, 11648000000, none, true⟩,
    ⟨53788, 11648000000, none, true⟩,
    ⟨11840, 12032000000, none, true⟩,
    ⟨11841, 12032000000, none, true⟩,
    ⟨11842, 12032000000, none, true⟩,
    ⟨3331, 12160000000, none, true⟩,
    ⟨3333, 12160000000, none, true⟩,
    ⟨12741, 13184000000, none, true⟩,
    ⟨12750, 13184000000, none, true⟩,
    ⟨5833, 13696000000, none, true⟩,
    ⟨12739, 14208000000, none, true⟩,
    ⟨12751, 14208000000, none, true⟩,
    ⟨12752, 14336000000, none, true⟩,
    ⟨12753, 14464000000, none, true⟩,
    ⟨14951, 14976000000, none, true⟩,
    ⟨20607, 14976000000, none, true⟩,
    ⟨8851, 15232000000, none, true⟩,
    ⟨13380, 15232000000, none, true⟩,
    ⟨17567, 15232000000, none, true⟩,
    ⟨32779, 15232000000, none, true⟩,
    ⟨39310, 15232000000, none, true⟩,
    ⟨45481, 15232000000, none, true⟩,
    ⟨54079, 15232000000, none, true⟩,
    ⟨17706, 15232000064, none, true⟩,
    ⟨32776, 15232000064, none, true⟩,
    ⟨32780, 15232000064, none, true⟩,
    ⟨39307, 15232000064, none, true⟩,
    ⟨39311, 15232000064, none, true⟩,
    ⟨44964, 15232000064, none, true⟩,
    ⟨45478, 15232000064, none, true⟩,
    ⟨45482, 15232000064, none, true⟩,
    ⟨54076, 15232000064, none, true⟩,
    ⟨54080, 15232000064, none, true⟩,
    ⟨2894, 15488000000, none, true⟩,
    ⟨2895, 15488000000, none, true⟩,
    ⟨3450, 15488000000, none, true⟩,
    ⟨4778, 15488000000, none, true⟩,
    ⟨5335, 15488000000, none, true⟩,
    ⟨5800, 15488000000, none, true⟩,
    ⟨6166, 15488000000, none, true⟩,
    ⟨6804, 15488000000, none, true⟩,
    ⟨6807, 15488000000, none, true⟩,
    ⟨6848, 15488000000, none, true⟩,
    ⟨7346, 15488000000, none, true⟩,
    ⟨7945, 15488000000, none, true⟩,
    ⟨8792, 15488000000, none, true⟩,
    ⟨9771, 15488000000, none, true⟩,
    ⟨10755, 15488000000, none, true⟩,
    ⟨11733, 15488000000, none, true⟩,
    ⟨12725, 15488000000, none, true⟩,
    ⟨13514, 15488000000, none, true⟩,
    ⟨14788, 15488000000, none, true⟩,
    ⟨16095, 15488000000, none, true⟩,
    ⟨17228, 15488000000, none, true⟩,
    ⟨19433, 15488000000, none, true⟩,
    ⟨20751, 15488000000, none, true⟩,
    ⟨21469, 15488000000, none, true⟩,
    ⟨22417, 15488000000, none, true⟩,
    ⟨56894, 15488000000, none, true⟩,
    ⟨56895, 15488000000, none, true⟩,
    ⟨56897, 15488000000, none, true⟩,
    ⟨41028, 15616000000, none, true⟩,
    ⟨41033, 15616000000, none, true⟩,
    ⟨44429, 15616000000, none, true⟩,
    ⟨44434, 15616000000, none, true⟩,
    ⟨48299, 15616000000, none, true⟩,
    ⟨48304, 15616000000, none, true⟩,
    ⟨51183, 15616000000, none, true⟩,
    ⟨51188, 15616000000, none, true⟩,
    ⟨53389, 15616000000, none, true⟩,
    ⟨53393, 15616000000, none, true⟩,
    ⟨55197, 15616000000, none, true⟩,
    ⟨55202, 15616000000, none, true⟩,
    ⟨8742, 17024000000, none, true⟩,
    ⟨8004, 17152000064, none, true⟩,
    ⟨12740, 17536000000, none, true⟩,
    ⟨12748, 17536000000, none, true⟩,
    ⟨26467, 19840000000, none, true⟩,
    ⟨12777, 20864000128, none, true⟩,
    ⟨12781, 20864000128, none, true⟩,
    ⟨12788, 20864000128, none, true⟩,
    ⟨16558, 20864000320, none, true⟩,
    ⟨20609, 20992000000, none, true⟩,
    ⟨32777, 20992000000, none, true⟩,
    ⟨38978, 20992000000, none, true⟩,
    ⟨39308, 20992000000, none, true⟩,
    ⟨45479, 20992000000, none, true⟩,
    ⟨54077, 20992000000, none, true⟩,
    ⟨12745, 21376000000, none, true⟩,
    ⟨12894, 21376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28740 desde otras normas: 196, 0 no resuelven. -/
theorem «BOE-A-1992-28740».entrantes_remisiones : bienFormada «BOE-A-1992-28740».entrantes = true ∧ fallos «BOE-A-1992-28740».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28741».entrantes : Norma := { «BOE-A-1992-28741» with citas := [
    ⟨3317, 256000000, none, true⟩,
    ⟨6898, 384000000, none, true⟩,
    ⟨5995, 512000000, some 33, true⟩,
    ⟨50476, 512000000, none, true⟩,
    ⟨13339, 1024000000, none, true⟩,
    ⟨12650, 1152000000, some 1, true⟩,
    ⟨12702, 1152000000, none, true⟩,
    ⟨12657, 2176000000, none, true⟩,
    ⟨12659, 2176000000, none, true⟩,
    ⟨12661, 2304000000, some 7, true⟩,
    ⟨12668, 2560000000, some 3, true⟩,
    ⟨13333, 2560000000, some 6, true⟩,
    ⟨13343, 2560000000, some 6, true⟩,
    ⟨44204, 2560000000, none, true⟩,
    ⟨13352, 2816000000, none, true⟩,
    ⟨12664, 2944000000, some 10, true⟩,
    ⟨8296, 4096000000, none, true⟩,
    ⟨13341, 4096000000, none, true⟩,
    ⟨12666, 5120000000, none, true⟩,
    ⟨13342, 5120000000, some 2, true⟩,
    ⟨44205, 5760000000, none, true⟩,
    ⟨12699, 5888000000, some 2, true⟩,
    ⟨3292, 6400000000, some 1, true⟩,
    ⟨4780, 6400000000, none, true⟩,
    ⟨11849, 6400000000, some 1, true⟩,
    ⟨11850, 6400000000, some 1, true⟩,
    ⟨12673, 6400000000, none, true⟩,
    ⟨12700, 6400000000, none, true⟩,
    ⟨13633, 6400000000, some 1, true⟩,
    ⟨13634, 6400000000, some 1, true⟩,
    ⟨14917, 6400000000, some 1, true⟩,
    ⟨14918, 6400000000, some 1, true⟩,
    ⟨15911, 6400000000, none, true⟩,
    ⟨15912, 6400000000, none, true⟩,
    ⟨15913, 6400000000, none, true⟩,
    ⟨15914, 6400000000, none, true⟩,
    ⟨17837, 6400000000, some 1, true⟩,
    ⟨29254, 6400000000, none, true⟩,
    ⟨45035, 6400000000, some 1, true⟩,
    ⟨47134, 6400000000, some 1, true⟩,
    ⟨54348, 6400000000, none, true⟩,
    ⟨54349, 6400000000, none, true⟩,
    ⟨54350, 6400000000, none, true⟩,
    ⟨54353, 6400000000, some 1, true⟩,
    ⟨54373, 6400000000, some 1, true⟩,
    ⟨54374, 6400000000, some 1, true⟩,
    ⟨54385, 6400000000, some 1, true⟩,
    ⟨54386, 6400000000, some 1, true⟩,
    ⟨54387, 6400000000, some 1, true⟩,
    ⟨54904, 6400000000, none, true⟩,
    ⟨54905, 6400000000, none, true⟩,
    ⟨54906, 6400000000, none, true⟩,
    ⟨54925, 6400000000, some 1, true⟩,
    ⟨54926, 6400000000, some 1, true⟩,
    ⟨54933, 6400000000, some 1, true⟩,
    ⟨54934, 6400000000, some 1, true⟩,
    ⟨54935, 6400000000, some 1, true⟩,
    ⟨56616, 6400000000, none, true⟩,
    ⟨56623, 6400000000, some 1, true⟩,
    ⟨56624, 6400000000, some 1, true⟩,
    ⟨8006, 6400000064, none, true⟩,
    ⟨15902, 6400000128, none, true⟩,
    ⟨8005, 6528000000, none, true⟩,
    ⟨12676, 6528000000, some 2, true⟩,
    ⟨12694, 6528000000, some 3, true⟩,
    ⟨13357, 6528000000, some 1, true⟩,
    ⟨32403, 6528000000, some 2, true⟩,
    ⟨7446, 6656000000, none, true⟩,
    ⟨12705, 6656000000, none, true⟩,
    ⟨45036, 6656000000, none, true⟩,
    ⟨15915, 6656000064, none, true⟩,
    ⟨20214, 6656000064, none, true⟩,
    ⟨20215, 6656000064, none, true⟩,
    ⟨20216, 6656000064, none, true⟩,
    ⟨43924, 6656000064, some 2, true⟩,
    ⟨43925, 6656000064, some 6, true⟩,
    ⟨43926, 6656000064, some 6, true⟩,
    ⟨43927, 6656000064, some 2, true⟩,
    ⟨43928, 6656000064, some 6, true⟩,
    ⟨43929, 6656000064, some 2, true⟩,
    ⟨43930, 6656000064, none, true⟩,
    ⟨45050, 6656000064, none, true⟩,
    ⟨45055, 6656000064, none, true⟩,
    ⟨47084, 6656000064, none, true⟩,
    ⟨54351, 6656000064, some 6, true⟩,
    ⟨54369, 6656000064, none, true⟩,
    ⟨54370, 6656000064, none, true⟩,
    ⟨54371, 6656000064, none, true⟩,
    ⟨54372, 6656000064, none, true⟩,
    ⟨54376, 6656000064, none, true⟩,
    ⟨54377, 6656000064, none, true⟩,
    ⟨54378, 6656000064, none, true⟩,
    ⟨54380, 6656000064, none, true⟩,
    ⟨54388, 6656000064, none, true⟩,
    ⟨54907, 6656000064, some 6, true⟩,
    ⟨54921, 6656000064, none, true⟩,
    ⟨54924, 6656000064, none, true⟩,
    ⟨54928, 6656000064, none, true⟩,
    ⟨54936, 6656000064, none, true⟩,
    ⟨56617, 6656000064, some 6, true⟩,
    ⟨56618, 6656000064, some 6, true⟩,
    ⟨56645, 6656000064, none, true⟩,
    ⟨56646, 6656000064, none, true⟩,
    ⟨56647, 6656000064, none, true⟩,
    ⟨56648, 6656000064, none, true⟩,
    ⟨56650, 6656000064, none, true⟩,
    ⟨56651, 6656000064, none, true⟩,
    ⟨56652, 6656000064, none, true⟩,
    ⟨56654, 6656000064, none, true⟩,
    ⟨56659, 6656000064, none, true⟩,
    ⟨17835, 6656000128, none, true⟩,
    ⟨47135, 6656000128, none, true⟩,
    ⟨54352, 6656000128, none, true⟩,
    ⟨54908, 6656000128, none, true⟩,
    ⟨56625, 6656000128, none, true⟩,
    ⟨56626, 6656000128, none, true⟩,
    ⟨56627, 6656000128, none, true⟩,
    ⟨56628, 6656000128, none, true⟩,
    ⟨56629, 6656000128, none, true⟩,
    ⟨56630, 6656000128, none, true⟩,
    ⟨56671, 6656000128, none, true⟩,
    ⟨3190, 7168000000, none, true⟩,
    ⟨4820, 7168000000, none, true⟩,
    ⟨12681, 7296000000, none, true⟩,
    ⟨3191, 7552000000, none, true⟩,
    ⟨4821, 7552000000, none, true⟩,
    ⟨31440, 7552000000, none, true⟩,
    ⟨31441, 7552000000, none, true⟩,
    ⟨31442, 7552000000, none, true⟩,
    ⟨31445, 7552000000, some 5, true⟩,
    ⟨39317, 7552000000, some 4, true⟩,
    ⟨23162, 7680000000, none, true⟩,
    ⟨12682, 7808000000, some 1, true⟩,
    ⟨12684, 7808000000, some 1, true⟩,
    ⟨18239, 7808000000, some 2, true⟩,
    ⟨5378, 8192000064, none, true⟩,
    ⟨5190, 8320000000, none, true⟩,
    ⟨13714, 8320000000, some 3, true⟩,
    ⟨13716, 8320000000, some 2, true⟩,
    ⟨13715, 8448000000, none, true⟩,
    ⟨13717, 8448000000, some 2, true⟩,
    ⟨15919, 8448000000, none, true⟩,
    ⟨41907, 8448000000, none, true⟩,
    ⟨15910, 8960000000, none, true⟩,
    ⟨18174, 8960000000, some 1, true⟩,
    ⟨25353, 8960000000, some 1, true⟩,
    ⟨40833, 8960000000, some 1, true⟩,
    ⟨51972, 8960000000, some 1, true⟩,
    ⟨5193, 8960000064, none, true⟩,
    ⟨5194, 8960000064, none, true⟩,
    ⟨5195, 8960000064, none, true⟩,
    ⟨6889, 8960000064, none, true⟩,
    ⟨4210, 10240000000, none, true⟩,
    ⟨4211, 10880000000, none, true⟩,
    ⟨41922, 11776000000, some 1, true⟩,
    ⟨41910, 12032000000, none, true⟩,
    ⟨41914, 12032000000, some 5, true⟩,
    ⟨41927, 12288000000, none, true⟩,
    ⟨27644, 12544000000, none, true⟩,
    ⟨33211, 12544000000, none, true⟩,
    ⟨40077, 12544000000, none, true⟩,
    ⟨41911, 12544000000, none, true⟩,
    ⟨42723, 12544000000, none, true⟩,
    ⟨48397, 12544000000, none, true⟩,
    ⟨54354, 12544000000, none, true⟩,
    ⟨54355, 12544000000, none, true⟩,
    ⟨54909, 12544000000, none, true⟩,
    ⟨54910, 12544000000, none, true⟩,
    ⟨56619, 12544000000, none, true⟩,
    ⟨41913, 13056000000, some 4, true⟩,
    ⟨41918, 13056000000, none, true⟩,
    ⟨41920, 13056000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28741 desde otras normas: 172, 1 no resuelven:
* cita 15902: BOE-A-2009-20375 (Artículo 44. Alcance de la cesión y puntos de conexión en el rendimiento derivado del tipo autonómico del Impuesto sobre Hidrocarburos.) → «artículo 50 ter de la Ley 38/1992, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1992-28741».entrantes_remisiones : bienFormada «BOE-A-1992-28741».entrantes = true ∧ fallos «BOE-A-1992-28741».entrantes = [
      ⟨15902, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1992-28826».entrantes : Norma := { «BOE-A-1992-28826» with citas := [
    ⟨7173, 2048000000, none, true⟩,
    ⟨7177, 2048000000, none, true⟩,
    ⟨3630, 5376000000, none, true⟩,
    ⟨3572, 10112000000, none, true⟩,
    ⟨3573, 10240000000, none, true⟩,
    ⟨3575, 10240000000, none, true⟩,
    ⟨3574, 10368000000, none, true⟩,
    ⟨3578, 11520000000, none, true⟩,
    ⟨16048, 12416000000, none, true⟩,
    ⟨17177, 12416000000, none, true⟩,
    ⟨20719, 12416000000, none, true⟩,
    ⟨21439, 12416000000, none, true⟩,
    ⟨22381, 12416000000, none, true⟩,
    ⟨24232, 12416000000, none, true⟩,
    ⟨26208, 12416000000, none, true⟩,
    ⟨31548, 12416000000, none, true⟩,
    ⟨33500, 12416000000, none, true⟩,
    ⟨36773, 12416000000, none, true⟩,
    ⟨41330, 12416000000, none, true⟩,
    ⟨44649, 12416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28826 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1992-28826».entrantes_remisiones : bienFormada «BOE-A-1992-28826».entrantes = true ∧ fallos «BOE-A-1992-28826».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28925».entrantes : Norma := { «BOE-A-1992-28925» with citas := [
    ⟨14131, 128000000, none, true⟩,
    ⟨20611, 128000000, none, true⟩,
    ⟨20612, 128000000, none, true⟩,
    ⟨41025, 128000000, none, true⟩,
    ⟨44426, 128000000, none, true⟩,
    ⟨48296, 128000000, none, true⟩,
    ⟨51180, 128000000, none, true⟩,
    ⟨53387, 128000000, none, true⟩,
    ⟨55194, 128000000, none, true⟩,
    ⟨12715, 768000000, none, true⟩,
    ⟨12640, 1152000000, some 4, true⟩,
    ⟨12641, 2176000000, none, true⟩,
    ⟨12724, 3840000000, none, true⟩,
    ⟨12733, 3840000000, none, true⟩,
    ⟨12754, 3840000000, none, true⟩,
    ⟨12896, 3840000000, none, true⟩,
    ⟨12897, 3840000000, none, true⟩,
    ⟨12898, 3840000000, none, true⟩,
    ⟨12901, 3840000000, none, true⟩,
    ⟨12903, 3840000000, none, true⟩,
    ⟨12904, 3840000000, none, true⟩,
    ⟨12906, 3840000000, none, true⟩,
    ⟨13010, 3840000000, none, true⟩,
    ⟨14134, 3840000000, none, true⟩,
    ⟨14954, 3840000000, none, true⟩,
    ⟨14955, 3840000000, none, true⟩,
    ⟨17053, 3840000000, none, true⟩,
    ⟨13966, 4224000000, some 2, true⟩,
    ⟨17641, 4864000000, none, true⟩,
    ⟨17654, 4864000000, none, true⟩,
    ⟨19981, 4864000000, none, true⟩,
    ⟨32864, 4864000000, none, true⟩,
    ⟨33904, 4864000000, some 3, true⟩,
    ⟨45111, 4864000000, some 3, true⟩,
    ⟨45607, 4864000000, some 3, true⟩,
    ⟨37759, 4992000000, none, true⟩,
    ⟨12774, 5120000000, some 1, true⟩,
    ⟨41031, 6016000000, none, true⟩,
    ⟨44432, 6016000000, none, true⟩,
    ⟨48302, 6016000000, none, true⟩,
    ⟨51186, 6016000000, none, true⟩,
    ⟨53391, 6016000000, some 1, true⟩,
    ⟨55200, 6016000000, none, true⟩,
    ⟨12643, 6144000000, some 1, true⟩,
    ⟨26468, 7680000000, none, true⟩,
    ⟨9505, 7808000640, none, true⟩,
    ⟨12644, 7936000000, some 5, true⟩,
    ⟨12775, 7936000000, some 6, true⟩,
    ⟨15842, 7936000000, some 6, true⟩,
    ⟨31344, 7936000000, some 6, true⟩,
    ⟨31363, 7936000000, some 5, true⟩,
    ⟨31364, 7936000000, some 1, true⟩,
    ⟨32778, 7936000000, some 6, true⟩,
    ⟨39309, 7936000000, some 6, true⟩,
    ⟨45480, 7936000000, some 6, true⟩,
    ⟨48212, 7936000000, none, true⟩,
    ⟨48214, 7936000000, some 6, true⟩,
    ⟨54078, 7936000000, some 6, true⟩,
    ⟨20620, 8064000000, none, true⟩,
    ⟨31346, 8064000000, some 3, true⟩,
    ⟨31347, 8064000000, some 3, true⟩,
    ⟨31350, 8064000000, some 4, true⟩,
    ⟨31365, 8064000000, some 3, true⟩,
    ⟨31353, 8192000000, some 4, true⟩,
    ⟨31356, 8192000000, some 5, true⟩,
    ⟨31360, 8320000000, none, true⟩,
    ⟨31366, 8320000000, none, true⟩,
    ⟨31361, 8448000000, none, true⟩,
    ⟨31362, 8448000000, some 3, true⟩,
    ⟨36559, 8448000000, none, true⟩,
    ⟨14135, 8704000064, none, true⟩,
    ⟨31345, 8704000064, none, true⟩,
    ⟨30556, 8832000064, none, true⟩,
    ⟨36517, 8832000064, none, true⟩,
    ⟨5257, 9088000000, none, true⟩,
    ⟨6743, 9088000000, none, true⟩,
    ⟨6808, 9088000000, none, true⟩,
    ⟨9252, 9088000000, none, true⟩,
    ⟨13968, 9088000000, none, true⟩,
    ⟨14548, 9088000000, none, true⟩,
    ⟨14949, 9088000000, some 8, true⟩,
    ⟨14950, 9088000000, some 3, true⟩,
    ⟨15841, 9088000000, none, true⟩,
    ⟨19730, 9088000000, some 3, true⟩,
    ⟨22227, 9088000000, some 3, true⟩,
    ⟨22241, 9088000000, some 3, true⟩,
    ⟨28853, 9088000000, none, true⟩,
    ⟨42517, 9344000000, some 3, true⟩,
    ⟨42522, 9344000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1992-28925 desde otras normas: 89, 1 no resuelven:
* cita 12640: BOE-A-2007-15984 (Disposición adicional primera. Efectos de la falta de resolución en plazo de determinados procedimientos tributarios.) → «artículo 9.4.º del Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-1992-28925».entrantes_remisiones : bienFormada «BOE-A-1992-28925».entrantes = true ∧ fallos «BOE-A-1992-28925».entrantes = [
      ⟨12640, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1992-2980».entrantes : Norma := { «BOE-A-1992-2980» with citas := [
    ⟨6195, 256000000, some 2, true⟩,
    ⟨19666, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1992-2980 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1992-2980».entrantes_remisiones : bienFormada «BOE-A-1992-2980».entrantes = true ∧ fallos «BOE-A-1992-2980».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-4036».entrantes : Norma := { «BOE-A-1992-4036» with citas := [
    ⟨9981, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-4036 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-4036».entrantes_remisiones : bienFormada «BOE-A-1992-4036».entrantes = true ∧ fallos «BOE-A-1992-4036».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-9509».entrantes : Norma := { «BOE-A-1992-9509» with citas := [
    ⟨43625, 384000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1992-9509 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-9509».entrantes_remisiones : bienFormada «BOE-A-1992-9509».entrantes = true ∧ fallos «BOE-A-1992-9509».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-10089».entrantes : Norma := { «BOE-A-1993-10089» with citas := [
    ⟨46093, 768000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1993-10089 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-10089».entrantes_remisiones : bienFormada «BOE-A-1993-10089».entrantes = true ∧ fallos «BOE-A-1993-10089».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13175».entrantes : Norma := { «BOE-A-1993-13175» with citas := [
    ⟨3548, 128000000, none, true⟩,
    ⟨42679, 128000000, none, true⟩,
    ⟨3549, 384000000, none, true⟩,
    ⟨42680, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13175 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1993-13175».entrantes_remisiones : bienFormada «BOE-A-1993-13175».entrantes = true ∧ fallos «BOE-A-1993-13175».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13434».entrantes : Norma := { «BOE-A-1993-13434» with citas := [
    ⟨51291, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13434 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-13434».entrantes_remisiones : bienFormada «BOE-A-1993-13434».entrantes = true ∧ fallos «BOE-A-1993-13434».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13435».entrantes : Norma := { «BOE-A-1993-13435» with citas := [
    ⟨44979, 768000000, none, true⟩,
    ⟨44978, 896000000, none, true⟩,
    ⟨5793, 1920000000, none, true⟩,
    ⟨6159, 1920000000, none, true⟩,
    ⟨6841, 1920000000, none, true⟩,
    ⟨7340, 1920000000, none, true⟩,
    ⟨7939, 1920000000, none, true⟩,
    ⟨8785, 1920000000, none, true⟩,
    ⟨9766, 1920000000, none, true⟩,
    ⟨10751, 1920000000, none, true⟩,
    ⟨11728, 1920000000, none, true⟩,
    ⟨13509, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13435 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1993-13435».entrantes_remisiones : bienFormada «BOE-A-1993-13435».entrantes = true ∧ fallos «BOE-A-1993-13435».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13437».entrantes : Norma := { «BOE-A-1993-13437» with citas := [
    ⟨3504, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13437 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-13437».entrantes_remisiones : bienFormada «BOE-A-1993-13437».entrantes = true ∧ fallos «BOE-A-1993-13437».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13993».entrantes : Norma := { «BOE-A-1993-13993» with citas := [
    ⟨4697, 4224000000, some 5, true⟩,
    ⟨4700, 4736000000, none, true⟩,
    ⟨4699, 6912000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1993-13993 desde otras normas: 3, 1 no resuelven:
* cita 4699: BOE-A-1996-22199 (Disposición adicional segunda.) → «artículo 54.5 de la Ley Foral 2/1993, de 5 de marzo»: `sinContenido` -/
theorem «BOE-A-1993-13993».entrantes_remisiones : bienFormada «BOE-A-1993-13993».entrantes = true ∧ fallos «BOE-A-1993-13993».entrantes = [
      ⟨4699, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1993-17031».entrantes : Norma := { «BOE-A-1993-17031» with citas := [
    ⟨5590, 384000000, none, true⟩,
    ⟨5591, 384000000, none, true⟩,
    ⟨14571, 384000000, none, true⟩,
    ⟨29820, 384000000, none, true⟩,
    ⟨31454, 384000000, none, true⟩,
    ⟨35365, 384000000, none, true⟩,
    ⟨58293, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-17031 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1993-17031».entrantes_remisiones : bienFormada «BOE-A-1993-17031».entrantes = true ∧ fallos «BOE-A-1993-17031».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-1775».entrantes : Norma := { «BOE-A-1993-1775» with citas := [
    ⟨27859, 1664000000, none, true⟩,
    ⟨5273, 5248000000, none, true⟩,
    ⟨58295, 7680000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1993-1775 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1993-1775».entrantes_remisiones : bienFormada «BOE-A-1993-1775».entrantes = true ∧ fallos «BOE-A-1993-1775».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-1776».entrantes : Norma := { «BOE-A-1993-1776» with citas := [
    ⟨38965, 6272000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1993-1776 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-1776».entrantes_remisiones : bienFormada «BOE-A-1993-1776».entrantes = true ∧ fallos «BOE-A-1993-1776».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-19265».entrantes : Norma := { «BOE-A-1993-19265» with citas := [
    ⟨5680, 256000000, none, true⟩,
    ⟨5681, 256000000, none, true⟩,
    ⟨6764, 256000000, none, true⟩,
    ⟨11028, 256000000, none, true⟩,
    ⟨11029, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-19265 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1993-19265».entrantes_remisiones : bienFormada «BOE-A-1993-19265».entrantes = true ∧ fallos «BOE-A-1993-19265».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-20613».entrantes : Norma := { «BOE-A-1993-20613» with citas := [
    ⟨16903, 896000000, some 1, true⟩,
    ⟨45880, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-20613 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1993-20613».entrantes_remisiones : bienFormada «BOE-A-1993-20613».entrantes = true ∧ fallos «BOE-A-1993-20613».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-25359».entrantes : Norma := { «BOE-A-1993-25359» with citas := [
    ⟨25319, 128000000, some 1, true⟩,
    ⟨30714, 128000000, none, true⟩,
    ⟨40829, 128000000, none, true⟩,
    ⟨51967, 896000000, some 2, true⟩,
    ⟨52653, 896000000, some 2, true⟩,
    ⟨25357, 1152000000, some 2, true⟩,
    ⟨471, 1280000000, some 2, true⟩,
    ⟨8902, 1280000000, some 2, true⟩,
    ⟨10883, 1280000000, some 2, true⟩,
    ⟨24572, 1280000000, some 2, true⟩,
    ⟨24581, 1280000000, some 2, true⟩,
    ⟨24585, 1280000000, some 2, true⟩,
    ⟨24588, 1280000000, some 2, true⟩,
    ⟨25375, 1280000000, none, true⟩,
    ⟨33378, 1280000000, some 2, true⟩,
    ⟨40826, 1280000000, none, true⟩,
    ⟨40827, 1280000000, none, true⟩,
    ⟨40840, 1280000000, some 2, true⟩,
    ⟨466, 1408000000, some 1, true⟩,
    ⟨8900, 1408000000, some 1, true⟩,
    ⟨10881, 1408000000, some 1, true⟩,
    ⟨24570, 1408000000, some 1, true⟩,
    ⟨29250, 1408000000, some 1, true⟩,
    ⟨30706, 1408000000, none, true⟩,
    ⟨76, 1536000000, some 1, true⟩,
    ⟨227, 1536000000, none, true⟩,
    ⟨30707, 1664000000, none, true⟩,
    ⟨19231, 1792000000, some 6, true⟩,
    ⟨25345, 1792000000, some 6, true⟩,
    ⟨467, 2176000000, some 2, true⟩,
    ⟨5893, 2176000000, some 2, true⟩,
    ⟨24582, 2176000000, some 2, true⟩,
    ⟨23976, 3712000000, none, true⟩,
    ⟨40830, 3840000000, none, true⟩,
    ⟨78, 3968000000, some 2, true⟩,
    ⟨79, 3968000000, some 2, true⟩,
    ⟨470, 3968000000, some 2, true⟩,
    ⟨473, 3968000000, some 2, true⟩,
    ⟨489, 3968000000, some 2, true⟩,
    ⟨492, 3968000000, some 2, true⟩,
    ⟨4842, 3968000000, none, true⟩,
    ⟨8901, 3968000000, some 2, true⟩,
    ⟨10882, 3968000000, some 2, true⟩,
    ⟨15348, 3968000000, some 1, true⟩,
    ⟨24586, 3968000000, some 2, true⟩,
    ⟨25320, 3968000000, some 2, true⟩,
    ⟨25322, 3968000000, some 2, true⟩,
    ⟨29251, 3968000000, some 2, true⟩,
    ⟨51968, 3968000000, some 2, true⟩,
    ⟨51970, 3968000000, some 2, true⟩,
    ⟨4843, 4224000000, none, true⟩,
    ⟨4844, 4224000000, none, true⟩,
    ⟨6004, 4736000000, some 1, true⟩,
    ⟨3571, 5504000000, none, true⟩,
    ⟨3956, 5504000000, none, true⟩,
    ⟨4417, 5504000000, none, true⟩,
    ⟨4779, 5504000000, none, true⟩,
    ⟨5336, 5504000000, none, true⟩,
    ⟨5801, 5504000000, none, true⟩,
    ⟨6167, 5504000000, none, true⟩,
    ⟨6849, 5504000000, none, true⟩,
    ⟨7946, 5504000000, none, true⟩,
    ⟨8793, 5504000000, none, true⟩,
    ⟨9772, 5504000000, none, true⟩,
    ⟨10756, 5504000000, none, true⟩,
    ⟨11734, 5504000000, none, true⟩,
    ⟨13515, 5504000000, none, true⟩,
    ⟨14789, 5504000000, none, true⟩,
    ⟨16096, 5504000000, none, true⟩,
    ⟨17229, 5504000000, none, true⟩,
    ⟨20755, 5504000000, none, true⟩,
    ⟨21471, 5504000000, none, true⟩,
    ⟨22421, 5504000000, none, true⟩,
    ⟨24267, 5504000000, none, true⟩,
    ⟨26244, 5504000000, none, true⟩,
    ⟨31588, 5504000000, none, true⟩,
    ⟨33543, 5504000000, none, true⟩,
    ⟨36817, 5504000000, none, true⟩,
    ⟨41379, 5504000000, none, true⟩,
    ⟨44703, 5504000000, none, true⟩,
    ⟨366, 5760000000, none, true⟩,
    ⟨490, 5760000000, none, true⟩,
    ⟨496, 5760000000, none, true⟩,
    ⟨6204, 5760000000, none, true⟩,
    ⟨6896, 5760000000, none, true⟩,
    ⟨14943, 5760000000, none, true⟩,
    ⟨18564, 5760000000, none, true⟩,
    ⟨22674, 5760000000, none, true⟩,
    ⟨33395, 5760000000, none, true⟩,
    ⟨42175, 5760000000, none, true⟩,
    ⟨2812, 5888000000, none, true⟩,
    ⟨2932, 5888000000, none, true⟩,
    ⟨3124, 5888000000, none, true⟩,
    ⟨40841, 5888000000, none, true⟩,
    ⟨40845, 5888000000, some 3, true⟩,
    ⟨231, 6528000000, none, true⟩,
    ⟨18185, 6528000000, none, true⟩,
    ⟨25365, 6528000000, none, true⟩,
    ⟨40851, 6528000000, none, true⟩,
    ⟨375, 6656000000, none, true⟩,
    ⟨5895, 6656000000, none, true⟩,
    ⟨19269, 6656000000, none, true⟩,
    ⟨25363, 6656000000, none, true⟩,
    ⟨25367, 6656000000, none, true⟩,
    ⟨29255, 6656000000, none, true⟩,
    ⟨30720, 6656000000, none, true⟩,
    ⟨33416, 6656000000, none, true⟩,
    ⟨232, 6912000000, none, true⟩,
    ⟨9985, 6912000000, none, true⟩,
    ⟨18186, 6912000000, none, true⟩,
    ⟨25362, 6912000000, some 1, true⟩,
    ⟨25366, 6912000000, none, true⟩,
    ⟨40849, 6912000000, none, true⟩,
    ⟨40852, 6912000000, none, true⟩,
    ⟨9986, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-25359 desde otras normas: 115, 0 no resuelven. -/
theorem «BOE-A-1993-25359».entrantes_remisiones : bienFormada «BOE-A-1993-25359».entrantes = true ∧ fallos «BOE-A-1993-25359».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-26497».entrantes : Norma := { «BOE-A-1993-26497» with citas := [
    ⟨7164, 512000000, some 2, true⟩,
    ⟨7162, 2432000000, some 1, true⟩,
    ⟨7163, 2432000000, some 2, true⟩,
    ⟨7166, 2432000000, some 2, true⟩,
    ⟨58417, 2944000000, none, true⟩,
    ⟨7167, 7680000000, none, true⟩,
    ⟨7168, 7680000000, none, true⟩,
    ⟨7169, 7680000000, none, true⟩,
    ⟨7165, 8960000000, none, true⟩,
    ⟨58418, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-26497 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1993-26497».entrantes_remisiones : bienFormada «BOE-A-1993-26497».entrantes = true ∧ fallos «BOE-A-1993-26497».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-2875».entrantes : Norma := { «BOE-A-1993-2875» with citas := [
    ⟨5955, 768000000, none, true⟩,
    ⟨50561, 768000000, none, true⟩,
    ⟨21865, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-2875 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1993-2875».entrantes_remisiones : bienFormada «BOE-A-1993-2875».entrantes = true ∧ fallos «BOE-A-1993-2875».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-2877».entrantes : Norma := { «BOE-A-1993-2877» with citas := [
    ⟨58158, 640000000, none, true⟩,
    ⟨58159, 640000000, none, true⟩,
    ⟨58198, 640000000, none, true⟩,
    ⟨58199, 640000000, none, true⟩,
    ⟨58188, 896000000, none, true⟩,
    ⟨58202, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-2877 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1993-2877».entrantes_remisiones : bienFormada «BOE-A-1993-2877».entrantes = true ∧ fallos «BOE-A-1993-2877».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-28965».entrantes : Norma := { «BOE-A-1993-28965» with citas := [
    ⟨4040, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-28965 desde otras normas: 1, 1 no resuelven:
* cita 4040: BOE-A-1994-8983 (Segundo.) → «artículo 3 del Real Decreto 2118/1993, de 3 de diciembre»: `sinContenido` -/
theorem «BOE-A-1993-28965».entrantes_remisiones : bienFormada «BOE-A-1993-28965».entrantes = true ∧ fallos «BOE-A-1993-28965».entrantes = [
      ⟨4040, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1993-30466».entrantes : Norma := { «BOE-A-1993-30466» with citas := [
    ⟨5735, 1280000000, none, true⟩,
    ⟨27410, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-30466 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1993-30466».entrantes_remisiones : bienFormada «BOE-A-1993-30466».entrantes = true ∧ fallos «BOE-A-1993-30466».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-31087».entrantes : Norma := { «BOE-A-1993-31087» with citas := [
    ⟨8840, 1408000000, none, true⟩,
    ⟨22513, 1408000000, none, true⟩,
    ⟨55992, 1408000000, none, true⟩,
    ⟨3957, 10624000000, none, true⟩,
    ⟨3962, 12160000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-31087 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1993-31087».entrantes_remisiones : bienFormada «BOE-A-1993-31087».entrantes = true ∧ fallos «BOE-A-1993-31087».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-31153».entrantes : Norma := { «BOE-A-1993-31153» with citas := [
    ⟨3976, 256000000, none, true⟩,
    ⟨24048, 256000000, none, true⟩,
    ⟨4427, 896000000, none, true⟩,
    ⟨4839, 896000000, none, true⟩,
    ⟨4447, 1024000000, none, true⟩,
    ⟨5690, 1664000000, none, true⟩,
    ⟨3713, 3328000000, none, true⟩,
    ⟨3718, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-31153 desde otras normas: 8, 1 no resuelven:
* cita 5690: BOE-A-1998-26345 (Disposición final segunda.) → «Artículo 13 de la Ley 22/1993, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-1993-31153».entrantes_remisiones : bienFormada «BOE-A-1993-31153».entrantes = true ∧ fallos «BOE-A-1993-31153».entrantes = [
      ⟨5690, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1993-4678».entrantes : Norma := { «BOE-A-1993-4678» with citas := [
    ⟨12578, 1792000000, none, true⟩,
    ⟨4920, 3584000000, none, true⟩,
    ⟨4921, 4224000000, some 4, true⟩,
    ⟨4922, 4224000000, some 4, true⟩,
    ⟨17635, 4224000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1993-4678 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1993-4678».entrantes_remisiones : bienFormada «BOE-A-1993-4678».entrantes = true ∧ fallos «BOE-A-1993-4678».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-5274».entrantes : Norma := { «BOE-A-1993-5274» with citas := [
    ⟨494, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-5274 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-5274».entrantes_remisiones : bienFormada «BOE-A-1993-5274».entrantes = true ∧ fallos «BOE-A-1993-5274».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-5628».entrantes : Norma := { «BOE-A-1993-5628» with citas := [
    ⟨4431, 512000000, none, true⟩,
    ⟨3648, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-5628 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1993-5628».entrantes_remisiones : bienFormada «BOE-A-1993-5628».entrantes = true ∧ fallos «BOE-A-1993-5628».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-5716».entrantes : Norma := { «BOE-A-1993-5716» with citas := [
    ⟨3589, 1536000000, none, true⟩,
    ⟨3745, 1536000000, none, true⟩,
    ⟨5689, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-5716 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1993-5716».entrantes_remisiones : bienFormada «BOE-A-1993-5716».entrantes = true ∧ fallos «BOE-A-1993-5716».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-6202».entrantes : Norma := { «BOE-A-1993-6202» with citas := [
    ⟨1032, 256000000, none, true⟩,
    ⟨28101, 256000000, none, true⟩,
    ⟨28102, 256000000, none, true⟩,
    ⟨1033, 384000000, none, true⟩,
    ⟨4452, 384000000, none, true⟩,
    ⟨5396, 384000000, none, true⟩,
    ⟨19603, 384000000, none, true⟩,
    ⟨30374, 384000000, none, true⟩,
    ⟨50762, 640000000, some 1, true⟩,
    ⟨1031, 768000000, none, true⟩,
    ⟨15794, 768000000, some 1, true⟩,
    ⟨10978, 896000000, none, true⟩,
    ⟨3882, 1280000000, none, true⟩,
    ⟨8334, 1280000000, some 4, true⟩,
    ⟨25762, 1280000000, none, true⟩,
    ⟨25763, 1280000000, some 2, true⟩,
    ⟨26843, 1280000000, none, true⟩,
    ⟨25766, 3584000000, none, true⟩,
    ⟨25767, 3584000000, none, true⟩,
    ⟨53636, 5120000000, some 2, true⟩,
    ⟨3477, 9472000000, none, true⟩,
    ⟨28099, 10624000000, none, true⟩,
    ⟨53635, 10752000000, none, true⟩,
    ⟨8228, 11520000000, none, true⟩,
    ⟨10979, 11904000000, none, true⟩,
    ⟨8227, 12032000000, none, true⟩,
    ⟨3997, 12288000000, none, true⟩,
    ⟨6711, 12288000000, some 8, true⟩,
    ⟨8224, 12288000000, none, true⟩,
    ⟨10976, 12288000000, some 8, true⟩,
    ⟨8148, 12416000000, some 1, true⟩,
    ⟨10980, 12416000000, some 5, true⟩,
    ⟨5707, 12544000000, none, true⟩,
    ⟨5708, 12544000000, some 4, true⟩,
    ⟨23940, 12544000000, some 2, true⟩,
    ⟨53637, 12800000000, some 5, true⟩,
    ⟨7237, 12928000000, none, true⟩,
    ⟨23939, 12928000000, none, true⟩,
    ⟨5709, 13056000000, some 3, true⟩,
    ⟨5859, 13056000000, some 2, true⟩,
    ⟨5860, 13056000000, some 3, true⟩,
    ⟨5861, 13056000000, some 2, true⟩,
    ⟨3998, 13440000000, none, true⟩,
    ⟨23937, 13696000000, none, true⟩,
    ⟨23938, 13696000000, none, true⟩,
    ⟨26842, 13696000000, none, true⟩,
    ⟨28097, 13696000000, none, true⟩,
    ⟨28103, 13696000000, none, true⟩,
    ⟨28106, 13696000000, none, true⟩,
    ⟨30375, 13696000000, none, true⟩,
    ⟨30376, 13696000000, none, true⟩,
    ⟨7000, 13952000000, none, true⟩,
    ⟨7004, 13952000000, none, true⟩,
    ⟨10981, 13952000000, some 3, true⟩,
    ⟨7001, 14080000000, none, true⟩,
    ⟨7005, 14080000000, none, true⟩,
    ⟨7002, 14208000000, none, true⟩,
    ⟨7003, 14336000000, none, true⟩,
    ⟨8225, 14336000000, none, true⟩,
    ⟨10982, 14336000000, some 3, true⟩,
    ⟨8226, 14464000000, none, true⟩,
    ⟨10983, 14464000000, none, true⟩,
    ⟨4286, 14976000000, some 6, true⟩,
    ⟨10174, 14976000000, none, true⟩,
    ⟨28394, 14976000000, none, true⟩,
    ⟨19593, 18432000000, none, true⟩,
    ⟨19594, 18432000000, none, true⟩,
    ⟨28100, 18432000000, none, true⟩,
    ⟨28104, 18432000000, none, true⟩,
    ⟨53638, 18432000000, some 1, true⟩,
    ⟨53639, 18432000000, none, true⟩,
    ⟨8223, 18688000000, none, true⟩,
    ⟨4453, 18944000000, some 2, true⟩,
    ⟨10984, 21120000000, none, true⟩,
    ⟨15795, 21120000000, none, true⟩,
    ⟨10985, 21376000000, none, true⟩,
    ⟨10986, 21504000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-6202 desde otras normas: 77, 0 no resuelven. -/
theorem «BOE-A-1993-6202».entrantes_remisiones : bienFormada «BOE-A-1993-6202».entrantes = true ∧ fallos «BOE-A-1993-6202».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-822».entrantes : Norma := { «BOE-A-1993-822» with citas := [
    ⟨5102, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-822 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-822».entrantes_remisiones : bienFormada «BOE-A-1993-822».entrantes = true ∧ fallos «BOE-A-1993-822».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-8974».entrantes : Norma := { «BOE-A-1993-8974» with citas := [
    ⟨4422, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-8974 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-8974».entrantes_remisiones : bienFormada «BOE-A-1993-8974».entrantes = true ∧ fallos «BOE-A-1993-8974».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-10419».entrantes : Norma := { «BOE-A-1994-10419» with citas := [
    ⟨3709, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-10419 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-10419».entrantes_remisiones : bienFormada «BOE-A-1994-10419».entrantes = true ∧ fallos «BOE-A-1994-10419».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-12553».entrantes : Norma := { «BOE-A-1994-12553» with citas := [
    ⟨34612, 384000000, none, true⟩,
    ⟨3927, 512000000, some 2, true⟩,
    ⟨4757, 512000000, some 2, true⟩,
    ⟨5307, 512000000, some 2, true⟩,
    ⟨5770, 512000000, some 2, true⟩,
    ⟨6133, 512000000, some 2, true⟩,
    ⟨6812, 512000000, some 2, true⟩,
    ⟨7054, 512000000, some 2, true⟩,
    ⟨7311, 512000000, some 2, true⟩,
    ⟨7906, 512000000, some 2, true⟩,
    ⟨8748, 512000000, some 2, true⟩,
    ⟨9727, 512000000, some 2, true⟩,
    ⟨10710, 512000000, some 2, true⟩,
    ⟨11682, 512000000, some 2, true⟩,
    ⟨13465, 512000000, some 2, true⟩,
    ⟨14733, 512000000, some 2, true⟩,
    ⟨16030, 512000000, some 2, true⟩,
    ⟨17159, 512000000, some 2, true⟩,
    ⟨17878, 512000000, some 2, true⟩,
    ⟨20699, 512000000, some 2, true⟩,
    ⟨21420, 512000000, some 2, true⟩,
    ⟨22361, 512000000, some 2, true⟩,
    ⟨24210, 512000000, some 2, true⟩,
    ⟨26187, 512000000, some 2, true⟩,
    ⟨31528, 512000000, some 2, true⟩,
    ⟨33479, 512000000, some 2, true⟩,
    ⟨36743, 512000000, some 2, true⟩,
    ⟨41298, 512000000, some 2, true⟩,
    ⟨44614, 512000000, some 2, true⟩,
    ⟨36128, 896000000, none, true⟩,
    ⟨5669, 1664000000, some 2, true⟩,
    ⟨6423, 1664000000, some 2, true⟩,
    ⟨7555, 1664000000, none, true⟩,
    ⟨8631, 1664000000, none, true⟩,
    ⟨8632, 1664000000, none, true⟩,
    ⟨10092, 1664000000, none, true⟩,
    ⟨46089, 1664000000, none, true⟩,
    ⟨46098, 1664000000, none, true⟩,
    ⟨46100, 1664000000, none, true⟩,
    ⟨46309, 1792000000, none, true⟩,
    ⟨5744, 1920000000, some 4, true⟩,
    ⟨32574, 2048000000, none, true⟩,
    ⟨7055, 2688000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-12553 desde otras normas: 43, 0 no resuelven. -/
theorem «BOE-A-1994-12553».entrantes_remisiones : bienFormada «BOE-A-1994-12553».entrantes = true ∧ fallos «BOE-A-1994-12553».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-12554».entrantes : Norma := { «BOE-A-1994-12554» with citas := [
    ⟨6572, 128000000, none, true⟩,
    ⟨28641, 128000000, none, true⟩,
    ⟨28643, 256000000, some 3, true⟩,
    ⟨28644, 256000000, some 7, true⟩,
    ⟨31325, 256000000, none, true⟩,
    ⟨31329, 256000000, none, true⟩,
    ⟨31333, 256000000, none, true⟩,
    ⟨9204, 384000000, none, true⟩,
    ⟨28642, 384000000, none, true⟩,
    ⟨28646, 384000000, none, true⟩,
    ⟨28649, 384000000, some 5, true⟩,
    ⟨28650, 512000000, none, true⟩,
    ⟨6108, 768000000, some 2, true⟩,
    ⟨6571, 768000000, some 2, true⟩,
    ⟨6573, 768000000, some 2, true⟩,
    ⟨6574, 768000000, some 2, true⟩,
    ⟨6575, 768000000, some 2, true⟩,
    ⟨28651, 768000000, some 2, true⟩,
    ⟨28655, 768000000, some 2, true⟩,
    ⟨6570, 1280000000, none, true⟩,
    ⟨7100, 1280000000, none, true⟩,
    ⟨26115, 1280000000, some 3, true⟩,
    ⟨35966, 1408000000, some 1, true⟩,
    ⟨50483, 1408000000, some 1, true⟩,
    ⟨28647, 1536000000, some 2, true⟩,
    ⟨6577, 2048000000, some 1, true⟩,
    ⟨6592, 2048000000, some 3, true⟩,
    ⟨26572, 2048000000, some 3, true⟩,
    ⟨28648, 2048000000, some 3, true⟩,
    ⟨6576, 2176000000, none, true⟩,
    ⟨6197, 2304000000, none, true⟩,
    ⟨6198, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-12554 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-1994-12554».entrantes_remisiones : bienFormada «BOE-A-1994-12554».entrantes = true ∧ fallos «BOE-A-1994-12554».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-12665».entrantes : Norma := { «BOE-A-1994-12665» with citas := [
    ⟨12603, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-12665 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-12665».entrantes_remisiones : bienFormada «BOE-A-1994-12665».entrantes = true ∧ fallos «BOE-A-1994-12665».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-13807».entrantes : Norma := { «BOE-A-1994-13807» with citas := [
    ⟨25837, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-13807 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-13807».entrantes_remisiones : bienFormada «BOE-A-1994-13807».entrantes = true ∧ fallos «BOE-A-1994-13807».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-15794».entrantes : Norma := { «BOE-A-1994-15794» with citas := [
    ⟨5372, 768000000, none, true⟩,
    ⟨7396, 768000000, none, true⟩,
    ⟨8854, 768000000, none, true⟩,
    ⟨11829, 768000000, none, true⟩,
    ⟨16173, 768000000, none, true⟩,
    ⟨44952, 896000000, none, true⟩,
    ⟨44953, 896000000, some 1, true⟩,
    ⟨3960, 1024000000, none, true⟩,
    ⟨3979, 1024000000, none, true⟩,
    ⟨4787, 1024000000, none, true⟩,
    ⟨4798, 1024000000, none, true⟩,
    ⟨12341, 1024000000, none, true⟩,
    ⟨43206, 1024000000, none, true⟩,
    ⟨44954, 1024000000, none, true⟩,
    ⟨48471, 1024000000, none, true⟩,
    ⟨52547, 1024000000, none, true⟩,
    ⟨53351, 1024000000, none, true⟩,
    ⟨18828, 1792000000, none, true⟩,
    ⟨15287, 2560000000, some 4, true⟩,
    ⟨266, 3200000000, none, true⟩,
    ⟨3028, 3200000000, none, true⟩,
    ⟨3029, 3200000000, none, true⟩,
    ⟨3030, 3200000000, none, true⟩,
    ⟨3032, 3200000000, none, true⟩,
    ⟨3038, 3200000000, none, true⟩,
    ⟨15351, 3200000000, none, true⟩,
    ⟨15358, 3200000000, none, true⟩,
    ⟨15360, 3200000000, some 3, true⟩,
    ⟨15376, 3200000000, none, true⟩,
    ⟨15378, 3200000000, none, true⟩,
    ⟨15380, 3200000000, none, true⟩,
    ⟨15382, 3200000000, some 2, true⟩,
    ⟨15383, 3200000000, some 3, true⟩,
    ⟨15385, 3200000000, some 4, true⟩,
    ⟨15391, 3200000000, none, true⟩,
    ⟨15398, 3200000000, none, true⟩,
    ⟨15386, 3328000000, none, true⟩,
    ⟨24052, 3328000000, none, true⟩,
    ⟨6086, 3456000000, none, true⟩,
    ⟨6087, 3456000000, none, true⟩,
    ⟨6088, 3456000000, none, true⟩,
    ⟨6089, 3456000000, none, true⟩,
    ⟨8001, 3456000000, none, true⟩,
    ⟨8002, 3456000000, none, true⟩,
    ⟨8852, 3456000000, none, true⟩,
    ⟨11549, 3456000000, none, true⟩,
    ⟨15352, 3456000000, none, true⟩,
    ⟨15354, 3456000000, none, true⟩,
    ⟨15355, 3456000000, none, true⟩,
    ⟨15357, 3456000000, some 4, true⟩,
    ⟨15361, 3456000000, some 4, true⟩,
    ⟨15362, 3456000000, some 4, true⟩,
    ⟨15363, 3456000000, some 4, true⟩,
    ⟨15364, 3456000000, some 4, true⟩,
    ⟨15365, 3456000000, some 4, true⟩,
    ⟨15366, 3456000000, some 4, true⟩,
    ⟨15367, 3456000000, some 4, true⟩,
    ⟨15368, 3456000000, some 4, true⟩,
    ⟨15369, 3456000000, some 4, true⟩,
    ⟨15370, 3456000000, some 4, true⟩,
    ⟨15371, 3456000000, some 4, true⟩,
    ⟨15372, 3456000000, some 4, true⟩,
    ⟨15373, 3456000000, some 8, true⟩,
    ⟨15374, 3456000000, some 8, true⟩,
    ⟨15375, 3456000000, some 4, true⟩,
    ⟨15377, 3456000000, none, true⟩,
    ⟨15379, 3456000000, none, true⟩,
    ⟨15381, 3456000000, none, true⟩,
    ⟨15390, 3456000000, none, true⟩,
    ⟨15393, 3456000000, none, true⟩,
    ⟨15394, 3456000000, none, true⟩,
    ⟨15396, 3456000000, none, true⟩,
    ⟨15399, 3456000000, none, true⟩,
    ⟨15400, 3456000000, none, true⟩,
    ⟨19684, 3456000000, none, true⟩,
    ⟨24004, 3456000000, none, true⟩,
    ⟨24008, 3456000000, none, true⟩,
    ⟨24039, 3456000000, none, true⟩,
    ⟨24051, 3456000000, none, true⟩,
    ⟨24137, 3456000000, none, true⟩,
    ⟨24138, 3456000000, none, true⟩,
    ⟨24139, 3456000000, none, true⟩,
    ⟨24756, 3456000000, none, true⟩,
    ⟨32886, 3456000000, none, true⟩,
    ⟨34737, 3456000000, none, true⟩,
    ⟨37494, 3456000000, none, true⟩,
    ⟨38317, 3456000000, none, true⟩,
    ⟨42039, 3456000000, none, true⟩,
    ⟨45659, 3456000000, none, true⟩,
    ⟨49475, 3456000000, none, true⟩,
    ⟨51879, 3456000000, none, true⟩,
    ⟨53736, 3456000000, some 11, true⟩,
    ⟨56837, 3456000000, some 11, true⟩,
    ⟨4168, 3584000000, none, true⟩,
    ⟨15411, 3840000000, none, true⟩,
    ⟨15405, 3968000000, none, true⟩,
    ⟨15406, 3968000000, some 2, true⟩,
    ⟨15407, 3968000000, some 2, true⟩,
    ⟨15408, 3968000000, some 2, true⟩,
    ⟨15412, 3968000000, none, true⟩,
    ⟨15416, 3968000000, some 2, true⟩,
    ⟨15419, 3968000000, some 2, true⟩,
    ⟨4173, 4608000000, some 4, true⟩,
    ⟨15410, 4736000000, some 1, true⟩,
    ⟨15415, 4736000000, none, true⟩,
    ⟨4169, 4864000000, some 4, true⟩,
    ⟨4172, 4864000000, none, true⟩,
    ⟨15414, 5248000000, some 1, true⟩,
    ⟨15388, 5504000000, none, true⟩,
    ⟨24007, 5504000000, none, true⟩,
    ⟨24009, 5504000000, none, true⟩,
    ⟨15413, 5632000000, none, true⟩,
    ⟨24053, 5632000000, none, true⟩,
    ⟨15389, 5888000000, none, true⟩,
    ⟨15395, 5888000000, none, true⟩,
    ⟨267, 6016000000, none, true⟩,
    ⟨4170, 6144000000, none, true⟩,
    ⟨4171, 6528000000, none, true⟩,
    ⟨15417, 8448000000, none, true⟩,
    ⟨15418, 8576000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-15794 desde otras normas: 120, 2 no resuelven:
* cita 4173: BOE-A-1995-16750 (Artículo 6. Competencias del Consejo Rector.) → «artículo 36.4 de la Ley 19/1994, de 6 de julio»: `apartadoNoExiste`
* cita 4170: BOE-A-1995-16750 (Artículo 6. Competencias del Consejo Rector.) → «artículo 48 de la Ley 19/1994, de 6 de julio»: `sinContenido` -/
theorem «BOE-A-1994-15794».entrantes_remisiones : bienFormada «BOE-A-1994-15794».entrantes = true ∧ fallos «BOE-A-1994-15794».entrantes = [
      ⟨4173, .apartadoNoExiste⟩,
      ⟨4170, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1994-1915».entrantes : Norma := { «BOE-A-1994-1915» with citas := [
    ⟨58643, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-1915 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-1915».entrantes_remisiones : bienFormada «BOE-A-1994-1915».entrantes = true ∧ fallos «BOE-A-1994-1915».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19268».entrantes : Norma := { «BOE-A-1994-19268» with citas := [
    ⟨6730, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-19268 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-19268».entrantes_remisiones : bienFormada «BOE-A-1994-19268».entrantes = true ∧ fallos «BOE-A-1994-19268».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19273».entrantes : Norma := { «BOE-A-1994-19273» with citas := [
    ⟨3796, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-19273 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-19273».entrantes_remisiones : bienFormada «BOE-A-1994-19273».entrantes = true ∧ fallos «BOE-A-1994-19273».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19583».entrantes : Norma := { «BOE-A-1994-19583» with citas := [
    ⟨27947, 768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-19583 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-19583».entrantes_remisiones : bienFormada «BOE-A-1994-19583».entrantes = true ∧ fallos «BOE-A-1994-19583».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19853».entrantes : Norma := { «BOE-A-1994-19853» with citas := [
    ⟨27613, 896000000, some 3, true⟩,
    ⟨13154, 1152000000, some 16, true⟩,
    ⟨38441, 1152000000, some 3, true⟩,
    ⟨31007, 1664000000, some 5, true⟩,
    ⟨38442, 2048000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1994-19853 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1994-19853».entrantes_remisiones : bienFormada «BOE-A-1994-19853».entrantes = true ∧ fallos «BOE-A-1994-19853».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-20934».entrantes : Norma := { «BOE-A-1994-20934» with citas := [
    ⟨19712, 4096000000, none, true⟩,
    ⟨40207, 13824000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1994-20934 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1994-20934».entrantes_remisiones : bienFormada «BOE-A-1994-20934».entrantes = true ∧ fallos «BOE-A-1994-20934».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-21762».entrantes : Norma := { «BOE-A-1994-21762» with citas := [
    ⟨43093, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-21762 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-21762».entrantes_remisiones : bienFormada «BOE-A-1994-21762».entrantes = true ∧ fallos «BOE-A-1994-21762».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-22255».entrantes : Norma := { «BOE-A-1994-22255» with citas := [
    ⟨41258, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-22255 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-22255».entrantes_remisiones : bienFormada «BOE-A-1994-22255».entrantes = true ∧ fallos «BOE-A-1994-22255».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-26003».entrantes : Norma := { «BOE-A-1994-26003» with citas := [
    ⟨199, 256000000, none, true⟩,
    ⟨202, 256000000, none, true⟩,
    ⟨203, 256000000, none, true⟩,
    ⟨3515, 256000000, none, true⟩,
    ⟨11521, 256000000, none, true⟩,
    ⟨15749, 256000000, none, true⟩,
    ⟨15750, 256000000, none, true⟩,
    ⟨15751, 256000000, none, true⟩,
    ⟨19205, 256000000, none, true⟩,
    ⟨19206, 256000000, none, true⟩,
    ⟨19207, 256000000, none, true⟩,
    ⟨24021, 256000000, some 1, true⟩,
    ⟨31019, 256000000, some 1, true⟩,
    ⟨51421, 256000000, none, true⟩,
    ⟨53451, 256000000, none, true⟩,
    ⟨53452, 256000000, none, true⟩,
    ⟨58145, 256000000, none, true⟩,
    ⟨58190, 256000000, none, true⟩,
    ⟨11596, 384000000, none, true⟩,
    ⟨36581, 384000000, none, true⟩,
    ⟨36582, 384000000, none, true⟩,
    ⟨37750, 384000000, none, true⟩,
    ⟨37751, 384000000, none, true⟩,
    ⟨41954, 384000000, none, true⟩,
    ⟨46729, 384000000, none, true⟩,
    ⟨51420, 384000000, some 2, true⟩,
    ⟨54609, 384000000, none, true⟩,
    ⟨779, 640000000, none, true⟩,
    ⟨783, 640000000, none, true⟩,
    ⟨786, 640000000, none, true⟩,
    ⟨3752, 640000000, none, true⟩,
    ⟨4852, 640000000, none, true⟩,
    ⟨11523, 1152000000, none, true⟩,
    ⟨11604, 1152000000, none, true⟩,
    ⟨17998, 1152000000, none, true⟩,
    ⟨25284, 1152000000, none, true⟩,
    ⟨37528, 1152000000, some 3, true⟩,
    ⟨45080, 1152000000, some 3, true⟩,
    ⟨55045, 1152000000, some 3, true⟩,
    ⟨4923, 1280000000, none, true⟩,
    ⟨4924, 1280000000, none, true⟩,
    ⟨11524, 1280000000, none, true⟩,
    ⟨11526, 1280000000, none, true⟩,
    ⟨17999, 1280000000, none, true⟩,
    ⟨55046, 1280000000, some 3, true⟩,
    ⟨11528, 2176000000, none, true⟩,
    ⟨2733, 2304000000, none, true⟩,
    ⟨46732, 2304000000, some 1, true⟩,
    ⟨51397, 2304000000, none, true⟩,
    ⟨5852, 2432000000, none, true⟩,
    ⟨5854, 2688000000, none, true⟩,
    ⟨19812, 2688000000, none, true⟩,
    ⟨31161, 2688000000, none, true⟩,
    ⟨5855, 2816000000, none, true⟩,
    ⟨4097, 3072000000, none, true⟩,
    ⟨4098, 3072000000, none, true⟩,
    ⟨5981, 3072000000, none, true⟩,
    ⟨30833, 3072000000, none, true⟩,
    ⟨6883, 4096000000, none, true⟩,
    ⟨12242, 4096000000, none, true⟩,
    ⟨17114, 4096000000, none, true⟩,
    ⟨17341, 4096000000, none, true⟩,
    ⟨200, 4608000000, some 1, true⟩,
    ⟨439, 4608000000, none, true⟩,
    ⟨8125, 4608000000, none, true⟩,
    ⟨8894, 4608000000, none, true⟩,
    ⟨10872, 4608000000, none, true⟩,
    ⟨19201, 4608000000, some 1, true⟩,
    ⟨25273, 4608000000, some 1, true⟩,
    ⟨25285, 4608000000, some 1, true⟩,
    ⟨25286, 4608000000, some 1, true⟩,
    ⟨25449, 4608000000, some 1, true⟩,
    ⟨28864, 4608000000, some 1, true⟩,
    ⟨36583, 4608000000, none, true⟩,
    ⟨37752, 4608000000, none, true⟩,
    ⟨40825, 4608000000, none, true⟩,
    ⟨56419, 4608000000, none, true⟩,
    ⟨57722, 4608000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-26003 desde otras normas: 78, 0 no resuelven. -/
theorem «BOE-A-1994-26003».entrantes_remisiones : bienFormada «BOE-A-1994-26003».entrantes = true ∧ fallos «BOE-A-1994-26003».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28510».entrantes : Norma := { «BOE-A-1994-28510» with citas := [
    ⟨28260, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-28510 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-28510».entrantes_remisiones : bienFormada «BOE-A-1994-28510».entrantes = true ∧ fallos «BOE-A-1994-28510».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28964».entrantes : Norma := { «BOE-A-1994-28964» with citas := [
    ⟨5057, 384000000, none, true⟩,
    ⟨5058, 384000000, none, true⟩,
    ⟨34598, 384000000, none, true⟩,
    ⟨5055, 896000000, none, true⟩,
    ⟨34599, 896000000, none, true⟩,
    ⟨5054, 1024000000, some 2, true⟩,
    ⟨5056, 1408000000, none, true⟩,
    ⟨29975, 1408000000, none, true⟩,
    ⟨30446, 1536000000, none, true⟩,
    ⟨30447, 1664000000, none, true⟩,
    ⟨5053, 1792000000, none, true⟩,
    ⟨30411, 1792000000, none, true⟩,
    ⟨5059, 1920000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1994-28964 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1994-28964».entrantes_remisiones : bienFormada «BOE-A-1994-28964».entrantes = true ∧ fallos «BOE-A-1994-28964».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28967».entrantes : Norma := { «BOE-A-1994-28967» with citas := [
    ⟨9855, 1536000000, none, true⟩,
    ⟨10842, 1536000000, none, true⟩,
    ⟨24363, 1536000000, none, true⟩,
    ⟨55993, 1536000000, none, true⟩,
    ⟨55994, 1536000000, none, true⟩,
    ⟨4407, 1792000000, none, true⟩,
    ⟨4408, 2304000000, none, true⟩,
    ⟨4865, 4608000000, none, true⟩,
    ⟨4413, 4864000000, none, true⟩,
    ⟨4866, 4992000000, none, true⟩,
    ⟨4867, 5248000000, none, true⟩,
    ⟨4414, 5632000000, none, true⟩,
    ⟨4981, 5632000000, none, true⟩,
    ⟨4418, 10880000000, none, true⟩,
    ⟨4782, 11264000000, none, true⟩,
    ⟨4785, 11520000000, none, true⟩,
    ⟨4786, 11520000000, none, true⟩,
    ⟨5339, 11520000000, none, true⟩,
    ⟨5340, 11520000000, none, true⟩,
    ⟨4784, 11648000000, none, true⟩,
    ⟨4789, 12800000000, none, true⟩,
    ⟨5343, 12800000000, none, true⟩,
    ⟨4419, 13312000000, none, true⟩,
    ⟨4420, 13440000000, none, true⟩,
    ⟨4421, 13440000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-28967 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-1994-28967».entrantes_remisiones : bienFormada «BOE-A-1994-28967».entrantes = true ∧ fallos «BOE-A-1994-28967».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28968».entrantes : Norma := { «BOE-A-1994-28968» with citas := [
    ⟨4111, 3328000000, none, true⟩,
    ⟨4967, 3840000000, none, true⟩,
    ⟨4968, 3840000000, none, true⟩,
    ⟨4969, 3840000000, none, true⟩,
    ⟨18459, 3968000000, none, true⟩,
    ⟨4346, 4992000000, none, true⟩,
    ⟨1244, 5632000000, none, true⟩,
    ⟨4426, 5632000000, none, true⟩,
    ⟨4835, 5632000000, none, true⟩,
    ⟨4836, 5632000000, none, true⟩,
    ⟨5375, 5632000000, none, true⟩,
    ⟨5828, 5632000000, none, true⟩,
    ⟨6188, 5632000000, none, true⟩,
    ⟨7102, 5632000000, none, true⟩,
    ⟨6469, 6528000000, none, true⟩,
    ⟨13679, 6528000000, none, true⟩,
    ⟨4736, 7168000000, some 2, true⟩,
    ⟨5823, 9984000000, none, true⟩,
    ⟨48344, 10368000000, none, true⟩,
    ⟨48347, 10368000000, none, true⟩,
    ⟨51539, 10368000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-28968 desde otras normas: 21, 5 no resuelven:
* cita 4967: BOE-A-1996-7391 (Artículo 1. Objeto y usos del Registro.) → «artículo 30 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 4968: BOE-A-1996-7391 (Artículo 2. Constitución.) → «artículo 30 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 4969: BOE-A-1996-7391 (Artículo 3. Ámbito de aplicación.) → «artículo 30 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 18459: BOE-A-2011-13384 (Artículo 19. Suministro de información.) → «artículo 31 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 5823: BOE-A-1998-30155 (Artículo 60. Adaptación de Organismos autónomos de carácter comercial, industrial, financiero o análogos a la Ley 6/1997, de 14 de abril.) → «artículo 78 de la Ley 42/1994, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1994-28968».entrantes_remisiones : bienFormada «BOE-A-1994-28968».entrantes = true ∧ fallos «BOE-A-1994-28968».entrantes = [
      ⟨4967, .sinContenido⟩,
      ⟨4968, .sinContenido⟩,
      ⟨4969, .sinContenido⟩,
      ⟨18459, .sinContenido⟩,
      ⟨5823, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1994-3921».entrantes : Norma := { «BOE-A-1994-3921» with citas := [
    ⟨23918, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-3921 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-3921».entrantes_remisiones : bienFormada «BOE-A-1994-3921».entrantes = true ∧ fallos «BOE-A-1994-3921».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-5514».entrantes : Norma := { «BOE-A-1994-5514» with citas := [
    ⟨8916, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-5514 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-5514».entrantes_remisiones : bienFormada «BOE-A-1994-5514».entrantes = true ∧ fallos «BOE-A-1994-5514».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-5925».entrantes : Norma := { «BOE-A-1994-5925» with citas := [
    ⟨40828, 128000000, none, true⟩,
    ⟨4713, 1152000000, none, true⟩,
    ⟨23970, 1152000000, none, true⟩,
    ⟨30990, 1152000000, none, true⟩,
    ⟨54741, 1152000000, none, true⟩,
    ⟨30991, 1408000000, none, true⟩,
    ⟨4711, 1536000000, some 2, true⟩,
    ⟨4715, 3840000000, none, true⟩,
    ⟨4712, 5760000000, none, true⟩,
    ⟨4716, 6528000000, none, true⟩,
    ⟨4714, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-5925 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1994-5925».entrantes_remisiones : bienFormada «BOE-A-1994-5925».entrantes = true ∧ fallos «BOE-A-1994-5925».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-7270».entrantes : Norma := { «BOE-A-1994-7270» with citas := [
    ⟨28035, 256000000, none, true⟩,
    ⟨28038, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-7270 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1994-7270».entrantes_remisiones : bienFormada «BOE-A-1994-7270».entrantes = true ∧ fallos «BOE-A-1994-7270».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-7556».entrantes : Norma := { «BOE-A-1994-7556» with citas := [
    ⟨230, 128000000, none, true⟩,
    ⟨5891, 128000000, none, true⟩,
    ⟨5892, 128000000, none, true⟩,
    ⟨8568, 128000000, some 1, true⟩,
    ⟨19246, 128000000, none, true⟩,
    ⟨51971, 128000000, none, true⟩,
    ⟨8567, 256000000, none, true⟩,
    ⟨16401, 256000000, none, true⟩,
    ⟨16402, 256000000, none, true⟩,
    ⟨21753, 256000000, none, true⟩,
    ⟨13381, 512000000, none, true⟩,
    ⟨21080, 512000000, some 3, true⟩,
    ⟨41985, 512000000, some 3, true⟩,
    ⟨44336, 512000000, some 3, true⟩,
    ⟨19244, 896000000, none, true⟩,
    ⟨19245, 1152000000, none, true⟩,
    ⟨42176, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-7556 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-1994-7556».entrantes_remisiones : bienFormada «BOE-A-1994-7556».entrantes = true ∧ fallos «BOE-A-1994-7556».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-8489».entrantes : Norma := { «BOE-A-1994-8489» with citas := [
    ⟨4741, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-8489 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-8489».entrantes_remisiones : bienFormada «BOE-A-1994-8489».entrantes = true ∧ fallos «BOE-A-1994-8489».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-9365».entrantes : Norma := { «BOE-A-1994-9365» with citas := [
    ⟨7746, 2944000000, none, true⟩,
    ⟨7747, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-9365 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1994-9365».entrantes_remisiones : bienFormada «BOE-A-1994-9365».entrantes = true ∧ fallos «BOE-A-1994-9365».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-10633».entrantes : Norma := { «BOE-A-1995-10633» with citas := [
    ⟨701, 17152000000, none, true⟩,
    ⟨6881, 17152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-10633 desde otras normas: 2, 2 no resuelven:
* cita 701: BOE-A-1946-2453 (Artículo 313.) → «artículo 134 Ley 2/1995, de 13 de marzo»: `articuloNoExiste`
* cita 6881: BOE-A-2000-24357 (Artículo 43. Régimen del Cuerpo único de Notarios.) → «artículo 134 Ley 2/1995, de 13 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-1995-10633».entrantes_remisiones : bienFormada «BOE-A-1995-10633».entrantes = true ∧ fallos «BOE-A-1995-10633».entrantes = [
      ⟨701, .articuloNoExiste⟩,
      ⟨6881, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-1995-11843».entrantes : Norma := { «BOE-A-1995-11843» with citas := [
    ⟨5576, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-11843 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-11843».entrantes_remisiones : bienFormada «BOE-A-1995-11843».entrantes = true ∧ fallos «BOE-A-1995-11843».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12095».entrantes : Norma := { «BOE-A-1995-12095» with citas := [
    ⟨4232, 1664000000, some 1, true⟩,
    ⟨4233, 1664000000, some 2, true⟩,
    ⟨4234, 1664000000, some 3, true⟩,
    ⟨4926, 2560000000, none, true⟩,
    ⟨4925, 4864000000, none, true⟩,
    ⟨4927, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12095 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-12095».entrantes_remisiones : bienFormada «BOE-A-1995-12095».entrantes = true ∧ fallos «BOE-A-1995-12095».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12102».entrantes : Norma := { «BOE-A-1995-12102» with citas := [
    ⟨7147, 256000000, none, true⟩,
    ⟨7148, 768000000, some 6, true⟩,
    ⟨42096, 1920000000, some 4, true⟩,
    ⟨42095, 2304000000, none, true⟩,
    ⟨7146, 3072000000, none, true⟩,
    ⟨7150, 3072000000, none, true⟩,
    ⟨7152, 3072000000, none, true⟩,
    ⟨23134, 3072000000, some 2, true⟩,
    ⟨8354, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12102 desde otras normas: 9, 1 no resuelven:
* cita 42096: BOE-A-2021-4319 (Artículo único. Condiciones de acceso a los establecimientos turísticos de alojamiento de Canarias durante la pandemia COVID-19.) → «artículo 15.4 de la Ley 7/1995, de 6 de abril»: `apartadoNoExiste` -/
theorem «BOE-A-1995-12102».entrantes_remisiones : bienFormada «BOE-A-1995-12102».entrantes = true ∧ fallos «BOE-A-1995-12102».entrantes = [
      ⟨42096, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1995-12103».entrantes : Norma := { «BOE-A-1995-12103» with citas := [
    ⟨8910, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12103 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-12103».entrantes_remisiones : bienFormada «BOE-A-1995-12103».entrantes = true ∧ fallos «BOE-A-1995-12103».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12439».entrantes : Norma := { «BOE-A-1995-12439» with citas := [
    ⟨1379, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12439 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-12439».entrantes_remisiones : bienFormada «BOE-A-1995-12439».entrantes = true ∧ fallos «BOE-A-1995-12439».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12915».entrantes : Norma := { «BOE-A-1995-12915» with citas := [
    ⟨28230, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1995-12915 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-12915».entrantes_remisiones : bienFormada «BOE-A-1995-12915».entrantes = true ∧ fallos «BOE-A-1995-12915».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-13301».entrantes : Norma := { «BOE-A-1995-13301» with citas := [
    ⟨38963, 2816000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1995-13301 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-13301».entrantes_remisiones : bienFormada «BOE-A-1995-13301».entrantes = true ∧ fallos «BOE-A-1995-13301».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-13535».entrantes : Norma := { «BOE-A-1995-13535» with citas := [
    ⟨6028, 384000000, none, true⟩,
    ⟨7776, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-13535 desde otras normas: 2, 1 no resuelven:
* cita 7776: BOE-A-2002-19923 (Artículo 20. Ficha de datos de seguridad.) → «artículo 23 del Real Decreto 363/1995»: `sinContenido` -/
theorem «BOE-A-1995-13535».entrantes_remisiones : bienFormada «BOE-A-1995-13535».entrantes = true ∧ fallos «BOE-A-1995-13535».entrantes = [
      ⟨7776, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-15071».entrantes : Norma := { «BOE-A-1995-15071» with citas := [
    ⟨19270, 12544000000, none, true⟩,
    ⟨19271, 12928000000, none, true⟩,
    ⟨371, 15616000000, none, true⟩,
    ⟨486, 15616000000, none, true⟩,
    ⟨18177, 15616000000, none, true⟩,
    ⟨25358, 15616000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-15071 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-15071».entrantes_remisiones : bienFormada «BOE-A-1995-15071».entrantes = true ∧ fallos «BOE-A-1995-15071».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-16257».entrantes : Norma := { «BOE-A-1995-16257» with citas := [
    ⟨4396, 256000000, none, true⟩,
    ⟨4397, 256000000, none, true⟩,
    ⟨4398, 256000000, none, true⟩,
    ⟨4399, 256000000, none, true⟩,
    ⟨7711, 256000000, some 2, true⟩,
    ⟨18559, 256000000, none, true⟩,
    ⟨18580, 256000000, none, true⟩,
    ⟨26611, 256000000, some 1, true⟩,
    ⟨28338, 256000000, some 4, true⟩,
    ⟨29345, 256000000, none, true⟩,
    ⟨36254, 256000000, some 1, true⟩,
    ⟨36255, 256000000, some 2, true⟩,
    ⟨36256, 256000000, some 5, true⟩,
    ⟨36257, 256000000, none, true⟩,
    ⟨36260, 256000000, none, true⟩,
    ⟨49419, 256000000, none, true⟩,
    ⟨5684, 512000000, none, true⟩,
    ⟨6749, 512000000, none, true⟩,
    ⟨9232, 512000000, none, true⟩,
    ⟨24893, 512000000, none, true⟩,
    ⟨34867, 512000000, none, true⟩,
    ⟨45261, 512000000, some 1, true⟩,
    ⟨45262, 512000000, some 1, true⟩,
    ⟨5685, 640000000, none, true⟩,
    ⟨9233, 640000000, none, true⟩,
    ⟨24894, 640000000, none, true⟩,
    ⟨34868, 640000000, none, true⟩,
    ⟨5686, 768000000, none, true⟩,
    ⟨24895, 768000000, none, true⟩,
    ⟨34869, 768000000, none, true⟩,
    ⟨362, 1152000000, none, true⟩,
    ⟨24594, 1152000000, none, true⟩,
    ⟨30710, 1152000000, none, true⟩,
    ⟨30712, 1152000000, none, true⟩,
    ⟨33366, 1152000000, none, true⟩,
    ⟨34904, 1152000000, none, true⟩,
    ⟨34926, 1152000000, none, true⟩,
    ⟨34940, 1152000000, none, true⟩,
    ⟨363, 1280000000, none, true⟩,
    ⟨24595, 1280000000, none, true⟩,
    ⟨33367, 1280000000, none, true⟩,
    ⟨364, 1408000000, none, true⟩,
    ⟨24596, 1408000000, none, true⟩,
    ⟨30711, 1408000000, none, true⟩,
    ⟨30713, 1408000000, none, true⟩,
    ⟨33368, 1408000000, none, true⟩,
    ⟨34905, 1408000000, none, true⟩,
    ⟨34938, 1536000000, none, true⟩,
    ⟨24597, 1664000000, none, true⟩,
    ⟨32376, 1920000000, none, true⟩,
    ⟨4395, 2048000000, none, true⟩,
    ⟨9234, 2048000000, none, true⟩,
    ⟨45329, 2048000000, none, true⟩,
    ⟨58156, 2048000000, none, true⟩,
    ⟨7068, 2560000000, none, true⟩,
    ⟨33369, 2560000000, some 2, true⟩,
    ⟨5099, 2944000000, none, true⟩,
    ⟨5100, 3072000000, none, true⟩,
    ⟨34939, 3200000000, none, true⟩,
    ⟨41144, 3200000000, some 1, true⟩,
    ⟨34897, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-16257 desde otras normas: 61, 0 no resuelven. -/
theorem «BOE-A-1995-16257».entrantes_remisiones : bienFormada «BOE-A-1995-16257».entrantes = true ∧ fallos «BOE-A-1995-16257».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-16401».entrantes : Norma := { «BOE-A-1995-16401» with citas := [
    ⟨37746, 2176000000, none, true⟩,
    ⟨37748, 4352000000, some 2, true⟩,
    ⟨31028, 7296000000, some 2, true⟩,
    ⟨47333, 7296000000, some 2, true⟩,
    ⟨37749, 13696000000, some 3, true⟩,
    ⟨45950, 15744000000, none, true⟩,
    ⟨45951, 15744000000, none, true⟩,
    ⟨45956, 15744000000, none, true⟩,
    ⟨2848, 16512000000, none, true⟩,
    ⟨2846, 16768000000, none, true⟩,
    ⟨47331, 17536000000, none, true⟩,
    ⟨13124, 18048000000, some 3, true⟩,
    ⟨37747, 18304000000, some 2, true⟩,
    ⟨3807, 19200000000, some 1, true⟩,
    ⟨3808, 19200000000, some 1, true⟩,
    ⟨3809, 19200000000, some 1, true⟩,
    ⟨47332, 19200000000, some 1, true⟩,
    ⟨47330, 22144000000, some 1, true⟩,
    ⟨2847, 28800000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1995-16401 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-1995-16401».entrantes_remisiones : bienFormada «BOE-A-1995-16401».entrantes = true ∧ fallos «BOE-A-1995-16401».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17370».entrantes : Norma := { «BOE-A-1995-17370» with citas := [
    ⟨47195, 256000000, none, true⟩,
    ⟨47196, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-17370 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1995-17370».entrantes_remisiones : bienFormada «BOE-A-1995-17370».entrantes = true ∧ fallos «BOE-A-1995-17370».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17372».entrantes : Norma := { «BOE-A-1995-17372» with citas := [
    ⟨19996, 256000000, none, true⟩,
    ⟨19997, 256000000, none, true⟩,
    ⟨32639, 256000000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-1995-17372 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1995-17372».entrantes_remisiones : bienFormada «BOE-A-1995-17372».entrantes = true ∧ fallos «BOE-A-1995-17372».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17627».entrantes : Norma := { «BOE-A-1995-17627» with citas := [
    ⟨37179, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-17627 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-17627».entrantes_remisiones : bienFormada «BOE-A-1995-17627».entrantes = true ∧ fallos «BOE-A-1995-17627».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17961».entrantes : Norma := { «BOE-A-1995-17961» with citas := [
    ⟨32517, 256000000, none, true⟩,
    ⟨25089, 1152000000, none, true⟩,
    ⟨25090, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-17961 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1995-17961».entrantes_remisiones : bienFormada «BOE-A-1995-17961».entrantes = true ∧ fallos «BOE-A-1995-17961».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-18266».entrantes : Norma := { «BOE-A-1995-18266» with citas := [
    ⟨6899, 128000000, none, true⟩,
    ⟨13334, 128000000, some 13, true⟩,
    ⟨12704, 384000000, none, true⟩,
    ⟨12647, 512000000, some 1, true⟩,
    ⟨12648, 512000000, some 1, true⟩,
    ⟨12651, 512000000, some 2, true⟩,
    ⟨13392, 512000000, none, true⟩,
    ⟨6897, 640000000, some 2, true⟩,
    ⟨12652, 640000000, some 3, true⟩,
    ⟨12653, 640000000, some 4, true⟩,
    ⟨12703, 640000000, some 2, true⟩,
    ⟨13393, 640000000, none, true⟩,
    ⟨4822, 768000000, some 5, true⟩,
    ⟨13345, 896000000, some 1, true⟩,
    ⟨13348, 896000000, none, true⟩,
    ⟨13346, 1024000000, none, true⟩,
    ⟨13347, 1280000000, none, true⟩,
    ⟨12686, 1408000000, some 1, true⟩,
    ⟨4823, 1792000000, some 3, true⟩,
    ⟨12655, 2048000000, some 6, true⟩,
    ⟨12658, 2176000000, some 2, true⟩,
    ⟨12660, 2176000000, some 4, true⟩,
    ⟨44203, 2816000000, none, true⟩,
    ⟨13355, 2944000000, some 4, true⟩,
    ⟨12662, 3328000000, some 3, true⟩,
    ⟨12663, 3328000000, some 4, true⟩,
    ⟨34480, 3328000000, some 2, true⟩,
    ⟨50474, 3328000000, none, true⟩,
    ⟨8290, 3456000000, none, true⟩,
    ⟨8291, 3456000000, none, true⟩,
    ⟨32399, 3456000000, none, true⟩,
    ⟨32400, 3456000000, none, true⟩,
    ⟨32401, 3456000000, none, true⟩,
    ⟨12656, 4224000000, none, true⟩,
    ⟨12687, 5120000000, none, true⟩,
    ⟨12726, 5120000000, none, true⟩,
    ⟨12760, 5120000000, none, true⟩,
    ⟨44201, 5120000000, none, true⟩,
    ⟨13358, 5248000000, some 3, true⟩,
    ⟨12698, 5376000000, none, true⟩,
    ⟨13336, 5632000000, some 3, true⟩,
    ⟨13337, 5632000000, some 3, true⟩,
    ⟨13338, 5632000000, some 3, true⟩,
    ⟨12688, 5760000000, some 2, true⟩,
    ⟨8294, 6400000000, none, true⟩,
    ⟨49230, 6400000000, none, true⟩,
    ⟨12689, 6912000000, some 3, true⟩,
    ⟨13350, 6912000000, none, true⟩,
    ⟨12690, 7168000000, some 2, true⟩,
    ⟨12691, 7168000000, some 3, true⟩,
    ⟨12665, 7296000000, some 4, true⟩,
    ⟨13349, 7296000000, some 4, true⟩,
    ⟨34040, 8320000000, none, true⟩,
    ⟨13340, 8448000000, some 5, true⟩,
    ⟨34041, 8960000000, none, true⟩,
    ⟨12670, 9344000000, some 3, true⟩,
    ⟨12671, 9344000000, some 4, true⟩,
    ⟨12672, 9344000000, some 5, true⟩,
    ⟨12669, 9600000000, some 2, true⟩,
    ⟨12692, 10112000000, none, true⟩,
    ⟨13351, 10240000000, none, true⟩,
    ⟨12693, 10752000000, some 7, true⟩,
    ⟨13344, 12672000000, none, true⟩,
    ⟨12667, 12800000000, none, true⟩,
    ⟨8292, 12928000000, none, true⟩,
    ⟨12677, 12928000000, some 5, true⟩,
    ⟨32402, 12928000000, none, true⟩,
    ⟨32404, 12928000000, none, true⟩,
    ⟨32407, 12928000000, none, true⟩,
    ⟨12678, 13184000000, some 1, true⟩,
    ⟨12679, 13184000000, some 2, true⟩,
    ⟨12680, 13184000000, some 3, true⟩,
    ⟨12695, 13440000000, some 3, true⟩,
    ⟨12674, 13696000000, some 1, true⟩,
    ⟨13359, 13696000000, none, true⟩,
    ⟨17838, 13696000000, none, true⟩,
    ⟨12696, 13824000000, none, true⟩,
    ⟨12697, 13824000000, none, true⟩,
    ⟨12701, 13824000064, some 8, true⟩,
    ⟨13353, 13952000000, none, true⟩,
    ⟨8293, 14080000000, none, true⟩,
    ⟨32405, 14080000000, none, true⟩,
    ⟨32406, 14080000000, none, true⟩,
    ⟨32408, 14080000000, none, true⟩,
    ⟨32411, 14080000000, none, true⟩,
    ⟨32412, 14080000000, none, true⟩,
    ⟨32413, 14080000000, none, true⟩,
    ⟨13354, 14208000000, none, true⟩,
    ⟨12675, 14592000000, some 3, true⟩,
    ⟨13356, 14848000064, some 4, true⟩,
    ⟨12683, 15616000000, none, true⟩,
    ⟨12685, 15744000000, none, true⟩,
    ⟨49231, 16512000000, none, true⟩,
    ⟨11679, 17664000000, none, true⟩,
    ⟨12727, 17664000000, none, true⟩,
    ⟨41915, 18432000000, none, true⟩,
    ⟨41912, 18560000000, some 1, true⟩,
    ⟨41916, 18560000000, none, true⟩,
    ⟨12728, 18688000000, none, true⟩,
    ⟨41917, 18688000000, none, true⟩,
    ⟨41919, 18816000000, none, true⟩,
    ⟨41921, 18816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-18266 desde otras normas: 102, 1 no resuelven:
* cita 12701: BOE-A-2007-15984 (Disposición adicional primera. Efectos de la falta de resolución en plazo de determinados procedimientos tributarios.) → «artículo 108 bis.8 Reglamento de los Impuestos Especiales, aprobado por el Real Decreto 1165/1995, de 7 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-1995-18266».entrantes_remisiones : bienFormada «BOE-A-1995-18266».entrantes = true ∧ fallos «BOE-A-1995-18266».entrantes = [
      ⟨12701, .apartadoNoExiste⟩] := by
  decide +kernel

end EsLaw.Externas
