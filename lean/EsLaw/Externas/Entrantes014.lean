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
    ⟨893, 16777216000, none, true⟩,
    ⟨5887, 16777216000, none, true⟩,
    ⟨6201, 16777216000, none, true⟩,
    ⟨7459, 16777216000, none, true⟩,
    ⟨8426, 16777216000, none, true⟩,
    ⟨11638, 16777216000, none, true⟩,
    ⟨20435, 16777216000, none, true⟩,
    ⟨22840, 16777216000, none, true⟩,
    ⟨22849, 16777216000, none, true⟩,
    ⟨30054, 16777216000, some 2, true⟩,
    ⟨30536, 16777216000, none, true⟩,
    ⟨30858, 16777216000, none, true⟩,
    ⟨33064, 16777216000, none, true⟩,
    ⟨33107, 16777216000, none, true⟩,
    ⟨42074, 16777216000, none, true⟩,
    ⟨42077, 16777216000, none, true⟩,
    ⟨49940, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-5584 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2007-5584».entrantes_remisiones : bienFormada «BOE-A-2007-5584».entrantes = true ∧ fallos «BOE-A-2007-5584».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-5825».entrantes : Norma := { «BOE-A-2007-5825» with citas := [
    ⟨17076, 10485760000, none, true⟩,
    ⟨1389, 16777216000, none, true⟩,
    ⟨6029, 16777216000, none, true⟩,
    ⟨16540, 20971520000, some 3, true⟩,
    ⟨19602, 20971520000, some 3, true⟩,
    ⟨31191, 20971520000, some 3, true⟩,
    ⟨41065, 20971520000, none, true⟩,
    ⟨53564, 20971520000, some 3, true⟩,
    ⟨55948, 20971520000, none, true⟩,
    ⟨55963, 20971520000, none, true⟩,
    ⟨57040, 20971520000, none, true⟩,
    ⟨1397, 25165824000, some 3, true⟩,
    ⟨1625, 27262976000, some 1, true⟩,
    ⟨6099, 27262976000, some 7, true⟩,
    ⟨1626, 31457280000, some 1, true⟩,
    ⟨6100, 31457280000, some 1, true⟩,
    ⟨34196, 31457280000, none, true⟩,
    ⟨56975, 31457280000, none, true⟩,
    ⟨10136, 37748736000, some 1, true⟩,
    ⟨14263, 44040192000, some 1, true⟩,
    ⟨14265, 44040192000, some 2, true⟩,
    ⟨39808, 44040192000, none, true⟩,
    ⟨25431, 65011712000, none, true⟩,
    ⟨10142, 73400320000, none, true⟩,
    ⟨25625, 73400320000, none, true⟩,
    ⟨56747, 77594624000, none, true⟩,
    ⟨34197, 79691776000, none, true⟩,
    ⟨14256, 94371840000, some 3, true⟩,
    ⟨16731, 104857600000, none, true⟩,
    ⟨16732, 106954752000, none, true⟩,
    ⟨14285, 109051904000, none, true⟩,
    ⟨14257, 113246208000, some 3, true⟩,
    ⟨41061, 117440512000, some 5, true⟩,
    ⟨21655, 121634816000, none, true⟩,
    ⟨16544, 125829120000, some 3, true⟩,
    ⟨16547, 125829120000, some 3, true⟩,
    ⟨17666, 125829120000, some 3, true⟩,
    ⟨21656, 132120576000, none, true⟩,
    ⟨21636, 148897792000, none, true⟩,
    ⟨32447, 163577856000, none, true⟩,
    ⟨32450, 163577856000, none, true⟩,
    ⟨16534, 192937984000, some 2, true⟩,
    ⟨16535, 192937984000, some 2, true⟩,
    ⟨31361, 192937984000, none, true⟩,
    ⟨55942, 192937984000, some 2, true⟩,
    ⟨28553, 195035136000, some 1, true⟩,
    ⟨16537, 199229440000, none, true⟩,
    ⟨28551, 199229440000, none, true⟩,
    ⟨28552, 199229440000, none, true⟩,
    ⟨56749, 207618048000, none, true⟩,
    ⟨19271, 213909504000, none, true⟩,
    ⟨25427, 213909504000, none, true⟩,
    ⟨14307, 216006656000, some 4, true⟩,
    ⟨14305, 222298112000, some 17, true⟩,
    ⟨16532, 226492416000, none, true⟩,
    ⟨21646, 228589568000, none, true⟩,
    ⟨2557, 232783872000, some 2, true⟩,
    ⟨8651, 232783872000, none, true⟩,
    ⟨14260, 234881024000, none, true⟩,
    ⟨14297, 234881024000, none, true⟩,
    ⟨14302, 234881024000, none, true⟩,
    ⟨15026, 234881024000, none, true⟩,
    ⟨15048, 234881024000, none, true⟩,
    ⟨15068, 234881024000, none, true⟩,
    ⟨16331, 234881024000, none, true⟩,
    ⟨16541, 234881024000, none, true⟩,
    ⟨16553, 234881024000, none, true⟩,
    ⟨16715, 234881024000, none, true⟩,
    ⟨16772, 234881024000, none, true⟩,
    ⟨17079, 234881024000, none, true⟩,
    ⟨17363, 234881024000, none, true⟩,
    ⟨17724, 234881024000, none, true⟩,
    ⟨17936, 234881024000, none, true⟩,
    ⟨18889, 234881024000, none, true⟩,
    ⟨19274, 234881024000, none, true⟩,
    ⟨19369, 234881024000, none, true⟩,
    ⟨19617, 234881024000, none, true⟩,
    ⟨19851, 234881024000, none, true⟩,
    ⟨20340, 234881024000, none, true⟩,
    ⟨21644, 234881024000, none, true⟩,
    ⟨21647, 234881024000, none, true⟩,
    ⟨21658, 234881024000, none, true⟩,
    ⟨21689, 234881024000, none, true⟩,
    ⟨22868, 234881024000, none, true⟩,
    ⟨25435, 234881024000, none, true⟩,
    ⟨29860, 234881024000, none, true⟩,
    ⟨30049, 234881024000, none, true⟩,
    ⟨31198, 234881024000, none, true⟩,
    ⟨32431, 234881024000, none, true⟩,
    ⟨33159, 234881024000, none, true⟩,
    ⟨33819, 234881024000, none, true⟩,
    ⟨39218, 234881024000, none, true⟩,
    ⟨40791, 234881024000, none, true⟩,
    ⟨46046, 234881024000, none, true⟩,
    ⟨46117, 234881024000, none, true⟩,
    ⟨46448, 234881024000, none, true⟩,
    ⟨48980, 234881024000, none, true⟩,
    ⟨49574, 234881024000, none, true⟩,
    ⟨53405, 234881024000, none, true⟩,
    ⟨56848, 234881024000, none, true⟩,
    ⟨56966, 234881024000, none, true⟩,
    ⟨56968, 234881024000, none, true⟩,
    ⟨56970, 234881024000, none, true⟩,
    ⟨57675, 234881024000, none, true⟩,
    ⟨57682, 234881024000, none, true⟩,
    ⟨57691, 234881024000, none, true⟩,
    ⟨14261, 249561088000, some 3, true⟩,
    ⟨14298, 249561088000, some 3, true⟩,
    ⟨14303, 249561088000, some 3, true⟩,
    ⟨15027, 249561088000, some 3, true⟩,
    ⟨15049, 249561088000, some 3, true⟩,
    ⟨15069, 249561088000, some 3, true⟩,
    ⟨16332, 249561088000, some 3, true⟩,
    ⟨16542, 249561088000, some 3, true⟩,
    ⟨16554, 249561088000, some 3, true⟩,
    ⟨16716, 249561088000, some 3, true⟩,
    ⟨16773, 249561088000, some 3, true⟩,
    ⟨17080, 249561088000, some 3, true⟩,
    ⟨17364, 249561088000, some 3, true⟩,
    ⟨17725, 249561088000, some 3, true⟩,
    ⟨17937, 249561088000, some 3, true⟩,
    ⟨18890, 249561088000, some 3, true⟩,
    ⟨19275, 249561088000, some 3, true⟩,
    ⟨19370, 249561088000, some 3, true⟩,
    ⟨19618, 249561088000, some 3, true⟩,
    ⟨19852, 249561088000, some 3, true⟩,
    ⟨20341, 249561088000, some 3, true⟩,
    ⟨21645, 249561088000, some 3, true⟩,
    ⟨21648, 249561088000, some 3, true⟩,
    ⟨21659, 249561088000, some 3, true⟩,
    ⟨21690, 249561088000, some 3, true⟩,
    ⟨22869, 249561088000, some 3, true⟩,
    ⟨25436, 249561088000, some 3, true⟩,
    ⟨29861, 249561088000, some 3, true⟩,
    ⟨30050, 249561088000, some 3, true⟩,
    ⟨31199, 249561088000, some 3, true⟩,
    ⟨32432, 249561088000, some 3, true⟩,
    ⟨39219, 249561088000, some 3, true⟩,
    ⟨40792, 249561088000, some 3, true⟩,
    ⟨48981, 249561088000, some 3, true⟩,
    ⟨49575, 249561088000, some 3, true⟩,
    ⟨53406, 249561088000, some 3, true⟩,
    ⟨56967, 249561088000, some 3, true⟩,
    ⟨56969, 249561088000, some 3, true⟩,
    ⟨56971, 249561088000, some 3, true⟩,
    ⟨47183, 285212672000, none, true⟩,
    ⟨32449, 289406976000, none, true⟩,
    ⟨12556, 329252864000, none, true⟩,
    ⟨53561, 333447168000, none, true⟩,
    ⟨15053, 377487360000, some 1, true⟩,
    ⟨15054, 377487360000, some 2, true⟩,
    ⟨15057, 377487360000, some 3, true⟩,
    ⟨17669, 377487360000, some 1, true⟩,
    ⟨17670, 377487360000, some 2, true⟩,
    ⟨15050, 379584512000, none, true⟩,
    ⟨15055, 379584512000, some 2, true⟩,
    ⟨15056, 379584512000, some 2, true⟩,
    ⟨15058, 379584512000, some 2, true⟩,
    ⟨15059, 379584512000, some 4, true⟩,
    ⟨15062, 379584512000, some 4, true⟩,
    ⟨15064, 379584512000, some 2, true⟩,
    ⟨17668, 379584512000, some 2, true⟩,
    ⟨17671, 379584512000, some 2, true⟩,
    ⟨56748, 394264576000, some 2, true⟩,
    ⟨16533, 402653184000, some 1, true⟩,
    ⟨16543, 402653184000, some 1, true⟩,
    ⟨16545, 402653184000, some 3, true⟩,
    ⟨16548, 402653184000, some 3, true⟩,
    ⟨16549, 402653184000, some 2, true⟩,
    ⟨17667, 402653184000, some 3, true⟩,
    ⟨56841, 402653184000, some 2, true⟩,
    ⟨32406, 440401920000, none, true⟩,
    ⟨14301, 448790528000, some 1, true⟩,
    ⟨14308, 467664896000, none, true⟩,
    ⟨21666, 473956352000, none, true⟩,
    ⟨21667, 478150656000, none, true⟩,
    ⟨21663, 492830720000, none, true⟩,
    ⟨21662, 505413632000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-5825 desde otras normas: 178, 1 no resuelven:
* cita 16732: BOE-A-2010-13465 (Artículo 2. Ámbito de aplicación.) → «artículos 50 y 51 Estatuto de Autonomía para Andalucía»: `sinContenido` -/
theorem «BOE-A-2007-5825».entrantes_remisiones : bienFormada «BOE-A-2007-5825».entrantes = true ∧ fallos «BOE-A-2007-5825».entrantes = [
      ⟨16732, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-6115».entrantes : Norma := { «BOE-A-2007-6115» with citas := [
    ⟨51290, 6291456000, none, true⟩,
    ⟨51291, 12582912000, some 1, true⟩,
    ⟨51292, 12582912000, some 2, true⟩,
    ⟨51293, 12582912000, some 3, true⟩,
    ⟨45389, 14680064000, none, true⟩,
    ⟨51294, 14680064000, some 3, true⟩,
    ⟨51295, 14680064000, some 4, true⟩,
    ⟨51296, 16777216000, none, true⟩,
    ⟨51297, 18874368000, none, true⟩,
    ⟨19295, 23068672000, none, true⟩,
    ⟨48883, 23068672000, none, true⟩,
    ⟨51298, 23068672000, none, true⟩,
    ⟨15451, 25165824000, some 3, true⟩,
    ⟨29190, 25165824000, some 3, true⟩,
    ⟨51305, 25165824000, some 3, true⟩,
    ⟨1975, 29360128000, some 11, true⟩,
    ⟨7435, 29360128000, some 11, true⟩,
    ⟨15232, 29360128000, some 11, true⟩,
    ⟨19294, 29360128000, some 11, true⟩,
    ⟨27417, 29360128000, some 11, true⟩,
    ⟨32168, 29360128000, none, true⟩,
    ⟨32174, 29360128000, some 6, true⟩,
    ⟨32175, 29360128000, some 11, true⟩,
    ⟨35019, 29360128000, some 11, true⟩,
    ⟨43368, 29360128000, some 11, true⟩,
    ⟨43915, 29360128000, some 11, true⟩,
    ⟨46418, 29360128000, some 11, true⟩,
    ⟨47178, 29360128000, some 11, true⟩,
    ⟨47540, 29360128000, none, true⟩,
    ⟨49717, 29360128000, some 11, true⟩,
    ⟨50454, 29360128000, some 11, true⟩,
    ⟨54587, 29360128000, some 11, true⟩,
    ⟨32173, 31457280000, none, true⟩,
    ⟨47541, 31457280000, none, true⟩,
    ⟨24892, 33554432000, none, true⟩,
    ⟨29705, 33554432000, none, true⟩,
    ⟨30060, 33554432000, none, true⟩,
    ⟨32177, 33554432000, none, true⟩,
    ⟨35310, 33554432000, none, true⟩,
    ⟨43266, 33554432000, none, true⟩,
    ⟨50131, 33554432000, none, true⟩,
    ⟨1291, 35651584000, none, true⟩,
    ⟨13099, 35651584000, none, true⟩,
    ⟨15285, 35651584000, none, true⟩,
    ⟨54520, 35651584000, none, true⟩,
    ⟨54528, 35651584000, none, true⟩,
    ⟨1292, 37748736000, none, true⟩,
    ⟨54521, 37748736000, none, true⟩,
    ⟨54529, 37748736000, none, true⟩,
    ⟨30555, 39845888000, none, true⟩,
    ⟨19098, 41943040000, none, true⟩,
    ⟨19534, 41943040000, none, true⟩,
    ⟨19552, 41943040000, none, true⟩,
    ⟨32176, 41943040000, none, true⟩,
    ⟨43433, 41943040000, none, true⟩,
    ⟨43435, 41943040000, none, true⟩,
    ⟨46554, 41943040000, none, true⟩,
    ⟨32172, 46137344000, none, true⟩,
    ⟨15569, 50331648000, none, true⟩,
    ⟨15595, 50331648000, some 2, true⟩,
    ⟨32128, 54525952000, none, true⟩,
    ⟨47542, 58720256000, none, true⟩,
    ⟨45271, 60817408000, some 2, true⟩,
    ⟨7091, 62914560000, none, true⟩,
    ⟨13408, 62914560000, some 1, true⟩,
    ⟨34829, 62914560000, none, true⟩,
    ⟨38961, 62914560000, none, true⟩,
    ⟨55467, 71303168000, some 2, true⟩,
    ⟨47318, 73400320000, none, true⟩,
    ⟨55466, 73400320000, none, true⟩,
    ⟨45272, 75497472000, none, true⟩,
    ⟨45273, 81788928000, none, true⟩,
    ⟨5987, 94371840000, none, true⟩,
    ⟨5988, 94371840000, none, true⟩,
    ⟨9084, 94371840000, none, true⟩,
    ⟨18022, 94371840000, none, true⟩,
    ⟨30471, 94371840000, none, true⟩,
    ⟨35874, 94371840000, some 1, true⟩,
    ⟨35876, 94371840000, some 2, true⟩,
    ⟨35877, 94371840000, some 3, true⟩,
    ⟨35878, 94371840000, some 4, true⟩,
    ⟨35879, 94371840000, none, true⟩,
    ⟨35882, 94371840000, some 2, true⟩,
    ⟨35883, 94371840000, none, true⟩,
    ⟨35893, 94371840000, some 1, true⟩,
    ⟨40233, 94371840000, some 2, true⟩,
    ⟨40234, 94371840000, some 3, true⟩,
    ⟨40235, 94371840000, some 4, true⟩,
    ⟨49050, 94371840000, none, true⟩,
    ⟨51184, 94371840000, none, true⟩,
    ⟨51307, 94371840000, none, true⟩,
    ⟨53464, 94371840000, none, true⟩,
    ⟨55447, 94371840000, none, true⟩,
    ⟨55448, 94371840000, none, true⟩,
    ⟨55449, 94371840000, none, true⟩,
    ⟨55455, 94371840000, none, true⟩,
    ⟨55457, 94371840000, none, true⟩,
    ⟨56635, 94371840000, none, true⟩,
    ⟨5990, 96468992000, some 2, true⟩,
    ⟨18023, 96468992000, none, true⟩,
    ⟨35880, 96468992000, none, true⟩,
    ⟨35884, 96468992000, none, true⟩,
    ⟨35887, 96468992000, some 2, true⟩,
    ⟨35889, 96468992000, some 2, true⟩,
    ⟨35906, 96468992000, some 2, true⟩,
    ⟨49312, 96468992000, some 2, true⟩,
    ⟨35890, 98566144000, none, true⟩,
    ⟨18031, 100663296000, none, true⟩,
    ⟨35875, 100663296000, none, true⟩,
    ⟨35894, 100663296000, none, true⟩,
    ⟨43737, 100663296000, none, true⟩,
    ⟨47314, 100663296000, none, true⟩,
    ⟨55450, 100663296000, none, true⟩,
    ⟨29809, 102760448000, none, true⟩,
    ⟨35895, 102760448000, none, true⟩,
    ⟨49070, 102760448000, none, true⟩,
    ⟨55445, 104857600000, none, true⟩,
    ⟨22767, 106954752000, none, true⟩,
    ⟨32178, 106954752000, none, true⟩,
    ⟨30061, 109051904000, none, true⟩,
    ⟨43267, 109051904000, none, true⟩,
    ⟨31902, 111149056000, none, true⟩,
    ⟨49248, 111149056000, none, true⟩,
    ⟨55653, 111149056000, none, true⟩,
    ⟨994, 113246208000, none, true⟩,
    ⟨3181, 113246208000, none, true⟩,
    ⟨3182, 113246208000, none, true⟩,
    ⟨4898, 113246208000, none, true⟩,
    ⟨5068, 113246208000, none, true⟩,
    ⟨5077, 113246208000, none, true⟩,
    ⟨5210, 113246208000, none, true⟩,
    ⟨7170, 113246208000, none, true⟩,
    ⟨7172, 113246208000, none, true⟩,
    ⟨16181, 113246208000, none, true⟩,
    ⟨19276, 113246208000, none, true⟩,
    ⟨27392, 113246208000, none, true⟩,
    ⟨30062, 113246208000, none, true⟩,
    ⟨31976, 113246208000, none, true⟩,
    ⟨33951, 113246208000, none, true⟩,
    ⟨35348, 113246208000, none, true⟩,
    ⟨35923, 113246208000, none, true⟩,
    ⟨35957, 113246208000, none, true⟩,
    ⟨36081, 113246208000, none, true⟩,
    ⟨38351, 113246208000, none, true⟩,
    ⟨39176, 113246208000, none, true⟩,
    ⟨39946, 113246208000, none, true⟩,
    ⟨40324, 113246208000, none, true⟩,
    ⟨40844, 113246208000, none, true⟩,
    ⟨40846, 113246208000, none, true⟩,
    ⟨40848, 113246208000, none, true⟩,
    ⟨42092, 113246208000, none, true⟩,
    ⟨42094, 113246208000, none, true⟩,
    ⟨42379, 113246208000, none, true⟩,
    ⟨42380, 113246208000, none, true⟩,
    ⟨42760, 113246208000, none, true⟩,
    ⟨43268, 113246208000, none, true⟩,
    ⟨43658, 113246208000, none, true⟩,
    ⟨44015, 113246208000, none, true⟩,
    ⟨44016, 113246208000, none, true⟩,
    ⟨44445, 113246208000, none, true⟩,
    ⟨51163, 113246208000, none, true⟩,
    ⟨52633, 113246208000, none, true⟩,
    ⟨52933, 113246208000, none, true⟩,
    ⟨52954, 113246208000, none, true⟩,
    ⟨53163, 113246208000, none, true⟩,
    ⟨53939, 113246208000, none, true⟩,
    ⟨53941, 113246208000, none, true⟩,
    ⟨54229, 113246208000, none, true⟩,
    ⟨54681, 113246208000, none, true⟩,
    ⟨54960, 113246208000, none, true⟩,
    ⟨54969, 113246208000, none, true⟩,
    ⟨54980, 113246208000, none, true⟩,
    ⟨55047, 113246208000, none, true⟩,
    ⟨55233, 113246208000, none, true⟩,
    ⟨55259, 113246208000, none, true⟩,
    ⟨30556, 115343360000, none, true⟩,
    ⟨50653, 115343360000, none, true⟩,
    ⟨32496, 119537664000, none, true⟩,
    ⟨45939, 121634816000, none, true⟩,
    ⟨17636, 144703488000, none, true⟩,
    ⟨34917, 144703488000, none, true⟩,
    ⟨15228, 153092096000, none, true⟩,
    ⟨32179, 153092096000, none, true⟩,
    ⟨15229, 155189248000, none, true⟩,
    ⟨54517, 155189248000, none, true⟩,
    ⟨31265, 161480704000, none, true⟩,
    ⟨32152, 161480704000, none, true⟩,
    ⟨34146, 161480704000, none, true⟩,
    ⟨35200, 161480704000, none, true⟩,
    ⟨35201, 161480704000, none, true⟩,
    ⟨35202, 161480704000, none, true⟩,
    ⟨49646, 161480704000, none, true⟩,
    ⟨49683, 161480704000, none, true⟩,
    ⟨50088, 161480704000, none, true⟩,
    ⟨50096, 161480704000, none, true⟩,
    ⟨51091, 161480704000, none, true⟩,
    ⟨51391, 161480704000, none, true⟩,
    ⟨51411, 161480704000, none, true⟩,
    ⟨51446, 161480704000, none, true⟩,
    ⟨51470, 161480704000, none, true⟩,
    ⟨51486, 161480704000, none, true⟩,
    ⟨51507, 161480704000, none, true⟩,
    ⟨51537, 161480704000, none, true⟩,
    ⟨51553, 161480704000, none, true⟩,
    ⟨51595, 161480704000, none, true⟩,
    ⟨51761, 161480704000, none, true⟩,
    ⟨51773, 161480704000, none, true⟩,
    ⟨51818, 161480704000, none, true⟩,
    ⟨51990, 161480704000, none, true⟩,
    ⟨52016, 161480704000, none, true⟩,
    ⟨52172, 161480704000, none, true⟩,
    ⟨54077, 161480704000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-6115 desde otras normas: 212, 0 no resuelven. -/
theorem «BOE-A-2007-6115».entrantes_remisiones : bienFormada «BOE-A-2007-6115».entrantes = true ∧ fallos «BOE-A-2007-6115».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-6820».entrantes : Norma := { «BOE-A-2007-6820» with citas := [
    ⟨49709, 4194304000, none, true⟩,
    ⟨12551, 8388608000, none, true⟩,
    ⟨4560, 18874368000, none, true⟩,
    ⟨4561, 18874368000, none, true⟩,
    ⟨36522, 27262976000, none, true⟩,
    ⟨57759, 54525952000, none, true⟩,
    ⟨53312, 58720256000, none, true⟩,
    ⟨11566, 62914560000, none, true⟩,
    ⟨11567, 62914560000, none, true⟩,
    ⟨11570, 62914560000, none, true⟩,
    ⟨14594, 62914560000, none, true⟩,
    ⟨57815, 62914560000, some 2, true⟩,
    ⟨40951, 67108864000, none, true⟩,
    ⟨40953, 67108864000, none, true⟩,
    ⟨40962, 67108864000, none, true⟩,
    ⟨44349, 67108864000, none, true⟩,
    ⟨44351, 67108864000, none, true⟩,
    ⟨44360, 67108864000, none, true⟩,
    ⟨48213, 67108864000, none, true⟩,
    ⟨48215, 67108864000, none, true⟩,
    ⟨48224, 67108864000, none, true⟩,
    ⟨51097, 67108864000, none, true⟩,
    ⟨51099, 67108864000, none, true⟩,
    ⟨51108, 67108864000, none, true⟩,
    ⟨53304, 67108864000, none, true⟩,
    ⟨53306, 67108864000, none, true⟩,
    ⟨53314, 67108864000, none, true⟩,
    ⟨55052, 67108864000, none, true⟩,
    ⟨55054, 67108864000, none, true⟩,
    ⟨55063, 67108864000, none, true⟩,
    ⟨30743, 69206016000, some 1, true⟩,
    ⟨32712, 69206016000, some 1, true⟩,
    ⟨34335, 69206016000, some 1, true⟩,
    ⟨36515, 69206016000, none, true⟩,
    ⟨36516, 69206016000, some 1, true⟩,
    ⟨36517, 69206016000, some 1, true⟩,
    ⟨36518, 69206016000, some 1, true⟩,
    ⟨36520, 69206016000, some 1, true⟩,
    ⟨37683, 69206016000, none, true⟩,
    ⟨44882, 69206016000, some 1, true⟩,
    ⟨48421, 69206016000, some 1, true⟩,
    ⟨50702, 69206016000, some 1, true⟩,
    ⟨12612, 77594624000, some 4, true⟩,
    ⟨17588, 77594624000, none, true⟩,
    ⟨17601, 77594624000, none, true⟩,
    ⟨19922, 77594624000, none, true⟩,
    ⟨32790, 77594624000, none, true⟩,
    ⟨33830, 77594624000, some 4, true⟩,
    ⟨40387, 77594624000, some 4, true⟩,
    ⟨45033, 77594624000, some 4, true⟩,
    ⟨45528, 77594624000, some 4, true⟩,
    ⟨50570, 77594624000, some 4, true⟩,
    ⟨55861, 77594624000, some 4, true⟩,
    ⟨33776, 79691776000, none, true⟩,
    ⟨38362, 83886080000, some 4, true⟩,
    ⟨57814, 83886080000, some 4, true⟩,
    ⟨427, 85983232000, none, true⟩,
    ⟨3876, 85983232000, some 1, true⟩,
    ⟨9223, 85983232000, none, true⟩,
    ⟨229, 85983232064, none, true⟩,
    ⟨9224, 85983232064, none, true⟩,
    ⟨53248, 96468992064, none, true⟩,
    ⟨9939, 102760448000, none, true⟩,
    ⟨15535, 111149056000, none, true⟩,
    ⟨40783, 113246208000, some 1, true⟩,
    ⟨40784, 113246208000, some 2, true⟩,
    ⟨40785, 115343360000, some 2, true⟩,
    ⟨40786, 115343360000, some 1, true⟩,
    ⟨40787, 115343360000, some 5, true⟩,
    ⟨69, 123731968000, none, true⟩,
    ⟨11557, 123731968000, none, true⟩,
    ⟨30561, 125829120000, some 5, true⟩,
    ⟨11556, 125829120064, none, true⟩,
    ⟨24472, 125829120064, none, true⟩,
    ⟨30568, 125829120064, some 4, true⟩,
    ⟨24684, 127926272000, none, true⟩,
    ⟨32800, 127926272000, none, true⟩,
    ⟨34652, 127926272000, none, true⟩,
    ⟨37408, 127926272000, none, true⟩,
    ⟨41954, 127926272000, none, true⟩,
    ⟨45569, 127926272000, none, true⟩,
    ⟨49379, 127926272000, none, true⟩,
    ⟨51777, 127926272000, none, true⟩,
    ⟨53637, 127926272000, none, true⟩,
    ⟨56395, 127926272000, none, true⟩,
    ⟨57761, 127926272000, some 3, true⟩,
    ⟨21074, 130023424000, some 2, true⟩,
    ⟨24705, 130023424000, some 2, true⟩,
    ⟨32821, 130023424000, some 2, true⟩,
    ⟨34670, 130023424000, some 2, true⟩,
    ⟨37426, 130023424000, some 2, true⟩,
    ⟨41972, 130023424000, some 2, true⟩,
    ⟨45587, 130023424000, some 2, true⟩,
    ⟨49399, 130023424000, some 2, true⟩,
    ⟨51801, 130023424000, some 2, true⟩,
    ⟨53658, 130023424000, some 2, true⟩,
    ⟨56422, 130023424000, some 2, true⟩,
    ⟨6789, 134217728000, none, true⟩,
    ⟨32808, 134217728000, some 1, true⟩,
    ⟨34660, 134217728000, some 1, true⟩,
    ⟨37416, 134217728000, some 1, true⟩,
    ⟨41962, 134217728000, some 1, true⟩,
    ⟨45577, 134217728000, some 1, true⟩,
    ⟨49388, 134217728000, some 1, true⟩,
    ⟨51786, 134217728000, some 1, true⟩,
    ⟨53645, 134217728000, some 1, true⟩,
    ⟨56406, 134217728000, some 1, true⟩,
    ⟨56408, 134217728000, some 2, true⟩,
    ⟨24688, 138412032000, none, true⟩,
    ⟨32805, 138412032000, none, true⟩,
    ⟨34657, 138412032000, none, true⟩,
    ⟨37413, 138412032000, none, true⟩,
    ⟨41959, 138412032000, none, true⟩,
    ⟨45574, 138412032000, none, true⟩,
    ⟨49385, 138412032000, none, true⟩,
    ⟨51783, 138412032000, none, true⟩,
    ⟨53642, 138412032000, none, true⟩,
    ⟨56402, 138412032000, none, true⟩,
    ⟨3974, 140509184000, none, true⟩,
    ⟨22188, 140509184064, none, true⟩,
    ⟨24011, 142606336000, none, true⟩,
    ⟨33764, 142606336000, none, true⟩,
    ⟨33771, 142606336000, some 3, true⟩,
    ⟨33772, 142606336000, some 5, true⟩,
    ⟨33773, 142606336000, some 6, true⟩,
    ⟨33774, 142606336000, some 7, true⟩,
    ⟨33775, 142606336000, some 8, true⟩,
    ⟨33779, 142606336000, none, true⟩,
    ⟨40957, 142606336000, none, true⟩,
    ⟨44355, 142606336000, none, true⟩,
    ⟨48125, 142606336000, none, true⟩,
    ⟨48127, 142606336000, none, true⟩,
    ⟨48219, 142606336000, none, true⟩,
    ⟨50701, 142606336000, none, true⟩,
    ⟨51103, 142606336000, some 7, true⟩,
    ⟨53308, 142606336000, some 7, true⟩,
    ⟨55058, 142606336000, none, true⟩,
    ⟨32688, 144703488000, none, true⟩,
    ⟨54923, 144703488000, some 3, true⟩,
    ⟨6719, 146800640000, some 3, true⟩,
    ⟨30655, 150994944000, some 1, true⟩,
    ⟨40789, 150994944000, none, true⟩,
    ⟨9215, 157286400000, some 3, true⟩,
    ⟨15828, 159383552000, none, true⟩,
    ⟨19672, 159383552000, none, true⟩,
    ⟨24685, 159383552000, none, true⟩,
    ⟨32801, 159383552000, none, true⟩,
    ⟨34653, 159383552000, none, true⟩,
    ⟨37409, 159383552000, none, true⟩,
    ⟨41955, 159383552000, none, true⟩,
    ⟨45570, 159383552000, none, true⟩,
    ⟨49380, 159383552000, none, true⟩,
    ⟨51778, 159383552000, none, true⟩,
    ⟨53638, 159383552000, none, true⟩,
    ⟨56397, 159383552000, none, true⟩,
    ⟨11554, 167772160000, some 1, true⟩,
    ⟨11560, 167772160000, some 1, true⟩,
    ⟨11558, 169869312000, some 1, true⟩,
    ⟨11551, 171966464000, none, true⟩,
    ⟨11559, 174063616000, some 3, true⟩,
    ⟨5934, 176160768000, some 4, true⟩,
    ⟨11552, 178257920000, some 1, true⟩,
    ⟨11553, 178257920000, some 2, true⟩,
    ⟨51875, 186646528000, none, true⟩,
    ⟨9216, 192937984000, none, true⟩,
    ⟨20548, 192937984000, none, true⟩,
    ⟨9218, 195035136000, some 5, true⟩,
    ⟨9217, 201326592000, none, true⟩,
    ⟨9219, 203423744000, some 1, true⟩,
    ⟨13871, 224395264000, none, true⟩,
    ⟨13873, 224395264000, none, true⟩,
    ⟨15830, 226492416000, some 2, true⟩,
    ⟨19674, 226492416000, some 1, true⟩,
    ⟨19678, 226492416000, some 1, true⟩,
    ⟨13874, 228589568000, none, true⟩,
    ⟨33777, 228589568000, none, true⟩,
    ⟨36519, 230686720000, some 1, true⟩,
    ⟨37684, 230686720000, none, true⟩,
    ⟨33778, 234881024000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-6820 desde otras normas: 179, 7 no resuelven:
* cita 38362: BOE-A-2020-6928 (Artículo 5. Cómputo del plazo para aplicar la exención por reinversión en vivienda habitual.) → «artículo 40.4 Reglamento del Impuesto sobre la Renta de las Personas Físicas»: `apartadoNoExiste`
* cita 57814: BON-n-2008-90013 (Disposición adicional trigésima primera. Ampliación del plazo de reinversión en los supuestos de transmisión de la vivienda habitual con posterioridad a que se hayan satisfecho cantidades destinadas a la adquisición o rehabilitación de una nueva vivienda habitual.) → «artículo 40.4 Reglamento del Impuesto sobre la Renta de las Personas Físicas»: `apartadoNoExiste`
* cita 40783: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículos 54.1 y 2 y 55.2 c) Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40784: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículos 54.1 y 2 y 55.2 c) Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40785: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículos 54.1 y 2 y 55.2 c) Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40786: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículo 55.1.1.º Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido`
* cita 40787: BOE-A-2021-17915 (Disposición adicional primera. Cita de la normativa estatal del impuesto sobre la renta de las personas físicas reguladora del concepto de vivienda habitual, bases máximas de inversiones deducibles y concepto de adquisición y rehabilitación de vivienda, en vigor a 31 de diciembre de 2012.) → «artículo 55.5 Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo»: `sinContenido` -/
theorem «BOE-A-2007-6820».entrantes_remisiones : bienFormada «BOE-A-2007-6820».entrantes = true ∧ fallos «BOE-A-2007-6820».entrantes = [
      ⟨38362, .apartadoNoExiste⟩,
      ⟨57814, .apartadoNoExiste⟩,
      ⟨40783, .sinContenido⟩,
      ⟨40784, .sinContenido⟩,
      ⟨40785, .sinContenido⟩,
      ⟨40786, .sinContenido⟩,
      ⟨40787, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-7033».entrantes : Norma := { «BOE-A-2007-7033» with citas := [
    ⟨338, 117440512000, none, true⟩,
    ⟨35292, 178257920000, none, true⟩,
    ⟨35293, 178257920000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-7033 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-7033».entrantes_remisiones : bienFormada «BOE-A-2007-7033».entrantes = true ∧ fallos «BOE-A-2007-7033».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-7107».entrantes : Norma := { «BOE-A-2007-7107» with citas := [
    ⟨15392, 4194304000, none, true⟩,
    ⟨15395, 4194304000, none, true⟩,
    ⟨15398, 4194304000, none, true⟩,
    ⟨40604, 4194304000, none, true⟩,
    ⟨15401, 6291456000, some 1, true⟩,
    ⟨15402, 6291456000, none, true⟩,
    ⟨15394, 16777216000, none, true⟩,
    ⟨15397, 16777216000, none, true⟩,
    ⟨15400, 16777216000, none, true⟩,
    ⟨15403, 18874368000, none, true⟩,
    ⟨32657, 18874368000, some 1, true⟩,
    ⟨15393, 29360128000, none, true⟩,
    ⟨15396, 29360128000, none, true⟩,
    ⟨15399, 29360128000, none, true⟩,
    ⟨15404, 31457280000, none, true⟩,
    ⟨15405, 31457280000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-7107 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2007-7107».entrantes_remisiones : bienFormada «BOE-A-2007-7107».entrantes = true ∧ fallos «BOE-A-2007-7107».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8180».entrantes : Norma := { «BOE-A-2007-8180» with citas := [
    ⟨14335, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-8180 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-8180».entrantes_remisiones : bienFormada «BOE-A-2007-8180».entrantes = true ∧ fallos «BOE-A-2007-8180».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8186».entrantes : Norma := { «BOE-A-2007-8186» with citas := [
    ⟨18203, 31457280000, none, true⟩,
    ⟨18222, 31457280000, none, true⟩,
    ⟨18209, 33554432000, none, true⟩,
    ⟨18202, 56623104000, none, true⟩,
    ⟨18205, 56623104000, none, true⟩,
    ⟨18206, 56623104000, none, true⟩,
    ⟨18214, 56623104000, none, true⟩,
    ⟨18215, 56623104000, none, true⟩,
    ⟨18217, 56623104000, none, true⟩,
    ⟨18218, 56623104000, none, true⟩,
    ⟨18219, 56623104000, none, true⟩,
    ⟨18220, 56623104000, none, true⟩,
    ⟨34044, 56623104000, none, true⟩,
    ⟨21283, 62914560000, none, true⟩,
    ⟨21284, 71303168000, some 1, true⟩,
    ⟨21287, 71303168000, some 1, true⟩,
    ⟨21285, 79691776000, none, true⟩,
    ⟨21286, 96468992064, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-8186 desde otras normas: 18, 1 no resuelven:
* cita 21286: BOE-A-2012-7709 (Disposición transitoria séptima. Renta social básica.) → «artículos 30, 34.1, 38 y 46 bis de la Ley de Cantabria 2/2007, de 27 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-2007-8186».entrantes_remisiones : bienFormada «BOE-A-2007-8186».entrantes = true ∧ fallos «BOE-A-2007-8186».entrantes = [
      ⟨21286, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-8351».entrantes : Norma := { «BOE-A-2007-8351» with citas := [
    ⟨54865, 6291456000, none, true⟩,
    ⟨54870, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-8351 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-8351».entrantes_remisiones : bienFormada «BOE-A-2007-8351».entrantes = true ∧ fallos «BOE-A-2007-8351».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8444».entrantes : Norma := { «BOE-A-2007-8444» with citas := [
    ⟨127, 10485760000, none, true⟩,
    ⟨5909, 10485760000, none, true⟩,
    ⟨6359, 14680064000, none, true⟩,
    ⟨1605, 31457280000, none, true⟩,
    ⟨28297, 31457280000, none, true⟩,
    ⟨6504, 35651584000, some 1, true⟩,
    ⟨27812, 39845888000, none, true⟩,
    ⟨27813, 39845888000, none, true⟩,
    ⟨28294, 71303168000, none, true⟩,
    ⟨30157, 71303168000, none, true⟩,
    ⟨4532, 73400320000, some 1, true⟩,
    ⟨24559, 90177536000, none, true⟩,
    ⟨30156, 90177536000, none, true⟩,
    ⟨42020, 90177536000, none, true⟩,
    ⟨46314, 90177536000, none, true⟩,
    ⟨5908, 92274688000, none, true⟩,
    ⟨22932, 94371840000, none, true⟩,
    ⟨5912, 111149056000, none, true⟩,
    ⟨4533, 115343360000, none, true⟩,
    ⟨5913, 115343360000, none, true⟩,
    ⟨155, 148897792000, some 2, true⟩,
    ⟨156, 148897792000, some 71, true⟩,
    ⟨157, 148897792000, some 71, true⟩,
    ⟨158, 148897792000, some 71, true⟩,
    ⟨159, 148897792000, some 79, true⟩,
    ⟨3155, 148897792000, some 33, true⟩,
    ⟨6503, 148897792000, some 50, true⟩,
    ⟨15641, 148897792000, some 50, true⟩,
    ⟨22935, 148897792000, some 57, true⟩,
    ⟨31208, 148897792000, some 2, true⟩,
    ⟨31209, 148897792000, some 71, true⟩,
    ⟨31210, 148897792000, some 71, true⟩,
    ⟨31211, 148897792000, some 71, true⟩,
    ⟨31212, 148897792000, some 79, true⟩,
    ⟨32169, 148897792000, some 37, true⟩,
    ⟨46451, 148897792000, some 1, true⟩,
    ⟨46452, 148897792000, some 5, true⟩,
    ⟨46453, 148897792000, some 32, true⟩,
    ⟨46454, 148897792000, some 37, true⟩,
    ⟨46456, 157286400000, some 11, true⟩,
    ⟨46457, 157286400000, some 12, true⟩,
    ⟨19586, 171966464000, none, true⟩,
    ⟨39438, 188743680000, none, true⟩,
    ⟨1606, 230686720000, none, true⟩,
    ⟨46899, 230686720000, some 2, true⟩,
    ⟨49329, 236978176000, none, true⟩,
    ⟨17491, 239075328000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-8444 desde otras normas: 47, 0 no resuelven. -/
theorem «BOE-A-2007-8444».entrantes_remisiones : bienFormada «BOE-A-2007-8444».entrantes = true ∧ fallos «BOE-A-2007-8444».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-8713».entrantes : Norma := { «BOE-A-2007-8713» with citas := [
    ⟨43603, 29360128000, none, true⟩,
    ⟨15432, 54525952000, none, true⟩,
    ⟨15433, 54525952000, none, true⟩,
    ⟨16491, 54525952000, some 1, true⟩,
    ⟨32968, 54525952000, some 1, true⟩,
    ⟨16492, 56623104000, none, true⟩,
    ⟨32969, 56623104000, none, true⟩,
    ⟨54404, 207618048000, some 1, true⟩,
    ⟨43617, 216006656000, some 2, true⟩,
    ⟨50110, 253755392000, none, true⟩,
    ⟨56935, 260046848000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-8713 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-8713».entrantes_remisiones : bienFormada «BOE-A-2007-8713».entrantes = true ∧ fallos «BOE-A-2007-8713».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-885».entrantes : Norma := { «BOE-A-2007-885» with citas := [
    ⟨19452, 94371840000, none, true⟩,
    ⟨19451, 96468992000, none, true⟩,
    ⟨19450, 123731968000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-885 desde otras normas: 3, 1 no resuelven:
* cita 19450: BOE-A-2011-2546 (Artículo 16. Reorganización de los instrumentos de gestión de la Xunta de Galicia en el terreno del desarrollo rural.) → «artículo 59 de la Ley 12/2006, de 1 de diciembre»: `sinContenido` -/
theorem «BOE-A-2007-885».entrantes_remisiones : bienFormada «BOE-A-2007-885».entrantes = true ∧ fallos «BOE-A-2007-885».entrantes = [
      ⟨19450, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-9264».entrantes : Norma := { «BOE-A-2007-9264» with citas := [
    ⟨57663, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9264 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-9264».entrantes_remisiones : bienFormada «BOE-A-2007-9264».entrantes = true ∧ fallos «BOE-A-2007-9264».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9690».entrantes : Norma := { «BOE-A-2007-9690» with citas := [
    ⟨8449, 2097152000, none, true⟩,
    ⟨8450, 4194304000, none, true⟩,
    ⟨8451, 4194304000, none, true⟩,
    ⟨8453, 4194304000, some 5, true⟩,
    ⟨8452, 8388608000, some 1, true⟩,
    ⟨8454, 8388608000, some 2, true⟩,
    ⟨8457, 8388608000, some 2, true⟩,
    ⟨26622, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9690 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2007-9690».entrantes_remisiones : bienFormada «BOE-A-2007-9690».entrantes = true ∧ fallos «BOE-A-2007-9690».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9691».entrantes : Norma := { «BOE-A-2007-9691» with citas := [
    ⟨25074, 4194304000, none, true⟩,
    ⟨25090, 4194304000, none, true⟩,
    ⟨29104, 4194304000, none, true⟩,
    ⟨46178, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9691 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-9691».entrantes_remisiones : bienFormada «BOE-A-2007-9691».entrantes = true ∧ fallos «BOE-A-2007-9691».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9829».entrantes : Norma := { «BOE-A-2007-9829» with citas := [
    ⟨7424, 4194304000, none, true⟩,
    ⟨33207, 75497472000, some 4, true⟩,
    ⟨46259, 83886080000, none, true⟩,
    ⟨37586, 90177536000, none, true⟩,
    ⟨37666, 90177536000, none, true⟩,
    ⟨14313, 92274688000, none, true⟩,
    ⟨42988, 205520896000, some 3, true⟩,
    ⟨37665, 218103808000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9829 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2007-9829».entrantes_remisiones : bienFormada «BOE-A-2007-9829».entrantes = true ∧ fallos «BOE-A-2007-9829».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-9938».entrantes : Norma := { «BOE-A-2007-9938» with citas := [
    ⟨16887, 56623104000, none, true⟩,
    ⟨16884, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-9938 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-9938».entrantes_remisiones : bienFormada «BOE-A-2007-9938».entrantes = true ∧ fallos «BOE-A-2007-9938».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-10206».entrantes : Norma := { «BOE-A-2008-10206» with citas := [
    ⟨25263, 2097152000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2008-10206 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-10206».entrantes_remisiones : bienFormada «BOE-A-2008-10206».entrantes = true ∧ fallos «BOE-A-2008-10206».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1094».entrantes : Norma := { «BOE-A-2008-1094» with citas := [
    ⟨58049, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1094 desde otras normas: 1, 1 no resuelven:
* cita 58049: DOGV-r-2019-90405 (Artículo 4. Registro de comunicaciones de los servicios de arrendamiento de vehículos con conductor.) → «artículo 24 de la Orden FOM/36/2008, de 9 de enero»: `sinContenido` -/
theorem «BOE-A-2008-1094».entrantes_remisiones : bienFormada «BOE-A-2008-1094».entrantes = true ∧ fallos «BOE-A-2008-1094».entrantes = [
      ⟨58049, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2008-11587».entrantes : Norma := { «BOE-A-2008-11587» with citas := [
    ⟨37101, 37748736000, some 1, true⟩,
    ⟨53176, 50331648000, none, true⟩,
    ⟨37102, 67108864000, none, true⟩,
    ⟨37103, 69206016000, none, true⟩,
    ⟨53173, 73400320000, none, true⟩,
    ⟨34849, 75497472000, none, true⟩,
    ⟨53174, 75497472000, none, true⟩,
    ⟨37104, 102760448000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-11587 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2008-11587».entrantes_remisiones : bienFormada «BOE-A-2008-11587».entrantes = true ∧ fallos «BOE-A-2008-11587».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-11791».entrantes : Norma := { «BOE-A-2008-11791» with citas := [
    ⟨20269, 14680064000, none, true⟩,
    ⟨10133, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-11791 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-11791».entrantes_remisiones : bienFormada «BOE-A-2008-11791».entrantes = true ∧ fallos «BOE-A-2008-11791».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-11792».entrantes : Norma := { «BOE-A-2008-11792» with citas := [
    ⟨49140, 37748736000, none, true⟩,
    ⟨28074, 65011712000, none, true⟩,
    ⟨28073, 69206016000, none, true⟩,
    ⟨28077, 100663296000, none, true⟩,
    ⟨35472, 197132288000, some 2, true⟩,
    ⟨35473, 220200960000, some 2, true⟩,
    ⟨49142, 327155712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-11792 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-11792».entrantes_remisiones : bienFormada «BOE-A-2008-11792».entrantes = true ∧ fallos «BOE-A-2008-11792».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1180».entrantes : Norma := { «BOE-A-2008-1180» with citas := [
    ⟨31841, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1180 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-1180».entrantes_remisiones : bienFormada «BOE-A-2008-1180».entrantes = true ∧ fallos «BOE-A-2008-1180».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1183».entrantes : Norma := { «BOE-A-2008-1183» with citas := [
    ⟨21672, 67108864000, none, true⟩,
    ⟨49962, 67108864000, none, true⟩,
    ⟨8181, 81788928000, none, true⟩,
    ⟨49966, 81788928000, none, true⟩,
    ⟨49968, 115343360000, none, true⟩,
    ⟨49973, 123731968000, none, true⟩,
    ⟨49969, 127926272000, none, true⟩,
    ⟨49971, 127926272000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1183 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2008-1183».entrantes_remisiones : bienFormada «BOE-A-2008-1183».entrantes = true ∧ fallos «BOE-A-2008-1183».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1184».entrantes : Norma := { «BOE-A-2008-1184» with citas := [
    ⟨39806, 4194304000, none, true⟩,
    ⟨57689, 31457280000, none, true⟩,
    ⟨39811, 48234496000, some 6, true⟩,
    ⟨17078, 100663296000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-1184 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-1184».entrantes_remisiones : bienFormada «BOE-A-2008-1184».entrantes = true ∧ fallos «BOE-A-2008-1184».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-12494».entrantes : Norma := { «BOE-A-2008-12494» with citas := [
    ⟨52524, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-12494 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-12494».entrantes_remisiones : bienFormada «BOE-A-2008-12494».entrantes = true ∧ fallos «BOE-A-2008-12494».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-12526».entrantes : Norma := { «BOE-A-2008-12526» with citas := [
    ⟨38894, 117440512000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-12526 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-12526».entrantes_remisiones : bienFormada «BOE-A-2008-12526».entrantes = true ∧ fallos «BOE-A-2008-12526».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-12584».entrantes : Norma := { «BOE-A-2008-12584» with citas := [
    ⟨23277, 29360128000, none, true⟩,
    ⟨28230, 44040192000, none, true⟩,
    ⟨23276, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-12584 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-12584».entrantes_remisiones : bienFormada «BOE-A-2008-12584».entrantes = true ∧ fallos «BOE-A-2008-12584».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-1264».entrantes : Norma := { «BOE-A-2008-1264» with citas := [
    ⟨55110, 44040192000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2008-1264 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-1264».entrantes_remisiones : bienFormada «BOE-A-2008-1264».entrantes = true ∧ fallos «BOE-A-2008-1264».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-13350».entrantes : Norma := { «BOE-A-2008-13350» with citas := [
    ⟨18425, 31457280000, none, true⟩,
    ⟨38125, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-13350 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-13350».entrantes_remisiones : bienFormada «BOE-A-2008-13350».entrantes = true ∧ fallos «BOE-A-2008-13350».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-13685».entrantes : Norma := { «BOE-A-2008-13685» with citas := [
    ⟨46625, 6291456000, some 1, true⟩,
    ⟨28611, 65011712000, none, true⟩,
    ⟨28608, 85983232000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-13685 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-13685».entrantes_remisiones : bienFormada «BOE-A-2008-13685».entrantes = true ∧ fallos «BOE-A-2008-13685».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-14096».entrantes : Norma := { «BOE-A-2008-14096» with citas := [
    ⟨48869, 4194304000, none, true⟩,
    ⟨15632, 12582912000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2008-14096 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-14096».entrantes_remisiones : bienFormada «BOE-A-2008-14096».entrantes = true ∧ fallos «BOE-A-2008-14096».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-14134».entrantes : Norma := { «BOE-A-2008-14134» with citas := [
    ⟨55816, 67108864000, none, true⟩,
    ⟨25817, 81788928000, none, true⟩,
    ⟨25818, 92274688000, none, true⟩,
    ⟨25820, 94371840000, some 1, true⟩,
    ⟨55818, 148897792000, none, true⟩,
    ⟨18915, 211812352000, none, true⟩,
    ⟨18916, 213909504000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-14134 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-14134».entrantes_remisiones : bienFormada «BOE-A-2008-14134».entrantes = true ∧ fallos «BOE-A-2008-14134».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-14914».entrantes : Norma := { «BOE-A-2008-14914» with citas := [
    ⟨31152, 6291456000, some 2, true⟩,
    ⟨31154, 6291456000, some 2, true⟩,
    ⟨31161, 6291456000, some 2, true⟩,
    ⟨31153, 10485760000, some 2, true⟩,
    ⟨31155, 12582912000, none, true⟩,
    ⟨31156, 14680064000, none, true⟩,
    ⟨31157, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-14914 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-14914».entrantes_remisiones : bienFormada «BOE-A-2008-14914».entrantes = true ∧ fallos «BOE-A-2008-14914».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-15464».entrantes : Norma := { «BOE-A-2008-15464» with citas := [
    ⟨18989, 4194304000, none, true⟩,
    ⟨18998, 4194304000, none, true⟩,
    ⟨56321, 27262976000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-15464 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-15464».entrantes_remisiones : bienFormada «BOE-A-2008-15464».entrantes = true ∧ fallos «BOE-A-2008-15464».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-15595».entrantes : Norma := { «BOE-A-2008-15595» with citas := [
    ⟨20332, 8388608000, some 1, true⟩,
    ⟨25108, 8388608000, none, true⟩,
    ⟨25116, 8388608000, none, true⟩,
    ⟨16691, 12582912000, some 3, true⟩,
    ⟨16689, 16777216000, none, true⟩,
    ⟨25109, 16777216000, none, true⟩,
    ⟨25124, 16777216000, none, true⟩,
    ⟨20334, 18874368000, none, true⟩,
    ⟨25114, 18874368000, none, true⟩,
    ⟨17387, 25165824000, none, true⟩,
    ⟨22722, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-15595 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2008-15595».entrantes_remisiones : bienFormada «BOE-A-2008-15595».entrantes = true ∧ fallos «BOE-A-2008-15595».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-16484».entrantes : Norma := { «BOE-A-2008-16484» with citas := [
    ⟨14497, 6291456000, some 6, true⟩,
    ⟨14498, 8388608000, some 2, true⟩,
    ⟨14499, 8388608000, some 5, true⟩,
    ⟨14500, 12582912000, none, true⟩,
    ⟨14501, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-16484 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2008-16484».entrantes_remisiones : bienFormada «BOE-A-2008-16484».entrantes = true ∧ fallos «BOE-A-2008-16484».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-16485».entrantes : Norma := { «BOE-A-2008-16485» with citas := [
    ⟨14551, 2097152000, some 1, true⟩,
    ⟨14552, 2097152000, some 7, true⟩,
    ⟨14754, 2097152000, none, true⟩,
    ⟨14755, 2097152000, none, true⟩,
    ⟨16051, 2097152000, none, true⟩,
    ⟨17168, 2097152000, none, true⟩,
    ⟨20684, 2097152000, none, true⟩,
    ⟨21402, 2097152000, none, true⟩,
    ⟨22349, 2097152000, none, true⟩,
    ⟨24204, 2097152000, none, true⟩,
    ⟨26178, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-16485 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2008-16485».entrantes_remisiones : bienFormada «BOE-A-2008-16485».entrantes = true ∧ fallos «BOE-A-2008-16485».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-16664».entrantes : Norma := { «BOE-A-2008-16664» with citas := [
    ⟨393, 62914560000, none, true⟩,
    ⟨20537, 69206016000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-16664 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-16664».entrantes_remisiones : bienFormada «BOE-A-2008-16664».entrantes = true ∧ fallos «BOE-A-2008-16664».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18413».entrantes : Norma := { «BOE-A-2008-18413» with citas := [
    ⟨44057, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-18413 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-18413».entrantes_remisiones : bienFormada «BOE-A-2008-18413».entrantes = true ∧ fallos «BOE-A-2008-18413».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18497».entrantes : Norma := { «BOE-A-2008-18497» with citas := [
    ⟨17334, 16777216000, none, true⟩,
    ⟨17336, 16777216000, none, true⟩,
    ⟨17335, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-18497 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-18497».entrantes_remisiones : bienFormada «BOE-A-2008-18497».entrantes = true ∧ fallos «BOE-A-2008-18497».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18544».entrantes : Norma := { «BOE-A-2008-18544» with citas := [
    ⟨10999, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-18544 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-18544».entrantes_remisiones : bienFormada «BOE-A-2008-18544».entrantes = true ∧ fallos «BOE-A-2008-18544».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-18702».entrantes : Norma := { «BOE-A-2008-18702» with citas := [
    ⟨24113, 8388608000, none, true⟩,
    ⟨17832, 12582912000, some 2, true⟩,
    ⟨18790, 16777216000, none, true⟩,
    ⟨19293, 27262976000, none, true⟩,
    ⟨21643, 27262976000, none, true⟩,
    ⟨28408, 27262976000, none, true⟩,
    ⟨1623, 31457280000, none, true⟩,
    ⟨18789, 39845888000, some 3, true⟩,
    ⟨20079, 44040192000, none, true⟩,
    ⟨20080, 46137344000, none, true⟩,
    ⟨20045, 48234496000, none, true⟩,
    ⟨20044, 144703488000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2008-18702 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2008-18702».entrantes_remisiones : bienFormada «BOE-A-2008-18702».entrantes = true ∧ fallos «BOE-A-2008-18702».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-19174».entrantes : Norma := { «BOE-A-2008-19174» with citas := [
    ⟨32142, 16777216000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2008-19174 desde otras normas: 1, 1 no resuelven:
* cita 32142: BOE-A-2018-11335 (Artículo 3. Impartición de enseñanzas.) → «artículo 8.2 del Real Decreto 1834/2008, de 8 de noviembre»: `sinContenido` -/
theorem «BOE-A-2008-19174».entrantes_remisiones : bienFormada «BOE-A-2008-19174».entrantes = true ∧ fallos «BOE-A-2008-19174».entrantes = [
      ⟨32142, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2008-19527».entrantes : Norma := { «BOE-A-2008-19527» with citas := [
    ⟨21105, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-19527 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-19527».entrantes_remisiones : bienFormada «BOE-A-2008-19527».entrantes = true ∧ fallos «BOE-A-2008-19527».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-19918».entrantes : Norma := { «BOE-A-2008-19918» with citas := [
    ⟨31858, 14680064000, none, true⟩,
    ⟨35011, 14680064000, none, true⟩,
    ⟨43904, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-19918 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-19918».entrantes_remisiones : bienFormada «BOE-A-2008-19918».entrantes = true ∧ fallos «BOE-A-2008-19918».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-20744».entrantes : Norma := { «BOE-A-2008-20744» with citas := [
    ⟨16014, 46137344000, none, true⟩,
    ⟨16015, 46137344000, none, true⟩,
    ⟨16058, 155189248000, none, true⟩,
    ⟨16060, 169869312000, none, true⟩,
    ⟨17191, 178257920000, none, true⟩,
    ⟨17192, 184549376000, none, true⟩,
    ⟨17193, 188743680000, none, true⟩,
    ⟨17194, 190840832000, none, true⟩,
    ⟨17195, 195035136000, none, true⟩,
    ⟨17196, 201326592000, none, true⟩,
    ⟨17197, 205520896000, none, true⟩,
    ⟨17198, 209715200000, none, true⟩,
    ⟨16101, 218103808000, none, true⟩,
    ⟨16109, 241172480000, none, true⟩,
    ⟨16110, 241172480000, none, true⟩,
    ⟨17255, 251658240000, none, true⟩,
    ⟨20780, 251658240000, none, true⟩,
    ⟨21528, 251658240000, none, true⟩,
    ⟨22440, 251658240000, none, true⟩,
    ⟨24287, 251658240000, none, true⟩,
    ⟨26291, 251658240000, none, true⟩,
    ⟨31605, 251658240000, none, true⟩,
    ⟨32724, 251658240000, none, true⟩,
    ⟨33553, 251658240000, none, true⟩,
    ⟨36858, 251658240000, none, true⟩,
    ⟨41404, 251658240000, none, true⟩,
    ⟨44722, 251658240000, none, true⟩,
    ⟨50199, 251658240000, none, true⟩,
    ⟨53514, 251658240000, none, true⟩,
    ⟨56493, 251658240000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-20744 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2008-20744».entrantes_remisiones : bienFormada «BOE-A-2008-20744».entrantes = true ∧ fallos «BOE-A-2008-20744».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-20751».entrantes : Norma := { «BOE-A-2008-20751» with citas := [
    ⟨21027, 8388608000, some 1, true⟩,
    ⟨42032, 14680064000, none, true⟩,
    ⟨42031, 16777216000, none, true⟩,
    ⟨24863, 18874368000, none, true⟩,
    ⟨137, 25165824000, none, true⟩,
    ⟨17587, 41943040000, some 3, true⟩,
    ⟨21025, 79691776000, none, true⟩,
    ⟨21026, 81788928000, none, true⟩,
    ⟨22929, 88080384000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-20751 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2008-20751».entrantes_remisiones : bienFormada «BOE-A-2008-20751».entrantes = true ∧ fallos «BOE-A-2008-20751».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2387».entrantes : Norma := { «BOE-A-2008-2387» with citas := [
    ⟨44334, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-2387 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-2387».entrantes_remisiones : bienFormada «BOE-A-2008-2387».entrantes = true ∧ fallos «BOE-A-2008-2387».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2389».entrantes : Norma := { «BOE-A-2008-2389» with citas := [
    ⟨36162, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-2389 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-2389».entrantes_remisiones : bienFormada «BOE-A-2008-2389».entrantes = true ∧ fallos «BOE-A-2008-2389».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2486».entrantes : Norma := { «BOE-A-2008-2486» with citas := [
    ⟨38182, 4194304000, none, true⟩,
    ⟨35213, 8388608000, none, true⟩,
    ⟨35214, 12582912000, some 1, true⟩,
    ⟨35215, 18874368000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-2486 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-2486».entrantes_remisiones : bienFormada «BOE-A-2008-2486».entrantes = true ∧ fallos «BOE-A-2008-2486».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-2492».entrantes : Norma := { «BOE-A-2008-2492» with citas := [
    ⟨6426, 6291456000, some 3, true⟩,
    ⟨29858, 8388608000, some 10, true⟩,
    ⟨29859, 18874368000, none, true⟩,
    ⟨53404, 20971520000, none, true⟩,
    ⟨10959, 23068672000, none, true⟩,
    ⟨33164, 23068672000, none, true⟩,
    ⟨41074, 23068672000, none, true⟩,
    ⟨47483, 23068672000, some 2, true⟩,
    ⟨53399, 23068672000, some 2, true⟩,
    ⟨53562, 23068672000, some 2, true⟩,
    ⟨55941, 23068672000, none, true⟩,
    ⟨56312, 23068672000, some 2, true⟩,
    ⟨56314, 23068672000, some 2, true⟩,
    ⟨56542, 23068672000, some 2, true⟩,
    ⟨57255, 23068672000, none, true⟩,
    ⟨57256, 23068672000, none, true⟩,
    ⟨57435, 23068672000, some 2, true⟩,
    ⟨17697, 27262976000, some 2, true⟩,
    ⟨17703, 27262976000, some 1, true⟩,
    ⟨32129, 27262976000, some 1, true⟩,
    ⟨57496, 27262976000, some 2, true⟩,
    ⟨51185, 62914560000, none, true⟩,
    ⟨25626, 90177536000, some 2, true⟩,
    ⟨34198, 117440512000, some 4, true⟩,
    ⟨57267, 167772160000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-2492 desde otras normas: 25, 1 no resuelven:
* cita 34198: BOE-A-2019-18153 (Disposición adicional primera. Representación equilibrada en los órganos de gobierno de las Cámaras de Andalucía y en el Consejo Andaluz de Cámaras.) → «artículo 56.4 de la Ley 12/2007, de 26 de noviembre»: `apartadoNoExiste` -/
theorem «BOE-A-2008-2492».entrantes_remisiones : bienFormada «BOE-A-2008-2492».entrantes = true ∧ fallos «BOE-A-2008-2492».entrantes = [
      ⟨34198, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2008-2595».entrantes : Norma := { «BOE-A-2008-2595» with citas := [
    ⟨23268, 8388608000, none, true⟩,
    ⟨25743, 8388608000, none, true⟩,
    ⟨34102, 8388608000, some 3, true⟩,
    ⟨49755, 8388608000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2008-2595 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-2595».entrantes_remisiones : bienFormada «BOE-A-2008-2595».entrantes = true ∧ fallos «BOE-A-2008-2595».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3176».entrantes : Norma := { «BOE-A-2008-3176» with citas := [
    ⟨43381, 12582912000, none, true⟩,
    ⟨43385, 25165824000, none, true⟩,
    ⟨17829, 62914560000, none, true⟩,
    ⟨43395, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-3176 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-3176».entrantes_remisiones : bienFormada «BOE-A-2008-3176».entrantes = true ∧ fallos «BOE-A-2008-3176».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3178».entrantes : Norma := { «BOE-A-2008-3178» with citas := [
    ⟨57664, 18874368000, none, true⟩,
    ⟨57665, 20971520000, none, true⟩,
    ⟨57666, 33554432000, none, true⟩,
    ⟨56831, 102760448064, none, true⟩,
    ⟨57107, 121634816000, none, true⟩,
    ⟨57103, 132120576000, none, true⟩,
    ⟨57105, 132120576000, none, true⟩,
    ⟨57104, 134217728000, none, true⟩,
    ⟨57106, 134217728000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-3178 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2008-3178».entrantes_remisiones : bienFormada «BOE-A-2008-3178».entrantes = true ∧ fallos «BOE-A-2008-3178».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3180».entrantes : Norma := { «BOE-A-2008-3180» with citas := [
    ⟨17720, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-3180 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-3180».entrantes_remisiones : bienFormada «BOE-A-2008-3180».entrantes = true ∧ fallos «BOE-A-2008-3180».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3526».entrantes : Norma := { «BOE-A-2008-3526» with citas := [
    ⟨33954, 6291456000, none, true⟩,
    ⟨33955, 8388608000, none, true⟩,
    ⟨33961, 10485760000, none, true⟩,
    ⟨33964, 10485760000, some 7, true⟩,
    ⟨33956, 12582912000, some 3, true⟩,
    ⟨33957, 14680064000, some 2, true⟩,
    ⟨33958, 16777216000, some 1, true⟩,
    ⟨33959, 18874368000, some 3, true⟩,
    ⟨33960, 18874368000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2008-3526 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2008-3526».entrantes_remisiones : bienFormada «BOE-A-2008-3526».entrantes = true ∧ fallos «BOE-A-2008-3526».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3657».entrantes : Norma := { «BOE-A-2008-3657» with citas := [
    ⟨31240, 25165824000, some 5, true⟩,
    ⟨23857, 52428800000, none, true⟩,
    ⟨31242, 62914560000, none, true⟩,
    ⟨16800, 75497472000, none, true⟩,
    ⟨11095, 92274688064, none, true⟩,
    ⟨16798, 106954752000, none, true⟩,
    ⟨28424, 106954752000, some 2, true⟩,
    ⟨29198, 106954752000, some 2, true⟩,
    ⟨43581, 106954752000, some 2, true⟩,
    ⟨51883, 106954752000, some 2, true⟩,
    ⟨15636, 142606336000, none, true⟩,
    ⟨15637, 144703488000, none, true⟩,
    ⟨37176, 159383552000, none, true⟩,
    ⟨37177, 165675008000, some 3, true⟩,
    ⟨29201, 174063616064, some 5, true⟩,
    ⟨37175, 174063616064, none, true⟩,
    ⟨37178, 174063616064, none, true⟩,
    ⟨37180, 174063616064, none, true⟩,
    ⟨16799, 182452224000, some 3, true⟩,
    ⟨37179, 199229440000, none, true⟩,
    ⟨29202, 272629760000, some 5, true⟩,
    ⟨31245, 274726912000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-3657 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2008-3657».entrantes_remisiones : bienFormada «BOE-A-2008-3657».entrantes = true ∧ fallos «BOE-A-2008-3657».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-3868».entrantes : Norma := { «BOE-A-2008-3868» with citas := [
    ⟨54379, 10485760000, none, true⟩,
    ⟨54380, 10485760000, some 1, true⟩,
    ⟨54385, 10485760000, some 2, true⟩,
    ⟨54389, 10485760000, some 1, true⟩,
    ⟨54390, 10485760000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-3868 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2008-3868».entrantes_remisiones : bienFormada «BOE-A-2008-3868».entrantes = true ∧ fallos «BOE-A-2008-3868».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-4144».entrantes : Norma := { «BOE-A-2008-4144» with citas := [
    ⟨19107, 8388608000, none, true⟩,
    ⟨19109, 8388608000, some 1, true⟩,
    ⟨19110, 8388608000, none, true⟩,
    ⟨19108, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-4144 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2008-4144».entrantes_remisiones : bienFormada «BOE-A-2008-4144».entrantes = true ∧ fallos «BOE-A-2008-4144».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-4730».entrantes : Norma := { «BOE-A-2008-4730» with citas := [
    ⟨18450, 4194304000, some 1, true⟩,
    ⟨22883, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2008-4730 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-4730».entrantes_remisiones : bienFormada «BOE-A-2008-4730».entrantes = true ∧ fallos «BOE-A-2008-4730».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5005».entrantes : Norma := { «BOE-A-2008-5005» with citas := [
    ⟨45255, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5005 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5005».entrantes_remisiones : bienFormada «BOE-A-2008-5005».entrantes = true ∧ fallos «BOE-A-2008-5005».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5159».entrantes : Norma := { «BOE-A-2008-5159» with citas := [
    ⟨17389, 16777216000, none, true⟩,
    ⟨17390, 16777216000, none, true⟩,
    ⟨17391, 16777216000, none, true⟩,
    ⟨6778, 18874368000, some 2, true⟩,
    ⟨19314, 18874368000, some 2, true⟩,
    ⟨19315, 18874368000, none, true⟩,
    ⟨19316, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5159 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-5159».entrantes_remisiones : bienFormada «BOE-A-2008-5159».entrantes = true ∧ fallos «BOE-A-2008-5159».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5269».entrantes : Norma := { «BOE-A-2008-5269» with citas := [
    ⟨35269, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5269 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5269».entrantes_remisiones : bienFormada «BOE-A-2008-5269».entrantes = true ∧ fallos «BOE-A-2008-5269».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5721».entrantes : Norma := { «BOE-A-2008-5721» with citas := [
    ⟨15427, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5721 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5721».entrantes_remisiones : bienFormada «BOE-A-2008-5721».entrantes = true ∧ fallos «BOE-A-2008-5721».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-5935».entrantes : Norma := { «BOE-A-2008-5935» with citas := [
    ⟨52960, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-5935 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-5935».entrantes_remisiones : bienFormada «BOE-A-2008-5935».entrantes = true ∧ fallos «BOE-A-2008-5935».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-821».entrantes : Norma := { «BOE-A-2008-821» with citas := [
    ⟨25128, 18874368000, some 2, true⟩,
    ⟨28718, 18874368000, some 2, true⟩,
    ⟨29974, 18874368000, some 2, true⟩,
    ⟨31891, 18874368000, some 2, true⟩,
    ⟨32011, 18874368000, some 2, true⟩,
    ⟨33755, 18874368000, some 2, true⟩,
    ⟨38594, 18874368000, some 2, true⟩,
    ⟨38997, 18874368000, some 2, true⟩,
    ⟨39001, 18874368000, some 2, true⟩,
    ⟨45374, 18874368000, some 2, true⟩,
    ⟨45378, 18874368000, some 2, true⟩,
    ⟨48817, 18874368000, some 2, true⟩,
    ⟨48820, 18874368000, some 2, true⟩,
    ⟨51359, 18874368000, some 2, true⟩,
    ⟨51362, 18874368000, some 2, true⟩,
    ⟨53595, 18874368000, some 2, true⟩,
    ⟨53598, 18874368000, some 2, true⟩,
    ⟨56083, 18874368000, some 2, true⟩,
    ⟨56086, 18874368000, some 2, true⟩,
    ⟨25130, 23068672000, none, true⟩,
    ⟨28720, 23068672000, none, true⟩,
    ⟨29976, 23068672000, none, true⟩,
    ⟨31893, 23068672000, none, true⟩,
    ⟨32013, 23068672000, none, true⟩,
    ⟨33757, 23068672000, none, true⟩,
    ⟨38596, 23068672000, none, true⟩,
    ⟨38999, 23068672000, none, true⟩,
    ⟨45376, 23068672000, none, true⟩,
    ⟨48818, 23068672000, none, true⟩,
    ⟨51360, 23068672000, none, true⟩,
    ⟨53596, 23068672000, none, true⟩,
    ⟨56084, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-821 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2008-821».entrantes_remisiones : bienFormada «BOE-A-2008-821».entrantes = true ∧ fallos «BOE-A-2008-821».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-8665».entrantes : Norma := { «BOE-A-2008-8665» with citas := [
    ⟨17553, 6291456000, none, true⟩,
    ⟨17573, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-8665 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-8665».entrantes_remisiones : bienFormada «BOE-A-2008-8665».entrantes = true ∧ fallos «BOE-A-2008-8665».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-8768».entrantes : Norma := { «BOE-A-2008-8768» with citas := [
    ⟨36147, 25165824000, none, true⟩,
    ⟨53776, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-8768 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2008-8768».entrantes_remisiones : bienFormada «BOE-A-2008-8768».entrantes = true ∧ fallos «BOE-A-2008-8768».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-9291».entrantes : Norma := { «BOE-A-2008-9291» with citas := [
    ⟨17645, 4194304000, none, true⟩,
    ⟨17913, 4194304000, some 3, true⟩,
    ⟨18432, 4194304000, some 5, true⟩,
    ⟨18435, 4194304000, some 6, true⟩,
    ⟨18436, 4194304000, some 5, true⟩,
    ⟨58028, 4194304000, some 8, true⟩,
    ⟨58029, 4194304000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2008-9291 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2008-9291».entrantes_remisiones : bienFormada «BOE-A-2008-9291».entrantes = true ∧ fallos «BOE-A-2008-9291».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-9293».entrantes : Norma := { «BOE-A-2008-9293» with citas := [
    ⟨38453, 658507825152, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2008-9293 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2008-9293».entrantes_remisiones : bienFormada «BOE-A-2008-9293».entrantes = true ∧ fallos «BOE-A-2008-9293».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-9294».entrantes : Norma := { «BOE-A-2008-9294» with citas := [
    ⟨57961, 8388608000, none, true⟩,
    ⟨29188, 10485760000, none, true⟩,
    ⟨29189, 10485760000, none, true⟩,
    ⟨38640, 98566144000, none, true⟩,
    ⟨2687, 169869312000, none, true⟩,
    ⟨29192, 171966464000, none, true⟩,
    ⟨2685, 176160768000, none, true⟩,
    ⟨2686, 178257920000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-9294 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2008-9294».entrantes_remisiones : bienFormada «BOE-A-2008-9294».entrantes = true ∧ fallos «BOE-A-2008-9294».entrantes = [] := by
  decide +kernel

def «BOE-A-2008-979».entrantes : Norma := { «BOE-A-2008-979» with citas := [
    ⟨18904, 10485760000, some 1, true⟩,
    ⟨25670, 20971520000, some 4, true⟩,
    ⟨17376, 113246208000, none, true⟩] }

/-- Citas entrantes a BOE-A-2008-979 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2008-979».entrantes_remisiones : bienFormada «BOE-A-2008-979».entrantes = true ∧ fallos «BOE-A-2008-979».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-10326».entrantes : Norma := { «BOE-A-2009-10326» with citas := [
    ⟨12452, 4194304000, none, true⟩,
    ⟨12462, 4194304000, none, true⟩,
    ⟨22173, 4194304000, none, true⟩,
    ⟨19677, 6291456000, none, true⟩,
    ⟨22174, 6291456000, none, true⟩,
    ⟨56431, 10485760000, none, true⟩,
    ⟨51809, 10485760064, none, true⟩,
    ⟨53666, 10485760064, some 5, true⟩,
    ⟨56430, 10485760064, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2009-10326 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2009-10326».entrantes_remisiones : bienFormada «BOE-A-2009-10326».entrantes = true ∧ fallos «BOE-A-2009-10326».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-10329».entrantes : Norma := { «BOE-A-2009-10329» with citas := [
    ⟨40301, 10485760000, some 3, true⟩,
    ⟨43838, 10485760000, some 3, true⟩,
    ⟨40300, 12582912000, none, true⟩,
    ⟨43837, 12582912000, none, true⟩,
    ⟨12265, 16777216000, none, true⟩,
    ⟨21091, 16777216000, none, true⟩,
    ⟨43973, 16777216000, none, true⟩,
    ⟨43974, 16777216000, none, true⟩,
    ⟨43975, 16777216000, none, true⟩,
    ⟨43976, 16777216000, none, true⟩,
    ⟨43980, 16777216000, none, true⟩,
    ⟨44003, 16777216000, none, true⟩,
    ⟨45710, 16777216000, none, true⟩,
    ⟨45711, 16777216000, none, true⟩,
    ⟨54763, 16777216000, none, true⟩,
    ⟨54766, 16777216000, none, true⟩,
    ⟨37095, 18874368000, none, true⟩,
    ⟨21092, 20971520000, none, true⟩,
    ⟨40006, 20971520000, some 1, true⟩,
    ⟨54764, 20971520000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2009-10329 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2009-10329».entrantes_remisiones : bienFormada «BOE-A-2009-10329».entrantes = true ∧ fallos «BOE-A-2009-10329».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-1110».entrantes : Norma := { «BOE-A-2009-1110» with citas := [
    ⟨35479, 10485760000, some 2, true⟩,
    ⟨36291, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-1110 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-1110».entrantes_remisiones : bienFormada «BOE-A-2009-1110».entrantes = true ∧ fallos «BOE-A-2009-1110».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-11186».entrantes : Norma := { «BOE-A-2009-11186» with citas := [
    ⟨46827, 10485760000, none, true⟩,
    ⟨30070, 46137344000, some 2, true⟩,
    ⟨46826, 46137344000, some 3, true⟩,
    ⟨13106, 98566144000, none, true⟩,
    ⟨33344, 109051904000, none, true⟩,
    ⟨33345, 123731968000, none, true⟩,
    ⟨33347, 161480704000, some 3, true⟩,
    ⟨33348, 161480704000, some 3, true⟩,
    ⟨33346, 188743680000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-11186 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2009-11186».entrantes_remisiones : bienFormada «BOE-A-2009-11186».entrantes = true ∧ fallos «BOE-A-2009-11186».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-1174».entrantes : Norma := { «BOE-A-2009-1174» with citas := [
    ⟨34043, 234881024000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-1174 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-1174».entrantes_remisiones : bienFormada «BOE-A-2009-1174».entrantes = true ∧ fallos «BOE-A-2009-1174».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-11932».entrantes : Norma := { «BOE-A-2009-11932» with citas := [
    ⟨34025, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-11932 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-11932».entrantes_remisiones : bienFormada «BOE-A-2009-11932».entrantes = true ∧ fallos «BOE-A-2009-11932».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12002».entrantes : Norma := { «BOE-A-2009-12002» with citas := [
    ⟨55386, 27262976000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-12002 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-12002».entrantes_remisiones : bienFormada «BOE-A-2009-12002».entrantes = true ∧ fallos «BOE-A-2009-12002».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12205».entrantes : Norma := { «BOE-A-2009-12205» with citas := [
    ⟨15811, 2097152000, none, true⟩,
    ⟨15812, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-12205 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-12205».entrantes_remisiones : bienFormada «BOE-A-2009-12205».entrantes = true ∧ fallos «BOE-A-2009-12205».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12206».entrantes : Norma := { «BOE-A-2009-12206» with citas := [
    ⟨37116, 8388608000, none, true⟩,
    ⟨37118, 8388608000, none, true⟩,
    ⟨37120, 8388608000, none, true⟩,
    ⟨37117, 10485760000, none, true⟩,
    ⟨37119, 10485760000, none, true⟩,
    ⟨37112, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-12206 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2009-12206».entrantes_remisiones : bienFormada «BOE-A-2009-12206».entrantes = true ∧ fallos «BOE-A-2009-12206».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-12937».entrantes : Norma := { «BOE-A-2009-12937» with citas := [
    ⟨37132, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-12937 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-12937».entrantes_remisiones : bienFormada «BOE-A-2009-12937».entrantes = true ∧ fallos «BOE-A-2009-12937».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-13038».entrantes : Norma := { «BOE-A-2009-13038» with citas := [
    ⟨29194, 4194304000, some 1, true⟩,
    ⟨24677, 90177536000, none, true⟩,
    ⟨28744, 111149056000, some 1, true⟩,
    ⟨24678, 429916160000, some 3, true⟩,
    ⟨46323, 429916160000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-2009-13038 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2009-13038».entrantes_remisiones : bienFormada «BOE-A-2009-13038».entrantes = true ∧ fallos «BOE-A-2009-13038».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-13689».entrantes : Norma := { «BOE-A-2009-13689» with citas := [
    ⟨22577, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-13689 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-13689».entrantes_remisiones : bienFormada «BOE-A-2009-13689».entrantes = true ∧ fallos «BOE-A-2009-13689».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-13988».entrantes : Norma := { «BOE-A-2009-13988» with citas := [
    ⟨16694, 4194304000, some 1, true⟩,
    ⟨55205, 4194304000, some 1, true⟩,
    ⟨16701, 6291456000, none, true⟩,
    ⟨16704, 6291456000, none, true⟩,
    ⟨16693, 8388608000, some 3, true⟩,
    ⟨16695, 8388608000, some 2, true⟩,
    ⟨17186, 8388608000, some 2, true⟩,
    ⟨20819, 8388608000, some 2, true⟩,
    ⟨21558, 8388608000, some 2, true⟩,
    ⟨22471, 8388608000, some 2, true⟩,
    ⟨16696, 10485760000, none, true⟩,
    ⟨16700, 10485760000, some 4, true⟩,
    ⟨16707, 10485760000, none, true⟩,
    ⟨25022, 10485760000, none, true⟩,
    ⟨16698, 12582912000, none, true⟩,
    ⟨16706, 12582912000, none, true⟩,
    ⟨16708, 12582912000, none, true⟩,
    ⟨25023, 12582912000, none, true⟩,
    ⟨12214, 16777216000, none, true⟩,
    ⟨16702, 16777216000, none, true⟩,
    ⟨16705, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-13988 desde otras normas: 21, 4 no resuelven:
* cita 16696: BOE-A-2010-12625 (Artículo 4. Aportación de los operadores de comunicaciones electrónicas que presten servicios audiovisuales o que incluyan publicidad.) → «artículo 5 de la Ley 8/2009, de 28 de agosto»: `sinContenido`
* cita 16700: BOE-A-2010-12625 (Artículo 6. Procedimiento de gestión de las aportaciones de los operadores de telecomunicaciones y televisión.) → «artículos 5.4, 6.4 y 6.5 de la Ley 8/2009»: `sinContenido`
* cita 16707: BOE-A-2010-12625 (Disposición transitoria segunda. Reglas relativas a los pagos a cuenta y autoliquidaciones en el ejercicio 2010.) → «artículos 5 y 6 de la Ley 8/2009»: `sinContenido`
* cita 25022: BOE-A-2014-4950 (Artículo 69. Ministerio de Industria, Energía y Turismo.) → «artículos 5 y 6 de la Ley 8/2009, de 28 de agosto»: `sinContenido` -/
theorem «BOE-A-2009-13988».entrantes_remisiones : bienFormada «BOE-A-2009-13988».entrantes = true ∧ fallos «BOE-A-2009-13988».entrantes = [
      ⟨16696, .sinContenido⟩,
      ⟨16700, .sinContenido⟩,
      ⟨16707, .sinContenido⟩,
      ⟨25022, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-15442».entrantes : Norma := { «BOE-A-2009-15442» with citas := [
    ⟨25468, 12582912000, none, true⟩,
    ⟨25469, 12582912000, none, true⟩,
    ⟨25473, 14680064000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-15442 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-15442».entrantes_remisiones : bienFormada «BOE-A-2009-15442».entrantes = true ∧ fallos «BOE-A-2009-15442».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-15958».entrantes : Norma := { «BOE-A-2009-15958» with citas := [
    ⟨26462, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-15958 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-15958».entrantes_remisiones : bienFormada «BOE-A-2009-15958».entrantes = true ∧ fallos «BOE-A-2009-15958».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-16772».entrantes : Norma := { «BOE-A-2009-16772» with citas := [
    ⟨48648, 6291456000, none, true⟩,
    ⟨48671, 6291456000, none, true⟩,
    ⟨48704, 6291456000, none, true⟩,
    ⟨48716, 6291456000, none, true⟩,
    ⟨48723, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-16772 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2009-16772».entrantes_remisiones : bienFormada «BOE-A-2009-16772».entrantes = true ∧ fallos «BOE-A-2009-16772».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-16839».entrantes : Norma := { «BOE-A-2009-16839» with citas := [
    ⟨27511, 52428800000, some 2, true⟩,
    ⟨18176, 119537664000, some 7, true⟩,
    ⟨16520, 121634816000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-16839 desde otras normas: 3, 2 no resuelven:
* cita 18176: BOE-A-2011-11110 (Artículo 2. Periodos aplicables para el cómputo.) → «artículo 57.7 de la Orden CUL/2834/2009, de 19 de octubre»: `sinContenido`
* cita 16520: BOE-A-2010-11279 (Primero.) → «artículo 58 de la Orden CUL/2834/2009, de 19 de octubre»: `sinContenido` -/
theorem «BOE-A-2009-16839».entrantes_remisiones : bienFormada «BOE-A-2009-16839».entrantes = true ∧ fallos «BOE-A-2009-16839».entrantes = [
      ⟨18176, .sinContenido⟩,
      ⟨16520, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-17000».entrantes : Norma := { «BOE-A-2009-17000» with citas := [
    ⟨41141, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17000 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-17000».entrantes_remisiones : bienFormada «BOE-A-2009-17000».entrantes = true ∧ fallos «BOE-A-2009-17000».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-17242».entrantes : Norma := { «BOE-A-2009-17242» with citas := [
    ⟨47497, 16777216000, none, true⟩,
    ⟨47498, 18874368000, none, true⟩,
    ⟨47499, 23068672000, none, true⟩,
    ⟨47500, 25165824000, none, true⟩,
    ⟨11632, 37748736000, some 1, true⟩,
    ⟨45747, 37748736000, none, true⟩,
    ⟨45748, 37748736000, none, true⟩,
    ⟨53950, 37748736000, some 1, true⟩,
    ⟨50851, 39845888000, some 1, true⟩,
    ⟨10929, 41943040000, none, true⟩,
    ⟨10930, 44040192000, none, true⟩,
    ⟨51472, 44040192000, none, true⟩,
    ⟨10910, 50331648000, none, true⟩,
    ⟨45750, 50331648000, none, true⟩,
    ⟨43427, 65011712000, none, true⟩,
    ⟨45745, 65011712000, none, true⟩,
    ⟨45751, 65011712000, none, true⟩,
    ⟨45752, 65011712000, some 1, true⟩,
    ⟨50884, 77594624000, none, true⟩,
    ⟨50971, 77594624000, none, true⟩,
    ⟨10911, 83886080000, none, true⟩,
    ⟨45749, 96468992000, none, true⟩,
    ⟨50885, 96468992000, some 3, true⟩,
    ⟨23701, 100663296000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17242 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2009-17242».entrantes_remisiones : bienFormada «BOE-A-2009-17242».entrantes = true ∧ fallos «BOE-A-2009-17242».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-17606».entrantes : Norma := { «BOE-A-2009-17606» with citas := [
    ⟨22879, 4194304000, some 1, true⟩,
    ⟨27786, 4194304000, some 1, true⟩,
    ⟨42107, 8388608000, none, true⟩,
    ⟨42106, 31457280000, none, true⟩,
    ⟨42108, 31457280000, none, true⟩,
    ⟨49276, 46137344000, none, true⟩,
    ⟨49277, 48234496000, none, true⟩,
    ⟨49278, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17606 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2009-17606».entrantes_remisiones : bienFormada «BOE-A-2009-17606».entrantes = true ∧ fallos «BOE-A-2009-17606».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-17607».entrantes : Norma := { «BOE-A-2009-17607» with citas := [
    ⟨22881, 4194304000, none, true⟩,
    ⟨27788, 4194304000, none, true⟩,
    ⟨49279, 39845888000, none, true⟩,
    ⟨49280, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-17607 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-17607».entrantes_remisiones : bienFormada «BOE-A-2009-17607».entrantes = true ∧ fallos «BOE-A-2009-17607».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18004».entrantes : Norma := { «BOE-A-2009-18004» with citas := [
    ⟨20144, 8388608000, some 1, true⟩,
    ⟨20145, 8388608000, some 2, true⟩,
    ⟨20146, 8388608000, some 3, true⟩,
    ⟨20147, 8388608000, some 4, true⟩,
    ⟨20148, 14680064000, some 2, true⟩,
    ⟨20149, 14680064000, some 3, true⟩,
    ⟨20150, 14680064000, some 1, true⟩,
    ⟨20211, 16777216000, none, true⟩,
    ⟨20151, 20971520000, some 4, true⟩,
    ⟨20152, 20971520000, some 1, true⟩,
    ⟨2352, 20971520064, none, true⟩,
    ⟨20153, 23068672000, none, true⟩,
    ⟨20188, 25165824000, none, true⟩,
    ⟨20154, 29360128000, some 1, true⟩,
    ⟨20174, 29360128000, some 2, true⟩,
    ⟨20212, 33554432000, none, true⟩,
    ⟨20166, 35651584000, none, true⟩,
    ⟨20167, 37748736000, none, true⟩,
    ⟨20168, 39845888000, none, true⟩,
    ⟨20175, 41943040000, some 1, true⟩,
    ⟨20193, 41943040000, some 1, true⟩,
    ⟨20216, 41943040000, some 3, true⟩,
    ⟨24603, 41943040000, none, true⟩,
    ⟨20169, 44040192000, none, true⟩,
    ⟨20176, 46137344000, none, true⟩,
    ⟨20194, 46137344000, none, true⟩,
    ⟨20170, 48234496000, none, true⟩,
    ⟨20218, 50331648000, none, true⟩,
    ⟨20171, 52428800000, none, true⟩,
    ⟨20172, 54525952000, none, true⟩,
    ⟨20173, 56623104000, none, true⟩,
    ⟨20177, 58720256000, some 2, true⟩,
    ⟨20180, 58720256000, some 2, true⟩,
    ⟨20181, 60817408000, none, true⟩,
    ⟨20182, 62914560000, some 3, true⟩,
    ⟨20183, 65011712000, none, true⟩,
    ⟨2868, 67108864000, none, true⟩,
    ⟨20186, 67108864000, none, true⟩,
    ⟨20197, 71303168000, none, true⟩,
    ⟨20189, 73400320000, none, true⟩,
    ⟨20191, 75497472000, some 1, true⟩,
    ⟨20192, 75497472000, some 5, true⟩,
    ⟨20160, 77594624000, none, true⟩,
    ⟨2350, 79691776000, none, true⟩,
    ⟨2353, 79691776000, none, true⟩,
    ⟨20159, 79691776000, none, true⟩,
    ⟨20213, 79691776000, some 2, true⟩,
    ⟨43139, 79691776000, none, true⟩,
    ⟨44982, 79691776000, none, true⟩,
    ⟨45405, 79691776000, none, true⟩,
    ⟨45406, 79691776000, none, true⟩,
    ⟨45407, 79691776000, none, true⟩,
    ⟨20155, 81788928000, some 4, true⟩,
    ⟨20161, 81788928000, some 1, true⟩,
    ⟨20163, 81788928000, some 2, true⟩,
    ⟨20214, 81788928000, some 3, true⟩,
    ⟨2869, 83886080000, none, true⟩,
    ⟨2871, 83886080000, some 2, true⟩,
    ⟨2872, 83886080000, some 2, true⟩,
    ⟨20162, 83886080000, none, true⟩,
    ⟨20165, 85983232000, none, true⟩,
    ⟨20190, 88080384000, none, true⟩,
    ⟨20215, 90177536000, none, true⟩,
    ⟨2870, 92274688000, none, true⟩,
    ⟨20184, 92274688000, some 1, true⟩,
    ⟨20185, 92274688000, some 2, true⟩,
    ⟨20217, 92274688000, some 3, true⟩,
    ⟨20187, 94371840000, none, true⟩,
    ⟨20178, 98566144000, some 1, true⟩,
    ⟨20179, 98566144000, some 3, true⟩,
    ⟨20203, 100663296000, none, true⟩,
    ⟨20204, 102760448000, none, true⟩,
    ⟨20205, 104857600000, none, true⟩,
    ⟨20206, 106954752000, none, true⟩,
    ⟨20198, 109051904000, none, true⟩,
    ⟨20199, 111149056000, none, true⟩,
    ⟨20201, 113246208000, none, true⟩,
    ⟨20200, 115343360000, none, true⟩,
    ⟨20196, 117440512000, none, true⟩,
    ⟨20208, 119537664000, none, true⟩,
    ⟨20202, 121634816000, none, true⟩,
    ⟨20207, 123731968000, none, true⟩,
    ⟨20195, 125829120000, none, true⟩,
    ⟨20210, 127926272000, none, true⟩,
    ⟨20209, 130023424000, none, true⟩,
    ⟨20219, 134217728000, none, true⟩,
    ⟨20220, 136314880000, none, true⟩,
    ⟨20221, 138412032000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-18004 desde otras normas: 88, 0 no resuelven. -/
theorem «BOE-A-2009-18004».entrantes_remisiones : bienFormada «BOE-A-2009-18004».entrantes = true ∧ fallos «BOE-A-2009-18004».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18178».entrantes : Norma := { «BOE-A-2009-18178» with citas := [
    ⟨58026, 8388608000, none, true⟩,
    ⟨58022, 14680064000, some 4, true⟩,
    ⟨58024, 16777216000, none, true⟩,
    ⟨58025, 18874368000, none, true⟩,
    ⟨58023, 111149056000, none, true⟩,
    ⟨35925, 132120576000, none, true⟩,
    ⟨35926, 136314880000, none, true⟩,
    ⟨35924, 157286400000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-18178 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2009-18178».entrantes_remisiones : bienFormada «BOE-A-2009-18178».entrantes = true ∧ fallos «BOE-A-2009-18178».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
