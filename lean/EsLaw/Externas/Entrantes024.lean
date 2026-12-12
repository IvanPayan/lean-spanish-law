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

def «BOE-A-2019-3244».entrantes : Norma := { «BOE-A-2019-3244» with citas := [
    ⟨26663, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3244 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-3244».entrantes_remisiones : bienFormada «BOE-A-2019-3244».entrantes = true ∧ fallos «BOE-A-2019-3244».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3481».entrantes : Norma := { «BOE-A-2019-3481» with citas := [
    ⟨34319, 256000000, none, true⟩,
    ⟨34320, 384000000, none, true⟩,
    ⟨36333, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3481 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-3481».entrantes_remisiones : bienFormada «BOE-A-2019-3481».entrantes = true ∧ fallos «BOE-A-2019-3481».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3489».entrantes : Norma := { «BOE-A-2019-3489» with citas := [
    ⟨56849, 1280000000, none, true⟩,
    ⟨46431, 3200000000, none, true⟩,
    ⟨56857, 8960000000, none, true⟩,
    ⟨56847, 9984000000, none, true⟩,
    ⟨34509, 14080000000, none, true⟩,
    ⟨40931, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3489 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2019-3489».entrantes_remisiones : bienFormada «BOE-A-2019-3489».entrantes = true ∧ fallos «BOE-A-2019-3489».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3491».entrantes : Norma := { «BOE-A-2019-3491» with citas := [
    ⟨43104, 640000000, some 1, true⟩,
    ⟨43106, 768000000, some 4, true⟩,
    ⟨43105, 2176000000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-2019-3491 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-3491».entrantes_remisiones : bienFormada «BOE-A-2019-3491».entrantes = true ∧ fallos «BOE-A-2019-3491».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3705».entrantes : Norma := { «BOE-A-2019-3705» with citas := [
    ⟨48145, 896000000, some 3, true⟩,
    ⟨48146, 896000000, some 3, true⟩,
    ⟨51599, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3705 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-3705».entrantes_remisiones : bienFormada «BOE-A-2019-3705».entrantes = true ∧ fallos «BOE-A-2019-3705».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3814».entrantes : Norma := { «BOE-A-2019-3814» with citas := [
    ⟨18800, 256000000, none, true⟩,
    ⟨44264, 256000000, none, true⟩,
    ⟨44266, 256000000, none, true⟩,
    ⟨4010, 512000000, some 2, true⟩,
    ⟨16461, 512000000, some 2, true⟩,
    ⟨18796, 512000000, none, true⟩,
    ⟨18810, 512000000, some 20, true⟩,
    ⟨35312, 512000000, some 20, true⟩,
    ⟨36473, 512000000, some 3, true⟩,
    ⟨38529, 512000000, some 2, true⟩,
    ⟨55018, 512000000, some 5, true⟩,
    ⟨55019, 512000000, some 5, true⟩,
    ⟨16463, 768000000, some 2, true⟩,
    ⟨38117, 896000000, none, true⟩,
    ⟨18801, 1152000000, none, true⟩,
    ⟨29841, 1280000000, some 1, true⟩,
    ⟨29842, 1280000000, some 2, true⟩,
    ⟨29846, 1408000000, none, true⟩,
    ⟨29848, 1408000000, some 6, true⟩,
    ⟨29847, 1536000000, none, true⟩,
    ⟨4012, 1792000000, some 1, true⟩,
    ⟨18803, 1792000000, some 1, true⟩,
    ⟨29837, 1792000000, some 1, true⟩,
    ⟨29840, 1792000000, some 1, true⟩,
    ⟨29849, 1792000000, some 1, true⟩,
    ⟨35318, 1792000000, some 1, true⟩,
    ⟨35319, 1792000000, none, true⟩,
    ⟨35321, 1792000000, some 1, true⟩,
    ⟨35323, 1792000000, none, true⟩,
    ⟨35324, 1792000000, none, true⟩,
    ⟨35320, 1920000000, none, true⟩,
    ⟨35322, 1920000000, some 3, true⟩,
    ⟨35325, 1920000000, none, true⟩,
    ⟨18808, 2048000000, some 1, true⟩,
    ⟨18809, 2048000000, some 4, true⟩,
    ⟨35315, 2048000000, none, true⟩,
    ⟨35316, 2048000000, none, true⟩,
    ⟨18813, 2176000000, some 4, true⟩,
    ⟨29844, 2176000000, none, true⟩,
    ⟨29845, 2176000000, some 7, true⟩,
    ⟨35313, 2432000000, none, true⟩,
    ⟨18806, 2560000000, some 3, true⟩,
    ⟨44276, 2944000000, none, true⟩,
    ⟨18811, 4224000000, none, true⟩,
    ⟨35328, 4224000000, none, true⟩,
    ⟨35314, 4480000000, some 1, true⟩,
    ⟨35326, 4608000000, some 1, true⟩,
    ⟨35331, 4736000000, some 2, true⟩,
    ⟨18812, 5504000000, none, true⟩,
    ⟨35329, 5504000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3814 desde otras normas: 50, 0 no resuelven. -/
theorem «BOE-A-2019-3814».entrantes_remisiones : bienFormada «BOE-A-2019-3814».entrantes = true ∧ fallos «BOE-A-2019-3814».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-4299».entrantes : Norma := { «BOE-A-2019-4299» with citas := [
    ⟨46458, 256000000, some 1, true⟩,
    ⟨54203, 256000000, some 1, true⟩,
    ⟨54204, 256000000, some 1, true⟩,
    ⟨49521, 2688000000, none, true⟩,
    ⟨49522, 2816000000, none, true⟩,
    ⟨49523, 2944000000, none, true⟩,
    ⟨54202, 3584000000, none, true⟩,
    ⟨39438, 8576000000, none, true⟩,
    ⟨39439, 8704000000, none, true⟩,
    ⟨49819, 15488000000, none, true⟩,
    ⟨54930, 16128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-4299 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2019-4299».entrantes_remisiones : bienFormada «BOE-A-2019-4299».entrantes = true ∧ fallos «BOE-A-2019-4299».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-4671».entrantes : Norma := { «BOE-A-2019-4671» with citas := [
    ⟨39415, 768000000, none, true⟩,
    ⟨40401, 768000000, none, true⟩,
    ⟨40411, 768000000, none, true⟩,
    ⟨42480, 768000000, none, true⟩,
    ⟨43547, 768000000, some 4, true⟩,
    ⟨57292, 768000000, some 2, true⟩,
    ⟨57372, 768000000, some 2, true⟩,
    ⟨57409, 768000000, some 2, true⟩,
    ⟨57472, 768000000, some 2, true⟩,
    ⟨57538, 768000000, some 2, true⟩,
    ⟨57599, 768000000, some 2, true⟩,
    ⟨53975, 3840000000, none, true⟩,
    ⟨53976, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-4671 desde otras normas: 13, 2 no resuelven:
* cita 53975: BOE-A-2026-10885 (Artículo 14. Publicidad.) → «artículos 30 y 31 Real Decreto 130/2019, de 8 de marzo»: `articuloNoExiste`
* cita 53976: BOE-A-2026-10885 (Artículo 14. Publicidad.) → «artículos 30 y 31 Real Decreto 130/2019, de 8 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-2019-4671».entrantes_remisiones : bienFormada «BOE-A-2019-4671».entrantes = true ∧ fallos «BOE-A-2019-4671».entrantes = [
      ⟨53975, .articuloNoExiste⟩,
      ⟨53976, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2019-5089».entrantes : Norma := { «BOE-A-2019-5089» with citas := [
    ⟨30158, 384000000, none, true⟩,
    ⟨52362, 384000000, none, true⟩,
    ⟨52363, 384000000, none, true⟩,
    ⟨55699, 384000000, none, true⟩,
    ⟨55954, 384000000, none, true⟩,
    ⟨7741, 512000000, none, true⟩,
    ⟨38480, 896000000, none, true⟩,
    ⟨38648, 896000000, none, true⟩,
    ⟨55695, 896000000, none, true⟩,
    ⟨41135, 1024000000, none, true⟩,
    ⟨55964, 1024000000, none, true⟩,
    ⟨42635, 1664000000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2019-5089 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2019-5089».entrantes_remisiones : bienFormada «BOE-A-2019-5089».entrantes = true ∧ fallos «BOE-A-2019-5089».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5569».entrantes : Norma := { «BOE-A-2019-5569» with citas := [
    ⟨27107, 256000000, some 3, true⟩,
    ⟨49655, 384000000, none, true⟩,
    ⟨49682, 384000000, none, true⟩,
    ⟨54075, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5569 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-5569».entrantes_remisiones : bienFormada «BOE-A-2019-5569».entrantes = true ∧ fallos «BOE-A-2019-5569».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5577».entrantes : Norma := { «BOE-A-2019-5577» with citas := [
    ⟨54415, 4224000000, none, true⟩,
    ⟨33230, 6656000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5577 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-5577».entrantes_remisiones : bienFormada «BOE-A-2019-5577».entrantes = true ∧ fallos «BOE-A-2019-5577».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5578».entrantes : Norma := { «BOE-A-2019-5578» with citas := [
    ⟨48475, 256000000, none, true⟩,
    ⟨48482, 1152000000, none, true⟩,
    ⟨48486, 1152000000, none, true⟩,
    ⟨48490, 1152000000, none, true⟩,
    ⟨48479, 28672000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5578 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2019-5578».entrantes_remisiones : bienFormada «BOE-A-2019-5578».entrantes = true ∧ fallos «BOE-A-2019-5578».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5579».entrantes : Norma := { «BOE-A-2019-5579» with citas := [
    ⟨53053, 2560000000, none, true⟩,
    ⟨53059, 2560000000, none, true⟩,
    ⟨34826, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5579 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-5579».entrantes_remisiones : bienFormada «BOE-A-2019-5579».entrantes = true ∧ fallos «BOE-A-2019-5579».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5734».entrantes : Norma := { «BOE-A-2019-5734» with citas := [
    ⟨46239, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5734 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-5734».entrantes_remisiones : bienFormada «BOE-A-2019-5734».entrantes = true ∧ fallos «BOE-A-2019-5734».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5738».entrantes : Norma := { «BOE-A-2019-5738» with citas := [
    ⟨57737, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5738 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-5738».entrantes_remisiones : bienFormada «BOE-A-2019-5738».entrantes = true ∧ fallos «BOE-A-2019-5738».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6299».entrantes : Norma := { «BOE-A-2019-6299» with citas := [
    ⟨18807, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6299 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-6299».entrantes_remisiones : bienFormada «BOE-A-2019-6299».entrantes = true ∧ fallos «BOE-A-2019-6299».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6351».entrantes : Norma := { «BOE-A-2019-6351» with citas := [
    ⟨36301, 1024000000, none, true⟩,
    ⟨36302, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6351 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6351».entrantes_remisiones : bienFormada «BOE-A-2019-6351».entrantes = true ∧ fallos «BOE-A-2019-6351».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6701».entrantes : Norma := { «BOE-A-2019-6701» with citas := [
    ⟨29703, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6701 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-6701».entrantes_remisiones : bienFormada «BOE-A-2019-6701».entrantes = true ∧ fallos «BOE-A-2019-6701».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6772».entrantes : Norma := { «BOE-A-2019-6772» with citas := [
    ⟨37144, 19072000000, none, true⟩,
    ⟨57902, 19072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6772 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6772».entrantes_remisiones : bienFormada «BOE-A-2019-6772».entrantes = true ∧ fallos «BOE-A-2019-6772».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6777».entrantes : Norma := { «BOE-A-2019-6777» with citas := [
    ⟨33209, 512000000, some 1, true⟩,
    ⟨49520, 2048000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-6777 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6777».entrantes_remisiones : bienFormada «BOE-A-2019-6777».entrantes = true ∧ fallos «BOE-A-2019-6777».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6995».entrantes : Norma := { «BOE-A-2019-6995» with citas := [
    ⟨49703, 1280000000, some 2, true⟩,
    ⟨35728, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6995 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6995».entrantes_remisiones : bienFormada «BOE-A-2019-6995».entrantes = true ∧ fallos «BOE-A-2019-6995».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7221».entrantes : Norma := { «BOE-A-2019-7221» with citas := [
    ⟨43583, 3584000000, some 5, true⟩,
    ⟨39846, 4352000000, some 4, true⟩,
    ⟨43584, 4352000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2019-7221 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-7221».entrantes_remisiones : bienFormada «BOE-A-2019-7221».entrantes = true ∧ fallos «BOE-A-2019-7221».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7782».entrantes : Norma := { «BOE-A-2019-7782» with citas := [
    ⟨34134, 768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2019-7782 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-7782».entrantes_remisiones : bienFormada «BOE-A-2019-7782».entrantes = true ∧ fallos «BOE-A-2019-7782».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7839».entrantes : Norma := { «BOE-A-2019-7839» with citas := [
    ⟨38984, 1536000000, none, true⟩,
    ⟨29803, 5632000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-7839 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-7839».entrantes_remisiones : bienFormada «BOE-A-2019-7839».entrantes = true ∧ fallos «BOE-A-2019-7839».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7957».entrantes : Norma := { «BOE-A-2019-7957» with citas := [
    ⟨48103, 9472000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-7957 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-7957».entrantes_remisiones : bienFormada «BOE-A-2019-7957».entrantes = true ∧ fallos «BOE-A-2019-7957».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-8707».entrantes : Norma := { «BOE-A-2019-8707» with citas := [
    ⟨49980, 9344000000, none, true⟩,
    ⟨39964, 16768000000, none, true⟩,
    ⟨43028, 16768000000, none, true⟩,
    ⟨46628, 16768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-8707 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-8707».entrantes_remisiones : bienFormada «BOE-A-2019-8707».entrantes = true ∧ fallos «BOE-A-2019-8707».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-8792».entrantes : Norma := { «BOE-A-2019-8792» with citas := [
    ⟨50111, 2048000000, none, true⟩,
    ⟨50112, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-8792 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-8792».entrantes_remisiones : bienFormada «BOE-A-2019-8792».entrantes = true ∧ fallos «BOE-A-2019-8792».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-8794».entrantes : Norma := { «BOE-A-2019-8794» with citas := [
    ⟨48444, 640000000, none, true⟩,
    ⟨48445, 3712000000, none, true⟩,
    ⟨48448, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-8794 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-8794».entrantes_remisiones : bienFormada «BOE-A-2019-8794».entrantes = true ∧ fallos «BOE-A-2019-8794».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-9513».entrantes : Norma := { «BOE-A-2019-9513» with citas := [
    ⟨53674, 768000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2019-9513 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-9513».entrantes_remisiones : bienFormada «BOE-A-2019-9513».entrantes = true ∧ fallos «BOE-A-2019-9513».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-964».entrantes : Norma := { «BOE-A-2019-964» with citas := [
    ⟨36308, 384000000, none, true⟩,
    ⟨35342, 640000000, some 1, true⟩,
    ⟨35335, 768000000, none, true⟩,
    ⟨35338, 768000000, none, true⟩,
    ⟨35334, 896000000, some 1, true⟩,
    ⟨35336, 896000000, some 1, true⟩,
    ⟨35337, 896000000, some 1, true⟩,
    ⟨35339, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-964 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2019-964».entrantes_remisiones : bienFormada «BOE-A-2019-964».entrantes = true ∧ fallos «BOE-A-2019-964».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-1066».entrantes : Norma := { «BOE-A-2020-1066» with citas := [
    ⟨56256, 256000000, some 2, true⟩,
    ⟨41990, 768000000, some 2, true⟩,
    ⟨54697, 768000000, some 2, true⟩,
    ⟨12563, 896000000, none, true⟩,
    ⟨12564, 896000000, none, true⟩,
    ⟨41991, 896000000, none, true⟩,
    ⟨54698, 896000000, none, true⟩,
    ⟨54700, 896000000, some 3, true⟩,
    ⟨24805, 1152000000, some 5, true⟩,
    ⟨24808, 1152000000, some 5, true⟩,
    ⟨41138, 1152000000, some 4, true⟩,
    ⟨44497, 1152000000, some 4, true⟩,
    ⟨54699, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-1066 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2020-1066».entrantes_remisiones : bienFormada «BOE-A-2020-1066».entrantes = true ∧ fallos «BOE-A-2020-1066».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11364».entrantes : Norma := { «BOE-A-2020-11364» with citas := [
    ⟨35715, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11364 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-11364».entrantes_remisiones : bienFormada «BOE-A-2020-11364».entrantes = true ∧ fallos «BOE-A-2020-11364».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11415».entrantes : Norma := { «BOE-A-2020-11415» with citas := [
    ⟨57387, 384000000, none, true⟩,
    ⟨57389, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11415 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-11415».entrantes_remisiones : bienFormada «BOE-A-2020-11415».entrantes = true ∧ fallos «BOE-A-2020-11415».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11416».entrantes : Norma := { «BOE-A-2020-11416» with citas := [
    ⟨36512, 128000000, none, true⟩,
    ⟨36513, 256000000, none, true⟩,
    ⟨39125, 256000000, some 1, true⟩,
    ⟨39126, 256000000, some 2, true⟩,
    ⟨39128, 256000000, none, true⟩,
    ⟨39129, 256000000, none, true⟩,
    ⟨39130, 256000000, none, true⟩,
    ⟨39131, 256000000, some 1, true⟩,
    ⟨39132, 256000000, some 3, true⟩,
    ⟨39133, 256000000, none, true⟩,
    ⟨39159, 256000000, some 3, true⟩,
    ⟨40166, 256000000, none, true⟩,
    ⟨40167, 256000000, some 3, true⟩,
    ⟨40171, 256000000, none, true⟩,
    ⟨40210, 256000000, none, true⟩,
    ⟨42764, 256000000, some 1, true⟩,
    ⟨42766, 256000000, some 1, true⟩,
    ⟨42768, 256000000, some 1, true⟩,
    ⟨42769, 256000000, some 2, true⟩,
    ⟨42772, 256000000, none, true⟩,
    ⟨42773, 256000000, none, true⟩,
    ⟨42774, 256000000, none, true⟩,
    ⟨42775, 256000000, some 1, true⟩,
    ⟨42776, 256000000, some 3, true⟩,
    ⟨42778, 256000000, none, true⟩,
    ⟨42815, 256000000, some 3, true⟩,
    ⟨39134, 384000000, none, true⟩,
    ⟨39135, 384000000, some 4, true⟩,
    ⟨39158, 384000000, none, true⟩,
    ⟨42779, 384000000, none, true⟩,
    ⟨42780, 384000000, some 4, true⟩,
    ⟨42814, 384000000, none, true⟩,
    ⟨39136, 512000000, none, true⟩,
    ⟨39137, 512000000, none, true⟩,
    ⟨40173, 512000000, none, true⟩,
    ⟨40174, 512000000, none, true⟩,
    ⟨42781, 512000000, none, true⟩,
    ⟨42782, 512000000, none, true⟩,
    ⟨39138, 640000000, none, true⟩,
    ⟨40175, 640000000, none, true⟩,
    ⟨42783, 640000000, none, true⟩,
    ⟨39139, 896000000, none, true⟩,
    ⟨40176, 896000000, none, true⟩,
    ⟨42784, 896000000, none, true⟩,
    ⟨39140, 1024000000, none, true⟩,
    ⟨39141, 1024000000, some 7, true⟩,
    ⟨39142, 1024000000, some 2, true⟩,
    ⟨42787, 1024000000, none, true⟩,
    ⟨42788, 1024000000, some 7, true⟩,
    ⟨42789, 1024000000, some 2, true⟩,
    ⟨39143, 1152000000, none, true⟩,
    ⟨40183, 1152000000, some 1, true⟩,
    ⟨40186, 1152000000, none, true⟩,
    ⟨42790, 1152000000, none, true⟩,
    ⟨42817, 1152000000, none, true⟩,
    ⟨42818, 1152000000, none, true⟩,
    ⟨57510, 1152000000, none, true⟩,
    ⟨57513, 1152000000, none, true⟩,
    ⟨39144, 1280000000, none, true⟩,
    ⟨40181, 1280000000, none, true⟩,
    ⟨42791, 1280000000, none, true⟩,
    ⟨39145, 1408000000, none, true⟩,
    ⟨40182, 1408000000, none, true⟩,
    ⟨42792, 1408000000, none, true⟩,
    ⟨39164, 1664000000, some 1, true⟩,
    ⟨57352, 1664000000, none, true⟩,
    ⟨57357, 1664000000, none, true⟩,
    ⟨57362, 1664000000, none, true⟩,
    ⟨57353, 1792000000, none, true⟩,
    ⟨57358, 1792000000, none, true⟩,
    ⟨57363, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11416 desde otras normas: 71, 7 no resuelven:
* cita 39164: BOE-A-2021-1130 (Disposición transitoria segunda. Prórroga de la prestación extraordinaria de cese de actividad para los trabajadores autónomos afectados por una suspensión temporal de toda la actividad como consecuencia de resolución de la autoridad competente como medida de contención de la propagación del virus COVID-19 contemplada en el apartado 1 del artículo 13 del Real Decreto-ley 30/2020, de 29 de septiembre, de medidas sociales en defensa del empleo.) → «artículo 13.1 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57352: BOJA-b-2020-90454 (Artículo 5. Personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57357: BOJA-b-2020-90454 (Artículo 7. Obligaciones de las personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57362: BOJA-b-2020-90454 (Artículo 9. Solicitud.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57353: BOJA-b-2020-90454 (Artículo 5. Personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57358: BOJA-b-2020-90454 (Artículo 7. Obligaciones de las personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57363: BOJA-b-2020-90454 (Artículo 9. Solicitud.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido` -/
theorem «BOE-A-2020-11416».entrantes_remisiones : bienFormada «BOE-A-2020-11416».entrantes = true ∧ fallos «BOE-A-2020-11416».entrantes = [
      ⟨39164, .sinContenido⟩,
      ⟨57352, .sinContenido⟩,
      ⟨57357, .sinContenido⟩,
      ⟨57362, .sinContenido⟩,
      ⟨57353, .sinContenido⟩,
      ⟨57358, .sinContenido⟩,
      ⟨57363, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-11417».entrantes : Norma := { «BOE-A-2020-11417» with citas := [
    ⟨57321, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-11417 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-11417».entrantes_remisiones : bienFormada «BOE-A-2020-11417».entrantes = true ∧ fallos «BOE-A-2020-11417».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11724».entrantes : Norma := { «BOE-A-2020-11724» with citas := [
    ⟨48464, 2688000000, none, true⟩,
    ⟨48465, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11724 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-11724».entrantes_remisiones : bienFormada «BOE-A-2020-11724».entrantes = true ∧ fallos «BOE-A-2020-11724».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12214».entrantes : Norma := { «BOE-A-2020-12214» with citas := [
    ⟨43475, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12214 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-12214».entrantes_remisiones : bienFormada «BOE-A-2020-12214».entrantes = true ∧ fallos «BOE-A-2020-12214».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12215».entrantes : Norma := { «BOE-A-2020-12215» with citas := [
    ⟨51309, 384000000, none, true⟩,
    ⟨5989, 512000000, none, true⟩,
    ⟨44204, 640000000, some 5, true⟩,
    ⟨47310, 640000000, none, true⟩,
    ⟨55450, 640000000, none, true⟩,
    ⟨47311, 768000000, none, true⟩,
    ⟨52392, 768000000, none, true⟩,
    ⟨55451, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12215 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2020-12215».entrantes_remisiones : bienFormada «BOE-A-2020-12215».entrantes = true ∧ fallos «BOE-A-2020-12215».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12355».entrantes : Norma := { «BOE-A-2020-12355» with citas := [
    ⟨43042, 896000000, none, true⟩,
    ⟨12719, 1024000000, none, true⟩,
    ⟨12722, 1024000000, none, true⟩,
    ⟨43063, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12355 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-12355».entrantes_remisiones : bienFormada «BOE-A-2020-12355».entrantes = true ∧ fallos «BOE-A-2020-12355».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12356».entrantes : Norma := { «BOE-A-2020-12356» with citas := [
    ⟨42833, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12356 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-12356».entrantes_remisiones : bienFormada «BOE-A-2020-12356».entrantes = true ∧ fallos «BOE-A-2020-12356».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-13115».entrantes : Norma := { «BOE-A-2020-13115» with citas := [
    ⟨46022, 512000000, some 3, true⟩,
    ⟨56659, 2688000000, none, true⟩,
    ⟨54023, 9728000000, none, true⟩,
    ⟨28844, 11008000000, none, true⟩,
    ⟨54022, 15232000000, none, true⟩,
    ⟨56653, 17024000000, none, true⟩,
    ⟨56664, 17280000000, none, true⟩,
    ⟨56655, 17792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-13115 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2020-13115».entrantes_remisiones : bienFormada «BOE-A-2020-13115».entrantes = true ∧ fallos «BOE-A-2020-13115».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-13490».entrantes : Norma := { «BOE-A-2020-13490» with citas := [
    ⟨36528, 128000000, none, true⟩,
    ⟨39166, 256000000, none, true⟩,
    ⟨39169, 256000000, none, true⟩,
    ⟨40215, 256000000, none, true⟩,
    ⟨42825, 256000000, none, true⟩,
    ⟨42829, 256000000, none, true⟩,
    ⟨45347, 256000000, none, true⟩,
    ⟨39167, 384000000, none, true⟩,
    ⟨39170, 384000000, none, true⟩,
    ⟨40216, 384000000, none, true⟩,
    ⟨42826, 384000000, none, true⟩,
    ⟨42830, 384000000, none, true⟩,
    ⟨45348, 384000000, none, true⟩,
    ⟨39168, 512000000, none, true⟩,
    ⟨39171, 512000000, none, true⟩,
    ⟨40217, 512000000, none, true⟩,
    ⟨42827, 512000000, none, true⟩,
    ⟨42831, 512000000, none, true⟩,
    ⟨45349, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-13490 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2020-13490».entrantes_remisiones : bienFormada «BOE-A-2020-13490».entrantes = true ∧ fallos «BOE-A-2020-13490».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-13495».entrantes : Norma := { «BOE-A-2020-13495» with citas := [
    ⟨54886, 1280000000, some 3, true⟩,
    ⟨54889, 1280000000, none, true⟩,
    ⟨54887, 1408000000, some 3, true⟩,
    ⟨54890, 1408000000, none, true⟩,
    ⟨43447, 1920000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-13495 desde otras normas: 5, 1 no resuelven:
* cita 43447: BOE-A-2022-12387 (Artículo 6. Principios y limitaciones de la publicidad de juego y actividades de patrocinio.) → «artículo 15.1 del Real Decreto 958/2020, de 3 de noviembre»: `sinContenido` -/
theorem «BOE-A-2020-13495».entrantes_remisiones : bienFormada «BOE-A-2020-13495».entrantes = true ∧ fallos «BOE-A-2020-13495».entrantes = [
      ⟨43447, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-13591».entrantes : Norma := { «BOE-A-2020-13591» with citas := [
    ⟨36218, 256000000, some 2, true⟩,
    ⟨36221, 384000000, some 2, true⟩,
    ⟨36276, 384000000, some 2, true⟩,
    ⟨36219, 896000000, some 3, true⟩,
    ⟨36222, 1024000000, some 11, true⟩,
    ⟨36226, 1024000000, some 6, true⟩,
    ⟨36227, 1024000000, some 6, true⟩,
    ⟨36228, 1024000000, some 2, true⟩,
    ⟨36223, 1152000000, some 2, true⟩,
    ⟨36275, 1536000000, none, true⟩,
    ⟨55526, 1536000000, none, true⟩,
    ⟨36259, 1664000000, none, true⟩,
    ⟨36263, 1664000000, none, true⟩,
    ⟨36267, 1664000000, none, true⟩,
    ⟨36258, 1792000000, some 4, true⟩,
    ⟨36265, 1792000000, none, true⟩,
    ⟨36269, 1792000000, none, true⟩,
    ⟨36260, 2176000000, none, true⟩,
    ⟨36264, 2176000000, none, true⟩,
    ⟨36268, 2176000000, none, true⟩,
    ⟨36253, 2304000000, none, true⟩,
    ⟨36261, 2304000000, none, true⟩,
    ⟨36262, 2560000000, some 2, true⟩,
    ⟨36266, 2560000000, some 6, true⟩,
    ⟨36270, 2560000000, some 6, true⟩,
    ⟨36271, 2560000000, some 6, true⟩,
    ⟨36274, 2560000000, some 7, true⟩,
    ⟨36229, 3200000000, none, true⟩,
    ⟨36232, 3200000000, none, true⟩,
    ⟨36236, 3200000000, some 4, true⟩,
    ⟨50324, 3200000000, none, true⟩,
    ⟨36231, 3328000000, none, true⟩,
    ⟨36235, 3328000000, some 4, true⟩,
    ⟨50317, 3328000000, some 3, true⟩,
    ⟨36250, 3456000000, none, true⟩,
    ⟨36244, 3584000000, none, true⟩,
    ⟨36247, 3584000000, some 3, true⟩,
    ⟨50313, 3584000000, none, true⟩,
    ⟨50330, 3584000000, none, true⟩,
    ⟨50333, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-13591 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2020-13591».entrantes_remisiones : bienFormada «BOE-A-2020-13591».entrantes = true ∧ fallos «BOE-A-2020-13591».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14046».entrantes : Norma := { «BOE-A-2020-14046» with citas := [
    ⟨42154, 896000000, none, true⟩,
    ⟨42608, 896000000, some 2, true⟩,
    ⟨13669, 2432000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-14046 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-14046».entrantes_remisiones : bienFormada «BOE-A-2020-14046».entrantes = true ∧ fallos «BOE-A-2020-14046».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14205».entrantes : Norma := { «BOE-A-2020-14205» with citas := [
    ⟨39449, 896000000, some 2, true⟩,
    ⟨39450, 896000000, some 4, true⟩,
    ⟨39458, 896000000, some 3, true⟩,
    ⟨39462, 896000000, some 2, true⟩,
    ⟨39467, 1792000000, none, true⟩,
    ⟨39452, 2048000000, some 1, true⟩,
    ⟨39463, 2048000000, some 1, true⟩,
    ⟨39451, 2176000000, none, true⟩,
    ⟨39465, 2176000000, none, true⟩,
    ⟨39454, 2304000000, none, true⟩,
    ⟨39464, 2304000000, none, true⟩,
    ⟨39453, 2432000000, none, true⟩,
    ⟨39456, 2560000000, none, true⟩,
    ⟨39455, 2688000000, none, true⟩,
    ⟨39466, 2688000000, none, true⟩,
    ⟨39447, 2944000000, none, true⟩,
    ⟨39448, 2944000000, some 3, true⟩,
    ⟨39459, 2944000000, some 5, true⟩,
    ⟨39461, 2944000000, some 5, true⟩,
    ⟨39457, 3200000000, none, true⟩,
    ⟨39460, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14205 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2020-14205».entrantes_remisiones : bienFormada «BOE-A-2020-14205».entrantes = true ∧ fallos «BOE-A-2020-14205».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14368».entrantes : Norma := { «BOE-A-2020-14368» with citas := [
    ⟨57628, 384000000, some 4, true⟩,
    ⟨41100, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14368 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-14368».entrantes_remisiones : bienFormada «BOE-A-2020-14368».entrantes = true ∧ fallos «BOE-A-2020-14368».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14467».entrantes : Norma := { «BOE-A-2020-14467» with citas := [
    ⟨20077, 896000000, none, true⟩,
    ⟨42900, 4352000000, none, true⟩,
    ⟨42901, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14467 desde otras normas: 3, 1 no resuelven:
* cita 20077: BOE-A-2012-10610 (Disposición adicional cuarta. Régimen extraordinario de mejora de establecimientos turísticos en zonas turísticas de reconversión.) → «artículo 7 de la Ley 2/2020, de 15 de octubre»: `sinContenido` -/
theorem «BOE-A-2020-14467».entrantes_remisiones : bienFormada «BOE-A-2020-14467».entrantes = true ∧ fallos «BOE-A-2020-14467».entrantes = [
      ⟨20077, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-14962».entrantes : Norma := { «BOE-A-2020-14962» with citas := [
    ⟨45785, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14962 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-14962».entrantes_remisiones : bienFormada «BOE-A-2020-14962».entrantes = true ∧ fallos «BOE-A-2020-14962».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-1533».entrantes : Norma := { «BOE-A-2020-1533» with citas := [
    ⟨46621, 1408000000, none, true⟩,
    ⟨46622, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-1533 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-1533».entrantes_remisiones : bienFormada «BOE-A-2020-1533».entrantes = true ∧ fallos «BOE-A-2020-1533».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-15872».entrantes : Norma := { «BOE-A-2020-15872» with citas := [
    ⟨43633, 256000000, none, true⟩,
    ⟨44455, 256000000, none, true⟩,
    ⟨44459, 512000000, none, true⟩,
    ⟨44406, 1664000000, none, true⟩,
    ⟨44407, 1664000000, some 2, true⟩,
    ⟨44457, 3840000000, none, true⟩,
    ⟨44458, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-15872 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2020-15872».entrantes_remisiones : bienFormada «BOE-A-2020-15872».entrantes = true ∧ fallos «BOE-A-2020-15872».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-15876».entrantes : Norma := { «BOE-A-2020-15876» with citas := [
    ⟨51372, 640000000, some 2, true⟩,
    ⟨51373, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-15876 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-15876».entrantes_remisiones : bienFormada «BOE-A-2020-15876».entrantes = true ∧ fallos «BOE-A-2020-15876».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-16350».entrantes : Norma := { «BOE-A-2020-16350» with citas := [
    ⟨45637, 1152000000, none, true⟩,
    ⟨56157, 1152000000, none, true⟩,
    ⟨50702, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-16350 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-16350».entrantes_remisiones : bienFormada «BOE-A-2020-16350».entrantes = true ∧ fallos «BOE-A-2020-16350».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-1651».entrantes : Norma := { «BOE-A-2020-1651» with citas := [
    ⟨40641, 128000000, none, true⟩,
    ⟨40643, 128000000, none, true⟩,
    ⟨40647, 256000000, none, true⟩,
    ⟨24575, 640000000, some 1, true⟩,
    ⟨40644, 640000000, some 2, true⟩,
    ⟨37068, 3200000000, none, true⟩,
    ⟨57443, 3200000000, none, true⟩,
    ⟨30504, 8960000000, none, true⟩,
    ⟨37084, 13952000000, none, true⟩,
    ⟨45393, 14208000000, some 2, true⟩,
    ⟨57674, 14208000000, some 2, true⟩,
    ⟨37085, 14336000000, none, true⟩,
    ⟨24569, 15232000000, none, true⟩,
    ⟨24570, 15360000000, none, true⟩,
    ⟨24572, 15360000000, some 1, true⟩,
    ⟨42469, 24576000000, some 2, true⟩,
    ⟨42470, 24576000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2020-1651 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2020-1651».entrantes_remisiones : bienFormada «BOE-A-2020-1651».entrantes = true ∧ fallos «BOE-A-2020-1651».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-16823».entrantes : Norma := { «BOE-A-2020-16823» with citas := [
    ⟨11561, 128000000, none, true⟩,
    ⟨41878, 128000000, some 1, true⟩,
    ⟨42823, 896000000, none, true⟩,
    ⟨40961, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-16823 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-16823».entrantes_remisiones : bienFormada «BOE-A-2020-16823».entrantes = true ∧ fallos «BOE-A-2020-16823».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17266».entrantes : Norma := { «BOE-A-2020-17266» with citas := [
    ⟨38934, 1408000000, none, true⟩,
    ⟨38935, 1920000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-17266 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-17266».entrantes_remisiones : bienFormada «BOE-A-2020-17266».entrantes = true ∧ fallos «BOE-A-2020-17266».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17278».entrantes : Norma := { «BOE-A-2020-17278» with citas := [
    ⟨50414, 256000000, none, true⟩,
    ⟨42878, 640000000, some 5, true⟩,
    ⟨42892, 640000000, some 4, true⟩,
    ⟨42893, 640000000, some 3, true⟩,
    ⟨50440, 640000000, some 3, true⟩,
    ⟨50445, 640000000, some 4, true⟩,
    ⟨50449, 640000000, some 3, true⟩,
    ⟨50450, 640000000, some 3, true⟩,
    ⟨55221, 640000000, some 3, true⟩,
    ⟨55222, 640000000, some 3, true⟩,
    ⟨55225, 640000000, some 3, true⟩,
    ⟨55227, 640000000, some 3, true⟩,
    ⟨42875, 768000000, some 3, true⟩,
    ⟨44934, 896000000, none, true⟩,
    ⟨45663, 896000000, none, true⟩,
    ⟨48339, 896000000, none, true⟩,
    ⟨55528, 896000000, none, true⟩,
    ⟨55530, 896000000, none, true⟩,
    ⟨56251, 896000000, none, true⟩,
    ⟨42880, 1280000000, none, true⟩,
    ⟨50415, 1280000000, none, true⟩,
    ⟨56165, 1280000000, none, true⟩,
    ⟨50416, 1408000000, none, true⟩,
    ⟨50419, 1408000000, some 6, true⟩,
    ⟨42881, 1536000000, some 8, true⟩,
    ⟨50420, 1536000000, none, true⟩,
    ⟨50427, 1536000000, none, true⟩,
    ⟨50417, 1664000000, none, true⟩,
    ⟨53087, 1664000000, none, true⟩,
    ⟨42894, 1792000000, some 9, true⟩,
    ⟨50429, 1792000000, some 9, true⟩,
    ⟨50442, 1792000000, some 9, true⟩,
    ⟨50431, 1920000000, none, true⟩,
    ⟨42879, 2048000000, none, true⟩,
    ⟨50412, 2176000000, some 2, true⟩,
    ⟨43163, 2432000000, some 1, true⟩,
    ⟨43161, 2560000000, some 3, true⟩,
    ⟨43162, 2560000000, some 6, true⟩,
    ⟨43988, 2560000000, none, true⟩,
    ⟨43989, 2560000000, none, true⟩,
    ⟨44929, 2560000000, some 5, true⟩,
    ⟨45662, 2560000000, some 5, true⟩,
    ⟨45721, 2560000000, none, true⟩,
    ⟨48338, 2560000000, some 5, true⟩,
    ⟨55527, 2560000000, some 5, true⟩,
    ⟨55529, 2560000000, some 5, true⟩,
    ⟨56250, 2560000000, some 5, true⟩,
    ⟨55346, 2560000064, none, true⟩,
    ⟨48424, 2560000128, none, true⟩,
    ⟨48423, 2560000192, some 1, true⟩,
    ⟨50418, 2560000192, some 8, true⟩,
    ⟨50441, 2560000192, some 1, true⟩,
    ⟨55343, 2560000192, none, true⟩,
    ⟨55344, 2560000192, none, true⟩,
    ⟨55347, 2560000192, some 1, true⟩,
    ⟨56163, 2560000192, none, true⟩,
    ⟨56166, 2560000192, none, true⟩,
    ⟨56167, 2560000192, none, true⟩,
    ⟨42890, 2688000000, some 3, true⟩,
    ⟨162, 2944000000, none, true⟩,
    ⟨42012, 2944000000, none, true⟩,
    ⟨42876, 2944000000, none, true⟩,
    ⟨45664, 2944000000, none, true⟩,
    ⟨48420, 2944000000, none, true⟩,
    ⟨50326, 2944000000, none, true⟩,
    ⟨50328, 2944000000, none, true⟩,
    ⟨53095, 2944000064, some 4, true⟩,
    ⟨55345, 2944000064, none, true⟩,
    ⟨55696, 2944000064, some 4, true⟩,
    ⟨42895, 3200000000, some 1, true⟩,
    ⟨50435, 3200000000, none, true⟩,
    ⟨50436, 3200000000, some 1, true⟩,
    ⟨50437, 3200000000, some 5, true⟩,
    ⟨50443, 3200000000, some 1, true⟩,
    ⟨48421, 3328000000, some 5, true⟩,
    ⟨53094, 3328000000, some 5, true⟩,
    ⟨56160, 3328000000, none, true⟩,
    ⟨56254, 3328000000, none, true⟩,
    ⟨25099, 3456000000, some 5, true⟩,
    ⟨44933, 3456000000, none, true⟩,
    ⟨25100, 3584000000, some 3, true⟩,
    ⟨50434, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-17278 desde otras normas: 82, 3 no resuelven:
* cita 53095: BOE-A-2025-22434 (Disposición transitoria cuarta. Incorporación de los nuevos datos en las garantías relativas a los permisos de acceso de demanda.) → «artículo 23 bis.4 Real Decreto 1183/2020, de 29 de diciembre»: `sinContenido`
* cita 55345: BOE-A-2026-24439 (Disposición adicional segunda. Renuncia de las solicitudes de acceso por parte de los centros de datos.) → «artículo 23 bis del Real Decreto 1183/2020, de 29 de diciembre»: `sinContenido`
* cita 55696: BOE-A-2026-3212 (Disposición transitoria novena. Incorporación de los nuevos datos en las garantías relativas a los permisos de acceso de demanda.) → «artículo 23 bis.4 Real Decreto 1183/2020, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2020-17278».entrantes_remisiones : bienFormada «BOE-A-2020-17278».entrantes = true ∧ fallos «BOE-A-2020-17278».entrantes = [
      ⟨53095, .sinContenido⟩,
      ⟨55345, .sinContenido⟩,
      ⟨55696, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-17279».entrantes : Norma := { «BOE-A-2020-17279» with citas := [
    ⟨40290, 1024000000, some 1, true⟩,
    ⟨40285, 1408000000, some 3, true⟩,
    ⟨40293, 1408000000, some 3, true⟩,
    ⟨40294, 1408000000, some 1, true⟩,
    ⟨43830, 1408000000, some 3, true⟩,
    ⟨43833, 2432000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2020-17279 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2020-17279».entrantes_remisiones : bienFormada «BOE-A-2020-17279».entrantes = true ∧ fallos «BOE-A-2020-17279».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17339».entrantes : Norma := { «BOE-A-2020-17339» with citas := [
    ⟨39421, 896000000, none, true⟩,
    ⟨39428, 896000000, none, true⟩,
    ⟨39509, 896000000, none, true⟩,
    ⟨40430, 896000000, none, true⟩,
    ⟨40432, 896000000, none, true⟩,
    ⟨40434, 896000000, none, true⟩,
    ⟨40441, 896000000, none, true⟩,
    ⟨40446, 896000000, none, true⟩,
    ⟨40450, 896000000, none, true⟩,
    ⟨40458, 896000000, none, true⟩,
    ⟨40462, 896000000, none, true⟩,
    ⟨40471, 896000000, none, true⟩,
    ⟨40476, 896000000, none, true⟩,
    ⟨41599, 896000000, none, true⟩,
    ⟨42485, 896000000, none, true⟩,
    ⟨42492, 896000000, none, true⟩,
    ⟨41150, 2304000000, none, true⟩,
    ⟨40933, 2432000000, none, true⟩,
    ⟨41103, 2432000000, none, true⟩,
    ⟨41277, 4736000000, none, true⟩,
    ⟨41278, 4736000000, none, true⟩,
    ⟨41279, 4736000000, none, true⟩,
    ⟨41280, 4736000000, none, true⟩,
    ⟨41281, 4736000000, none, true⟩,
    ⟨41283, 4864000000, none, true⟩,
    ⟨41286, 5120000000, none, true⟩,
    ⟨39184, 5248000000, none, true⟩,
    ⟨41287, 5248000000, none, true⟩,
    ⟨39185, 5376000000, none, true⟩,
    ⟨39187, 5376000000, none, true⟩,
    ⟨39188, 5504000000, none, true⟩,
    ⟨39182, 5632000000, none, true⟩,
    ⟨40831, 5888000000, none, true⟩,
    ⟨41906, 5888000000, none, true⟩,
    ⟨41909, 5888000000, none, true⟩,
    ⟨41916, 5888000000, none, true⟩,
    ⟨41305, 9472000000, none, true⟩,
    ⟨48319, 10880000000, none, true⟩,
    ⟨49864, 10880000000, none, true⟩,
    ⟨41340, 11008000000, none, true⟩,
    ⟨41343, 11008000000, none, true⟩,
    ⟨44658, 11008000000, none, true⟩,
    ⟨44661, 11008000000, none, true⟩,
    ⟨41346, 11136000000, none, true⟩,
    ⟨41354, 11136000000, none, true⟩,
    ⟨44664, 11136000000, none, true⟩,
    ⟨44672, 11136000000, none, true⟩,
    ⟨44639, 11392000000, none, true⟩,
    ⟨44640, 11776000000, none, true⟩,
    ⟨44641, 12032000000, none, true⟩,
    ⟨44642, 12160000000, none, true⟩,
    ⟨44643, 12416000000, none, true⟩,
    ⟨44644, 12800000000, none, true⟩,
    ⟨44645, 13056000000, none, true⟩,
    ⟨44646, 13312000000, none, true⟩,
    ⟨43077, 14976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-17339 desde otras normas: 56, 0 no resuelven. -/
theorem «BOE-A-2020-17339».entrantes_remisiones : bienFormada «BOE-A-2020-17339».entrantes = true ∧ fallos «BOE-A-2020-17339».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17340».entrantes : Norma := { «BOE-A-2020-17340» with citas := [
    ⟨41621, 256000000, none, true⟩,
    ⟨42286, 256000000, none, true⟩,
    ⟨43721, 256000000, none, true⟩,
    ⟨39959, 384000000, none, true⟩,
    ⟨40810, 384000000, none, true⟩,
    ⟨43021, 384000000, none, true⟩,
    ⟨45490, 1152000000, none, true⟩,
    ⟨51424, 1152000000, none, true⟩,
    ⟨45491, 1280000000, none, true⟩,
    ⟨40340, 2560000000, none, true⟩,
    ⟨39422, 4736000000, none, true⟩,
    ⟨40337, 4736000000, none, true⟩,
    ⟨40341, 4736000000, none, true⟩,
    ⟨40696, 4736000000, some 4, true⟩,
    ⟨42486, 4736000000, none, true⟩,
    ⟨51010, 4736000000, some 4, true⟩,
    ⟨51011, 4736000000, some 5, true⟩,
    ⟨54184, 4736000000, none, true⟩,
    ⟨54185, 4736000000, none, true⟩,
    ⟨54187, 4736000000, none, true⟩,
    ⟨58129, 4736000000, none, true⟩,
    ⟨58130, 4992000000, none, true⟩,
    ⟨39493, 5120000000, none, true⟩,
    ⟨40673, 5120000000, none, true⟩,
    ⟨40691, 5120000000, none, true⟩,
    ⟨45420, 5248000000, none, true⟩,
    ⟨45439, 5248000000, none, true⟩,
    ⟨45442, 5248000000, none, true⟩,
    ⟨44560, 5376000000, none, true⟩,
    ⟨45430, 5376000000, none, true⟩,
    ⟨40436, 5632000000, none, true⟩,
    ⟨40679, 5632000000, none, true⟩,
    ⟨40695, 5632000000, none, true⟩,
    ⟨39423, 5888000000, none, true⟩,
    ⟨40339, 5888000000, none, true⟩,
    ⟨40342, 5888000000, some 7, true⟩,
    ⟨40808, 5888000000, none, true⟩,
    ⟨42487, 5888000000, none, true⟩,
    ⟨42985, 5888000000, none, true⟩,
    ⟨49896, 5888000000, none, true⟩,
    ⟨58150, 5888000000, none, true⟩,
    ⟨39860, 6400000000, none, true⟩,
    ⟨40868, 6400000000, some 1, true⟩,
    ⟨42287, 6400000000, none, true⟩,
    ⟨57435, 6400000000, none, true⟩,
    ⟨40802, 6912000000, none, true⟩,
    ⟨58143, 7552000000, some 1, true⟩,
    ⟨58144, 7552000000, some 3, true⟩,
    ⟨39024, 7808000000, some 3, true⟩,
    ⟨40459, 7808000000, some 3, true⟩,
    ⟨40464, 7808000000, some 3, true⟩,
    ⟨40472, 7808000000, some 3, true⟩,
    ⟨40483, 7808000000, some 1, true⟩,
    ⟨41112, 7808000000, some 3, true⟩,
    ⟨41559, 7808000000, none, true⟩,
    ⟨39020, 7936000000, some 1, true⟩,
    ⟨41126, 7936000000, some 1, true⟩,
    ⟨45726, 7936000000, none, true⟩,
    ⟨58142, 7936000000, some 1, true⟩,
    ⟨39022, 8064000000, none, true⟩,
    ⟨39499, 8064000000, none, true⟩,
    ⟨39512, 8064000000, none, true⟩,
    ⟨40521, 8064000000, none, true⟩,
    ⟨41127, 8064000000, none, true⟩,
    ⟨41590, 8064000000, none, true⟩,
    ⟨41595, 8064000000, none, true⟩,
    ⟨41605, 8064000000, none, true⟩,
    ⟨44277, 8064000000, none, true⟩,
    ⟨40664, 8576000000, some 2, true⟩,
    ⟨40665, 8576000000, some 2, true⟩,
    ⟨40666, 8576000000, some 2, true⟩,
    ⟨40667, 8576000000, some 2, true⟩,
    ⟨42293, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-17340 desde otras normas: 73, 0 no resuelven. -/
theorem «BOE-A-2020-17340».entrantes_remisiones : bienFormada «BOE-A-2020-17340».entrantes = true ∧ fallos «BOE-A-2020-17340».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17346».entrantes : Norma := { «BOE-A-2020-17346» with citas := [
    ⟨40295, 384000000, some 2, true⟩,
    ⟨43831, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-17346 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-17346».entrantes_remisiones : bienFormada «BOE-A-2020-17346».entrantes = true ∧ fallos «BOE-A-2020-17346».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-2110».entrantes : Norma := { «BOE-A-2020-2110» with citas := [
    ⟨44303, 1408000000, none, true⟩,
    ⟨44306, 1408000000, none, true⟩,
    ⟨44312, 2304000000, none, true⟩,
    ⟨45231, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-2110 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-2110».entrantes_remisiones : bienFormada «BOE-A-2020-2110».entrantes = true ∧ fallos «BOE-A-2020-2110».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-2613».entrantes : Norma := { «BOE-A-2020-2613» with citas := [
    ⟨44092, 896000000, none, true⟩,
    ⟨44093, 1152000000, none, true⟩,
    ⟨44075, 3840000000, none, true⟩,
    ⟨44080, 3840000000, none, true⟩,
    ⟨44081, 3840000000, none, true⟩,
    ⟨44082, 3840000000, none, true⟩,
    ⟨44088, 3968000000, none, true⟩,
    ⟨44090, 3968000000, none, true⟩,
    ⟨44091, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-2613 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2020-2613».entrantes_remisiones : bienFormada «BOE-A-2020-2613».entrantes = true ∧ fallos «BOE-A-2020-2613».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-3580».entrantes : Norma := { «BOE-A-2020-3580» with citas := [
    ⟨38118, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-3580 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-3580».entrantes_remisiones : bienFormada «BOE-A-2020-3580».entrantes = true ∧ fallos «BOE-A-2020-3580».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-3824».entrantes : Norma := { «BOE-A-2020-3824» with citas := [
    ⟨37463, 128000000, none, true⟩,
    ⟨37666, 128000000, none, true⟩,
    ⟨42023, 128000000, none, true⟩,
    ⟨37462, 384000000, none, true⟩,
    ⟨38205, 384000000, none, true⟩,
    ⟨39238, 640000000, none, true⟩,
    ⟨35719, 768000000, none, true⟩,
    ⟨39161, 768000000, none, true⟩,
    ⟨40214, 768000000, none, true⟩,
    ⟨42824, 768000000, none, true⟩,
    ⟨45346, 768000000, none, true⟩,
    ⟨58071, 768000000, none, true⟩,
    ⟨37459, 896000000, none, true⟩,
    ⟨37460, 896000000, none, true⟩,
    ⟨37466, 896000000, none, true⟩,
    ⟨40082, 896000000, none, true⟩,
    ⟨37519, 1536000000, none, true⟩,
    ⟨37469, 1664000000, none, true⟩,
    ⟨37703, 1664000000, some 3, true⟩,
    ⟨37704, 1664000000, some 3, true⟩,
    ⟨37706, 1664000000, some 3, true⟩,
    ⟨38092, 1664000000, some 3, true⟩,
    ⟨37467, 2048000000, none, true⟩,
    ⟨37472, 2048000000, none, true⟩,
    ⟨40072, 2048000064, none, true⟩,
    ⟨37461, 2048000128, none, true⟩,
    ⟨38098, 2048000128, none, true⟩,
    ⟨36510, 2176000000, none, true⟩,
    ⟨37690, 2176000000, some 10, true⟩,
    ⟨37700, 2176000000, none, true⟩,
    ⟨37701, 2176000000, none, true⟩,
    ⟨37790, 2176000000, none, true⟩,
    ⟨37791, 2176000000, none, true⟩,
    ⟨37792, 2176000000, none, true⟩,
    ⟨38287, 2176000000, none, true⟩,
    ⟨38288, 2176000000, none, true⟩,
    ⟨38651, 2176000000, none, true⟩,
    ⟨38655, 2176000000, none, true⟩,
    ⟨40080, 2176000000, none, true⟩,
    ⟨57075, 2176000000, none, true⟩,
    ⟨57077, 2176000000, none, true⟩,
    ⟨57079, 2176000000, none, true⟩,
    ⟨57087, 2176000000, none, true⟩,
    ⟨57396, 2176000000, none, true⟩,
    ⟨57414, 2176000000, none, true⟩,
    ⟨57461, 2176000000, none, true⟩,
    ⟨57476, 2176000000, none, true⟩,
    ⟨57527, 2176000000, none, true⟩,
    ⟨57542, 2176000000, none, true⟩,
    ⟨57585, 2176000000, none, true⟩,
    ⟨57594, 2176000000, none, true⟩,
    ⟨35720, 2816000000, none, true⟩,
    ⟨35722, 2816000000, none, true⟩,
    ⟨35763, 2816000000, none, true⟩,
    ⟨35771, 2816000000, none, true⟩,
    ⟨35776, 2816000000, none, true⟩,
    ⟨35784, 2816000000, none, true⟩,
    ⟨35791, 2816000000, none, true⟩,
    ⟨35792, 2816000000, none, true⟩,
    ⟨35795, 2816000000, none, true⟩,
    ⟨35940, 2816000000, none, true⟩,
    ⟨36511, 2816000000, none, true⟩,
    ⟨37503, 2816000000, none, true⟩,
    ⟨37509, 2816000000, none, true⟩,
    ⟨37514, 2816000000, none, true⟩,
    ⟨37516, 2816000000, none, true⟩,
    ⟨37867, 2816000000, none, true⟩,
    ⟨37868, 2816000000, none, true⟩,
    ⟨37870, 2816000000, none, true⟩,
    ⟨38131, 2816000000, none, true⟩,
    ⟨38268, 2816000000, none, true⟩,
    ⟨38270, 2816000000, none, true⟩,
    ⟨38272, 2816000000, none, true⟩,
    ⟨38275, 2816000000, none, true⟩,
    ⟨38283, 2816000000, none, true⟩,
    ⟨38307, 2816000000, none, true⟩,
    ⟨39124, 2816000000, none, true⟩,
    ⟨39153, 2816000000, none, true⟩,
    ⟨39154, 2816000000, none, true⟩,
    ⟨39156, 2816000000, none, true⟩,
    ⟨39157, 2816000000, none, true⟩,
    ⟨40168, 2816000000, none, true⟩,
    ⟨40169, 2816000000, none, true⟩,
    ⟨40184, 2816000000, none, true⟩,
    ⟨42380, 2816000000, none, true⟩,
    ⟨42382, 2816000000, none, true⟩,
    ⟨42384, 2816000000, none, true⟩,
    ⟨42386, 2816000000, none, true⟩,
    ⟨42388, 2816000000, none, true⟩,
    ⟨42390, 2816000000, none, true⟩,
    ⟨42392, 2816000000, none, true⟩,
    ⟨42394, 2816000000, none, true⟩,
    ⟨42396, 2816000000, none, true⟩,
    ⟨42763, 2816000000, none, true⟩,
    ⟨42809, 2816000000, none, true⟩,
    ⟨42810, 2816000000, none, true⟩,
    ⟨42812, 2816000000, none, true⟩,
    ⟨42813, 2816000000, none, true⟩,
    ⟨57508, 2816000000, none, true⟩,
    ⟨57511, 2816000000, none, true⟩,
    ⟨35716, 2944000000, none, true⟩,
    ⟨35721, 2944000000, none, true⟩,
    ⟨35723, 2944000000, none, true⟩,
    ⟨35770, 2944000000, none, true⟩,
    ⟨35772, 2944000000, none, true⟩,
    ⟨35777, 2944000000, none, true⟩,
    ⟨35779, 2944000000, none, true⟩,
    ⟨35780, 2944000000, none, true⟩,
    ⟨35785, 2944000000, none, true⟩,
    ⟨35793, 2944000000, none, true⟩,
    ⟨35941, 2944000000, none, true⟩,
    ⟨37510, 2944000000, none, true⟩,
    ⟨37515, 2944000000, none, true⟩,
    ⟨37517, 2944000000, none, true⟩,
    ⟨37869, 2944000000, none, true⟩,
    ⟨38132, 2944000000, none, true⟩,
    ⟨38269, 2944000000, none, true⟩,
    ⟨38273, 2944000000, none, true⟩,
    ⟨38276, 2944000000, none, true⟩,
    ⟨38277, 2944000000, none, true⟩,
    ⟨38280, 2944000000, none, true⟩,
    ⟨38284, 2944000000, none, true⟩,
    ⟨38308, 2944000000, none, true⟩,
    ⟨39155, 2944000000, none, true⟩,
    ⟨40164, 2944000000, none, true⟩,
    ⟨40165, 2944000000, none, true⟩,
    ⟨40172, 2944000000, none, true⟩,
    ⟨40185, 2944000000, none, true⟩,
    ⟨42381, 2944000000, none, true⟩,
    ⟨42383, 2944000000, none, true⟩,
    ⟨42385, 2944000000, none, true⟩,
    ⟨42389, 2944000000, none, true⟩,
    ⟨42391, 2944000000, none, true⟩,
    ⟨42393, 2944000000, none, true⟩,
    ⟨42395, 2944000000, none, true⟩,
    ⟨42397, 2944000000, none, true⟩,
    ⟨42811, 2944000000, none, true⟩,
    ⟨57509, 2944000000, none, true⟩,
    ⟨57512, 2944000000, none, true⟩,
    ⟨37478, 3072000000, none, true⟩,
    ⟨38281, 3072000000, none, true⟩,
    ⟨38310, 3072000000, none, true⟩,
    ⟨42821, 3072000000, none, true⟩,
    ⟨35775, 3200000000, none, true⟩,
    ⟨35778, 3200000000, some 6, true⟩,
    ⟨35781, 3200000000, some 1, true⟩,
    ⟨35783, 3200000000, some 1, true⟩,
    ⟨35786, 3200000000, some 6, true⟩,
    ⟨35787, 3200000000, some 6, true⟩,
    ⟨35789, 3200000000, some 1, true⟩,
    ⟨35995, 3200000000, some 6, true⟩,
    ⟨37871, 3200000000, none, true⟩,
    ⟨37872, 3200000000, some 6, true⟩,
    ⟨37877, 3200000000, some 1, true⟩,
    ⟨37971, 3200000000, none, true⟩,
    ⟨37983, 3200000000, none, true⟩,
    ⟨38271, 3200000000, none, true⟩,
    ⟨38274, 3200000000, some 6, true⟩,
    ⟨38643, 3200000000, none, true⟩,
    ⟨39163, 3200000000, some 6, true⟩,
    ⟨40179, 3200000000, none, true⟩,
    ⟨40188, 3200000000, some 6, true⟩,
    ⟨37504, 3584000000, none, true⟩,
    ⟨37484, 3712000000, none, true⟩,
    ⟨37485, 3712000000, none, true⟩,
    ⟨37686, 3712000000, none, true⟩,
    ⟨37688, 3712000000, none, true⟩,
    ⟨38088, 3712000000, none, true⟩,
    ⟨41912, 3712000000, none, true⟩,
    ⟨50592, 3712000000, none, true⟩,
    ⟨37493, 4224000000, none, true⟩,
    ⟨37499, 4224000000, none, true⟩,
    ⟨37695, 4224000000, none, true⟩,
    ⟨57049, 4224000000, none, true⟩,
    ⟨36547, 4352000000, some 4, true⟩,
    ⟨37719, 4352000000, some 1, true⟩,
    ⟨37903, 4352000000, none, true⟩,
    ⟨37908, 4352000000, none, true⟩,
    ⟨37909, 4352000000, none, true⟩,
    ⟨37954, 4352000000, none, true⟩,
    ⟨38455, 4352000000, some 4, true⟩,
    ⟨38456, 4352000000, none, true⟩,
    ⟨38457, 4352000000, some 4, true⟩,
    ⟨57051, 4352000000, some 1, true⟩,
    ⟨57052, 4352000000, none, true⟩,
    ⟨57254, 4352000000, some 4, true⟩,
    ⟨37455, 4992000000, none, true⟩,
    ⟨38103, 5120000000, none, true⟩,
    ⟨38836, 5120000000, none, true⟩,
    ⟨38837, 5120000000, none, true⟩,
    ⟨38845, 5120000000, none, true⟩,
    ⟨38104, 5248000000, none, true⟩,
    ⟨38838, 5248000000, none, true⟩,
    ⟨38840, 5248000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-3824 desde otras normas: 194, 0 no resuelven. -/
theorem «BOE-A-2020-3824».entrantes_remisiones : bienFormada «BOE-A-2020-3824».entrantes = true ∧ fallos «BOE-A-2020-3824».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4208».entrantes : Norma := { «BOE-A-2020-4208» with citas := [
    ⟨13898, 128000000, none, true⟩,
    ⟨36532, 128000000, none, true⟩,
    ⟨36534, 128000000, none, true⟩,
    ⟨36536, 128000000, none, true⟩,
    ⟨36541, 128000000, none, true⟩,
    ⟨43044, 128000000, none, true⟩,
    ⟨43046, 128000000, none, true⟩,
    ⟨43050, 128000000, none, true⟩,
    ⟨46650, 128000000, none, true⟩,
    ⟨52498, 128000000, none, true⟩,
    ⟨13899, 128000064, none, true⟩,
    ⟨36533, 128000064, none, true⟩,
    ⟨36535, 128000064, none, true⟩,
    ⟨36537, 128000064, none, true⟩,
    ⟨36542, 128000064, none, true⟩,
    ⟨43045, 128000064, none, true⟩,
    ⟨43047, 128000064, none, true⟩,
    ⟨43051, 128000064, none, true⟩,
    ⟨46651, 128000064, none, true⟩,
    ⟨52499, 128000064, none, true⟩,
    ⟨37594, 640000000, none, true⟩,
    ⟨37596, 640000000, none, true⟩,
    ⟨37592, 1152000000, none, true⟩,
    ⟨37593, 1152000000, none, true⟩,
    ⟨37597, 1152000000, none, true⟩,
    ⟨37598, 1152000000, none, true⟩,
    ⟨37599, 1152000000, none, true⟩,
    ⟨37600, 1152000000, none, true⟩,
    ⟨37696, 1152000000, none, true⟩,
    ⟨37760, 1152000000, none, true⟩,
    ⟨46343, 1152000000, none, true⟩,
    ⟨37353, 2048000000, none, true⟩,
    ⟨37354, 2176000000, none, true⟩,
    ⟨37351, 2432000000, none, true⟩,
    ⟨40083, 2688000000, none, true⟩,
    ⟨37705, 3072000000, some 2, true⟩,
    ⟨37707, 3072000000, some 2, true⟩,
    ⟨38093, 3072000000, some 2, true⟩,
    ⟨57702, 3072000000, some 2, true⟩,
    ⟨38094, 3200000000, none, true⟩,
    ⟨40073, 3456000000, none, true⟩,
    ⟨41921, 5248000000, none, true⟩,
    ⟨38847, 5632000000, none, true⟩,
    ⟨38834, 6016000000, none, true⟩,
    ⟨38119, 6656000000, none, true⟩,
    ⟨36125, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4208 desde otras normas: 46, 0 no resuelven. -/
theorem «BOE-A-2020-4208».entrantes_remisiones : bienFormada «BOE-A-2020-4208».entrantes = true ∧ fallos «BOE-A-2020-4208».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4255».entrantes : Norma := { «BOE-A-2020-4255» with citas := [
    ⟨25641, 640000000, none, true⟩,
    ⟨27130, 640000000, none, true⟩,
    ⟨30072, 896000000, none, true⟩,
    ⟨30227, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4255 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-4255».entrantes_remisiones : bienFormada «BOE-A-2020-4255».entrantes = true ∧ fallos «BOE-A-2020-4255».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4381».entrantes : Norma := { «BOE-A-2020-4381» with citas := [
    ⟨37588, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4381 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4381».entrantes_remisiones : bienFormada «BOE-A-2020-4381».entrantes = true ∧ fallos «BOE-A-2020-4381».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-445».entrantes : Norma := { «BOE-A-2020-445» with citas := [
    ⟨41136, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-445 desde otras normas: 1, 1 no resuelven:
* cita 41136: BOE-A-2021-21113 (Disposición transitoria segunda. Procedimientos en trámite.) → «artículo 11 Decreto ley 16/2019, de 26 de noviembre»: `sinContenido` -/
theorem «BOE-A-2020-445».entrantes_remisiones : bienFormada «BOE-A-2020-445».entrantes = true ∧ fallos «BOE-A-2020-445».entrantes = [
      ⟨41136, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-4540».entrantes : Norma := { «BOE-A-2020-4540» with citas := [
    ⟨37668, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4540 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4540».entrantes_remisiones : bienFormada «BOE-A-2020-4540».entrantes = true ∧ fallos «BOE-A-2020-4540».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4541».entrantes : Norma := { «BOE-A-2020-4541» with citas := [
    ⟨37796, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4541 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4541».entrantes_remisiones : bienFormada «BOE-A-2020-4541».entrantes = true ∧ fallos «BOE-A-2020-4541».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4554».entrantes : Norma := { «BOE-A-2020-4554» with citas := [
    ⟨38451, 256000000, some 2, true⟩,
    ⟨35936, 1664000000, none, true⟩,
    ⟨38500, 1664000000, none, true⟩,
    ⟨57107, 1664000000, none, true⟩,
    ⟨45286, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4554 desde otras normas: 5, 3 no resuelven:
* cita 35936: BOE-A-2020-12770 (Disposición adicional tercera. Medida extraordinaria para flexibilizar de forma temporal el uso del Fondo de Promoción y Formación de las cooperativas con la finalidad de paliar los efectos del COVID-19.) → «artículo 13 del Real Decreto-Ley 15/2020»: `sinContenido`
* cita 38500: BOE-A-2020-7442 (Disposición final segunda. Medidas de flexibilización de los fines a los que puede destinarse el Fondo de Educación y Promoción, regulado en el artículo 84 de la Ley 9/2018, de 30 de octubre, de Sociedades Cooperativas de Extremadura.) → «artículo 13 del Real Decreto-ley 15/2020, de 21 de abril»: `sinContenido`
* cita 57107: BOJA-b-2020-90135 (Artículo 15. Medidas de flexibilización de los fines a los que puede destinarse el Fondo de Formación y Sostenibilidad, regulados en el artículo 71 de la Ley 14/2011, de 23 de diciembre, de Sociedades Cooperativas Andaluzas.) → «artículo 13 del Real Decreto-ley 15/2020, de 21 de abril»: `sinContenido` -/
theorem «BOE-A-2020-4554».entrantes_remisiones : bienFormada «BOE-A-2020-4554».entrantes = true ∧ fallos «BOE-A-2020-4554».entrantes = [
      ⟨35936, .sinContenido⟩,
      ⟨38500, .sinContenido⟩,
      ⟨57107, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-4558».entrantes : Norma := { «BOE-A-2020-4558» with citas := [
    ⟨37721, 640000000, none, true⟩,
    ⟨37952, 640000000, none, true⟩,
    ⟨38064, 640000000, some 1, true⟩,
    ⟨37953, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4558 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-4558».entrantes_remisiones : bienFormada «BOE-A-2020-4558».entrantes = true ∧ fallos «BOE-A-2020-4558».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4560».entrantes : Norma := { «BOE-A-2020-4560» with citas := [
    ⟨39868, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-4560 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4560».entrantes_remisiones : bienFormada «BOE-A-2020-4560».entrantes = true ∧ fallos «BOE-A-2020-4560».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4666».entrantes : Norma := { «BOE-A-2020-4666» with citas := [
    ⟨41029, 1408000000, none, true⟩,
    ⟨53331, 1408000000, none, true⟩,
    ⟨53332, 1536000000, none, true⟩,
    ⟨53333, 1664000000, none, true⟩,
    ⟨53334, 1792000000, none, true⟩,
    ⟨42318, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4666 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2020-4666».entrantes_remisiones : bienFormada «BOE-A-2020-4666».entrantes = true ∧ fallos «BOE-A-2020-4666».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4697».entrantes : Norma := { «BOE-A-2020-4697» with citas := [
    ⟨47531, 256000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2020-4697 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4697».entrantes_remisiones : bienFormada «BOE-A-2020-4697».entrantes = true ∧ fallos «BOE-A-2020-4697».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4794».entrantes : Norma := { «BOE-A-2020-4794» with citas := [
    ⟨38369, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4794 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4794».entrantes_remisiones : bienFormada «BOE-A-2020-4794».entrantes = true ∧ fallos «BOE-A-2020-4794».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4832».entrantes : Norma := { «BOE-A-2020-4832» with citas := [
    ⟨35988, 256000000, none, true⟩,
    ⟨35989, 256000000, none, true⟩,
    ⟨35990, 256000000, none, true⟩,
    ⟨35991, 256000000, none, true⟩,
    ⟨35996, 256000000, none, true⟩,
    ⟨35997, 256000000, none, true⟩,
    ⟨38120, 256000000, none, true⟩,
    ⟨42828, 256000000, none, true⟩,
    ⟨35690, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-4832 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2020-4832».entrantes_remisiones : bienFormada «BOE-A-2020-4832».entrantes = true ∧ fallos «BOE-A-2020-4832».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4859».entrantes : Norma := { «BOE-A-2020-4859» with citas := [
    ⟨35725, 640000000, some 1, true⟩,
    ⟨6944, 640000064, none, true⟩,
    ⟨18692, 640000064, none, true⟩,
    ⟨43710, 896000000, none, true⟩,
    ⟨43711, 1024000000, none, true⟩,
    ⟨18693, 1920000000, none, true⟩,
    ⟨10545, 2944000000, none, true⟩,
    ⟨18668, 2944000000, none, true⟩,
    ⟨22202, 2944000000, none, true⟩,
    ⟨22203, 3072000000, some 1, true⟩,
    ⟨22204, 3072000000, some 2, true⟩,
    ⟨22205, 3072000000, some 3, true⟩,
    ⟨22207, 3072000000, none, true⟩,
    ⟨18675, 3200000116, none, true⟩,
    ⟨22570, 3456000000, some 1, true⟩,
    ⟨22571, 3456000000, some 1, true⟩,
    ⟨43712, 3456000000, none, true⟩,
    ⟨18660, 4480000000, some 2, true⟩,
    ⟨18661, 4480000000, some 3, true⟩,
    ⟨10548, 4736000000, none, true⟩,
    ⟨22198, 4736000000, none, true⟩,
    ⟨18662, 5504000000, some 2, true⟩,
    ⟨18663, 5504000000, some 3, true⟩,
    ⟨6945, 7296000000, some 3, true⟩,
    ⟨18678, 7424000000, none, true⟩,
    ⟨18679, 7552000064, none, true⟩,
    ⟨18553, 8192000000, some 8, true⟩,
    ⟨20979, 8192000000, some 6, true⟩,
    ⟨18674, 8320000000, some 1, true⟩,
    ⟨18666, 9088000000, some 1, true⟩,
    ⟨18694, 9088000000, some 6, true⟩,
    ⟨18695, 9088000000, some 7, true⟩,
    ⟨24647, 9088000000, some 6, true⟩,
    ⟨18665, 9216000000, some 2, true⟩,
    ⟨18670, 9472000000, none, true⟩,
    ⟨18664, 9600000000, some 2, true⟩,
    ⟨18676, 9728000000, some 3, true⟩,
    ⟨24646, 10752000000, some 2, true⟩,
    ⟨25767, 10752000000, some 2, true⟩,
    ⟨18667, 10880000000, some 2, true⟩,
    ⟨3032, 11008000000, some 3, true⟩,
    ⟨3299, 11008000000, some 3, true⟩,
    ⟨18671, 11136000000, some 8, true⟩,
    ⟨24644, 11776000000, none, true⟩,
    ⟨25765, 11776000000, none, true⟩,
    ⟨20486, 11904000000, none, true⟩,
    ⟨20488, 11904000000, some 2, true⟩,
    ⟨18669, 12032000000, some 4, true⟩,
    ⟨28356, 12032000000, some 5, true⟩,
    ⟨24645, 12800000000, some 5, true⟩,
    ⟨25766, 12800000000, some 5, true⟩,
    ⟨28354, 17920000000, none, true⟩,
    ⟨28357, 17920000000, none, true⟩,
    ⟨28355, 18176000000, none, true⟩,
    ⟨18673, 19072000000, some 1, true⟩,
    ⟨10549, 19328000000, none, true⟩,
    ⟨22199, 19328000000, none, true⟩,
    ⟨10550, 19456000000, none, true⟩,
    ⟨18672, 19456000000, none, true⟩,
    ⟨22200, 19456000000, none, true⟩,
    ⟨10551, 19584000000, none, true⟩,
    ⟨22201, 19584000000, none, true⟩,
    ⟨45295, 21888000000, none, true⟩,
    ⟨22196, 22016000000, some 2, true⟩,
    ⟨18680, 22016000064, none, true⟩,
    ⟨18682, 22784000000, none, true⟩,
    ⟨18683, 22912000000, none, true⟩,
    ⟨10547, 23168000000, some 4, true⟩,
    ⟨22197, 23168000000, some 4, true⟩,
    ⟨26055, 23168000000, none, true⟩,
    ⟨26056, 23296000000, none, true⟩,
    ⟨45296, 24192000000, none, true⟩,
    ⟨18684, 24320000000, none, true⟩,
    ⟨18685, 24448000000, none, true⟩,
    ⟨18686, 24448000064, none, true⟩,
    ⟨18687, 24448000180, none, true⟩,
    ⟨18554, 25216000000, some 8, true⟩,
    ⟨18688, 25216000000, some 4, true⟩,
    ⟨18689, 25216000000, some 5, true⟩,
    ⟨18690, 25216000000, some 6, true⟩,
    ⟨40620, 28928000000, none, true⟩,
    ⟨27557, 29696000000, some 3, true⟩,
    ⟨22206, 29824000000, some 3, true⟩,
    ⟨22569, 29824000000, some 1, true⟩,
    ⟨22572, 29824000000, some 1, true⟩,
    ⟨29032, 29824000000, some 1, true⟩,
    ⟨22208, 30848000000, none, true⟩,
    ⟨22209, 30848000000, none, true⟩,
    ⟨22210, 30976000000, none, true⟩,
    ⟨28543, 34432000000, some 3, true⟩,
    ⟨40604, 34560000000, none, true⟩,
    ⟨40607, 34560000000, none, true⟩,
    ⟨28542, 35840000000, some 5, true⟩,
    ⟨28544, 35968000000, none, true⟩,
    ⟨28545, 35968000000, some 1, true⟩,
    ⟨28546, 35968000000, some 1, true⟩,
    ⟨43705, 74880000000, none, true⟩,
    ⟨6943, 76800000000, none, true⟩,
    ⟨50613, 78208000000, none, true⟩,
    ⟨51023, 78208000000, none, true⟩,
    ⟨17722, 78720000000, none, true⟩,
    ⟨35724, 78976000000, none, true⟩,
    ⟨43706, 88320000000, none, true⟩,
    ⟨43708, 89216000000, none, true⟩,
    ⟨43709, 92160000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4859 desde otras normas: 105, 25 no resuelven:
* cita 6944: BOE-A-2000-323 (Artículo 568. Suspensión en caso de situaciones concursales o preconcursales.) → «artículo 5 bis Ley Concursal»: `articuloNoExiste`
* cita 18692: BOE-A-2011-15938 (Disposición final tercera. Entrada en vigor.) → «artículo 5 bis Ley Concursal»: `articuloNoExiste`
* cita 22205: BOE-A-2013-12630 (Artículo 10. Contenido de la sección segunda del Registro Público concursal.) → «apartados 1, 2 y 3 del artículo 24 Ley Concursal»: `apartadoNoExiste`
* cita 18675: BOE-A-2011-15938 (Disposición transitoria octava. Concursos conexos.) → «artículos 25 bis y 25 ter Ley Concursal»: `articuloNoExiste`
* cita 18661: BOE-A-2011-15938 (Disposición transitoria segunda. Administración concursal.) → «artículos 35.2 y 3 y 43.2 y 3 Ley Concursal»: `apartadoNoExiste`
* cita 18679: BOE-A-2011-15938 (Disposición transitoria novena. Efectos del concurso respecto de las acciones individuales y de los créditos en particular.) → «artículos 58 y 59 bis Ley Concursal»: `articuloNoExiste`
* cita 18694: BOE-A-2011-15938 (Disposición final tercera. Entrada en vigor.) → «artículo 71.6 y 7 Ley Concursal»: `apartadoNoExiste`
* cita 18695: BOE-A-2011-15938 (Disposición final tercera. Entrada en vigor.) → «artículo 71.6 y 7 Ley Concursal»: `apartadoNoExiste`
* cita 24647: BOE-A-2014-2485 (Disposición transitoria única. Régimen transitorio.) → «artículo 71.6 Ley Concursal»: `apartadoNoExiste`
* cita 18676: BOE-A-2011-15938 (Disposición transitoria novena. Efectos del concurso respecto de las acciones individuales y de los créditos en particular.) → «apartado 3 del artículo 76 Ley Concursal»: `sinContenido`
* cita 3032: BOE-A-1991-14463 (Artículo 33. Ejercicio del derecho a la deducción.) → «artículo 86.3 Ley Concursal»: `apartadoNoExiste`
* cita 3299: BOE-A-1992-28740 (Artículo 99. Ejercicio del derecho a la deducción.) → «artículo 86.3 Ley Concursal»: `apartadoNoExiste`
* cita 18671: BOE-A-2011-15938 (Disposición transitoria cuarta. Comunicación, reconocimiento y clasificación de créditos.) → «artículos 87.8, 96 bis, 97.1, 3 y 4, 97 bis y 97 ter Ley Concursal»: `apartadoNoExiste`
* cita 18669: BOE-A-2011-15938 (Disposición transitoria cuarta. Comunicación, reconocimiento y clasificación de créditos.) → «artículos 94.4, 95.1 y 96.4 y 5 Ley Concursal»: `apartadoNoExiste`
* cita 28356: BOE-A-2015-5744 (Disposición transitoria tercera. Régimen de los convenios concursales.) → «artículo 94.5 Ley Concursal»: `apartadoNoExiste`
* cita 24645: BOE-A-2014-2485 (Disposición adicional segunda. Vigencia del régimen de los nuevos ingresos de tesorería.) → «artículo 100.5 Ley Concursal»: `apartadoNoExiste`
* cita 25766: BOE-A-2014-9896 (Disposición adicional segunda. Vigencia del régimen de los nuevos ingresos de tesorería.) → «artículo 100.5 Ley Concursal»: `apartadoNoExiste`
* cita 18680: BOE-A-2011-15938 (Disposición transitoria décima. Calificación concursal.) → «artículo 172 bis Ley Concursal»: `articuloNoExiste`
* cita 18686: BOE-A-2011-15938 (Disposición transitoria duodécima. Procedimiento abreviado.) → «artículos 190, 191, 191 bis, 191 ter y 191 quáter Ley Concursal»: `articuloNoExiste`
* cita 18687: BOE-A-2011-15938 (Disposición transitoria duodécima. Procedimiento abreviado.) → «artículos 190, 191, 191 bis, 191 ter y 191 quáter Ley Concursal»: `articuloNoExiste`
* cita 18554: BOE-A-2011-15936 (Artículo 7. Salas de lo Social de los Tribunales Superiores de Justicia.) → «artículos 64.8 y 197.8 Ley Concursal»: `apartadoNoExiste`
* cita 18688: BOE-A-2011-15938 (Disposición transitoria decimotercera. Régimen de recursos.) → «apartados 4, 5 y 6 del artículo 197 Ley Concursal»: `apartadoNoExiste`
* cita 18689: BOE-A-2011-15938 (Disposición transitoria decimotercera. Régimen de recursos.) → «apartados 4, 5 y 6 del artículo 197 Ley Concursal»: `apartadoNoExiste`
* cita 18690: BOE-A-2011-15938 (Disposición transitoria decimotercera. Régimen de recursos.) → «apartados 4, 5 y 6 del artículo 197 Ley Concursal»: `apartadoNoExiste`
* cita 22206: BOE-A-2013-12630 (Artículo 10. Contenido de la sección segunda del Registro Público concursal.) → «apartado 3 del artículo 233 Ley Concursal»: `apartadoNoExiste` -/
theorem «BOE-A-2020-4859».entrantes_remisiones : bienFormada «BOE-A-2020-4859».entrantes = true ∧ fallos «BOE-A-2020-4859».entrantes = [
      ⟨6944, .articuloNoExiste⟩,
      ⟨18692, .articuloNoExiste⟩,
      ⟨22205, .apartadoNoExiste⟩,
      ⟨18675, .articuloNoExiste⟩,
      ⟨18661, .apartadoNoExiste⟩,
      ⟨18679, .articuloNoExiste⟩,
      ⟨18694, .apartadoNoExiste⟩,
      ⟨18695, .apartadoNoExiste⟩,
      ⟨24647, .apartadoNoExiste⟩,
      ⟨18676, .sinContenido⟩,
      ⟨3032, .apartadoNoExiste⟩,
      ⟨3299, .apartadoNoExiste⟩,
      ⟨18671, .apartadoNoExiste⟩,
      ⟨18669, .apartadoNoExiste⟩,
      ⟨28356, .apartadoNoExiste⟩,
      ⟨24645, .apartadoNoExiste⟩,
      ⟨25766, .apartadoNoExiste⟩,
      ⟨18680, .articuloNoExiste⟩,
      ⟨18686, .articuloNoExiste⟩,
      ⟨18687, .articuloNoExiste⟩,
      ⟨18554, .apartadoNoExiste⟩,
      ⟨18688, .apartadoNoExiste⟩,
      ⟨18689, .apartadoNoExiste⟩,
      ⟨18690, .apartadoNoExiste⟩,
      ⟨22206, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2020-4959».entrantes : Norma := { «BOE-A-2020-4959» with citas := [
    ⟨38278, 512000000, some 2, true⟩,
    ⟨38282, 512000000, none, true⟩,
    ⟨38311, 512000000, none, true⟩,
    ⟨42822, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4959 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-4959».entrantes_remisiones : bienFormada «BOE-A-2020-4959».entrantes = true ∧ fallos «BOE-A-2020-4959».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5021».entrantes : Norma := { «BOE-A-2020-5021» with citas := [
    ⟨36140, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5021 desde otras normas: 1, 1 no resuelven:
* cita 36140: BOE-A-2020-14467 (Artículo 38. Régimen aplicable a las donaciones que se hagan para hacer frente a la crisis sanitaria, social y económica provocada por la COVID-19.) → «artículo 11 del Decreto-ley 4/2020, de 20 de marzo»: `sinContenido` -/
theorem «BOE-A-2020-5021».entrantes_remisiones : bienFormada «BOE-A-2020-5021».entrantes = true ∧ fallos «BOE-A-2020-5021».entrantes = [
      ⟨36140, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-5163».entrantes : Norma := { «BOE-A-2020-5163» with citas := [
    ⟨5599, 512000000, none, true⟩,
    ⟨27593, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5163 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-5163».entrantes_remisiones : bienFormada «BOE-A-2020-5163».entrantes = true ∧ fallos «BOE-A-2020-5163».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5190».entrantes : Norma := { «BOE-A-2020-5190» with citas := [
    ⟨38623, 1152000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2020-5190 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5190».entrantes_remisiones : bienFormada «BOE-A-2020-5190».entrantes = true ∧ fallos «BOE-A-2020-5190».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5247».entrantes : Norma := { «BOE-A-2020-5247» with citas := [
    ⟨38074, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5247 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5247».entrantes_remisiones : bienFormada «BOE-A-2020-5247».entrantes = true ∧ fallos «BOE-A-2020-5247».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5268».entrantes : Norma := { «BOE-A-2020-5268» with citas := [
    ⟨36036, 640000000, some 2, true⟩,
    ⟨38082, 768000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-5268 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-5268».entrantes_remisiones : bienFormada «BOE-A-2020-5268».entrantes = true ∧ fallos «BOE-A-2020-5268».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5270».entrantes : Norma := { «BOE-A-2020-5270» with citas := [
    ⟨38641, 640000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2020-5270 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5270».entrantes_remisiones : bienFormada «BOE-A-2020-5270».entrantes = true ∧ fallos «BOE-A-2020-5270».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5315».entrantes : Norma := { «BOE-A-2020-5315» with citas := [
    ⟨36683, 512000000, none, true⟩,
    ⟨41240, 512000000, none, true⟩,
    ⟨44553, 512000000, none, true⟩,
    ⟨36684, 640000000, none, true⟩,
    ⟨41241, 640000000, none, true⟩,
    ⟨44554, 640000000, none, true⟩,
    ⟨40070, 768000000, none, true⟩,
    ⟨40076, 768000000, some 3, true⟩,
    ⟨40086, 768000000, none, true⟩,
    ⟨37355, 896000000, none, true⟩,
    ⟨37470, 896000000, none, true⟩,
    ⟨57703, 896000000, none, true⟩,
    ⟨37356, 1024000000, none, true⟩,
    ⟨37471, 1024000000, none, true⟩,
    ⟨40071, 1024000000, none, true⟩,
    ⟨40087, 1024000000, none, true⟩,
    ⟨38255, 1536000000, some 2, true⟩,
    ⟨38256, 1536000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-5315 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2020-5315».entrantes_remisiones : bienFormada «BOE-A-2020-5315».entrantes = true ∧ fallos «BOE-A-2020-5315».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5648».entrantes : Norma := { «BOE-A-2020-5648» with citas := [
    ⟨38636, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5648 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5648».entrantes_remisiones : bienFormada «BOE-A-2020-5648».entrantes = true ∧ fallos «BOE-A-2020-5648».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-614».entrantes : Norma := { «BOE-A-2020-614» with citas := [
    ⟨39075, 1280000000, none, true⟩,
    ⟨40286, 1408000000, none, true⟩,
    ⟨39077, 1664000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-614 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-614».entrantes_remisiones : bienFormada «BOE-A-2020-614».entrantes = true ∧ fallos «BOE-A-2020-614».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6232».entrantes : Norma := { «BOE-A-2020-6232» with citas := [
    ⟨36985, 256000000, some 2, true⟩,
    ⟨35692, 384000000, none, true⟩,
    ⟨36149, 384000000, none, true⟩,
    ⟨36150, 384000000, none, true⟩,
    ⟨38581, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-6232 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2020-6232».entrantes_remisiones : bienFormada «BOE-A-2020-6232».entrantes = true ∧ fallos «BOE-A-2020-6232».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6422».entrantes : Norma := { «BOE-A-2020-6422» with citas := [
    ⟨54837, 256000000, none, true⟩,
    ⟨48551, 384000000, some 2, true⟩,
    ⟨48552, 768000000, some 1, true⟩,
    ⟨50371, 1024000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-6422 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-6422».entrantes_remisiones : bienFormada «BOE-A-2020-6422».entrantes = true ∧ fallos «BOE-A-2020-6422».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6621».entrantes : Norma := { «BOE-A-2020-6621» with citas := [
    ⟨401, 128000000, none, true⟩,
    ⟨16989, 128000000, some 2, true⟩,
    ⟨36611, 128000000, none, true⟩,
    ⟨36612, 128000000, none, true⟩,
    ⟨36613, 128000000, none, true⟩,
    ⟨36625, 128000000, none, true⟩,
    ⟨36626, 128000000, none, true⟩,
    ⟨36629, 128000000, none, true⟩,
    ⟨37650, 128000000, none, true⟩,
    ⟨43164, 128000000, none, true⟩,
    ⟨44940, 128000000, none, true⟩,
    ⟨45648, 128000000, none, true⟩,
    ⟨47036, 128000000, none, true⟩,
    ⟨50331, 128000000, none, true⟩,
    ⟨52369, 128000000, none, true⟩,
    ⟨52370, 128000000, none, true⟩,
    ⟨54693, 128000000, some 1, true⟩,
    ⟨56846, 128000000, none, true⟩,
    ⟨58088, 128000000, none, true⟩,
    ⟨58090, 128000000, some 1, true⟩,
    ⟨38821, 512000000, none, true⟩,
    ⟨39007, 512000000, none, true⟩,
    ⟨39010, 512000000, none, true⟩,
    ⟨41896, 512000000, none, true⟩,
    ⟨36524, 1280000000, none, true⟩,
    ⟨36525, 1280000000, none, true⟩,
    ⟨35808, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-6621 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2020-6621».entrantes_remisiones : bienFormada «BOE-A-2020-6621».entrantes = true ∧ fallos «BOE-A-2020-6621».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-682».entrantes : Norma := { «BOE-A-2020-682» with citas := [
    ⟨48099, 1024000000, some 7, true⟩,
    ⟨53848, 1024000000, some 4, true⟩,
    ⟨39076, 2816000000, none, true⟩,
    ⟨44289, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-682 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-682».entrantes_remisiones : bienFormada «BOE-A-2020-682».entrantes = true ∧ fallos «BOE-A-2020-682».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6838».entrantes : Norma := { «BOE-A-2020-6838» with citas := [
    ⟨35794, 512000000, some 2, true⟩,
    ⟨35773, 640000000, none, true⟩,
    ⟨35774, 768000000, none, true⟩,
    ⟨40081, 1152000000, none, true⟩,
    ⟨57354, 1152000000, none, true⟩,
    ⟨57359, 1152000000, none, true⟩,
    ⟨57364, 1152000000, none, true⟩,
    ⟨57397, 1152000000, none, true⟩,
    ⟨57415, 1152000000, none, true⟩,
    ⟨57462, 1152000000, none, true⟩,
    ⟨57477, 1152000000, none, true⟩,
    ⟨57528, 1152000000, none, true⟩,
    ⟨57543, 1152000000, none, true⟩,
    ⟨57586, 1152000000, none, true⟩,
    ⟨57595, 1152000000, none, true⟩,
    ⟨57398, 1280000000, none, true⟩,
    ⟨57416, 1280000000, none, true⟩,
    ⟨57463, 1280000000, none, true⟩,
    ⟨57478, 1280000000, none, true⟩,
    ⟨57529, 1280000000, none, true⟩,
    ⟨57544, 1280000000, none, true⟩,
    ⟨57587, 1280000000, none, true⟩,
    ⟨57596, 1280000000, none, true⟩,
    ⟨36398, 1536000000, some 4, true⟩,
    ⟨56186, 1792000000, none, true⟩,
    ⟨36401, 1920000000, some 3, true⟩,
    ⟨36402, 1920000000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-2020-6838 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2020-6838».entrantes_remisiones : bienFormada «BOE-A-2020-6838».entrantes = true ∧ fallos «BOE-A-2020-6838».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7311».entrantes : Norma := { «BOE-A-2020-7311» with citas := [
    ⟨36685, 128000000, none, true⟩,
    ⟨41242, 128000000, none, true⟩,
    ⟨41913, 128000000, none, true⟩,
    ⟨44555, 128000000, none, true⟩,
    ⟨50593, 128000000, none, true⟩,
    ⟨40084, 384000000, none, true⟩,
    ⟨57704, 384000000, none, true⟩,
    ⟨40074, 1152000000, none, true⟩,
    ⟨57705, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-7311 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2020-7311».entrantes_remisiones : bienFormada «BOE-A-2020-7311».entrantes = true ∧ fallos «BOE-A-2020-7311».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7432».entrantes : Norma := { «BOE-A-2020-7432» with citas := [
    ⟨35797, 2304000000, none, true⟩,
    ⟨35800, 2304000000, none, true⟩,
    ⟨35802, 2304000000, none, true⟩,
    ⟨40085, 2304000000, none, true⟩,
    ⟨35798, 2944000000, none, true⟩,
    ⟨35801, 2944000000, none, true⟩,
    ⟨35803, 2944000000, none, true⟩,
    ⟨40075, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-7432 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2020-7432».entrantes_remisiones : bienFormada «BOE-A-2020-7432».entrantes = true ∧ fallos «BOE-A-2020-7432».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7438».entrantes : Norma := { «BOE-A-2020-7438» with citas := [
    ⟨33369, 256000000, none, true⟩,
    ⟨45821, 256000000, none, true⟩,
    ⟨47240, 256000000, none, true⟩,
    ⟨53294, 640000000, none, true⟩,
    ⟨52618, 768000000, some 1, true⟩,
    ⟨33375, 896000000, some 2, true⟩,
    ⟨33376, 896000000, some 2, true⟩,
    ⟨33377, 896000000, some 2, true⟩,
    ⟨40760, 896000000, some 2, true⟩,
    ⟨45826, 896000000, some 2, true⟩,
    ⟨45827, 896000000, some 2, true⟩,
    ⟨45828, 896000000, some 2, true⟩,
    ⟨50748, 896000000, none, true⟩,
    ⟨47242, 1152000000, some 2, true⟩,
    ⟨47450, 1152000000, some 1, true⟩,
    ⟨53295, 1408000000, some 1, true⟩,
    ⟨50600, 1792000000, none, true⟩,
    ⟨53293, 2048000000, some 5, true⟩,
    ⟨53296, 2048000000, some 4, true⟩,
    ⟨47243, 2432000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2020-7438 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2020-7438».entrantes_remisiones : bienFormada «BOE-A-2020-7438».entrantes = true ∧ fallos «BOE-A-2020-7438».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7439».entrantes : Norma := { «BOE-A-2020-7439» with citas := [
    ⟨55340, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-7439 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-7439».entrantes_remisiones : bienFormada «BOE-A-2020-7439».entrantes = true ∧ fallos «BOE-A-2020-7439».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
