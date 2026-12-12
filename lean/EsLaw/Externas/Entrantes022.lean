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
    ⟨34444, 8388608000, none, true⟩,
    ⟨46930, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7765 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-7765».entrantes_remisiones : bienFormada «BOE-A-2015-7765».entrantes = true ∧ fallos «BOE-A-2015-7765».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7771».entrantes : Norma := { «BOE-A-2015-7771» with citas := [
    ⟨5838, 2097152000, none, true⟩,
    ⟨5839, 4194304000, none, true⟩,
    ⟨30513, 27262976000, none, true⟩,
    ⟨51326, 27262976000, none, true⟩,
    ⟨28919, 29360128000, none, true⟩,
    ⟨51327, 29360128000, none, true⟩,
    ⟨9213, 41943040000, some 4, true⟩,
    ⟨38241, 58720256000, none, true⟩,
    ⟨1254, 100663296000, none, true⟩,
    ⟨38242, 100663296000, none, true⟩,
    ⟨6110, 119537664000, none, true⟩,
    ⟨6720, 119537664000, none, true⟩,
    ⟨5935, 123731968000, some 3, true⟩,
    ⟨9214, 123731968000, none, true⟩,
    ⟨19337, 123731968000, none, true⟩,
    ⟨5728, 130023424000, none, true⟩,
    ⟨2065, 257949696000, none, true⟩,
    ⟨2066, 257949696000, none, true⟩] }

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
    ⟨51613, 2097152000, none, true⟩,
    ⟨51619, 48234496000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2015-7802 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-7802».entrantes_remisiones : bienFormada «BOE-A-2015-7802».entrantes = true ∧ fallos «BOE-A-2015-7802».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7851».entrantes : Norma := { «BOE-A-2015-7851» with citas := [
    ⟨18304, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7851 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-7851».entrantes_remisiones : bienFormada «BOE-A-2015-7851».entrantes = true ∧ fallos «BOE-A-2015-7851».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7897».entrantes : Norma := { «BOE-A-2015-7897» with citas := [
    ⟨5683, 2097152000, none, true⟩,
    ⟨27215, 2097152000, none, true⟩,
    ⟨27243, 2097152000, none, true⟩,
    ⟨27254, 2097152000, none, true⟩,
    ⟨31947, 4194304000, none, true⟩,
    ⟨27205, 6291456000, none, true⟩,
    ⟨27266, 12582912000, some 2, true⟩,
    ⟨27290, 12582912000, none, true⟩,
    ⟨31940, 12582912000, some 13, true⟩,
    ⟨36456, 12582912000, some 1, true⟩,
    ⟨36457, 12582912000, some 4, true⟩,
    ⟨27288, 14680064000, none, true⟩,
    ⟨27301, 14680064000, none, true⟩,
    ⟨27302, 14680064000, none, true⟩,
    ⟨36055, 14680064000, none, true⟩,
    ⟨37693, 14680064000, none, true⟩,
    ⟨27153, 18874368000, none, true⟩,
    ⟨27257, 18874368000, some 4, true⟩,
    ⟨29711, 18874368000, some 5, true⟩,
    ⟨29712, 18874368000, some 3, true⟩,
    ⟨36458, 18874368000, some 6, true⟩,
    ⟨36459, 18874368000, some 5, true⟩,
    ⟨36460, 23068672000, none, true⟩,
    ⟨7812, 35651584000, none, true⟩,
    ⟨27340, 39845888000, none, true⟩,
    ⟨36462, 39845888000, none, true⟩,
    ⟨36463, 39845888000, none, true⟩,
    ⟨27149, 46137344000, none, true⟩,
    ⟨27309, 50331648000, none, true⟩,
    ⟨27159, 52428800000, none, true⟩,
    ⟨9613, 56623104000, some 1, true⟩,
    ⟨27241, 60817408000, none, true⟩,
    ⟨27242, 62914560000, none, true⟩,
    ⟨27157, 67108864000, none, true⟩,
    ⟨27162, 67108864000, none, true⟩,
    ⟨27199, 67108864000, none, true⟩,
    ⟨27207, 67108864000, none, true⟩,
    ⟨27150, 69206016000, none, true⟩,
    ⟨27317, 69206016000, none, true⟩,
    ⟨27318, 69206016000, none, true⟩,
    ⟨27319, 69206016000, none, true⟩,
    ⟨27151, 71303168000, none, true⟩,
    ⟨7811, 75497472000, none, true⟩,
    ⟨27152, 75497472000, none, true⟩,
    ⟨27163, 75497472000, none, true⟩,
    ⟨27178, 75497472000, none, true⟩,
    ⟨27193, 75497472000, none, true⟩,
    ⟨7815, 79691776000, none, true⟩,
    ⟨27154, 79691776000, none, true⟩,
    ⟨27179, 79691776000, none, true⟩,
    ⟨27194, 79691776000, none, true⟩,
    ⟨27195, 79691776000, none, true⟩,
    ⟨27208, 79691776000, none, true⟩,
    ⟨27294, 79691776000, none, true⟩,
    ⟨27155, 83886080000, none, true⟩,
    ⟨27161, 83886080000, none, true⟩,
    ⟨27170, 83886080000, none, true⟩,
    ⟨27171, 83886080000, none, true⟩,
    ⟨27172, 83886080000, some 1, true⟩,
    ⟨27173, 83886080000, none, true⟩,
    ⟨27174, 83886080000, none, true⟩,
    ⟨27175, 83886080000, none, true⟩,
    ⟨27189, 83886080000, none, true⟩,
    ⟨27209, 83886080000, none, true⟩,
    ⟨27236, 83886080000, none, true⟩,
    ⟨27237, 83886080000, none, true⟩,
    ⟨27239, 83886080000, none, true⟩,
    ⟨27240, 83886080000, none, true⟩,
    ⟨27325, 83886080000, none, true⟩,
    ⟨36461, 83886080000, none, true⟩,
    ⟨14389, 92274688000, none, true⟩,
    ⟨27158, 94371840000, some 2, true⟩,
    ⟨27225, 94371840000, none, true⟩,
    ⟨27183, 98566144000, some 3, true⟩,
    ⟨27182, 102760448000, none, true⟩,
    ⟨27184, 106954752000, some 2, true⟩,
    ⟨27187, 109051904000, some 2, true⟩,
    ⟨27188, 109051904000, some 2, true⟩,
    ⟨27191, 109051904000, some 2, true⟩,
    ⟨27181, 121634816000, some 1, true⟩,
    ⟨27246, 121634816000, some 1, true⟩,
    ⟨31944, 121634816000, none, true⟩,
    ⟨27200, 136314880000, none, true⟩,
    ⟨27283, 136314880000, none, true⟩,
    ⟨27212, 138412032000, none, true⟩,
    ⟨27226, 138412032000, none, true⟩,
    ⟨27260, 138412032000, some 2, true⟩,
    ⟨27293, 138412032000, none, true⟩,
    ⟨29717, 140509184000, some 3, true⟩,
    ⟨29718, 140509184000, some 2, true⟩,
    ⟨9025, 142606336000, none, true⟩,
    ⟨27216, 142606336000, none, true⟩,
    ⟨27217, 142606336000, some 1, true⟩,
    ⟨27219, 142606336000, none, true⟩,
    ⟨27256, 142606336000, none, true⟩,
    ⟨27287, 142606336000, none, true⟩,
    ⟨27214, 144703488000, none, true⟩,
    ⟨27220, 148897792000, none, true⟩,
    ⟨27222, 148897792000, some 1, true⟩,
    ⟨27285, 148897792000, some 1, true⟩,
    ⟨27289, 148897792000, some 1, true⟩,
    ⟨27223, 150994944000, some 3, true⟩,
    ⟨27284, 150994944000, some 2, true⟩,
    ⟨27286, 150994944000, some 3, true⟩,
    ⟨27201, 153092096000, none, true⟩,
    ⟨27221, 153092096000, none, true⟩,
    ⟨27197, 155189248000, none, true⟩,
    ⟨27218, 155189248000, none, true⟩,
    ⟨27224, 155189248000, none, true⟩,
    ⟨27227, 155189248000, some 1, true⟩,
    ⟨27228, 155189248000, some 1, true⟩,
    ⟨27229, 155189248000, some 1, true⟩,
    ⟨27343, 155189248000, some 1, true⟩,
    ⟨27344, 155189248000, some 1, true⟩,
    ⟨27230, 159383552000, none, true⟩,
    ⟨27281, 159383552000, none, true⟩,
    ⟨27156, 163577856000, none, true⟩,
    ⟨27196, 163577856000, some 3, true⟩,
    ⟨27198, 163577856000, none, true⟩,
    ⟨27206, 163577856000, none, true⟩,
    ⟨27258, 163577856000, none, true⟩,
    ⟨27263, 163577856000, some 6, true⟩,
    ⟨27279, 163577856000, some 1, true⟩,
    ⟨27213, 165675008000, none, true⟩,
    ⟨27255, 165675008000, none, true⟩,
    ⟨27244, 167772160000, none, true⟩,
    ⟨27341, 167772160000, none, true⟩,
    ⟨27342, 167772160000, none, true⟩,
    ⟨27164, 178257920000, some 2, true⟩,
    ⟨27165, 178257920000, some 2, true⟩,
    ⟨27166, 178257920000, none, true⟩,
    ⟨27167, 178257920000, none, true⟩,
    ⟨27168, 178257920000, none, true⟩,
    ⟨27180, 178257920000, none, true⟩,
    ⟨29713, 178257920000, some 2, true⟩,
    ⟨27210, 186646528000, none, true⟩,
    ⟨27232, 186646528000, some 3, true⟩,
    ⟨27211, 188743680000, none, true⟩,
    ⟨27160, 195035136000, none, true⟩,
    ⟨27245, 201326592000, none, true⟩,
    ⟨27248, 201326592000, none, true⟩,
    ⟨27249, 201326592000, none, true⟩,
    ⟨9637, 207618048000, some 1, true⟩,
    ⟨9638, 207618048000, some 7, true⟩,
    ⟨9639, 207618048000, some 7, true⟩,
    ⟨27250, 211812352000, some 1, true⟩,
    ⟨27251, 211812352000, some 2, true⟩,
    ⟨27253, 211812352000, some 5, true⟩,
    ⟨27203, 222298112000, none, true⟩,
    ⟨27202, 224395264000, none, true⟩,
    ⟨27204, 224395264000, some 2, true⟩,
    ⟨27185, 228589568000, none, true⟩,
    ⟨27186, 228589568000, none, true⟩,
    ⟨7813, 232783872000, none, true⟩,
    ⟨27261, 232783872000, none, true⟩,
    ⟨27262, 239075328000, none, true⟩,
    ⟨27265, 239075328000, some 4, true⟩,
    ⟨27190, 241172480000, none, true⟩,
    ⟨27192, 241172480000, some 3, true⟩,
    ⟨27267, 245366784000, none, true⟩,
    ⟨34535, 245366784064, none, true⟩,
    ⟨45281, 247463936000, none, true⟩,
    ⟨36475, 266338304000, none, true⟩,
    ⟨7814, 268435456000, none, true⟩,
    ⟨27252, 276824064000, none, true⟩,
    ⟨27264, 276824064000, none, true⟩,
    ⟨27291, 278921216000, some 2, true⟩,
    ⟨27268, 281018368000, some 2, true⟩,
    ⟨27269, 281018368000, some 2, true⟩,
    ⟨27270, 281018368000, some 2, true⟩,
    ⟨27271, 281018368000, some 2, true⟩,
    ⟨27272, 281018368000, some 2, true⟩,
    ⟨27273, 281018368000, some 2, true⟩,
    ⟨27274, 281018368000, some 2, true⟩,
    ⟨27275, 283115520000, some 1, true⟩,
    ⟨27295, 285212672000, none, true⟩,
    ⟨27296, 291504128000, none, true⟩,
    ⟨27303, 299892736000, none, true⟩,
    ⟨27298, 301989888000, none, true⟩,
    ⟨27282, 308281344000, none, true⟩,
    ⟨27292, 308281344000, none, true⟩,
    ⟨27297, 320864256000, none, true⟩,
    ⟨27299, 320864256000, none, true⟩,
    ⟨27300, 322961408000, some 1, true⟩,
    ⟨27234, 327155712000, none, true⟩,
    ⟨27235, 327155712000, none, true⟩,
    ⟨27276, 327155712000, none, true⟩,
    ⟨27304, 327155712000, none, true⟩,
    ⟨27306, 327155712000, none, true⟩,
    ⟨27346, 327155712000, none, true⟩,
    ⟨27280, 329252864000, none, true⟩,
    ⟨27305, 329252864000, none, true⟩,
    ⟨27307, 329252864000, none, true⟩,
    ⟨7816, 335544320000, none, true⟩,
    ⟨7818, 335544320000, none, true⟩,
    ⟨27277, 335544320000, none, true⟩,
    ⟨27308, 335544320000, none, true⟩,
    ⟨36478, 335544320000, none, true⟩,
    ⟨7817, 337641472000, none, true⟩,
    ⟨7819, 337641472000, none, true⟩,
    ⟨27310, 337641472000, none, true⟩,
    ⟨27311, 337641472000, none, true⟩,
    ⟨36479, 339738624000, none, true⟩,
    ⟨7820, 341835776000, none, true⟩,
    ⟨27176, 341835776000, none, true⟩,
    ⟨27312, 341835776000, none, true⟩,
    ⟨7821, 343932928000, none, true⟩,
    ⟨7822, 346030080000, none, true⟩,
    ⟨27177, 346030080000, none, true⟩,
    ⟨36480, 346030080000, none, true⟩,
    ⟨27278, 348127232000, none, true⟩,
    ⟨27316, 354418688000, some 3, true⟩,
    ⟨27320, 354418688000, some 4, true⟩,
    ⟨42475, 360710144000, some 5, true⟩,
    ⟨9616, 367001600000, none, true⟩,
    ⟨27313, 373293056000, some 2, true⟩,
    ⟨9617, 375390208000, none, true⟩,
    ⟨27231, 375390208000, some 3, true⟩,
    ⟨27339, 375390208000, none, true⟩,
    ⟨27327, 379584512000, some 6, true⟩,
    ⟨27329, 379584512000, some 6, true⟩,
    ⟨9635, 383778816000, none, true⟩,
    ⟨27314, 383778816000, none, true⟩,
    ⟨27315, 383778816000, none, true⟩,
    ⟨9618, 387973120000, none, true⟩,
    ⟨27324, 387973120000, some 5, true⟩,
    ⟨27332, 390070272000, some 1, true⟩,
    ⟨27336, 390070272000, none, true⟩,
    ⟨27338, 390070272000, none, true⟩,
    ⟨27337, 392167424000, none, true⟩,
    ⟨9636, 396361728000, none, true⟩,
    ⟨7827, 400556032000, none, true⟩,
    ⟨7831, 400556032000, none, true⟩,
    ⟨9626, 406847488000, some 20, true⟩,
    ⟨9627, 408944640000, some 22, true⟩,
    ⟨7823, 415236096000, none, true⟩,
    ⟨7826, 415236096000, none, true⟩,
    ⟨36477, 415236096000, none, true⟩,
    ⟨7824, 417333248000, none, true⟩,
    ⟨7825, 419430400000, none, true⟩,
    ⟨7828, 423624704000, none, true⟩,
    ⟨7832, 423624704000, none, true⟩,
    ⟨7829, 425721856000, none, true⟩,
    ⟨7833, 425721856000, none, true⟩,
    ⟨7830, 427819008000, none, true⟩,
    ⟨7834, 427819008000, none, true⟩,
    ⟨7835, 436207616000, none, true⟩,
    ⟨27349, 440401920000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7897 desde otras normas: 248, 1 no resuelven:
* cita 29717: BOE-A-2016-4355 (Disposición adicional única. Externalización de funciones.) → «artículo 67.3 de la Ley 20/2015, de 14 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2015-7897».entrantes_remisiones : bienFormada «BOE-A-2015-7897».entrantes = true ∧ fallos «BOE-A-2015-7897».entrantes = [
      ⟨29717, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-8147».entrantes : Norma := { «BOE-A-2015-8147» with citas := [
    ⟨18318, 2097152000, some 2, true⟩,
    ⟨32507, 2097152000, some 2, true⟩,
    ⟨37266, 2097152000, some 2, true⟩,
    ⟨39537, 2097152000, some 2, true⟩,
    ⟨39538, 2097152000, some 2, true⟩,
    ⟨39539, 2097152000, some 2, true⟩,
    ⟨39540, 2097152000, some 2, true⟩,
    ⟨39541, 2097152000, some 2, true⟩,
    ⟨39542, 2097152000, some 2, true⟩,
    ⟨39570, 2097152000, none, true⟩,
    ⟨39543, 4194304000, none, true⟩,
    ⟨39544, 4194304000, some 4, true⟩,
    ⟨40583, 4194304000, some 4, true⟩,
    ⟨45904, 4194304000, some 4, true⟩,
    ⟨634, 6291456000, some 5, true⟩,
    ⟨13225, 6291456000, some 5, true⟩,
    ⟨13231, 6291456000, some 5, true⟩,
    ⟨16840, 6291456000, some 5, true⟩,
    ⟨29074, 6291456000, some 3, true⟩,
    ⟨39545, 6291456000, some 5, true⟩,
    ⟨39546, 6291456000, some 12, true⟩,
    ⟨39547, 6291456000, some 13, true⟩,
    ⟨39548, 6291456000, some 13, true⟩,
    ⟨39549, 6291456000, some 14, true⟩,
    ⟨39550, 6291456000, some 15, true⟩,
    ⟨39557, 6291456000, some 16, true⟩,
    ⟨39626, 6291456000, some 12, true⟩,
    ⟨39641, 6291456000, some 15, true⟩,
    ⟨39681, 6291456000, some 9, true⟩,
    ⟨39715, 6291456000, some 10, true⟩,
    ⟨39729, 6291456000, some 9, true⟩,
    ⟨52310, 6291456000, some 3, true⟩,
    ⟨54720, 6291456000, none, true⟩,
    ⟨39564, 8388608000, some 2, true⟩,
    ⟨39767, 8388608000, none, true⟩,
    ⟨47871, 8388608000, none, true⟩,
    ⟨39558, 10485760000, none, true⟩,
    ⟨39559, 10485760000, some 2, true⟩,
    ⟨39560, 10485760000, some 2, true⟩,
    ⟨39565, 10485760000, some 1, true⟩,
    ⟨39566, 12582912000, none, true⟩,
    ⟨39567, 14680064000, some 4, true⟩,
    ⟨39568, 14680064000, some 5, true⟩,
    ⟨39569, 14680064000, some 7, true⟩,
    ⟨39583, 16777216000, none, true⟩,
    ⟨39610, 16777216000, some 7, true⟩,
    ⟨39717, 16777216000, some 3, true⟩,
    ⟨39718, 16777216000, some 3, true⟩,
    ⟨39571, 18874368000, none, true⟩,
    ⟨39576, 18874368000, none, true⟩,
    ⟨39587, 18874368000, none, true⟩,
    ⟨39591, 18874368000, some 2, true⟩,
    ⟨39592, 18874368000, some 4, true⟩,
    ⟨39593, 18874368000, some 2, true⟩,
    ⟨39594, 18874368000, some 2, true⟩,
    ⟨39595, 18874368000, some 1, true⟩,
    ⟨39596, 18874368000, some 2, true⟩,
    ⟨39597, 18874368000, some 4, true⟩,
    ⟨39598, 18874368000, some 2, true⟩,
    ⟨39599, 18874368000, some 2, true⟩,
    ⟨39600, 18874368000, some 4, true⟩,
    ⟨39601, 18874368000, some 3, true⟩,
    ⟨39605, 18874368000, some 2, true⟩,
    ⟨39611, 18874368000, some 2, true⟩,
    ⟨47870, 18874368000, none, true⟩,
    ⟨36562, 20971520000, none, true⟩,
    ⟨39573, 20971520000, some 1, true⟩,
    ⟨39574, 20971520000, some 2, true⟩,
    ⟨39580, 20971520000, some 3, true⟩,
    ⟨39582, 20971520000, some 3, true⟩,
    ⟨39584, 20971520000, some 3, true⟩,
    ⟨39588, 20971520000, none, true⟩,
    ⟨39604, 20971520000, some 1, true⟩,
    ⟨39608, 20971520000, some 2, true⟩,
    ⟨39609, 20971520000, some 2, true⟩,
    ⟨39683, 20971520000, some 3, true⟩,
    ⟨39685, 20971520000, some 3, true⟩,
    ⟨39719, 20971520000, some 3, true⟩,
    ⟨39735, 20971520000, some 3, true⟩,
    ⟨36563, 23068672000, none, true⟩,
    ⟨39577, 23068672000, some 1, true⟩,
    ⟨39581, 23068672000, some 5, true⟩,
    ⟨39585, 23068672000, some 5, true⟩,
    ⟨39589, 23068672000, none, true⟩,
    ⟨39684, 23068672000, some 5, true⟩,
    ⟨39686, 23068672000, some 5, true⟩,
    ⟨39720, 23068672000, some 5, true⟩,
    ⟨39590, 25165824000, some 2, true⟩,
    ⟨39688, 25165824000, some 2, true⟩,
    ⟨39612, 29360128000, none, true⟩,
    ⟨39618, 29360128000, some 2, true⟩,
    ⟨39624, 29360128000, some 4, true⟩,
    ⟨39630, 29360128000, none, true⟩,
    ⟨39635, 29360128000, none, true⟩,
    ⟨39625, 31457280000, some 2, true⟩,
    ⟨39629, 31457280000, some 2, true⟩,
    ⟨39636, 31457280000, some 2, true⟩,
    ⟨39780, 31457280000, none, true⟩,
    ⟨39613, 33554432000, none, true⟩,
    ⟨39637, 33554432000, none, true⟩,
    ⟨39643, 33554432000, some 1, true⟩,
    ⟨39644, 33554432000, some 1, true⟩,
    ⟨39645, 33554432000, some 1, true⟩,
    ⟨39647, 33554432000, some 1, true⟩,
    ⟨39648, 33554432000, some 1, true⟩,
    ⟨39649, 33554432000, some 1, true⟩,
    ⟨39650, 33554432000, some 1, true⟩,
    ⟨39651, 33554432000, some 1, true⟩,
    ⟨39652, 33554432000, some 1, true⟩,
    ⟨39653, 33554432000, some 1, true⟩,
    ⟨39620, 35651584000, none, true⟩,
    ⟨39622, 35651584000, some 2, true⟩,
    ⟨39633, 37748736000, none, true⟩,
    ⟨39655, 37748736000, some 2, true⟩,
    ⟨39658, 37748736000, none, true⟩,
    ⟨39660, 37748736000, some 2, true⟩,
    ⟨39661, 37748736000, some 2, true⟩,
    ⟨39627, 39845888000, none, true⟩,
    ⟨39662, 39845888000, some 1, true⟩,
    ⟨39663, 39845888000, some 1, true⟩,
    ⟨39664, 39845888000, some 1, true⟩,
    ⟨39675, 39845888000, none, true⟩,
    ⟨39689, 39845888000, some 1, true⟩,
    ⟨39692, 39845888000, some 1, true⟩,
    ⟨39614, 41943040000, none, true⟩,
    ⟨39621, 41943040000, none, true⟩,
    ⟨39628, 41943040000, none, true⟩,
    ⟨39634, 41943040000, none, true⟩,
    ⟨39659, 41943040000, none, true⟩,
    ⟨39665, 41943040000, some 2, true⟩,
    ⟨39666, 41943040000, none, true⟩,
    ⟨39676, 41943040000, none, true⟩,
    ⟨39690, 41943040000, some 1, true⟩,
    ⟨39693, 41943040000, some 1, true⟩,
    ⟨39654, 44040192000, none, true⟩,
    ⟨39656, 44040192000, none, true⟩,
    ⟨39657, 44040192000, none, true⟩,
    ⟨39667, 44040192000, some 2, true⟩,
    ⟨39668, 44040192000, none, true⟩,
    ⟨39792, 46137344000, some 4, true⟩,
    ⟨39615, 48234496000, none, true⟩,
    ⟨39638, 48234496000, none, true⟩,
    ⟨39669, 48234496000, some 1, true⟩,
    ⟨39670, 48234496000, some 2, true⟩,
    ⟨39671, 48234496000, some 2, true⟩,
    ⟨39672, 48234496000, none, true⟩,
    ⟨39616, 50331648000, some 1, true⟩,
    ⟨39639, 50331648000, some 1, true⟩,
    ⟨39674, 50331648000, some 1, true⟩,
    ⟨39617, 52428800000, none, true⟩,
    ⟨39631, 52428800000, none, true⟩,
    ⟨39640, 52428800000, none, true⟩,
    ⟨39677, 52428800000, some 1, true⟩,
    ⟨39678, 52428800000, some 2, true⟩,
    ⟨39679, 52428800000, none, true⟩,
    ⟨39680, 52428800000, some 3, true⟩,
    ⟨39687, 54525952000, none, true⟩,
    ⟨39682, 56623104000, none, true⟩,
    ⟨44112, 56623104000, none, true⟩,
    ⟨44140, 56623104000, none, true⟩,
    ⟨39619, 58720256000, some 2, true⟩,
    ⟨39632, 58720256000, some 2, true⟩,
    ⟨39642, 58720256000, some 2, true⟩,
    ⟨39691, 58720256000, some 1, true⟩,
    ⟨39694, 58720256000, some 2, true⟩,
    ⟨39710, 58720256000, none, true⟩,
    ⟨39673, 60817408000, some 1, true⟩,
    ⟨39696, 60817408000, some 3, true⟩,
    ⟨39697, 60817408000, some 3, true⟩,
    ⟨39763, 60817408000, some 1, true⟩,
    ⟨39698, 62914560000, none, true⟩,
    ⟨39699, 62914560000, none, true⟩,
    ⟨39700, 65011712000, none, true⟩,
    ⟨39701, 75497472000, none, true⟩,
    ⟨39702, 75497472000, some 2, true⟩,
    ⟨39703, 77594624000, some 1, true⟩,
    ⟨39704, 77594624000, some 1, true⟩,
    ⟨39705, 79691776000, none, true⟩,
    ⟨39706, 81788928000, none, true⟩,
    ⟨39707, 83886080000, none, true⟩,
    ⟨39711, 83886080000, some 3, true⟩,
    ⟨39712, 83886080000, some 1, true⟩,
    ⟨39713, 83886080000, some 1, true⟩,
    ⟨39714, 83886080000, some 2, true⟩,
    ⟨39708, 85983232000, none, true⟩,
    ⟨39709, 85983232000, some 2, true⟩,
    ⟨39716, 94371840000, none, true⟩,
    ⟨39725, 100663296000, some 1, true⟩,
    ⟨39695, 102760448000, none, true⟩,
    ⟨39721, 102760448000, none, true⟩,
    ⟨39726, 111149056000, none, true⟩,
    ⟨39727, 111149056000, none, true⟩,
    ⟨39722, 113246208000, none, true⟩,
    ⟨39728, 113246208000, none, true⟩,
    ⟨39730, 113246208000, none, true⟩,
    ⟨39723, 115343360000, none, true⟩,
    ⟨39724, 115343360000, some 6, true⟩,
    ⟨39734, 115343360000, none, true⟩,
    ⟨39787, 115343360000, none, true⟩,
    ⟨39788, 115343360000, some 2, true⟩,
    ⟨39736, 132120576000, some 1, true⟩,
    ⟨39737, 132120576000, some 3, true⟩,
    ⟨39738, 140509184000, some 1, true⟩,
    ⟨39739, 144703488000, some 4, true⟩,
    ⟨39752, 144703488000, some 5, true⟩,
    ⟨39750, 146800640000, some 1, true⟩,
    ⟨39783, 146800640000, some 2, true⟩,
    ⟨39575, 150994944000, none, true⟩,
    ⟨39754, 150994944000, none, true⟩,
    ⟨39756, 150994944000, none, true⟩,
    ⟨39758, 150994944000, none, true⟩,
    ⟨39760, 150994944000, none, true⟩,
    ⟨39781, 150994944000, none, true⟩,
    ⟨39732, 153092096000, none, true⟩,
    ⟨39755, 153092096000, none, true⟩,
    ⟨39757, 153092096000, none, true⟩,
    ⟨39759, 153092096000, none, true⟩,
    ⟨39762, 153092096000, none, true⟩,
    ⟨39764, 153092096000, none, true⟩,
    ⟨39765, 153092096000, none, true⟩,
    ⟨39766, 153092096000, none, true⟩,
    ⟨39768, 153092096000, none, true⟩,
    ⟨39769, 153092096000, none, true⟩,
    ⟨39782, 153092096000, none, true⟩,
    ⟨39770, 157286400000, none, true⟩,
    ⟨39778, 157286400000, none, true⟩,
    ⟨39751, 159383552000, none, true⟩,
    ⟨39771, 159383552000, none, true⟩,
    ⟨39779, 161480704000, none, true⟩,
    ⟨39776, 163577856000, some 1, true⟩,
    ⟨39785, 163577856000, none, true⟩,
    ⟨39761, 167772160000, some 1, true⟩,
    ⟨39772, 167772160000, some 1, true⟩,
    ⟨39773, 167772160000, some 1, true⟩,
    ⟨39774, 167772160000, some 1, true⟩,
    ⟨39775, 167772160000, some 1, true⟩,
    ⟨39784, 171966464000, none, true⟩,
    ⟨39786, 171966464000, some 3, true⟩,
    ⟨39623, 174063616000, none, true⟩,
    ⟨39731, 174063616000, some 3, true⟩,
    ⟨39746, 178257920000, some 2, true⟩,
    ⟨39777, 180355072000, none, true⟩,
    ⟨29665, 182452224000, none, true⟩,
    ⟨29666, 182452224000, none, true⟩,
    ⟨29608, 184549376000, none, true⟩,
    ⟨29609, 184549376000, none, true⟩,
    ⟨29614, 184549376000, some 5, true⟩,
    ⟨29615, 184549376000, some 5, true⟩,
    ⟨29616, 184549376000, some 5, true⟩,
    ⟨29632, 184549376000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8147 desde otras normas: 250, 0 no resuelven. -/
theorem «BOE-A-2015-8147».entrantes_remisiones : bienFormada «BOE-A-2015-8147».entrantes = true ∧ fallos «BOE-A-2015-8147».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8168».entrantes : Norma := { «BOE-A-2015-8168» with citas := [
    ⟨50820, 2097152000, some 2, true⟩,
    ⟨50822, 2097152000, some 2, true⟩,
    ⟨6890, 4194304000, none, true⟩,
    ⟨33038, 4194304000, none, true⟩,
    ⟨47473, 4194304000, none, true⟩,
    ⟨6883, 6291456000, none, true⟩,
    ⟨33039, 8388608000, none, true⟩,
    ⟨6885, 10485760000, none, true⟩,
    ⟨6899, 25165824000, some 1, true⟩,
    ⟨26080, 25165824000, none, true⟩,
    ⟨33032, 25165824000, some 1, true⟩,
    ⟨48847, 25165824000, none, true⟩,
    ⟨50823, 25165824000, none, true⟩,
    ⟨6891, 27262976000, none, true⟩,
    ⟨50834, 27262976000, some 3, true⟩,
    ⟨6887, 29360128000, none, true⟩,
    ⟨6888, 29360128000, some 3, true⟩,
    ⟨6897, 29360128000, none, true⟩,
    ⟨6898, 29360128000, some 5, true⟩,
    ⟨6900, 29360128000, some 5, true⟩,
    ⟨5457, 33554432000, none, true⟩,
    ⟨33030, 33554432000, none, true⟩,
    ⟨50826, 37748736000, some 2, true⟩,
    ⟨5429, 41943040000, none, true⟩,
    ⟨6093, 41943040000, none, true⟩,
    ⟨26483, 41943040000, some 6, true⟩,
    ⟨44846, 41943040000, some 3, true⟩,
    ⟨49074, 41943040000, some 3, true⟩,
    ⟨5436, 44040192000, some 6, true⟩,
    ⟨5434, 46137344000, none, true⟩,
    ⟨5439, 46137344000, some 7, true⟩,
    ⟨6901, 46137344000, none, true⟩,
    ⟨44845, 46137344000, none, true⟩,
    ⟨49073, 46137344000, none, true⟩,
    ⟨49075, 46137344000, none, true⟩,
    ⟨50821, 46137344000, none, true⟩,
    ⟨5438, 48234496000, none, true⟩,
    ⟨5458, 50331648000, none, true⟩,
    ⟨33037, 52428800000, some 2, true⟩,
    ⟨5440, 56623104000, none, true⟩,
    ⟨6886, 56623104000, none, true⟩,
    ⟨33024, 65011712000, some 3, true⟩,
    ⟨33028, 65011712000, some 3, true⟩,
    ⟨51306, 69206016000, none, true⟩,
    ⟨33034, 71303168000, none, true⟩,
    ⟨33035, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8168 desde otras normas: 46, 0 no resuelven. -/
theorem «BOE-A-2015-8168».entrantes_remisiones : bienFormada «BOE-A-2015-8168».entrantes = true ∧ fallos «BOE-A-2015-8168».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8328».entrantes : Norma := { «BOE-A-2015-8328» with citas := [
    ⟨49972, 35651584000, some 2, true⟩,
    ⟨35675, 44040192000, none, true⟩,
    ⟨49967, 44040192000, none, true⟩,
    ⟨49970, 44040192000, none, true⟩,
    ⟨31029, 48234496000, some 2, true⟩,
    ⟨31102, 48234496000, none, true⟩,
    ⟨7255, 245366784000, some 3, true⟩,
    ⟨7256, 245366784000, some 4, true⟩,
    ⟨32979, 322961408000, some 2, true⟩,
    ⟨32980, 354418688000, some 2, true⟩,
    ⟨7253, 367001600000, none, true⟩,
    ⟨7573, 367001600000, some 2, true⟩,
    ⟨7654, 367001600000, some 2, true⟩,
    ⟨41856, 375390208000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-8328 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2015-8328».entrantes_remisiones : bienFormada «BOE-A-2015-8328».entrantes = true ∧ fallos «BOE-A-2015-8328».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8343».entrantes : Norma := { «BOE-A-2015-8343» with citas := [
    ⟨274, 4194304000, none, true⟩,
    ⟨281, 4194304000, none, true⟩,
    ⟨33844, 6291456000, some 6, true⟩,
    ⟨33847, 6291456000, some 6, true⟩,
    ⟨33848, 6291456000, some 6, true⟩,
    ⟨42116, 6291456000, some 6, true⟩,
    ⟨46810, 6291456000, some 6, true⟩,
    ⟨52727, 6291456000, none, true⟩,
    ⟨52974, 6291456000, some 5, true⟩,
    ⟨46809, 8388608000, none, true⟩,
    ⟨47294, 8388608000, none, true⟩,
    ⟨54021, 8388608000, none, true⟩,
    ⟨5509, 39845888000, none, true⟩,
    ⟨10269, 39845888000, some 4, true⟩,
    ⟨22298, 77594624000, none, true⟩,
    ⟨33858, 79691776000, none, true⟩,
    ⟨47300, 79691776000, none, true⟩,
    ⟨47301, 79691776000, some 2, true⟩,
    ⟨47303, 79691776000, some 3, true⟩,
    ⟨47296, 88080384000, none, true⟩,
    ⟨47297, 90177536000, none, true⟩,
    ⟨47298, 92274688000, none, true⟩,
    ⟨13138, 94371840000, some 3, true⟩,
    ⟨47237, 94371840000, some 1, true⟩,
    ⟨33856, 100663296000, none, true⟩,
    ⟨33857, 100663296000, none, true⟩,
    ⟨36160, 111149056000, some 2, true⟩,
    ⟨52975, 125829120000, none, true⟩,
    ⟨52728, 138412032000, none, true⟩,
    ⟨33849, 140509184000, some 1, true⟩,
    ⟨33851, 142606336000, some 1, true⟩,
    ⟨33852, 146800640000, none, true⟩,
    ⟨47299, 146800640000, none, true⟩,
    ⟨5512, 161480704000, none, true⟩,
    ⟨3748, 165675008000, none, true⟩,
    ⟨18091, 165675008000, none, true⟩,
    ⟨27520, 165675008000, none, true⟩,
    ⟨33845, 174063616000, none, true⟩,
    ⟨5510, 180355072000, some 1, true⟩,
    ⟨10270, 180355072000, some 1, true⟩,
    ⟨52656, 180355072000, some 4, true⟩,
    ⟨15047, 182452224000, some 4, true⟩,
    ⟨5513, 184549376000, none, true⟩,
    ⟨55737, 192937984000, some 6, true⟩,
    ⟨36101, 197132288000, some 3, true⟩,
    ⟨40532, 197132288000, some 3, true⟩,
    ⟨55774, 209715200000, none, true⟩,
    ⟨49160, 213909504000, some 6, true⟩,
    ⟨53930, 213909504000, some 8, true⟩,
    ⟨49165, 216006656000, none, true⟩,
    ⟨52978, 226492416000, some 2, true⟩,
    ⟨52979, 226492416000, some 3, true⟩,
    ⟨32772, 228589568000, none, true⟩,
    ⟨46811, 228589568000, none, true⟩,
    ⟨47308, 228589568000, none, true⟩,
    ⟨52981, 228589568000, none, true⟩,
    ⟨17520, 232783872000, some 2, true⟩,
    ⟨33859, 232783872000, none, true⟩,
    ⟨46812, 232783872000, none, true⟩,
    ⟨33860, 234881024000, none, true⟩,
    ⟨46813, 234881024000, none, true⟩,
    ⟨33113, 257949696000, none, true⟩,
    ⟨49275, 257949696000, some 1, true⟩,
    ⟨52982, 257949696000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-8343 desde otras normas: 64, 0 no resuelven. -/
theorem «BOE-A-2015-8343».entrantes_remisiones : bienFormada «BOE-A-2015-8343».entrantes = true ∧ fallos «BOE-A-2015-8343».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8468».entrantes : Norma := { «BOE-A-2015-8468» with citas := [
    ⟨43942, 6291456000, some 1, true⟩,
    ⟨51971, 18874368000, none, true⟩,
    ⟨51972, 18874368000, none, true⟩,
    ⟨43949, 35651584000, some 5, true⟩,
    ⟨43941, 60817408000, some 2, true⟩,
    ⟨43952, 60817408000, some 4, true⟩,
    ⟨43953, 67108864000, some 3, true⟩,
    ⟨51969, 79691776000, none, true⟩,
    ⟨51970, 79691776000, some 2, true⟩,
    ⟨54955, 81788928000, none, true⟩,
    ⟨43948, 85983232000, some 3, true⟩,
    ⟨43954, 113246208000, none, true⟩,
    ⟨43946, 127926272000, some 2, true⟩,
    ⟨38359, 178257920000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8468 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2015-8468».entrantes_remisiones : bienFormada «BOE-A-2015-8468».entrantes = true ∧ fallos «BOE-A-2015-8468».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-850».entrantes : Norma := { «BOE-A-2015-850» with citas := [
    ⟨51430, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-850 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-850».entrantes_remisiones : bienFormada «BOE-A-2015-850».entrantes = true ∧ fallos «BOE-A-2015-850».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8563».entrantes : Norma := { «BOE-A-2015-8563» with citas := [
    ⟨50411, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8563 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-8563».entrantes_remisiones : bienFormada «BOE-A-2015-8563».entrantes = true ∧ fallos «BOE-A-2015-8563».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8564».entrantes : Norma := { «BOE-A-2015-8564» with citas := [
    ⟨26103, 56623104000, none, true⟩,
    ⟨26104, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8564 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-8564».entrantes_remisiones : bienFormada «BOE-A-2015-8564».entrantes = true ∧ fallos «BOE-A-2015-8564».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8643».entrantes : Norma := { «BOE-A-2015-8643» with citas := [
    ⟨27527, 4194304000, some 2, true⟩,
    ⟨27529, 14680064000, none, true⟩,
    ⟨27532, 14680064000, some 1, true⟩,
    ⟨27530, 16777216000, none, true⟩,
    ⟨27528, 18874368000, none, true⟩,
    ⟨27533, 25165824000, some 2, true⟩,
    ⟨27534, 29360128000, none, true⟩,
    ⟨27535, 41943040000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-8643 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-8643».entrantes_remisiones : bienFormada «BOE-A-2015-8643».entrantes = true ∧ fallos «BOE-A-2015-8643».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8646».entrantes : Norma := { «BOE-A-2015-8646» with citas := [
    ⟨36022, 4194304000, none, true⟩,
    ⟨38831, 4194304000, none, true⟩,
    ⟨32455, 6291456000, none, true⟩,
    ⟨54343, 14680064000, none, true⟩,
    ⟨36023, 16777216000, none, true⟩,
    ⟨34097, 44040192000, none, true⟩,
    ⟨56248, 44040192000, none, true⟩,
    ⟨34098, 58720256000, none, true⟩,
    ⟨56249, 58720256000, none, true⟩,
    ⟨38832, 69206016000, none, true⟩,
    ⟨38833, 69206016000, some 2, true⟩,
    ⟨44006, 83886080000, some 5, true⟩,
    ⟨48424, 96468992000, none, true⟩,
    ⟨22561, 123731968000, none, true⟩,
    ⟨29550, 150994944000, some 3, true⟩,
    ⟨29551, 150994944000, none, true⟩,
    ⟨46129, 150994944000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8646 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2015-8646».entrantes_remisiones : bienFormada «BOE-A-2015-8646».entrantes = true ∧ fallos «BOE-A-2015-8646».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8647».entrantes : Norma := { «BOE-A-2015-8647» with citas := [
    ⟨45244, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8647 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-8647».entrantes_remisiones : bienFormada «BOE-A-2015-8647».entrantes = true ∧ fallos «BOE-A-2015-8647».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9140».entrantes : Norma := { «BOE-A-2015-9140» with citas := [
    ⟨42580, 81788928000, some 2, true⟩,
    ⟨38081, 92274688000, none, true⟩,
    ⟨38082, 281018368000, none, true⟩,
    ⟨51884, 301989888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9140 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-9140».entrantes_remisiones : bienFormada «BOE-A-2015-9140».entrantes = true ∧ fallos «BOE-A-2015-9140».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9230».entrantes : Norma := { «BOE-A-2015-9230» with citas := [
    ⟨38979, 125829120000, none, true⟩,
    ⟨38984, 125829120000, none, true⟩,
    ⟨38977, 146800640000, none, true⟩,
    ⟨38978, 148897792000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9230 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-9230».entrantes_remisiones : bienFormada «BOE-A-2015-9230».entrantes = true ∧ fallos «BOE-A-2015-9230».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9527».entrantes : Norma := { «BOE-A-2015-9527» with citas := [
    ⟨40537, 8388608000, some 3, true⟩,
    ⟨40543, 8388608000, some 3, true⟩,
    ⟨40544, 8388608000, some 3, true⟩,
    ⟨40545, 8388608000, some 3, true⟩,
    ⟨40547, 8388608000, some 3, true⟩,
    ⟨40548, 8388608000, some 3, true⟩,
    ⟨40550, 8388608000, some 3, true⟩,
    ⟨40555, 8388608000, some 3, true⟩,
    ⟨40535, 27262976000, none, true⟩,
    ⟨40536, 27262976000, none, true⟩,
    ⟨40549, 27262976000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-9527 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2015-9527».entrantes_remisiones : bienFormada «BOE-A-2015-9527».entrantes = true ∧ fallos «BOE-A-2015-9527».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9676».entrantes : Norma := { «BOE-A-2015-9676» with citas := [
    ⟨52568, 23068672000, none, true⟩,
    ⟨40561, 37748736000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-9676 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-9676».entrantes_remisiones : bienFormada «BOE-A-2015-9676».entrantes = true ∧ fallos «BOE-A-2015-9676».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9725».entrantes : Norma := { «BOE-A-2015-9725» with citas := [
    ⟨15223, 10485760000, some 10, true⟩,
    ⟨15226, 10485760000, none, true⟩,
    ⟨31238, 10485760000, none, true⟩,
    ⟨31241, 10485760000, some 7, true⟩,
    ⟨31243, 10485760000, some 7, true⟩,
    ⟨57996, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9725 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-9725».entrantes_remisiones : bienFormada «BOE-A-2015-9725».entrantes = true ∧ fallos «BOE-A-2015-9725».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9726».entrantes : Norma := { «BOE-A-2015-9726» with citas := [
    ⟨51585, 10485760000, none, true⟩,
    ⟨51586, 10485760000, none, true⟩,
    ⟨51584, 31457280000, some 5, true⟩,
    ⟨51580, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9726 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-9726».entrantes_remisiones : bienFormada «BOE-A-2015-9726».entrantes = true ∧ fallos «BOE-A-2015-9726».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9734».entrantes : Norma := { «BOE-A-2015-9734» with citas := [
    ⟨31787, 6291456000, none, true⟩,
    ⟨31790, 6291456000, none, true⟩,
    ⟨31781, 8388608000, none, true⟩,
    ⟨31810, 8388608000, none, true⟩,
    ⟨31814, 8388608000, none, true⟩,
    ⟨31817, 8388608000, none, true⟩,
    ⟨31819, 8388608000, none, true⟩,
    ⟨31821, 8388608000, none, true⟩,
    ⟨31823, 8388608000, some 3, true⟩,
    ⟨34703, 8388608000, none, true⟩,
    ⟨34709, 8388608000, none, true⟩,
    ⟨34961, 8388608000, some 3, true⟩,
    ⟨31775, 10485760000, none, true⟩,
    ⟨31782, 10485760000, none, true⟩,
    ⟨31788, 10485760000, none, true⟩,
    ⟨31811, 10485760000, none, true⟩,
    ⟨31815, 10485760000, none, true⟩,
    ⟨31818, 10485760000, none, true⟩,
    ⟨31820, 10485760000, none, true⟩,
    ⟨31822, 10485760000, none, true⟩,
    ⟨34704, 10485760000, none, true⟩,
    ⟨34710, 10485760000, none, true⟩,
    ⟨26403, 12582912000, some 5, true⟩,
    ⟨31751, 12582912000, some 5, true⟩,
    ⟨31789, 12582912000, none, true⟩,
    ⟨31791, 12582912000, some 8, true⟩,
    ⟨31793, 12582912000, some 5, true⟩,
    ⟨31813, 12582912000, some 5, true⟩,
    ⟨31824, 12582912000, some 5, true⟩,
    ⟨31826, 12582912000, some 5, true⟩,
    ⟨31829, 12582912000, some 5, true⟩,
    ⟨31830, 12582912000, some 5, true⟩,
    ⟨31831, 12582912000, some 8, true⟩,
    ⟨31833, 12582912000, some 5, true⟩,
    ⟨31835, 12582912000, some 5, true⟩,
    ⟨31838, 12582912000, some 6, true⟩,
    ⟨31839, 12582912000, some 5, true⟩,
    ⟨31842, 12582912000, some 4, true⟩,
    ⟨31855, 12582912000, some 5, true⟩,
    ⟨31856, 12582912000, some 5, true⟩,
    ⟨31857, 12582912000, some 7, true⟩,
    ⟨33686, 12582912000, some 5, true⟩,
    ⟨34963, 12582912000, some 5, true⟩,
    ⟨34968, 12582912000, some 6, true⟩,
    ⟨34972, 12582912000, some 5, true⟩,
    ⟨34974, 12582912000, none, true⟩,
    ⟨34978, 12582912000, some 5, true⟩,
    ⟨34981, 12582912000, some 5, true⟩,
    ⟨34989, 12582912000, some 5, true⟩,
    ⟨34990, 12582912000, some 5, true⟩,
    ⟨34997, 12582912000, some 6, true⟩,
    ⟨35010, 12582912000, some 5, true⟩,
    ⟨35012, 12582912000, some 5, true⟩,
    ⟨35094, 12582912000, some 7, true⟩,
    ⟨36900, 12582912000, some 7, true⟩,
    ⟨37019, 12582912000, some 8, true⟩,
    ⟨37020, 12582912000, some 5, true⟩,
    ⟨41541, 12582912000, some 8, true⟩,
    ⟨42504, 12582912000, none, true⟩,
    ⟨43865, 12582912000, none, true⟩,
    ⟨43869, 12582912000, some 5, true⟩,
    ⟨43872, 12582912000, some 5, true⟩,
    ⟨43880, 12582912000, some 5, true⟩,
    ⟨43881, 12582912000, some 5, true⟩,
    ⟨43892, 12582912000, some 6, true⟩,
    ⟨43905, 12582912000, some 5, true⟩,
    ⟨44852, 12582912000, some 8, true⟩,
    ⟨53214, 12582912000, some 5, true⟩,
    ⟨53217, 12582912000, some 5, true⟩,
    ⟨31792, 14680064000, none, true⟩,
    ⟨31807, 14680064000, some 3, true⟩,
    ⟨34707, 14680064000, some 2, true⟩,
    ⟨34976, 14680064000, none, true⟩,
    ⟨34979, 14680064000, some 2, true⟩,
    ⟨34980, 14680064000, some 2, true⟩,
    ⟨43867, 14680064000, none, true⟩,
    ⟨43870, 14680064000, some 2, true⟩,
    ⟨43871, 14680064000, some 2, true⟩,
    ⟨31794, 16777216000, some 1, true⟩,
    ⟨34970, 16777216000, some 1, true⟩,
    ⟨20378, 18874368000, some 7, true⟩,
    ⟨26062, 18874368000, some 7, true⟩,
    ⟨31752, 18874368000, none, true⟩,
    ⟨31783, 18874368000, some 1, true⟩,
    ⟨31795, 18874368000, none, true⟩,
    ⟨31796, 18874368000, some 6, true⟩,
    ⟨31798, 18874368000, some 4, true⟩,
    ⟨31799, 18874368000, some 4, true⟩,
    ⟨31800, 18874368000, some 4, true⟩,
    ⟨31801, 18874368000, some 4, true⟩,
    ⟨31802, 18874368000, some 2, true⟩,
    ⟨31803, 18874368000, some 3, true⟩,
    ⟨31804, 18874368000, some 4, true⟩,
    ⟨31805, 18874368000, some 4, true⟩,
    ⟨31808, 18874368000, some 5, true⟩,
    ⟨33687, 18874368000, none, true⟩,
    ⟨37021, 18874368000, none, true⟩,
    ⟨37657, 18874368000, some 1, true⟩,
    ⟨41542, 18874368000, none, true⟩,
    ⟨44853, 18874368000, none, true⟩,
    ⟨44854, 18874368000, none, true⟩,
    ⟨47194, 18874368000, some 7, true⟩,
    ⟨31806, 20971520000, some 1, true⟩,
    ⟨31809, 20971520000, some 1, true⟩,
    ⟨31847, 20971520000, some 2, true⟩,
    ⟨34711, 20971520000, some 2, true⟩,
    ⟨35008, 20971520000, some 2, true⟩,
    ⟨43903, 20971520000, some 2, true⟩,
    ⟨31786, 23068672000, some 3, true⟩,
    ⟨35045, 25165824000, none, true⟩,
    ⟨31785, 29360128000, some 2, true⟩,
    ⟨31812, 29360128000, none, true⟩,
    ⟨31828, 29360128000, none, true⟩,
    ⟨31832, 29360128000, none, true⟩,
    ⟨34962, 29360128000, some 2, true⟩,
    ⟨34977, 29360128000, some 2, true⟩,
    ⟨35039, 29360128000, some 2, true⟩,
    ⟨35043, 29360128000, some 2, true⟩,
    ⟨35080, 29360128000, some 2, true⟩,
    ⟨43868, 29360128000, some 2, true⟩,
    ⟨31779, 31457280000, none, true⟩,
    ⟨31834, 31457280000, none, true⟩,
    ⟨31854, 31457280000, none, true⟩,
    ⟨34705, 31457280000, none, true⟩,
    ⟨34985, 31457280000, some 3, true⟩,
    ⟨35032, 31457280000, some 1, true⟩,
    ⟨35033, 31457280000, some 2, true⟩,
    ⟨35042, 31457280000, some 1, true⟩,
    ⟨35046, 31457280000, some 1, true⟩,
    ⟨35052, 31457280000, some 5, true⟩,
    ⟨35065, 31457280000, some 4, true⟩,
    ⟨35081, 31457280000, some 4, true⟩,
    ⟨43876, 31457280000, some 3, true⟩,
    ⟨35036, 33554432000, none, true⟩,
    ⟨35048, 33554432000, none, true⟩,
    ⟨35049, 33554432000, some 1, true⟩,
    ⟨35050, 33554432000, some 2, true⟩,
    ⟨35051, 33554432000, some 1, true⟩,
    ⟨35059, 33554432000, none, true⟩,
    ⟨35062, 33554432000, none, true⟩,
    ⟨35017, 35651584000, none, true⟩,
    ⟨43909, 35651584000, none, true⟩,
    ⟨35018, 37748736000, some 3, true⟩,
    ⟨43910, 37748736000, some 3, true⟩,
    ⟨35064, 39845888000, none, true⟩,
    ⟨31776, 41943040000, none, true⟩,
    ⟨31778, 41943040000, some 3, true⟩,
    ⟨31780, 41943040000, none, true⟩,
    ⟨31851, 41943040000, none, true⟩,
    ⟨31853, 41943040000, none, true⟩,
    ⟨33963, 41943040000, some 1, true⟩,
    ⟨34699, 41943040000, some 3, true⟩,
    ⟨34702, 41943040000, some 3, true⟩,
    ⟨34708, 41943040000, none, true⟩,
    ⟨34712, 41943040000, some 3, true⟩,
    ⟨35028, 41943040000, some 4, true⟩,
    ⟨35031, 41943040000, some 3, true⟩,
    ⟨35037, 41943040000, some 4, true⟩,
    ⟨35038, 41943040000, some 4, true⟩,
    ⟨35041, 41943040000, some 3, true⟩,
    ⟨35056, 41943040000, some 3, true⟩,
    ⟨35057, 41943040000, some 3, true⟩,
    ⟨35058, 41943040000, some 3, true⟩,
    ⟨35060, 41943040000, some 3, true⟩,
    ⟨35063, 41943040000, some 3, true⟩,
    ⟨35076, 41943040000, some 3, true⟩,
    ⟨35078, 41943040000, some 3, true⟩,
    ⟨31777, 44040192000, some 1, true⟩,
    ⟨35015, 44040192000, none, true⟩,
    ⟨35016, 44040192000, some 5, true⟩,
    ⟨43907, 44040192000, none, true⟩,
    ⟨43908, 44040192000, some 5, true⟩,
    ⟨35014, 46137344000, none, true⟩,
    ⟨31840, 48234496000, none, true⟩,
    ⟨31797, 50331648000, none, true⟩,
    ⟨31843, 50331648000, some 2, true⟩,
    ⟨33962, 50331648000, some 4, true⟩,
    ⟨35021, 50331648000, some 2, true⟩,
    ⟨35022, 50331648000, some 2, true⟩,
    ⟨37654, 50331648000, some 2, true⟩,
    ⟨31844, 52428800000, none, true⟩,
    ⟨35023, 52428800000, some 2, true⟩,
    ⟨35119, 52428800000, some 2, true⟩,
    ⟨50283, 52428800000, some 2, true⟩,
    ⟨31816, 54525952000, none, true⟩,
    ⟨31846, 54525952000, some 3, true⟩,
    ⟨31848, 54525952000, some 1, true⟩,
    ⟨31849, 54525952000, none, true⟩,
    ⟨31850, 54525952000, none, true⟩,
    ⟨53215, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9734 desde otras normas: 190, 0 no resuelven. -/
theorem «BOE-A-2015-9734».entrantes_remisiones : bienFormada «BOE-A-2015-9734».entrantes = true ∧ fallos «BOE-A-2015-9734».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9801».entrantes : Norma := { «BOE-A-2015-9801» with citas := [
    ⟨31628, 2097152000, none, true⟩,
    ⟨33590, 2097152000, none, true⟩,
    ⟨36894, 2097152000, none, true⟩,
    ⟨38700, 2097152000, none, true⟩,
    ⟨41442, 2097152000, none, true⟩,
    ⟨44873, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9801 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-9801».entrantes_remisiones : bienFormada «BOE-A-2015-9801».entrantes = true ∧ fallos «BOE-A-2015-9801».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9806».entrantes : Norma := { «BOE-A-2015-9806» with citas := [
    ⟨46221, 10485760000, none, true⟩,
    ⟨49107, 16777216000, some 1, true⟩,
    ⟨49110, 16777216000, some 1, true⟩,
    ⟨12417, 20971520000, none, true⟩,
    ⟨12418, 23068672000, none, true⟩,
    ⟨12419, 25165824000, none, true⟩,
    ⟨12420, 27262976000, none, true⟩,
    ⟨46222, 62914560000, none, true⟩,
    ⟨52354, 62914560000, none, true⟩,
    ⟨56893, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9806 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2015-9806».entrantes_remisiones : bienFormada «BOE-A-2015-9806».entrantes = true ∧ fallos «BOE-A-2015-9806».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11021».entrantes : Norma := { «BOE-A-2016-11021» with citas := [
    ⟨35638, 4194304000, none, true⟩,
    ⟨46191, 29360128000, some 2, true⟩,
    ⟨46192, 29360128000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-11021 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-11021».entrantes_remisiones : bienFormada «BOE-A-2016-11021».entrantes = true ∧ fallos «BOE-A-2016-11021».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11132».entrantes : Norma := { «BOE-A-2016-11132» with citas := [
    ⟨46212, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-11132 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-11132».entrantes_remisiones : bienFormada «BOE-A-2016-11132».entrantes = true ∧ fallos «BOE-A-2016-11132».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11670».entrantes : Norma := { «BOE-A-2016-11670» with citas := [
    ⟨45383, 6291456000, none, true⟩,
    ⟨45384, 6291456000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2016-11670 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-11670».entrantes_remisiones : bienFormada «BOE-A-2016-11670».entrantes = true ∧ fallos «BOE-A-2016-11670».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11738».entrantes : Norma := { «BOE-A-2016-11738» with citas := [
    ⟨37097, 4194304000, some 1, true⟩,
    ⟨37096, 14680064000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-11738 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-11738».entrantes_remisiones : bienFormada «BOE-A-2016-11738».entrantes = true ∧ fallos «BOE-A-2016-11738».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12048».entrantes : Norma := { «BOE-A-2016-12048» with citas := [
    ⟨32532, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-12048 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-12048».entrantes_remisiones : bienFormada «BOE-A-2016-12048».entrantes = true ∧ fallos «BOE-A-2016-12048».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12435».entrantes : Norma := { «BOE-A-2016-12435» with citas := [
    ⟨10191, 2097152000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2016-12435 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-12435».entrantes_remisiones : bienFormada «BOE-A-2016-12435».entrantes = true ∧ fallos «BOE-A-2016-12435».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12465».entrantes : Norma := { «BOE-A-2016-12465» with citas := [
    ⟨30740, 8388608000, none, true⟩,
    ⟨32677, 8388608000, none, true⟩,
    ⟨34362, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-12465 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-12465».entrantes_remisiones : bienFormada «BOE-A-2016-12465».entrantes = true ∧ fallos «BOE-A-2016-12465».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12601».entrantes : Norma := { «BOE-A-2016-12601» with citas := [
    ⟨30528, 6291456000, none, true⟩,
    ⟨44306, 6291456000, some 12, true⟩,
    ⟨45807, 6291456000, some 12, true⟩,
    ⟨48515, 6291456000, some 12, true⟩,
    ⟨54606, 8388608000, some 1, true⟩,
    ⟨7107, 10485760000, none, true⟩,
    ⟨50485, 10485760000, none, true⟩,
    ⟨54605, 23068672000, some 2, true⟩,
    ⟨56532, 23068672000, some 1, true⟩,
    ⟨28300, 25165824000, none, true⟩,
    ⟨28301, 37748736000, none, true⟩,
    ⟨30527, 37748736000, none, true⟩,
    ⟨30526, 39845888000, none, true⟩,
    ⟨48469, 41943040000, none, true⟩,
    ⟨54604, 44040192000, none, true⟩,
    ⟨42227, 46137344000, some 1, true⟩,
    ⟨54603, 46137344000, none, true⟩,
    ⟨22041, 50331648000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-12601 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2016-12601».entrantes_remisiones : bienFormada «BOE-A-2016-12601».entrantes = true ∧ fallos «BOE-A-2016-12601».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-1460».entrantes : Norma := { «BOE-A-2016-1460» with citas := [
    ⟨42971, 2097152000, none, true⟩,
    ⟨14124, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-1460 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-1460».entrantes_remisiones : bienFormada «BOE-A-2016-1460».entrantes = true ∧ fallos «BOE-A-2016-1460».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-3».entrantes : Norma := { «BOE-A-2016-3» with citas := [
    ⟨39953, 14680064000, none, true⟩,
    ⟨39954, 14680064000, none, true⟩,
    ⟨39955, 14680064000, none, true⟩,
    ⟨39956, 14680064000, none, true⟩,
    ⟨39958, 14680064000, none, true⟩,
    ⟨39959, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-3 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2016-3».entrantes_remisiones : bienFormada «BOE-A-2016-3».entrantes = true ∧ fallos «BOE-A-2016-3».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-3190».entrantes : Norma := { «BOE-A-2016-3190» with citas := [
    ⟨55811, 58720256000, none, true⟩,
    ⟨51299, 77594624000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-3190 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-3190».entrantes_remisiones : bienFormada «BOE-A-2016-3190».entrantes = true ∧ fallos «BOE-A-2016-3190».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-3191».entrantes : Norma := { «BOE-A-2016-3191» with citas := [
    ⟨52991, 44040192000, some 4, true⟩,
    ⟨53005, 44040192000, some 4, true⟩,
    ⟨19158, 65011712000, none, true⟩,
    ⟨19171, 65011712000, none, true⟩,
    ⟨19186, 65011712000, none, true⟩,
    ⟨19196, 65011712000, none, true⟩,
    ⟨38960, 71303168000, none, true⟩,
    ⟨38965, 71303168000, some 2, true⟩,
    ⟨38966, 71303168000, some 2, true⟩,
    ⟨38967, 71303168000, some 2, true⟩,
    ⟨38968, 71303168000, some 2, true⟩,
    ⟨38969, 71303168000, some 2, true⟩,
    ⟨16978, 73400320000, some 1, true⟩,
    ⟨16981, 77594624000, none, true⟩,
    ⟨16979, 81788928000, none, true⟩,
    ⟨16980, 81788928000, none, true⟩,
    ⟨44251, 85983232000, none, true⟩,
    ⟨20254, 88080384000, some 2, true⟩,
    ⟨35560, 88080384000, none, true⟩,
    ⟨44252, 88080384000, none, true⟩,
    ⟨52994, 88080384000, some 2, true⟩,
    ⟨42041, 98566144000, none, true⟩,
    ⟨42044, 142606336000, none, true⟩,
    ⟨44253, 142606336000, none, true⟩,
    ⟨42047, 144703488000, none, true⟩,
    ⟨44256, 144703488000, none, true⟩,
    ⟨31119, 171966464000, none, true⟩,
    ⟨55807, 174063616000, some 5, true⟩,
    ⟨52996, 188743680000, some 1, true⟩,
    ⟨42045, 190840832000, none, true⟩,
    ⟨44254, 190840832000, none, true⟩,
    ⟨42046, 192937984000, none, true⟩,
    ⟨44255, 192937984000, none, true⟩,
    ⟨44259, 201326592000, none, true⟩,
    ⟨29805, 297795584000, some 2, true⟩,
    ⟨25662, 306184192064, none, true⟩,
    ⟨42287, 306184192064, none, true⟩,
    ⟨48122, 314572800000, some 6, true⟩,
    ⟨52992, 314572800000, some 7, true⟩,
    ⟨12222, 320864256000, none, true⟩,
    ⟨12223, 320864256000, none, true⟩,
    ⟨12224, 320864256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-3191 desde otras normas: 42, 0 no resuelven. -/
theorem «BOE-A-2016-3191».entrantes_remisiones : bienFormada «BOE-A-2016-3191».entrantes = true ∧ fallos «BOE-A-2016-3191».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4171».entrantes : Norma := { «BOE-A-2016-4171» with citas := [
    ⟨46270, 35651584000, some 1, true⟩,
    ⟨52155, 35651584000, some 1, true⟩,
    ⟨43487, 37748736000, none, true⟩,
    ⟨54059, 136314880000, some 1, true⟩,
    ⟨43485, 188743680000, none, true⟩,
    ⟨43486, 190840832000, none, true⟩,
    ⟨52125, 232783872000, none, true⟩,
    ⟨40799, 241172480000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2016-4171 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2016-4171».entrantes_remisiones : bienFormada «BOE-A-2016-4171».entrantes = true ∧ fallos «BOE-A-2016-4171».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4174».entrantes : Norma := { «BOE-A-2016-4174» with citas := [
    ⟨25044, 79691776000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-4174 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-4174».entrantes_remisiones : bienFormada «BOE-A-2016-4174».entrantes = true ∧ fallos «BOE-A-2016-4174».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4175».entrantes : Norma := { «BOE-A-2016-4175» with citas := [
    ⟨35377, 39845888000, none, true⟩,
    ⟨36138, 39845888000, none, true⟩,
    ⟨36139, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4175 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-4175».entrantes_remisiones : bienFormada «BOE-A-2016-4175».entrantes = true ∧ fallos «BOE-A-2016-4175».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4442».entrantes : Norma := { «BOE-A-2016-4442» with citas := [
    ⟨29730, 14680064000, none, true⟩,
    ⟨29731, 18874368000, none, true⟩,
    ⟨29732, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4442 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-4442».entrantes_remisiones : bienFormada «BOE-A-2016-4442».entrantes = true ∧ fallos «BOE-A-2016-4442».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4443».entrantes : Norma := { «BOE-A-2016-4443» with citas := [
    ⟨29733, 12582912000, none, true⟩,
    ⟨29734, 16777216000, none, true⟩,
    ⟨29735, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4443 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-4443».entrantes_remisiones : bienFormada «BOE-A-2016-4443».entrantes = true ∧ fallos «BOE-A-2016-4443».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4953».entrantes : Norma := { «BOE-A-2016-4953» with citas := [
    ⟨51960, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4953 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-4953».entrantes_remisiones : bienFormada «BOE-A-2016-4953».entrantes = true ∧ fallos «BOE-A-2016-4953».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-5204».entrantes : Norma := { «BOE-A-2016-5204» with citas := [
    ⟨46196, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-5204 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-5204».entrantes_remisiones : bienFormada «BOE-A-2016-5204».entrantes = true ∧ fallos «BOE-A-2016-5204».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-5530».entrantes : Norma := { «BOE-A-2016-5530» with citas := [
    ⟨37196, 2097152000, none, true⟩,
    ⟨37184, 4194304000, none, true⟩,
    ⟨37191, 4194304000, none, true⟩,
    ⟨37197, 4194304000, none, true⟩,
    ⟨37204, 4194304000, none, true⟩,
    ⟨37205, 4194304000, none, true⟩,
    ⟨37206, 4194304000, none, true⟩,
    ⟨37207, 4194304000, none, true⟩,
    ⟨37208, 4194304000, none, true⟩,
    ⟨37209, 4194304000, none, true⟩,
    ⟨37210, 4194304000, none, true⟩,
    ⟨37211, 4194304000, none, true⟩,
    ⟨37212, 4194304000, none, true⟩,
    ⟨37213, 4194304000, none, true⟩,
    ⟨37195, 6291456000, none, true⟩,
    ⟨37188, 10485760000, none, true⟩,
    ⟨37192, 10485760000, none, true⟩,
    ⟨30578, 16777216000, some 2, true⟩,
    ⟨37183, 20971520000, some 2, true⟩,
    ⟨37182, 29360128000, none, true⟩,
    ⟨37199, 33554432000, some 2, true⟩,
    ⟨37201, 33554432000, some 2, true⟩,
    ⟨37203, 33554432000, some 2, true⟩,
    ⟨30575, 125829120000, none, true⟩,
    ⟨30577, 125829120000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-5530 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2016-5530».entrantes_remisiones : bienFormada «BOE-A-2016-5530».entrantes = true ∧ fallos «BOE-A-2016-5530».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-5942».entrantes : Norma := { «BOE-A-2016-5942» with citas := [
    ⟨42239, 8388608000, none, true⟩,
    ⟨35565, 12582912000, none, true⟩,
    ⟨35561, 81788928000, some 1, true⟩,
    ⟨35562, 81788928000, some 1, true⟩,
    ⟨35557, 83886080000, none, true⟩,
    ⟨42240, 106954752000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-5942 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2016-5942».entrantes_remisiones : bienFormada «BOE-A-2016-5942».entrantes = true ∧ fallos «BOE-A-2016-5942».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-6085».entrantes : Norma := { «BOE-A-2016-6085» with citas := [
    ⟨52121, 6291456000, none, true⟩,
    ⟨52124, 14680064000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-6085 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-6085».entrantes_remisiones : bienFormada «BOE-A-2016-6085».entrantes = true ∧ fallos «BOE-A-2016-6085».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-6416».entrantes : Norma := { «BOE-A-2016-6416» with citas := [
    ⟨50359, 12582912000, none, true⟩,
    ⟨50360, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-6416 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-6416».entrantes_remisiones : bienFormada «BOE-A-2016-6416».entrantes = true ∧ fallos «BOE-A-2016-6416».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-6569».entrantes : Norma := { «BOE-A-2016-6569» with citas := [
    ⟨30397, 4194304000, some 4, true⟩,
    ⟨30395, 12582912000, none, true⟩,
    ⟨30367, 14680064000, none, true⟩,
    ⟨30202, 16777216000, none, true⟩,
    ⟨30337, 16777216000, none, true⟩,
    ⟨30347, 16777216000, none, true⟩,
    ⟨30375, 16777216000, none, true⟩,
    ⟨30391, 16777216000, none, true⟩,
    ⟨30376, 29360128000, none, true⟩,
    ⟨30389, 29360128000, none, true⟩,
    ⟨30342, 31457280000, none, true⟩,
    ⟨30370, 31457280000, none, true⟩,
    ⟨30377, 31457280000, none, true⟩,
    ⟨30390, 31457280000, none, true⟩,
    ⟨30403, 31457280000, none, true⟩,
    ⟨30392, 33554432000, some 2, true⟩,
    ⟨30394, 33554432000, some 6, true⟩,
    ⟨30396, 33554432000, some 4, true⟩,
    ⟨30400, 33554432000, none, true⟩,
    ⟨30401, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-6569 desde otras normas: 20, 1 no resuelven:
* cita 30392: BOE-A-2017-12663 (Artículo 28. Requisitos para optar a la ayuda.) → «artículo 16.2 del Real Decreto 277/2016, de 24 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-2016-6569».entrantes_remisiones : bienFormada «BOE-A-2016-6569».entrantes = true ∧ fallos «BOE-A-2016-6569».entrantes = [
      ⟨30392, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2016-6728».entrantes : Norma := { «BOE-A-2016-6728» with citas := [
    ⟨7203, 94371840000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-6728 desde otras normas: 1, 1 no resuelven:
* cita 7203: BOE-A-2001-18984 (Disposición adicional cuarta. Excepción en el planeamiento urbanístico.) → «artículos 45 Ley 2/2016, de 29 de marzo»: `sinContenido` -/
theorem «BOE-A-2016-6728».entrantes_remisiones : bienFormada «BOE-A-2016-6728».entrantes = true ∧ fallos «BOE-A-2016-6728».entrantes = [
      ⟨7203, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2016-7337».entrantes : Norma := { «BOE-A-2016-7337» with citas := [
    ⟨47611, 4194304000, some 3, true⟩,
    ⟨32180, 10485760000, some 2, true⟩,
    ⟨47614, 10485760000, none, true⟩,
    ⟨50013, 10485760000, none, true⟩,
    ⟨47612, 16777216000, some 2, true⟩,
    ⟨50010, 16777216000, some 2, true⟩,
    ⟨47613, 20971520000, none, true⟩,
    ⟨50012, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-7337 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2016-7337».entrantes_remisiones : bienFormada «BOE-A-2016-7337».entrantes = true ∧ fallos «BOE-A-2016-7337».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-7566».entrantes : Norma := { «BOE-A-2016-7566» with citas := [
    ⟨57172, 308281344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-7566 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-7566».entrantes_remisiones : bienFormada «BOE-A-2016-7566».entrantes = true ∧ fallos «BOE-A-2016-7566».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-7994».entrantes : Norma := { «BOE-A-2016-7994» with citas := [
    ⟨30186, 8388608000, none, true⟩,
    ⟨30184, 10485760000, none, true⟩,
    ⟨35263, 14680064000, none, true⟩,
    ⟨43771, 23068672000, none, true⟩,
    ⟨35225, 71303168000, none, true⟩,
    ⟨43615, 90177536000, none, true⟩,
    ⟨32258, 94371840000, none, true⟩,
    ⟨13107, 146800640000, none, true⟩,
    ⟨13108, 148897792000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-7994 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2016-7994».entrantes_remisiones : bienFormada «BOE-A-2016-7994».entrantes = true ∧ fallos «BOE-A-2016-7994».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8052».entrantes : Norma := { «BOE-A-2016-8052» with citas := [
    ⟨37521, 6291456000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2016-8052 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-8052».entrantes_remisiones : bienFormada «BOE-A-2016-8052».entrantes = true ∧ fallos «BOE-A-2016-8052».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8270».entrantes : Norma := { «BOE-A-2016-8270» with citas := [
    ⟨31117, 6291456000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-8270 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-8270».entrantes_remisiones : bienFormada «BOE-A-2016-8270».entrantes = true ∧ fallos «BOE-A-2016-8270».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8429».entrantes : Norma := { «BOE-A-2016-8429» with citas := [
    ⟨35437, 6291456000, some 5, true⟩,
    ⟨35438, 6291456000, some 5, true⟩,
    ⟨35436, 10485760000, some 9, true⟩,
    ⟨35439, 18874368000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-8429 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2016-8429».entrantes_remisiones : bienFormada «BOE-A-2016-8429».entrantes = true ∧ fallos «BOE-A-2016-8429».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8518».entrantes : Norma := { «BOE-A-2016-8518» with citas := [
    ⟨20067, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-8518 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-8518».entrantes_remisiones : bienFormada «BOE-A-2016-8518».entrantes = true ∧ fallos «BOE-A-2016-8518».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-10295».entrantes : Norma := { «BOE-A-2017-10295» with citas := [
    ⟨49980, 4194304000, some 3, true⟩,
    ⟨48462, 79691776000, none, true⟩,
    ⟨271, 100663296000, none, true⟩,
    ⟨49981, 113246208000, none, true⟩,
    ⟨45328, 161480704000, none, true⟩,
    ⟨45329, 165675008000, none, true⟩,
    ⟨49983, 287309824000, some 1, true⟩,
    ⟨49984, 287309824000, some 1, true⟩,
    ⟨253, 335544320000, some 2, true⟩,
    ⟨45323, 335544320000, some 2, true⟩,
    ⟨50116, 377487360000, none, true⟩,
    ⟨49979, 643825664000, none, true⟩,
    ⟨55692, 692060160000, some 1, true⟩,
    ⟨256, 694157312000, some 1, true⟩,
    ⟨45326, 694157312000, some 1, true⟩,
    ⟨258, 696254464000, none, true⟩,
    ⟨260, 696254464000, none, true⟩,
    ⟨45330, 696254464000, none, true⟩,
    ⟨45332, 696254464000, none, true⟩,
    ⟨55693, 696254464000, some 1, true⟩,
    ⟨254, 706740224000, none, true⟩,
    ⟨45324, 706740224000, none, true⟩,
    ⟨45759, 710934528000, none, true⟩,
    ⟨45760, 715128832000, none, true⟩,
    ⟨45761, 725614592000, none, true⟩,
    ⟨45762, 727711744000, none, true⟩,
    ⟨35622, 757071872000, some 5, true⟩,
    ⟨262, 780140544000, none, true⟩,
    ⟨45335, 780140544000, none, true⟩,
    ⟨263, 828375040000, none, true⟩,
    ⟨45336, 828375040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-10295 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2017-10295».entrantes_remisiones : bienFormada «BOE-A-2017-10295».entrantes = true ∧ fallos «BOE-A-2017-10295».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-10495».entrantes : Norma := { «BOE-A-2017-10495» with citas := [
    ⟨35273, 142606336000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-10495 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-10495».entrantes_remisiones : bienFormada «BOE-A-2017-10495».entrantes = true ∧ fallos «BOE-A-2017-10495».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-11001».entrantes : Norma := { «BOE-A-2017-11001» with citas := [
    ⟨36036, 98566144000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-11001 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-11001».entrantes_remisiones : bienFormada «BOE-A-2017-11001».entrantes = true ∧ fallos «BOE-A-2017-11001».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-1150».entrantes : Norma := { «BOE-A-2017-1150» with citas := [
    ⟨32777, 10485760000, none, true⟩,
    ⟨40989, 18874368000, none, true⟩,
    ⟨32223, 20971520000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-1150 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-1150».entrantes_remisiones : bienFormada «BOE-A-2017-1150».entrantes = true ∧ fallos «BOE-A-2017-1150».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-11505».entrantes : Norma := { «BOE-A-2017-11505» with citas := [
    ⟨30272, 6291456000, some 2, true⟩,
    ⟨30273, 6291456000, some 3, true⟩,
    ⟨30274, 6291456000, some 3, true⟩,
    ⟨30275, 6291456000, some 3, true⟩,
    ⟨30276, 6291456000, none, true⟩,
    ⟨30277, 6291456000, some 3, true⟩,
    ⟨30278, 6291456000, none, true⟩,
    ⟨36539, 6291456000, none, true⟩,
    ⟨36541, 6291456000, none, true⟩,
    ⟨37341, 6291456000, none, true⟩,
    ⟨42558, 6291456000, none, true⟩,
    ⟨42560, 6291456000, none, true⟩,
    ⟨43986, 6291456000, some 3, true⟩,
    ⟨49100, 6291456000, none, true⟩,
    ⟨52367, 6291456000, none, true⟩,
    ⟨55511, 6291456000, none, true⟩,
    ⟨36540, 8388608000, none, true⟩,
    ⟨37342, 8388608000, none, true⟩,
    ⟨42559, 8388608000, none, true⟩,
    ⟨49101, 8388608000, none, true⟩,
    ⟨55734, 8388608000, none, true⟩,
    ⟨55724, 10485760000, some 3, true⟩,
    ⟨55725, 10485760000, some 3, true⟩,
    ⟨35169, 12582912000, some 3, true⟩,
    ⟨40593, 12582912000, some 3, true⟩,
    ⟨41103, 12582912000, some 3, true⟩,
    ⟨43987, 12582912000, some 3, true⟩,
    ⟨45708, 12582912000, some 3, true⟩,
    ⟨49900, 12582912000, some 3, true⟩,
    ⟨52498, 12582912000, some 3, true⟩,
    ⟨56154, 12582912000, some 3, true⟩,
    ⟨30271, 14680064000, none, true⟩,
    ⟨35797, 16777216000, none, true⟩,
    ⟨42561, 16777216000, none, true⟩,
    ⟨32270, 18874368000, some 1, true⟩,
    ⟨37343, 18874368000, some 2, true⟩,
    ⟨43988, 20971520000, none, true⟩,
    ⟨45725, 20971520000, none, true⟩,
    ⟨24812, 29360128064, none, true⟩,
    ⟨46136, 29360128064, none, true⟩,
    ⟨48364, 29360128064, none, true⟩,
    ⟨45715, 31457280000, none, true⟩,
    ⟨45717, 33554432000, none, true⟩,
    ⟨55732, 39845888000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2017-11505 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-2017-11505».entrantes_remisiones : bienFormada «BOE-A-2017-11505».entrantes = true ∧ fallos «BOE-A-2017-11505».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-11532».entrantes : Norma := { «BOE-A-2017-11532» with citas := [
    ⟨37475, 8388608000, none, true⟩,
    ⟨43985, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-11532 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-11532».entrantes_remisiones : bienFormada «BOE-A-2017-11532».entrantes = true ∧ fallos «BOE-A-2017-11532».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-11784».entrantes : Norma := { «BOE-A-2017-11784» with citas := [
    ⟨8273, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-11784 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-11784».entrantes_remisiones : bienFormada «BOE-A-2017-11784».entrantes = true ∧ fallos «BOE-A-2017-11784».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12358».entrantes : Norma := { «BOE-A-2017-12358» with citas := [
    ⟨358, 4194304000, some 1, true⟩,
    ⟨8160, 4194304000, none, true⟩,
    ⟨8162, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12358 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-12358».entrantes_remisiones : bienFormada «BOE-A-2017-12358».entrantes = true ∧ fallos «BOE-A-2017-12358».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12659».entrantes : Norma := { «BOE-A-2017-12659» with citas := [
    ⟨45558, 6291456000, some 2, true⟩,
    ⟨45564, 8388608000, none, true⟩,
    ⟨45563, 41943040000, none, true⟩,
    ⟨50080, 79691776000, none, true⟩,
    ⟨21142, 83886080000, none, true⟩,
    ⟨34651, 83886080000, none, true⟩,
    ⟨45559, 83886080000, some 2, true⟩,
    ⟨45561, 83886080000, some 3, true⟩,
    ⟨46804, 83886080000, none, true⟩,
    ⟨46807, 83886080000, none, true⟩,
    ⟨48830, 83886080000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12659 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2017-12659».entrantes_remisiones : bienFormada «BOE-A-2017-12659».entrantes = true ∧ fallos «BOE-A-2017-12659».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12841».entrantes : Norma := { «BOE-A-2017-12841» with citas := [
    ⟨33820, 12582912000, none, true⟩,
    ⟨42867, 12582912000, some 1, true⟩,
    ⟨42866, 14680064000, some 3, true⟩,
    ⟨42869, 14680064000, some 2, true⟩,
    ⟨38461, 20971520000, none, true⟩,
    ⟨42870, 20971520000, some 1, true⟩,
    ⟨42868, 25165824000, some 1, true⟩,
    ⟨38462, 37748736000, none, true⟩,
    ⟨42871, 37748736000, some 1, true⟩,
    ⟨42872, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12841 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2017-12841».entrantes_remisiones : bienFormada «BOE-A-2017-12841».entrantes = true ∧ fallos «BOE-A-2017-12841».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12902».entrantes : Norma := { «BOE-A-2017-12902» with citas := [
    ⟨15227, 2097152000, some 3, true⟩,
    ⟨39791, 4194304000, none, true⟩,
    ⟨40647, 4194304000, some 1, true⟩,
    ⟨1498, 6291456000, none, true⟩,
    ⟨3022, 6291456000, some 1, true⟩,
    ⟨3292, 6291456000, some 1, true⟩,
    ⟨24574, 6291456000, some 3, true⟩,
    ⟨37385, 6291456000, none, true⟩,
    ⟨37388, 6291456000, none, true⟩,
    ⟨37389, 6291456000, none, true⟩,
    ⟨37393, 6291456000, none, true⟩,
    ⟨37394, 6291456000, none, true⟩,
    ⟨37804, 6291456000, none, true⟩,
    ⟨37805, 6291456000, none, true⟩,
    ⟨37827, 6291456000, none, true⟩,
    ⟨41581, 6291456000, some 3, true⟩,
    ⟨41582, 6291456000, some 3, true⟩,
    ⟨41593, 6291456000, some 3, true⟩,
    ⟨41595, 6291456000, some 3, true⟩,
    ⟨43512, 6291456000, none, true⟩,
    ⟨43513, 6291456000, none, true⟩,
    ⟨43516, 6291456000, none, true⟩,
    ⟨43524, 6291456000, none, true⟩,
    ⟨45674, 6291456000, none, true⟩,
    ⟨46487, 6291456000, none, true⟩,
    ⟨55446, 6291456000, some 2, true⟩,
    ⟨57895, 6291456000, some 3, true⟩,
    ⟨43415, 8388608000, none, true⟩,
    ⟨12225, 12582912000, none, true⟩,
    ⟨14582, 12582912000, none, true⟩,
    ⟨49504, 12582912000, none, true⟩,
    ⟨44483, 16777216000, none, true⟩,
    ⟨49505, 16777216000, none, true⟩,
    ⟨15761, 23068672000, some 6, true⟩,
    ⟨15762, 23068672000, some 6, true⟩,
    ⟨34175, 23068672000, none, true⟩,
    ⟨43416, 23068672000, some 6, true⟩,
    ⟨45743, 23068672000, some 6, true⟩,
    ⟨45746, 23068672000, some 6, true⟩,
    ⟨45754, 23068672000, some 6, true⟩,
    ⟨48975, 23068672000, some 6, true⟩,
    ⟨35372, 27262976000, none, true⟩,
    ⟨52668, 27262976000, none, true⟩,
    ⟨53252, 31457280000, none, true⟩,
    ⟨40648, 33554432000, none, true⟩,
    ⟨50658, 33554432000, some 3, true⟩,
    ⟨8922, 35651584000, none, true⟩,
    ⟨40650, 35651584000, none, true⟩,
    ⟨50659, 35651584000, none, true⟩,
    ⟨53253, 35651584000, none, true⟩,
    ⟨53254, 35651584000, none, true⟩,
    ⟨53255, 35651584000, none, true⟩,
    ⟨50660, 37748736000, none, true⟩,
    ⟨48290, 39845888000, some 2, true⟩,
    ⟨40644, 46137344000, none, true⟩,
    ⟨40430, 48234496000, none, true⟩,
    ⟨40446, 48234496000, none, true⟩,
    ⟨40450, 48234496000, none, true⟩,
    ⟨40457, 48234496000, none, true⟩,
    ⟨40462, 48234496000, none, true⟩,
    ⟨40471, 48234496000, none, true⟩,
    ⟨40476, 48234496000, none, true⟩,
    ⟨40481, 48234496000, none, true⟩,
    ⟨14587, 50331648000, none, true⟩,
    ⟨7836, 52428800000, some 1, true⟩,
    ⟨7837, 52428800000, some 1, true⟩,
    ⟨32087, 52428800000, some 1, true⟩,
    ⟨1499, 54525952000, none, true⟩,
    ⟨1502, 54525952000, none, true⟩,
    ⟨5517, 54525952000, none, true⟩,
    ⟨45393, 54525952000, none, true⟩,
    ⟨53139, 54525952000, some 2, true⟩,
    ⟨19261, 56623104000, none, true⟩,
    ⟨41863, 58720256000, some 4, true⟩,
    ⟨41873, 58720256000, some 4, true⟩,
    ⟨32038, 60817408000, some 4, true⟩,
    ⟨32057, 60817408000, some 4, true⟩,
    ⟨32102, 60817408000, some 4, true⟩,
    ⟨37065, 60817408000, some 4, true⟩,
    ⟨37071, 60817408000, none, true⟩,
    ⟨37387, 60817408000, some 4, true⟩,
    ⟨39868, 60817408000, some 4, true⟩,
    ⟨52680, 60817408000, none, true⟩,
    ⟨32088, 62914560000, none, true⟩,
    ⟨3021, 67108864000, none, true⟩,
    ⟨3291, 67108864000, none, true⟩,
    ⟨8505, 67108864000, none, true⟩,
    ⟨8507, 67108864000, none, true⟩,
    ⟨8509, 67108864000, none, true⟩,
    ⟨8511, 67108864000, some 7, true⟩,
    ⟨10921, 67108864000, none, true⟩,
    ⟨10924, 67108864000, none, true⟩,
    ⟨10931, 67108864000, none, true⟩,
    ⟨10950, 67108864000, none, true⟩,
    ⟨13193, 67108864000, none, true⟩,
    ⟨13195, 67108864000, none, true⟩,
    ⟨13196, 67108864000, none, true⟩,
    ⟨16723, 67108864000, none, true⟩,
    ⟨32103, 67108864000, none, true⟩,
    ⟨32104, 67108864000, some 2, true⟩,
    ⟨32105, 67108864000, some 7, true⟩,
    ⟨32108, 67108864000, some 7, true⟩,
    ⟨33577, 67108864000, none, true⟩,
    ⟨36429, 67108864000, none, true⟩,
    ⟨36881, 67108864000, none, true⟩,
    ⟨37067, 67108864000, none, true⟩,
    ⟨37070, 67108864000, some 6, true⟩,
    ⟨40808, 67108864000, none, true⟩,
    ⟨40929, 67108864000, none, true⟩,
    ⟨41431, 67108864000, none, true⟩,
    ⟨41654, 67108864000, none, true⟩,
    ⟨41657, 67108864000, none, true⟩,
    ⟨41660, 67108864000, none, true⟩,
    ⟨41661, 67108864000, none, true⟩,
    ⟨41705, 67108864000, none, true⟩,
    ⟨41713, 67108864000, none, true⟩,
    ⟨41721, 67108864000, none, true⟩,
    ⟨41744, 67108864000, none, true⟩,
    ⟨41747, 67108864000, none, true⟩,
    ⟨41751, 67108864000, none, true⟩,
    ⟨41775, 67108864000, none, true⟩,
    ⟨41782, 67108864000, none, true⟩,
    ⟨45783, 67108864000, none, true⟩,
    ⟨47176, 67108864000, none, true⟩,
    ⟨48267, 67108864000, none, true⟩,
    ⟨48270, 67108864000, none, true⟩,
    ⟨48273, 67108864000, none, true⟩,
    ⟨48274, 67108864000, none, true⟩,
    ⟨49988, 67108864000, none, true⟩,
    ⟨50537, 67108864000, none, true⟩,
    ⟨53855, 67108864000, some 2, true⟩,
    ⟨53862, 67108864000, some 7, true⟩,
    ⟨53863, 67108864000, some 7, true⟩,
    ⟨53864, 67108864000, some 6, true⟩,
    ⟨56787, 67108864000, none, true⟩,
    ⟨56789, 67108864000, none, true⟩,
    ⟨56792, 67108864000, some 7, true⟩,
    ⟨56795, 67108864000, none, true⟩,
    ⟨57444, 67108864000, none, true⟩,
    ⟨8506, 69206016000, none, true⟩,
    ⟨8508, 69206016000, none, true⟩,
    ⟨8510, 69206016000, none, true⟩,
    ⟨10922, 69206016000, none, true⟩,
    ⟨10925, 69206016000, none, true⟩,
    ⟨10932, 69206016000, none, true⟩,
    ⟨10951, 69206016000, none, true⟩,
    ⟨13194, 69206016000, none, true⟩,
    ⟨13380, 69206016000, none, true⟩,
    ⟨37068, 69206016000, none, true⟩,
    ⟨40809, 69206016000, none, true⟩,
    ⟨47175, 69206016000, none, true⟩,
    ⟨47177, 69206016000, none, true⟩,
    ⟨48268, 69206016000, none, true⟩,
    ⟨48269, 69206016000, none, true⟩,
    ⟨48271, 69206016000, none, true⟩,
    ⟨48275, 69206016000, none, true⟩,
    ⟨49989, 69206016000, none, true⟩,
    ⟨50538, 69206016000, none, true⟩,
    ⟨53856, 69206016000, none, true⟩,
    ⟨53871, 69206016000, none, true⟩,
    ⟨56788, 69206016000, none, true⟩,
    ⟨56790, 69206016000, none, true⟩,
    ⟨56796, 69206016000, none, true⟩,
    ⟨57445, 69206016000, none, true⟩,
    ⟨52669, 71303168000, none, true⟩,
    ⟨8921, 77594624000, none, true⟩,
    ⟨53926, 81788928000, none, true⟩,
    ⟨36143, 85983232000, none, true⟩,
    ⟨36142, 88080384000, none, true⟩,
    ⟨8514, 92274688000, none, true⟩,
    ⟨10926, 92274688000, some 1, true⟩,
    ⟨24569, 92274688000, none, true⟩,
    ⟨35432, 92274688000, some 5, true⟩,
    ⟨37072, 92274688000, none, true⟩,
    ⟨39866, 92274688000, none, true⟩,
    ⟨40122, 92274688000, some 6, true⟩,
    ⟨41671, 92274688000, some 6, true⟩,
    ⟨41761, 92274688000, some 6, true⟩,
    ⟨51434, 92274688000, some 6, true⟩,
    ⟨51696, 92274688000, some 6, true⟩,
    ⟨53140, 92274688000, none, true⟩,
    ⟨57454, 92274688000, some 2, true⟩,
    ⟨6199, 96468992000, some 4, true⟩,
    ⟨24575, 96468992000, some 4, true⟩,
    ⟨16402, 102760448000, some 1, true⟩,
    ⟨16403, 102760448000, some 2, true⟩,
    ⟨24572, 102760448000, none, true⟩,
    ⟨16400, 104857600000, some 4, true⟩,
    ⟨16401, 104857600000, some 4, true⟩,
    ⟨37073, 104857600000, some 1, true⟩,
    ⟨39867, 104857600000, some 1, true⟩,
    ⟨24578, 106954752000, some 1, true⟩,
    ⟨57169, 106954752000, some 3, true⟩,
    ⟨36439, 111149056000, none, true⟩,
    ⟨43527, 111149056000, none, true⟩,
    ⟨24579, 117440512000, some 2, true⟩,
    ⟨41867, 130023424000, none, true⟩,
    ⟨42000, 130023424000, none, true⟩,
    ⟨53922, 130023424000, none, true⟩,
    ⟨57449, 130023424000, none, true⟩,
    ⟨53859, 132120576000, some 6, true⟩,
    ⟨36430, 134217728000, none, true⟩,
    ⟨12376, 148897792000, none, true⟩,
    ⟨12377, 148897792000, none, true⟩,
    ⟨31928, 148897792000, none, true⟩,
    ⟨36447, 148897792000, none, true⟩,
    ⟨40577, 148897792000, none, true⟩,
    ⟨42617, 148897792000, none, true⟩,
    ⟨43420, 148897792000, none, true⟩,
    ⟨44904, 148897792000, none, true⟩,
    ⟨45396, 148897792000, some 2, true⟩,
    ⟨45753, 148897792000, none, true⟩,
    ⟨45835, 148897792000, some 1, true⟩,
    ⟨46298, 148897792000, none, true⟩,
    ⟨51303, 148897792000, none, true⟩,
    ⟨56926, 148897792000, none, true⟩,
    ⟨18000, 150994944000, some 2, true⟩,
    ⟨14199, 157286400000, some 5, true⟩,
    ⟨139, 159383552000, none, true⟩,
    ⟨140, 159383552000, none, true⟩,
    ⟨14583, 159383552000, none, true⟩,
    ⟨15738, 159383552000, none, true⟩,
    ⟨15739, 159383552000, none, true⟩,
    ⟨21261, 159383552000, none, true⟩,
    ⟨21262, 159383552000, none, true⟩,
    ⟨14202, 161480704000, some 1, true⟩,
    ⟨14203, 161480704000, some 2, true⟩,
    ⟨14204, 161480704000, some 1, true⟩,
    ⟨14205, 161480704000, some 2, true⟩,
    ⟨36431, 161480704000, none, true⟩,
    ⟨36435, 163577856000, none, true⟩,
    ⟨22960, 169869312000, none, true⟩,
    ⟨36432, 174063616000, none, true⟩,
    ⟨52574, 176160768000, none, true⟩,
    ⟨14197, 192937984128, none, true⟩,
    ⟨14200, 192937984128, none, true⟩,
    ⟨14201, 192937984192, none, true⟩,
    ⟨48457, 197132288000, none, true⟩,
    ⟨14584, 201326592000, none, true⟩,
    ⟨14586, 201326592000, none, true⟩,
    ⟨15740, 201326592000, none, true⟩,
    ⟨55639, 207618048000, some 7, true⟩,
    ⟨35369, 209715200000, none, true⟩,
    ⟨55642, 209715200000, some 2, true⟩,
    ⟨20002, 211812352000, some 6, true⟩,
    ⟨40992, 211812352000, none, true⟩,
    ⟨49315, 211812352000, some 6, true⟩,
    ⟨55633, 211812352000, some 13, true⟩,
    ⟨8092, 213909504000, some 2, true⟩,
    ⟨14585, 213909504000, none, true⟩,
    ⟨15742, 213909504000, none, true⟩,
    ⟨32028, 213909504000, some 7, true⟩,
    ⟨32047, 213909504000, some 7, true⟩,
    ⟨32074, 213909504000, some 7, true⟩,
    ⟨32097, 213909504000, some 7, true⟩,
    ⟨56772, 213909504000, some 2, true⟩,
    ⟨9979, 216006656000, none, true⟩,
    ⟨32030, 216006656000, some 5, true⟩,
    ⟨32034, 216006656000, some 5, true⟩,
    ⟨32036, 216006656000, some 5, true⟩,
    ⟨32051, 216006656000, some 5, true⟩,
    ⟨32053, 216006656000, some 5, true⟩,
    ⟨32055, 216006656000, some 5, true⟩,
    ⟨32080, 216006656000, some 5, true⟩,
    ⟨32082, 216006656000, some 5, true⟩,
    ⟨32083, 216006656000, some 5, true⟩,
    ⟨32085, 216006656000, some 5, true⟩,
    ⟨36434, 216006656000, none, true⟩,
    ⟨45881, 216006656000, none, true⟩,
    ⟨46121, 216006656000, none, true⟩,
    ⟨57679, 216006656000, none, true⟩,
    ⟨36170, 222298112000, some 4, true⟩,
    ⟨36411, 224395264000, none, true⟩,
    ⟨55638, 224395264000, none, true⟩,
    ⟨58030, 224395264000, some 1, true⟩,
    ⟨40806, 226492416000, some 2, true⟩,
    ⟨57448, 226492416000, some 2, true⟩,
    ⟨36436, 239075328000, none, true⟩,
    ⟨51683, 243269632000, none, true⟩,
    ⟨8593, 245366784000, some 2, true⟩,
    ⟨11577, 245366784000, some 2, true⟩,
    ⟨17680, 245366784000, some 2, true⟩,
    ⟨36196, 247463936000, none, true⟩,
    ⟨42679, 247463936000, none, true⟩,
    ⟨42684, 247463936000, none, true⟩,
    ⟨51450, 247463936000, none, true⟩,
    ⟨52646, 247463936000, none, true⟩,
    ⟨54219, 247463936000, none, true⟩,
    ⟨36567, 249561088000, none, true⟩,
    ⟨37060, 249561088000, none, true⟩,
    ⟨38129, 249561088000, none, true⟩,
    ⟨39863, 249561088000, none, true⟩,
    ⟨40869, 249561088000, none, true⟩,
    ⟨43028, 249561088000, some 2, true⟩,
    ⟨43526, 249561088000, none, true⟩,
    ⟨45543, 249561088000, none, true⟩,
    ⟨53274, 249561088000, none, true⟩,
    ⟨54200, 249561088000, none, true⟩,
    ⟨8603, 251658240000, some 1, true⟩,
    ⟨11086, 251658240000, some 1, true⟩,
    ⟨26472, 251658240000, none, true⟩,
    ⟨27822, 251658240000, some 1, true⟩,
    ⟨33393, 251658240000, none, true⟩,
    ⟨33690, 251658240000, none, true⟩,
    ⟨33835, 251658240000, none, true⟩,
    ⟨33836, 251658240000, none, true⟩,
    ⟨36197, 251658240000, none, true⟩,
    ⟨36568, 251658240000, none, true⟩,
    ⟨37718, 251658240000, none, true⟩,
    ⟨37721, 251658240000, none, true⟩,
    ⟨37903, 251658240000, none, true⟩,
    ⟨38405, 251658240000, none, true⟩,
    ⟨38643, 251658240000, none, true⟩,
    ⟨40113, 251658240000, none, true⟩,
    ⟨40114, 251658240000, none, true⟩,
    ⟨40115, 251658240000, none, true⟩,
    ⟨40116, 251658240000, none, true⟩,
    ⟨40117, 251658240000, none, true⟩,
    ⟨40118, 251658240000, none, true⟩,
    ⟨40119, 251658240000, none, true⟩,
    ⟨41804, 251658240000, none, true⟩,
    ⟨41920, 251658240000, none, true⟩,
    ⟨45843, 251658240000, none, true⟩,
    ⟨48307, 251658240000, none, true⟩,
    ⟨49128, 251658240000, none, true⟩,
    ⟨49129, 251658240000, none, true⟩,
    ⟨49895, 251658240000, none, true⟩,
    ⟨50711, 251658240000, none, true⟩,
    ⟨50712, 251658240000, none, true⟩,
    ⟨50718, 251658240000, none, true⟩,
    ⟨50797, 251658240000, none, true⟩,
    ⟨51014, 251658240000, none, true⟩,
    ⟨52648, 251658240000, none, true⟩,
    ⟨54416, 251658240000, none, true⟩,
    ⟨55844, 251658240000, none, true⟩,
    ⟨55846, 251658240000, none, true⟩,
    ⟨55895, 251658240000, none, true⟩,
    ⟨55902, 251658240000, none, true⟩,
    ⟨55907, 251658240000, none, true⟩,
    ⟨58063, 251658240000, none, true⟩,
    ⟨36198, 255852544000, none, true⟩,
    ⟨46339, 255852544000, some 7, true⟩,
    ⟨52953, 255852544000, some 7, true⟩,
    ⟨36199, 260046848000, none, true⟩,
    ⟨48455, 264241152000, some 4, true⟩,
    ⟨51349, 264241152000, none, true⟩,
    ⟨48795, 266338304000, some 2, true⟩,
    ⟨13392, 272629760000, none, true⟩,
    ⟨16404, 272629760000, some 1, true⟩,
    ⟨16408, 272629760000, some 1, true⟩,
    ⟨16409, 272629760000, some 1, true⟩,
    ⟨27042, 272629760000, some 3, true⟩,
    ⟨36433, 272629760000, none, true⟩,
    ⟨55641, 272629760000, some 2, true⟩,
    ⟨40803, 281018368000, none, true⟩,
    ⟨15741, 283115520000, some 4, true⟩,
    ⟨17752, 283115520000, some 4, true⟩,
    ⟨16407, 285212672000, some 3, true⟩,
    ⟨32029, 293601280000, some 1, true⟩,
    ⟨32048, 293601280000, some 1, true⟩,
    ⟨32075, 293601280000, some 1, true⟩,
    ⟨32098, 293601280000, some 1, true⟩,
    ⟨16406, 301989888000, some 1, true⟩,
    ⟨1500, 304087040000, some 6, true⟩,
    ⟨18350, 304087040000, none, true⟩,
    ⟨32612, 304087040000, some 5, true⟩,
    ⟨42225, 304087040000, none, true⟩,
    ⟨43481, 304087040000, none, true⟩,
    ⟨45879, 304087040000, some 3, true⟩,
    ⟨45880, 304087040000, some 5, true⟩,
    ⟨48458, 304087040000, some 6, true⟩,
    ⟨51350, 304087040000, none, true⟩,
    ⟨32021, 306184192000, some 1, true⟩,
    ⟨32040, 306184192000, some 1, true⟩,
    ⟨32089, 306184192000, some 1, true⟩,
    ⟨40838, 306184192000, some 2, true⟩,
    ⟨13403, 308281344000, none, true⟩,
    ⟨41092, 308281344000, some 2, true⟩,
    ⟨18384, 314572800000, some 1, true⟩,
    ⟨36438, 314572800000, some 1, true⟩,
    ⟨40840, 314572800000, some 1, true⟩,
    ⟨50153, 322961408000, some 7, true⟩,
    ⟨40841, 329252864000, some 5, true⟩,
    ⟨24567, 333447168000, none, true⟩,
    ⟨32023, 333447168000, some 1, true⟩,
    ⟨32042, 333447168000, some 1, true⟩,
    ⟨32091, 333447168000, some 1, true⟩,
    ⟨37061, 333447168000, some 6, true⟩,
    ⟨37062, 333447168000, none, true⟩,
    ⟨37063, 333447168000, none, true⟩,
    ⟨39864, 333447168000, some 6, true⟩,
    ⟨39865, 333447168000, none, true⟩,
    ⟨52647, 333447168000, some 6, true⟩,
    ⟨52650, 333447168000, some 6, true⟩,
    ⟨55325, 333447168000, some 6, true⟩,
    ⟨55326, 333447168000, none, true⟩,
    ⟨14198, 337641472000, none, true⟩,
    ⟨14196, 343932928000, none, true⟩,
    ⟨43525, 343932928000, some 1, true⟩,
    ⟨32024, 350224384000, none, true⟩,
    ⟨32026, 350224384000, none, true⟩,
    ⟨32043, 350224384000, none, true⟩,
    ⟨32045, 350224384000, none, true⟩,
    ⟨32068, 350224384000, none, true⟩,
    ⟨32070, 350224384000, none, true⟩,
    ⟨32092, 350224384000, none, true⟩,
    ⟨32094, 350224384000, none, true⟩,
    ⟨25434, 352321536000, none, true⟩,
    ⟨32025, 352321536000, none, true⟩,
    ⟨32044, 352321536000, none, true⟩,
    ⟨32069, 352321536000, none, true⟩,
    ⟨32093, 352321536000, none, true⟩,
    ⟨41999, 352321536000, none, true⟩,
    ⟨43029, 352321536000, none, true⟩,
    ⟨48291, 352321536000, none, true⟩,
    ⟨16405, 381681664000, some 4, true⟩,
    ⟨39974, 383778816000, some 3, true⟩,
    ⟨40479, 383778816000, none, true⟩,
    ⟨56679, 383778816000, some 3, true⟩,
    ⟨56680, 383778816000, none, true⟩,
    ⟨40480, 392167424000, none, true⟩,
    ⟨46338, 392167424000, none, true⟩,
    ⟨52952, 392167424000, none, true⟩,
    ⟨52122, 394264576000, none, true⟩,
    ⟨42683, 398458880000, none, true⟩,
    ⟨57451, 398458880000, none, true⟩,
    ⟨45882, 408944640000, some 2, true⟩,
    ⟨28739, 415236096000, some 2, true⟩,
    ⟨28741, 415236096000, some 2, true⟩,
    ⟨28946, 415236096000, some 2, true⟩,
    ⟨32017, 415236096000, some 2, true⟩,
    ⟨32033, 415236096000, some 3, true⟩,
    ⟨32035, 415236096000, some 2, true⟩,
    ⟨32052, 415236096000, some 3, true⟩,
    ⟨32054, 415236096000, some 2, true⟩,
    ⟨32101, 415236096000, some 2, true⟩,
    ⟨14206, 419430400000, some 3, true⟩,
    ⟨21061, 419430400000, some 4, true⟩,
    ⟨13404, 423624704000, none, true⟩,
    ⟨15737, 423624704000, none, true⟩,
    ⟨32022, 423624704000, some 2, true⟩,
    ⟨32041, 423624704000, some 2, true⟩,
    ⟨32067, 423624704000, some 2, true⟩,
    ⟨32090, 423624704000, some 2, true⟩,
    ⟨42659, 423624704000, none, true⟩,
    ⟨37083, 425721856000, none, true⟩,
    ⟨46307, 425721856000, none, true⟩,
    ⟨32027, 427819008000, none, true⟩,
    ⟨32031, 427819008000, none, true⟩,
    ⟨32046, 427819008000, none, true⟩,
    ⟨32049, 427819008000, none, true⟩,
    ⟨32071, 427819008000, none, true⟩,
    ⟨32076, 427819008000, none, true⟩,
    ⟨32095, 427819008000, none, true⟩,
    ⟨32099, 427819008000, none, true⟩,
    ⟨32032, 429916160000, none, true⟩,
    ⟨32050, 429916160000, none, true⟩,
    ⟨32077, 429916160000, none, true⟩,
    ⟨32100, 429916160000, none, true⟩,
    ⟨45394, 429916160000, some 2, true⟩,
    ⟨46308, 429916160000, none, true⟩,
    ⟨57676, 429916160000, some 2, true⟩,
    ⟨37084, 434110464000, none, true⟩,
    ⟨37386, 436207616000, none, true⟩,
    ⟨41180, 436207616000, none, true⟩,
    ⟨53865, 440401920000, none, true⟩,
    ⟨24582, 444596224000, none, true⟩,
    ⟨37806, 446693376000, some 4, true⟩,
    ⟨7838, 448790528000, some 1, true⟩,
    ⟨41998, 450887680000, none, true⟩,
    ⟨55640, 450887680000, none, true⟩,
    ⟨37391, 452984832000, none, true⟩,
    ⟨37392, 455081984000, none, true⟩,
    ⟨51447, 457179136000, none, true⟩,
    ⟨48848, 459276288000, none, true⟩,
    ⟨32059, 463470592000, some 4, true⟩,
    ⟨32060, 463470592000, some 5, true⟩,
    ⟨32062, 463470592000, some 4, true⟩,
    ⟨32061, 465567744000, none, true⟩,
    ⟨32063, 465567744000, some 2, true⟩,
    ⟨41874, 476053504000, some 1, true⟩,
    ⟨24306, 480247808000, some 1, true⟩,
    ⟨24307, 480247808000, some 5, true⟩,
    ⟨32058, 480247808000, some 8, true⟩,
    ⟨32064, 480247808000, none, true⟩,
    ⟨41865, 480247808000, none, true⟩,
    ⟨47547, 480247808000, none, true⟩,
    ⟨50524, 480247808000, none, true⟩,
    ⟨52187, 480247808000, some 2, true⟩,
    ⟨53916, 480247808000, some 1, true⟩,
    ⟨53917, 480247808000, some 1, true⟩,
    ⟨53919, 480247808000, some 5, true⟩,
    ⟨53920, 480247808000, some 6, true⟩,
    ⟨53921, 480247808000, some 2, true⟩,
    ⟨53923, 480247808000, some 2, true⟩,
    ⟨53924, 480247808000, some 5, true⟩,
    ⟨54501, 480247808000, none, true⟩,
    ⟨32039, 482344960000, some 1, true⟩,
    ⟨41866, 482344960000, none, true⟩,
    ⟨47548, 482344960000, none, true⟩,
    ⟨51448, 482344960000, none, true⟩,
    ⟨1844, 486539264000, none, true⟩,
    ⟨37064, 490733568000, some 1, true⟩,
    ⟨40805, 490733568000, none, true⟩,
    ⟨49692, 492830720000, none, true⟩,
    ⟨50089, 492830720000, none, true⟩,
    ⟨51385, 492830720000, none, true⟩,
    ⟨51397, 492830720000, none, true⟩,
    ⟨51471, 492830720000, none, true⟩,
    ⟨33838, 494927872000, some 2, true⟩,
    ⟨50601, 494927872000, some 2, true⟩,
    ⟨2355, 501219328000, none, true⟩,
    ⟨25870, 501219328000, none, true⟩,
    ⟨37390, 501219328000, none, true⟩,
    ⟨8616, 503316480000, none, true⟩,
    ⟨32081, 503316480000, some 2, true⟩,
    ⟨28740, 507510784000, some 3, true⟩,
    ⟨28947, 507510784000, some 3, true⟩,
    ⟨40112, 507510784000, some 5, true⟩,
    ⟨58034, 507510784000, some 4, true⟩,
    ⟨36531, 509607936000, none, true⟩,
    ⟨41553, 509607936000, none, true⟩,
    ⟨41554, 509607936000, none, true⟩,
    ⟨4669, 517996544000, none, true⟩,
    ⟨40990, 517996544000, none, true⟩,
    ⟨48528, 517996544000, none, true⟩,
    ⟨48529, 520093696000, none, true⟩,
    ⟨32084, 555745280000, none, true⟩,
    ⟨32086, 562036736000, none, true⟩,
    ⟨32078, 566231040000, some 2, true⟩,
    ⟨40986, 566231040000, some 2, true⟩,
    ⟨32065, 589299712000, none, true⟩,
    ⟨32066, 591396864000, none, true⟩,
    ⟨40983, 591396864000, none, true⟩,
    ⟨40991, 597688320000, none, true⟩,
    ⟨40987, 608174080000, some 4, true⟩,
    ⟨32037, 631242752000, some 2, true⟩,
    ⟨56799, 633339904000, some 4, true⟩,
    ⟨56800, 633339904000, some 4, true⟩,
    ⟨32056, 648019968000, some 1, true⟩,
    ⟨46806, 654311424000, none, true⟩,
    ⟨8512, 662700032000, none, true⟩,
    ⟨48289, 662700032000, none, true⟩,
    ⟨51274, 662700032000, none, true⟩,
    ⟨56793, 662700032000, none, true⟩,
    ⟨8513, 671088640000, none, true⟩,
    ⟨56794, 671088640000, none, true⟩,
    ⟨40123, 673185792000, some 5, true⟩,
    ⟨41672, 673185792000, some 5, true⟩,
    ⟨41762, 673185792000, some 5, true⟩,
    ⟨51435, 673185792000, some 5, true⟩,
    ⟨51697, 673185792000, some 5, true⟩,
    ⟨5020, 677380096000, some 5, true⟩,
    ⟨36194, 677380096000, some 4, true⟩,
    ⟨36195, 677380096000, some 4, true⟩,
    ⟨40571, 677380096000, some 2, true⟩,
    ⟨41702, 677380096000, none, true⟩,
    ⟨41710, 677380096000, none, true⟩,
    ⟨41718, 677380096000, none, true⟩,
    ⟨41772, 677380096000, none, true⟩,
    ⟨41779, 677380096000, none, true⟩,
    ⟨41864, 677380096000, some 4, true⟩,
    ⟨41869, 677380096000, some 4, true⟩,
    ⟨41870, 677380096000, some 4, true⟩,
    ⟨44435, 677380096000, some 2, true⟩,
    ⟨50648, 677380096000, some 4, true⟩,
    ⟨51449, 677380096000, some 3, true⟩,
    ⟨51455, 677380096000, some 3, true⟩,
    ⟨51542, 677380096000, none, true⟩,
    ⟨52176, 677380096000, none, true⟩,
    ⟨52644, 677380096000, none, true⟩,
    ⟨52645, 677380096000, none, true⟩,
    ⟨52651, 677380096000, some 4, true⟩,
    ⟨53925, 677380096000, some 3, true⟩,
    ⟨54079, 677380096000, some 2, true⟩,
    ⟨56049, 677380096000, some 4, true⟩,
    ⟨2653, 679477248000, none, true⟩,
    ⟨32018, 679477248000, some 5, true⟩,
    ⟨32072, 679477248000, none, true⟩,
    ⟨36483, 679477248000, none, true⟩,
    ⟨37059, 679477248000, none, true⟩,
    ⟨42685, 679477248000, some 5, true⟩,
    ⟨51456, 681574400000, some 1, true⟩,
    ⟨36200, 683671552000, none, true⟩,
    ⟨36201, 683671552000, some 5, true⟩,
    ⟨36202, 683671552000, some 2, true⟩,
    ⟨51543, 683671552000, none, true⟩,
    ⟨52177, 683671552000, none, true⟩,
    ⟨52649, 683671552000, some 1, true⟩,
    ⟨52652, 683671552000, some 5, true⟩,
    ⟨53927, 683671552000, some 2, true⟩,
    ⟨36450, 687865856000, none, true⟩,
    ⟨36451, 687865856000, some 3, true⟩,
    ⟨46484, 687865856000, some 3, true⟩,
    ⟨46496, 687865856000, some 3, true⟩,
    ⟨55636, 687865856000, none, true⟩,
    ⟨36453, 689963008000, none, true⟩,
    ⟨33212, 696254464000, none, true⟩,
    ⟨36452, 696254464000, none, true⟩,
    ⟨36454, 696254464000, none, true⟩,
    ⟨46483, 696254464000, none, true⟩,
    ⟨46486, 696254464000, none, true⟩,
    ⟨46491, 696254464000, none, true⟩,
    ⟨46492, 696254464000, none, true⟩,
    ⟨46493, 696254464000, none, true⟩,
    ⟨46494, 696254464000, none, true⟩,
    ⟨46495, 696254464000, none, true⟩,
    ⟨46497, 696254464000, none, true⟩,
    ⟨51428, 696254464000, none, true⟩,
    ⟨51438, 696254464000, none, true⟩,
    ⟨9065, 698351616000, none, true⟩,
    ⟨25525, 698351616000, none, true⟩,
    ⟨32073, 698351616000, none, true⟩,
    ⟨32079, 698351616000, none, true⟩,
    ⟨33213, 698351616000, none, true⟩,
    ⟨40981, 698351616000, none, true⟩,
    ⟨40982, 698351616000, some 3, true⟩,
    ⟨40984, 698351616000, some 7, true⟩,
    ⟨40985, 698351616000, some 3, true⟩,
    ⟨40988, 698351616000, some 3, true⟩,
    ⟨46485, 698351616000, none, true⟩,
    ⟨46498, 698351616000, none, true⟩,
    ⟨46499, 698351616000, none, true⟩,
    ⟨57447, 698351616000, none, true⟩,
    ⟨57896, 698351616000, none, true⟩,
    ⟨36455, 700448768000, none, true⟩,
    ⟨46340, 700448768000, none, true⟩,
    ⟨1501, 704643072000, none, true⟩,
    ⟨34174, 725614592000, some 3, true⟩,
    ⟨36449, 725614592000, none, true⟩,
    ⟨39972, 725614592000, some 3, true⟩,
    ⟨43036, 725614592000, some 3, true⟩,
    ⟨46450, 725614592000, some 3, true⟩,
    ⟨36440, 727711744000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12902 desde otras normas: 634, 6 no resuelven:
* cita 16400: BOE-A-2009-8053 (Artículo 9. Clases de inscripciones.) → «artículo 50.4 Ley de Contratos del Sector Público»: `apartadoNoExiste`
* cita 16401: BOE-A-2009-8053 (Artículo 12. Inscripción de las prohibiciones de contratar.) → «artículo 50.4 Ley de Contratos del Sector Público»: `apartadoNoExiste`
* cita 14199: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 75.5 Ley de Contratos del Sector Público»: `apartadoNoExiste`
* cita 14197: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 92 ter Ley de Contratos del Sector Público»: `articuloNoExiste`
* cita 14200: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 92 ter Ley de Contratos del Sector Público»: `articuloNoExiste`
* cita 14201: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 92 quáter Ley de Contratos del Sector Público»: `articuloNoExiste` -/
theorem «BOE-A-2017-12902».entrantes_remisiones : bienFormada «BOE-A-2017-12902».entrantes = true ∧ fallos «BOE-A-2017-12902».entrantes = [
      ⟨16400, .apartadoNoExiste⟩,
      ⟨16401, .apartadoNoExiste⟩,
      ⟨14199, .apartadoNoExiste⟩,
      ⟨14197, .articuloNoExiste⟩,
      ⟨14200, .articuloNoExiste⟩,
      ⟨14201, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2017-12949».entrantes : Norma := { «BOE-A-2017-12949» with citas := [
    ⟨42302, 6291456064, none, true⟩,
    ⟨42297, 92274688000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12949 desde otras normas: 2, 2 no resuelven:
* cita 42302: BOE-A-2021-5210 (Disposición adicional cuarta. Definición de zona industrial y de polígono industrial a los efectos de la evaluación de impacto ambiental de proyectos.) → «artículo 3 bis de la Ley 5/2017, de 19 de octubre»: `sinContenido`
* cita 42297: BOE-A-2021-5210 (Artículo 80. Medidas municipales de fomento de la implantación y fijación de empresas en el ámbito territorial de la Comunidad Autónoma de Galicia.) → «artículo 44 de la Ley 5/2017, de 19 de octubre»: `sinContenido` -/
theorem «BOE-A-2017-12949».entrantes_remisiones : bienFormada «BOE-A-2017-12949».entrantes = true ∧ fallos «BOE-A-2017-12949».entrantes = [
      ⟨42302, .sinContenido⟩,
      ⟨42297, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2017-13065».entrantes : Norma := { «BOE-A-2017-13065» with citas := [
    ⟨33058, 2097152000, none, true⟩,
    ⟨52537, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-13065 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-13065».entrantes_remisiones : bienFormada «BOE-A-2017-13065».entrantes = true ∧ fallos «BOE-A-2017-13065».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-13276».entrantes : Norma := { «BOE-A-2017-13276» with citas := [
    ⟨32312, 14680064000, some 5, true⟩,
    ⟨32315, 16777216000, some 4, true⟩,
    ⟨32318, 18874368000, some 2, true⟩,
    ⟨32319, 20971520000, none, true⟩,
    ⟨50128, 20971520000, some 1, true⟩,
    ⟨32320, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-13276 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2017-13276».entrantes_remisiones : bienFormada «BOE-A-2017-13276».entrantes = true ∧ fallos «BOE-A-2017-13276».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-13644».entrantes : Norma := { «BOE-A-2017-13644» with citas := [
    ⟨35149, 4194304000, none, true⟩,
    ⟨34574, 16777216000, none, true⟩,
    ⟨34572, 18874368000, some 3, true⟩,
    ⟨34575, 18874368000, some 4, true⟩,
    ⟨35128, 20971520000, none, true⟩,
    ⟨34573, 31457280000, none, true⟩,
    ⟨35132, 31457280000, none, true⟩,
    ⟨35136, 31457280000, none, true⟩,
    ⟨35143, 31457280000, none, true⟩,
    ⟨35133, 33554432000, none, true⟩,
    ⟨35139, 33554432000, none, true⟩,
    ⟨35144, 33554432000, none, true⟩,
    ⟨21693, 35651584000, none, true⟩,
    ⟨21694, 35651584000, none, true⟩,
    ⟨35134, 35651584000, none, true⟩,
    ⟨35145, 35651584000, none, true⟩,
    ⟨35135, 37748736000, none, true⟩,
    ⟨35146, 37748736000, none, true⟩,
    ⟨34578, 39845888000, none, true⟩,
    ⟨35137, 39845888000, none, true⟩,
    ⟨35147, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-13644 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2017-13644».entrantes_remisiones : bienFormada «BOE-A-2017-13644».entrantes = true ∧ fallos «BOE-A-2017-13644».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-1373».entrantes : Norma := { «BOE-A-2017-1373» with citas := [
    ⟨35934, 18874368000, some 3, true⟩,
    ⟨36498, 121634816000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-1373 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-1373».entrantes_remisiones : bienFormada «BOE-A-2017-1373».entrantes = true ∧ fallos «BOE-A-2017-1373».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-13750».entrantes : Norma := { «BOE-A-2017-13750» with citas := [
    ⟨42591, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-13750 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-13750».entrantes_remisiones : bienFormada «BOE-A-2017-13750».entrantes = true ∧ fallos «BOE-A-2017-13750».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-15290».entrantes : Norma := { «BOE-A-2017-15290» with citas := [
    ⟨44907, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-15290 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-15290».entrantes_remisiones : bienFormada «BOE-A-2017-15290».entrantes = true ∧ fallos «BOE-A-2017-15290».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-15367».entrantes : Norma := { «BOE-A-2017-15367» with citas := [
    ⟨32205, 14680064000, some 9, true⟩,
    ⟨34586, 14680064000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-15367 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-15367».entrantes_remisiones : bienFormada «BOE-A-2017-15367».entrantes = true ∧ fallos «BOE-A-2017-15367».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-15372».entrantes : Norma := { «BOE-A-2017-15372» with citas := [
    ⟨46434, 81788928000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-15372 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-15372».entrantes_remisiones : bienFormada «BOE-A-2017-15372».entrantes = true ∧ fallos «BOE-A-2017-15372».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-1679».entrantes : Norma := { «BOE-A-2017-1679» with citas := [
    ⟨34007, 6291456000, none, true⟩,
    ⟨35441, 14680064000, some 2, true⟩,
    ⟨35442, 14680064000, some 2, true⟩,
    ⟨35443, 14680064000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-1679 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2017-1679».entrantes_remisiones : bienFormada «BOE-A-2017-1679».entrantes = true ∧ fallos «BOE-A-2017-1679».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2356».entrantes : Norma := { «BOE-A-2017-2356» with citas := [
    ⟨46265, 16777216000, some 2, true⟩,
    ⟨57793, 16777216000, some 2, true⟩,
    ⟨38849, 25165824000, none, true⟩,
    ⟨41879, 25165824000, none, true⟩,
    ⟨46264, 25165824000, none, true⟩,
    ⟨7416, 58720256000, none, true⟩,
    ⟨41882, 58720256000, none, true⟩,
    ⟨57704, 58720256000, none, true⟩,
    ⟨57745, 58720256000, none, true⟩,
    ⟨57760, 58720256000, none, true⟩,
    ⟨57762, 58720256000, none, true⟩,
    ⟨57768, 58720256000, none, true⟩,
    ⟨57773, 58720256000, none, true⟩,
    ⟨57774, 58720256000, none, true⟩,
    ⟨57775, 58720256000, none, true⟩,
    ⟨57787, 58720256000, none, true⟩,
    ⟨57788, 58720256000, none, true⟩,
    ⟨57800, 58720256000, none, true⟩,
    ⟨57816, 58720256000, none, true⟩,
    ⟨55922, 62914560000, none, true⟩,
    ⟨57741, 69206016000, none, true⟩,
    ⟨57795, 75497472000, none, true⟩,
    ⟨38363, 77594624000, some 1, true⟩,
    ⟨46262, 77594624000, some 1, true⟩,
    ⟨57743, 81788928000, some 1, true⟩,
    ⟨38364, 94371840000, some 2, true⟩,
    ⟨46263, 94371840000, some 2, true⟩,
    ⟨3785, 106954752000, some 1, true⟩,
    ⟨3786, 106954752000, some 1, true⟩,
    ⟨7412, 127926272000, none, true⟩,
    ⟨57776, 127926272000, none, true⟩,
    ⟨3787, 138412032000, none, true⟩,
    ⟨38365, 138412032000, none, true⟩,
    ⟨38850, 140509184000, some 4, true⟩,
    ⟨47256, 140509184000, some 4, true⟩,
    ⟨47258, 140509184000, some 4, true⟩,
    ⟨47259, 140509184000, some 4, true⟩,
    ⟨38840, 157286400000, some 1, true⟩,
    ⟨38844, 161480704000, none, true⟩,
    ⟨4139, 197132288000, none, true⟩,
    ⟨57757, 197132288000, none, true⟩,
    ⟨57703, 245366784000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2356 desde otras normas: 42, 0 no resuelven. -/
theorem «BOE-A-2017-2356».entrantes_remisiones : bienFormada «BOE-A-2017-2356».entrantes = true ∧ fallos «BOE-A-2017-2356».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2357».entrantes : Norma := { «BOE-A-2017-2357» with citas := [
    ⟨38361, 18874368000, some 2, true⟩,
    ⟨39803, 18874368000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-2357 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-2357».entrantes_remisiones : bienFormada «BOE-A-2017-2357».entrantes = true ∧ fallos «BOE-A-2017-2357».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2421».entrantes : Norma := { «BOE-A-2017-2421» with citas := [
    ⟨40862, 33554432000, none, true⟩,
    ⟨40863, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2421 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-2421».entrantes_remisiones : bienFormada «BOE-A-2017-2421».entrantes = true ∧ fallos «BOE-A-2017-2421».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2470».entrantes : Norma := { «BOE-A-2017-2470» with citas := [
    ⟨35677, 12582912000, none, true⟩,
    ⟨35678, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2470 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-2470».entrantes_remisiones : bienFormada «BOE-A-2017-2470».entrantes = true ∧ fallos «BOE-A-2017-2470».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
