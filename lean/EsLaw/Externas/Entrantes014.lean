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

def «BOE-A-2007-5584».entrantes : Norma := { «BOE-A-2007-5584» with citas := [
    ⟨893, 1024000000, none, true⟩,
    ⟨5887, 1024000000, none, true⟩,
    ⟨6201, 1024000000, none, true⟩,
    ⟨7459, 1024000000, none, true⟩,
    ⟨8426, 1024000000, none, true⟩,
    ⟨11637, 1024000000, none, true⟩,
    ⟨20434, 1024000000, none, true⟩,
    ⟨22839, 1024000000, none, true⟩,
    ⟨22848, 1024000000, none, true⟩,
    ⟨30053, 1024000000, some 2, true⟩,
    ⟨30535, 1024000000, none, true⟩,
    ⟨30857, 1024000000, none, true⟩,
    ⟨33063, 1024000000, none, true⟩,
    ⟨33106, 1024000000, none, true⟩,
    ⟨42072, 1024000000, none, true⟩,
    ⟨42075, 1024000000, none, true⟩,
    ⟨49938, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-5584 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2007-5584».entrantes_remisiones : bienFormada «BOE-A-2007-5584».entrantes = true ∧ fallos «BOE-A-2007-5584».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-5825».entrantes : Norma := { «BOE-A-2007-5825» with citas := [
    ⟨17075, 640000000, none, true⟩,
    ⟨1389, 1024000000, none, true⟩,
    ⟨6029, 1024000000, none, true⟩,
    ⟨16539, 1280000000, some 3, true⟩,
    ⟨19601, 1280000000, some 3, true⟩,
    ⟨31190, 1280000000, some 3, true⟩,
    ⟨41063, 1280000000, none, true⟩,
    ⟨53562, 1280000000, some 3, true⟩,
    ⟨55945, 1280000000, none, true⟩,
    ⟨55960, 1280000000, none, true⟩,
    ⟨57037, 1280000000, none, true⟩,
    ⟨1397, 1536000000, some 3, true⟩,
    ⟨1625, 1664000000, some 1, true⟩,
    ⟨6099, 1664000000, some 7, true⟩,
    ⟨1626, 1920000000, some 1, true⟩,
    ⟨6100, 1920000000, some 1, true⟩,
    ⟨34195, 1920000000, none, true⟩,
    ⟨56972, 1920000000, none, true⟩,
    ⟨10136, 2304000000, some 1, true⟩,
    ⟨14262, 2688000000, some 1, true⟩,
    ⟨14264, 2688000000, some 2, true⟩,
    ⟨39806, 2688000000, none, true⟩,
    ⟨25430, 3968000000, none, true⟩,
    ⟨10142, 4480000000, none, true⟩,
    ⟨25624, 4480000000, none, true⟩,
    ⟨56744, 4736000000, none, true⟩,
    ⟨34196, 4864000000, none, true⟩,
    ⟨14255, 5760000000, some 3, true⟩,
    ⟨16730, 6400000000, none, true⟩,
    ⟨16731, 6528000000, none, true⟩,
    ⟨14284, 6656000000, none, true⟩,
    ⟨14256, 6912000000, some 3, true⟩,
    ⟨41059, 7168000000, some 5, true⟩,
    ⟨21654, 7424000000, none, true⟩,
    ⟨16543, 7680000000, some 3, true⟩,
    ⟨16546, 7680000000, some 3, true⟩,
    ⟨17665, 7680000000, some 3, true⟩,
    ⟨21655, 8064000000, none, true⟩,
    ⟨21635, 9088000000, none, true⟩,
    ⟨32446, 9984000000, none, true⟩,
    ⟨32449, 9984000000, none, true⟩,
    ⟨16533, 11776000000, some 2, true⟩,
    ⟨16534, 11776000000, some 2, true⟩,
    ⟨31360, 11776000000, none, true⟩,
    ⟨55939, 11776000000, some 2, true⟩,
    ⟨28552, 11904000000, some 1, true⟩,
    ⟨16536, 12160000000, none, true⟩,
    ⟨28550, 12160000000, none, true⟩,
    ⟨28551, 12160000000, none, true⟩,
    ⟨56746, 12672000000, none, true⟩,
    ⟨19270, 13056000000, none, true⟩,
    ⟨25426, 13056000000, none, true⟩,
    ⟨14306, 13184000000, some 4, true⟩,
    ⟨14304, 13568000000, some 17, true⟩,
    ⟨16531, 13824000000, none, true⟩,
    ⟨21645, 13952000000, none, true⟩,
    ⟨2557, 14208000000, some 2, true⟩,
    ⟨8651, 14208000000, none, true⟩,
    ⟨14259, 14336000000, none, true⟩,
    ⟨14296, 14336000000, none, true⟩,
    ⟨14301, 14336000000, none, true⟩,
    ⟨15025, 14336000000, none, true⟩,
    ⟨15047, 14336000000, none, true⟩,
    ⟨15067, 14336000000, none, true⟩,
    ⟨16330, 14336000000, none, true⟩,
    ⟨16540, 14336000000, none, true⟩,
    ⟨16552, 14336000000, none, true⟩,
    ⟨16714, 14336000000, none, true⟩,
    ⟨16771, 14336000000, none, true⟩,
    ⟨17078, 14336000000, none, true⟩,
    ⟨17362, 14336000000, none, true⟩,
    ⟨17723, 14336000000, none, true⟩,
    ⟨17935, 14336000000, none, true⟩,
    ⟨18888, 14336000000, none, true⟩,
    ⟨19273, 14336000000, none, true⟩,
    ⟨19368, 14336000000, none, true⟩,
    ⟨19616, 14336000000, none, true⟩,
    ⟨19850, 14336000000, none, true⟩,
    ⟨20339, 14336000000, none, true⟩,
    ⟨21643, 14336000000, none, true⟩,
    ⟨21646, 14336000000, none, true⟩,
    ⟨21657, 14336000000, none, true⟩,
    ⟨21688, 14336000000, none, true⟩,
    ⟨22867, 14336000000, none, true⟩,
    ⟨25434, 14336000000, none, true⟩,
    ⟨29859, 14336000000, none, true⟩,
    ⟨30048, 14336000000, none, true⟩,
    ⟨31197, 14336000000, none, true⟩,
    ⟨32430, 14336000000, none, true⟩,
    ⟨33158, 14336000000, none, true⟩,
    ⟨33818, 14336000000, none, true⟩,
    ⟨39216, 14336000000, none, true⟩,
    ⟨40789, 14336000000, none, true⟩,
    ⟨46044, 14336000000, none, true⟩,
    ⟨46115, 14336000000, none, true⟩,
    ⟨46446, 14336000000, none, true⟩,
    ⟨48978, 14336000000, none, true⟩,
    ⟨49572, 14336000000, none, true⟩,
    ⟨53403, 14336000000, none, true⟩,
    ⟨56845, 14336000000, none, true⟩,
    ⟨56963, 14336000000, none, true⟩,
    ⟨56965, 14336000000, none, true⟩,
    ⟨56967, 14336000000, none, true⟩,
    ⟨57672, 14336000000, none, true⟩,
    ⟨57679, 14336000000, none, true⟩,
    ⟨57688, 14336000000, none, true⟩,
    ⟨14260, 15232000000, some 3, true⟩,
    ⟨14297, 15232000000, some 3, true⟩,
    ⟨14302, 15232000000, some 3, true⟩,
    ⟨15026, 15232000000, some 3, true⟩,
    ⟨15048, 15232000000, some 3, true⟩,
    ⟨15068, 15232000000, some 3, true⟩,
    ⟨16331, 15232000000, some 3, true⟩,
    ⟨16541, 15232000000, some 3, true⟩,
    ⟨16553, 15232000000, some 3, true⟩,
    ⟨16715, 15232000000, some 3, true⟩,
    ⟨16772, 15232000000, some 3, true⟩,
    ⟨17079, 15232000000, some 3, true⟩,
    ⟨17363, 15232000000, some 3, true⟩,
    ⟨17724, 15232000000, some 3, true⟩,
    ⟨17936, 15232000000, some 3, true⟩,
    ⟨18889, 15232000000, some 3, true⟩,
    ⟨19274, 15232000000, some 3, true⟩,
    ⟨19369, 15232000000, some 3, true⟩,
    ⟨19617, 15232000000, some 3, true⟩,
    ⟨19851, 15232000000, some 3, true⟩,
    ⟨20340, 15232000000, some 3, true⟩,
    ⟨21644, 15232000000, some 3, true⟩,
    ⟨21647, 15232000000, some 3, true⟩,
    ⟨21658, 15232000000, some 3, true⟩,
    ⟨21689, 15232000000, some 3, true⟩,
    ⟨22868, 15232000000, some 3, true⟩,
    ⟨25435, 15232000000, some 3, true⟩,
    ⟨29860, 15232000000, some 3, true⟩,
    ⟨30049, 15232000000, some 3, true⟩,
    ⟨31198, 15232000000, some 3, true⟩,
    ⟨32431, 15232000000, some 3, true⟩,
    ⟨39217, 15232000000, some 3, true⟩,
    ⟨40790, 15232000000, some 3, true⟩,
    ⟨48979, 15232000000, some 3, true⟩,
    ⟨49573, 15232000000, some 3, true⟩,
    ⟨53404, 15232000000, some 3, true⟩,
    ⟨56964, 15232000000, some 3, true⟩,
    ⟨56966, 15232000000, some 3, true⟩,
    ⟨56968, 15232000000, some 3, true⟩,
    ⟨47181, 17408000000, none, true⟩,
    ⟨32448, 17664000000, none, true⟩,
    ⟨12555, 20096000000, none, true⟩,
    ⟨53559, 20352000000, none, true⟩,
    ⟨15052, 23040000000, some 1, true⟩,
    ⟨15053, 23040000000, some 2, true⟩,
    ⟨15056, 23040000000, some 3, true⟩,
    ⟨17668, 23040000000, some 1, true⟩,
    ⟨17669, 23040000000, some 2, true⟩,
    ⟨15049, 23168000000, none, true⟩,
    ⟨15054, 23168000000, some 2, true⟩,
    ⟨15055, 23168000000, some 2, true⟩,
    ⟨15057, 23168000000, some 2, true⟩,
    ⟨15058, 23168000000, some 4, true⟩,
    ⟨15061, 23168000000, some 4, true⟩,
    ⟨15063, 23168000000, some 2, true⟩,
    ⟨17667, 23168000000, some 2, true⟩,
    ⟨17670, 23168000000, some 2, true⟩,
    ⟨56745, 24064000000, some 2, true⟩,
    ⟨16532, 24576000000, some 1, true⟩,
    ⟨16542, 24576000000, some 1, true⟩,
    ⟨16544, 24576000000, some 3, true⟩,
    ⟨16547, 24576000000, some 3, true⟩,
    ⟨16548, 24576000000, some 2, true⟩,
    ⟨17666, 24576000000, some 3, true⟩,
    ⟨56838, 24576000000, some 2, true⟩,
    ⟨32405, 26880000000, none, true⟩,
    ⟨14300, 27392000000, some 1, true⟩,
    ⟨14307, 28544000000, none, true⟩,
    ⟨21665, 28928000000, none, true⟩,
    ⟨21666, 29184000000, none, true⟩,
    ⟨21662, 30080000000, none, true⟩,
    ⟨21661, 30848000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-5825 desde otras normas: 178, 1 no resuelven:
* cita 16731: BOE-A-2010-13465 (Artículo 2. Ámbito de aplicación.) → «artículos 50 y 51 Estatuto de Autonomía para Andalucía»: `sinContenido` -/
theorem «BOE-A-2007-5825».entrantes_remisiones : bienFormada «BOE-A-2007-5825».entrantes = true ∧ fallos «BOE-A-2007-5825».entrantes = [
      ⟨16731, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-6115».entrantes : Norma := { «BOE-A-2007-6115» with citas := [
    ⟨51288, 384000000, none, true⟩,
    ⟨51289, 768000000, some 1, true⟩,
    ⟨51290, 768000000, some 2, true⟩,
    ⟨51291, 768000000, some 3, true⟩,
    ⟨45387, 896000000, none, true⟩,
    ⟨51292, 896000000, some 3, true⟩,
    ⟨51293, 896000000, some 4, true⟩,
    ⟨51294, 1024000000, none, true⟩,
    ⟨51295, 1152000000, none, true⟩,
    ⟨19294, 1408000000, none, true⟩,
    ⟨48881, 1408000000, none, true⟩,
    ⟨51296, 1408000000, none, true⟩,
    ⟨15450, 1536000000, some 3, true⟩,
    ⟨29189, 1536000000, some 3, true⟩,
    ⟨51303, 1536000000, some 3, true⟩,
    ⟨1975, 1792000000, some 11, true⟩,
    ⟨7435, 1792000000, some 11, true⟩,
    ⟨15231, 1792000000, some 11, true⟩,
    ⟨19293, 1792000000, some 11, true⟩,
    ⟨27416, 1792000000, some 11, true⟩,
    ⟨32167, 1792000000, none, true⟩,
    ⟨32173, 1792000000, some 6, true⟩,
    ⟨32174, 1792000000, some 11, true⟩,
    ⟨35018, 1792000000, some 11, true⟩,
    ⟨43366, 1792000000, some 11, true⟩,
    ⟨43913, 1792000000, some 11, true⟩,
    ⟨46416, 1792000000, some 11, true⟩,
    ⟨47176, 1792000000, some 11, true⟩,
    ⟨47538, 1792000000, none, true⟩,
    ⟨49715, 1792000000, some 11, true⟩,
    ⟨50452, 1792000000, some 11, true⟩,
    ⟨54584, 1792000000, some 11, true⟩,
    ⟨32172, 1920000000, none, true⟩,
    ⟨47539, 1920000000, none, true⟩,
    ⟨24891, 2048000000, none, true⟩,
    ⟨29704, 2048000000, none, true⟩,
    ⟨30059, 2048000000, none, true⟩,
    ⟨32176, 2048000000, none, true⟩,
    ⟨35309, 2048000000, none, true⟩,
    ⟨43264, 2048000000, none, true⟩,
    ⟨50129, 2048000000, none, true⟩,
    ⟨1291, 2176000000, none, true⟩,
    ⟨13098, 2176000000, none, true⟩,
    ⟨15284, 2176000000, none, true⟩,
    ⟨54517, 2176000000, none, true⟩,
    ⟨54525, 2176000000, none, true⟩,
    ⟨1292, 2304000000, none, true⟩,
    ⟨54518, 2304000000, none, true⟩,
    ⟨54526, 2304000000, none, true⟩,
    ⟨30554, 2432000000, none, true⟩,
    ⟨19097, 2560000000, none, true⟩,
    ⟨19533, 2560000000, none, true⟩,
    ⟨19551, 2560000000, none, true⟩,
    ⟨32175, 2560000000, none, true⟩,
    ⟨43431, 2560000000, none, true⟩,
    ⟨43433, 2560000000, none, true⟩,
    ⟨46552, 2560000000, none, true⟩,
    ⟨32171, 2816000000, none, true⟩,
    ⟨15568, 3072000000, none, true⟩,
    ⟨15594, 3072000000, some 2, true⟩,
    ⟨32127, 3328000000, none, true⟩,
    ⟨47540, 3584000000, none, true⟩,
    ⟨45269, 3712000000, some 2, true⟩,
    ⟨7091, 3840000000, none, true⟩,
    ⟨13407, 3840000000, some 1, true⟩,
    ⟨34828, 3840000000, none, true⟩,
    ⟨38959, 3840000000, none, true⟩,
    ⟨55464, 4352000000, some 2, true⟩,
    ⟨47316, 4480000000, none, true⟩,
    ⟨55463, 4480000000, none, true⟩,
    ⟨45270, 4608000000, none, true⟩,
    ⟨45271, 4992000000, none, true⟩,
    ⟨5987, 5760000000, none, true⟩,
    ⟨5988, 5760000000, none, true⟩,
    ⟨9084, 5760000000, none, true⟩,
    ⟨18021, 5760000000, none, true⟩,
    ⟨30470, 5760000000, none, true⟩,
    ⟨35873, 5760000000, some 1, true⟩,
    ⟨35875, 5760000000, some 2, true⟩,
    ⟨35876, 5760000000, some 3, true⟩,
    ⟨35877, 5760000000, some 4, true⟩,
    ⟨35878, 5760000000, none, true⟩,
    ⟨35881, 5760000000, some 2, true⟩,
    ⟨35882, 5760000000, none, true⟩,
    ⟨35892, 5760000000, some 1, true⟩,
    ⟨40231, 5760000000, some 2, true⟩,
    ⟨40232, 5760000000, some 3, true⟩,
    ⟨40233, 5760000000, some 4, true⟩,
    ⟨49048, 5760000000, none, true⟩,
    ⟨51182, 5760000000, none, true⟩,
    ⟨51305, 5760000000, none, true⟩,
    ⟨53462, 5760000000, none, true⟩,
    ⟨55444, 5760000000, none, true⟩,
    ⟨55445, 5760000000, none, true⟩,
    ⟨55446, 5760000000, none, true⟩,
    ⟨55452, 5760000000, none, true⟩,
    ⟨55454, 5760000000, none, true⟩,
    ⟨56632, 5760000000, none, true⟩,
    ⟨5990, 5888000000, some 2, true⟩,
    ⟨18022, 5888000000, none, true⟩,
    ⟨35879, 5888000000, none, true⟩,
    ⟨35883, 5888000000, none, true⟩,
    ⟨35886, 5888000000, some 2, true⟩,
    ⟨35888, 5888000000, some 2, true⟩,
    ⟨35905, 5888000000, some 2, true⟩,
    ⟨49310, 5888000000, some 2, true⟩,
    ⟨35889, 6016000000, none, true⟩,
    ⟨18030, 6144000000, none, true⟩,
    ⟨35874, 6144000000, none, true⟩,
    ⟨35893, 6144000000, none, true⟩,
    ⟨43735, 6144000000, none, true⟩,
    ⟨47312, 6144000000, none, true⟩,
    ⟨55447, 6144000000, none, true⟩,
    ⟨29808, 6272000000, none, true⟩,
    ⟨35894, 6272000000, none, true⟩,
    ⟨49068, 6272000000, none, true⟩,
    ⟨55442, 6400000000, none, true⟩,
    ⟨22766, 6528000000, none, true⟩,
    ⟨32177, 6528000000, none, true⟩,
    ⟨30060, 6656000000, none, true⟩,
    ⟨43265, 6656000000, none, true⟩,
    ⟨31901, 6784000000, none, true⟩,
    ⟨49246, 6784000000, none, true⟩,
    ⟨55650, 6784000000, none, true⟩,
    ⟨994, 6912000000, none, true⟩,
    ⟨3181, 6912000000, none, true⟩,
    ⟨3182, 6912000000, none, true⟩,
    ⟨4898, 6912000000, none, true⟩,
    ⟨5068, 6912000000, none, true⟩,
    ⟨5077, 6912000000, none, true⟩,
    ⟨5210, 6912000000, none, true⟩,
    ⟨7170, 6912000000, none, true⟩,
    ⟨7172, 6912000000, none, true⟩,
    ⟨16180, 6912000000, none, true⟩,
    ⟨19275, 6912000000, none, true⟩,
    ⟨27391, 6912000000, none, true⟩,
    ⟨30061, 6912000000, none, true⟩,
    ⟨31975, 6912000000, none, true⟩,
    ⟨33950, 6912000000, none, true⟩,
    ⟨35347, 6912000000, none, true⟩,
    ⟨35922, 6912000000, none, true⟩,
    ⟨35956, 6912000000, none, true⟩,
    ⟨36080, 6912000000, none, true⟩,
    ⟨38350, 6912000000, none, true⟩,
    ⟨39174, 6912000000, none, true⟩,
    ⟨39944, 6912000000, none, true⟩,
    ⟨40322, 6912000000, none, true⟩,
    ⟨40842, 6912000000, none, true⟩,
    ⟨40844, 6912000000, none, true⟩,
    ⟨40846, 6912000000, none, true⟩,
    ⟨42090, 6912000000, none, true⟩,
    ⟨42092, 6912000000, none, true⟩,
    ⟨42377, 6912000000, none, true⟩,
    ⟨42378, 6912000000, none, true⟩,
    ⟨42758, 6912000000, none, true⟩,
    ⟨43266, 6912000000, none, true⟩,
    ⟨43656, 6912000000, none, true⟩,
    ⟨44013, 6912000000, none, true⟩,
    ⟨44014, 6912000000, none, true⟩,
    ⟨44443, 6912000000, none, true⟩,
    ⟨51161, 6912000000, none, true⟩,
    ⟨52631, 6912000000, none, true⟩,
    ⟨52931, 6912000000, none, true⟩,
    ⟨52952, 6912000000, none, true⟩,
    ⟨53161, 6912000000, none, true⟩,
    ⟨53936, 6912000000, none, true⟩,
    ⟨53938, 6912000000, none, true⟩,
    ⟨54226, 6912000000, none, true⟩,
    ⟨54678, 6912000000, none, true⟩,
    ⟨54957, 6912000000, none, true⟩,
    ⟨54966, 6912000000, none, true⟩,
    ⟨54977, 6912000000, none, true⟩,
    ⟨55044, 6912000000, none, true⟩,
    ⟨55230, 6912000000, none, true⟩,
    ⟨55256, 6912000000, none, true⟩,
    ⟨30555, 7040000000, none, true⟩,
    ⟨50651, 7040000000, none, true⟩,
    ⟨32495, 7296000000, none, true⟩,
    ⟨45937, 7424000000, none, true⟩,
    ⟨17635, 8832000000, none, true⟩,
    ⟨34916, 8832000000, none, true⟩,
    ⟨15227, 9344000000, none, true⟩,
    ⟨32178, 9344000000, none, true⟩,
    ⟨15228, 9472000000, none, true⟩,
    ⟨54514, 9472000000, none, true⟩,
    ⟨31264, 9856000000, none, true⟩,
    ⟨32151, 9856000000, none, true⟩,
    ⟨34145, 9856000000, none, true⟩,
    ⟨35199, 9856000000, none, true⟩,
    ⟨35200, 9856000000, none, true⟩,
    ⟨35201, 9856000000, none, true⟩,
    ⟨49644, 9856000000, none, true⟩,
    ⟨49681, 9856000000, none, true⟩,
    ⟨50086, 9856000000, none, true⟩,
    ⟨50094, 9856000000, none, true⟩,
    ⟨51089, 9856000000, none, true⟩,
    ⟨51389, 9856000000, none, true⟩,
    ⟨51409, 9856000000, none, true⟩,
    ⟨51444, 9856000000, none, true⟩,
    ⟨51468, 9856000000, none, true⟩,
    ⟨51484, 9856000000, none, true⟩,
    ⟨51505, 9856000000, none, true⟩,
    ⟨51535, 9856000000, none, true⟩,
    ⟨51551, 9856000000, none, true⟩,
    ⟨51593, 9856000000, none, true⟩,
    ⟨51759, 9856000000, none, true⟩,
    ⟨51771, 9856000000, none, true⟩,
    ⟨51816, 9856000000, none, true⟩,
    ⟨51988, 9856000000, none, true⟩,
    ⟨52014, 9856000000, none, true⟩,
    ⟨52170, 9856000000, none, true⟩,
    ⟨54074, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-6115 desde otras normas: 212, 0 no resuelven. -/
theorem «BOE-A-2007-6115».entrantes_remisiones : bienFormada «BOE-A-2007-6115».entrantes = true ∧ fallos «BOE-A-2007-6115».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-6820».entrantes : Norma := { «BOE-A-2007-6820» with citas := [
    ⟨49707, 256000000, none, true⟩,
    ⟨12550, 512000000, none, true⟩,
    ⟨4560, 1152000000, none, true⟩,
    ⟨4561, 1152000000, none, true⟩,
    ⟨36521, 1664000000, none, true⟩,
    ⟨57756, 3328000000, none, true⟩,
    ⟨53310, 3584000000, none, true⟩,
    ⟨11565, 3840000000, none, true⟩,
    ⟨11566, 3840000000, none, true⟩,
    ⟨11569, 3840000000, none, true⟩,
    ⟨14593, 3840000000, none, true⟩,
    ⟨57812, 3840000000, some 2, true⟩,
    ⟨40949, 4096000000, none, true⟩,
    ⟨40951, 4096000000, none, true⟩,
    ⟨40960, 4096000000, none, true⟩,
    ⟨44347, 4096000000, none, true⟩,
    ⟨44349, 4096000000, none, true⟩,
    ⟨44358, 4096000000, none, true⟩,
    ⟨48211, 4096000000, none, true⟩,
    ⟨48213, 4096000000, none, true⟩,
    ⟨48222, 4096000000, none, true⟩,
    ⟨51095, 4096000000, none, true⟩,
    ⟨51097, 4096000000, none, true⟩,
    ⟨51106, 4096000000, none, true⟩,
    ⟨53302, 4096000000, none, true⟩,
    ⟨53304, 4096000000, none, true⟩,
    ⟨53312, 4096000000, none, true⟩,
    ⟨55049, 4096000000, none, true⟩,
    ⟨55051, 4096000000, none, true⟩,
    ⟨55060, 4096000000, none, true⟩,
    ⟨30742, 4224000000, some 1, true⟩,
    ⟨32711, 4224000000, some 1, true⟩,
    ⟨34334, 4224000000, some 1, true⟩,
    ⟨36514, 4224000000, none, true⟩,
    ⟨36515, 4224000000, some 1, true⟩,
    ⟨36516, 4224000000, some 1, true⟩,
    ⟨36517, 4224000000, some 1, true⟩,
    ⟨36519, 4224000000, some 1, true⟩,
    ⟨37682, 4224000000, none, true⟩,
    ⟨44880, 4224000000, some 1, true⟩,
    ⟨48419, 4224000000, some 1, true⟩,
    ⟨50700, 4224000000, some 1, true⟩,
    ⟨12611, 4736000000, some 4, true⟩,
    ⟨17587, 4736000000, none, true⟩,
    ⟨17600, 4736000000, none, true⟩,
    ⟨19921, 4736000000, none, true⟩,
    ⟨32789, 4736000000, none, true⟩,
    ⟨33829, 4736000000, some 4, true⟩,
    ⟨40385, 4736000000, some 4, true⟩,
    ⟨45031, 4736000000, some 4, true⟩,
    ⟨45526, 4736000000, some 4, true⟩,
    ⟨50568, 4736000000, some 4, true⟩,
    ⟨55858, 4736000000, some 4, true⟩,
    ⟨33775, 4864000000, none, true⟩,
    ⟨38361, 5120000000, some 4, true⟩,
    ⟨57811, 5120000000, some 4, true⟩,
    ⟨427, 5248000000, none, true⟩,
    ⟨3876, 5248000000, some 1, true⟩,
    ⟨9223, 5248000000, none, true⟩,
    ⟨229, 5248000064, none, true⟩,
    ⟨9224, 5248000064, none, true⟩,
    ⟨53246, 5888000064, none, true⟩,
    ⟨9939, 6272000000, none, true⟩,
    ⟨15534, 6784000000, none, true⟩,
    ⟨40781, 6912000000, some 1, true⟩,
    ⟨40782, 6912000000, some 2, true⟩,
    ⟨40783, 7040000000, some 2, true⟩,
    ⟨40784, 7040000000, some 1, true⟩,
    ⟨40785, 7040000000, some 5, true⟩,
    ⟨69, 7552000000, none, true⟩,
    ⟨11556, 7552000000, none, true⟩,
    ⟨30560, 7680000000, some 5, true⟩,
    ⟨11555, 7680000064, none, true⟩,
    ⟨24471, 7680000064, none, true⟩,
    ⟨30567, 7680000064, some 4, true⟩,
    ⟨24683, 7808000000, none, true⟩,
    ⟨32799, 7808000000, none, true⟩,
    ⟨34651, 7808000000, none, true⟩,
    ⟨37407, 7808000000, none, true⟩,
    ⟨41952, 7808000000, none, true⟩,
    ⟨45567, 7808000000, none, true⟩,
    ⟨49377, 7808000000, none, true⟩,
    ⟨51775, 7808000000, none, true⟩,
    ⟨53635, 7808000000, none, true⟩,
    ⟨56392, 7808000000, none, true⟩,
    ⟨57758, 7808000000, some 3, true⟩,
    ⟨21073, 7936000000, some 2, true⟩,
    ⟨24704, 7936000000, some 2, true⟩,
    ⟨32820, 7936000000, some 2, true⟩,
    ⟨34669, 7936000000, some 2, true⟩,
    ⟨37425, 7936000000, some 2, true⟩,
    ⟨41970, 7936000000, some 2, true⟩,
    ⟨45585, 7936000000, some 2, true⟩,
    ⟨49397, 7936000000, some 2, true⟩,
    ⟨51799, 7936000000, some 2, true⟩,
    ⟨53656, 7936000000, some 2, true⟩,
    ⟨56419, 7936000000, some 2, true⟩,
    ⟨6789, 8192000000, none, true⟩,
    ⟨32807, 8192000000, some 1, true⟩,
    ⟨34659, 8192000000, some 1, true⟩,
    ⟨37415, 8192000000, some 1, true⟩,
    ⟨41960, 8192000000, some 1, true⟩,
    ⟨45575, 8192000000, some 1, true⟩,
    ⟨49386, 8192000000, some 1, true⟩,
    ⟨51784, 8192000000, some 1, true⟩,
    ⟨53643, 8192000000, some 1, true⟩,
    ⟨56403, 8192000000, some 1, true⟩,
    ⟨56405, 8192000000, some 2, true⟩,
    ⟨24687, 8448000000, none, true⟩,
    ⟨32804, 8448000000, none, true⟩,
    ⟨34656, 8448000000, none, true⟩,
    ⟨37412, 8448000000, none, true⟩,
    ⟨41957, 8448000000, none, true⟩,
    ⟨45572, 8448000000, none, true⟩,
    ⟨49383, 8448000000, none, true⟩,
    ⟨51781, 8448000000, none, true⟩,
    ⟨53640, 8448000000, none, true⟩,
    ⟨56399, 8448000000, none, true⟩,
    ⟨3974, 8576000000, none, true⟩,
    ⟨22187, 8576000064, none, true⟩,
    ⟨24010, 8704000000, none, true⟩,
    ⟨33763, 8704000000, none, true⟩,
    ⟨33770, 8704000000, some 3, true⟩,
    ⟨33771, 8704000000, some 5, true⟩,
    ⟨33772, 8704000000, some 6, true⟩,
    ⟨33773, 8704000000, some 7, true⟩,
    ⟨33774, 8704000000, some 8, true⟩,
    ⟨33778, 8704000000, none, true⟩,
    ⟨40955, 8704000000, none, true⟩,
    ⟨44353, 8704000000, none, true⟩,
    ⟨48123, 8704000000, none, true⟩,
    ⟨48125, 8704000000, none, true⟩,
    ⟨48217, 8704000000, none, true⟩,
    ⟨50699, 8704000000, none, true⟩,
    ⟨51101, 8704000000, some 7, true⟩,
    ⟨53306, 8704000000, some 7, true⟩,
    ⟨55055, 8704000000, none, true⟩,
    ⟨32687, 8832000000, none, true⟩,
    ⟨54920, 8832000000, some 3, true⟩,
    ⟨6719, 8960000000, some 3, true⟩,
    ⟨30654, 9216000000, some 1, true⟩,
    ⟨40787, 9216000000, none, true⟩,
    ⟨9215, 9600000000, some 3, true⟩,
    ⟨15827, 9728000000, none, true⟩,
    ⟨19671, 9728000000, none, true⟩,
    ⟨24684, 9728000000, none, true⟩,
    ⟨32800, 9728000000, none, true⟩,
    ⟨34652, 9728000000, none, true⟩,
    ⟨37408, 9728000000, none, true⟩,
    ⟨41953, 9728000000, none, true⟩,
    ⟨45568, 9728000000, none, true⟩,
    ⟨49378, 9728000000, none, true⟩,
    ⟨51776, 9728000000, none, true⟩,
    ⟨53636, 9728000000, none, true⟩,
    ⟨56394, 9728000000, none, true⟩,
    ⟨11553, 10240000000, some 1, true⟩,
    ⟨11559, 10240000000, some 1, true⟩,
    ⟨11557, 10368000000, some 1, true⟩,
    ⟨11550, 10496000000, none, true⟩,
    ⟨11558, 10624000000, some 3, true⟩,
    ⟨5934, 10752000000, some 4, true⟩,
    ⟨11551, 10880000000, some 1, true⟩,
    ⟨11552, 10880000000, some 2, true⟩,
    ⟨51873, 11392000000, none, true⟩,
    ⟨9216, 11776000000, none, true⟩,
    ⟨20547, 11776000000, none, true⟩,
    ⟨9218, 11904000000, some 5, true⟩,
    ⟨9217, 12288000000, none, true⟩,
    ⟨9219, 12416000000, some 1, true⟩,
    ⟨13870, 13696000000, none, true⟩,
    ⟨13872, 13696000000, none, true⟩,
    ⟨15829, 13824000000, some 2, true⟩,
    ⟨19673, 13824000000, some 1, true⟩,
    ⟨19677, 13824000000, some 1, true⟩,
    ⟨13873, 13952000000, none, true⟩,
    ⟨33776, 13952000000, none, true⟩,
    ⟨36518, 14080000000, some 1, true⟩,
    ⟨37683, 14080000000, none, true⟩,
    ⟨33777, 14336000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-6820 desde otras normas: 179, 7 no resuelven:
* cita 38361: BOE-A-2020-6928 (Artículo 5. Cómputo del plazo para aplicar la exención por reinversión en vivienda habitual.) → «artículo 40.4 Reglamento del Impuesto sobre la Renta de las Personas Físicas»: `apartadoNoExiste`
* cita 57811: BON-n-2008-90013 (Disposición adicional trigésima primera. Ampliación del plazo de reinversión en los supuestos de transmisión de la vivienda habitual con posterioridad a que se hayan satisfecho cantidades destinadas a la adquisición o rehabilitación de una nueva vivienda habitual.) → «artículo 40.4 Reglamento del Impuesto sobre la Renta de las Personas Físicas»: `apartadoNoExiste`
* cita 40781: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículos 54.1 y 2 y 55.2 c) Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40782: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículos 54.1 y 2 y 55.2 c) Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40783: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículos 54.1 y 2 y 55.2 c) Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40784: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículo 55.1.1.º Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40785: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículo 55.5 Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido` -/
theorem «BOE-A-2007-6820».entrantes_remisiones : bienFormada «BOE-A-2007-6820».entrantes = true ∧ fallos «BOE-A-2007-6820».entrantes = [
      ⟨38361, .apartadoNoExiste⟩,
      ⟨57811, .apartadoNoExiste⟩,
      ⟨40781, .sinContenido⟩,
      ⟨40782, .sinContenido⟩,
      ⟨40783, .sinContenido⟩,
      ⟨40784, .sinContenido⟩,
      ⟨40785, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-7033».entrantes : Norma := { «BOE-A-2007-7033» with citas := [
    ⟨338, 7168000000, none, true⟩,
    ⟨35291, 10880000000, none, true⟩,
    ⟨35292, 10880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-7033 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-7033».entrantes_remisiones : bienFormada «BOE-A-2007-7033».entrantes = true ∧ fallos «BOE-A-2007-7033».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-7107».entrantes : Norma := { «BOE-A-2007-7107» with citas := [
    ⟨15391, 256000000, none, true⟩,
    ⟨15394, 256000000, none, true⟩,
    ⟨15397, 256000000, none, true⟩,
    ⟨40602, 256000000, none, true⟩,
    ⟨15400, 384000000, some 1, true⟩,
    ⟨15401, 384000000, none, true⟩,
    ⟨15393, 1024000000, none, true⟩,
    ⟨15396, 1024000000, none, true⟩,
    ⟨15399, 1024000000, none, true⟩,
    ⟨15402, 1152000000, none, true⟩,
    ⟨32656, 1152000000, some 1, true⟩,
    ⟨15392, 1792000000, none, true⟩,
    ⟨15395, 1792000000, none, true⟩,
    ⟨15398, 1792000000, none, true⟩,
    ⟨15403, 1920000000, none, true⟩,
    ⟨15404, 1920000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-7107 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2007-7107».entrantes_remisiones : bienFormada «BOE-A-2007-7107».entrantes = true ∧ fallos «BOE-A-2007-7107».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8180».entrantes : Norma := { «BOE-A-2007-8180» with citas := [
    ⟨14334, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-8180 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-8180».entrantes_remisiones : bienFormada «BOE-A-2007-8180».entrantes = true ∧ fallos «BOE-A-2007-8180».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8186».entrantes : Norma := { «BOE-A-2007-8186» with citas := [
    ⟨18202, 1920000000, none, true⟩,
    ⟨18221, 1920000000, none, true⟩,
    ⟨18208, 2048000000, none, true⟩,
    ⟨18201, 3456000000, none, true⟩,
    ⟨18204, 3456000000, none, true⟩,
    ⟨18205, 3456000000, none, true⟩,
    ⟨18213, 3456000000, none, true⟩,
    ⟨18214, 3456000000, none, true⟩,
    ⟨18216, 3456000000, none, true⟩,
    ⟨18217, 3456000000, none, true⟩,
    ⟨18218, 3456000000, none, true⟩,
    ⟨18219, 3456000000, none, true⟩,
    ⟨34043, 3456000000, none, true⟩,
    ⟨21282, 3840000000, none, true⟩,
    ⟨21283, 4352000000, some 1, true⟩,
    ⟨21286, 4352000000, some 1, true⟩,
    ⟨21284, 4864000000, none, true⟩,
    ⟨21285, 5888000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-8186 desde otras normas: 18, 1 no resuelven:
* cita 21285: BOE-A-2012-7709 (Disposición transitoria séptima. Renta social básica.) → «artículos 30, 34.1, 38 y 46 bis de la Ley de Cantabria 2/2007, de 27 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-2007-8186».entrantes_remisiones : bienFormada «BOE-A-2007-8186».entrantes = true ∧ fallos «BOE-A-2007-8186».entrantes = [
      ⟨21285, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-8351».entrantes : Norma := { «BOE-A-2007-8351» with citas := [
    ⟨54862, 384000000, none, true⟩,
    ⟨54867, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-8351 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-8351».entrantes_remisiones : bienFormada «BOE-A-2007-8351».entrantes = true ∧ fallos «BOE-A-2007-8351».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8444».entrantes : Norma := { «BOE-A-2007-8444» with citas := [
    ⟨127, 640000000, none, true⟩,
    ⟨5909, 640000000, none, true⟩,
    ⟨6359, 896000000, none, true⟩,
    ⟨1605, 1920000000, none, true⟩,
    ⟨28296, 1920000000, none, true⟩,
    ⟨6504, 2176000000, some 1, true⟩,
    ⟨27811, 2432000000, none, true⟩,
    ⟨27812, 2432000000, none, true⟩,
    ⟨28293, 4352000000, none, true⟩,
    ⟨30156, 4352000000, none, true⟩,
    ⟨4532, 4480000000, some 1, true⟩,
    ⟨24558, 5504000000, none, true⟩,
    ⟨30155, 5504000000, none, true⟩,
    ⟨42018, 5504000000, none, true⟩,
    ⟨46312, 5504000000, none, true⟩,
    ⟨5908, 5632000000, none, true⟩,
    ⟨22931, 5760000000, none, true⟩,
    ⟨5912, 6784000000, none, true⟩,
    ⟨4533, 7040000000, none, true⟩,
    ⟨5913, 7040000000, none, true⟩,
    ⟨155, 9088000000, some 2, true⟩,
    ⟨156, 9088000000, some 71, true⟩,
    ⟨157, 9088000000, some 71, true⟩,
    ⟨158, 9088000000, some 71, true⟩,
    ⟨159, 9088000000, some 79, true⟩,
    ⟨3155, 9088000000, some 33, true⟩,
    ⟨6503, 9088000000, some 50, true⟩,
    ⟨15640, 9088000000, some 50, true⟩,
    ⟨22934, 9088000000, some 57, true⟩,
    ⟨31207, 9088000000, some 2, true⟩,
    ⟨31208, 9088000000, some 71, true⟩,
    ⟨31209, 9088000000, some 71, true⟩,
    ⟨31210, 9088000000, some 71, true⟩,
    ⟨31211, 9088000000, some 79, true⟩,
    ⟨32168, 9088000000, some 37, true⟩,
    ⟨46449, 9088000000, some 1, true⟩,
    ⟨46450, 9088000000, some 5, true⟩,
    ⟨46451, 9088000000, some 32, true⟩,
    ⟨46452, 9088000000, some 37, true⟩,
    ⟨46454, 9600000000, some 11, true⟩,
    ⟨46455, 9600000000, some 12, true⟩,
    ⟨19585, 10496000000, none, true⟩,
    ⟨39436, 11520000000, none, true⟩,
    ⟨1606, 14080000000, none, true⟩,
    ⟨46897, 14080000000, some 2, true⟩,
    ⟨49327, 14464000000, none, true⟩,
    ⟨17490, 14592000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-8444 desde otras normas: 47, 0 no resuelven. -/
theorem «BOE-A-2007-8444».entrantes_remisiones : bienFormada «BOE-A-2007-8444».entrantes = true ∧ fallos «BOE-A-2007-8444».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8713».entrantes : Norma := { «BOE-A-2007-8713» with citas := [
    ⟨43601, 1792000000, none, true⟩,
    ⟨15431, 3328000000, none, true⟩,
    ⟨15432, 3328000000, none, true⟩,
    ⟨16490, 3328000000, some 1, true⟩,
    ⟨32967, 3328000000, some 1, true⟩,
    ⟨16491, 3456000000, none, true⟩,
    ⟨32968, 3456000000, none, true⟩,
    ⟨54401, 12672000000, some 1, true⟩,
    ⟨43615, 13184000000, some 2, true⟩,
    ⟨50108, 15488000000, none, true⟩,
    ⟨56932, 15872000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-8713 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-8713».entrantes_remisiones : bienFormada «BOE-A-2007-8713».entrantes = true ∧ fallos «BOE-A-2007-8713».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-885».entrantes : Norma := { «BOE-A-2007-885» with citas := [
    ⟨19451, 5760000000, none, true⟩,
    ⟨19450, 5888000000, none, true⟩,
    ⟨19449, 7552000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-885 desde otras normas: 3, 1 no resuelven:
* cita 19449: BOE-A-2011-2546 (Artículo 16. Reorganización de los instrumentos de gestión de la Xunta de Galicia en el terreno del desarrollo rural.) → «artículo 59 de la Ley 12/2006, de 1 de diciembre»: `sinContenido` -/
theorem «BOE-A-2007-885».entrantes_remisiones : bienFormada «BOE-A-2007-885».entrantes = true ∧ fallos «BOE-A-2007-885».entrantes = [
      ⟨19449, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-9264».entrantes : Norma := { «BOE-A-2007-9264» with citas := [
    ⟨57660, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9264 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-9264».entrantes_remisiones : bienFormada «BOE-A-2007-9264».entrantes = true ∧ fallos «BOE-A-2007-9264».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9690».entrantes : Norma := { «BOE-A-2007-9690» with citas := [
    ⟨8449, 128000000, none, true⟩,
    ⟨8450, 256000000, none, true⟩,
    ⟨8451, 256000000, none, true⟩,
    ⟨8453, 256000000, some 5, true⟩,
    ⟨8452, 512000000, some 1, true⟩,
    ⟨8454, 512000000, some 2, true⟩,
    ⟨8457, 512000000, some 2, true⟩,
    ⟨26621, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9690 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2007-9690».entrantes_remisiones : bienFormada «BOE-A-2007-9690».entrantes = true ∧ fallos «BOE-A-2007-9690».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9691».entrantes : Norma := { «BOE-A-2007-9691» with citas := [
    ⟨25073, 256000000, none, true⟩,
    ⟨25089, 256000000, none, true⟩,
    ⟨29103, 256000000, none, true⟩,
    ⟨46176, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9691 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-9691».entrantes_remisiones : bienFormada «BOE-A-2007-9691».entrantes = true ∧ fallos «BOE-A-2007-9691».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9829».entrantes : Norma := { «BOE-A-2007-9829» with citas := [
    ⟨7424, 256000000, none, true⟩,
    ⟨33206, 4608000000, some 4, true⟩,
    ⟨46257, 5120000000, none, true⟩,
    ⟨37585, 5504000000, none, true⟩,
    ⟨37665, 5504000000, none, true⟩,
    ⟨14312, 5632000000, none, true⟩,
    ⟨42986, 12544000000, some 3, true⟩,
    ⟨37664, 13312000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9829 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2007-9829».entrantes_remisiones : bienFormada «BOE-A-2007-9829».entrantes = true ∧ fallos «BOE-A-2007-9829».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9938».entrantes : Norma := { «BOE-A-2007-9938» with citas := [
    ⟨16886, 3456000000, none, true⟩,
    ⟨16883, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9938 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-9938».entrantes_remisiones : bienFormada «BOE-A-2007-9938».entrantes = true ∧ fallos «BOE-A-2007-9938».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-10206».entrantes : Norma := { «BOE-A-2008-10206» with citas := [
    ⟨25262, 128000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2008-10206 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-10206».entrantes_remisiones : bienFormada «BOE-A-2008-10206».entrantes = true ∧ fallos «BOE-A-2008-10206».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1094».entrantes : Norma := { «BOE-A-2008-1094» with citas := [
    ⟨58046, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1094 desde otras normas: 1, 1 no resuelven:
* cita 58046: DOGV-r-2019-90405 (Artículo 4. Registro de comunicaciones de los servicios de arrendamiento de vehículos con conductor.) → «artículo 24 de la Orden FOM/36/2008, de 9 de enero»: `sinContenido` -/
theorem «BOE-A-2008-1094».entrantes_remisiones : bienFormada «BOE-A-2008-1094».entrantes = true ∧ fallos «BOE-A-2008-1094».entrantes = [
      ⟨58046, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2008-11587».entrantes : Norma := { «BOE-A-2008-11587» with citas := [
    ⟨37100, 2304000000, some 1, true⟩,
    ⟨53174, 3072000000, none, true⟩,
    ⟨37101, 4096000000, none, true⟩,
    ⟨37102, 4224000000, none, true⟩,
    ⟨53171, 4480000000, none, true⟩,
    ⟨34848, 4608000000, none, true⟩,
    ⟨53172, 4608000000, none, true⟩,
    ⟨37103, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-11587 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2008-11587».entrantes_remisiones : bienFormada «BOE-A-2008-11587».entrantes = true ∧ fallos «BOE-A-2008-11587».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-11791».entrantes : Norma := { «BOE-A-2008-11791» with citas := [
    ⟨20268, 896000000, none, true⟩,
    ⟨10133, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-11791 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-11791».entrantes_remisiones : bienFormada «BOE-A-2008-11791».entrantes = true ∧ fallos «BOE-A-2008-11791».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-11792».entrantes : Norma := { «BOE-A-2008-11792» with citas := [
    ⟨49138, 2304000000, none, true⟩,
    ⟨28073, 3968000000, none, true⟩,
    ⟨28072, 4224000000, none, true⟩,
    ⟨28076, 6144000000, none, true⟩,
    ⟨35471, 12032000000, some 2, true⟩,
    ⟨35472, 13440000000, some 2, true⟩,
    ⟨49140, 19968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-11792 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-11792».entrantes_remisiones : bienFormada «BOE-A-2008-11792».entrantes = true ∧ fallos «BOE-A-2008-11792».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1180».entrantes : Norma := { «BOE-A-2008-1180» with citas := [
    ⟨31840, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1180 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-1180».entrantes_remisiones : bienFormada «BOE-A-2008-1180».entrantes = true ∧ fallos «BOE-A-2008-1180».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1183».entrantes : Norma := { «BOE-A-2008-1183» with citas := [
    ⟨21671, 4096000000, none, true⟩,
    ⟨49960, 4096000000, none, true⟩,
    ⟨8181, 4992000000, none, true⟩,
    ⟨49964, 4992000000, none, true⟩,
    ⟨49966, 7040000000, none, true⟩,
    ⟨49971, 7552000000, none, true⟩,
    ⟨49967, 7808000000, none, true⟩,
    ⟨49969, 7808000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1183 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2008-1183».entrantes_remisiones : bienFormada «BOE-A-2008-1183».entrantes = true ∧ fallos «BOE-A-2008-1183».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1184».entrantes : Norma := { «BOE-A-2008-1184» with citas := [
    ⟨39804, 256000000, none, true⟩,
    ⟨57686, 1920000000, none, true⟩,
    ⟨39809, 2944000000, some 6, true⟩,
    ⟨17077, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1184 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-1184».entrantes_remisiones : bienFormada «BOE-A-2008-1184».entrantes = true ∧ fallos «BOE-A-2008-1184».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-12494».entrantes : Norma := { «BOE-A-2008-12494» with citas := [
    ⟨52522, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-12494 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-12494».entrantes_remisiones : bienFormada «BOE-A-2008-12494».entrantes = true ∧ fallos «BOE-A-2008-12494».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-12526».entrantes : Norma := { «BOE-A-2008-12526» with citas := [
    ⟨38893, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-12526 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-12526».entrantes_remisiones : bienFormada «BOE-A-2008-12526».entrantes = true ∧ fallos «BOE-A-2008-12526».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-12584».entrantes : Norma := { «BOE-A-2008-12584» with citas := [
    ⟨23276, 1792000000, none, true⟩,
    ⟨28229, 2688000000, none, true⟩,
    ⟨23275, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-12584 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-12584».entrantes_remisiones : bienFormada «BOE-A-2008-12584».entrantes = true ∧ fallos «BOE-A-2008-12584».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1264».entrantes : Norma := { «BOE-A-2008-1264» with citas := [
    ⟨55107, 2688000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2008-1264 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-1264».entrantes_remisiones : bienFormada «BOE-A-2008-1264».entrantes = true ∧ fallos «BOE-A-2008-1264».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-13350».entrantes : Norma := { «BOE-A-2008-13350» with citas := [
    ⟨18424, 1920000000, none, true⟩,
    ⟨38124, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-13350 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-13350».entrantes_remisiones : bienFormada «BOE-A-2008-13350».entrantes = true ∧ fallos «BOE-A-2008-13350».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-13685».entrantes : Norma := { «BOE-A-2008-13685» with citas := [
    ⟨46623, 384000000, some 1, true⟩,
    ⟨28610, 3968000000, none, true⟩,
    ⟨28607, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-13685 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-13685».entrantes_remisiones : bienFormada «BOE-A-2008-13685».entrantes = true ∧ fallos «BOE-A-2008-13685».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-14096».entrantes : Norma := { «BOE-A-2008-14096» with citas := [
    ⟨48867, 256000000, none, true⟩,
    ⟨15631, 768000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2008-14096 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-14096».entrantes_remisiones : bienFormada «BOE-A-2008-14096».entrantes = true ∧ fallos «BOE-A-2008-14096».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-14134».entrantes : Norma := { «BOE-A-2008-14134» with citas := [
    ⟨55813, 4096000000, none, true⟩,
    ⟨25816, 4992000000, none, true⟩,
    ⟨25817, 5632000000, none, true⟩,
    ⟨25819, 5760000000, some 1, true⟩,
    ⟨55815, 9088000000, none, true⟩,
    ⟨18914, 12928000000, none, true⟩,
    ⟨18915, 13056000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-14134 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-14134».entrantes_remisiones : bienFormada «BOE-A-2008-14134».entrantes = true ∧ fallos «BOE-A-2008-14134».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-14914».entrantes : Norma := { «BOE-A-2008-14914» with citas := [
    ⟨31151, 384000000, some 2, true⟩,
    ⟨31153, 384000000, some 2, true⟩,
    ⟨31160, 384000000, some 2, true⟩,
    ⟨31152, 640000000, some 2, true⟩,
    ⟨31154, 768000000, none, true⟩,
    ⟨31155, 896000000, none, true⟩,
    ⟨31156, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-14914 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-14914».entrantes_remisiones : bienFormada «BOE-A-2008-14914».entrantes = true ∧ fallos «BOE-A-2008-14914».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-15464».entrantes : Norma := { «BOE-A-2008-15464» with citas := [
    ⟨18988, 256000000, none, true⟩,
    ⟨18997, 256000000, none, true⟩,
    ⟨56318, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-15464 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-15464».entrantes_remisiones : bienFormada «BOE-A-2008-15464».entrantes = true ∧ fallos «BOE-A-2008-15464».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-15595».entrantes : Norma := { «BOE-A-2008-15595» with citas := [
    ⟨20331, 512000000, some 1, true⟩,
    ⟨25107, 512000000, none, true⟩,
    ⟨25115, 512000000, none, true⟩,
    ⟨16690, 768000000, some 3, true⟩,
    ⟨16688, 1024000000, none, true⟩,
    ⟨25108, 1024000000, none, true⟩,
    ⟨25123, 1024000000, none, true⟩,
    ⟨20333, 1152000000, none, true⟩,
    ⟨25113, 1152000000, none, true⟩,
    ⟨17386, 1536000000, none, true⟩,
    ⟨22721, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-15595 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2008-15595».entrantes_remisiones : bienFormada «BOE-A-2008-15595».entrantes = true ∧ fallos «BOE-A-2008-15595».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-16484».entrantes : Norma := { «BOE-A-2008-16484» with citas := [
    ⟨14496, 384000000, some 6, true⟩,
    ⟨14497, 512000000, some 2, true⟩,
    ⟨14498, 512000000, some 5, true⟩,
    ⟨14499, 768000000, none, true⟩,
    ⟨14500, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-16484 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2008-16484».entrantes_remisiones : bienFormada «BOE-A-2008-16484».entrantes = true ∧ fallos «BOE-A-2008-16484».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-16485».entrantes : Norma := { «BOE-A-2008-16485» with citas := [
    ⟨14550, 128000000, some 1, true⟩,
    ⟨14551, 128000000, some 7, true⟩,
    ⟨14753, 128000000, none, true⟩,
    ⟨14754, 128000000, none, true⟩,
    ⟨16050, 128000000, none, true⟩,
    ⟨17167, 128000000, none, true⟩,
    ⟨20683, 128000000, none, true⟩,
    ⟨21401, 128000000, none, true⟩,
    ⟨22348, 128000000, none, true⟩,
    ⟨24203, 128000000, none, true⟩,
    ⟨26177, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-16485 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2008-16485».entrantes_remisiones : bienFormada «BOE-A-2008-16485».entrantes = true ∧ fallos «BOE-A-2008-16485».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-16664».entrantes : Norma := { «BOE-A-2008-16664» with citas := [
    ⟨393, 3840000000, none, true⟩,
    ⟨20536, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-16664 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-16664».entrantes_remisiones : bienFormada «BOE-A-2008-16664».entrantes = true ∧ fallos «BOE-A-2008-16664».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18413».entrantes : Norma := { «BOE-A-2008-18413» with citas := [
    ⟨44055, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-18413 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-18413».entrantes_remisiones : bienFormada «BOE-A-2008-18413».entrantes = true ∧ fallos «BOE-A-2008-18413».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18497».entrantes : Norma := { «BOE-A-2008-18497» with citas := [
    ⟨17333, 1024000000, none, true⟩,
    ⟨17335, 1024000000, none, true⟩,
    ⟨17334, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-18497 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-18497».entrantes_remisiones : bienFormada «BOE-A-2008-18497».entrantes = true ∧ fallos «BOE-A-2008-18497».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18544».entrantes : Norma := { «BOE-A-2008-18544» with citas := [
    ⟨10998, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-18544 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-18544».entrantes_remisiones : bienFormada «BOE-A-2008-18544».entrantes = true ∧ fallos «BOE-A-2008-18544».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18702».entrantes : Norma := { «BOE-A-2008-18702» with citas := [
    ⟨24112, 512000000, none, true⟩,
    ⟨17831, 768000000, some 2, true⟩,
    ⟨18789, 1024000000, none, true⟩,
    ⟨19292, 1664000000, none, true⟩,
    ⟨21642, 1664000000, none, true⟩,
    ⟨28407, 1664000000, none, true⟩,
    ⟨1623, 1920000000, none, true⟩,
    ⟨18788, 2432000000, some 3, true⟩,
    ⟨20078, 2688000000, none, true⟩,
    ⟨20079, 2816000000, none, true⟩,
    ⟨20044, 2944000000, none, true⟩,
    ⟨20043, 8832000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2008-18702 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2008-18702».entrantes_remisiones : bienFormada «BOE-A-2008-18702».entrantes = true ∧ fallos «BOE-A-2008-18702».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-19174».entrantes : Norma := { «BOE-A-2008-19174» with citas := [
    ⟨32141, 1024000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2008-19174 desde otras normas: 1, 1 no resuelven:
* cita 32141: BOE-A-2018-11335 (Artículo 3. Impartición de enseñanzas.) → «artículo 8.2 del Real Decreto 1834/2008, de 8 de noviembre»: `sinContenido` -/
theorem «BOE-A-2008-19174».entrantes_remisiones : bienFormada «BOE-A-2008-19174».entrantes = true ∧ fallos «BOE-A-2008-19174».entrantes = [
      ⟨32141, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2008-19527».entrantes : Norma := { «BOE-A-2008-19527» with citas := [
    ⟨21104, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-19527 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-19527».entrantes_remisiones : bienFormada «BOE-A-2008-19527».entrantes = true ∧ fallos «BOE-A-2008-19527».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-19918».entrantes : Norma := { «BOE-A-2008-19918» with citas := [
    ⟨31857, 896000000, none, true⟩,
    ⟨35010, 896000000, none, true⟩,
    ⟨43902, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-19918 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-19918».entrantes_remisiones : bienFormada «BOE-A-2008-19918».entrantes = true ∧ fallos «BOE-A-2008-19918».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-20744».entrantes : Norma := { «BOE-A-2008-20744» with citas := [
    ⟨16013, 2816000000, none, true⟩,
    ⟨16014, 2816000000, none, true⟩,
    ⟨16057, 9472000000, none, true⟩,
    ⟨16059, 10368000000, none, true⟩,
    ⟨17190, 10880000000, none, true⟩,
    ⟨17191, 11264000000, none, true⟩,
    ⟨17192, 11520000000, none, true⟩,
    ⟨17193, 11648000000, none, true⟩,
    ⟨17194, 11904000000, none, true⟩,
    ⟨17195, 12288000000, none, true⟩,
    ⟨17196, 12544000000, none, true⟩,
    ⟨17197, 12800000000, none, true⟩,
    ⟨16100, 13312000000, none, true⟩,
    ⟨16108, 14720000000, none, true⟩,
    ⟨16109, 14720000000, none, true⟩,
    ⟨17254, 15360000000, none, true⟩,
    ⟨20779, 15360000000, none, true⟩,
    ⟨21527, 15360000000, none, true⟩,
    ⟨22439, 15360000000, none, true⟩,
    ⟨24286, 15360000000, none, true⟩,
    ⟨26290, 15360000000, none, true⟩,
    ⟨31604, 15360000000, none, true⟩,
    ⟨32723, 15360000000, none, true⟩,
    ⟨33552, 15360000000, none, true⟩,
    ⟨36857, 15360000000, none, true⟩,
    ⟨41402, 15360000000, none, true⟩,
    ⟨44720, 15360000000, none, true⟩,
    ⟨50197, 15360000000, none, true⟩,
    ⟨53512, 15360000000, none, true⟩,
    ⟨56490, 15360000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-20744 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2008-20744».entrantes_remisiones : bienFormada «BOE-A-2008-20744».entrantes = true ∧ fallos «BOE-A-2008-20744».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-20751».entrantes : Norma := { «BOE-A-2008-20751» with citas := [
    ⟨21026, 512000000, some 1, true⟩,
    ⟨42030, 896000000, none, true⟩,
    ⟨42029, 1024000000, none, true⟩,
    ⟨24862, 1152000000, none, true⟩,
    ⟨137, 1536000000, none, true⟩,
    ⟨17586, 2560000000, some 3, true⟩,
    ⟨21024, 4864000000, none, true⟩,
    ⟨21025, 4992000000, none, true⟩,
    ⟨22928, 5376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-20751 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2008-20751».entrantes_remisiones : bienFormada «BOE-A-2008-20751».entrantes = true ∧ fallos «BOE-A-2008-20751».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2387».entrantes : Norma := { «BOE-A-2008-2387» with citas := [
    ⟨44332, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-2387 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-2387».entrantes_remisiones : bienFormada «BOE-A-2008-2387».entrantes = true ∧ fallos «BOE-A-2008-2387».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2389».entrantes : Norma := { «BOE-A-2008-2389» with citas := [
    ⟨36161, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-2389 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-2389».entrantes_remisiones : bienFormada «BOE-A-2008-2389».entrantes = true ∧ fallos «BOE-A-2008-2389».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2486».entrantes : Norma := { «BOE-A-2008-2486» with citas := [
    ⟨38181, 256000000, none, true⟩,
    ⟨35212, 512000000, none, true⟩,
    ⟨35213, 768000000, some 1, true⟩,
    ⟨35214, 1152000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-2486 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-2486».entrantes_remisiones : bienFormada «BOE-A-2008-2486».entrantes = true ∧ fallos «BOE-A-2008-2486».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2492».entrantes : Norma := { «BOE-A-2008-2492» with citas := [
    ⟨6426, 384000000, some 3, true⟩,
    ⟨29857, 512000000, some 10, true⟩,
    ⟨29858, 1152000000, none, true⟩,
    ⟨53402, 1280000000, none, true⟩,
    ⟨10958, 1408000000, none, true⟩,
    ⟨33163, 1408000000, none, true⟩,
    ⟨41072, 1408000000, none, true⟩,
    ⟨47481, 1408000000, some 2, true⟩,
    ⟨53397, 1408000000, some 2, true⟩,
    ⟨53560, 1408000000, some 2, true⟩,
    ⟨55938, 1408000000, none, true⟩,
    ⟨56309, 1408000000, some 2, true⟩,
    ⟨56311, 1408000000, some 2, true⟩,
    ⟨56539, 1408000000, some 2, true⟩,
    ⟨57252, 1408000000, none, true⟩,
    ⟨57253, 1408000000, none, true⟩,
    ⟨57432, 1408000000, some 2, true⟩,
    ⟨17696, 1664000000, some 2, true⟩,
    ⟨17702, 1664000000, some 1, true⟩,
    ⟨32128, 1664000000, some 1, true⟩,
    ⟨57493, 1664000000, some 2, true⟩,
    ⟨51183, 3840000000, none, true⟩,
    ⟨25625, 5504000000, some 2, true⟩,
    ⟨34197, 7168000000, some 4, true⟩,
    ⟨57264, 10240000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-2492 desde otras normas: 25, 1 no resuelven:
* cita 34197: BOE-A-2019-18153 (Disposición adicional primera. Representación equilibrada en los órganos de gobierno de las Cámaras de Andalucía y en el Consejo Andaluz de Cámaras.) → «artículo 56.4 de la Ley 12/2007, de 26 de noviembre»: `apartadoNoExiste` -/
theorem «BOE-A-2008-2492».entrantes_remisiones : bienFormada «BOE-A-2008-2492».entrantes = true ∧ fallos «BOE-A-2008-2492».entrantes = [
      ⟨34197, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2008-2595».entrantes : Norma := { «BOE-A-2008-2595» with citas := [
    ⟨23267, 512000000, none, true⟩,
    ⟨25742, 512000000, none, true⟩,
    ⟨34101, 512000000, some 3, true⟩,
    ⟨49753, 512000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2008-2595 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-2595».entrantes_remisiones : bienFormada «BOE-A-2008-2595».entrantes = true ∧ fallos «BOE-A-2008-2595».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3176».entrantes : Norma := { «BOE-A-2008-3176» with citas := [
    ⟨43379, 768000000, none, true⟩,
    ⟨43383, 1536000000, none, true⟩,
    ⟨17828, 3840000000, none, true⟩,
    ⟨43393, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-3176 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-3176».entrantes_remisiones : bienFormada «BOE-A-2008-3176».entrantes = true ∧ fallos «BOE-A-2008-3176».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3178».entrantes : Norma := { «BOE-A-2008-3178» with citas := [
    ⟨57661, 1152000000, none, true⟩,
    ⟨57662, 1280000000, none, true⟩,
    ⟨57663, 2048000000, none, true⟩,
    ⟨56828, 6272000064, none, true⟩,
    ⟨57104, 7424000000, none, true⟩,
    ⟨57100, 8064000000, none, true⟩,
    ⟨57102, 8064000000, none, true⟩,
    ⟨57101, 8192000000, none, true⟩,
    ⟨57103, 8192000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-3178 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2008-3178».entrantes_remisiones : bienFormada «BOE-A-2008-3178».entrantes = true ∧ fallos «BOE-A-2008-3178».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3180».entrantes : Norma := { «BOE-A-2008-3180» with citas := [
    ⟨17719, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-3180 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-3180».entrantes_remisiones : bienFormada «BOE-A-2008-3180».entrantes = true ∧ fallos «BOE-A-2008-3180».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3526».entrantes : Norma := { «BOE-A-2008-3526» with citas := [
    ⟨33953, 384000000, none, true⟩,
    ⟨33954, 512000000, none, true⟩,
    ⟨33960, 640000000, none, true⟩,
    ⟨33963, 640000000, some 7, true⟩,
    ⟨33955, 768000000, some 3, true⟩,
    ⟨33956, 896000000, some 2, true⟩,
    ⟨33957, 1024000000, some 1, true⟩,
    ⟨33958, 1152000000, some 3, true⟩,
    ⟨33959, 1152000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2008-3526 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2008-3526».entrantes_remisiones : bienFormada «BOE-A-2008-3526».entrantes = true ∧ fallos «BOE-A-2008-3526».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3657».entrantes : Norma := { «BOE-A-2008-3657» with citas := [
    ⟨31239, 1536000000, some 5, true⟩,
    ⟨23856, 3200000000, none, true⟩,
    ⟨31241, 3840000000, none, true⟩,
    ⟨16799, 4608000000, none, true⟩,
    ⟨11094, 5632000064, none, true⟩,
    ⟨16797, 6528000000, none, true⟩,
    ⟨28423, 6528000000, some 2, true⟩,
    ⟨29197, 6528000000, some 2, true⟩,
    ⟨43579, 6528000000, some 2, true⟩,
    ⟨51881, 6528000000, some 2, true⟩,
    ⟨15635, 8704000000, none, true⟩,
    ⟨15636, 8832000000, none, true⟩,
    ⟨37175, 9728000000, none, true⟩,
    ⟨37176, 10112000000, some 3, true⟩,
    ⟨29200, 10624000064, some 5, true⟩,
    ⟨37174, 10624000064, none, true⟩,
    ⟨37177, 10624000064, none, true⟩,
    ⟨37179, 10624000064, none, true⟩,
    ⟨16798, 11136000000, some 3, true⟩,
    ⟨37178, 12160000000, none, true⟩,
    ⟨29201, 16640000000, some 5, true⟩,
    ⟨31244, 16768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-3657 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2008-3657».entrantes_remisiones : bienFormada «BOE-A-2008-3657».entrantes = true ∧ fallos «BOE-A-2008-3657».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3868».entrantes : Norma := { «BOE-A-2008-3868» with citas := [
    ⟨54376, 640000000, none, true⟩,
    ⟨54377, 640000000, some 1, true⟩,
    ⟨54382, 640000000, some 2, true⟩,
    ⟨54386, 640000000, some 1, true⟩,
    ⟨54387, 640000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-3868 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2008-3868».entrantes_remisiones : bienFormada «BOE-A-2008-3868».entrantes = true ∧ fallos «BOE-A-2008-3868».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-4144».entrantes : Norma := { «BOE-A-2008-4144» with citas := [
    ⟨19106, 512000000, none, true⟩,
    ⟨19108, 512000000, some 1, true⟩,
    ⟨19109, 512000000, none, true⟩,
    ⟨19107, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-4144 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-4144».entrantes_remisiones : bienFormada «BOE-A-2008-4144».entrantes = true ∧ fallos «BOE-A-2008-4144».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-4730».entrantes : Norma := { «BOE-A-2008-4730» with citas := [
    ⟨18449, 256000000, some 1, true⟩,
    ⟨22882, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-4730 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-4730».entrantes_remisiones : bienFormada «BOE-A-2008-4730».entrantes = true ∧ fallos «BOE-A-2008-4730».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5005».entrantes : Norma := { «BOE-A-2008-5005» with citas := [
    ⟨45253, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5005 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5005».entrantes_remisiones : bienFormada «BOE-A-2008-5005».entrantes = true ∧ fallos «BOE-A-2008-5005».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5159».entrantes : Norma := { «BOE-A-2008-5159» with citas := [
    ⟨17388, 1024000000, none, true⟩,
    ⟨17389, 1024000000, none, true⟩,
    ⟨17390, 1024000000, none, true⟩,
    ⟨6778, 1152000000, some 2, true⟩,
    ⟨19313, 1152000000, some 2, true⟩,
    ⟨19314, 1152000000, none, true⟩,
    ⟨19315, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5159 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-5159».entrantes_remisiones : bienFormada «BOE-A-2008-5159».entrantes = true ∧ fallos «BOE-A-2008-5159».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5269».entrantes : Norma := { «BOE-A-2008-5269» with citas := [
    ⟨35268, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5269 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5269».entrantes_remisiones : bienFormada «BOE-A-2008-5269».entrantes = true ∧ fallos «BOE-A-2008-5269».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5721».entrantes : Norma := { «BOE-A-2008-5721» with citas := [
    ⟨15426, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5721 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5721».entrantes_remisiones : bienFormada «BOE-A-2008-5721».entrantes = true ∧ fallos «BOE-A-2008-5721».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5935».entrantes : Norma := { «BOE-A-2008-5935» with citas := [
    ⟨52958, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5935 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5935».entrantes_remisiones : bienFormada «BOE-A-2008-5935».entrantes = true ∧ fallos «BOE-A-2008-5935».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-821».entrantes : Norma := { «BOE-A-2008-821» with citas := [
    ⟨25127, 1152000000, some 2, true⟩,
    ⟨28717, 1152000000, some 2, true⟩,
    ⟨29973, 1152000000, some 2, true⟩,
    ⟨31890, 1152000000, some 2, true⟩,
    ⟨32010, 1152000000, some 2, true⟩,
    ⟨33754, 1152000000, some 2, true⟩,
    ⟨38593, 1152000000, some 2, true⟩,
    ⟨38995, 1152000000, some 2, true⟩,
    ⟨38999, 1152000000, some 2, true⟩,
    ⟨45372, 1152000000, some 2, true⟩,
    ⟨45376, 1152000000, some 2, true⟩,
    ⟨48815, 1152000000, some 2, true⟩,
    ⟨48818, 1152000000, some 2, true⟩,
    ⟨51357, 1152000000, some 2, true⟩,
    ⟨51360, 1152000000, some 2, true⟩,
    ⟨53593, 1152000000, some 2, true⟩,
    ⟨53596, 1152000000, some 2, true⟩,
    ⟨56080, 1152000000, some 2, true⟩,
    ⟨56083, 1152000000, some 2, true⟩,
    ⟨25129, 1408000000, none, true⟩,
    ⟨28719, 1408000000, none, true⟩,
    ⟨29975, 1408000000, none, true⟩,
    ⟨31892, 1408000000, none, true⟩,
    ⟨32012, 1408000000, none, true⟩,
    ⟨33756, 1408000000, none, true⟩,
    ⟨38595, 1408000000, none, true⟩,
    ⟨38997, 1408000000, none, true⟩,
    ⟨45374, 1408000000, none, true⟩,
    ⟨48816, 1408000000, none, true⟩,
    ⟨51358, 1408000000, none, true⟩,
    ⟨53594, 1408000000, none, true⟩,
    ⟨56081, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-821 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2008-821».entrantes_remisiones : bienFormada «BOE-A-2008-821».entrantes = true ∧ fallos «BOE-A-2008-821».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-8665».entrantes : Norma := { «BOE-A-2008-8665» with citas := [
    ⟨17552, 384000000, none, true⟩,
    ⟨17572, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-8665 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-8665».entrantes_remisiones : bienFormada «BOE-A-2008-8665».entrantes = true ∧ fallos «BOE-A-2008-8665».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-8768».entrantes : Norma := { «BOE-A-2008-8768» with citas := [
    ⟨36146, 1536000000, none, true⟩,
    ⟨53774, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-8768 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-8768».entrantes_remisiones : bienFormada «BOE-A-2008-8768».entrantes = true ∧ fallos «BOE-A-2008-8768».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-9291».entrantes : Norma := { «BOE-A-2008-9291» with citas := [
    ⟨17644, 256000000, none, true⟩,
    ⟨17912, 256000000, some 3, true⟩,
    ⟨18431, 256000000, some 5, true⟩,
    ⟨18434, 256000000, some 6, true⟩,
    ⟨18435, 256000000, some 5, true⟩,
    ⟨58025, 256000000, some 8, true⟩,
    ⟨58026, 256000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2008-9291 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-9291».entrantes_remisiones : bienFormada «BOE-A-2008-9291».entrantes = true ∧ fallos «BOE-A-2008-9291».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-9293».entrantes : Norma := { «BOE-A-2008-9293» with citas := [
    ⟨38452, 40192128000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2008-9293 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-9293».entrantes_remisiones : bienFormada «BOE-A-2008-9293».entrantes = true ∧ fallos «BOE-A-2008-9293».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-9294».entrantes : Norma := { «BOE-A-2008-9294» with citas := [
    ⟨57958, 512000000, none, true⟩,
    ⟨29187, 640000000, none, true⟩,
    ⟨29188, 640000000, none, true⟩,
    ⟨38639, 6016000000, none, true⟩,
    ⟨2687, 10368000000, none, true⟩,
    ⟨29191, 10496000000, none, true⟩,
    ⟨2685, 10752000000, none, true⟩,
    ⟨2686, 10880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-9294 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2008-9294».entrantes_remisiones : bienFormada «BOE-A-2008-9294».entrantes = true ∧ fallos «BOE-A-2008-9294».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-979».entrantes : Norma := { «BOE-A-2008-979» with citas := [
    ⟨18903, 640000000, some 1, true⟩,
    ⟨25669, 1280000000, some 4, true⟩,
    ⟨17375, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-979 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-979».entrantes_remisiones : bienFormada «BOE-A-2008-979».entrantes = true ∧ fallos «BOE-A-2008-979».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-10326».entrantes : Norma := { «BOE-A-2009-10326» with citas := [
    ⟨12451, 256000000, none, true⟩,
    ⟨12461, 256000000, none, true⟩,
    ⟨22172, 256000000, none, true⟩,
    ⟨19676, 384000000, none, true⟩,
    ⟨22173, 384000000, none, true⟩,
    ⟨56428, 640000000, none, true⟩,
    ⟨51807, 640000064, none, true⟩,
    ⟨53664, 640000064, some 5, true⟩,
    ⟨56427, 640000064, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2009-10326 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2009-10326».entrantes_remisiones : bienFormada «BOE-A-2009-10326».entrantes = true ∧ fallos «BOE-A-2009-10326».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-10329».entrantes : Norma := { «BOE-A-2009-10329» with citas := [
    ⟨40299, 640000000, some 3, true⟩,
    ⟨43836, 640000000, some 3, true⟩,
    ⟨40298, 768000000, none, true⟩,
    ⟨43835, 768000000, none, true⟩,
    ⟨12264, 1024000000, none, true⟩,
    ⟨21090, 1024000000, none, true⟩,
    ⟨43971, 1024000000, none, true⟩,
    ⟨43972, 1024000000, none, true⟩,
    ⟨43973, 1024000000, none, true⟩,
    ⟨43974, 1024000000, none, true⟩,
    ⟨43978, 1024000000, none, true⟩,
    ⟨44001, 1024000000, none, true⟩,
    ⟨45708, 1024000000, none, true⟩,
    ⟨45709, 1024000000, none, true⟩,
    ⟨54760, 1024000000, none, true⟩,
    ⟨54763, 1024000000, none, true⟩,
    ⟨37094, 1152000000, none, true⟩,
    ⟨21091, 1280000000, none, true⟩,
    ⟨40004, 1280000000, some 1, true⟩,
    ⟨54761, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2009-10329 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2009-10329».entrantes_remisiones : bienFormada «BOE-A-2009-10329».entrantes = true ∧ fallos «BOE-A-2009-10329».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-1110».entrantes : Norma := { «BOE-A-2009-1110» with citas := [
    ⟨35478, 640000000, some 2, true⟩,
    ⟨36290, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-1110 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-1110».entrantes_remisiones : bienFormada «BOE-A-2009-1110».entrantes = true ∧ fallos «BOE-A-2009-1110».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-11186».entrantes : Norma := { «BOE-A-2009-11186» with citas := [
    ⟨46825, 640000000, none, true⟩,
    ⟨30069, 2816000000, some 2, true⟩,
    ⟨46824, 2816000000, some 3, true⟩,
    ⟨13105, 6016000000, none, true⟩,
    ⟨33343, 6656000000, none, true⟩,
    ⟨33344, 7552000000, none, true⟩,
    ⟨33346, 9856000000, some 3, true⟩,
    ⟨33347, 9856000000, some 3, true⟩,
    ⟨33345, 11520000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-11186 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2009-11186».entrantes_remisiones : bienFormada «BOE-A-2009-11186».entrantes = true ∧ fallos «BOE-A-2009-11186».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-1174».entrantes : Norma := { «BOE-A-2009-1174» with citas := [
    ⟨34042, 14336000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-1174 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-1174».entrantes_remisiones : bienFormada «BOE-A-2009-1174».entrantes = true ∧ fallos «BOE-A-2009-1174».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-11932».entrantes : Norma := { «BOE-A-2009-11932» with citas := [
    ⟨34024, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-11932 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-11932».entrantes_remisiones : bienFormada «BOE-A-2009-11932».entrantes = true ∧ fallos «BOE-A-2009-11932».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12002».entrantes : Norma := { «BOE-A-2009-12002» with citas := [
    ⟨55383, 1664000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-12002 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-12002».entrantes_remisiones : bienFormada «BOE-A-2009-12002».entrantes = true ∧ fallos «BOE-A-2009-12002».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12205».entrantes : Norma := { «BOE-A-2009-12205» with citas := [
    ⟨15810, 128000000, none, true⟩,
    ⟨15811, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-12205 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-12205».entrantes_remisiones : bienFormada «BOE-A-2009-12205».entrantes = true ∧ fallos «BOE-A-2009-12205».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12206».entrantes : Norma := { «BOE-A-2009-12206» with citas := [
    ⟨37115, 512000000, none, true⟩,
    ⟨37117, 512000000, none, true⟩,
    ⟨37119, 512000000, none, true⟩,
    ⟨37116, 640000000, none, true⟩,
    ⟨37118, 640000000, none, true⟩,
    ⟨37111, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-12206 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2009-12206».entrantes_remisiones : bienFormada «BOE-A-2009-12206».entrantes = true ∧ fallos «BOE-A-2009-12206».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12937».entrantes : Norma := { «BOE-A-2009-12937» with citas := [
    ⟨37131, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-12937 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-12937».entrantes_remisiones : bienFormada «BOE-A-2009-12937».entrantes = true ∧ fallos «BOE-A-2009-12937».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-13038».entrantes : Norma := { «BOE-A-2009-13038» with citas := [
    ⟨29193, 256000000, some 1, true⟩,
    ⟨24676, 5504000000, none, true⟩,
    ⟨28743, 6784000000, some 1, true⟩,
    ⟨24677, 26240000000, some 3, true⟩,
    ⟨46321, 26240000000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-2009-13038 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2009-13038».entrantes_remisiones : bienFormada «BOE-A-2009-13038».entrantes = true ∧ fallos «BOE-A-2009-13038».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-13689».entrantes : Norma := { «BOE-A-2009-13689» with citas := [
    ⟨22576, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-13689 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-13689».entrantes_remisiones : bienFormada «BOE-A-2009-13689».entrantes = true ∧ fallos «BOE-A-2009-13689».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-13988».entrantes : Norma := { «BOE-A-2009-13988» with citas := [
    ⟨16693, 256000000, some 1, true⟩,
    ⟨55202, 256000000, some 1, true⟩,
    ⟨16700, 384000000, none, true⟩,
    ⟨16703, 384000000, none, true⟩,
    ⟨16692, 512000000, some 3, true⟩,
    ⟨16694, 512000000, some 2, true⟩,
    ⟨17185, 512000000, some 2, true⟩,
    ⟨20818, 512000000, some 2, true⟩,
    ⟨21557, 512000000, some 2, true⟩,
    ⟨22470, 512000000, some 2, true⟩,
    ⟨16695, 640000000, none, true⟩,
    ⟨16699, 640000000, some 4, true⟩,
    ⟨16706, 640000000, none, true⟩,
    ⟨25021, 640000000, none, true⟩,
    ⟨16697, 768000000, none, true⟩,
    ⟨16705, 768000000, none, true⟩,
    ⟨16707, 768000000, none, true⟩,
    ⟨25022, 768000000, none, true⟩,
    ⟨12213, 1024000000, none, true⟩,
    ⟨16701, 1024000000, none, true⟩,
    ⟨16704, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-13988 desde otras normas: 21, 4 no resuelven:
* cita 16695: BOE-A-2010-12625 (Artículo 4. Aportación de los operadores de comunicaciones electrónicas que presten servicios audiovisuales o que incluyan publicidad.) → «artículo 5 de la Ley 8/2009, de 28 de agosto»: `sinContenido`
* cita 16699: BOE-A-2010-12625 (Artículo 6. Procedimiento de gestión de las aportaciones de los operadores de telecomunicaciones y televisión.) → «artículos 5.4, 6.4 y 6.5 de la Ley 8/2009»: `sinContenido`
* cita 16706: BOE-A-2010-12625 (Disposición transitoria segunda. Reglas relativas a los pagos a cuenta y autoliquidaciones en el ejercicio 2010.) → «artículos 5 y 6 de la Ley 8/2009»: `sinContenido`
* cita 25021: BOE-A-2014-4950 (Artículo 69. Ministerio de Industria, Energía y Turismo.) → «artículos 5 y 6 de la Ley 8/2009, de 28 de agosto»: `sinContenido` -/
theorem «BOE-A-2009-13988».entrantes_remisiones : bienFormada «BOE-A-2009-13988».entrantes = true ∧ fallos «BOE-A-2009-13988».entrantes = [
      ⟨16695, .sinContenido⟩,
      ⟨16699, .sinContenido⟩,
      ⟨16706, .sinContenido⟩,
      ⟨25021, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-15442».entrantes : Norma := { «BOE-A-2009-15442» with citas := [
    ⟨25467, 768000000, none, true⟩,
    ⟨25468, 768000000, none, true⟩,
    ⟨25472, 896000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-15442 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-15442».entrantes_remisiones : bienFormada «BOE-A-2009-15442».entrantes = true ∧ fallos «BOE-A-2009-15442».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-15958».entrantes : Norma := { «BOE-A-2009-15958» with citas := [
    ⟨26461, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-15958 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-15958».entrantes_remisiones : bienFormada «BOE-A-2009-15958».entrantes = true ∧ fallos «BOE-A-2009-15958».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-16772».entrantes : Norma := { «BOE-A-2009-16772» with citas := [
    ⟨48646, 384000000, none, true⟩,
    ⟨48669, 384000000, none, true⟩,
    ⟨48702, 384000000, none, true⟩,
    ⟨48714, 384000000, none, true⟩,
    ⟨48721, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-16772 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2009-16772».entrantes_remisiones : bienFormada «BOE-A-2009-16772».entrantes = true ∧ fallos «BOE-A-2009-16772».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-16839».entrantes : Norma := { «BOE-A-2009-16839» with citas := [
    ⟨27510, 3200000000, some 2, true⟩,
    ⟨18175, 7296000000, some 7, true⟩,
    ⟨16519, 7424000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-16839 desde otras normas: 3, 2 no resuelven:
* cita 18175: BOE-A-2011-11110 (Artículo 2. Periodos aplicables para el cómputo.) → «artículo 57.7 de la Orden CUL/2834/2009, de 19 de octubre»: `sinContenido`
* cita 16519: BOE-A-2010-11279 (Primero.) → «artículo 58 de la Orden CUL/2834/2009, de 19 de octubre»: `sinContenido` -/
theorem «BOE-A-2009-16839».entrantes_remisiones : bienFormada «BOE-A-2009-16839».entrantes = true ∧ fallos «BOE-A-2009-16839».entrantes = [
      ⟨18175, .sinContenido⟩,
      ⟨16519, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-17000».entrantes : Norma := { «BOE-A-2009-17000» with citas := [
    ⟨41139, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17000 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-17000».entrantes_remisiones : bienFormada «BOE-A-2009-17000».entrantes = true ∧ fallos «BOE-A-2009-17000».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-17242».entrantes : Norma := { «BOE-A-2009-17242» with citas := [
    ⟨47495, 1024000000, none, true⟩,
    ⟨47496, 1152000000, none, true⟩,
    ⟨47497, 1408000000, none, true⟩,
    ⟨47498, 1536000000, none, true⟩,
    ⟨11631, 2304000000, some 1, true⟩,
    ⟨45745, 2304000000, none, true⟩,
    ⟨45746, 2304000000, none, true⟩,
    ⟨53947, 2304000000, some 1, true⟩,
    ⟨50849, 2432000000, some 1, true⟩,
    ⟨10928, 2560000000, none, true⟩,
    ⟨10929, 2688000000, none, true⟩,
    ⟨51470, 2688000000, none, true⟩,
    ⟨10909, 3072000000, none, true⟩,
    ⟨45748, 3072000000, none, true⟩,
    ⟨43425, 3968000000, none, true⟩,
    ⟨45743, 3968000000, none, true⟩,
    ⟨45749, 3968000000, none, true⟩,
    ⟨45750, 3968000000, some 1, true⟩,
    ⟨50882, 4736000000, none, true⟩,
    ⟨50969, 4736000000, none, true⟩,
    ⟨10910, 5120000000, none, true⟩,
    ⟨45747, 5888000000, none, true⟩,
    ⟨50883, 5888000000, some 3, true⟩,
    ⟨23700, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17242 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2009-17242».entrantes_remisiones : bienFormada «BOE-A-2009-17242».entrantes = true ∧ fallos «BOE-A-2009-17242».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-17606».entrantes : Norma := { «BOE-A-2009-17606» with citas := [
    ⟨22878, 256000000, some 1, true⟩,
    ⟨27785, 256000000, some 1, true⟩,
    ⟨42105, 512000000, none, true⟩,
    ⟨42104, 1920000000, none, true⟩,
    ⟨42106, 1920000000, none, true⟩,
    ⟨49274, 2816000000, none, true⟩,
    ⟨49275, 2944000000, none, true⟩,
    ⟨49276, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17606 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2009-17606».entrantes_remisiones : bienFormada «BOE-A-2009-17606».entrantes = true ∧ fallos «BOE-A-2009-17606».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-17607».entrantes : Norma := { «BOE-A-2009-17607» with citas := [
    ⟨22880, 256000000, none, true⟩,
    ⟨27787, 256000000, none, true⟩,
    ⟨49277, 2432000000, none, true⟩,
    ⟨49278, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17607 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-17607».entrantes_remisiones : bienFormada «BOE-A-2009-17607».entrantes = true ∧ fallos «BOE-A-2009-17607».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18004».entrantes : Norma := { «BOE-A-2009-18004» with citas := [
    ⟨20143, 512000000, some 1, true⟩,
    ⟨20144, 512000000, some 2, true⟩,
    ⟨20145, 512000000, some 3, true⟩,
    ⟨20146, 512000000, some 4, true⟩,
    ⟨20147, 896000000, some 2, true⟩,
    ⟨20148, 896000000, some 3, true⟩,
    ⟨20149, 896000000, some 1, true⟩,
    ⟨20210, 1024000000, none, true⟩,
    ⟨20150, 1280000000, some 4, true⟩,
    ⟨20151, 1280000000, some 1, true⟩,
    ⟨2352, 1280000064, none, true⟩,
    ⟨20152, 1408000000, none, true⟩,
    ⟨20187, 1536000000, none, true⟩,
    ⟨20153, 1792000000, some 1, true⟩,
    ⟨20173, 1792000000, some 2, true⟩,
    ⟨20211, 2048000000, none, true⟩,
    ⟨20165, 2176000000, none, true⟩,
    ⟨20166, 2304000000, none, true⟩,
    ⟨20167, 2432000000, none, true⟩,
    ⟨20174, 2560000000, some 1, true⟩,
    ⟨20192, 2560000000, some 1, true⟩,
    ⟨20215, 2560000000, some 3, true⟩,
    ⟨24602, 2560000000, none, true⟩,
    ⟨20168, 2688000000, none, true⟩,
    ⟨20175, 2816000000, none, true⟩,
    ⟨20193, 2816000000, none, true⟩,
    ⟨20169, 2944000000, none, true⟩,
    ⟨20217, 3072000000, none, true⟩,
    ⟨20170, 3200000000, none, true⟩,
    ⟨20171, 3328000000, none, true⟩,
    ⟨20172, 3456000000, none, true⟩,
    ⟨20176, 3584000000, some 2, true⟩,
    ⟨20179, 3584000000, some 2, true⟩,
    ⟨20180, 3712000000, none, true⟩,
    ⟨20181, 3840000000, some 3, true⟩,
    ⟨20182, 3968000000, none, true⟩,
    ⟨2868, 4096000000, none, true⟩,
    ⟨20185, 4096000000, none, true⟩,
    ⟨20196, 4352000000, none, true⟩,
    ⟨20188, 4480000000, none, true⟩,
    ⟨20190, 4608000000, some 1, true⟩,
    ⟨20191, 4608000000, some 5, true⟩,
    ⟨20159, 4736000000, none, true⟩,
    ⟨2350, 4864000000, none, true⟩,
    ⟨2353, 4864000000, none, true⟩,
    ⟨20158, 4864000000, none, true⟩,
    ⟨20212, 4864000000, some 2, true⟩,
    ⟨43137, 4864000000, none, true⟩,
    ⟨44980, 4864000000, none, true⟩,
    ⟨45403, 4864000000, none, true⟩,
    ⟨45404, 4864000000, none, true⟩,
    ⟨45405, 4864000000, none, true⟩,
    ⟨20154, 4992000000, some 4, true⟩,
    ⟨20160, 4992000000, some 1, true⟩,
    ⟨20162, 4992000000, some 2, true⟩,
    ⟨20213, 4992000000, some 3, true⟩,
    ⟨2869, 5120000000, none, true⟩,
    ⟨2871, 5120000000, some 2, true⟩,
    ⟨2872, 5120000000, some 2, true⟩,
    ⟨20161, 5120000000, none, true⟩,
    ⟨20164, 5248000000, none, true⟩,
    ⟨20189, 5376000000, none, true⟩,
    ⟨20214, 5504000000, none, true⟩,
    ⟨2870, 5632000000, none, true⟩,
    ⟨20183, 5632000000, some 1, true⟩,
    ⟨20184, 5632000000, some 2, true⟩,
    ⟨20216, 5632000000, some 3, true⟩,
    ⟨20186, 5760000000, none, true⟩,
    ⟨20177, 6016000000, some 1, true⟩,
    ⟨20178, 6016000000, some 3, true⟩,
    ⟨20202, 6144000000, none, true⟩,
    ⟨20203, 6272000000, none, true⟩,
    ⟨20204, 6400000000, none, true⟩,
    ⟨20205, 6528000000, none, true⟩,
    ⟨20197, 6656000000, none, true⟩,
    ⟨20198, 6784000000, none, true⟩,
    ⟨20200, 6912000000, none, true⟩,
    ⟨20199, 7040000000, none, true⟩,
    ⟨20195, 7168000000, none, true⟩,
    ⟨20207, 7296000000, none, true⟩,
    ⟨20201, 7424000000, none, true⟩,
    ⟨20206, 7552000000, none, true⟩,
    ⟨20194, 7680000000, none, true⟩,
    ⟨20209, 7808000000, none, true⟩,
    ⟨20208, 7936000000, none, true⟩,
    ⟨20218, 8192000000, none, true⟩,
    ⟨20219, 8320000000, none, true⟩,
    ⟨20220, 8448000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-18004 desde otras normas: 88, 0 no resuelven. -/
theorem «BOE-A-2009-18004».entrantes_remisiones : bienFormada «BOE-A-2009-18004».entrantes = true ∧ fallos «BOE-A-2009-18004».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18178».entrantes : Norma := { «BOE-A-2009-18178» with citas := [
    ⟨58023, 512000000, none, true⟩,
    ⟨58019, 896000000, some 4, true⟩,
    ⟨58021, 1024000000, none, true⟩,
    ⟨58022, 1152000000, none, true⟩,
    ⟨58020, 6784000000, none, true⟩,
    ⟨35924, 8064000000, none, true⟩,
    ⟨35925, 8320000000, none, true⟩,
    ⟨35923, 9600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-18178 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2009-18178».entrantes_remisiones : bienFormada «BOE-A-2009-18178».entrantes = true ∧ fallos «BOE-A-2009-18178».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
