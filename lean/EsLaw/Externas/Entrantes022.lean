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

def «BOE-A-2015-7765».entrantes : Norma := { «BOE-A-2015-7765» with citas := [
    ⟨34443, 512000000, none, true⟩,
    ⟨46928, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7765 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-7765».entrantes_remisiones : bienFormada «BOE-A-2015-7765».entrantes = true ∧ fallos «BOE-A-2015-7765».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7771».entrantes : Norma := { «BOE-A-2015-7771» with citas := [
    ⟨5838, 128000000, none, true⟩,
    ⟨5839, 256000000, none, true⟩,
    ⟨30512, 1664000000, none, true⟩,
    ⟨51324, 1664000000, none, true⟩,
    ⟨28918, 1792000000, none, true⟩,
    ⟨51325, 1792000000, none, true⟩,
    ⟨9213, 2560000000, some 4, true⟩,
    ⟨38240, 3584000000, none, true⟩,
    ⟨1254, 6144000000, none, true⟩,
    ⟨38241, 6144000000, none, true⟩,
    ⟨6110, 7296000000, none, true⟩,
    ⟨6720, 7296000000, none, true⟩,
    ⟨5935, 7552000000, some 3, true⟩,
    ⟨9214, 7552000000, none, true⟩,
    ⟨19336, 7552000000, none, true⟩,
    ⟨5728, 7936000000, none, true⟩,
    ⟨2065, 15744000000, none, true⟩,
    ⟨2066, 15744000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7771 desde otras normas: 18, 3 no resuelven:
* cita 9213: BOE-A-2004-14532 (Artículo 3. Valoración de los gastos de dirección y generales de administración imputables al establecimiento permanente.) → «artículo 20.4 Reglamento del Impuesto sobre Sociedades»: `apartadoNoExiste`
* cita 2065: BOE-A-1986-2277 (Art. 63.) → «artículo 123 Reglamento del Impuesto sobre Sociedades»: `articuloNoExiste`
* cita 2066: BOE-A-1986-2277 (Art. 63.) → «artículos 123 reglamento del Impuesto sobre Sociedades»: `articuloNoExiste` -/
theorem «BOE-A-2015-7771».entrantes_remisiones : bienFormada «BOE-A-2015-7771».entrantes = true ∧ fallos «BOE-A-2015-7771».entrantes = [
      ⟨9213, .apartadoNoExiste⟩,
      ⟨2065, .articuloNoExiste⟩,
      ⟨2066, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-7802».entrantes : Norma := { «BOE-A-2015-7802» with citas := [
    ⟨51611, 128000000, none, true⟩,
    ⟨51617, 2944000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2015-7802 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-7802».entrantes_remisiones : bienFormada «BOE-A-2015-7802».entrantes = true ∧ fallos «BOE-A-2015-7802».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7851».entrantes : Norma := { «BOE-A-2015-7851» with citas := [
    ⟨18303, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7851 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-7851».entrantes_remisiones : bienFormada «BOE-A-2015-7851».entrantes = true ∧ fallos «BOE-A-2015-7851».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7897».entrantes : Norma := { «BOE-A-2015-7897» with citas := [
    ⟨5683, 128000000, none, true⟩,
    ⟨27214, 128000000, none, true⟩,
    ⟨27242, 128000000, none, true⟩,
    ⟨27253, 128000000, none, true⟩,
    ⟨31946, 256000000, none, true⟩,
    ⟨27204, 384000000, none, true⟩,
    ⟨27265, 768000000, some 2, true⟩,
    ⟨27289, 768000000, none, true⟩,
    ⟨31939, 768000000, some 13, true⟩,
    ⟨36455, 768000000, some 1, true⟩,
    ⟨36456, 768000000, some 4, true⟩,
    ⟨27287, 896000000, none, true⟩,
    ⟨27300, 896000000, none, true⟩,
    ⟨27301, 896000000, none, true⟩,
    ⟨36054, 896000000, none, true⟩,
    ⟨37692, 896000000, none, true⟩,
    ⟨27152, 1152000000, none, true⟩,
    ⟨27256, 1152000000, some 4, true⟩,
    ⟨29710, 1152000000, some 5, true⟩,
    ⟨29711, 1152000000, some 3, true⟩,
    ⟨36457, 1152000000, some 6, true⟩,
    ⟨36458, 1152000000, some 5, true⟩,
    ⟨36459, 1408000000, none, true⟩,
    ⟨7812, 2176000000, none, true⟩,
    ⟨27339, 2432000000, none, true⟩,
    ⟨36461, 2432000000, none, true⟩,
    ⟨36462, 2432000000, none, true⟩,
    ⟨27148, 2816000000, none, true⟩,
    ⟨27308, 3072000000, none, true⟩,
    ⟨27158, 3200000000, none, true⟩,
    ⟨9613, 3456000000, some 1, true⟩,
    ⟨27240, 3712000000, none, true⟩,
    ⟨27241, 3840000000, none, true⟩,
    ⟨27156, 4096000000, none, true⟩,
    ⟨27161, 4096000000, none, true⟩,
    ⟨27198, 4096000000, none, true⟩,
    ⟨27206, 4096000000, none, true⟩,
    ⟨27149, 4224000000, none, true⟩,
    ⟨27316, 4224000000, none, true⟩,
    ⟨27317, 4224000000, none, true⟩,
    ⟨27318, 4224000000, none, true⟩,
    ⟨27150, 4352000000, none, true⟩,
    ⟨7811, 4608000000, none, true⟩,
    ⟨27151, 4608000000, none, true⟩,
    ⟨27162, 4608000000, none, true⟩,
    ⟨27177, 4608000000, none, true⟩,
    ⟨27192, 4608000000, none, true⟩,
    ⟨7815, 4864000000, none, true⟩,
    ⟨27153, 4864000000, none, true⟩,
    ⟨27178, 4864000000, none, true⟩,
    ⟨27193, 4864000000, none, true⟩,
    ⟨27194, 4864000000, none, true⟩,
    ⟨27207, 4864000000, none, true⟩,
    ⟨27293, 4864000000, none, true⟩,
    ⟨27154, 5120000000, none, true⟩,
    ⟨27160, 5120000000, none, true⟩,
    ⟨27169, 5120000000, none, true⟩,
    ⟨27170, 5120000000, none, true⟩,
    ⟨27171, 5120000000, some 1, true⟩,
    ⟨27172, 5120000000, none, true⟩,
    ⟨27173, 5120000000, none, true⟩,
    ⟨27174, 5120000000, none, true⟩,
    ⟨27188, 5120000000, none, true⟩,
    ⟨27208, 5120000000, none, true⟩,
    ⟨27235, 5120000000, none, true⟩,
    ⟨27236, 5120000000, none, true⟩,
    ⟨27238, 5120000000, none, true⟩,
    ⟨27239, 5120000000, none, true⟩,
    ⟨27324, 5120000000, none, true⟩,
    ⟨36460, 5120000000, none, true⟩,
    ⟨14388, 5632000000, none, true⟩,
    ⟨27157, 5760000000, some 2, true⟩,
    ⟨27224, 5760000000, none, true⟩,
    ⟨27182, 6016000000, some 3, true⟩,
    ⟨27181, 6272000000, none, true⟩,
    ⟨27183, 6528000000, some 2, true⟩,
    ⟨27186, 6656000000, some 2, true⟩,
    ⟨27187, 6656000000, some 2, true⟩,
    ⟨27190, 6656000000, some 2, true⟩,
    ⟨27180, 7424000000, some 1, true⟩,
    ⟨27245, 7424000000, some 1, true⟩,
    ⟨31943, 7424000000, none, true⟩,
    ⟨27199, 8320000000, none, true⟩,
    ⟨27282, 8320000000, none, true⟩,
    ⟨27211, 8448000000, none, true⟩,
    ⟨27225, 8448000000, none, true⟩,
    ⟨27259, 8448000000, some 2, true⟩,
    ⟨27292, 8448000000, none, true⟩,
    ⟨29716, 8576000000, some 3, true⟩,
    ⟨29717, 8576000000, some 2, true⟩,
    ⟨9025, 8704000000, none, true⟩,
    ⟨27215, 8704000000, none, true⟩,
    ⟨27216, 8704000000, some 1, true⟩,
    ⟨27218, 8704000000, none, true⟩,
    ⟨27255, 8704000000, none, true⟩,
    ⟨27286, 8704000000, none, true⟩,
    ⟨27213, 8832000000, none, true⟩,
    ⟨27219, 9088000000, none, true⟩,
    ⟨27221, 9088000000, some 1, true⟩,
    ⟨27284, 9088000000, some 1, true⟩,
    ⟨27288, 9088000000, some 1, true⟩,
    ⟨27222, 9216000000, some 3, true⟩,
    ⟨27283, 9216000000, some 2, true⟩,
    ⟨27285, 9216000000, some 3, true⟩,
    ⟨27200, 9344000000, none, true⟩,
    ⟨27220, 9344000000, none, true⟩,
    ⟨27196, 9472000000, none, true⟩,
    ⟨27217, 9472000000, none, true⟩,
    ⟨27223, 9472000000, none, true⟩,
    ⟨27226, 9472000000, some 1, true⟩,
    ⟨27227, 9472000000, some 1, true⟩,
    ⟨27228, 9472000000, some 1, true⟩,
    ⟨27342, 9472000000, some 1, true⟩,
    ⟨27343, 9472000000, some 1, true⟩,
    ⟨27229, 9728000000, none, true⟩,
    ⟨27280, 9728000000, none, true⟩,
    ⟨27155, 9984000000, none, true⟩,
    ⟨27195, 9984000000, some 3, true⟩,
    ⟨27197, 9984000000, none, true⟩,
    ⟨27205, 9984000000, none, true⟩,
    ⟨27257, 9984000000, none, true⟩,
    ⟨27262, 9984000000, some 6, true⟩,
    ⟨27278, 9984000000, some 1, true⟩,
    ⟨27212, 10112000000, none, true⟩,
    ⟨27254, 10112000000, none, true⟩,
    ⟨27243, 10240000000, none, true⟩,
    ⟨27340, 10240000000, none, true⟩,
    ⟨27341, 10240000000, none, true⟩,
    ⟨27163, 10880000000, some 2, true⟩,
    ⟨27164, 10880000000, some 2, true⟩,
    ⟨27165, 10880000000, none, true⟩,
    ⟨27166, 10880000000, none, true⟩,
    ⟨27167, 10880000000, none, true⟩,
    ⟨27179, 10880000000, none, true⟩,
    ⟨29712, 10880000000, some 2, true⟩,
    ⟨27209, 11392000000, none, true⟩,
    ⟨27231, 11392000000, some 3, true⟩,
    ⟨27210, 11520000000, none, true⟩,
    ⟨27159, 11904000000, none, true⟩,
    ⟨27244, 12288000000, none, true⟩,
    ⟨27247, 12288000000, none, true⟩,
    ⟨27248, 12288000000, none, true⟩,
    ⟨9637, 12672000000, some 1, true⟩,
    ⟨9638, 12672000000, some 7, true⟩,
    ⟨9639, 12672000000, some 7, true⟩,
    ⟨27249, 12928000000, some 1, true⟩,
    ⟨27250, 12928000000, some 2, true⟩,
    ⟨27252, 12928000000, some 5, true⟩,
    ⟨27202, 13568000000, none, true⟩,
    ⟨27201, 13696000000, none, true⟩,
    ⟨27203, 13696000000, some 2, true⟩,
    ⟨27184, 13952000000, none, true⟩,
    ⟨27185, 13952000000, none, true⟩,
    ⟨7813, 14208000000, none, true⟩,
    ⟨27260, 14208000000, none, true⟩,
    ⟨27261, 14592000000, none, true⟩,
    ⟨27264, 14592000000, some 4, true⟩,
    ⟨27189, 14720000000, none, true⟩,
    ⟨27191, 14720000000, some 3, true⟩,
    ⟨27266, 14976000000, none, true⟩,
    ⟨34534, 14976000064, none, true⟩,
    ⟨45279, 15104000000, none, true⟩,
    ⟨36474, 16256000000, none, true⟩,
    ⟨7814, 16384000000, none, true⟩,
    ⟨27251, 16896000000, none, true⟩,
    ⟨27263, 16896000000, none, true⟩,
    ⟨27290, 17024000000, some 2, true⟩,
    ⟨27267, 17152000000, some 2, true⟩,
    ⟨27268, 17152000000, some 2, true⟩,
    ⟨27269, 17152000000, some 2, true⟩,
    ⟨27270, 17152000000, some 2, true⟩,
    ⟨27271, 17152000000, some 2, true⟩,
    ⟨27272, 17152000000, some 2, true⟩,
    ⟨27273, 17152000000, some 2, true⟩,
    ⟨27274, 17280000000, some 1, true⟩,
    ⟨27294, 17408000000, none, true⟩,
    ⟨27295, 17792000000, none, true⟩,
    ⟨27302, 18304000000, none, true⟩,
    ⟨27297, 18432000000, none, true⟩,
    ⟨27281, 18816000000, none, true⟩,
    ⟨27291, 18816000000, none, true⟩,
    ⟨27296, 19584000000, none, true⟩,
    ⟨27298, 19584000000, none, true⟩,
    ⟨27299, 19712000000, some 1, true⟩,
    ⟨27233, 19968000000, none, true⟩,
    ⟨27234, 19968000000, none, true⟩,
    ⟨27275, 19968000000, none, true⟩,
    ⟨27303, 19968000000, none, true⟩,
    ⟨27305, 19968000000, none, true⟩,
    ⟨27345, 19968000000, none, true⟩,
    ⟨27279, 20096000000, none, true⟩,
    ⟨27304, 20096000000, none, true⟩,
    ⟨27306, 20096000000, none, true⟩,
    ⟨7816, 20480000000, none, true⟩,
    ⟨7818, 20480000000, none, true⟩,
    ⟨27276, 20480000000, none, true⟩,
    ⟨27307, 20480000000, none, true⟩,
    ⟨36477, 20480000000, none, true⟩,
    ⟨7817, 20608000000, none, true⟩,
    ⟨7819, 20608000000, none, true⟩,
    ⟨27309, 20608000000, none, true⟩,
    ⟨27310, 20608000000, none, true⟩,
    ⟨36478, 20736000000, none, true⟩,
    ⟨7820, 20864000000, none, true⟩,
    ⟨27175, 20864000000, none, true⟩,
    ⟨27311, 20864000000, none, true⟩,
    ⟨7821, 20992000000, none, true⟩,
    ⟨7822, 21120000000, none, true⟩,
    ⟨27176, 21120000000, none, true⟩,
    ⟨36479, 21120000000, none, true⟩,
    ⟨27277, 21248000000, none, true⟩,
    ⟨27315, 21632000000, some 3, true⟩,
    ⟨27319, 21632000000, some 4, true⟩,
    ⟨42473, 22016000000, some 5, true⟩,
    ⟨9616, 22400000000, none, true⟩,
    ⟨27312, 22784000000, some 2, true⟩,
    ⟨9617, 22912000000, none, true⟩,
    ⟨27230, 22912000000, some 3, true⟩,
    ⟨27338, 22912000000, none, true⟩,
    ⟨27326, 23168000000, some 6, true⟩,
    ⟨27328, 23168000000, some 6, true⟩,
    ⟨9635, 23424000000, none, true⟩,
    ⟨27313, 23424000000, none, true⟩,
    ⟨27314, 23424000000, none, true⟩,
    ⟨9618, 23680000000, none, true⟩,
    ⟨27323, 23680000000, some 5, true⟩,
    ⟨27331, 23808000000, some 1, true⟩,
    ⟨27335, 23808000000, none, true⟩,
    ⟨27337, 23808000000, none, true⟩,
    ⟨27336, 23936000000, none, true⟩,
    ⟨9636, 24192000000, none, true⟩,
    ⟨7827, 24448000000, none, true⟩,
    ⟨7831, 24448000000, none, true⟩,
    ⟨9626, 24832000000, some 20, true⟩,
    ⟨9627, 24960000000, some 22, true⟩,
    ⟨7823, 25344000000, none, true⟩,
    ⟨7826, 25344000000, none, true⟩,
    ⟨36476, 25344000000, none, true⟩,
    ⟨7824, 25472000000, none, true⟩,
    ⟨7825, 25600000000, none, true⟩,
    ⟨7828, 25856000000, none, true⟩,
    ⟨7832, 25856000000, none, true⟩,
    ⟨7829, 25984000000, none, true⟩,
    ⟨7833, 25984000000, none, true⟩,
    ⟨7830, 26112000000, none, true⟩,
    ⟨7834, 26112000000, none, true⟩,
    ⟨7835, 26624000000, none, true⟩,
    ⟨27348, 26880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7897 desde otras normas: 248, 1 no resuelven:
* cita 29716: BOE-A-2016-4355 (Disposición adicional única. Externalización de funciones.) → «artículo 67.3 de la Ley 20/2015, de 14 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2015-7897».entrantes_remisiones : bienFormada «BOE-A-2015-7897».entrantes = true ∧ fallos «BOE-A-2015-7897».entrantes = [
      ⟨29716, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-8147».entrantes : Norma := { «BOE-A-2015-8147» with citas := [
    ⟨18317, 128000000, some 2, true⟩,
    ⟨32506, 128000000, some 2, true⟩,
    ⟨37265, 128000000, some 2, true⟩,
    ⟨39535, 128000000, some 2, true⟩,
    ⟨39536, 128000000, some 2, true⟩,
    ⟨39537, 128000000, some 2, true⟩,
    ⟨39538, 128000000, some 2, true⟩,
    ⟨39539, 128000000, some 2, true⟩,
    ⟨39540, 128000000, some 2, true⟩,
    ⟨39568, 128000000, none, true⟩,
    ⟨39541, 256000000, none, true⟩,
    ⟨39542, 256000000, some 4, true⟩,
    ⟨40581, 256000000, some 4, true⟩,
    ⟨45902, 256000000, some 4, true⟩,
    ⟨634, 384000000, some 5, true⟩,
    ⟨13224, 384000000, some 5, true⟩,
    ⟨13230, 384000000, some 5, true⟩,
    ⟨16839, 384000000, some 5, true⟩,
    ⟨29073, 384000000, some 3, true⟩,
    ⟨39543, 384000000, some 5, true⟩,
    ⟨39544, 384000000, some 12, true⟩,
    ⟨39545, 384000000, some 13, true⟩,
    ⟨39546, 384000000, some 13, true⟩,
    ⟨39547, 384000000, some 14, true⟩,
    ⟨39548, 384000000, some 15, true⟩,
    ⟨39555, 384000000, some 16, true⟩,
    ⟨39624, 384000000, some 12, true⟩,
    ⟨39639, 384000000, some 15, true⟩,
    ⟨39679, 384000000, some 9, true⟩,
    ⟨39713, 384000000, some 10, true⟩,
    ⟨39727, 384000000, some 9, true⟩,
    ⟨52308, 384000000, some 3, true⟩,
    ⟨54717, 384000000, none, true⟩,
    ⟨39562, 512000000, some 2, true⟩,
    ⟨39765, 512000000, none, true⟩,
    ⟨47869, 512000000, none, true⟩,
    ⟨39556, 640000000, none, true⟩,
    ⟨39557, 640000000, some 2, true⟩,
    ⟨39558, 640000000, some 2, true⟩,
    ⟨39563, 640000000, some 1, true⟩,
    ⟨39564, 768000000, none, true⟩,
    ⟨39565, 896000000, some 4, true⟩,
    ⟨39566, 896000000, some 5, true⟩,
    ⟨39567, 896000000, some 7, true⟩,
    ⟨39581, 1024000000, none, true⟩,
    ⟨39608, 1024000000, some 7, true⟩,
    ⟨39715, 1024000000, some 3, true⟩,
    ⟨39716, 1024000000, some 3, true⟩,
    ⟨39569, 1152000000, none, true⟩,
    ⟨39574, 1152000000, none, true⟩,
    ⟨39585, 1152000000, none, true⟩,
    ⟨39589, 1152000000, some 2, true⟩,
    ⟨39590, 1152000000, some 4, true⟩,
    ⟨39591, 1152000000, some 2, true⟩,
    ⟨39592, 1152000000, some 2, true⟩,
    ⟨39593, 1152000000, some 1, true⟩,
    ⟨39594, 1152000000, some 2, true⟩,
    ⟨39595, 1152000000, some 4, true⟩,
    ⟨39596, 1152000000, some 2, true⟩,
    ⟨39597, 1152000000, some 2, true⟩,
    ⟨39598, 1152000000, some 4, true⟩,
    ⟨39599, 1152000000, some 3, true⟩,
    ⟨39603, 1152000000, some 2, true⟩,
    ⟨39609, 1152000000, some 2, true⟩,
    ⟨47868, 1152000000, none, true⟩,
    ⟨36561, 1280000000, none, true⟩,
    ⟨39571, 1280000000, some 1, true⟩,
    ⟨39572, 1280000000, some 2, true⟩,
    ⟨39578, 1280000000, some 3, true⟩,
    ⟨39580, 1280000000, some 3, true⟩,
    ⟨39582, 1280000000, some 3, true⟩,
    ⟨39586, 1280000000, none, true⟩,
    ⟨39602, 1280000000, some 1, true⟩,
    ⟨39606, 1280000000, some 2, true⟩,
    ⟨39607, 1280000000, some 2, true⟩,
    ⟨39681, 1280000000, some 3, true⟩,
    ⟨39683, 1280000000, some 3, true⟩,
    ⟨39717, 1280000000, some 3, true⟩,
    ⟨39733, 1280000000, some 3, true⟩,
    ⟨36562, 1408000000, none, true⟩,
    ⟨39575, 1408000000, some 1, true⟩,
    ⟨39579, 1408000000, some 5, true⟩,
    ⟨39583, 1408000000, some 5, true⟩,
    ⟨39587, 1408000000, none, true⟩,
    ⟨39682, 1408000000, some 5, true⟩,
    ⟨39684, 1408000000, some 5, true⟩,
    ⟨39718, 1408000000, some 5, true⟩,
    ⟨39588, 1536000000, some 2, true⟩,
    ⟨39686, 1536000000, some 2, true⟩,
    ⟨39610, 1792000000, none, true⟩,
    ⟨39616, 1792000000, some 2, true⟩,
    ⟨39622, 1792000000, some 4, true⟩,
    ⟨39628, 1792000000, none, true⟩,
    ⟨39633, 1792000000, none, true⟩,
    ⟨39623, 1920000000, some 2, true⟩,
    ⟨39627, 1920000000, some 2, true⟩,
    ⟨39634, 1920000000, some 2, true⟩,
    ⟨39778, 1920000000, none, true⟩,
    ⟨39611, 2048000000, none, true⟩,
    ⟨39635, 2048000000, none, true⟩,
    ⟨39641, 2048000000, some 1, true⟩,
    ⟨39642, 2048000000, some 1, true⟩,
    ⟨39643, 2048000000, some 1, true⟩,
    ⟨39645, 2048000000, some 1, true⟩,
    ⟨39646, 2048000000, some 1, true⟩,
    ⟨39647, 2048000000, some 1, true⟩,
    ⟨39648, 2048000000, some 1, true⟩,
    ⟨39649, 2048000000, some 1, true⟩,
    ⟨39650, 2048000000, some 1, true⟩,
    ⟨39651, 2048000000, some 1, true⟩,
    ⟨39618, 2176000000, none, true⟩,
    ⟨39620, 2176000000, some 2, true⟩,
    ⟨39631, 2304000000, none, true⟩,
    ⟨39653, 2304000000, some 2, true⟩,
    ⟨39656, 2304000000, none, true⟩,
    ⟨39658, 2304000000, some 2, true⟩,
    ⟨39659, 2304000000, some 2, true⟩,
    ⟨39625, 2432000000, none, true⟩,
    ⟨39660, 2432000000, some 1, true⟩,
    ⟨39661, 2432000000, some 1, true⟩,
    ⟨39662, 2432000000, some 1, true⟩,
    ⟨39673, 2432000000, none, true⟩,
    ⟨39687, 2432000000, some 1, true⟩,
    ⟨39690, 2432000000, some 1, true⟩,
    ⟨39612, 2560000000, none, true⟩,
    ⟨39619, 2560000000, none, true⟩,
    ⟨39626, 2560000000, none, true⟩,
    ⟨39632, 2560000000, none, true⟩,
    ⟨39657, 2560000000, none, true⟩,
    ⟨39663, 2560000000, some 2, true⟩,
    ⟨39664, 2560000000, none, true⟩,
    ⟨39674, 2560000000, none, true⟩,
    ⟨39688, 2560000000, some 1, true⟩,
    ⟨39691, 2560000000, some 1, true⟩,
    ⟨39652, 2688000000, none, true⟩,
    ⟨39654, 2688000000, none, true⟩,
    ⟨39655, 2688000000, none, true⟩,
    ⟨39665, 2688000000, some 2, true⟩,
    ⟨39666, 2688000000, none, true⟩,
    ⟨39790, 2816000000, some 4, true⟩,
    ⟨39613, 2944000000, none, true⟩,
    ⟨39636, 2944000000, none, true⟩,
    ⟨39667, 2944000000, some 1, true⟩,
    ⟨39668, 2944000000, some 2, true⟩,
    ⟨39669, 2944000000, some 2, true⟩,
    ⟨39670, 2944000000, none, true⟩,
    ⟨39614, 3072000000, some 1, true⟩,
    ⟨39637, 3072000000, some 1, true⟩,
    ⟨39672, 3072000000, some 1, true⟩,
    ⟨39615, 3200000000, none, true⟩,
    ⟨39629, 3200000000, none, true⟩,
    ⟨39638, 3200000000, none, true⟩,
    ⟨39675, 3200000000, some 1, true⟩,
    ⟨39676, 3200000000, some 2, true⟩,
    ⟨39677, 3200000000, none, true⟩,
    ⟨39678, 3200000000, some 3, true⟩,
    ⟨39685, 3328000000, none, true⟩,
    ⟨39680, 3456000000, none, true⟩,
    ⟨44110, 3456000000, none, true⟩,
    ⟨44138, 3456000000, none, true⟩,
    ⟨39617, 3584000000, some 2, true⟩,
    ⟨39630, 3584000000, some 2, true⟩,
    ⟨39640, 3584000000, some 2, true⟩,
    ⟨39689, 3584000000, some 1, true⟩,
    ⟨39692, 3584000000, some 2, true⟩,
    ⟨39708, 3584000000, none, true⟩,
    ⟨39671, 3712000000, some 1, true⟩,
    ⟨39694, 3712000000, some 3, true⟩,
    ⟨39695, 3712000000, some 3, true⟩,
    ⟨39761, 3712000000, some 1, true⟩,
    ⟨39696, 3840000000, none, true⟩,
    ⟨39697, 3840000000, none, true⟩,
    ⟨39698, 3968000000, none, true⟩,
    ⟨39699, 4608000000, none, true⟩,
    ⟨39700, 4608000000, some 2, true⟩,
    ⟨39701, 4736000000, some 1, true⟩,
    ⟨39702, 4736000000, some 1, true⟩,
    ⟨39703, 4864000000, none, true⟩,
    ⟨39704, 4992000000, none, true⟩,
    ⟨39705, 5120000000, none, true⟩,
    ⟨39709, 5120000000, some 3, true⟩,
    ⟨39710, 5120000000, some 1, true⟩,
    ⟨39711, 5120000000, some 1, true⟩,
    ⟨39712, 5120000000, some 2, true⟩,
    ⟨39706, 5248000000, none, true⟩,
    ⟨39707, 5248000000, some 2, true⟩,
    ⟨39714, 5760000000, none, true⟩,
    ⟨39723, 6144000000, some 1, true⟩,
    ⟨39693, 6272000000, none, true⟩,
    ⟨39719, 6272000000, none, true⟩,
    ⟨39724, 6784000000, none, true⟩,
    ⟨39725, 6784000000, none, true⟩,
    ⟨39720, 6912000000, none, true⟩,
    ⟨39726, 6912000000, none, true⟩,
    ⟨39728, 6912000000, none, true⟩,
    ⟨39721, 7040000000, none, true⟩,
    ⟨39722, 7040000000, some 6, true⟩,
    ⟨39732, 7040000000, none, true⟩,
    ⟨39785, 7040000000, none, true⟩,
    ⟨39786, 7040000000, some 2, true⟩,
    ⟨39734, 8064000000, some 1, true⟩,
    ⟨39735, 8064000000, some 3, true⟩,
    ⟨39736, 8576000000, some 1, true⟩,
    ⟨39737, 8832000000, some 4, true⟩,
    ⟨39750, 8832000000, some 5, true⟩,
    ⟨39748, 8960000000, some 1, true⟩,
    ⟨39781, 8960000000, some 2, true⟩,
    ⟨39573, 9216000000, none, true⟩,
    ⟨39752, 9216000000, none, true⟩,
    ⟨39754, 9216000000, none, true⟩,
    ⟨39756, 9216000000, none, true⟩,
    ⟨39758, 9216000000, none, true⟩,
    ⟨39779, 9216000000, none, true⟩,
    ⟨39730, 9344000000, none, true⟩,
    ⟨39753, 9344000000, none, true⟩,
    ⟨39755, 9344000000, none, true⟩,
    ⟨39757, 9344000000, none, true⟩,
    ⟨39760, 9344000000, none, true⟩,
    ⟨39762, 9344000000, none, true⟩,
    ⟨39763, 9344000000, none, true⟩,
    ⟨39764, 9344000000, none, true⟩,
    ⟨39766, 9344000000, none, true⟩,
    ⟨39767, 9344000000, none, true⟩,
    ⟨39780, 9344000000, none, true⟩,
    ⟨39768, 9600000000, none, true⟩,
    ⟨39776, 9600000000, none, true⟩,
    ⟨39749, 9728000000, none, true⟩,
    ⟨39769, 9728000000, none, true⟩,
    ⟨39777, 9856000000, none, true⟩,
    ⟨39774, 9984000000, some 1, true⟩,
    ⟨39783, 9984000000, none, true⟩,
    ⟨39759, 10240000000, some 1, true⟩,
    ⟨39770, 10240000000, some 1, true⟩,
    ⟨39771, 10240000000, some 1, true⟩,
    ⟨39772, 10240000000, some 1, true⟩,
    ⟨39773, 10240000000, some 1, true⟩,
    ⟨39782, 10496000000, none, true⟩,
    ⟨39784, 10496000000, some 3, true⟩,
    ⟨39621, 10624000000, none, true⟩,
    ⟨39729, 10624000000, some 3, true⟩,
    ⟨39744, 10880000000, some 2, true⟩,
    ⟨39775, 11008000000, none, true⟩,
    ⟨29664, 11136000000, none, true⟩,
    ⟨29665, 11136000000, none, true⟩,
    ⟨29607, 11264000000, none, true⟩,
    ⟨29608, 11264000000, none, true⟩,
    ⟨29613, 11264000000, some 5, true⟩,
    ⟨29614, 11264000000, some 5, true⟩,
    ⟨29615, 11264000000, some 5, true⟩,
    ⟨29631, 11264000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8147 desde otras normas: 250, 0 no resuelven. -/
theorem «BOE-A-2015-8147».entrantes_remisiones : bienFormada «BOE-A-2015-8147».entrantes = true ∧ fallos «BOE-A-2015-8147».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8168».entrantes : Norma := { «BOE-A-2015-8168» with citas := [
    ⟨50818, 128000000, some 2, true⟩,
    ⟨50820, 128000000, some 2, true⟩,
    ⟨6890, 256000000, none, true⟩,
    ⟨33037, 256000000, none, true⟩,
    ⟨47471, 256000000, none, true⟩,
    ⟨6883, 384000000, none, true⟩,
    ⟨33038, 512000000, none, true⟩,
    ⟨6885, 640000000, none, true⟩,
    ⟨6899, 1536000000, some 1, true⟩,
    ⟨26079, 1536000000, none, true⟩,
    ⟨33031, 1536000000, some 1, true⟩,
    ⟨48845, 1536000000, none, true⟩,
    ⟨50821, 1536000000, none, true⟩,
    ⟨6891, 1664000000, none, true⟩,
    ⟨50832, 1664000000, some 3, true⟩,
    ⟨6887, 1792000000, none, true⟩,
    ⟨6888, 1792000000, some 3, true⟩,
    ⟨6897, 1792000000, none, true⟩,
    ⟨6898, 1792000000, some 5, true⟩,
    ⟨6900, 1792000000, some 5, true⟩,
    ⟨5457, 2048000000, none, true⟩,
    ⟨33029, 2048000000, none, true⟩,
    ⟨50824, 2304000000, some 2, true⟩,
    ⟨5429, 2560000000, none, true⟩,
    ⟨6093, 2560000000, none, true⟩,
    ⟨26482, 2560000000, some 6, true⟩,
    ⟨44844, 2560000000, some 3, true⟩,
    ⟨49072, 2560000000, some 3, true⟩,
    ⟨5436, 2688000000, some 6, true⟩,
    ⟨5434, 2816000000, none, true⟩,
    ⟨5439, 2816000000, some 7, true⟩,
    ⟨6901, 2816000000, none, true⟩,
    ⟨44843, 2816000000, none, true⟩,
    ⟨49071, 2816000000, none, true⟩,
    ⟨49073, 2816000000, none, true⟩,
    ⟨50819, 2816000000, none, true⟩,
    ⟨5438, 2944000000, none, true⟩,
    ⟨5458, 3072000000, none, true⟩,
    ⟨33036, 3200000000, some 2, true⟩,
    ⟨5440, 3456000000, none, true⟩,
    ⟨6886, 3456000000, none, true⟩,
    ⟨33023, 3968000000, some 3, true⟩,
    ⟨33027, 3968000000, some 3, true⟩,
    ⟨51304, 4224000000, none, true⟩,
    ⟨33033, 4352000000, none, true⟩,
    ⟨33034, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8168 desde otras normas: 46, 0 no resuelven. -/
theorem «BOE-A-2015-8168».entrantes_remisiones : bienFormada «BOE-A-2015-8168».entrantes = true ∧ fallos «BOE-A-2015-8168».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8328».entrantes : Norma := { «BOE-A-2015-8328» with citas := [
    ⟨49970, 2176000000, some 2, true⟩,
    ⟨35674, 2688000000, none, true⟩,
    ⟨49965, 2688000000, none, true⟩,
    ⟨49968, 2688000000, none, true⟩,
    ⟨31028, 2944000000, some 2, true⟩,
    ⟨31101, 2944000000, none, true⟩,
    ⟨7255, 14976000000, some 3, true⟩,
    ⟨7256, 14976000000, some 4, true⟩,
    ⟨32978, 19712000000, some 2, true⟩,
    ⟨32979, 21632000000, some 2, true⟩,
    ⟨7253, 22400000000, none, true⟩,
    ⟨7573, 22400000000, some 2, true⟩,
    ⟨7654, 22400000000, some 2, true⟩,
    ⟨41854, 22912000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-8328 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2015-8328».entrantes_remisiones : bienFormada «BOE-A-2015-8328».entrantes = true ∧ fallos «BOE-A-2015-8328».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8343».entrantes : Norma := { «BOE-A-2015-8343» with citas := [
    ⟨274, 256000000, none, true⟩,
    ⟨281, 256000000, none, true⟩,
    ⟨33843, 384000000, some 6, true⟩,
    ⟨33846, 384000000, some 6, true⟩,
    ⟨33847, 384000000, some 6, true⟩,
    ⟨42114, 384000000, some 6, true⟩,
    ⟨46808, 384000000, some 6, true⟩,
    ⟨52725, 384000000, none, true⟩,
    ⟨52972, 384000000, some 5, true⟩,
    ⟨46807, 512000000, none, true⟩,
    ⟨47292, 512000000, none, true⟩,
    ⟨54018, 512000000, none, true⟩,
    ⟨5509, 2432000000, none, true⟩,
    ⟨10269, 2432000000, some 4, true⟩,
    ⟨22297, 4736000000, none, true⟩,
    ⟨33857, 4864000000, none, true⟩,
    ⟨47298, 4864000000, none, true⟩,
    ⟨47299, 4864000000, some 2, true⟩,
    ⟨47301, 4864000000, some 3, true⟩,
    ⟨47294, 5376000000, none, true⟩,
    ⟨47295, 5504000000, none, true⟩,
    ⟨47296, 5632000000, none, true⟩,
    ⟨13137, 5760000000, some 3, true⟩,
    ⟨47235, 5760000000, some 1, true⟩,
    ⟨33855, 6144000000, none, true⟩,
    ⟨33856, 6144000000, none, true⟩,
    ⟨36159, 6784000000, some 2, true⟩,
    ⟨52973, 7680000000, none, true⟩,
    ⟨52726, 8448000000, none, true⟩,
    ⟨33848, 8576000000, some 1, true⟩,
    ⟨33850, 8704000000, some 1, true⟩,
    ⟨33851, 8960000000, none, true⟩,
    ⟨47297, 8960000000, none, true⟩,
    ⟨5512, 9856000000, none, true⟩,
    ⟨3748, 10112000000, none, true⟩,
    ⟨18090, 10112000000, none, true⟩,
    ⟨27519, 10112000000, none, true⟩,
    ⟨33844, 10624000000, none, true⟩,
    ⟨5510, 11008000000, some 1, true⟩,
    ⟨10270, 11008000000, some 1, true⟩,
    ⟨52654, 11008000000, some 4, true⟩,
    ⟨15046, 11136000000, some 4, true⟩,
    ⟨5513, 11264000000, none, true⟩,
    ⟨55734, 11776000000, some 6, true⟩,
    ⟨36100, 12032000000, some 3, true⟩,
    ⟨40530, 12032000000, some 3, true⟩,
    ⟨55771, 12800000000, none, true⟩,
    ⟨49158, 13056000000, some 6, true⟩,
    ⟨53927, 13056000000, some 8, true⟩,
    ⟨49163, 13184000000, none, true⟩,
    ⟨52976, 13824000000, some 2, true⟩,
    ⟨52977, 13824000000, some 3, true⟩,
    ⟨32771, 13952000000, none, true⟩,
    ⟨46809, 13952000000, none, true⟩,
    ⟨47306, 13952000000, none, true⟩,
    ⟨52979, 13952000000, none, true⟩,
    ⟨17519, 14208000000, some 2, true⟩,
    ⟨33858, 14208000000, none, true⟩,
    ⟨46810, 14208000000, none, true⟩,
    ⟨33859, 14336000000, none, true⟩,
    ⟨46811, 14336000000, none, true⟩,
    ⟨33112, 15744000000, none, true⟩,
    ⟨49273, 15744000000, some 1, true⟩,
    ⟨52980, 15744000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-8343 desde otras normas: 64, 0 no resuelven. -/
theorem «BOE-A-2015-8343».entrantes_remisiones : bienFormada «BOE-A-2015-8343».entrantes = true ∧ fallos «BOE-A-2015-8343».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8468».entrantes : Norma := { «BOE-A-2015-8468» with citas := [
    ⟨43940, 384000000, some 1, true⟩,
    ⟨51969, 1152000000, none, true⟩,
    ⟨51970, 1152000000, none, true⟩,
    ⟨43947, 2176000000, some 5, true⟩,
    ⟨43939, 3712000000, some 2, true⟩,
    ⟨43950, 3712000000, some 4, true⟩,
    ⟨43951, 4096000000, some 3, true⟩,
    ⟨51967, 4864000000, none, true⟩,
    ⟨51968, 4864000000, some 2, true⟩,
    ⟨54952, 4992000000, none, true⟩,
    ⟨43946, 5248000000, some 3, true⟩,
    ⟨43952, 6912000000, none, true⟩,
    ⟨43944, 7808000000, some 2, true⟩,
    ⟨38358, 10880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8468 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2015-8468».entrantes_remisiones : bienFormada «BOE-A-2015-8468».entrantes = true ∧ fallos «BOE-A-2015-8468».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-850».entrantes : Norma := { «BOE-A-2015-850» with citas := [
    ⟨51428, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-850 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-850».entrantes_remisiones : bienFormada «BOE-A-2015-850».entrantes = true ∧ fallos «BOE-A-2015-850».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8563».entrantes : Norma := { «BOE-A-2015-8563» with citas := [
    ⟨50409, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8563 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-8563».entrantes_remisiones : bienFormada «BOE-A-2015-8563».entrantes = true ∧ fallos «BOE-A-2015-8563».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8564».entrantes : Norma := { «BOE-A-2015-8564» with citas := [
    ⟨26102, 3456000000, none, true⟩,
    ⟨26103, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8564 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-8564».entrantes_remisiones : bienFormada «BOE-A-2015-8564».entrantes = true ∧ fallos «BOE-A-2015-8564».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8643».entrantes : Norma := { «BOE-A-2015-8643» with citas := [
    ⟨27526, 256000000, some 2, true⟩,
    ⟨27528, 896000000, none, true⟩,
    ⟨27531, 896000000, some 1, true⟩,
    ⟨27529, 1024000000, none, true⟩,
    ⟨27527, 1152000000, none, true⟩,
    ⟨27532, 1536000000, some 2, true⟩,
    ⟨27533, 1792000000, none, true⟩,
    ⟨27534, 2560000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-8643 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-8643».entrantes_remisiones : bienFormada «BOE-A-2015-8643».entrantes = true ∧ fallos «BOE-A-2015-8643».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8646».entrantes : Norma := { «BOE-A-2015-8646» with citas := [
    ⟨36021, 256000000, none, true⟩,
    ⟨38830, 256000000, none, true⟩,
    ⟨32454, 384000000, none, true⟩,
    ⟨54340, 896000000, none, true⟩,
    ⟨36022, 1024000000, none, true⟩,
    ⟨34096, 2688000000, none, true⟩,
    ⟨56245, 2688000000, none, true⟩,
    ⟨34097, 3584000000, none, true⟩,
    ⟨56246, 3584000000, none, true⟩,
    ⟨38831, 4224000000, none, true⟩,
    ⟨38832, 4224000000, some 2, true⟩,
    ⟨44004, 5120000000, some 5, true⟩,
    ⟨48422, 5888000000, none, true⟩,
    ⟨22560, 7552000000, none, true⟩,
    ⟨29549, 9216000000, some 3, true⟩,
    ⟨29550, 9216000000, none, true⟩,
    ⟨46127, 9216000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8646 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2015-8646».entrantes_remisiones : bienFormada «BOE-A-2015-8646».entrantes = true ∧ fallos «BOE-A-2015-8646».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8647».entrantes : Norma := { «BOE-A-2015-8647» with citas := [
    ⟨45242, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8647 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-8647».entrantes_remisiones : bienFormada «BOE-A-2015-8647».entrantes = true ∧ fallos «BOE-A-2015-8647».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9140».entrantes : Norma := { «BOE-A-2015-9140» with citas := [
    ⟨42578, 4992000000, some 2, true⟩,
    ⟨38080, 5632000000, none, true⟩,
    ⟨38081, 17152000000, none, true⟩,
    ⟨51882, 18432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9140 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-9140».entrantes_remisiones : bienFormada «BOE-A-2015-9140».entrantes = true ∧ fallos «BOE-A-2015-9140».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9230».entrantes : Norma := { «BOE-A-2015-9230» with citas := [
    ⟨38977, 7680000000, none, true⟩,
    ⟨38982, 7680000000, none, true⟩,
    ⟨38975, 8960000000, none, true⟩,
    ⟨38976, 9088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9230 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-9230».entrantes_remisiones : bienFormada «BOE-A-2015-9230».entrantes = true ∧ fallos «BOE-A-2015-9230».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9527».entrantes : Norma := { «BOE-A-2015-9527» with citas := [
    ⟨40535, 512000000, some 3, true⟩,
    ⟨40541, 512000000, some 3, true⟩,
    ⟨40542, 512000000, some 3, true⟩,
    ⟨40543, 512000000, some 3, true⟩,
    ⟨40545, 512000000, some 3, true⟩,
    ⟨40546, 512000000, some 3, true⟩,
    ⟨40548, 512000000, some 3, true⟩,
    ⟨40553, 512000000, some 3, true⟩,
    ⟨40533, 1664000000, none, true⟩,
    ⟨40534, 1664000000, none, true⟩,
    ⟨40547, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-9527 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2015-9527».entrantes_remisiones : bienFormada «BOE-A-2015-9527».entrantes = true ∧ fallos «BOE-A-2015-9527».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9676».entrantes : Norma := { «BOE-A-2015-9676» with citas := [
    ⟨52566, 1408000000, none, true⟩,
    ⟨40559, 2304000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-9676 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-9676».entrantes_remisiones : bienFormada «BOE-A-2015-9676».entrantes = true ∧ fallos «BOE-A-2015-9676».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9725».entrantes : Norma := { «BOE-A-2015-9725» with citas := [
    ⟨15222, 640000000, some 10, true⟩,
    ⟨15225, 640000000, none, true⟩,
    ⟨31237, 640000000, none, true⟩,
    ⟨31240, 640000000, some 7, true⟩,
    ⟨31242, 640000000, some 7, true⟩,
    ⟨57993, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9725 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-9725».entrantes_remisiones : bienFormada «BOE-A-2015-9725».entrantes = true ∧ fallos «BOE-A-2015-9725».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9726».entrantes : Norma := { «BOE-A-2015-9726» with citas := [
    ⟨51583, 640000000, none, true⟩,
    ⟨51584, 640000000, none, true⟩,
    ⟨51582, 1920000000, some 5, true⟩,
    ⟨51578, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9726 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-9726».entrantes_remisiones : bienFormada «BOE-A-2015-9726».entrantes = true ∧ fallos «BOE-A-2015-9726».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9734».entrantes : Norma := { «BOE-A-2015-9734» with citas := [
    ⟨31786, 384000000, none, true⟩,
    ⟨31789, 384000000, none, true⟩,
    ⟨31780, 512000000, none, true⟩,
    ⟨31809, 512000000, none, true⟩,
    ⟨31813, 512000000, none, true⟩,
    ⟨31816, 512000000, none, true⟩,
    ⟨31818, 512000000, none, true⟩,
    ⟨31820, 512000000, none, true⟩,
    ⟨31822, 512000000, some 3, true⟩,
    ⟨34702, 512000000, none, true⟩,
    ⟨34708, 512000000, none, true⟩,
    ⟨34960, 512000000, some 3, true⟩,
    ⟨31774, 640000000, none, true⟩,
    ⟨31781, 640000000, none, true⟩,
    ⟨31787, 640000000, none, true⟩,
    ⟨31810, 640000000, none, true⟩,
    ⟨31814, 640000000, none, true⟩,
    ⟨31817, 640000000, none, true⟩,
    ⟨31819, 640000000, none, true⟩,
    ⟨31821, 640000000, none, true⟩,
    ⟨34703, 640000000, none, true⟩,
    ⟨34709, 640000000, none, true⟩,
    ⟨26402, 768000000, some 5, true⟩,
    ⟨31750, 768000000, some 5, true⟩,
    ⟨31788, 768000000, none, true⟩,
    ⟨31790, 768000000, some 8, true⟩,
    ⟨31792, 768000000, some 5, true⟩,
    ⟨31812, 768000000, some 5, true⟩,
    ⟨31823, 768000000, some 5, true⟩,
    ⟨31825, 768000000, some 5, true⟩,
    ⟨31828, 768000000, some 5, true⟩,
    ⟨31829, 768000000, some 5, true⟩,
    ⟨31830, 768000000, some 8, true⟩,
    ⟨31832, 768000000, some 5, true⟩,
    ⟨31834, 768000000, some 5, true⟩,
    ⟨31837, 768000000, some 6, true⟩,
    ⟨31838, 768000000, some 5, true⟩,
    ⟨31841, 768000000, some 4, true⟩,
    ⟨31854, 768000000, some 5, true⟩,
    ⟨31855, 768000000, some 5, true⟩,
    ⟨31856, 768000000, some 7, true⟩,
    ⟨33685, 768000000, some 5, true⟩,
    ⟨34962, 768000000, some 5, true⟩,
    ⟨34967, 768000000, some 6, true⟩,
    ⟨34971, 768000000, some 5, true⟩,
    ⟨34973, 768000000, none, true⟩,
    ⟨34977, 768000000, some 5, true⟩,
    ⟨34980, 768000000, some 5, true⟩,
    ⟨34988, 768000000, some 5, true⟩,
    ⟨34989, 768000000, some 5, true⟩,
    ⟨34996, 768000000, some 6, true⟩,
    ⟨35009, 768000000, some 5, true⟩,
    ⟨35011, 768000000, some 5, true⟩,
    ⟨35093, 768000000, some 7, true⟩,
    ⟨36899, 768000000, some 7, true⟩,
    ⟨37018, 768000000, some 8, true⟩,
    ⟨37019, 768000000, some 5, true⟩,
    ⟨41539, 768000000, some 8, true⟩,
    ⟨42502, 768000000, none, true⟩,
    ⟨43863, 768000000, none, true⟩,
    ⟨43867, 768000000, some 5, true⟩,
    ⟨43870, 768000000, some 5, true⟩,
    ⟨43878, 768000000, some 5, true⟩,
    ⟨43879, 768000000, some 5, true⟩,
    ⟨43890, 768000000, some 6, true⟩,
    ⟨43903, 768000000, some 5, true⟩,
    ⟨44850, 768000000, some 8, true⟩,
    ⟨53212, 768000000, some 5, true⟩,
    ⟨53215, 768000000, some 5, true⟩,
    ⟨31791, 896000000, none, true⟩,
    ⟨31806, 896000000, some 3, true⟩,
    ⟨34706, 896000000, some 2, true⟩,
    ⟨34975, 896000000, none, true⟩,
    ⟨34978, 896000000, some 2, true⟩,
    ⟨34979, 896000000, some 2, true⟩,
    ⟨43865, 896000000, none, true⟩,
    ⟨43868, 896000000, some 2, true⟩,
    ⟨43869, 896000000, some 2, true⟩,
    ⟨31793, 1024000000, some 1, true⟩,
    ⟨34969, 1024000000, some 1, true⟩,
    ⟨20377, 1152000000, some 7, true⟩,
    ⟨26061, 1152000000, some 7, true⟩,
    ⟨31751, 1152000000, none, true⟩,
    ⟨31782, 1152000000, some 1, true⟩,
    ⟨31794, 1152000000, none, true⟩,
    ⟨31795, 1152000000, some 6, true⟩,
    ⟨31797, 1152000000, some 4, true⟩,
    ⟨31798, 1152000000, some 4, true⟩,
    ⟨31799, 1152000000, some 4, true⟩,
    ⟨31800, 1152000000, some 4, true⟩,
    ⟨31801, 1152000000, some 2, true⟩,
    ⟨31802, 1152000000, some 3, true⟩,
    ⟨31803, 1152000000, some 4, true⟩,
    ⟨31804, 1152000000, some 4, true⟩,
    ⟨31807, 1152000000, some 5, true⟩,
    ⟨33686, 1152000000, none, true⟩,
    ⟨37020, 1152000000, none, true⟩,
    ⟨37656, 1152000000, some 1, true⟩,
    ⟨41540, 1152000000, none, true⟩,
    ⟨44851, 1152000000, none, true⟩,
    ⟨44852, 1152000000, none, true⟩,
    ⟨47192, 1152000000, some 7, true⟩,
    ⟨31805, 1280000000, some 1, true⟩,
    ⟨31808, 1280000000, some 1, true⟩,
    ⟨31846, 1280000000, some 2, true⟩,
    ⟨34710, 1280000000, some 2, true⟩,
    ⟨35007, 1280000000, some 2, true⟩,
    ⟨43901, 1280000000, some 2, true⟩,
    ⟨31785, 1408000000, some 3, true⟩,
    ⟨35044, 1536000000, none, true⟩,
    ⟨31784, 1792000000, some 2, true⟩,
    ⟨31811, 1792000000, none, true⟩,
    ⟨31827, 1792000000, none, true⟩,
    ⟨31831, 1792000000, none, true⟩,
    ⟨34961, 1792000000, some 2, true⟩,
    ⟨34976, 1792000000, some 2, true⟩,
    ⟨35038, 1792000000, some 2, true⟩,
    ⟨35042, 1792000000, some 2, true⟩,
    ⟨35079, 1792000000, some 2, true⟩,
    ⟨43866, 1792000000, some 2, true⟩,
    ⟨31778, 1920000000, none, true⟩,
    ⟨31833, 1920000000, none, true⟩,
    ⟨31853, 1920000000, none, true⟩,
    ⟨34704, 1920000000, none, true⟩,
    ⟨34984, 1920000000, some 3, true⟩,
    ⟨35031, 1920000000, some 1, true⟩,
    ⟨35032, 1920000000, some 2, true⟩,
    ⟨35041, 1920000000, some 1, true⟩,
    ⟨35045, 1920000000, some 1, true⟩,
    ⟨35051, 1920000000, some 5, true⟩,
    ⟨35064, 1920000000, some 4, true⟩,
    ⟨35080, 1920000000, some 4, true⟩,
    ⟨43874, 1920000000, some 3, true⟩,
    ⟨35035, 2048000000, none, true⟩,
    ⟨35047, 2048000000, none, true⟩,
    ⟨35048, 2048000000, some 1, true⟩,
    ⟨35049, 2048000000, some 2, true⟩,
    ⟨35050, 2048000000, some 1, true⟩,
    ⟨35058, 2048000000, none, true⟩,
    ⟨35061, 2048000000, none, true⟩,
    ⟨35016, 2176000000, none, true⟩,
    ⟨43907, 2176000000, none, true⟩,
    ⟨35017, 2304000000, some 3, true⟩,
    ⟨43908, 2304000000, some 3, true⟩,
    ⟨35063, 2432000000, none, true⟩,
    ⟨31775, 2560000000, none, true⟩,
    ⟨31777, 2560000000, some 3, true⟩,
    ⟨31779, 2560000000, none, true⟩,
    ⟨31850, 2560000000, none, true⟩,
    ⟨31852, 2560000000, none, true⟩,
    ⟨33962, 2560000000, some 1, true⟩,
    ⟨34698, 2560000000, some 3, true⟩,
    ⟨34701, 2560000000, some 3, true⟩,
    ⟨34707, 2560000000, none, true⟩,
    ⟨34711, 2560000000, some 3, true⟩,
    ⟨35027, 2560000000, some 4, true⟩,
    ⟨35030, 2560000000, some 3, true⟩,
    ⟨35036, 2560000000, some 4, true⟩,
    ⟨35037, 2560000000, some 4, true⟩,
    ⟨35040, 2560000000, some 3, true⟩,
    ⟨35055, 2560000000, some 3, true⟩,
    ⟨35056, 2560000000, some 3, true⟩,
    ⟨35057, 2560000000, some 3, true⟩,
    ⟨35059, 2560000000, some 3, true⟩,
    ⟨35062, 2560000000, some 3, true⟩,
    ⟨35075, 2560000000, some 3, true⟩,
    ⟨35077, 2560000000, some 3, true⟩,
    ⟨31776, 2688000000, some 1, true⟩,
    ⟨35014, 2688000000, none, true⟩,
    ⟨35015, 2688000000, some 5, true⟩,
    ⟨43905, 2688000000, none, true⟩,
    ⟨43906, 2688000000, some 5, true⟩,
    ⟨35013, 2816000000, none, true⟩,
    ⟨31839, 2944000000, none, true⟩,
    ⟨31796, 3072000000, none, true⟩,
    ⟨31842, 3072000000, some 2, true⟩,
    ⟨33961, 3072000000, some 4, true⟩,
    ⟨35020, 3072000000, some 2, true⟩,
    ⟨35021, 3072000000, some 2, true⟩,
    ⟨37653, 3072000000, some 2, true⟩,
    ⟨31843, 3200000000, none, true⟩,
    ⟨35022, 3200000000, some 2, true⟩,
    ⟨35118, 3200000000, some 2, true⟩,
    ⟨50281, 3200000000, some 2, true⟩,
    ⟨31815, 3328000000, none, true⟩,
    ⟨31845, 3328000000, some 3, true⟩,
    ⟨31847, 3328000000, some 1, true⟩,
    ⟨31848, 3328000000, none, true⟩,
    ⟨31849, 3328000000, none, true⟩,
    ⟨53213, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9734 desde otras normas: 190, 0 no resuelven. -/
theorem «BOE-A-2015-9734».entrantes_remisiones : bienFormada «BOE-A-2015-9734».entrantes = true ∧ fallos «BOE-A-2015-9734».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9801».entrantes : Norma := { «BOE-A-2015-9801» with citas := [
    ⟨31627, 128000000, none, true⟩,
    ⟨33589, 128000000, none, true⟩,
    ⟨36893, 128000000, none, true⟩,
    ⟨38699, 128000000, none, true⟩,
    ⟨41440, 128000000, none, true⟩,
    ⟨44871, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9801 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-9801».entrantes_remisiones : bienFormada «BOE-A-2015-9801».entrantes = true ∧ fallos «BOE-A-2015-9801».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9806».entrantes : Norma := { «BOE-A-2015-9806» with citas := [
    ⟨46219, 640000000, none, true⟩,
    ⟨49105, 1024000000, some 1, true⟩,
    ⟨49108, 1024000000, some 1, true⟩,
    ⟨12416, 1280000000, none, true⟩,
    ⟨12417, 1408000000, none, true⟩,
    ⟨12418, 1536000000, none, true⟩,
    ⟨12419, 1664000000, none, true⟩,
    ⟨46220, 3840000000, none, true⟩,
    ⟨52352, 3840000000, none, true⟩,
    ⟨56890, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9806 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2015-9806».entrantes_remisiones : bienFormada «BOE-A-2015-9806».entrantes = true ∧ fallos «BOE-A-2015-9806».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11021».entrantes : Norma := { «BOE-A-2016-11021» with citas := [
    ⟨35637, 256000000, none, true⟩,
    ⟨46189, 1792000000, some 2, true⟩,
    ⟨46190, 1792000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-11021 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-11021».entrantes_remisiones : bienFormada «BOE-A-2016-11021».entrantes = true ∧ fallos «BOE-A-2016-11021».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11132».entrantes : Norma := { «BOE-A-2016-11132» with citas := [
    ⟨46210, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-11132 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-11132».entrantes_remisiones : bienFormada «BOE-A-2016-11132».entrantes = true ∧ fallos «BOE-A-2016-11132».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11670».entrantes : Norma := { «BOE-A-2016-11670» with citas := [
    ⟨45381, 384000000, none, true⟩,
    ⟨45382, 384000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2016-11670 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-11670».entrantes_remisiones : bienFormada «BOE-A-2016-11670».entrantes = true ∧ fallos «BOE-A-2016-11670».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11738».entrantes : Norma := { «BOE-A-2016-11738» with citas := [
    ⟨37096, 256000000, some 1, true⟩,
    ⟨37095, 896000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-11738 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-11738».entrantes_remisiones : bienFormada «BOE-A-2016-11738».entrantes = true ∧ fallos «BOE-A-2016-11738».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12048».entrantes : Norma := { «BOE-A-2016-12048» with citas := [
    ⟨32531, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-12048 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-12048».entrantes_remisiones : bienFormada «BOE-A-2016-12048».entrantes = true ∧ fallos «BOE-A-2016-12048».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12435».entrantes : Norma := { «BOE-A-2016-12435» with citas := [
    ⟨10191, 128000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2016-12435 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-12435».entrantes_remisiones : bienFormada «BOE-A-2016-12435».entrantes = true ∧ fallos «BOE-A-2016-12435».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12465».entrantes : Norma := { «BOE-A-2016-12465» with citas := [
    ⟨30739, 512000000, none, true⟩,
    ⟨32676, 512000000, none, true⟩,
    ⟨34361, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-12465 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-12465».entrantes_remisiones : bienFormada «BOE-A-2016-12465».entrantes = true ∧ fallos «BOE-A-2016-12465».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12601».entrantes : Norma := { «BOE-A-2016-12601» with citas := [
    ⟨30527, 384000000, none, true⟩,
    ⟨44304, 384000000, some 12, true⟩,
    ⟨45805, 384000000, some 12, true⟩,
    ⟨48513, 384000000, some 12, true⟩,
    ⟨54603, 512000000, some 1, true⟩,
    ⟨7107, 640000000, none, true⟩,
    ⟨50483, 640000000, none, true⟩,
    ⟨54602, 1408000000, some 2, true⟩,
    ⟨56529, 1408000000, some 1, true⟩,
    ⟨28299, 1536000000, none, true⟩,
    ⟨28300, 2304000000, none, true⟩,
    ⟨30526, 2304000000, none, true⟩,
    ⟨30525, 2432000000, none, true⟩,
    ⟨48467, 2560000000, none, true⟩,
    ⟨54601, 2688000000, none, true⟩,
    ⟨42225, 2816000000, some 1, true⟩,
    ⟨54600, 2816000000, none, true⟩,
    ⟨22040, 3072000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-12601 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2016-12601».entrantes_remisiones : bienFormada «BOE-A-2016-12601».entrantes = true ∧ fallos «BOE-A-2016-12601».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-1460».entrantes : Norma := { «BOE-A-2016-1460» with citas := [
    ⟨42969, 128000000, none, true⟩,
    ⟨14123, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-1460 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-1460».entrantes_remisiones : bienFormada «BOE-A-2016-1460».entrantes = true ∧ fallos «BOE-A-2016-1460».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-3».entrantes : Norma := { «BOE-A-2016-3» with citas := [
    ⟨39951, 896000000, none, true⟩,
    ⟨39952, 896000000, none, true⟩,
    ⟨39953, 896000000, none, true⟩,
    ⟨39954, 896000000, none, true⟩,
    ⟨39956, 896000000, none, true⟩,
    ⟨39957, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-3 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2016-3».entrantes_remisiones : bienFormada «BOE-A-2016-3».entrantes = true ∧ fallos «BOE-A-2016-3».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-3190».entrantes : Norma := { «BOE-A-2016-3190» with citas := [
    ⟨55808, 3584000000, none, true⟩,
    ⟨51297, 4736000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-3190 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-3190».entrantes_remisiones : bienFormada «BOE-A-2016-3190».entrantes = true ∧ fallos «BOE-A-2016-3190».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-3191».entrantes : Norma := { «BOE-A-2016-3191» with citas := [
    ⟨52989, 2688000000, some 4, true⟩,
    ⟨53003, 2688000000, some 4, true⟩,
    ⟨19157, 3968000000, none, true⟩,
    ⟨19170, 3968000000, none, true⟩,
    ⟨19185, 3968000000, none, true⟩,
    ⟨19195, 3968000000, none, true⟩,
    ⟨38958, 4352000000, none, true⟩,
    ⟨38963, 4352000000, some 2, true⟩,
    ⟨38964, 4352000000, some 2, true⟩,
    ⟨38965, 4352000000, some 2, true⟩,
    ⟨38966, 4352000000, some 2, true⟩,
    ⟨38967, 4352000000, some 2, true⟩,
    ⟨16977, 4480000000, some 1, true⟩,
    ⟨16980, 4736000000, none, true⟩,
    ⟨16978, 4992000000, none, true⟩,
    ⟨16979, 4992000000, none, true⟩,
    ⟨44249, 5248000000, none, true⟩,
    ⟨20253, 5376000000, some 2, true⟩,
    ⟨35559, 5376000000, none, true⟩,
    ⟨44250, 5376000000, none, true⟩,
    ⟨52992, 5376000000, some 2, true⟩,
    ⟨42039, 6016000000, none, true⟩,
    ⟨42042, 8704000000, none, true⟩,
    ⟨44251, 8704000000, none, true⟩,
    ⟨42045, 8832000000, none, true⟩,
    ⟨44254, 8832000000, none, true⟩,
    ⟨31118, 10496000000, none, true⟩,
    ⟨55804, 10624000000, some 5, true⟩,
    ⟨52994, 11520000000, some 1, true⟩,
    ⟨42043, 11648000000, none, true⟩,
    ⟨44252, 11648000000, none, true⟩,
    ⟨42044, 11776000000, none, true⟩,
    ⟨44253, 11776000000, none, true⟩,
    ⟨44257, 12288000000, none, true⟩,
    ⟨29804, 18176000000, some 2, true⟩,
    ⟨25661, 18688000064, none, true⟩,
    ⟨42285, 18688000064, none, true⟩,
    ⟨48120, 19200000000, some 6, true⟩,
    ⟨52990, 19200000000, some 7, true⟩,
    ⟨12221, 19584000000, none, true⟩,
    ⟨12222, 19584000000, none, true⟩,
    ⟨12223, 19584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-3191 desde otras normas: 42, 0 no resuelven. -/
theorem «BOE-A-2016-3191».entrantes_remisiones : bienFormada «BOE-A-2016-3191».entrantes = true ∧ fallos «BOE-A-2016-3191».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4171».entrantes : Norma := { «BOE-A-2016-4171» with citas := [
    ⟨46268, 2176000000, some 1, true⟩,
    ⟨52153, 2176000000, some 1, true⟩,
    ⟨43485, 2304000000, none, true⟩,
    ⟨54056, 8320000000, some 1, true⟩,
    ⟨43483, 11520000000, none, true⟩,
    ⟨43484, 11648000000, none, true⟩,
    ⟨52123, 14208000000, none, true⟩,
    ⟨40797, 14720000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2016-4171 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2016-4171».entrantes_remisiones : bienFormada «BOE-A-2016-4171».entrantes = true ∧ fallos «BOE-A-2016-4171».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4174».entrantes : Norma := { «BOE-A-2016-4174» with citas := [
    ⟨25043, 4864000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-4174 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-4174».entrantes_remisiones : bienFormada «BOE-A-2016-4174».entrantes = true ∧ fallos «BOE-A-2016-4174».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4175».entrantes : Norma := { «BOE-A-2016-4175» with citas := [
    ⟨35376, 2432000000, none, true⟩,
    ⟨36137, 2432000000, none, true⟩,
    ⟨36138, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4175 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-4175».entrantes_remisiones : bienFormada «BOE-A-2016-4175».entrantes = true ∧ fallos «BOE-A-2016-4175».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4442».entrantes : Norma := { «BOE-A-2016-4442» with citas := [
    ⟨29729, 896000000, none, true⟩,
    ⟨29730, 1152000000, none, true⟩,
    ⟨29731, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4442 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-4442».entrantes_remisiones : bienFormada «BOE-A-2016-4442».entrantes = true ∧ fallos «BOE-A-2016-4442».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4443».entrantes : Norma := { «BOE-A-2016-4443» with citas := [
    ⟨29732, 768000000, none, true⟩,
    ⟨29733, 1024000000, none, true⟩,
    ⟨29734, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4443 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-4443».entrantes_remisiones : bienFormada «BOE-A-2016-4443».entrantes = true ∧ fallos «BOE-A-2016-4443».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4953».entrantes : Norma := { «BOE-A-2016-4953» with citas := [
    ⟨51958, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4953 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-4953».entrantes_remisiones : bienFormada «BOE-A-2016-4953».entrantes = true ∧ fallos «BOE-A-2016-4953».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-5204».entrantes : Norma := { «BOE-A-2016-5204» with citas := [
    ⟨46194, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-5204 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-5204».entrantes_remisiones : bienFormada «BOE-A-2016-5204».entrantes = true ∧ fallos «BOE-A-2016-5204».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-5530».entrantes : Norma := { «BOE-A-2016-5530» with citas := [
    ⟨37195, 128000000, none, true⟩,
    ⟨37183, 256000000, none, true⟩,
    ⟨37190, 256000000, none, true⟩,
    ⟨37196, 256000000, none, true⟩,
    ⟨37203, 256000000, none, true⟩,
    ⟨37204, 256000000, none, true⟩,
    ⟨37205, 256000000, none, true⟩,
    ⟨37206, 256000000, none, true⟩,
    ⟨37207, 256000000, none, true⟩,
    ⟨37208, 256000000, none, true⟩,
    ⟨37209, 256000000, none, true⟩,
    ⟨37210, 256000000, none, true⟩,
    ⟨37211, 256000000, none, true⟩,
    ⟨37212, 256000000, none, true⟩,
    ⟨37194, 384000000, none, true⟩,
    ⟨37187, 640000000, none, true⟩,
    ⟨37191, 640000000, none, true⟩,
    ⟨30577, 1024000000, some 2, true⟩,
    ⟨37182, 1280000000, some 2, true⟩,
    ⟨37181, 1792000000, none, true⟩,
    ⟨37198, 2048000000, some 2, true⟩,
    ⟨37200, 2048000000, some 2, true⟩,
    ⟨37202, 2048000000, some 2, true⟩,
    ⟨30574, 7680000000, none, true⟩,
    ⟨30576, 7680000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-5530 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2016-5530».entrantes_remisiones : bienFormada «BOE-A-2016-5530».entrantes = true ∧ fallos «BOE-A-2016-5530».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-5942».entrantes : Norma := { «BOE-A-2016-5942» with citas := [
    ⟨42237, 512000000, none, true⟩,
    ⟨35564, 768000000, none, true⟩,
    ⟨35560, 4992000000, some 1, true⟩,
    ⟨35561, 4992000000, some 1, true⟩,
    ⟨35556, 5120000000, none, true⟩,
    ⟨42238, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-5942 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2016-5942».entrantes_remisiones : bienFormada «BOE-A-2016-5942».entrantes = true ∧ fallos «BOE-A-2016-5942».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-6085».entrantes : Norma := { «BOE-A-2016-6085» with citas := [
    ⟨52119, 384000000, none, true⟩,
    ⟨52122, 896000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-6085 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-6085».entrantes_remisiones : bienFormada «BOE-A-2016-6085».entrantes = true ∧ fallos «BOE-A-2016-6085».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-6416».entrantes : Norma := { «BOE-A-2016-6416» with citas := [
    ⟨50357, 768000000, none, true⟩,
    ⟨50358, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-6416 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-6416».entrantes_remisiones : bienFormada «BOE-A-2016-6416».entrantes = true ∧ fallos «BOE-A-2016-6416».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-6569».entrantes : Norma := { «BOE-A-2016-6569» with citas := [
    ⟨30396, 256000000, some 4, true⟩,
    ⟨30394, 768000000, none, true⟩,
    ⟨30366, 896000000, none, true⟩,
    ⟨30201, 1024000000, none, true⟩,
    ⟨30336, 1024000000, none, true⟩,
    ⟨30346, 1024000000, none, true⟩,
    ⟨30374, 1024000000, none, true⟩,
    ⟨30390, 1024000000, none, true⟩,
    ⟨30375, 1792000000, none, true⟩,
    ⟨30388, 1792000000, none, true⟩,
    ⟨30341, 1920000000, none, true⟩,
    ⟨30369, 1920000000, none, true⟩,
    ⟨30376, 1920000000, none, true⟩,
    ⟨30389, 1920000000, none, true⟩,
    ⟨30402, 1920000000, none, true⟩,
    ⟨30391, 2048000000, some 2, true⟩,
    ⟨30393, 2048000000, some 6, true⟩,
    ⟨30395, 2048000000, some 4, true⟩,
    ⟨30399, 2048000000, none, true⟩,
    ⟨30400, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-6569 desde otras normas: 20, 1 no resuelven:
* cita 30391: BOE-A-2017-12663 (Artículo 28. Requisitos para optar a la ayuda.) → «artículo 16.2 del Real Decreto 277/2016, de 24 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-2016-6569».entrantes_remisiones : bienFormada «BOE-A-2016-6569».entrantes = true ∧ fallos «BOE-A-2016-6569».entrantes = [
      ⟨30391, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2016-6728».entrantes : Norma := { «BOE-A-2016-6728» with citas := [
    ⟨7203, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-6728 desde otras normas: 1, 1 no resuelven:
* cita 7203: BOE-A-2001-18984 (Disposición adicional cuarta. Excepción en el planeamiento urbanístico.) → «artículos 45 Ley 2/2016, de 29 de marzo»: `sinContenido` -/
theorem «BOE-A-2016-6728».entrantes_remisiones : bienFormada «BOE-A-2016-6728».entrantes = true ∧ fallos «BOE-A-2016-6728».entrantes = [
      ⟨7203, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2016-7337».entrantes : Norma := { «BOE-A-2016-7337» with citas := [
    ⟨47609, 256000000, some 3, true⟩,
    ⟨32179, 640000000, some 2, true⟩,
    ⟨47612, 640000000, none, true⟩,
    ⟨50011, 640000000, none, true⟩,
    ⟨47610, 1024000000, some 2, true⟩,
    ⟨50008, 1024000000, some 2, true⟩,
    ⟨47611, 1280000000, none, true⟩,
    ⟨50010, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-7337 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2016-7337».entrantes_remisiones : bienFormada «BOE-A-2016-7337».entrantes = true ∧ fallos «BOE-A-2016-7337».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-7566».entrantes : Norma := { «BOE-A-2016-7566» with citas := [
    ⟨57169, 18816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-7566 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-7566».entrantes_remisiones : bienFormada «BOE-A-2016-7566».entrantes = true ∧ fallos «BOE-A-2016-7566».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-7994».entrantes : Norma := { «BOE-A-2016-7994» with citas := [
    ⟨30185, 512000000, none, true⟩,
    ⟨30183, 640000000, none, true⟩,
    ⟨35262, 896000000, none, true⟩,
    ⟨43769, 1408000000, none, true⟩,
    ⟨35224, 4352000000, none, true⟩,
    ⟨43613, 5504000000, none, true⟩,
    ⟨32257, 5760000000, none, true⟩,
    ⟨13106, 8960000000, none, true⟩,
    ⟨13107, 9088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-7994 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2016-7994».entrantes_remisiones : bienFormada «BOE-A-2016-7994».entrantes = true ∧ fallos «BOE-A-2016-7994».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8052».entrantes : Norma := { «BOE-A-2016-8052» with citas := [
    ⟨37520, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2016-8052 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-8052».entrantes_remisiones : bienFormada «BOE-A-2016-8052».entrantes = true ∧ fallos «BOE-A-2016-8052».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8270».entrantes : Norma := { «BOE-A-2016-8270» with citas := [
    ⟨31116, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-8270 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-8270».entrantes_remisiones : bienFormada «BOE-A-2016-8270».entrantes = true ∧ fallos «BOE-A-2016-8270».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8429».entrantes : Norma := { «BOE-A-2016-8429» with citas := [
    ⟨35436, 384000000, some 5, true⟩,
    ⟨35437, 384000000, some 5, true⟩,
    ⟨35435, 640000000, some 9, true⟩,
    ⟨35438, 1152000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-8429 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2016-8429».entrantes_remisiones : bienFormada «BOE-A-2016-8429».entrantes = true ∧ fallos «BOE-A-2016-8429».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8518».entrantes : Norma := { «BOE-A-2016-8518» with citas := [
    ⟨20066, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-8518 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-8518».entrantes_remisiones : bienFormada «BOE-A-2016-8518».entrantes = true ∧ fallos «BOE-A-2016-8518».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-10295».entrantes : Norma := { «BOE-A-2017-10295» with citas := [
    ⟨49978, 256000000, some 3, true⟩,
    ⟨48460, 4864000000, none, true⟩,
    ⟨271, 6144000000, none, true⟩,
    ⟨49979, 6912000000, none, true⟩,
    ⟨45326, 9856000000, none, true⟩,
    ⟨45327, 10112000000, none, true⟩,
    ⟨49981, 17536000000, some 1, true⟩,
    ⟨49982, 17536000000, some 1, true⟩,
    ⟨253, 20480000000, some 2, true⟩,
    ⟨45321, 20480000000, some 2, true⟩,
    ⟨50114, 23040000000, none, true⟩,
    ⟨49977, 39296000000, none, true⟩,
    ⟨55689, 42240000000, some 1, true⟩,
    ⟨256, 42368000000, some 1, true⟩,
    ⟨45324, 42368000000, some 1, true⟩,
    ⟨258, 42496000000, none, true⟩,
    ⟨260, 42496000000, none, true⟩,
    ⟨45328, 42496000000, none, true⟩,
    ⟨45330, 42496000000, none, true⟩,
    ⟨55690, 42496000000, some 1, true⟩,
    ⟨254, 43136000000, none, true⟩,
    ⟨45322, 43136000000, none, true⟩,
    ⟨45757, 43392000000, none, true⟩,
    ⟨45758, 43648000000, none, true⟩,
    ⟨45759, 44288000000, none, true⟩,
    ⟨45760, 44416000000, none, true⟩,
    ⟨35621, 46208000000, some 5, true⟩,
    ⟨262, 47616000000, none, true⟩,
    ⟨45333, 47616000000, none, true⟩,
    ⟨263, 50560000000, none, true⟩,
    ⟨45334, 50560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-10295 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2017-10295».entrantes_remisiones : bienFormada «BOE-A-2017-10295».entrantes = true ∧ fallos «BOE-A-2017-10295».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-10495».entrantes : Norma := { «BOE-A-2017-10495» with citas := [
    ⟨35272, 8704000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-10495 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-10495».entrantes_remisiones : bienFormada «BOE-A-2017-10495».entrantes = true ∧ fallos «BOE-A-2017-10495».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-11001».entrantes : Norma := { «BOE-A-2017-11001» with citas := [
    ⟨36035, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-11001 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-11001».entrantes_remisiones : bienFormada «BOE-A-2017-11001».entrantes = true ∧ fallos «BOE-A-2017-11001».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-1150».entrantes : Norma := { «BOE-A-2017-1150» with citas := [
    ⟨32776, 640000000, none, true⟩,
    ⟨40987, 1152000000, none, true⟩,
    ⟨32222, 1280000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-1150 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-1150».entrantes_remisiones : bienFormada «BOE-A-2017-1150».entrantes = true ∧ fallos «BOE-A-2017-1150».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-11505».entrantes : Norma := { «BOE-A-2017-11505» with citas := [
    ⟨30271, 384000000, some 2, true⟩,
    ⟨30272, 384000000, some 3, true⟩,
    ⟨30273, 384000000, some 3, true⟩,
    ⟨30274, 384000000, some 3, true⟩,
    ⟨30275, 384000000, none, true⟩,
    ⟨30276, 384000000, some 3, true⟩,
    ⟨30277, 384000000, none, true⟩,
    ⟨36538, 384000000, none, true⟩,
    ⟨36540, 384000000, none, true⟩,
    ⟨37340, 384000000, none, true⟩,
    ⟨42556, 384000000, none, true⟩,
    ⟨42558, 384000000, none, true⟩,
    ⟨43984, 384000000, some 3, true⟩,
    ⟨49098, 384000000, none, true⟩,
    ⟨52365, 384000000, none, true⟩,
    ⟨55508, 384000000, none, true⟩,
    ⟨36539, 512000000, none, true⟩,
    ⟨37341, 512000000, none, true⟩,
    ⟨42557, 512000000, none, true⟩,
    ⟨49099, 512000000, none, true⟩,
    ⟨55731, 512000000, none, true⟩,
    ⟨55721, 640000000, some 3, true⟩,
    ⟨55722, 640000000, some 3, true⟩,
    ⟨35168, 768000000, some 3, true⟩,
    ⟨40591, 768000000, some 3, true⟩,
    ⟨41101, 768000000, some 3, true⟩,
    ⟨43985, 768000000, some 3, true⟩,
    ⟨45706, 768000000, some 3, true⟩,
    ⟨49898, 768000000, some 3, true⟩,
    ⟨52496, 768000000, some 3, true⟩,
    ⟨56151, 768000000, some 3, true⟩,
    ⟨30270, 896000000, none, true⟩,
    ⟨35796, 1024000000, none, true⟩,
    ⟨42559, 1024000000, none, true⟩,
    ⟨32269, 1152000000, some 1, true⟩,
    ⟨37342, 1152000000, some 2, true⟩,
    ⟨43986, 1280000000, none, true⟩,
    ⟨45723, 1280000000, none, true⟩,
    ⟨24811, 1792000064, none, true⟩,
    ⟨46134, 1792000064, none, true⟩,
    ⟨48362, 1792000064, none, true⟩,
    ⟨45713, 1920000000, none, true⟩,
    ⟨45715, 2048000000, none, true⟩,
    ⟨55729, 2432000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2017-11505 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-2017-11505».entrantes_remisiones : bienFormada «BOE-A-2017-11505».entrantes = true ∧ fallos «BOE-A-2017-11505».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-11532».entrantes : Norma := { «BOE-A-2017-11532» with citas := [
    ⟨37474, 512000000, none, true⟩,
    ⟨43983, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-11532 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-11532».entrantes_remisiones : bienFormada «BOE-A-2017-11532».entrantes = true ∧ fallos «BOE-A-2017-11532».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-11784».entrantes : Norma := { «BOE-A-2017-11784» with citas := [
    ⟨8273, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-11784 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-11784».entrantes_remisiones : bienFormada «BOE-A-2017-11784».entrantes = true ∧ fallos «BOE-A-2017-11784».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12358».entrantes : Norma := { «BOE-A-2017-12358» with citas := [
    ⟨358, 256000000, some 1, true⟩,
    ⟨8160, 256000000, none, true⟩,
    ⟨8162, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12358 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-12358».entrantes_remisiones : bienFormada «BOE-A-2017-12358».entrantes = true ∧ fallos «BOE-A-2017-12358».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12659».entrantes : Norma := { «BOE-A-2017-12659» with citas := [
    ⟨45556, 384000000, some 2, true⟩,
    ⟨45562, 512000000, none, true⟩,
    ⟨45561, 2560000000, none, true⟩,
    ⟨50078, 4864000000, none, true⟩,
    ⟨21141, 5120000000, none, true⟩,
    ⟨34650, 5120000000, none, true⟩,
    ⟨45557, 5120000000, some 2, true⟩,
    ⟨45559, 5120000000, some 3, true⟩,
    ⟨46802, 5120000000, none, true⟩,
    ⟨46805, 5120000000, none, true⟩,
    ⟨48828, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12659 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2017-12659».entrantes_remisiones : bienFormada «BOE-A-2017-12659».entrantes = true ∧ fallos «BOE-A-2017-12659».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12841».entrantes : Norma := { «BOE-A-2017-12841» with citas := [
    ⟨33819, 768000000, none, true⟩,
    ⟨42865, 768000000, some 1, true⟩,
    ⟨42864, 896000000, some 3, true⟩,
    ⟨42867, 896000000, some 2, true⟩,
    ⟨38460, 1280000000, none, true⟩,
    ⟨42868, 1280000000, some 1, true⟩,
    ⟨42866, 1536000000, some 1, true⟩,
    ⟨38461, 2304000000, none, true⟩,
    ⟨42869, 2304000000, some 1, true⟩,
    ⟨42870, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12841 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2017-12841».entrantes_remisiones : bienFormada «BOE-A-2017-12841».entrantes = true ∧ fallos «BOE-A-2017-12841».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12902».entrantes : Norma := { «BOE-A-2017-12902» with citas := [
    ⟨15226, 128000000, some 3, true⟩,
    ⟨39789, 256000000, none, true⟩,
    ⟨40645, 256000000, some 1, true⟩,
    ⟨1498, 384000000, none, true⟩,
    ⟨3022, 384000000, some 1, true⟩,
    ⟨3292, 384000000, some 1, true⟩,
    ⟨24573, 384000000, some 3, true⟩,
    ⟨37384, 384000000, none, true⟩,
    ⟨37387, 384000000, none, true⟩,
    ⟨37388, 384000000, none, true⟩,
    ⟨37392, 384000000, none, true⟩,
    ⟨37393, 384000000, none, true⟩,
    ⟨37803, 384000000, none, true⟩,
    ⟨37804, 384000000, none, true⟩,
    ⟨37826, 384000000, none, true⟩,
    ⟨41579, 384000000, some 3, true⟩,
    ⟨41580, 384000000, some 3, true⟩,
    ⟨41591, 384000000, some 3, true⟩,
    ⟨41593, 384000000, some 3, true⟩,
    ⟨43510, 384000000, none, true⟩,
    ⟨43511, 384000000, none, true⟩,
    ⟨43514, 384000000, none, true⟩,
    ⟨43522, 384000000, none, true⟩,
    ⟨45672, 384000000, none, true⟩,
    ⟨46485, 384000000, none, true⟩,
    ⟨55443, 384000000, some 2, true⟩,
    ⟨57892, 384000000, some 3, true⟩,
    ⟨43413, 512000000, none, true⟩,
    ⟨12224, 768000000, none, true⟩,
    ⟨14581, 768000000, none, true⟩,
    ⟨49502, 768000000, none, true⟩,
    ⟨44481, 1024000000, none, true⟩,
    ⟨49503, 1024000000, none, true⟩,
    ⟨15760, 1408000000, some 6, true⟩,
    ⟨15761, 1408000000, some 6, true⟩,
    ⟨34174, 1408000000, none, true⟩,
    ⟨43414, 1408000000, some 6, true⟩,
    ⟨45741, 1408000000, some 6, true⟩,
    ⟨45744, 1408000000, some 6, true⟩,
    ⟨45752, 1408000000, some 6, true⟩,
    ⟨48973, 1408000000, some 6, true⟩,
    ⟨35371, 1664000000, none, true⟩,
    ⟨52666, 1664000000, none, true⟩,
    ⟨53250, 1920000000, none, true⟩,
    ⟨40646, 2048000000, none, true⟩,
    ⟨50656, 2048000000, some 3, true⟩,
    ⟨8922, 2176000000, none, true⟩,
    ⟨40648, 2176000000, none, true⟩,
    ⟨50657, 2176000000, none, true⟩,
    ⟨53251, 2176000000, none, true⟩,
    ⟨53252, 2176000000, none, true⟩,
    ⟨53253, 2176000000, none, true⟩,
    ⟨50658, 2304000000, none, true⟩,
    ⟨48288, 2432000000, some 2, true⟩,
    ⟨40642, 2816000000, none, true⟩,
    ⟨40428, 2944000000, none, true⟩,
    ⟨40444, 2944000000, none, true⟩,
    ⟨40448, 2944000000, none, true⟩,
    ⟨40455, 2944000000, none, true⟩,
    ⟨40460, 2944000000, none, true⟩,
    ⟨40469, 2944000000, none, true⟩,
    ⟨40474, 2944000000, none, true⟩,
    ⟨40479, 2944000000, none, true⟩,
    ⟨14586, 3072000000, none, true⟩,
    ⟨7836, 3200000000, some 1, true⟩,
    ⟨7837, 3200000000, some 1, true⟩,
    ⟨32086, 3200000000, some 1, true⟩,
    ⟨1499, 3328000000, none, true⟩,
    ⟨1502, 3328000000, none, true⟩,
    ⟨5517, 3328000000, none, true⟩,
    ⟨45391, 3328000000, none, true⟩,
    ⟨53137, 3328000000, some 2, true⟩,
    ⟨19260, 3456000000, none, true⟩,
    ⟨41861, 3584000000, some 4, true⟩,
    ⟨41871, 3584000000, some 4, true⟩,
    ⟨32037, 3712000000, some 4, true⟩,
    ⟨32056, 3712000000, some 4, true⟩,
    ⟨32101, 3712000000, some 4, true⟩,
    ⟨37064, 3712000000, some 4, true⟩,
    ⟨37070, 3712000000, none, true⟩,
    ⟨37386, 3712000000, some 4, true⟩,
    ⟨39866, 3712000000, some 4, true⟩,
    ⟨52678, 3712000000, none, true⟩,
    ⟨32087, 3840000000, none, true⟩,
    ⟨3021, 4096000000, none, true⟩,
    ⟨3291, 4096000000, none, true⟩,
    ⟨8505, 4096000000, none, true⟩,
    ⟨8507, 4096000000, none, true⟩,
    ⟨8509, 4096000000, none, true⟩,
    ⟨8511, 4096000000, some 7, true⟩,
    ⟨10920, 4096000000, none, true⟩,
    ⟨10923, 4096000000, none, true⟩,
    ⟨10930, 4096000000, none, true⟩,
    ⟨10949, 4096000000, none, true⟩,
    ⟨13192, 4096000000, none, true⟩,
    ⟨13194, 4096000000, none, true⟩,
    ⟨13195, 4096000000, none, true⟩,
    ⟨16722, 4096000000, none, true⟩,
    ⟨32102, 4096000000, none, true⟩,
    ⟨32103, 4096000000, some 2, true⟩,
    ⟨32104, 4096000000, some 7, true⟩,
    ⟨32107, 4096000000, some 7, true⟩,
    ⟨33576, 4096000000, none, true⟩,
    ⟨36428, 4096000000, none, true⟩,
    ⟨36880, 4096000000, none, true⟩,
    ⟨37066, 4096000000, none, true⟩,
    ⟨37069, 4096000000, some 6, true⟩,
    ⟨40806, 4096000000, none, true⟩,
    ⟨40927, 4096000000, none, true⟩,
    ⟨41429, 4096000000, none, true⟩,
    ⟨41652, 4096000000, none, true⟩,
    ⟨41655, 4096000000, none, true⟩,
    ⟨41658, 4096000000, none, true⟩,
    ⟨41659, 4096000000, none, true⟩,
    ⟨41703, 4096000000, none, true⟩,
    ⟨41711, 4096000000, none, true⟩,
    ⟨41719, 4096000000, none, true⟩,
    ⟨41742, 4096000000, none, true⟩,
    ⟨41745, 4096000000, none, true⟩,
    ⟨41749, 4096000000, none, true⟩,
    ⟨41773, 4096000000, none, true⟩,
    ⟨41780, 4096000000, none, true⟩,
    ⟨45781, 4096000000, none, true⟩,
    ⟨47174, 4096000000, none, true⟩,
    ⟨48265, 4096000000, none, true⟩,
    ⟨48268, 4096000000, none, true⟩,
    ⟨48271, 4096000000, none, true⟩,
    ⟨48272, 4096000000, none, true⟩,
    ⟨49986, 4096000000, none, true⟩,
    ⟨50535, 4096000000, none, true⟩,
    ⟨53852, 4096000000, some 2, true⟩,
    ⟨53859, 4096000000, some 7, true⟩,
    ⟨53860, 4096000000, some 7, true⟩,
    ⟨53861, 4096000000, some 6, true⟩,
    ⟨56784, 4096000000, none, true⟩,
    ⟨56786, 4096000000, none, true⟩,
    ⟨56789, 4096000000, some 7, true⟩,
    ⟨56792, 4096000000, none, true⟩,
    ⟨57441, 4096000000, none, true⟩,
    ⟨8506, 4224000000, none, true⟩,
    ⟨8508, 4224000000, none, true⟩,
    ⟨8510, 4224000000, none, true⟩,
    ⟨10921, 4224000000, none, true⟩,
    ⟨10924, 4224000000, none, true⟩,
    ⟨10931, 4224000000, none, true⟩,
    ⟨10950, 4224000000, none, true⟩,
    ⟨13193, 4224000000, none, true⟩,
    ⟨13379, 4224000000, none, true⟩,
    ⟨37067, 4224000000, none, true⟩,
    ⟨40807, 4224000000, none, true⟩,
    ⟨47173, 4224000000, none, true⟩,
    ⟨47175, 4224000000, none, true⟩,
    ⟨48266, 4224000000, none, true⟩,
    ⟨48267, 4224000000, none, true⟩,
    ⟨48269, 4224000000, none, true⟩,
    ⟨48273, 4224000000, none, true⟩,
    ⟨49987, 4224000000, none, true⟩,
    ⟨50536, 4224000000, none, true⟩,
    ⟨53853, 4224000000, none, true⟩,
    ⟨53868, 4224000000, none, true⟩,
    ⟨56785, 4224000000, none, true⟩,
    ⟨56787, 4224000000, none, true⟩,
    ⟨56793, 4224000000, none, true⟩,
    ⟨57442, 4224000000, none, true⟩,
    ⟨52667, 4352000000, none, true⟩,
    ⟨8921, 4736000000, none, true⟩,
    ⟨53923, 4992000000, none, true⟩,
    ⟨36142, 5248000000, none, true⟩,
    ⟨36141, 5376000000, none, true⟩,
    ⟨8514, 5632000000, none, true⟩,
    ⟨10925, 5632000000, some 1, true⟩,
    ⟨24568, 5632000000, none, true⟩,
    ⟨35431, 5632000000, some 5, true⟩,
    ⟨37071, 5632000000, none, true⟩,
    ⟨39864, 5632000000, none, true⟩,
    ⟨40120, 5632000000, some 6, true⟩,
    ⟨41669, 5632000000, some 6, true⟩,
    ⟨41759, 5632000000, some 6, true⟩,
    ⟨51432, 5632000000, some 6, true⟩,
    ⟨51694, 5632000000, some 6, true⟩,
    ⟨53138, 5632000000, none, true⟩,
    ⟨57451, 5632000000, some 2, true⟩,
    ⟨6199, 5888000000, some 4, true⟩,
    ⟨24574, 5888000000, some 4, true⟩,
    ⟨16401, 6272000000, some 1, true⟩,
    ⟨16402, 6272000000, some 2, true⟩,
    ⟨24571, 6272000000, none, true⟩,
    ⟨16399, 6400000000, some 4, true⟩,
    ⟨16400, 6400000000, some 4, true⟩,
    ⟨37072, 6400000000, some 1, true⟩,
    ⟨39865, 6400000000, some 1, true⟩,
    ⟨24577, 6528000000, some 1, true⟩,
    ⟨57166, 6528000000, some 3, true⟩,
    ⟨36438, 6784000000, none, true⟩,
    ⟨43525, 6784000000, none, true⟩,
    ⟨24578, 7168000000, some 2, true⟩,
    ⟨41865, 7936000000, none, true⟩,
    ⟨41998, 7936000000, none, true⟩,
    ⟨53919, 7936000000, none, true⟩,
    ⟨57446, 7936000000, none, true⟩,
    ⟨53856, 8064000000, some 6, true⟩,
    ⟨36429, 8192000000, none, true⟩,
    ⟨12375, 9088000000, none, true⟩,
    ⟨12376, 9088000000, none, true⟩,
    ⟨31927, 9088000000, none, true⟩,
    ⟨36446, 9088000000, none, true⟩,
    ⟨40575, 9088000000, none, true⟩,
    ⟨42615, 9088000000, none, true⟩,
    ⟨43418, 9088000000, none, true⟩,
    ⟨44902, 9088000000, none, true⟩,
    ⟨45394, 9088000000, some 2, true⟩,
    ⟨45751, 9088000000, none, true⟩,
    ⟨45833, 9088000000, some 1, true⟩,
    ⟨46296, 9088000000, none, true⟩,
    ⟨51301, 9088000000, none, true⟩,
    ⟨56923, 9088000000, none, true⟩,
    ⟨17999, 9216000000, some 2, true⟩,
    ⟨14198, 9600000000, some 5, true⟩,
    ⟨139, 9728000000, none, true⟩,
    ⟨140, 9728000000, none, true⟩,
    ⟨14582, 9728000000, none, true⟩,
    ⟨15737, 9728000000, none, true⟩,
    ⟨15738, 9728000000, none, true⟩,
    ⟨21260, 9728000000, none, true⟩,
    ⟨21261, 9728000000, none, true⟩,
    ⟨14201, 9856000000, some 1, true⟩,
    ⟨14202, 9856000000, some 2, true⟩,
    ⟨14203, 9856000000, some 1, true⟩,
    ⟨14204, 9856000000, some 2, true⟩,
    ⟨36430, 9856000000, none, true⟩,
    ⟨36434, 9984000000, none, true⟩,
    ⟨22959, 10368000000, none, true⟩,
    ⟨36431, 10624000000, none, true⟩,
    ⟨52572, 10752000000, none, true⟩,
    ⟨14196, 11776000128, none, true⟩,
    ⟨14199, 11776000128, none, true⟩,
    ⟨14200, 11776000192, none, true⟩,
    ⟨48455, 12032000000, none, true⟩,
    ⟨14583, 12288000000, none, true⟩,
    ⟨14585, 12288000000, none, true⟩,
    ⟨15739, 12288000000, none, true⟩,
    ⟨55636, 12672000000, some 7, true⟩,
    ⟨35368, 12800000000, none, true⟩,
    ⟨55639, 12800000000, some 2, true⟩,
    ⟨20001, 12928000000, some 6, true⟩,
    ⟨40990, 12928000000, none, true⟩,
    ⟨49313, 12928000000, some 6, true⟩,
    ⟨55630, 12928000000, some 13, true⟩,
    ⟨8092, 13056000000, some 2, true⟩,
    ⟨14584, 13056000000, none, true⟩,
    ⟨15741, 13056000000, none, true⟩,
    ⟨32027, 13056000000, some 7, true⟩,
    ⟨32046, 13056000000, some 7, true⟩,
    ⟨32073, 13056000000, some 7, true⟩,
    ⟨32096, 13056000000, some 7, true⟩,
    ⟨56769, 13056000000, some 2, true⟩,
    ⟨9979, 13184000000, none, true⟩,
    ⟨32029, 13184000000, some 5, true⟩,
    ⟨32033, 13184000000, some 5, true⟩,
    ⟨32035, 13184000000, some 5, true⟩,
    ⟨32050, 13184000000, some 5, true⟩,
    ⟨32052, 13184000000, some 5, true⟩,
    ⟨32054, 13184000000, some 5, true⟩,
    ⟨32079, 13184000000, some 5, true⟩,
    ⟨32081, 13184000000, some 5, true⟩,
    ⟨32082, 13184000000, some 5, true⟩,
    ⟨32084, 13184000000, some 5, true⟩,
    ⟨36433, 13184000000, none, true⟩,
    ⟨45879, 13184000000, none, true⟩,
    ⟨46119, 13184000000, none, true⟩,
    ⟨57676, 13184000000, none, true⟩,
    ⟨36169, 13568000000, some 4, true⟩,
    ⟨36410, 13696000000, none, true⟩,
    ⟨55635, 13696000000, none, true⟩,
    ⟨58027, 13696000000, some 1, true⟩,
    ⟨40804, 13824000000, some 2, true⟩,
    ⟨57445, 13824000000, some 2, true⟩,
    ⟨36435, 14592000000, none, true⟩,
    ⟨51681, 14848000000, none, true⟩,
    ⟨8593, 14976000000, some 2, true⟩,
    ⟨11576, 14976000000, some 2, true⟩,
    ⟨17679, 14976000000, some 2, true⟩,
    ⟨36195, 15104000000, none, true⟩,
    ⟨42677, 15104000000, none, true⟩,
    ⟨42682, 15104000000, none, true⟩,
    ⟨51448, 15104000000, none, true⟩,
    ⟨52644, 15104000000, none, true⟩,
    ⟨54216, 15104000000, none, true⟩,
    ⟨36566, 15232000000, none, true⟩,
    ⟨37059, 15232000000, none, true⟩,
    ⟨38128, 15232000000, none, true⟩,
    ⟨39861, 15232000000, none, true⟩,
    ⟨40867, 15232000000, none, true⟩,
    ⟨43026, 15232000000, some 2, true⟩,
    ⟨43524, 15232000000, none, true⟩,
    ⟨45541, 15232000000, none, true⟩,
    ⟨53272, 15232000000, none, true⟩,
    ⟨54197, 15232000000, none, true⟩,
    ⟨8603, 15360000000, some 1, true⟩,
    ⟨11085, 15360000000, some 1, true⟩,
    ⟨26471, 15360000000, none, true⟩,
    ⟨27821, 15360000000, some 1, true⟩,
    ⟨33392, 15360000000, none, true⟩,
    ⟨33689, 15360000000, none, true⟩,
    ⟨33834, 15360000000, none, true⟩,
    ⟨33835, 15360000000, none, true⟩,
    ⟨36196, 15360000000, none, true⟩,
    ⟨36567, 15360000000, none, true⟩,
    ⟨37717, 15360000000, none, true⟩,
    ⟨37720, 15360000000, none, true⟩,
    ⟨37902, 15360000000, none, true⟩,
    ⟨38404, 15360000000, none, true⟩,
    ⟨38642, 15360000000, none, true⟩,
    ⟨40111, 15360000000, none, true⟩,
    ⟨40112, 15360000000, none, true⟩,
    ⟨40113, 15360000000, none, true⟩,
    ⟨40114, 15360000000, none, true⟩,
    ⟨40115, 15360000000, none, true⟩,
    ⟨40116, 15360000000, none, true⟩,
    ⟨40117, 15360000000, none, true⟩,
    ⟨41802, 15360000000, none, true⟩,
    ⟨41918, 15360000000, none, true⟩,
    ⟨45841, 15360000000, none, true⟩,
    ⟨48305, 15360000000, none, true⟩,
    ⟨49126, 15360000000, none, true⟩,
    ⟨49127, 15360000000, none, true⟩,
    ⟨49893, 15360000000, none, true⟩,
    ⟨50709, 15360000000, none, true⟩,
    ⟨50710, 15360000000, none, true⟩,
    ⟨50716, 15360000000, none, true⟩,
    ⟨50795, 15360000000, none, true⟩,
    ⟨51012, 15360000000, none, true⟩,
    ⟨52646, 15360000000, none, true⟩,
    ⟨54413, 15360000000, none, true⟩,
    ⟨55841, 15360000000, none, true⟩,
    ⟨55843, 15360000000, none, true⟩,
    ⟨55892, 15360000000, none, true⟩,
    ⟨55899, 15360000000, none, true⟩,
    ⟨55904, 15360000000, none, true⟩,
    ⟨58060, 15360000000, none, true⟩,
    ⟨36197, 15616000000, none, true⟩,
    ⟨46337, 15616000000, some 7, true⟩,
    ⟨52951, 15616000000, some 7, true⟩,
    ⟨36198, 15872000000, none, true⟩,
    ⟨48453, 16128000000, some 4, true⟩,
    ⟨51347, 16128000000, none, true⟩,
    ⟨48793, 16256000000, some 2, true⟩,
    ⟨13391, 16640000000, none, true⟩,
    ⟨16403, 16640000000, some 1, true⟩,
    ⟨16407, 16640000000, some 1, true⟩,
    ⟨16408, 16640000000, some 1, true⟩,
    ⟨27041, 16640000000, some 3, true⟩,
    ⟨36432, 16640000000, none, true⟩,
    ⟨55638, 16640000000, some 2, true⟩,
    ⟨40801, 17152000000, none, true⟩,
    ⟨15740, 17280000000, some 4, true⟩,
    ⟨17751, 17280000000, some 4, true⟩,
    ⟨16406, 17408000000, some 3, true⟩,
    ⟨32028, 17920000000, some 1, true⟩,
    ⟨32047, 17920000000, some 1, true⟩,
    ⟨32074, 17920000000, some 1, true⟩,
    ⟨32097, 17920000000, some 1, true⟩,
    ⟨16405, 18432000000, some 1, true⟩,
    ⟨1500, 18560000000, some 6, true⟩,
    ⟨18349, 18560000000, none, true⟩,
    ⟨32611, 18560000000, some 5, true⟩,
    ⟨42223, 18560000000, none, true⟩,
    ⟨43479, 18560000000, none, true⟩,
    ⟨45877, 18560000000, some 3, true⟩,
    ⟨45878, 18560000000, some 5, true⟩,
    ⟨48456, 18560000000, some 6, true⟩,
    ⟨51348, 18560000000, none, true⟩,
    ⟨32020, 18688000000, some 1, true⟩,
    ⟨32039, 18688000000, some 1, true⟩,
    ⟨32088, 18688000000, some 1, true⟩,
    ⟨40836, 18688000000, some 2, true⟩,
    ⟨13402, 18816000000, none, true⟩,
    ⟨41090, 18816000000, some 2, true⟩,
    ⟨18383, 19200000000, some 1, true⟩,
    ⟨36437, 19200000000, some 1, true⟩,
    ⟨40838, 19200000000, some 1, true⟩,
    ⟨50151, 19712000000, some 7, true⟩,
    ⟨40839, 20096000000, some 5, true⟩,
    ⟨24566, 20352000000, none, true⟩,
    ⟨32022, 20352000000, some 1, true⟩,
    ⟨32041, 20352000000, some 1, true⟩,
    ⟨32090, 20352000000, some 1, true⟩,
    ⟨37060, 20352000000, some 6, true⟩,
    ⟨37061, 20352000000, none, true⟩,
    ⟨37062, 20352000000, none, true⟩,
    ⟨39862, 20352000000, some 6, true⟩,
    ⟨39863, 20352000000, none, true⟩,
    ⟨52645, 20352000000, some 6, true⟩,
    ⟨52648, 20352000000, some 6, true⟩,
    ⟨55322, 20352000000, some 6, true⟩,
    ⟨55323, 20352000000, none, true⟩,
    ⟨14197, 20608000000, none, true⟩,
    ⟨14195, 20992000000, none, true⟩,
    ⟨43523, 20992000000, some 1, true⟩,
    ⟨32023, 21376000000, none, true⟩,
    ⟨32025, 21376000000, none, true⟩,
    ⟨32042, 21376000000, none, true⟩,
    ⟨32044, 21376000000, none, true⟩,
    ⟨32067, 21376000000, none, true⟩,
    ⟨32069, 21376000000, none, true⟩,
    ⟨32091, 21376000000, none, true⟩,
    ⟨32093, 21376000000, none, true⟩,
    ⟨25433, 21504000000, none, true⟩,
    ⟨32024, 21504000000, none, true⟩,
    ⟨32043, 21504000000, none, true⟩,
    ⟨32068, 21504000000, none, true⟩,
    ⟨32092, 21504000000, none, true⟩,
    ⟨41997, 21504000000, none, true⟩,
    ⟨43027, 21504000000, none, true⟩,
    ⟨48289, 21504000000, none, true⟩,
    ⟨16404, 23296000000, some 4, true⟩,
    ⟨39972, 23424000000, some 3, true⟩,
    ⟨40477, 23424000000, none, true⟩,
    ⟨56676, 23424000000, some 3, true⟩,
    ⟨56677, 23424000000, none, true⟩,
    ⟨40478, 23936000000, none, true⟩,
    ⟨46336, 23936000000, none, true⟩,
    ⟨52950, 23936000000, none, true⟩,
    ⟨52120, 24064000000, none, true⟩,
    ⟨42681, 24320000000, none, true⟩,
    ⟨57448, 24320000000, none, true⟩,
    ⟨45880, 24960000000, some 2, true⟩,
    ⟨28738, 25344000000, some 2, true⟩,
    ⟨28740, 25344000000, some 2, true⟩,
    ⟨28945, 25344000000, some 2, true⟩,
    ⟨32016, 25344000000, some 2, true⟩,
    ⟨32032, 25344000000, some 3, true⟩,
    ⟨32034, 25344000000, some 2, true⟩,
    ⟨32051, 25344000000, some 3, true⟩,
    ⟨32053, 25344000000, some 2, true⟩,
    ⟨32100, 25344000000, some 2, true⟩,
    ⟨14205, 25600000000, some 3, true⟩,
    ⟨21060, 25600000000, some 4, true⟩,
    ⟨13403, 25856000000, none, true⟩,
    ⟨15736, 25856000000, none, true⟩,
    ⟨32021, 25856000000, some 2, true⟩,
    ⟨32040, 25856000000, some 2, true⟩,
    ⟨32066, 25856000000, some 2, true⟩,
    ⟨32089, 25856000000, some 2, true⟩,
    ⟨42657, 25856000000, none, true⟩,
    ⟨37082, 25984000000, none, true⟩,
    ⟨46305, 25984000000, none, true⟩,
    ⟨32026, 26112000000, none, true⟩,
    ⟨32030, 26112000000, none, true⟩,
    ⟨32045, 26112000000, none, true⟩,
    ⟨32048, 26112000000, none, true⟩,
    ⟨32070, 26112000000, none, true⟩,
    ⟨32075, 26112000000, none, true⟩,
    ⟨32094, 26112000000, none, true⟩,
    ⟨32098, 26112000000, none, true⟩,
    ⟨32031, 26240000000, none, true⟩,
    ⟨32049, 26240000000, none, true⟩,
    ⟨32076, 26240000000, none, true⟩,
    ⟨32099, 26240000000, none, true⟩,
    ⟨45392, 26240000000, some 2, true⟩,
    ⟨46306, 26240000000, none, true⟩,
    ⟨57673, 26240000000, some 2, true⟩,
    ⟨37083, 26496000000, none, true⟩,
    ⟨37385, 26624000000, none, true⟩,
    ⟨41178, 26624000000, none, true⟩,
    ⟨53862, 26880000000, none, true⟩,
    ⟨24581, 27136000000, none, true⟩,
    ⟨37805, 27264000000, some 4, true⟩,
    ⟨7838, 27392000000, some 1, true⟩,
    ⟨41996, 27520000000, none, true⟩,
    ⟨55637, 27520000000, none, true⟩,
    ⟨37390, 27648000000, none, true⟩,
    ⟨37391, 27776000000, none, true⟩,
    ⟨51445, 27904000000, none, true⟩,
    ⟨48846, 28032000000, none, true⟩,
    ⟨32058, 28288000000, some 4, true⟩,
    ⟨32059, 28288000000, some 5, true⟩,
    ⟨32061, 28288000000, some 4, true⟩,
    ⟨32060, 28416000000, none, true⟩,
    ⟨32062, 28416000000, some 2, true⟩,
    ⟨41872, 29056000000, some 1, true⟩,
    ⟨24305, 29312000000, some 1, true⟩,
    ⟨24306, 29312000000, some 5, true⟩,
    ⟨32057, 29312000000, some 8, true⟩,
    ⟨32063, 29312000000, none, true⟩,
    ⟨41863, 29312000000, none, true⟩,
    ⟨47545, 29312000000, none, true⟩,
    ⟨50522, 29312000000, none, true⟩,
    ⟨52185, 29312000000, some 2, true⟩,
    ⟨53913, 29312000000, some 1, true⟩,
    ⟨53914, 29312000000, some 1, true⟩,
    ⟨53916, 29312000000, some 5, true⟩,
    ⟨53917, 29312000000, some 6, true⟩,
    ⟨53918, 29312000000, some 2, true⟩,
    ⟨53920, 29312000000, some 2, true⟩,
    ⟨53921, 29312000000, some 5, true⟩,
    ⟨54498, 29312000000, none, true⟩,
    ⟨32038, 29440000000, some 1, true⟩,
    ⟨41864, 29440000000, none, true⟩,
    ⟨47546, 29440000000, none, true⟩,
    ⟨51446, 29440000000, none, true⟩,
    ⟨1844, 29696000000, none, true⟩,
    ⟨37063, 29952000000, some 1, true⟩,
    ⟨40803, 29952000000, none, true⟩,
    ⟨49690, 30080000000, none, true⟩,
    ⟨50087, 30080000000, none, true⟩,
    ⟨51383, 30080000000, none, true⟩,
    ⟨51395, 30080000000, none, true⟩,
    ⟨51469, 30080000000, none, true⟩,
    ⟨33837, 30208000000, some 2, true⟩,
    ⟨50599, 30208000000, some 2, true⟩,
    ⟨2355, 30592000000, none, true⟩,
    ⟨25869, 30592000000, none, true⟩,
    ⟨37389, 30592000000, none, true⟩,
    ⟨8616, 30720000000, none, true⟩,
    ⟨32080, 30720000000, some 2, true⟩,
    ⟨28739, 30976000000, some 3, true⟩,
    ⟨28946, 30976000000, some 3, true⟩,
    ⟨40110, 30976000000, some 5, true⟩,
    ⟨58031, 30976000000, some 4, true⟩,
    ⟨36530, 31104000000, none, true⟩,
    ⟨41551, 31104000000, none, true⟩,
    ⟨41552, 31104000000, none, true⟩,
    ⟨4669, 31616000000, none, true⟩,
    ⟨40988, 31616000000, none, true⟩,
    ⟨48526, 31616000000, none, true⟩,
    ⟨48527, 31744000000, none, true⟩,
    ⟨32083, 33920000000, none, true⟩,
    ⟨32085, 34304000000, none, true⟩,
    ⟨32077, 34560000000, some 2, true⟩,
    ⟨40984, 34560000000, some 2, true⟩,
    ⟨32064, 35968000000, none, true⟩,
    ⟨32065, 36096000000, none, true⟩,
    ⟨40981, 36096000000, none, true⟩,
    ⟨40989, 36480000000, none, true⟩,
    ⟨40985, 37120000000, some 4, true⟩,
    ⟨32036, 38528000000, some 2, true⟩,
    ⟨56796, 38656000000, some 4, true⟩,
    ⟨56797, 38656000000, some 4, true⟩,
    ⟨32055, 39552000000, some 1, true⟩,
    ⟨46804, 39936000000, none, true⟩,
    ⟨8512, 40448000000, none, true⟩,
    ⟨48287, 40448000000, none, true⟩,
    ⟨51272, 40448000000, none, true⟩,
    ⟨56790, 40448000000, none, true⟩,
    ⟨8513, 40960000000, none, true⟩,
    ⟨56791, 40960000000, none, true⟩,
    ⟨40121, 41088000000, some 5, true⟩,
    ⟨41670, 41088000000, some 5, true⟩,
    ⟨41760, 41088000000, some 5, true⟩,
    ⟨51433, 41088000000, some 5, true⟩,
    ⟨51695, 41088000000, some 5, true⟩,
    ⟨5020, 41344000000, some 5, true⟩,
    ⟨36193, 41344000000, some 4, true⟩,
    ⟨36194, 41344000000, some 4, true⟩,
    ⟨40569, 41344000000, some 2, true⟩,
    ⟨41700, 41344000000, none, true⟩,
    ⟨41708, 41344000000, none, true⟩,
    ⟨41716, 41344000000, none, true⟩,
    ⟨41770, 41344000000, none, true⟩,
    ⟨41777, 41344000000, none, true⟩,
    ⟨41862, 41344000000, some 4, true⟩,
    ⟨41867, 41344000000, some 4, true⟩,
    ⟨41868, 41344000000, some 4, true⟩,
    ⟨44433, 41344000000, some 2, true⟩,
    ⟨50646, 41344000000, some 4, true⟩,
    ⟨51447, 41344000000, some 3, true⟩,
    ⟨51453, 41344000000, some 3, true⟩,
    ⟨51540, 41344000000, none, true⟩,
    ⟨52174, 41344000000, none, true⟩,
    ⟨52642, 41344000000, none, true⟩,
    ⟨52643, 41344000000, none, true⟩,
    ⟨52649, 41344000000, some 4, true⟩,
    ⟨53922, 41344000000, some 3, true⟩,
    ⟨54076, 41344000000, some 2, true⟩,
    ⟨56046, 41344000000, some 4, true⟩,
    ⟨2653, 41472000000, none, true⟩,
    ⟨32017, 41472000000, some 5, true⟩,
    ⟨32071, 41472000000, none, true⟩,
    ⟨36482, 41472000000, none, true⟩,
    ⟨37058, 41472000000, none, true⟩,
    ⟨42683, 41472000000, some 5, true⟩,
    ⟨51454, 41600000000, some 1, true⟩,
    ⟨36199, 41728000000, none, true⟩,
    ⟨36200, 41728000000, some 5, true⟩,
    ⟨36201, 41728000000, some 2, true⟩,
    ⟨51541, 41728000000, none, true⟩,
    ⟨52175, 41728000000, none, true⟩,
    ⟨52647, 41728000000, some 1, true⟩,
    ⟨52650, 41728000000, some 5, true⟩,
    ⟨53924, 41728000000, some 2, true⟩,
    ⟨36449, 41984000000, none, true⟩,
    ⟨36450, 41984000000, some 3, true⟩,
    ⟨46482, 41984000000, some 3, true⟩,
    ⟨46494, 41984000000, some 3, true⟩,
    ⟨55633, 41984000000, none, true⟩,
    ⟨36452, 42112000000, none, true⟩,
    ⟨33211, 42496000000, none, true⟩,
    ⟨36451, 42496000000, none, true⟩,
    ⟨36453, 42496000000, none, true⟩,
    ⟨46481, 42496000000, none, true⟩,
    ⟨46484, 42496000000, none, true⟩,
    ⟨46489, 42496000000, none, true⟩,
    ⟨46490, 42496000000, none, true⟩,
    ⟨46491, 42496000000, none, true⟩,
    ⟨46492, 42496000000, none, true⟩,
    ⟨46493, 42496000000, none, true⟩,
    ⟨46495, 42496000000, none, true⟩,
    ⟨51426, 42496000000, none, true⟩,
    ⟨51436, 42496000000, none, true⟩,
    ⟨9065, 42624000000, none, true⟩,
    ⟨25524, 42624000000, none, true⟩,
    ⟨32072, 42624000000, none, true⟩,
    ⟨32078, 42624000000, none, true⟩,
    ⟨33212, 42624000000, none, true⟩,
    ⟨40979, 42624000000, none, true⟩,
    ⟨40980, 42624000000, some 3, true⟩,
    ⟨40982, 42624000000, some 7, true⟩,
    ⟨40983, 42624000000, some 3, true⟩,
    ⟨40986, 42624000000, some 3, true⟩,
    ⟨46483, 42624000000, none, true⟩,
    ⟨46496, 42624000000, none, true⟩,
    ⟨46497, 42624000000, none, true⟩,
    ⟨57444, 42624000000, none, true⟩,
    ⟨57893, 42624000000, none, true⟩,
    ⟨36454, 42752000000, none, true⟩,
    ⟨46338, 42752000000, none, true⟩,
    ⟨1501, 43008000000, none, true⟩,
    ⟨34173, 44288000000, some 3, true⟩,
    ⟨36448, 44288000000, none, true⟩,
    ⟨39970, 44288000000, some 3, true⟩,
    ⟨43034, 44288000000, some 3, true⟩,
    ⟨46448, 44288000000, some 3, true⟩,
    ⟨36439, 44416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12902 desde otras normas: 634, 6 no resuelven:
* cita 16399: BOE-A-2009-8053 (Artículo 9. Clases de inscripciones.) → «artículo 50.4 Ley de Contratos del Sector Público»: `apartadoNoExiste`
* cita 16400: BOE-A-2009-8053 (Artículo 12. Inscripción de las prohibiciones de contratar.) → «artículo 50.4 Ley de Contratos del Sector Público»: `apartadoNoExiste`
* cita 14198: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 75.5 Ley de Contratos del Sector Público»: `apartadoNoExiste`
* cita 14196: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 92 ter Ley de Contratos del Sector Público»: `articuloNoExiste`
* cita 14199: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 92 ter Ley de Contratos del Sector Público»: `articuloNoExiste`
* cita 14200: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 92 quáter Ley de Contratos del Sector Público»: `articuloNoExiste` -/
theorem «BOE-A-2017-12902».entrantes_remisiones : bienFormada «BOE-A-2017-12902».entrantes = true ∧ fallos «BOE-A-2017-12902».entrantes = [
      ⟨16399, .apartadoNoExiste⟩,
      ⟨16400, .apartadoNoExiste⟩,
      ⟨14198, .apartadoNoExiste⟩,
      ⟨14196, .articuloNoExiste⟩,
      ⟨14199, .articuloNoExiste⟩,
      ⟨14200, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2017-12949».entrantes : Norma := { «BOE-A-2017-12949» with citas := [
    ⟨42300, 384000064, none, true⟩,
    ⟨42295, 5632000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12949 desde otras normas: 2, 2 no resuelven:
* cita 42300: BOE-A-2021-5210 (Disposición adicional cuarta. Definición de zona industrial y de polígono industrial a los efectos de la evaluación de impacto ambiental de proyectos.) → «artículo 3 bis de la Ley 5/2017, de 19 de octubre»: `sinContenido`
* cita 42295: BOE-A-2021-5210 (Artículo 80. Medidas municipales de fomento de la implantación y fijación de empresas en el ámbito territorial de la Comunidad Autónoma de Galicia.) → «artículo 44 de la Ley 5/2017, de 19 de octubre»: `sinContenido` -/
theorem «BOE-A-2017-12949».entrantes_remisiones : bienFormada «BOE-A-2017-12949».entrantes = true ∧ fallos «BOE-A-2017-12949».entrantes = [
      ⟨42300, .sinContenido⟩,
      ⟨42295, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2017-13065».entrantes : Norma := { «BOE-A-2017-13065» with citas := [
    ⟨33057, 128000000, none, true⟩,
    ⟨52535, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-13065 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-13065».entrantes_remisiones : bienFormada «BOE-A-2017-13065».entrantes = true ∧ fallos «BOE-A-2017-13065».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-13276».entrantes : Norma := { «BOE-A-2017-13276» with citas := [
    ⟨32311, 896000000, some 5, true⟩,
    ⟨32314, 1024000000, some 4, true⟩,
    ⟨32317, 1152000000, some 2, true⟩,
    ⟨32318, 1280000000, none, true⟩,
    ⟨50126, 1280000000, some 1, true⟩,
    ⟨32319, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-13276 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2017-13276».entrantes_remisiones : bienFormada «BOE-A-2017-13276».entrantes = true ∧ fallos «BOE-A-2017-13276».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-13644».entrantes : Norma := { «BOE-A-2017-13644» with citas := [
    ⟨35148, 256000000, none, true⟩,
    ⟨34573, 1024000000, none, true⟩,
    ⟨34571, 1152000000, some 3, true⟩,
    ⟨34574, 1152000000, some 4, true⟩,
    ⟨35127, 1280000000, none, true⟩,
    ⟨34572, 1920000000, none, true⟩,
    ⟨35131, 1920000000, none, true⟩,
    ⟨35135, 1920000000, none, true⟩,
    ⟨35142, 1920000000, none, true⟩,
    ⟨35132, 2048000000, none, true⟩,
    ⟨35138, 2048000000, none, true⟩,
    ⟨35143, 2048000000, none, true⟩,
    ⟨21692, 2176000000, none, true⟩,
    ⟨21693, 2176000000, none, true⟩,
    ⟨35133, 2176000000, none, true⟩,
    ⟨35144, 2176000000, none, true⟩,
    ⟨35134, 2304000000, none, true⟩,
    ⟨35145, 2304000000, none, true⟩,
    ⟨34577, 2432000000, none, true⟩,
    ⟨35136, 2432000000, none, true⟩,
    ⟨35146, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-13644 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2017-13644».entrantes_remisiones : bienFormada «BOE-A-2017-13644».entrantes = true ∧ fallos «BOE-A-2017-13644».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-1373».entrantes : Norma := { «BOE-A-2017-1373» with citas := [
    ⟨35933, 1152000000, some 3, true⟩,
    ⟨36497, 7424000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-1373 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-1373».entrantes_remisiones : bienFormada «BOE-A-2017-1373».entrantes = true ∧ fallos «BOE-A-2017-1373».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-13750».entrantes : Norma := { «BOE-A-2017-13750» with citas := [
    ⟨42589, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-13750 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-13750».entrantes_remisiones : bienFormada «BOE-A-2017-13750».entrantes = true ∧ fallos «BOE-A-2017-13750».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-15290».entrantes : Norma := { «BOE-A-2017-15290» with citas := [
    ⟨44905, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-15290 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-15290».entrantes_remisiones : bienFormada «BOE-A-2017-15290».entrantes = true ∧ fallos «BOE-A-2017-15290».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-15367».entrantes : Norma := { «BOE-A-2017-15367» with citas := [
    ⟨32204, 896000000, some 9, true⟩,
    ⟨34585, 896000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-15367 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-15367».entrantes_remisiones : bienFormada «BOE-A-2017-15367».entrantes = true ∧ fallos «BOE-A-2017-15367».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-15372».entrantes : Norma := { «BOE-A-2017-15372» with citas := [
    ⟨46432, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-15372 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-15372».entrantes_remisiones : bienFormada «BOE-A-2017-15372».entrantes = true ∧ fallos «BOE-A-2017-15372».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-1679».entrantes : Norma := { «BOE-A-2017-1679» with citas := [
    ⟨34006, 384000000, none, true⟩,
    ⟨35440, 896000000, some 2, true⟩,
    ⟨35441, 896000000, some 2, true⟩,
    ⟨35442, 896000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-1679 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2017-1679».entrantes_remisiones : bienFormada «BOE-A-2017-1679».entrantes = true ∧ fallos «BOE-A-2017-1679».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2356».entrantes : Norma := { «BOE-A-2017-2356» with citas := [
    ⟨46263, 1024000000, some 2, true⟩,
    ⟨57790, 1024000000, some 2, true⟩,
    ⟨38848, 1536000000, none, true⟩,
    ⟨41877, 1536000000, none, true⟩,
    ⟨46262, 1536000000, none, true⟩,
    ⟨7416, 3584000000, none, true⟩,
    ⟨41880, 3584000000, none, true⟩,
    ⟨57701, 3584000000, none, true⟩,
    ⟨57742, 3584000000, none, true⟩,
    ⟨57757, 3584000000, none, true⟩,
    ⟨57759, 3584000000, none, true⟩,
    ⟨57765, 3584000000, none, true⟩,
    ⟨57770, 3584000000, none, true⟩,
    ⟨57771, 3584000000, none, true⟩,
    ⟨57772, 3584000000, none, true⟩,
    ⟨57784, 3584000000, none, true⟩,
    ⟨57785, 3584000000, none, true⟩,
    ⟨57797, 3584000000, none, true⟩,
    ⟨57813, 3584000000, none, true⟩,
    ⟨55919, 3840000000, none, true⟩,
    ⟨57738, 4224000000, none, true⟩,
    ⟨57792, 4608000000, none, true⟩,
    ⟨38362, 4736000000, some 1, true⟩,
    ⟨46260, 4736000000, some 1, true⟩,
    ⟨57740, 4992000000, some 1, true⟩,
    ⟨38363, 5760000000, some 2, true⟩,
    ⟨46261, 5760000000, some 2, true⟩,
    ⟨3785, 6528000000, some 1, true⟩,
    ⟨3786, 6528000000, some 1, true⟩,
    ⟨7412, 7808000000, none, true⟩,
    ⟨57773, 7808000000, none, true⟩,
    ⟨3787, 8448000000, none, true⟩,
    ⟨38364, 8448000000, none, true⟩,
    ⟨38849, 8576000000, some 4, true⟩,
    ⟨47254, 8576000000, some 4, true⟩,
    ⟨47256, 8576000000, some 4, true⟩,
    ⟨47257, 8576000000, some 4, true⟩,
    ⟨38839, 9600000000, some 1, true⟩,
    ⟨38843, 9856000000, none, true⟩,
    ⟨4139, 12032000000, none, true⟩,
    ⟨57754, 12032000000, none, true⟩,
    ⟨57700, 14976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2356 desde otras normas: 42, 0 no resuelven. -/
theorem «BOE-A-2017-2356».entrantes_remisiones : bienFormada «BOE-A-2017-2356».entrantes = true ∧ fallos «BOE-A-2017-2356».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2357».entrantes : Norma := { «BOE-A-2017-2357» with citas := [
    ⟨38360, 1152000000, some 2, true⟩,
    ⟨39801, 1152000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-2357 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-2357».entrantes_remisiones : bienFormada «BOE-A-2017-2357».entrantes = true ∧ fallos «BOE-A-2017-2357».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2421».entrantes : Norma := { «BOE-A-2017-2421» with citas := [
    ⟨40860, 2048000000, none, true⟩,
    ⟨40861, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2421 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-2421».entrantes_remisiones : bienFormada «BOE-A-2017-2421».entrantes = true ∧ fallos «BOE-A-2017-2421».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2470».entrantes : Norma := { «BOE-A-2017-2470» with citas := [
    ⟨35676, 768000000, none, true⟩,
    ⟨35677, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2470 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-2470».entrantes_remisiones : bienFormada «BOE-A-2017-2470».entrantes = true ∧ fallos «BOE-A-2017-2470».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
