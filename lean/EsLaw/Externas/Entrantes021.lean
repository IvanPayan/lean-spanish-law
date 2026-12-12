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

def «BOE-A-2015-11431».entrantes : Norma := { «BOE-A-2015-11431» with citas := [
    ⟨9831, 23068672000, none, true⟩,
    ⟨43741, 23068672000, none, true⟩,
    ⟨57354, 23068672000, some 2, true⟩,
    ⟨31852, 25165824000, none, true⟩,
    ⟨34713, 25165824000, none, true⟩,
    ⟨35047, 25165824000, none, true⟩,
    ⟨14359, 37748736000, none, true⟩,
    ⟨31753, 37748736000, none, true⟩,
    ⟨33688, 37748736000, none, true⟩,
    ⟨37022, 37748736000, none, true⟩,
    ⟨41543, 37748736000, none, true⟩,
    ⟨44857, 37748736000, none, true⟩,
    ⟨48868, 37748736000, none, true⟩,
    ⟨48449, 60817408000, none, true⟩,
    ⟨36124, 62914560000, none, true⟩,
    ⟨34955, 69206016000, some 4, true⟩,
    ⟨34956, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-11431 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2015-11431».entrantes_remisiones : bienFormada «BOE-A-2015-11431».entrantes = true ∧ fallos «BOE-A-2015-11431».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1159».entrantes : Norma := { «BOE-A-2015-1159» with citas := [
    ⟨27499, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1159 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-1159».entrantes_remisiones : bienFormada «BOE-A-2015-1159».entrantes = true ∧ fallos «BOE-A-2015-1159».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1161».entrantes : Norma := { «BOE-A-2015-1161» with citas := [
    ⟨29662, 14680064000, none, true⟩,
    ⟨29663, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1161 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-1161».entrantes_remisiones : bienFormada «BOE-A-2015-1161».entrantes = true ∧ fallos «BOE-A-2015-1161».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-11644».entrantes : Norma := { «BOE-A-2015-11644» with citas := [
    ⟨29587, 75497472000, none, true⟩,
    ⟨29588, 83886080000, some 1, true⟩,
    ⟨29591, 85983232000, none, true⟩,
    ⟨31516, 155189248000, none, true⟩,
    ⟨31519, 155189248000, none, true⟩,
    ⟨31517, 159383552000, none, true⟩,
    ⟨36768, 174063616000, none, true⟩,
    ⟨36773, 174063616000, none, true⟩,
    ⟨33484, 178257920000, none, true⟩,
    ⟨33485, 184549376000, none, true⟩,
    ⟨33486, 188743680000, none, true⟩,
    ⟨33487, 190840832000, none, true⟩,
    ⟨33488, 195035136000, none, true⟩,
    ⟨33489, 201326592000, none, true⟩,
    ⟨33490, 205520896000, none, true⟩,
    ⟨33491, 209715200000, none, true⟩,
    ⟨31580, 218103808000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-11644 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2015-11644».entrantes_remisiones : bienFormada «BOE-A-2015-11644».entrantes = true ∧ fallos «BOE-A-2015-11644».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-11719».entrantes : Norma := { «BOE-A-2015-11719» with citas := [
    ⟨3468, 4194304000, some 2, true⟩,
    ⟨17085, 4194304000, some 2, true⟩,
    ⟨31631, 4194304000, none, true⟩,
    ⟨48170, 4194304000, some 1, true⟩,
    ⟨27044, 16777216000, none, true⟩,
    ⟨1707, 18874368000, none, true⟩,
    ⟨12337, 18874368000, some 2, true⟩,
    ⟨15025, 18874368000, none, true⟩,
    ⟨17455, 18874368000, none, true⟩,
    ⟨49008, 18874368000, some 2, true⟩,
    ⟨55268, 18874368000, some 2, true⟩,
    ⟨55618, 18874368000, some 2, true⟩,
    ⟨32920, 20971520000, some 4, true⟩,
    ⟨33726, 20971520000, some 1, true⟩,
    ⟨38539, 20971520000, some 1, true⟩,
    ⟨41157, 20971520000, some 1, true⟩,
    ⟨41158, 20971520000, some 1, true⟩,
    ⟨42040, 20971520000, some 1, true⟩,
    ⟨17033, 25165824000, none, true⟩,
    ⟨49313, 25165824000, none, true⟩,
    ⟨19446, 27262976000, none, true⟩,
    ⟨19447, 27262976000, some 2, true⟩,
    ⟨19875, 27262976000, none, true⟩,
    ⟨30155, 27262976000, none, true⟩,
    ⟨48451, 27262976000, none, true⟩,
    ⟨49010, 27262976000, some 4, true⟩,
    ⟨49022, 27262976000, none, true⟩,
    ⟨58149, 27262976000, none, true⟩,
    ⟨50692, 29360128000, none, true⟩,
    ⟨55646, 29360128000, none, true⟩,
    ⟨42857, 37748736000, none, true⟩,
    ⟨46778, 37748736000, none, true⟩,
    ⟨2074, 41943040000, none, true⟩,
    ⟨37148, 44040192000, none, true⟩,
    ⟨37149, 46137344000, none, true⟩,
    ⟨50463, 50331648000, none, true⟩,
    ⟨176, 52428800000, some 2, true⟩,
    ⟨31481, 60817408000, none, true⟩,
    ⟨33433, 60817408000, none, true⟩,
    ⟨36705, 60817408000, none, true⟩,
    ⟨38686, 60817408000, none, true⟩,
    ⟨41263, 60817408000, none, true⟩,
    ⟨44579, 60817408000, none, true⟩,
    ⟨46324, 67108864000, none, true⟩,
    ⟨54027, 69206016000, none, true⟩,
    ⟨20465, 71303168000, some 1, true⟩,
    ⟨20473, 71303168000, some 1, true⟩,
    ⟨20460, 75497472000, some 3, true⟩,
    ⟨20461, 75497472000, some 3, true⟩,
    ⟨20462, 75497472000, some 1, true⟩,
    ⟨20463, 75497472000, some 1, true⟩,
    ⟨20464, 75497472000, some 3, true⟩,
    ⟨20471, 75497472000, some 1, true⟩,
    ⟨20472, 75497472000, some 3, true⟩,
    ⟨20474, 75497472000, some 3, true⟩,
    ⟨20479, 75497472000, some 3, true⟩,
    ⟨20480, 75497472000, some 3, true⟩,
    ⟨21282, 75497472000, some 3, true⟩,
    ⟨42465, 75497472000, some 3, true⟩,
    ⟨19442, 77594624000, some 1, true⟩,
    ⟨19445, 77594624000, none, true⟩,
    ⟨46293, 77594624000, none, true⟩,
    ⟨46295, 77594624000, none, true⟩,
    ⟨53834, 77594624000, none, true⟩,
    ⟨31997, 79691776000, some 3, true⟩,
    ⟨46294, 79691776000, none, true⟩,
    ⟨46296, 79691776000, none, true⟩,
    ⟨46325, 79691776000, some 10, true⟩,
    ⟨55657, 98566144064, none, true⟩,
    ⟨35501, 100663296000, none, true⟩,
    ⟨42849, 100663296000, none, true⟩,
    ⟨46774, 100663296000, none, true⟩,
    ⟨47076, 100663296000, none, true⟩,
    ⟨50222, 100663296000, none, true⟩,
    ⟨53539, 100663296000, none, true⟩,
    ⟨54753, 100663296000, none, true⟩,
    ⟨54757, 100663296000, none, true⟩,
    ⟨56518, 100663296000, none, true⟩,
    ⟨11479, 102760448000, none, true⟩,
    ⟨16266, 102760448000, none, true⟩,
    ⟨16268, 102760448000, none, true⟩,
    ⟨16271, 102760448000, none, true⟩,
    ⟨16279, 102760448000, none, true⟩,
    ⟨16282, 102760448000, none, true⟩,
    ⟨16288, 102760448000, none, true⟩,
    ⟨26525, 102760448000, none, true⟩,
    ⟨32560, 102760448000, none, true⟩,
    ⟨42850, 102760448000, none, true⟩,
    ⟨43950, 102760448000, none, true⟩,
    ⟨43951, 102760448000, none, true⟩,
    ⟨45358, 102760448000, none, true⟩,
    ⟨46775, 102760448000, none, true⟩,
    ⟨49164, 102760448000, none, true⟩,
    ⟨49854, 102760448000, none, true⟩,
    ⟨50223, 102760448000, none, true⟩,
    ⟨53540, 102760448000, none, true⟩,
    ⟨54754, 102760448000, none, true⟩,
    ⟨54758, 102760448000, none, true⟩,
    ⟨56519, 102760448000, none, true⟩,
    ⟨57850, 102760448000, none, true⟩,
    ⟨54178, 104857600000, none, true⟩,
    ⟨54179, 106954752000, none, true⟩,
    ⟨39198, 109051904000, none, true⟩,
    ⟨47106, 109051904000, none, true⟩,
    ⟨52191, 109051904000, none, true⟩,
    ⟨55621, 109051904000, none, true⟩,
    ⟨36069, 111149056000, some 12, true⟩,
    ⟨43318, 111149056000, some 12, true⟩,
    ⟨52192, 111149056000, none, true⟩,
    ⟨53261, 111149056000, some 12, true⟩,
    ⟨47107, 113246208000, none, true⟩,
    ⟨55622, 113246208000, none, true⟩,
    ⟨16721, 115343360000, none, true⟩,
    ⟨33203, 115343360000, some 2, true⟩,
    ⟨27827, 117440512000, some 1, true⟩,
    ⟨9090, 119537664000, none, true⟩,
    ⟨13968, 119537664000, some 5, true⟩,
    ⟨14379, 119537664000, some 5, true⟩,
    ⟨14380, 119537664000, some 5, true⟩,
    ⟨27828, 119537664000, none, true⟩,
    ⟨36564, 119537664000, some 2, true⟩,
    ⟨43391, 119537664000, none, true⟩,
    ⟨53004, 119537664000, some 5, true⟩,
    ⟨55647, 119537664000, none, true⟩,
    ⟨22951, 123731968000, none, true⟩,
    ⟨57848, 123731968000, some 1, true⟩,
    ⟨31903, 125829120000, some 1, true⟩,
    ⟨33202, 125829120000, none, true⟩,
    ⟨9079, 127926272000, some 8, true⟩,
    ⟨13797, 127926272000, some 6, true⟩,
    ⟨13798, 127926272000, some 7, true⟩,
    ⟨13799, 127926272000, some 6, true⟩,
    ⟨13800, 127926272000, some 7, true⟩,
    ⟨34368, 127926272000, none, true⟩,
    ⟨34369, 127926272000, some 2, true⟩,
    ⟨34370, 127926272000, some 5, true⟩,
    ⟨43614, 127926272000, some 8, true⟩,
    ⟨43616, 127926272000, some 8, true⟩,
    ⟨53620, 127926272000, none, true⟩,
    ⟨53621, 127926272000, some 2, true⟩,
    ⟨53622, 127926272000, some 5, true⟩,
    ⟨54324, 127926272000, none, true⟩,
    ⟨54325, 127926272000, some 2, true⟩,
    ⟨54326, 127926272000, some 5, true⟩,
    ⟨55808, 127926272000, some 7, true⟩,
    ⟨41662, 132120576000, none, true⟩,
    ⟨41752, 132120576000, none, true⟩,
    ⟨56150, 132120576000, none, true⟩,
    ⟨41663, 138412032000, none, true⟩,
    ⟨41753, 138412032000, none, true⟩,
    ⟨12339, 140509184000, some 3, true⟩,
    ⟨13967, 140509184000, none, true⟩,
    ⟨13977, 140509184000, none, true⟩,
    ⟨28266, 140509184000, none, true⟩,
    ⟨56937, 140509184000, some 3, true⟩,
    ⟨41159, 142606336000, some 1, true⟩,
    ⟨47491, 142606336000, none, true⟩,
    ⟨21765, 144703488000, some 2, true⟩,
    ⟨43033, 144703488000, none, true⟩,
    ⟨31482, 146800640000, some 2, true⟩,
    ⟨31483, 146800640000, some 1, true⟩,
    ⟨33438, 146800640000, some 2, true⟩,
    ⟨33439, 146800640000, some 1, true⟩,
    ⟨36707, 146800640000, none, true⟩,
    ⟨38213, 146800640000, some 1, true⟩,
    ⟨40911, 146800640000, none, true⟩,
    ⟨41265, 146800640000, none, true⟩,
    ⟨42005, 153092096000, none, true⟩,
    ⟨57439, 153092096000, some 2, true⟩,
    ⟨58148, 153092096000, some 2, true⟩,
    ⟨39970, 155189248000, none, true⟩,
    ⟨43034, 155189248000, none, true⟩,
    ⟨3467, 157286400000, none, true⟩,
    ⟨12340, 159383552000, none, true⟩,
    ⟨13456, 159383552000, none, true⟩,
    ⟨14728, 159383552000, none, true⟩,
    ⟨16016, 159383552000, none, true⟩,
    ⟨16017, 159383552000, none, true⟩,
    ⟨17038, 159383552000, none, true⟩,
    ⟨17039, 159383552000, none, true⟩,
    ⟨17128, 159383552000, none, true⟩,
    ⟨20663, 159383552000, none, true⟩,
    ⟨21383, 159383552000, none, true⟩,
    ⟨22325, 159383552000, none, true⟩,
    ⟨24176, 159383552000, none, true⟩,
    ⟨25884, 159383552000, none, true⟩,
    ⟨25885, 159383552000, none, true⟩,
    ⟨26150, 159383552000, none, true⟩,
    ⟨27075, 159383552000, none, true⟩,
    ⟨31478, 159383552000, none, true⟩,
    ⟨32915, 159383552000, none, true⟩,
    ⟨32923, 159383552000, none, true⟩,
    ⟨33430, 159383552000, none, true⟩,
    ⟨35203, 159383552000, none, true⟩,
    ⟨35346, 159383552000, none, true⟩,
    ⟨36702, 159383552000, none, true⟩,
    ⟨38683, 159383552000, none, true⟩,
    ⟨38994, 159383552000, none, true⟩,
    ⟨38995, 159383552000, none, true⟩,
    ⟨41050, 159383552000, none, true⟩,
    ⟨41051, 159383552000, none, true⟩,
    ⟨41052, 159383552000, none, true⟩,
    ⟨41053, 159383552000, none, true⟩,
    ⟨41260, 159383552000, none, true⟩,
    ⟨41868, 159383552000, none, true⟩,
    ⟨43797, 159383552000, none, true⟩,
    ⟨44576, 159383552000, none, true⟩,
    ⟨47594, 159383552000, none, true⟩,
    ⟨52152, 159383552000, none, true⟩,
    ⟨53129, 159383552000, none, true⟩,
    ⟨53162, 159383552000, none, true⟩,
    ⟨53715, 159383552000, none, true⟩,
    ⟨53717, 159383552000, none, true⟩,
    ⟨54420, 159383552000, none, true⟩,
    ⟨56629, 159383552000, none, true⟩,
    ⟨12341, 163577856000, some 2, true⟩,
    ⟨50655, 163577856000, none, true⟩,
    ⟨37037, 169869312000, none, true⟩,
    ⟨39962, 169869312000, none, true⟩,
    ⟨40813, 169869312000, none, true⟩,
    ⟨43024, 169869312000, none, true⟩,
    ⟨51247, 169869312000, none, true⟩,
    ⟨10948, 171966464000, none, true⟩,
    ⟨32493, 171966464000, some 1, true⟩,
    ⟨32494, 171966464000, some 1, true⟩,
    ⟨32559, 171966464000, some 2, true⟩,
    ⟨55656, 171966464000, none, true⟩,
    ⟨43662, 174063616000, none, true⟩,
    ⟨32921, 176160768000, some 3, true⟩,
    ⟨35347, 178257920000, none, true⟩,
    ⟨47354, 180541718528, none, true⟩,
    ⟨7, 182452224000, some 3, true⟩,
    ⟨2824, 182452224000, some 3, true⟩,
    ⟨19884, 182452224000, some 3, true⟩,
    ⟨25210, 182452224000, some 1, true⟩,
    ⟨25211, 182452224000, some 1, true⟩,
    ⟨43861, 182452224000, none, true⟩,
    ⟨45933, 182452224000, some 1, true⟩,
    ⟨52523, 182452224000, some 3, true⟩,
    ⟨23779, 184549376000, none, true⟩,
    ⟨29753, 186646528000, some 1, true⟩,
    ⟨43862, 186646528000, none, true⟩,
    ⟨43947, 186646528000, some 6, true⟩,
    ⟨33396, 195035136000, none, true⟩,
    ⟨32922, 199229440000, some 2, true⟩,
    ⟨41207, 199229440000, some 2, true⟩,
    ⟨19847, 203423744000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-11719 desde otras normas: 247, 1 no resuelven:
* cita 47354: BOE-A-2023-16815 (Artículo 5. Solicitantes y requisitos de participación.) → «artículos 86-89 Real Decreto Legislativo 5/2015, de 30 de octubre»: `articuloNoExiste` -/
theorem «BOE-A-2015-11719».entrantes_remisiones : bienFormada «BOE-A-2015-11719».entrantes = true ∧ fallos «BOE-A-2015-11719».entrantes = [
      ⟨47354, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-11722».entrantes : Norma := { «BOE-A-2015-11722» with citas := [
    ⟨2078, 4194304000, none, true⟩,
    ⟨45470, 4194304000, none, true⟩,
    ⟨50290, 8388608000, none, true⟩,
    ⟨54198, 25165824000, some 8, true⟩,
    ⟨53606, 132120576000, some 5, true⟩,
    ⟨30455, 163577856000, some 2, true⟩,
    ⟨31358, 218103808000, none, true⟩,
    ⟨42433, 220200960000, none, true⟩,
    ⟨54935, 220200960000, none, true⟩,
    ⟨42435, 222298112000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-11722 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2015-11722».entrantes_remisiones : bienFormada «BOE-A-2015-11722».entrantes = true ∧ fallos «BOE-A-2015-11722».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-11723».entrantes : Norma := { «BOE-A-2015-11723» with citas := [
    ⟨46639, 6291456000, none, true⟩,
    ⟨53249, 6291456000, none, true⟩,
    ⟨57924, 6291456000, some 3, true⟩,
    ⟨46634, 14680064000, none, true⟩,
    ⟨46638, 14680064000, none, true⟩,
    ⟨7201, 23068672000, some 5, true⟩,
    ⟨20068, 23068672000, some 4, true⟩,
    ⟨28248, 23068672000, none, true⟩,
    ⟨34166, 23068672000, some 5, true⟩,
    ⟨36118, 23068672000, some 4, true⟩,
    ⟨43125, 23068672000, some 4, true⟩,
    ⟨58200, 35651584000, some 5, true⟩,
    ⟨46637, 37748736000, none, true⟩,
    ⟨46648, 37748736000, some 1, true⟩,
    ⟨55987, 37748736000, some 4, true⟩,
    ⟨46635, 41943040000, some 1, true⟩,
    ⟨46636, 41943040000, some 1, true⟩,
    ⟨57899, 41943040000, some 1, true⟩,
    ⟨58204, 41943040000, some 2, true⟩,
    ⟨48604, 44040192000, none, true⟩,
    ⟨48605, 44040192000, none, true⟩,
    ⟨1810, 46137344000, some 3, true⟩,
    ⟨30520, 46137344000, none, true⟩,
    ⟨41072, 46137344000, some 6, true⟩,
    ⟨48594, 46137344000, some 3, true⟩,
    ⟨48615, 46137344000, some 3, true⟩,
    ⟨57922, 46137344000, none, true⟩,
    ⟨58203, 48234496000, some 7, true⟩,
    ⟨12169, 50331648000, none, true⟩,
    ⟨12170, 50331648000, none, true⟩,
    ⟨30294, 50331648000, some 4, true⟩,
    ⟨35543, 50331648000, some 4, true⟩,
    ⟨39535, 50331648000, none, true⟩,
    ⟨782, 54525952000, some 6, true⟩,
    ⟨58202, 56623104000, some 1, true⟩,
    ⟨7202, 58720256000, some 1, true⟩,
    ⟨9026, 58720256000, none, true⟩,
    ⟨57919, 58720256000, some 2, true⟩,
    ⟨35559, 88080384000, some 3, true⟩,
    ⟨44258, 136314880000, none, true⟩,
    ⟨42029, 140509184000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-11723 desde otras normas: 41, 0 no resuelven. -/
theorem «BOE-A-2015-11723».entrantes_remisiones : bienFormada «BOE-A-2015-11723».entrantes = true ∧ fallos «BOE-A-2015-11723».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-11724».entrantes : Norma := { «BOE-A-2015-11724» with citas := [
    ⟨4330, 10485760000, some 2, true⟩,
    ⟨35751, 10485760000, some 2, true⟩,
    ⟨55125, 14680064000, some 3, true⟩,
    ⟨4852, 16777216000, none, true⟩,
    ⟨822, 20971520000, none, true⟩,
    ⟨6416, 20971520000, some 2, true⟩,
    ⟨19533, 29360128000, none, true⟩,
    ⟨38163, 29360128000, none, true⟩,
    ⟨4771, 33554432000, none, true⟩,
    ⟨9176, 33554432000, none, true⟩,
    ⟨9804, 33554432000, none, true⟩,
    ⟨10795, 33554432000, none, true⟩,
    ⟨11774, 33554432000, none, true⟩,
    ⟨13576, 33554432000, none, true⟩,
    ⟨14838, 33554432000, none, true⟩,
    ⟨16117, 33554432000, none, true⟩,
    ⟨16654, 33554432000, some 1, true⟩,
    ⟨17258, 33554432000, none, true⟩,
    ⟨20785, 33554432000, none, true⟩,
    ⟨21533, 33554432000, none, true⟩,
    ⟨22445, 33554432000, none, true⟩,
    ⟨24292, 33554432000, none, true⟩,
    ⟨26300, 33554432000, none, true⟩,
    ⟨37508, 33554432000, none, true⟩,
    ⟨40070, 33554432000, none, true⟩,
    ⟨42566, 33554432000, none, true⟩,
    ⟨12483, 37748736000, none, true⟩,
    ⟨4547, 39845888000, some 1, true⟩,
    ⟨4868, 39845888000, some 1, true⟩,
    ⟨9148, 39845888000, some 1, true⟩,
    ⟨31599, 39845888000, none, true⟩,
    ⟨31614, 39845888000, none, true⟩,
    ⟨33547, 39845888000, some 2, true⟩,
    ⟨33563, 39845888000, none, true⟩,
    ⟨36849, 39845888000, some 2, true⟩,
    ⟨36868, 39845888000, none, true⟩,
    ⟨41394, 39845888000, some 2, true⟩,
    ⟨41415, 39845888000, none, true⟩,
    ⟨43749, 39845888000, some 3, true⟩,
    ⟨44711, 39845888000, some 2, true⟩,
    ⟨44734, 39845888000, none, true⟩,
    ⟨49168, 39845888000, some 3, true⟩,
    ⟨4604, 39845888064, none, true⟩,
    ⟨4605, 39845888064, none, true⟩,
    ⟨26028, 39845888064, some 1, true⟩,
    ⟨49170, 39845888064, none, true⟩,
    ⟨53511, 39845888064, none, true⟩,
    ⟨56490, 39845888064, none, true⟩,
    ⟨1795, 41943040000, some 1, true⟩,
    ⟨4340, 41943040000, some 4, true⟩,
    ⟨35769, 41943040000, some 1, true⟩,
    ⟨37370, 41943040000, some 1, true⟩,
    ⟨37876, 41943040000, some 1, true⟩,
    ⟨38286, 41943040000, some 1, true⟩,
    ⟨40220, 41943040000, some 1, true⟩,
    ⟨40221, 41943040000, some 3, true⟩,
    ⟨42821, 41943040000, some 1, true⟩,
    ⟨42822, 41943040000, some 3, true⟩,
    ⟨44839, 41943040000, none, true⟩,
    ⟨44840, 41943040000, some 3, true⟩,
    ⟨44841, 41943040000, some 3, true⟩,
    ⟨49047, 41943040000, none, true⟩,
    ⟨49048, 41943040000, some 3, true⟩,
    ⟨49049, 41943040000, some 3, true⟩,
    ⟨50224, 41943040000, none, true⟩,
    ⟨53541, 41943040000, none, true⟩,
    ⟨5428, 44040192000, none, true⟩,
    ⟨9125, 46137344000, none, true⟩,
    ⟨9129, 46137344000, none, true⟩,
    ⟨32730, 46137344000, some 1, true⟩,
    ⟨44843, 46137344000, some 1, true⟩,
    ⟨44848, 46137344000, some 1, true⟩,
    ⟨49071, 46137344000, some 1, true⟩,
    ⟨49080, 46137344000, none, true⟩,
    ⟨50189, 46137344000, some 1, true⟩,
    ⟨53503, 46137344000, some 1, true⟩,
    ⟨56485, 46137344000, some 1, true⟩,
    ⟨4564, 48234496000, none, true⟩,
    ⟨11073, 48234496000, some 1, true⟩,
    ⟨11074, 48234496000, some 3, true⟩,
    ⟨11075, 48234496000, some 2, true⟩,
    ⟨37030, 48234496000, some 5, true⟩,
    ⟨37480, 48234496000, some 5, true⟩,
    ⟨40381, 48234496000, some 5, true⟩,
    ⟨45527, 48234496000, some 5, true⟩,
    ⟨45680, 48234496000, some 5, true⟩,
    ⟨45696, 48234496000, some 5, true⟩,
    ⟨46520, 48234496000, some 5, true⟩,
    ⟨50579, 48234496000, some 5, true⟩,
    ⟨54669, 48234496000, some 5, true⟩,
    ⟨55893, 48234496000, some 5, true⟩,
    ⟨5431, 50331648000, none, true⟩,
    ⟨9122, 50331648000, none, true⟩,
    ⟨4549, 54525952000, some 5, true⟩,
    ⟨4552, 54525952000, some 4, true⟩,
    ⟨6558, 54525952000, some 1, true⟩,
    ⟨6559, 54525952000, some 2, true⟩,
    ⟨6560, 54525952000, some 1, true⟩,
    ⟨6561, 54525952000, some 2, true⟩,
    ⟨9112, 54525952000, none, true⟩,
    ⟨9116, 54525952000, some 1, true⟩,
    ⟨9117, 54525952000, some 2, true⟩,
    ⟨9120, 54525952000, some 1, true⟩,
    ⟨9121, 54525952000, some 2, true⟩,
    ⟨9133, 54525952000, some 1, true⟩,
    ⟨9134, 54525952000, some 2, true⟩,
    ⟨9136, 54525952000, some 1, true⟩,
    ⟨9137, 54525952000, some 2, true⟩,
    ⟨9139, 54525952000, some 1, true⟩,
    ⟨9140, 54525952000, some 2, true⟩,
    ⟨9141, 54525952000, some 1, true⟩,
    ⟨9142, 54525952000, some 2, true⟩,
    ⟨9143, 54525952000, some 1, true⟩,
    ⟨9144, 54525952000, some 2, true⟩,
    ⟨9149, 54525952000, some 4, true⟩,
    ⟨22890, 54525952000, none, true⟩,
    ⟨9123, 58720256000, some 3, true⟩,
    ⟨11069, 58720256000, some 3, true⟩,
    ⟨4606, 60817408000, some 2, true⟩,
    ⟨9114, 60817408000, some 1, true⟩,
    ⟨9115, 60817408000, some 2, true⟩,
    ⟨1764, 62914560000, none, true⟩,
    ⟨4550, 62914560000, none, true⟩,
    ⟨4612, 62914560000, some 5, true⟩,
    ⟨5448, 62914560000, some 1, true⟩,
    ⟨37362, 62914560000, none, true⟩,
    ⟨5450, 65011712000, some 3, true⟩,
    ⟨9947, 65011712000, none, true⟩,
    ⟨11071, 65011712000, some 1, true⟩,
    ⟨4551, 67108864000, none, true⟩,
    ⟨4553, 67108864064, none, true⟩,
    ⟨5449, 69206016000, none, true⟩,
    ⟨31094, 69206016000, some 4, true⟩,
    ⟨5442, 71303168000, none, true⟩,
    ⟨4579, 75497472000, some 1, true⟩,
    ⟨4607, 75497472000, some 1, true⟩,
    ⟨4876, 75497472000, some 6, true⟩,
    ⟨4877, 75497472000, some 7, true⟩,
    ⟨9108, 75497472000, none, true⟩,
    ⟨9109, 75497472000, some 6, true⟩,
    ⟨9132, 75497472000, none, true⟩,
    ⟨9150, 75497472000, none, true⟩,
    ⟨49158, 75497472000, some 1, true⟩,
    ⟨49159, 75497472000, some 1, true⟩,
    ⟨4849, 79691776000, none, true⟩,
    ⟨7529, 79691776000, some 6, true⟩,
    ⟨4881, 83886080000, none, true⟩,
    ⟨33394, 83886080000, some 6, true⟩,
    ⟨4855, 85983232000, none, true⟩,
    ⟨4337, 88080384000, none, true⟩,
    ⟨32938, 88080384000, none, true⟩,
    ⟨41076, 92274688000, none, true⟩,
    ⟨16657, 94371840000, none, true⟩,
    ⟨13335, 98566144000, none, true⟩,
    ⟨18337, 98566144000, none, true⟩,
    ⟨24328, 98566144000, none, true⟩,
    ⟨46350, 98566144000, some 1, true⟩,
    ⟨4347, 100663296000, none, true⟩,
    ⟨7797, 100663296000, some 1, true⟩,
    ⟨17909, 100663296000, none, true⟩,
    ⟨17910, 100663296000, none, true⟩,
    ⟨3250, 104857600000, some 1, true⟩,
    ⟨20907, 104857600000, some 1, true⟩,
    ⟨24197, 104857600000, none, true⟩,
    ⟨24198, 104857600000, some 2, true⟩,
    ⟨26171, 104857600000, none, true⟩,
    ⟨26172, 104857600000, some 2, true⟩,
    ⟨26409, 104857600064, none, true⟩,
    ⟨49166, 104857600064, none, true⟩,
    ⟨50739, 115343360000, some 3, true⟩,
    ⟨3178, 117440512000, none, true⟩,
    ⟨2302, 119537664000, none, true⟩,
    ⟨41220, 119537664000, none, true⟩,
    ⟨46612, 119537664000, none, true⟩,
    ⟨46619, 119537664000, none, true⟩,
    ⟨51560, 119537664000, none, true⟩,
    ⟨32729, 121634816000, none, true⟩,
    ⟨33595, 121634816000, none, true⟩,
    ⟨34322, 121634816000, none, true⟩,
    ⟨36903, 121634816000, none, true⟩,
    ⟨37892, 121634816000, none, true⟩,
    ⟨41450, 121634816000, none, true⟩,
    ⟨48405, 121634816000, some 5, true⟩,
    ⟨49169, 121634816000, some 2, true⟩,
    ⟨28999, 123731968000, none, true⟩,
    ⟨31500, 123731968000, none, true⟩,
    ⟨31501, 123731968000, none, true⟩,
    ⟨33457, 123731968000, none, true⟩,
    ⟨33458, 123731968000, none, true⟩,
    ⟨36729, 123731968000, none, true⟩,
    ⟨36730, 123731968000, none, true⟩,
    ⟨39178, 123731968000, none, true⟩,
    ⟨39179, 123731968000, some 1, true⟩,
    ⟨39180, 123731968000, some 1, true⟩,
    ⟨41292, 123731968000, none, true⟩,
    ⟨41293, 123731968000, some 2, true⟩,
    ⟨43346, 123731968000, none, true⟩,
    ⟨43347, 123731968000, some 1, true⟩,
    ⟨43348, 123731968000, some 1, true⟩,
    ⟨44607, 123731968000, none, true⟩,
    ⟨44613, 123731968000, some 2, true⟩,
    ⟨53931, 123731968000, none, true⟩,
    ⟨57796, 123731968000, none, true⟩,
    ⟨57797, 123731968000, none, true⟩,
    ⟨2304, 125829120000, none, true⟩,
    ⟨40080, 125829120000, none, true⟩,
    ⟨40081, 125829120000, none, true⟩,
    ⟨49161, 125829120000, none, true⟩,
    ⟨51561, 125829120000, none, true⟩,
    ⟨51563, 125829120000, none, true⟩,
    ⟨54939, 127926272000, some 2, true⟩,
    ⟨4318, 136314880000, none, true⟩,
    ⟨9110, 138412032000, some 1, true⟩,
    ⟨26023, 138412032000, none, true⟩,
    ⟨48825, 138412032000, none, true⟩,
    ⟨26024, 138412032064, none, true⟩,
    ⟨20868, 142606336000, none, true⟩,
    ⟨22532, 142606336000, none, true⟩,
    ⟨3959, 146800640000, none, true⟩,
    ⟨4317, 148897792000, none, true⟩,
    ⟨4332, 148897792000, none, true⟩,
    ⟨5027, 148897792000, none, true⟩,
    ⟨19219, 148897792000, some 5, true⟩,
    ⟨19222, 148897792000, some 5, true⟩,
    ⟨41084, 148897792000, none, true⟩,
    ⟨41090, 148897792000, none, true⟩,
    ⟨1460, 150994944000, some 3, true⟩,
    ⟨33702, 150994944000, none, true⟩,
    ⟨33703, 150994944000, none, true⟩,
    ⟨41093, 150994944000, none, true⟩,
    ⟨3132, 153092096000, none, true⟩,
    ⟨3383, 153092096000, none, true⟩,
    ⟨3561, 153092096000, none, true⟩,
    ⟨4297, 153092096000, none, true⟩,
    ⟨4341, 153092096000, some 4, true⟩,
    ⟨11065, 153092096000, none, true⟩,
    ⟨11573, 153092096000, none, true⟩,
    ⟨49652, 153092096000, none, true⟩,
    ⟨4331, 155189248000, some 1, true⟩,
    ⟨5028, 155189248000, some 1, true⟩,
    ⟨20869, 155189248000, some 1, true⟩,
    ⟨22533, 155189248000, some 1, true⟩,
    ⟨6565, 157286400000, none, true⟩,
    ⟨805, 161480704000, none, true⟩,
    ⟨806, 161480704000, some 1, true⟩,
    ⟨4344, 161480704000, none, true⟩,
    ⟨4599, 161480704000, some 5, true⟩,
    ⟨4608, 161480704000, some 5, true⟩,
    ⟨5024, 161480704000, none, true⟩,
    ⟨5030, 161480704000, none, true⟩,
    ⟨8606, 161480704000, none, true⟩,
    ⟨9603, 161480704000, none, true⟩,
    ⟨14893, 161480704000, none, true⟩,
    ⟨14894, 161480704000, some 1, true⟩,
    ⟨33395, 161480704000, some 1, true⟩,
    ⟨35753, 161480704000, none, true⟩,
    ⟨41085, 161480704000, none, true⟩,
    ⟨44847, 161480704000, some 1, true⟩,
    ⟨46877, 161480704000, some 1, true⟩,
    ⟨48854, 161480704000, none, true⟩,
    ⟨49076, 161480704000, some 1, true⟩,
    ⟨52079, 161480704000, none, true⟩,
    ⟨52080, 161480704000, some 1, true⟩,
    ⟨4316, 167772160000, some 1, true⟩,
    ⟨16422, 171966464000, some 4, true⟩,
    ⟨31955, 171966464000, some 3, true⟩,
    ⟨31956, 171966464000, some 3, true⟩,
    ⟨31957, 171966464000, some 3, true⟩,
    ⟨3097, 174063616000, some 1, true⟩,
    ⟨3474, 174063616000, some 1, true⟩,
    ⟨4874, 174063616000, none, true⟩,
    ⟨37361, 174063616000, some 1, true⟩,
    ⟨50581, 174063616000, some 1, true⟩,
    ⟨54664, 174063616000, some 1, true⟩,
    ⟨55887, 174063616000, some 1, true⟩,
    ⟨5072, 180355072000, some 2, true⟩,
    ⟨6451, 180355072000, some 2, true⟩,
    ⟨6492, 180355072000, some 2, true⟩,
    ⟨26025, 180355072000, some 2, true⟩,
    ⟨19283, 182452224000, some 3, true⟩,
    ⟨31635, 184549376000, none, true⟩,
    ⟨31637, 184549376000, none, true⟩,
    ⟨33583, 184549376000, none, true⟩,
    ⟨33585, 184549376000, none, true⟩,
    ⟨36891, 184549376000, none, true⟩,
    ⟨38695, 184549376000, none, true⟩,
    ⟨41439, 184549376000, none, true⟩,
    ⟨44757, 184549376000, none, true⟩,
    ⟨5021, 186646528000, some 2, true⟩,
    ⟨5025, 186646528000, none, true⟩,
    ⟨4333, 195035136000, none, true⟩,
    ⟨5031, 195035136000, some 1, true⟩,
    ⟨5032, 195035136000, some 2, true⟩,
    ⟨11067, 197132288000, some 2, true⟩,
    ⟨5452, 201326592000, some 2, true⟩,
    ⟨18386, 203423744000, some 2, true⟩,
    ⟨31090, 203423744000, none, true⟩,
    ⟨8604, 209715200000, none, true⟩,
    ⟨25467, 213909504000, some 1, true⟩,
    ⟨28595, 213909504000, some 1, true⟩,
    ⟨31096, 213909504000, some 1, true⟩,
    ⟨31958, 213909504000, some 1, true⟩,
    ⟨32734, 213909504000, some 1, true⟩,
    ⟨32735, 213909504000, some 1, true⟩,
    ⟨39445, 213909504000, some 1, true⟩,
    ⟨9897, 218103808000, some 1, true⟩,
    ⟨9899, 218103808000, some 1, true⟩,
    ⟨41181, 218103808000, some 1, true⟩,
    ⟨4231, 222298112000, some 4, true⟩,
    ⟨5511, 224395264000, none, true⟩,
    ⟨4562, 228589568000, some 2, true⟩,
    ⟨17253, 228589568000, none, true⟩,
    ⟨17254, 228589568000, none, true⟩,
    ⟨18491, 228589568000, none, true⟩,
    ⟨20775, 228589568000, none, true⟩,
    ⟨20776, 228589568000, none, true⟩,
    ⟨21525, 228589568000, none, true⟩,
    ⟨21526, 228589568000, none, true⟩,
    ⟨22436, 228589568000, none, true⟩,
    ⟨22437, 228589568000, none, true⟩,
    ⟨24284, 228589568000, none, true⟩,
    ⟨24285, 228589568000, none, true⟩,
    ⟨26288, 228589568000, none, true⟩,
    ⟨26289, 228589568000, none, true⟩,
    ⟨41091, 228589568000, none, true⟩,
    ⟨1399, 230686720000, some 2, true⟩,
    ⟨3944, 232783872000, none, true⟩,
    ⟨4772, 232783872000, none, true⟩,
    ⟨5326, 232783872000, none, true⟩,
    ⟨5793, 232783872000, none, true⟩,
    ⟨6157, 232783872000, none, true⟩,
    ⟨6839, 232783872000, none, true⟩,
    ⟨7336, 232783872000, none, true⟩,
    ⟨7926, 232783872000, none, true⟩,
    ⟨8773, 232783872000, none, true⟩,
    ⟨9799, 232783872000, none, true⟩,
    ⟨10789, 232783872000, none, true⟩,
    ⟨11768, 232783872000, none, true⟩,
    ⟨13572, 232783872000, none, true⟩,
    ⟨14834, 232783872000, none, true⟩,
    ⟨16113, 232783872000, none, true⟩,
    ⟨17251, 232783872000, none, true⟩,
    ⟨20773, 232783872000, none, true⟩,
    ⟨21523, 232783872000, none, true⟩,
    ⟨22434, 232783872000, none, true⟩,
    ⟨24282, 232783872000, none, true⟩,
    ⟨26286, 232783872000, none, true⟩,
    ⟨7077, 234881024064, none, true⟩,
    ⟨7948, 234881024064, none, true⟩,
    ⟨8790, 234881024064, none, true⟩,
    ⟨9826, 234881024064, none, true⟩,
    ⟨5214, 239075328000, some 1, true⟩,
    ⟨9019, 239075328000, some 1, true⟩,
    ⟨10571, 241172480000, none, true⟩,
    ⟨19279, 241172480000, none, true⟩,
    ⟨32977, 241172480000, none, true⟩,
    ⟨1762, 243269632000, some 2, true⟩,
    ⟨4844, 243269632000, some 2, true⟩,
    ⟨19280, 243269632000, none, true⟩,
    ⟨53682, 243269632000, some 2, true⟩,
    ⟨40612, 245366784000, none, true⟩,
    ⟨53468, 247463936000, some 2, true⟩,
    ⟨53470, 247463936000, some 3, true⟩,
    ⟨53473, 247463936000, some 1, true⟩,
    ⟨53466, 249561088000, some 2, true⟩,
    ⟨9128, 253755392000, some 2, true⟩,
    ⟨31754, 253755392000, none, true⟩,
    ⟨53472, 253755392000, none, true⟩,
    ⟨4611, 257949696000, none, true⟩,
    ⟨4617, 257949696000, none, true⟩,
    ⟨4621, 257949696000, none, true⟩,
    ⟨5447, 257949696000, none, true⟩,
    ⟨8460, 257949696000, none, true⟩,
    ⟨9146, 257949696000, none, true⟩,
    ⟨53474, 257949696000, none, true⟩,
    ⟨11068, 260046848000, some 2, true⟩,
    ⟨16311, 260046848000, some 6, true⟩,
    ⟨53475, 260046848000, none, true⟩,
    ⟨4857, 262144000000, some 4, true⟩,
    ⟨53476, 262144000000, none, true⟩,
    ⟨4336, 264241152000, some 3, true⟩,
    ⟨10667, 264241152000, some 3, true⟩,
    ⟨53477, 264241152000, none, true⟩,
    ⟨4555, 266338304000, some 1, true⟩,
    ⟨4556, 266338304000, some 2, true⟩,
    ⟨9898, 266338304000, some 1, true⟩,
    ⟨9900, 266338304000, some 1, true⟩,
    ⟨19223, 266338304000, some 3, true⟩,
    ⟨40613, 266338304000, none, true⟩,
    ⟨26026, 266338304064, none, true⟩,
    ⟨26027, 266338304064, none, true⟩,
    ⟨53467, 266338304064, none, true⟩,
    ⟨53471, 266338304064, none, true⟩,
    ⟨1602, 268435456000, none, true⟩,
    ⟨4343, 268435456000, none, true⟩,
    ⟨4624, 268435456000, none, true⟩,
    ⟨4625, 268435456000, none, true⟩,
    ⟨9043, 268435456000, none, true⟩,
    ⟨13340, 268435456000, some 1, true⟩,
    ⟨15676, 268435456000, some 1, true⟩,
    ⟨15678, 268435456000, some 1, true⟩,
    ⟨15679, 268435456000, some 1, true⟩,
    ⟨18415, 268435456000, none, true⟩,
    ⟨18342, 270532608000, some 3, true⟩,
    ⟨39167, 270532608000, some 4, true⟩,
    ⟨41087, 270532608000, none, true⟩,
    ⟨41861, 270532608000, some 2, true⟩,
    ⟨50732, 270532608000, some 4, true⟩,
    ⟨52096, 270532608000, some 3, true⟩,
    ⟨52215, 270532608000, some 3, true⟩,
    ⟨55150, 270532608000, some 3, true⟩,
    ⟨55885, 270532608000, some 4, true⟩,
    ⟨9118, 272629760000, none, true⟩,
    ⟨9119, 272629760000, none, true⟩,
    ⟨51599, 272629760000, none, true⟩,
    ⟨54255, 272629760000, none, true⟩,
    ⟨4223, 274726912064, some 3, true⟩,
    ⟨4226, 274726912064, some 3, true⟩,
    ⟨4230, 274726912064, none, true⟩,
    ⟨4618, 274726912064, none, true⟩,
    ⟨4620, 274726912064, none, true⟩,
    ⟨4626, 274726912064, none, true⟩,
    ⟨16273, 274726912064, some 3, true⟩,
    ⟨16294, 276824064000, some 1, true⟩,
    ⟨16298, 276824064000, some 1, true⟩,
    ⟨22885, 276824064000, some 2, true⟩,
    ⟨35752, 276824064000, none, true⟩,
    ⟨16275, 278921216320, none, true⟩,
    ⟨16278, 278921216448, none, true⟩,
    ⟨16291, 278921216640, none, true⟩,
    ⟨9910, 285212672000, some 2, true⟩,
    ⟨26022, 289406976000, some 3, true⟩,
    ⟨26018, 291504128000, some 2, true⟩,
    ⟨18489, 293601280000, some 4, true⟩,
    ⟨4623, 295698432000, some 2, true⟩,
    ⟨3958, 299892736000, none, true⟩,
    ⟨4225, 299892736000, some 2, true⟩,
    ⟨4228, 299892736000, some 2, true⟩,
    ⟨4622, 299892736000, some 2, true⟩,
    ⟨43715, 301989888000, none, true⟩,
    ⟨50182, 301989888000, some 2, true⟩,
    ⟨53496, 301989888000, some 2, true⟩,
    ⟨54941, 301989888000, some 4, true⟩,
    ⟨56478, 301989888000, some 2, true⟩,
    ⟨11331, 304087040000, some 2, true⟩,
    ⟨41395, 306184192000, some 4, true⟩,
    ⟨41406, 306184192000, some 4, true⟩,
    ⟨44712, 306184192000, some 4, true⟩,
    ⟨44724, 306184192000, some 4, true⟩,
    ⟨15826, 308281344000, none, true⟩,
    ⟨17767, 308281344000, none, true⟩,
    ⟨31602, 308281344000, none, true⟩,
    ⟨31603, 308281344000, none, true⟩,
    ⟨32719, 308281344000, some 1, true⟩,
    ⟨32721, 308281344000, none, true⟩,
    ⟨32722, 308281344000, none, true⟩,
    ⟨33550, 308281344000, none, true⟩,
    ⟨33551, 308281344000, none, true⟩,
    ⟨36852, 308281344000, none, true⟩,
    ⟨36853, 308281344000, none, true⟩,
    ⟨36854, 308281344000, some 1, true⟩,
    ⟨41398, 308281344000, none, true⟩,
    ⟨41399, 308281344000, none, true⟩,
    ⟨41400, 308281344000, some 1, true⟩,
    ⟨44715, 308281344000, none, true⟩,
    ⟨44716, 308281344000, none, true⟩,
    ⟨44717, 308281344000, some 1, true⟩,
    ⟨50190, 308281344000, none, true⟩,
    ⟨50191, 308281344000, none, true⟩,
    ⟨50193, 308281344000, some 1, true⟩,
    ⟨53504, 308281344000, none, true⟩,
    ⟨53505, 308281344000, none, true⟩,
    ⟨53507, 308281344000, some 1, true⟩,
    ⟨56486, 308281344000, none, true⟩,
    ⟨56487, 308281344000, none, true⟩,
    ⟨56489, 308281344000, some 1, true⟩,
    ⟨354, 310378496000, none, true⟩,
    ⟨31600, 312475648000, none, true⟩,
    ⟨33548, 312475648000, none, true⟩,
    ⟨36850, 312475648000, none, true⟩,
    ⟨41396, 312475648000, none, true⟩,
    ⟨44713, 312475648000, none, true⟩,
    ⟨4222, 314572800000, none, true⟩,
    ⟨50210, 318767104000, none, true⟩,
    ⟨53527, 318767104000, none, true⟩,
    ⟨56506, 318767104000, none, true⟩,
    ⟨50578, 320864256064, none, true⟩,
    ⟨54661, 320864256064, none, true⟩,
    ⟨55892, 320864256064, none, true⟩,
    ⟨49093, 320864256128, none, true⟩,
    ⟨1376, 322961408000, some 2, true⟩,
    ⟨2170, 322961408000, none, true⟩,
    ⟨2171, 322961408000, none, true⟩,
    ⟨2172, 322961408000, none, true⟩,
    ⟨2173, 322961408000, none, true⟩,
    ⟨1603, 327155712000, some 1, true⟩,
    ⟨37315, 327155712000, none, true⟩,
    ⟨38100, 327155712000, some 2, true⟩,
    ⟨39230, 327155712000, some 2, true⟩,
    ⟨44209, 327155712000, none, true⟩,
    ⟨50586, 327155712000, some 4, true⟩,
    ⟨50587, 327155712000, some 4, true⟩,
    ⟨55032, 327155712000, some 4, true⟩,
    ⟨55033, 327155712000, some 4, true⟩,
    ⟨55669, 327155712000, none, true⟩,
    ⟨56737, 327155712000, some 4, true⟩,
    ⟨56738, 327155712000, some 4, true⟩,
    ⟨8682, 337641472000, some 3, true⟩,
    ⟨17505, 337641472000, some 1, true⟩,
    ⟨20906, 337641472000, some 1, true⟩,
    ⟨54008, 337641472000, some 4, true⟩,
    ⟨13337, 337641472064, some 1, true⟩,
    ⟨18397, 337641472064, some 2, true⟩,
    ⟨18487, 337641472064, some 2, true⟩,
    ⟨18829, 337641472064, none, true⟩,
    ⟨20903, 337641472064, none, true⟩,
    ⟨20904, 337641472064, some 1, true⟩,
    ⟨41221, 337641472064, none, true⟩,
    ⟨18490, 339738624000, some 1, true⟩,
    ⟨7796, 341835776000, some 2, true⟩,
    ⟨20908, 341835776000, some 2, true⟩,
    ⟨19281, 343932928000, none, true⟩,
    ⟨50281, 343932928000, none, true⟩,
    ⟨43751, 346030080000, some 2, true⟩,
    ⟨7794, 348127232000, none, true⟩,
    ⟨47454, 348127232000, some 3, true⟩,
    ⟨3179, 350224384000, none, true⟩,
    ⟨3564, 352321536000, none, true⟩,
    ⟨6441, 354418688000, some 1, true⟩,
    ⟨6442, 354418688000, some 1, true⟩,
    ⟨6443, 354418688000, some 2, true⟩,
    ⟨6444, 354418688000, some 4, true⟩,
    ⟨6445, 354418688000, some 5, true⟩,
    ⟨6473, 354418688000, some 1, true⟩,
    ⟨6474, 354418688000, some 1, true⟩,
    ⟨6475, 354418688000, some 2, true⟩,
    ⟨6476, 354418688000, some 4, true⟩,
    ⟨6477, 354418688000, some 5, true⟩,
    ⟨6483, 354418688000, some 1, true⟩,
    ⟨6484, 354418688000, some 1, true⟩,
    ⟨6485, 354418688000, some 2, true⟩,
    ⟨6486, 354418688000, some 4, true⟩,
    ⟨6487, 354418688000, some 5, true⟩,
    ⟨18414, 354418688000, some 1, true⟩,
    ⟨49852, 354418688000, some 1, true⟩,
    ⟨55676, 354418688000, some 1, true⟩,
    ⟨25470, 356515840000, some 2, true⟩,
    ⟨28587, 356515840000, some 2, true⟩,
    ⟨49162, 356515840000, some 2, true⟩,
    ⟨50585, 360710144000, none, true⟩,
    ⟨55031, 360710144000, none, true⟩,
    ⟨56736, 360710144000, none, true⟩,
    ⟨13332, 364904448000, some 1, true⟩,
    ⟨13333, 364904448000, some 3, true⟩,
    ⟨52201, 364904448000, some 5, true⟩,
    ⟨5207, 367001600000, some 2, true⟩,
    ⟨11072, 371195904000, some 2, true⟩,
    ⟨49061, 371195904000, none, true⟩,
    ⟨18338, 373293056000, some 1, true⟩,
    ⟨26020, 373293056000, none, true⟩,
    ⟨809, 375390208000, some 4, true⟩,
    ⟨8446, 377487360000, some 3, true⟩,
    ⟨8447, 377487360000, some 4, true⟩,
    ⟨8455, 377487360000, some 3, true⟩,
    ⟨8456, 377487360000, some 4, true⟩,
    ⟨14118, 377487360000, none, true⟩,
    ⟨16307, 377487360000, none, true⟩,
    ⟨16309, 377487360000, some 3, true⟩,
    ⟨16310, 377487360000, some 4, true⟩,
    ⟨16312, 377487360000, some 1, true⟩,
    ⟨16313, 377487360000, some 4, true⟩,
    ⟨18387, 377487360000, none, true⟩,
    ⟨20901, 377487360000, some 1, true⟩,
    ⟨20902, 377487360000, some 2, true⟩,
    ⟨20905, 377487360000, some 1, true⟩,
    ⟨3949, 379584512000, none, true⟩,
    ⟨4776, 379584512000, none, true⟩,
    ⟨5331, 379584512000, none, true⟩,
    ⟨5798, 379584512000, none, true⟩,
    ⟨6161, 379584512000, none, true⟩,
    ⟨6846, 379584512000, none, true⟩,
    ⟨7344, 379584512000, none, true⟩,
    ⟨7934, 379584512000, none, true⟩,
    ⟨10586, 379584512000, none, true⟩,
    ⟨8781, 381681664000, some 1, true⟩,
    ⟨9808, 381681664000, some 1, true⟩,
    ⟨10799, 381681664000, some 1, true⟩,
    ⟨11778, 381681664000, some 1, true⟩,
    ⟨13580, 381681664000, some 1, true⟩,
    ⟨49062, 387973120000, none, true⟩,
    ⟨49059, 390070272000, none, true⟩,
    ⟨9177, 394264576000, none, true⟩,
    ⟨10588, 394264576000, none, true⟩,
    ⟨49060, 396361728000, none, true⟩,
    ⟨54943, 398458880000, none, true⟩,
    ⟨54944, 400556032000, none, true⟩,
    ⟨54945, 402653184000, none, true⟩,
    ⟨19872, 406847488000, none, true⟩,
    ⟨27432, 406847488000, none, true⟩,
    ⟨27433, 406847488000, none, true⟩,
    ⟨34451, 406847488000, none, true⟩,
    ⟨34452, 406847488000, none, true⟩,
    ⟨4338, 411041792000, none, true⟩,
    ⟨11635, 411041792000, some 4, true⟩,
    ⟨27427, 411041792000, some 4, true⟩,
    ⟨4339, 413138944000, none, true⟩,
    ⟨9604, 417333248000, none, true⟩,
    ⟨908, 419430400000, none, true⟩,
    ⟨27435, 419430400000, some 2, true⟩,
    ⟨45919, 419430400000, none, true⟩,
    ⟨4609, 421527552000, some 2, true⟩,
    ⟨46449, 421527552000, none, true⟩,
    ⟨3244, 423624704000, none, true⟩,
    ⟨3247, 423624704000, none, true⟩,
    ⟨4879, 427819008000, some 2, true⟩,
    ⟨46607, 429916160000, some 1, true⟩,
    ⟨46609, 429916160000, some 1, true⟩,
    ⟨46613, 429916160000, some 1, true⟩,
    ⟨49090, 429916160000, some 1, true⟩,
    ⟨52202, 429916160000, some 1, true⟩,
    ⟨52205, 429916160000, some 1, true⟩,
    ⟨54174, 429916160000, some 1, true⟩,
    ⟨9178, 432013312000, some 1, true⟩,
    ⟨9179, 432013312000, some 1, true⟩,
    ⟨15307, 432013312000, some 4, true⟩,
    ⟨32628, 432013312000, some 1, true⟩,
    ⟨33700, 432013312000, some 1, true⟩,
    ⟨37028, 432013312000, some 1, true⟩,
    ⟨52200, 432013312000, none, true⟩,
    ⟨52206, 432013312000, some 4, true⟩,
    ⟨52209, 432013312000, none, true⟩,
    ⟨52213, 432013312000, some 3, true⟩,
    ⟨52221, 432013312000, none, true⟩,
    ⟨52941, 432013312000, some 3, true⟩,
    ⟨52957, 432013312000, some 4, true⟩,
    ⟨15901, 432013312064, some 1, true⟩,
    ⟨4447, 434110464000, none, true⟩,
    ⟨808, 436207616000, none, true⟩,
    ⟨7809, 436207616000, some 1, true⟩,
    ⟨9908, 436207616000, some 1, true⟩,
    ⟨13334, 436207616000, some 1, true⟩,
    ⟨14590, 436207616000, none, true⟩,
    ⟨16295, 436207616000, some 1, true⟩,
    ⟨909, 438304768000, none, true⟩,
    ⟨16197, 438304768000, none, true⟩,
    ⟨20936, 438304768000, none, true⟩,
    ⟨21707, 438304768000, none, true⟩,
    ⟨2301, 440401920000, none, true⟩,
    ⟨3947, 440401920000, none, true⟩,
    ⟨4448, 440401920000, none, true⟩,
    ⟨4603, 440401920000, some 3, true⟩,
    ⟨4775, 440401920000, none, true⟩,
    ⟨5330, 440401920000, none, true⟩,
    ⟨5797, 440401920000, none, true⟩,
    ⟨6160, 440401920000, none, true⟩,
    ⟨6843, 440401920000, none, true⟩,
    ⟨7340, 440401920000, none, true⟩,
    ⟨7930, 440401920000, none, true⟩,
    ⟨8777, 440401920000, none, true⟩,
    ⟨9803, 440401920000, none, true⟩,
    ⟨10794, 440401920000, none, true⟩,
    ⟨11773, 440401920000, none, true⟩,
    ⟨13575, 440401920000, none, true⟩,
    ⟨14837, 440401920000, none, true⟩,
    ⟨16116, 440401920000, none, true⟩,
    ⟨17257, 440401920000, none, true⟩,
    ⟨20783, 440401920000, some 3, true⟩,
    ⟨21531, 440401920000, none, true⟩,
    ⟨22443, 440401920000, some 3, true⟩,
    ⟨24290, 440401920000, some 3, true⟩,
    ⟨26297, 440401920000, some 3, true⟩,
    ⟨40071, 440401920000, some 2, true⟩,
    ⟨42567, 440401920000, some 2, true⟩,
    ⟨46606, 440401920000, some 2, true⟩,
    ⟨46608, 440401920000, some 2, true⟩,
    ⟨46610, 440401920000, some 2, true⟩,
    ⟨46611, 440401920000, some 2, true⟩,
    ⟨46614, 440401920000, some 2, true⟩,
    ⟨46615, 440401920000, some 2, true⟩,
    ⟨46616, 440401920000, some 2, true⟩,
    ⟨46617, 440401920000, some 2, true⟩,
    ⟨46618, 440401920000, some 1, true⟩,
    ⟨46620, 440401920000, some 2, true⟩,
    ⟨46621, 440401920000, none, true⟩,
    ⟨54006, 440401920000, some 2, true⟩,
    ⟨54007, 440401920000, some 2, true⟩,
    ⟨9180, 442499072000, some 3, true⟩,
    ⟨10793, 442499072000, some 1, true⟩,
    ⟨11772, 442499072000, some 1, true⟩,
    ⟨13574, 442499072000, some 1, true⟩,
    ⟨14836, 442499072000, some 1, true⟩,
    ⟨16115, 442499072000, some 1, true⟩,
    ⟨17256, 442499072000, some 1, true⟩,
    ⟨20781, 442499072000, some 1, true⟩,
    ⟨21529, 442499072000, some 1, true⟩,
    ⟨21804, 442499072000, some 2, true⟩,
    ⟨22441, 442499072000, some 1, true⟩,
    ⟨24288, 442499072000, some 1, true⟩,
    ⟨26295, 442499072000, some 1, true⟩,
    ⟨12487, 444596224000, some 1, true⟩,
    ⟨20928, 444596224000, none, true⟩,
    ⟨891, 446693376000, none, true⟩,
    ⟨7805, 446693376000, some 1, true⟩,
    ⟨9183, 446693376000, some 3, true⟩,
    ⟨12488, 446693376000, some 1, true⟩,
    ⟨14507, 446693376000, some 1, true⟩,
    ⟨20929, 446693376000, none, true⟩,
    ⟨29221, 446693376000, some 1, true⟩,
    ⟨37506, 446693376000, none, true⟩,
    ⟨52203, 446693376000, some 1, true⟩,
    ⟨52204, 446693376000, some 4, true⟩,
    ⟨54001, 446693376000, some 1, true⟩,
    ⟨54003, 446693376000, some 2, true⟩,
    ⟨54004, 446693376000, some 3, true⟩,
    ⟨4590, 448790528000, none, true⟩,
    ⟨21783, 448790528000, some 4, true⟩,
    ⟨37507, 448790528000, none, true⟩,
    ⟨39177, 448790528000, none, true⟩,
    ⟨39182, 448790528000, none, true⟩,
    ⟨43345, 448790528000, none, true⟩,
    ⟨43351, 448790528000, none, true⟩,
    ⟨46349, 448790528000, none, true⟩,
    ⟨51562, 448790528000, none, true⟩,
    ⟨7802, 450887680000, some 3, true⟩,
    ⟨7804, 450887680000, some 3, true⟩,
    ⟨7810, 450887680000, some 1, true⟩,
    ⟨9049, 450887680000, some 3, true⟩,
    ⟨14508, 450887680000, some 1, true⟩,
    ⟨16198, 450887680000, some 1, true⟩,
    ⟨16199, 450887680000, some 3, true⟩,
    ⟨18493, 450887680000, none, true⟩,
    ⟨18496, 450887680000, none, true⟩,
    ⟨21784, 450887680000, none, true⟩,
    ⟨21805, 450887680000, some 1, true⟩,
    ⟨54318, 450887680000, some 2, true⟩,
    ⟨53361, 452984832000, some 3, true⟩,
    ⟨9181, 455081984000, some 1, true⟩,
    ⟨9182, 455081984000, some 2, true⟩,
    ⟨13881, 455081984000, some 1, true⟩,
    ⟨14184, 455081984000, some 3, true⟩,
    ⟨14188, 455081984000, some 3, true⟩,
    ⟨14189, 455081984000, some 3, true⟩,
    ⟨14192, 455081984000, some 3, true⟩,
    ⟨14193, 455081984000, some 3, true⟩,
    ⟨14194, 455081984000, some 3, true⟩,
    ⟨38101, 455081984000, some 2, true⟩,
    ⟨39231, 455081984000, some 2, true⟩,
    ⟨8448, 457179136000, some 3, true⟩,
    ⟨21785, 457179136000, none, true⟩,
    ⟨21806, 457179136000, none, true⟩,
    ⟨14186, 461373440000, some 1, true⟩,
    ⟨14191, 461373440000, some 1, true⟩,
    ⟨14185, 463470592000, none, true⟩,
    ⟨14187, 463470592000, none, true⟩,
    ⟨14190, 463470592000, none, true⟩,
    ⟨18336, 463470592000, none, true⟩,
    ⟨18339, 463470592000, none, true⟩,
    ⟨30245, 463470592000, some 2, true⟩,
    ⟨7793, 465567744000, none, true⟩,
    ⟨15677, 465567744000, some 3, true⟩,
    ⟨16272, 465567744000, some 2, true⟩,
    ⟨16274, 465567744000, some 1, true⟩,
    ⟨16289, 465567744000, some 2, true⟩,
    ⟨16290, 465567744000, some 1, true⟩,
    ⟨16303, 465567744000, some 3, true⟩,
    ⟨18488, 465567744000, some 3, true⟩,
    ⟨18486, 469762048000, none, true⟩,
    ⟨36731, 469762048000, some 1, true⟩,
    ⟨37888, 469762048000, some 1, true⟩,
    ⟨39185, 469762048000, some 1, true⟩,
    ⟨41294, 469762048000, some 1, true⟩,
    ⟨43354, 469762048000, some 1, true⟩,
    ⟨44614, 469762048000, some 1, true⟩,
    ⟨48404, 469762048000, some 1, true⟩,
    ⟨52477, 469762048000, some 1, true⟩,
    ⟨55584, 469762048000, some 1, true⟩,
    ⟨7807, 476053504000, some 1, true⟩,
    ⟨24084, 476053504000, none, true⟩,
    ⟨7806, 478150656000, some 4, true⟩,
    ⟨629, 484442112000, none, true⟩,
    ⟨7801, 484442112000, none, true⟩,
    ⟨7803, 484442112000, some 3, true⟩,
    ⟨7808, 484442112000, none, true⟩,
    ⟨9050, 484442112000, some 2, true⟩,
    ⟨12486, 484442112000, none, true⟩,
    ⟨22733, 484442112000, none, true⟩,
    ⟨630, 486539264000, none, true⟩,
    ⟨631, 488636416000, none, true⟩,
    ⟨5451, 488636416000, none, true⟩,
    ⟨632, 490733568000, none, true⟩,
    ⟨49167, 517996544000, none, true⟩,
    ⟨36528, 522190848128, none, true⟩,
    ⟨49094, 522190848192, none, true⟩,
    ⟨37372, 553648128000, none, true⟩,
    ⟨37499, 555745280000, none, true⟩,
    ⟨1745, 559939584000, some 1, true⟩,
    ⟨26063, 559939584000, none, true⟩,
    ⟨37373, 562036736000, some 2, true⟩,
    ⟨40189, 562036736000, none, true⟩,
    ⟨31611, 564133888000, some 3, true⟩,
    ⟨33559, 564133888000, some 3, true⟩,
    ⟨36864, 564133888000, some 3, true⟩,
    ⟨41411, 564133888000, some 3, true⟩,
    ⟨44730, 564133888000, some 3, true⟩,
    ⟨49623, 564133888000, none, true⟩,
    ⟨50184, 564133888000, some 3, true⟩,
    ⟨50731, 564133888000, some 2, true⟩,
    ⟨53498, 564133888000, some 3, true⟩,
    ⟨53592, 564133888000, none, true⟩,
    ⟨55884, 564133888000, some 2, true⟩,
    ⟨56480, 564133888000, some 3, true⟩,
    ⟨31609, 566231040000, some 1, true⟩,
    ⟨33557, 566231040000, some 1, true⟩,
    ⟨35783, 566231040000, some 3, true⟩,
    ⟨36862, 566231040000, some 1, true⟩,
    ⟨40182, 566231040000, some 3, true⟩,
    ⟨41409, 566231040000, some 1, true⟩,
    ⟨44727, 566231040000, some 1, true⟩,
    ⟨44883, 566231040000, none, true⟩,
    ⟨50183, 566231040000, some 1, true⟩,
    ⟨50213, 566231040000, some 1, true⟩,
    ⟨50730, 566231040000, some 3, true⟩,
    ⟨53497, 566231040000, some 1, true⟩,
    ⟨53530, 566231040000, some 1, true⟩,
    ⟨55883, 566231040000, some 3, true⟩,
    ⟨56479, 566231040000, some 1, true⟩,
    ⟨56509, 566231040000, some 1, true⟩,
    ⟨49624, 568328192000, none, true⟩,
    ⟨33829, 570425344000, some 2, true⟩,
    ⟨45408, 570425344000, some 2, true⟩,
    ⟨49625, 570425344000, none, true⟩,
    ⟨35766, 572522496000, some 2, true⟩,
    ⟨35768, 572522496000, some 2, true⟩,
    ⟨35770, 572522496000, some 2, true⟩,
    ⟨35789, 572522496000, some 2, true⟩,
    ⟨37369, 572522496000, some 2, true⟩,
    ⟨37874, 572522496000, some 2, true⟩,
    ⟨37875, 572522496000, some 2, true⟩,
    ⟨38280, 572522496000, some 2, true⟩,
    ⟨38305, 572522496000, some 2, true⟩,
    ⟨38307, 572522496000, some 2, true⟩,
    ⟨38310, 572522496000, some 2, true⟩,
    ⟨39129, 572522496000, some 2, true⟩,
    ⟨39162, 572522496000, some 2, true⟩,
    ⟨40172, 572522496000, some 2, true⟩,
    ⟨40211, 572522496000, some 2, true⟩,
    ⟨42773, 572522496000, some 2, true⟩,
    ⟨42818, 572522496000, some 2, true⟩,
    ⟨50185, 572522496000, none, true⟩,
    ⟨53499, 572522496000, none, true⟩,
    ⟨56481, 572522496000, none, true⟩,
    ⟨35987, 574619648000, some 1, true⟩,
    ⟨48500, 574619648000, none, true⟩,
    ⟨49626, 574619648000, none, true⟩,
    ⟨1767, 576716800000, some 1, true⟩,
    ⟨1768, 576716800000, some 2, true⟩,
    ⟨24083, 576716800000, none, true⟩,
    ⟨35013, 576716800000, some 4, true⟩,
    ⟨37478, 576716800000, none, true⟩,
    ⟨43906, 576716800000, some 4, true⟩,
    ⟨49635, 576716800000, some 5, true⟩,
    ⟨6573, 578813952000, some 2, true⟩,
    ⟨37374, 578813952000, some 1, true⟩,
    ⟨37375, 578813952000, some 2, true⟩,
    ⟨35995, 580911104000, some 4, true⟩,
    ⟨45409, 580911104000, some 4, true⟩,
    ⟨34628, 587202560000, some 3, true⟩,
    ⟨45410, 587202560000, some 2, true⟩,
    ⟨45411, 587202560000, some 3, true⟩,
    ⟨49627, 587202560000, none, true⟩,
    ⟨50207, 587202560000, none, true⟩,
    ⟨53524, 587202560000, none, true⟩,
    ⟨56503, 587202560000, none, true⟩,
    ⟨35791, 591396864000, some 1, true⟩,
    ⟨49628, 591396864000, none, true⟩,
    ⟨49636, 591396864000, some 5, true⟩,
    ⟨1770, 593494016000, some 2, true⟩,
    ⟨49629, 593494016000, none, true⟩,
    ⟨49630, 595591168000, none, true⟩,
    ⟨49631, 599785472000, none, true⟩,
    ⟨49632, 601882624000, none, true⟩,
    ⟨36329, 603979776000, none, true⟩,
    ⟨43998, 603979776000, none, true⟩,
    ⟨49619, 603979776000, none, true⟩,
    ⟨55877, 603979776000, none, true⟩,
    ⟨49633, 627048448000, none, true⟩,
    ⟨52071, 627048448000, some 1, true⟩,
    ⟨35988, 629145600000, none, true⟩,
    ⟨36530, 629145600000, none, true⟩,
    ⟨4565, 639631360000, some 2, true⟩,
    ⟨4571, 639631360000, some 2, true⟩,
    ⟨4858, 639631360000, some 2, true⟩,
    ⟨4859, 639631360000, some 2, true⟩,
    ⟨4860, 639631360000, some 2, true⟩,
    ⟨4861, 639631360000, some 2, true⟩,
    ⟨4862, 639631360000, some 2, true⟩,
    ⟨4863, 639631360000, some 2, true⟩,
    ⟨4864, 639631360000, some 2, true⟩,
    ⟨4865, 639631360000, some 2, true⟩,
    ⟨4873, 639631360000, some 2, true⟩,
    ⟨35550, 639631360000, some 2, true⟩,
    ⟨49095, 639631360000, some 2, true⟩,
    ⟨35551, 641728512000, some 2, true⟩,
    ⟨4567, 645922816000, none, true⟩,
    ⟨4568, 645922816000, none, true⟩,
    ⟨4569, 645922816000, none, true⟩,
    ⟨4570, 645922816000, none, true⟩,
    ⟨4573, 645922816000, none, true⟩,
    ⟨4575, 645922816000, none, true⟩,
    ⟨4576, 645922816000, none, true⟩,
    ⟨4577, 645922816000, some 1, true⟩,
    ⟨4581, 645922816000, none, true⟩,
    ⟨4582, 645922816000, none, true⟩,
    ⟨4584, 645922816000, some 1, true⟩,
    ⟨4585, 645922816000, some 1, true⟩,
    ⟨4587, 645922816000, some 1, true⟩,
    ⟨4588, 645922816000, some 1, true⟩,
    ⟨4589, 645922816000, some 1, true⟩,
    ⟨4866, 645922816000, none, true⟩,
    ⟨8441, 645922816000, some 1, true⟩,
    ⟨8458, 645922816000, none, true⟩,
    ⟨12484, 645922816000, some 1, true⟩,
    ⟨12489, 645922816000, some 1, true⟩,
    ⟨12490, 645922816000, some 1, true⟩,
    ⟨12492, 645922816000, some 1, true⟩,
    ⟨12493, 645922816000, some 1, true⟩,
    ⟨12494, 645922816000, some 1, true⟩,
    ⟨12495, 645922816000, some 1, true⟩,
    ⟨12496, 645922816000, some 1, true⟩,
    ⟨12497, 645922816000, some 1, true⟩,
    ⟨26015, 645922816000, none, true⟩,
    ⟨34626, 645922816000, none, true⟩,
    ⟨43451, 645922816000, some 1, true⟩,
    ⟨43452, 645922816000, some 1, true⟩,
    ⟨43455, 645922816000, none, true⟩,
    ⟨43456, 645922816000, some 1, true⟩,
    ⟨43457, 645922816000, some 1, true⟩,
    ⟨43458, 645922816000, none, true⟩,
    ⟨43465, 645922816000, some 1, true⟩,
    ⟨43466, 645922816000, some 1, true⟩,
    ⟨43468, 645922816000, some 1, true⟩,
    ⟨43469, 645922816000, some 1, true⟩,
    ⟨44721, 645922816000, some 1, true⟩,
    ⟨44849, 645922816000, some 1, true⟩,
    ⟨44850, 645922816000, some 1, true⟩,
    ⟨50198, 645922816000, some 1, true⟩,
    ⟨50200, 645922816000, some 1, true⟩,
    ⟨53513, 645922816000, some 1, true⟩,
    ⟨53516, 645922816000, some 1, true⟩,
    ⟨56492, 645922816000, some 1, true⟩,
    ⟨56495, 645922816000, some 1, true⟩,
    ⟨26016, 648019968000, none, true⟩,
    ⟨50217, 648019968000, some 2, true⟩,
    ⟨53534, 648019968000, some 2, true⟩,
    ⟨54947, 648019968000, none, true⟩,
    ⟨56513, 648019968000, some 2, true⟩,
    ⟨4591, 650117120000, some 1, true⟩,
    ⟨4592, 650117120000, some 2, true⟩,
    ⟨49096, 650117120064, none, true⟩,
    ⟨4593, 652214272000, none, true⟩,
    ⟨50211, 652214272000, none, true⟩,
    ⟨50212, 652214272000, none, true⟩,
    ⟨53528, 652214272000, none, true⟩,
    ⟨53529, 652214272000, none, true⟩,
    ⟨56507, 652214272000, none, true⟩,
    ⟨56508, 652214272000, none, true⟩,
    ⟨4574, 656408576000, none, true⟩,
    ⟨26017, 656408576000, none, true⟩,
    ⟨4583, 656408576064, none, true⟩,
    ⟨4586, 656408576064, none, true⟩,
    ⟨53517, 656408576064, none, true⟩,
    ⟨56496, 656408576064, none, true⟩,
    ⟨36857, 660602880000, none, true⟩,
    ⟨41403, 660602880000, none, true⟩,
    ⟨44720, 660602880000, none, true⟩,
    ⟨50197, 660602880000, none, true⟩,
    ⟨53512, 660602880000, none, true⟩,
    ⟨56491, 660602880000, none, true⟩,
    ⟨26019, 666894336000, none, true⟩,
    ⟨49097, 666894336000, none, true⟩,
    ⟨4566, 679477248000, some 3, true⟩,
    ⟨4875, 679477248000, some 1, true⟩,
    ⟨37711, 679477248000, some 1, true⟩,
    ⟨12491, 681574400000, none, true⟩,
    ⟨38290, 685768704000, none, true⟩,
    ⟨39148, 685768704000, none, true⟩,
    ⟨39149, 685768704000, none, true⟩,
    ⟨39150, 685768704000, none, true⟩,
    ⟨40200, 685768704000, none, true⟩,
    ⟨40208, 685768704000, none, true⟩,
    ⟨42802, 685768704000, none, true⟩,
    ⟨42810, 685768704000, none, true⟩,
    ⟨38293, 689963008000, none, true⟩,
    ⟨39154, 689963008000, none, true⟩,
    ⟨40204, 689963008000, none, true⟩,
    ⟨40207, 689963008000, none, true⟩,
    ⟨40214, 689963008000, none, true⟩,
    ⟨42806, 689963008000, none, true⟩,
    ⟨42809, 689963008000, none, true⟩,
    ⟨43148, 689963008000, none, true⟩,
    ⟨45040, 689963008000, none, true⟩,
    ⟨47029, 689963008000, none, true⟩,
    ⟨49924, 689963008000, none, true⟩,
    ⟨52497, 689963008000, none, true⟩,
    ⟨38292, 692060160000, none, true⟩,
    ⟨39151, 692060160000, some 1, true⟩,
    ⟨39153, 692060160000, none, true⟩,
    ⟨40201, 692060160000, some 1, true⟩,
    ⟨42803, 692060160000, some 1, true⟩,
    ⟨50580, 694157312000, some 1, true⟩,
    ⟨50584, 694157312000, some 1, true⟩,
    ⟨54668, 694157312000, none, true⟩,
    ⟨55886, 694157312000, some 1, true⟩,
    ⟨55890, 694157312000, some 1, true⟩,
    ⟨33828, 708837376000, none, true⟩,
    ⟨38291, 708837376000, none, true⟩,
    ⟨39152, 708837376000, none, true⟩,
    ⟨40199, 708837376000, some 1, true⟩,
    ⟨40203, 708837376000, some 1, true⟩,
    ⟨40213, 708837376000, none, true⟩,
    ⟨42801, 708837376000, some 1, true⟩,
    ⟨42805, 708837376000, some 1, true⟩,
    ⟨43147, 708837376000, none, true⟩,
    ⟨45037, 708837376000, none, true⟩,
    ⟨47026, 708837376000, none, true⟩,
    ⟨48401, 708837376000, none, true⟩,
    ⟨49921, 708837376000, none, true⟩,
    ⟨50582, 708837376000, none, true⟩,
    ⟨50583, 708837376000, none, true⟩,
    ⟨52494, 708837376000, none, true⟩,
    ⟨54665, 708837376000, none, true⟩,
    ⟨54666, 708837376000, none, true⟩,
    ⟨55888, 708837376000, none, true⟩,
    ⟨55889, 708837376000, none, true⟩,
    ⟨4594, 710934528000, some 1, true⟩,
    ⟨31612, 710934528000, none, true⟩,
    ⟨33560, 710934528000, none, true⟩,
    ⟨36865, 710934528000, none, true⟩,
    ⟨37360, 710934528000, none, true⟩,
    ⟨41412, 710934528000, none, true⟩,
    ⟨44731, 710934528000, none, true⟩,
    ⟨50216, 710934528000, some 1, true⟩,
    ⟨53533, 710934528000, some 1, true⟩,
    ⟨54667, 710934528000, none, true⟩,
    ⟨56512, 710934528000, some 1, true⟩,
    ⟨57089, 725614592000, none, true⟩,
    ⟨34875, 734003200000, none, true⟩,
    ⟨55582, 750780416000, some 1, true⟩,
    ⟨55583, 750780416000, some 2, true⟩,
    ⟨49098, 761266176000, some 5, true⟩,
    ⟨11330, 763363328000, some 2, true⟩,
    ⟨39181, 763363328000, some 1, true⟩,
    ⟨43349, 763363328000, some 1, true⟩,
    ⟨56854, 763363328000, none, true⟩,
    ⟨25313, 769654784000, none, true⟩,
    ⟨30636, 769654784000, none, true⟩,
    ⟨30642, 769654784000, none, true⟩,
    ⟨40709, 769654784000, none, true⟩,
    ⟨56855, 775946240000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-11724 desde otras normas: 1059, 58 no resuelven:
* cita 4612: BOE-A-1996-1579 (Artículo 91. Impugnación de los actos de liquidación.) → «artículo 30.5 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4553: BOE-A-1996-1579 (Artículo 19. Control de las liquidaciones.) → «artículo 32 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4876: BOE-A-1996-4447 (Artículo 53. Reserva de datos, derecho a la información y protección de los datos personales automatizados.) → «apartados 6 y 7 del artículo 36 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4877: BOE-A-1996-4447 (Artículo 53. Reserva de datos, derecho a la información y protección de los datos personales automatizados.) → «apartados 6 y 7 del artículo 36 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 9109: BOE-A-2004-11836 (Artículo 5. Conciertos de colaboración en la gestión recaudatoria.) → «artículos 36.6 y 66.1 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 26024: BOE-A-2015-11346 (Artículo 42. Entidad competente.) → «artículos 66 y 66 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 19219: BOE-A-2011-18321 (Artículo 16. Tarifa aplicable.) → «artículo 71.5 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 19222: BOE-A-2011-18321 (Artículo 18. Procedimiento de reclamación de la deuda.) → «artículo 71.5 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4599: BOE-A-1996-1579 (Artículo 62. Empresas excluidas o colaboradoras en la gestión de determinadas contingencias comunes. Coeficientes reductores.) → «apartado 5 del artículo 77 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4608: BOE-A-1996-1579 (Artículo 75. Sujetos obligados a realizar estas aportaciones.) → «apartado 5 del artículo 77 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4231: BOE-A-1995-19848 (Disposición adicional quinta. Prórroga de los efectos de la incapacidad temporal.) → «apartado 4 del artículo 106 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 7077: BOE-A-2001-13265 (Artículo séptimo. Concurrencia de bonificaciones.) → «artículo 112 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 7948: BOE-A-2002-25412 (Artículo 47. Programa de fomento del empleo para el año 2003.) → «artículo 112 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 8790: BOE-A-2003-23936 (Artículo 44. Programa de fomento del empleo para el año 2004.) → «artículo 112 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 9826: BOE-A-2004-21688 (Disposición adicional cuadragésima séptima. Programa de Fomento del Empleo para el 2005.) → «artículo 112 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 16311: BOE-A-2009-4724 (Disposición transitoria segunda. Períodos considerados como de cotización efectiva.) → «artículo 124.6 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4857: BOE-A-1996-4447 (Artículo 29. Formas de promover las altas y bajas de los trabajadores.) → «apartado 4 del artículo 125 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4223: BOE-A-1995-19848 (Artículo 1. Competencias del Instituto Nacional de la Seguridad Social en materia de incapacidades laborales.) → «apartado 3 del artículo 131 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4226: BOE-A-1995-19848 (Artículo 6. Resolución del procedimiento.) → «apartado 3 del artículo 131 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4230: BOE-A-1995-19848 (Disposición adicional quinta. Prórroga de los efectos de la incapacidad temporal.) → «artículo 131 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4618: BOE-A-1996-1644 (Artículo 10. Dictamen-propuesta.) → «artículo 131 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4620: BOE-A-1996-1644 (Artículo 15. Retroacción de efectos económicos.) → «artículo 131 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4626: BOE-A-1996-1644 (Disposición adicional tercera. Prórroga de efectos de la situación de incapacidad temporal.) → «artículo 131 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 16273: BOE-A-2009-4724 (Artículo 10. Maternidad, incapacidad temporal y extinción del contrato.) → «artículo 131 bis.3 Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 16275: BOE-A-2009-4724 (Artículo 11. Denegación, anulación y suspensión del derecho.) → «artículo 133 quinquies Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 16278: BOE-A-2009-4724 (Artículo 18. Denegación, anulación y suspensión del derecho.) → «artículo 133 septies Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 16291: BOE-A-2009-4724 (Artículo 28. Denegación, anulación y suspensión del derecho.) → «artículo 133 decies Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 18489: BOE-A-2011-15038 (Artículo 6. Particularidades de la acción protectora de los trabajadores por cuenta ajena agrarios.) → «artículos 140.4 y 162.1.2 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 13337: BOE-A-2007-20910 (Disposición transitoria segunda. Aplicación de coeficientes reductores de la edad de jubilación.) → «apartado 1 del artículo 161 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 18397: BOE-A-2011-13242 (Disposición adicional vigésima cuarta. Estudios actuariales en los coeficientes reductores de la pensión en la jubilación anticipada y ampliadores por retraso en la edad de jubilación.) → «apartado 2 del artículo 161 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 18487: BOE-A-2011-15038 (Artículo 6. Particularidades de la acción protectora de los trabajadores por cuenta ajena agrarios.) → «artículo 161 bis.2 texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 18829: BOE-A-2011-17173 (Artículo 2. Requisitos para el nacimiento del derecho a la protección.) → «artículo 161 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 20903: BOE-A-2012-15765 (Artículo 3. Cuantía de la pensión.) → «artículo 161 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 20904: BOE-A-2012-15765 (Artículo 6. Duración y efectos.) → «artículo 161 bis.1 Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 41221: BOE-A-2021-21652 (Disposición adicional cuarta. Mejora del marco regulador del acceso a la pensión de jubilación de las personas con discapacidad.) → «artículo 161 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 6444: BOE-A-2000-11121 (Artículo 18. Situación de incapacidad temporal.) → «artículo 169.1.a), 1.ª, 2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 6445: BOE-A-2000-11121 (Artículo 18. Situación de incapacidad temporal.) → «artículo 169.1.a), 1.ª, 2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 6476: BOE-A-2000-12139 (Artículo 19. Régimen de la incapacidad temporal.) → «artículo 169.1.a),1.ª,2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 6477: BOE-A-2000-12139 (Artículo 19. Régimen de la incapacidad temporal.) → «artículo 169.1.a),1.ª,2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 6486: BOE-A-2000-12140 (Artículo 19. Situación de incapacidad temporal.) → «artículo 169.1.a), 1.ª, 2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 6487: BOE-A-2000-12140 (Artículo 19. Situación de incapacidad temporal.) → «artículo 169.1.a), 1.ª, 2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 809: BOE-A-1966-21116 (Artículo treinta y ocho. Incremento de las pensiones de orfandad y de las indemnizaciones especiales a tanto alzado.) → «apartado 4 del artículo 179 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 9180: BOE-A-2004-12010 (Artículo 3. Sistema de protección por desempleo.) → «artículo 211.3 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 10793: BOE-A-2005-21525 (Artículo 110. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2006.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 11772: BOE-A-2006-22865 (Artículo 115. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2007.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 13574: BOE-A-2007-22295 (Artículo 122. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2008.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 14836: BOE-A-2008-20744 (Artículo 120. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2009.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 16115: BOE-A-2009-20765 (Artículo 129. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2010.) → «apartado 1 del artículo 211 texto refundido de la ley General de la Seguridad Social»: `sinContenido`
* cita 17256: BOE-A-2010-19703 (Artículo 132. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2011.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 20781: BOE-A-2012-15651 (Artículo 113. Bases y tipos de cotización a la Seguridad Social, Desempleo, Protección por cese de actividad, Fondo de Garantía Salarial y Formación Profesional durante el año 2013.) → «apartado 1 del artículo 211 Texto Refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 21529: BOE-A-2012-8745 (Artículo 120. Bases y tipos de cotización a la Seguridad Social, Desempleo, Protección por cese de actividad, Fondo de Garantía Salarial y Formación Profesional durante el año 2012.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 21804: BOE-A-2012-9364 (Disposición final decimotercera.) → «artículo 211.2 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 22441: BOE-A-2013-13616 (Artículo 128. Bases y tipos de cotización a la Seguridad Social, Desempleo, Protección por cese de actividad, Fondo de Garantía Salarial y Formación Profesional durante el año 2014.) → «apartado 1 del artículo 211 Texto Refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 24288: BOE-A-2014-13612 (Artículo 103. Bases y tipos de cotización a la Seguridad Social, Desempleo, Protección por cese de actividad, Fondo de Garantía Salarial y Formación Profesional durante el año 2015.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 26295: BOE-A-2015-11644 (Artículo 115. Bases y tipos de cotización a la Seguridad Social, Desempleo, Protección por cese de actividad, Fondo de Garantía Salarial y Formación Profesional durante el año 2016.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 7803: BOE-A-2002-24244 (Disposición adicional primera. Programa de renta activa de inserción.) → «artículo 231.3 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 35995: BOE-A-2020-13490 (Disposición adicional segunda. Determinación de la duración del subsidio por desempleo para los trabajadores fijos discontinuos.) → «artículo 277.4 del texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 45409: BOE-A-2022-3290 (Disposición transitoria cuarta. Régimen transitorio aplicable a la reforma de los artículos 277 y 280 del texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre.) → «apartado 4 del artículo 277 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste` -/
theorem «BOE-A-2015-11724».entrantes_remisiones : bienFormada «BOE-A-2015-11724».entrantes = true ∧ fallos «BOE-A-2015-11724».entrantes = [
      ⟨4612, .apartadoNoExiste⟩,
      ⟨4553, .articuloNoExiste⟩,
      ⟨4876, .apartadoNoExiste⟩,
      ⟨4877, .apartadoNoExiste⟩,
      ⟨9109, .apartadoNoExiste⟩,
      ⟨26024, .articuloNoExiste⟩,
      ⟨19219, .apartadoNoExiste⟩,
      ⟨19222, .apartadoNoExiste⟩,
      ⟨4599, .apartadoNoExiste⟩,
      ⟨4608, .apartadoNoExiste⟩,
      ⟨4231, .apartadoNoExiste⟩,
      ⟨7077, .articuloNoExiste⟩,
      ⟨7948, .articuloNoExiste⟩,
      ⟨8790, .articuloNoExiste⟩,
      ⟨9826, .articuloNoExiste⟩,
      ⟨16311, .apartadoNoExiste⟩,
      ⟨4857, .apartadoNoExiste⟩,
      ⟨4223, .articuloNoExiste⟩,
      ⟨4226, .articuloNoExiste⟩,
      ⟨4230, .articuloNoExiste⟩,
      ⟨4618, .articuloNoExiste⟩,
      ⟨4620, .articuloNoExiste⟩,
      ⟨4626, .articuloNoExiste⟩,
      ⟨16273, .articuloNoExiste⟩,
      ⟨16275, .articuloNoExiste⟩,
      ⟨16278, .articuloNoExiste⟩,
      ⟨16291, .articuloNoExiste⟩,
      ⟨18489, .apartadoNoExiste⟩,
      ⟨13337, .articuloNoExiste⟩,
      ⟨18397, .articuloNoExiste⟩,
      ⟨18487, .articuloNoExiste⟩,
      ⟨18829, .articuloNoExiste⟩,
      ⟨20903, .articuloNoExiste⟩,
      ⟨20904, .articuloNoExiste⟩,
      ⟨41221, .articuloNoExiste⟩,
      ⟨6444, .apartadoNoExiste⟩,
      ⟨6445, .apartadoNoExiste⟩,
      ⟨6476, .apartadoNoExiste⟩,
      ⟨6477, .apartadoNoExiste⟩,
      ⟨6486, .apartadoNoExiste⟩,
      ⟨6487, .apartadoNoExiste⟩,
      ⟨809, .apartadoNoExiste⟩,
      ⟨9180, .sinContenido⟩,
      ⟨10793, .sinContenido⟩,
      ⟨11772, .sinContenido⟩,
      ⟨13574, .sinContenido⟩,
      ⟨14836, .sinContenido⟩,
      ⟨16115, .sinContenido⟩,
      ⟨17256, .sinContenido⟩,
      ⟨20781, .sinContenido⟩,
      ⟨21529, .sinContenido⟩,
      ⟨21804, .sinContenido⟩,
      ⟨22441, .sinContenido⟩,
      ⟨24288, .sinContenido⟩,
      ⟨26295, .sinContenido⟩,
      ⟨7803, .apartadoNoExiste⟩,
      ⟨35995, .apartadoNoExiste⟩,
      ⟨45409, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-11725».entrantes : Norma := { «BOE-A-2015-11725» with citas := [
    ⟨29569, 6291456000, none, true⟩,
    ⟨27493, 29360128000, some 2, true⟩,
    ⟨27494, 29360128000, some 1, true⟩,
    ⟨29570, 29360128000, some 2, true⟩,
    ⟨30734, 29360128000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-11725 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2015-11725».entrantes_remisiones : bienFormada «BOE-A-2015-11725».entrantes = true ∧ fallos «BOE-A-2015-11725».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-12047».entrantes : Norma := { «BOE-A-2015-12047» with citas := [
    ⟨29739, 14680064000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2015-12047 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-12047».entrantes_remisiones : bienFormada «BOE-A-2015-12047».entrantes = true ∧ fallos «BOE-A-2015-12047».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-12055».entrantes : Norma := { «BOE-A-2015-12055» with citas := [
    ⟨30121, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-12055 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-12055».entrantes_remisiones : bienFormada «BOE-A-2015-12055».entrantes = true ∧ fallos «BOE-A-2015-12055».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-12056».entrantes : Norma := { «BOE-A-2015-12056» with citas := [
    ⟨47883, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-12056 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-12056».entrantes_remisiones : bienFormada «BOE-A-2015-12056».entrantes = true ∧ fallos «BOE-A-2015-12056».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1239».entrantes : Norma := { «BOE-A-2015-1239» with citas := [
    ⟨32002, 85983232000, none, true⟩,
    ⟨32003, 88080384000, none, true⟩,
    ⟨32004, 90177536000, none, true⟩,
    ⟨32005, 90177536000, some 2, true⟩,
    ⟨32006, 90177536000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1239 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2015-1239».entrantes_remisiones : bienFormada «BOE-A-2015-1239».entrantes = true ∧ fallos «BOE-A-2015-1239».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-12568».entrantes : Norma := { «BOE-A-2015-12568» with citas := [
    ⟨49661, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-12568 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-12568».entrantes_remisiones : bienFormada «BOE-A-2015-12568».entrantes = true ∧ fallos «BOE-A-2015-12568».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-12894».entrantes : Norma := { «BOE-A-2015-12894» with citas := [
    ⟨29677, 8388608000, none, true⟩,
    ⟨29681, 8388608000, none, true⟩,
    ⟨29678, 14680064000, some 5, true⟩,
    ⟨29682, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-12894 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-12894».entrantes_remisiones : bienFormada «BOE-A-2015-12894».entrantes = true ∧ fallos «BOE-A-2015-12894».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13057».entrantes : Norma := { «BOE-A-2015-13057» with citas := [
    ⟨29709, 8388608000, some 1, true⟩,
    ⟨29715, 8388608000, some 1, true⟩,
    ⟨29710, 31457280000, some 1, true⟩,
    ⟨29714, 31457280000, some 3, true⟩,
    ⟨29716, 37748736000, none, true⟩,
    ⟨6055, 115343360000, none, true⟩,
    ⟨6058, 115343360000, none, true⟩,
    ⟨6059, 115343360000, none, true⟩,
    ⟨11483, 186646528000, none, true⟩,
    ⟨11550, 186646528000, none, true⟩,
    ⟨57799, 186646528000, none, true⟩,
    ⟨42665, 195035136000, none, true⟩,
    ⟨36466, 255852544000, none, true⟩,
    ⟨36471, 255852544000, none, true⟩,
    ⟨36467, 257949696000, none, true⟩,
    ⟨36468, 260046848000, none, true⟩,
    ⟨36469, 262144000000, none, true⟩,
    ⟨36472, 262144000000, none, true⟩,
    ⟨36470, 264241152000, none, true⟩,
    ⟨36473, 264241152000, none, true⟩,
    ⟨36476, 356515840000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-13057 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2015-13057».entrantes_remisiones : bienFormada «BOE-A-2015-13057».entrantes = true ∧ fallos «BOE-A-2015-13057».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13207».entrantes : Norma := { «BOE-A-2015-13207» with citas := [
    ⟨32113, 12582912000, some 2, true⟩,
    ⟨45700, 14680064000, some 1, true⟩,
    ⟨27512, 29360128000, none, true⟩,
    ⟨27513, 29360128000, none, true⟩,
    ⟨38320, 29360128000, none, true⟩,
    ⟨31960, 44040192000, none, true⟩,
    ⟨31974, 44040192000, none, true⟩,
    ⟨38317, 44040192000, none, true⟩,
    ⟨38333, 44040192000, none, true⟩,
    ⟨38338, 44040192000, none, true⟩,
    ⟨38342, 44040192000, none, true⟩,
    ⟨38344, 44040192000, none, true⟩,
    ⟨38347, 44040192000, none, true⟩,
    ⟨42747, 44040192000, none, true⟩,
    ⟨42748, 44040192000, some 3, true⟩,
    ⟨42757, 44040192000, some 2, true⟩,
    ⟨42758, 44040192000, none, true⟩,
    ⟨42762, 44040192000, some 2, true⟩,
    ⟨31968, 65011712000, none, true⟩,
    ⟨38327, 65011712000, none, true⟩,
    ⟨42755, 65011712000, none, true⟩,
    ⟨38349, 69206016000, none, true⟩,
    ⟨38350, 71303168000, none, true⟩,
    ⟨39947, 71303168000, none, true⟩,
    ⟨42761, 71303168000, none, true⟩,
    ⟨5064, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-13207 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2015-13207».entrantes_remisiones : bienFormada «BOE-A-2015-13207».entrantes = true ∧ fallos «BOE-A-2015-13207».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13208».entrantes : Norma := { «BOE-A-2015-13208» with citas := [
    ⟨38505, 4194304000, none, true⟩,
    ⟨38506, 4194304000, some 3, true⟩,
    ⟨38510, 4194304000, some 4, true⟩,
    ⟨38514, 4194304000, some 3, true⟩,
    ⟨38515, 4194304000, some 3, true⟩,
    ⟨38517, 4194304000, some 3, true⟩,
    ⟨38518, 4194304000, some 3, true⟩,
    ⟨38520, 4194304000, none, true⟩,
    ⟨38521, 4194304000, some 3, true⟩,
    ⟨38522, 4194304000, none, true⟩,
    ⟨38523, 4194304000, some 3, true⟩,
    ⟨46185, 4194304000, none, true⟩,
    ⟨49995, 4194304000, none, true⟩,
    ⟨49993, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-13208 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2015-13208».entrantes_remisiones : bienFormada «BOE-A-2015-13208».entrantes = true ∧ fallos «BOE-A-2015-13208».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13485».entrantes : Norma := { «BOE-A-2015-13485» with citas := [
    ⟨40939, 54525952000, none, true⟩,
    ⟨40940, 56623104000, none, true⟩,
    ⟨32522, 75497472000, some 6, true⟩,
    ⟨40941, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-13485 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-13485».entrantes_remisiones : bienFormada «BOE-A-2015-13485».entrantes = true ∧ fallos «BOE-A-2015-13485».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13783».entrantes : Norma := { «BOE-A-2015-13783» with citas := [
    ⟨47400, 14680064000, some 5, true⟩,
    ⟨47401, 14680064000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2015-13783 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-13783».entrantes_remisiones : bienFormada «BOE-A-2015-13783».entrantes = true ∧ fallos «BOE-A-2015-13783».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13872».entrantes : Norma := { «BOE-A-2015-13872» with citas := [
    ⟨29594, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-13872 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-13872».entrantes_remisiones : bienFormada «BOE-A-2015-13872».entrantes = true ∧ fallos «BOE-A-2015-13872».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-14028».entrantes : Norma := { «BOE-A-2015-14028» with citas := [
    ⟨35605, 10485760000, none, true⟩,
    ⟨35607, 18874368000, none, true⟩,
    ⟨35608, 18874368000, none, true⟩,
    ⟨35609, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-14028 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-14028».entrantes_remisiones : bienFormada «BOE-A-2015-14028».entrantes = true ∧ fallos «BOE-A-2015-14028».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-14082».entrantes : Norma := { «BOE-A-2015-14082» with citas := [
    ⟨24, 4194304000, some 2, true⟩,
    ⟨41, 4194304000, some 2, true⟩,
    ⟨29001, 4194304000, some 2, true⟩,
    ⟨36152, 4194304000, some 1, true⟩,
    ⟨36159, 4194304000, some 2, true⟩,
    ⟨36154, 25165824000, none, true⟩,
    ⟨36158, 25165824000, some 1, true⟩,
    ⟨49273, 33554432000, some 4, true⟩,
    ⟨52976, 33554432000, some 4, true⟩,
    ⟨29003, 41943040000, none, true⟩,
    ⟨29004, 41943040000, none, true⟩,
    ⟨29005, 69206016000, none, true⟩,
    ⟨36157, 69206016000, some 3, true⟩,
    ⟨36155, 98566144000, none, true⟩,
    ⟨36156, 100663296000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-14082 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2015-14082».entrantes_remisiones : bienFormada «BOE-A-2015-14082».entrantes = true ∧ fallos «BOE-A-2015-14082».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-14264».entrantes : Norma := { «BOE-A-2015-14264» with citas := [
    ⟨15958, 6291456000, none, true⟩,
    ⟨53183, 18874368000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-14264 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-14264».entrantes_remisiones : bienFormada «BOE-A-2015-14264».entrantes = true ∧ fallos «BOE-A-2015-14264».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1455».entrantes : Norma := { «BOE-A-2015-1455» with citas := [
    ⟨55437, 8388608000, none, true⟩,
    ⟨37222, 12582912000, some 1, true⟩,
    ⟨37224, 12582912000, some 1, true⟩,
    ⟨37230, 12582912000, some 1, true⟩,
    ⟨3597, 23068672000, some 2, true⟩,
    ⟨29377, 35651584000, some 1, true⟩,
    ⟨29379, 35651584000, some 3, true⟩,
    ⟨29381, 35651584000, some 4, true⟩,
    ⟨29384, 35651584000, some 1, true⟩,
    ⟨16645, 44040192000, some 4, true⟩,
    ⟨29498, 46137344000, none, true⟩,
    ⟨29499, 46137344000, some 5, true⟩,
    ⟨29459, 60817408000, none, true⟩,
    ⟨29467, 60817408000, some 2, true⟩,
    ⟨37228, 60817408000, none, true⟩,
    ⟨37252, 60817408000, some 1, true⟩,
    ⟨5203, 62914560000, none, true⟩,
    ⟨5713, 62914560000, none, true⟩,
    ⟨17828, 62914560000, none, true⟩,
    ⟨18316, 62914560000, none, true⟩,
    ⟨26823, 62914560000, none, true⟩,
    ⟨29464, 62914560000, none, true⟩,
    ⟨35318, 62914560000, none, true⟩,
    ⟨40614, 62914560000, none, true⟩,
    ⟨40615, 62914560000, none, true⟩,
    ⟨55432, 62914560000, none, true⟩,
    ⟨29465, 65011712000, none, true⟩,
    ⟨26824, 67108864000, none, true⟩,
    ⟨29466, 67108864000, none, true⟩,
    ⟨55433, 67108864000, none, true⟩,
    ⟨29462, 69206016000, some 1, true⟩,
    ⟨37229, 69206016000, none, true⟩,
    ⟨37253, 71303168000, none, true⟩,
    ⟨29470, 73400320000, none, true⟩,
    ⟨29471, 73400320000, some 2, true⟩,
    ⟨29472, 73400320000, some 2, true⟩,
    ⟨29473, 73400320000, some 2, true⟩,
    ⟨29474, 73400320000, some 1, true⟩,
    ⟨29475, 73400320000, some 2, true⟩,
    ⟨29371, 75497472000, some 5, true⟩,
    ⟨29451, 75497472000, some 5, true⟩,
    ⟨29457, 75497472000, some 5, true⟩,
    ⟨29486, 75497472000, some 2, true⟩,
    ⟨29495, 75497472000, some 1, true⟩,
    ⟨29497, 75497472000, some 3, true⟩,
    ⟨29535, 77594624000, none, true⟩,
    ⟨29536, 77594624000, none, true⟩,
    ⟨37260, 83886080000, none, true⟩,
    ⟨29456, 85983232000, some 2, true⟩,
    ⟨29373, 90177536000, some 4, true⟩,
    ⟨29454, 90177536000, none, true⟩,
    ⟨29528, 94371840000, none, true⟩,
    ⟨29505, 100663296000, none, true⟩,
    ⟨29513, 100663296000, none, true⟩,
    ⟨29514, 102760448000, none, true⟩,
    ⟨29515, 104857600000, none, true⟩,
    ⟨29516, 111149056000, none, true⟩,
    ⟨44079, 111149056000, none, true⟩,
    ⟨44081, 111149056000, none, true⟩,
    ⟨29376, 115343360000, none, true⟩,
    ⟨29385, 117440512000, some 2, true⟩,
    ⟨29386, 117440512000, some 2, true⟩,
    ⟨29512, 119537664000, none, true⟩,
    ⟨29388, 121634816000, none, true⟩,
    ⟨29394, 125829120000, none, true⟩,
    ⟨29396, 125829120000, some 5, true⟩,
    ⟨29397, 125829120000, some 6, true⟩,
    ⟨29398, 125829120000, none, true⟩,
    ⟨29395, 127926272000, none, true⟩,
    ⟨29400, 130023424000, none, true⟩,
    ⟨29402, 130023424000, some 2, true⟩,
    ⟨29404, 130023424000, some 2, true⟩,
    ⟨29406, 130023424000, none, true⟩,
    ⟨29407, 130023424000, some 2, true⟩,
    ⟨29409, 132120576000, none, true⟩,
    ⟨29411, 134217728000, none, true⟩,
    ⟨29418, 136314880000, none, true⟩,
    ⟨29413, 138412032000, none, true⟩,
    ⟨29415, 140509184000, none, true⟩,
    ⟨29416, 148897792000, none, true⟩,
    ⟨29417, 150994944000, none, true⟩,
    ⟨29420, 153092096000, none, true⟩,
    ⟨29428, 153092096000, none, true⟩,
    ⟨29431, 153092096000, none, true⟩,
    ⟨29435, 153092096064, none, true⟩,
    ⟨29440, 153092096064, none, true⟩,
    ⟨29443, 153092096064, none, true⟩,
    ⟨29433, 155189248000, none, true⟩,
    ⟨29445, 155189248064, none, true⟩,
    ⟨29447, 157286400000, none, true⟩,
    ⟨40861, 157286400000, none, true⟩,
    ⟨29504, 159383552000, none, true⟩,
    ⟨37261, 159383552000, some 2, true⟩,
    ⟨44089, 159383552000, none, true⟩,
    ⟨26854, 169869312000, none, true⟩,
    ⟨29364, 180355072000, none, true⟩,
    ⟨29365, 190840832000, none, true⟩,
    ⟨29366, 190840832000, none, true⟩,
    ⟨29484, 195035136000, none, true⟩,
    ⟨29533, 195035136000, none, true⟩,
    ⟨42664, 195035136000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1455 desde otras normas: 101, 0 no resuelven. -/
theorem «BOE-A-2015-1455».entrantes_remisiones : bienFormada «BOE-A-2015-1455».entrantes = true ∧ fallos «BOE-A-2015-1455».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1703».entrantes : Norma := { «BOE-A-2015-1703» with citas := [
    ⟨46995, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1703 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-1703».entrantes_remisiones : bienFormada «BOE-A-2015-1703».entrantes = true ∧ fallos «BOE-A-2015-1703».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1762».entrantes : Norma := { «BOE-A-2015-1762» with citas := [
    ⟨44333, 6291456000, none, true⟩,
    ⟨44335, 6291456000, none, true⟩,
    ⟨50355, 8388608000, none, true⟩,
    ⟨44336, 16777216000, none, true⟩,
    ⟨50362, 37748736000, some 2, true⟩,
    ⟨50364, 54525952000, none, true⟩,
    ⟨50365, 79691776000, some 1, true⟩,
    ⟨50370, 81788928000, some 2, true⟩,
    ⟨50366, 83886080000, some 5, true⟩,
    ⟨50349, 113246208000, some 1, true⟩,
    ⟨50350, 113246208000, some 2, true⟩,
    ⟨50376, 113246208000, none, true⟩,
    ⟨50347, 115343360000, none, true⟩,
    ⟨50351, 115343360000, some 4, true⟩,
    ⟨50348, 117440512000, none, true⟩,
    ⟨50367, 117440512000, some 2, true⟩,
    ⟨50368, 117440512000, some 4, true⟩,
    ⟨50369, 117440512000, some 4, true⟩,
    ⟨50374, 117440512000, some 6, true⟩,
    ⟨50375, 123731968000, some 2, true⟩,
    ⟨50377, 123731968000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1762 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2015-1762».entrantes_remisiones : bienFormada «BOE-A-2015-1762».entrantes = true ∧ fallos «BOE-A-2015-1762».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-184».entrantes : Norma := { «BOE-A-2015-184» with citas := [
    ⟨12195, 33554432000, none, true⟩,
    ⟨57889, 35651584000, some 5, true⟩,
    ⟨12193, 37748736000, none, true⟩,
    ⟨38886, 44040192000, none, true⟩,
    ⟨55107, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-184 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2015-184».entrantes_remisiones : bienFormada «BOE-A-2015-184».entrantes = true ∧ fallos «BOE-A-2015-184».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-186».entrantes : Norma := { «BOE-A-2015-186» with citas := [
    ⟨163, 56623104000, none, true⟩,
    ⟨42013, 56623104000, none, true⟩,
    ⟨49339, 236978176000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-186 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2015-186».entrantes_remisiones : bienFormada «BOE-A-2015-186».entrantes = true ∧ fallos «BOE-A-2015-186».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1952».entrantes : Norma := { «BOE-A-2015-1952» with citas := [
    ⟨23056, 4194304000, none, true⟩,
    ⟨25760, 4194304000, some 3, true⟩,
    ⟨25762, 4194304000, none, true⟩,
    ⟨28211, 4194304000, some 1, true⟩,
    ⟨32197, 4194304000, some 3, true⟩,
    ⟨32530, 4194304000, some 3, true⟩,
    ⟨32768, 4194304000, some 3, true⟩,
    ⟨33089, 4194304000, some 3, true⟩,
    ⟨35639, 4194304000, some 3, true⟩,
    ⟨40872, 4194304000, none, true⟩,
    ⟨40878, 4194304000, some 3, true⟩,
    ⟨40924, 4194304000, some 3, true⟩,
    ⟨42840, 4194304000, some 3, true⟩,
    ⟨42841, 4194304000, some 3, true⟩,
    ⟨42842, 4194304000, some 3, true⟩,
    ⟨42843, 4194304000, some 3, true⟩,
    ⟨42852, 4194304000, some 3, true⟩,
    ⟨46187, 4194304000, some 3, true⟩,
    ⟨46426, 4194304000, some 3, true⟩,
    ⟨58083, 4194304000, some 3, true⟩,
    ⟨40931, 6291456000, some 1, true⟩,
    ⟨58134, 39845888000, some 2, true⟩,
    ⟨40880, 46137344000, none, true⟩,
    ⟨40873, 52428800000, none, true⟩,
    ⟨58140, 75497472000, none, true⟩,
    ⟨30524, 81788928000, some 5, true⟩,
    ⟨40902, 81788928000, none, true⟩,
    ⟨40912, 83886080000, none, true⟩,
    ⟨40934, 83886080000, some 3, true⟩,
    ⟨58035, 83886080000, none, true⟩,
    ⟨58144, 83886080000, some 5, true⟩,
    ⟨40926, 85983232000, none, true⟩,
    ⟨40874, 92274688000, none, true⟩,
    ⟨40897, 92274688000, some 4, true⟩,
    ⟨40903, 92274688000, none, true⟩,
    ⟨40894, 94371840000, some 2, true⟩,
    ⟨40899, 94371840000, none, true⟩,
    ⟨40904, 94371840000, none, true⟩,
    ⟨58142, 94371840000, none, true⟩,
    ⟨40887, 96468992000, none, true⟩,
    ⟨40895, 96468992000, none, true⟩,
    ⟨40888, 98566144000, none, true⟩,
    ⟨40891, 98566144000, none, true⟩,
    ⟨40905, 98566144000, none, true⟩,
    ⟨40877, 100663296000, none, true⟩,
    ⟨40886, 102760448000, some 1, true⟩,
    ⟨40889, 102760448000, none, true⟩,
    ⟨40896, 102760448000, none, true⟩,
    ⟨40906, 102760448000, none, true⟩,
    ⟨58078, 102760448000, some 1, true⟩,
    ⟨58151, 102760448000, some 1, true⟩,
    ⟨40898, 104857600000, none, true⟩,
    ⟨40907, 104857600000, none, true⟩,
    ⟨58108, 104857600000, some 2, true⟩,
    ⟨58110, 104857600000, some 2, true⟩,
    ⟨58130, 104857600000, some 2, true⟩,
    ⟨58160, 104857600000, some 2, true⟩,
    ⟨58167, 104857600000, some 2, true⟩,
    ⟨9877, 115343360000, none, true⟩,
    ⟨40892, 117440512000, none, true⟩,
    ⟨40893, 119537664000, none, true⟩,
    ⟨40921, 186646528000, none, true⟩,
    ⟨40922, 186646528000, none, true⟩,
    ⟨40923, 188743680000, none, true⟩,
    ⟨58139, 205520896000, some 2, true⟩,
    ⟨58107, 209715200000, none, true⟩,
    ⟨58135, 209715200000, some 2, true⟩,
    ⟨58137, 209715200000, some 2, true⟩,
    ⟨58159, 209715200000, none, true⟩,
    ⟨58136, 213909504000, none, true⟩,
    ⟨58138, 213909504000, none, true⟩,
    ⟨58119, 236978176000, none, true⟩,
    ⟨58181, 236978176000, none, true⟩,
    ⟨58129, 249561088000, none, true⟩,
    ⟨30968, 322961408000, none, true⟩,
    ⟨58205, 322961408000, none, true⟩,
    ⟨3213, 325058560000, none, true⟩,
    ⟨9878, 325058560000, none, true⟩,
    ⟨23050, 325058560000, none, true⟩,
    ⟨23052, 325058560000, none, true⟩,
    ⟨23053, 325058560000, none, true⟩,
    ⟨30964, 325058560000, some 1, true⟩,
    ⟨32905, 325058560000, none, true⟩,
    ⟨12036, 327155712000, none, true⟩,
    ⟨23051, 327155712000, none, true⟩,
    ⟨23054, 327155712000, none, true⟩,
    ⟨58037, 327155712000, none, true⟩,
    ⟨12037, 329252864000, none, true⟩,
    ⟨23055, 329252864000, none, true⟩,
    ⟨25761, 333447168000, none, true⟩,
    ⟨40925, 335544320000, some 1, true⟩,
    ⟨40890, 352321536000, some 1, true⟩,
    ⟨40900, 352321536000, some 1, true⟩,
    ⟨40901, 352321536000, some 1, true⟩,
    ⟨40908, 352321536000, some 1, true⟩,
    ⟨58059, 352321536000, some 1, true⟩,
    ⟨58061, 352321536000, some 1, true⟩,
    ⟨58065, 352321536000, some 1, true⟩,
    ⟨58066, 352321536000, some 1, true⟩,
    ⟨58068, 352321536000, some 1, true⟩,
    ⟨58069, 352321536000, some 1, true⟩,
    ⟨58072, 352321536000, some 1, true⟩,
    ⟨58102, 352321536000, some 1, true⟩,
    ⟨58109, 352321536000, some 1, true⟩,
    ⟨58125, 352321536000, some 1, true⟩,
    ⟨58155, 352321536000, some 1, true⟩,
    ⟨58161, 352321536000, some 1, true⟩,
    ⟨58168, 352321536000, some 1, true⟩,
    ⟨58172, 352321536000, some 1, true⟩,
    ⟨58173, 352321536000, some 1, true⟩,
    ⟨33358, 354418688000, none, true⟩,
    ⟨38167, 358612992000, none, true⟩,
    ⟨40915, 358612992000, none, true⟩,
    ⟨40916, 358612992000, some 5, true⟩,
    ⟨40917, 358612992000, none, true⟩,
    ⟨40918, 358612992000, none, true⟩,
    ⟨40919, 358612992000, none, true⟩,
    ⟨58070, 358612992000, none, true⟩,
    ⟨58073, 358612992000, none, true⟩,
    ⟨58077, 358612992000, none, true⟩,
    ⟨58104, 358612992000, none, true⟩,
    ⟨58106, 358612992000, none, true⟩,
    ⟨58127, 358612992000, none, true⟩,
    ⟨58143, 358612992000, none, true⟩,
    ⟨58150, 358612992000, none, true⟩,
    ⟨58164, 358612992000, none, true⟩,
    ⟨58183, 360710144000, none, true⟩,
    ⟨58123, 362807296000, none, true⟩,
    ⟨58184, 362807296000, none, true⟩,
    ⟨58185, 371195904000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1952 desde otras normas: 130, 0 no resuelven. -/
theorem «BOE-A-2015-1952».entrantes_remisiones : bienFormada «BOE-A-2015-1952».entrantes = true ∧ fallos «BOE-A-2015-1952».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-2293».entrantes : Norma := { «BOE-A-2015-2293» with citas := [
    ⟨35422, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-2293 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-2293».entrantes_remisiones : bienFormada «BOE-A-2015-2293».entrantes = true ∧ fallos «BOE-A-2015-2293».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-2294».entrantes : Norma := { «BOE-A-2015-2294» with citas := [
    ⟨46330, 186646528000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-2294 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-2294».entrantes_remisiones : bienFormada «BOE-A-2015-2294».entrantes = true ∧ fallos «BOE-A-2015-2294».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-2495».entrantes : Norma := { «BOE-A-2015-2495» with citas := [
    ⟨37344, 6291456000, some 5, true⟩,
    ⟨37345, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-2495 desde otras normas: 2, 1 no resuelven:
* cita 37344: BOE-A-2020-3824 (Artículo 4. Garantía de suministro de agua y energía a consumidores vulnerables.) → «artículos 3.5 y 6 de la Orden IET/389/2015, de 5 de marzo»: `apartadoNoExiste` -/
theorem «BOE-A-2015-2495».entrantes_remisiones : bienFormada «BOE-A-2015-2495».entrantes = true ∧ fallos «BOE-A-2015-2495».entrantes = [
      ⟨37344, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-2606».entrantes : Norma := { «BOE-A-2015-2606» with citas := [
    ⟨31120, 79691776000, none, true⟩,
    ⟨31121, 83886080000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-2606 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-2606».entrantes_remisiones : bienFormada «BOE-A-2015-2606».entrantes = true ∧ fallos «BOE-A-2015-2606».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-2670».entrantes : Norma := { «BOE-A-2015-2670» with citas := [
    ⟨43934, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-2670 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-2670».entrantes_remisiones : bienFormada «BOE-A-2015-2670».entrantes = true ∧ fallos «BOE-A-2015-2670».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-2715».entrantes : Norma := { «BOE-A-2015-2715» with citas := [
    ⟨30970, 60817408000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-2715 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-2715».entrantes_remisiones : bienFormada «BOE-A-2015-2715».entrantes = true ∧ fallos «BOE-A-2015-2715».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3031».entrantes : Norma := { «BOE-A-2015-3031» with citas := [
    ⟨26404, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-3031 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-3031».entrantes_remisiones : bienFormada «BOE-A-2015-3031».entrantes = true ∧ fallos «BOE-A-2015-3031».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3178».entrantes : Norma := { «BOE-A-2015-3178» with citas := [
    ⟨29337, 18874368000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-3178 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-3178».entrantes_remisiones : bienFormada «BOE-A-2015-3178».entrantes = true ∧ fallos «BOE-A-2015-3178».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3182».entrantes : Norma := { «BOE-A-2015-3182» with citas := [
    ⟨32794, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-3182 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-3182».entrantes_remisiones : bienFormada «BOE-A-2015-3182».entrantes = true ∧ fallos «BOE-A-2015-3182».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3281».entrantes : Norma := { «BOE-A-2015-3281» with citas := [
    ⟨7100, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-3281 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-3281».entrantes_remisiones : bienFormada «BOE-A-2015-3281».entrantes = true ∧ fallos «BOE-A-2015-3281».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3442».entrantes : Norma := { «BOE-A-2015-3442» with citas := [
    ⟨36046, 16777216000, none, true⟩,
    ⟨30896, 44040192000, none, true⟩,
    ⟨30901, 44040192000, none, true⟩,
    ⟨30904, 44040192000, none, true⟩,
    ⟨45849, 52428800000, none, true⟩,
    ⟨54839, 52428800000, none, true⟩,
    ⟨26765, 58720256000, none, true⟩,
    ⟨30888, 58720256000, some 2, true⟩,
    ⟨30890, 58720256000, none, true⟩,
    ⟨26766, 60817408000, none, true⟩,
    ⟨30891, 60817408000, none, true⟩,
    ⟨31220, 73400320000, some 3, true⟩,
    ⟨40595, 75497472000, some 20, true⟩,
    ⟨40596, 77594624000, some 9, true⟩] }

/-- Citas entrantes a BOE-A-2015-3442 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2015-3442».entrantes_remisiones : bienFormada «BOE-A-2015-3442».entrantes = true ∧ fallos «BOE-A-2015-3442».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3443».entrantes : Norma := { «BOE-A-2015-3443» with citas := [
    ⟨30238, 6291456000, some 1, true⟩,
    ⟨30239, 8388608000, some 6, true⟩,
    ⟨30461, 8388608000, none, true⟩,
    ⟨30474, 8388608000, none, true⟩,
    ⟨30240, 10485760000, none, true⟩,
    ⟨30462, 10485760000, none, true⟩,
    ⟨30475, 10485760000, none, true⟩,
    ⟨38970, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-3443 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-3443».entrantes_remisiones : bienFormada «BOE-A-2015-3443».entrantes = true ∧ fallos «BOE-A-2015-3443».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3444».entrantes : Norma := { «BOE-A-2015-3444» with citas := [
    ⟨17811, 2097152000, none, true⟩,
    ⟨32226, 2097152000, some 2, true⟩,
    ⟨32227, 2097152000, some 2, true⟩,
    ⟨32228, 2097152000, some 2, true⟩,
    ⟨45285, 2097152000, none, true⟩,
    ⟨53130, 2097152000, some 2, true⟩,
    ⟨55382, 2097152000, some 2, true⟩,
    ⟨1090, 4194304000, none, true⟩,
    ⟨7035, 4194304000, some 2, true⟩,
    ⟨32229, 4194304000, some 5, true⟩,
    ⟨32233, 4194304000, none, true⟩,
    ⟨43557, 4194304000, none, true⟩,
    ⟨55604, 4194304000, none, true⟩,
    ⟨54076, 6291456000, none, true⟩,
    ⟨32234, 14680064000, none, true⟩,
    ⟨22136, 16777216000, some 2, true⟩,
    ⟨43553, 16777216000, some 2, true⟩,
    ⟨44428, 23068672000, none, true⟩,
    ⟨45295, 23068672000, some 2, true⟩,
    ⟨55434, 23068672000, some 2, true⟩,
    ⟨32230, 25165824000, none, true⟩,
    ⟨44429, 25165824000, some 2, true⟩,
    ⟨44430, 25165824000, some 4, true⟩,
    ⟨15862, 27262976000, some 2, true⟩,
    ⟨21751, 27262976000, some 2, true⟩,
    ⟨30495, 27262976000, none, true⟩,
    ⟨46488, 27262976000, none, true⟩,
    ⟨30496, 29360128000, none, true⟩,
    ⟨32242, 29360128000, none, true⟩,
    ⟨46489, 29360128000, none, true⟩,
    ⟨1705, 31457280000, none, true⟩,
    ⟨1718, 31457280000, none, true⟩,
    ⟨30472, 31457280000, some 1, true⟩,
    ⟨30497, 31457280000, none, true⟩,
    ⟨32235, 31457280000, none, true⟩,
    ⟨32238, 31457280000, none, true⟩,
    ⟨32239, 31457280000, none, true⟩,
    ⟨41737, 31457280000, none, true⟩,
    ⟨41789, 31457280000, none, true⟩,
    ⟨45286, 31457280000, none, true⟩,
    ⟨46490, 31457280000, none, true⟩,
    ⟨32236, 33554432000, none, true⟩,
    ⟨32237, 33554432000, none, true⟩,
    ⟨1533, 35651584000, none, true⟩,
    ⟨1544, 35651584000, none, true⟩,
    ⟨32241, 35651584000, none, true⟩,
    ⟨1534, 37748736000, none, true⟩,
    ⟨1545, 37748736000, none, true⟩,
    ⟨34372, 37748736000, none, true⟩,
    ⟨34373, 37748736000, none, true⟩,
    ⟨53624, 37748736000, none, true⟩,
    ⟨53625, 37748736000, none, true⟩,
    ⟨54329, 37748736000, none, true⟩,
    ⟨54330, 37748736000, none, true⟩,
    ⟨32240, 44040192000, none, true⟩,
    ⟨41686, 56623104000, some 1, true⟩,
    ⟨41687, 56623104000, some 3, true⟩,
    ⟨41312, 203423744000, some 7, true⟩,
    ⟨44632, 203423744000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2015-3444 desde otras normas: 59, 2 no resuelven:
* cita 41312: BOE-A-2021-21653 (Artículo 70. Tasa por la prestación de servicios y realización de actividades en materia de seguridad ferroviaria.) → «apartado 7 del artículo 97 Ley 3/2015»: `articuloNoExiste`
* cita 44632: BOE-A-2022-22128 (Artículo 87. Tasa por la prestación de servicios y realización de actividades en materia de seguridad ferroviaria.) → «apartado 7 del artículo 97 Ley 3/2015»: `articuloNoExiste` -/
theorem «BOE-A-2015-3444».entrantes_remisiones : bienFormada «BOE-A-2015-3444».entrantes = true ∧ fallos «BOE-A-2015-3444».entrantes = [
      ⟨41312, .articuloNoExiste⟩,
      ⟨44632, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-4028».entrantes : Norma := { «BOE-A-2015-4028» with citas := [
    ⟨42586, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-4028 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4028».entrantes_remisiones : bienFormada «BOE-A-2015-4028».entrantes = true ∧ fallos «BOE-A-2015-4028».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4102».entrantes : Norma := { «BOE-A-2015-4102» with citas := [
    ⟨35457, 499122176000, none, true⟩,
    ⟨35459, 499122176000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4102 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-4102».entrantes_remisiones : bienFormada «BOE-A-2015-4102».entrantes = true ∧ fallos «BOE-A-2015-4102».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4103».entrantes : Norma := { «BOE-A-2015-4103» with citas := [
    ⟨394, 102760448000, none, true⟩,
    ⟨395, 102760448000, none, true⟩,
    ⟨31201, 163577856000, none, true⟩,
    ⟨42904, 163577856000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4103 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-4103».entrantes_remisiones : bienFormada «BOE-A-2015-4103».entrantes = true ∧ fallos «BOE-A-2015-4103».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4331».entrantes : Norma := { «BOE-A-2015-4331» with citas := [
    ⟨25268, 4194304000, none, true⟩,
    ⟨25251, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4331 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-4331».entrantes_remisiones : bienFormada «BOE-A-2015-4331».entrantes = true ∧ fallos «BOE-A-2015-4331».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4520».entrantes : Norma := { «BOE-A-2015-4520» with citas := [
    ⟨44407, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4520 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4520».entrantes_remisiones : bienFormada «BOE-A-2015-4520».entrantes = true ∧ fallos «BOE-A-2015-4520».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4606».entrantes : Norma := { «BOE-A-2015-4606» with citas := [
    ⟨579, 12582912000, none, true⟩,
    ⟨42070, 16777216000, some 2, true⟩,
    ⟨43011, 20971520000, none, true⟩,
    ⟨51625, 20971520000, none, true⟩,
    ⟨51627, 31457280000, none, true⟩,
    ⟨43010, 54525952000, some 2, true⟩,
    ⟨51624, 54525952000, some 2, true⟩,
    ⟨51626, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4606 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-4606».entrantes_remisiones : bienFormada «BOE-A-2015-4606».entrantes = true ∧ fallos «BOE-A-2015-4606».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4607».entrantes : Norma := { «BOE-A-2015-4607» with citas := [
    ⟨29927, 2097152000, none, true⟩,
    ⟨29929, 2097152000, some 3, true⟩,
    ⟨29930, 2097152000, some 3, true⟩,
    ⟨29932, 2097152000, some 1, true⟩,
    ⟨29935, 2097152000, none, true⟩,
    ⟨29941, 2097152000, some 3, true⟩,
    ⟨29926, 4194304000, some 3, true⟩,
    ⟨29928, 4194304000, some 2, true⟩,
    ⟨29933, 4194304000, some 2, true⟩,
    ⟨29934, 4194304000, none, true⟩,
    ⟨29936, 4194304000, some 1, true⟩,
    ⟨29937, 4194304000, some 1, true⟩,
    ⟨29938, 4194304000, some 1, true⟩,
    ⟨29939, 4194304000, none, true⟩,
    ⟨29940, 4194304000, some 1, true⟩,
    ⟨17808, 12582912000, some 1, true⟩,
    ⟨34119, 12582912000, none, true⟩,
    ⟨36216, 12582912000, none, true⟩,
    ⟨37217, 12582912000, none, true⟩,
    ⟨37219, 12582912000, none, true⟩,
    ⟨37241, 12582912000, some 1, true⟩,
    ⟨37242, 12582912000, some 1, true⟩,
    ⟨37246, 12582912000, none, true⟩,
    ⟨37247, 12582912000, none, true⟩,
    ⟨44076, 12582912000, none, true⟩,
    ⟨50294, 12582912000, none, true⟩,
    ⟨51330, 12582912000, none, true⟩,
    ⟨52239, 12582912000, none, true⟩,
    ⟨52240, 12582912000, none, true⟩,
    ⟨37221, 23068672000, none, true⟩,
    ⟨34121, 25165824000, none, true⟩,
    ⟨31510, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4607 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2015-4607».entrantes_remisiones : bienFormada «BOE-A-2015-4607».entrantes = true ∧ fallos «BOE-A-2015-4607».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-470».entrantes : Norma := { «BOE-A-2015-470» with citas := [
    ⟨57963, 31457280000, none, true⟩,
    ⟨55550, 115343360000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-470 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-470».entrantes_remisiones : bienFormada «BOE-A-2015-470».entrantes = true ∧ fallos «BOE-A-2015-470».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4780».entrantes : Norma := { «BOE-A-2015-4780» with citas := [
    ⟨39264, 6291456000, none, true⟩,
    ⟨37714, 8388608000, none, true⟩,
    ⟨32981, 12582912000, some 1, true⟩,
    ⟨32982, 12582912000, none, true⟩,
    ⟨32983, 12582912000, some 2, true⟩,
    ⟨32984, 12582912000, some 1, true⟩,
    ⟨32985, 12582912000, some 1, true⟩,
    ⟨32986, 12582912000, some 1, true⟩,
    ⟨32987, 12582912000, some 1, true⟩,
    ⟨32989, 12582912000, some 1, true⟩,
    ⟨32990, 12582912000, some 1, true⟩,
    ⟨32991, 12582912000, some 1, true⟩,
    ⟨32992, 12582912000, some 1, true⟩,
    ⟨32993, 12582912000, some 1, true⟩,
    ⟨32994, 12582912000, some 1, true⟩,
    ⟨32995, 12582912000, some 1, true⟩,
    ⟨32997, 12582912000, some 1, true⟩,
    ⟨32999, 12582912000, some 1, true⟩,
    ⟨37710, 12582912000, none, true⟩,
    ⟨32996, 14680064000, none, true⟩,
    ⟨28499, 18874368000, none, true⟩,
    ⟨45292, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4780 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2015-4780».entrantes_remisiones : bienFormada «BOE-A-2015-4780».entrantes = true ∧ fallos «BOE-A-2015-4780».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4781».entrantes : Norma := { «BOE-A-2015-4781» with citas := [
    ⟨31301, 8388608000, none, true⟩,
    ⟨51568, 8388608000, none, true⟩,
    ⟨31307, 10485760000, some 3, true⟩,
    ⟨51565, 25165824000, none, true⟩,
    ⟨51566, 27262976000, none, true⟩,
    ⟨40947, 29360128000, some 7, true⟩,
    ⟨40948, 29360128000, none, true⟩,
    ⟨40950, 29360128000, some 8, true⟩,
    ⟨51567, 29360128000, none, true⟩,
    ⟨31299, 35651584000, none, true⟩,
    ⟨31306, 39845888000, some 3, true⟩,
    ⟨31308, 39845888000, some 3, true⟩,
    ⟨31303, 41943040000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-4781 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2015-4781».entrantes_remisiones : bienFormada «BOE-A-2015-4781».entrantes = true ∧ fallos «BOE-A-2015-4781».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4790».entrantes : Norma := { «BOE-A-2015-4790» with citas := [
    ⟨38887, 79691776000, none, true⟩,
    ⟨19468, 197132288000, some 2, true⟩,
    ⟨38888, 197132288000, some 2, true⟩,
    ⟨19469, 218103808000, none, true⟩,
    ⟨57903, 260046848000, none, true⟩,
    ⟨57901, 308281344000, none, true⟩,
    ⟨34687, 379584512000, some 2, true⟩,
    ⟨19465, 564133888000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-4790 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-4790».entrantes_remisiones : bienFormada «BOE-A-2015-4790».entrantes = true ∧ fallos «BOE-A-2015-4790».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4791».entrantes : Norma := { «BOE-A-2015-4791» with citas := [
    ⟨25271, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4791 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4791».entrantes_remisiones : bienFormada «BOE-A-2015-4791».entrantes = true ∧ fallos «BOE-A-2015-4791».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4792».entrantes : Norma := { «BOE-A-2015-4792» with citas := [
    ⟨35248, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4792 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4792».entrantes_remisiones : bienFormada «BOE-A-2015-4792».entrantes = true ∧ fallos «BOE-A-2015-4792».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4950».entrantes : Norma := { «BOE-A-2015-4950» with citas := [
    ⟨57698, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4950 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4950».entrantes_remisiones : bienFormada «BOE-A-2015-4950».entrantes = true ∧ fallos «BOE-A-2015-4950».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5016».entrantes : Norma := { «BOE-A-2015-5016» with citas := [
    ⟨17084, 6291456000, some 5, true⟩,
    ⟨17089, 79691776000, none, true⟩,
    ⟨17090, 79691776000, none, true⟩,
    ⟨17091, 79691776000, none, true⟩,
    ⟨17092, 79691776000, none, true⟩,
    ⟨49509, 83886080000, none, true⟩,
    ⟨39847, 211812352000, some 4, true⟩,
    ⟨39846, 255852544000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2015-5016 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-5016».entrantes_remisiones : bienFormada «BOE-A-2015-5016».entrantes = true ∧ fallos «BOE-A-2015-5016».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5288».entrantes : Norma := { «BOE-A-2015-5288» with citas := [
    ⟨32844, 25165824000, none, true⟩,
    ⟨51717, 25165824000, none, true⟩,
    ⟨51724, 25165824000, none, true⟩,
    ⟨52023, 25165824000, none, true⟩,
    ⟨52030, 25165824000, none, true⟩,
    ⟨52031, 27262976000, none, true⟩,
    ⟨31057, 31457280000, none, true⟩,
    ⟨30692, 33554432000, none, true⟩,
    ⟨51718, 33554432000, none, true⟩,
    ⟨51725, 33554432000, none, true⟩,
    ⟨52024, 33554432000, none, true⟩,
    ⟨52032, 33554432000, none, true⟩,
    ⟨30691, 35651584000, none, true⟩,
    ⟨30718, 35651584000, none, true⟩,
    ⟨31060, 35651584000, none, true⟩,
    ⟨31061, 35651584000, none, true⟩,
    ⟨31063, 35651584000, none, true⟩,
    ⟨31064, 35651584000, none, true⟩,
    ⟨31067, 35651584000, none, true⟩,
    ⟨31410, 35651584000, none, true⟩,
    ⟨31764, 35651584000, none, true⟩,
    ⟨31768, 35651584000, none, true⟩,
    ⟨32838, 35651584000, none, true⟩,
    ⟨32843, 35651584000, none, true⟩,
    ⟨32970, 35651584000, none, true⟩,
    ⟨51719, 35651584000, none, true⟩,
    ⟨51720, 35651584000, none, true⟩,
    ⟨52025, 35651584000, none, true⟩,
    ⟨52026, 35651584000, none, true⟩,
    ⟨56451, 35651584000, none, true⟩,
    ⟨31062, 37748736000, none, true⟩,
    ⟨31414, 39845888000, none, true⟩,
    ⟨31413, 41943040000, none, true⟩,
    ⟨31068, 46137344000, some 5, true⟩,
    ⟨31411, 48234496000, none, true⟩,
    ⟨32737, 48234496000, none, true⟩,
    ⟨32738, 48234496000, none, true⟩,
    ⟨32839, 48234496000, none, true⟩,
    ⟨30693, 50331648000, none, true⟩,
    ⟨31078, 50331648000, none, true⟩,
    ⟨31080, 50331648000, some 4, true⟩,
    ⟨31412, 50331648000, none, true⟩,
    ⟨32740, 50331648000, none, true⟩,
    ⟨32841, 50331648000, none, true⟩,
    ⟨31075, 52428800000, some 4, true⟩,
    ⟨31415, 52428800000, some 2, true⟩,
    ⟨31416, 52428800000, some 2, true⟩,
    ⟨31417, 52428800000, some 2, true⟩,
    ⟨31766, 52428800000, some 2, true⟩,
    ⟨32842, 52428800000, some 2, true⟩,
    ⟨32971, 52428800000, some 2, true⟩,
    ⟨51721, 52428800000, some 2, true⟩,
    ⟨51723, 52428800000, some 2, true⟩,
    ⟨52027, 52428800000, some 2, true⟩,
    ⟨52029, 52428800000, some 2, true⟩,
    ⟨56452, 52428800000, some 2, true⟩,
    ⟨56454, 52428800000, some 3, true⟩,
    ⟨56455, 52428800000, some 4, true⟩,
    ⟨31079, 60817408000, none, true⟩,
    ⟨31076, 65011712000, none, true⟩,
    ⟨31077, 67108864000, none, true⟩,
    ⟨31082, 71303168000, some 4, true⟩,
    ⟨31083, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5288 desde otras normas: 63, 0 no resuelven. -/
theorem «BOE-A-2015-5288».entrantes_remisiones : bienFormada «BOE-A-2015-5288».entrantes = true ∧ fallos «BOE-A-2015-5288».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5291».entrantes : Norma := { «BOE-A-2015-5291» with citas := [
    ⟨33, 79691776000, none, true⟩,
    ⟨180, 96468992000, none, true⟩,
    ⟨177, 144703488000, none, true⟩,
    ⟨179, 144703488000, none, true⟩,
    ⟨181, 144703488000, none, true⟩,
    ⟨178, 155189248000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5291 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-5291».entrantes_remisiones : bienFormada «BOE-A-2015-5291».entrantes = true ∧ fallos «BOE-A-2015-5291».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5332».entrantes : Norma := { «BOE-A-2015-5332» with citas := [
    ⟨45910, 29360128000, none, true⟩,
    ⟨31214, 35651584000, none, true⟩,
    ⟨35674, 44040192000, none, true⟩,
    ⟨35673, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5332 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-5332».entrantes_remisiones : bienFormada «BOE-A-2015-5332».entrantes = true ∧ fallos «BOE-A-2015-5332».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5490».entrantes : Norma := { «BOE-A-2015-5490» with citas := [
    ⟨32159, 37748736000, none, true⟩,
    ⟨39869, 188743680000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5490 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-5490».entrantes_remisiones : bienFormada «BOE-A-2015-5490».entrantes = true ∧ fallos «BOE-A-2015-5490».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5633».entrantes : Norma := { «BOE-A-2015-5633» with citas := [
    ⟨26677, 44040192000, none, true⟩,
    ⟨2902, 46137344000, none, true⟩,
    ⟨8169, 46137344000, none, true⟩,
    ⟨30279, 46137344000, some 2, true⟩,
    ⟨30280, 46137344000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-5633 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2015-5633».entrantes_remisiones : bienFormada «BOE-A-2015-5633».entrantes = true ∧ fallos «BOE-A-2015-5633».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5676».entrantes : Norma := { «BOE-A-2015-5676» with citas := [
    ⟨33867, 4194304000, none, true⟩,
    ⟨33868, 6291456000, none, true⟩,
    ⟨33879, 23068672000, none, true⟩,
    ⟨33874, 41943040000, none, true⟩,
    ⟨12226, 69206016000, none, true⟩,
    ⟨12227, 81788928000, none, true⟩,
    ⟨38987, 81788928000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5676 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2015-5676».entrantes_remisiones : bienFormada «BOE-A-2015-5676».entrantes = true ∧ fallos «BOE-A-2015-5676».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5677».entrantes : Norma := { «BOE-A-2015-5677» with citas := [
    ⟨29641, 67108864000, none, true⟩,
    ⟨1596, 117440512000, some 3, true⟩,
    ⟨1595, 123731968000, none, true⟩,
    ⟨55810, 125829120000, none, true⟩,
    ⟨51310, 150994944000, none, true⟩,
    ⟨51314, 150994944000, none, true⟩,
    ⟨51312, 222298112000, none, true⟩,
    ⟨29697, 320864256000, none, true⟩,
    ⟨31113, 320864256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5677 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2015-5677».entrantes_remisiones : bienFormada «BOE-A-2015-5677».entrantes = true ∧ fallos «BOE-A-2015-5677».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6016».entrantes : Norma := { «BOE-A-2015-6016» with citas := [
    ⟨31244, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6016 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-6016».entrantes_remisiones : bienFormada «BOE-A-2015-6016».entrantes = true ∧ fallos «BOE-A-2015-6016».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6017».entrantes : Norma := { «BOE-A-2015-6017» with citas := [
    ⟨36140, 27262976000, some 1, true⟩,
    ⟨36144, 106954752000, none, true⟩,
    ⟨46299, 119537664000, none, true⟩,
    ⟨32262, 121634816000, some 2, true⟩,
    ⟨46289, 136314880000, some 5, true⟩,
    ⟨36145, 146800640000, some 8, true⟩,
    ⟨36137, 150994944000, some 2, true⟩,
    ⟨46300, 155189248000, none, true⟩,
    ⟨46833, 161480704000, some 2, true⟩,
    ⟨48501, 161480704000, none, true⟩,
    ⟨48503, 161480704000, none, true⟩,
    ⟨37913, 285212672000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2015-6017 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2015-6017».entrantes_remisiones : bienFormada «BOE-A-2015-6017».entrantes = true ∧ fallos «BOE-A-2015-6017».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6708».entrantes : Norma := { «BOE-A-2015-6708» with citas := [
    ⟨45489, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6708 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-6708».entrantes_remisiones : bienFormada «BOE-A-2015-6708».entrantes = true ∧ fallos «BOE-A-2015-6708».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6789».entrantes : Norma := { «BOE-A-2015-6789» with citas := [
    ⟨26790, 2097152000, some 2, true⟩,
    ⟨26891, 2097152000, some 2, true⟩,
    ⟨26988, 2097152000, some 2, true⟩,
    ⟨26791, 4194304000, none, true⟩,
    ⟨26968, 4194304000, some 1, true⟩,
    ⟨26986, 4194304000, some 1, true⟩,
    ⟨40603, 4194304000, some 1, true⟩,
    ⟨47882, 4194304000, some 1, true⟩,
    ⟨49206, 4194304000, some 1, true⟩,
    ⟨26845, 6291456000, none, true⟩,
    ⟨26898, 6291456000, none, true⟩,
    ⟨26795, 8388608000, some 3, true⟩,
    ⟨26800, 8388608000, some 1, true⟩,
    ⟨26826, 8388608000, none, true⟩,
    ⟨26846, 8388608000, none, true⟩,
    ⟨26899, 8388608000, none, true⟩,
    ⟨26904, 8388608000, none, true⟩,
    ⟨18698, 10485760000, some 3, true⟩,
    ⟨26796, 10485760000, none, true⟩,
    ⟨26801, 10485760000, some 3, true⟩,
    ⟨26802, 10485760000, some 1, true⟩,
    ⟨26803, 10485760000, none, true⟩,
    ⟨26874, 10485760000, none, true⟩,
    ⟨40624, 10485760000, none, true⟩,
    ⟨26807, 12582912000, none, true⟩,
    ⟨26810, 12582912000, none, true⟩,
    ⟨26811, 12582912000, some 3, true⟩,
    ⟨26814, 12582912000, none, true⟩,
    ⟨26815, 12582912000, some 2, true⟩,
    ⟨26816, 14680064000, none, true⟩,
    ⟨16477, 16777216000, none, true⟩,
    ⟨26808, 16777216000, none, true⟩,
    ⟨26911, 16777216000, none, true⟩,
    ⟨40611, 16777216000, none, true⟩,
    ⟨26818, 18874368000, none, true⟩,
    ⟨26819, 18874368000, some 2, true⟩,
    ⟨26820, 18874368000, some 2, true⟩,
    ⟨26821, 18874368000, some 2, true⟩,
    ⟨26864, 18874368000, none, true⟩,
    ⟨27002, 18874368000, none, true⟩,
    ⟨16478, 20971520000, none, true⟩,
    ⟨26822, 20971520000, none, true⟩,
    ⟨26912, 25165824000, none, true⟩,
    ⟨26825, 27262976000, none, true⟩,
    ⟨26829, 27262976000, some 3, true⟩,
    ⟨26831, 27262976000, some 2, true⟩,
    ⟨26883, 27262976000, none, true⟩,
    ⟨26905, 27262976000, none, true⟩,
    ⟨26832, 29360128000, some 1, true⟩,
    ⟨26834, 29360128000, none, true⟩,
    ⟨26884, 29360128000, none, true⟩,
    ⟨26885, 29360128000, none, true⟩,
    ⟨26897, 29360128000, none, true⟩,
    ⟨26906, 29360128000, none, true⟩,
    ⟨26792, 31457280000, none, true⟩,
    ⟨26827, 31457280000, none, true⟩,
    ⟨26828, 31457280000, none, true⟩,
    ⟨26835, 31457280000, none, true⟩,
    ⟨26907, 31457280000, none, true⟩,
    ⟨26793, 33554432000, none, true⟩,
    ⟨26836, 33554432000, none, true⟩,
    ⟨26886, 33554432000, none, true⟩,
    ⟨26908, 33554432000, none, true⟩,
    ⟨26837, 33554432064, none, true⟩,
    ⟨27000, 33554432064, none, true⟩,
    ⟨29421, 33554432064, none, true⟩,
    ⟨26840, 35651584000, some 2, true⟩,
    ⟨26909, 35651584000, none, true⟩,
    ⟨26960, 35651584000, some 2, true⟩,
    ⟨26961, 35651584000, some 2, true⟩,
    ⟨26998, 35651584000, none, true⟩,
    ⟨26838, 37748736000, none, true⟩,
    ⟨26839, 37748736000, some 2, true⟩,
    ⟨26887, 37748736000, none, true⟩,
    ⟨26910, 37748736000, none, true⟩,
    ⟨26999, 37748736000, none, true⟩,
    ⟨26997, 39845888000, some 1, true⟩,
    ⟨27003, 39845888000, none, true⟩,
    ⟨26888, 41943040000, some 3, true⟩,
    ⟨10962, 44040192000, none, true⟩,
    ⟨26804, 44040192000, none, true⟩,
    ⟨26805, 44040192000, none, true⟩,
    ⟨26841, 44040192000, some 4, true⟩,
    ⟨40620, 44040192000, none, true⟩,
    ⟨26844, 46137344000, none, true⟩,
    ⟨26852, 46137344000, some 1, true⟩,
    ⟨26855, 46137344000, some 1, true⟩,
    ⟨26856, 46137344000, some 1, true⟩,
    ⟨26857, 46137344000, some 1, true⟩,
    ⟨26858, 46137344000, some 1, true⟩,
    ⟨26868, 52428800000, none, true⟩,
    ⟨26797, 54525952000, none, true⟩,
    ⟨26847, 54525952000, none, true⟩,
    ⟨26848, 56623104000, none, true⟩,
    ⟨26849, 58720256000, some 3, true⟩,
    ⟨26869, 58720256000, none, true⟩,
    ⟨40623, 60817408000, some 4, true⟩,
    ⟨26879, 75497472000, some 2, true⟩,
    ⟨26860, 79691776000, some 1, true⟩,
    ⟨26861, 79691776000, some 2, true⟩,
    ⟨26862, 79691776000, some 2, true⟩,
    ⟨26863, 79691776000, some 2, true⟩,
    ⟨26866, 79691776000, some 2, true⟩,
    ⟨26867, 79691776000, some 2, true⟩,
    ⟨26921, 79691776000, none, true⟩,
    ⟨26931, 79691776000, none, true⟩,
    ⟨26936, 79691776000, none, true⟩,
    ⟨26937, 79691776000, none, true⟩,
    ⟨26974, 79691776000, none, true⟩,
    ⟨26976, 79691776000, none, true⟩,
    ⟨26978, 79691776000, none, true⟩,
    ⟨26980, 79691776000, some 2, true⟩,
    ⟨26982, 79691776000, some 1, true⟩,
    ⟨26983, 79691776000, some 2, true⟩,
    ⟨26985, 79691776000, some 2, true⟩,
    ⟨26994, 79691776000, none, true⟩,
    ⟨26996, 79691776000, none, true⟩,
    ⟨26859, 81788928000, some 1, true⟩,
    ⟨26975, 81788928000, none, true⟩,
    ⟨26977, 81788928000, none, true⟩,
    ⟨26979, 81788928000, none, true⟩,
    ⟨26851, 83886080000, some 2, true⟩,
    ⟨26853, 83886080000, some 2, true⟩,
    ⟨29770, 85983232000, none, true⟩,
    ⟨26949, 88080384000, none, true⟩,
    ⟨26951, 88080384000, none, true⟩,
    ⟨26953, 88080384000, none, true⟩,
    ⟨26964, 88080384000, none, true⟩,
    ⟨40621, 88080384000, some 2, true⟩,
    ⟨26850, 90177536000, some 1, true⟩,
    ⟨26940, 90177536000, none, true⟩,
    ⟨26950, 90177536000, none, true⟩,
    ⟨26952, 90177536000, none, true⟩,
    ⟨26954, 90177536000, none, true⟩,
    ⟨26965, 90177536000, none, true⟩,
    ⟨26889, 92274688000, none, true⟩,
    ⟨26913, 92274688000, some 1, true⟩,
    ⟨26914, 92274688000, some 2, true⟩,
    ⟨26915, 92274688000, some 2, true⟩,
    ⟨26916, 92274688000, some 1, true⟩,
    ⟨26917, 92274688000, some 1, true⟩,
    ⟨26923, 92274688000, some 2, true⟩,
    ⟨26926, 92274688000, some 2, true⟩,
    ⟨26928, 92274688000, some 2, true⟩,
    ⟨26932, 92274688000, some 2, true⟩,
    ⟨26933, 92274688000, some 2, true⟩,
    ⟨26934, 92274688000, some 2, true⟩,
    ⟨26963, 92274688000, none, true⟩,
    ⟨26967, 92274688000, some 1, true⟩,
    ⟨26971, 92274688000, none, true⟩,
    ⟨26973, 92274688000, none, true⟩,
    ⟨26981, 92274688000, none, true⟩,
    ⟨26984, 92274688000, none, true⟩,
    ⟨26987, 92274688000, none, true⟩,
    ⟨26989, 92274688000, some 2, true⟩,
    ⟨26992, 92274688000, none, true⟩,
    ⟨26993, 92274688000, some 2, true⟩,
    ⟨26995, 92274688000, some 1, true⟩,
    ⟨27006, 92274688000, some 1, true⟩,
    ⟨29771, 92274688000, none, true⟩,
    ⟨29772, 92274688000, none, true⟩,
    ⟨26920, 92274688064, some 1, true⟩,
    ⟨26944, 92274688064, some 4, true⟩,
    ⟨26945, 92274688064, some 4, true⟩,
    ⟨26947, 92274688064, some 1, true⟩,
    ⟨26948, 92274688064, some 3, true⟩,
    ⟨26955, 92274688064, some 4, true⟩,
    ⟨26958, 92274688064, some 3, true⟩,
    ⟨27007, 92274688064, none, true⟩,
    ⟨26918, 92274688128, none, true⟩,
    ⟨26922, 92274688128, some 3, true⟩,
    ⟨26927, 92274688128, some 3, true⟩,
    ⟨26941, 92274688128, some 3, true⟩,
    ⟨26942, 92274688128, some 3, true⟩,
    ⟨26969, 92274688128, none, true⟩,
    ⟨26970, 92274688128, none, true⟩,
    ⟨26972, 92274688128, none, true⟩,
    ⟨26966, 92274688192, none, true⟩,
    ⟨26990, 96468992000, some 1, true⟩,
    ⟨26991, 96468992000, some 2, true⟩,
    ⟨26939, 104857600000, some 2, true⟩,
    ⟨26956, 104857600000, some 2, true⟩,
    ⟨26957, 104857600000, some 3, true⟩,
    ⟨44432, 109051904000, some 7, true⟩,
    ⟨26174, 111149056000, some 5, true⟩,
    ⟨26798, 111149056000, none, true⟩,
    ⟨26799, 111149056000, some 2, true⟩,
    ⟨26806, 111149056000, none, true⟩,
    ⟨26870, 111149056000, some 1, true⟩,
    ⟨26871, 111149056000, some 1, true⟩,
    ⟨26872, 111149056000, some 1, true⟩,
    ⟨26873, 111149056000, some 3, true⟩,
    ⟨26875, 111149056000, some 7, true⟩,
    ⟨26876, 111149056000, some 5, true⟩,
    ⟨26877, 111149056000, some 5, true⟩,
    ⟨26878, 111149056000, some 7, true⟩,
    ⟨31503, 111149056000, some 5, true⟩,
    ⟨33460, 111149056000, some 5, true⟩,
    ⟨36733, 111149056000, some 5, true⟩,
    ⟨41296, 111149056000, some 5, true⟩,
    ⟨44436, 111149056000, none, true⟩,
    ⟨44437, 111149056000, some 1, true⟩,
    ⟨44616, 111149056000, some 5, true⟩,
    ⟨20500, 113246208000, some 6, true⟩,
    ⟨44426, 113246208000, some 7, true⟩,
    ⟨44431, 115343360000, some 4, true⟩,
    ⟨44440, 117440512000, none, true⟩,
    ⟨26895, 119537664000, none, true⟩,
    ⟨26833, 121634816000, some 2, true⟩,
    ⟨26890, 121634816000, some 1, true⟩,
    ⟨26892, 121634816000, none, true⟩,
    ⟨26893, 121634816000, some 2, true⟩,
    ⟨26894, 121634816000, some 1, true⟩,
    ⟨26896, 121634816000, none, true⟩,
    ⟨26900, 121634816000, some 2, true⟩,
    ⟨10963, 123731968000, none, true⟩,
    ⟨18697, 123731968000, none, true⟩,
    ⟨26809, 123731968000, none, true⟩,
    ⟨44434, 123731968000, none, true⟩,
    ⟨26880, 134217728000, some 1, true⟩,
    ⟨10964, 138412032000, none, true⟩,
    ⟨10966, 138412032000, none, true⟩,
    ⟨26903, 138412032000, none, true⟩,
    ⟨26881, 140509184000, some 2, true⟩,
    ⟨10965, 146800640000, none, true⟩,
    ⟨10967, 146800640000, none, true⟩,
    ⟨26882, 146800640000, some 4, true⟩,
    ⟨26901, 146800640000, none, true⟩,
    ⟨26902, 146800640000, none, true⟩,
    ⟨21712, 180355072000, none, true⟩,
    ⟨21713, 182452224000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6789 desde otras normas: 231, 1 no resuelven:
* cita 26882: BOE-A-2015-12056 (Artículo 55. Restricciones en la ejecución de las garantías.) → «artículo 70.4 de la Ley 11/2015, de 18 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-2015-6789».entrantes_remisiones : bienFormada «BOE-A-2015-6789».entrantes = true ∧ fallos «BOE-A-2015-6789».entrantes = [
      ⟨26882, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-6839».entrantes : Norma := { «BOE-A-2015-6839» with citas := [
    ⟨55671, 4194304000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-6839 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-6839».entrantes_remisiones : bienFormada «BOE-A-2015-6839».entrantes = true ∧ fallos «BOE-A-2015-6839».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6939».entrantes : Norma := { «BOE-A-2015-6939» with citas := [
    ⟨35299, 8388608000, some 7, true⟩,
    ⟨29920, 14680064000, none, true⟩,
    ⟨29921, 14680064000, none, true⟩,
    ⟨30393, 14680064000, none, true⟩,
    ⟨29922, 16777216000, none, true⟩,
    ⟨29923, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6939 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-6939».entrantes_remisiones : bienFormada «BOE-A-2015-6939».entrantes = true ∧ fallos «BOE-A-2015-6939».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-710».entrantes : Norma := { «BOE-A-2015-710» with citas := [
    ⟨45237, 4194304000, none, true⟩,
    ⟨35351, 10485760000, none, true⟩,
    ⟨35355, 10485760000, none, true⟩,
    ⟨20274, 12582912000, none, true⟩,
    ⟨20275, 12582912000, none, true⟩,
    ⟨20276, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-710 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-710».entrantes_remisiones : bienFormada «BOE-A-2015-710».entrantes = true ∧ fallos «BOE-A-2015-710».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7391».entrantes : Norma := { «BOE-A-2015-7391» with citas := [
    ⟨32533, 234881024000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7391 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-7391».entrantes_remisiones : bienFormada «BOE-A-2015-7391».entrantes = true ∧ fallos «BOE-A-2015-7391».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7730».entrantes : Norma := { «BOE-A-2015-7730» with citas := [
    ⟨38226, 4194304000, some 5, true⟩,
    ⟨46365, 4194304000, none, true⟩,
    ⟨46366, 10485760000, none, true⟩,
    ⟨46367, 12582912000, none, true⟩,
    ⟨46368, 14680064000, none, true⟩,
    ⟨32341, 14680064064, none, true⟩,
    ⟨32342, 14680064064, none, true⟩,
    ⟨38228, 14680064064, some 8, true⟩,
    ⟨46369, 14680064064, none, true⟩,
    ⟨50685, 14680064064, none, true⟩,
    ⟨51064, 14680064064, none, true⟩,
    ⟨46370, 14680064128, some 1, true⟩,
    ⟨46371, 14680064128, some 2, true⟩,
    ⟨50686, 14680064128, none, true⟩,
    ⟨46372, 16777216000, none, true⟩,
    ⟨38227, 20971520000, some 3, true⟩,
    ⟨38229, 23068672000, some 2, true⟩,
    ⟨46373, 29360128000, some 1, true⟩,
    ⟨46374, 29360128000, some 3, true⟩,
    ⟨46375, 29360128000, some 3, true⟩,
    ⟨46376, 31457280000, some 4, true⟩,
    ⟨51065, 33554432000, none, true⟩,
    ⟨50676, 35651584000, none, true⟩,
    ⟨46377, 41943040000, some 1, true⟩,
    ⟨51066, 41943040000, none, true⟩,
    ⟨25217, 48234496000, none, true⟩,
    ⟨25881, 48234496000, none, true⟩,
    ⟨50566, 50331648000, none, true⟩,
    ⟨55856, 50331648000, none, true⟩,
    ⟨40215, 52428800000, some 2, true⟩,
    ⟨34476, 77594624000, none, true⟩,
    ⟨36349, 77594624000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7730 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2015-7730».entrantes_remisiones : bienFormada «BOE-A-2015-7730».entrantes = true ∧ fallos «BOE-A-2015-7730».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
