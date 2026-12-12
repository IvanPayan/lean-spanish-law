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
    ⟨26664, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3244 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-3244».entrantes_remisiones : bienFormada «BOE-A-2019-3244».entrantes = true ∧ fallos «BOE-A-2019-3244».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3481».entrantes : Norma := { «BOE-A-2019-3481» with citas := [
    ⟨34320, 4194304000, none, true⟩,
    ⟨34321, 6291456000, none, true⟩,
    ⟨36334, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3481 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-3481».entrantes_remisiones : bienFormada «BOE-A-2019-3481».entrantes = true ∧ fallos «BOE-A-2019-3481».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3489».entrantes : Norma := { «BOE-A-2019-3489» with citas := [
    ⟨56852, 20971520000, none, true⟩,
    ⟨46433, 52428800000, none, true⟩,
    ⟨56860, 146800640000, none, true⟩,
    ⟨56850, 163577856000, none, true⟩,
    ⟨34510, 230686720000, none, true⟩,
    ⟨40933, 230686720000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3489 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2019-3489».entrantes_remisiones : bienFormada «BOE-A-2019-3489».entrantes = true ∧ fallos «BOE-A-2019-3489».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3491».entrantes : Norma := { «BOE-A-2019-3491» with citas := [
    ⟨43106, 10485760000, some 1, true⟩,
    ⟨43108, 12582912000, some 4, true⟩,
    ⟨43107, 35651584000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-2019-3491 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-3491».entrantes_remisiones : bienFormada «BOE-A-2019-3491».entrantes = true ∧ fallos «BOE-A-2019-3491».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3705».entrantes : Norma := { «BOE-A-2019-3705» with citas := [
    ⟨48147, 14680064000, some 3, true⟩,
    ⟨48148, 14680064000, some 3, true⟩,
    ⟨51601, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3705 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-3705».entrantes_remisiones : bienFormada «BOE-A-2019-3705».entrantes = true ∧ fallos «BOE-A-2019-3705».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3814».entrantes : Norma := { «BOE-A-2019-3814» with citas := [
    ⟨18801, 4194304000, none, true⟩,
    ⟨44266, 4194304000, none, true⟩,
    ⟨44268, 4194304000, none, true⟩,
    ⟨4010, 8388608000, some 2, true⟩,
    ⟨16462, 8388608000, some 2, true⟩,
    ⟨18797, 8388608000, none, true⟩,
    ⟨18811, 8388608000, some 20, true⟩,
    ⟨35313, 8388608000, some 20, true⟩,
    ⟨36474, 8388608000, some 3, true⟩,
    ⟨38530, 8388608000, some 2, true⟩,
    ⟨55021, 8388608000, some 5, true⟩,
    ⟨55022, 8388608000, some 5, true⟩,
    ⟨16464, 12582912000, some 2, true⟩,
    ⟨38118, 14680064000, none, true⟩,
    ⟨18802, 18874368000, none, true⟩,
    ⟨29842, 20971520000, some 1, true⟩,
    ⟨29843, 20971520000, some 2, true⟩,
    ⟨29847, 23068672000, none, true⟩,
    ⟨29849, 23068672000, some 6, true⟩,
    ⟨29848, 25165824000, none, true⟩,
    ⟨4012, 29360128000, some 1, true⟩,
    ⟨18804, 29360128000, some 1, true⟩,
    ⟨29838, 29360128000, some 1, true⟩,
    ⟨29841, 29360128000, some 1, true⟩,
    ⟨29850, 29360128000, some 1, true⟩,
    ⟨35319, 29360128000, some 1, true⟩,
    ⟨35320, 29360128000, none, true⟩,
    ⟨35322, 29360128000, some 1, true⟩,
    ⟨35324, 29360128000, none, true⟩,
    ⟨35325, 29360128000, none, true⟩,
    ⟨35321, 31457280000, none, true⟩,
    ⟨35323, 31457280000, some 3, true⟩,
    ⟨35326, 31457280000, none, true⟩,
    ⟨18809, 33554432000, some 1, true⟩,
    ⟨18810, 33554432000, some 4, true⟩,
    ⟨35316, 33554432000, none, true⟩,
    ⟨35317, 33554432000, none, true⟩,
    ⟨18814, 35651584000, some 4, true⟩,
    ⟨29845, 35651584000, none, true⟩,
    ⟨29846, 35651584000, some 7, true⟩,
    ⟨35314, 39845888000, none, true⟩,
    ⟨18807, 41943040000, some 3, true⟩,
    ⟨44278, 48234496000, none, true⟩,
    ⟨18812, 69206016000, none, true⟩,
    ⟨35329, 69206016000, none, true⟩,
    ⟨35315, 73400320000, some 1, true⟩,
    ⟨35327, 75497472000, some 1, true⟩,
    ⟨35332, 77594624000, some 2, true⟩,
    ⟨18813, 90177536000, none, true⟩,
    ⟨35330, 90177536000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3814 desde otras normas: 50, 0 no resuelven. -/
theorem «BOE-A-2019-3814».entrantes_remisiones : bienFormada «BOE-A-2019-3814».entrantes = true ∧ fallos «BOE-A-2019-3814».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-4299».entrantes : Norma := { «BOE-A-2019-4299» with citas := [
    ⟨46460, 4194304000, some 1, true⟩,
    ⟨54206, 4194304000, some 1, true⟩,
    ⟨54207, 4194304000, some 1, true⟩,
    ⟨49523, 44040192000, none, true⟩,
    ⟨49524, 46137344000, none, true⟩,
    ⟨49525, 48234496000, none, true⟩,
    ⟨54205, 58720256000, none, true⟩,
    ⟨39440, 140509184000, none, true⟩,
    ⟨39441, 142606336000, none, true⟩,
    ⟨49821, 253755392000, none, true⟩,
    ⟨54933, 264241152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-4299 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2019-4299».entrantes_remisiones : bienFormada «BOE-A-2019-4299».entrantes = true ∧ fallos «BOE-A-2019-4299».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-4671».entrantes : Norma := { «BOE-A-2019-4671» with citas := [
    ⟨39417, 12582912000, none, true⟩,
    ⟨40403, 12582912000, none, true⟩,
    ⟨40413, 12582912000, none, true⟩,
    ⟨42482, 12582912000, none, true⟩,
    ⟨43549, 12582912000, some 4, true⟩,
    ⟨57295, 12582912000, some 2, true⟩,
    ⟨57375, 12582912000, some 2, true⟩,
    ⟨57412, 12582912000, some 2, true⟩,
    ⟨57475, 12582912000, some 2, true⟩,
    ⟨57541, 12582912000, some 2, true⟩,
    ⟨57602, 12582912000, some 2, true⟩,
    ⟨53978, 62914560000, none, true⟩,
    ⟨53979, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-4671 desde otras normas: 13, 2 no resuelven:
* cita 53978: BOE-A-2026-10885 (Artículo 14. Publicidad.) → «artículos 30 y 31 Real Decreto 130/2019, de 8 de marzo»: `articuloNoExiste`
* cita 53979: BOE-A-2026-10885 (Artículo 14. Publicidad.) → «artículos 30 y 31 Real Decreto 130/2019, de 8 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-2019-4671».entrantes_remisiones : bienFormada «BOE-A-2019-4671».entrantes = true ∧ fallos «BOE-A-2019-4671».entrantes = [
      ⟨53978, .articuloNoExiste⟩,
      ⟨53979, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2019-5089».entrantes : Norma := { «BOE-A-2019-5089» with citas := [
    ⟨30159, 6291456000, none, true⟩,
    ⟨52364, 6291456000, none, true⟩,
    ⟨52365, 6291456000, none, true⟩,
    ⟨55702, 6291456000, none, true⟩,
    ⟨55957, 6291456000, none, true⟩,
    ⟨7741, 8388608000, none, true⟩,
    ⟨38481, 14680064000, none, true⟩,
    ⟨38649, 14680064000, none, true⟩,
    ⟨55698, 14680064000, none, true⟩,
    ⟨41137, 16777216000, none, true⟩,
    ⟨55967, 16777216000, none, true⟩,
    ⟨42637, 27262976000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2019-5089 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2019-5089».entrantes_remisiones : bienFormada «BOE-A-2019-5089».entrantes = true ∧ fallos «BOE-A-2019-5089».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5569».entrantes : Norma := { «BOE-A-2019-5569» with citas := [
    ⟨27108, 4194304000, some 3, true⟩,
    ⟨49657, 6291456000, none, true⟩,
    ⟨49684, 6291456000, none, true⟩,
    ⟨54078, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5569 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-5569».entrantes_remisiones : bienFormada «BOE-A-2019-5569».entrantes = true ∧ fallos «BOE-A-2019-5569».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5577».entrantes : Norma := { «BOE-A-2019-5577» with citas := [
    ⟨54418, 69206016000, none, true⟩,
    ⟨33231, 109051904000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5577 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-5577».entrantes_remisiones : bienFormada «BOE-A-2019-5577».entrantes = true ∧ fallos «BOE-A-2019-5577».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5578».entrantes : Norma := { «BOE-A-2019-5578» with citas := [
    ⟨48477, 4194304000, none, true⟩,
    ⟨48484, 18874368000, none, true⟩,
    ⟨48488, 18874368000, none, true⟩,
    ⟨48492, 18874368000, none, true⟩,
    ⟨48481, 469762048000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5578 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2019-5578».entrantes_remisiones : bienFormada «BOE-A-2019-5578».entrantes = true ∧ fallos «BOE-A-2019-5578».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5579».entrantes : Norma := { «BOE-A-2019-5579» with citas := [
    ⟨53055, 41943040000, none, true⟩,
    ⟨53061, 41943040000, none, true⟩,
    ⟨34827, 100663296000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5579 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-5579».entrantes_remisiones : bienFormada «BOE-A-2019-5579».entrantes = true ∧ fallos «BOE-A-2019-5579».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5734».entrantes : Norma := { «BOE-A-2019-5734» with citas := [
    ⟨46241, 117440512000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5734 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-5734».entrantes_remisiones : bienFormada «BOE-A-2019-5734».entrantes = true ∧ fallos «BOE-A-2019-5734».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5738».entrantes : Norma := { «BOE-A-2019-5738» with citas := [
    ⟨57740, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5738 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-5738».entrantes_remisiones : bienFormada «BOE-A-2019-5738».entrantes = true ∧ fallos «BOE-A-2019-5738».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6299».entrantes : Norma := { «BOE-A-2019-6299» with citas := [
    ⟨18808, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6299 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-6299».entrantes_remisiones : bienFormada «BOE-A-2019-6299».entrantes = true ∧ fallos «BOE-A-2019-6299».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6351».entrantes : Norma := { «BOE-A-2019-6351» with citas := [
    ⟨36302, 16777216000, none, true⟩,
    ⟨36303, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6351 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6351».entrantes_remisiones : bienFormada «BOE-A-2019-6351».entrantes = true ∧ fallos «BOE-A-2019-6351».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6701».entrantes : Norma := { «BOE-A-2019-6701» with citas := [
    ⟨29704, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6701 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-6701».entrantes_remisiones : bienFormada «BOE-A-2019-6701».entrantes = true ∧ fallos «BOE-A-2019-6701».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6772».entrantes : Norma := { «BOE-A-2019-6772» with citas := [
    ⟨37145, 312475648000, none, true⟩,
    ⟨57905, 312475648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6772 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6772».entrantes_remisiones : bienFormada «BOE-A-2019-6772».entrantes = true ∧ fallos «BOE-A-2019-6772».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6777».entrantes : Norma := { «BOE-A-2019-6777» with citas := [
    ⟨33210, 8388608000, some 1, true⟩,
    ⟨49522, 33554432000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-6777 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6777».entrantes_remisiones : bienFormada «BOE-A-2019-6777».entrantes = true ∧ fallos «BOE-A-2019-6777».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6995».entrantes : Norma := { «BOE-A-2019-6995» with citas := [
    ⟨49705, 20971520000, some 2, true⟩,
    ⟨35729, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6995 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6995».entrantes_remisiones : bienFormada «BOE-A-2019-6995».entrantes = true ∧ fallos «BOE-A-2019-6995».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7221».entrantes : Norma := { «BOE-A-2019-7221» with citas := [
    ⟨43585, 58720256000, some 5, true⟩,
    ⟨39848, 71303168000, some 4, true⟩,
    ⟨43586, 71303168000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2019-7221 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-7221».entrantes_remisiones : bienFormada «BOE-A-2019-7221».entrantes = true ∧ fallos «BOE-A-2019-7221».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7782».entrantes : Norma := { «BOE-A-2019-7782» with citas := [
    ⟨34135, 12582912000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2019-7782 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-7782».entrantes_remisiones : bienFormada «BOE-A-2019-7782».entrantes = true ∧ fallos «BOE-A-2019-7782».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7839».entrantes : Norma := { «BOE-A-2019-7839» with citas := [
    ⟨38986, 25165824000, none, true⟩,
    ⟨29804, 92274688000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-7839 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-7839».entrantes_remisiones : bienFormada «BOE-A-2019-7839».entrantes = true ∧ fallos «BOE-A-2019-7839».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7957».entrantes : Norma := { «BOE-A-2019-7957» with citas := [
    ⟨48105, 155189248000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-7957 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-7957».entrantes_remisiones : bienFormada «BOE-A-2019-7957».entrantes = true ∧ fallos «BOE-A-2019-7957».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-8707».entrantes : Norma := { «BOE-A-2019-8707» with citas := [
    ⟨49982, 153092096000, none, true⟩,
    ⟨39966, 274726912000, none, true⟩,
    ⟨43030, 274726912000, none, true⟩,
    ⟨46630, 274726912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-8707 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-8707».entrantes_remisiones : bienFormada «BOE-A-2019-8707».entrantes = true ∧ fallos «BOE-A-2019-8707».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-8792».entrantes : Norma := { «BOE-A-2019-8792» with citas := [
    ⟨50113, 33554432000, none, true⟩,
    ⟨50114, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-8792 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-8792».entrantes_remisiones : bienFormada «BOE-A-2019-8792».entrantes = true ∧ fallos «BOE-A-2019-8792».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-8794».entrantes : Norma := { «BOE-A-2019-8794» with citas := [
    ⟨48446, 10485760000, none, true⟩,
    ⟨48447, 60817408000, none, true⟩,
    ⟨48450, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-8794 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-8794».entrantes_remisiones : bienFormada «BOE-A-2019-8794».entrantes = true ∧ fallos «BOE-A-2019-8794».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-9513».entrantes : Norma := { «BOE-A-2019-9513» with citas := [
    ⟨53676, 12582912000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2019-9513 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-9513».entrantes_remisiones : bienFormada «BOE-A-2019-9513».entrantes = true ∧ fallos «BOE-A-2019-9513».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-964».entrantes : Norma := { «BOE-A-2019-964» with citas := [
    ⟨36309, 6291456000, none, true⟩,
    ⟨35343, 10485760000, some 1, true⟩,
    ⟨35336, 12582912000, none, true⟩,
    ⟨35339, 12582912000, none, true⟩,
    ⟨35335, 14680064000, some 1, true⟩,
    ⟨35337, 14680064000, some 1, true⟩,
    ⟨35338, 14680064000, some 1, true⟩,
    ⟨35340, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-964 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2019-964».entrantes_remisiones : bienFormada «BOE-A-2019-964».entrantes = true ∧ fallos «BOE-A-2019-964».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-1066».entrantes : Norma := { «BOE-A-2020-1066» with citas := [
    ⟨56259, 4194304000, some 2, true⟩,
    ⟨41992, 12582912000, some 2, true⟩,
    ⟨54700, 12582912000, some 2, true⟩,
    ⟨12564, 14680064000, none, true⟩,
    ⟨12565, 14680064000, none, true⟩,
    ⟨41993, 14680064000, none, true⟩,
    ⟨54701, 14680064000, none, true⟩,
    ⟨54703, 14680064000, some 3, true⟩,
    ⟨24806, 18874368000, some 5, true⟩,
    ⟨24809, 18874368000, some 5, true⟩,
    ⟨41140, 18874368000, some 4, true⟩,
    ⟨44499, 18874368000, some 4, true⟩,
    ⟨54702, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-1066 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2020-1066».entrantes_remisiones : bienFormada «BOE-A-2020-1066».entrantes = true ∧ fallos «BOE-A-2020-1066».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11364».entrantes : Norma := { «BOE-A-2020-11364» with citas := [
    ⟨35716, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11364 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-11364».entrantes_remisiones : bienFormada «BOE-A-2020-11364».entrantes = true ∧ fallos «BOE-A-2020-11364».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11415».entrantes : Norma := { «BOE-A-2020-11415» with citas := [
    ⟨57390, 6291456000, none, true⟩,
    ⟨57392, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11415 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-11415».entrantes_remisiones : bienFormada «BOE-A-2020-11415».entrantes = true ∧ fallos «BOE-A-2020-11415».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11416».entrantes : Norma := { «BOE-A-2020-11416» with citas := [
    ⟨36513, 2097152000, none, true⟩,
    ⟨36514, 4194304000, none, true⟩,
    ⟨39127, 4194304000, some 1, true⟩,
    ⟨39128, 4194304000, some 2, true⟩,
    ⟨39130, 4194304000, none, true⟩,
    ⟨39131, 4194304000, none, true⟩,
    ⟨39132, 4194304000, none, true⟩,
    ⟨39133, 4194304000, some 1, true⟩,
    ⟨39134, 4194304000, some 3, true⟩,
    ⟨39135, 4194304000, none, true⟩,
    ⟨39161, 4194304000, some 3, true⟩,
    ⟨40168, 4194304000, none, true⟩,
    ⟨40169, 4194304000, some 3, true⟩,
    ⟨40173, 4194304000, none, true⟩,
    ⟨40212, 4194304000, none, true⟩,
    ⟨42766, 4194304000, some 1, true⟩,
    ⟨42768, 4194304000, some 1, true⟩,
    ⟨42770, 4194304000, some 1, true⟩,
    ⟨42771, 4194304000, some 2, true⟩,
    ⟨42774, 4194304000, none, true⟩,
    ⟨42775, 4194304000, none, true⟩,
    ⟨42776, 4194304000, none, true⟩,
    ⟨42777, 4194304000, some 1, true⟩,
    ⟨42778, 4194304000, some 3, true⟩,
    ⟨42780, 4194304000, none, true⟩,
    ⟨42817, 4194304000, some 3, true⟩,
    ⟨39136, 6291456000, none, true⟩,
    ⟨39137, 6291456000, some 4, true⟩,
    ⟨39160, 6291456000, none, true⟩,
    ⟨42781, 6291456000, none, true⟩,
    ⟨42782, 6291456000, some 4, true⟩,
    ⟨42816, 6291456000, none, true⟩,
    ⟨39138, 8388608000, none, true⟩,
    ⟨39139, 8388608000, none, true⟩,
    ⟨40175, 8388608000, none, true⟩,
    ⟨40176, 8388608000, none, true⟩,
    ⟨42783, 8388608000, none, true⟩,
    ⟨42784, 8388608000, none, true⟩,
    ⟨39140, 10485760000, none, true⟩,
    ⟨40177, 10485760000, none, true⟩,
    ⟨42785, 10485760000, none, true⟩,
    ⟨39141, 14680064000, none, true⟩,
    ⟨40178, 14680064000, none, true⟩,
    ⟨42786, 14680064000, none, true⟩,
    ⟨39142, 16777216000, none, true⟩,
    ⟨39143, 16777216000, some 7, true⟩,
    ⟨39144, 16777216000, some 2, true⟩,
    ⟨42789, 16777216000, none, true⟩,
    ⟨42790, 16777216000, some 7, true⟩,
    ⟨42791, 16777216000, some 2, true⟩,
    ⟨39145, 18874368000, none, true⟩,
    ⟨40185, 18874368000, some 1, true⟩,
    ⟨40188, 18874368000, none, true⟩,
    ⟨42792, 18874368000, none, true⟩,
    ⟨42819, 18874368000, none, true⟩,
    ⟨42820, 18874368000, none, true⟩,
    ⟨57513, 18874368000, none, true⟩,
    ⟨57516, 18874368000, none, true⟩,
    ⟨39146, 20971520000, none, true⟩,
    ⟨40183, 20971520000, none, true⟩,
    ⟨42793, 20971520000, none, true⟩,
    ⟨39147, 23068672000, none, true⟩,
    ⟨40184, 23068672000, none, true⟩,
    ⟨42794, 23068672000, none, true⟩,
    ⟨39166, 27262976000, some 1, true⟩,
    ⟨57355, 27262976000, none, true⟩,
    ⟨57360, 27262976000, none, true⟩,
    ⟨57365, 27262976000, none, true⟩,
    ⟨57356, 29360128000, none, true⟩,
    ⟨57361, 29360128000, none, true⟩,
    ⟨57366, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11416 desde otras normas: 71, 7 no resuelven:
* cita 39166: BOE-A-2021-1130 (Disposición transitoria segunda. Prórroga de la prestación extraordinaria de cese de actividad para los trabajadores autónomos afectados por una suspensión temporal de toda la actividad como consecuencia de resolución de la autoridad competente como medida de contención de la propagación del virus COVID-19 contemplada en el apartado 1 del artículo 13 del Real Decreto-ley 30/2020, de 29 de septiembre, de medidas sociales en defensa del empleo.) → «artículo 13.1 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57355: BOJA-b-2020-90454 (Artículo 5. Personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57360: BOJA-b-2020-90454 (Artículo 7. Obligaciones de las personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57365: BOJA-b-2020-90454 (Artículo 9. Solicitud.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57356: BOJA-b-2020-90454 (Artículo 5. Personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57361: BOJA-b-2020-90454 (Artículo 7. Obligaciones de las personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57366: BOJA-b-2020-90454 (Artículo 9. Solicitud.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido` -/
theorem «BOE-A-2020-11416».entrantes_remisiones : bienFormada «BOE-A-2020-11416».entrantes = true ∧ fallos «BOE-A-2020-11416».entrantes = [
      ⟨39166, .sinContenido⟩,
      ⟨57355, .sinContenido⟩,
      ⟨57360, .sinContenido⟩,
      ⟨57365, .sinContenido⟩,
      ⟨57356, .sinContenido⟩,
      ⟨57361, .sinContenido⟩,
      ⟨57366, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-11417».entrantes : Norma := { «BOE-A-2020-11417» with citas := [
    ⟨57324, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-11417 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-11417».entrantes_remisiones : bienFormada «BOE-A-2020-11417».entrantes = true ∧ fallos «BOE-A-2020-11417».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11724».entrantes : Norma := { «BOE-A-2020-11724» with citas := [
    ⟨48466, 44040192000, none, true⟩,
    ⟨48467, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11724 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-11724».entrantes_remisiones : bienFormada «BOE-A-2020-11724».entrantes = true ∧ fallos «BOE-A-2020-11724».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12214».entrantes : Norma := { «BOE-A-2020-12214» with citas := [
    ⟨43477, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12214 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-12214».entrantes_remisiones : bienFormada «BOE-A-2020-12214».entrantes = true ∧ fallos «BOE-A-2020-12214».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12215».entrantes : Norma := { «BOE-A-2020-12215» with citas := [
    ⟨51311, 6291456000, none, true⟩,
    ⟨5989, 8388608000, none, true⟩,
    ⟨44206, 10485760000, some 5, true⟩,
    ⟨47312, 10485760000, none, true⟩,
    ⟨55453, 10485760000, none, true⟩,
    ⟨47313, 12582912000, none, true⟩,
    ⟨52394, 12582912000, none, true⟩,
    ⟨55454, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12215 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2020-12215».entrantes_remisiones : bienFormada «BOE-A-2020-12215».entrantes = true ∧ fallos «BOE-A-2020-12215».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12355».entrantes : Norma := { «BOE-A-2020-12355» with citas := [
    ⟨43044, 14680064000, none, true⟩,
    ⟨12720, 16777216000, none, true⟩,
    ⟨12723, 16777216000, none, true⟩,
    ⟨43065, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12355 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-12355».entrantes_remisiones : bienFormada «BOE-A-2020-12355».entrantes = true ∧ fallos «BOE-A-2020-12355».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12356».entrantes : Norma := { «BOE-A-2020-12356» with citas := [
    ⟨42835, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12356 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-12356».entrantes_remisiones : bienFormada «BOE-A-2020-12356».entrantes = true ∧ fallos «BOE-A-2020-12356».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-13115».entrantes : Norma := { «BOE-A-2020-13115» with citas := [
    ⟨46024, 8388608000, some 3, true⟩,
    ⟨56662, 44040192000, none, true⟩,
    ⟨54026, 159383552000, none, true⟩,
    ⟨28845, 180355072000, none, true⟩,
    ⟨54025, 249561088000, none, true⟩,
    ⟨56656, 278921216000, none, true⟩,
    ⟨56667, 283115520000, none, true⟩,
    ⟨56658, 291504128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-13115 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2020-13115».entrantes_remisiones : bienFormada «BOE-A-2020-13115».entrantes = true ∧ fallos «BOE-A-2020-13115».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-13490».entrantes : Norma := { «BOE-A-2020-13490» with citas := [
    ⟨36529, 2097152000, none, true⟩,
    ⟨39168, 4194304000, none, true⟩,
    ⟨39171, 4194304000, none, true⟩,
    ⟨40217, 4194304000, none, true⟩,
    ⟨42827, 4194304000, none, true⟩,
    ⟨42831, 4194304000, none, true⟩,
    ⟨45349, 4194304000, none, true⟩,
    ⟨39169, 6291456000, none, true⟩,
    ⟨39172, 6291456000, none, true⟩,
    ⟨40218, 6291456000, none, true⟩,
    ⟨42828, 6291456000, none, true⟩,
    ⟨42832, 6291456000, none, true⟩,
    ⟨45350, 6291456000, none, true⟩,
    ⟨39170, 8388608000, none, true⟩,
    ⟨39173, 8388608000, none, true⟩,
    ⟨40219, 8388608000, none, true⟩,
    ⟨42829, 8388608000, none, true⟩,
    ⟨42833, 8388608000, none, true⟩,
    ⟨45351, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-13490 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2020-13490».entrantes_remisiones : bienFormada «BOE-A-2020-13490».entrantes = true ∧ fallos «BOE-A-2020-13490».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-13495».entrantes : Norma := { «BOE-A-2020-13495» with citas := [
    ⟨54889, 20971520000, some 3, true⟩,
    ⟨54892, 20971520000, none, true⟩,
    ⟨54890, 23068672000, some 3, true⟩,
    ⟨54893, 23068672000, none, true⟩,
    ⟨43449, 31457280000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-13495 desde otras normas: 5, 1 no resuelven:
* cita 43449: BOE-A-2022-12387 (Artículo 6. Principios y limitaciones de la publicidad de juego y actividades de patrocinio.) → «artículo 15.1 del Real Decreto 958/2020, de 3 de noviembre»: `sinContenido` -/
theorem «BOE-A-2020-13495».entrantes_remisiones : bienFormada «BOE-A-2020-13495».entrantes = true ∧ fallos «BOE-A-2020-13495».entrantes = [
      ⟨43449, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-13591».entrantes : Norma := { «BOE-A-2020-13591» with citas := [
    ⟨36219, 4194304000, some 2, true⟩,
    ⟨36222, 6291456000, some 2, true⟩,
    ⟨36277, 6291456000, some 2, true⟩,
    ⟨36220, 14680064000, some 3, true⟩,
    ⟨36223, 16777216000, some 11, true⟩,
    ⟨36227, 16777216000, some 6, true⟩,
    ⟨36228, 16777216000, some 6, true⟩,
    ⟨36229, 16777216000, some 2, true⟩,
    ⟨36224, 18874368000, some 2, true⟩,
    ⟨36276, 25165824000, none, true⟩,
    ⟨55529, 25165824000, none, true⟩,
    ⟨36260, 27262976000, none, true⟩,
    ⟨36264, 27262976000, none, true⟩,
    ⟨36268, 27262976000, none, true⟩,
    ⟨36259, 29360128000, some 4, true⟩,
    ⟨36266, 29360128000, none, true⟩,
    ⟨36270, 29360128000, none, true⟩,
    ⟨36261, 35651584000, none, true⟩,
    ⟨36265, 35651584000, none, true⟩,
    ⟨36269, 35651584000, none, true⟩,
    ⟨36254, 37748736000, none, true⟩,
    ⟨36262, 37748736000, none, true⟩,
    ⟨36263, 41943040000, some 2, true⟩,
    ⟨36267, 41943040000, some 6, true⟩,
    ⟨36271, 41943040000, some 6, true⟩,
    ⟨36272, 41943040000, some 6, true⟩,
    ⟨36275, 41943040000, some 7, true⟩,
    ⟨36230, 52428800000, none, true⟩,
    ⟨36233, 52428800000, none, true⟩,
    ⟨36237, 52428800000, some 4, true⟩,
    ⟨50326, 52428800000, none, true⟩,
    ⟨36232, 54525952000, none, true⟩,
    ⟨36236, 54525952000, some 4, true⟩,
    ⟨50319, 54525952000, some 3, true⟩,
    ⟨36251, 56623104000, none, true⟩,
    ⟨36245, 58720256000, none, true⟩,
    ⟨36248, 58720256000, some 3, true⟩,
    ⟨50315, 58720256000, none, true⟩,
    ⟨50332, 58720256000, none, true⟩,
    ⟨50335, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-13591 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2020-13591».entrantes_remisiones : bienFormada «BOE-A-2020-13591».entrantes = true ∧ fallos «BOE-A-2020-13591».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14046».entrantes : Norma := { «BOE-A-2020-14046» with citas := [
    ⟨42156, 14680064000, none, true⟩,
    ⟨42610, 14680064000, some 2, true⟩,
    ⟨13670, 39845888000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-14046 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-14046».entrantes_remisiones : bienFormada «BOE-A-2020-14046».entrantes = true ∧ fallos «BOE-A-2020-14046».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14205».entrantes : Norma := { «BOE-A-2020-14205» with citas := [
    ⟨39451, 14680064000, some 2, true⟩,
    ⟨39452, 14680064000, some 4, true⟩,
    ⟨39460, 14680064000, some 3, true⟩,
    ⟨39464, 14680064000, some 2, true⟩,
    ⟨39469, 29360128000, none, true⟩,
    ⟨39454, 33554432000, some 1, true⟩,
    ⟨39465, 33554432000, some 1, true⟩,
    ⟨39453, 35651584000, none, true⟩,
    ⟨39467, 35651584000, none, true⟩,
    ⟨39456, 37748736000, none, true⟩,
    ⟨39466, 37748736000, none, true⟩,
    ⟨39455, 39845888000, none, true⟩,
    ⟨39458, 41943040000, none, true⟩,
    ⟨39457, 44040192000, none, true⟩,
    ⟨39468, 44040192000, none, true⟩,
    ⟨39449, 48234496000, none, true⟩,
    ⟨39450, 48234496000, some 3, true⟩,
    ⟨39461, 48234496000, some 5, true⟩,
    ⟨39463, 48234496000, some 5, true⟩,
    ⟨39459, 52428800000, none, true⟩,
    ⟨39462, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14205 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2020-14205».entrantes_remisiones : bienFormada «BOE-A-2020-14205».entrantes = true ∧ fallos «BOE-A-2020-14205».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14368».entrantes : Norma := { «BOE-A-2020-14368» with citas := [
    ⟨57631, 6291456000, some 4, true⟩,
    ⟨41102, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14368 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-14368».entrantes_remisiones : bienFormada «BOE-A-2020-14368».entrantes = true ∧ fallos «BOE-A-2020-14368».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14467».entrantes : Norma := { «BOE-A-2020-14467» with citas := [
    ⟨20078, 14680064000, none, true⟩,
    ⟨42902, 71303168000, none, true⟩,
    ⟨42903, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14467 desde otras normas: 3, 1 no resuelven:
* cita 20078: BOE-A-2012-10610 (Disposición adicional cuarta. Régimen extraordinario de mejora de establecimientos turísticos en zonas turísticas de reconversión.) → «artículo 7 de la Ley 2/2020, de 15 de octubre»: `sinContenido` -/
theorem «BOE-A-2020-14467».entrantes_remisiones : bienFormada «BOE-A-2020-14467».entrantes = true ∧ fallos «BOE-A-2020-14467».entrantes = [
      ⟨20078, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-14962».entrantes : Norma := { «BOE-A-2020-14962» with citas := [
    ⟨45787, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14962 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-14962».entrantes_remisiones : bienFormada «BOE-A-2020-14962».entrantes = true ∧ fallos «BOE-A-2020-14962».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-1533».entrantes : Norma := { «BOE-A-2020-1533» with citas := [
    ⟨46623, 23068672000, none, true⟩,
    ⟨46624, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-1533 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-1533».entrantes_remisiones : bienFormada «BOE-A-2020-1533».entrantes = true ∧ fallos «BOE-A-2020-1533».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-15872».entrantes : Norma := { «BOE-A-2020-15872» with citas := [
    ⟨43635, 4194304000, none, true⟩,
    ⟨44457, 4194304000, none, true⟩,
    ⟨44461, 8388608000, none, true⟩,
    ⟨44408, 27262976000, none, true⟩,
    ⟨44409, 27262976000, some 2, true⟩,
    ⟨44459, 62914560000, none, true⟩,
    ⟨44460, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-15872 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2020-15872».entrantes_remisiones : bienFormada «BOE-A-2020-15872».entrantes = true ∧ fallos «BOE-A-2020-15872».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-15876».entrantes : Norma := { «BOE-A-2020-15876» with citas := [
    ⟨51374, 10485760000, some 2, true⟩,
    ⟨51375, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-15876 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-15876».entrantes_remisiones : bienFormada «BOE-A-2020-15876».entrantes = true ∧ fallos «BOE-A-2020-15876».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-16350».entrantes : Norma := { «BOE-A-2020-16350» with citas := [
    ⟨45639, 18874368000, none, true⟩,
    ⟨56160, 18874368000, none, true⟩,
    ⟨50704, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-16350 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-16350».entrantes_remisiones : bienFormada «BOE-A-2020-16350».entrantes = true ∧ fallos «BOE-A-2020-16350».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-1651».entrantes : Norma := { «BOE-A-2020-1651» with citas := [
    ⟨40643, 2097152000, none, true⟩,
    ⟨40645, 2097152000, none, true⟩,
    ⟨40649, 4194304000, none, true⟩,
    ⟨24576, 10485760000, some 1, true⟩,
    ⟨40646, 10485760000, some 2, true⟩,
    ⟨37069, 52428800000, none, true⟩,
    ⟨57446, 52428800000, none, true⟩,
    ⟨30505, 146800640000, none, true⟩,
    ⟨37085, 228589568000, none, true⟩,
    ⟨45395, 232783872000, some 2, true⟩,
    ⟨57677, 232783872000, some 2, true⟩,
    ⟨37086, 234881024000, none, true⟩,
    ⟨24570, 249561088000, none, true⟩,
    ⟨24571, 251658240000, none, true⟩,
    ⟨24573, 251658240000, some 1, true⟩,
    ⟨42471, 402653184000, some 2, true⟩,
    ⟨42472, 402653184000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2020-1651 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2020-1651».entrantes_remisiones : bienFormada «BOE-A-2020-1651».entrantes = true ∧ fallos «BOE-A-2020-1651».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-16823».entrantes : Norma := { «BOE-A-2020-16823» with citas := [
    ⟨11562, 2097152000, none, true⟩,
    ⟨41880, 2097152000, some 1, true⟩,
    ⟨42825, 14680064000, none, true⟩,
    ⟨40963, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-16823 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-16823».entrantes_remisiones : bienFormada «BOE-A-2020-16823».entrantes = true ∧ fallos «BOE-A-2020-16823».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17266».entrantes : Norma := { «BOE-A-2020-17266» with citas := [
    ⟨38936, 23068672000, none, true⟩,
    ⟨38937, 31457280000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-17266 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-17266».entrantes_remisiones : bienFormada «BOE-A-2020-17266».entrantes = true ∧ fallos «BOE-A-2020-17266».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17278».entrantes : Norma := { «BOE-A-2020-17278» with citas := [
    ⟨50416, 4194304000, none, true⟩,
    ⟨42880, 10485760000, some 5, true⟩,
    ⟨42894, 10485760000, some 4, true⟩,
    ⟨42895, 10485760000, some 3, true⟩,
    ⟨50442, 10485760000, some 3, true⟩,
    ⟨50447, 10485760000, some 4, true⟩,
    ⟨50451, 10485760000, some 3, true⟩,
    ⟨50452, 10485760000, some 3, true⟩,
    ⟨55224, 10485760000, some 3, true⟩,
    ⟨55225, 10485760000, some 3, true⟩,
    ⟨55228, 10485760000, some 3, true⟩,
    ⟨55230, 10485760000, some 3, true⟩,
    ⟨42877, 12582912000, some 3, true⟩,
    ⟨44936, 14680064000, none, true⟩,
    ⟨45665, 14680064000, none, true⟩,
    ⟨48341, 14680064000, none, true⟩,
    ⟨55531, 14680064000, none, true⟩,
    ⟨55533, 14680064000, none, true⟩,
    ⟨56254, 14680064000, none, true⟩,
    ⟨42882, 20971520000, none, true⟩,
    ⟨50417, 20971520000, none, true⟩,
    ⟨56168, 20971520000, none, true⟩,
    ⟨50418, 23068672000, none, true⟩,
    ⟨50421, 23068672000, some 6, true⟩,
    ⟨42883, 25165824000, some 8, true⟩,
    ⟨50422, 25165824000, none, true⟩,
    ⟨50429, 25165824000, none, true⟩,
    ⟨50419, 27262976000, none, true⟩,
    ⟨53089, 27262976000, none, true⟩,
    ⟨42896, 29360128000, some 9, true⟩,
    ⟨50431, 29360128000, some 9, true⟩,
    ⟨50444, 29360128000, some 9, true⟩,
    ⟨50433, 31457280000, none, true⟩,
    ⟨42881, 33554432000, none, true⟩,
    ⟨50414, 35651584000, some 2, true⟩,
    ⟨43165, 39845888000, some 1, true⟩,
    ⟨43163, 41943040000, some 3, true⟩,
    ⟨43164, 41943040000, some 6, true⟩,
    ⟨43990, 41943040000, none, true⟩,
    ⟨43991, 41943040000, none, true⟩,
    ⟨44931, 41943040000, some 5, true⟩,
    ⟨45664, 41943040000, some 5, true⟩,
    ⟨45723, 41943040000, none, true⟩,
    ⟨48340, 41943040000, some 5, true⟩,
    ⟨55530, 41943040000, some 5, true⟩,
    ⟨55532, 41943040000, some 5, true⟩,
    ⟨56253, 41943040000, some 5, true⟩,
    ⟨55349, 41943040064, none, true⟩,
    ⟨48426, 41943040128, none, true⟩,
    ⟨48425, 41943040192, some 1, true⟩,
    ⟨50420, 41943040192, some 8, true⟩,
    ⟨50443, 41943040192, some 1, true⟩,
    ⟨55346, 41943040192, none, true⟩,
    ⟨55347, 41943040192, none, true⟩,
    ⟨55350, 41943040192, some 1, true⟩,
    ⟨56166, 41943040192, none, true⟩,
    ⟨56169, 41943040192, none, true⟩,
    ⟨56170, 41943040192, none, true⟩,
    ⟨42892, 44040192000, some 3, true⟩,
    ⟨162, 48234496000, none, true⟩,
    ⟨42014, 48234496000, none, true⟩,
    ⟨42878, 48234496000, none, true⟩,
    ⟨45666, 48234496000, none, true⟩,
    ⟨48422, 48234496000, none, true⟩,
    ⟨50328, 48234496000, none, true⟩,
    ⟨50330, 48234496000, none, true⟩,
    ⟨53097, 48234496064, some 4, true⟩,
    ⟨55348, 48234496064, none, true⟩,
    ⟨55699, 48234496064, some 4, true⟩,
    ⟨42897, 52428800000, some 1, true⟩,
    ⟨50437, 52428800000, none, true⟩,
    ⟨50438, 52428800000, some 1, true⟩,
    ⟨50439, 52428800000, some 5, true⟩,
    ⟨50445, 52428800000, some 1, true⟩,
    ⟨48423, 54525952000, some 5, true⟩,
    ⟨53096, 54525952000, some 5, true⟩,
    ⟨56163, 54525952000, none, true⟩,
    ⟨56257, 54525952000, none, true⟩,
    ⟨25100, 56623104000, some 5, true⟩,
    ⟨44935, 56623104000, none, true⟩,
    ⟨25101, 58720256000, some 3, true⟩,
    ⟨50436, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-17278 desde otras normas: 82, 3 no resuelven:
* cita 53097: BOE-A-2025-22434 (Disposición transitoria cuarta. Incorporación de los nuevos datos en las garantías relativas a los permisos de acceso de demanda.) → «artículo 23 bis.4 Real Decreto 1183/2020, de 29 de diciembre»: `sinContenido`
* cita 55348: BOE-A-2026-24439 (Disposición adicional segunda. Renuncia de las solicitudes de acceso por parte de los centros de datos.) → «artículo 23 bis del Real Decreto 1183/2020, de 29 de diciembre»: `sinContenido`
* cita 55699: BOE-A-2026-3212 (Disposición transitoria novena. Incorporación de los nuevos datos en las garantías relativas a los permisos de acceso de demanda.) → «artículo 23 bis.4 Real Decreto 1183/2020, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2020-17278».entrantes_remisiones : bienFormada «BOE-A-2020-17278».entrantes = true ∧ fallos «BOE-A-2020-17278».entrantes = [
      ⟨53097, .sinContenido⟩,
      ⟨55348, .sinContenido⟩,
      ⟨55699, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-17279».entrantes : Norma := { «BOE-A-2020-17279» with citas := [
    ⟨40292, 16777216000, some 1, true⟩,
    ⟨40287, 23068672000, some 3, true⟩,
    ⟨40295, 23068672000, some 3, true⟩,
    ⟨40296, 23068672000, some 1, true⟩,
    ⟨43832, 23068672000, some 3, true⟩,
    ⟨43835, 39845888000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2020-17279 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2020-17279».entrantes_remisiones : bienFormada «BOE-A-2020-17279».entrantes = true ∧ fallos «BOE-A-2020-17279».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17339».entrantes : Norma := { «BOE-A-2020-17339» with citas := [
    ⟨39423, 14680064000, none, true⟩,
    ⟨39430, 14680064000, none, true⟩,
    ⟨39511, 14680064000, none, true⟩,
    ⟨40432, 14680064000, none, true⟩,
    ⟨40434, 14680064000, none, true⟩,
    ⟨40436, 14680064000, none, true⟩,
    ⟨40443, 14680064000, none, true⟩,
    ⟨40448, 14680064000, none, true⟩,
    ⟨40452, 14680064000, none, true⟩,
    ⟨40460, 14680064000, none, true⟩,
    ⟨40464, 14680064000, none, true⟩,
    ⟨40473, 14680064000, none, true⟩,
    ⟨40478, 14680064000, none, true⟩,
    ⟨41601, 14680064000, none, true⟩,
    ⟨42487, 14680064000, none, true⟩,
    ⟨42494, 14680064000, none, true⟩,
    ⟨41152, 37748736000, none, true⟩,
    ⟨40935, 39845888000, none, true⟩,
    ⟨41105, 39845888000, none, true⟩,
    ⟨41279, 77594624000, none, true⟩,
    ⟨41280, 77594624000, none, true⟩,
    ⟨41281, 77594624000, none, true⟩,
    ⟨41282, 77594624000, none, true⟩,
    ⟨41283, 77594624000, none, true⟩,
    ⟨41285, 79691776000, none, true⟩,
    ⟨41288, 83886080000, none, true⟩,
    ⟨39186, 85983232000, none, true⟩,
    ⟨41289, 85983232000, none, true⟩,
    ⟨39187, 88080384000, none, true⟩,
    ⟨39189, 88080384000, none, true⟩,
    ⟨39190, 90177536000, none, true⟩,
    ⟨39184, 92274688000, none, true⟩,
    ⟨40833, 96468992000, none, true⟩,
    ⟨41908, 96468992000, none, true⟩,
    ⟨41911, 96468992000, none, true⟩,
    ⟨41918, 96468992000, none, true⟩,
    ⟨41307, 155189248000, none, true⟩,
    ⟨48321, 178257920000, none, true⟩,
    ⟨49866, 178257920000, none, true⟩,
    ⟨41342, 180355072000, none, true⟩,
    ⟨41345, 180355072000, none, true⟩,
    ⟨44660, 180355072000, none, true⟩,
    ⟨44663, 180355072000, none, true⟩,
    ⟨41348, 182452224000, none, true⟩,
    ⟨41356, 182452224000, none, true⟩,
    ⟨44666, 182452224000, none, true⟩,
    ⟨44674, 182452224000, none, true⟩,
    ⟨44641, 186646528000, none, true⟩,
    ⟨44642, 192937984000, none, true⟩,
    ⟨44643, 197132288000, none, true⟩,
    ⟨44644, 199229440000, none, true⟩,
    ⟨44645, 203423744000, none, true⟩,
    ⟨44646, 209715200000, none, true⟩,
    ⟨44647, 213909504000, none, true⟩,
    ⟨44648, 218103808000, none, true⟩,
    ⟨43079, 245366784000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-17339 desde otras normas: 56, 0 no resuelven. -/
theorem «BOE-A-2020-17339».entrantes_remisiones : bienFormada «BOE-A-2020-17339».entrantes = true ∧ fallos «BOE-A-2020-17339».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17340».entrantes : Norma := { «BOE-A-2020-17340» with citas := [
    ⟨41623, 4194304000, none, true⟩,
    ⟨42288, 4194304000, none, true⟩,
    ⟨43723, 4194304000, none, true⟩,
    ⟨39961, 6291456000, none, true⟩,
    ⟨40812, 6291456000, none, true⟩,
    ⟨43023, 6291456000, none, true⟩,
    ⟨45492, 18874368000, none, true⟩,
    ⟨51426, 18874368000, none, true⟩,
    ⟨45493, 20971520000, none, true⟩,
    ⟨40342, 41943040000, none, true⟩,
    ⟨39424, 77594624000, none, true⟩,
    ⟨40339, 77594624000, none, true⟩,
    ⟨40343, 77594624000, none, true⟩,
    ⟨40698, 77594624000, some 4, true⟩,
    ⟨42488, 77594624000, none, true⟩,
    ⟨51012, 77594624000, some 4, true⟩,
    ⟨51013, 77594624000, some 5, true⟩,
    ⟨54187, 77594624000, none, true⟩,
    ⟨54188, 77594624000, none, true⟩,
    ⟨54190, 77594624000, none, true⟩,
    ⟨58132, 77594624000, none, true⟩,
    ⟨58133, 81788928000, none, true⟩,
    ⟨39495, 83886080000, none, true⟩,
    ⟨40675, 83886080000, none, true⟩,
    ⟨40693, 83886080000, none, true⟩,
    ⟨45422, 85983232000, none, true⟩,
    ⟨45441, 85983232000, none, true⟩,
    ⟨45444, 85983232000, none, true⟩,
    ⟨44562, 88080384000, none, true⟩,
    ⟨45432, 88080384000, none, true⟩,
    ⟨40438, 92274688000, none, true⟩,
    ⟨40681, 92274688000, none, true⟩,
    ⟨40697, 92274688000, none, true⟩,
    ⟨39425, 96468992000, none, true⟩,
    ⟨40341, 96468992000, none, true⟩,
    ⟨40344, 96468992000, some 7, true⟩,
    ⟨40810, 96468992000, none, true⟩,
    ⟨42489, 96468992000, none, true⟩,
    ⟨42987, 96468992000, none, true⟩,
    ⟨49898, 96468992000, none, true⟩,
    ⟨58153, 96468992000, none, true⟩,
    ⟨39862, 104857600000, none, true⟩,
    ⟨40870, 104857600000, some 1, true⟩,
    ⟨42289, 104857600000, none, true⟩,
    ⟨57438, 104857600000, none, true⟩,
    ⟨40804, 113246208000, none, true⟩,
    ⟨58146, 123731968000, some 1, true⟩,
    ⟨58147, 123731968000, some 3, true⟩,
    ⟨39026, 127926272000, some 3, true⟩,
    ⟨40461, 127926272000, some 3, true⟩,
    ⟨40466, 127926272000, some 3, true⟩,
    ⟨40474, 127926272000, some 3, true⟩,
    ⟨40485, 127926272000, some 1, true⟩,
    ⟨41114, 127926272000, some 3, true⟩,
    ⟨41561, 127926272000, none, true⟩,
    ⟨39022, 130023424000, some 1, true⟩,
    ⟨41128, 130023424000, some 1, true⟩,
    ⟨45728, 130023424000, none, true⟩,
    ⟨58145, 130023424000, some 1, true⟩,
    ⟨39024, 132120576000, none, true⟩,
    ⟨39501, 132120576000, none, true⟩,
    ⟨39514, 132120576000, none, true⟩,
    ⟨40523, 132120576000, none, true⟩,
    ⟨41129, 132120576000, none, true⟩,
    ⟨41592, 132120576000, none, true⟩,
    ⟨41597, 132120576000, none, true⟩,
    ⟨41607, 132120576000, none, true⟩,
    ⟨44279, 132120576000, none, true⟩,
    ⟨40666, 140509184000, some 2, true⟩,
    ⟨40667, 140509184000, some 2, true⟩,
    ⟨40668, 140509184000, some 2, true⟩,
    ⟨40669, 140509184000, some 2, true⟩,
    ⟨42295, 140509184000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-17340 desde otras normas: 73, 0 no resuelven. -/
theorem «BOE-A-2020-17340».entrantes_remisiones : bienFormada «BOE-A-2020-17340».entrantes = true ∧ fallos «BOE-A-2020-17340».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17346».entrantes : Norma := { «BOE-A-2020-17346» with citas := [
    ⟨40297, 6291456000, some 2, true⟩,
    ⟨43833, 6291456000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-17346 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-17346».entrantes_remisiones : bienFormada «BOE-A-2020-17346».entrantes = true ∧ fallos «BOE-A-2020-17346».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-2110».entrantes : Norma := { «BOE-A-2020-2110» with citas := [
    ⟨44305, 23068672000, none, true⟩,
    ⟨44308, 23068672000, none, true⟩,
    ⟨44314, 37748736000, none, true⟩,
    ⟨45233, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-2110 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-2110».entrantes_remisiones : bienFormada «BOE-A-2020-2110».entrantes = true ∧ fallos «BOE-A-2020-2110».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-2613».entrantes : Norma := { «BOE-A-2020-2613» with citas := [
    ⟨44094, 14680064000, none, true⟩,
    ⟨44095, 18874368000, none, true⟩,
    ⟨44077, 62914560000, none, true⟩,
    ⟨44082, 62914560000, none, true⟩,
    ⟨44083, 62914560000, none, true⟩,
    ⟨44084, 62914560000, none, true⟩,
    ⟨44090, 65011712000, none, true⟩,
    ⟨44092, 65011712000, none, true⟩,
    ⟨44093, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-2613 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2020-2613».entrantes_remisiones : bienFormada «BOE-A-2020-2613».entrantes = true ∧ fallos «BOE-A-2020-2613».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-3580».entrantes : Norma := { «BOE-A-2020-3580» with citas := [
    ⟨38119, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-3580 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-3580».entrantes_remisiones : bienFormada «BOE-A-2020-3580».entrantes = true ∧ fallos «BOE-A-2020-3580».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-3824».entrantes : Norma := { «BOE-A-2020-3824» with citas := [
    ⟨37464, 2097152000, none, true⟩,
    ⟨37667, 2097152000, none, true⟩,
    ⟨42025, 2097152000, none, true⟩,
    ⟨37463, 6291456000, none, true⟩,
    ⟨38206, 6291456000, none, true⟩,
    ⟨39240, 10485760000, none, true⟩,
    ⟨35720, 12582912000, none, true⟩,
    ⟨39163, 12582912000, none, true⟩,
    ⟨40216, 12582912000, none, true⟩,
    ⟨42826, 12582912000, none, true⟩,
    ⟨45348, 12582912000, none, true⟩,
    ⟨58074, 12582912000, none, true⟩,
    ⟨37460, 14680064000, none, true⟩,
    ⟨37461, 14680064000, none, true⟩,
    ⟨37467, 14680064000, none, true⟩,
    ⟨40084, 14680064000, none, true⟩,
    ⟨37520, 25165824000, none, true⟩,
    ⟨37470, 27262976000, none, true⟩,
    ⟨37704, 27262976000, some 3, true⟩,
    ⟨37705, 27262976000, some 3, true⟩,
    ⟨37707, 27262976000, some 3, true⟩,
    ⟨38093, 27262976000, some 3, true⟩,
    ⟨37468, 33554432000, none, true⟩,
    ⟨37473, 33554432000, none, true⟩,
    ⟨40074, 33554432064, none, true⟩,
    ⟨37462, 33554432128, none, true⟩,
    ⟨38099, 33554432128, none, true⟩,
    ⟨36511, 35651584000, none, true⟩,
    ⟨37691, 35651584000, some 10, true⟩,
    ⟨37701, 35651584000, none, true⟩,
    ⟨37702, 35651584000, none, true⟩,
    ⟨37791, 35651584000, none, true⟩,
    ⟨37792, 35651584000, none, true⟩,
    ⟨37793, 35651584000, none, true⟩,
    ⟨38288, 35651584000, none, true⟩,
    ⟨38289, 35651584000, none, true⟩,
    ⟨38652, 35651584000, none, true⟩,
    ⟨38656, 35651584000, none, true⟩,
    ⟨40082, 35651584000, none, true⟩,
    ⟨57078, 35651584000, none, true⟩,
    ⟨57080, 35651584000, none, true⟩,
    ⟨57082, 35651584000, none, true⟩,
    ⟨57090, 35651584000, none, true⟩,
    ⟨57399, 35651584000, none, true⟩,
    ⟨57417, 35651584000, none, true⟩,
    ⟨57464, 35651584000, none, true⟩,
    ⟨57479, 35651584000, none, true⟩,
    ⟨57530, 35651584000, none, true⟩,
    ⟨57545, 35651584000, none, true⟩,
    ⟨57588, 35651584000, none, true⟩,
    ⟨57597, 35651584000, none, true⟩,
    ⟨35721, 46137344000, none, true⟩,
    ⟨35723, 46137344000, none, true⟩,
    ⟨35764, 46137344000, none, true⟩,
    ⟨35772, 46137344000, none, true⟩,
    ⟨35777, 46137344000, none, true⟩,
    ⟨35785, 46137344000, none, true⟩,
    ⟨35792, 46137344000, none, true⟩,
    ⟨35793, 46137344000, none, true⟩,
    ⟨35796, 46137344000, none, true⟩,
    ⟨35941, 46137344000, none, true⟩,
    ⟨36512, 46137344000, none, true⟩,
    ⟨37504, 46137344000, none, true⟩,
    ⟨37510, 46137344000, none, true⟩,
    ⟨37515, 46137344000, none, true⟩,
    ⟨37517, 46137344000, none, true⟩,
    ⟨37868, 46137344000, none, true⟩,
    ⟨37869, 46137344000, none, true⟩,
    ⟨37871, 46137344000, none, true⟩,
    ⟨38132, 46137344000, none, true⟩,
    ⟨38269, 46137344000, none, true⟩,
    ⟨38271, 46137344000, none, true⟩,
    ⟨38273, 46137344000, none, true⟩,
    ⟨38276, 46137344000, none, true⟩,
    ⟨38284, 46137344000, none, true⟩,
    ⟨38308, 46137344000, none, true⟩,
    ⟨39126, 46137344000, none, true⟩,
    ⟨39155, 46137344000, none, true⟩,
    ⟨39156, 46137344000, none, true⟩,
    ⟨39158, 46137344000, none, true⟩,
    ⟨39159, 46137344000, none, true⟩,
    ⟨40170, 46137344000, none, true⟩,
    ⟨40171, 46137344000, none, true⟩,
    ⟨40186, 46137344000, none, true⟩,
    ⟨42382, 46137344000, none, true⟩,
    ⟨42384, 46137344000, none, true⟩,
    ⟨42386, 46137344000, none, true⟩,
    ⟨42388, 46137344000, none, true⟩,
    ⟨42390, 46137344000, none, true⟩,
    ⟨42392, 46137344000, none, true⟩,
    ⟨42394, 46137344000, none, true⟩,
    ⟨42396, 46137344000, none, true⟩,
    ⟨42398, 46137344000, none, true⟩,
    ⟨42765, 46137344000, none, true⟩,
    ⟨42811, 46137344000, none, true⟩,
    ⟨42812, 46137344000, none, true⟩,
    ⟨42814, 46137344000, none, true⟩,
    ⟨42815, 46137344000, none, true⟩,
    ⟨57511, 46137344000, none, true⟩,
    ⟨57514, 46137344000, none, true⟩,
    ⟨35717, 48234496000, none, true⟩,
    ⟨35722, 48234496000, none, true⟩,
    ⟨35724, 48234496000, none, true⟩,
    ⟨35771, 48234496000, none, true⟩,
    ⟨35773, 48234496000, none, true⟩,
    ⟨35778, 48234496000, none, true⟩,
    ⟨35780, 48234496000, none, true⟩,
    ⟨35781, 48234496000, none, true⟩,
    ⟨35786, 48234496000, none, true⟩,
    ⟨35794, 48234496000, none, true⟩,
    ⟨35942, 48234496000, none, true⟩,
    ⟨37511, 48234496000, none, true⟩,
    ⟨37516, 48234496000, none, true⟩,
    ⟨37518, 48234496000, none, true⟩,
    ⟨37870, 48234496000, none, true⟩,
    ⟨38133, 48234496000, none, true⟩,
    ⟨38270, 48234496000, none, true⟩,
    ⟨38274, 48234496000, none, true⟩,
    ⟨38277, 48234496000, none, true⟩,
    ⟨38278, 48234496000, none, true⟩,
    ⟨38281, 48234496000, none, true⟩,
    ⟨38285, 48234496000, none, true⟩,
    ⟨38309, 48234496000, none, true⟩,
    ⟨39157, 48234496000, none, true⟩,
    ⟨40166, 48234496000, none, true⟩,
    ⟨40167, 48234496000, none, true⟩,
    ⟨40174, 48234496000, none, true⟩,
    ⟨40187, 48234496000, none, true⟩,
    ⟨42383, 48234496000, none, true⟩,
    ⟨42385, 48234496000, none, true⟩,
    ⟨42387, 48234496000, none, true⟩,
    ⟨42391, 48234496000, none, true⟩,
    ⟨42393, 48234496000, none, true⟩,
    ⟨42395, 48234496000, none, true⟩,
    ⟨42397, 48234496000, none, true⟩,
    ⟨42399, 48234496000, none, true⟩,
    ⟨42813, 48234496000, none, true⟩,
    ⟨57512, 48234496000, none, true⟩,
    ⟨57515, 48234496000, none, true⟩,
    ⟨37479, 50331648000, none, true⟩,
    ⟨38282, 50331648000, none, true⟩,
    ⟨38311, 50331648000, none, true⟩,
    ⟨42823, 50331648000, none, true⟩,
    ⟨35776, 52428800000, none, true⟩,
    ⟨35779, 52428800000, some 6, true⟩,
    ⟨35782, 52428800000, some 1, true⟩,
    ⟨35784, 52428800000, some 1, true⟩,
    ⟨35787, 52428800000, some 6, true⟩,
    ⟨35788, 52428800000, some 6, true⟩,
    ⟨35790, 52428800000, some 1, true⟩,
    ⟨35996, 52428800000, some 6, true⟩,
    ⟨37872, 52428800000, none, true⟩,
    ⟨37873, 52428800000, some 6, true⟩,
    ⟨37878, 52428800000, some 1, true⟩,
    ⟨37972, 52428800000, none, true⟩,
    ⟨37984, 52428800000, none, true⟩,
    ⟨38272, 52428800000, none, true⟩,
    ⟨38275, 52428800000, some 6, true⟩,
    ⟨38644, 52428800000, none, true⟩,
    ⟨39165, 52428800000, some 6, true⟩,
    ⟨40181, 52428800000, none, true⟩,
    ⟨40190, 52428800000, some 6, true⟩,
    ⟨37505, 58720256000, none, true⟩,
    ⟨37485, 60817408000, none, true⟩,
    ⟨37486, 60817408000, none, true⟩,
    ⟨37687, 60817408000, none, true⟩,
    ⟨37689, 60817408000, none, true⟩,
    ⟨38089, 60817408000, none, true⟩,
    ⟨41914, 60817408000, none, true⟩,
    ⟨50594, 60817408000, none, true⟩,
    ⟨37494, 69206016000, none, true⟩,
    ⟨37500, 69206016000, none, true⟩,
    ⟨37696, 69206016000, none, true⟩,
    ⟨57052, 69206016000, none, true⟩,
    ⟨36548, 71303168000, some 4, true⟩,
    ⟨37720, 71303168000, some 1, true⟩,
    ⟨37904, 71303168000, none, true⟩,
    ⟨37909, 71303168000, none, true⟩,
    ⟨37910, 71303168000, none, true⟩,
    ⟨37955, 71303168000, none, true⟩,
    ⟨38456, 71303168000, some 4, true⟩,
    ⟨38457, 71303168000, none, true⟩,
    ⟨38458, 71303168000, some 4, true⟩,
    ⟨57054, 71303168000, some 1, true⟩,
    ⟨57055, 71303168000, none, true⟩,
    ⟨57257, 71303168000, some 4, true⟩,
    ⟨37456, 81788928000, none, true⟩,
    ⟨38104, 83886080000, none, true⟩,
    ⟨38837, 83886080000, none, true⟩,
    ⟨38838, 83886080000, none, true⟩,
    ⟨38846, 83886080000, none, true⟩,
    ⟨38105, 85983232000, none, true⟩,
    ⟨38839, 85983232000, none, true⟩,
    ⟨38841, 85983232000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-3824 desde otras normas: 194, 0 no resuelven. -/
theorem «BOE-A-2020-3824».entrantes_remisiones : bienFormada «BOE-A-2020-3824».entrantes = true ∧ fallos «BOE-A-2020-3824».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4208».entrantes : Norma := { «BOE-A-2020-4208» with citas := [
    ⟨13899, 2097152000, none, true⟩,
    ⟨36533, 2097152000, none, true⟩,
    ⟨36535, 2097152000, none, true⟩,
    ⟨36537, 2097152000, none, true⟩,
    ⟨36542, 2097152000, none, true⟩,
    ⟨43046, 2097152000, none, true⟩,
    ⟨43048, 2097152000, none, true⟩,
    ⟨43052, 2097152000, none, true⟩,
    ⟨46652, 2097152000, none, true⟩,
    ⟨52500, 2097152000, none, true⟩,
    ⟨13900, 2097152064, none, true⟩,
    ⟨36534, 2097152064, none, true⟩,
    ⟨36536, 2097152064, none, true⟩,
    ⟨36538, 2097152064, none, true⟩,
    ⟨36543, 2097152064, none, true⟩,
    ⟨43047, 2097152064, none, true⟩,
    ⟨43049, 2097152064, none, true⟩,
    ⟨43053, 2097152064, none, true⟩,
    ⟨46653, 2097152064, none, true⟩,
    ⟨52501, 2097152064, none, true⟩,
    ⟨37595, 10485760000, none, true⟩,
    ⟨37597, 10485760000, none, true⟩,
    ⟨37593, 18874368000, none, true⟩,
    ⟨37594, 18874368000, none, true⟩,
    ⟨37598, 18874368000, none, true⟩,
    ⟨37599, 18874368000, none, true⟩,
    ⟨37600, 18874368000, none, true⟩,
    ⟨37601, 18874368000, none, true⟩,
    ⟨37697, 18874368000, none, true⟩,
    ⟨37761, 18874368000, none, true⟩,
    ⟨46345, 18874368000, none, true⟩,
    ⟨37354, 33554432000, none, true⟩,
    ⟨37355, 35651584000, none, true⟩,
    ⟨37352, 39845888000, none, true⟩,
    ⟨40085, 44040192000, none, true⟩,
    ⟨37706, 50331648000, some 2, true⟩,
    ⟨37708, 50331648000, some 2, true⟩,
    ⟨38094, 50331648000, some 2, true⟩,
    ⟨57705, 50331648000, some 2, true⟩,
    ⟨38095, 52428800000, none, true⟩,
    ⟨40075, 56623104000, none, true⟩,
    ⟨41923, 85983232000, none, true⟩,
    ⟨38848, 92274688000, none, true⟩,
    ⟨38835, 98566144000, none, true⟩,
    ⟨38120, 109051904000, none, true⟩,
    ⟨36126, 113246208000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4208 desde otras normas: 46, 0 no resuelven. -/
theorem «BOE-A-2020-4208».entrantes_remisiones : bienFormada «BOE-A-2020-4208».entrantes = true ∧ fallos «BOE-A-2020-4208».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4255».entrantes : Norma := { «BOE-A-2020-4255» with citas := [
    ⟨25642, 10485760000, none, true⟩,
    ⟨27131, 10485760000, none, true⟩,
    ⟨30073, 14680064000, none, true⟩,
    ⟨30228, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4255 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-4255».entrantes_remisiones : bienFormada «BOE-A-2020-4255».entrantes = true ∧ fallos «BOE-A-2020-4255».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4381».entrantes : Norma := { «BOE-A-2020-4381» with citas := [
    ⟨37589, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4381 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4381».entrantes_remisiones : bienFormada «BOE-A-2020-4381».entrantes = true ∧ fallos «BOE-A-2020-4381».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-445».entrantes : Norma := { «BOE-A-2020-445» with citas := [
    ⟨41138, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-445 desde otras normas: 1, 1 no resuelven:
* cita 41138: BOE-A-2021-21113 (Disposición transitoria segunda. Procedimientos en trámite.) → «artículo 11 Decreto ley 16/2019, de 26 de noviembre»: `sinContenido` -/
theorem «BOE-A-2020-445».entrantes_remisiones : bienFormada «BOE-A-2020-445».entrantes = true ∧ fallos «BOE-A-2020-445».entrantes = [
      ⟨41138, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-4540».entrantes : Norma := { «BOE-A-2020-4540» with citas := [
    ⟨37669, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4540 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4540».entrantes_remisiones : bienFormada «BOE-A-2020-4540».entrantes = true ∧ fallos «BOE-A-2020-4540».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4541».entrantes : Norma := { «BOE-A-2020-4541» with citas := [
    ⟨37797, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4541 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4541».entrantes_remisiones : bienFormada «BOE-A-2020-4541».entrantes = true ∧ fallos «BOE-A-2020-4541».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4554».entrantes : Norma := { «BOE-A-2020-4554» with citas := [
    ⟨38452, 4194304000, some 2, true⟩,
    ⟨35937, 27262976000, none, true⟩,
    ⟨38501, 27262976000, none, true⟩,
    ⟨57110, 27262976000, none, true⟩,
    ⟨45288, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4554 desde otras normas: 5, 3 no resuelven:
* cita 35937: BOE-A-2020-12770 (Disposición adicional tercera. Medida extraordinaria para flexibilizar de forma temporal el uso del Fondo de Promoción y Formación de las cooperativas con la finalidad de paliar los efectos del COVID-19.) → «artículo 13 del Real Decreto-Ley 15/2020»: `sinContenido`
* cita 38501: BOE-A-2020-7442 (Disposición final segunda. Medidas de flexibilización de los fines a los que puede destinarse el Fondo de Educación y Promoción, regulado en el artículo 84 de la Ley 9/2018, de 30 de octubre, de Sociedades Cooperativas de Extremadura.) → «artículo 13 del Real Decreto-ley 15/2020, de 21 de abril»: `sinContenido`
* cita 57110: BOJA-b-2020-90135 (Artículo 15. Medidas de flexibilización de los fines a los que puede destinarse el Fondo de Formación y Sostenibilidad, regulados en el artículo 71 de la Ley 14/2011, de 23 de diciembre, de Sociedades Cooperativas Andaluzas.) → «artículo 13 del Real Decreto-ley 15/2020, de 21 de abril»: `sinContenido` -/
theorem «BOE-A-2020-4554».entrantes_remisiones : bienFormada «BOE-A-2020-4554».entrantes = true ∧ fallos «BOE-A-2020-4554».entrantes = [
      ⟨35937, .sinContenido⟩,
      ⟨38501, .sinContenido⟩,
      ⟨57110, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-4558».entrantes : Norma := { «BOE-A-2020-4558» with citas := [
    ⟨37722, 10485760000, none, true⟩,
    ⟨37953, 10485760000, none, true⟩,
    ⟨38065, 10485760000, some 1, true⟩,
    ⟨37954, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4558 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-4558».entrantes_remisiones : bienFormada «BOE-A-2020-4558».entrantes = true ∧ fallos «BOE-A-2020-4558».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4560».entrantes : Norma := { «BOE-A-2020-4560» with citas := [
    ⟨39870, 6291456000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-4560 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4560».entrantes_remisiones : bienFormada «BOE-A-2020-4560».entrantes = true ∧ fallos «BOE-A-2020-4560».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4666».entrantes : Norma := { «BOE-A-2020-4666» with citas := [
    ⟨41031, 23068672000, none, true⟩,
    ⟨53333, 23068672000, none, true⟩,
    ⟨53334, 25165824000, none, true⟩,
    ⟨53335, 27262976000, none, true⟩,
    ⟨53336, 29360128000, none, true⟩,
    ⟨42320, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4666 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2020-4666».entrantes_remisiones : bienFormada «BOE-A-2020-4666».entrantes = true ∧ fallos «BOE-A-2020-4666».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4697».entrantes : Norma := { «BOE-A-2020-4697» with citas := [
    ⟨47533, 4194304000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2020-4697 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4697».entrantes_remisiones : bienFormada «BOE-A-2020-4697».entrantes = true ∧ fallos «BOE-A-2020-4697».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4794».entrantes : Norma := { «BOE-A-2020-4794» with citas := [
    ⟨38370, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4794 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4794».entrantes_remisiones : bienFormada «BOE-A-2020-4794».entrantes = true ∧ fallos «BOE-A-2020-4794».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4832».entrantes : Norma := { «BOE-A-2020-4832» with citas := [
    ⟨35989, 4194304000, none, true⟩,
    ⟨35990, 4194304000, none, true⟩,
    ⟨35991, 4194304000, none, true⟩,
    ⟨35992, 4194304000, none, true⟩,
    ⟨35997, 4194304000, none, true⟩,
    ⟨35998, 4194304000, none, true⟩,
    ⟨38121, 4194304000, none, true⟩,
    ⟨42830, 4194304000, none, true⟩,
    ⟨35691, 20971520000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-4832 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2020-4832».entrantes_remisiones : bienFormada «BOE-A-2020-4832».entrantes = true ∧ fallos «BOE-A-2020-4832».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4859».entrantes : Norma := { «BOE-A-2020-4859» with citas := [
    ⟨35726, 10485760000, some 1, true⟩,
    ⟨6944, 10485760064, none, true⟩,
    ⟨18693, 10485760064, none, true⟩,
    ⟨43712, 14680064000, none, true⟩,
    ⟨43713, 16777216000, none, true⟩,
    ⟨18694, 31457280000, none, true⟩,
    ⟨10546, 48234496000, none, true⟩,
    ⟨18669, 48234496000, none, true⟩,
    ⟨22203, 48234496000, none, true⟩,
    ⟨22204, 50331648000, some 1, true⟩,
    ⟨22205, 50331648000, some 2, true⟩,
    ⟨22206, 50331648000, some 3, true⟩,
    ⟨22208, 50331648000, none, true⟩,
    ⟨18676, 52428800116, none, true⟩,
    ⟨22571, 56623104000, some 1, true⟩,
    ⟨22572, 56623104000, some 1, true⟩,
    ⟨43714, 56623104000, none, true⟩,
    ⟨18661, 73400320000, some 2, true⟩,
    ⟨18662, 73400320000, some 3, true⟩,
    ⟨10549, 77594624000, none, true⟩,
    ⟨22199, 77594624000, none, true⟩,
    ⟨18663, 90177536000, some 2, true⟩,
    ⟨18664, 90177536000, some 3, true⟩,
    ⟨6945, 119537664000, some 3, true⟩,
    ⟨18679, 121634816000, none, true⟩,
    ⟨18680, 123731968064, none, true⟩,
    ⟨18554, 134217728000, some 8, true⟩,
    ⟨20980, 134217728000, some 6, true⟩,
    ⟨18675, 136314880000, some 1, true⟩,
    ⟨18667, 148897792000, some 1, true⟩,
    ⟨18695, 148897792000, some 6, true⟩,
    ⟨18696, 148897792000, some 7, true⟩,
    ⟨24648, 148897792000, some 6, true⟩,
    ⟨18666, 150994944000, some 2, true⟩,
    ⟨18671, 155189248000, none, true⟩,
    ⟨18665, 157286400000, some 2, true⟩,
    ⟨18677, 159383552000, some 3, true⟩,
    ⟨24647, 176160768000, some 2, true⟩,
    ⟨25768, 176160768000, some 2, true⟩,
    ⟨18668, 178257920000, some 2, true⟩,
    ⟨3032, 180355072000, some 3, true⟩,
    ⟨3299, 180355072000, some 3, true⟩,
    ⟨18672, 182452224000, some 8, true⟩,
    ⟨24645, 192937984000, none, true⟩,
    ⟨25766, 192937984000, none, true⟩,
    ⟨20487, 195035136000, none, true⟩,
    ⟨20489, 195035136000, some 2, true⟩,
    ⟨18670, 197132288000, some 4, true⟩,
    ⟨28357, 197132288000, some 5, true⟩,
    ⟨24646, 209715200000, some 5, true⟩,
    ⟨25767, 209715200000, some 5, true⟩,
    ⟨28355, 293601280000, none, true⟩,
    ⟨28358, 293601280000, none, true⟩,
    ⟨28356, 297795584000, none, true⟩,
    ⟨18674, 312475648000, some 1, true⟩,
    ⟨10550, 316669952000, none, true⟩,
    ⟨22200, 316669952000, none, true⟩,
    ⟨10551, 318767104000, none, true⟩,
    ⟨18673, 318767104000, none, true⟩,
    ⟨22201, 318767104000, none, true⟩,
    ⟨10552, 320864256000, none, true⟩,
    ⟨22202, 320864256000, none, true⟩,
    ⟨45297, 358612992000, none, true⟩,
    ⟨22197, 360710144000, some 2, true⟩,
    ⟨18681, 360710144064, none, true⟩,
    ⟨18683, 373293056000, none, true⟩,
    ⟨18684, 375390208000, none, true⟩,
    ⟨10548, 379584512000, some 4, true⟩,
    ⟨22198, 379584512000, some 4, true⟩,
    ⟨26056, 379584512000, none, true⟩,
    ⟨26057, 381681664000, none, true⟩,
    ⟨45298, 396361728000, none, true⟩,
    ⟨18685, 398458880000, none, true⟩,
    ⟨18686, 400556032000, none, true⟩,
    ⟨18687, 400556032064, none, true⟩,
    ⟨18688, 400556032180, none, true⟩,
    ⟨18555, 413138944000, some 8, true⟩,
    ⟨18689, 413138944000, some 4, true⟩,
    ⟨18690, 413138944000, some 5, true⟩,
    ⟨18691, 413138944000, some 6, true⟩,
    ⟨40622, 473956352000, none, true⟩,
    ⟨27558, 486539264000, some 3, true⟩,
    ⟨22207, 488636416000, some 3, true⟩,
    ⟨22570, 488636416000, some 1, true⟩,
    ⟨22573, 488636416000, some 1, true⟩,
    ⟨29033, 488636416000, some 1, true⟩,
    ⟨22209, 505413632000, none, true⟩,
    ⟨22210, 505413632000, none, true⟩,
    ⟨22211, 507510784000, none, true⟩,
    ⟨28544, 564133888000, some 3, true⟩,
    ⟨40606, 566231040000, none, true⟩,
    ⟨40609, 566231040000, none, true⟩,
    ⟨28543, 587202560000, some 5, true⟩,
    ⟨28545, 589299712000, none, true⟩,
    ⟨28546, 589299712000, some 1, true⟩,
    ⟨28547, 589299712000, some 1, true⟩,
    ⟨43707, 1226833920000, none, true⟩,
    ⟨6943, 1258291200000, none, true⟩,
    ⟨50615, 1281359872000, none, true⟩,
    ⟨51025, 1281359872000, none, true⟩,
    ⟨17723, 1289748480000, none, true⟩,
    ⟨35725, 1293942784000, none, true⟩,
    ⟨43708, 1447034880000, none, true⟩,
    ⟨43710, 1461714944000, none, true⟩,
    ⟨43711, 1509949440000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4859 desde otras normas: 105, 25 no resuelven:
* cita 6944: BOE-A-2000-323 (Artículo 568. Suspensión en caso de situaciones concursales o preconcursales.) → «artículo 5 bis Ley Concursal»: `articuloNoExiste`
* cita 18693: BOE-A-2011-15938 (Disposición final tercera. Entrada en vigor.) → «artículo 5 bis Ley Concursal»: `articuloNoExiste`
* cita 22206: BOE-A-2013-12630 (Artículo 10. Contenido de la sección segunda del Registro Público concursal.) → «apartados 1, 2 y 3 del artículo 24 Ley Concursal»: `apartadoNoExiste`
* cita 18676: BOE-A-2011-15938 (Disposición transitoria octava. Concursos conexos.) → «artículos 25 bis y 25 ter Ley Concursal»: `articuloNoExiste`
* cita 18662: BOE-A-2011-15938 (Disposición transitoria segunda. Administración concursal.) → «artículos 35.2 y 3 y 43.2 y 3 Ley Concursal»: `apartadoNoExiste`
* cita 18680: BOE-A-2011-15938 (Disposición transitoria novena. Efectos del concurso respecto de las acciones individuales y de los créditos en particular.) → «artículos 58 y 59 bis Ley Concursal»: `articuloNoExiste`
* cita 18695: BOE-A-2011-15938 (Disposición final tercera. Entrada en vigor.) → «artículo 71.6 y 7 Ley Concursal»: `apartadoNoExiste`
* cita 18696: BOE-A-2011-15938 (Disposición final tercera. Entrada en vigor.) → «artículo 71.6 y 7 Ley Concursal»: `apartadoNoExiste`
* cita 24648: BOE-A-2014-2485 (Disposición transitoria única. Régimen transitorio.) → «artículo 71.6 Ley Concursal»: `apartadoNoExiste`
* cita 18677: BOE-A-2011-15938 (Disposición transitoria novena. Efectos del concurso respecto de las acciones individuales y de los créditos en particular.) → «apartado 3 del artículo 76 Ley Concursal»: `sinContenido`
* cita 3032: BOE-A-1991-14463 (Artículo 33. Ejercicio del derecho a la deducción.) → «artículo 86.3 Ley Concursal»: `apartadoNoExiste`
* cita 3299: BOE-A-1992-28740 (Artículo 99. Ejercicio del derecho a la deducción.) → «artículo 86.3 Ley Concursal»: `apartadoNoExiste`
* cita 18672: BOE-A-2011-15938 (Disposición transitoria cuarta. Comunicación, reconocimiento y clasificación de créditos.) → «artículos 87.8, 96 bis, 97.1, 3 y 4, 97 bis y 97 ter Ley Concursal»: `apartadoNoExiste`
* cita 18670: BOE-A-2011-15938 (Disposición transitoria cuarta. Comunicación, reconocimiento y clasificación de créditos.) → «artículos 94.4, 95.1 y 96.4 y 5 Ley Concursal»: `apartadoNoExiste`
* cita 28357: BOE-A-2015-5744 (Disposición transitoria tercera. Régimen de los convenios concursales.) → «artículo 94.5 Ley Concursal»: `apartadoNoExiste`
* cita 24646: BOE-A-2014-2485 (Disposición adicional segunda. Vigencia del régimen de los nuevos ingresos de tesorería.) → «artículo 100.5 Ley Concursal»: `apartadoNoExiste`
* cita 25767: BOE-A-2014-9896 (Disposición adicional segunda. Vigencia del régimen de los nuevos ingresos de tesorería.) → «artículo 100.5 Ley Concursal»: `apartadoNoExiste`
* cita 18681: BOE-A-2011-15938 (Disposición transitoria décima. Calificación concursal.) → «artículo 172 bis Ley Concursal»: `articuloNoExiste`
* cita 18687: BOE-A-2011-15938 (Disposición transitoria duodécima. Procedimiento abreviado.) → «artículos 190, 191, 191 bis, 191 ter y 191 quáter Ley Concursal»: `articuloNoExiste`
* cita 18688: BOE-A-2011-15938 (Disposición transitoria duodécima. Procedimiento abreviado.) → «artículos 190, 191, 191 bis, 191 ter y 191 quáter Ley Concursal»: `articuloNoExiste`
* cita 18555: BOE-A-2011-15936 (Artículo 7. Salas de lo Social de los Tribunales Superiores de Justicia.) → «artículos 64.8 y 197.8 Ley Concursal»: `apartadoNoExiste`
* cita 18689: BOE-A-2011-15938 (Disposición transitoria decimotercera. Régimen de recursos.) → «apartados 4, 5 y 6 del artículo 197 Ley Concursal»: `apartadoNoExiste`
* cita 18690: BOE-A-2011-15938 (Disposición transitoria decimotercera. Régimen de recursos.) → «apartados 4, 5 y 6 del artículo 197 Ley Concursal»: `apartadoNoExiste`
* cita 18691: BOE-A-2011-15938 (Disposición transitoria decimotercera. Régimen de recursos.) → «apartados 4, 5 y 6 del artículo 197 Ley Concursal»: `apartadoNoExiste`
* cita 22207: BOE-A-2013-12630 (Artículo 10. Contenido de la sección segunda del Registro Público concursal.) → «apartado 3 del artículo 233 Ley Concursal»: `apartadoNoExiste` -/
theorem «BOE-A-2020-4859».entrantes_remisiones : bienFormada «BOE-A-2020-4859».entrantes = true ∧ fallos «BOE-A-2020-4859».entrantes = [
      ⟨6944, .articuloNoExiste⟩,
      ⟨18693, .articuloNoExiste⟩,
      ⟨22206, .apartadoNoExiste⟩,
      ⟨18676, .articuloNoExiste⟩,
      ⟨18662, .apartadoNoExiste⟩,
      ⟨18680, .articuloNoExiste⟩,
      ⟨18695, .apartadoNoExiste⟩,
      ⟨18696, .apartadoNoExiste⟩,
      ⟨24648, .apartadoNoExiste⟩,
      ⟨18677, .sinContenido⟩,
      ⟨3032, .apartadoNoExiste⟩,
      ⟨3299, .apartadoNoExiste⟩,
      ⟨18672, .apartadoNoExiste⟩,
      ⟨18670, .apartadoNoExiste⟩,
      ⟨28357, .apartadoNoExiste⟩,
      ⟨24646, .apartadoNoExiste⟩,
      ⟨25767, .apartadoNoExiste⟩,
      ⟨18681, .articuloNoExiste⟩,
      ⟨18687, .articuloNoExiste⟩,
      ⟨18688, .articuloNoExiste⟩,
      ⟨18555, .apartadoNoExiste⟩,
      ⟨18689, .apartadoNoExiste⟩,
      ⟨18690, .apartadoNoExiste⟩,
      ⟨18691, .apartadoNoExiste⟩,
      ⟨22207, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2020-4959».entrantes : Norma := { «BOE-A-2020-4959» with citas := [
    ⟨38279, 8388608000, some 2, true⟩,
    ⟨38283, 8388608000, none, true⟩,
    ⟨38312, 8388608000, none, true⟩,
    ⟨42824, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4959 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-4959».entrantes_remisiones : bienFormada «BOE-A-2020-4959».entrantes = true ∧ fallos «BOE-A-2020-4959».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5021».entrantes : Norma := { «BOE-A-2020-5021» with citas := [
    ⟨36141, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5021 desde otras normas: 1, 1 no resuelven:
* cita 36141: BOE-A-2020-14467 (Artículo 38. Régimen aplicable a las donaciones que se hagan para hacer frente a la crisis sanitaria, social y económica provocada por la COVID-19.) → «artículo 11 del Decreto-ley 4/2020, de 20 de marzo»: `sinContenido` -/
theorem «BOE-A-2020-5021».entrantes_remisiones : bienFormada «BOE-A-2020-5021».entrantes = true ∧ fallos «BOE-A-2020-5021».entrantes = [
      ⟨36141, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-5163».entrantes : Norma := { «BOE-A-2020-5163» with citas := [
    ⟨5599, 8388608000, none, true⟩,
    ⟨27594, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5163 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-5163».entrantes_remisiones : bienFormada «BOE-A-2020-5163».entrantes = true ∧ fallos «BOE-A-2020-5163».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5190».entrantes : Norma := { «BOE-A-2020-5190» with citas := [
    ⟨38624, 18874368000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2020-5190 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5190».entrantes_remisiones : bienFormada «BOE-A-2020-5190».entrantes = true ∧ fallos «BOE-A-2020-5190».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5247».entrantes : Norma := { «BOE-A-2020-5247» with citas := [
    ⟨38075, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5247 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5247».entrantes_remisiones : bienFormada «BOE-A-2020-5247».entrantes = true ∧ fallos «BOE-A-2020-5247».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5268».entrantes : Norma := { «BOE-A-2020-5268» with citas := [
    ⟨36037, 10485760000, some 2, true⟩,
    ⟨38083, 12582912000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-5268 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-5268».entrantes_remisiones : bienFormada «BOE-A-2020-5268».entrantes = true ∧ fallos «BOE-A-2020-5268».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5270».entrantes : Norma := { «BOE-A-2020-5270» with citas := [
    ⟨38642, 10485760000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2020-5270 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5270».entrantes_remisiones : bienFormada «BOE-A-2020-5270».entrantes = true ∧ fallos «BOE-A-2020-5270».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5315».entrantes : Norma := { «BOE-A-2020-5315» with citas := [
    ⟨36684, 8388608000, none, true⟩,
    ⟨41242, 8388608000, none, true⟩,
    ⟨44555, 8388608000, none, true⟩,
    ⟨36685, 10485760000, none, true⟩,
    ⟨41243, 10485760000, none, true⟩,
    ⟨44556, 10485760000, none, true⟩,
    ⟨40072, 12582912000, none, true⟩,
    ⟨40078, 12582912000, some 3, true⟩,
    ⟨40088, 12582912000, none, true⟩,
    ⟨37356, 14680064000, none, true⟩,
    ⟨37471, 14680064000, none, true⟩,
    ⟨57706, 14680064000, none, true⟩,
    ⟨37357, 16777216000, none, true⟩,
    ⟨37472, 16777216000, none, true⟩,
    ⟨40073, 16777216000, none, true⟩,
    ⟨40089, 16777216000, none, true⟩,
    ⟨38256, 25165824000, some 2, true⟩,
    ⟨38257, 25165824000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-5315 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2020-5315».entrantes_remisiones : bienFormada «BOE-A-2020-5315».entrantes = true ∧ fallos «BOE-A-2020-5315».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5648».entrantes : Norma := { «BOE-A-2020-5648» with citas := [
    ⟨38637, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5648 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5648».entrantes_remisiones : bienFormada «BOE-A-2020-5648».entrantes = true ∧ fallos «BOE-A-2020-5648».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-614».entrantes : Norma := { «BOE-A-2020-614» with citas := [
    ⟨39077, 20971520000, none, true⟩,
    ⟨40288, 23068672000, none, true⟩,
    ⟨39079, 27262976000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-614 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-614».entrantes_remisiones : bienFormada «BOE-A-2020-614».entrantes = true ∧ fallos «BOE-A-2020-614».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6232».entrantes : Norma := { «BOE-A-2020-6232» with citas := [
    ⟨36986, 4194304000, some 2, true⟩,
    ⟨35693, 6291456000, none, true⟩,
    ⟨36150, 6291456000, none, true⟩,
    ⟨36151, 6291456000, none, true⟩,
    ⟨38582, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-6232 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2020-6232».entrantes_remisiones : bienFormada «BOE-A-2020-6232».entrantes = true ∧ fallos «BOE-A-2020-6232».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6422».entrantes : Norma := { «BOE-A-2020-6422» with citas := [
    ⟨54840, 4194304000, none, true⟩,
    ⟨48553, 6291456000, some 2, true⟩,
    ⟨48554, 12582912000, some 1, true⟩,
    ⟨50373, 16777216000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-6422 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-6422».entrantes_remisiones : bienFormada «BOE-A-2020-6422».entrantes = true ∧ fallos «BOE-A-2020-6422».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6621».entrantes : Norma := { «BOE-A-2020-6621» with citas := [
    ⟨401, 2097152000, none, true⟩,
    ⟨16990, 2097152000, some 2, true⟩,
    ⟨36612, 2097152000, none, true⟩,
    ⟨36613, 2097152000, none, true⟩,
    ⟨36614, 2097152000, none, true⟩,
    ⟨36626, 2097152000, none, true⟩,
    ⟨36627, 2097152000, none, true⟩,
    ⟨36630, 2097152000, none, true⟩,
    ⟨37651, 2097152000, none, true⟩,
    ⟨43166, 2097152000, none, true⟩,
    ⟨44942, 2097152000, none, true⟩,
    ⟨45650, 2097152000, none, true⟩,
    ⟨47038, 2097152000, none, true⟩,
    ⟨50333, 2097152000, none, true⟩,
    ⟨52371, 2097152000, none, true⟩,
    ⟨52372, 2097152000, none, true⟩,
    ⟨54696, 2097152000, some 1, true⟩,
    ⟨56849, 2097152000, none, true⟩,
    ⟨58091, 2097152000, none, true⟩,
    ⟨58093, 2097152000, some 1, true⟩,
    ⟨38822, 8388608000, none, true⟩,
    ⟨39009, 8388608000, none, true⟩,
    ⟨39012, 8388608000, none, true⟩,
    ⟨41898, 8388608000, none, true⟩,
    ⟨36525, 20971520000, none, true⟩,
    ⟨36526, 20971520000, none, true⟩,
    ⟨35809, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-6621 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2020-6621».entrantes_remisiones : bienFormada «BOE-A-2020-6621».entrantes = true ∧ fallos «BOE-A-2020-6621».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-682».entrantes : Norma := { «BOE-A-2020-682» with citas := [
    ⟨48101, 16777216000, some 7, true⟩,
    ⟨53851, 16777216000, some 4, true⟩,
    ⟨39078, 46137344000, none, true⟩,
    ⟨44291, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-682 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-682».entrantes_remisiones : bienFormada «BOE-A-2020-682».entrantes = true ∧ fallos «BOE-A-2020-682».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6838».entrantes : Norma := { «BOE-A-2020-6838» with citas := [
    ⟨35795, 8388608000, some 2, true⟩,
    ⟨35774, 10485760000, none, true⟩,
    ⟨35775, 12582912000, none, true⟩,
    ⟨40083, 18874368000, none, true⟩,
    ⟨57357, 18874368000, none, true⟩,
    ⟨57362, 18874368000, none, true⟩,
    ⟨57367, 18874368000, none, true⟩,
    ⟨57400, 18874368000, none, true⟩,
    ⟨57418, 18874368000, none, true⟩,
    ⟨57465, 18874368000, none, true⟩,
    ⟨57480, 18874368000, none, true⟩,
    ⟨57531, 18874368000, none, true⟩,
    ⟨57546, 18874368000, none, true⟩,
    ⟨57589, 18874368000, none, true⟩,
    ⟨57598, 18874368000, none, true⟩,
    ⟨57401, 20971520000, none, true⟩,
    ⟨57419, 20971520000, none, true⟩,
    ⟨57466, 20971520000, none, true⟩,
    ⟨57481, 20971520000, none, true⟩,
    ⟨57532, 20971520000, none, true⟩,
    ⟨57547, 20971520000, none, true⟩,
    ⟨57590, 20971520000, none, true⟩,
    ⟨57599, 20971520000, none, true⟩,
    ⟨36399, 25165824000, some 4, true⟩,
    ⟨56189, 29360128000, none, true⟩,
    ⟨36402, 31457280000, some 3, true⟩,
    ⟨36403, 31457280000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-2020-6838 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2020-6838».entrantes_remisiones : bienFormada «BOE-A-2020-6838».entrantes = true ∧ fallos «BOE-A-2020-6838».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7311».entrantes : Norma := { «BOE-A-2020-7311» with citas := [
    ⟨36686, 2097152000, none, true⟩,
    ⟨41244, 2097152000, none, true⟩,
    ⟨41915, 2097152000, none, true⟩,
    ⟨44557, 2097152000, none, true⟩,
    ⟨50595, 2097152000, none, true⟩,
    ⟨40086, 6291456000, none, true⟩,
    ⟨57707, 6291456000, none, true⟩,
    ⟨40076, 18874368000, none, true⟩,
    ⟨57708, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-7311 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2020-7311».entrantes_remisiones : bienFormada «BOE-A-2020-7311».entrantes = true ∧ fallos «BOE-A-2020-7311».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7432».entrantes : Norma := { «BOE-A-2020-7432» with citas := [
    ⟨35798, 37748736000, none, true⟩,
    ⟨35801, 37748736000, none, true⟩,
    ⟨35803, 37748736000, none, true⟩,
    ⟨40087, 37748736000, none, true⟩,
    ⟨35799, 48234496000, none, true⟩,
    ⟨35802, 48234496000, none, true⟩,
    ⟨35804, 48234496000, none, true⟩,
    ⟨40077, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-7432 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2020-7432».entrantes_remisiones : bienFormada «BOE-A-2020-7432».entrantes = true ∧ fallos «BOE-A-2020-7432».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7438».entrantes : Norma := { «BOE-A-2020-7438» with citas := [
    ⟨33370, 4194304000, none, true⟩,
    ⟨45823, 4194304000, none, true⟩,
    ⟨47242, 4194304000, none, true⟩,
    ⟨53296, 10485760000, none, true⟩,
    ⟨52620, 12582912000, some 1, true⟩,
    ⟨33376, 14680064000, some 2, true⟩,
    ⟨33377, 14680064000, some 2, true⟩,
    ⟨33378, 14680064000, some 2, true⟩,
    ⟨40762, 14680064000, some 2, true⟩,
    ⟨45828, 14680064000, some 2, true⟩,
    ⟨45829, 14680064000, some 2, true⟩,
    ⟨45830, 14680064000, some 2, true⟩,
    ⟨50750, 14680064000, none, true⟩,
    ⟨47244, 18874368000, some 2, true⟩,
    ⟨47452, 18874368000, some 1, true⟩,
    ⟨53297, 23068672000, some 1, true⟩,
    ⟨50602, 29360128000, none, true⟩,
    ⟨53295, 33554432000, some 5, true⟩,
    ⟨53298, 33554432000, some 4, true⟩,
    ⟨47245, 39845888000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2020-7438 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2020-7438».entrantes_remisiones : bienFormada «BOE-A-2020-7438».entrantes = true ∧ fallos «BOE-A-2020-7438».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7439».entrantes : Norma := { «BOE-A-2020-7439» with citas := [
    ⟨55343, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-7439 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-7439».entrantes_remisiones : bienFormada «BOE-A-2020-7439».entrantes = true ∧ fallos «BOE-A-2020-7439».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
