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

def «BOE-A-2007-20635».entrantes : Norma := { «BOE-A-2007-20635» with citas := [
    ⟨2310, 896000000, some 1, true⟩,
    ⟨17858, 1536000000, none, true⟩,
    ⟨332, 1920000000, some 2, true⟩,
    ⟨2309, 3072000000, some 5, true⟩,
    ⟨15584, 3072000000, some 11, true⟩,
    ⟨10223, 3328000000, some 3, true⟩,
    ⟨11615, 4864000000, none, true⟩,
    ⟨7119, 4992000000, some 2, true⟩,
    ⟨5584, 5504000000, some 3, true⟩,
    ⟨35663, 5888000000, none, true⟩,
    ⟨15585, 6400000000, some 1, true⟩,
    ⟨5586, 6528000000, none, true⟩,
    ⟨5588, 6656000000, none, true⟩,
    ⟨14521, 8576000000, some 4, true⟩,
    ⟨15583, 8960000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-20635 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2007-20635».entrantes_remisiones : bienFormada «BOE-A-2007-20635».entrantes = true ∧ fallos «BOE-A-2007-20635».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21086».entrantes : Norma := { «BOE-A-2007-21086» with citas := [
    ⟨18859, 1024000000, none, true⟩,
    ⟨18860, 1152000000, none, true⟩,
    ⟨26055, 7168000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-21086 desde otras normas: 3, 1 no resuelven:
* cita 26055: BOE-A-2015-1116 (Artículo 23. Ámbito de aplicación y órgano ambiental competente de evaluación de impacto ambiental de proyectos.) → «artículo 56.1 Ley 41/2007»: `articuloNoExiste` -/
theorem «BOE-A-2007-21086».entrantes_remisiones : bienFormada «BOE-A-2007-21086».entrantes = true ∧ fallos «BOE-A-2007-21086».entrantes = [
      ⟨26055, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-21228».entrantes : Norma := { «BOE-A-2007-21228» with citas := [
    ⟨46747, 256000000, none, true⟩,
    ⟨42510, 512000000, some 1, true⟩,
    ⟨42511, 512000000, some 1, true⟩,
    ⟨42512, 512000000, some 1, true⟩,
    ⟨42513, 512000000, some 1, true⟩,
    ⟨42514, 512000000, some 1, true⟩,
    ⟨3445, 640000000, some 1, true⟩,
    ⟨3451, 640000000, some 2, true⟩,
    ⟨46748, 768000000, none, true⟩,
    ⟨46749, 768000000, some 1, true⟩,
    ⟨46750, 768000000, some 1, true⟩,
    ⟨46753, 768000000, some 1, true⟩,
    ⟨46754, 768000000, some 1, true⟩,
    ⟨46755, 768000000, some 2, true⟩,
    ⟨46756, 768000000, some 3, true⟩,
    ⟨46757, 768000000, some 4, true⟩,
    ⟨46758, 768000000, some 5, true⟩,
    ⟨46763, 768000000, some 1, true⟩,
    ⟨46764, 768000000, some 1, true⟩,
    ⟨46765, 768000000, some 1, true⟩,
    ⟨46766, 768000000, some 1, true⟩,
    ⟨46773, 768000000, some 1, true⟩,
    ⟨46774, 768000000, some 1, true⟩,
    ⟨46776, 768000000, some 1, true⟩,
    ⟨46777, 768000000, some 2, true⟩,
    ⟨46817, 768000000, some 2, true⟩,
    ⟨46818, 768000000, some 2, true⟩,
    ⟨46820, 768000000, some 2, true⟩,
    ⟨46821, 768000000, some 2, true⟩,
    ⟨46841, 768000000, some 2, true⟩,
    ⟨46847, 768000000, some 2, true⟩,
    ⟨46848, 768000000, some 2, true⟩,
    ⟨29646, 896000000, some 1, true⟩,
    ⟨29647, 896000000, some 2, true⟩,
    ⟨29648, 896000000, some 2, true⟩,
    ⟨29649, 896000000, some 2, true⟩,
    ⟨29650, 896000000, some 2, true⟩,
    ⟨29651, 896000000, some 2, true⟩,
    ⟨42516, 896000000, some 1, true⟩,
    ⟨42518, 896000000, none, true⟩,
    ⟨42525, 896000000, some 2, true⟩,
    ⟨42526, 896000000, some 2, true⟩,
    ⟨46759, 896000000, none, true⟩,
    ⟨16232, 1024000000, none, true⟩,
    ⟨46760, 1024000000, none, true⟩,
    ⟨46761, 1152000000, none, true⟩,
    ⟨46762, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21228 desde otras normas: 47, 3 no resuelven:
* cita 46756: BOE-A-2023-12914 (Segundo. Órganos centrales de recaudación.) → «artículo 6.1.d), 1.º, 2.º, 3.º, 4.º, 5.º, 7.º, 8.º, 9.º y 10.º Orden PRE/3581/2007»: `apartadoNoExiste`
* cita 46757: BOE-A-2023-12914 (Segundo. Órganos centrales de recaudación.) → «artículo 6.1.d), 1.º, 2.º, 3.º, 4.º, 5.º, 7.º, 8.º, 9.º y 10.º Orden PRE/3581/2007»: `apartadoNoExiste`
* cita 46758: BOE-A-2023-12914 (Segundo. Órganos centrales de recaudación.) → «artículo 6.1.d), 1.º, 2.º, 3.º, 4.º, 5.º, 7.º, 8.º, 9.º y 10.º Orden PRE/3581/2007»: `apartadoNoExiste` -/
theorem «BOE-A-2007-21228».entrantes_remisiones : bienFormada «BOE-A-2007-21228».entrantes = true ∧ fallos «BOE-A-2007-21228».entrantes = [
      ⟨46756, .apartadoNoExiste⟩,
      ⟨46757, .apartadoNoExiste⟩,
      ⟨46758, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-21490».entrantes : Norma := { «BOE-A-2007-21490» with citas := [
    ⟨28178, 256000000, none, true⟩,
    ⟨19360, 384000000, none, true⟩,
    ⟨19966, 384000000, none, true⟩,
    ⟨28177, 384000000, some 27, true⟩,
    ⟨28180, 384000000, some 26, true⟩,
    ⟨28671, 384000000, none, true⟩,
    ⟨48715, 384000000, some 11, true⟩,
    ⟨48716, 384000000, some 13, true⟩,
    ⟨48733, 384000000, some 11, true⟩,
    ⟨29384, 512000000, none, true⟩,
    ⟨31097, 512000000, some 2, true⟩,
    ⟨33972, 512000000, some 3, true⟩,
    ⟨49428, 512000000, none, true⟩,
    ⟨28179, 640000000, some 2, true⟩,
    ⟨33968, 640000000, some 2, true⟩,
    ⟨48840, 640000000, some 2, true⟩,
    ⟨17478, 768000000, none, true⟩,
    ⟨17480, 768000000, none, true⟩,
    ⟨17481, 768000000, none, true⟩,
    ⟨19362, 768000000, none, true⟩,
    ⟨19620, 768000000, none, true⟩,
    ⟨19632, 768000000, none, true⟩,
    ⟨19635, 768000000, none, true⟩,
    ⟨19637, 768000000, none, true⟩,
    ⟨23305, 768000000, none, true⟩,
    ⟨23317, 768000000, none, true⟩,
    ⟨31090, 768000000, none, true⟩,
    ⟨34529, 768000000, some 1, true⟩,
    ⟨34530, 768000000, some 4, true⟩,
    ⟨49761, 768000000, none, true⟩,
    ⟨56556, 768000000, some 4, true⟩,
    ⟨56557, 768000000, some 1, true⟩,
    ⟨14419, 896000000, none, true⟩,
    ⟨15547, 1024000000, none, true⟩,
    ⟨1892, 1152000000, some 3, true⟩,
    ⟨23307, 1152000000, none, true⟩,
    ⟨19967, 1280000000, none, true⟩,
    ⟨19629, 1408000000, none, true⟩,
    ⟨33970, 1408000000, none, true⟩,
    ⟨48868, 1408000000, none, true⟩,
    ⟨45345, 1664000000, none, true⟩,
    ⟨25207, 1792000000, none, true⟩,
    ⟨31221, 1920000000, none, true⟩,
    ⟨41132, 1920000000, some 4, true⟩,
    ⟨48841, 1920000000, none, true⟩,
    ⟨48866, 1920000000, none, true⟩,
    ⟨28181, 2048000000, none, true⟩,
    ⟨33981, 2176000000, some 2, true⟩,
    ⟨48842, 2176000000, some 2, true⟩,
    ⟨10199, 2432000000, some 2, true⟩,
    ⟨35758, 2432000000, some 2, true⟩,
    ⟨50197, 2944000000, none, true⟩,
    ⟨28190, 3072000000, some 1, true⟩,
    ⟨48865, 3072000000, some 1, true⟩,
    ⟨28182, 3584000000, some 2, true⟩,
    ⟨45015, 3584000000, none, true⟩,
    ⟨17474, 3712000000, none, true⟩,
    ⟨33971, 3968000000, some 2, true⟩,
    ⟨33476, 4224000000, none, true⟩,
    ⟨38964, 4480000000, none, true⟩,
    ⟨17471, 4608000000, some 1, true⟩,
    ⟨17472, 4608000000, some 1, true⟩,
    ⟨17473, 4608000000, some 1, true⟩,
    ⟨17476, 4608000000, some 1, true⟩,
    ⟨17477, 4608000000, some 1, true⟩,
    ⟨17479, 4608000000, some 1, true⟩,
    ⟨19363, 4608000000, some 1, true⟩,
    ⟨10200, 4992000000, none, true⟩,
    ⟨30241, 4992000000, none, true⟩,
    ⟨33973, 5120000000, some 2, true⟩,
    ⟨39049, 5120000000, none, true⟩,
    ⟨28183, 5248000000, none, true⟩,
    ⟨147, 5376000000, none, true⟩,
    ⟨25518, 5376000000, some 9, true⟩,
    ⟨14422, 5504000000, none, true⟩,
    ⟨33977, 5504000000, some 2, true⟩,
    ⟨33978, 5504000000, some 3, true⟩,
    ⟨48515, 5504000000, none, true⟩,
    ⟨48517, 5504000000, none, true⟩,
    ⟨48519, 5504000000, some 3, true⟩,
    ⟨48522, 5504000000, some 2, true⟩,
    ⟨52505, 5504000000, none, true⟩,
    ⟨52508, 5504000000, none, true⟩,
    ⟨52510, 5504000000, none, true⟩,
    ⟨52511, 5504000000, none, true⟩,
    ⟨52787, 5504000000, none, true⟩,
    ⟨52789, 5504000000, none, true⟩,
    ⟨52791, 5504000000, some 3, true⟩,
    ⟨52794, 5504000000, some 2, true⟩,
    ⟨14423, 5632000000, none, true⟩,
    ⟨148, 5760000000, none, true⟩,
    ⟨2695, 5760000000, none, true⟩,
    ⟨18112, 5760000000, none, true⟩,
    ⟨19953, 5760000000, none, true⟩,
    ⟨25519, 5760000000, none, true⟩,
    ⟨27876, 5760000000, none, true⟩,
    ⟨28184, 5760000000, some 5, true⟩,
    ⟨28185, 5760000000, some 5, true⟩,
    ⟨28186, 5760000000, some 5, true⟩,
    ⟨28187, 5760000000, some 4, true⟩,
    ⟨33976, 5760000000, none, true⟩,
    ⟨48516, 5760000000, none, true⟩,
    ⟨48518, 5760000000, none, true⟩,
    ⟨48678, 5760000000, some 4, true⟩,
    ⟨48698, 5760000000, some 4, true⟩,
    ⟨52509, 5760000000, none, true⟩,
    ⟨52788, 5760000000, none, true⟩,
    ⟨52790, 5760000000, none, true⟩,
    ⟨57423, 5760000000, some 4, true⟩,
    ⟨10201, 5888000000, none, true⟩,
    ⟨10202, 5888000000, none, true⟩,
    ⟨10203, 5888000000, none, true⟩,
    ⟨22330, 5888000000, none, true⟩,
    ⟨22337, 5888000000, none, true⟩,
    ⟨22342, 5888000000, none, true⟩,
    ⟨28386, 5888000000, none, true⟩,
    ⟨34009, 5888000000, some 4, true⟩,
    ⟨37691, 5888000000, none, true⟩,
    ⟨37695, 5888000000, none, true⟩,
    ⟨37698, 5888000000, none, true⟩,
    ⟨37710, 5888000000, none, true⟩,
    ⟨39592, 5888000000, none, true⟩,
    ⟨46395, 5888000000, none, true⟩,
    ⟨48520, 5888000000, some 1, true⟩,
    ⟨48523, 5888000000, some 2, true⟩,
    ⟨48524, 5888000000, some 9, true⟩,
    ⟨48525, 5888000000, some 4, true⟩,
    ⟨48526, 5888000000, some 5, true⟩,
    ⟨48845, 5888000000, some 5, true⟩,
    ⟨48846, 5888000000, some 5, true⟩,
    ⟨48847, 5888000000, some 5, true⟩,
    ⟨48848, 5888000000, some 4, true⟩,
    ⟨49498, 5888000000, none, true⟩,
    ⟨50392, 5888000000, none, true⟩,
    ⟨52506, 5888000000, none, true⟩,
    ⟨52512, 5888000000, none, true⟩,
    ⟨52792, 5888000000, some 1, true⟩,
    ⟨52795, 5888000000, none, true⟩,
    ⟨52796, 5888000000, some 9, true⟩,
    ⟨52797, 5888000000, none, true⟩,
    ⟨53428, 5888000000, none, true⟩,
    ⟨56569, 5888000000, some 4, true⟩,
    ⟨56594, 5888000000, some 4, true⟩,
    ⟨161, 6016000000, none, true⟩,
    ⟨19630, 6016000000, none, true⟩,
    ⟨39597, 6016000000, none, true⟩,
    ⟨33979, 6272000000, none, true⟩,
    ⟨37692, 6400000000, none, true⟩,
    ⟨15310, 6656000000, some 3, true⟩,
    ⟨22281, 6656000000, none, true⟩,
    ⟨23318, 6656000000, some 2, true⟩,
    ⟨23321, 6656000000, some 2, true⟩,
    ⟨14424, 6784000000, none, true⟩,
    ⟨18118, 6784000000, none, true⟩,
    ⟨19621, 6784000000, none, true⟩,
    ⟨19625, 6784000000, some 1, true⟩,
    ⟨19627, 6784000000, some 1, true⟩,
    ⟨19631, 6784000000, some 3, true⟩,
    ⟨14425, 6912000000, none, true⟩,
    ⟨18111, 6912000000, some 1, true⟩,
    ⟨18113, 6912000000, some 1, true⟩,
    ⟨19622, 6912000000, none, true⟩,
    ⟨23314, 6912000000, some 2, true⟩,
    ⟨38453, 6912000000, some 2, true⟩,
    ⟨38454, 6912000000, some 4, true⟩,
    ⟨38470, 6912000000, some 3, true⟩,
    ⟨38651, 6912000000, none, true⟩,
    ⟨38652, 6912000000, some 3, true⟩,
    ⟨47740, 6912000000, none, true⟩,
    ⟨49257, 6912000000, none, true⟩,
    ⟨53429, 6912000000, none, true⟩,
    ⟨3474, 7040000000, none, true⟩,
    ⟨18110, 7040000000, none, true⟩,
    ⟨19626, 7040000000, some 2, true⟩,
    ⟨19628, 7040000000, some 2, true⟩,
    ⟨34005, 7040000000, none, true⟩,
    ⟨48860, 7040000000, none, true⟩,
    ⟨48861, 7040000000, none, true⟩,
    ⟨15320, 7168000000, none, true⟩,
    ⟨15321, 7168000000, none, true⟩,
    ⟨19623, 7168000000, none, true⟩,
    ⟨33990, 7168000000, none, true⟩,
    ⟨33992, 7168000000, some 1, true⟩,
    ⟨33995, 7168000000, some 1, true⟩,
    ⟨34007, 7168000000, none, true⟩,
    ⟨48852, 7168000000, some 1, true⟩,
    ⟨48869, 7168000000, none, true⟩,
    ⟨56560, 7168000000, some 3, true⟩,
    ⟨3473, 7296000000, none, true⟩,
    ⟨19638, 7296000000, none, true⟩,
    ⟨45308, 7296000000, none, true⟩,
    ⟨56567, 7296000000, some 1, true⟩,
    ⟨14420, 7424000000, some 1, true⟩,
    ⟨15309, 7424000000, some 1, true⟩,
    ⟨22282, 7424000000, none, true⟩,
    ⟨28188, 7424000000, some 1, true⟩,
    ⟨28189, 7424000000, some 1, true⟩,
    ⟨33991, 7424000000, none, true⟩,
    ⟨33993, 7424000000, none, true⟩,
    ⟨3475, 7552000000, none, true⟩,
    ⟨19634, 7552000000, some 2, true⟩,
    ⟨45309, 7552000000, none, true⟩,
    ⟨32353, 7680000000, some 2, true⟩,
    ⟨2991, 7808000000, none, true⟩,
    ⟨17418, 7808000000, none, true⟩,
    ⟨17420, 7808000000, some 5, true⟩,
    ⟨23306, 7808000000, some 1, true⟩,
    ⟨23315, 7808000000, some 4, true⟩,
    ⟨23316, 7808000000, some 5, true⟩,
    ⟨29383, 7808000000, none, true⟩,
    ⟨33997, 7808000000, none, true⟩,
    ⟨33998, 7808000000, none, true⟩,
    ⟨48850, 7808000000, none, true⟩,
    ⟨48851, 7808000000, none, true⟩,
    ⟨49427, 7808000000, none, true⟩,
    ⟨49429, 7808000000, none, true⟩,
    ⟨52357, 7808000000, none, true⟩,
    ⟨53785, 7808000000, none, true⟩,
    ⟨56562, 7808000000, none, true⟩,
    ⟨56566, 7808000000, none, true⟩,
    ⟨56568, 7808000000, some 1, true⟩,
    ⟨25747, 7936000000, none, true⟩,
    ⟨33999, 7936000000, none, true⟩,
    ⟨48855, 7936000000, none, true⟩,
    ⟨45572, 8064000000, some 2, true⟩,
    ⟨1814, 8192000000, some 5, true⟩,
    ⟨23312, 8192000000, some 2, true⟩,
    ⟨23313, 8192000000, some 3, true⟩,
    ⟨34004, 8192000000, some 7, true⟩,
    ⟨48862, 8192000000, none, true⟩,
    ⟨48863, 8192000000, some 5, true⟩,
    ⟨48864, 8192000000, some 7, true⟩,
    ⟨17419, 8320000000, some 3, true⟩,
    ⟨37184, 8320000000, some 3, true⟩,
    ⟨37185, 8320000000, some 3, true⟩,
    ⟨39380, 8320000000, some 3, true⟩,
    ⟨42131, 8320000000, none, true⟩,
    ⟨149, 8576000000, none, true⟩,
    ⟨33987, 8832000000, none, true⟩,
    ⟨33986, 8960000000, none, true⟩,
    ⟨31081, 9088000000, none, true⟩,
    ⟨31086, 9088000000, none, true⟩,
    ⟨31087, 9088000000, some 4, true⟩,
    ⟨31088, 9088000000, none, true⟩,
    ⟨31089, 9088000000, some 3, true⟩,
    ⟨31098, 9088000000, some 5, true⟩,
    ⟨31104, 9088000000, none, true⟩,
    ⟨31178, 9088000000, none, true⟩,
    ⟨34000, 9088000000, none, true⟩,
    ⟨34001, 9088000000, none, true⟩,
    ⟨48856, 9088000000, none, true⟩,
    ⟨48857, 9088000000, none, true⟩,
    ⟨49259, 9088000000, none, true⟩,
    ⟨31082, 9216000000, none, true⟩,
    ⟨31179, 9216000000, none, true⟩,
    ⟨34002, 9216000000, none, true⟩,
    ⟨48858, 9216000000, none, true⟩,
    ⟨14880, 9472000000, none, true⟩,
    ⟨16168, 9472000000, none, true⟩,
    ⟨17344, 9472000000, none, true⟩,
    ⟨20874, 9472000000, none, true⟩,
    ⟨21612, 9472000000, none, true⟩,
    ⟨31083, 9472000000, none, true⟩,
    ⟨31180, 9472000000, none, true⟩,
    ⟨150, 9728000000, none, true⟩,
    ⟨18114, 9728000000, none, true⟩,
    ⟨19624, 9728000000, none, true⟩,
    ⟨15311, 9856000000, some 3, true⟩,
    ⟨18115, 9856000000, none, true⟩,
    ⟨28191, 9856000000, none, true⟩,
    ⟨18116, 10112000000, none, true⟩,
    ⟨28192, 10112000000, none, true⟩,
    ⟨31084, 10240000000, none, true⟩,
    ⟨31181, 10240000000, none, true⟩,
    ⟨37940, 10240000000, some 1, true⟩,
    ⟨52798, 10240000000, none, true⟩,
    ⟨31085, 10368000000, none, true⟩,
    ⟨31182, 10368000000, none, true⟩,
    ⟨37941, 10368000000, none, true⟩,
    ⟨42133, 10368000000, some 1, true⟩,
    ⟨42134, 10368000000, some 1, true⟩,
    ⟨52799, 10368000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21490 desde otras normas: 282, 2 no resuelven:
* cita 25518: BOE-A-2014-7576 (Artículo 6. Régimen de protección.) → «artículo 42.9 de la Ley 42/2007, de 13 de diciembre»: `apartadoNoExiste`
* cita 15311: BOE-A-2008-516 (Artículo 7. Régimen sancionador.) → «artículo 77.3 de la Ley 42/2007, de 13 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-2007-21490».entrantes_remisiones : bienFormada «BOE-A-2007-21490».entrantes = true ∧ fallos «BOE-A-2007-21490».entrantes = [
      ⟨25518, .apartadoNoExiste⟩,
      ⟨15311, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-21491».entrantes : Norma := { «BOE-A-2007-21491» with citas := [
    ⟨17863, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21491 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-21491».entrantes_remisiones : bienFormada «BOE-A-2007-21491».entrantes = true ∧ fallos «BOE-A-2007-21491».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21492».entrantes : Norma := { «BOE-A-2007-21492» with citas := [
    ⟨25403, 256000000, none, true⟩,
    ⟨26114, 256000000, none, true⟩,
    ⟨40296, 256000000, some 1, true⟩,
    ⟨46901, 256000000, none, true⟩,
    ⟨49118, 256000000, some 1, true⟩,
    ⟨53291, 256000000, none, true⟩,
    ⟨25739, 384000000, none, true⟩,
    ⟨25737, 640000000, none, true⟩,
    ⟨25738, 768000000, none, true⟩,
    ⟨40305, 768000000, none, true⟩,
    ⟨49148, 1280000000, none, true⟩,
    ⟨21847, 2048000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-21492 desde otras normas: 12, 1 no resuelven:
* cita 49148: BOE-A-2023-625 (Artículo 20. Bonificaciones por la contratación indefinida de personas en situación de exclusión social.) → «artículo 10 de la Ley 44/2007, de 13 de diciembre»: `sinContenido` -/
theorem «BOE-A-2007-21492».entrantes_remisiones : bienFormada «BOE-A-2007-21492».entrantes = true ∧ fallos «BOE-A-2007-21492».entrantes = [
      ⟨49148, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-21493».entrantes : Norma := { «BOE-A-2007-21493» with citas := [
    ⟨18558, 640000000, none, true⟩,
    ⟨14881, 1280000000, none, true⟩,
    ⟨14882, 1280000000, none, true⟩,
    ⟨15656, 1280000000, none, true⟩,
    ⟨16169, 1280000000, none, true⟩,
    ⟨28162, 1280000000, some 4, true⟩,
    ⟨37205, 1280000000, none, true⟩,
    ⟨16859, 2048000000, none, true⟩,
    ⟨18560, 2048000000, some 2, true⟩,
    ⟨18561, 2048000000, some 1, true⟩,
    ⟨18942, 2048000000, none, true⟩,
    ⟨15467, 4864000000, none, true⟩,
    ⟨15468, 4992000000, none, true⟩,
    ⟨15469, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21493 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2007-21493».entrantes_remisiones : bienFormada «BOE-A-2007-21493».entrantes = true ∧ fallos «BOE-A-2007-21493».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21500».entrantes : Norma := { «BOE-A-2007-21500» with citas := [
    ⟨55077, 1024000000, some 3, true⟩,
    ⟨55078, 1024000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-21500 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-21500».entrantes_remisiones : bienFormada «BOE-A-2007-21500».entrantes = true ∧ fallos «BOE-A-2007-21500».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21501».entrantes : Norma := { «BOE-A-2007-21501» with citas := [
    ⟨34633, 512000000, none, true⟩,
    ⟨34635, 512000000, none, true⟩,
    ⟨42427, 512000000, none, true⟩,
    ⟨45589, 512000000, none, true⟩,
    ⟨45591, 512000000, none, true⟩,
    ⟨49530, 512000000, none, true⟩,
    ⟨49532, 512000000, none, true⟩,
    ⟨51928, 512000000, none, true⟩,
    ⟨51930, 512000000, none, true⟩,
    ⟨34634, 640000000, none, true⟩,
    ⟨34636, 640000000, none, true⟩,
    ⟨34637, 640000000, none, true⟩,
    ⟨42428, 640000000, none, true⟩,
    ⟨42430, 640000000, some 4, true⟩,
    ⟨42431, 640000000, some 4, true⟩,
    ⟨45590, 640000000, none, true⟩,
    ⟨45593, 640000000, some 4, true⟩,
    ⟨45594, 640000000, some 4, true⟩,
    ⟨49531, 640000000, none, true⟩,
    ⟨49534, 640000000, none, true⟩,
    ⟨49535, 640000000, none, true⟩,
    ⟨51929, 640000000, none, true⟩,
    ⟨51932, 640000000, none, true⟩,
    ⟨51933, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21501 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2007-21501».entrantes_remisiones : bienFormada «BOE-A-2007-21501».entrantes = true ∧ fallos «BOE-A-2007-21501».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21917».entrantes : Norma := { «BOE-A-2007-21917» with citas := [
    ⟨32536, 512000000, some 1, true⟩,
    ⟨32537, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21917 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-21917».entrantes_remisiones : bienFormada «BOE-A-2007-21917».entrantes = true ∧ fallos «BOE-A-2007-21917».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22295».entrantes : Norma := { «BOE-A-2007-22295» with citas := [
    ⟨14755, 2816000000, none, true⟩,
    ⟨14760, 3328000000, none, true⟩,
    ⟨14761, 3328000000, none, true⟩,
    ⟨16060, 3328000000, none, true⟩,
    ⟨16061, 3328000000, none, true⟩,
    ⟨16062, 3328000000, none, true⟩,
    ⟨16063, 3328000000, none, true⟩,
    ⟨16064, 3328000000, none, true⟩,
    ⟨16065, 3328000000, none, true⟩,
    ⟨16066, 3328000000, none, true⟩,
    ⟨17186, 3328000000, none, true⟩,
    ⟨20726, 3328000000, none, true⟩,
    ⟨21445, 3328000000, none, true⟩,
    ⟨21446, 3328000000, none, true⟩,
    ⟨22389, 3328000000, none, true⟩,
    ⟨22390, 3328000000, none, true⟩,
    ⟨24240, 3328000000, none, true⟩,
    ⟨24241, 3328000000, none, true⟩,
    ⟨26216, 3328000000, none, true⟩,
    ⟨26217, 3328000000, none, true⟩,
    ⟨31558, 3328000000, none, true⟩,
    ⟨31559, 3328000000, none, true⟩,
    ⟨33514, 3328000000, none, true⟩,
    ⟨33515, 3328000000, none, true⟩,
    ⟨36784, 3328000000, none, true⟩,
    ⟨36785, 3328000000, none, true⟩,
    ⟨38761, 3328000000, none, true⟩,
    ⟨38762, 3328000000, none, true⟩,
    ⟨41341, 3328000000, none, true⟩,
    ⟨41342, 3328000000, none, true⟩,
    ⟨44659, 3328000000, none, true⟩,
    ⟨44660, 3328000000, none, true⟩,
    ⟨14765, 4096000000, none, true⟩,
    ⟨14767, 4096000000, none, true⟩,
    ⟨16075, 4096000000, none, true⟩,
    ⟨14499, 6912000000, none, true⟩,
    ⟨14790, 9472000000, none, true⟩,
    ⟨14793, 9472000000, none, true⟩,
    ⟨21490, 10880000000, none, true⟩,
    ⟨21495, 10880000000, none, true⟩,
    ⟨16100, 11136000000, none, true⟩,
    ⟨16101, 11520000000, none, true⟩,
    ⟨16102, 11776000000, none, true⟩,
    ⟨16103, 11904000000, none, true⟩,
    ⟨16104, 12160000000, none, true⟩,
    ⟨16105, 12544000000, none, true⟩,
    ⟨16106, 12800000000, none, true⟩,
    ⟨16107, 13056000000, none, true⟩,
    ⟨14850, 13568000000, none, true⟩,
    ⟨14858, 14976000000, none, true⟩,
    ⟨14859, 14976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22295 desde otras normas: 51, 0 no resuelven. -/
theorem «BOE-A-2007-22295».entrantes_remisiones : bienFormada «BOE-A-2007-22295».entrantes = true ∧ fallos «BOE-A-2007-22295».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22306».entrantes : Norma := { «BOE-A-2007-22306» with citas := [
    ⟨24664, 6016000000, none, true⟩,
    ⟨24665, 6016000000, none, true⟩,
    ⟨53277, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22306 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-22306».entrantes_remisiones : bienFormada «BOE-A-2007-22306».entrantes = true ∧ fallos «BOE-A-2007-22306».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22437».entrantes : Norma := { «BOE-A-2007-22437» with citas := [
    ⟨25757, 384000000, some 16, true⟩,
    ⟨25759, 640000000, none, true⟩,
    ⟨30976, 640000000, none, true⟩,
    ⟨25760, 1408000000, none, true⟩,
    ⟨25761, 1408000000, none, true⟩,
    ⟨25764, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22437 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-22437».entrantes_remisiones : bienFormada «BOE-A-2007-22437».entrantes = true ∧ fallos «BOE-A-2007-22437».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22438».entrantes : Norma := { «BOE-A-2007-22438» with citas := [
    ⟨43190, 512000000, some 2, true⟩,
    ⟨47243, 512000000, some 2, true⟩,
    ⟨47244, 512000000, some 2, true⟩,
    ⟨47245, 512000000, some 2, true⟩,
    ⟨47246, 512000000, some 5, true⟩,
    ⟨39898, 640000000, some 1, true⟩,
    ⟨47018, 640000000, none, true⟩,
    ⟨47247, 768000000, some 3, true⟩,
    ⟨47019, 896000000, none, true⟩,
    ⟨47249, 896000000, some 5, true⟩,
    ⟨39899, 1280000000, none, true⟩,
    ⟨51733, 1280000000, none, true⟩,
    ⟨29132, 3200000000, none, true⟩,
    ⟨29133, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22438 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2007-22438».entrantes_remisiones : bienFormada «BOE-A-2007-22438».entrantes = true ∧ fallos «BOE-A-2007-22438».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22439».entrantes : Norma := { «BOE-A-2007-22439» with citas := [
    ⟨15739, 512000000, none, true⟩,
    ⟨15741, 512000000, none, true⟩,
    ⟨18231, 512000000, none, true⟩,
    ⟨18232, 512000000, none, true⟩,
    ⟨27437, 512000000, none, true⟩,
    ⟨27438, 512000000, none, true⟩,
    ⟨27439, 512000000, none, true⟩,
    ⟨27441, 512000000, none, true⟩,
    ⟨31831, 512000000, none, true⟩,
    ⟨32182, 512000000, none, true⟩,
    ⟨32462, 512000000, none, true⟩,
    ⟨35766, 512000000, none, true⟩,
    ⟨37881, 512000000, none, true⟩,
    ⟨38409, 512000000, none, true⟩,
    ⟨38411, 512000000, none, true⟩,
    ⟨38414, 512000000, none, true⟩,
    ⟨42824, 512000000, none, true⟩,
    ⟨43350, 512000000, none, true⟩,
    ⟨55403, 512000000, none, true⟩,
    ⟨55404, 512000000, none, true⟩,
    ⟨15738, 640000000, none, true⟩,
    ⟨15740, 640000000, none, true⟩,
    ⟨15742, 640000000, none, true⟩,
    ⟨27432, 640000000, none, true⟩,
    ⟨27433, 640000000, none, true⟩,
    ⟨27575, 640000000, none, true⟩,
    ⟨32034, 640000000, none, true⟩,
    ⟨32192, 640000000, none, true⟩,
    ⟨38393, 640000000, none, true⟩,
    ⟨18387, 768000000, some 2, true⟩,
    ⟨27451, 896000000, some 5, true⟩,
    ⟨27435, 1024000000, some 3, true⟩,
    ⟨27436, 1024000000, some 3, true⟩,
    ⟨32185, 1024000000, none, true⟩,
    ⟨27434, 1152000000, none, true⟩,
    ⟨32187, 1152000000, some 1, true⟩,
    ⟨32188, 1152000000, some 3, true⟩,
    ⟨32189, 1152000000, some 2, true⟩,
    ⟨32198, 1280000000, none, true⟩,
    ⟨27440, 1664000000, none, true⟩,
    ⟨27442, 1664000000, none, true⟩,
    ⟨32199, 1792000000, none, true⟩,
    ⟨27443, 1920000000, none, true⟩,
    ⟨27445, 1920000000, some 3, true⟩,
    ⟨32193, 1920000000, some 1, true⟩,
    ⟨32196, 1920000000, some 3, true⟩,
    ⟨32197, 1920000000, none, true⟩,
    ⟨32200, 1920000000, some 4, true⟩,
    ⟨32194, 2048000000, none, true⟩,
    ⟨32190, 2176000000, some 1, true⟩,
    ⟨32191, 2176000000, some 2, true⟩,
    ⟨32195, 2304000000, none, true⟩,
    ⟨27458, 2432000000, some 1, true⟩,
    ⟨43351, 2432000000, some 3, true⟩,
    ⟨55401, 2432000000, some 3, true⟩,
    ⟨55408, 2432000000, some 3, true⟩,
    ⟨27449, 2560000000, some 2, true⟩,
    ⟨27447, 3072000000, some 2, true⟩,
    ⟨38415, 3200000000, none, true⟩,
    ⟨18233, 3328000000, none, true⟩,
    ⟨18234, 3328000000, none, true⟩,
    ⟨18235, 3328000000, none, true⟩,
    ⟨38410, 3328000000, none, true⟩,
    ⟨38420, 3456000000, none, true⟩,
    ⟨42819, 3584000000, none, true⟩,
    ⟨15737, 3712000000, none, true⟩,
    ⟨40013, 4096000000, none, true⟩,
    ⟨15736, 4480000000, none, true⟩,
    ⟨32203, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22439 desde otras normas: 69, 0 no resuelven. -/
theorem «BOE-A-2007-22439».entrantes_remisiones : bienFormada «BOE-A-2007-22439».entrantes = true ∧ fallos «BOE-A-2007-22439».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22440».entrantes : Norma := { «BOE-A-2007-22440» with citas := [
    ⟨19422, 256000000, none, true⟩,
    ⟨49368, 256000000, some 2, true⟩,
    ⟨20615, 256000064, none, true⟩,
    ⟨56878, 256000064, none, true⟩,
    ⟨56884, 256000064, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-22440 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2007-22440».entrantes_remisiones : bienFormada «BOE-A-2007-22440».entrantes = true ∧ fallos «BOE-A-2007-22440».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22458».entrantes : Norma := { «BOE-A-2007-22458» with citas := [
    ⟨15307, 128000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-22458 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-22458».entrantes_remisiones : bienFormada «BOE-A-2007-22458».entrantes = true ∧ fallos «BOE-A-2007-22458».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22460».entrantes : Norma := { «BOE-A-2007-22460» with citas := [
    ⟨48181, 768000000, none, true⟩,
    ⟨29640, 896000000, some 1, true⟩,
    ⟨21193, 1024000000, none, true⟩,
    ⟨21194, 1024000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2007-22460 desde otras normas: 4, 2 no resuelven:
* cita 21193: BOE-A-2012-5590 (Artículo 1. Objeto.) → «artículo 8 de la Orden ITC/3862/2007, de 28 de diciembre»: `sinContenido`
* cita 21194: BOE-A-2012-5590 (Disposición transitoria única. Aplicación en el año 2012 del artículo 8.5 de la Orden ITC/3862/2007, de 28 de diciembre, por la que se establece el mecanismo de asignación de la capacidad de los almacenamientos subterráneos de gas natural y se crea un mercado de capacidad.) → «artículo 8.5 de la Orden ITC/3862/2007, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-2007-22460».entrantes_remisiones : bienFormada «BOE-A-2007-22460».entrantes = true ∧ fallos «BOE-A-2007-22460».entrantes = [
      ⟨21193, .sinContenido⟩,
      ⟨21194, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-2296».entrantes : Norma := { «BOE-A-2007-2296» with citas := [
    ⟨46936, 256000000, none, true⟩,
    ⟨48693, 256000000, some 4, true⟩,
    ⟨48761, 256000000, some 1, true⟩,
    ⟨48784, 256000000, some 2, true⟩,
    ⟨48797, 256000000, some 3, true⟩,
    ⟨49378, 256000000, none, true⟩,
    ⟨15301, 384000000, some 1, true⟩,
    ⟨46938, 384000000, none, true⟩,
    ⟨48671, 384000000, some 2, true⟩,
    ⟨48706, 384000000, some 1, true⟩,
    ⟨48729, 384000000, some 3, true⟩,
    ⟨48738, 384000000, some 4, true⟩,
    ⟨48751, 384000000, some 5, true⟩,
    ⟨48771, 384000000, some 7, true⟩,
    ⟨48778, 384000000, some 8, true⟩,
    ⟨48803, 384000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2007-2296 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2007-2296».entrantes_remisiones : bienFormada «BOE-A-2007-2296».entrantes = true ∧ fallos «BOE-A-2007-2296».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-2956».entrantes : Norma := { «BOE-A-2007-2956» with citas := [
    ⟨16270, 2560000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-2956 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-2956».entrantes_remisiones : bienFormada «BOE-A-2007-2956».entrantes = true ∧ fallos «BOE-A-2007-2956».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-3160».entrantes : Norma := { «BOE-A-2007-3160» with citas := [
    ⟨42157, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-3160 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-3160».entrantes_remisiones : bienFormada «BOE-A-2007-3160».entrantes = true ∧ fallos «BOE-A-2007-3160».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-3699».entrantes : Norma := { «BOE-A-2007-3699» with citas := [
    ⟨25849, 128000000, some 2, true⟩,
    ⟨25858, 128000000, none, true⟩,
    ⟨25859, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-3699 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-3699».entrantes_remisiones : bienFormada «BOE-A-2007-3699».entrantes = true ∧ fallos «BOE-A-2007-3699».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-3825».entrantes : Norma := { «BOE-A-2007-3825» with citas := [
    ⟨25847, 256000000, none, true⟩,
    ⟨40011, 2048000000, some 2, true⟩,
    ⟨23924, 4608000000, some 1, true⟩,
    ⟨8250, 6912000000, none, true⟩,
    ⟨40037, 6912000000, none, true⟩,
    ⟨43099, 6912000000, none, true⟩,
    ⟨40012, 7040000000, none, true⟩,
    ⟨25848, 10624000000, none, true⟩,
    ⟨36486, 11520000000, some 2, true⟩,
    ⟨36487, 12800000192, none, true⟩,
    ⟨36488, 13056000000, none, true⟩,
    ⟨8251, 17152000000, none, true⟩,
    ⟨40005, 19456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-3825 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2007-3825».entrantes_remisiones : bienFormada «BOE-A-2007-3825».entrantes = true ∧ fallos «BOE-A-2007-3825».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-4184».entrantes : Norma := { «BOE-A-2007-4184» with citas := [
    ⟨21795, 256000000, none, true⟩,
    ⟨21796, 256000000, none, true⟩,
    ⟨13444, 896000000, none, true⟩,
    ⟨21793, 896000000, none, true⟩,
    ⟨21794, 896000000, none, true⟩,
    ⟨21797, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-4184 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-4184».entrantes_remisiones : bienFormada «BOE-A-2007-4184».entrantes = true ∧ fallos «BOE-A-2007-4184».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-4233».entrantes : Norma := { «BOE-A-2007-4233» with citas := [
    ⟨34864, 256000000, none, true⟩,
    ⟨34866, 384000000, none, true⟩,
    ⟨46362, 512000000, none, true⟩,
    ⟨57359, 640000000, none, true⟩,
    ⟨46946, 1152000000, some 1, true⟩,
    ⟨46947, 1152000000, some 1, true⟩,
    ⟨7540, 1280000000, some 28, true⟩,
    ⟨10198, 1408000000, some 7, true⟩,
    ⟨11420, 1408000000, some 7, true⟩,
    ⟨46948, 1408000000, none, true⟩,
    ⟨29779, 1920000000, some 2, true⟩,
    ⟨30136, 2048000000, none, true⟩,
    ⟨9098, 2176000000, some 1, true⟩,
    ⟨9099, 2176000000, some 2, true⟩,
    ⟨30137, 2176000000, none, true⟩,
    ⟨30138, 2816000000, none, true⟩,
    ⟨30169, 3840000000, some 46, true⟩,
    ⟨35286, 3840000000, some 46, true⟩,
    ⟨44454, 3840000000, some 27, true⟩,
    ⟨48546, 3840000000, some 46, true⟩,
    ⟨53826, 3840000000, some 8, true⟩,
    ⟨29780, 3968000000, some 10, true⟩,
    ⟨55988, 3968000000, some 2, true⟩,
    ⟨19907, 4096000000, some 5, true⟩,
    ⟨34590, 4096000000, some 5, true⟩,
    ⟨46370, 4480000000, none, true⟩,
    ⟨5946, 4992000000, some 28, true⟩,
    ⟨7260, 4992000000, none, true⟩,
    ⟨7261, 4992000000, none, true⟩,
    ⟨7262, 4992000000, some 7, true⟩,
    ⟨7263, 4992000000, none, true⟩,
    ⟨8158, 4992000000, none, true⟩,
    ⟨13131, 4992000000, none, true⟩,
    ⟨28505, 6400000000, some 7, true⟩,
    ⟨20116, 7424000000, none, true⟩,
    ⟨34881, 7424000000, some 3, true⟩,
    ⟨48560, 7424000000, some 3, true⟩,
    ⟨52478, 7424000000, some 3, true⟩,
    ⟨8159, 8960000000, some 15, true⟩,
    ⟨20117, 8960000000, some 3, true⟩,
    ⟨25497, 8960000000, none, true⟩,
    ⟨25499, 8960000000, none, true⟩,
    ⟨30139, 8960000000, some 20, true⟩,
    ⟨30141, 8960000000, some 20, true⟩,
    ⟨34874, 8960000000, some 12, true⟩,
    ⟨34912, 8960000000, none, true⟩,
    ⟨46896, 8960000000, some 9, true⟩,
    ⟨46897, 8960000000, some 9, true⟩,
    ⟨52477, 8960000000, none, true⟩,
    ⟨53835, 8960000000, some 1, true⟩,
    ⟨53873, 8960000000, none, true⟩,
    ⟨25498, 9088000000, none, true⟩,
    ⟨34873, 9216000000, none, true⟩,
    ⟨34879, 9216000000, none, true⟩,
    ⟨46895, 9216000000, some 2, true⟩,
    ⟨34875, 9344000000, none, true⟩,
    ⟨35304, 9600000000, some 5, true⟩,
    ⟨34876, 14720000000, none, true⟩,
    ⟨34558, 16000000000, none, true⟩,
    ⟨28539, 16896000000, none, true⟩,
    ⟨15458, 17024000000, none, true⟩,
    ⟨15459, 17024000000, some 4, true⟩,
    ⟨28516, 17024000000, some 4, true⟩,
    ⟨28513, 17152000000, none, true⟩,
    ⟨57379, 17408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-4233 desde otras normas: 65, 2 no resuelven:
* cita 10198: BOE-A-2005-11132 (Artículo 1. Objeto.) → «artículo 11.7 del Estatuto de Autonomía de las Illes Balears»: `apartadoNoExiste`
* cita 11420: BOE-A-2006-17875 (Artículo 1. Objeto.) → «artículo 11.7 del Estatuto de Autonomía de las Illes Balears»: `apartadoNoExiste` -/
theorem «BOE-A-2007-4233».entrantes_remisiones : bienFormada «BOE-A-2007-4233».entrantes = true ∧ fallos «BOE-A-2007-4233».entrantes = [
      ⟨10198, .apartadoNoExiste⟩,
      ⟨11420, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-4372».entrantes : Norma := { «BOE-A-2007-4372» with citas := [
    ⟨15339, 1664000000, none, true⟩,
    ⟨16575, 2688000000, some 1, true⟩,
    ⟨18962, 6656000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-4372 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-4372».entrantes_remisiones : bienFormada «BOE-A-2007-4372».entrantes = true ∧ fallos «BOE-A-2007-4372».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-5445».entrantes : Norma := { «BOE-A-2007-5445» with citas := [
    ⟨14445, 896000000, some 3, true⟩,
    ⟨14449, 1024000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-5445 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-5445».entrantes_remisiones : bienFormada «BOE-A-2007-5445».entrantes = true ∧ fallos «BOE-A-2007-5445».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-5584».entrantes : Norma := { «BOE-A-2007-5584» with citas := [
    ⟨892, 1024000000, none, true⟩,
    ⟨5906, 1024000000, none, true⟩,
    ⟨6221, 1024000000, none, true⟩,
    ⟨7480, 1024000000, none, true⟩,
    ⟨8458, 1024000000, none, true⟩,
    ⟨11669, 1024000000, none, true⟩,
    ⟨20493, 1024000000, none, true⟩,
    ⟨22898, 1024000000, none, true⟩,
    ⟨22907, 1024000000, none, true⟩,
    ⟨30127, 1024000000, some 2, true⟩,
    ⟨30609, 1024000000, none, true⟩,
    ⟨30931, 1024000000, none, true⟩,
    ⟨33137, 1024000000, none, true⟩,
    ⟨33180, 1024000000, none, true⟩,
    ⟨42147, 1024000000, none, true⟩,
    ⟨42150, 1024000000, none, true⟩,
    ⟨50022, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-5584 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2007-5584».entrantes_remisiones : bienFormada «BOE-A-2007-5584».entrantes = true ∧ fallos «BOE-A-2007-5584».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-5825».entrantes : Norma := { «BOE-A-2007-5825» with citas := [
    ⟨17128, 640000000, none, true⟩,
    ⟨1388, 1024000000, none, true⟩,
    ⟨6049, 1024000000, none, true⟩,
    ⟨16592, 1280000000, some 3, true⟩,
    ⟨19657, 1280000000, some 3, true⟩,
    ⟨31264, 1280000000, some 3, true⟩,
    ⟨41138, 1280000000, none, true⟩,
    ⟨53646, 1280000000, some 3, true⟩,
    ⟨56369, 1280000000, none, true⟩,
    ⟨56384, 1280000000, none, true⟩,
    ⟨57475, 1280000000, none, true⟩,
    ⟨1396, 1536000000, some 3, true⟩,
    ⟨1624, 1664000000, some 1, true⟩,
    ⟨6119, 1664000000, some 7, true⟩,
    ⟨1625, 1920000000, some 1, true⟩,
    ⟨6120, 1920000000, some 1, true⟩,
    ⟨34269, 1920000000, none, true⟩,
    ⟨57410, 1920000000, none, true⟩,
    ⟨10167, 2304000000, some 1, true⟩,
    ⟨14287, 2688000000, some 1, true⟩,
    ⟨14289, 2688000000, some 2, true⟩,
    ⟨39881, 2688000000, none, true⟩,
    ⟨25491, 3968000000, none, true⟩,
    ⟨10173, 4480000000, none, true⟩,
    ⟨25685, 4480000000, none, true⟩,
    ⟨57168, 4736000000, none, true⟩,
    ⟨34270, 4864000000, none, true⟩,
    ⟨14280, 5760000000, some 3, true⟩,
    ⟨16783, 6400000000, none, true⟩,
    ⟨16784, 6528000000, none, true⟩,
    ⟨14309, 6656000000, none, true⟩,
    ⟨14281, 6912000000, some 3, true⟩,
    ⟨41134, 7168000000, some 5, true⟩,
    ⟨21713, 7424000000, none, true⟩,
    ⟨16596, 7680000000, some 3, true⟩,
    ⟨16599, 7680000000, some 3, true⟩,
    ⟨17720, 7680000000, some 3, true⟩,
    ⟨21714, 8064000000, none, true⟩,
    ⟨21694, 9088000000, none, true⟩,
    ⟨32520, 9984000000, none, true⟩,
    ⟨32523, 9984000000, none, true⟩,
    ⟨16586, 11776000000, some 2, true⟩,
    ⟨16587, 11776000000, some 2, true⟩,
    ⟨31434, 11776000000, none, true⟩,
    ⟨56363, 11776000000, some 2, true⟩,
    ⟨28626, 11904000000, some 1, true⟩,
    ⟨16589, 12160000000, none, true⟩,
    ⟨28624, 12160000000, none, true⟩,
    ⟨28625, 12160000000, none, true⟩,
    ⟨57170, 12672000000, none, true⟩,
    ⟨19326, 13056000000, none, true⟩,
    ⟨25487, 13056000000, none, true⟩,
    ⟨14331, 13184000000, some 4, true⟩,
    ⟨14329, 13568000000, some 17, true⟩,
    ⟨16584, 13824000000, none, true⟩,
    ⟨21704, 13952000000, none, true⟩,
    ⟨2556, 14208000000, some 2, true⟩,
    ⟨8683, 14208000000, none, true⟩,
    ⟨14284, 14336000000, none, true⟩,
    ⟨14321, 14336000000, none, true⟩,
    ⟨14326, 14336000000, none, true⟩,
    ⟨15054, 14336000000, none, true⟩,
    ⟨15076, 14336000000, none, true⟩,
    ⟨15096, 14336000000, none, true⟩,
    ⟨16382, 14336000000, none, true⟩,
    ⟨16593, 14336000000, none, true⟩,
    ⟨16605, 14336000000, none, true⟩,
    ⟨16767, 14336000000, none, true⟩,
    ⟨16824, 14336000000, none, true⟩,
    ⟨17131, 14336000000, none, true⟩,
    ⟨17415, 14336000000, none, true⟩,
    ⟨17778, 14336000000, none, true⟩,
    ⟨17990, 14336000000, none, true⟩,
    ⟨18943, 14336000000, none, true⟩,
    ⟨19329, 14336000000, none, true⟩,
    ⟨19424, 14336000000, none, true⟩,
    ⟨19672, 14336000000, none, true⟩,
    ⟨19909, 14336000000, none, true⟩,
    ⟨20398, 14336000000, none, true⟩,
    ⟨21702, 14336000000, none, true⟩,
    ⟨21705, 14336000000, none, true⟩,
    ⟨21716, 14336000000, none, true⟩,
    ⟨21747, 14336000000, none, true⟩,
    ⟨22926, 14336000000, none, true⟩,
    ⟨25495, 14336000000, none, true⟩,
    ⟨29933, 14336000000, none, true⟩,
    ⟨30122, 14336000000, none, true⟩,
    ⟨31271, 14336000000, none, true⟩,
    ⟨32504, 14336000000, none, true⟩,
    ⟨33232, 14336000000, none, true⟩,
    ⟨33892, 14336000000, none, true⟩,
    ⟨39291, 14336000000, none, true⟩,
    ⟨40864, 14336000000, none, true⟩,
    ⟨46124, 14336000000, none, true⟩,
    ⟨46195, 14336000000, none, true⟩,
    ⟨46526, 14336000000, none, true⟩,
    ⟨49062, 14336000000, none, true⟩,
    ⟨49656, 14336000000, none, true⟩,
    ⟨53487, 14336000000, none, true⟩,
    ⟨57269, 14336000000, none, true⟩,
    ⟨57401, 14336000000, none, true⟩,
    ⟨57403, 14336000000, none, true⟩,
    ⟨57405, 14336000000, none, true⟩,
    ⟨58110, 14336000000, none, true⟩,
    ⟨58117, 14336000000, none, true⟩,
    ⟨58126, 14336000000, none, true⟩,
    ⟨14285, 15232000000, some 3, true⟩,
    ⟨14322, 15232000000, some 3, true⟩,
    ⟨14327, 15232000000, some 3, true⟩,
    ⟨15055, 15232000000, some 3, true⟩,
    ⟨15077, 15232000000, some 3, true⟩,
    ⟨15097, 15232000000, some 3, true⟩,
    ⟨16383, 15232000000, some 3, true⟩,
    ⟨16594, 15232000000, some 3, true⟩,
    ⟨16606, 15232000000, some 3, true⟩,
    ⟨16768, 15232000000, some 3, true⟩,
    ⟨16825, 15232000000, some 3, true⟩,
    ⟨17132, 15232000000, some 3, true⟩,
    ⟨17416, 15232000000, some 3, true⟩,
    ⟨17779, 15232000000, some 3, true⟩,
    ⟨17991, 15232000000, some 3, true⟩,
    ⟨18944, 15232000000, some 3, true⟩,
    ⟨19330, 15232000000, some 3, true⟩,
    ⟨19425, 15232000000, some 3, true⟩,
    ⟨19673, 15232000000, some 3, true⟩,
    ⟨19910, 15232000000, some 3, true⟩,
    ⟨20399, 15232000000, some 3, true⟩,
    ⟨21703, 15232000000, some 3, true⟩,
    ⟨21706, 15232000000, some 3, true⟩,
    ⟨21717, 15232000000, some 3, true⟩,
    ⟨21748, 15232000000, some 3, true⟩,
    ⟨22927, 15232000000, some 3, true⟩,
    ⟨25496, 15232000000, some 3, true⟩,
    ⟨29934, 15232000000, some 3, true⟩,
    ⟨30123, 15232000000, some 3, true⟩,
    ⟨31272, 15232000000, some 3, true⟩,
    ⟨32505, 15232000000, some 3, true⟩,
    ⟨39292, 15232000000, some 3, true⟩,
    ⟨40865, 15232000000, some 3, true⟩,
    ⟨49063, 15232000000, some 3, true⟩,
    ⟨49657, 15232000000, some 3, true⟩,
    ⟨53488, 15232000000, some 3, true⟩,
    ⟨57402, 15232000000, some 3, true⟩,
    ⟨57404, 15232000000, some 3, true⟩,
    ⟨57406, 15232000000, some 3, true⟩,
    ⟨47261, 17408000000, none, true⟩,
    ⟨32522, 17664000000, none, true⟩,
    ⟨12582, 20096000000, none, true⟩,
    ⟨53643, 20352000000, none, true⟩,
    ⟨15081, 23040000000, some 1, true⟩,
    ⟨15082, 23040000000, some 2, true⟩,
    ⟨15085, 23040000000, some 3, true⟩,
    ⟨17723, 23040000000, some 1, true⟩,
    ⟨17724, 23040000000, some 2, true⟩,
    ⟨15078, 23168000000, none, true⟩,
    ⟨15083, 23168000000, some 2, true⟩,
    ⟨15084, 23168000000, some 2, true⟩,
    ⟨15086, 23168000000, some 2, true⟩,
    ⟨15087, 23168000000, some 4, true⟩,
    ⟨15090, 23168000000, some 4, true⟩,
    ⟨15092, 23168000000, some 2, true⟩,
    ⟨17722, 23168000000, some 2, true⟩,
    ⟨17725, 23168000000, some 2, true⟩,
    ⟨57169, 24064000000, some 2, true⟩,
    ⟨16585, 24576000000, some 1, true⟩,
    ⟨16595, 24576000000, some 1, true⟩,
    ⟨16597, 24576000000, some 3, true⟩,
    ⟨16600, 24576000000, some 3, true⟩,
    ⟨16601, 24576000000, some 2, true⟩,
    ⟨17721, 24576000000, some 3, true⟩,
    ⟨57262, 24576000000, some 2, true⟩,
    ⟨32479, 26880000000, none, true⟩,
    ⟨14325, 27392000000, some 1, true⟩,
    ⟨14332, 28544000000, none, true⟩,
    ⟨21724, 28928000000, none, true⟩,
    ⟨21725, 29184000000, none, true⟩,
    ⟨21721, 30080000000, none, true⟩,
    ⟨21720, 30848000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-5825 desde otras normas: 178, 1 no resuelven:
* cita 16784: BOE-A-2010-13465 (Artículo 2. Ámbito de aplicación.) → «artículos 50 y 51 Estatuto de Autonomía para Andalucía»: `sinContenido` -/
theorem «BOE-A-2007-5825».entrantes_remisiones : bienFormada «BOE-A-2007-5825».entrantes = true ∧ fallos «BOE-A-2007-5825».entrantes = [
      ⟨16784, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-6115».entrantes : Norma := { «BOE-A-2007-6115» with citas := [
    ⟨51372, 384000000, none, true⟩,
    ⟨51373, 768000000, some 1, true⟩,
    ⟨51374, 768000000, some 2, true⟩,
    ⟨51375, 768000000, some 3, true⟩,
    ⟨45467, 896000000, none, true⟩,
    ⟨51376, 896000000, some 3, true⟩,
    ⟨51377, 896000000, some 4, true⟩,
    ⟨51378, 1024000000, none, true⟩,
    ⟨51379, 1152000000, none, true⟩,
    ⟨19350, 1408000000, none, true⟩,
    ⟨48965, 1408000000, none, true⟩,
    ⟨51380, 1408000000, none, true⟩,
    ⟨15479, 1536000000, some 3, true⟩,
    ⟨29263, 1536000000, some 3, true⟩,
    ⟨51387, 1536000000, some 3, true⟩,
    ⟨1974, 1792000000, some 11, true⟩,
    ⟨7456, 1792000000, some 11, true⟩,
    ⟨15260, 1792000000, some 11, true⟩,
    ⟨19349, 1792000000, some 11, true⟩,
    ⟨27477, 1792000000, some 11, true⟩,
    ⟨32241, 1792000000, none, true⟩,
    ⟨32247, 1792000000, some 6, true⟩,
    ⟨32248, 1792000000, some 11, true⟩,
    ⟨35093, 1792000000, some 11, true⟩,
    ⟨43441, 1792000000, some 11, true⟩,
    ⟨43988, 1792000000, some 11, true⟩,
    ⟨46496, 1792000000, some 11, true⟩,
    ⟨47256, 1792000000, some 11, true⟩,
    ⟨47620, 1792000000, none, true⟩,
    ⟨49799, 1792000000, some 11, true⟩,
    ⟨50536, 1792000000, some 11, true⟩,
    ⟨54691, 1792000000, some 11, true⟩,
    ⟨32246, 1920000000, none, true⟩,
    ⟨47621, 1920000000, none, true⟩,
    ⟨24950, 2048000000, none, true⟩,
    ⟨29778, 2048000000, none, true⟩,
    ⟨30133, 2048000000, none, true⟩,
    ⟨32250, 2048000000, none, true⟩,
    ⟨35384, 2048000000, none, true⟩,
    ⟨43339, 2048000000, none, true⟩,
    ⟨50213, 2048000000, none, true⟩,
    ⟨1290, 2176000000, none, true⟩,
    ⟨13125, 2176000000, none, true⟩,
    ⟨15313, 2176000000, none, true⟩,
    ⟨54624, 2176000000, none, true⟩,
    ⟨54632, 2176000000, none, true⟩,
    ⟨1291, 2304000000, none, true⟩,
    ⟨54625, 2304000000, none, true⟩,
    ⟨54633, 2304000000, none, true⟩,
    ⟨30628, 2432000000, none, true⟩,
    ⟨19153, 2560000000, none, true⟩,
    ⟨19589, 2560000000, none, true⟩,
    ⟨19607, 2560000000, none, true⟩,
    ⟨32249, 2560000000, none, true⟩,
    ⟨43506, 2560000000, none, true⟩,
    ⟨43508, 2560000000, none, true⟩,
    ⟨46632, 2560000000, none, true⟩,
    ⟨32245, 2816000000, none, true⟩,
    ⟨15597, 3072000000, none, true⟩,
    ⟨15623, 3072000000, some 2, true⟩,
    ⟨32201, 3328000000, none, true⟩,
    ⟨47622, 3584000000, none, true⟩,
    ⟨45349, 3712000000, some 2, true⟩,
    ⟨7112, 3840000000, none, true⟩,
    ⟨13438, 3840000000, some 1, true⟩,
    ⟨34903, 3840000000, none, true⟩,
    ⟨39034, 3840000000, none, true⟩,
    ⟨55770, 4352000000, some 2, true⟩,
    ⟨47396, 4480000000, none, true⟩,
    ⟨55769, 4480000000, none, true⟩,
    ⟨45350, 4608000000, none, true⟩,
    ⟨45351, 4992000000, none, true⟩,
    ⟨6006, 5760000000, none, true⟩,
    ⟨6007, 5760000000, none, true⟩,
    ⟨9116, 5760000000, none, true⟩,
    ⟨18076, 5760000000, none, true⟩,
    ⟨30544, 5760000000, none, true⟩,
    ⟨35948, 5760000000, some 1, true⟩,
    ⟨35950, 5760000000, some 2, true⟩,
    ⟨35951, 5760000000, some 3, true⟩,
    ⟨35952, 5760000000, some 4, true⟩,
    ⟨35953, 5760000000, none, true⟩,
    ⟨35956, 5760000000, some 2, true⟩,
    ⟨35957, 5760000000, none, true⟩,
    ⟨35967, 5760000000, some 1, true⟩,
    ⟨40306, 5760000000, some 2, true⟩,
    ⟨40307, 5760000000, some 3, true⟩,
    ⟨40308, 5760000000, some 4, true⟩,
    ⟨49132, 5760000000, none, true⟩,
    ⟨51266, 5760000000, none, true⟩,
    ⟨51389, 5760000000, none, true⟩,
    ⟨53546, 5760000000, none, true⟩,
    ⟨54481, 5760000000, none, true⟩,
    ⟨55750, 5760000000, none, true⟩,
    ⟨55751, 5760000000, none, true⟩,
    ⟨55752, 5760000000, none, true⟩,
    ⟨55758, 5760000000, none, true⟩,
    ⟨55760, 5760000000, none, true⟩,
    ⟨57056, 5760000000, none, true⟩,
    ⟨6009, 5888000000, some 2, true⟩,
    ⟨18077, 5888000000, none, true⟩,
    ⟨35954, 5888000000, none, true⟩,
    ⟨35958, 5888000000, none, true⟩,
    ⟨35961, 5888000000, some 2, true⟩,
    ⟨35963, 5888000000, some 2, true⟩,
    ⟨35980, 5888000000, some 2, true⟩,
    ⟨49394, 5888000000, some 2, true⟩,
    ⟨35964, 6016000000, none, true⟩,
    ⟨18085, 6144000000, none, true⟩,
    ⟨35949, 6144000000, none, true⟩,
    ⟨35968, 6144000000, none, true⟩,
    ⟨43810, 6144000000, none, true⟩,
    ⟨47392, 6144000000, none, true⟩,
    ⟨55753, 6144000000, none, true⟩,
    ⟨29882, 6272000000, none, true⟩,
    ⟨35969, 6272000000, none, true⟩,
    ⟨49152, 6272000000, none, true⟩,
    ⟨55748, 6400000000, none, true⟩,
    ⟨22825, 6528000000, none, true⟩,
    ⟨32251, 6528000000, none, true⟩,
    ⟨30134, 6656000000, none, true⟩,
    ⟨43340, 6656000000, none, true⟩,
    ⟨31975, 6784000000, none, true⟩,
    ⟨49330, 6784000000, none, true⟩,
    ⟨56074, 6784000000, none, true⟩,
    ⟨993, 6912000000, none, true⟩,
    ⟨3180, 6912000000, none, true⟩,
    ⟨3181, 6912000000, none, true⟩,
    ⟨4917, 6912000000, none, true⟩,
    ⟨5087, 6912000000, none, true⟩,
    ⟨5096, 6912000000, none, true⟩,
    ⟨5229, 6912000000, none, true⟩,
    ⟨7191, 6912000000, none, true⟩,
    ⟨7193, 6912000000, none, true⟩,
    ⟨16220, 6912000000, none, true⟩,
    ⟨19331, 6912000000, none, true⟩,
    ⟨27452, 6912000000, none, true⟩,
    ⟨30135, 6912000000, none, true⟩,
    ⟨32049, 6912000000, none, true⟩,
    ⟨34024, 6912000000, none, true⟩,
    ⟨35422, 6912000000, none, true⟩,
    ⟨35997, 6912000000, none, true⟩,
    ⟨36031, 6912000000, none, true⟩,
    ⟨36155, 6912000000, none, true⟩,
    ⟨38425, 6912000000, none, true⟩,
    ⟨39249, 6912000000, none, true⟩,
    ⟨40019, 6912000000, none, true⟩,
    ⟨40397, 6912000000, none, true⟩,
    ⟨40917, 6912000000, none, true⟩,
    ⟨40919, 6912000000, none, true⟩,
    ⟨40921, 6912000000, none, true⟩,
    ⟨42165, 6912000000, none, true⟩,
    ⟨42167, 6912000000, none, true⟩,
    ⟨42452, 6912000000, none, true⟩,
    ⟨42453, 6912000000, none, true⟩,
    ⟨42833, 6912000000, none, true⟩,
    ⟨43341, 6912000000, none, true⟩,
    ⟨43731, 6912000000, none, true⟩,
    ⟨44089, 6912000000, none, true⟩,
    ⟨44090, 6912000000, none, true⟩,
    ⟨44521, 6912000000, none, true⟩,
    ⟨51245, 6912000000, none, true⟩,
    ⟨52715, 6912000000, none, true⟩,
    ⟨53015, 6912000000, none, true⟩,
    ⟨53036, 6912000000, none, true⟩,
    ⟨53245, 6912000000, none, true⟩,
    ⟨54022, 6912000000, none, true⟩,
    ⟨54024, 6912000000, none, true⟩,
    ⟨54312, 6912000000, none, true⟩,
    ⟨54805, 6912000000, none, true⟩,
    ⟨55101, 6912000000, none, true⟩,
    ⟨55110, 6912000000, none, true⟩,
    ⟨55121, 6912000000, none, true⟩,
    ⟨55188, 6912000000, none, true⟩,
    ⟨55437, 6912000000, none, true⟩,
    ⟨55479, 6912000000, none, true⟩,
    ⟨30629, 7040000000, none, true⟩,
    ⟨50735, 7040000000, none, true⟩,
    ⟨32569, 7296000000, none, true⟩,
    ⟨46017, 7424000000, none, true⟩,
    ⟨17690, 8832000000, none, true⟩,
    ⟨34991, 8832000000, none, true⟩,
    ⟨15256, 9344000000, none, true⟩,
    ⟨32252, 9344000000, none, true⟩,
    ⟨15257, 9472000000, none, true⟩,
    ⟨54621, 9472000000, none, true⟩,
    ⟨31338, 9856000000, none, true⟩,
    ⟨32225, 9856000000, none, true⟩,
    ⟨34219, 9856000000, none, true⟩,
    ⟨35274, 9856000000, none, true⟩,
    ⟨35275, 9856000000, none, true⟩,
    ⟨35276, 9856000000, none, true⟩,
    ⟨49728, 9856000000, none, true⟩,
    ⟨49765, 9856000000, none, true⟩,
    ⟨50170, 9856000000, none, true⟩,
    ⟨50178, 9856000000, none, true⟩,
    ⟨51173, 9856000000, none, true⟩,
    ⟨51473, 9856000000, none, true⟩,
    ⟨51493, 9856000000, none, true⟩,
    ⟨51528, 9856000000, none, true⟩,
    ⟨51552, 9856000000, none, true⟩,
    ⟨51568, 9856000000, none, true⟩,
    ⟨51589, 9856000000, none, true⟩,
    ⟨51619, 9856000000, none, true⟩,
    ⟨51635, 9856000000, none, true⟩,
    ⟨51677, 9856000000, none, true⟩,
    ⟨51843, 9856000000, none, true⟩,
    ⟨51855, 9856000000, none, true⟩,
    ⟨51900, 9856000000, none, true⟩,
    ⟨52072, 9856000000, none, true⟩,
    ⟨52098, 9856000000, none, true⟩,
    ⟨52254, 9856000000, none, true⟩,
    ⟨54160, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-6115 desde otras normas: 213, 0 no resuelven. -/
theorem «BOE-A-2007-6115».entrantes_remisiones : bienFormada «BOE-A-2007-6115».entrantes = true ∧ fallos «BOE-A-2007-6115».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-6820».entrantes : Norma := { «BOE-A-2007-6820» with citas := [
    ⟨49791, 256000000, none, true⟩,
    ⟨12577, 512000000, none, true⟩,
    ⟨4579, 1152000000, none, true⟩,
    ⟨4580, 1152000000, none, true⟩,
    ⟨36596, 1664000000, none, true⟩,
    ⟨58194, 3328000000, none, true⟩,
    ⟨53394, 3584000000, none, true⟩,
    ⟨11599, 3840000000, none, true⟩,
    ⟨11600, 3840000000, none, true⟩,
    ⟨11603, 3840000000, none, true⟩,
    ⟨14622, 3840000000, none, true⟩,
    ⟨58250, 3840000000, some 2, true⟩,
    ⟨41024, 4096000000, none, true⟩,
    ⟨41026, 4096000000, none, true⟩,
    ⟨41035, 4096000000, none, true⟩,
    ⟨44425, 4096000000, none, true⟩,
    ⟨44427, 4096000000, none, true⟩,
    ⟨44436, 4096000000, none, true⟩,
    ⟨48295, 4096000000, none, true⟩,
    ⟨48297, 4096000000, none, true⟩,
    ⟨48306, 4096000000, none, true⟩,
    ⟨51179, 4096000000, none, true⟩,
    ⟨51181, 4096000000, none, true⟩,
    ⟨51190, 4096000000, none, true⟩,
    ⟨53386, 4096000000, none, true⟩,
    ⟨53388, 4096000000, none, true⟩,
    ⟨53396, 4096000000, none, true⟩,
    ⟨55193, 4096000000, none, true⟩,
    ⟨55195, 4096000000, none, true⟩,
    ⟨55204, 4096000000, none, true⟩,
    ⟨30816, 4224000000, some 1, true⟩,
    ⟨32785, 4224000000, some 1, true⟩,
    ⟨34408, 4224000000, some 1, true⟩,
    ⟨36589, 4224000000, none, true⟩,
    ⟨36590, 4224000000, some 1, true⟩,
    ⟨36591, 4224000000, some 1, true⟩,
    ⟨36592, 4224000000, some 1, true⟩,
    ⟨36594, 4224000000, some 1, true⟩,
    ⟨37757, 4224000000, none, true⟩,
    ⟨44959, 4224000000, some 1, true⟩,
    ⟨48503, 4224000000, some 1, true⟩,
    ⟨50784, 4224000000, some 1, true⟩,
    ⟨12638, 4736000000, some 4, true⟩,
    ⟨17640, 4736000000, none, true⟩,
    ⟨17653, 4736000000, none, true⟩,
    ⟨19980, 4736000000, none, true⟩,
    ⟨32863, 4736000000, none, true⟩,
    ⟨33903, 4736000000, some 4, true⟩,
    ⟨40460, 4736000000, some 4, true⟩,
    ⟨45110, 4736000000, some 4, true⟩,
    ⟨45606, 4736000000, some 4, true⟩,
    ⟨50652, 4736000000, some 4, true⟩,
    ⟨56282, 4736000000, some 4, true⟩,
    ⟨33849, 4864000000, none, true⟩,
    ⟨38436, 5120000000, some 4, true⟩,
    ⟨58249, 5120000000, some 4, true⟩,
    ⟨427, 5248000000, none, true⟩,
    ⟨3895, 5248000000, some 1, true⟩,
    ⟨9255, 5248000000, none, true⟩,
    ⟨229, 5248000064, none, true⟩,
    ⟨9256, 5248000064, none, true⟩,
    ⟨53330, 5888000064, none, true⟩,
    ⟨9970, 6272000000, none, true⟩,
    ⟨15563, 6784000000, none, true⟩,
    ⟨40856, 6912000000, some 1, true⟩,
    ⟨40857, 6912000000, some 2, true⟩,
    ⟨40858, 7040000000, some 2, true⟩,
    ⟨40859, 7040000000, some 1, true⟩,
    ⟨40860, 7040000000, some 5, true⟩,
    ⟨69, 7552000000, none, true⟩,
    ⟨11590, 7552000000, none, true⟩,
    ⟨30634, 7680000000, some 5, true⟩,
    ⟨11589, 7680000064, none, true⟩,
    ⟨24530, 7680000064, none, true⟩,
    ⟨30641, 7680000064, some 4, true⟩,
    ⟨24742, 7808000000, none, true⟩,
    ⟨32873, 7808000000, none, true⟩,
    ⟨34725, 7808000000, none, true⟩,
    ⟨37482, 7808000000, none, true⟩,
    ⟨42027, 7808000000, none, true⟩,
    ⟨45647, 7808000000, none, true⟩,
    ⟨49461, 7808000000, none, true⟩,
    ⟨51859, 7808000000, none, true⟩,
    ⟨53719, 7808000000, none, true⟩,
    ⟨56816, 7808000000, none, true⟩,
    ⟨58196, 7808000000, some 3, true⟩,
    ⟨21132, 7936000000, some 2, true⟩,
    ⟨24763, 7936000000, some 2, true⟩,
    ⟨32894, 7936000000, some 2, true⟩,
    ⟨34743, 7936000000, some 2, true⟩,
    ⟨37500, 7936000000, some 2, true⟩,
    ⟨42045, 7936000000, some 2, true⟩,
    ⟨45665, 7936000000, some 2, true⟩,
    ⟨49481, 7936000000, some 2, true⟩,
    ⟨51883, 7936000000, some 2, true⟩,
    ⟨53740, 7936000000, some 2, true⟩,
    ⟨56843, 7936000000, some 2, true⟩,
    ⟨6809, 8192000000, none, true⟩,
    ⟨32881, 8192000000, some 1, true⟩,
    ⟨34733, 8192000000, some 1, true⟩,
    ⟨37490, 8192000000, some 1, true⟩,
    ⟨42035, 8192000000, some 1, true⟩,
    ⟨45655, 8192000000, some 1, true⟩,
    ⟨49470, 8192000000, some 1, true⟩,
    ⟨51868, 8192000000, some 1, true⟩,
    ⟨53727, 8192000000, some 1, true⟩,
    ⟨56827, 8192000000, some 1, true⟩,
    ⟨56829, 8192000000, some 2, true⟩,
    ⟨24746, 8448000000, none, true⟩,
    ⟨32878, 8448000000, none, true⟩,
    ⟨34730, 8448000000, none, true⟩,
    ⟨37487, 8448000000, none, true⟩,
    ⟨42032, 8448000000, none, true⟩,
    ⟨45652, 8448000000, none, true⟩,
    ⟨49467, 8448000000, none, true⟩,
    ⟨51865, 8448000000, none, true⟩,
    ⟨53724, 8448000000, none, true⟩,
    ⟨56823, 8448000000, none, true⟩,
    ⟨3993, 8576000000, none, true⟩,
    ⟨22246, 8576000064, none, true⟩,
    ⟨24069, 8704000000, none, true⟩,
    ⟨33837, 8704000000, none, true⟩,
    ⟨33844, 8704000000, some 3, true⟩,
    ⟨33845, 8704000000, some 5, true⟩,
    ⟨33846, 8704000000, some 6, true⟩,
    ⟨33847, 8704000000, some 7, true⟩,
    ⟨33848, 8704000000, some 8, true⟩,
    ⟨33852, 8704000000, none, true⟩,
    ⟨41030, 8704000000, none, true⟩,
    ⟨44431, 8704000000, none, true⟩,
    ⟨48207, 8704000000, none, true⟩,
    ⟨48209, 8704000000, none, true⟩,
    ⟨48301, 8704000000, none, true⟩,
    ⟨50783, 8704000000, none, true⟩,
    ⟨51185, 8704000000, some 7, true⟩,
    ⟨53390, 8704000000, some 7, true⟩,
    ⟨55199, 8704000000, none, true⟩,
    ⟨32761, 8832000000, none, true⟩,
    ⟨55058, 8832000000, some 3, true⟩,
    ⟨6739, 8960000000, some 3, true⟩,
    ⟨30728, 9216000000, some 1, true⟩,
    ⟨40862, 9216000000, none, true⟩,
    ⟨9247, 9600000000, some 3, true⟩,
    ⟨15856, 9728000000, none, true⟩,
    ⟨19727, 9728000000, none, true⟩,
    ⟨24743, 9728000000, none, true⟩,
    ⟨32874, 9728000000, none, true⟩,
    ⟨34726, 9728000000, none, true⟩,
    ⟨37483, 9728000000, none, true⟩,
    ⟨42028, 9728000000, none, true⟩,
    ⟨45648, 9728000000, none, true⟩,
    ⟨49462, 9728000000, none, true⟩,
    ⟨51860, 9728000000, none, true⟩,
    ⟨53720, 9728000000, none, true⟩,
    ⟨56818, 9728000000, none, true⟩,
    ⟨11587, 10240000000, some 1, true⟩,
    ⟨11593, 10240000000, some 1, true⟩,
    ⟨11591, 10368000000, some 1, true⟩,
    ⟨11584, 10496000000, none, true⟩,
    ⟨11592, 10624000000, some 3, true⟩,
    ⟨5953, 10752000000, some 4, true⟩,
    ⟨11585, 10880000000, some 1, true⟩,
    ⟨11586, 10880000000, some 2, true⟩,
    ⟨51957, 11392000000, none, true⟩,
    ⟨9248, 11776000000, none, true⟩,
    ⟨20606, 11776000000, none, true⟩,
    ⟨9250, 11904000000, some 5, true⟩,
    ⟨9249, 12288000000, none, true⟩,
    ⟨9251, 12416000000, some 1, true⟩,
    ⟨13900, 13696000000, none, true⟩,
    ⟨13902, 13696000000, none, true⟩,
    ⟨15858, 13824000000, some 2, true⟩,
    ⟨19729, 13824000000, some 1, true⟩,
    ⟨19733, 13824000000, some 1, true⟩,
    ⟨13903, 13952000000, none, true⟩,
    ⟨33850, 13952000000, none, true⟩,
    ⟨36593, 14080000000, some 1, true⟩,
    ⟨37758, 14080000000, none, true⟩,
    ⟨33851, 14336000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-6820 desde otras normas: 179, 7 no resuelven:
* cita 38436: BOE-A-2020-6928 (Artículo 5. Cómputo del plazo para aplicar la exención por reinversión en vivienda habitual.) → «artículo 40.4 Reglamento del Impuesto sobre la Renta de las Personas Físicas»: `apartadoNoExiste`
* cita 58249: BON-n-2008-90013 (Disposición adicional trigésima primera. Ampliación del plazo de reinversión en los supuestos de transmisión de la vivienda habitual con posterioridad a que se hayan satisfecho cantidades destinadas a la adquisición o rehabilitación de una nueva vivienda habitual.) → «artículo 40.4 Reglamento del Impuesto sobre la Renta de las Personas Físicas»: `apartadoNoExiste`
* cita 40856: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículos 54.1 y 2 y 55.2 c) Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40857: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículos 54.1 y 2 y 55.2 c) Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40858: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículos 54.1 y 2 y 55.2 c) Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40859: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículo 55.1.1.º Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40860: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículo 55.5 Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido` -/
theorem «BOE-A-2007-6820».entrantes_remisiones : bienFormada «BOE-A-2007-6820».entrantes = true ∧ fallos «BOE-A-2007-6820».entrantes = [
      ⟨38436, .apartadoNoExiste⟩,
      ⟨58249, .apartadoNoExiste⟩,
      ⟨40856, .sinContenido⟩,
      ⟨40857, .sinContenido⟩,
      ⟨40858, .sinContenido⟩,
      ⟨40859, .sinContenido⟩,
      ⟨40860, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-7033».entrantes : Norma := { «BOE-A-2007-7033» with citas := [
    ⟨338, 7168000000, none, true⟩,
    ⟨35366, 10880000000, none, true⟩,
    ⟨35367, 10880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-7033 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-7033».entrantes_remisiones : bienFormada «BOE-A-2007-7033».entrantes = true ∧ fallos «BOE-A-2007-7033».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-7107».entrantes : Norma := { «BOE-A-2007-7107» with citas := [
    ⟨15420, 256000000, none, true⟩,
    ⟨15423, 256000000, none, true⟩,
    ⟨15426, 256000000, none, true⟩,
    ⟨40677, 256000000, none, true⟩,
    ⟨15429, 384000000, some 1, true⟩,
    ⟨15430, 384000000, none, true⟩,
    ⟨15422, 1024000000, none, true⟩,
    ⟨15425, 1024000000, none, true⟩,
    ⟨15428, 1024000000, none, true⟩,
    ⟨15431, 1152000000, none, true⟩,
    ⟨32730, 1152000000, some 1, true⟩,
    ⟨15421, 1792000000, none, true⟩,
    ⟨15424, 1792000000, none, true⟩,
    ⟨15427, 1792000000, none, true⟩,
    ⟨15432, 1920000000, none, true⟩,
    ⟨15433, 1920000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-7107 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2007-7107».entrantes_remisiones : bienFormada «BOE-A-2007-7107».entrantes = true ∧ fallos «BOE-A-2007-7107».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8180».entrantes : Norma := { «BOE-A-2007-8180» with citas := [
    ⟨14359, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-8180 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-8180».entrantes_remisiones : bienFormada «BOE-A-2007-8180».entrantes = true ∧ fallos «BOE-A-2007-8180».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8186».entrantes : Norma := { «BOE-A-2007-8186» with citas := [
    ⟨18257, 1920000000, none, true⟩,
    ⟨18276, 1920000000, none, true⟩,
    ⟨18263, 2048000000, none, true⟩,
    ⟨18256, 3456000000, none, true⟩,
    ⟨18259, 3456000000, none, true⟩,
    ⟨18260, 3456000000, none, true⟩,
    ⟨18268, 3456000000, none, true⟩,
    ⟨18269, 3456000000, none, true⟩,
    ⟨18271, 3456000000, none, true⟩,
    ⟨18272, 3456000000, none, true⟩,
    ⟨18273, 3456000000, none, true⟩,
    ⟨18274, 3456000000, none, true⟩,
    ⟨34117, 3456000000, none, true⟩,
    ⟨21341, 3840000000, none, true⟩,
    ⟨21342, 4352000000, some 1, true⟩,
    ⟨21345, 4352000000, some 1, true⟩,
    ⟨21343, 4864000000, none, true⟩,
    ⟨21344, 5888000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-8186 desde otras normas: 18, 1 no resuelven:
* cita 21344: BOE-A-2012-7709 (Disposición transitoria séptima. Renta social básica.) → «artículos 30, 34.1, 38 y 46 bis de la Ley de Cantabria 2/2007, de 27 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-2007-8186».entrantes_remisiones : bienFormada «BOE-A-2007-8186».entrantes = true ∧ fallos «BOE-A-2007-8186».entrantes = [
      ⟨21344, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-8351».entrantes : Norma := { «BOE-A-2007-8351» with citas := [
    ⟨55000, 384000000, none, true⟩,
    ⟨55005, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-8351 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-8351».entrantes_remisiones : bienFormada «BOE-A-2007-8351».entrantes = true ∧ fallos «BOE-A-2007-8351».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8444».entrantes : Norma := { «BOE-A-2007-8444» with citas := [
    ⟨127, 640000000, none, true⟩,
    ⟨5928, 640000000, none, true⟩,
    ⟨6379, 896000000, none, true⟩,
    ⟨1604, 1920000000, none, true⟩,
    ⟨28370, 1920000000, none, true⟩,
    ⟨6524, 2176000000, some 1, true⟩,
    ⟨27872, 2432000000, none, true⟩,
    ⟨27873, 2432000000, none, true⟩,
    ⟨28367, 4352000000, none, true⟩,
    ⟨30230, 4352000000, none, true⟩,
    ⟨4551, 4480000000, some 1, true⟩,
    ⟨24617, 5504000000, none, true⟩,
    ⟨30229, 5504000000, none, true⟩,
    ⟨42093, 5504000000, none, true⟩,
    ⟨46392, 5504000000, none, true⟩,
    ⟨5927, 5632000000, none, true⟩,
    ⟨22990, 5760000000, none, true⟩,
    ⟨5931, 6784000000, none, true⟩,
    ⟨4552, 7040000000, none, true⟩,
    ⟨5932, 7040000000, none, true⟩,
    ⟨155, 9088000000, some 2, true⟩,
    ⟨156, 9088000000, some 71, true⟩,
    ⟨157, 9088000000, some 71, true⟩,
    ⟨158, 9088000000, some 71, true⟩,
    ⟨159, 9088000000, some 79, true⟩,
    ⟨3154, 9088000000, some 33, true⟩,
    ⟨6523, 9088000000, some 50, true⟩,
    ⟨15669, 9088000000, some 50, true⟩,
    ⟨22993, 9088000000, some 57, true⟩,
    ⟨31281, 9088000000, some 2, true⟩,
    ⟨31282, 9088000000, some 71, true⟩,
    ⟨31283, 9088000000, some 71, true⟩,
    ⟨31284, 9088000000, some 71, true⟩,
    ⟨31285, 9088000000, some 79, true⟩,
    ⟨32242, 9088000000, some 37, true⟩,
    ⟨46529, 9088000000, some 1, true⟩,
    ⟨46530, 9088000000, some 5, true⟩,
    ⟨46531, 9088000000, some 32, true⟩,
    ⟨46532, 9088000000, some 37, true⟩,
    ⟨46534, 9600000000, some 11, true⟩,
    ⟨46535, 9600000000, some 12, true⟩,
    ⟨19641, 10496000000, none, true⟩,
    ⟨39511, 11520000000, none, true⟩,
    ⟨1605, 14080000000, none, true⟩,
    ⟨46977, 14080000000, some 2, true⟩,
    ⟨49411, 14464000000, none, true⟩,
    ⟨17543, 14592000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-8444 desde otras normas: 47, 0 no resuelven. -/
theorem «BOE-A-2007-8444».entrantes_remisiones : bienFormada «BOE-A-2007-8444».entrantes = true ∧ fallos «BOE-A-2007-8444».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8713».entrantes : Norma := { «BOE-A-2007-8713» with citas := [
    ⟨43676, 1792000000, none, true⟩,
    ⟨15460, 3328000000, none, true⟩,
    ⟨15461, 3328000000, none, true⟩,
    ⟨16543, 3328000000, some 1, true⟩,
    ⟨33041, 3328000000, some 1, true⟩,
    ⟨16544, 3456000000, none, true⟩,
    ⟨33042, 3456000000, none, true⟩,
    ⟨54500, 12672000000, some 1, true⟩,
    ⟨43690, 13184000000, some 2, true⟩,
    ⟨50192, 15488000000, none, true⟩,
    ⟨57370, 15872000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-8713 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-8713».entrantes_remisiones : bienFormada «BOE-A-2007-8713».entrantes = true ∧ fallos «BOE-A-2007-8713».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-885».entrantes : Norma := { «BOE-A-2007-885» with citas := [
    ⟨19507, 5760000000, none, true⟩,
    ⟨19506, 5888000000, none, true⟩,
    ⟨19505, 7552000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-885 desde otras normas: 3, 1 no resuelven:
* cita 19505: BOE-A-2011-2546 (Artículo 16. Reorganización de los instrumentos de gestión de la Xunta de Galicia en el terreno del desarrollo rural.) → «artículo 59 de la Ley 12/2006, de 1 de diciembre»: `sinContenido` -/
theorem «BOE-A-2007-885».entrantes_remisiones : bienFormada «BOE-A-2007-885».entrantes = true ∧ fallos «BOE-A-2007-885».entrantes = [
      ⟨19505, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-9264».entrantes : Norma := { «BOE-A-2007-9264» with citas := [
    ⟨58098, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9264 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-9264».entrantes_remisiones : bienFormada «BOE-A-2007-9264».entrantes = true ∧ fallos «BOE-A-2007-9264».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9690».entrantes : Norma := { «BOE-A-2007-9690» with citas := [
    ⟨8481, 128000000, none, true⟩,
    ⟨8482, 256000000, none, true⟩,
    ⟨8483, 256000000, none, true⟩,
    ⟨8485, 256000000, some 5, true⟩,
    ⟨8484, 512000000, some 1, true⟩,
    ⟨8486, 512000000, some 2, true⟩,
    ⟨8489, 512000000, some 2, true⟩,
    ⟨26682, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9690 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2007-9690».entrantes_remisiones : bienFormada «BOE-A-2007-9690».entrantes = true ∧ fallos «BOE-A-2007-9690».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9691».entrantes : Norma := { «BOE-A-2007-9691» with citas := [
    ⟨25132, 256000000, none, true⟩,
    ⟨25150, 256000000, none, true⟩,
    ⟨29177, 256000000, none, true⟩,
    ⟨46256, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9691 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-9691».entrantes_remisiones : bienFormada «BOE-A-2007-9691».entrantes = true ∧ fallos «BOE-A-2007-9691».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9829».entrantes : Norma := { «BOE-A-2007-9829» with citas := [
    ⟨7445, 256000000, none, true⟩,
    ⟨33280, 4608000000, some 4, true⟩,
    ⟨46337, 5120000000, none, true⟩,
    ⟨37660, 5504000000, none, true⟩,
    ⟨37740, 5504000000, none, true⟩,
    ⟨14337, 5632000000, none, true⟩,
    ⟨43061, 12544000000, some 3, true⟩,
    ⟨37739, 13312000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9829 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2007-9829».entrantes_remisiones : bienFormada «BOE-A-2007-9829».entrantes = true ∧ fallos «BOE-A-2007-9829».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9938».entrantes : Norma := { «BOE-A-2007-9938» with citas := [
    ⟨16939, 3456000000, none, true⟩,
    ⟨16936, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9938 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-9938».entrantes_remisiones : bienFormada «BOE-A-2007-9938».entrantes = true ∧ fallos «BOE-A-2007-9938».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-10206».entrantes : Norma := { «BOE-A-2008-10206» with citas := [
    ⟨25323, 128000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2008-10206 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-10206».entrantes_remisiones : bienFormada «BOE-A-2008-10206».entrantes = true ∧ fallos «BOE-A-2008-10206».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1094».entrantes : Norma := { «BOE-A-2008-1094» with citas := [
    ⟨58484, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1094 desde otras normas: 1, 1 no resuelven:
* cita 58484: DOGV-r-2019-90405 (Artículo 4. Registro de comunicaciones de los servicios de arrendamiento de vehículos con conductor.) → «artículo 24 de la Orden FOM/36/2008, de 9 de enero»: `sinContenido` -/
theorem «BOE-A-2008-1094».entrantes_remisiones : bienFormada «BOE-A-2008-1094».entrantes = true ∧ fallos «BOE-A-2008-1094».entrantes = [
      ⟨58484, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2008-11587».entrantes : Norma := { «BOE-A-2008-11587» with citas := [
    ⟨37175, 2304000000, some 1, true⟩,
    ⟨53258, 3072000000, none, true⟩,
    ⟨37176, 4096000000, none, true⟩,
    ⟨37177, 4224000000, none, true⟩,
    ⟨53255, 4480000000, none, true⟩,
    ⟨34923, 4608000000, none, true⟩,
    ⟨53256, 4608000000, none, true⟩,
    ⟨37178, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-11587 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2008-11587».entrantes_remisiones : bienFormada «BOE-A-2008-11587».entrantes = true ∧ fallos «BOE-A-2008-11587».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-11791».entrantes : Norma := { «BOE-A-2008-11791» with citas := [
    ⟨20327, 896000000, none, true⟩,
    ⟨10164, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-11791 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-11791».entrantes_remisiones : bienFormada «BOE-A-2008-11791».entrantes = true ∧ fallos «BOE-A-2008-11791».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-11792».entrantes : Norma := { «BOE-A-2008-11792» with citas := [
    ⟨49222, 2304000000, none, true⟩,
    ⟨28135, 3968000000, none, true⟩,
    ⟨28134, 4224000000, none, true⟩,
    ⟨28138, 6144000000, none, true⟩,
    ⟨35546, 12032000000, some 2, true⟩,
    ⟨35547, 13440000000, some 2, true⟩,
    ⟨49224, 19968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-11792 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-11792».entrantes_remisiones : bienFormada «BOE-A-2008-11792».entrantes = true ∧ fallos «BOE-A-2008-11792».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1180».entrantes : Norma := { «BOE-A-2008-1180» with citas := [
    ⟨31914, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1180 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-1180».entrantes_remisiones : bienFormada «BOE-A-2008-1180».entrantes = true ∧ fallos «BOE-A-2008-1180».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1183».entrantes : Norma := { «BOE-A-2008-1183» with citas := [
    ⟨21730, 4096000000, none, true⟩,
    ⟨50044, 4096000000, none, true⟩,
    ⟨8213, 4992000000, none, true⟩,
    ⟨50048, 4992000000, none, true⟩,
    ⟨50050, 7040000000, none, true⟩,
    ⟨50055, 7552000000, none, true⟩,
    ⟨50051, 7808000000, none, true⟩,
    ⟨50053, 7808000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1183 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2008-1183».entrantes_remisiones : bienFormada «BOE-A-2008-1183».entrantes = true ∧ fallos «BOE-A-2008-1183».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1184».entrantes : Norma := { «BOE-A-2008-1184» with citas := [
    ⟨39879, 256000000, none, true⟩,
    ⟨58124, 1920000000, none, true⟩,
    ⟨39884, 2944000000, some 6, true⟩,
    ⟨17130, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1184 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-1184».entrantes_remisiones : bienFormada «BOE-A-2008-1184».entrantes = true ∧ fallos «BOE-A-2008-1184».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-12494».entrantes : Norma := { «BOE-A-2008-12494» with citas := [
    ⟨52606, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-12494 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-12494».entrantes_remisiones : bienFormada «BOE-A-2008-12494».entrantes = true ∧ fallos «BOE-A-2008-12494».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-12526».entrantes : Norma := { «BOE-A-2008-12526» with citas := [
    ⟨38968, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-12526 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-12526».entrantes_remisiones : bienFormada «BOE-A-2008-12526».entrantes = true ∧ fallos «BOE-A-2008-12526».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-12584».entrantes : Norma := { «BOE-A-2008-12584» with citas := [
    ⟨23335, 1792000000, none, true⟩,
    ⟨28300, 2688000000, none, true⟩,
    ⟨23334, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-12584 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-12584».entrantes_remisiones : bienFormada «BOE-A-2008-12584».entrantes = true ∧ fallos «BOE-A-2008-12584».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1264».entrantes : Norma := { «BOE-A-2008-1264» with citas := [
    ⟨55303, 2688000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2008-1264 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-1264».entrantes_remisiones : bienFormada «BOE-A-2008-1264».entrantes = true ∧ fallos «BOE-A-2008-1264».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-13350».entrantes : Norma := { «BOE-A-2008-13350» with citas := [
    ⟨18479, 1920000000, none, true⟩,
    ⟨38199, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-13350 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-13350».entrantes_remisiones : bienFormada «BOE-A-2008-13350».entrantes = true ∧ fallos «BOE-A-2008-13350».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-13685».entrantes : Norma := { «BOE-A-2008-13685» with citas := [
    ⟨46703, 384000000, some 1, true⟩,
    ⟨28684, 3968000000, none, true⟩,
    ⟨28681, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-13685 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-13685».entrantes_remisiones : bienFormada «BOE-A-2008-13685».entrantes = true ∧ fallos «BOE-A-2008-13685».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-14096».entrantes : Norma := { «BOE-A-2008-14096» with citas := [
    ⟨48951, 256000000, none, true⟩,
    ⟨15660, 768000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2008-14096 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-14096».entrantes_remisiones : bienFormada «BOE-A-2008-14096».entrantes = true ∧ fallos «BOE-A-2008-14096».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-14134».entrantes : Norma := { «BOE-A-2008-14134» with citas := [
    ⟨56237, 4096000000, none, true⟩,
    ⟨25877, 4992000000, none, true⟩,
    ⟨25878, 5632000000, none, true⟩,
    ⟨25880, 5760000000, some 1, true⟩,
    ⟨56239, 9088000000, none, true⟩,
    ⟨18969, 12928000000, none, true⟩,
    ⟨18970, 13056000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-14134 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-14134».entrantes_remisiones : bienFormada «BOE-A-2008-14134».entrantes = true ∧ fallos «BOE-A-2008-14134».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-14914».entrantes : Norma := { «BOE-A-2008-14914» with citas := [
    ⟨31225, 384000000, some 2, true⟩,
    ⟨31227, 384000000, some 2, true⟩,
    ⟨31234, 384000000, some 2, true⟩,
    ⟨31226, 640000000, some 2, true⟩,
    ⟨31228, 768000000, none, true⟩,
    ⟨31229, 896000000, none, true⟩,
    ⟨31230, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-14914 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-14914».entrantes_remisiones : bienFormada «BOE-A-2008-14914».entrantes = true ∧ fallos «BOE-A-2008-14914».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-15464».entrantes : Norma := { «BOE-A-2008-15464» with citas := [
    ⟨19044, 256000000, none, true⟩,
    ⟨19053, 256000000, none, true⟩,
    ⟨56742, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-15464 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-15464».entrantes_remisiones : bienFormada «BOE-A-2008-15464».entrantes = true ∧ fallos «BOE-A-2008-15464».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-15595».entrantes : Norma := { «BOE-A-2008-15595» with citas := [
    ⟨20390, 512000000, some 1, true⟩,
    ⟨25168, 512000000, none, true⟩,
    ⟨25176, 512000000, none, true⟩,
    ⟨16743, 768000000, some 3, true⟩,
    ⟨16741, 1024000000, none, true⟩,
    ⟨25169, 1024000000, none, true⟩,
    ⟨25184, 1024000000, none, true⟩,
    ⟨20392, 1152000000, none, true⟩,
    ⟨25174, 1152000000, none, true⟩,
    ⟨17439, 1536000000, none, true⟩,
    ⟨22780, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-15595 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2008-15595».entrantes_remisiones : bienFormada «BOE-A-2008-15595».entrantes = true ∧ fallos «BOE-A-2008-15595».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-16484».entrantes : Norma := { «BOE-A-2008-16484» with citas := [
    ⟨14525, 384000000, some 6, true⟩,
    ⟨14526, 512000000, some 2, true⟩,
    ⟨14527, 512000000, some 5, true⟩,
    ⟨14528, 768000000, none, true⟩,
    ⟨14529, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-16484 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2008-16484».entrantes_remisiones : bienFormada «BOE-A-2008-16484».entrantes = true ∧ fallos «BOE-A-2008-16484».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-16485».entrantes : Norma := { «BOE-A-2008-16485» with citas := [
    ⟨14579, 128000000, some 1, true⟩,
    ⟨14580, 128000000, some 7, true⟩,
    ⟨14782, 128000000, none, true⟩,
    ⟨14783, 128000000, none, true⟩,
    ⟨16090, 128000000, none, true⟩,
    ⟨17220, 128000000, none, true⟩,
    ⟨20742, 128000000, none, true⟩,
    ⟨21460, 128000000, none, true⟩,
    ⟨22407, 128000000, none, true⟩,
    ⟨24262, 128000000, none, true⟩,
    ⟨26238, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-16485 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2008-16485».entrantes_remisiones : bienFormada «BOE-A-2008-16485».entrantes = true ∧ fallos «BOE-A-2008-16485».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-16664».entrantes : Norma := { «BOE-A-2008-16664» with citas := [
    ⟨393, 3840000000, none, true⟩,
    ⟨20595, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-16664 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-16664».entrantes_remisiones : bienFormada «BOE-A-2008-16664».entrantes = true ∧ fallos «BOE-A-2008-16664».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18413».entrantes : Norma := { «BOE-A-2008-18413» with citas := [
    ⟨44131, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-18413 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-18413».entrantes_remisiones : bienFormada «BOE-A-2008-18413».entrantes = true ∧ fallos «BOE-A-2008-18413».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18497».entrantes : Norma := { «BOE-A-2008-18497» with citas := [
    ⟨17386, 1024000000, none, true⟩,
    ⟨17388, 1024000000, none, true⟩,
    ⟨17387, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-18497 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-18497».entrantes_remisiones : bienFormada «BOE-A-2008-18497».entrantes = true ∧ fallos «BOE-A-2008-18497».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18544».entrantes : Norma := { «BOE-A-2008-18544» with citas := [
    ⟨11040, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-18544 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-18544».entrantes_remisiones : bienFormada «BOE-A-2008-18544».entrantes = true ∧ fallos «BOE-A-2008-18544».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18702».entrantes : Norma := { «BOE-A-2008-18702» with citas := [
    ⟨24171, 512000000, none, true⟩,
    ⟨17886, 768000000, some 2, true⟩,
    ⟨18844, 1024000000, none, true⟩,
    ⟨19348, 1664000000, none, true⟩,
    ⟨21701, 1664000000, none, true⟩,
    ⟨28481, 1664000000, none, true⟩,
    ⟨1622, 1920000000, none, true⟩,
    ⟨18843, 2432000000, some 3, true⟩,
    ⟨20137, 2688000000, none, true⟩,
    ⟨20138, 2816000000, none, true⟩,
    ⟨20103, 2944000000, none, true⟩,
    ⟨20102, 8832000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2008-18702 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2008-18702».entrantes_remisiones : bienFormada «BOE-A-2008-18702».entrantes = true ∧ fallos «BOE-A-2008-18702».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-19174».entrantes : Norma := { «BOE-A-2008-19174» with citas := [
    ⟨32215, 1024000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2008-19174 desde otras normas: 1, 1 no resuelven:
* cita 32215: BOE-A-2018-11335 (Artículo 3. Impartición de enseñanzas.) → «artículo 8.2 del Real Decreto 1834/2008, de 8 de noviembre»: `sinContenido` -/
theorem «BOE-A-2008-19174».entrantes_remisiones : bienFormada «BOE-A-2008-19174».entrantes = true ∧ fallos «BOE-A-2008-19174».entrantes = [
      ⟨32215, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2008-19527».entrantes : Norma := { «BOE-A-2008-19527» with citas := [
    ⟨21163, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-19527 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-19527».entrantes_remisiones : bienFormada «BOE-A-2008-19527».entrantes = true ∧ fallos «BOE-A-2008-19527».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-19918».entrantes : Norma := { «BOE-A-2008-19918» with citas := [
    ⟨31931, 896000000, none, true⟩,
    ⟨35085, 896000000, none, true⟩,
    ⟨43977, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-19918 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-19918».entrantes_remisiones : bienFormada «BOE-A-2008-19918».entrantes = true ∧ fallos «BOE-A-2008-19918».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-19992».entrantes : Norma := { «BOE-A-2008-19992» with citas := [
    ⟨55060, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-19992 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-19992».entrantes_remisiones : bienFormada «BOE-A-2008-19992».entrantes = true ∧ fallos «BOE-A-2008-19992».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-20744».entrantes : Norma := { «BOE-A-2008-20744» with citas := [
    ⟨16053, 2816000000, none, true⟩,
    ⟨16054, 2816000000, none, true⟩,
    ⟨16097, 9472000000, none, true⟩,
    ⟨16099, 10368000000, none, true⟩,
    ⟨17243, 10880000000, none, true⟩,
    ⟨17244, 11264000000, none, true⟩,
    ⟨17245, 11520000000, none, true⟩,
    ⟨17246, 11648000000, none, true⟩,
    ⟨17247, 11904000000, none, true⟩,
    ⟨17248, 12288000000, none, true⟩,
    ⟨17249, 12544000000, none, true⟩,
    ⟨17250, 12800000000, none, true⟩,
    ⟨16140, 13312000000, none, true⟩,
    ⟨16148, 14720000000, none, true⟩,
    ⟨16149, 14720000000, none, true⟩,
    ⟨17307, 15360000000, none, true⟩,
    ⟨20838, 15360000000, none, true⟩,
    ⟨21586, 15360000000, none, true⟩,
    ⟨22498, 15360000000, none, true⟩,
    ⟨24345, 15360000000, none, true⟩,
    ⟨26351, 15360000000, none, true⟩,
    ⟨31678, 15360000000, none, true⟩,
    ⟨32797, 15360000000, none, true⟩,
    ⟨33626, 15360000000, none, true⟩,
    ⟨36932, 15360000000, none, true⟩,
    ⟨41477, 15360000000, none, true⟩,
    ⟨44799, 15360000000, none, true⟩,
    ⟨50281, 15360000000, none, true⟩,
    ⟨53596, 15360000000, none, true⟩,
    ⟨56914, 15360000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-20744 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2008-20744».entrantes_remisiones : bienFormada «BOE-A-2008-20744».entrantes = true ∧ fallos «BOE-A-2008-20744».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-20751».entrantes : Norma := { «BOE-A-2008-20751» with citas := [
    ⟨21085, 512000000, some 1, true⟩,
    ⟨42105, 896000000, none, true⟩,
    ⟨42104, 1024000000, none, true⟩,
    ⟨24921, 1152000000, none, true⟩,
    ⟨137, 1536000000, none, true⟩,
    ⟨17639, 2560000000, some 3, true⟩,
    ⟨21083, 4864000000, none, true⟩,
    ⟨21084, 4992000000, none, true⟩,
    ⟨22987, 5376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-20751 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2008-20751».entrantes_remisiones : bienFormada «BOE-A-2008-20751».entrantes = true ∧ fallos «BOE-A-2008-20751».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2387».entrantes : Norma := { «BOE-A-2008-2387» with citas := [
    ⟨44410, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-2387 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-2387».entrantes_remisiones : bienFormada «BOE-A-2008-2387».entrantes = true ∧ fallos «BOE-A-2008-2387».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2389».entrantes : Norma := { «BOE-A-2008-2389» with citas := [
    ⟨36236, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-2389 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-2389».entrantes_remisiones : bienFormada «BOE-A-2008-2389».entrantes = true ∧ fallos «BOE-A-2008-2389».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2486».entrantes : Norma := { «BOE-A-2008-2486» with citas := [
    ⟨38256, 256000000, none, true⟩,
    ⟨35287, 512000000, none, true⟩,
    ⟨35288, 768000000, some 1, true⟩,
    ⟨35289, 1152000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-2486 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-2486».entrantes_remisiones : bienFormada «BOE-A-2008-2486».entrantes = true ∧ fallos «BOE-A-2008-2486».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2492».entrantes : Norma := { «BOE-A-2008-2492» with citas := [
    ⟨6446, 384000000, some 3, true⟩,
    ⟨29931, 512000000, some 10, true⟩,
    ⟨29932, 1152000000, none, true⟩,
    ⟨53486, 1280000000, none, true⟩,
    ⟨11000, 1408000000, none, true⟩,
    ⟨33237, 1408000000, none, true⟩,
    ⟨41147, 1408000000, none, true⟩,
    ⟨47563, 1408000000, some 2, true⟩,
    ⟨53481, 1408000000, some 2, true⟩,
    ⟨53644, 1408000000, some 2, true⟩,
    ⟨56362, 1408000000, none, true⟩,
    ⟨56733, 1408000000, some 2, true⟩,
    ⟨56735, 1408000000, some 2, true⟩,
    ⟨56963, 1408000000, some 2, true⟩,
    ⟨57690, 1408000000, none, true⟩,
    ⟨57691, 1408000000, none, true⟩,
    ⟨57870, 1408000000, some 2, true⟩,
    ⟨17751, 1664000000, some 2, true⟩,
    ⟨17757, 1664000000, some 1, true⟩,
    ⟨32202, 1664000000, some 1, true⟩,
    ⟨57931, 1664000000, some 2, true⟩,
    ⟨51267, 3840000000, none, true⟩,
    ⟨25686, 5504000000, some 2, true⟩,
    ⟨34271, 7168000000, some 4, true⟩,
    ⟨57702, 10240000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-2492 desde otras normas: 25, 1 no resuelven:
* cita 34271: BOE-A-2019-18153 (Disposición adicional primera. Representación equilibrada en los órganos de gobierno de las Cámaras de Andalucía y en el Consejo Andaluz de Cámaras.) → «artículo 56.4 de la Ley 12/2007, de 26 de noviembre»: `apartadoNoExiste` -/
theorem «BOE-A-2008-2492».entrantes_remisiones : bienFormada «BOE-A-2008-2492».entrantes = true ∧ fallos «BOE-A-2008-2492».entrantes = [
      ⟨34271, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2008-2595».entrantes : Norma := { «BOE-A-2008-2595» with citas := [
    ⟨23326, 512000000, none, true⟩,
    ⟨25803, 512000000, none, true⟩,
    ⟨34175, 512000000, some 3, true⟩,
    ⟨49837, 512000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2008-2595 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-2595».entrantes_remisiones : bienFormada «BOE-A-2008-2595».entrantes = true ∧ fallos «BOE-A-2008-2595».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3176».entrantes : Norma := { «BOE-A-2008-3176» with citas := [
    ⟨43454, 768000000, none, true⟩,
    ⟨43458, 1536000000, none, true⟩,
    ⟨17883, 3840000000, none, true⟩,
    ⟨43468, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-3176 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-3176».entrantes_remisiones : bienFormada «BOE-A-2008-3176».entrantes = true ∧ fallos «BOE-A-2008-3176».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3178».entrantes : Norma := { «BOE-A-2008-3178» with citas := [
    ⟨58099, 1152000000, none, true⟩,
    ⟨58100, 1280000000, none, true⟩,
    ⟨58101, 2048000000, none, true⟩,
    ⟨57252, 6272000064, none, true⟩,
    ⟨57542, 7424000000, none, true⟩,
    ⟨57538, 8064000000, none, true⟩,
    ⟨57540, 8064000000, none, true⟩,
    ⟨57539, 8192000000, none, true⟩,
    ⟨57541, 8192000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-3178 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2008-3178».entrantes_remisiones : bienFormada «BOE-A-2008-3178».entrantes = true ∧ fallos «BOE-A-2008-3178».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3180».entrantes : Norma := { «BOE-A-2008-3180» with citas := [
    ⟨17774, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-3180 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-3180».entrantes_remisiones : bienFormada «BOE-A-2008-3180».entrantes = true ∧ fallos «BOE-A-2008-3180».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3526».entrantes : Norma := { «BOE-A-2008-3526» with citas := [
    ⟨34027, 384000000, none, true⟩,
    ⟨34028, 512000000, none, true⟩,
    ⟨34034, 640000000, none, true⟩,
    ⟨34037, 640000000, some 7, true⟩,
    ⟨34029, 768000000, some 3, true⟩,
    ⟨34030, 896000000, some 2, true⟩,
    ⟨34031, 1024000000, some 1, true⟩,
    ⟨34032, 1152000000, some 3, true⟩,
    ⟨34033, 1152000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2008-3526 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2008-3526».entrantes_remisiones : bienFormada «BOE-A-2008-3526».entrantes = true ∧ fallos «BOE-A-2008-3526».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3657».entrantes : Norma := { «BOE-A-2008-3657» with citas := [
    ⟨31313, 1536000000, some 5, true⟩,
    ⟨23915, 3200000000, none, true⟩,
    ⟨31315, 3840000000, none, true⟩,
    ⟨16852, 4608000000, none, true⟩,
    ⟨11136, 5632000064, none, true⟩,
    ⟨16850, 6528000000, none, true⟩,
    ⟨28497, 6528000000, some 2, true⟩,
    ⟨29271, 6528000000, some 2, true⟩,
    ⟨43654, 6528000000, some 2, true⟩,
    ⟨51965, 6528000000, some 2, true⟩,
    ⟨15664, 8704000000, none, true⟩,
    ⟨15665, 8832000000, none, true⟩,
    ⟨37250, 9728000000, none, true⟩,
    ⟨37251, 10112000000, some 3, true⟩,
    ⟨29274, 10624000064, some 5, true⟩,
    ⟨37249, 10624000064, none, true⟩,
    ⟨37252, 10624000064, none, true⟩,
    ⟨37254, 10624000064, none, true⟩,
    ⟨16851, 11136000000, some 3, true⟩,
    ⟨37253, 12160000000, none, true⟩,
    ⟨29275, 16640000000, some 5, true⟩,
    ⟨31318, 16768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-3657 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2008-3657».entrantes_remisiones : bienFormada «BOE-A-2008-3657».entrantes = true ∧ fallos «BOE-A-2008-3657».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3868».entrantes : Norma := { «BOE-A-2008-3868» with citas := [
    ⟨54462, 640000000, none, true⟩,
    ⟨54463, 640000000, some 1, true⟩,
    ⟨54468, 640000000, some 2, true⟩,
    ⟨54472, 640000000, some 1, true⟩,
    ⟨54473, 640000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-3868 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2008-3868».entrantes_remisiones : bienFormada «BOE-A-2008-3868».entrantes = true ∧ fallos «BOE-A-2008-3868».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-4144».entrantes : Norma := { «BOE-A-2008-4144» with citas := [
    ⟨19162, 512000000, none, true⟩,
    ⟨19164, 512000000, some 1, true⟩,
    ⟨19165, 512000000, none, true⟩,
    ⟨19163, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-4144 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-4144».entrantes_remisiones : bienFormada «BOE-A-2008-4144».entrantes = true ∧ fallos «BOE-A-2008-4144».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
