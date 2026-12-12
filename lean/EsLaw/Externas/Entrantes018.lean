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

def «BOE-A-2012-14696».entrantes : Norma := { «BOE-A-2012-14696» with citas := [
    ⟨31500, 128000000, none, true⟩,
    ⟨12711, 384000000, some 1, true⟩,
    ⟨12712, 512000000, some 3, true⟩,
    ⟨56882, 512000000, none, true⟩,
    ⟨12756, 640000000, some 1, true⟩,
    ⟨48213, 640000000, none, true⟩,
    ⟨55019, 640000000, none, true⟩,
    ⟨56881, 640000000, none, true⟩,
    ⟨3403, 768000000, some 1, true⟩,
    ⟨3407, 768000000, none, true⟩,
    ⟨3408, 768000000, none, true⟩,
    ⟨3413, 768000000, none, true⟩,
    ⟨3415, 768000000, some 1, true⟩,
    ⟨3419, 768000000, some 1, true⟩,
    ⟨31348, 768000000, none, true⟩,
    ⟨31354, 768000000, none, true⟩,
    ⟨34250, 768000000, some 1, true⟩,
    ⟨44437, 768000000, some 1, true⟩,
    ⟨44438, 768000000, some 1, true⟩,
    ⟨44439, 768000000, some 1, true⟩,
    ⟨44440, 768000000, some 1, true⟩,
    ⟨48307, 768000000, some 1, true⟩,
    ⟨48308, 768000000, some 1, true⟩,
    ⟨50594, 768000000, some 5, true⟩,
    ⟨55205, 768000000, some 1, true⟩,
    ⟨55206, 768000000, some 1, true⟩,
    ⟨56887, 768000000, some 5, true⟩,
    ⟨3404, 896000000, some 1, true⟩,
    ⟨12713, 896000000, some 1, true⟩,
    ⟨31349, 896000000, none, true⟩,
    ⟨31355, 896000000, none, true⟩,
    ⟨33840, 896000000, some 1, true⟩,
    ⟨45898, 896000000, some 1, true⟩,
    ⟨13390, 1280000000, some 1, true⟩,
    ⟨22636, 1280000000, some 1, true⟩,
    ⟨25241, 1280000000, some 1, true⟩,
    ⟨56883, 1280000000, some 1, true⟩,
    ⟨3414, 1408000000, none, true⟩,
    ⟨3435, 1408000000, none, true⟩,
    ⟨3418, 1920000000, none, true⟩,
    ⟨3437, 1920000000, none, true⟩,
    ⟨12714, 1920000000, some 4, true⟩,
    ⟨55020, 1920000000, none, true⟩,
    ⟨3401, 2048000000, none, true⟩,
    ⟨3402, 2048000000, none, true⟩,
    ⟨34251, 2432000000, none, true⟩,
    ⟨50595, 2432000000, some 1, true⟩,
    ⟨53276, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14696 desde otras normas: 48, 0 no resuelven. -/
theorem «BOE-A-2012-14696».entrantes_remisiones : bienFormada «BOE-A-2012-14696».entrantes = true ∧ fallos «BOE-A-2012-14696».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14978».entrantes : Norma := { «BOE-A-2012-14978» with citas := [
    ⟨32830, 384000000, none, true⟩,
    ⟨57286, 384000000, none, true⟩,
    ⟨32832, 512000000, none, true⟩,
    ⟨32831, 1152000000, none, true⟩,
    ⟨32834, 1152000000, some 1, true⟩,
    ⟨32835, 1152000000, some 2, true⟩,
    ⟨32842, 1152000000, none, true⟩,
    ⟨34708, 1152000000, none, true⟩,
    ⟨40957, 2048000000, none, true⟩,
    ⟨40958, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14978 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2012-14978».entrantes_remisiones : bienFormada «BOE-A-2012-14978».entrantes = true ∧ fallos «BOE-A-2012-14978».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14979».entrantes : Norma := { «BOE-A-2012-14979» with citas := [
    ⟨17448, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-14979 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-14979».entrantes_remisiones : bienFormada «BOE-A-2012-14979».entrantes = true ∧ fallos «BOE-A-2012-14979».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-1541».entrantes : Norma := { «BOE-A-2012-1541» with citas := [
    ⟨46953, 1408000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-1541 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-1541».entrantes_remisiones : bienFormada «BOE-A-2012-1541».entrantes = true ∧ fallos «BOE-A-2012-1541».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15595».entrantes : Norma := { «BOE-A-2012-15595» with citas := [
    ⟨27877, 256000000, none, true⟩,
    ⟨22083, 384000000, none, true⟩,
    ⟨22084, 512000000, none, true⟩,
    ⟨22085, 640000000, none, true⟩,
    ⟨25085, 640000000, none, true⟩,
    ⟨24650, 768000000, none, true⟩,
    ⟨25709, 768000000, none, true⟩,
    ⟨25711, 1152000000, none, true⟩,
    ⟨7172, 1536000000, none, true⟩,
    ⟨25710, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15595 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2012-15595».entrantes_remisiones : bienFormada «BOE-A-2012-15595».entrantes = true ∧ fallos «BOE-A-2012-15595».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15649».entrantes : Norma := { «BOE-A-2012-15649» with citas := [
    ⟨24107, 512000000, none, true⟩,
    ⟨32341, 1024000000, none, true⟩,
    ⟨32342, 1024000000, none, true⟩,
    ⟨39011, 1024000000, none, true⟩,
    ⟨39012, 1024000000, none, true⟩,
    ⟨40069, 1024000000, none, true⟩,
    ⟨40070, 1024000000, none, true⟩,
    ⟨48398, 1024000000, none, true⟩,
    ⟨48399, 1024000000, none, true⟩,
    ⟨48400, 1024000000, none, true⟩,
    ⟨54356, 1024000000, none, true⟩,
    ⟨54357, 1024000000, none, true⟩,
    ⟨54358, 1024000000, none, true⟩,
    ⟨54359, 1024000000, none, true⟩,
    ⟨56620, 1024000000, none, true⟩,
    ⟨56621, 1024000000, none, true⟩,
    ⟨56622, 1024000000, none, true⟩,
    ⟨22966, 2432000000, none, true⟩,
    ⟨37809, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15649 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2012-15649».entrantes_remisiones : bienFormada «BOE-A-2012-15649».entrantes = true ∧ fallos «BOE-A-2012-15649».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15650».entrantes : Norma := { «BOE-A-2012-15650» with citas := [
    ⟨24072, 896000000, none, true⟩,
    ⟨20748, 1152000000, none, true⟩,
    ⟨20750, 1152000000, none, true⟩,
    ⟨22414, 1152000000, none, true⟩,
    ⟨22416, 1152000000, none, true⟩,
    ⟨24073, 1152000000, none, true⟩,
    ⟨23930, 2432000000, none, true⟩,
    ⟨24463, 2432000000, none, true⟩,
    ⟨24464, 2432000000, none, true⟩,
    ⟨26448, 2432000000, none, true⟩,
    ⟨26449, 2432000000, none, true⟩,
    ⟨31819, 2432000000, none, true⟩,
    ⟨31820, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15650 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-15650».entrantes_remisiones : bienFormada «BOE-A-2012-15650».entrantes = true ∧ fallos «BOE-A-2012-15650».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15651».entrantes : Norma := { «BOE-A-2012-15651» with citas := [
    ⟨23158, 1280000000, none, true⟩,
    ⟨31709, 3456000000, none, true⟩,
    ⟨33657, 3456000000, none, true⟩,
    ⟨36966, 3456000000, none, true⟩,
    ⟨38770, 3456000000, none, true⟩,
    ⟨41513, 3456000000, none, true⟩,
    ⟨44835, 3456000000, none, true⟩,
    ⟨22371, 6912000000, none, true⟩,
    ⟨22406, 6912000000, none, true⟩,
    ⟨24220, 6912000000, none, true⟩,
    ⟨24261, 6912000000, none, true⟩,
    ⟨26197, 6912000000, none, true⟩,
    ⟨26237, 6912000000, none, true⟩,
    ⟨31537, 6912000000, none, true⟩,
    ⟨31582, 6912000000, none, true⟩,
    ⟨33489, 6912000000, none, true⟩,
    ⟨33538, 6912000000, none, true⟩,
    ⟨36757, 6912000000, none, true⟩,
    ⟨36811, 6912000000, none, true⟩,
    ⟨41314, 6912000000, none, true⟩,
    ⟨41373, 6912000000, none, true⟩,
    ⟨44630, 6912000000, none, true⟩,
    ⟨44696, 6912000000, none, true⟩,
    ⟨22422, 9344000000, none, true⟩,
    ⟨22424, 9344000000, none, true⟩,
    ⟨22425, 9728000000, none, true⟩,
    ⟨22474, 13056000000, none, true⟩,
    ⟨23169, 13824000000, none, true⟩,
    ⟨23170, 13824000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-15651 desde otras normas: 29, 0 no resuelven. -/
theorem «BOE-A-2012-15651».entrantes_remisiones : bienFormada «BOE-A-2012-15651».entrantes = true ∧ fallos «BOE-A-2012-15651».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-15711».entrantes : Norma := { «BOE-A-2012-15711» with citas := [
    ⟨54317, 256000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2012-15711 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-15711».entrantes_remisiones : bienFormada «BOE-A-2012-15711».entrantes = true ∧ fallos «BOE-A-2012-15711».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-1674».entrantes : Norma := { «BOE-A-2012-1674» with citas := [
    ⟨20450, 128000000, some 2, true⟩,
    ⟨20451, 128000000, some 2, true⟩,
    ⟨20452, 128000000, some 1, true⟩,
    ⟨20453, 128000000, none, true⟩,
    ⟨20455, 128000000, some 1, true⟩,
    ⟨20457, 128000000, none, true⟩,
    ⟨20112, 256000000, none, true⟩,
    ⟨20454, 256000000, none, true⟩,
    ⟨20458, 256000000, none, true⟩,
    ⟨337, 640000000, none, true⟩,
    ⟨20106, 640000000, none, true⟩,
    ⟨20111, 640000000, some 6, true⟩,
    ⟨20113, 640000000, some 3, true⟩,
    ⟨20995, 640000000, some 3, true⟩,
    ⟨20996, 640000000, some 3, true⟩,
    ⟨21766, 640000000, some 3, true⟩,
    ⟨21767, 640000000, some 3, true⟩,
    ⟨6362, 768000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-1674 desde otras normas: 18, 1 no resuelven:
* cita 6362: BOE-A-1999-4972 (Artículo 16 bis. Transformación de cajas de ahorros en fundaciones de carácter especial.) → «artículo 6.2 Real Decreto-ley 2/2012, de 3 de febrero»: `articuloNoExiste` -/
theorem «BOE-A-2012-1674».entrantes_remisiones : bienFormada «BOE-A-2012-1674».entrantes = true ∧ fallos «BOE-A-2012-1674».entrantes = [
      ⟨6362, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2012-1682».entrantes : Norma := { «BOE-A-2012-1682» with citas := [
    ⟨53963, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-1682 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-1682».entrantes_remisiones : bienFormada «BOE-A-2012-1682».entrantes = true ∧ fallos «BOE-A-2012-1682».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-2722».entrantes : Norma := { «BOE-A-2012-2722» with citas := [
    ⟨21092, 384000000, some 3, true⟩,
    ⟨21089, 896000000, none, true⟩,
    ⟨21093, 896000000, none, true⟩,
    ⟨21690, 896000000, none, true⟩,
    ⟨21087, 1408000000, none, true⟩,
    ⟨21088, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-2722 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-2722».entrantes_remisiones : bienFormada «BOE-A-2012-2722».entrantes = true ∧ fallos «BOE-A-2012-2722».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3164».entrantes : Norma := { «BOE-A-2012-3164» with citas := [
    ⟨55565, 640000000, none, true⟩,
    ⟨12424, 768000000, some 2, true⟩,
    ⟨21349, 768000000, some 2, true⟩,
    ⟨33096, 768000000, some 2, true⟩,
    ⟨48948, 768000000, some 2, true⟩,
    ⟨21370, 896000000, none, true⟩,
    ⟨21371, 896000000, none, true⟩,
    ⟨40175, 896000000, none, true⟩,
    ⟨40176, 896000000, none, true⟩,
    ⟨41721, 896000000, none, true⟩,
    ⟨41722, 896000000, none, true⟩,
    ⟨41811, 896000000, none, true⟩,
    ⟨41812, 896000000, none, true⟩,
    ⟨6064, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3164 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2012-3164».entrantes_remisiones : bienFormada «BOE-A-2012-3164».entrantes = true ∧ fallos «BOE-A-2012-3164».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3394».entrantes : Norma := { «BOE-A-2012-3394» with citas := [
    ⟨31419, 384000000, some 1, true⟩,
    ⟨44337, 768000000, none, true⟩,
    ⟨44338, 768000000, some 4, true⟩,
    ⟨44339, 768000000, some 4, true⟩,
    ⟨44341, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3394 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-3394».entrantes_remisiones : bienFormada «BOE-A-2012-3394».entrantes = true ∧ fallos «BOE-A-2012-3394».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3395».entrantes : Norma := { «BOE-A-2012-3395» with citas := [
    ⟨20820, 1024000000, none, true⟩,
    ⟨21557, 1024000000, none, true⟩,
    ⟨22482, 1024000000, none, true⟩,
    ⟨24327, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3395 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2012-3395».entrantes_remisiones : bienFormada «BOE-A-2012-3395».entrantes = true ∧ fallos «BOE-A-2012-3395».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3402».entrantes : Norma := { «BOE-A-2012-3402» with citas := [
    ⟨52205, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3402 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-3402».entrantes_remisiones : bienFormada «BOE-A-2012-3402».entrantes = true ∧ fallos «BOE-A-2012-3402».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3753».entrantes : Norma := { «BOE-A-2012-3753» with citas := [
    ⟨48821, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3753 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-3753».entrantes_remisiones : bienFormada «BOE-A-2012-3753».entrantes = true ∧ fallos «BOE-A-2012-3753».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3818».entrantes : Norma := { «BOE-A-2012-3818» with citas := [
    ⟨48190, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3818 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-3818».entrantes_remisiones : bienFormada «BOE-A-2012-3818».entrantes = true ∧ fallos «BOE-A-2012-3818».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-3826».entrantes : Norma := { «BOE-A-2012-3826» with citas := [
    ⟨20328, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-3826 desde otras normas: 1, 1 no resuelven:
* cita 20328: BOE-A-2012-11416 (Disposición adicional duodécima. Incapacidad temporal en los regímenes especiales de la seguridad social del mutualismo administrativo.) → «artículo 2 de la Ley 1/2012, de 29 de febrero»: `sinContenido` -/
theorem «BOE-A-2012-3826».entrantes_remisiones : bienFormada «BOE-A-2012-3826».entrantes = true ∧ fallos «BOE-A-2012-3826».entrantes = [
      ⟨20328, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-415».entrantes : Norma := { «BOE-A-2012-415» with citas := [
    ⟨51783, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-415 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-415».entrantes_remisiones : bienFormada «BOE-A-2012-415».entrantes = true ∧ fallos «BOE-A-2012-415».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4375».entrantes : Norma := { «BOE-A-2012-4375» with citas := [
    ⟨48225, 256000000, none, true⟩,
    ⟨48227, 2432000000, none, true⟩,
    ⟨48228, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4375 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-4375».entrantes_remisiones : bienFormada «BOE-A-2012-4375».entrantes = true ∧ fallos «BOE-A-2012-4375».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4440».entrantes : Norma := { «BOE-A-2012-4440» with citas := [
    ⟨37774, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4440 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-4440».entrantes_remisiones : bienFormada «BOE-A-2012-4440».entrantes = true ∧ fallos «BOE-A-2012-4440».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4441».entrantes : Norma := { «BOE-A-2012-4441» with citas := [
    ⟨20753, 128000000, none, true⟩,
    ⟨10059, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4441 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2012-4441».entrantes_remisiones : bienFormada «BOE-A-2012-4441».entrantes = true ∧ fallos «BOE-A-2012-4441».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4442».entrantes : Norma := { «BOE-A-2012-4442» with citas := [
    ⟨32751, 256000000, none, true⟩,
    ⟨22610, 640000000, none, true⟩,
    ⟨23230, 640000000, none, true⟩,
    ⟨22611, 768000000, none, true⟩,
    ⟨23231, 768000000, none, true⟩,
    ⟨22612, 896000000, none, true⟩,
    ⟨22614, 896000000, none, true⟩,
    ⟨36735, 1792000000, none, true⟩,
    ⟨36736, 1792000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-4442 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2012-4442».entrantes_remisiones : bienFormada «BOE-A-2012-4442».entrantes = true ∧ fallos «BOE-A-2012-4442».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-4730».entrantes : Norma := { «BOE-A-2012-4730» with citas := [
    ⟨30292, 14720000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-4730 desde otras normas: 1, 1 no resuelven:
* cita 30292: BOE-A-2017-11001 (Artículo 25. Turismo.) → «artículo 115 de la Ley 5/2012, de 20 de marzo»: `sinContenido` -/
theorem «BOE-A-2012-4730».entrantes_remisiones : bienFormada «BOE-A-2012-4730».entrantes = true ∧ fallos «BOE-A-2012-4730».entrantes = [
      ⟨30292, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-5193».entrantes : Norma := { «BOE-A-2012-5193» with citas := [
    ⟨21096, 256000000, none, true⟩,
    ⟨18598, 896000000, none, true⟩,
    ⟨21123, 1152000000, none, true⟩,
    ⟨46500, 1536000000, none, true⟩,
    ⟨21097, 1792000000, none, true⟩,
    ⟨40870, 1792000000, some 2, true⟩,
    ⟨40866, 2560000000, none, true⟩,
    ⟨20983, 2816000000, none, true⟩,
    ⟨40867, 2816000000, some 3, true⟩,
    ⟨40868, 2816000000, some 3, true⟩,
    ⟨40869, 3200000000, none, true⟩,
    ⟨40871, 3456000000, some 4, true⟩,
    ⟨18319, 3712000000, some 5, true⟩,
    ⟨20984, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5193 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2012-5193».entrantes_remisiones : bienFormada «BOE-A-2012-5193».entrantes = true ∧ fallos «BOE-A-2012-5193».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-539».entrantes : Norma := { «BOE-A-2012-539» with citas := [
    ⟨18514, 5248000000, some 4, true⟩,
    ⟨18599, 5248000000, some 4, true⟩,
    ⟨18940, 5248000000, some 4, true⟩,
    ⟨19324, 7168000000, some 1, true⟩,
    ⟨19347, 7168000000, some 1, true⟩,
    ⟨19393, 7168000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-539 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-539».entrantes_remisiones : bienFormada «BOE-A-2012-539».entrantes = true ∧ fallos «BOE-A-2012-539».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5403».entrantes : Norma := { «BOE-A-2012-5403» with citas := [
    ⟨20908, 384000000, none, true⟩,
    ⟨22568, 384000000, none, true⟩,
    ⟨23273, 384000000, none, true⟩,
    ⟨24442, 384000000, none, true⟩,
    ⟨26445, 384000000, none, true⟩,
    ⟨31790, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5403 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-5403».entrantes_remisiones : bienFormada «BOE-A-2012-5403».entrantes = true ∧ fallos «BOE-A-2012-5403».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5539».entrantes : Norma := { «BOE-A-2012-5539» with citas := [
    ⟨29758, 1280000000, none, true⟩,
    ⟨48189, 2176000000, none, true⟩,
    ⟨52262, 3200000000, none, true⟩,
    ⟨52263, 3328000000, none, true⟩,
    ⟨52264, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5539 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-5539».entrantes_remisiones : bienFormada «BOE-A-2012-5539».entrantes = true ∧ fallos «BOE-A-2012-5539».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5730».entrantes : Norma := { «BOE-A-2012-5730» with citas := [
    ⟨21826, 128000000, some 1, true⟩,
    ⟨57380, 128000000, none, true⟩,
    ⟨1002, 256000000, some 1, true⟩,
    ⟨16540, 256000000, some 1, true⟩,
    ⟨22040, 256000000, none, true⟩,
    ⟨22166, 256000000, none, true⟩,
    ⟨22182, 256000000, none, true⟩,
    ⟨22509, 256000000, some 1, true⟩,
    ⟨23206, 256000000, none, true⟩,
    ⟨24356, 256000000, some 1, true⟩,
    ⟨24517, 256000000, some 1, true⟩,
    ⟨24821, 256000000, none, true⟩,
    ⟨24822, 256000000, none, true⟩,
    ⟨24823, 256000000, some 1, true⟩,
    ⟨24824, 256000000, some 2, true⟩,
    ⟨25570, 256000000, some 1, true⟩,
    ⟨25579, 256000000, some 2, true⟩,
    ⟨26365, 256000000, some 1, true⟩,
    ⟨28710, 256000000, none, true⟩,
    ⟨29390, 256000000, some 1, true⟩,
    ⟨31692, 256000000, some 1, true⟩,
    ⟨33641, 256000000, some 1, true⟩,
    ⟨36947, 256000000, some 1, true⟩,
    ⟨37563, 256000000, some 1, true⟩,
    ⟨41001, 256000000, some 1, true⟩,
    ⟨41493, 256000000, some 1, true⟩,
    ⟨41597, 256000000, some 1, true⟩,
    ⟨44816, 256000000, some 1, true⟩,
    ⟨55160, 256000000, none, true⟩,
    ⟨57250, 256000000, some 1, true⟩,
    ⟨28502, 384000000, none, true⟩,
    ⟨37245, 384000000, some 3, true⟩,
    ⟨56207, 384000000, none, true⟩,
    ⟨1705, 512000000, none, true⟩,
    ⟨28503, 512000000, none, true⟩,
    ⟨1789, 768000000, none, true⟩,
    ⟨25582, 768000000, none, true⟩,
    ⟨25584, 768000000, some 3, true⟩,
    ⟨41982, 768000000, none, true⟩,
    ⟨56214, 768000000, none, true⟩,
    ⟨22639, 896000000, none, true⟩,
    ⟨23959, 896000000, some 3, true⟩,
    ⟨24812, 896000000, some 2, true⟩,
    ⟨25238, 896000000, none, true⟩,
    ⟨25581, 896000000, none, true⟩,
    ⟨25940, 896000000, none, true⟩,
    ⟨25947, 896000000, none, true⟩,
    ⟨25951, 896000000, none, true⟩,
    ⟨25952, 896000000, none, true⟩,
    ⟨30574, 896000000, some 3, true⟩,
    ⟨32703, 896000000, none, true⟩,
    ⟨32704, 896000000, none, true⟩,
    ⟨32705, 896000000, none, true⟩,
    ⟨42281, 896000000, none, true⟩,
    ⟨42283, 896000000, none, true⟩,
    ⟨53363, 896000000, none, true⟩,
    ⟨53841, 896000000, none, true⟩,
    ⟨9042, 1024000000, none, true⟩,
    ⟨20909, 1024000000, none, true⟩,
    ⟨25950, 1024000000, none, true⟩,
    ⟨11124, 1408000000, some 3, true⟩,
    ⟨20724, 1408000000, some 4, true⟩,
    ⟨22188, 1408000000, some 3, true⟩,
    ⟨22386, 1408000000, some 4, true⟩,
    ⟨22387, 1408000000, some 4, true⟩,
    ⟨24237, 1408000000, some 4, true⟩,
    ⟨24238, 1408000000, some 4, true⟩,
    ⟨24827, 1408000000, some 3, true⟩,
    ⟨24830, 1408000000, some 3, true⟩,
    ⟨24842, 1408000000, some 5, true⟩,
    ⟨26213, 1408000000, some 4, true⟩,
    ⟨26214, 1408000000, some 4, true⟩,
    ⟨40046, 1408000000, some 3, true⟩,
    ⟨1791, 1536000000, some 3, true⟩,
    ⟨1793, 1536000000, some 3, true⟩,
    ⟨8253, 1536000000, some 3, true⟩,
    ⟨20594, 1536000000, none, true⟩,
    ⟨22184, 1536000000, some 3, true⟩,
    ⟨22301, 1536000000, some 5, true⟩,
    ⟨23175, 1536000000, none, true⟩,
    ⟨24501, 1536000000, none, true⟩,
    ⟨24828, 1536000000, some 3, true⟩,
    ⟨28526, 1536000000, none, true⟩,
    ⟨28529, 1536000000, some 4, true⟩,
    ⟨32447, 1536000000, none, true⟩,
    ⟨36970, 1536000000, none, true⟩,
    ⟨38249, 1536000000, some 2, true⟩,
    ⟨41517, 1536000000, none, true⟩,
    ⟨41693, 1536000000, none, true⟩,
    ⟨44836, 1536000000, none, true⟩,
    ⟨54130, 1536000000, none, true⟩,
    ⟨56283, 1536000000, none, true⟩,
    ⟨56292, 1536000000, none, true⟩,
    ⟨58483, 1536000000, none, true⟩,
    ⟨20359, 1664000000, some 1, true⟩,
    ⟨20367, 1664000000, some 6, true⟩,
    ⟨28528, 1792000000, none, true⟩,
    ⟨28530, 1792000000, none, true⟩,
    ⟨8622, 1920000000, none, true⟩,
    ⟨11607, 1920000000, none, true⟩,
    ⟨24832, 1920000000, none, true⟩,
    ⟨28723, 1920000000, none, true⟩,
    ⟨28727, 1920000000, none, true⟩,
    ⟨36971, 1920000000, none, true⟩,
    ⟨41518, 1920000000, none, true⟩,
    ⟨44837, 1920000000, none, true⟩,
    ⟨22186, 2048000000, none, true⟩,
    ⟨24833, 2048000000, none, true⟩,
    ⟨28724, 2048000000, none, true⟩,
    ⟨36972, 2048000000, none, true⟩,
    ⟨41519, 2048000000, none, true⟩,
    ⟨44838, 2048000000, none, true⟩,
    ⟨57152, 2048000000, none, true⟩,
    ⟨57251, 2048000000, none, true⟩,
    ⟨20374, 2176000000, none, true⟩,
    ⟨20375, 2176000000, none, true⟩,
    ⟨20852, 2176000000, none, true⟩,
    ⟨20853, 2176000000, none, true⟩,
    ⟨21615, 2176000000, some 4, true⟩,
    ⟨22187, 2176000000, some 1, true⟩,
    ⟨22510, 2176000000, some 3, true⟩,
    ⟨22511, 2176000000, none, true⟩,
    ⟨22891, 2176000000, some 3, true⟩,
    ⟨24357, 2176000000, some 4, true⟩,
    ⟨24358, 2176000000, some 3, true⟩,
    ⟨24359, 2176000000, none, true⟩,
    ⟨24467, 2176000000, none, true⟩,
    ⟨24468, 2176000000, none, true⟩,
    ⟨24484, 2176000000, none, true⟩,
    ⟨24486, 2176000000, some 3, true⟩,
    ⟨24487, 2176000000, none, true⟩,
    ⟨24834, 2176000000, some 1, true⟩,
    ⟨26366, 2176000000, some 4, true⟩,
    ⟨26367, 2176000000, some 3, true⟩,
    ⟨26368, 2176000000, none, true⟩,
    ⟨28726, 2176000000, none, true⟩,
    ⟨31693, 2176000000, none, true⟩,
    ⟨33642, 2176000000, none, true⟩,
    ⟨37086, 2176000000, none, true⟩,
    ⟨41600, 2176000000, none, true⟩,
    ⟨44893, 2176000000, none, true⟩,
    ⟨57149, 2176000000, none, true⟩,
    ⟨20368, 2304000000, some 4, true⟩,
    ⟨24328, 2304000000, some 5, true⟩,
    ⟨24329, 2304000000, some 5, true⟩,
    ⟨24485, 2304000000, some 4, true⟩,
    ⟨24500, 2304000000, some 5, true⟩,
    ⟨24514, 2304000000, some 4, true⟩,
    ⟨25573, 2304000000, some 4, true⟩,
    ⟨25574, 2304000000, some 4, true⟩,
    ⟨25577, 2304000000, some 5, true⟩,
    ⟨26335, 2304000000, some 5, true⟩,
    ⟨26336, 2304000000, some 5, true⟩,
    ⟨31662, 2304000000, some 5, true⟩,
    ⟨31663, 2304000000, some 5, true⟩,
    ⟨33610, 2304000000, some 5, true⟩,
    ⟨33611, 2304000000, some 5, true⟩,
    ⟨36912, 2304000000, some 5, true⟩,
    ⟨36913, 2304000000, some 5, true⟩,
    ⟨41000, 2304000000, none, true⟩,
    ⟨41456, 2304000000, some 5, true⟩,
    ⟨41457, 2304000000, some 5, true⟩,
    ⟨44777, 2304000000, some 5, true⟩,
    ⟨44778, 2304000000, some 5, true⟩,
    ⟨20360, 2432000000, none, true⟩,
    ⟨20854, 2432000000, none, true⟩,
    ⟨22302, 2432000000, none, true⟩,
    ⟨22512, 2432000000, none, true⟩,
    ⟨24360, 2432000000, none, true⟩,
    ⟨26369, 2432000000, none, true⟩,
    ⟨31694, 2432000000, none, true⟩,
    ⟨33643, 2432000000, none, true⟩,
    ⟨37213, 2432000000, none, true⟩,
    ⟨1006, 2560000000, none, true⟩,
    ⟨1790, 2560000000, none, true⟩,
    ⟨1792, 2560000000, some 3, true⟩,
    ⟨20050, 2560000000, some 3, true⟩,
    ⟨20369, 2560000000, some 5, true⟩,
    ⟨20370, 2560000000, some 6, true⟩,
    ⟨20378, 2560000000, none, true⟩,
    ⟨20850, 2560000000, some 3, true⟩,
    ⟨22303, 2560000000, some 3, true⟩,
    ⟨22308, 2560000000, some 5, true⟩,
    ⟨22508, 2560000000, some 3, true⟩,
    ⟨24355, 2560000000, some 3, true⟩,
    ⟨24362, 2560000000, some 3, true⟩,
    ⟨25575, 2560000000, some 6, true⟩,
    ⟨25576, 2560000000, some 6, true⟩,
    ⟨25578, 2560000000, none, true⟩,
    ⟨26364, 2560000000, some 3, true⟩,
    ⟨26371, 2560000000, some 3, true⟩,
    ⟨31497, 2560000000, some 3, true⟩,
    ⟨31691, 2560000000, some 3, true⟩,
    ⟨31696, 2560000000, some 3, true⟩,
    ⟨33640, 2560000000, some 3, true⟩,
    ⟨33645, 2560000000, some 3, true⟩,
    ⟨37085, 2560000000, some 1, true⟩,
    ⟨37540, 2560000000, none, true⟩,
    ⟨37564, 2560000000, none, true⟩,
    ⟨38281, 2560000000, none, true⟩,
    ⟨41172, 2560000000, none, true⟩,
    ⟨41599, 2560000000, some 1, true⟩,
    ⟨44892, 2560000000, some 1, true⟩,
    ⟨57151, 2560000000, some 1, true⟩,
    ⟨57249, 2560000000, some 1, true⟩,
    ⟨1710, 2688000000, none, true⟩,
    ⟨16603, 2688000000, none, true⟩,
    ⟨22185, 2688000000, some 1, true⟩,
    ⟨22306, 2688000000, none, true⟩,
    ⟨24829, 2688000000, some 2, true⟩,
    ⟨24838, 2688000000, none, true⟩,
    ⟨54128, 2688000000, none, true⟩,
    ⟨56290, 2688000000, none, true⟩,
    ⟨22307, 2816000000, none, true⟩,
    ⟨24839, 2816000000, none, true⟩,
    ⟨22304, 2944000000, none, true⟩,
    ⟨37214, 2944000000, none, true⟩,
    ⟨54129, 2944000000, none, true⟩,
    ⟨56291, 2944000000, none, true⟩,
    ⟨22305, 3072000000, some 3, true⟩,
    ⟨37215, 3072000000, some 3, true⟩,
    ⟨20913, 3200000000, none, true⟩,
    ⟨22309, 3200000000, none, true⟩,
    ⟨22578, 3200000000, none, true⟩,
    ⟨23765, 3200000000, none, true⟩,
    ⟨24453, 3200000000, none, true⟩,
    ⟨24456, 3200000000, none, true⟩,
    ⟨24490, 3200000000, none, true⟩,
    ⟨24509, 3200000000, none, true⟩,
    ⟨25381, 3200000000, none, true⟩,
    ⟨31815, 3200000000, none, true⟩,
    ⟨37072, 3200000000, none, true⟩,
    ⟨37079, 3200000000, none, true⟩,
    ⟨20914, 3328000000, none, true⟩,
    ⟨22310, 3328000000, some 1, true⟩,
    ⟨22311, 3328000000, some 1, true⟩,
    ⟨22579, 3328000000, none, true⟩,
    ⟨23766, 3328000000, none, true⟩,
    ⟨24454, 3328000000, none, true⟩,
    ⟨24457, 3328000000, none, true⟩,
    ⟨24491, 3328000000, none, true⟩,
    ⟨24510, 3328000000, none, true⟩,
    ⟨25382, 3328000000, none, true⟩,
    ⟨31816, 3328000000, none, true⟩,
    ⟨37073, 3328000000, none, true⟩,
    ⟨37080, 3328000000, none, true⟩,
    ⟨8626, 3456000000, none, true⟩,
    ⟨8627, 3456000000, none, true⟩,
    ⟨22160, 3456000000, none, true⟩,
    ⟨22183, 3456000000, some 6, true⟩,
    ⟨24835, 3456000000, some 2, true⟩,
    ⟨24836, 3456000000, none, true⟩,
    ⟨25583, 3456000000, none, true⟩,
    ⟨10097, 3584000000, none, true⟩,
    ⟨25580, 3584000000, none, true⟩,
    ⟨22890, 3712000000, none, true⟩,
    ⟨28722, 3712000000, none, true⟩,
    ⟨8623, 3840000000, none, true⟩,
    ⟨11608, 3840000000, none, true⟩,
    ⟨12304, 3840000000, none, true⟩,
    ⟨28527, 3840000000, none, true⟩,
    ⟨28725, 3840000000, none, true⟩,
    ⟨56205, 3840000000, none, true⟩,
    ⟨56206, 3968000000, none, true⟩,
    ⟨20916, 4096000000, none, true⟩,
    ⟨28531, 4096000000, none, true⟩,
    ⟨28532, 4096000000, none, true⟩,
    ⟨33756, 4096000000, none, true⟩,
    ⟨38250, 4096000000, none, true⟩,
    ⟨54131, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5730 desde otras normas: 270, 0 no resuelven. -/
theorem «BOE-A-2012-5730».entrantes_remisiones : bienFormada «BOE-A-2012-5730».entrantes = true ∧ fallos «BOE-A-2012-5730».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-5927».entrantes : Norma := { «BOE-A-2012-5927» with citas := [
    ⟨46352, 1024000000, none, true⟩,
    ⟨46353, 3328000000, none, true⟩,
    ⟨21106, 3584000000, none, true⟩,
    ⟨24131, 3712000000, none, true⟩,
    ⟨25682, 3712000000, none, true⟩,
    ⟨46351, 3712000000, none, true⟩,
    ⟨21107, 4736000000, none, true⟩,
    ⟨18513, 4864000000, none, true⟩,
    ⟨43562, 6656000000, some 3, true⟩,
    ⟨46350, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5927 desde otras normas: 10, 1 no resuelven:
* cita 21107: BOE-A-2012-3819 (Disposición transitoria primera.) → «artículo 37 de la Ley 7/1981, de 30 de junio»: `sinContenido` -/
theorem «BOE-A-2012-5927».entrantes_remisiones : bienFormada «BOE-A-2012-5927».entrantes = true ∧ fallos «BOE-A-2012-5927».entrantes = [
      ⟨21107, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-5993».entrantes : Norma := { «BOE-A-2012-5993» with citas := [
    ⟨34384, 256000000, none, true⟩,
    ⟨37317, 384000000, some 1, true⟩,
    ⟨36282, 2688000000, some 1, true⟩,
    ⟨50382, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-5993 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2012-5993».entrantes_remisiones : bienFormada «BOE-A-2012-5993».entrantes = true ∧ fallos «BOE-A-2012-5993».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-7443».entrantes : Norma := { «BOE-A-2012-7443» with citas := [
    ⟨29880, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-7443 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-7443».entrantes_remisiones : bienFormada «BOE-A-2012-7443».entrantes = true ∧ fallos «BOE-A-2012-7443».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-7655».entrantes : Norma := { «BOE-A-2012-7655» with citas := [
    ⟨23281, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-7655 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-7655».entrantes_remisiones : bienFormada «BOE-A-2012-7655».entrantes = true ∧ fallos «BOE-A-2012-7655».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-8745».entrantes : Norma := { «BOE-A-2012-8745» with citas := [
    ⟨21811, 2816000000, none, true⟩,
    ⟨21812, 2816000000, none, true⟩,
    ⟨24369, 2816000000, none, true⟩,
    ⟨26375, 2816000000, none, true⟩,
    ⟨29304, 2816000000, none, true⟩,
    ⟨21822, 3072000000, none, true⟩,
    ⟨24373, 3072000000, none, true⟩,
    ⟨26379, 3072000000, none, true⟩,
    ⟨29308, 3072000000, none, true⟩,
    ⟨21814, 3328000000, none, true⟩,
    ⟨21820, 3456000000, none, true⟩,
    ⟨21815, 3584000000, none, true⟩,
    ⟨21816, 3712000000, none, true⟩,
    ⟨21817, 3840000000, none, true⟩,
    ⟨21821, 3968000000, none, true⟩,
    ⟨21818, 4096000000, none, true⟩,
    ⟨21819, 4480000000, none, true⟩,
    ⟨20708, 6656000000, none, true⟩,
    ⟨22370, 6656000000, none, true⟩,
    ⟨24219, 6656000000, none, true⟩,
    ⟨24260, 6656000000, none, true⟩,
    ⟨26196, 6656000000, none, true⟩,
    ⟨26236, 6656000000, none, true⟩,
    ⟨31536, 6656000000, none, true⟩,
    ⟨31581, 6656000000, none, true⟩,
    ⟨33488, 6656000000, none, true⟩,
    ⟨33537, 6656000000, none, true⟩,
    ⟨36756, 6656000000, none, true⟩,
    ⟨36810, 6656000000, none, true⟩,
    ⟨41313, 6656000000, none, true⟩,
    ⟨41372, 6656000000, none, true⟩,
    ⟨44629, 6656000000, none, true⟩,
    ⟨44695, 6656000000, none, true⟩,
    ⟨20756, 9344000000, none, true⟩,
    ⟨20758, 9344000000, none, true⟩,
    ⟨20759, 9728000000, none, true⟩,
    ⟨26261, 10752000000, none, true⟩,
    ⟨26266, 10752000000, none, true⟩,
    ⟨20813, 13440000000, none, true⟩,
    ⟨20835, 15360000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-8745 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2012-8745».entrantes_remisiones : bienFormada «BOE-A-2012-8745».entrantes = true ∧ fallos «BOE-A-2012-8745».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-876».entrantes : Norma := { «BOE-A-2012-876» with citas := [
    ⟨57596, 2688000000, none, true⟩,
    ⟨57597, 2816000000, none, true⟩,
    ⟨57599, 3200000000, some 1, true⟩,
    ⟨57661, 3584000000, none, true⟩,
    ⟨57662, 3712000000, none, true⟩,
    ⟨57598, 4096000000, none, true⟩,
    ⟨57600, 4608000000, some 4, true⟩,
    ⟨57591, 5120000000, some 1, true⟩,
    ⟨57743, 5120000000, some 1, true⟩,
    ⟨57593, 5248000000, none, true⟩,
    ⟨57594, 5248000000, some 5, true⟩,
    ⟨57592, 5504000000, none, true⟩,
    ⟨57660, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-876 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-876».entrantes_remisiones : bienFormada «BOE-A-2012-876».entrantes = true ∧ fallos «BOE-A-2012-876».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-877».entrantes : Norma := { «BOE-A-2012-877» with citas := [
    ⟨58065, 8192000000, some 2, true⟩,
    ⟨57544, 9088000000, none, true⟩,
    ⟨58067, 9088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-877 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-877».entrantes_remisiones : bienFormada «BOE-A-2012-877».entrantes = true ∧ fallos «BOE-A-2012-877».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-879».entrantes : Norma := { «BOE-A-2012-879» with citas := [
    ⟨57687, 256000000, some 2, true⟩,
    ⟨57867, 5632000000, none, true⟩,
    ⟨30113, 7168000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-879 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-879».entrantes_remisiones : bienFormada «BOE-A-2012-879».entrantes = true ∧ fallos «BOE-A-2012-879».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9063».entrantes : Norma := { «BOE-A-2012-9063» with citas := [
    ⟨20400, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9063 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-9063».entrantes_remisiones : bienFormada «BOE-A-2012-9063».entrantes = true ∧ fallos «BOE-A-2012-9063».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9110».entrantes : Norma := { «BOE-A-2012-9110» with citas := [
    ⟨22793, 512000000, none, true⟩,
    ⟨24017, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9110 desde otras normas: 2, 2 no resuelven:
* cita 22793: BOE-A-2013-2030 (Artículo 10. Contratación indefinida de un joven por microempresas y empresarios autónomos.) → «artículo 4 de la Ley 3/2012, de 6 de julio»: `sinContenido`
* cita 24017: BOE-A-2014-12328 (Artículo 37. Deducciones por creación de empleo.) → «artículo 4 de la Ley 3/2012, de 6 de julio»: `sinContenido` -/
theorem «BOE-A-2012-9110».entrantes_remisiones : bienFormada «BOE-A-2012-9110».entrantes = true ∧ fallos «BOE-A-2012-9110».entrantes = [
      ⟨22793, .sinContenido⟩,
      ⟨24017, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-9112».entrantes : Norma := { «BOE-A-2012-9112» with citas := [
    ⟨53889, 384000000, none, true⟩,
    ⟨53894, 512000000, none, true⟩,
    ⟨45549, 640000000, none, true⟩,
    ⟨45372, 2944000000, some 4, true⟩,
    ⟨49700, 2944000000, some 4, true⟩,
    ⟨50319, 2944000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2012-9112 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-9112».entrantes_remisiones : bienFormada «BOE-A-2012-9112».entrantes = true ∧ fallos «BOE-A-2012-9112».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9282».entrantes : Norma := { «BOE-A-2012-9282» with citas := [
    ⟨23922, 4992000000, none, true⟩,
    ⟨23921, 5120000000, none, true⟩,
    ⟨43110, 6400000000, none, true⟩,
    ⟨43111, 6400000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9282 desde otras normas: 4, 1 no resuelven:
* cita 23922: BOE-A-2014-11996 (Disposición final decimotercera.bis. Suspensión del impuesto sobre el impacto ambiental causado por los grandes establecimientos comerciales.) → «artículo 39 Ley 4/2012, de 25 de junio»: `sinContenido` -/
theorem «BOE-A-2012-9282».entrantes_remisiones : bienFormada «BOE-A-2012-9282».entrantes = true ∧ fallos «BOE-A-2012-9282».entrantes = [
      ⟨23922, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-9364».entrantes : Norma := { «BOE-A-2012-9364» with citas := [
    ⟨23084, 128000000, none, true⟩,
    ⟨23086, 128000000, none, true⟩,
    ⟨46406, 128000000, none, true⟩,
    ⟨53675, 128000000, none, true⟩,
    ⟨23250, 256000000, none, true⟩,
    ⟨24366, 256000000, none, true⟩,
    ⟨24367, 256000000, none, true⟩,
    ⟨24368, 256000000, none, true⟩,
    ⟨26372, 256000000, none, true⟩,
    ⟨26373, 256000000, none, true⟩,
    ⟨26374, 256000000, none, true⟩,
    ⟨29301, 256000000, none, true⟩,
    ⟨29302, 256000000, none, true⟩,
    ⟨29303, 256000000, none, true⟩,
    ⟨24370, 384000000, none, true⟩,
    ⟨24372, 384000000, none, true⟩,
    ⟨26376, 384000000, none, true⟩,
    ⟨26378, 384000000, none, true⟩,
    ⟨29305, 384000000, none, true⟩,
    ⟨29307, 384000000, none, true⟩,
    ⟨24374, 512000000, none, true⟩,
    ⟨24375, 512000000, none, true⟩,
    ⟨24376, 512000000, none, true⟩,
    ⟨26380, 512000000, none, true⟩,
    ⟨26381, 512000000, none, true⟩,
    ⟨26382, 512000000, none, true⟩,
    ⟨29309, 512000000, none, true⟩,
    ⟨29310, 512000000, none, true⟩,
    ⟨29311, 512000000, none, true⟩,
    ⟨25785, 1024000000, none, true⟩,
    ⟨26465, 1024000000, none, true⟩,
    ⟨29318, 1024000000, none, true⟩,
    ⟨57377, 1024000000, none, true⟩,
    ⟨20866, 1152000000, none, true⟩,
    ⟨20867, 1152000000, none, true⟩,
    ⟨27962, 1152000000, some 3, true⟩,
    ⟨33777, 1152000000, none, true⟩,
    ⟨20534, 1280000000, none, true⟩,
    ⟨20535, 1280000000, none, true⟩,
    ⟨20731, 1280000000, none, true⟩,
    ⟨22394, 1280000000, none, true⟩,
    ⟨24245, 1280000000, none, true⟩,
    ⟨26221, 1280000000, none, true⟩,
    ⟨28039, 1280000000, none, true⟩,
    ⟨28044, 1280000000, none, true⟩,
    ⟨31563, 1280000000, none, true⟩,
    ⟨31847, 1280000000, none, true⟩,
    ⟨33519, 1280000000, none, true⟩,
    ⟨36790, 1280000000, none, true⟩,
    ⟨38766, 1280000000, none, true⟩,
    ⟨41346, 1280000000, none, true⟩,
    ⟨20526, 1536000000, none, true⟩,
    ⟨20533, 1536000000, none, true⟩,
    ⟨20536, 1536000000, none, true⟩,
    ⟨28040, 1536000000, none, true⟩,
    ⟨28042, 1664000000, none, true⟩,
    ⟨42537, 1792000000, none, true⟩,
    ⟨20754, 3328000000, none, true⟩,
    ⟨22080, 4224000000, none, true⟩,
    ⟨22613, 4736000000, none, true⟩,
    ⟨22615, 4736000000, none, true⟩,
    ⟨29187, 4736000000, none, true⟩,
    ⟨29188, 4736000000, none, true⟩,
    ⟨29189, 4736000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9364 desde otras normas: 64, 18 no resuelven:
* cita 20866: BOE-A-2012-15651 (Disposición adicional trigésima octava. Descuento en la nómina de los empleados públicos por ausencia al trabajo por enfermedad o accidente que no dé lugar a una situación de incapacidad temporal.) → «artículo 9 del Real Decreto Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20867: BOE-A-2012-15651 (Disposición adicional trigésima octava. Descuento en la nómina de los empleados públicos por ausencia al trabajo por enfermedad o accidente que no dé lugar a una situación de incapacidad temporal.) → «artículo 9 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 27962: BOE-A-2015-2606 (Disposición adicional cuarta. Incapacidad temporal por enfermedad común o accidente no laboral para el personal con un régimen especial de Seguridad Social de mutualismo administrativo.) → «artículo 9.3 del Real decreto ley 20/2012, de 13 de julio»: `sinContenido`
* cita 33777: BOE-A-2018-9268 (Disposición transitoria séptima. Prestación económica en la situación de incapacidad temporal del personal al servicio de las Administraciones Públicas y organismos y entidades públicas dependientes de las mismas.) → «artículo 9 del Real Decreto Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20534: BOE-A-2012-14016 (IV. Acuerdos complementarios) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20535: BOE-A-2012-14016 (IV. Acuerdos complementarios) → «artículos 10 y 12 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20731: BOE-A-2012-15651 (Artículo 27. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 22394: BOE-A-2013-13616 (Artículo 25. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 24245: BOE-A-2014-13612 (Artículo 25. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 26221: BOE-A-2015-11644 (Artículo 24. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 28039: BOE-A-2015-3375 (Artículo 5. Gestión.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 28044: BOE-A-2015-3375 (Artículo 6. Actos registrables.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 31563: BOE-A-2017-7387 (Artículo 23. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 31847: BOE-A-2017-7768 (IV. Acuerdos complementarios) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 33519: BOE-A-2018-9268 (Artículo 23. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 36790: BOE-A-2020-17339 (Artículo 23. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 38766: BOE-A-2020-909 (Artículo 7. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 41346: BOE-A-2021-21653 (Artículo 24. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido` -/
theorem «BOE-A-2012-9364».entrantes_remisiones : bienFormada «BOE-A-2012-9364».entrantes = true ∧ fallos «BOE-A-2012-9364».entrantes = [
      ⟨20866, .sinContenido⟩,
      ⟨20867, .sinContenido⟩,
      ⟨27962, .sinContenido⟩,
      ⟨33777, .sinContenido⟩,
      ⟨20534, .sinContenido⟩,
      ⟨20535, .sinContenido⟩,
      ⟨20731, .sinContenido⟩,
      ⟨22394, .sinContenido⟩,
      ⟨24245, .sinContenido⟩,
      ⟨26221, .sinContenido⟩,
      ⟨28039, .sinContenido⟩,
      ⟨28044, .sinContenido⟩,
      ⟨31563, .sinContenido⟩,
      ⟨31847, .sinContenido⟩,
      ⟨33519, .sinContenido⟩,
      ⟨36790, .sinContenido⟩,
      ⟨38766, .sinContenido⟩,
      ⟨41346, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-9652».entrantes : Norma := { «BOE-A-2012-9652» with citas := [
    ⟨42773, 128000000, none, true⟩,
    ⟨42774, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9652 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2012-9652».entrantes_remisiones : bienFormada «BOE-A-2012-9652».entrantes = true ∧ fallos «BOE-A-2012-9652».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9665».entrantes : Norma := { «BOE-A-2012-9665» with citas := [
    ⟨31310, 384000000, none, true⟩,
    ⟨38931, 384000000, none, true⟩,
    ⟨38929, 512000000, none, true⟩,
    ⟨38930, 2048000000, none, true⟩,
    ⟨38934, 2944000000, some 1, true⟩,
    ⟨38936, 4736000000, some 1, true⟩,
    ⟨38937, 4736000000, some 1, true⟩,
    ⟨38944, 5632000000, none, true⟩,
    ⟨48512, 7680000000, some 2, true⟩,
    ⟨31307, 8448000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9665 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2012-9665».entrantes_remisiones : bienFormada «BOE-A-2012-9665».entrantes = true ∧ fallos «BOE-A-2012-9665».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9716».entrantes : Norma := { «BOE-A-2012-9716» with citas := [
    ⟨14485, 2816000000, none, true⟩,
    ⟨14486, 3328000000, none, true⟩,
    ⟨14487, 3456000000, none, true⟩,
    ⟨30031, 6144000000, none, true⟩,
    ⟨53046, 6400000000, some 2, true⟩,
    ⟨55747, 6400000000, some 2, true⟩,
    ⟨54411, 9216000000, none, true⟩,
    ⟨53044, 14720000000, some 1, true⟩,
    ⟨53045, 14720000000, some 1, true⟩,
    ⟨30021, 16256000000, some 3, true⟩,
    ⟨30022, 16384000000, some 1, true⟩,
    ⟨30029, 16384000000, some 1, true⟩,
    ⟨30016, 16512000000, none, true⟩,
    ⟨30018, 16512000000, none, true⟩,
    ⟨30017, 16768000000, none, true⟩,
    ⟨30020, 16768000000, none, true⟩,
    ⟨30028, 16768000000, none, true⟩,
    ⟨30024, 16896000000, none, true⟩,
    ⟨30030, 17152000000, none, true⟩,
    ⟨30033, 17152000000, some 6, true⟩,
    ⟨30034, 17152000000, none, true⟩,
    ⟨30035, 17152000000, some 8, true⟩,
    ⟨30036, 17152000000, some 7, true⟩,
    ⟨30038, 17152000000, some 1, true⟩,
    ⟨30039, 17152000000, some 8, true⟩,
    ⟨30041, 17152000000, none, true⟩,
    ⟨53047, 17152000000, some 7, true⟩,
    ⟨30025, 17280000000, some 2, true⟩,
    ⟨30027, 19072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9716 desde otras normas: 29, 0 no resuelven. -/
theorem «BOE-A-2012-9716».entrantes_remisiones : bienFormada «BOE-A-2012-9716».entrantes = true ∧ fallos «BOE-A-2012-9716».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10074».entrantes : Norma := { «BOE-A-2013-10074» with citas := [
    ⟨27967, 1664000000, some 3, true⟩,
    ⟨27969, 1664000000, none, true⟩,
    ⟨27970, 1664000000, none, true⟩,
    ⟨28560, 1920000000, none, true⟩,
    ⟨28561, 1920000000, none, true⟩,
    ⟨28562, 2048000000, none, true⟩,
    ⟨26045, 2816000000, none, true⟩,
    ⟨25457, 4352000000, some 6, true⟩,
    ⟨25458, 4352000000, some 8, true⟩,
    ⟨25459, 4352000000, some 9, true⟩,
    ⟨25460, 4352000000, some 5, true⟩,
    ⟨25461, 4352000000, none, true⟩,
    ⟨25462, 4352000000, some 9, true⟩,
    ⟨25463, 4352000000, some 9, true⟩,
    ⟨25464, 4352000000, some 8, true⟩,
    ⟨25465, 4352000000, some 9, true⟩,
    ⟨25466, 4352000000, some 5, true⟩,
    ⟨25467, 4352000000, some 9, true⟩,
    ⟨25468, 4352000000, some 9, true⟩,
    ⟨25469, 4352000000, some 5, true⟩,
    ⟨25470, 4352000000, some 6, true⟩,
    ⟨25471, 4352000000, some 8, true⟩,
    ⟨25473, 4352000000, some 6, true⟩,
    ⟨25474, 4352000000, some 6, true⟩,
    ⟨25475, 4352000000, some 6, true⟩,
    ⟨25476, 4352000000, some 8, true⟩,
    ⟨25477, 4352000000, some 8, true⟩,
    ⟨25478, 4352000000, some 9, true⟩,
    ⟨25479, 4352000000, some 6, true⟩,
    ⟨25480, 4352000000, some 8, true⟩,
    ⟨40724, 4352000000, none, true⟩,
    ⟨40727, 4352000000, none, true⟩,
    ⟨25266, 4480000000, none, true⟩,
    ⟨22411, 7424000000, none, true⟩,
    ⟨55733, 7424000000, some 6, true⟩,
    ⟨13970, 8832000000, none, true⟩,
    ⟨13981, 8832000000, none, true⟩,
    ⟨11567, 8960000000, none, true⟩,
    ⟨13969, 8960000000, none, true⟩,
    ⟨13971, 9088000000, none, true⟩,
    ⟨13972, 9088000000, none, true⟩,
    ⟨13983, 9088000000, none, true⟩,
    ⟨51000, 9088000000, none, true⟩,
    ⟨13973, 9216000000, some 1, true⟩,
    ⟨13974, 9216000000, none, true⟩,
    ⟨13984, 9216000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10074 desde otras normas: 46, 25 no resuelven:
* cita 25457: BOE-A-2014-7533 (Artículo 2. Emisores de cédulas y bonos de internacionalización.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25458: BOE-A-2014-7533 (Artículo 2. Emisores de cédulas y bonos de internacionalización.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25459: BOE-A-2014-7533 (Artículo 4. Información que deben contener los bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25460: BOE-A-2014-7533 (Artículo 4. Información que deben contener los bonos de internacionalización.) → «artículo 34.5 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25461: BOE-A-2014-7533 (Artículo 5. Normas generales de emisión.) → «artículo 34 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25462: BOE-A-2014-7533 (Artículo 6. Emisión de cédulas de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25463: BOE-A-2014-7533 (Artículo 6. Emisión de cédulas de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25464: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.8 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25465: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25466: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.5 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25467: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25468: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25469: BOE-A-2014-7533 (Artículo 8. Sindicato de tenedores de bonos.) → «artículo 34.5 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25470: BOE-A-2014-7533 (Artículo 10. Registro contable especial.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25471: BOE-A-2014-7533 (Artículo 10. Registro contable especial.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25473: BOE-A-2014-7533 (Artículo 13. Límites de emisión de las cédulas de internacionalización.) → «artículo 34.6 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25474: BOE-A-2014-7533 (Artículo 13. Límites de emisión de las cédulas de internacionalización.) → «artículo 34.6 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25475: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25476: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25477: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.8 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25478: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25479: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25480: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 40724: BOE-A-2021-17910 (Disposición transitoria primera. Régimen transitorio de los títulos emitidos con anterioridad a la entrada en vigor del libro primero de este real decreto-ley.) → «artículo 34 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 40727: BOE-A-2021-17910 (Disposición final sexta. Referencias normativas.) → «artículo 34 de la Ley 14/2013, de 27 de septiembre»: `sinContenido` -/
theorem «BOE-A-2013-10074».entrantes_remisiones : bienFormada «BOE-A-2013-10074».entrantes = true ∧ fallos «BOE-A-2013-10074».entrantes = [
      ⟨25457, .sinContenido⟩,
      ⟨25458, .sinContenido⟩,
      ⟨25459, .sinContenido⟩,
      ⟨25460, .sinContenido⟩,
      ⟨25461, .sinContenido⟩,
      ⟨25462, .sinContenido⟩,
      ⟨25463, .sinContenido⟩,
      ⟨25464, .sinContenido⟩,
      ⟨25465, .sinContenido⟩,
      ⟨25466, .sinContenido⟩,
      ⟨25467, .sinContenido⟩,
      ⟨25468, .sinContenido⟩,
      ⟨25469, .sinContenido⟩,
      ⟨25470, .sinContenido⟩,
      ⟨25471, .sinContenido⟩,
      ⟨25473, .sinContenido⟩,
      ⟨25474, .sinContenido⟩,
      ⟨25475, .sinContenido⟩,
      ⟨25476, .sinContenido⟩,
      ⟨25477, .sinContenido⟩,
      ⟨25478, .sinContenido⟩,
      ⟨25479, .sinContenido⟩,
      ⟨25480, .sinContenido⟩,
      ⟨40724, .sinContenido⟩,
      ⟨40727, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-10415».entrantes : Norma := { «BOE-A-2013-10415» with citas := [
    ⟨23839, 2944000000, some 7, true⟩,
    ⟨52744, 5376000000, some 2, true⟩,
    ⟨23838, 6400000000, some 2, true⟩,
    ⟨37246, 8320000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10415 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-10415».entrantes_remisiones : bienFormada «BOE-A-2013-10415».entrantes = true ∧ fallos «BOE-A-2013-10415».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10861».entrantes : Norma := { «BOE-A-2013-10861» with citas := [
    ⟨35141, 1280000000, none, true⟩,
    ⟨35149, 1664000000, some 3, true⟩,
    ⟨35142, 1792000000, none, true⟩,
    ⟨35148, 1792000000, none, true⟩,
    ⟨35143, 1920000000, none, true⟩,
    ⟨35144, 2048000000, none, true⟩,
    ⟨35145, 2048000000, none, true⟩,
    ⟨35146, 2304000000, none, true⟩,
    ⟨43960, 2304000000, none, true⟩,
    ⟨35135, 2560000000, none, true⟩,
    ⟨35081, 3712000000, none, true⟩,
    ⟨35156, 3840000000, none, true⟩,
    ⟨24777, 4352000000, none, true⟩,
    ⟨35147, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10861 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2013-10861».entrantes_remisiones : bienFormada «BOE-A-2013-10861».entrantes = true ∧ fallos «BOE-A-2013-10861».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10949».entrantes : Norma := { «BOE-A-2013-10949» with citas := [
    ⟨27875, 1024000000, some 1, true⟩,
    ⟨48547, 1024000000, none, true⟩,
    ⟨28372, 1280000000, none, true⟩,
    ⟨48554, 1536000000, some 3, true⟩,
    ⟨48556, 1792000000, none, true⟩,
    ⟨25811, 2048000000, none, true⟩,
    ⟨25812, 2048000000, none, true⟩,
    ⟨48555, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10949 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2013-10949».entrantes_remisiones : bienFormada «BOE-A-2013-10949».entrantes = true ∧ fallos «BOE-A-2013-10949».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10950».entrantes : Norma := { «BOE-A-2013-10950» with citas := [
    ⟨53964, 128000000, none, true⟩,
    ⟨13167, 256000000, some 8, true⟩,
    ⟨33928, 640000000, none, true⟩,
    ⟨33926, 768000000, none, true⟩,
    ⟨33927, 896000000, none, true⟩,
    ⟨33923, 2560000000, some 4, true⟩,
    ⟨53965, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10950 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2013-10950».entrantes_remisiones : bienFormada «BOE-A-2013-10950».entrantes = true ∧ fallos «BOE-A-2013-10950».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11331».entrantes : Norma := { «BOE-A-2013-11331» with citas := [
    ⟨22419, 256000000, none, true⟩,
    ⟨43737, 640000000, none, true⟩,
    ⟨43738, 640000000, none, true⟩,
    ⟨43740, 640000000, none, true⟩,
    ⟨43741, 640000000, none, true⟩,
    ⟨43742, 640000000, none, true⟩,
    ⟨43743, 640000000, none, true⟩,
    ⟨43753, 640000000, none, true⟩,
    ⟨43754, 640000000, none, true⟩,
    ⟨43755, 640000000, none, true⟩,
    ⟨43757, 640000000, none, true⟩,
    ⟨43758, 640000000, none, true⟩,
    ⟨43759, 640000000, none, true⟩,
    ⟨43761, 640000000, none, true⟩,
    ⟨43762, 640000000, none, true⟩,
    ⟨43763, 640000000, none, true⟩,
    ⟨43774, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11331 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2013-11331».entrantes_remisiones : bienFormada «BOE-A-2013-11331».entrantes = true ∧ fallos «BOE-A-2013-11331».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11332».entrantes : Norma := { «BOE-A-2013-11332» with citas := [
    ⟨29172, 128000000, some 3, true⟩,
    ⟨54346, 128000000, some 3, true⟩,
    ⟨54419, 128000000, some 3, true⟩,
    ⟨29168, 256000000, some 4, true⟩,
    ⟨29169, 256000000, some 1, true⟩,
    ⟨29171, 256000000, some 1, true⟩,
    ⟨22598, 640000000, none, true⟩,
    ⟨29173, 640000000, some 2, true⟩,
    ⟨29181, 640000000, none, true⟩,
    ⟨29182, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11332 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2013-11332».entrantes_remisiones : bienFormada «BOE-A-2013-11332».entrantes = true ∧ fallos «BOE-A-2013-11332».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11461».entrantes : Norma := { «BOE-A-2013-11461» with citas := [
    ⟨23868, 640000000, none, true⟩,
    ⟨23875, 640000000, some 5, true⟩,
    ⟨34202, 640000000, none, true⟩,
    ⟨25824, 896000000, some 1, true⟩,
    ⟨34203, 896000000, none, true⟩,
    ⟨23874, 1024000000, some 4, true⟩,
    ⟨23869, 1152000000, some 7, true⟩,
    ⟨23872, 1152000000, some 7, true⟩,
    ⟨23867, 1280000000, some 3, true⟩,
    ⟨23870, 1280000000, some 3, true⟩,
    ⟨23871, 1280000000, some 4, true⟩,
    ⟨23873, 1280000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-11461 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2013-11461».entrantes_remisiones : bienFormada «BOE-A-2013-11461».entrantes = true ∧ fallos «BOE-A-2013-11461».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11692».entrantes : Norma := { «BOE-A-2013-11692» with citas := [
    ⟨29742, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11692 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-11692».entrantes_remisiones : bienFormada «BOE-A-2013-11692».entrantes = true ∧ fallos «BOE-A-2013-11692».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11797».entrantes : Norma := { «BOE-A-2013-11797» with citas := [
    ⟨32209, 1536000000, some 2, true⟩,
    ⟨32205, 3456000000, none, true⟩,
    ⟨32206, 4096000000, none, true⟩,
    ⟨32211, 4352000000, none, true⟩,
    ⟨32212, 4352000000, none, true⟩,
    ⟨32208, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11797 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2013-11797».entrantes_remisiones : bienFormada «BOE-A-2013-11797».entrantes = true ∧ fallos «BOE-A-2013-11797».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11935».entrantes : Norma := { «BOE-A-2013-11935» with citas := [
    ⟨24817, 128000000, none, true⟩,
    ⟨24825, 512000000, none, true⟩,
    ⟨24841, 512000000, none, true⟩,
    ⟨24843, 512000000, none, true⟩,
    ⟨24847, 512000000, some 4, true⟩,
    ⟨24848, 640000000, some 3, true⟩,
    ⟨28718, 640000000, none, true⟩,
    ⟨24826, 768000000, none, true⟩,
    ⟨28731, 768000000, none, true⟩,
    ⟨24845, 1152000000, none, true⟩,
    ⟨24846, 1152000000, none, true⟩,
    ⟨28711, 1792000000, none, true⟩,
    ⟨28712, 1920000000, none, true⟩,
    ⟨24831, 2048000000, some 2, true⟩,
    ⟨28713, 2048000000, none, true⟩,
    ⟨28714, 2304000000, none, true⟩,
    ⟨28715, 2432000000, none, true⟩,
    ⟨28716, 2560000000, none, true⟩,
    ⟨24837, 2688000000, none, true⟩,
    ⟨28717, 2816000000, none, true⟩,
    ⟨16707, 2944000000, none, true⟩,
    ⟨24840, 2944000000, none, true⟩,
    ⟨26673, 2944000000, none, true⟩,
    ⟨24819, 3072000000, some 8, true⟩,
    ⟨24844, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11935 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2013-11935».entrantes_remisiones : bienFormada «BOE-A-2013-11935».entrantes = true ∧ fallos «BOE-A-2013-11935».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12385».entrantes : Norma := { «BOE-A-2013-12385» with citas := [
    ⟨14953, 256000000, none, true⟩,
    ⟨23931, 256000000, none, true⟩,
    ⟨24108, 256000000, none, true⟩,
    ⟨24757, 256000000, none, true⟩,
    ⟨30643, 256000000, none, true⟩,
    ⟨31112, 256000000, none, true⟩,
    ⟨31113, 256000000, none, true⟩,
    ⟨31114, 256000000, none, true⟩,
    ⟨32883, 256000000, none, true⟩,
    ⟨32888, 256000000, none, true⟩,
    ⟨32907, 256000000, none, true⟩,
    ⟨32908, 256000000, none, true⟩,
    ⟨32909, 256000000, none, true⟩,
    ⟨32910, 256000000, none, true⟩,
    ⟨34735, 256000000, none, true⟩,
    ⟨34740, 256000000, none, true⟩,
    ⟨34756, 256000000, none, true⟩,
    ⟨34757, 256000000, none, true⟩,
    ⟨34758, 256000000, none, true⟩,
    ⟨34759, 256000000, none, true⟩,
    ⟨37492, 256000000, none, true⟩,
    ⟨37497, 256000000, none, true⟩,
    ⟨37513, 256000000, none, true⟩,
    ⟨37514, 256000000, none, true⟩,
    ⟨37515, 256000000, none, true⟩,
    ⟨37516, 256000000, none, true⟩,
    ⟨38305, 256000000, none, true⟩,
    ⟨42037, 256000000, none, true⟩,
    ⟨42042, 256000000, none, true⟩,
    ⟨42058, 256000000, none, true⟩,
    ⟨42059, 256000000, none, true⟩,
    ⟨42060, 256000000, none, true⟩,
    ⟨42061, 256000000, none, true⟩,
    ⟨43764, 256000000, none, true⟩,
    ⟨45657, 256000000, none, true⟩,
    ⟨45662, 256000000, none, true⟩,
    ⟨45678, 256000000, none, true⟩,
    ⟨45679, 256000000, none, true⟩,
    ⟨45680, 256000000, none, true⟩,
    ⟨46944, 256000000, none, true⟩,
    ⟨49472, 256000000, none, true⟩,
    ⟨49473, 256000000, none, true⟩,
    ⟨49494, 256000000, none, true⟩,
    ⟨49495, 256000000, none, true⟩,
    ⟨49496, 256000000, none, true⟩,
    ⟨49497, 256000000, none, true⟩,
    ⟨51870, 256000000, none, true⟩,
    ⟨51871, 256000000, none, true⟩,
    ⟨51872, 256000000, none, true⟩,
    ⟨51873, 256000000, none, true⟩,
    ⟨51874, 256000000, none, true⟩,
    ⟨53117, 256000000, none, true⟩,
    ⟨53729, 256000000, none, true⟩,
    ⟨53730, 256000000, none, true⟩,
    ⟨53731, 256000000, none, true⟩,
    ⟨56831, 256000000, none, true⟩,
    ⟨23932, 384000000, none, true⟩,
    ⟨24109, 384000000, none, true⟩,
    ⟨6738, 512000000, none, true⟩,
    ⟨13899, 512000000, none, true⟩,
    ⟨13901, 512000000, none, true⟩,
    ⟨14948, 512000000, none, true⟩,
    ⟨24758, 512000000, some 3, true⟩,
    ⟨24759, 512000000, some 4, true⟩,
    ⟨24760, 512000000, some 5, true⟩,
    ⟨30647, 512000000, none, true⟩,
    ⟨32889, 512000000, some 3, true⟩,
    ⟨32890, 512000000, some 4, true⟩,
    ⟨32891, 512000000, some 5, true⟩,
    ⟨24753, 640000000, none, true⟩,
    ⟨20640, 768000000, none, true⟩,
    ⟨23933, 768000000, none, true⟩,
    ⟨24110, 768000000, none, true⟩,
    ⟨24752, 768000000, none, true⟩,
    ⟨24774, 768000000, none, true⟩,
    ⟨24775, 768000000, none, true⟩,
    ⟨30644, 768000000, none, true⟩,
    ⟨31115, 768000000, none, true⟩,
    ⟨32905, 768000000, none, true⟩,
    ⟨32906, 768000000, none, true⟩,
    ⟨34754, 768000000, none, true⟩,
    ⟨34755, 768000000, none, true⟩,
    ⟨37511, 768000000, none, true⟩,
    ⟨37512, 768000000, none, true⟩,
    ⟨38324, 768000000, none, true⟩,
    ⟨41215, 768000000, none, true⟩,
    ⟨41923, 768000000, none, true⟩,
    ⟨42056, 768000000, none, true⟩,
    ⟨42057, 768000000, none, true⟩,
    ⟨43135, 768000000, none, true⟩,
    ⟨43765, 768000000, none, true⟩,
    ⟨45676, 768000000, none, true⟩,
    ⟨45677, 768000000, none, true⟩,
    ⟨46945, 768000000, none, true⟩,
    ⟨48206, 768000000, none, true⟩,
    ⟨49492, 768000000, none, true⟩,
    ⟨49493, 768000000, none, true⟩,
    ⟨51877, 768000000, none, true⟩,
    ⟨52323, 768000000, none, true⟩,
    ⟨53118, 768000000, none, true⟩,
    ⟨53734, 768000000, none, true⟩,
    ⟨56835, 768000000, none, true⟩,
    ⟨20641, 896000000, none, true⟩,
    ⟨30645, 896000000, none, true⟩,
    ⟨41924, 896000000, none, true⟩,
    ⟨42910, 896000000, none, true⟩,
    ⟨43136, 896000000, none, true⟩,
    ⟨43766, 896000000, none, true⟩,
    ⟨52324, 896000000, none, true⟩,
    ⟨53119, 896000000, none, true⟩,
    ⟨41925, 1024000000, none, true⟩,
    ⟨43767, 1024000000, none, true⟩,
    ⟨20642, 1152000000, none, true⟩,
    ⟨24111, 1152000000, none, true⟩,
    ⟨30646, 1152000000, none, true⟩,
    ⟨40439, 1152000000, none, true⟩,
    ⟨41926, 1152000000, none, true⟩,
    ⟨43768, 1152000000, none, true⟩,
    ⟨20643, 1280000000, none, true⟩,
    ⟨43137, 1280000000, none, true⟩,
    ⟨23934, 1408000000, none, true⟩,
    ⟨24112, 1408000000, none, true⟩,
    ⟨43134, 1408000000, none, true⟩,
    ⟨43769, 1408000000, none, true⟩,
    ⟨52325, 1408000000, none, true⟩,
    ⟨53120, 1408000000, none, true⟩,
    ⟨32762, 1536000000, none, true⟩,
    ⟨50425, 1536000000, none, true⟩,
    ⟨32763, 1664000000, none, true⟩,
    ⟨50426, 1664000000, none, true⟩,
    ⟨32764, 2048000000, none, true⟩,
    ⟨38981, 2048000000, none, true⟩,
    ⟨42487, 2048000000, none, true⟩,
    ⟨42491, 2048000000, none, true⟩,
    ⟨42494, 2048000000, none, true⟩,
    ⟨50427, 2048000000, none, true⟩,
    ⟨53113, 2048000000, none, true⟩,
    ⟨14524, 2176000000, some 2, true⟩,
    ⟨32765, 2176000000, none, true⟩,
    ⟨32766, 2176000000, none, true⟩,
    ⟨38982, 2176000000, none, true⟩,
    ⟨38983, 2176000000, none, true⟩,
    ⟨42488, 2176000000, none, true⟩,
    ⟨42489, 2176000000, none, true⟩,
    ⟨42492, 2176000000, none, true⟩,
    ⟨42493, 2176000000, none, true⟩,
    ⟨42495, 2176000000, none, true⟩,
    ⟨42496, 2176000000, none, true⟩,
    ⟨50428, 2176000000, none, true⟩,
    ⟨53114, 2176000000, none, true⟩,
    ⟨53115, 2176000000, some 1, true⟩,
    ⟨53116, 2176000000, some 1, true⟩,
    ⟨31116, 2304000000, none, true⟩,
    ⟨43770, 2304000000, none, true⟩,
    ⟨27634, 2432000000, none, true⟩,
    ⟨30637, 2432000000, none, true⟩,
    ⟨37379, 2432000000, none, true⟩,
    ⟨40419, 2432000000, none, true⟩,
    ⟨43771, 2432000000, none, true⟩,
    ⟨53111, 2432000000, none, true⟩,
    ⟨20644, 2560000000, none, true⟩,
    ⟨30638, 2560000000, none, true⟩,
    ⟨43772, 2560000000, none, true⟩,
    ⟨20645, 2688000000, none, true⟩,
    ⟨30639, 2688000000, none, true⟩,
    ⟨43773, 2688000000, none, true⟩,
    ⟨30640, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12385 desde otras normas: 167, 1 no resuelven:
* cita 24753: BOE-A-2014-3123 (Artículo 10. Forma de presentación de las declaraciones del Impuesto sobre la Renta de las Personas Físicas.) → «artículo 5 de la Orden HAP/2194/2013, de 22 de noviembre»: `sinContenido` -/
theorem «BOE-A-2013-12385».entrantes_remisiones : bienFormada «BOE-A-2013-12385».entrantes = true ∧ fallos «BOE-A-2013-12385».entrantes = [
      ⟨24753, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-12632».entrantes : Norma := { «BOE-A-2013-12632» with citas := [
    ⟨28361, 256000000, none, true⟩,
    ⟨35612, 256000000, none, true⟩,
    ⟨45692, 256000000, none, true⟩,
    ⟨49367, 256000000, none, true⟩,
    ⟨30360, 384000000, none, true⟩,
    ⟨54792, 384000000, none, true⟩,
    ⟨1540, 512000000, none, true⟩,
    ⟨8218, 512000000, none, true⟩,
    ⟨8219, 512000000, some 2, true⟩,
    ⟨8221, 512000000, none, true⟩,
    ⟨12527, 512000000, none, true⟩,
    ⟨18282, 512000000, none, true⟩,
    ⟨19929, 512000000, none, true⟩,
    ⟨24192, 512000000, some 2, true⟩,
    ⟨26512, 512000000, none, true⟩,
    ⟨27836, 512000000, some 2, true⟩,
    ⟨30256, 512000000, some 2, true⟩,
    ⟨30359, 512000000, none, true⟩,
    ⟨30365, 512000000, some 2, true⟩,
    ⟨31969, 512000000, none, true⟩,
    ⟨33438, 512000000, none, true⟩,
    ⟨35611, 512000000, none, true⟩,
    ⟨35618, 512000000, some 2, true⟩,
    ⟨35711, 512000000, none, true⟩,
    ⟨46488, 512000000, none, true⟩,
    ⟨48835, 512000000, some 2, true⟩,
    ⟨49365, 512000000, some 1, true⟩,
    ⟨49366, 512000000, some 2, true⟩,
    ⟨52307, 512000000, some 2, true⟩,
    ⟨52308, 512000000, some 1, true⟩,
    ⟨52523, 512000000, none, true⟩,
    ⟨52524, 512000000, some 3, true⟩,
    ⟨53467, 512000000, none, true⟩,
    ⟨54787, 512000000, some 2, true⟩,
    ⟨58284, 512000000, none, true⟩,
    ⟨45858, 640000000, none, true⟩,
    ⟨54791, 640000000, none, true⟩,
    ⟨31433, 768000000, none, true⟩,
    ⟨55716, 768000000, none, true⟩,
    ⟨13209, 896000000, none, true⟩,
    ⟨39265, 1024000000, some 1, true⟩,
    ⟨43434, 1024000000, some 1, true⟩,
    ⟨30366, 1536000000, some 3, true⟩,
    ⟨30362, 2560000000, none, true⟩,
    ⟨33439, 2560000000, none, true⟩,
    ⟨35614, 2560000000, none, true⟩,
    ⟨44983, 2560000000, none, true⟩,
    ⟨53810, 2560000000, none, true⟩,
    ⟨55717, 2816000000, none, true⟩,
    ⟨45859, 3712000064, none, true⟩,
    ⟨56407, 4096000000, none, true⟩,
    ⟨54788, 4480000000, some 1, true⟩,
    ⟨54789, 4480000000, some 1, true⟩,
    ⟨35615, 4864000000, none, true⟩,
    ⟨30363, 4992000000, none, true⟩,
    ⟨35616, 4992000000, none, true⟩,
    ⟨48938, 4992000000, some 2, true⟩,
    ⟨34179, 5120000000, none, true⟩,
    ⟨35438, 5120000000, none, true⟩,
    ⟨48940, 5248000000, none, true⟩,
    ⟨54985, 5248000000, none, true⟩,
    ⟨30543, 5376000000, none, true⟩,
    ⟨33196, 5376000000, none, true⟩,
    ⟨43678, 5376000000, none, true⟩,
    ⟨54484, 5376000000, none, true⟩,
    ⟨54989, 5376000000, some 1, true⟩,
    ⟨19788, 5504000000, some 4, true⟩,
    ⟨40304, 5504000000, some 2, true⟩,
    ⟨56041, 5504000000, some 4, true⟩,
    ⟨31336, 7168000000, none, true⟩,
    ⟨32218, 7168000000, none, true⟩,
    ⟨51581, 7168000000, none, true⟩,
    ⟨27955, 8448000000, none, true⟩,
    ⟨27956, 8448000000, none, true⟩,
    ⟨28559, 8448000000, none, true⟩,
    ⟨30343, 8448000000, none, true⟩,
    ⟨32022, 8448000000, none, true⟩,
    ⟨34180, 8448000000, none, true⟩,
    ⟨35439, 8448000000, none, true⟩,
    ⟨46192, 8448000000, some 2, true⟩,
    ⟨48836, 8448000000, none, true⟩,
    ⟨48939, 8704000000, none, true⟩,
    ⟨30361, 9472000000, none, true⟩,
    ⟨35613, 9472000000, none, true⟩,
    ⟨16221, 9728000000, none, true⟩,
    ⟨24524, 10368000000, some 4, true⟩,
    ⟨24525, 10368000000, some 3, true⟩,
    ⟨24526, 10368000000, some 2, true⟩,
    ⟨32023, 10368000000, some 2, true⟩,
    ⟨32024, 10368000000, some 3, true⟩,
    ⟨32025, 10368000000, some 3, true⟩,
    ⟨35619, 10368000000, none, true⟩,
    ⟨24527, 10752000000, none, true⟩,
    ⟨24528, 10880000000, none, true⟩,
    ⟨48838, 11776000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12632 desde otras normas: 95, 0 no resuelven. -/
theorem «BOE-A-2013-12632».entrantes_remisiones : bienFormada «BOE-A-2013-12632».entrantes = true ∧ fallos «BOE-A-2013-12632».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12688».entrantes : Norma := { «BOE-A-2013-12688» with citas := [
    ⟨36208, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12688 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-12688».entrantes_remisiones : bienFormada «BOE-A-2013-12688».entrantes = true ∧ fallos «BOE-A-2013-12688».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12887».entrantes : Norma := { «BOE-A-2013-12887» with citas := [
    ⟨27853, 256000000, some 1, true⟩,
    ⟨29713, 384000000, none, true⟩,
    ⟨45362, 384000000, none, true⟩,
    ⟨28030, 512000000, none, true⟩,
    ⟨35019, 512000000, none, true⟩,
    ⟨8581, 640000000, some 4, true⟩,
    ⟨9703, 640000000, some 3, true⟩,
    ⟨13207, 640000000, some 3, true⟩,
    ⟨14506, 640000000, none, true⟩,
    ⟨32360, 640000000, some 4, true⟩,
    ⟨32666, 640000000, some 3, true⟩,
    ⟨33152, 640000000, some 3, true⟩,
    ⟨57327, 640000000, some 4, true⟩,
    ⟨27108, 768000000, none, true⟩,
    ⟨28558, 768000000, some 2, true⟩,
    ⟨32356, 768000000, none, true⟩,
    ⟨33157, 768000000, none, true⟩,
    ⟨46266, 768000000, none, true⟩,
    ⟨51524, 768000000, some 2, true⟩,
    ⟨52070, 768000000, none, true⟩,
    ⟨5243, 896000000, none, true⟩,
    ⟨22318, 896000000, none, true⟩,
    ⟨25939, 896000000, none, true⟩,
    ⟨27109, 896000000, none, true⟩,
    ⟨32357, 896000000, none, true⟩,
    ⟨33156, 896000000, none, true⟩,
    ⟨46267, 896000000, none, true⟩,
    ⟨27110, 1024000000, none, true⟩,
    ⟨28556, 1024000000, some 1, true⟩,
    ⟨28557, 1024000000, some 1, true⟩,
    ⟨30482, 1024000000, some 1, true⟩,
    ⟨30498, 1024000000, some 1, true⟩,
    ⟨32358, 1024000000, some 3, true⟩,
    ⟨32359, 1024000000, some 1, true⟩,
    ⟨33154, 1024000000, some 1, true⟩,
    ⟨33158, 1024000000, none, true⟩,
    ⟨46268, 1024000000, none, true⟩,
    ⟨50228, 1152000000, none, true⟩,
    ⟨50233, 1152000000, some 2, true⟩,
    ⟨43392, 1536000000, none, true⟩,
    ⟨53802, 1536000000, none, true⟩,
    ⟨18594, 1792000000, none, true⟩,
    ⟨27861, 1792000000, none, true⟩,
    ⟨28407, 1792000000, none, true⟩,
    ⟨30669, 1792000000, none, true⟩,
    ⟨33147, 1792000000, none, true⟩,
    ⟨35017, 1792000000, none, true⟩,
    ⟨43336, 1792000000, none, true⟩,
    ⟨46275, 1792000000, none, true⟩,
    ⟨50537, 1792000000, none, true⟩,
    ⟨51211, 1792000000, some 1, true⟩,
    ⟨9704, 1920000000, none, true⟩,
    ⟨13208, 1920000000, none, true⟩,
    ⟨26049, 1920000000, some 3, true⟩,
    ⟨27862, 1920000000, none, true⟩,
    ⟨30670, 1920000000, none, true⟩,
    ⟨32667, 1920000000, none, true⟩,
    ⟨33149, 1920000000, none, true⟩,
    ⟨33150, 1920000000, none, true⟩,
    ⟨33151, 1920000000, none, true⟩,
    ⟨33153, 1920000000, none, true⟩,
    ⟨33160, 1920000000, none, true⟩,
    ⟨33825, 1920000000, some 3, true⟩,
    ⟨43011, 1920000000, none, true⟩,
    ⟨43337, 1920000000, none, true⟩,
    ⟨33148, 2304000000, none, true⟩,
    ⟨46276, 2304000000, none, true⟩,
    ⟨27863, 2560000000, some 1, true⟩,
    ⟨49729, 2688000000, none, true⟩,
    ⟨49772, 2688000000, none, true⟩,
    ⟨51172, 2688000000, none, true⟩,
    ⟨51574, 2688000000, none, true⟩,
    ⟨51590, 2688000000, none, true⟩,
    ⟨51610, 2688000000, none, true⟩,
    ⟨51617, 2688000000, none, true⟩,
    ⟨51620, 2688000000, none, true⟩,
    ⟨51679, 2688000000, none, true⟩,
    ⟨51841, 2688000000, none, true⟩,
    ⟨51902, 2688000000, none, true⟩,
    ⟨52071, 2688000000, none, true⟩,
    ⟨27865, 2816000000, none, true⟩,
    ⟨30671, 2816000000, some 2, true⟩,
    ⟨46277, 2816000000, none, true⟩,
    ⟨27866, 3072000000, none, true⟩,
    ⟨28032, 3072000000, none, true⟩,
    ⟨29389, 3072000000, none, true⟩,
    ⟨29717, 3072000000, none, true⟩,
    ⟨29723, 3072000000, none, true⟩,
    ⟨50223, 3072000000, none, true⟩,
    ⟨50227, 3072000000, none, true⟩,
    ⟨50229, 3072000000, none, true⟩,
    ⟨50234, 3072000000, none, true⟩,
    ⟨50236, 3072000000, none, true⟩,
    ⟨24696, 3328000000, none, true⟩,
    ⟨24697, 3328000000, none, true⟩,
    ⟨30672, 3328000000, none, true⟩,
    ⟨32361, 3328000000, none, true⟩,
    ⟨28553, 3584000000, none, true⟩,
    ⟨29214, 3584000000, none, true⟩,
    ⟨29217, 3584000000, none, true⟩,
    ⟨29223, 3584000000, none, true⟩,
    ⟨29226, 3584000000, none, true⟩,
    ⟨30674, 3584000000, none, true⟩,
    ⟨30678, 3584000000, none, true⟩,
    ⟨32364, 3584000000, none, true⟩,
    ⟨39272, 3584000000, none, true⟩,
    ⟨39277, 3584000000, none, true⟩,
    ⟨13233, 3712000000, none, true⟩,
    ⟨30675, 3712000000, some 1, true⟩,
    ⟨30676, 3712000000, some 2, true⟩,
    ⟨30677, 3712000000, some 3, true⟩,
    ⟨32304, 3712000000, some 2, true⟩,
    ⟨32365, 3712000000, none, true⟩,
    ⟨28554, 3840000000, some 7, true⟩,
    ⟨28555, 3840000000, none, true⟩,
    ⟨32366, 3840000000, none, true⟩,
    ⟨8584, 3968000000, none, true⟩,
    ⟨41757, 3968000000, some 2, true⟩,
    ⟨41758, 3968000000, some 4, true⟩,
    ⟨30679, 4096000000, none, true⟩,
    ⟨50222, 4352000000, none, true⟩,
    ⟨50231, 4608000000, some 2, true⟩,
    ⟨50224, 4736000000, none, true⟩,
    ⟨50217, 4992000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-12887 desde otras normas: 124, 0 no resuelven. -/
theorem «BOE-A-2013-12887».entrantes_remisiones : bienFormada «BOE-A-2013-12887».entrantes = true ∧ fallos «BOE-A-2013-12887».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12888».entrantes : Norma := { «BOE-A-2013-12888» with citas := [
    ⟨56961, 512000000, none, true⟩,
    ⟨36243, 640000000, none, true⟩,
    ⟨49316, 640000000, none, true⟩,
    ⟨54519, 640000000, none, true⟩,
    ⟨49642, 1152000000, none, true⟩,
    ⟨39148, 1280000000, none, true⟩,
    ⟨43902, 1792000000, none, true⟩,
    ⟨43903, 1920000000, none, true⟩,
    ⟨4046, 2176000000, some 1, true⟩,
    ⟨4522, 2304000000, none, true⟩,
    ⟨25453, 2432000000, none, true⟩,
    ⟨25455, 2432000000, none, true⟩,
    ⟨33433, 2432000000, none, true⟩,
    ⟨25454, 2560000000, none, true⟩,
    ⟨25456, 2560000000, none, true⟩,
    ⟨28003, 2560000000, none, true⟩,
    ⟨29282, 2560000000, none, true⟩,
    ⟨33434, 2560000000, none, true⟩,
    ⟨27850, 2688000000, none, true⟩,
    ⟨27851, 2688000000, none, true⟩,
    ⟨45171, 2688000000, none, true⟩,
    ⟨50592, 2688000000, none, true⟩,
    ⟨52712, 2688000000, none, true⟩,
    ⟨3704, 2816000000, none, true⟩,
    ⟨43894, 3328000000, none, true⟩,
    ⟨43895, 3456000000, none, true⟩,
    ⟨43896, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12888 desde otras normas: 27, 9 no resuelven:
* cita 25453: BOE-A-2014-750 (Artículo 24. Prestadores de servicios turísticos de fuera de la Región de Murcia.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 25455: BOE-A-2014-750 (Artículo 38. Guías de turismo.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 33433: BOE-A-2018-8950 (Artículo 76. Guías de turismo de otras comunidades autónomas y de la Unión Europea.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 25454: BOE-A-2014-750 (Artículo 24. Prestadores de servicios turísticos de fuera de la Región de Murcia.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 25456: BOE-A-2014-750 (Artículo 38. Guías de turismo.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 28003: BOE-A-2015-3031 (Artículo 16. Acreditación y registro de las entidades de formación.) → «artículo 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 29282: BOE-A-2015-9734 (Artículo 15. Acreditación y registro de las entidades de formación.) → «artículo 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 33434: BOE-A-2018-8950 (Artículo 76. Guías de turismo de otras comunidades autónomas y de la Unión Europea.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 3704: BOE-A-1994-12554 (Disposición adicional sexta. Ventanilla única.) → «artículo 22 de la Ley 20/2013, de 9 de diciembre»: `sinContenido` -/
theorem «BOE-A-2013-12888».entrantes_remisiones : bienFormada «BOE-A-2013-12888».entrantes = true ∧ fallos «BOE-A-2013-12888».entrantes = [
      ⟨25453, .sinContenido⟩,
      ⟨25455, .sinContenido⟩,
      ⟨33433, .sinContenido⟩,
      ⟨25454, .sinContenido⟩,
      ⟨25456, .sinContenido⟩,
      ⟨28003, .sinContenido⟩,
      ⟨29282, .sinContenido⟩,
      ⟨33434, .sinContenido⟩,
      ⟨3704, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-12913».entrantes : Norma := { «BOE-A-2013-12913» with citas := [
    ⟨17047, 256000000, none, true⟩,
    ⟨398, 640000000, none, true⟩,
    ⟨5727, 640000000, some 2, true⟩,
    ⟨17043, 640000000, some 1, true⟩,
    ⟨19515, 640000000, some 1, true⟩,
    ⟨22102, 640000000, some 1, true⟩,
    ⟨30170, 640000000, none, true⟩,
    ⟨30598, 640000000, none, true⟩,
    ⟨35924, 640000000, none, true⟩,
    ⟨45016, 640000000, none, true⟩,
    ⟨45725, 640000000, none, true⟩,
    ⟨46398, 640000000, none, true⟩,
    ⟨46480, 640000000, some 1, true⟩,
    ⟨50391, 640000000, none, true⟩,
    ⟨51209, 640000000, some 2, true⟩,
    ⟨51764, 640000000, some 3, true⟩,
    ⟨55104, 640000000, some 2, true⟩,
    ⟨56978, 640000000, none, true⟩,
    ⟨56979, 640000000, none, true⟩,
    ⟨58522, 640000000, none, true⟩,
    ⟨378, 768000000, none, true⟩,
    ⟨5728, 768000000, some 2, true⟩,
    ⟨12464, 768000000, some 2, true⟩,
    ⟨13414, 768000000, some 1, true⟩,
    ⟨28322, 768000000, none, true⟩,
    ⟨35927, 768000000, some 1, true⟩,
    ⟨42115, 768000000, some 1, true⟩,
    ⟨54711, 768000000, none, true⟩,
    ⟨55105, 768000000, none, true⟩,
    ⟨56977, 768000000, none, true⟩,
    ⟨56981, 768000000, none, true⟩,
    ⟨6774, 896000000, some 1, true⟩,
    ⟨6775, 896000000, some 1, true⟩,
    ⟨19514, 896000000, some 2, true⟩,
    ⟨28679, 896000000, none, true⟩,
    ⟨30602, 896000000, none, true⟩,
    ⟨30603, 896000000, none, true⟩,
    ⟨33913, 896000000, none, true⟩,
    ⟨33988, 896000000, some 2, true⟩,
    ⟨42353, 896000000, some 2, true⟩,
    ⟨46079, 896000000, some 2, true⟩,
    ⟨48679, 896000000, some 2, true⟩,
    ⟨48699, 896000000, some 2, true⟩,
    ⟨58534, 896000000, some 2, true⟩,
    ⟨37152, 1024000000, some 3, true⟩,
    ⟨56969, 1024000000, some 3, true⟩,
    ⟨42331, 1152000000, some 5, true⟩,
    ⟨42383, 1408000000, some 3, true⟩,
    ⟨48543, 1408000000, none, true⟩,
    ⟨5711, 1536000000, none, true⟩,
    ⟨5724, 1536000000, none, true⟩,
    ⟨5725, 1536000000, none, true⟩,
    ⟨54713, 1536000000, none, true⟩,
    ⟨42116, 1664000000, some 2, true⟩,
    ⟨42332, 1664000000, some 1, true⟩,
    ⟨42333, 1664000000, none, true⟩,
    ⟨42347, 2176000000, some 3, true⟩,
    ⟨54712, 2176000000, some 3, true⟩,
    ⟨5712, 2304000000, some 1, true⟩,
    ⟨5714, 2304000000, some 3, true⟩,
    ⟨5716, 2432000000, some 2, true⟩,
    ⟨7220, 2432000000, some 1, true⟩,
    ⟨42334, 2432000000, none, true⟩,
    ⟨58622, 2432000000, some 1, true⟩,
    ⟨5718, 2688000000, none, true⟩,
    ⟨5719, 2816000000, none, true⟩,
    ⟨32235, 2816000000, none, true⟩,
    ⟨32236, 2816000000, none, true⟩,
    ⟨42335, 2816000000, none, true⟩,
    ⟨42342, 2816000000, none, true⟩,
    ⟨5721, 3072000000, some 1, true⟩,
    ⟨32237, 3072000000, none, true⟩,
    ⟨5722, 3200000000, none, true⟩,
    ⟨40944, 3200000000, none, true⟩,
    ⟨46940, 3328000000, some 2, true⟩,
    ⟨48663, 3328000000, some 2, true⟩,
    ⟨48691, 3328000000, none, true⟩,
    ⟨48704, 3328000000, none, true⟩,
    ⟨48727, 3328000000, none, true⟩,
    ⟨48736, 3328000000, none, true⟩,
    ⟨48749, 3328000000, none, true⟩,
    ⟨48759, 3328000000, none, true⟩,
    ⟨48769, 3328000000, none, true⟩,
    ⟨48776, 3328000000, none, true⟩,
    ⟨48782, 3328000000, none, true⟩,
    ⟨48795, 3328000000, none, true⟩,
    ⟨48801, 3328000000, none, true⟩,
    ⟨48811, 3328000000, none, true⟩,
    ⟨49380, 3328000000, some 2, true⟩,
    ⟨7713, 3456000000, some 1, true⟩,
    ⟨42348, 3456000000, none, true⟩,
    ⟨42336, 3584000000, none, true⟩,
    ⟨42346, 3584000000, none, true⟩,
    ⟨5713, 3712000000, some 1, true⟩,
    ⟨5715, 3712000000, some 3, true⟩,
    ⟨5729, 3712000000, none, true⟩,
    ⟨35925, 3712000000, some 1, true⟩,
    ⟨58337, 3712000000, some 1, true⟩,
    ⟨5730, 3840000000, none, true⟩,
    ⟨42337, 3840000000, none, true⟩,
    ⟨42343, 3840000000, none, true⟩,
    ⟨5717, 3968000000, some 2, true⟩,
    ⟨5723, 3968000000, none, true⟩,
    ⟨5731, 3968000000, none, true⟩,
    ⟨7714, 3968000000, some 2, true⟩,
    ⟨5726, 4096000000, none, true⟩,
    ⟨32238, 4224000000, none, true⟩,
    ⟨58633, 4224000000, none, true⟩,
    ⟨17023, 4352000000, none, true⟩,
    ⟨42338, 4352000000, none, true⟩,
    ⟨45010, 4352000000, none, true⟩,
    ⟨56987, 4352000000, none, true⟩,
    ⟨58624, 4352000000, none, true⟩,
    ⟨17044, 4480000000, some 1, true⟩,
    ⟨38279, 4480000000, none, true⟩,
    ⟨42358, 4480000000, none, true⟩,
    ⟨56982, 4480000000, some 1, true⟩,
    ⟨56993, 4480000000, none, true⟩,
    ⟨56997, 4480000000, none, true⟩,
    ⟨56999, 4480000000, none, true⟩,
    ⟨57004, 4480000000, none, true⟩,
    ⟨46477, 4608000000, none, true⟩,
    ⟨46478, 4608000000, none, true⟩,
    ⟨51205, 4608000000, none, true⟩,
    ⟨51207, 4608000000, none, true⟩,
    ⟨34571, 4736000000, none, true⟩,
    ⟨42339, 4736000000, none, true⟩,
    ⟨42341, 4736000000, none, true⟩,
    ⟨42344, 4736000000, none, true⟩,
    ⟨46479, 4736000000, none, true⟩,
    ⟨51206, 4736000000, none, true⟩,
    ⟨51208, 4736000000, none, true⟩,
    ⟨42340, 4864000000, none, true⟩,
    ⟨51213, 4864000000, none, true⟩,
    ⟨51214, 4864000000, none, true⟩,
    ⟨42351, 4992000000, some 1, true⟩,
    ⟨42352, 4992000000, some 2, true⟩,
    ⟨51215, 4992000000, some 3, true⟩,
    ⟨42350, 5120000000, some 2, true⟩,
    ⟨44331, 5120000000, none, true⟩,
    ⟨56598, 5120000000, some 1, true⟩,
    ⟨56599, 5120000000, some 2, true⟩,
    ⟨58382, 5120000000, none, true⟩,
    ⟨56600, 5248000000, some 1, true⟩,
    ⟨56983, 5248000000, some 2, true⟩,
    ⟨15003, 5376000000, none, true⟩,
    ⟨25814, 5376000000, none, true⟩,
    ⟨58535, 5376000000, some 2, true⟩,
    ⟨7715, 5504000000, none, true⟩,
    ⟨45416, 5504000000, none, true⟩,
    ⟨56984, 5504000000, none, true⟩,
    ⟨17045, 5760000000, some 1, true⟩,
    ⟨46082, 5760000000, none, true⟩,
    ⟨46083, 5760000000, none, true⟩,
    ⟨46084, 5760000000, some 1, true⟩,
    ⟨57000, 5760000000, none, true⟩,
    ⟨57002, 5760000000, none, true⟩,
    ⟨17024, 5888000000, none, true⟩,
    ⟨34572, 5888000000, none, true⟩,
    ⟨42345, 5888000000, none, true⟩,
    ⟨7716, 6016000000, some 2, true⟩,
    ⟨56985, 6016000000, none, true⟩,
    ⟨15004, 6144000000, none, true⟩,
    ⟨25815, 6144000000, none, true⟩,
    ⟨5720, 6272000000, none, true⟩,
    ⟨28387, 6272000000, none, true⟩,
    ⟨48735, 6272000000, none, true⟩,
    ⟨56595, 6272000000, none, true⟩,
    ⟨34567, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12913 desde otras normas: 169, 0 no resuelven. -/
theorem «BOE-A-2013-12913».entrantes_remisiones : bienFormada «BOE-A-2013-12913».entrantes = true ∧ fallos «BOE-A-2013-12913».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13035».entrantes : Norma := { «BOE-A-2013-13035» with citas := [
    ⟨9900, 128000000, some 7, true⟩,
    ⟨22666, 128000000, none, true⟩,
    ⟨22667, 128000000, none, true⟩,
    ⟨22669, 128000000, some 7, true⟩,
    ⟨22670, 128000000, some 7, true⟩,
    ⟨22672, 128000000, some 11, true⟩,
    ⟨22668, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13035 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2013-13035».entrantes_remisiones : bienFormada «BOE-A-2013-13035».entrantes = true ∧ fallos «BOE-A-2013-13035».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-1337».entrantes : Norma := { «BOE-A-2013-1337» with citas := [
    ⟨28075, 256000000, none, true⟩,
    ⟨28077, 1792000000, some 4, true⟩,
    ⟨28076, 1920000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-1337 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-1337».entrantes_remisiones : bienFormada «BOE-A-2013-1337».entrantes = true ∧ fallos «BOE-A-2013-1337».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13616».entrantes : Norma := { «BOE-A-2013-13616» with citas := [
    ⟨23797, 2688000000, none, true⟩,
    ⟨23798, 2688000000, none, true⟩,
    ⟨23799, 2688000000, none, true⟩,
    ⟨23800, 2688000000, none, true⟩,
    ⟨23801, 2688000000, none, true⟩,
    ⟨23802, 2688000000, none, true⟩,
    ⟨25405, 2688000000, none, true⟩,
    ⟨25406, 2688000000, none, true⟩,
    ⟨25407, 2688000000, none, true⟩,
    ⟨25408, 2688000000, none, true⟩,
    ⟨25409, 2688000000, none, true⟩,
    ⟨25410, 2688000000, none, true⟩,
    ⟨28045, 3200000000, none, true⟩,
    ⟨24268, 10496000000, none, true⟩,
    ⟨24270, 10496000000, none, true⟩,
    ⟨24278, 12544000000, none, true⟩,
    ⟨26280, 12544000000, none, true⟩,
    ⟨31803, 12544000000, none, true⟩,
    ⟨24279, 12928000000, none, true⟩,
    ⟨26281, 12928000000, none, true⟩,
    ⟨31804, 12928000000, none, true⟩,
    ⟨24280, 13184000000, none, true⟩,
    ⟨26282, 13184000000, none, true⟩,
    ⟨31805, 13184000000, none, true⟩,
    ⟨24281, 13312000000, none, true⟩,
    ⟨26283, 13312000000, none, true⟩,
    ⟨31806, 13312000000, none, true⟩,
    ⟨24282, 13568000000, none, true⟩,
    ⟨26284, 13568000000, none, true⟩,
    ⟨31807, 13568000000, none, true⟩,
    ⟨24283, 13952000000, none, true⟩,
    ⟨26285, 13952000000, none, true⟩,
    ⟨31808, 13952000000, none, true⟩,
    ⟨26286, 14208000000, none, true⟩,
    ⟨31809, 14208000000, none, true⟩,
    ⟨26287, 14464000000, none, true⟩,
    ⟨31810, 14464000000, none, true⟩,
    ⟨26288, 14848000000, none, true⟩,
    ⟨31811, 14848000000, none, true⟩,
    ⟨24319, 14976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13616 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2013-13616».entrantes_remisiones : bienFormada «BOE-A-2013-13616».entrantes = true ∧ fallos «BOE-A-2013-13616».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13645».entrantes : Norma := { «BOE-A-2013-13645» with citas := [
    ⟨53160, 384000000, none, true⟩,
    ⟨58531, 384000000, some 13, true⟩,
    ⟨58536, 384000000, some 13, true⟩,
    ⟨22701, 512000000, some 4, true⟩,
    ⟨29158, 512000000, none, true⟩,
    ⟨32340, 512000000, none, true⟩,
    ⟨54661, 512000000, none, true⟩,
    ⟨54665, 512000000, some 10, true⟩,
    ⟨56588, 512000000, none, true⟩,
    ⟨24884, 768000000, none, true⟩,
    ⟨25990, 768000000, none, true⟩,
    ⟨25993, 768000000, none, true⟩,
    ⟨27637, 768000000, some 1, true⟩,
    ⟨29145, 768000000, some 1, true⟩,
    ⟨29157, 768000000, none, true⟩,
    ⟨29183, 768000000, none, true⟩,
    ⟨30882, 768000000, some 2, true⟩,
    ⟨32529, 768000000, none, true⟩,
    ⟨33181, 768000000, some 2, true⟩,
    ⟨33183, 768000000, some 1, true⟩,
    ⟨34196, 768000000, none, true⟩,
    ⟨35232, 768000000, none, true⟩,
    ⟨35234, 768000000, none, true⟩,
    ⟨35785, 768000000, some 1, true⟩,
    ⟨40072, 768000000, none, true⟩,
    ⟨42062, 768000000, some 1, true⟩,
    ⟨42063, 768000000, some 1, true⟩,
    ⟨42741, 768000000, none, true⟩,
    ⟨43363, 768000000, none, true⟩,
    ⟨43364, 768000000, none, true⟩,
    ⟨45691, 768000000, none, true⟩,
    ⟨47232, 768000000, some 1, true⟩,
    ⟨50497, 768000000, none, true⟩,
    ⟨50532, 768000000, none, true⟩,
    ⟨54816, 768000000, some 1, true⟩,
    ⟨54817, 768000000, some 1, true⟩,
    ⟨54818, 768000000, some 1, true⟩,
    ⟨54819, 768000000, some 1, true⟩,
    ⟨55839, 768000000, some 1, true⟩,
    ⟨55840, 768000000, some 1, true⟩,
    ⟨55841, 768000000, some 1, true⟩,
    ⟨55842, 768000000, some 1, true⟩,
    ⟨56141, 768000000, none, true⟩,
    ⟨56144, 768000000, some 1, true⟩,
    ⟨56150, 768000000, some 1, true⟩,
    ⟨25130, 896000000, some 2, true⟩,
    ⟨29175, 896000000, some 5, true⟩,
    ⟨7761, 1152000000, none, true⟩,
    ⟨25985, 1152000000, none, true⟩,
    ⟨25986, 1152000000, none, true⟩,
    ⟨25989, 1152000000, some 1, true⟩,
    ⟨25991, 1152000000, some 1, true⟩,
    ⟨25992, 1152000000, some 1, true⟩,
    ⟨26001, 1152000000, some 3, true⟩,
    ⟨26005, 1152000000, some 1, true⟩,
    ⟨26011, 1152000000, none, true⟩,
    ⟨32339, 1152000000, some 1, true⟩,
    ⟨32344, 1152000000, some 4, true⟩,
    ⟨35225, 1152000000, none, true⟩,
    ⟨35226, 1152000000, none, true⟩,
    ⟨35228, 1152000000, some 3, true⟩,
    ⟨35230, 1152000000, some 1, true⟩,
    ⟨35231, 1152000000, some 1, true⟩,
    ⟨35233, 1152000000, some 1, true⟩,
    ⟨35244, 1152000000, some 5, true⟩,
    ⟨35247, 1152000000, some 5, true⟩,
    ⟨35248, 1152000000, some 5, true⟩,
    ⟨35249, 1152000000, some 5, true⟩,
    ⟨35252, 1152000000, some 4, true⟩,
    ⟨35266, 1152000000, some 5, true⟩,
    ⟨52445, 1152000000, none, true⟩,
    ⟨53332, 1152000000, some 1, true⟩,
    ⟨24883, 1280000000, none, true⟩,
    ⟨27538, 1280000000, none, true⟩,
    ⟨29159, 1280000000, some 2, true⟩,
    ⟨29160, 1280000000, none, true⟩,
    ⟨29193, 1280000000, none, true⟩,
    ⟨34199, 1408000000, none, true⟩,
    ⟨46437, 1536000000, none, true⟩,
    ⟨56135, 1536000000, none, true⟩,
    ⟨55844, 1536000064, none, true⟩,
    ⟨55846, 1536000064, none, true⟩,
    ⟨55852, 1536000064, none, true⟩,
    ⟨56681, 1536000064, none, true⟩,
    ⟨7241, 1664000000, none, true⟩,
    ⟨22696, 1664000000, some 6, true⟩,
    ⟨22713, 1664000000, some 6, true⟩,
    ⟨24116, 1664000000, none, true⟩,
    ⟨24201, 1664000000, some 3, true⟩,
    ⟨24205, 1664000000, some 3, true⟩,
    ⟨27540, 1664000000, some 3, true⟩,
    ⟨27544, 1664000000, some 3, true⟩,
    ⟨29170, 1664000000, none, true⟩,
    ⟨29626, 1664000000, some 3, true⟩,
    ⟨29630, 1664000000, some 3, true⟩,
    ⟨30799, 1664000000, some 3, true⟩,
    ⟨30803, 1664000000, some 3, true⟩,
    ⟨32735, 1664000000, some 3, true⟩,
    ⟨32740, 1664000000, some 3, true⟩,
    ⟨34207, 1664000000, some 3, true⟩,
    ⟨34425, 1664000000, some 3, true⟩,
    ⟨35251, 1664000000, none, true⟩,
    ⟨36626, 1664000000, some 3, true⟩,
    ⟨36630, 1664000000, some 3, true⟩,
    ⟨41715, 1664000000, some 3, true⟩,
    ⟨41718, 1664000000, some 3, true⟩,
    ⟨45002, 1664000000, none, true⟩,
    ⟨45335, 1664000000, some 3, true⟩,
    ⟨45338, 1664000000, some 3, true⟩,
    ⟨48435, 1664000000, none, true⟩,
    ⟨49985, 1664000000, none, true⟩,
    ⟨49987, 1664000000, none, true⟩,
    ⟨50009, 1664000000, none, true⟩,
    ⟨53172, 1664000000, some 2, true⟩,
    ⟨55581, 1664000000, none, true⟩,
    ⟨56666, 1664000000, none, true⟩,
    ⟨22692, 1792000000, some 8, true⟩,
    ⟨22697, 1792000000, some 4, true⟩,
    ⟨22698, 1792000000, some 4, true⟩,
    ⟨22710, 1792000000, some 8, true⟩,
    ⟨22715, 1792000000, some 4, true⟩,
    ⟨23752, 1792000000, some 7, true⟩,
    ⟨23757, 1792000000, some 7, true⟩,
    ⟨24200, 1792000000, some 11, true⟩,
    ⟨24203, 1792000000, some 11, true⟩,
    ⟨24204, 1792000000, some 11, true⟩,
    ⟨24207, 1792000000, some 11, true⟩,
    ⟨24865, 1792000000, some 9, true⟩,
    ⟨25134, 1792000000, some 5, true⟩,
    ⟨25136, 1792000000, some 4, true⟩,
    ⟨25137, 1792000000, some 7, true⟩,
    ⟨25138, 1792000000, some 7, true⟩,
    ⟨25139, 1792000000, some 7, true⟩,
    ⟨25140, 1792000000, some 7, true⟩,
    ⟨25141, 1792000000, some 7, true⟩,
    ⟨25142, 1792000000, some 7, true⟩,
    ⟨25143, 1792000000, some 4, true⟩,
    ⟨25144, 1792000000, some 7, true⟩,
    ⟨25145, 1792000000, some 4, true⟩,
    ⟨25146, 1792000000, some 4, true⟩,
    ⟨25147, 1792000000, some 4, true⟩,
    ⟨25163, 1792000000, some 7, true⟩,
    ⟨25172, 1792000000, some 7, true⟩,
    ⟨25220, 1792000000, some 4, true⟩,
    ⟨25624, 1792000000, some 4, true⟩,
    ⟨25637, 1792000000, some 7, true⟩,
    ⟨25748, 1792000000, none, true⟩,
    ⟨26147, 1792000000, some 4, true⟩,
    ⟨26148, 1792000000, some 7, true⟩,
    ⟨26149, 1792000000, some 4, true⟩,
    ⟨27535, 1792000000, some 4, true⟩,
    ⟨27539, 1792000000, some 11, true⟩,
    ⟨27542, 1792000000, some 11, true⟩,
    ⟨27543, 1792000000, some 11, true⟩,
    ⟨27546, 1792000000, some 11, true⟩,
    ⟨28796, 1792000000, some 4, true⟩,
    ⟨29163, 1792000000, some 4, true⟩,
    ⟨29165, 1792000000, some 4, true⟩,
    ⟨29166, 1792000000, none, true⟩,
    ⟨29625, 1792000000, some 11, true⟩,
    ⟨29628, 1792000000, some 11, true⟩,
    ⟨29629, 1792000000, some 11, true⟩,
    ⟨29632, 1792000000, some 11, true⟩,
    ⟨29671, 1792000000, some 1, true⟩,
    ⟨30058, 1792000000, some 4, true⟩,
    ⟨30394, 1792000000, some 4, true⟩,
    ⟨30798, 1792000000, some 11, true⟩,
    ⟨30801, 1792000000, some 11, true⟩,
    ⟨30802, 1792000000, some 11, true⟩,
    ⟨30805, 1792000000, some 11, true⟩,
    ⟨30885, 1792000000, some 7, true⟩,
    ⟨31198, 1792000000, some 4, true⟩,
    ⟨31199, 1792000000, some 7, true⟩,
    ⟨31200, 1792000000, some 4, true⟩,
    ⟨32532, 1792000000, some 4, true⟩,
    ⟨32734, 1792000000, some 11, true⟩,
    ⟨32736, 1792000000, some 11, true⟩,
    ⟨32738, 1792000000, some 11, true⟩,
    ⟨32739, 1792000000, some 11, true⟩,
    ⟨32741, 1792000000, some 11, true⟩,
    ⟨32743, 1792000000, some 11, true⟩,
    ⟨33091, 1792000000, some 4, true⟩,
    ⟨34166, 1792000000, some 4, true⟩,
    ⟨34169, 1792000000, some 4, true⟩,
    ⟨34173, 1792000000, none, true⟩,
    ⟨34198, 1792000000, some 11, true⟩,
    ⟨34273, 1792000000, some 4, true⟩,
    ⟨34423, 1792000000, some 11, true⟩,
    ⟨34424, 1792000000, none, true⟩,
    ⟨34426, 1792000000, some 11, true⟩,
    ⟨34428, 1792000000, some 11, true⟩,
    ⟨36624, 1792000000, some 11, true⟩,
    ⟨36625, 1792000000, none, true⟩,
    ⟨36627, 1792000000, some 11, true⟩,
    ⟨36629, 1792000000, some 11, true⟩,
    ⟨40074, 1792000000, none, true⟩,
    ⟨41714, 1792000000, some 11, true⟩,
    ⟨41716, 1792000000, some 11, true⟩,
    ⟨41717, 1792000000, some 11, true⟩,
    ⟨42974, 1792000000, some 9, true⟩,
    ⟨43864, 1792000000, none, true⟩,
    ⟨45334, 1792000000, some 11, true⟩,
    ⟨45336, 1792000000, some 11, true⟩,
    ⟨45337, 1792000000, some 11, true⟩,
    ⟨46201, 1792000000, none, true⟩,
    ⟨53518, 1792000000, some 4, true⟩,
    ⟨53519, 1792000000, some 4, true⟩,
    ⟨54428, 1792000000, some 4, true⟩,
    ⟨54821, 1792000000, none, true⟩,
    ⟨56668, 1792000000, some 4, true⟩,
    ⟨57467, 1792000000, some 7, true⟩,
    ⟨22694, 1920000000, none, true⟩,
    ⟨22712, 1920000000, none, true⟩,
    ⟨22699, 2048000000, some 4, true⟩,
    ⟨22714, 2048000000, some 4, true⟩,
    ⟨29164, 2048000000, some 4, true⟩,
    ⟨30335, 2048000000, some 1, true⟩,
    ⟨31233, 2048000000, some 4, true⟩,
    ⟨34274, 2048000000, some 4, true⟩,
    ⟨35250, 2048000000, none, true⟩,
    ⟨35258, 2048000000, none, true⟩,
    ⟨40075, 2048000000, some 1, true⟩,
    ⟨42064, 2048000000, some 3, true⟩,
    ⟨42669, 2048000000, some 1, true⟩,
    ⟨42670, 2048000000, some 2, true⟩,
    ⟨53520, 2048000000, some 4, true⟩,
    ⟨22657, 2176000000, some 2, true⟩,
    ⟨24859, 2176000000, some 3, true⟩,
    ⟨24862, 2176000000, none, true⟩,
    ⟨24863, 2176000000, some 5, true⟩,
    ⟨24873, 2176000000, some 3, true⟩,
    ⟨42666, 2176000000, some 3, true⟩,
    ⟨22693, 2304000000, some 2, true⟩,
    ⟨22711, 2304000000, some 2, true⟩,
    ⟨24118, 2304000000, none, true⟩,
    ⟨25151, 2304000000, some 2, true⟩,
    ⟨25185, 2304000000, some 2, true⟩,
    ⟨30913, 2304000000, some 4, true⟩,
    ⟨24113, 2432000000, none, true⟩,
    ⟨24114, 2432000000, none, true⟩,
    ⟨24115, 2432000000, none, true⟩,
    ⟨24119, 2432000000, none, true⟩,
    ⟨24120, 2432000000, some 3, true⟩,
    ⟨30890, 2432000000, none, true⟩,
    ⟨30912, 2432000000, none, true⟩,
    ⟨32338, 2432000000, none, true⟩,
    ⟨38288, 2432000000, none, true⟩,
    ⟨39013, 2432000000, none, true⟩,
    ⟨43865, 2432000000, none, true⟩,
    ⟨47117, 2432000000, none, true⟩,
    ⟨56136, 2560000000, none, true⟩,
    ⟨6780, 2688000000, some 5, true⟩,
    ⟨6781, 2688000000, some 5, true⟩,
    ⟨29185, 2688000000, none, true⟩,
    ⟨36315, 2688000000, some 5, true⟩,
    ⟨56601, 2688000000, some 5, true⟩,
    ⟨58519, 2688000000, some 5, true⟩,
    ⟨58524, 2688000000, some 5, true⟩,
    ⟨35240, 3072000000, some 4, true⟩,
    ⟨25135, 3200000000, none, true⟩,
    ⟨33202, 3200000000, none, true⟩,
    ⟨35241, 3200000000, some 4, true⟩,
    ⟨42708, 3200000000, none, true⟩,
    ⟨25129, 3328000000, some 1, true⟩,
    ⟨25131, 3328000000, some 2, true⟩,
    ⟨25133, 3328000000, some 3, true⟩,
    ⟨29176, 3328000000, some 2, true⟩,
    ⟨29184, 3456000000, none, true⟩,
    ⟨20617, 3584000000, none, true⟩,
    ⟨30893, 3712000000, none, true⟩,
    ⟨56888, 3712000000, none, true⟩,
    ⟨20618, 3840000000, none, true⟩,
    ⟨30892, 3840000000, none, true⟩,
    ⟨48664, 3840000000, none, true⟩,
    ⟨53522, 3840000000, some 2, true⟩,
    ⟨56117, 3840000000, some 2, true⟩,
    ⟨35267, 4224000000, none, true⟩,
    ⟨36669, 4224000000, none, true⟩,
    ⟨36672, 4224000000, none, true⟩,
    ⟨36673, 4224000000, none, true⟩,
    ⟨36674, 4224000000, none, true⟩,
    ⟨36675, 4224000000, some 11, true⟩,
    ⟨36676, 4224000000, some 11, true⟩,
    ⟨36677, 4224000000, some 11, true⟩,
    ⟨36678, 4224000000, some 11, true⟩,
    ⟨36679, 4224000000, some 2, true⟩,
    ⟨36682, 4224000000, some 11, true⟩,
    ⟨36683, 4224000000, some 11, true⟩,
    ⟨36685, 4224000000, none, true⟩,
    ⟨36689, 4224000000, some 11, true⟩,
    ⟨36690, 4224000000, none, true⟩,
    ⟨36692, 4224000000, some 11, true⟩,
    ⟨36693, 4224000000, some 5, true⟩,
    ⟨36699, 4224000000, some 8, true⟩,
    ⟨36702, 4224000000, some 8, true⟩,
    ⟨36703, 4224000000, some 12, true⟩,
    ⟨36705, 4224000000, some 12, true⟩,
    ⟨36706, 4224000000, some 3, true⟩,
    ⟨36707, 4224000000, some 5, true⟩,
    ⟨36708, 4224000000, some 5, true⟩,
    ⟨36715, 4224000000, some 11, true⟩,
    ⟨36716, 4224000000, some 11, true⟩,
    ⟨36717, 4224000000, none, true⟩,
    ⟨38289, 4224000000, none, true⟩,
    ⟨38299, 4224000000, none, true⟩,
    ⟨42959, 4224000000, some 3, true⟩,
    ⟨42960, 4224000000, some 5, true⟩,
    ⟨42961, 4224000000, some 3, true⟩,
    ⟨42962, 4224000000, some 5, true⟩,
    ⟨42966, 4224000000, some 9, true⟩,
    ⟨50406, 4224000000, none, true⟩,
    ⟨50510, 4224000000, some 2, true⟩,
    ⟨50516, 4224000000, some 3, true⟩,
    ⟨50517, 4224000000, some 5, true⟩,
    ⟨50523, 4224000000, some 5, true⟩,
    ⟨50528, 4224000000, some 9, true⟩,
    ⟨52452, 4224000000, none, true⟩,
    ⟨55575, 4224000000, some 10, true⟩,
    ⟨55582, 4224000000, some 3, true⟩,
    ⟨8230, 4352000000, none, true⟩,
    ⟨8232, 4352000000, none, true⟩,
    ⟨22700, 4352000000, some 4, true⟩,
    ⟨53353, 4352000000, some 2, true⟩,
    ⟨54646, 4352000000, none, true⟩,
    ⟨54647, 4352000000, none, true⟩,
    ⟨54657, 4352000000, some 4, true⟩,
    ⟨56379, 4352000000, some 1, true⟩,
    ⟨22691, 4480000000, some 2, true⟩,
    ⟨22695, 4480000000, some 2, true⟩,
    ⟨22703, 4480000000, some 2, true⟩,
    ⟨22705, 4480000000, some 2, true⟩,
    ⟨34278, 4480000000, some 2, true⟩,
    ⟨22707, 4864000000, some 1, true⟩,
    ⟨22708, 4864000000, some 2, true⟩,
    ⟨22709, 4864000000, some 1, true⟩,
    ⟨54645, 4864000000, some 2, true⟩,
    ⟨50509, 4992000000, none, true⟩,
    ⟨50522, 4992000000, none, true⟩,
    ⟨56585, 4992000000, some 3, true⟩,
    ⟨56586, 4992000000, some 3, true⟩,
    ⟨13130, 5120000000, some 1, true⟩,
    ⟨30891, 5120000000, none, true⟩,
    ⟨35245, 5120000000, some 2, true⟩,
    ⟨35246, 5120000000, some 2, true⟩,
    ⟨45784, 5120000000, some 1, true⟩,
    ⟨45785, 5120000000, some 1, true⟩,
    ⟨54648, 5120000000, some 1, true⟩,
    ⟨54649, 5120000000, some 1, true⟩,
    ⟨25997, 5376000000, none, true⟩,
    ⟨56380, 5376000000, none, true⟩,
    ⟨24875, 5632000000, some 1, true⟩,
    ⟨36694, 5632000000, none, true⟩,
    ⟨45693, 5632000000, none, true⟩,
    ⟨55576, 5632000000, none, true⟩,
    ⟨55845, 5632000000, none, true⟩,
    ⟨55853, 5632000000, none, true⟩,
    ⟨55854, 5632000000, none, true⟩,
    ⟨56124, 5632000000, some 1, true⟩,
    ⟨56126, 5632000000, none, true⟩,
    ⟨56156, 5632000000, some 1, true⟩,
    ⟨23926, 5760000000, some 4, true⟩,
    ⟨29424, 5760000000, some 4, true⟩,
    ⟨30323, 5760000000, none, true⟩,
    ⟨30325, 5760000000, some 4, true⟩,
    ⟨32336, 5760000000, none, true⟩,
    ⟨32337, 5760000000, none, true⟩,
    ⟨48445, 5760000000, none, true⟩,
    ⟨30339, 5760000064, none, true⟩,
    ⟨24857, 5888000000, some 1, true⟩,
    ⟨24874, 5888000000, some 1, true⟩,
    ⟨30321, 5888000000, none, true⟩,
    ⟨30328, 5888000000, some 4, true⟩,
    ⟨37557, 5888000000, some 1, true⟩,
    ⟨40465, 5888000000, some 1, true⟩,
    ⟨50781, 5888000000, some 1, true⟩,
    ⟨56125, 5888000000, some 1, true⟩,
    ⟨56127, 5888000000, none, true⟩,
    ⟨56129, 5888000000, some 2, true⟩,
    ⟨56131, 5888000000, some 1, true⟩,
    ⟨56134, 5888000000, some 1, true⟩,
    ⟨56137, 5888000000, none, true⟩,
    ⟨24858, 6016000000, some 2, true⟩,
    ⟨24860, 6016000000, some 2, true⟩,
    ⟨56138, 6016000000, some 2, true⟩,
    ⟨20017, 6144000000, some 3, true⟩,
    ⟨35354, 6144000000, some 3, true⟩,
    ⟨45690, 6144000000, none, true⟩,
    ⟨46518, 6144000000, some 4, true⟩,
    ⟨46520, 6144000000, some 3, true⟩,
    ⟨56122, 6144000000, none, true⟩,
    ⟨20018, 6272000000, none, true⟩,
    ⟨56377, 6400000000, none, true⟩,
    ⟨53524, 6528000000, none, true⟩,
    ⟨54650, 6528000000, some 4, true⟩,
    ⟨24868, 6656000000, some 4, true⟩,
    ⟨24869, 6656000000, some 4, true⟩,
    ⟨24871, 6656000000, some 4, true⟩,
    ⟨24872, 6656000000, some 4, true⟩,
    ⟨27646, 6656000000, none, true⟩,
    ⟨29423, 6656000000, some 4, true⟩,
    ⟨30316, 6656000000, some 4, true⟩,
    ⟨30317, 6656000000, some 4, true⟩,
    ⟨30319, 6656000000, some 4, true⟩,
    ⟨30324, 6656000000, some 4, true⟩,
    ⟨30326, 6656000000, some 4, true⟩,
    ⟨30327, 6656000000, some 4, true⟩,
    ⟨30329, 6656000000, some 4, true⟩,
    ⟨30330, 6656000000, some 4, true⟩,
    ⟨30331, 6656000000, some 4, true⟩,
    ⟨30332, 6656000000, some 4, true⟩,
    ⟨30333, 6656000000, some 4, true⟩,
    ⟨30334, 6656000000, some 4, true⟩,
    ⟨30336, 6656000000, some 4, true⟩,
    ⟨30337, 6656000000, some 4, true⟩,
    ⟨30340, 6656000000, some 4, true⟩,
    ⟨30341, 6656000000, some 4, true⟩,
    ⟨32716, 6656000000, some 4, true⟩,
    ⟨45792, 6656000000, some 4, true⟩,
    ⟨45794, 6656000000, some 4, true⟩,
    ⟨45804, 6656000000, some 4, true⟩,
    ⟨48447, 6656000000, some 4, true⟩,
    ⟨166, 6784000000, none, true⟩,
    ⟨397, 6784000000, none, true⟩,
    ⟨399, 6784000000, some 1, true⟩,
    ⟨403, 6784000000, none, true⟩,
    ⟨6776, 6784000000, some 2, true⟩,
    ⟨6777, 6784000000, none, true⟩,
    ⟨6778, 6784000000, some 1, true⟩,
    ⟨17021, 6784000000, none, true⟩,
    ⟨17025, 6784000000, none, true⟩,
    ⟨17037, 6784000000, none, true⟩,
    ⟨29162, 6784000000, none, true⟩,
    ⟨34761, 6784000000, some 1, true⟩,
    ⟨34762, 6784000000, some 1, true⟩,
    ⟨34765, 6784000000, none, true⟩,
    ⟨34770, 6784000000, some 1, true⟩,
    ⟨36691, 6784000000, some 1, true⟩,
    ⟨36714, 6784000000, none, true⟩,
    ⟨37721, 6784000000, none, true⟩,
    ⟨37723, 6784000000, some 1, true⟩,
    ⟨37727, 6784000000, none, true⟩,
    ⟨38274, 6784000000, none, true⟩,
    ⟨38278, 6784000000, none, true⟩,
    ⟨42088, 6784000000, some 2, true⟩,
    ⟨42354, 6784000000, none, true⟩,
    ⟨42355, 6784000000, none, true⟩,
    ⟨42356, 6784000000, some 4, true⟩,
    ⟨42359, 6784000000, none, true⟩,
    ⟨42376, 6784000000, none, true⟩,
    ⟨45009, 6784000000, none, true⟩,
    ⟨45017, 6784000000, some 1, true⟩,
    ⟨45020, 6784000000, none, true⟩,
    ⟨45034, 6784000000, none, true⟩,
    ⟨45696, 6784000000, none, true⟩,
    ⟨45724, 6784000000, none, true⟩,
    ⟨45726, 6784000000, some 1, true⟩,
    ⟨45802, 6784000000, none, true⟩,
    ⟨46439, 6784000000, none, true⟩,
    ⟨50394, 6784000000, some 9, true⟩,
    ⟨50396, 6784000000, none, true⟩,
    ⟨50407, 6784000000, none, true⟩,
    ⟨50418, 6784000000, none, true⟩,
    ⟨50419, 6784000000, none, true⟩,
    ⟨50420, 6784000000, none, true⟩,
    ⟨50421, 6784000000, none, true⟩,
    ⟨53169, 6784000000, some 3, true⟩,
    ⟨53173, 6784000000, none, true⟩,
    ⟨53174, 6784000000, none, true⟩,
    ⟨54655, 6784000000, none, true⟩,
    ⟨54656, 6784000000, none, true⟩,
    ⟨54663, 6784000000, none, true⟩,
    ⟨54664, 6784000000, none, true⟩,
    ⟨56390, 6784000000, none, true⟩,
    ⟨56597, 6784000000, none, true⟩,
    ⟨57468, 6784000000, none, true⟩,
    ⟨57469, 6784000000, none, true⟩,
    ⟨57471, 6784000000, none, true⟩,
    ⟨57472, 6784000000, none, true⟩,
    ⟨58521, 6784000000, none, true⟩,
    ⟨58523, 6784000000, some 1, true⟩,
    ⟨6779, 6912000000, none, true⟩,
    ⟨17038, 6912000000, some 2, true⟩,
    ⟨22951, 6912000000, none, true⟩,
    ⟨48872, 6912000000, none, true⟩,
    ⟨42668, 8064000000, none, true⟩,
    ⟨26002, 8192000000, some 18, true⟩,
    ⟨29167, 8192000000, some 38, true⟩,
    ⟨40081, 8192000000, none, true⟩,
    ⟨46203, 8192000000, none, true⟩,
    ⟨46204, 8192000000, none, true⟩,
    ⟨46205, 8192000000, none, true⟩,
    ⟨46206, 8192000000, none, true⟩,
    ⟨46440, 8192000000, none, true⟩,
    ⟨49445, 8192000000, none, true⟩,
    ⟨30322, 8320000000, some 25, true⟩,
    ⟨30338, 8320000000, some 25, true⟩,
    ⟨40076, 8320000000, some 25, true⟩] }

/-- Citas entrantes a BOE-A-2013-13645 desde otras normas: 497, 0 no resuelven. -/
theorem «BOE-A-2013-13645».entrantes_remisiones : bienFormada «BOE-A-2013-13645».entrantes = true ∧ fallos «BOE-A-2013-13645».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13647».entrantes : Norma := { «BOE-A-2013-13647» with citas := [
    ⟨25066, 1792000000, none, true⟩,
    ⟨25067, 2688000000, none, true⟩,
    ⟨25068, 2688000000, some 3, true⟩,
    ⟨25069, 2688000000, some 1, true⟩,
    ⟨45550, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13647 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2013-13647».entrantes_remisiones : bienFormada «BOE-A-2013-13647».entrantes = true ∧ fallos «BOE-A-2013-13647».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13722».entrantes : Norma := { «BOE-A-2013-13722» with citas := [
    ⟨24851, 256000000, none, true⟩,
    ⟨25239, 512000000, none, true⟩,
    ⟨30557, 512000000, none, true⟩,
    ⟨30596, 512000000, none, true⟩,
    ⟨36518, 512000000, none, true⟩,
    ⟨25240, 768000000, some 1, true⟩,
    ⟨24853, 1152000000, some 1, true⟩,
    ⟨24852, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13722 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2013-13722».entrantes_remisiones : bienFormada «BOE-A-2013-13722».entrantes = true ∧ fallos «BOE-A-2013-13722».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13723».entrantes : Norma := { «BOE-A-2013-13723» with citas := [
    ⟨27679, 256000000, some 1, true⟩,
    ⟨3156, 3968000000, none, true⟩,
    ⟨27111, 3968000000, none, true⟩,
    ⟨27112, 3968000000, none, true⟩,
    ⟨25613, 4352000000, some 3, true⟩,
    ⟨3155, 4480000000, none, true⟩,
    ⟨27415, 4992000000, some 3, true⟩,
    ⟨27417, 4992000000, some 3, true⟩,
    ⟨27418, 4992000000, some 3, true⟩,
    ⟨27831, 4992000000, some 3, true⟩,
    ⟨27416, 5120000000, some 4, true⟩,
    ⟨306, 5504000000, some 1, true⟩,
    ⟨307, 5504000000, some 1, true⟩,
    ⟨3046, 5504000000, some 1, true⟩,
    ⟨3047, 5504000000, some 1, true⟩,
    ⟨3318, 5504000000, some 1, true⟩,
    ⟨3319, 5504000000, some 1, true⟩,
    ⟨24022, 5504000000, some 1, true⟩,
    ⟨27113, 5504000000, none, true⟩,
    ⟨27115, 5504000000, some 1, true⟩,
    ⟨27132, 5504000000, some 2, true⟩,
    ⟨31021, 5504000000, some 1, true⟩,
    ⟨25611, 5632000000, some 3, true⟩,
    ⟨25959, 5632000000, some 3, true⟩,
    ⟨25961, 5632000000, some 3, true⟩,
    ⟨27116, 5632000000, some 1, true⟩,
    ⟨27118, 5632000000, some 2, true⟩,
    ⟨27119, 5632000000, some 5, true⟩,
    ⟨27121, 5632000000, some 3, true⟩,
    ⟨27129, 5632000000, some 3, true⟩,
    ⟨27131, 5632000000, some 3, true⟩,
    ⟨31420, 5632000000, some 3, true⟩,
    ⟨27414, 5888000000, none, true⟩,
    ⟨27419, 5888000000, some 3, true⟩,
    ⟨27420, 5888000000, none, true⟩,
    ⟨27422, 5888000000, some 3, true⟩,
    ⟨27130, 6016000000, none, true⟩,
    ⟨27413, 6144000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-13723 desde otras normas: 38, 0 no resuelven. -/
theorem «BOE-A-2013-13723».entrantes_remisiones : bienFormada «BOE-A-2013-13723».entrantes = true ∧ fallos «BOE-A-2013-13723».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13724».entrantes : Norma := { «BOE-A-2013-13724» with citas := [
    ⟨24886, 256000000, none, true⟩,
    ⟨24887, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13724 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-13724».entrantes_remisiones : bienFormada «BOE-A-2013-13724».entrantes = true ∧ fallos «BOE-A-2013-13724».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13726».entrantes : Norma := { «BOE-A-2013-13726» with citas := [
    ⟨24649, 384000000, some 2, true⟩,
    ⟨24652, 384000000, none, true⟩,
    ⟨24653, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13726 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-13726».entrantes_remisiones : bienFormada «BOE-A-2013-13726».entrantes = true ∧ fallos «BOE-A-2013-13726».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13756».entrantes : Norma := { «BOE-A-2013-13756» with citas := [
    ⟨25549, 11776000064, some 10, true⟩,
    ⟨25550, 11776000064, some 11, true⟩] }

/-- Citas entrantes a BOE-A-2013-13756 desde otras normas: 2, 2 no resuelven:
* cita 25549: BOE-A-2014-7736 (Disposición adicional sexta. Régimen de funcionarios y funcionarias de la Administración local con habilitación de carácter nacional.) → «artículo 92 bis.10 Ley 27/2013»: `articuloNoExiste`
* cita 25550: BOE-A-2014-7736 (Disposición adicional sexta. Régimen de funcionarios y funcionarias de la Administración local con habilitación de carácter nacional.) → «artículo 92 bis.11 Ley 27/2013»: `articuloNoExiste` -/
theorem «BOE-A-2013-13756».entrantes_remisiones : bienFormada «BOE-A-2013-13756».entrantes = true ∧ fallos «BOE-A-2013-13756».entrantes = [
      ⟨25549, .articuloNoExiste⟩,
      ⟨25550, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2013-13766».entrantes : Norma := { «BOE-A-2013-13766» with citas := [
    ⟨34159, 1024000000, some 3, true⟩,
    ⟨54667, 1536000000, none, true⟩,
    ⟨27529, 1920000000, none, true⟩,
    ⟨34280, 2304000000, some 2, true⟩,
    ⟨29149, 3200000000, some 3, true⟩,
    ⟨36670, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13766 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2013-13766».entrantes_remisiones : bienFormada «BOE-A-2013-13766».entrantes = true ∧ fallos «BOE-A-2013-13766».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13767».entrantes : Norma := { «BOE-A-2013-13767» with citas := [
    ⟨34160, 1792000000, some 3, true⟩,
    ⟨27530, 2688000000, none, true⟩,
    ⟨27531, 2688000000, none, true⟩,
    ⟨45694, 2688000000, none, true⟩,
    ⟨54666, 2688000000, some 1, true⟩,
    ⟨56389, 2688000000, none, true⟩,
    ⟨36684, 3200000000, some 1, true⟩,
    ⟨50507, 3200000000, some 3, true⟩,
    ⟨50508, 3200000000, some 5, true⟩,
    ⟨50512, 3200000000, some 3, true⟩,
    ⟨50514, 3200000000, some 5, true⟩,
    ⟨53170, 3200000000, some 1, true⟩,
    ⟨56391, 3200000000, some 5, true⟩,
    ⟨27532, 3328000000, none, true⟩,
    ⟨25995, 3840000000, none, true⟩,
    ⟨36671, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13767 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2013-13767».entrantes_remisiones : bienFormada «BOE-A-2013-13767».entrantes = true ∧ fallos «BOE-A-2013-13767».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13768».entrantes : Norma := { «BOE-A-2013-13768» with citas := [
    ⟨21178, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13768 desde otras normas: 1, 1 no resuelven:
* cita 21178: BOE-A-2012-5366 (4. Documentación a presentar antes de la primera carga.) → «artículo 5 de la Orden IET/2446/2013»: `sinContenido` -/
theorem «BOE-A-2013-13768».entrantes_remisiones : bienFormada «BOE-A-2013-13768».entrantes = true ∧ fallos «BOE-A-2013-13768».entrantes = [
      ⟨21178, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-13808».entrantes : Norma := { «BOE-A-2013-13808» with citas := [
    ⟨12318, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13808 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-13808».entrantes_remisiones : bienFormada «BOE-A-2013-13808».entrantes = true ∧ fallos «BOE-A-2013-13808».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13811».entrantes : Norma := { «BOE-A-2013-13811» with citas := [
    ⟨58309, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13811 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-13811».entrantes_remisiones : bienFormada «BOE-A-2013-13811».entrantes = true ∧ fallos «BOE-A-2013-13811».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-154».entrantes : Norma := { «BOE-A-2013-154» with citas := [
    ⟨54326, 640000000, none, true⟩,
    ⟨54322, 768000000, none, true⟩,
    ⟨54324, 768000000, none, true⟩,
    ⟨54327, 768000000, none, true⟩,
    ⟨54328, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-154 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2013-154».entrantes_remisiones : bienFormada «BOE-A-2013-154».entrantes = true ∧ fallos «BOE-A-2013-154».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
