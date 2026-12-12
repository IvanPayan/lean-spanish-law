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

def «BOE-A-2008-4730».entrantes : Norma := { «BOE-A-2008-4730» with citas := [
    ⟨18504, 256000000, some 1, true⟩,
    ⟨22941, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-4730 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-4730».entrantes_remisiones : bienFormada «BOE-A-2008-4730».entrantes = true ∧ fallos «BOE-A-2008-4730».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5005».entrantes : Norma := { «BOE-A-2008-5005» with citas := [
    ⟨45333, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5005 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5005».entrantes_remisiones : bienFormada «BOE-A-2008-5005».entrantes = true ∧ fallos «BOE-A-2008-5005».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5159».entrantes : Norma := { «BOE-A-2008-5159» with citas := [
    ⟨17441, 1024000000, none, true⟩,
    ⟨17442, 1024000000, none, true⟩,
    ⟨17443, 1024000000, none, true⟩,
    ⟨6798, 1152000000, some 2, true⟩,
    ⟨19369, 1152000000, some 2, true⟩,
    ⟨19370, 1152000000, none, true⟩,
    ⟨19371, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5159 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-5159».entrantes_remisiones : bienFormada «BOE-A-2008-5159».entrantes = true ∧ fallos «BOE-A-2008-5159».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5269».entrantes : Norma := { «BOE-A-2008-5269» with citas := [
    ⟨35343, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5269 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5269».entrantes_remisiones : bienFormada «BOE-A-2008-5269».entrantes = true ∧ fallos «BOE-A-2008-5269».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5721».entrantes : Norma := { «BOE-A-2008-5721» with citas := [
    ⟨15455, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5721 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5721».entrantes_remisiones : bienFormada «BOE-A-2008-5721».entrantes = true ∧ fallos «BOE-A-2008-5721».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5935».entrantes : Norma := { «BOE-A-2008-5935» with citas := [
    ⟨53042, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5935 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5935».entrantes_remisiones : bienFormada «BOE-A-2008-5935».entrantes = true ∧ fallos «BOE-A-2008-5935».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-821».entrantes : Norma := { «BOE-A-2008-821» with citas := [
    ⟨25188, 1152000000, some 2, true⟩,
    ⟨28791, 1152000000, some 2, true⟩,
    ⟨30047, 1152000000, some 2, true⟩,
    ⟨31964, 1152000000, some 2, true⟩,
    ⟨32084, 1152000000, some 2, true⟩,
    ⟨33828, 1152000000, some 2, true⟩,
    ⟨38668, 1152000000, some 2, true⟩,
    ⟨39070, 1152000000, some 2, true⟩,
    ⟨39074, 1152000000, some 2, true⟩,
    ⟨45452, 1152000000, some 2, true⟩,
    ⟨45456, 1152000000, some 2, true⟩,
    ⟨48899, 1152000000, some 2, true⟩,
    ⟨48902, 1152000000, some 2, true⟩,
    ⟨51441, 1152000000, some 2, true⟩,
    ⟨51444, 1152000000, some 2, true⟩,
    ⟨53677, 1152000000, some 2, true⟩,
    ⟨53680, 1152000000, some 2, true⟩,
    ⟨56504, 1152000000, some 2, true⟩,
    ⟨56507, 1152000000, some 2, true⟩,
    ⟨25190, 1408000000, none, true⟩,
    ⟨28793, 1408000000, none, true⟩,
    ⟨30049, 1408000000, none, true⟩,
    ⟨31966, 1408000000, none, true⟩,
    ⟨32086, 1408000000, none, true⟩,
    ⟨33830, 1408000000, none, true⟩,
    ⟨38670, 1408000000, none, true⟩,
    ⟨39072, 1408000000, none, true⟩,
    ⟨45454, 1408000000, none, true⟩,
    ⟨48900, 1408000000, none, true⟩,
    ⟨51442, 1408000000, none, true⟩,
    ⟨53678, 1408000000, none, true⟩,
    ⟨56505, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-821 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2008-821».entrantes_remisiones : bienFormada «BOE-A-2008-821».entrantes = true ∧ fallos «BOE-A-2008-821».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-8665».entrantes : Norma := { «BOE-A-2008-8665» with citas := [
    ⟨17605, 384000000, none, true⟩,
    ⟨17625, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-8665 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-8665».entrantes_remisiones : bienFormada «BOE-A-2008-8665».entrantes = true ∧ fallos «BOE-A-2008-8665».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-8768».entrantes : Norma := { «BOE-A-2008-8768» with citas := [
    ⟨36221, 1536000000, none, true⟩,
    ⟨53858, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-8768 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-8768».entrantes_remisiones : bienFormada «BOE-A-2008-8768».entrantes = true ∧ fallos «BOE-A-2008-8768».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-9291».entrantes : Norma := { «BOE-A-2008-9291» with citas := [
    ⟨17699, 256000000, none, true⟩,
    ⟨17967, 256000000, some 3, true⟩,
    ⟨18486, 256000000, some 5, true⟩,
    ⟨18489, 256000000, some 6, true⟩,
    ⟨18490, 256000000, some 5, true⟩,
    ⟨58463, 256000000, some 8, true⟩,
    ⟨58464, 256000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2008-9291 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-9291».entrantes_remisiones : bienFormada «BOE-A-2008-9291».entrantes = true ∧ fallos «BOE-A-2008-9291».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-9293».entrantes : Norma := { «BOE-A-2008-9293» with citas := [
    ⟨38527, 40192128000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2008-9293 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-9293».entrantes_remisiones : bienFormada «BOE-A-2008-9293».entrantes = true ∧ fallos «BOE-A-2008-9293».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-9294».entrantes : Norma := { «BOE-A-2008-9294» with citas := [
    ⟨58396, 512000000, none, true⟩,
    ⟨29261, 640000000, none, true⟩,
    ⟨29262, 640000000, none, true⟩,
    ⟨38714, 6016000000, none, true⟩,
    ⟨2686, 10368000000, none, true⟩,
    ⟨29265, 10496000000, none, true⟩,
    ⟨2684, 10752000000, none, true⟩,
    ⟨2685, 10880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-9294 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2008-9294».entrantes_remisiones : bienFormada «BOE-A-2008-9294».entrantes = true ∧ fallos «BOE-A-2008-9294».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-979».entrantes : Norma := { «BOE-A-2008-979» with citas := [
    ⟨18958, 640000000, some 1, true⟩,
    ⟨25730, 1280000000, some 4, true⟩,
    ⟨17428, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-979 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-979».entrantes_remisiones : bienFormada «BOE-A-2008-979».entrantes = true ∧ fallos «BOE-A-2008-979».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-10326».entrantes : Norma := { «BOE-A-2009-10326» with citas := [
    ⟨12478, 256000000, none, true⟩,
    ⟨12488, 256000000, none, true⟩,
    ⟨22231, 256000000, none, true⟩,
    ⟨19732, 384000000, none, true⟩,
    ⟨22232, 384000000, none, true⟩,
    ⟨56852, 640000000, none, true⟩,
    ⟨51891, 640000064, none, true⟩,
    ⟨53748, 640000064, some 5, true⟩,
    ⟨56851, 640000064, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2009-10326 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2009-10326».entrantes_remisiones : bienFormada «BOE-A-2009-10326».entrantes = true ∧ fallos «BOE-A-2009-10326».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-10329».entrantes : Norma := { «BOE-A-2009-10329» with citas := [
    ⟨40374, 640000000, some 3, true⟩,
    ⟨43911, 640000000, some 3, true⟩,
    ⟨40373, 768000000, none, true⟩,
    ⟨43910, 768000000, none, true⟩,
    ⟨12291, 1024000000, none, true⟩,
    ⟨21149, 1024000000, none, true⟩,
    ⟨44047, 1024000000, none, true⟩,
    ⟨44048, 1024000000, none, true⟩,
    ⟨44049, 1024000000, none, true⟩,
    ⟨44050, 1024000000, none, true⟩,
    ⟨44054, 1024000000, none, true⟩,
    ⟨44077, 1024000000, none, true⟩,
    ⟨45788, 1024000000, none, true⟩,
    ⟨45789, 1024000000, none, true⟩,
    ⟨54898, 1024000000, none, true⟩,
    ⟨54901, 1024000000, none, true⟩,
    ⟨37169, 1152000000, none, true⟩,
    ⟨21150, 1280000000, none, true⟩,
    ⟨40079, 1280000000, some 1, true⟩,
    ⟨54899, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2009-10329 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2009-10329».entrantes_remisiones : bienFormada «BOE-A-2009-10329».entrantes = true ∧ fallos «BOE-A-2009-10329».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-1110».entrantes : Norma := { «BOE-A-2009-1110» with citas := [
    ⟨35553, 640000000, some 2, true⟩,
    ⟨36365, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-1110 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-1110».entrantes_remisiones : bienFormada «BOE-A-2009-1110».entrantes = true ∧ fallos «BOE-A-2009-1110».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-11186».entrantes : Norma := { «BOE-A-2009-11186» with citas := [
    ⟨46905, 640000000, none, true⟩,
    ⟨30143, 2816000000, some 2, true⟩,
    ⟨46904, 2816000000, some 3, true⟩,
    ⟨13132, 6016000000, none, true⟩,
    ⟨33417, 6656000000, none, true⟩,
    ⟨33418, 7552000000, none, true⟩,
    ⟨33420, 9856000000, some 3, true⟩,
    ⟨33421, 9856000000, some 3, true⟩,
    ⟨33419, 11520000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-11186 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2009-11186».entrantes_remisiones : bienFormada «BOE-A-2009-11186».entrantes = true ∧ fallos «BOE-A-2009-11186».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-1174».entrantes : Norma := { «BOE-A-2009-1174» with citas := [
    ⟨34116, 14336000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-1174 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-1174».entrantes_remisiones : bienFormada «BOE-A-2009-1174».entrantes = true ∧ fallos «BOE-A-2009-1174».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-11932».entrantes : Norma := { «BOE-A-2009-11932» with citas := [
    ⟨34098, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-11932 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-11932».entrantes_remisiones : bienFormada «BOE-A-2009-11932».entrantes = true ∧ fallos «BOE-A-2009-11932».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12002».entrantes : Norma := { «BOE-A-2009-12002» with citas := [
    ⟨55689, 1664000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-12002 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-12002».entrantes_remisiones : bienFormada «BOE-A-2009-12002».entrantes = true ∧ fallos «BOE-A-2009-12002».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12205».entrantes : Norma := { «BOE-A-2009-12205» with citas := [
    ⟨15839, 128000000, none, true⟩,
    ⟨15840, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-12205 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-12205».entrantes_remisiones : bienFormada «BOE-A-2009-12205».entrantes = true ∧ fallos «BOE-A-2009-12205».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12206».entrantes : Norma := { «BOE-A-2009-12206» with citas := [
    ⟨37190, 512000000, none, true⟩,
    ⟨37192, 512000000, none, true⟩,
    ⟨37194, 512000000, none, true⟩,
    ⟨37191, 640000000, none, true⟩,
    ⟨37193, 640000000, none, true⟩,
    ⟨37186, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-12206 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2009-12206».entrantes_remisiones : bienFormada «BOE-A-2009-12206».entrantes = true ∧ fallos «BOE-A-2009-12206».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12937».entrantes : Norma := { «BOE-A-2009-12937» with citas := [
    ⟨37206, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-12937 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-12937».entrantes_remisiones : bienFormada «BOE-A-2009-12937».entrantes = true ∧ fallos «BOE-A-2009-12937».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-13038».entrantes : Norma := { «BOE-A-2009-13038» with citas := [
    ⟨29267, 256000000, some 1, true⟩,
    ⟨24735, 5504000000, none, true⟩,
    ⟨28817, 6784000000, some 1, true⟩,
    ⟨24736, 26240000000, some 3, true⟩,
    ⟨46401, 26240000000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-2009-13038 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2009-13038».entrantes_remisiones : bienFormada «BOE-A-2009-13038».entrantes = true ∧ fallos «BOE-A-2009-13038».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-13689».entrantes : Norma := { «BOE-A-2009-13689» with citas := [
    ⟨22635, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-13689 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-13689».entrantes_remisiones : bienFormada «BOE-A-2009-13689».entrantes = true ∧ fallos «BOE-A-2009-13689».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-13988».entrantes : Norma := { «BOE-A-2009-13988» with citas := [
    ⟨16746, 256000000, some 1, true⟩,
    ⟨55400, 256000000, some 1, true⟩,
    ⟨16753, 384000000, none, true⟩,
    ⟨16756, 384000000, none, true⟩,
    ⟨16745, 512000000, some 3, true⟩,
    ⟨16747, 512000000, some 2, true⟩,
    ⟨17238, 512000000, some 2, true⟩,
    ⟨20877, 512000000, some 2, true⟩,
    ⟨21616, 512000000, some 2, true⟩,
    ⟨22529, 512000000, some 2, true⟩,
    ⟨16748, 640000000, none, true⟩,
    ⟨16752, 640000000, some 4, true⟩,
    ⟨16759, 640000000, none, true⟩,
    ⟨25080, 640000000, none, true⟩,
    ⟨16750, 768000000, none, true⟩,
    ⟨16758, 768000000, none, true⟩,
    ⟨16760, 768000000, none, true⟩,
    ⟨25081, 768000000, none, true⟩,
    ⟨12240, 1024000000, none, true⟩,
    ⟨16754, 1024000000, none, true⟩,
    ⟨16757, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-13988 desde otras normas: 21, 4 no resuelven:
* cita 16748: BOE-A-2010-12625 (Artículo 4. Aportación de los operadores de comunicaciones electrónicas que presten servicios audiovisuales o que incluyan publicidad.) → «artículo 5 de la Ley 8/2009, de 28 de agosto»: `sinContenido`
* cita 16752: BOE-A-2010-12625 (Artículo 6. Procedimiento de gestión de las aportaciones de los operadores de telecomunicaciones y televisión.) → «artículos 5.4, 6.4 y 6.5 de la Ley 8/2009»: `sinContenido`
* cita 16759: BOE-A-2010-12625 (Disposición transitoria segunda. Reglas relativas a los pagos a cuenta y autoliquidaciones en el ejercicio 2010.) → «artículos 5 y 6 de la Ley 8/2009»: `sinContenido`
* cita 25080: BOE-A-2014-4950 (Artículo 69. Ministerio de Industria, Energía y Turismo.) → «artículos 5 y 6 de la Ley 8/2009, de 28 de agosto»: `sinContenido` -/
theorem «BOE-A-2009-13988».entrantes_remisiones : bienFormada «BOE-A-2009-13988».entrantes = true ∧ fallos «BOE-A-2009-13988».entrantes = [
      ⟨16748, .sinContenido⟩,
      ⟨16752, .sinContenido⟩,
      ⟨16759, .sinContenido⟩,
      ⟨25080, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-15442».entrantes : Norma := { «BOE-A-2009-15442» with citas := [
    ⟨25528, 768000000, none, true⟩,
    ⟨25529, 768000000, none, true⟩,
    ⟨25533, 896000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-15442 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-15442».entrantes_remisiones : bienFormada «BOE-A-2009-15442».entrantes = true ∧ fallos «BOE-A-2009-15442».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-15958».entrantes : Norma := { «BOE-A-2009-15958» with citas := [
    ⟨26522, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-15958 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-15958».entrantes_remisiones : bienFormada «BOE-A-2009-15958».entrantes = true ∧ fallos «BOE-A-2009-15958».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-16772».entrantes : Norma := { «BOE-A-2009-16772» with citas := [
    ⟨48730, 384000000, none, true⟩,
    ⟨48753, 384000000, none, true⟩,
    ⟨48786, 384000000, none, true⟩,
    ⟨48798, 384000000, none, true⟩,
    ⟨48805, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-16772 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2009-16772».entrantes_remisiones : bienFormada «BOE-A-2009-16772».entrantes = true ∧ fallos «BOE-A-2009-16772».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-16839».entrantes : Norma := { «BOE-A-2009-16839» with citas := [
    ⟨27571, 3200000000, some 2, true⟩,
    ⟨18230, 7296000000, some 7, true⟩,
    ⟨16572, 7424000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-16839 desde otras normas: 3, 2 no resuelven:
* cita 18230: BOE-A-2011-11110 (Artículo 2. Periodos aplicables para el cómputo.) → «artículo 57.7 de la Orden CUL/2834/2009, de 19 de octubre»: `sinContenido`
* cita 16572: BOE-A-2010-11279 (Primero.) → «artículo 58 de la Orden CUL/2834/2009, de 19 de octubre»: `sinContenido` -/
theorem «BOE-A-2009-16839».entrantes_remisiones : bienFormada «BOE-A-2009-16839».entrantes = true ∧ fallos «BOE-A-2009-16839».entrantes = [
      ⟨18230, .sinContenido⟩,
      ⟨16572, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-17000».entrantes : Norma := { «BOE-A-2009-17000» with citas := [
    ⟨41214, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17000 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-17000».entrantes_remisiones : bienFormada «BOE-A-2009-17000».entrantes = true ∧ fallos «BOE-A-2009-17000».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-17242».entrantes : Norma := { «BOE-A-2009-17242» with citas := [
    ⟨47577, 1024000000, none, true⟩,
    ⟨47578, 1152000000, none, true⟩,
    ⟨47579, 1408000000, none, true⟩,
    ⟨47580, 1536000000, none, true⟩,
    ⟨11663, 2304000000, some 1, true⟩,
    ⟨45825, 2304000000, none, true⟩,
    ⟨45826, 2304000000, none, true⟩,
    ⟨54033, 2304000000, some 1, true⟩,
    ⟨50933, 2432000000, some 1, true⟩,
    ⟨10970, 2560000000, none, true⟩,
    ⟨10971, 2688000000, none, true⟩,
    ⟨51554, 2688000000, none, true⟩,
    ⟨10951, 3072000000, none, true⟩,
    ⟨45828, 3072000000, none, true⟩,
    ⟨43500, 3968000000, none, true⟩,
    ⟨45823, 3968000000, none, true⟩,
    ⟨45829, 3968000000, none, true⟩,
    ⟨45830, 3968000000, some 1, true⟩,
    ⟨50966, 4736000000, none, true⟩,
    ⟨51053, 4736000000, none, true⟩,
    ⟨10952, 5120000000, none, true⟩,
    ⟨45827, 5888000000, none, true⟩,
    ⟨50967, 5888000000, some 3, true⟩,
    ⟨23759, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17242 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2009-17242».entrantes_remisiones : bienFormada «BOE-A-2009-17242».entrantes = true ∧ fallos «BOE-A-2009-17242».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-17606».entrantes : Norma := { «BOE-A-2009-17606» with citas := [
    ⟨22937, 256000000, some 1, true⟩,
    ⟨27846, 256000000, some 1, true⟩,
    ⟨42180, 512000000, none, true⟩,
    ⟨42179, 1920000000, none, true⟩,
    ⟨42181, 1920000000, none, true⟩,
    ⟨49358, 2816000000, none, true⟩,
    ⟨49359, 2944000000, none, true⟩,
    ⟨49360, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17606 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2009-17606».entrantes_remisiones : bienFormada «BOE-A-2009-17606».entrantes = true ∧ fallos «BOE-A-2009-17606».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-17607».entrantes : Norma := { «BOE-A-2009-17607» with citas := [
    ⟨22939, 256000000, none, true⟩,
    ⟨27848, 256000000, none, true⟩,
    ⟨49361, 2432000000, none, true⟩,
    ⟨49362, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17607 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-17607».entrantes_remisiones : bienFormada «BOE-A-2009-17607».entrantes = true ∧ fallos «BOE-A-2009-17607».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18004».entrantes : Norma := { «BOE-A-2009-18004» with citas := [
    ⟨20202, 512000000, some 1, true⟩,
    ⟨20203, 512000000, some 2, true⟩,
    ⟨20204, 512000000, some 3, true⟩,
    ⟨20205, 512000000, some 4, true⟩,
    ⟨20206, 896000000, some 2, true⟩,
    ⟨20207, 896000000, some 3, true⟩,
    ⟨20208, 896000000, some 1, true⟩,
    ⟨20269, 1024000000, none, true⟩,
    ⟨20209, 1280000000, some 4, true⟩,
    ⟨20210, 1280000000, some 1, true⟩,
    ⟨2351, 1280000064, none, true⟩,
    ⟨20211, 1408000000, none, true⟩,
    ⟨20246, 1536000000, none, true⟩,
    ⟨20212, 1792000000, some 1, true⟩,
    ⟨20232, 1792000000, some 2, true⟩,
    ⟨20270, 2048000000, none, true⟩,
    ⟨20224, 2176000000, none, true⟩,
    ⟨20225, 2304000000, none, true⟩,
    ⟨20226, 2432000000, none, true⟩,
    ⟨20233, 2560000000, some 1, true⟩,
    ⟨20251, 2560000000, some 1, true⟩,
    ⟨20274, 2560000000, some 3, true⟩,
    ⟨24661, 2560000000, none, true⟩,
    ⟨20227, 2688000000, none, true⟩,
    ⟨20234, 2816000000, none, true⟩,
    ⟨20252, 2816000000, none, true⟩,
    ⟨20228, 2944000000, none, true⟩,
    ⟨20276, 3072000000, none, true⟩,
    ⟨20229, 3200000000, none, true⟩,
    ⟨20230, 3328000000, none, true⟩,
    ⟨20231, 3456000000, none, true⟩,
    ⟨20235, 3584000000, some 2, true⟩,
    ⟨20238, 3584000000, some 2, true⟩,
    ⟨20239, 3712000000, none, true⟩,
    ⟨20240, 3840000000, some 3, true⟩,
    ⟨20241, 3968000000, none, true⟩,
    ⟨2867, 4096000000, none, true⟩,
    ⟨20244, 4096000000, none, true⟩,
    ⟨20255, 4352000000, none, true⟩,
    ⟨20247, 4480000000, none, true⟩,
    ⟨20249, 4608000000, some 1, true⟩,
    ⟨20250, 4608000000, some 5, true⟩,
    ⟨20218, 4736000000, none, true⟩,
    ⟨2349, 4864000000, none, true⟩,
    ⟨2352, 4864000000, none, true⟩,
    ⟨20217, 4864000000, none, true⟩,
    ⟨20271, 4864000000, some 2, true⟩,
    ⟨43212, 4864000000, none, true⟩,
    ⟨45059, 4864000000, none, true⟩,
    ⟨45483, 4864000000, none, true⟩,
    ⟨45484, 4864000000, none, true⟩,
    ⟨45485, 4864000000, none, true⟩,
    ⟨20213, 4992000000, some 4, true⟩,
    ⟨20219, 4992000000, some 1, true⟩,
    ⟨20221, 4992000000, some 2, true⟩,
    ⟨20272, 4992000000, some 3, true⟩,
    ⟨2868, 5120000000, none, true⟩,
    ⟨2870, 5120000000, some 2, true⟩,
    ⟨2871, 5120000000, some 2, true⟩,
    ⟨20220, 5120000000, none, true⟩,
    ⟨20223, 5248000000, none, true⟩,
    ⟨20248, 5376000000, none, true⟩,
    ⟨20273, 5504000000, none, true⟩,
    ⟨2869, 5632000000, none, true⟩,
    ⟨20242, 5632000000, some 1, true⟩,
    ⟨20243, 5632000000, some 2, true⟩,
    ⟨20275, 5632000000, some 3, true⟩,
    ⟨20245, 5760000000, none, true⟩,
    ⟨20236, 6016000000, some 1, true⟩,
    ⟨20237, 6016000000, some 3, true⟩,
    ⟨20261, 6144000000, none, true⟩,
    ⟨20262, 6272000000, none, true⟩,
    ⟨20263, 6400000000, none, true⟩,
    ⟨20264, 6528000000, none, true⟩,
    ⟨20256, 6656000000, none, true⟩,
    ⟨20257, 6784000000, none, true⟩,
    ⟨20259, 6912000000, none, true⟩,
    ⟨20258, 7040000000, none, true⟩,
    ⟨20254, 7168000000, none, true⟩,
    ⟨20266, 7296000000, none, true⟩,
    ⟨20260, 7424000000, none, true⟩,
    ⟨20265, 7552000000, none, true⟩,
    ⟨20253, 7680000000, none, true⟩,
    ⟨20268, 7808000000, none, true⟩,
    ⟨20267, 7936000000, none, true⟩,
    ⟨20277, 8192000000, none, true⟩,
    ⟨20278, 8320000000, none, true⟩,
    ⟨20279, 8448000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-18004 desde otras normas: 88, 0 no resuelven. -/
theorem «BOE-A-2009-18004».entrantes_remisiones : bienFormada «BOE-A-2009-18004».entrantes = true ∧ fallos «BOE-A-2009-18004».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18178».entrantes : Norma := { «BOE-A-2009-18178» with citas := [
    ⟨58461, 512000000, none, true⟩,
    ⟨58457, 896000000, some 4, true⟩,
    ⟨58459, 1024000000, none, true⟩,
    ⟨58460, 1152000000, none, true⟩,
    ⟨58458, 6784000000, none, true⟩,
    ⟨35999, 8064000000, none, true⟩,
    ⟨36000, 8320000000, none, true⟩,
    ⟨35998, 9600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-18178 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2009-18178».entrantes_remisiones : bienFormada «BOE-A-2009-18178».entrantes = true ∧ fallos «BOE-A-2009-18178».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18731».entrantes : Norma := { «BOE-A-2009-18731» with citas := [
    ⟨8188, 256000000, none, true⟩,
    ⟨7125, 384000000, some 9, true⟩,
    ⟨13304, 384000000, some 5, true⟩,
    ⟨20331, 384000000, none, true⟩,
    ⟨22316, 384000000, some 11, true⟩,
    ⟨22323, 384000000, none, true⟩,
    ⟨44560, 384000000, some 11, true⟩,
    ⟨33781, 512000000, none, true⟩,
    ⟨19609, 896000000, none, true⟩,
    ⟨42302, 1152000000, none, true⟩,
    ⟨45893, 1152000000, none, true⟩,
    ⟨4521, 1280000000, none, true⟩,
    ⟨22321, 1280000000, none, true⟩,
    ⟨49205, 1280000000, none, true⟩,
    ⟨50870, 1408000000, some 2, true⟩,
    ⟨1619, 2176000000, none, true⟩,
    ⟨3452, 2176000000, some 4, true⟩,
    ⟨4034, 2176000000, some 4, true⟩,
    ⟨7752, 2176000000, none, true⟩,
    ⟨8387, 2176000000, none, true⟩,
    ⟨8395, 2176000000, none, true⟩,
    ⟨11013, 2176000000, none, true⟩,
    ⟨11384, 2176000000, none, true⟩,
    ⟨12629, 2176000000, some 2, true⟩,
    ⟨15314, 2176000000, none, true⟩,
    ⟨25119, 2176000000, none, true⟩,
    ⟨29052, 2176000000, some 2, true⟩,
    ⟨29670, 2176000000, some 2, true⟩,
    ⟨31185, 2176000000, some 2, true⟩,
    ⟨31479, 2176000000, none, true⟩,
    ⟨34087, 2176000000, some 2, true⟩,
    ⟨40611, 2176000000, none, true⟩,
    ⟨52036, 2176000000, none, true⟩,
    ⟨17554, 2304000000, none, true⟩,
    ⟨17826, 2304000000, none, true⟩,
    ⟨21180, 2304000000, some 2, true⟩,
    ⟨27423, 2304000000, none, true⟩,
    ⟨27968, 2304000000, none, true⟩,
    ⟨31462, 2304000000, none, true⟩,
    ⟨31470, 2304000000, none, true⟩,
    ⟨54201, 2304000000, some 2, true⟩,
    ⟨31463, 2432000000, none, true⟩,
    ⟨31471, 2432000000, none, true⟩,
    ⟨1620, 2816000000, none, true⟩,
    ⟨1996, 2816000000, none, true⟩,
    ⟨7753, 2816000000, none, true⟩,
    ⟨8388, 2816000000, none, true⟩,
    ⟨8396, 2816000000, none, true⟩,
    ⟨8427, 2816000000, none, true⟩,
    ⟨11014, 2816000000, none, true⟩,
    ⟨11385, 2816000000, none, true⟩,
    ⟨12634, 2816000000, none, true⟩,
    ⟨15315, 2816000000, none, true⟩,
    ⟨20486, 2816000000, some 2, true⟩,
    ⟨25120, 2816000000, none, true⟩,
    ⟨30222, 2816000000, some 2, true⟩,
    ⟨30934, 2816000000, some 2, true⟩,
    ⟨31480, 2816000000, none, true⟩,
    ⟨33136, 2816000000, some 2, true⟩,
    ⟨33176, 2816000000, some 2, true⟩,
    ⟨34083, 2816000000, none, true⟩,
    ⟨35777, 2816000000, none, true⟩,
    ⟨40612, 2816000000, none, true⟩,
    ⟨50028, 2816000000, some 2, true⟩,
    ⟨52037, 2816000000, none, true⟩,
    ⟨53977, 2816000000, some 2, true⟩,
    ⟨1621, 2944000000, none, true⟩,
    ⟨1997, 2944000000, none, true⟩,
    ⟨7754, 2944000000, none, true⟩,
    ⟨8389, 2944000000, none, true⟩,
    ⟨8397, 2944000000, none, true⟩,
    ⟨8428, 2944000000, none, true⟩,
    ⟨11015, 2944000000, none, true⟩,
    ⟨11386, 2944000000, none, true⟩,
    ⟨12635, 2944000000, none, true⟩,
    ⟨15316, 2944000000, none, true⟩,
    ⟨25121, 2944000000, none, true⟩,
    ⟨31481, 2944000000, none, true⟩,
    ⟨34084, 2944000000, none, true⟩,
    ⟨40613, 2944000000, none, true⟩,
    ⟨52038, 2944000000, none, true⟩,
    ⟨21179, 3456000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2009-18731 desde otras normas: 82, 0 no resuelven. -/
theorem «BOE-A-2009-18731».entrantes_remisiones : bienFormada «BOE-A-2009-18731».entrantes = true ∧ fallos «BOE-A-2009-18731».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18733».entrantes : Norma := { «BOE-A-2009-18733» with citas := [
    ⟨35346, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-18733 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-18733».entrantes_remisiones : bienFormada «BOE-A-2009-18733».entrantes = true ∧ fallos «BOE-A-2009-18733».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18977».entrantes : Norma := { «BOE-A-2009-18977» with citas := [
    ⟨30144, 1152000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2009-18977 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-18977».entrantes_remisiones : bienFormada «BOE-A-2009-18977».entrantes = true ∧ fallos «BOE-A-2009-18977».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-19439».entrantes : Norma := { «BOE-A-2009-19439» with citas := [
    ⟨47646, 1408000000, none, true⟩,
    ⟨51279, 1408000000, none, true⟩,
    ⟨55552, 1408000000, none, true⟩,
    ⟨40385, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-19439 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-19439».entrantes_remisiones : bienFormada «BOE-A-2009-19439».entrantes = true ∧ fallos «BOE-A-2009-19439».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20160».entrantes : Norma := { «BOE-A-2009-20160» with citas := [
    ⟨54629, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20160 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-20160».entrantes_remisiones : bienFormada «BOE-A-2009-20160».entrantes = true ∧ fallos «BOE-A-2009-20160».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20375».entrantes : Norma := { «BOE-A-2009-20375» with citas := [
    ⟨17295, 640000000, none, true⟩,
    ⟨21560, 640000000, none, true⟩,
    ⟨21571, 640000000, none, true⟩,
    ⟨21572, 640000000, none, true⟩,
    ⟨21573, 640000000, none, true⟩,
    ⟨21561, 768000000, none, true⟩,
    ⟨21570, 768000000, none, true⟩,
    ⟨21575, 768000000, none, true⟩,
    ⟨38244, 1152000000, none, true⟩,
    ⟨38245, 1152000000, none, true⟩,
    ⟨38246, 1152000000, none, true⟩,
    ⟨38247, 1152000000, none, true⟩,
    ⟨38248, 1152000000, none, true⟩,
    ⟨17294, 1408000000, none, true⟩,
    ⟨20821, 1408000000, none, true⟩,
    ⟨20822, 1408000000, some 3, true⟩,
    ⟨20823, 1408000000, some 3, true⟩,
    ⟨20824, 1408000000, some 3, true⟩,
    ⟨21559, 1408000000, none, true⟩,
    ⟨21563, 1408000000, some 3, true⟩,
    ⟨21566, 1408000000, some 3, true⟩,
    ⟨21568, 1408000000, some 3, true⟩,
    ⟨22483, 1408000000, none, true⟩,
    ⟨22484, 1408000000, some 3, true⟩,
    ⟨22485, 1408000000, some 3, true⟩,
    ⟨24330, 1408000000, none, true⟩,
    ⟨24331, 1408000000, some 3, true⟩,
    ⟨24332, 1408000000, some 3, true⟩,
    ⟨26337, 1408000000, none, true⟩,
    ⟨26338, 1408000000, some 3, true⟩,
    ⟨26339, 1408000000, some 3, true⟩,
    ⟨31664, 1408000000, none, true⟩,
    ⟨31665, 1408000000, some 3, true⟩,
    ⟨31666, 1408000000, some 3, true⟩,
    ⟨33612, 1408000000, none, true⟩,
    ⟨33613, 1408000000, some 3, true⟩,
    ⟨33614, 1408000000, some 3, true⟩,
    ⟨36914, 1408000000, none, true⟩,
    ⟨36915, 1408000000, some 3, true⟩,
    ⟨36916, 1408000000, some 3, true⟩,
    ⟨37401, 1408000000, some 2, true⟩,
    ⟨41458, 1408000000, none, true⟩,
    ⟨41459, 1408000000, some 3, true⟩,
    ⟨41460, 1408000000, some 3, true⟩,
    ⟨44779, 1408000000, none, true⟩,
    ⟨44780, 1408000000, some 3, true⟩,
    ⟨44781, 1408000000, some 3, true⟩,
    ⟨34049, 1536000000, none, true⟩,
    ⟨34051, 1536000000, none, true⟩,
    ⟨37399, 1536000000, none, true⟩,
    ⟨37402, 1536000000, none, true⟩,
    ⟨17296, 2432000000, none, true⟩,
    ⟨21562, 2432000000, none, true⟩,
    ⟨17298, 2560000000, none, true⟩,
    ⟨20826, 2560000000, none, true⟩,
    ⟨20903, 2560000000, none, true⟩,
    ⟨20904, 2560000000, none, true⟩,
    ⟨20905, 2560000000, none, true⟩,
    ⟨20906, 2560000000, none, true⟩,
    ⟨21576, 2560000000, none, true⟩,
    ⟨21619, 2560000000, none, true⟩,
    ⟨21620, 2560000000, none, true⟩,
    ⟨21621, 2560000000, none, true⟩,
    ⟨21622, 2560000000, none, true⟩,
    ⟨22487, 2560000000, none, true⟩,
    ⟨22571, 2560000000, none, true⟩,
    ⟨22572, 2560000000, none, true⟩,
    ⟨22573, 2560000000, none, true⟩,
    ⟨22574, 2560000000, none, true⟩,
    ⟨22582, 2560000000, none, true⟩,
    ⟨22583, 2560000000, none, true⟩,
    ⟨23160, 2560000000, none, true⟩,
    ⟨23161, 2560000000, none, true⟩,
    ⟨24334, 2560000000, none, true⟩,
    ⟨24446, 2560000000, none, true⟩,
    ⟨24447, 2560000000, none, true⟩,
    ⟨24448, 2560000000, none, true⟩,
    ⟨24449, 2560000000, none, true⟩,
    ⟨24461, 2560000000, none, true⟩,
    ⟨24462, 2560000000, none, true⟩,
    ⟨26341, 2560000000, none, true⟩,
    ⟨26451, 2560000000, none, true⟩,
    ⟨26452, 2560000000, none, true⟩,
    ⟨26453, 2560000000, none, true⟩,
    ⟨26454, 2560000000, none, true⟩,
    ⟨26456, 2560000000, none, true⟩,
    ⟨26457, 2560000000, none, true⟩,
    ⟨31668, 2560000000, none, true⟩,
    ⟨31792, 2560000000, none, true⟩,
    ⟨31793, 2560000000, none, true⟩,
    ⟨31794, 2560000000, none, true⟩,
    ⟨31795, 2560000000, none, true⟩,
    ⟨31797, 2560000000, none, true⟩,
    ⟨31798, 2560000000, none, true⟩,
    ⟨33616, 2560000000, none, true⟩,
    ⟨33742, 2560000000, none, true⟩,
    ⟨33743, 2560000000, none, true⟩,
    ⟨33744, 2560000000, none, true⟩,
    ⟨33745, 2560000000, none, true⟩,
    ⟨33747, 2560000000, none, true⟩,
    ⟨33748, 2560000000, none, true⟩,
    ⟨34050, 2560000000, none, true⟩,
    ⟨34052, 2560000000, none, true⟩,
    ⟨34067, 2560000000, none, true⟩,
    ⟨34068, 2560000000, none, true⟩,
    ⟨34069, 2560000000, none, true⟩,
    ⟨34070, 2560000000, none, true⟩,
    ⟨34071, 2560000000, none, true⟩,
    ⟨34072, 2560000000, none, true⟩,
    ⟨36918, 2560000000, none, true⟩,
    ⟨37062, 2560000000, none, true⟩,
    ⟨37063, 2560000000, none, true⟩,
    ⟨37064, 2560000000, none, true⟩,
    ⟨37065, 2560000000, none, true⟩,
    ⟨37067, 2560000000, none, true⟩,
    ⟨37068, 2560000000, none, true⟩,
    ⟨37088, 2560000000, none, true⟩,
    ⟨37400, 2560000000, none, true⟩,
    ⟨37403, 2560000000, none, true⟩,
    ⟨41462, 2560000000, none, true⟩,
    ⟨41584, 2560000000, none, true⟩,
    ⟨41585, 2560000000, none, true⟩,
    ⟨41586, 2560000000, none, true⟩,
    ⟨41587, 2560000000, none, true⟩,
    ⟨41589, 2560000000, none, true⟩,
    ⟨41590, 2560000000, none, true⟩,
    ⟨41603, 2560000000, none, true⟩,
    ⟨44783, 2560000000, none, true⟩,
    ⟨44891, 2560000000, none, true⟩,
    ⟨44897, 2560000000, none, true⟩,
    ⟨44898, 2560000000, none, true⟩,
    ⟨44899, 2560000000, none, true⟩,
    ⟨44900, 2560000000, none, true⟩,
    ⟨44902, 2560000000, none, true⟩,
    ⟨44903, 2560000000, none, true⟩,
    ⟨49966, 2560000000, none, true⟩,
    ⟨49967, 2560000000, none, true⟩,
    ⟨49968, 2560000000, none, true⟩,
    ⟨49969, 2560000000, none, true⟩,
    ⟨54119, 2560000000, none, true⟩,
    ⟨54120, 2560000000, none, true⟩,
    ⟨54121, 2560000000, none, true⟩,
    ⟨54122, 2560000000, none, true⟩,
    ⟨17299, 2688000000, some 1, true⟩,
    ⟨20038, 2688000000, none, true⟩,
    ⟨20695, 2688000000, none, true⟩,
    ⟨20827, 2688000000, some 1, true⟩,
    ⟨21578, 2688000000, some 1, true⟩,
    ⟨22488, 2688000000, some 1, true⟩,
    ⟨24335, 2688000000, some 1, true⟩,
    ⟨26342, 2688000000, some 1, true⟩,
    ⟨31669, 2688000000, some 1, true⟩,
    ⟨33617, 2688000000, some 1, true⟩,
    ⟨36919, 2688000000, some 1, true⟩,
    ⟨41463, 2688000000, some 1, true⟩,
    ⟨44784, 2688000000, some 1, true⟩,
    ⟨45922, 2688000000, none, true⟩,
    ⟨17297, 2944000000, none, true⟩,
    ⟨20825, 2944000000, none, true⟩,
    ⟨21569, 2944000000, none, true⟩,
    ⟨22486, 2944000000, none, true⟩,
    ⟨24333, 2944000000, none, true⟩,
    ⟨26340, 2944000000, none, true⟩,
    ⟨31667, 2944000000, none, true⟩,
    ⟨33615, 2944000000, none, true⟩,
    ⟨36917, 2944000000, none, true⟩,
    ⟨41461, 2944000000, none, true⟩,
    ⟨44782, 2944000000, none, true⟩,
    ⟨10038, 3328000000, some 2, true⟩,
    ⟨44997, 3968000000, none, true⟩,
    ⟨25360, 4096000000, none, true⟩,
    ⟨33389, 4096000000, none, true⟩,
    ⟨25361, 4224000000, none, true⟩,
    ⟨33390, 4224000000, none, true⟩,
    ⟨25850, 5760000000, some 2, true⟩,
    ⟨45634, 5760000000, some 2, true⟩,
    ⟨51523, 5760000000, none, true⟩,
    ⟨11508, 5888000000, none, true⟩,
    ⟨13952, 5888000000, some 1, true⟩,
    ⟨30689, 5888000000, none, true⟩,
    ⟨91, 6144000000, none, true⟩,
    ⟨93, 6144000000, none, true⟩,
    ⟨99, 6144000000, none, true⟩,
    ⟨104, 6144000000, none, true⟩,
    ⟨105, 6144000000, none, true⟩,
    ⟨24559, 6144000000, some 1, true⟩,
    ⟨25364, 6272000000, some 2, true⟩,
    ⟨25352, 6528000000, none, true⟩,
    ⟨33385, 7040000000, some 3, true⟩,
    ⟨8634, 7680000000, none, true⟩,
    ⟨114, 7808000000, some 3, true⟩,
    ⟨33386, 7808000000, some 3, true⟩,
    ⟨21564, 8192000000, none, true⟩,
    ⟨21565, 8192000000, none, true⟩,
    ⟨21567, 8192000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20375 desde otras normas: 195, 0 no resuelven. -/
theorem «BOE-A-2009-20375».entrantes_remisiones : bienFormada «BOE-A-2009-20375».entrantes = true ∧ fallos «BOE-A-2009-20375».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20652».entrantes : Norma := { «BOE-A-2009-20652» with citas := [
    ⟨18454, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20652 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-20652».entrantes_remisiones : bienFormada «BOE-A-2009-20652».entrantes = true ∧ fallos «BOE-A-2009-20652».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20725».entrantes : Norma := { «BOE-A-2009-20725» with citas := [
    ⟨9895, 3072000000, none, true⟩,
    ⟨9896, 3072000000, none, true⟩,
    ⟨25607, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20725 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-20725».entrantes_remisiones : bienFormada «BOE-A-2009-20725».entrantes = true ∧ fallos «BOE-A-2009-20725».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-2073».entrantes : Norma := { «BOE-A-2009-2073» with citas := [
    ⟨44441, 768000000, none, true⟩,
    ⟨44442, 896000000, none, true⟩,
    ⟨27624, 1024000000, none, true⟩,
    ⟨27625, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-2073 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-2073».entrantes_remisiones : bienFormada «BOE-A-2009-2073».entrantes = true ∧ fallos «BOE-A-2009-2073».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-2074».entrantes : Norma := { «BOE-A-2009-2074» with citas := [
    ⟨30400, 15744000000, none, true⟩,
    ⟨30401, 16512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-2074 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-2074».entrantes_remisiones : bienFormada «BOE-A-2009-2074».entrantes = true ∧ fallos «BOE-A-2009-2074».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20765».entrantes : Norma := { «BOE-A-2009-20765» with citas := [
    ⟨17179, 2816000000, none, true⟩,
    ⟨17195, 3072000000, none, true⟩,
    ⟨20730, 3072000000, none, true⟩,
    ⟨21448, 3072000000, none, true⟩,
    ⟨36789, 3072000000, none, true⟩,
    ⟨44664, 3072000000, none, true⟩,
    ⟨17184, 3328000000, none, true⟩,
    ⟨17185, 3328000000, none, true⟩,
    ⟨17187, 3328000000, none, true⟩,
    ⟨17188, 3328000000, none, true⟩,
    ⟨17189, 3328000000, none, true⟩,
    ⟨17190, 3328000000, none, true⟩,
    ⟨17191, 3328000000, none, true⟩,
    ⟨17193, 3584000000, none, true⟩,
    ⟨17194, 3584000000, none, true⟩,
    ⟨17196, 3712000000, none, true⟩,
    ⟨17197, 3712000000, none, true⟩,
    ⟨17198, 3712000000, none, true⟩,
    ⟨17199, 3840000000, none, true⟩,
    ⟨17200, 3840000000, none, true⟩,
    ⟨17201, 3840000000, none, true⟩,
    ⟨17202, 3968000000, none, true⟩,
    ⟨17203, 4096000000, none, true⟩,
    ⟨17204, 4096000000, none, true⟩,
    ⟨17205, 4096000000, none, true⟩,
    ⟨17206, 4096000000, none, true⟩,
    ⟨17208, 4096000000, none, true⟩,
    ⟨17209, 4096000000, none, true⟩,
    ⟨17210, 4224000000, none, true⟩,
    ⟨17211, 4224000000, none, true⟩,
    ⟨17212, 4608000000, none, true⟩,
    ⟨17335, 4608000000, none, true⟩,
    ⟨17216, 5120000000, none, true⟩,
    ⟨17317, 5120000000, none, true⟩,
    ⟨17217, 5248000000, none, true⟩,
    ⟨17318, 5248000000, none, true⟩,
    ⟨17319, 5504000000, none, true⟩,
    ⟨19432, 5760000000, none, true⟩,
    ⟨20956, 5760000000, none, true⟩,
    ⟨17320, 5888000000, none, true⟩,
    ⟨21617, 8064000000, none, true⟩,
    ⟨17230, 10368000000, none, true⟩,
    ⟨17232, 10368000000, none, true⟩,
    ⟨17233, 10624000000, none, true⟩,
    ⟨21691, 11648000000, none, true⟩,
    ⟨21507, 11776000000, none, true⟩,
    ⟨21833, 11904000000, none, true⟩,
    ⟨21834, 12032000000, none, true⟩,
    ⟨21508, 12160000000, none, true⟩,
    ⟨21835, 12160000000, none, true⟩,
    ⟨21509, 12416000000, none, true⟩,
    ⟨21510, 12544000000, none, true⟩,
    ⟨21511, 12800000000, none, true⟩,
    ⟨21836, 12928000000, none, true⟩,
    ⟨21837, 13056000000, none, true⟩,
    ⟨21512, 13184000000, none, true⟩,
    ⟨21838, 13184000000, none, true⟩,
    ⟨21513, 13440000000, none, true⟩,
    ⟨21514, 13696000000, none, true⟩,
    ⟨17286, 14208000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20765 desde otras normas: 60, 0 no resuelven. -/
theorem «BOE-A-2009-20765».entrantes_remisiones : bienFormada «BOE-A-2009-20765».entrantes = true ∧ fallos «BOE-A-2009-20765».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-21160».entrantes : Norma := { «BOE-A-2009-21160» with citas := [
    ⟨16876, 128000000, some 2, true⟩,
    ⟨18101, 128000000, some 2, true⟩,
    ⟨16877, 384000000, some 1, true⟩,
    ⟨18102, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2009-21160 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-21160».entrantes_remisiones : bienFormada «BOE-A-2009-21160».entrantes = true ∧ fallos «BOE-A-2009-21160».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-2508».entrantes : Norma := { «BOE-A-2009-2508» with citas := [
    ⟨31383, 3968000000, none, true⟩,
    ⟨31384, 4224000000, none, true⟩,
    ⟨31385, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-2508 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-2508».entrantes_remisiones : bienFormada «BOE-A-2009-2508».entrantes = true ∧ fallos «BOE-A-2009-2508».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-3673».entrantes : Norma := { «BOE-A-2009-3673» with citas := [
    ⟨16705, 256000000, none, true⟩,
    ⟨26671, 256000000, none, true⟩,
    ⟨18892, 768000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2009-3673 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-3673».entrantes_remisiones : bienFormada «BOE-A-2009-3673».entrantes = true ∧ fallos «BOE-A-2009-3673».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-441».entrantes : Norma := { «BOE-A-2009-441» with citas := [
    ⟨44143, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-441 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-441».entrantes_remisiones : bienFormada «BOE-A-2009-441».entrantes = true ∧ fallos «BOE-A-2009-441».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-5085».entrantes : Norma := { «BOE-A-2009-5085» with citas := [
    ⟨21161, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-5085 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-5085».entrantes_remisiones : bienFormada «BOE-A-2009-5085».entrantes = true ∧ fallos «BOE-A-2009-5085».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-5391».entrantes : Norma := { «BOE-A-2009-5391» with citas := [
    ⟨21412, 128000000, none, true⟩,
    ⟨23885, 128000000, some 1, true⟩,
    ⟨55661, 128000000, none, true⟩,
    ⟨55663, 128000000, none, true⟩,
    ⟨55620, 384000064, none, true⟩,
    ⟨55660, 384000064, some 1, true⟩,
    ⟨55621, 384000128, none, true⟩,
    ⟨55662, 384000128, none, true⟩,
    ⟨19538, 640000000, none, true⟩,
    ⟨19540, 640000000, none, true⟩,
    ⟨19541, 640000000, some 5, true⟩,
    ⟨19542, 640000000, some 5, true⟩,
    ⟨19539, 896000000, none, true⟩,
    ⟨19543, 896000000, none, true⟩,
    ⟨29926, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-5391 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2009-5391».entrantes_remisiones : bienFormada «BOE-A-2009-5391».entrantes = true ∧ fallos «BOE-A-2009-5391».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-7352».entrantes : Norma := { «BOE-A-2009-7352» with citas := [
    ⟨17122, 640000000, some 2, true⟩,
    ⟨17123, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-7352 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-7352».entrantes_remisiones : bienFormada «BOE-A-2009-7352».entrantes = true ∧ fallos «BOE-A-2009-7352».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-7581».entrantes : Norma := { «BOE-A-2009-7581» with citas := [
    ⟨14781, 128000000, none, true⟩,
    ⟨16038, 128000000, none, true⟩,
    ⟨16089, 128000000, none, true⟩,
    ⟨17831, 128000000, none, true⟩,
    ⟨15565, 256000000, some 5, true⟩,
    ⟨17409, 256000000, some 6, true⟩,
    ⟨20389, 512000000, some 1, true⟩,
    ⟨20393, 512000000, some 3, true⟩,
    ⟨22616, 512000000, none, true⟩,
    ⟨22617, 512000000, some 3, true⟩,
    ⟨22618, 512000000, some 3, true⟩,
    ⟨23233, 512000000, none, true⟩,
    ⟨25165, 512000000, none, true⟩,
    ⟨25166, 512000000, some 3, true⟩,
    ⟨25167, 512000000, some 3, true⟩,
    ⟨25171, 512000000, none, true⟩,
    ⟨25175, 512000000, some 3, true⟩,
    ⟨25177, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-7581 desde otras normas: 18, 12 no resuelven:
* cita 20389: BOE-A-2012-1310 (Artículo 2. Ámbito de aplicación.) → «artículo 4.1 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 20393: BOE-A-2012-1310 (Disposición adicional única. Devolución de los avales depositados para las instalaciones de régimen especial que hubieran sido inscritas en el Registro de preasignación de retribución y no fueran a ejecutarse.) → «artículo 4.3.i del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 22616: BOE-A-2013-13645 (Disposición adicional decimocuarta. Tecnologías de producción que no hubieran alcanzado los objetivos.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 22617: BOE-A-2013-13645 (Disposición adicional decimocuarta. Tecnologías de producción que no hubieran alcanzado los objetivos.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 22618: BOE-A-2013-13645 (Disposición adicional decimocuarta. Tecnologías de producción que no hubieran alcanzado los objetivos.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 23233: BOE-A-2013-7705 (Disposición transitoria tercera. Aplicación transitoria del artículo 4 del Real Decreto-ley 6/2009, de 30 de abril, por el que se adoptan determinadas medidas en el sector energético y se aprueba el bono social, del Real Decreto 661/2007, de 25 de mayo, por el que se regula la actividad de producción de energía eléctrica en régimen especial y del Real Decreto 1578/2008, de 26 de septiembre, de retribución de la actividad de producción de energía eléctrica mediante tecnología solar fotovoltaica para instalaciones posteriores a la fecha límite de mantenimiento de la retribución del Real Decreto 661/2007, de 25 de mayo, para dicha tecnología.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25165: BOE-A-2014-6123 (Disposición adicional cuarta. Establecimiento de un régimen retributivo específico al amparo de la disposición adicional decimocuarta de la Ley 24/2013, de 26 de diciembre.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25166: BOE-A-2014-6123 (Disposición adicional cuarta. Establecimiento de un régimen retributivo específico al amparo de la disposición adicional decimocuarta de la Ley 24/2013, de 26 de diciembre.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25167: BOE-A-2014-6123 (Disposición adicional cuarta. Establecimiento de un régimen retributivo específico al amparo de la disposición adicional decimocuarta de la Ley 24/2013, de 26 de diciembre.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25171: BOE-A-2014-6123 (Disposición adicional octava. Procedimientos relativos a la revocación del derecho económico de las instalaciones que con anterioridad a su inscripción en el registro de régimen retributivo específico hubieran resultado inscritas en el registro de preasignación de retribución regulado en el artículo 4 del Real Decreto-ley 6/2009, de 30 de abril, por el que se adoptan determinadas medidas en el sector energético y se aprueba el bono social.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25175: BOE-A-2014-6123 (Disposición adicional décima. Devolución de las garantías depositadas para la inscripción en el registro de preasignación de retribución.) → «artículo 4.3.i del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25177: BOE-A-2014-6123 (Disposición adicional decimonovena. Supresión de registros.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido` -/
theorem «BOE-A-2009-7581».entrantes_remisiones : bienFormada «BOE-A-2009-7581».entrantes = true ∧ fallos «BOE-A-2009-7581».entrantes = [
      ⟨20389, .sinContenido⟩,
      ⟨20393, .sinContenido⟩,
      ⟨22616, .sinContenido⟩,
      ⟨22617, .sinContenido⟩,
      ⟨22618, .sinContenido⟩,
      ⟨23233, .sinContenido⟩,
      ⟨25165, .sinContenido⟩,
      ⟨25166, .sinContenido⟩,
      ⟨25167, .sinContenido⟩,
      ⟨25171, .sinContenido⟩,
      ⟨25175, .sinContenido⟩,
      ⟨25177, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-805».entrantes : Norma := { «BOE-A-2009-805» with citas := [
    ⟨47663, 9472000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-805 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-805».entrantes_remisiones : bienFormada «BOE-A-2009-805».entrantes = true ∧ fallos «BOE-A-2009-805».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-8053».entrantes : Norma := { «BOE-A-2009-8053» with citas := [
    ⟨22963, 2688000000, none, true⟩,
    ⟨36277, 2816000000, none, true⟩,
    ⟨28801, 3200000000, none, true⟩,
    ⟨40912, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-8053 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-8053».entrantes_remisiones : bienFormada «BOE-A-2009-8053».entrantes = true ∧ fallos «BOE-A-2009-8053».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-807».entrantes : Norma := { «BOE-A-2009-807» with citas := [
    ⟨25727, 512000000, none, true⟩,
    ⟨25733, 1536000000, none, true⟩,
    ⟨25729, 2048000000, none, true⟩,
    ⟨25744, 2048000000, some 2, true⟩,
    ⟨25726, 2688000000, none, true⟩,
    ⟨25735, 3840000000, none, true⟩,
    ⟨25734, 3968000000, none, true⟩,
    ⟨24638, 4352000000, some 1, true⟩,
    ⟨24639, 4352000000, none, true⟩,
    ⟨25741, 5120000000, none, true⟩,
    ⟨25742, 5376000000, none, true⟩,
    ⟨25740, 8320000000, none, true⟩,
    ⟨25743, 8320000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-807 desde otras normas: 13, 1 no resuelven:
* cita 25742: BOE-A-2014-884 (Artículo 81. Órganos de control y seguimiento.) → «artículos 40 y 42 de la Ley 13/2008, de 3 de diciembre»: `sinContenido` -/
theorem «BOE-A-2009-807».entrantes_remisiones : bienFormada «BOE-A-2009-807».entrantes = true ∧ fallos «BOE-A-2009-807».entrantes = [
      ⟨25742, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-8411».entrantes : Norma := { «BOE-A-2009-8411» with citas := [
    ⟨16849, 1024000000, none, true⟩,
    ⟨16848, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-8411 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-8411».entrantes_remisiones : bienFormada «BOE-A-2009-8411».entrantes = true ∧ fallos «BOE-A-2009-8411».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-8961».entrantes : Norma := { «BOE-A-2009-8961» with citas := [
    ⟨8131, 2944000000, none, true⟩,
    ⟨57066, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-8961 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-8961».entrantes_remisiones : bienFormada «BOE-A-2009-8961».entrantes = true ∧ fallos «BOE-A-2009-8961».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9043».entrantes : Norma := { «BOE-A-2009-9043» with citas := [
    ⟨16894, 128000000, some 3, true⟩,
    ⟨18485, 128000000, some 3, true⟩,
    ⟨27174, 128000000, some 3, true⟩,
    ⟨16895, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9043 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-9043».entrantes_remisiones : bienFormada «BOE-A-2009-9043».entrantes = true ∧ fallos «BOE-A-2009-9043».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9047».entrantes : Norma := { «BOE-A-2009-9047» with citas := [
    ⟨264, 640000000, none, true⟩,
    ⟨45415, 640000000, none, true⟩,
    ⟨26051, 3328000000, some 2, true⟩,
    ⟨26052, 3328000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-9047 desde otras normas: 4, 2 no resuelven:
* cita 264: BOC-j-2020-90372 (Disposición transitoria sexta. Régimen transitorio de la legalización de explotaciones ganaderas.) → «artículo 5 de la Ley 6/2009, de 6 de mayo»: `sinContenido`
* cita 45415: BOE-A-2022-2543 (Disposición transitoria quinta. Régimen transitorio de la legalización de explotaciones ganaderas.) → «artículo 5 de la Ley 6/2009, de 6 de mayo»: `sinContenido` -/
theorem «BOE-A-2009-9047».entrantes_remisiones : bienFormada «BOE-A-2009-9047».entrantes = true ∧ fallos «BOE-A-2009-9047».entrantes = [
      ⟨264, .sinContenido⟩,
      ⟨45415, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-9481».entrantes : Norma := { «BOE-A-2009-9481» with citas := [
    ⟨13303, 512000000, some 2, true⟩,
    ⟨53690, 640000000, some 4, true⟩,
    ⟨52466, 2688000000, none, true⟩,
    ⟨24655, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9481 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-9481».entrantes_remisiones : bienFormada «BOE-A-2009-9481».entrantes = true ∧ fallos «BOE-A-2009-9481».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9841».entrantes : Norma := { «BOE-A-2009-9841» with citas := [
    ⟨42693, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9841 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-9841».entrantes_remisiones : bienFormada «BOE-A-2009-9841».entrantes = true ∧ fallos «BOE-A-2009-9841».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9973».entrantes : Norma := { «BOE-A-2009-9973» with citas := [
    ⟨31073, 384000000, none, true⟩,
    ⟨31070, 2176000000, none, true⟩,
    ⟨31071, 2560000000, some 2, true⟩,
    ⟨31072, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9973 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-9973».entrantes_remisiones : bienFormada «BOE-A-2009-9973».entrantes = true ∧ fallos «BOE-A-2009-9973».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10313».entrantes : Norma := { «BOE-A-2010-10313» with citas := [
    ⟨17223, 512000000, none, true⟩,
    ⟨20744, 512000000, none, true⟩,
    ⟨21464, 512000000, none, true⟩,
    ⟨22409, 512000000, none, true⟩,
    ⟨24264, 512000000, none, true⟩,
    ⟨26241, 512000000, none, true⟩,
    ⟨31586, 512000000, none, true⟩,
    ⟨33541, 512000000, none, true⟩,
    ⟨36815, 512000000, none, true⟩,
    ⟨41377, 512000000, none, true⟩,
    ⟨44700, 512000000, none, true⟩,
    ⟨17224, 1408000000, none, true⟩,
    ⟨18138, 1408000000, none, true⟩,
    ⟨18141, 1408000000, some 1, true⟩,
    ⟨20745, 1408000000, some 4, true⟩,
    ⟨21465, 1408000000, some 4, true⟩,
    ⟨22410, 1408000000, some 4, true⟩,
    ⟨24265, 1408000000, some 4, true⟩,
    ⟨26242, 1408000000, some 4, true⟩,
    ⟨31587, 1408000000, some 4, true⟩,
    ⟨33542, 1408000000, some 4, true⟩,
    ⟨36816, 1408000000, some 3, true⟩,
    ⟨41378, 1408000000, some 3, true⟩,
    ⟨44701, 1408000000, some 3, true⟩,
    ⟨18139, 1664000000, none, true⟩,
    ⟨18140, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10313 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2010-10313».entrantes_remisiones : bienFormada «BOE-A-2010-10313».entrantes = true ∧ fallos «BOE-A-2010-10313».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10314».entrantes : Norma := { «BOE-A-2010-10314» with citas := [
    ⟨36127, 768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-10314 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10314».entrantes_remisiones : bienFormada «BOE-A-2010-10314».entrantes = true ∧ fallos «BOE-A-2010-10314».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10315».entrantes : Norma := { «BOE-A-2010-10315» with citas := [
    ⟨38603, 256000000, some 2, true⟩,
    ⟨38607, 640000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-10315 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-10315».entrantes_remisiones : bienFormada «BOE-A-2010-10315».entrantes = true ∧ fallos «BOE-A-2010-10315».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10544».entrantes : Norma := { «BOE-A-2010-10544» with citas := [
    ⟨36167, 128000000, none, true⟩,
    ⟨43898, 512000000, none, true⟩,
    ⟨43897, 512000064, none, true⟩,
    ⟨21415, 1408000064, none, true⟩,
    ⟨4661, 2560000064, none, true⟩,
    ⟨21895, 2944000000, none, true⟩,
    ⟨29230, 8192000000, none, true⟩,
    ⟨44374, 8192000000, none, true⟩,
    ⟨46915, 8192000000, none, true⟩,
    ⟨17111, 8576000000, none, true⟩,
    ⟨17338, 8576000000, none, true⟩,
    ⟨20456, 8576000000, none, true⟩,
    ⟨21955, 8576000000, none, true⟩,
    ⟨41894, 8576000000, none, true⟩,
    ⟨49414, 8576000000, none, true⟩,
    ⟨35990, 11776000000, none, true⟩,
    ⟨48653, 11776000000, none, true⟩,
    ⟨49277, 11904000000, none, true⟩,
    ⟨26036, 13952000000, none, true⟩,
    ⟨44557, 17792000000, none, true⟩,
    ⟨8560, 17920000000, some 1, true⟩,
    ⟨44554, 17920000000, none, true⟩,
    ⟨8561, 18432000000, none, true⟩,
    ⟨8559, 18944000000, none, true⟩,
    ⟨23896, 18944000000, none, true⟩,
    ⟨13255, 19840000000, none, true⟩,
    ⟨48011, 22912000000, none, true⟩,
    ⟨36168, 23296000000, none, true⟩,
    ⟨37475, 23296000000, none, true⟩,
    ⟨36169, 24192000000, none, true⟩,
    ⟨37476, 24192000000, none, true⟩,
    ⟨22650, 24832000000, none, true⟩,
    ⟨49278, 24832000000, none, true⟩,
    ⟨49279, 24832000000, none, true⟩,
    ⟨49281, 24832000000, none, true⟩,
    ⟨26037, 25344000000, none, true⟩,
    ⟨46914, 26112000000, none, true⟩,
    ⟨41899, 27264000000, some 2, true⟩,
    ⟨57195, 27264000000, some 2, true⟩,
    ⟨19615, 28800000000, none, true⟩,
    ⟨20071, 28800000000, none, true⟩,
    ⟨13256, 29312000000, none, true⟩,
    ⟨45365, 29568000000, none, true⟩,
    ⟨19616, 29696000000, none, true⟩,
    ⟨20072, 29696000000, none, true⟩,
    ⟨25949, 30208000000, none, true⟩,
    ⟨41897, 30208000000, none, true⟩,
    ⟨48045, 30208000000, some 5, true⟩,
    ⟨49286, 30208000000, some 5, true⟩,
    ⟨20552, 30848000000, none, true⟩,
    ⟨28612, 30848000000, none, true⟩,
    ⟨26038, 31104000000, none, true⟩,
    ⟨36584, 32896000000, some 1, true⟩,
    ⟨37753, 32896000000, some 1, true⟩,
    ⟨55759, 33024000000, none, true⟩,
    ⟨4986, 33536000000, none, true⟩,
    ⟨28975, 33536000000, some 5, true⟩,
    ⟨32692, 33536000000, some 1, true⟩,
    ⟨42735, 33536000000, some 5, true⟩,
    ⟨42740, 33536000000, some 5, true⟩,
    ⟨53878, 33536000000, some 5, true⟩,
    ⟨53887, 33536000000, some 5, true⟩,
    ⟨39862, 33664000000, some 2, true⟩,
    ⟨39635, 33920000000, none, true⟩,
    ⟨39636, 34048000000, none, true⟩,
    ⟨34679, 35584000000, none, true⟩,
    ⟨17879, 35712000000, none, true⟩,
    ⟨30015, 35712000000, none, true⟩,
    ⟨39867, 36224000000, none, true⟩,
    ⟨39871, 36224000000, none, true⟩,
    ⟨17880, 36352000000, none, true⟩,
    ⟨28604, 38016000000, none, true⟩,
    ⟨28615, 38016000000, some 1, true⟩,
    ⟨14679, 41856000000, none, true⟩,
    ⟨16182, 41856000000, none, true⟩,
    ⟨20555, 41856000000, none, true⟩,
    ⟨20564, 41856000000, none, true⟩,
    ⟨20565, 41856000000, none, true⟩,
    ⟨20550, 43904000000, none, true⟩,
    ⟨28609, 43904000000, none, true⟩,
    ⟨20556, 44544000064, none, true⟩,
    ⟨26039, 44544000064, none, true⟩,
    ⟨37474, 44544000064, none, true⟩,
    ⟨37951, 44544000064, none, true⟩,
    ⟨38361, 44544000064, none, true⟩,
    ⟨19503, 46080000000, none, true⟩,
    ⟨19504, 46080000000, none, true⟩,
    ⟨27382, 46080000000, none, true⟩,
    ⟨47821, 46080000000, none, true⟩,
    ⟨20563, 46464000000, none, true⟩,
    ⟨23890, 46464000000, none, true⟩,
    ⟨23891, 46464000000, none, true⟩,
    ⟨24023, 46464000000, some 1, true⟩,
    ⟨25922, 46464000000, none, true⟩,
    ⟨31022, 46464000000, some 1, true⟩,
    ⟨35801, 46464000000, some 1, true⟩,
    ⟨47822, 46464000000, none, true⟩,
    ⟨47828, 46464000000, none, true⟩,
    ⟨48026, 46464000000, none, true⟩,
    ⟨52526, 46464000000, some 1, true⟩,
    ⟨53792, 46464000000, some 1, true⟩,
    ⟨56609, 46464000000, some 1, true⟩,
    ⟨20566, 46720000000, some 1, true⟩,
    ⟨27383, 47360000000, none, true⟩,
    ⟨22123, 49024000000, none, true⟩,
    ⟨27390, 50048000000, none, true⟩,
    ⟨27386, 50432000000, some 2, true⟩,
    ⟨27391, 50432000000, none, true⟩,
    ⟨26046, 50688000000, none, true⟩,
    ⟨27393, 50944000000, none, true⟩,
    ⟨27394, 51072000000, none, true⟩,
    ⟨27395, 51200000000, none, true⟩,
    ⟨30559, 51328000000, none, true⟩,
    ⟨20543, 51840000000, none, true⟩,
    ⟨25262, 51840000000, none, true⟩,
    ⟨28601, 51840000000, none, true⟩,
    ⟨25263, 52608000000, none, true⟩,
    ⟨20560, 53632000000, none, true⟩,
    ⟨20561, 54784000000, some 2, true⟩,
    ⟨20562, 54912000000, none, true⟩,
    ⟨19702, 60288000000, none, true⟩,
    ⟨25258, 63360000000, none, true⟩,
    ⟨48127, 63360000000, none, true⟩,
    ⟨42473, 63616000000, none, true⟩,
    ⟨48009, 63616000000, none, true⟩,
    ⟨42474, 63616000064, none, true⟩,
    ⟨48010, 63616000064, none, true⟩,
    ⟨25264, 65280000000, none, true⟩,
    ⟨42475, 66560000064, none, true⟩,
    ⟨42476, 66560000128, none, true⟩,
    ⟨37477, 66688000000, none, true⟩,
    ⟨42477, 66816000064, none, true⟩,
    ⟨42478, 67072000000, none, true⟩,
    ⟨42479, 67072000064, none, true⟩,
    ⟨49276, 67456000128, none, true⟩,
    ⟨50387, 67456000128, none, true⟩,
    ⟨42481, 67712000000, none, true⟩,
    ⟨42483, 67712000064, none, true⟩,
    ⟨28980, 67712000192, none, true⟩,
    ⟨28984, 67712000192, none, true⟩,
    ⟨28987, 67712000192, none, true⟩,
    ⟨49303, 67968000000, some 3, true⟩,
    ⟨34438, 68992000000, some 4, true⟩,
    ⟨49275, 68992000000, none, true⟩,
    ⟨53699, 68992000000, some 4, true⟩,
    ⟨54404, 68992000000, some 4, true⟩,
    ⟨23143, 69120000000, none, true⟩,
    ⟨49311, 69120000000, none, true⟩,
    ⟨42482, 69248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10544 desde otras normas: 149, 1 no resuelven:
* cita 43897: BOE-A-2022-15818 (Disposición transitoria segunda. Sociedades en régimen de formación sucesiva.) → «artículo 4 bis del texto refundido de la Ley de Sociedades de Capital aprobado por el Real Decreto Legislativo 1/2010, de 2 de julio»: `sinContenido` -/
theorem «BOE-A-2010-10544».entrantes_remisiones : bienFormada «BOE-A-2010-10544».entrantes = true ∧ fallos «BOE-A-2010-10544».entrantes = [
      ⟨43897, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-10707».entrantes : Norma := { «BOE-A-2010-10707» with citas := [
    ⟨29327, 128000000, none, true⟩,
    ⟨27614, 384000000, none, true⟩,
    ⟨15330, 2176000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-10707 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-10707».entrantes_remisiones : bienFormada «BOE-A-2010-10707».entrantes = true ∧ fallos «BOE-A-2010-10707».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10708».entrantes : Norma := { «BOE-A-2010-10708» with citas := [
    ⟨20373, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10708 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10708».entrantes_remisiones : bienFormada «BOE-A-2010-10708».entrantes = true ∧ fallos «BOE-A-2010-10708».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10715».entrantes : Norma := { «BOE-A-2010-10715» with citas := [
    ⟨28518, 2304000000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-2010-10715 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10715».entrantes_remisiones : bienFormada «BOE-A-2010-10715».entrantes = true ∧ fallos «BOE-A-2010-10715».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10827».entrantes : Norma := { «BOE-A-2010-10827» with citas := [
    ⟨22115, 2304000000, none, true⟩,
    ⟨47373, 3200000000, none, true⟩,
    ⟨22110, 4992000064, none, true⟩,
    ⟨22108, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10827 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-10827».entrantes_remisiones : bienFormada «BOE-A-2010-10827».entrantes = true ∧ fallos «BOE-A-2010-10827».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10828».entrantes : Norma := { «BOE-A-2010-10828» with citas := [
    ⟨21160, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10828 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10828».entrantes_remisiones : bienFormada «BOE-A-2010-10828».entrantes = true ∧ fallos «BOE-A-2010-10828».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11086».entrantes : Norma := { «BOE-A-2010-11086» with citas := [
    ⟨4441, 640000000, none, true⟩,
    ⟨6359, 640000000, none, true⟩,
    ⟨9689, 640000000, none, true⟩,
    ⟨19612, 640000000, none, true⟩,
    ⟨19614, 640000000, none, true⟩,
    ⟨20541, 640000000, none, true⟩,
    ⟨21754, 640000000, none, true⟩,
    ⟨22942, 640000000, none, true⟩,
    ⟨58363, 640000000, none, true⟩,
    ⟨58364, 640000000, none, true⟩,
    ⟨6360, 768000000, none, true⟩,
    ⟨6361, 768000000, none, true⟩,
    ⟨13842, 768000000, none, true⟩,
    ⟨19613, 768000000, none, true⟩,
    ⟨22648, 768000000, none, true⟩,
    ⟨22652, 768000000, none, true⟩,
    ⟨22653, 768000000, none, true⟩,
    ⟨25612, 768000000, none, true⟩,
    ⟨24063, 896000000, some 1, true⟩,
    ⟨24064, 896000000, some 1, true⟩,
    ⟨24065, 896000000, some 2, true⟩,
    ⟨58148, 896000000, some 1, true⟩,
    ⟨58149, 896000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-11086 desde otras normas: 23, 18 no resuelven:
* cita 4441: BOE-A-1995-4581 (Artículo 25.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 6359: BOE-A-1999-4972 (Artículo 1 bis. Ejercicio indirecto de la actividad financiera.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 9689: BOE-A-2004-19174 (Artículo 30. Órganos de gobierno.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 19612: BOE-A-2011-3254 (Disposición adicional segunda. Determinados supuestos de no sujeción a las limitaciones temporales para la actividad de entidades de crédito de nueva creación.) → «artículos 5 y 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 19614: BOE-A-2011-3254 (Disposición adicional tercera.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 20541: BOE-A-2012-14062 (Artículo 31. Acciones ordinarias o aportaciones al capital social.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 21754: BOE-A-2012-9058 (Disposición transitoria segunda.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22942: BOE-A-2013-3212 (Disposición adicional única. Informes de gobierno corporativo y de remuneraciones de las cajas de ahorros que no emitan valores admitidos a negociación en mercados oficiales de valores y cajas de ahorros que desarrollen su objeto como entidad de crédito a través de una entidad bancaria.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 58363: DOE-e-2006-90037 (Artículo 45. Cuota tributaria.) → «artículo 5 del Real Decreto-Ley 11/2010, de 9 de julio»: `sinContenido`
* cita 58364: DOE-e-2006-90037 (Artículo 45. Cuota tributaria.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 6360: BOE-A-1999-4972 (Artículo 16 bis. Transformación de cajas de ahorros en fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 6361: BOE-A-1999-4972 (Artículo 16 bis. Transformación de cajas de ahorros en fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 13842: BOE-A-2007-4944 (Disposición adicional tercera. Fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 19613: BOE-A-2011-3254 (Disposición adicional segunda. Determinados supuestos de no sujeción a las limitaciones temporales para la actividad de entidades de crédito de nueva creación.) → «artículos 5 y 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22648: BOE-A-2013-13723 (Disposición adicional primera. Fundaciones de carácter especial y fundaciones ordinarias.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22652: BOE-A-2013-13723 (Disposición transitoria primera. Cajas de ahorros de ejercicio indirecto.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22653: BOE-A-2013-13723 (Disposición transitoria primera. Cajas de ahorros de ejercicio indirecto.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 25612: BOE-A-2014-8281 (Disposición transitoria tercera. Fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido` -/
theorem «BOE-A-2010-11086».entrantes_remisiones : bienFormada «BOE-A-2010-11086».entrantes = true ∧ fallos «BOE-A-2010-11086».entrantes = [
      ⟨4441, .sinContenido⟩,
      ⟨6359, .sinContenido⟩,
      ⟨9689, .sinContenido⟩,
      ⟨19612, .sinContenido⟩,
      ⟨19614, .sinContenido⟩,
      ⟨20541, .sinContenido⟩,
      ⟨21754, .sinContenido⟩,
      ⟨22942, .sinContenido⟩,
      ⟨58363, .sinContenido⟩,
      ⟨58364, .sinContenido⟩,
      ⟨6360, .sinContenido⟩,
      ⟨6361, .sinContenido⟩,
      ⟨13842, .sinContenido⟩,
      ⟨19613, .sinContenido⟩,
      ⟨22648, .sinContenido⟩,
      ⟨22652, .sinContenido⟩,
      ⟨22653, .sinContenido⟩,
      ⟨25612, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-11153».entrantes : Norma := { «BOE-A-2010-11153» with citas := [
    ⟨56497, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-11153 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-11153».entrantes_remisiones : bienFormada «BOE-A-2010-11153».entrantes = true ∧ fallos «BOE-A-2010-11153».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11154».entrantes : Norma := { «BOE-A-2010-11154» with citas := [
    ⟨30527, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-11154 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-11154».entrantes_remisiones : bienFormada «BOE-A-2010-11154».entrantes = true ∧ fallos «BOE-A-2010-11154».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11157».entrantes : Norma := { «BOE-A-2010-11157» with citas := [
    ⟨43154, 512000000, none, true⟩,
    ⟨43153, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-11157 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-11157».entrantes_remisiones : bienFormada «BOE-A-2010-11157».entrantes = true ∧ fallos «BOE-A-2010-11157».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11184».entrantes : Norma := { «BOE-A-2010-11184» with citas := [
    ⟨48724, 384000000, none, true⟩,
    ⟨48732, 384000000, none, true⟩,
    ⟨1800, 640000000, none, true⟩,
    ⟨48680, 1024000000, none, true⟩,
    ⟨48700, 1024000000, none, true⟩,
    ⟨48806, 1024000000, some 1, true⟩,
    ⟨1920, 1280000000, none, true⟩,
    ⟨48725, 1280000000, none, true⟩,
    ⟨46949, 1664000000, some 4, true⟩,
    ⟨47481, 1664000000, some 4, true⟩,
    ⟨47485, 1664000000, some 4, true⟩,
    ⟨49384, 1664000000, some 4, true⟩,
    ⟨48690, 1792000000, none, true⟩,
    ⟨46939, 2048000000, none, true⟩,
    ⟨46950, 2048000000, none, true⟩,
    ⟨47482, 2048000000, none, true⟩,
    ⟨47486, 2048000000, none, true⟩,
    ⟨49379, 2048000000, none, true⟩,
    ⟨49385, 2048000000, none, true⟩,
    ⟨1801, 2688000000, none, true⟩,
    ⟨1921, 2688000000, none, true⟩,
    ⟨46935, 2688000000, some 3, true⟩,
    ⟨46937, 2688000000, some 3, true⟩,
    ⟨46942, 2688000000, some 3, true⟩,
    ⟨49377, 2688000000, some 3, true⟩,
    ⟨49382, 2688000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-11184 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2010-11184».entrantes_remisiones : bienFormada «BOE-A-2010-11184».entrantes = true ∧ fallos «BOE-A-2010-11184».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11491».entrantes : Norma := { «BOE-A-2010-11491» with citas := [
    ⟨47561, 512000000, none, true⟩,
    ⟨21697, 1152000000, some 16, true⟩,
    ⟨21727, 1152000000, some 13, true⟩,
    ⟨30109, 1152000000, none, true⟩,
    ⟨30371, 1152000000, none, true⟩,
    ⟨31435, 1152000000, some 3, true⟩,
    ⟨32454, 1152000000, none, true⟩,
    ⟨49638, 1152000000, none, true⟩,
    ⟨56351, 1152000000, none, true⟩,
    ⟨56411, 1152000000, some 2, true⟩,
    ⟨57019, 1152000000, some 12, true⟩,
    ⟨57022, 1152000000, some 6, true⟩,
    ⟨57024, 1152000000, some 12, true⟩,
    ⟨30110, 1408000000, none, true⟩,
    ⟨56347, 1408000000, none, true⟩,
    ⟨56352, 1408000000, none, true⟩,
    ⟨57012, 1408000000, some 1, true⟩,
    ⟨25489, 1536000000, none, true⟩,
    ⟨31436, 1792000000, none, true⟩,
    ⟨47565, 1792000000, some 2, true⟩,
    ⟨56348, 1792000000, none, true⟩,
    ⟨56353, 1792000000, none, true⟩,
    ⟨21695, 2176000000, none, true⟩,
    ⟨28627, 2176000000, some 3, true⟩,
    ⟨21696, 2432000000, none, true⟩,
    ⟨56358, 2944000000, none, true⟩,
    ⟨57263, 3072000000, none, true⟩,
    ⟨32456, 3200000000, none, true⟩,
    ⟨49639, 3200000000, none, true⟩,
    ⟨25488, 3456000000, some 8, true⟩,
    ⟨49650, 4224000000, none, true⟩,
    ⟨25483, 4864000000, none, true⟩,
    ⟨25484, 4992000000, none, true⟩,
    ⟨25486, 5120000000, none, true⟩,
    ⟨25690, 5120000000, none, true⟩,
    ⟨28631, 7296000000, some 5, true⟩,
    ⟨21698, 7424000000, none, true⟩,
    ⟨21700, 7424000000, some 1, true⟩,
    ⟨30105, 7424000000, none, true⟩,
    ⟨30107, 7424000000, none, true⟩,
    ⟨30111, 7424000000, none, true⟩,
    ⟨30114, 7424000000, none, true⟩,
    ⟨30116, 7424000000, none, true⟩,
    ⟨30118, 7424000000, none, true⟩,
    ⟨31437, 7424000000, none, true⟩,
    ⟨21699, 7552000000, none, true⟩,
    ⟨30106, 7552000000, none, true⟩,
    ⟨30108, 7552000000, none, true⟩,
    ⟨30112, 7552000000, none, true⟩,
    ⟨30115, 7552000000, none, true⟩,
    ⟨30117, 7552000000, none, true⟩,
    ⟨30119, 7552000000, none, true⟩,
    ⟨28630, 7680000000, none, true⟩,
    ⟨32455, 7936000000, none, true⟩,
    ⟨32458, 7936000000, none, true⟩,
    ⟨32519, 10624000000, none, true⟩,
    ⟨57658, 10624000000, none, true⟩,
    ⟨31438, 10880000000, some 2, true⟩,
    ⟨28628, 12544000000, some 4, true⟩,
    ⟨28629, 13824000000, some 1, true⟩,
    ⟨16602, 16640000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-11491 desde otras normas: 61, 0 no resuelven. -/
theorem «BOE-A-2010-11491».entrantes_remisiones : bienFormada «BOE-A-2010-11491».entrantes = true ∧ fallos «BOE-A-2010-11491».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11492».entrantes : Norma := { «BOE-A-2010-11492» with citas := [
    ⟨40787, 1280000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2010-11492 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-11492».entrantes_remisiones : bienFormada «BOE-A-2010-11492».entrantes = true ∧ fallos «BOE-A-2010-11492».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11729».entrantes : Norma := { «BOE-A-2010-11729» with citas := [
    ⟨58481, 256000000, none, true⟩,
    ⟨39874, 768000000, some 1, true⟩,
    ⟨39875, 896000000, none, true⟩,
    ⟨58480, 24064000000, none, true⟩,
    ⟨3793, 25472000000, none, true⟩,
    ⟨58474, 25600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-11729 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2010-11729».entrantes_remisiones : bienFormada «BOE-A-2010-11729».entrantes = true ∧ fallos «BOE-A-2010-11729».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12616».entrantes : Norma := { «BOE-A-2010-12616» with citas := [
    ⟨18909, 384000000, none, true⟩,
    ⟨18912, 384000000, some 2, true⟩,
    ⟨18919, 512000000, none, true⟩,
    ⟨18885, 640000000, some 1, true⟩,
    ⟨18888, 640000000, none, true⟩,
    ⟨18889, 640000000, some 1, true⟩,
    ⟨18891, 640000000, some 1, true⟩,
    ⟨18920, 640000000, some 1, true⟩,
    ⟨18921, 640000000, some 1, true⟩,
    ⟨18922, 640000000, some 1, true⟩,
    ⟨18890, 768000000, some 1, true⟩,
    ⟨18893, 1024000000, none, true⟩,
    ⟨18894, 1152000000, none, true⟩,
    ⟨18895, 1152000000, some 2, true⟩,
    ⟨18896, 1152000000, some 2, true⟩,
    ⟨18897, 1152000000, none, true⟩,
    ⟨20842, 1152000000, some 1, true⟩,
    ⟨21590, 1152000000, none, true⟩,
    ⟨22502, 1152000000, some 1, true⟩,
    ⟨24349, 1152000000, some 1, true⟩,
    ⟨26358, 1152000000, some 1, true⟩,
    ⟨18899, 1280000000, none, true⟩,
    ⟨18900, 1408000000, some 1, true⟩,
    ⟨18901, 1408000000, some 2, true⟩,
    ⟨18902, 1408000000, some 2, true⟩,
    ⟨18903, 1664000000, some 1, true⟩,
    ⟨18904, 1664000000, some 2, true⟩,
    ⟨18906, 1792000000, some 4, true⟩,
    ⟨18907, 1792000000, none, true⟩,
    ⟨18910, 1792000000, some 3, true⟩,
    ⟨18911, 1792000000, some 4, true⟩,
    ⟨18905, 1920000000, some 1, true⟩,
    ⟨18913, 2176000000, some 1, true⟩,
    ⟨12524, 2432000000, none, true⟩,
    ⟨19789, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12616 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-2010-12616».entrantes_remisiones : bienFormada «BOE-A-2010-12616».entrantes = true ∧ fallos «BOE-A-2010-12616».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12618».entrantes : Norma := { «BOE-A-2010-12618» with citas := [
    ⟨33311, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12618 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12618».entrantes_remisiones : bienFormada «BOE-A-2010-12618».entrantes = true ∧ fallos «BOE-A-2010-12618».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12620».entrantes : Norma := { «BOE-A-2010-12620» with citas := [
    ⟨17115, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12620 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12620».entrantes_remisiones : bienFormada «BOE-A-2010-12620».entrantes = true ∧ fallos «BOE-A-2010-12620».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12621».entrantes : Norma := { «BOE-A-2010-12621» with citas := [
    ⟨26167, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12621 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12621».entrantes_remisiones : bienFormada «BOE-A-2010-12621».entrantes = true ∧ fallos «BOE-A-2010-12621».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12766».entrantes : Norma := { «BOE-A-2010-12766» with citas := [
    ⟨43575, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12766 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12766».entrantes_remisiones : bienFormada «BOE-A-2010-12766».entrantes = true ∧ fallos «BOE-A-2010-12766».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13115».entrantes : Norma := { «BOE-A-2010-13115» with citas := [
    ⟨29273, 2176000000, some 6, true⟩,
    ⟨29270, 15488128000, none, true⟩,
    ⟨58444, 32128256000, none, true⟩,
    ⟨58445, 32128256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13115 desde otras normas: 4, 1 no resuelven:
* cita 29273: BOE-A-2015-9725 (Artículo 6. Medidas para evitar la pobreza energética.) → «artículo 17.6 Ley 22/2010, de 20 de julio»: `articuloNoExiste` -/
theorem «BOE-A-2010-13115».entrantes_remisiones : bienFormada «BOE-A-2010-13115».entrantes = true ∧ fallos «BOE-A-2010-13115».entrantes = [
      ⟨29273, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2010-13242».entrantes : Norma := { «BOE-A-2010-13242» with citas := [
    ⟨32317, 256000000, some 1, true⟩,
    ⟨35336, 256000000, some 1, true⟩,
    ⟨43705, 256000000, some 1, true⟩,
    ⟨43841, 256000000, none, true⟩,
    ⟨53842, 256000000, some 1, true⟩,
    ⟨28509, 1024000000, none, true⟩,
    ⟨28510, 1152000000, none, true⟩,
    ⟨28535, 1152000000, none, true⟩,
    ⟨28504, 1408000000, none, true⟩,
    ⟨28537, 1408000000, none, true⟩,
    ⟨28538, 1408000000, none, true⟩,
    ⟨28542, 1408000000, some 4, true⟩,
    ⟨28540, 1536000000, none, true⟩,
    ⟨28541, 1536000000, none, true⟩,
    ⟨28544, 1536000000, some 3, true⟩,
    ⟨28546, 1664000000, some 1, true⟩,
    ⟨28547, 1664000000, some 2, true⟩,
    ⟨28548, 1664000000, none, true⟩,
    ⟨28550, 1792000000, none, true⟩,
    ⟨28511, 1920000000, some 2, true⟩,
    ⟨57385, 1920000000, some 2, true⟩,
    ⟨28507, 2176000000, none, true⟩,
    ⟨57378, 2176000000, some 2, true⟩,
    ⟨28508, 2304000000, none, true⟩,
    ⟨28512, 2432000000, none, true⟩,
    ⟨28545, 2432000000, none, true⟩,
    ⟨28549, 2432000000, none, true⟩,
    ⟨28551, 2432000000, none, true⟩,
    ⟨9119, 2560000000, none, true⟩,
    ⟨34588, 2560000000, none, true⟩,
    ⟨32324, 2688000000, some 2, true⟩,
    ⟨34589, 2688000000, none, true⟩,
    ⟨57386, 2688000000, some 4, true⟩,
    ⟨9120, 2816000000, none, true⟩,
    ⟨57387, 2816000000, some 6, true⟩,
    ⟨10244, 2944000000, some 3, true⟩,
    ⟨57376, 2944000000, some 3, true⟩,
    ⟨32329, 4224000000, none, true⟩,
    ⟨6522, 4480000000, some 2, true⟩,
    ⟨32334, 4480000000, some 2, true⟩,
    ⟨43846, 4480000000, none, true⟩,
    ⟨19477, 5120000000, some 1, true⟩,
    ⟨32330, 5120000000, none, true⟩,
    ⟨10245, 5632000000, none, true⟩,
    ⟨28500, 6528000000, none, true⟩,
    ⟨28501, 7040000000, none, true⟩,
    ⟨28499, 7424000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13242 desde otras normas: 47, 0 no resuelven. -/
theorem «BOE-A-2010-13242».entrantes_remisiones : bienFormada «BOE-A-2010-13242».entrantes = true ∧ fallos «BOE-A-2010-13242».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-1331».entrantes : Norma := { «BOE-A-2010-1331» with citas := [
    ⟨18430, 384000000, none, true⟩,
    ⟨18431, 384000000, none, true⟩,
    ⟨18432, 384000000, none, true⟩,
    ⟨18433, 384000000, none, true⟩,
    ⟨18434, 384000000, none, true⟩,
    ⟨20081, 384000000, none, true⟩,
    ⟨20082, 384000000, none, true⟩,
    ⟨20083, 384000000, none, true⟩,
    ⟨20084, 384000000, none, true⟩,
    ⟨20464, 384000000, none, true⟩,
    ⟨29334, 384000000, none, true⟩,
    ⟨20468, 1024000000, none, true⟩,
    ⟨23857, 1024000000, none, true⟩,
    ⟨14974, 1152000000, none, true⟩,
    ⟨23858, 1152000000, none, true⟩,
    ⟨33961, 1152000000, none, true⟩,
    ⟨20085, 1280000000, some 1, true⟩,
    ⟨20086, 1280000000, some 2, true⟩,
    ⟨20463, 1408000000, none, true⟩,
    ⟨20465, 1408000000, none, true⟩,
    ⟨20466, 1408000000, none, true⟩,
    ⟨20467, 1408000000, some 2, true⟩,
    ⟨20469, 1408000000, none, true⟩,
    ⟨17097, 1664000000, none, true⟩,
    ⟨18435, 1792000000, none, true⟩,
    ⟨16922, 1920000000, none, true⟩,
    ⟨17098, 1920000000, none, true⟩,
    ⟨17994, 1920000000, none, true⟩,
    ⟨19885, 1920000000, none, true⟩,
    ⟨22093, 1920000000, none, true⟩,
    ⟨30742, 1920000000, none, true⟩,
    ⟨42279, 2176000000, none, true⟩,
    ⟨27424, 2688000000, none, true⟩,
    ⟨52402, 2688000000, some 1, true⟩,
    ⟨19983, 2944000000, none, true⟩,
    ⟨19984, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-1331 desde otras normas: 36, 0 no resuelven. -/
theorem «BOE-A-2010-1331».entrantes_remisiones : bienFormada «BOE-A-2010-1331».entrantes = true ∧ fallos «BOE-A-2010-1331».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13312».entrantes : Norma := { «BOE-A-2010-13312» with citas := [
    ⟨57055, 29824768000, none, true⟩,
    ⟨11365, 29952128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13312 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-13312».entrantes_remisiones : bienFormada «BOE-A-2010-13312».entrantes = true ∧ fallos «BOE-A-2010-13312».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13313».entrantes : Norma := { «BOE-A-2010-13313» with citas := [
    ⟨58421, 1024000000, none, true⟩,
    ⟨30293, 2048000000, none, true⟩,
    ⟨28295, 2816000000, none, true⟩,
    ⟨25750, 3200000000, some 1, true⟩,
    ⟨25751, 3200000000, some 2, true⟩,
    ⟨25752, 3200000000, some 1, true⟩,
    ⟨25753, 3200000000, some 2, true⟩,
    ⟨25754, 3200000000, some 1, true⟩,
    ⟨25755, 3200000000, some 2, true⟩,
    ⟨38708, 4480000000, none, true⟩,
    ⟨40059, 6912000000, some 2, true⟩,
    ⟨40061, 9728000000, none, true⟩,
    ⟨23916, 11392000000, none, true⟩,
    ⟨28293, 11392000000, some 2, true⟩,
    ⟨28294, 11392000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-13313 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2010-13313».entrantes_remisiones : bienFormada «BOE-A-2010-13313».entrantes = true ∧ fallos «BOE-A-2010-13313».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13465».entrantes : Norma := { «BOE-A-2010-13465» with citas := [
    ⟨56370, 2944000000, some 2, true⟩,
    ⟨56382, 2944000000, some 2, true⟩,
    ⟨58093, 6400000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13465 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-13465».entrantes_remisiones : bienFormada «BOE-A-2010-13465».entrantes = true ∧ fallos «BOE-A-2010-13465».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13883».entrantes : Norma := { «BOE-A-2010-13883» with citas := [
    ⟨58456, 1664000000, some 2, true⟩,
    ⟨2716, 7168000000, some 6, true⟩,
    ⟨21156, 20480000000, some 5, true⟩,
    ⟨38205, 21504000000, none, true⟩,
    ⟨38204, 21632000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13883 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-13883».entrantes_remisiones : bienFormada «BOE-A-2010-13883».entrantes = true ∧ fallos «BOE-A-2010-13883».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14301».entrantes : Norma := { «BOE-A-2010-14301» with citas := [
    ⟨19552, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14301 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-14301».entrantes_remisiones : bienFormada «BOE-A-2010-14301».entrantes = true ∧ fallos «BOE-A-2010-14301».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14562».entrantes : Norma := { «BOE-A-2010-14562» with citas := [
    ⟨16854, 2688000000, none, true⟩,
    ⟨16855, 3200000000, none, true⟩,
    ⟨16856, 4224000000, none, true⟩,
    ⟨16857, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14562 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-14562».entrantes_remisiones : bienFormada «BOE-A-2010-14562».entrantes = true ∧ fallos «BOE-A-2010-14562».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14621».entrantes : Norma := { «BOE-A-2010-14621» with citas := [
    ⟨39625, 256000000, none, true⟩,
    ⟨24024, 384000000, none, true⟩,
    ⟨31023, 384000000, none, true⟩,
    ⟨39626, 384000000, none, true⟩,
    ⟨39719, 384000000, none, true⟩,
    ⟨39628, 512000000, none, true⟩,
    ⟨39629, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14621 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2010-14621».entrantes_remisiones : bienFormada «BOE-A-2010-14621».entrantes = true ∧ fallos «BOE-A-2010-14621».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
