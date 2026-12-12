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
    ⟨19978, 2097152000, none, true⟩,
    ⟨56890, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-8272 desde otras normas: 2, 2 no resuelven:
* cita 19978: BOE-A-2011-9280 (Artículo 48. Impuesto sobre actividades de juego.) → «artículo 1 del Real Decreto 419/1991, de 27 de marzo»: `sinContenido`
* cita 56890: BOE-A-2026-9959 (Disposición adicional segunda. Referencias normativas.) → «artículo 1 del Real Decreto 419/1991, de 27 de marzo»: `sinContenido` -/
theorem «BOE-A-1991-8272».entrantes_remisiones : bienFormada «BOE-A-1991-8272».entrantes = true ∧ fallos «BOE-A-1991-8272».entrantes = [
      ⟨19978, .sinContenido⟩,
      ⟨56890, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1991-9291».entrantes : Norma := { «BOE-A-1991-9291» with citas := [
    ⟨56933, 6291456000, some 1, true⟩,
    ⟨56934, 6291456000, some 1, true⟩,
    ⟨5924, 10485760000, none, true⟩,
    ⟨5925, 18874368000, none, true⟩,
    ⟨5102, 33554432064, none, true⟩,
    ⟨23807, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-9291 desde otras normas: 6, 1 no resuelven:
* cita 5102: BOE-A-1997-18197 (Artículo 15. Vinculación a las parcelas.) → «artículo 16 bis Ley 1/1991, de 30 de enero»: `sinContenido` -/
theorem «BOE-A-1991-9291».entrantes_remisiones : bienFormada «BOE-A-1991-9291».entrantes = true ∧ fallos «BOE-A-1991-9291».entrantes = [
      ⟨5102, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1992-14038».entrantes : Norma := { «BOE-A-1992-14038» with citas := [
    ⟨30187, 8388608000, some 1, true⟩,
    ⟨30188, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1992-14038 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1992-14038».entrantes_remisiones : bienFormada «BOE-A-1992-14038».entrantes = true ∧ fallos «BOE-A-1992-14038».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-16412».entrantes : Norma := { «BOE-A-1992-16412» with citas := [
    ⟨4016, 10485760000, some 2, true⟩,
    ⟨5243, 10485760000, none, true⟩,
    ⟨5245, 10485760000, none, true⟩,
    ⟨5246, 10485760000, none, true⟩,
    ⟨5244, 12582912000, none, true⟩] }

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
    ⟨4683, 6291456000, none, true⟩,
    ⟨5921, 6291456000, some 3, true⟩,
    ⟨18080, 6291456000, none, true⟩,
    ⟨51149, 6291456000, some 4, true⟩,
    ⟨51979, 6291456000, none, true⟩,
    ⟨53734, 6291456000, some 1, true⟩,
    ⟨12604, 8388608000, some 4, true⟩,
    ⟨19456, 8388608000, none, true⟩,
    ⟨25750, 8388608000, none, true⟩,
    ⟨46391, 8388608000, none, true⟩,
    ⟨51958, 8388608000, some 3, true⟩,
    ⟨51959, 8388608000, some 4, true⟩,
    ⟨5587, 14680064000, none, true⟩,
    ⟨54258, 16777216000, some 2, true⟩,
    ⟨5922, 18874368000, some 1, true⟩,
    ⟨4691, 20971520000, some 2, true⟩,
    ⟨25038, 20971520000, some 3, true⟩,
    ⟨4239, 25165824000, some 5, true⟩,
    ⟨7736, 25165824000, some 3, true⟩,
    ⟨7738, 25165824000, some 5, true⟩,
    ⟨11362, 25165824000, some 3, true⟩,
    ⟨11364, 25165824000, some 5, true⟩,
    ⟨12601, 25165824000, some 1, true⟩,
    ⟨15291, 25165824000, some 5, true⟩,
    ⟨15296, 25165824000, some 3, true⟩,
    ⟨25065, 25165824000, some 5, true⟩,
    ⟨53736, 25165824000, some 5, true⟩,
    ⟨12602, 27262976000, some 3, true⟩,
    ⟨12605, 27262976000, some 3, true⟩,
    ⟨16510, 27262976000, none, true⟩,
    ⟨18081, 27262976000, some 4, true⟩,
    ⟨7737, 29360128000, none, true⟩,
    ⟨11363, 29360128000, none, true⟩,
    ⟨14539, 29360128000, none, true⟩,
    ⟨29626, 29360128000, some 2, true⟩,
    ⟨29659, 29360128000, some 2, true⟩,
    ⟨29722, 29360128000, some 2, true⟩,
    ⟨29724, 29360128000, some 2, true⟩,
    ⟨29760, 29360128000, some 2, true⟩,
    ⟨29832, 29360128000, none, true⟩,
    ⟨29833, 29360128000, none, true⟩,
    ⟨31405, 29360128000, none, true⟩,
    ⟨49102, 29360128000, none, true⟩,
    ⟨52190, 29360128000, none, true⟩,
    ⟨57668, 29360128000, none, true⟩,
    ⟨4004, 31457280000, none, true⟩,
    ⟨4006, 31457280000, none, true⟩,
    ⟨4008, 31457280000, none, true⟩,
    ⟨4238, 31457280000, none, true⟩,
    ⟨4688, 31457280000, some 1, true⟩,
    ⟨4689, 31457280000, some 4, true⟩,
    ⟨11359, 31457280000, none, true⟩,
    ⟨21019, 31457280000, none, true⟩,
    ⟨29354, 31457280000, none, true⟩,
    ⟨29621, 31457280000, none, true⟩,
    ⟨4005, 33554432000, none, true⟩,
    ⟨4007, 33554432000, none, true⟩,
    ⟨4009, 33554432000, none, true⟩,
    ⟨4449, 33554432000, some 2, true⟩,
    ⟨4690, 33554432000, some 2, true⟩,
    ⟨6986, 33554432000, none, true⟩,
    ⟨7482, 33554432000, none, true⟩,
    ⟨8045, 33554432000, none, true⟩,
    ⟨10068, 33554432000, some 5, true⟩,
    ⟨14469, 33554432000, some 2, true⟩,
    ⟨24601, 33554432000, none, true⟩,
    ⟨29186, 33554432000, some 2, true⟩,
    ⟨29625, 33554432000, some 2, true⟩,
    ⟨29658, 33554432000, some 2, true⟩,
    ⟨29721, 33554432000, some 2, true⟩,
    ⟨29759, 33554432000, some 2, true⟩,
    ⟨31404, 33554432000, some 2, true⟩,
    ⟨4684, 35651584000, some 4, true⟩,
    ⟨8044, 35651584000, none, true⟩,
    ⟨4685, 37748736000, some 4, true⟩,
    ⟨5369, 37748736000, none, true⟩,
    ⟨5370, 37748736000, some 3, true⟩,
    ⟨24732, 39845888000, none, true⟩,
    ⟨17904, 44040192000, none, true⟩,
    ⟨22942, 44040192000, none, true⟩,
    ⟨31938, 44040192000, none, true⟩,
    ⟨21265, 46137344000, none, true⟩,
    ⟨21266, 48234496000, none, true⟩,
    ⟨17907, 50331648000, none, true⟩,
    ⟨12606, 62914560000, none, true⟩,
    ⟨1600, 65011712000, none, true⟩,
    ⟨8341, 65011712000, none, true⟩,
    ⟨30806, 65011712000, some 1, true⟩,
    ⟨34005, 65011712000, some 2, true⟩,
    ⟨40546, 69206016000, none, true⟩,
    ⟨1601, 71303168000, none, true⟩,
    ⟨8342, 71303168000, none, true⟩,
    ⟨12607, 79691776000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-17363 desde otras normas: 93, 0 no resuelven. -/
theorem «BOE-A-1992-17363».entrantes_remisiones : bienFormada «BOE-A-1992-17363».entrantes = true ∧ fallos «BOE-A-1992-17363».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-22920».entrantes : Norma := { «BOE-A-1992-22920» with citas := [
    ⟨25665, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-22920 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-22920».entrantes_remisiones : bienFormada «BOE-A-1992-22920».entrantes = true ∧ fallos «BOE-A-1992-22920».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24743».entrantes : Norma := { «BOE-A-1992-24743» with citas := [
    ⟨7194, 41943040000, none, true⟩,
    ⟨4326, 46137344000, none, true⟩,
    ⟨4321, 48234496000, none, true⟩,
    ⟨4322, 52428800000, none, true⟩,
    ⟨4324, 52428800000, none, true⟩,
    ⟨4323, 54525952000, none, true⟩,
    ⟨4325, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-24743 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1992-24743».entrantes_remisiones : bienFormada «BOE-A-1992-24743».entrantes = true ∧ fallos «BOE-A-1992-24743».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24853».entrantes : Norma := { «BOE-A-1992-24853» with citas := [
    ⟨28715, 14680064000, none, true⟩,
    ⟨7861, 23068672000, none, true⟩,
    ⟨47260, 23068672000, some 5, true⟩,
    ⟨47263, 23068672000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1992-24853 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1992-24853».entrantes_remisiones : bienFormada «BOE-A-1992-24853».entrantes = true ∧ fallos «BOE-A-1992-24853».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24854».entrantes : Norma := { «BOE-A-1992-24854» with citas := [
    ⟨28716, 14680064000, none, true⟩,
    ⟨7862, 23068672000, none, true⟩,
    ⟨47261, 23068672000, some 5, true⟩,
    ⟨47264, 23068672000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1992-24854 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1992-24854».entrantes_remisiones : bienFormada «BOE-A-1992-24854».entrantes = true ∧ fallos «BOE-A-1992-24854».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-24855».entrantes : Norma := { «BOE-A-1992-24855» with citas := [
    ⟨18786, 2097152000, none, true⟩,
    ⟨28717, 14680064000, none, true⟩,
    ⟨7863, 23068672000, none, true⟩,
    ⟨47262, 23068672000, some 4, true⟩,
    ⟨47265, 23068672000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1992-24855 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1992-24855».entrantes_remisiones : bienFormada «BOE-A-1992-24855».entrantes = true ∧ fallos «BOE-A-1992-24855».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-25817».entrantes : Norma := { «BOE-A-1992-25817» with citas := [
    ⟨3600, 2097152000, none, true⟩,
    ⟨3601, 2097152000, none, true⟩,
    ⟨3602, 2097152000, none, true⟩,
    ⟨3603, 2097152000, none, true⟩,
    ⟨3604, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-25817 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1992-25817».entrantes_remisiones : bienFormada «BOE-A-1992-25817».entrantes = true ∧ fallos «BOE-A-1992-25817».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-2621».entrantes : Norma := { «BOE-A-1992-2621» with citas := [
    ⟨15810, 8388608000, none, true⟩,
    ⟨21126, 12582912000, none, true⟩,
    ⟨21127, 16777216000, none, true⟩,
    ⟨24679, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-2621 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1992-2621».entrantes_remisiones : bienFormada «BOE-A-1992-2621».entrantes = true ∧ fallos «BOE-A-1992-2621».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-26538».entrantes : Norma := { «BOE-A-1992-26538» with citas := [
    ⟨4413, 8388608000, none, true⟩,
    ⟨4414, 20971520000, none, true⟩,
    ⟨4415, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-26538 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1992-26538».entrantes_remisiones : bienFormada «BOE-A-1992-26538».entrantes = true ∧ fallos «BOE-A-1992-26538».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28426».entrantes : Norma := { «BOE-A-1992-28426» with citas := [
    ⟨4233, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28426 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-28426».entrantes_remisiones : bienFormada «BOE-A-1992-28426».entrantes = true ∧ fallos «BOE-A-1992-28426».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28740».entrantes : Norma := { «BOE-A-1992-28740» with citas := [
    ⟨12737, 10485760000, none, true⟩,
    ⟨12743, 10485760000, none, true⟩,
    ⟨37353, 10485760000, none, true⟩,
    ⟨37459, 10485760000, none, true⟩,
    ⟨56458, 10485760000, none, true⟩,
    ⟨3188, 14680064000, none, true⟩,
    ⟨4798, 14680064000, none, true⟩,
    ⟨24525, 14680064000, some 1, true⟩,
    ⟨33307, 14680064000, some 1, true⟩,
    ⟨8709, 29360128000, none, true⟩,
    ⟨12696, 29360128000, none, true⟩,
    ⟨12697, 29360128000, none, true⟩,
    ⟨12731, 29360128000, none, true⟩,
    ⟨14105, 29360128000, none, true⟩,
    ⟨14106, 29360128000, none, true⟩,
    ⟨365, 41943040000, none, true⟩,
    ⟨472, 41943040000, none, true⟩,
    ⟨3396, 41943040000, none, true⟩,
    ⟨3397, 41943040000, none, true⟩,
    ⟨8537, 41943040000, none, true⟩,
    ⟨8711, 41943040000, none, true⟩,
    ⟨8812, 41943040000, some 1, true⟩,
    ⟨9159, 41943040000, some 2, true⟩,
    ⟨12694, 41943040000, none, true⟩,
    ⟨12744, 41943040000, none, true⟩,
    ⟨12752, 41943040000, none, true⟩,
    ⟨12753, 41943040000, none, true⟩,
    ⟨14101, 41943040000, none, true⟩,
    ⟨15322, 41943040000, none, true⟩,
    ⟨15734, 41943040000, none, true⟩,
    ⟨19182, 41943040000, none, true⟩,
    ⟨19184, 41943040000, none, true⟩,
    ⟨24517, 41943040000, none, true⟩,
    ⟨24518, 41943040000, none, true⟩,
    ⟨24519, 41943040000, none, true⟩,
    ⟨24533, 41943040000, none, true⟩,
    ⟨25255, 41943040000, none, true⟩,
    ⟨25256, 41943040000, none, true⟩,
    ⟨25257, 41943040000, none, true⟩,
    ⟨25261, 41943040000, none, true⟩,
    ⟨29179, 41943040000, none, true⟩,
    ⟨30643, 41943040000, none, true⟩,
    ⟨30644, 41943040000, none, true⟩,
    ⟨31286, 41943040000, none, true⟩,
    ⟨33258, 41943040000, none, true⟩,
    ⟨33309, 41943040000, none, true⟩,
    ⟨36100, 41943040000, none, true⟩,
    ⟨37680, 41943040000, none, true⟩,
    ⟨39239, 41943040000, none, true⟩,
    ⟨42532, 41943040000, none, true⟩,
    ⟨51887, 41943040000, some 2, true⟩,
    ⟨14924, 44040192000, none, true⟩,
    ⟨12620, 50331648000, none, true⟩,
    ⟨14102, 52428800000, none, true⟩,
    ⟨8712, 54525952000, none, true⟩,
    ⟨14103, 54525952000, none, true⟩,
    ⟨18184, 73400320000, none, true⟩,
    ⟨12979, 142606336000, none, true⟩,
    ⟨12980, 144703488000, none, true⟩,
    ⟨3398, 146800640000, none, true⟩,
    ⟨7975, 146800640000, none, true⟩,
    ⟨7976, 146800640000, none, true⟩,
    ⟨12981, 146800640000, none, true⟩,
    ⟨12750, 157286400000, none, true⟩,
    ⟨12754, 157286400000, none, true⟩,
    ⟨3338, 163577856000, none, true⟩,
    ⟨3343, 163577856000, none, true⟩,
    ⟨12758, 163577856000, none, true⟩,
    ⟨33765, 163577856000, none, true⟩,
    ⟨33768, 163577856000, none, true⟩,
    ⟨43136, 163577856000, none, true⟩,
    ⟨44988, 163577856000, none, true⟩,
    ⟨48134, 163577856000, none, true⟩,
    ⟨48388, 163577856000, none, true⟩,
    ⟨52450, 163577856000, none, true⟩,
    ⟨52460, 163577856000, none, true⟩,
    ⟨3334, 165675008000, none, true⟩,
    ⟨3335, 165675008000, none, true⟩,
    ⟨3336, 165675008000, none, true⟩,
    ⟨3337, 165675008000, none, true⟩,
    ⟨3344, 165675008000, none, true⟩,
    ⟨3442, 165675008000, none, true⟩,
    ⟨12759, 165675008000, none, true⟩,
    ⟨33766, 165675008000, none, true⟩,
    ⟨33769, 165675008000, none, true⟩,
    ⟨48135, 165675008000, none, true⟩,
    ⟨5358, 167772160000, none, true⟩,
    ⟨8713, 167772160000, none, true⟩,
    ⟨8714, 167772160000, none, true⟩,
    ⟨8801, 167772160000, none, true⟩,
    ⟨8803, 167772160000, none, true⟩,
    ⟨8826, 167772160000, none, true⟩,
    ⟨12760, 167772160000, none, true⟩,
    ⟨12761, 167772160000, none, true⟩,
    ⟨12718, 176160768000, none, true⟩,
    ⟨12756, 176160768000, none, true⟩,
    ⟨12757, 176160768000, none, true⟩,
    ⟨48133, 176160768000, none, true⟩,
    ⟨22073, 180355072000, none, true⟩,
    ⟨28068, 180355072000, none, true⟩,
    ⟨3433, 184549376000, none, true⟩,
    ⟨5355, 184549376000, none, true⟩,
    ⟨12861, 186646528000, none, true⟩,
    ⟨5895, 190840832000, none, true⟩,
    ⟨12616, 190840832000, none, true⟩,
    ⟨14910, 190840832000, none, true⟩,
    ⟨18426, 190840832000, none, true⟩,
    ⟨53706, 190840832000, none, true⟩,
    ⟨11809, 197132288000, none, true⟩,
    ⟨11810, 197132288000, none, true⟩,
    ⟨11811, 197132288000, none, true⟩,
    ⟨3330, 199229440000, none, true⟩,
    ⟨3332, 199229440000, none, true⟩,
    ⟨12715, 216006656000, none, true⟩,
    ⟨12724, 216006656000, none, true⟩,
    ⟨5814, 224395264000, none, true⟩,
    ⟨12713, 232783872000, none, true⟩,
    ⟨12725, 232783872000, none, true⟩,
    ⟨12726, 234881024000, none, true⟩,
    ⟨12727, 236978176000, none, true⟩,
    ⟨14923, 245366784000, none, true⟩,
    ⟨20549, 245366784000, none, true⟩,
    ⟨8819, 249561088000, none, true⟩,
    ⟨13351, 249561088000, none, true⟩,
    ⟨17515, 249561088000, none, true⟩,
    ⟨32706, 249561088000, none, true⟩,
    ⟨39237, 249561088000, none, true⟩,
    ⟨45403, 249561088000, none, true⟩,
    ⟨53996, 249561088000, none, true⟩,
    ⟨17652, 249561088064, none, true⟩,
    ⟨32703, 249561088064, none, true⟩,
    ⟨32707, 249561088064, none, true⟩,
    ⟨39234, 249561088064, none, true⟩,
    ⟨39238, 249561088064, none, true⟩,
    ⟨44887, 249561088064, none, true⟩,
    ⟨45400, 249561088064, none, true⟩,
    ⟨45404, 249561088064, none, true⟩,
    ⟨53993, 249561088064, none, true⟩,
    ⟨53997, 249561088064, none, true⟩,
    ⟨2895, 253755392000, none, true⟩,
    ⟨2896, 253755392000, none, true⟩,
    ⟨3446, 253755392000, none, true⟩,
    ⟨4759, 253755392000, none, true⟩,
    ⟨5316, 253755392000, none, true⟩,
    ⟨5781, 253755392000, none, true⟩,
    ⟨6146, 253755392000, none, true⟩,
    ⟨6784, 253755392000, none, true⟩,
    ⟨6787, 253755392000, none, true⟩,
    ⟨6828, 253755392000, none, true⟩,
    ⟨7325, 253755392000, none, true⟩,
    ⟨7913, 253755392000, none, true⟩,
    ⟨8760, 253755392000, none, true⟩,
    ⟨9740, 253755392000, none, true⟩,
    ⟨10725, 253755392000, none, true⟩,
    ⟨11702, 253755392000, none, true⟩,
    ⟨12699, 253755392000, none, true⟩,
    ⟨13484, 253755392000, none, true⟩,
    ⟨14760, 253755392000, none, true⟩,
    ⟨16056, 253755392000, none, true⟩,
    ⟨17176, 253755392000, none, true⟩,
    ⟨19378, 253755392000, none, true⟩,
    ⟨20693, 253755392000, none, true⟩,
    ⟨21411, 253755392000, none, true⟩,
    ⟨22359, 253755392000, none, true⟩,
    ⟨56473, 253755392000, none, true⟩,
    ⟨56474, 253755392000, none, true⟩,
    ⟨56476, 253755392000, none, true⟩,
    ⟨40955, 255852544000, none, true⟩,
    ⟨40960, 255852544000, none, true⟩,
    ⟨44353, 255852544000, none, true⟩,
    ⟨44358, 255852544000, none, true⟩,
    ⟨48217, 255852544000, none, true⟩,
    ⟨48222, 255852544000, none, true⟩,
    ⟨51101, 255852544000, none, true⟩,
    ⟨51106, 255852544000, none, true⟩,
    ⟨53307, 255852544000, none, true⟩,
    ⟨53311, 255852544000, none, true⟩,
    ⟨55056, 255852544000, none, true⟩,
    ⟨55061, 255852544000, none, true⟩,
    ⟨8710, 278921216000, none, true⟩,
    ⟨7972, 281018368064, none, true⟩,
    ⟨12714, 287309824000, none, true⟩,
    ⟨12722, 287309824000, none, true⟩,
    ⟨26407, 325058560000, none, true⟩,
    ⟨16506, 341835776320, none, true⟩,
    ⟨12751, 341835776832, none, true⟩,
    ⟨12755, 341835776832, none, true⟩,
    ⟨12762, 341835776832, none, true⟩,
    ⟨20551, 343932928000, none, true⟩,
    ⟨32704, 343932928000, none, true⟩,
    ⟨38905, 343932928000, none, true⟩,
    ⟨39235, 343932928000, none, true⟩,
    ⟨45401, 343932928000, none, true⟩,
    ⟨53994, 343932928000, none, true⟩,
    ⟨12719, 350224384000, none, true⟩,
    ⟨12868, 350224384000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28740 desde otras normas: 196, 0 no resuelven. -/
theorem «BOE-A-1992-28740».entrantes_remisiones : bienFormada «BOE-A-1992-28740».entrantes = true ∧ fallos «BOE-A-1992-28740».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28741».entrantes : Norma := { «BOE-A-1992-28741» with citas := [
    ⟨3316, 4194304000, none, true⟩,
    ⟨6878, 6291456000, none, true⟩,
    ⟨5976, 8388608000, some 33, true⟩,
    ⟨50394, 8388608000, none, true⟩,
    ⟨13310, 16777216000, none, true⟩,
    ⟨12624, 18874368000, some 1, true⟩,
    ⟨12676, 18874368000, none, true⟩,
    ⟨12631, 35651584000, none, true⟩,
    ⟨12633, 35651584000, none, true⟩,
    ⟨12635, 37748736000, some 7, true⟩,
    ⟨12642, 41943040000, some 3, true⟩,
    ⟨13304, 41943040000, some 6, true⟩,
    ⟨13314, 41943040000, some 6, true⟩,
    ⟨44130, 41943040000, none, true⟩,
    ⟨13323, 46137344000, none, true⟩,
    ⟨12638, 48234496000, some 10, true⟩,
    ⟨8264, 67108864000, none, true⟩,
    ⟨13312, 67108864000, none, true⟩,
    ⟨12640, 83886080000, none, true⟩,
    ⟨13313, 83886080000, some 2, true⟩,
    ⟨44131, 94371840000, none, true⟩,
    ⟨12673, 96468992000, some 2, true⟩,
    ⟨3293, 104857600000, some 1, true⟩,
    ⟨4761, 104857600000, none, true⟩,
    ⟨11818, 104857600000, some 1, true⟩,
    ⟨11819, 104857600000, some 1, true⟩,
    ⟨12647, 104857600000, none, true⟩,
    ⟨12674, 104857600000, none, true⟩,
    ⟨13603, 104857600000, some 1, true⟩,
    ⟨13604, 104857600000, some 1, true⟩,
    ⟨14889, 104857600000, some 1, true⟩,
    ⟨14890, 104857600000, some 1, true⟩,
    ⟨15883, 104857600000, none, true⟩,
    ⟨15884, 104857600000, none, true⟩,
    ⟨15885, 104857600000, none, true⟩,
    ⟨15886, 104857600000, none, true⟩,
    ⟨17783, 104857600000, some 1, true⟩,
    ⟨29181, 104857600000, none, true⟩,
    ⟨44958, 104857600000, some 1, true⟩,
    ⟨47056, 104857600000, some 1, true⟩,
    ⟨54265, 104857600000, none, true⟩,
    ⟨54266, 104857600000, none, true⟩,
    ⟨54267, 104857600000, none, true⟩,
    ⟨54270, 104857600000, some 1, true⟩,
    ⟨54290, 104857600000, some 1, true⟩,
    ⟨54291, 104857600000, some 1, true⟩,
    ⟨54302, 104857600000, some 1, true⟩,
    ⟨54303, 104857600000, some 1, true⟩,
    ⟨54304, 104857600000, some 1, true⟩,
    ⟨54769, 104857600000, none, true⟩,
    ⟨54770, 104857600000, none, true⟩,
    ⟨54771, 104857600000, none, true⟩,
    ⟨54790, 104857600000, some 1, true⟩,
    ⟨54791, 104857600000, some 1, true⟩,
    ⟨54798, 104857600000, some 1, true⟩,
    ⟨54799, 104857600000, some 1, true⟩,
    ⟨54800, 104857600000, some 1, true⟩,
    ⟨56195, 104857600000, none, true⟩,
    ⟨56202, 104857600000, some 1, true⟩,
    ⟨56203, 104857600000, some 1, true⟩,
    ⟨7974, 104857600064, none, true⟩,
    ⟨15874, 104857600128, none, true⟩,
    ⟨7973, 106954752000, none, true⟩,
    ⟨12650, 106954752000, some 2, true⟩,
    ⟨12668, 106954752000, some 3, true⟩,
    ⟨13328, 106954752000, some 1, true⟩,
    ⟨32330, 106954752000, some 2, true⟩,
    ⟨7425, 109051904000, none, true⟩,
    ⟨12679, 109051904000, none, true⟩,
    ⟨44959, 109051904000, none, true⟩,
    ⟨15887, 109051904064, none, true⟩,
    ⟨20156, 109051904064, none, true⟩,
    ⟨20157, 109051904064, none, true⟩,
    ⟨20158, 109051904064, none, true⟩,
    ⟨43851, 109051904064, some 2, true⟩,
    ⟨43852, 109051904064, some 6, true⟩,
    ⟨43853, 109051904064, some 6, true⟩,
    ⟨43854, 109051904064, some 2, true⟩,
    ⟨43855, 109051904064, some 6, true⟩,
    ⟨43856, 109051904064, some 2, true⟩,
    ⟨43857, 109051904064, none, true⟩,
    ⟨44973, 109051904064, none, true⟩,
    ⟨44978, 109051904064, none, true⟩,
    ⟨47006, 109051904064, none, true⟩,
    ⟨54268, 109051904064, some 6, true⟩,
    ⟨54286, 109051904064, none, true⟩,
    ⟨54287, 109051904064, none, true⟩,
    ⟨54288, 109051904064, none, true⟩,
    ⟨54289, 109051904064, none, true⟩,
    ⟨54293, 109051904064, none, true⟩,
    ⟨54294, 109051904064, none, true⟩,
    ⟨54295, 109051904064, none, true⟩,
    ⟨54297, 109051904064, none, true⟩,
    ⟨54305, 109051904064, none, true⟩,
    ⟨54772, 109051904064, some 6, true⟩,
    ⟨54786, 109051904064, none, true⟩,
    ⟨54789, 109051904064, none, true⟩,
    ⟨54793, 109051904064, none, true⟩,
    ⟨54801, 109051904064, none, true⟩,
    ⟨56196, 109051904064, some 6, true⟩,
    ⟨56197, 109051904064, some 6, true⟩,
    ⟨56224, 109051904064, none, true⟩,
    ⟨56225, 109051904064, none, true⟩,
    ⟨56226, 109051904064, none, true⟩,
    ⟨56227, 109051904064, none, true⟩,
    ⟨56229, 109051904064, none, true⟩,
    ⟨56230, 109051904064, none, true⟩,
    ⟨56231, 109051904064, none, true⟩,
    ⟨56233, 109051904064, none, true⟩,
    ⟨56238, 109051904064, none, true⟩,
    ⟨17781, 109051904128, none, true⟩,
    ⟨47057, 109051904128, none, true⟩,
    ⟨54269, 109051904128, none, true⟩,
    ⟨54773, 109051904128, none, true⟩,
    ⟨56204, 109051904128, none, true⟩,
    ⟨56205, 109051904128, none, true⟩,
    ⟨56206, 109051904128, none, true⟩,
    ⟨56207, 109051904128, none, true⟩,
    ⟨56208, 109051904128, none, true⟩,
    ⟨56209, 109051904128, none, true⟩,
    ⟨56250, 109051904128, none, true⟩,
    ⟨3191, 117440512000, none, true⟩,
    ⟨4801, 117440512000, none, true⟩,
    ⟨12655, 119537664000, none, true⟩,
    ⟨3192, 123731968000, none, true⟩,
    ⟨4802, 123731968000, none, true⟩,
    ⟨31367, 123731968000, none, true⟩,
    ⟨31368, 123731968000, none, true⟩,
    ⟨31369, 123731968000, none, true⟩,
    ⟨31372, 123731968000, some 5, true⟩,
    ⟨39244, 123731968000, some 4, true⟩,
    ⟨23104, 125829120000, none, true⟩,
    ⟨12656, 127926272000, some 1, true⟩,
    ⟨12658, 127926272000, some 1, true⟩,
    ⟨18185, 127926272000, some 2, true⟩,
    ⟨5359, 134217728064, none, true⟩,
    ⟨5171, 136314880000, none, true⟩,
    ⟨13684, 136314880000, some 3, true⟩,
    ⟨13686, 136314880000, some 2, true⟩,
    ⟨13685, 138412032000, none, true⟩,
    ⟨13687, 138412032000, some 2, true⟩,
    ⟨15891, 138412032000, none, true⟩,
    ⟨41834, 138412032000, none, true⟩,
    ⟨15882, 146800640000, none, true⟩,
    ⟨18120, 146800640000, some 1, true⟩,
    ⟨25293, 146800640000, some 1, true⟩,
    ⟨40760, 146800640000, some 1, true⟩,
    ⟨51890, 146800640000, some 1, true⟩,
    ⟨5174, 146800640064, none, true⟩,
    ⟨5175, 146800640064, none, true⟩,
    ⟨5176, 146800640064, none, true⟩,
    ⟨6869, 146800640064, none, true⟩,
    ⟨4191, 167772160000, none, true⟩,
    ⟨4192, 178257920000, none, true⟩,
    ⟨41849, 192937984000, some 1, true⟩,
    ⟨41837, 197132288000, none, true⟩,
    ⟨41841, 197132288000, some 5, true⟩,
    ⟨41854, 201326592000, none, true⟩,
    ⟨27584, 205520896000, none, true⟩,
    ⟨33138, 205520896000, none, true⟩,
    ⟨40004, 205520896000, none, true⟩,
    ⟨41838, 205520896000, none, true⟩,
    ⟨42650, 205520896000, none, true⟩,
    ⟨48315, 205520896000, none, true⟩,
    ⟨54271, 205520896000, none, true⟩,
    ⟨54272, 205520896000, none, true⟩,
    ⟨54774, 205520896000, none, true⟩,
    ⟨54775, 205520896000, none, true⟩,
    ⟨56198, 205520896000, none, true⟩,
    ⟨41840, 213909504000, some 4, true⟩,
    ⟨41845, 213909504000, none, true⟩,
    ⟨41847, 213909504000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28741 desde otras normas: 172, 1 no resuelven:
* cita 15874: BOE-A-2009-20375 (Artículo 44. Alcance de la cesión y puntos de conexión en el rendimiento derivado del tipo autonómico del Impuesto sobre Hidrocarburos.) → «artículo 50 ter de la Ley 38/1992, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1992-28741».entrantes_remisiones : bienFormada «BOE-A-1992-28741».entrantes = true ∧ fallos «BOE-A-1992-28741».entrantes = [
      ⟨15874, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1992-28826».entrantes : Norma := { «BOE-A-1992-28826» with citas := [
    ⟨7152, 33554432000, none, true⟩,
    ⟨7156, 33554432000, none, true⟩,
    ⟨3610, 88080384000, none, true⟩,
    ⟨3552, 165675008000, none, true⟩,
    ⟨3553, 167772160000, none, true⟩,
    ⟨3555, 167772160000, none, true⟩,
    ⟨3554, 169869312000, none, true⟩,
    ⟨3558, 188743680000, none, true⟩,
    ⟨16009, 203423744000, none, true⟩,
    ⟨17125, 203423744000, none, true⟩,
    ⟨20661, 203423744000, none, true⟩,
    ⟨21381, 203423744000, none, true⟩,
    ⟨22323, 203423744000, none, true⟩,
    ⟨24174, 203423744000, none, true⟩,
    ⟨26148, 203423744000, none, true⟩,
    ⟨31475, 203423744000, none, true⟩,
    ⟨33427, 203423744000, none, true⟩,
    ⟨36699, 203423744000, none, true⟩,
    ⟨41257, 203423744000, none, true⟩,
    ⟨44573, 203423744000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-28826 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1992-28826».entrantes_remisiones : bienFormada «BOE-A-1992-28826».entrantes = true ∧ fallos «BOE-A-1992-28826».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-28925».entrantes : Norma := { «BOE-A-1992-28925» with citas := [
    ⟨14107, 2097152000, none, true⟩,
    ⟨20553, 2097152000, none, true⟩,
    ⟨20554, 2097152000, none, true⟩,
    ⟨40952, 2097152000, none, true⟩,
    ⟨44350, 2097152000, none, true⟩,
    ⟨48214, 2097152000, none, true⟩,
    ⟨51098, 2097152000, none, true⟩,
    ⟨53305, 2097152000, none, true⟩,
    ⟨55053, 2097152000, none, true⟩,
    ⟨12689, 12582912000, none, true⟩,
    ⟨12614, 18874368000, some 4, true⟩,
    ⟨12615, 35651584000, none, true⟩,
    ⟨12698, 62914560000, none, true⟩,
    ⟨12707, 62914560000, none, true⟩,
    ⟨12728, 62914560000, none, true⟩,
    ⟨12870, 62914560000, none, true⟩,
    ⟨12871, 62914560000, none, true⟩,
    ⟨12872, 62914560000, none, true⟩,
    ⟨12875, 62914560000, none, true⟩,
    ⟨12877, 62914560000, none, true⟩,
    ⟨12878, 62914560000, none, true⟩,
    ⟨12880, 62914560000, none, true⟩,
    ⟨12984, 62914560000, none, true⟩,
    ⟨14110, 62914560000, none, true⟩,
    ⟨14926, 62914560000, none, true⟩,
    ⟨14927, 62914560000, none, true⟩,
    ⟨17001, 62914560000, none, true⟩,
    ⟨13942, 69206016000, some 2, true⟩,
    ⟨17589, 79691776000, none, true⟩,
    ⟨17602, 79691776000, none, true⟩,
    ⟨19923, 79691776000, none, true⟩,
    ⟨32791, 79691776000, none, true⟩,
    ⟨33831, 79691776000, some 3, true⟩,
    ⟨45034, 79691776000, some 3, true⟩,
    ⟨45529, 79691776000, some 3, true⟩,
    ⟨37685, 81788928000, none, true⟩,
    ⟨12748, 83886080000, some 1, true⟩,
    ⟨40958, 98566144000, none, true⟩,
    ⟨44356, 98566144000, none, true⟩,
    ⟨48220, 98566144000, none, true⟩,
    ⟨51104, 98566144000, none, true⟩,
    ⟨53309, 98566144000, some 1, true⟩,
    ⟨55059, 98566144000, none, true⟩,
    ⟨12617, 100663296000, some 1, true⟩,
    ⟨26408, 125829120000, none, true⟩,
    ⟨9473, 127926272640, none, true⟩,
    ⟨38903, 127926273216, none, true⟩,
    ⟨12618, 130023424000, some 5, true⟩,
    ⟨12749, 130023424000, some 6, true⟩,
    ⟨15814, 130023424000, some 6, true⟩,
    ⟨31271, 130023424000, some 6, true⟩,
    ⟨31290, 130023424000, some 5, true⟩,
    ⟨31291, 130023424000, some 1, true⟩,
    ⟨32705, 130023424000, some 6, true⟩,
    ⟨39236, 130023424000, some 6, true⟩,
    ⟨45402, 130023424000, some 6, true⟩,
    ⟨48130, 130023424000, none, true⟩,
    ⟨48132, 130023424000, some 6, true⟩,
    ⟨53995, 130023424000, some 6, true⟩,
    ⟨20562, 132120576000, none, true⟩,
    ⟨31273, 132120576000, some 3, true⟩,
    ⟨31274, 132120576000, some 3, true⟩,
    ⟨31277, 132120576000, some 4, true⟩,
    ⟨31292, 132120576000, some 3, true⟩,
    ⟨31280, 134217728000, some 4, true⟩,
    ⟨31283, 134217728000, some 5, true⟩,
    ⟨31287, 136314880000, none, true⟩,
    ⟨31293, 136314880000, none, true⟩,
    ⟨31288, 138412032000, none, true⟩,
    ⟨31289, 138412032000, some 3, true⟩,
    ⟨36485, 138412032000, none, true⟩,
    ⟨14111, 142606336064, none, true⟩,
    ⟨31272, 142606336064, none, true⟩,
    ⟨30483, 144703488064, none, true⟩,
    ⟨36443, 144703488064, none, true⟩,
    ⟨5238, 148897792000, none, true⟩,
    ⟨6723, 148897792000, none, true⟩,
    ⟨6788, 148897792000, none, true⟩,
    ⟨9220, 148897792000, none, true⟩,
    ⟨13944, 148897792000, none, true⟩,
    ⟨14520, 148897792000, none, true⟩,
    ⟨14921, 148897792000, some 8, true⟩,
    ⟨14922, 148897792000, some 3, true⟩,
    ⟨15813, 148897792000, none, true⟩,
    ⟨19675, 148897792000, some 3, true⟩,
    ⟨22169, 148897792000, some 3, true⟩,
    ⟨22183, 148897792000, some 3, true⟩,
    ⟨28780, 148897792000, none, true⟩,
    ⟨42444, 153092096000, some 3, true⟩,
    ⟨42449, 153092096000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1992-28925 desde otras normas: 90, 1 no resuelven:
* cita 12614: BOE-A-2007-15984 (Disposición adicional primera. Efectos de la falta de resolución en plazo de determinados procedimientos tributarios.) → «artículo 9.4.º del Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-1992-28925».entrantes_remisiones : bienFormada «BOE-A-1992-28925».entrantes = true ∧ fallos «BOE-A-1992-28925».entrantes = [
      ⟨12614, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1992-2980».entrantes : Norma := { «BOE-A-1992-2980» with citas := [
    ⟨6175, 4194304000, some 2, true⟩,
    ⟨19611, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1992-2980 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1992-2980».entrantes_remisiones : bienFormada «BOE-A-1992-2980».entrantes = true ∧ fallos «BOE-A-1992-2980».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-4036».entrantes : Norma := { «BOE-A-1992-4036» with citas := [
    ⟨9950, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-1992-4036 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-4036».entrantes_remisiones : bienFormada «BOE-A-1992-4036».entrantes = true ∧ fallos «BOE-A-1992-4036».entrantes = [] := by
  decide +kernel

def «BOE-A-1992-9509».entrantes : Norma := { «BOE-A-1992-9509» with citas := [
    ⟨43552, 6291456000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1992-9509 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1992-9509».entrantes_remisiones : bienFormada «BOE-A-1992-9509».entrantes = true ∧ fallos «BOE-A-1992-9509».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-10089».entrantes : Norma := { «BOE-A-1993-10089» with citas := [
    ⟨46015, 12582912000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1993-10089 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-10089».entrantes_remisiones : bienFormada «BOE-A-1993-10089».entrantes = true ∧ fallos «BOE-A-1993-10089».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13175».entrantes : Norma := { «BOE-A-1993-13175» with citas := [
    ⟨3528, 2097152000, none, true⟩,
    ⟨42606, 2097152000, none, true⟩,
    ⟨3529, 6291456000, none, true⟩,
    ⟨42607, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13175 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1993-13175».entrantes_remisiones : bienFormada «BOE-A-1993-13175».entrantes = true ∧ fallos «BOE-A-1993-13175».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13434».entrantes : Norma := { «BOE-A-1993-13434» with citas := [
    ⟨51209, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13434 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-13434».entrantes_remisiones : bienFormada «BOE-A-1993-13434».entrantes = true ∧ fallos «BOE-A-1993-13434».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13435».entrantes : Norma := { «BOE-A-1993-13435» with citas := [
    ⟨44902, 12582912000, none, true⟩,
    ⟨44901, 14680064000, none, true⟩,
    ⟨5774, 31457280000, none, true⟩,
    ⟨6139, 31457280000, none, true⟩,
    ⟨6821, 31457280000, none, true⟩,
    ⟨7319, 31457280000, none, true⟩,
    ⟨7907, 31457280000, none, true⟩,
    ⟨8753, 31457280000, none, true⟩,
    ⟨9735, 31457280000, none, true⟩,
    ⟨10721, 31457280000, none, true⟩,
    ⟨11697, 31457280000, none, true⟩,
    ⟨13479, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13435 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1993-13435».entrantes_remisiones : bienFormada «BOE-A-1993-13435».entrantes = true ∧ fallos «BOE-A-1993-13435».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13437».entrantes : Norma := { «BOE-A-1993-13437» with citas := [
    ⟨3500, 142606336000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-13437 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-13437».entrantes_remisiones : bienFormada «BOE-A-1993-13437».entrantes = true ∧ fallos «BOE-A-1993-13437».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-13993».entrantes : Norma := { «BOE-A-1993-13993» with citas := [
    ⟨4678, 69206016000, some 5, true⟩,
    ⟨4681, 77594624000, none, true⟩,
    ⟨4680, 113246208000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1993-13993 desde otras normas: 3, 1 no resuelven:
* cita 4680: BOE-A-1996-22199 (Disposición adicional segunda.) → «artículo 54.5 de la Ley Foral 2/1993, de 5 de marzo»: `sinContenido` -/
theorem «BOE-A-1993-13993».entrantes_remisiones : bienFormada «BOE-A-1993-13993».entrantes = true ∧ fallos «BOE-A-1993-13993».entrantes = [
      ⟨4680, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1993-17031».entrantes : Norma := { «BOE-A-1993-17031» with citas := [
    ⟨5571, 6291456000, none, true⟩,
    ⟨5572, 6291456000, none, true⟩,
    ⟨14543, 6291456000, none, true⟩,
    ⟨29747, 6291456000, none, true⟩,
    ⟨31381, 6291456000, none, true⟩,
    ⟨35291, 6291456000, none, true⟩,
    ⟨57858, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-17031 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1993-17031».entrantes_remisiones : bienFormada «BOE-A-1993-17031».entrantes = true ∧ fallos «BOE-A-1993-17031».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-1775».entrantes : Norma := { «BOE-A-1993-1775» with citas := [
    ⟨27799, 27262976000, none, true⟩,
    ⟨5254, 85983232000, none, true⟩,
    ⟨57860, 125829120000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1993-1775 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1993-1775».entrantes_remisiones : bienFormada «BOE-A-1993-1775».entrantes = true ∧ fallos «BOE-A-1993-1775».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-1776».entrantes : Norma := { «BOE-A-1993-1776» with citas := [
    ⟨38891, 102760448000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1993-1776 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-1776».entrantes_remisiones : bienFormada «BOE-A-1993-1776».entrantes = true ∧ fallos «BOE-A-1993-1776».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-19265».entrantes : Norma := { «BOE-A-1993-19265» with citas := [
    ⟨5661, 4194304000, none, true⟩,
    ⟨5662, 4194304000, none, true⟩,
    ⟨6744, 4194304000, none, true⟩,
    ⟨10987, 4194304000, none, true⟩,
    ⟨10988, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-19265 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1993-19265».entrantes_remisiones : bienFormada «BOE-A-1993-19265».entrantes = true ∧ fallos «BOE-A-1993-19265».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-20613».entrantes : Norma := { «BOE-A-1993-20613» with citas := [
    ⟨16851, 14680064000, some 1, true⟩,
    ⟨45802, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-20613 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1993-20613».entrantes_remisiones : bienFormada «BOE-A-1993-20613».entrantes = true ∧ fallos «BOE-A-1993-20613».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-25359».entrantes : Norma := { «BOE-A-1993-25359» with citas := [
    ⟨25259, 2097152000, some 1, true⟩,
    ⟨30641, 2097152000, none, true⟩,
    ⟨40756, 2097152000, none, true⟩,
    ⟨51885, 14680064000, some 2, true⟩,
    ⟨52571, 14680064000, some 2, true⟩,
    ⟨25297, 18874368000, some 2, true⟩,
    ⟨471, 20971520000, some 2, true⟩,
    ⟨8870, 20971520000, some 2, true⟩,
    ⟨10845, 20971520000, some 2, true⟩,
    ⟨24514, 20971520000, some 2, true⟩,
    ⟨24523, 20971520000, some 2, true⟩,
    ⟨24527, 20971520000, some 2, true⟩,
    ⟨24530, 20971520000, some 2, true⟩,
    ⟨25315, 20971520000, none, true⟩,
    ⟨33305, 20971520000, some 2, true⟩,
    ⟨40753, 20971520000, none, true⟩,
    ⟨40754, 20971520000, none, true⟩,
    ⟨40767, 20971520000, some 2, true⟩,
    ⟨466, 23068672000, some 1, true⟩,
    ⟨8868, 23068672000, some 1, true⟩,
    ⟨10843, 23068672000, some 1, true⟩,
    ⟨24512, 23068672000, some 1, true⟩,
    ⟨29177, 23068672000, some 1, true⟩,
    ⟨30633, 23068672000, none, true⟩,
    ⟨76, 25165824000, some 1, true⟩,
    ⟨227, 25165824000, none, true⟩,
    ⟨30634, 27262976000, none, true⟩,
    ⟨19176, 29360128000, some 6, true⟩,
    ⟨25285, 29360128000, some 6, true⟩,
    ⟨467, 35651584000, some 2, true⟩,
    ⟨5874, 35651584000, some 2, true⟩,
    ⟨24524, 35651584000, some 2, true⟩,
    ⟨23918, 60817408000, none, true⟩,
    ⟨40757, 62914560000, none, true⟩,
    ⟨78, 65011712000, some 2, true⟩,
    ⟨79, 65011712000, some 2, true⟩,
    ⟨470, 65011712000, some 2, true⟩,
    ⟨473, 65011712000, some 2, true⟩,
    ⟨489, 65011712000, some 2, true⟩,
    ⟨492, 65011712000, some 2, true⟩,
    ⟨4823, 65011712000, none, true⟩,
    ⟨8869, 65011712000, some 2, true⟩,
    ⟨10844, 65011712000, some 2, true⟩,
    ⟨15320, 65011712000, some 1, true⟩,
    ⟨24528, 65011712000, some 2, true⟩,
    ⟨25260, 65011712000, some 2, true⟩,
    ⟨25262, 65011712000, some 2, true⟩,
    ⟨29178, 65011712000, some 2, true⟩,
    ⟨51886, 65011712000, some 2, true⟩,
    ⟨51888, 65011712000, some 2, true⟩,
    ⟨4824, 69206016000, none, true⟩,
    ⟨4825, 69206016000, none, true⟩,
    ⟨5985, 77594624000, some 1, true⟩,
    ⟨3551, 90177536000, none, true⟩,
    ⟨3937, 90177536000, none, true⟩,
    ⟨4398, 90177536000, none, true⟩,
    ⟨4760, 90177536000, none, true⟩,
    ⟨5317, 90177536000, none, true⟩,
    ⟨5782, 90177536000, none, true⟩,
    ⟨6147, 90177536000, none, true⟩,
    ⟨6829, 90177536000, none, true⟩,
    ⟨7914, 90177536000, none, true⟩,
    ⟨8761, 90177536000, none, true⟩,
    ⟨9741, 90177536000, none, true⟩,
    ⟨10726, 90177536000, none, true⟩,
    ⟨11703, 90177536000, none, true⟩,
    ⟨13485, 90177536000, none, true⟩,
    ⟨14761, 90177536000, none, true⟩,
    ⟨16057, 90177536000, none, true⟩,
    ⟨17177, 90177536000, none, true⟩,
    ⟨20697, 90177536000, none, true⟩,
    ⟨21413, 90177536000, none, true⟩,
    ⟨22363, 90177536000, none, true⟩,
    ⟨24209, 90177536000, none, true⟩,
    ⟨26184, 90177536000, none, true⟩,
    ⟨31515, 90177536000, none, true⟩,
    ⟨33470, 90177536000, none, true⟩,
    ⟨36743, 90177536000, none, true⟩,
    ⟨41306, 90177536000, none, true⟩,
    ⟨44627, 90177536000, none, true⟩,
    ⟨366, 94371840000, none, true⟩,
    ⟨490, 94371840000, none, true⟩,
    ⟨496, 94371840000, none, true⟩,
    ⟨6184, 94371840000, none, true⟩,
    ⟨6876, 94371840000, none, true⟩,
    ⟨14915, 94371840000, none, true⟩,
    ⟨18510, 94371840000, none, true⟩,
    ⟨22616, 94371840000, none, true⟩,
    ⟨33322, 94371840000, none, true⟩,
    ⟨42102, 94371840000, none, true⟩,
    ⟨2813, 96468992000, none, true⟩,
    ⟨2933, 96468992000, none, true⟩,
    ⟨3125, 96468992000, none, true⟩,
    ⟨40768, 96468992000, none, true⟩,
    ⟨40772, 96468992000, some 3, true⟩,
    ⟨231, 106954752000, none, true⟩,
    ⟨18131, 106954752000, none, true⟩,
    ⟨25305, 106954752000, none, true⟩,
    ⟨40778, 106954752000, none, true⟩,
    ⟨375, 109051904000, none, true⟩,
    ⟨5876, 109051904000, none, true⟩,
    ⟨19214, 109051904000, none, true⟩,
    ⟨25303, 109051904000, none, true⟩,
    ⟨25307, 109051904000, none, true⟩,
    ⟨29182, 109051904000, none, true⟩,
    ⟨30647, 109051904000, none, true⟩,
    ⟨33343, 109051904000, none, true⟩,
    ⟨232, 113246208000, none, true⟩,
    ⟨9954, 113246208000, none, true⟩,
    ⟨18132, 113246208000, none, true⟩,
    ⟨25302, 113246208000, some 1, true⟩,
    ⟨25306, 113246208000, none, true⟩,
    ⟨40776, 113246208000, none, true⟩,
    ⟨40779, 113246208000, none, true⟩,
    ⟨9955, 115343360000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-25359 desde otras normas: 115, 0 no resuelven. -/
theorem «BOE-A-1993-25359».entrantes_remisiones : bienFormada «BOE-A-1993-25359».entrantes = true ∧ fallos «BOE-A-1993-25359».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-26497».entrantes : Norma := { «BOE-A-1993-26497» with citas := [
    ⟨7143, 8388608000, some 2, true⟩,
    ⟨7141, 39845888000, some 1, true⟩,
    ⟨7142, 39845888000, some 2, true⟩,
    ⟨7145, 39845888000, some 2, true⟩,
    ⟨57982, 48234496000, none, true⟩,
    ⟨7146, 125829120000, none, true⟩,
    ⟨7147, 125829120000, none, true⟩,
    ⟨7148, 125829120000, none, true⟩,
    ⟨7144, 146800640000, none, true⟩,
    ⟨57983, 161480704000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-26497 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1993-26497».entrantes_remisiones : bienFormada «BOE-A-1993-26497».entrantes = true ∧ fallos «BOE-A-1993-26497».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-2875».entrantes : Norma := { «BOE-A-1993-2875» with citas := [
    ⟨5936, 12582912000, none, true⟩,
    ⟨50479, 12582912000, none, true⟩,
    ⟨21807, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-2875 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1993-2875».entrantes_remisiones : bienFormada «BOE-A-1993-2875».entrantes = true ∧ fallos «BOE-A-1993-2875».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-2877».entrantes : Norma := { «BOE-A-1993-2877» with citas := [
    ⟨57723, 10485760000, none, true⟩,
    ⟨57724, 10485760000, none, true⟩,
    ⟨57763, 10485760000, none, true⟩,
    ⟨57764, 10485760000, none, true⟩,
    ⟨57753, 14680064000, none, true⟩,
    ⟨57767, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-2877 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1993-2877».entrantes_remisiones : bienFormada «BOE-A-1993-2877».entrantes = true ∧ fallos «BOE-A-1993-2877».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-28965».entrantes : Norma := { «BOE-A-1993-28965» with citas := [
    ⟨4021, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-28965 desde otras normas: 1, 1 no resuelven:
* cita 4021: BOE-A-1994-8983 (Segundo.) → «artículo 3 del Real Decreto 2118/1993, de 3 de diciembre»: `sinContenido` -/
theorem «BOE-A-1993-28965».entrantes_remisiones : bienFormada «BOE-A-1993-28965».entrantes = true ∧ fallos «BOE-A-1993-28965».entrantes = [
      ⟨4021, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1993-30466».entrantes : Norma := { «BOE-A-1993-30466» with citas := [
    ⟨5716, 20971520000, none, true⟩,
    ⟨27350, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-30466 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1993-30466».entrantes_remisiones : bienFormada «BOE-A-1993-30466».entrantes = true ∧ fallos «BOE-A-1993-30466».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-31087».entrantes : Norma := { «BOE-A-1993-31087» with citas := [
    ⟨8808, 23068672000, none, true⟩,
    ⟨22455, 23068672000, none, true⟩,
    ⟨55585, 23068672000, none, true⟩,
    ⟨3938, 174063616000, none, true⟩,
    ⟨3943, 199229440000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-31087 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1993-31087».entrantes_remisiones : bienFormada «BOE-A-1993-31087».entrantes = true ∧ fallos «BOE-A-1993-31087».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-31153».entrantes : Norma := { «BOE-A-1993-31153» with citas := [
    ⟨3957, 4194304000, none, true⟩,
    ⟨23990, 4194304000, none, true⟩,
    ⟨4408, 14680064000, none, true⟩,
    ⟨4820, 14680064000, none, true⟩,
    ⟨4428, 16777216000, none, true⟩,
    ⟨5671, 27262976000, none, true⟩,
    ⟨3693, 54525952000, none, true⟩,
    ⟨3698, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-31153 desde otras normas: 8, 1 no resuelven:
* cita 5671: BOE-A-1998-26345 (Disposición final segunda.) → «Artículo 13 de la Ley 22/1993, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-1993-31153».entrantes_remisiones : bienFormada «BOE-A-1993-31153».entrantes = true ∧ fallos «BOE-A-1993-31153».entrantes = [
      ⟨5671, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1993-4678».entrantes : Norma := { «BOE-A-1993-4678» with citas := [
    ⟨12552, 29360128000, none, true⟩,
    ⟨4901, 58720256000, none, true⟩,
    ⟨4902, 69206016000, some 4, true⟩,
    ⟨4903, 69206016000, some 4, true⟩,
    ⟨17583, 69206016000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1993-4678 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1993-4678».entrantes_remisiones : bienFormada «BOE-A-1993-4678».entrantes = true ∧ fallos «BOE-A-1993-4678».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-5274».entrantes : Norma := { «BOE-A-1993-5274» with citas := [
    ⟨494, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-5274 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-5274».entrantes_remisiones : bienFormada «BOE-A-1993-5274».entrantes = true ∧ fallos «BOE-A-1993-5274».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-5628».entrantes : Norma := { «BOE-A-1993-5628» with citas := [
    ⟨4412, 8388608000, none, true⟩,
    ⟨3628, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-5628 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1993-5628».entrantes_remisiones : bienFormada «BOE-A-1993-5628».entrantes = true ∧ fallos «BOE-A-1993-5628».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-5716».entrantes : Norma := { «BOE-A-1993-5716» with citas := [
    ⟨3569, 25165824000, none, true⟩,
    ⟨3726, 25165824000, none, true⟩,
    ⟨5670, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-5716 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1993-5716».entrantes_remisiones : bienFormada «BOE-A-1993-5716».entrantes = true ∧ fallos «BOE-A-1993-5716».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-6202».entrantes : Norma := { «BOE-A-1993-6202» with citas := [
    ⟨1033, 4194304000, none, true⟩,
    ⟨28041, 4194304000, none, true⟩,
    ⟨28042, 4194304000, none, true⟩,
    ⟨1034, 6291456000, none, true⟩,
    ⟨4433, 6291456000, none, true⟩,
    ⟨5377, 6291456000, none, true⟩,
    ⟨19548, 6291456000, none, true⟩,
    ⟨30301, 6291456000, none, true⟩,
    ⟨50680, 10485760000, some 1, true⟩,
    ⟨1032, 12582912000, none, true⟩,
    ⟨15766, 12582912000, some 1, true⟩,
    ⟨10937, 14680064000, none, true⟩,
    ⟨3863, 20971520000, none, true⟩,
    ⟨8302, 20971520000, some 4, true⟩,
    ⟨25702, 20971520000, none, true⟩,
    ⟨25703, 20971520000, some 2, true⟩,
    ⟨26783, 20971520000, none, true⟩,
    ⟨25706, 58720256000, none, true⟩,
    ⟨25707, 58720256000, none, true⟩,
    ⟨53554, 83886080000, some 2, true⟩,
    ⟨3473, 155189248000, none, true⟩,
    ⟨28039, 174063616000, none, true⟩,
    ⟨53553, 176160768000, none, true⟩,
    ⟨8196, 188743680000, none, true⟩,
    ⟨10938, 195035136000, none, true⟩,
    ⟨8195, 197132288000, none, true⟩,
    ⟨3978, 201326592000, none, true⟩,
    ⟨6691, 201326592000, some 8, true⟩,
    ⟨8192, 201326592000, none, true⟩,
    ⟨10935, 201326592000, some 8, true⟩,
    ⟨8116, 203423744000, some 1, true⟩,
    ⟨10939, 203423744000, some 5, true⟩,
    ⟨5688, 205520896000, none, true⟩,
    ⟨5689, 205520896000, some 4, true⟩,
    ⟨23882, 205520896000, some 2, true⟩,
    ⟨53555, 209715200000, some 5, true⟩,
    ⟨7216, 211812352000, none, true⟩,
    ⟨23881, 211812352000, none, true⟩,
    ⟨5690, 213909504000, some 3, true⟩,
    ⟨5840, 213909504000, some 2, true⟩,
    ⟨5841, 213909504000, some 3, true⟩,
    ⟨5842, 213909504000, some 2, true⟩,
    ⟨3979, 220200960000, none, true⟩,
    ⟨23879, 224395264000, none, true⟩,
    ⟨23880, 224395264000, none, true⟩,
    ⟨26782, 224395264000, none, true⟩,
    ⟨28037, 224395264000, none, true⟩,
    ⟨28043, 224395264000, none, true⟩,
    ⟨28046, 224395264000, none, true⟩,
    ⟨30302, 224395264000, none, true⟩,
    ⟨30303, 224395264000, none, true⟩,
    ⟨6979, 228589568000, none, true⟩,
    ⟨6983, 228589568000, none, true⟩,
    ⟨10940, 228589568000, some 3, true⟩,
    ⟨6980, 230686720000, none, true⟩,
    ⟨6984, 230686720000, none, true⟩,
    ⟨6981, 232783872000, none, true⟩,
    ⟨6982, 234881024000, none, true⟩,
    ⟨8193, 234881024000, none, true⟩,
    ⟨10941, 234881024000, some 3, true⟩,
    ⟨8194, 236978176000, none, true⟩,
    ⟨10942, 236978176000, none, true⟩,
    ⟨4267, 245366784000, some 6, true⟩,
    ⟨10143, 245366784000, none, true⟩,
    ⟨28321, 245366784000, none, true⟩,
    ⟨19538, 301989888000, none, true⟩,
    ⟨19539, 301989888000, none, true⟩,
    ⟨28040, 301989888000, none, true⟩,
    ⟨28044, 301989888000, none, true⟩,
    ⟨53556, 301989888000, some 1, true⟩,
    ⟨53557, 301989888000, none, true⟩,
    ⟨8191, 306184192000, none, true⟩,
    ⟨4434, 310378496000, some 2, true⟩,
    ⟨10943, 346030080000, none, true⟩,
    ⟨15767, 346030080000, none, true⟩,
    ⟨10944, 350224384000, none, true⟩,
    ⟨10945, 352321536000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-6202 desde otras normas: 77, 0 no resuelven. -/
theorem «BOE-A-1993-6202».entrantes_remisiones : bienFormada «BOE-A-1993-6202».entrantes = true ∧ fallos «BOE-A-1993-6202».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-822».entrantes : Norma := { «BOE-A-1993-822» with citas := [
    ⟨5083, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-822 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-822».entrantes_remisiones : bienFormada «BOE-A-1993-822».entrantes = true ∧ fallos «BOE-A-1993-822».entrantes = [] := by
  decide +kernel

def «BOE-A-1993-8974».entrantes : Norma := { «BOE-A-1993-8974» with citas := [
    ⟨4403, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1993-8974 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1993-8974».entrantes_remisiones : bienFormada «BOE-A-1993-8974».entrantes = true ∧ fallos «BOE-A-1993-8974».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-10419».entrantes : Norma := { «BOE-A-1994-10419» with citas := [
    ⟨3689, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-10419 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-10419».entrantes_remisiones : bienFormada «BOE-A-1994-10419».entrantes = true ∧ fallos «BOE-A-1994-10419».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-12553».entrantes : Norma := { «BOE-A-1994-12553» with citas := [
    ⟨34539, 6291456000, none, true⟩,
    ⟨3908, 8388608000, some 2, true⟩,
    ⟨4738, 8388608000, some 2, true⟩,
    ⟨5288, 8388608000, some 2, true⟩,
    ⟨5751, 8388608000, some 2, true⟩,
    ⟨6113, 8388608000, some 2, true⟩,
    ⟨6792, 8388608000, some 2, true⟩,
    ⟨7033, 8388608000, some 2, true⟩,
    ⟨7290, 8388608000, some 2, true⟩,
    ⟨7874, 8388608000, some 2, true⟩,
    ⟨8716, 8388608000, some 2, true⟩,
    ⟨9695, 8388608000, some 2, true⟩,
    ⟨10680, 8388608000, some 2, true⟩,
    ⟨11651, 8388608000, some 2, true⟩,
    ⟨13435, 8388608000, some 2, true⟩,
    ⟨14705, 8388608000, some 2, true⟩,
    ⟨15991, 8388608000, some 2, true⟩,
    ⟨17107, 8388608000, some 2, true⟩,
    ⟨17824, 8388608000, some 2, true⟩,
    ⟨20641, 8388608000, some 2, true⟩,
    ⟨21362, 8388608000, some 2, true⟩,
    ⟨22303, 8388608000, some 2, true⟩,
    ⟨24152, 8388608000, some 2, true⟩,
    ⟨26127, 8388608000, some 2, true⟩,
    ⟨31455, 8388608000, some 2, true⟩,
    ⟨33406, 8388608000, some 2, true⟩,
    ⟨36669, 8388608000, some 2, true⟩,
    ⟨41225, 8388608000, some 2, true⟩,
    ⟨44538, 8388608000, some 2, true⟩,
    ⟨36054, 14680064000, none, true⟩,
    ⟨5650, 27262976000, some 2, true⟩,
    ⟨6403, 27262976000, some 2, true⟩,
    ⟨7534, 27262976000, none, true⟩,
    ⟨8599, 27262976000, none, true⟩,
    ⟨8600, 27262976000, none, true⟩,
    ⟨10061, 27262976000, none, true⟩,
    ⟨46011, 27262976000, none, true⟩,
    ⟨46020, 27262976000, none, true⟩,
    ⟨46022, 27262976000, none, true⟩,
    ⟨46231, 29360128000, none, true⟩,
    ⟨5725, 31457280000, some 4, true⟩,
    ⟨32501, 33554432000, none, true⟩,
    ⟨7034, 44040192000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-12553 desde otras normas: 43, 0 no resuelven. -/
theorem «BOE-A-1994-12553».entrantes_remisiones : bienFormada «BOE-A-1994-12553».entrantes = true ∧ fallos «BOE-A-1994-12553».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-12554».entrantes : Norma := { «BOE-A-1994-12554» with citas := [
    ⟨6552, 2097152000, none, true⟩,
    ⟨28568, 2097152000, none, true⟩,
    ⟨28570, 4194304000, some 3, true⟩,
    ⟨28571, 4194304000, some 7, true⟩,
    ⟨31252, 4194304000, none, true⟩,
    ⟨31256, 4194304000, none, true⟩,
    ⟨31260, 4194304000, none, true⟩,
    ⟨9172, 6291456000, none, true⟩,
    ⟨28569, 6291456000, none, true⟩,
    ⟨28573, 6291456000, none, true⟩,
    ⟨28576, 6291456000, some 5, true⟩,
    ⟨28577, 8388608000, none, true⟩,
    ⟨6088, 12582912000, some 2, true⟩,
    ⟨6551, 12582912000, some 2, true⟩,
    ⟨6553, 12582912000, some 2, true⟩,
    ⟨6554, 12582912000, some 2, true⟩,
    ⟨6555, 12582912000, some 2, true⟩,
    ⟨28578, 12582912000, some 2, true⟩,
    ⟨28582, 12582912000, some 2, true⟩,
    ⟨6550, 20971520000, none, true⟩,
    ⟨7079, 20971520000, none, true⟩,
    ⟨26055, 20971520000, some 3, true⟩,
    ⟨35892, 23068672000, some 1, true⟩,
    ⟨50401, 23068672000, some 1, true⟩,
    ⟨28574, 25165824000, some 2, true⟩,
    ⟨6557, 33554432000, some 1, true⟩,
    ⟨6572, 33554432000, some 3, true⟩,
    ⟨26512, 33554432000, some 3, true⟩,
    ⟨28575, 33554432000, some 3, true⟩,
    ⟨6556, 35651584000, none, true⟩,
    ⟨6177, 37748736000, none, true⟩,
    ⟨6178, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-12554 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-1994-12554».entrantes_remisiones : bienFormada «BOE-A-1994-12554».entrantes = true ∧ fallos «BOE-A-1994-12554».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-12665».entrantes : Norma := { «BOE-A-1994-12665» with citas := [
    ⟨12577, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-12665 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-12665».entrantes_remisiones : bienFormada «BOE-A-1994-12665».entrantes = true ∧ fallos «BOE-A-1994-12665».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-13807».entrantes : Norma := { «BOE-A-1994-13807» with citas := [
    ⟨25777, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-13807 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-13807».entrantes_remisiones : bienFormada «BOE-A-1994-13807».entrantes = true ∧ fallos «BOE-A-1994-13807».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-15794».entrantes : Norma := { «BOE-A-1994-15794» with citas := [
    ⟨5353, 12582912000, none, true⟩,
    ⟨7375, 12582912000, none, true⟩,
    ⟨8822, 12582912000, none, true⟩,
    ⟨11798, 12582912000, none, true⟩,
    ⟨16134, 12582912000, none, true⟩,
    ⟨44875, 14680064000, none, true⟩,
    ⟨44876, 14680064000, some 1, true⟩,
    ⟨3941, 16777216000, none, true⟩,
    ⟨3960, 16777216000, none, true⟩,
    ⟨4768, 16777216000, none, true⟩,
    ⟨4779, 16777216000, none, true⟩,
    ⟨12315, 16777216000, none, true⟩,
    ⟨43133, 16777216000, none, true⟩,
    ⟨44877, 16777216000, none, true⟩,
    ⟨48389, 16777216000, none, true⟩,
    ⟨52465, 16777216000, none, true⟩,
    ⟨53269, 16777216000, none, true⟩,
    ⟨18774, 29360128000, none, true⟩,
    ⟨15259, 41943040000, some 4, true⟩,
    ⟨266, 52428800000, none, true⟩,
    ⟨3029, 52428800000, none, true⟩,
    ⟨3030, 52428800000, none, true⟩,
    ⟨3031, 52428800000, none, true⟩,
    ⟨3033, 52428800000, none, true⟩,
    ⟨3039, 52428800000, none, true⟩,
    ⟨15323, 52428800000, none, true⟩,
    ⟨15330, 52428800000, none, true⟩,
    ⟨15332, 52428800000, some 3, true⟩,
    ⟨15348, 52428800000, none, true⟩,
    ⟨15350, 52428800000, none, true⟩,
    ⟨15352, 52428800000, none, true⟩,
    ⟨15354, 52428800000, some 2, true⟩,
    ⟨15355, 52428800000, some 3, true⟩,
    ⟨15357, 52428800000, some 4, true⟩,
    ⟨15363, 52428800000, none, true⟩,
    ⟨15370, 52428800000, none, true⟩,
    ⟨15358, 54525952000, none, true⟩,
    ⟨23994, 54525952000, none, true⟩,
    ⟨6066, 56623104000, none, true⟩,
    ⟨6067, 56623104000, none, true⟩,
    ⟨6068, 56623104000, none, true⟩,
    ⟨6069, 56623104000, none, true⟩,
    ⟨7969, 56623104000, none, true⟩,
    ⟨7970, 56623104000, none, true⟩,
    ⟨8820, 56623104000, none, true⟩,
    ⟨11517, 56623104000, none, true⟩,
    ⟨15324, 56623104000, none, true⟩,
    ⟨15326, 56623104000, none, true⟩,
    ⟨15327, 56623104000, none, true⟩,
    ⟨15329, 56623104000, some 4, true⟩,
    ⟨15333, 56623104000, some 4, true⟩,
    ⟨15334, 56623104000, some 4, true⟩,
    ⟨15335, 56623104000, some 4, true⟩,
    ⟨15336, 56623104000, some 4, true⟩,
    ⟨15337, 56623104000, some 4, true⟩,
    ⟨15338, 56623104000, some 4, true⟩,
    ⟨15339, 56623104000, some 4, true⟩,
    ⟨15340, 56623104000, some 4, true⟩,
    ⟨15341, 56623104000, some 4, true⟩,
    ⟨15342, 56623104000, some 4, true⟩,
    ⟨15343, 56623104000, some 4, true⟩,
    ⟨15344, 56623104000, some 4, true⟩,
    ⟨15345, 56623104000, some 8, true⟩,
    ⟨15346, 56623104000, some 8, true⟩,
    ⟨15347, 56623104000, some 4, true⟩,
    ⟨15349, 56623104000, none, true⟩,
    ⟨15351, 56623104000, none, true⟩,
    ⟨15353, 56623104000, none, true⟩,
    ⟨15362, 56623104000, none, true⟩,
    ⟨15365, 56623104000, none, true⟩,
    ⟨15366, 56623104000, none, true⟩,
    ⟨15368, 56623104000, none, true⟩,
    ⟨15371, 56623104000, none, true⟩,
    ⟨15372, 56623104000, none, true⟩,
    ⟨19629, 56623104000, none, true⟩,
    ⟨23946, 56623104000, none, true⟩,
    ⟨23950, 56623104000, none, true⟩,
    ⟨23981, 56623104000, none, true⟩,
    ⟨23993, 56623104000, none, true⟩,
    ⟨24079, 56623104000, none, true⟩,
    ⟨24080, 56623104000, none, true⟩,
    ⟨24081, 56623104000, none, true⟩,
    ⟨24698, 56623104000, none, true⟩,
    ⟨32813, 56623104000, none, true⟩,
    ⟨34664, 56623104000, none, true⟩,
    ⟨37420, 56623104000, none, true⟩,
    ⟨38243, 56623104000, none, true⟩,
    ⟨41966, 56623104000, none, true⟩,
    ⟨45581, 56623104000, none, true⟩,
    ⟨49393, 56623104000, none, true⟩,
    ⟨51797, 56623104000, none, true⟩,
    ⟨53654, 56623104000, some 11, true⟩,
    ⟨56416, 56623104000, some 11, true⟩,
    ⟨4149, 58720256000, none, true⟩,
    ⟨15383, 62914560000, none, true⟩,
    ⟨15377, 65011712000, none, true⟩,
    ⟨15378, 65011712000, some 2, true⟩,
    ⟨15379, 65011712000, some 2, true⟩,
    ⟨15380, 65011712000, some 2, true⟩,
    ⟨15384, 65011712000, none, true⟩,
    ⟨15388, 65011712000, some 2, true⟩,
    ⟨15391, 65011712000, some 2, true⟩,
    ⟨4154, 75497472000, some 4, true⟩,
    ⟨15382, 77594624000, some 1, true⟩,
    ⟨15387, 77594624000, none, true⟩,
    ⟨4150, 79691776000, some 4, true⟩,
    ⟨4153, 79691776000, none, true⟩,
    ⟨15386, 85983232000, some 1, true⟩,
    ⟨15360, 90177536000, none, true⟩,
    ⟨23949, 90177536000, none, true⟩,
    ⟨23951, 90177536000, none, true⟩,
    ⟨15385, 92274688000, none, true⟩,
    ⟨23995, 92274688000, none, true⟩,
    ⟨15361, 96468992000, none, true⟩,
    ⟨15367, 96468992000, none, true⟩,
    ⟨267, 98566144000, none, true⟩,
    ⟨4151, 100663296000, none, true⟩,
    ⟨4152, 106954752000, none, true⟩,
    ⟨15389, 138412032000, none, true⟩,
    ⟨15390, 140509184000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-15794 desde otras normas: 120, 2 no resuelven:
* cita 4154: BOE-A-1995-16750 (Artículo 6. Competencias del Consejo Rector.) → «artículo 36.4 de la Ley 19/1994, de 6 de julio»: `apartadoNoExiste`
* cita 4151: BOE-A-1995-16750 (Artículo 6. Competencias del Consejo Rector.) → «artículo 48 de la Ley 19/1994, de 6 de julio»: `sinContenido` -/
theorem «BOE-A-1994-15794».entrantes_remisiones : bienFormada «BOE-A-1994-15794».entrantes = true ∧ fallos «BOE-A-1994-15794».entrantes = [
      ⟨4154, .apartadoNoExiste⟩,
      ⟨4151, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1994-1915».entrantes : Norma := { «BOE-A-1994-1915» with citas := [
    ⟨58208, 119537664000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-1915 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-1915».entrantes_remisiones : bienFormada «BOE-A-1994-1915».entrantes = true ∧ fallos «BOE-A-1994-1915».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19268».entrantes : Norma := { «BOE-A-1994-19268» with citas := [
    ⟨6710, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-19268 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-19268».entrantes_remisiones : bienFormada «BOE-A-1994-19268».entrantes = true ∧ fallos «BOE-A-1994-19268».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19273».entrantes : Norma := { «BOE-A-1994-19273» with citas := [
    ⟨3777, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-19273 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-19273».entrantes_remisiones : bienFormada «BOE-A-1994-19273».entrantes = true ∧ fallos «BOE-A-1994-19273».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19583».entrantes : Norma := { «BOE-A-1994-19583» with citas := [
    ⟨27887, 12582912000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-19583 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-19583».entrantes_remisiones : bienFormada «BOE-A-1994-19583».entrantes = true ∧ fallos «BOE-A-1994-19583».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-19853».entrantes : Norma := { «BOE-A-1994-19853» with citas := [
    ⟨27553, 14680064000, some 3, true⟩,
    ⟨13128, 18874368000, some 16, true⟩,
    ⟨38367, 18874368000, some 3, true⟩,
    ⟨30934, 27262976000, some 5, true⟩,
    ⟨38368, 33554432000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1994-19853 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1994-19853».entrantes_remisiones : bienFormada «BOE-A-1994-19853».entrantes = true ∧ fallos «BOE-A-1994-19853».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-20934».entrantes : Norma := { «BOE-A-1994-20934» with citas := [
    ⟨19657, 67108864000, none, true⟩,
    ⟨40134, 226492416000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1994-20934 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1994-20934».entrantes_remisiones : bienFormada «BOE-A-1994-20934».entrantes = true ∧ fallos «BOE-A-1994-20934».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-21762».entrantes : Norma := { «BOE-A-1994-21762» with citas := [
    ⟨43020, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-21762 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-21762».entrantes_remisiones : bienFormada «BOE-A-1994-21762».entrantes = true ∧ fallos «BOE-A-1994-21762».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-22255».entrantes : Norma := { «BOE-A-1994-22255» with citas := [
    ⟨41185, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-22255 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-22255».entrantes_remisiones : bienFormada «BOE-A-1994-22255».entrantes = true ∧ fallos «BOE-A-1994-22255».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-26003».entrantes : Norma := { «BOE-A-1994-26003» with citas := [
    ⟨199, 4194304000, none, true⟩,
    ⟨202, 4194304000, none, true⟩,
    ⟨203, 4194304000, none, true⟩,
    ⟨11489, 4194304000, none, true⟩,
    ⟨15721, 4194304000, none, true⟩,
    ⟨15722, 4194304000, none, true⟩,
    ⟨15723, 4194304000, none, true⟩,
    ⟨19150, 4194304000, none, true⟩,
    ⟨19151, 4194304000, none, true⟩,
    ⟨19152, 4194304000, none, true⟩,
    ⟨23963, 4194304000, some 1, true⟩,
    ⟨30946, 4194304000, some 1, true⟩,
    ⟨51339, 4194304000, none, true⟩,
    ⟨53369, 4194304000, none, true⟩,
    ⟨53370, 4194304000, none, true⟩,
    ⟨57710, 4194304000, none, true⟩,
    ⟨57755, 4194304000, none, true⟩,
    ⟨11563, 6291456000, none, true⟩,
    ⟨36507, 6291456000, none, true⟩,
    ⟨36508, 6291456000, none, true⟩,
    ⟨37676, 6291456000, none, true⟩,
    ⟨37677, 6291456000, none, true⟩,
    ⟨41881, 6291456000, none, true⟩,
    ⟨46651, 6291456000, none, true⟩,
    ⟨51338, 6291456000, some 2, true⟩,
    ⟨54505, 6291456000, none, true⟩,
    ⟨780, 10485760000, none, true⟩,
    ⟨784, 10485760000, none, true⟩,
    ⟨787, 10485760000, none, true⟩,
    ⟨3733, 10485760000, none, true⟩,
    ⟨4833, 10485760000, none, true⟩,
    ⟨11491, 18874368000, none, true⟩,
    ⟨11571, 18874368000, none, true⟩,
    ⟨17944, 18874368000, none, true⟩,
    ⟨25224, 18874368000, none, true⟩,
    ⟨37454, 18874368000, some 3, true⟩,
    ⟨45003, 18874368000, some 3, true⟩,
    ⟨54910, 18874368000, some 3, true⟩,
    ⟨4904, 20971520000, none, true⟩,
    ⟨4905, 20971520000, none, true⟩,
    ⟨11492, 20971520000, none, true⟩,
    ⟨11494, 20971520000, none, true⟩,
    ⟨17945, 20971520000, none, true⟩,
    ⟨54911, 20971520000, some 3, true⟩,
    ⟨11496, 35651584000, none, true⟩,
    ⟨2734, 37748736000, none, true⟩,
    ⟨46654, 37748736000, some 1, true⟩,
    ⟨51315, 37748736000, none, true⟩,
    ⟨5833, 39845888000, none, true⟩,
    ⟨5835, 44040192000, none, true⟩,
    ⟨19754, 44040192000, none, true⟩,
    ⟨31088, 44040192000, none, true⟩,
    ⟨5836, 46137344000, none, true⟩,
    ⟨4078, 50331648000, none, true⟩,
    ⟨4079, 50331648000, none, true⟩,
    ⟨5962, 50331648000, none, true⟩,
    ⟨30760, 50331648000, none, true⟩,
    ⟨6863, 67108864000, none, true⟩,
    ⟨12216, 67108864000, none, true⟩,
    ⟨17062, 67108864000, none, true⟩,
    ⟨17289, 67108864000, none, true⟩,
    ⟨200, 75497472000, some 1, true⟩,
    ⟨439, 75497472000, none, true⟩,
    ⟨8093, 75497472000, none, true⟩,
    ⟨8862, 75497472000, none, true⟩,
    ⟨10834, 75497472000, none, true⟩,
    ⟨19146, 75497472000, some 1, true⟩,
    ⟨25213, 75497472000, some 1, true⟩,
    ⟨25225, 75497472000, some 1, true⟩,
    ⟨25226, 75497472000, some 1, true⟩,
    ⟨25389, 75497472000, some 1, true⟩,
    ⟨28791, 75497472000, some 1, true⟩,
    ⟨36509, 75497472000, none, true⟩,
    ⟨37678, 75497472000, none, true⟩,
    ⟨40752, 75497472000, none, true⟩,
    ⟨55998, 75497472000, none, true⟩,
    ⟨57287, 75497472000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1994-26003 desde otras normas: 77, 0 no resuelven. -/
theorem «BOE-A-1994-26003».entrantes_remisiones : bienFormada «BOE-A-1994-26003».entrantes = true ∧ fallos «BOE-A-1994-26003».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28510».entrantes : Norma := { «BOE-A-1994-28510» with citas := [
    ⟨28199, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-28510 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-28510».entrantes_remisiones : bienFormada «BOE-A-1994-28510».entrantes = true ∧ fallos «BOE-A-1994-28510».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28964».entrantes : Norma := { «BOE-A-1994-28964» with citas := [
    ⟨5038, 6291456000, none, true⟩,
    ⟨5039, 6291456000, none, true⟩,
    ⟨34525, 6291456000, none, true⟩,
    ⟨5036, 14680064000, none, true⟩,
    ⟨34526, 14680064000, none, true⟩,
    ⟨5035, 16777216000, some 2, true⟩,
    ⟨5037, 23068672000, none, true⟩,
    ⟨29902, 23068672000, none, true⟩,
    ⟨30373, 25165824000, none, true⟩,
    ⟨30374, 27262976000, none, true⟩,
    ⟨5034, 29360128000, none, true⟩,
    ⟨30338, 29360128000, none, true⟩,
    ⟨5040, 31457280000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1994-28964 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1994-28964».entrantes_remisiones : bienFormada «BOE-A-1994-28964».entrantes = true ∧ fallos «BOE-A-1994-28964».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28967».entrantes : Norma := { «BOE-A-1994-28967» with citas := [
    ⟨9824, 25165824000, none, true⟩,
    ⟨10812, 25165824000, none, true⟩,
    ⟨24305, 25165824000, none, true⟩,
    ⟨55586, 25165824000, none, true⟩,
    ⟨55587, 25165824000, none, true⟩,
    ⟨4388, 29360128000, none, true⟩,
    ⟨4389, 37748736000, none, true⟩,
    ⟨4846, 75497472000, none, true⟩,
    ⟨4394, 79691776000, none, true⟩,
    ⟨4847, 81788928000, none, true⟩,
    ⟨4848, 85983232000, none, true⟩,
    ⟨4395, 92274688000, none, true⟩,
    ⟨4962, 92274688000, none, true⟩,
    ⟨4399, 178257920000, none, true⟩,
    ⟨4763, 184549376000, none, true⟩,
    ⟨4766, 188743680000, none, true⟩,
    ⟨4767, 188743680000, none, true⟩,
    ⟨5320, 188743680000, none, true⟩,
    ⟨5321, 188743680000, none, true⟩,
    ⟨4765, 190840832000, none, true⟩,
    ⟨4770, 209715200000, none, true⟩,
    ⟨5324, 209715200000, none, true⟩,
    ⟨4400, 218103808000, none, true⟩,
    ⟨4401, 220200960000, none, true⟩,
    ⟨4402, 220200960000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-28967 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-1994-28967».entrantes_remisiones : bienFormada «BOE-A-1994-28967».entrantes = true ∧ fallos «BOE-A-1994-28967».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-28968».entrantes : Norma := { «BOE-A-1994-28968» with citas := [
    ⟨4092, 54525952000, none, true⟩,
    ⟨4948, 62914560000, none, true⟩,
    ⟨4949, 62914560000, none, true⟩,
    ⟨4950, 62914560000, none, true⟩,
    ⟨18405, 65011712000, none, true⟩,
    ⟨4327, 81788928000, none, true⟩,
    ⟨1245, 92274688000, none, true⟩,
    ⟨4407, 92274688000, none, true⟩,
    ⟨4816, 92274688000, none, true⟩,
    ⟨4817, 92274688000, none, true⟩,
    ⟨5356, 92274688000, none, true⟩,
    ⟨5809, 92274688000, none, true⟩,
    ⟨6168, 92274688000, none, true⟩,
    ⟨7081, 92274688000, none, true⟩,
    ⟨6449, 106954752000, none, true⟩,
    ⟨13649, 106954752000, none, true⟩,
    ⟨4717, 117440512000, some 2, true⟩,
    ⟨5804, 163577856000, none, true⟩,
    ⟨48262, 169869312000, none, true⟩,
    ⟨48265, 169869312000, none, true⟩,
    ⟨51457, 169869312000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-28968 desde otras normas: 21, 5 no resuelven:
* cita 4948: BOE-A-1996-7391 (Artículo 1. Objeto y usos del Registro.) → «artículo 30 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 4949: BOE-A-1996-7391 (Artículo 2. Constitución.) → «artículo 30 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 4950: BOE-A-1996-7391 (Artículo 3. Ámbito de aplicación.) → «artículo 30 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 18405: BOE-A-2011-13384 (Artículo 19. Suministro de información.) → «artículo 31 de la Ley 42/1994, de 30 de diciembre»: `sinContenido`
* cita 5804: BOE-A-1998-30155 (Artículo 60. Adaptación de Organismos autónomos de carácter comercial, industrial, financiero o análogos a la Ley 6/1997, de 14 de abril.) → «artículo 78 de la Ley 42/1994, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1994-28968».entrantes_remisiones : bienFormada «BOE-A-1994-28968».entrantes = true ∧ fallos «BOE-A-1994-28968».entrantes = [
      ⟨4948, .sinContenido⟩,
      ⟨4949, .sinContenido⟩,
      ⟨4950, .sinContenido⟩,
      ⟨18405, .sinContenido⟩,
      ⟨5804, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1994-3921».entrantes : Norma := { «BOE-A-1994-3921» with citas := [
    ⟨23860, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-3921 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-3921».entrantes_remisiones : bienFormada «BOE-A-1994-3921».entrantes = true ∧ fallos «BOE-A-1994-3921».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-5514».entrantes : Norma := { «BOE-A-1994-5514» with citas := [
    ⟨8884, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-5514 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-5514».entrantes_remisiones : bienFormada «BOE-A-1994-5514».entrantes = true ∧ fallos «BOE-A-1994-5514».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-5925».entrantes : Norma := { «BOE-A-1994-5925» with citas := [
    ⟨40755, 2097152000, none, true⟩,
    ⟨4694, 18874368000, none, true⟩,
    ⟨23912, 18874368000, none, true⟩,
    ⟨30917, 18874368000, none, true⟩,
    ⟨54629, 18874368000, none, true⟩,
    ⟨30918, 23068672000, none, true⟩,
    ⟨4692, 25165824000, some 2, true⟩,
    ⟨4696, 62914560000, none, true⟩,
    ⟨4693, 94371840000, none, true⟩,
    ⟨4697, 106954752000, none, true⟩,
    ⟨4695, 111149056000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-5925 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1994-5925».entrantes_remisiones : bienFormada «BOE-A-1994-5925».entrantes = true ∧ fallos «BOE-A-1994-5925».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-7270».entrantes : Norma := { «BOE-A-1994-7270» with citas := [
    ⟨27975, 4194304000, none, true⟩,
    ⟨27978, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-7270 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1994-7270».entrantes_remisiones : bienFormada «BOE-A-1994-7270».entrantes = true ∧ fallos «BOE-A-1994-7270».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-7556».entrantes : Norma := { «BOE-A-1994-7556» with citas := [
    ⟨230, 2097152000, none, true⟩,
    ⟨5872, 2097152000, none, true⟩,
    ⟨5873, 2097152000, none, true⟩,
    ⟨8536, 2097152000, some 1, true⟩,
    ⟨19191, 2097152000, none, true⟩,
    ⟨51889, 2097152000, none, true⟩,
    ⟨8535, 4194304000, none, true⟩,
    ⟨16350, 4194304000, none, true⟩,
    ⟨16351, 4194304000, none, true⟩,
    ⟨21695, 4194304000, none, true⟩,
    ⟨13352, 8388608000, none, true⟩,
    ⟨21022, 8388608000, some 3, true⟩,
    ⟨41912, 8388608000, some 3, true⟩,
    ⟨44262, 8388608000, some 3, true⟩,
    ⟨19189, 14680064000, none, true⟩,
    ⟨19190, 18874368000, none, true⟩,
    ⟨42103, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-7556 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-1994-7556».entrantes_remisiones : bienFormada «BOE-A-1994-7556».entrantes = true ∧ fallos «BOE-A-1994-7556».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-8489».entrantes : Norma := { «BOE-A-1994-8489» with citas := [
    ⟨4722, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-8489 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1994-8489».entrantes_remisiones : bienFormada «BOE-A-1994-8489».entrantes = true ∧ fallos «BOE-A-1994-8489».entrantes = [] := by
  decide +kernel

def «BOE-A-1994-9365».entrantes : Norma := { «BOE-A-1994-9365» with citas := [
    ⟨7725, 48234496000, none, true⟩,
    ⟨7726, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-1994-9365 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1994-9365».entrantes_remisiones : bienFormada «BOE-A-1994-9365».entrantes = true ∧ fallos «BOE-A-1994-9365».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-10633».entrantes : Norma := { «BOE-A-1995-10633» with citas := [
    ⟨702, 281018368000, none, true⟩,
    ⟨6861, 281018368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-10633 desde otras normas: 2, 2 no resuelven:
* cita 702: BOE-A-1946-2453 (Artículo 313.) → «artículo 134 Ley 2/1995, de 13 de marzo»: `articuloNoExiste`
* cita 6861: BOE-A-2000-24357 (Artículo 43. Régimen del Cuerpo único de Notarios.) → «artículo 134 Ley 2/1995, de 13 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-1995-10633».entrantes_remisiones : bienFormada «BOE-A-1995-10633».entrantes = true ∧ fallos «BOE-A-1995-10633».entrantes = [
      ⟨702, .articuloNoExiste⟩,
      ⟨6861, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-1995-11843».entrantes : Norma := { «BOE-A-1995-11843» with citas := [
    ⟨5557, 20971520000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-11843 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-11843».entrantes_remisiones : bienFormada «BOE-A-1995-11843».entrantes = true ∧ fallos «BOE-A-1995-11843».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12095».entrantes : Norma := { «BOE-A-1995-12095» with citas := [
    ⟨4213, 27262976000, some 1, true⟩,
    ⟨4214, 27262976000, some 2, true⟩,
    ⟨4215, 27262976000, some 3, true⟩,
    ⟨4907, 41943040000, none, true⟩,
    ⟨4906, 79691776000, none, true⟩,
    ⟨4908, 117440512000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12095 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-12095».entrantes_remisiones : bienFormada «BOE-A-1995-12095».entrantes = true ∧ fallos «BOE-A-1995-12095».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12102».entrantes : Norma := { «BOE-A-1995-12102» with citas := [
    ⟨7126, 4194304000, none, true⟩,
    ⟨7127, 12582912000, some 6, true⟩,
    ⟨42023, 31457280000, some 4, true⟩,
    ⟨42022, 37748736000, none, true⟩,
    ⟨7125, 50331648000, none, true⟩,
    ⟨7129, 50331648000, none, true⟩,
    ⟨7131, 50331648000, none, true⟩,
    ⟨23076, 50331648000, some 2, true⟩,
    ⟨8322, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12102 desde otras normas: 9, 2 no resuelven:
* cita 7127: BOE-A-2001-15386 (Disposición adicional tercera. Comunicación de acuerdos de contenido territorial y urbanístico.) → «artículo 6.6 de la Ley 7/1995, de 6 de abril»: `apartadoNoExiste`
* cita 42023: BOE-A-2021-4319 (Artículo único. Condiciones de acceso a los establecimientos turísticos de alojamiento de Canarias durante la pandemia COVID-19.) → «artículo 15.4 de la Ley 7/1995, de 6 de abril»: `apartadoNoExiste` -/
theorem «BOE-A-1995-12102».entrantes_remisiones : bienFormada «BOE-A-1995-12102».entrantes = true ∧ fallos «BOE-A-1995-12102».entrantes = [
      ⟨7127, .apartadoNoExiste⟩,
      ⟨42023, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1995-12103».entrantes : Norma := { «BOE-A-1995-12103» with citas := [
    ⟨8878, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12103 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-12103».entrantes_remisiones : bienFormada «BOE-A-1995-12103».entrantes = true ∧ fallos «BOE-A-1995-12103».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12439».entrantes : Norma := { «BOE-A-1995-12439» with citas := [
    ⟨1380, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-12439 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-12439».entrantes_remisiones : bienFormada «BOE-A-1995-12439».entrantes = true ∧ fallos «BOE-A-1995-12439».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-12915».entrantes : Norma := { «BOE-A-1995-12915» with citas := [
    ⟨28169, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1995-12915 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-12915».entrantes_remisiones : bienFormada «BOE-A-1995-12915».entrantes = true ∧ fallos «BOE-A-1995-12915».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-13301».entrantes : Norma := { «BOE-A-1995-13301» with citas := [
    ⟨38889, 46137344000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1995-13301 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-13301».entrantes_remisiones : bienFormada «BOE-A-1995-13301».entrantes = true ∧ fallos «BOE-A-1995-13301».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-13535».entrantes : Norma := { «BOE-A-1995-13535» with citas := [
    ⟨6008, 6291456000, none, true⟩,
    ⟨7755, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-13535 desde otras normas: 2, 1 no resuelven:
* cita 7755: BOE-A-2002-19923 (Artículo 20. Ficha de datos de seguridad.) → «artículo 23 del Real Decreto 363/1995»: `sinContenido` -/
theorem «BOE-A-1995-13535».entrantes_remisiones : bienFormada «BOE-A-1995-13535».entrantes = true ∧ fallos «BOE-A-1995-13535».entrantes = [
      ⟨7755, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-15071».entrantes : Norma := { «BOE-A-1995-15071» with citas := [
    ⟨19215, 205520896000, none, true⟩,
    ⟨19216, 211812352000, none, true⟩,
    ⟨371, 255852544000, none, true⟩,
    ⟨486, 255852544000, none, true⟩,
    ⟨18123, 255852544000, none, true⟩,
    ⟨25298, 255852544000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-15071 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-15071».entrantes_remisiones : bienFormada «BOE-A-1995-15071».entrantes = true ∧ fallos «BOE-A-1995-15071».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-16257».entrantes : Norma := { «BOE-A-1995-16257» with citas := [
    ⟨4377, 4194304000, none, true⟩,
    ⟨4378, 4194304000, none, true⟩,
    ⟨4379, 4194304000, none, true⟩,
    ⟨4380, 4194304000, none, true⟩,
    ⟨7690, 4194304000, some 2, true⟩,
    ⟨18505, 4194304000, none, true⟩,
    ⟨18526, 4194304000, none, true⟩,
    ⟨26551, 4194304000, some 1, true⟩,
    ⟨29272, 4194304000, none, true⟩,
    ⟨36180, 4194304000, some 1, true⟩,
    ⟨36181, 4194304000, some 2, true⟩,
    ⟨36182, 4194304000, some 5, true⟩,
    ⟨36183, 4194304000, none, true⟩,
    ⟨36186, 4194304000, none, true⟩,
    ⟨49337, 4194304000, none, true⟩,
    ⟨5665, 8388608000, none, true⟩,
    ⟨6729, 8388608000, none, true⟩,
    ⟨9200, 8388608000, none, true⟩,
    ⟨24835, 8388608000, none, true⟩,
    ⟨34793, 8388608000, none, true⟩,
    ⟨45183, 8388608000, some 1, true⟩,
    ⟨45184, 8388608000, some 1, true⟩,
    ⟨5666, 10485760000, none, true⟩,
    ⟨9201, 10485760000, none, true⟩,
    ⟨24836, 10485760000, none, true⟩,
    ⟨34794, 10485760000, none, true⟩,
    ⟨5667, 12582912000, none, true⟩,
    ⟨24837, 12582912000, none, true⟩,
    ⟨34795, 12582912000, none, true⟩,
    ⟨362, 18874368000, none, true⟩,
    ⟨24536, 18874368000, none, true⟩,
    ⟨30637, 18874368000, none, true⟩,
    ⟨30639, 18874368000, none, true⟩,
    ⟨33293, 18874368000, none, true⟩,
    ⟨34830, 18874368000, none, true⟩,
    ⟨34852, 18874368000, none, true⟩,
    ⟨34866, 18874368000, none, true⟩,
    ⟨363, 20971520000, none, true⟩,
    ⟨24537, 20971520000, none, true⟩,
    ⟨33294, 20971520000, none, true⟩,
    ⟨364, 23068672000, none, true⟩,
    ⟨24538, 23068672000, none, true⟩,
    ⟨30638, 23068672000, none, true⟩,
    ⟨30640, 23068672000, none, true⟩,
    ⟨33295, 23068672000, none, true⟩,
    ⟨34831, 23068672000, none, true⟩,
    ⟨34864, 25165824000, none, true⟩,
    ⟨24539, 27262976000, none, true⟩,
    ⟨32303, 31457280000, none, true⟩,
    ⟨4376, 33554432000, none, true⟩,
    ⟨9202, 33554432000, none, true⟩,
    ⟨45251, 33554432000, none, true⟩,
    ⟨57721, 33554432000, none, true⟩,
    ⟨7047, 41943040000, none, true⟩,
    ⟨33296, 41943040000, some 2, true⟩,
    ⟨5080, 48234496000, none, true⟩,
    ⟨5081, 50331648000, none, true⟩,
    ⟨34865, 52428800000, none, true⟩,
    ⟨41071, 52428800000, some 1, true⟩,
    ⟨34823, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-16257 desde otras normas: 60, 0 no resuelven. -/
theorem «BOE-A-1995-16257».entrantes_remisiones : bienFormada «BOE-A-1995-16257».entrantes = true ∧ fallos «BOE-A-1995-16257».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-16401».entrantes : Norma := { «BOE-A-1995-16401» with citas := [
    ⟨37672, 35651584000, none, true⟩,
    ⟨37674, 71303168000, some 2, true⟩,
    ⟨30955, 119537664000, some 2, true⟩,
    ⟨47255, 119537664000, some 2, true⟩,
    ⟨37675, 224395264000, some 3, true⟩,
    ⟨45872, 257949696000, none, true⟩,
    ⟨45873, 257949696000, none, true⟩,
    ⟨45878, 257949696000, none, true⟩,
    ⟨2849, 270532608000, none, true⟩,
    ⟨2847, 274726912000, none, true⟩,
    ⟨47253, 287309824000, none, true⟩,
    ⟨13098, 295698432000, some 3, true⟩,
    ⟨37673, 299892736000, some 2, true⟩,
    ⟨3788, 314572800000, some 1, true⟩,
    ⟨3789, 314572800000, some 1, true⟩,
    ⟨3790, 314572800000, some 1, true⟩,
    ⟨47254, 314572800000, some 1, true⟩,
    ⟨47252, 362807296000, some 1, true⟩,
    ⟨2848, 471859200000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1995-16401 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-1995-16401».entrantes_remisiones : bienFormada «BOE-A-1995-16401».entrantes = true ∧ fallos «BOE-A-1995-16401».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17370».entrantes : Norma := { «BOE-A-1995-17370» with citas := [
    ⟨47117, 4194304000, none, true⟩,
    ⟨47118, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-17370 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1995-17370».entrantes_remisiones : bienFormada «BOE-A-1995-17370».entrantes = true ∧ fallos «BOE-A-1995-17370».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17372».entrantes : Norma := { «BOE-A-1995-17372» with citas := [
    ⟨19938, 4194304000, none, true⟩,
    ⟨19939, 4194304000, none, true⟩,
    ⟨32566, 4194304000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-1995-17372 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1995-17372».entrantes_remisiones : bienFormada «BOE-A-1995-17372».entrantes = true ∧ fallos «BOE-A-1995-17372».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17627».entrantes : Norma := { «BOE-A-1995-17627» with citas := [
    ⟨37105, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-17627 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-17627».entrantes_remisiones : bienFormada «BOE-A-1995-17627».entrantes = true ∧ fallos «BOE-A-1995-17627».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-17961».entrantes : Norma := { «BOE-A-1995-17961» with citas := [
    ⟨32444, 4194304000, none, true⟩,
    ⟨25031, 18874368000, none, true⟩,
    ⟨25032, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-17961 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1995-17961».entrantes_remisiones : bienFormada «BOE-A-1995-17961».entrantes = true ∧ fallos «BOE-A-1995-17961».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-18266».entrantes : Norma := { «BOE-A-1995-18266» with citas := [
    ⟨6879, 2097152000, none, true⟩,
    ⟨13305, 2097152000, some 13, true⟩,
    ⟨12678, 6291456000, none, true⟩,
    ⟨12621, 8388608000, some 1, true⟩,
    ⟨12622, 8388608000, some 1, true⟩,
    ⟨12625, 8388608000, some 2, true⟩,
    ⟨13362, 8388608000, none, true⟩,
    ⟨6877, 10485760000, some 2, true⟩,
    ⟨12626, 10485760000, some 3, true⟩,
    ⟨12627, 10485760000, some 4, true⟩,
    ⟨12677, 10485760000, some 2, true⟩,
    ⟨13363, 10485760000, none, true⟩,
    ⟨4803, 12582912000, some 5, true⟩,
    ⟨13316, 14680064000, some 1, true⟩,
    ⟨13319, 14680064000, none, true⟩,
    ⟨13317, 16777216000, none, true⟩,
    ⟨13318, 20971520000, none, true⟩,
    ⟨12660, 23068672000, some 1, true⟩,
    ⟨4804, 29360128000, some 3, true⟩,
    ⟨12629, 33554432000, some 6, true⟩,
    ⟨12632, 35651584000, some 2, true⟩,
    ⟨12634, 35651584000, some 4, true⟩,
    ⟨44129, 46137344000, none, true⟩,
    ⟨13326, 48234496000, some 4, true⟩,
    ⟨12636, 54525952000, some 3, true⟩,
    ⟨12637, 54525952000, some 4, true⟩,
    ⟨34407, 54525952000, some 2, true⟩,
    ⟨50392, 54525952000, none, true⟩,
    ⟨8258, 56623104000, none, true⟩,
    ⟨8259, 56623104000, none, true⟩,
    ⟨32326, 56623104000, none, true⟩,
    ⟨32327, 56623104000, none, true⟩,
    ⟨32328, 56623104000, none, true⟩,
    ⟨12630, 69206016000, none, true⟩,
    ⟨12661, 83886080000, none, true⟩,
    ⟨12700, 83886080000, none, true⟩,
    ⟨12734, 83886080000, none, true⟩,
    ⟨44127, 83886080000, none, true⟩,
    ⟨13329, 85983232000, some 3, true⟩,
    ⟨12672, 88080384000, none, true⟩,
    ⟨13307, 92274688000, some 3, true⟩,
    ⟨13308, 92274688000, some 3, true⟩,
    ⟨13309, 92274688000, some 3, true⟩,
    ⟨12662, 94371840000, some 2, true⟩,
    ⟨8262, 104857600000, none, true⟩,
    ⟨49148, 104857600000, none, true⟩,
    ⟨12663, 113246208000, some 3, true⟩,
    ⟨13321, 113246208000, none, true⟩,
    ⟨12664, 117440512000, some 2, true⟩,
    ⟨12665, 117440512000, some 3, true⟩,
    ⟨12639, 119537664000, some 4, true⟩,
    ⟨13320, 119537664000, some 4, true⟩,
    ⟨33967, 136314880000, none, true⟩,
    ⟨13311, 138412032000, some 5, true⟩,
    ⟨33968, 146800640000, none, true⟩,
    ⟨12644, 153092096000, some 3, true⟩,
    ⟨12645, 153092096000, some 4, true⟩,
    ⟨12646, 153092096000, some 5, true⟩,
    ⟨12643, 157286400000, some 2, true⟩,
    ⟨12666, 165675008000, none, true⟩,
    ⟨13322, 167772160000, none, true⟩,
    ⟨12667, 176160768000, some 7, true⟩,
    ⟨13315, 207618048000, none, true⟩,
    ⟨12641, 209715200000, none, true⟩,
    ⟨8260, 211812352000, none, true⟩,
    ⟨12651, 211812352000, some 5, true⟩,
    ⟨32329, 211812352000, none, true⟩,
    ⟨32331, 211812352000, none, true⟩,
    ⟨32334, 211812352000, none, true⟩,
    ⟨12652, 216006656000, some 1, true⟩,
    ⟨12653, 216006656000, some 2, true⟩,
    ⟨12654, 216006656000, some 3, true⟩,
    ⟨12669, 220200960000, some 3, true⟩,
    ⟨12648, 224395264000, some 1, true⟩,
    ⟨13330, 224395264000, none, true⟩,
    ⟨17784, 224395264000, none, true⟩,
    ⟨12670, 226492416000, none, true⟩,
    ⟨12671, 226492416000, none, true⟩,
    ⟨12675, 226492416064, some 8, true⟩,
    ⟨13324, 228589568000, none, true⟩,
    ⟨8261, 230686720000, none, true⟩,
    ⟨32332, 230686720000, none, true⟩,
    ⟨32333, 230686720000, none, true⟩,
    ⟨32335, 230686720000, none, true⟩,
    ⟨32338, 230686720000, none, true⟩,
    ⟨32339, 230686720000, none, true⟩,
    ⟨32340, 230686720000, none, true⟩,
    ⟨13325, 232783872000, none, true⟩,
    ⟨12649, 239075328000, some 3, true⟩,
    ⟨13327, 243269632064, some 4, true⟩,
    ⟨12657, 255852544000, none, true⟩,
    ⟨12659, 257949696000, none, true⟩,
    ⟨49149, 270532608000, none, true⟩,
    ⟨11648, 289406976000, none, true⟩,
    ⟨12701, 289406976000, none, true⟩,
    ⟨41842, 301989888000, none, true⟩,
    ⟨41839, 304087040000, some 1, true⟩,
    ⟨41843, 304087040000, none, true⟩,
    ⟨12702, 306184192000, none, true⟩,
    ⟨41844, 306184192000, none, true⟩,
    ⟨41846, 308281344000, none, true⟩,
    ⟨41848, 308281344000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-18266 desde otras normas: 102, 1 no resuelven:
* cita 12675: BOE-A-2007-15984 (Disposición adicional primera. Efectos de la falta de resolución en plazo de determinados procedimientos tributarios.) → «artículo 108 bis.8 Reglamento de los Impuestos Especiales, aprobado por el Real Decreto 1165/1995, de 7 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-1995-18266».entrantes_remisiones : bienFormada «BOE-A-1995-18266».entrantes = true ∧ fallos «BOE-A-1995-18266».entrantes = [
      ⟨12675, .apartadoNoExiste⟩] := by
  decide +kernel

end EsLaw.Externas
