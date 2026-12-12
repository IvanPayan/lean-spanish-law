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

def «BOE-A-2002-16590».entrantes : Norma := { «BOE-A-2002-16590» with citas := [
    ⟨12142, 13824000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-16590 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-16590».entrantes_remisiones : bienFormada «BOE-A-2002-16590».entrantes = true ∧ fallos «BOE-A-2002-16590».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-18099».entrantes : Norma := { «BOE-A-2002-18099» with citas := [
    ⟨5490, 1024000000, none, true⟩,
    ⟨35341, 1024000000, none, true⟩,
    ⟨14566, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-18099 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2002-18099».entrantes_remisiones : bienFormada «BOE-A-2002-18099».entrantes = true ∧ fallos «BOE-A-2002-18099».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-18310».entrantes : Norma := { «BOE-A-2002-18310» with citas := [
    ⟨24641, 640000000, none, true⟩,
    ⟨24642, 768000000, none, true⟩,
    ⟨24644, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-18310 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2002-18310».entrantes_remisiones : bienFormada «BOE-A-2002-18310».entrantes = true ∧ fallos «BOE-A-2002-18310».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-19923».entrantes : Norma := { «BOE-A-2002-19923» with citas := [
    ⟨11444, 256000000, none, true⟩,
    ⟨11443, 3456000000, none, true⟩,
    ⟨55260, 3584000000, none, true⟩,
    ⟨11445, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-19923 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2002-19923».entrantes_remisiones : bienFormada «BOE-A-2002-19923».entrantes = true ∧ fallos «BOE-A-2002-19923».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-21183».entrantes : Norma := { «BOE-A-2002-21183» with citas := [
    ⟨8929, 1280000000, none, true⟩,
    ⟨8930, 1280000000, none, true⟩,
    ⟨8936, 1280000000, some 6, true⟩,
    ⟨8938, 1408000000, some 2, true⟩,
    ⟨8928, 1792000000, none, true⟩,
    ⟨8931, 1792000000, none, true⟩,
    ⟨8932, 1792000000, some 4, true⟩,
    ⟨8933, 1792000000, some 4, true⟩,
    ⟨8937, 1792000000, some 4, true⟩,
    ⟨8935, 1920000000, none, true⟩,
    ⟨8934, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-21183 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2002-21183».entrantes_remisiones : bienFormada «BOE-A-2002-21183».entrantes = true ∧ fallos «BOE-A-2002-21183».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-22187».entrantes : Norma := { «BOE-A-2002-22187» with citas := [
    ⟨11851, 128000000, some 2, true⟩,
    ⟨11852, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2002-22187 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2002-22187».entrantes_remisiones : bienFormada «BOE-A-2002-22187».entrantes = true ∧ fallos «BOE-A-2002-22187».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-22188».entrantes : Norma := { «BOE-A-2002-22188» with citas := [
    ⟨17979, 384000000, none, true⟩,
    ⟨17981, 384000000, none, true⟩,
    ⟨17982, 384000000, none, true⟩,
    ⟨19913, 384000000, none, true⟩,
    ⟨19915, 384000000, none, true⟩,
    ⟨19916, 384000000, none, true⟩,
    ⟨25874, 384000000, none, true⟩,
    ⟨27941, 384000000, none, true⟩,
    ⟨27942, 384000000, none, true⟩,
    ⟨27943, 384000000, none, true⟩,
    ⟨28203, 384000000, none, true⟩,
    ⟨28205, 384000000, none, true⟩,
    ⟨28206, 384000000, none, true⟩,
    ⟨32071, 384000000, none, true⟩,
    ⟨52442, 384000000, none, true⟩,
    ⟨17578, 512000000, none, true⟩,
    ⟨17983, 512000000, none, true⟩,
    ⟨19985, 512000000, none, true⟩,
    ⟨27944, 512000000, none, true⟩,
    ⟨28207, 512000000, none, true⟩,
    ⟨31517, 512000000, none, true⟩,
    ⟨32072, 512000000, none, true⟩,
    ⟨55709, 512000000, none, true⟩,
    ⟨55713, 512000000, some 2, true⟩,
    ⟨17984, 640000000, none, true⟩,
    ⟨19986, 640000000, none, true⟩,
    ⟨27945, 640000000, none, true⟩,
    ⟨28208, 640000000, none, true⟩,
    ⟨31518, 640000000, none, true⟩,
    ⟨35646, 768000000, none, true⟩,
    ⟨32074, 896000000, none, true⟩,
    ⟨17580, 1024000000, none, true⟩,
    ⟨17985, 1024000000, some 2, true⟩,
    ⟨19987, 1024000000, some 2, true⟩,
    ⟨27596, 1024000000, none, true⟩,
    ⟨27946, 1024000000, some 2, true⟩,
    ⟨35297, 1024000000, none, true⟩,
    ⟨43147, 1024000000, none, true⟩,
    ⟨52443, 1024000000, none, true⟩,
    ⟨11294, 1152000000, none, true⟩,
    ⟨17571, 1152000000, some 2, true⟩,
    ⟨17573, 1152000000, some 3, true⟩,
    ⟨17574, 1152000000, some 3, true⟩,
    ⟨17576, 1152000000, some 3, true⟩,
    ⟨20947, 1152000000, none, true⟩,
    ⟨25876, 1152000000, some 3, true⟩,
    ⟨27597, 1152000000, none, true⟩,
    ⟨27948, 1152000000, some 3, true⟩,
    ⟨27949, 1152000000, some 3, true⟩,
    ⟨27950, 1152000000, some 3, true⟩,
    ⟨28211, 1152000000, none, true⟩,
    ⟨28215, 1152000000, some 3, true⟩,
    ⟨28216, 1152000000, some 3, true⟩,
    ⟨28217, 1152000000, some 4, true⟩,
    ⟨29063, 1152000000, some 2, true⟩,
    ⟨31519, 1152000000, none, true⟩,
    ⟨32056, 1152000000, none, true⟩,
    ⟨32057, 1152000000, none, true⟩,
    ⟨35295, 1152000000, some 3, true⟩,
    ⟨35296, 1152000000, some 4, true⟩,
    ⟨43148, 1152000000, some 2, true⟩,
    ⟨51693, 1152000000, none, true⟩,
    ⟨51694, 1152000000, some 6, true⟩,
    ⟨55714, 1152000000, some 3, true⟩,
    ⟨17579, 1280000000, none, true⟩,
    ⟨55710, 1280000000, none, true⟩,
    ⟨13742, 1408000000, some 5, true⟩,
    ⟨13743, 1408000000, some 2, true⟩,
    ⟨13745, 1408000000, some 5, true⟩,
    ⟨19989, 1408000000, some 1, true⟩,
    ⟨25439, 1408000000, none, true⟩,
    ⟨25875, 1408000000, some 1, true⟩,
    ⟨35647, 1536000000, some 2, true⟩,
    ⟨8615, 1664000000, none, true⟩,
    ⟨35648, 1664000000, none, true⟩,
    ⟨19327, 1792000000, none, true⟩,
    ⟨43860, 1792000000, none, true⟩,
    ⟨47206, 1792000000, none, true⟩,
    ⟨16934, 2048000000, none, true⟩,
    ⟨18571, 2048000000, none, true⟩,
    ⟨20943, 2048000000, none, true⟩,
    ⟨25615, 2048000000, some 3, true⟩,
    ⟨43149, 2048000000, none, true⟩,
    ⟨52591, 2048000000, some 3, true⟩,
    ⟨43485, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-22188 desde otras normas: 85, 0 no resuelven. -/
theorem «BOE-A-2002-22188».entrantes_remisiones : bienFormada «BOE-A-2002-22188».entrantes = true ∧ fallos «BOE-A-2002-22188».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-22189».entrantes : Norma := { «BOE-A-2002-22189» with citas := [
    ⟨10227, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-22189 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-22189».entrantes_remisiones : bienFormada «BOE-A-2002-22189».entrantes = true ∧ fallos «BOE-A-2002-22189».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-22192».entrantes : Norma := { «BOE-A-2002-22192» with citas := [
    ⟨32305, 384000000, none, true⟩,
    ⟨52407, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-22192 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2002-22192».entrantes_remisiones : bienFormada «BOE-A-2002-22192».entrantes = true ∧ fallos «BOE-A-2002-22192».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-22649».entrantes : Norma := { «BOE-A-2002-22649» with citas := [
    ⟨22932, 256000000, none, true⟩,
    ⟨24089, 256000000, none, true⟩,
    ⟨28705, 256000000, none, true⟩,
    ⟨30951, 256000000, none, true⟩,
    ⟨32350, 256000000, none, true⟩,
    ⟨40129, 256000000, none, true⟩,
    ⟨48887, 256000000, none, true⟩,
    ⟨30952, 640000000, none, true⟩,
    ⟨48889, 640000000, none, true⟩,
    ⟨10907, 1024000000, none, true⟩,
    ⟨40136, 1152000000, some 3, true⟩,
    ⟨39025, 1536000000, some 2, true⟩,
    ⟨40130, 1792000000, none, true⟩,
    ⟨8661, 1920000000, none, true⟩,
    ⟨9365, 1920000000, none, true⟩,
    ⟨10136, 1920000000, none, true⟩,
    ⟨15337, 1920000000, none, true⟩,
    ⟨16862, 1920000000, none, true⟩,
    ⟨30956, 1920000000, some 1, true⟩,
    ⟨48895, 1920000000, some 1, true⟩,
    ⟨8594, 2048000000, none, true⟩,
    ⟨8662, 2176000000, none, true⟩,
    ⟨40138, 2432000000, none, true⟩,
    ⟨48891, 2432000000, none, true⟩,
    ⟨10905, 2688000000, none, true⟩,
    ⟨30954, 2688000000, none, true⟩,
    ⟨48893, 2688000000, none, true⟩,
    ⟨30955, 2816000000, none, true⟩,
    ⟨48894, 2816000000, none, true⟩,
    ⟨24088, 3712000000, none, true⟩,
    ⟨10906, 4096000000, none, true⟩,
    ⟨42656, 5120000000, some 4, true⟩,
    ⟨20330, 5248000000, some 2, true⟩,
    ⟨23320, 5632000000, none, true⟩,
    ⟨24123, 5632000000, none, true⟩,
    ⟨24127, 5632000000, none, true⟩,
    ⟨24124, 5760000000, none, true⟩,
    ⟨24125, 5760000000, some 1, true⟩,
    ⟨24128, 5760000000, none, true⟩,
    ⟨19381, 6016000000, none, true⟩,
    ⟨19382, 6016000000, some 4, true⟩,
    ⟨24091, 6016000000, none, true⟩,
    ⟨40135, 6016000000, some 3, true⟩,
    ⟨22934, 6400000000, none, true⟩,
    ⟨42658, 6400000000, none, true⟩,
    ⟨24092, 7168000000, none, true⟩,
    ⟨40139, 8192000000, none, true⟩,
    ⟨24126, 8576000000, none, true⟩,
    ⟨24129, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-22649 desde otras normas: 49, 0 no resuelven. -/
theorem «BOE-A-2002-22649».entrantes_remisiones : bienFormada «BOE-A-2002-22649».entrantes = true ∧ fallos «BOE-A-2002-22649».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-22807».entrantes : Norma := { «BOE-A-2002-22807» with citas := [
    ⟨25481, 1664000000, none, true⟩,
    ⟨40725, 1664000000, none, true⟩,
    ⟨40726, 1664000000, none, true⟩,
    ⟨18379, 2688000000, none, true⟩,
    ⟨21315, 2688000000, none, true⟩,
    ⟨8554, 2816000000, none, true⟩,
    ⟨30658, 3712000000, none, true⟩,
    ⟨32585, 3712000000, none, true⟩,
    ⟨37288, 3712000000, none, true⟩,
    ⟨19676, 3840000000, none, true⟩,
    ⟨19682, 3840000000, some 2, true⟩,
    ⟨20597, 3840000000, some 3, true⟩,
    ⟨20598, 3840000000, some 4, true⟩,
    ⟨20599, 3840000000, some 1, true⟩,
    ⟨30407, 3840000000, none, true⟩,
    ⟨30654, 3840000000, none, true⟩,
    ⟨30655, 3840000000, none, true⟩,
    ⟨36538, 3840000000, none, true⟩,
    ⟨52092, 3840000000, none, true⟩,
    ⟨53899, 3840000000, none, true⟩,
    ⟨55655, 3840000000, none, true⟩,
    ⟨55656, 3840000000, none, true⟩,
    ⟨37289, 3968000000, none, true⟩,
    ⟨55653, 7552000000, none, true⟩,
    ⟨10093, 7680000000, none, true⟩,
    ⟨10094, 7680000000, none, true⟩,
    ⟨10096, 7680000000, none, true⟩,
    ⟨10098, 7680000000, none, true⟩,
    ⟨55161, 7680000000, none, true⟩,
    ⟨55664, 7680000000, none, true⟩,
    ⟨55665, 7680000000, none, true⟩,
    ⟨36184, 7808000000, none, true⟩,
    ⟨50698, 7808000000, none, true⟩,
    ⟨55166, 7936000000, none, true⟩,
    ⟨55167, 8064000000, none, true⟩,
    ⟨55165, 8576000000, none, true⟩,
    ⟨55654, 8832000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-22807 desde otras normas: 37, 6 no resuelven:
* cita 25481: BOE-A-2014-7533 (Disposición adicional única. Registro contable especial de cédulas territoriales.) → «artículo 13 de la Ley 44/2002, de 22 de noviembre»: `sinContenido`
* cita 40725: BOE-A-2021-17910 (Disposición transitoria primera. Régimen transitorio de los títulos emitidos con anterioridad a la entrada en vigor del libro primero de este real decreto-ley.) → «artículo 13 de la Ley 44/2002, de 22 de noviembre»: `sinContenido`
* cita 40726: BOE-A-2021-17910 (Disposición final sexta. Referencias normativas.) → «artículo 13 de la Ley 44/2002, de 22 de noviembre»: `sinContenido`
* cita 18379: BOE-A-2011-12909 (Disposición transitoria. Régimen transitorio para las entidades de dinero electrónico autorizadas conforme al artículo 21 de la Ley 44/2002, de 22 de noviembre, de medidas de reforma del sistema financiero.) → «artículo 21 de la Ley 44/2002, de 22 de noviembre»: `sinContenido`
* cita 21315: BOE-A-2012-5993 (Disposición transitoria única. Régimen transitorio para las entidades de dinero electrónico autorizadas conforme al artículo 21 de la Ley 44/2002, de 22 de noviembre, de medidas de reforma del sistema financiero.) → «artículo 21 de la Ley 44/2002, de 22 de noviembre»: `sinContenido`
* cita 8554: BOE-A-2003-20331 (Artículo 5. Concepto, derechos y número mínimo de partícipes.) → «artículos 22 Ley 44/2002, de 22 de noviembre»: `sinContenido` -/
theorem «BOE-A-2002-22807».entrantes_remisiones : bienFormada «BOE-A-2002-22807».entrantes = true ∧ fallos «BOE-A-2002-22807».entrantes = [
      ⟨25481, .sinContenido⟩,
      ⟨40725, .sinContenido⟩,
      ⟨40726, .sinContenido⟩,
      ⟨18379, .sinContenido⟩,
      ⟨21315, .sinContenido⟩,
      ⟨8554, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2002-23037».entrantes : Norma := { «BOE-A-2002-23037» with citas := [
    ⟨54258, 1664000000, none, true⟩,
    ⟨1746, 1792000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2002-23037 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2002-23037».entrantes_remisiones : bienFormada «BOE-A-2002-23037».entrantes = true ∧ fallos «BOE-A-2002-23037».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-23340».entrantes : Norma := { «BOE-A-2002-23340» with citas := [
    ⟨53922, 256000000, none, true⟩,
    ⟨55238, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-23340 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2002-23340».entrantes_remisiones : bienFormada «BOE-A-2002-23340».entrantes = true ∧ fallos «BOE-A-2002-23340».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-24244».entrantes : Norma := { «BOE-A-2002-24244» with citas := [
    ⟨18548, 384000000, none, true⟩,
    ⟨18546, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-24244 desde otras normas: 2, 1 no resuelven:
* cita 18546: BOE-A-2011-15038 (Disposición adicional tercera. Condiciones de la protección por desempleo de los trabajadores comprendidos en el Sistema Especial para Trabajadores por Cuenta Ajena Agrarios.) → «artículo 4 de la Ley 45/2002, de 12 de diciembre»: `sinContenido` -/
theorem «BOE-A-2002-24244».entrantes_remisiones : bienFormada «BOE-A-2002-24244».entrantes = true ∧ fallos «BOE-A-2002-24244».entrantes = [
      ⟨18546, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2002-24252».entrantes : Norma := { «BOE-A-2002-24252» with citas := [
    ⟨12533, 128000000, none, true⟩,
    ⟨13697, 128000000, none, true⟩,
    ⟨11539, 640000000, none, true⟩,
    ⟨58221, 640000000, some 3, true⟩,
    ⟨10131, 896000000, none, true⟩,
    ⟨11519, 1024000000, some 8, true⟩,
    ⟨11535, 1024000000, some 6, true⟩,
    ⟨11536, 1024000000, some 6, true⟩,
    ⟨13946, 1024000000, some 6, true⟩,
    ⟨58182, 1024000000, some 8, true⟩,
    ⟨58216, 1024000000, some 6, true⟩,
    ⟨58217, 1024000000, some 6, true⟩,
    ⟨58218, 1024000000, some 6, true⟩,
    ⟨58219, 1024000000, some 6, true⟩,
    ⟨58220, 1024000000, some 8, true⟩,
    ⟨58244, 1024000000, some 6, true⟩,
    ⟨58245, 1024000000, some 8, true⟩,
    ⟨9942, 1280000064, none, true⟩,
    ⟨19683, 1408000064, none, true⟩,
    ⟨19681, 2560000000, none, true⟩,
    ⟨19680, 3328000064, none, true⟩,
    ⟨36558, 3840000320, none, true⟩,
    ⟨12534, 4480000000, some 3, true⟩,
    ⟨12535, 4480000000, some 4, true⟩,
    ⟨15022, 5632000000, none, true⟩,
    ⟨9964, 7296000000, some 2, true⟩,
    ⟨43912, 7296000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2002-24252 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2002-24252».entrantes_remisiones : bienFormada «BOE-A-2002-24252».entrantes = true ∧ fallos «BOE-A-2002-24252».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-25039».entrantes : Norma := { «BOE-A-2002-25039» with citas := [
    ⟨62, 256000000, none, true⟩,
    ⟨111, 256000000, none, true⟩,
    ⟨120, 256000000, none, true⟩,
    ⟨192, 256000000, none, true⟩,
    ⟨3027, 256000000, none, true⟩,
    ⟨3293, 256000000, none, true⟩,
    ⟨3294, 256000000, none, true⟩,
    ⟨3297, 256000000, none, true⟩,
    ⟨3513, 256000000, none, true⟩,
    ⟨5881, 256000000, none, true⟩,
    ⟨5899, 256000000, none, true⟩,
    ⟨9914, 256000000, none, true⟩,
    ⟨13650, 256000000, none, true⟩,
    ⟨14027, 256000000, none, true⟩,
    ⟨14896, 256000000, none, true⟩,
    ⟨14909, 256000000, none, true⟩,
    ⟨18817, 256000000, none, true⟩,
    ⟨20887, 256000000, none, true⟩,
    ⟨24541, 256000000, none, true⟩,
    ⟨24543, 256000000, none, true⟩,
    ⟨24545, 256000000, none, true⟩,
    ⟨24565, 256000000, none, true⟩,
    ⟨25287, 256000000, none, true⟩,
    ⟨25290, 256000000, none, true⟩,
    ⟨25293, 256000000, none, true⟩,
    ⟨25348, 256000000, none, true⟩,
    ⟨30861, 256000000, none, true⟩,
    ⟨33739, 256000000, none, true⟩,
    ⟨40790, 256000000, none, true⟩,
    ⟨41547, 256000000, none, true⟩,
    ⟨45891, 256000000, none, true⟩,
    ⟨48616, 256000000, none, true⟩,
    ⟨49651, 256000000, none, true⟩,
    ⟨53787, 256000000, none, true⟩,
    ⟨55610, 256000000, none, true⟩,
    ⟨63, 384000000, none, true⟩,
    ⟨112, 384000000, none, true⟩,
    ⟨121, 384000000, none, true⟩,
    ⟨5900, 384000000, none, true⟩,
    ⟨8494, 384000000, none, true⟩,
    ⟨8498, 384000000, some 2, true⟩,
    ⟨8500, 384000000, some 5, true⟩,
    ⟨8603, 384000000, none, true⟩,
    ⟨19006, 384000000, none, true⟩,
    ⟨24542, 384000000, none, true⟩,
    ⟨24544, 384000000, none, true⟩,
    ⟨25288, 384000000, none, true⟩,
    ⟨25291, 384000000, none, true⟩,
    ⟨25294, 384000000, none, true⟩,
    ⟨28074, 384000000, some 5, true⟩,
    ⟨32362, 384000000, some 5, true⟩,
    ⟨45892, 384000000, none, true⟩,
    ⟨48617, 384000000, none, true⟩,
    ⟨49652, 384000000, none, true⟩,
    ⟨8496, 768000000, none, true⟩,
    ⟨8497, 896000000, none, true⟩,
    ⟨32840, 896000000, some 1, true⟩,
    ⟨46934, 1408000000, none, true⟩,
    ⟨8499, 1536000000, none, true⟩,
    ⟨8510, 1536000000, none, true⟩,
    ⟨8495, 1920000000, none, true⟩,
    ⟨193, 2048000000, none, true⟩,
    ⟨40791, 2048000000, none, true⟩,
    ⟨44962, 2048000000, none, true⟩,
    ⟨14026, 2176000000, none, true⟩,
    ⟨11540, 2304000000, none, true⟩,
    ⟨30701, 2304000000, none, true⟩,
    ⟨42661, 2304000000, none, true⟩,
    ⟨8818, 2432000000, none, true⟩,
    ⟨9845, 2432000000, none, true⟩,
    ⟨10833, 2432000000, none, true⟩,
    ⟨11813, 2432000000, none, true⟩,
    ⟨13618, 2432000000, none, true⟩,
    ⟨14023, 2432000000, none, true⟩,
    ⟨14890, 2432000000, none, true⟩,
    ⟨16179, 2432000000, none, true⟩,
    ⟨17330, 2432000000, none, true⟩,
    ⟨18877, 2432000000, none, true⟩,
    ⟨19456, 2432000000, none, true⟩,
    ⟨20880, 2432000000, none, true⟩,
    ⟨21631, 2432000000, none, true⟩,
    ⟨22532, 2432000000, none, true⟩,
    ⟨22535, 2432000000, none, true⟩,
    ⟨24403, 2432000000, none, true⟩,
    ⟨24406, 2432000000, none, true⟩,
    ⟨26398, 2432000000, none, true⟩,
    ⟨26401, 2432000000, none, true⟩,
    ⟨31721, 2432000000, none, true⟩,
    ⟨31724, 2432000000, none, true⟩,
    ⟨32782, 2432000000, none, true⟩,
    ⟨33674, 2432000000, none, true⟩,
    ⟨33677, 2432000000, none, true⟩,
    ⟨34389, 2432000000, none, true⟩,
    ⟨36990, 2432000000, none, true⟩,
    ⟨36993, 2432000000, none, true⟩,
    ⟨41530, 2432000000, none, true⟩,
    ⟨41533, 2432000000, none, true⟩,
    ⟨44852, 2432000000, none, true⟩,
    ⟨44855, 2432000000, none, true⟩,
    ⟨8819, 2560000000, none, true⟩,
    ⟨9846, 2560000000, none, true⟩,
    ⟨10834, 2560000000, none, true⟩,
    ⟨11814, 2560000000, none, true⟩,
    ⟨13619, 2560000000, none, true⟩,
    ⟨14024, 2560000000, none, true⟩,
    ⟨14891, 2560000000, none, true⟩,
    ⟨16180, 2560000000, none, true⟩,
    ⟨17331, 2560000000, none, true⟩,
    ⟨18878, 2560000000, none, true⟩,
    ⟨19457, 2560000000, none, true⟩,
    ⟨20881, 2560000000, none, true⟩,
    ⟨21632, 2560000000, none, true⟩,
    ⟨22533, 2560000000, none, true⟩,
    ⟨22536, 2560000000, none, true⟩,
    ⟨24404, 2560000000, none, true⟩,
    ⟨24407, 2560000000, none, true⟩,
    ⟨26399, 2560000000, none, true⟩,
    ⟨26402, 2560000000, none, true⟩,
    ⟨31722, 2560000000, none, true⟩,
    ⟨31725, 2560000000, none, true⟩,
    ⟨32783, 2560000000, none, true⟩,
    ⟨33675, 2560000000, none, true⟩,
    ⟨33678, 2560000000, none, true⟩,
    ⟨34390, 2560000000, none, true⟩,
    ⟨36991, 2560000000, none, true⟩,
    ⟨36994, 2560000000, none, true⟩,
    ⟨41531, 2560000000, none, true⟩,
    ⟨41534, 2560000000, none, true⟩,
    ⟨44853, 2560000000, none, true⟩,
    ⟨44856, 2560000000, none, true⟩,
    ⟨8820, 2688000000, none, true⟩,
    ⟨9847, 2688000000, none, true⟩,
    ⟨10835, 2688000000, none, true⟩,
    ⟨11815, 2688000000, none, true⟩,
    ⟨13620, 2688000000, none, true⟩,
    ⟨14025, 2688000000, none, true⟩,
    ⟨14892, 2688000000, none, true⟩,
    ⟨16181, 2688000000, none, true⟩,
    ⟨17332, 2688000000, none, true⟩,
    ⟨18879, 2688000000, none, true⟩,
    ⟨19458, 2688000000, none, true⟩,
    ⟨20882, 2688000000, none, true⟩,
    ⟨21633, 2688000000, none, true⟩,
    ⟨22534, 2688000000, none, true⟩,
    ⟨22537, 2688000000, none, true⟩,
    ⟨24405, 2688000000, none, true⟩,
    ⟨24408, 2688000000, none, true⟩,
    ⟨26400, 2688000000, none, true⟩,
    ⟨26403, 2688000000, none, true⟩,
    ⟨31723, 2688000000, none, true⟩,
    ⟨31726, 2688000000, none, true⟩,
    ⟨32784, 2688000000, none, true⟩,
    ⟨33676, 2688000000, none, true⟩,
    ⟨33679, 2688000000, none, true⟩,
    ⟨34391, 2688000000, none, true⟩,
    ⟨36992, 2688000000, none, true⟩,
    ⟨36995, 2688000000, none, true⟩,
    ⟨41532, 2688000000, none, true⟩,
    ⟨41535, 2688000000, none, true⟩,
    ⟨44854, 2688000000, none, true⟩,
    ⟨44857, 2688000000, none, true⟩,
    ⟨8816, 2816000000, none, true⟩,
    ⟨9843, 2816000000, none, true⟩,
    ⟨10831, 2816000000, none, true⟩,
    ⟨11811, 2816000000, none, true⟩,
    ⟨13616, 2816000000, none, true⟩,
    ⟨14888, 2816000000, none, true⟩,
    ⟨16177, 2816000000, none, true⟩,
    ⟨17328, 2816000000, none, true⟩,
    ⟨18876, 2816000000, none, true⟩,
    ⟨19453, 2816000000, none, true⟩,
    ⟨19455, 2816000000, none, true⟩,
    ⟨20878, 2816000000, none, true⟩,
    ⟨21628, 2816000000, none, true⟩,
    ⟨21630, 2816000000, none, true⟩,
    ⟨22530, 2816000000, none, true⟩,
    ⟨24401, 2816000000, none, true⟩,
    ⟨26397, 2816000000, none, true⟩,
    ⟨31720, 2816000000, none, true⟩,
    ⟨32781, 2816000000, none, true⟩,
    ⟨33673, 2816000000, none, true⟩,
    ⟨34388, 2816000000, none, true⟩,
    ⟨36989, 2816000000, none, true⟩,
    ⟨40463, 2816000000, none, true⟩,
    ⟨41529, 2816000000, none, true⟩,
    ⟨44851, 2816000000, none, true⟩,
    ⟨8501, 3072000000, none, true⟩,
    ⟨8502, 3072000000, some 2, true⟩,
    ⟨8509, 3072000000, none, true⟩,
    ⟨14028, 3072000000, none, true⟩,
    ⟨40792, 3072000000, none, true⟩,
    ⟨57684, 3072000000, none, true⟩,
    ⟨42660, 3200000000, none, true⟩,
    ⟨43640, 3200000000, none, true⟩,
    ⟨44963, 3200000000, none, true⟩,
    ⟨42662, 3328000000, none, true⟩,
    ⟨8503, 3456000000, none, true⟩,
    ⟨8504, 3456000000, some 3, true⟩,
    ⟨8505, 3456000000, some 3, true⟩,
    ⟨8506, 3456000000, some 3, true⟩,
    ⟨8508, 3456000000, some 3, true⟩,
    ⟨8837, 3456000000, none, true⟩,
    ⟨8838, 3456000000, some 2, true⟩,
    ⟨8839, 3456000000, some 3, true⟩,
    ⟨8845, 3456000000, none, true⟩,
    ⟨8846, 3456000000, some 2, true⟩,
    ⟨8847, 3456000000, some 3, true⟩,
    ⟨8848, 3456000000, none, true⟩,
    ⟨8849, 3456000000, some 2, true⟩,
    ⟨8850, 3456000000, some 3, true⟩,
    ⟨9879, 3456000000, none, true⟩,
    ⟨9880, 3456000000, some 2, true⟩,
    ⟨9881, 3456000000, some 3, true⟩,
    ⟨9882, 3456000000, none, true⟩,
    ⟨9883, 3456000000, some 2, true⟩,
    ⟨9884, 3456000000, some 3, true⟩,
    ⟨9885, 3456000000, none, true⟩,
    ⟨9886, 3456000000, some 2, true⟩,
    ⟨9887, 3456000000, some 3, true⟩,
    ⟨10846, 3456000000, none, true⟩,
    ⟨10847, 3456000000, some 2, true⟩,
    ⟨10848, 3456000000, some 3, true⟩,
    ⟨10849, 3456000000, none, true⟩,
    ⟨10850, 3456000000, some 2, true⟩,
    ⟨10851, 3456000000, some 3, true⟩,
    ⟨11816, 3456000000, none, true⟩,
    ⟨11817, 3456000000, some 2, true⟩,
    ⟨11818, 3456000000, some 3, true⟩,
    ⟨11819, 3456000000, none, true⟩,
    ⟨11820, 3456000000, some 2, true⟩,
    ⟨11821, 3456000000, some 3, true⟩,
    ⟨11835, 3456000000, none, true⟩,
    ⟨11836, 3456000000, some 2, true⟩,
    ⟨11837, 3456000000, some 3, true⟩,
    ⟨13379, 3456000000, some 3, true⟩,
    ⟨13623, 3456000000, none, true⟩,
    ⟨13624, 3456000000, some 2, true⟩,
    ⟨13625, 3456000000, some 3, true⟩,
    ⟨13626, 3456000000, none, true⟩,
    ⟨13627, 3456000000, some 2, true⟩,
    ⟨13628, 3456000000, some 3, true⟩,
    ⟨13629, 3456000000, some 3, true⟩,
    ⟨13630, 3456000000, none, true⟩,
    ⟨13631, 3456000000, some 2, true⟩,
    ⟨13632, 3456000000, some 3, true⟩,
    ⟨13647, 3456000000, none, true⟩,
    ⟨13648, 3456000000, some 2, true⟩,
    ⟨13649, 3456000000, some 3, true⟩,
    ⟨13651, 3456000000, some 3, true⟩,
    ⟨14893, 3456000000, none, true⟩,
    ⟨14894, 3456000000, some 2, true⟩,
    ⟨14895, 3456000000, some 3, true⟩,
    ⟨14897, 3456000000, some 3, true⟩,
    ⟨14898, 3456000000, none, true⟩,
    ⟨14899, 3456000000, some 3, true⟩,
    ⟨14900, 3456000000, none, true⟩,
    ⟨14901, 3456000000, some 2, true⟩,
    ⟨14902, 3456000000, some 3, true⟩,
    ⟨14903, 3456000000, none, true⟩,
    ⟨14904, 3456000000, some 2, true⟩,
    ⟨14905, 3456000000, some 3, true⟩,
    ⟨14906, 3456000000, none, true⟩,
    ⟨14907, 3456000000, some 2, true⟩,
    ⟨14908, 3456000000, some 3, true⟩,
    ⟨14910, 3456000000, some 3, true⟩,
    ⟨14911, 3456000000, none, true⟩,
    ⟨14912, 3456000000, some 2, true⟩,
    ⟨14913, 3456000000, some 3, true⟩,
    ⟨14914, 3456000000, none, true⟩,
    ⟨14915, 3456000000, some 2, true⟩,
    ⟨14916, 3456000000, some 3, true⟩,
    ⟨14944, 3456000000, none, true⟩,
    ⟨14945, 3456000000, some 2, true⟩,
    ⟨14946, 3456000000, some 3, true⟩,
    ⟨16185, 3456000000, none, true⟩,
    ⟨16186, 3456000000, some 2, true⟩,
    ⟨16187, 3456000000, some 3, true⟩,
    ⟨16188, 3456000000, none, true⟩,
    ⟨16189, 3456000000, some 2, true⟩,
    ⟨16190, 3456000000, some 3, true⟩,
    ⟨16191, 3456000000, none, true⟩,
    ⟨16192, 3456000000, some 3, true⟩,
    ⟨16193, 3456000000, none, true⟩,
    ⟨16194, 3456000000, some 2, true⟩,
    ⟨16195, 3456000000, some 3, true⟩,
    ⟨16196, 3456000000, none, true⟩,
    ⟨16197, 3456000000, some 2, true⟩,
    ⟨16198, 3456000000, some 3, true⟩,
    ⟨16201, 3456000000, none, true⟩,
    ⟨16202, 3456000000, some 2, true⟩,
    ⟨16203, 3456000000, some 3, true⟩,
    ⟨16204, 3456000000, none, true⟩,
    ⟨16205, 3456000000, some 2, true⟩,
    ⟨16206, 3456000000, some 3, true⟩,
    ⟨16207, 3456000000, some 3, true⟩,
    ⟨16208, 3456000000, none, true⟩,
    ⟨16209, 3456000000, some 3, true⟩,
    ⟨17345, 3456000000, none, true⟩,
    ⟨17346, 3456000000, some 2, true⟩,
    ⟨17347, 3456000000, some 3, true⟩,
    ⟨17348, 3456000000, none, true⟩,
    ⟨17349, 3456000000, some 2, true⟩,
    ⟨17350, 3456000000, some 3, true⟩,
    ⟨17351, 3456000000, none, true⟩,
    ⟨17352, 3456000000, some 2, true⟩,
    ⟨17353, 3456000000, some 3, true⟩,
    ⟨17354, 3456000000, none, true⟩,
    ⟨17355, 3456000000, some 3, true⟩,
    ⟨17356, 3456000000, none, true⟩,
    ⟨17357, 3456000000, some 2, true⟩,
    ⟨17358, 3456000000, some 3, true⟩,
    ⟨17362, 3456000000, none, true⟩,
    ⟨17363, 3456000000, some 2, true⟩,
    ⟨17364, 3456000000, some 3, true⟩,
    ⟨20883, 3456000000, none, true⟩,
    ⟨20884, 3456000000, some 3, true⟩,
    ⟨20885, 3456000000, none, true⟩,
    ⟨20886, 3456000000, some 3, true⟩,
    ⟨20888, 3456000000, some 3, true⟩,
    ⟨20889, 3456000000, none, true⟩,
    ⟨20890, 3456000000, some 3, true⟩,
    ⟨20891, 3456000000, none, true⟩,
    ⟨20892, 3456000000, some 3, true⟩,
    ⟨20893, 3456000000, none, true⟩,
    ⟨20894, 3456000000, some 3, true⟩,
    ⟨20895, 3456000000, none, true⟩,
    ⟨20896, 3456000000, some 3, true⟩,
    ⟨20897, 3456000000, none, true⟩,
    ⟨20898, 3456000000, some 3, true⟩,
    ⟨21374, 3456000000, none, true⟩,
    ⟨21634, 3456000000, none, true⟩,
    ⟨21635, 3456000000, some 3, true⟩,
    ⟨21636, 3456000000, none, true⟩,
    ⟨21637, 3456000000, some 3, true⟩,
    ⟨21638, 3456000000, none, true⟩,
    ⟨21639, 3456000000, some 3, true⟩,
    ⟨21640, 3456000000, none, true⟩,
    ⟨21641, 3456000000, some 3, true⟩,
    ⟨21642, 3456000000, none, true⟩,
    ⟨21643, 3456000000, some 3, true⟩,
    ⟨21644, 3456000000, none, true⟩,
    ⟨21645, 3456000000, some 3, true⟩,
    ⟨21646, 3456000000, none, true⟩,
    ⟨21647, 3456000000, some 3, true⟩,
    ⟨21648, 3456000000, none, true⟩,
    ⟨21649, 3456000000, some 3, true⟩,
    ⟨21650, 3456000000, none, true⟩,
    ⟨21651, 3456000000, some 3, true⟩,
    ⟨21652, 3456000000, none, true⟩,
    ⟨21653, 3456000000, some 3, true⟩,
    ⟨21654, 3456000000, none, true⟩,
    ⟨21655, 3456000000, some 3, true⟩,
    ⟨21656, 3456000000, none, true⟩,
    ⟨21657, 3456000000, some 3, true⟩,
    ⟨21658, 3456000000, none, true⟩,
    ⟨21659, 3456000000, some 3, true⟩,
    ⟨21660, 3456000000, none, true⟩,
    ⟨21661, 3456000000, some 3, true⟩,
    ⟨21662, 3456000000, none, true⟩,
    ⟨21663, 3456000000, some 3, true⟩,
    ⟨21664, 3456000000, none, true⟩,
    ⟨21665, 3456000000, some 3, true⟩,
    ⟨21666, 3456000000, none, true⟩,
    ⟨21667, 3456000000, some 3, true⟩,
    ⟨21668, 3456000000, none, true⟩,
    ⟨21669, 3456000000, some 3, true⟩,
    ⟨21670, 3456000000, none, true⟩,
    ⟨21671, 3456000000, some 3, true⟩,
    ⟨21674, 3456000000, none, true⟩,
    ⟨21675, 3456000000, some 3, true⟩,
    ⟨21676, 3456000000, none, true⟩,
    ⟨21677, 3456000000, some 3, true⟩,
    ⟨21678, 3456000000, none, true⟩,
    ⟨21679, 3456000000, some 3, true⟩,
    ⟨21839, 3456000000, none, true⟩,
    ⟨21840, 3456000000, some 3, true⟩,
    ⟨22538, 3456000000, none, true⟩,
    ⟨22539, 3456000000, some 3, true⟩,
    ⟨22540, 3456000000, none, true⟩,
    ⟨22541, 3456000000, some 3, true⟩,
    ⟨22542, 3456000000, none, true⟩,
    ⟨22543, 3456000000, some 3, true⟩,
    ⟨22544, 3456000000, none, true⟩,
    ⟨22545, 3456000000, some 3, true⟩,
    ⟨22546, 3456000000, none, true⟩,
    ⟨22547, 3456000000, some 3, true⟩,
    ⟨22548, 3456000000, none, true⟩,
    ⟨22549, 3456000000, some 3, true⟩,
    ⟨22550, 3456000000, none, true⟩,
    ⟨22551, 3456000000, some 3, true⟩,
    ⟨22552, 3456000000, none, true⟩,
    ⟨22553, 3456000000, some 3, true⟩,
    ⟨22554, 3456000000, none, true⟩,
    ⟨22555, 3456000000, some 3, true⟩,
    ⟨22556, 3456000000, none, true⟩,
    ⟨22557, 3456000000, some 3, true⟩,
    ⟨22558, 3456000000, none, true⟩,
    ⟨22559, 3456000000, some 2, true⟩,
    ⟨22560, 3456000000, some 3, true⟩,
    ⟨22561, 3456000000, none, true⟩,
    ⟨22562, 3456000000, some 3, true⟩,
    ⟨22563, 3456000000, none, true⟩,
    ⟨22564, 3456000000, some 3, true⟩,
    ⟨23803, 3456000000, none, true⟩,
    ⟨23804, 3456000000, some 3, true⟩,
    ⟨24409, 3456000000, none, true⟩,
    ⟨24410, 3456000000, some 3, true⟩,
    ⟨24411, 3456000000, none, true⟩,
    ⟨24412, 3456000000, some 3, true⟩,
    ⟨24413, 3456000000, none, true⟩,
    ⟨24414, 3456000000, some 3, true⟩,
    ⟨24415, 3456000000, none, true⟩,
    ⟨24416, 3456000000, some 3, true⟩,
    ⟨24417, 3456000000, none, true⟩,
    ⟨24418, 3456000000, some 3, true⟩,
    ⟨24419, 3456000000, none, true⟩,
    ⟨24420, 3456000000, some 3, true⟩,
    ⟨24421, 3456000000, none, true⟩,
    ⟨24422, 3456000000, some 3, true⟩,
    ⟨24423, 3456000000, none, true⟩,
    ⟨24424, 3456000000, some 3, true⟩,
    ⟨24425, 3456000000, none, true⟩,
    ⟨24426, 3456000000, some 3, true⟩,
    ⟨24427, 3456000000, none, true⟩,
    ⟨24428, 3456000000, some 3, true⟩,
    ⟨24429, 3456000000, none, true⟩,
    ⟨24430, 3456000000, some 3, true⟩,
    ⟨24431, 3456000000, none, true⟩,
    ⟨24432, 3456000000, some 3, true⟩,
    ⟨24433, 3456000000, none, true⟩,
    ⟨24434, 3456000000, some 3, true⟩,
    ⟨24439, 3456000000, none, true⟩,
    ⟨24440, 3456000000, some 3, true⟩,
    ⟨26404, 3456000000, none, true⟩,
    ⟨26405, 3456000000, some 3, true⟩,
    ⟨26406, 3456000000, none, true⟩,
    ⟨26407, 3456000000, some 3, true⟩,
    ⟨26408, 3456000000, none, true⟩,
    ⟨26409, 3456000000, some 3, true⟩,
    ⟨26410, 3456000000, none, true⟩,
    ⟨26411, 3456000000, some 3, true⟩,
    ⟨26412, 3456000000, none, true⟩,
    ⟨26413, 3456000000, some 3, true⟩,
    ⟨26414, 3456000000, none, true⟩,
    ⟨26415, 3456000000, some 3, true⟩,
    ⟨26416, 3456000000, none, true⟩,
    ⟨26417, 3456000000, some 3, true⟩,
    ⟨26418, 3456000000, none, true⟩,
    ⟨26419, 3456000000, some 3, true⟩,
    ⟨26420, 3456000000, none, true⟩,
    ⟨26421, 3456000000, some 3, true⟩,
    ⟨26422, 3456000000, none, true⟩,
    ⟨26423, 3456000000, some 3, true⟩,
    ⟨26424, 3456000000, none, true⟩,
    ⟨26425, 3456000000, some 3, true⟩,
    ⟨26426, 3456000000, none, true⟩,
    ⟨26427, 3456000000, some 3, true⟩,
    ⟨26428, 3456000000, none, true⟩,
    ⟨26429, 3456000000, some 3, true⟩,
    ⟨26430, 3456000000, none, true⟩,
    ⟨26431, 3456000000, some 3, true⟩,
    ⟨26432, 3456000000, none, true⟩,
    ⟨26433, 3456000000, some 3, true⟩,
    ⟨26434, 3456000000, none, true⟩,
    ⟨26435, 3456000000, some 3, true⟩,
    ⟨26436, 3456000000, none, true⟩,
    ⟨26437, 3456000000, some 3, true⟩,
    ⟨26438, 3456000000, none, true⟩,
    ⟨26439, 3456000000, some 3, true⟩,
    ⟨30781, 3456000000, none, true⟩,
    ⟨30859, 3456000000, none, true⟩,
    ⟨30860, 3456000000, some 3, true⟩,
    ⟨30862, 3456000000, some 3, true⟩,
    ⟨31727, 3456000000, none, true⟩,
    ⟨31728, 3456000000, some 3, true⟩,
    ⟨31729, 3456000000, none, true⟩,
    ⟨31730, 3456000000, some 3, true⟩,
    ⟨31731, 3456000000, none, true⟩,
    ⟨31732, 3456000000, some 3, true⟩,
    ⟨31733, 3456000000, none, true⟩,
    ⟨31734, 3456000000, some 3, true⟩,
    ⟨31735, 3456000000, none, true⟩,
    ⟨31736, 3456000000, some 3, true⟩,
    ⟨31737, 3456000000, none, true⟩,
    ⟨31738, 3456000000, some 3, true⟩,
    ⟨31739, 3456000000, none, true⟩,
    ⟨31740, 3456000000, some 3, true⟩,
    ⟨31741, 3456000000, none, true⟩,
    ⟨31742, 3456000000, some 3, true⟩,
    ⟨31743, 3456000000, none, true⟩,
    ⟨31744, 3456000000, some 3, true⟩,
    ⟨31745, 3456000000, none, true⟩,
    ⟨31746, 3456000000, some 3, true⟩,
    ⟨31747, 3456000000, none, true⟩,
    ⟨31748, 3456000000, some 3, true⟩,
    ⟨31749, 3456000000, none, true⟩,
    ⟨31750, 3456000000, some 3, true⟩,
    ⟨31751, 3456000000, none, true⟩,
    ⟨31752, 3456000000, some 3, true⟩,
    ⟨31753, 3456000000, none, true⟩,
    ⟨31754, 3456000000, some 3, true⟩,
    ⟨31755, 3456000000, none, true⟩,
    ⟨31756, 3456000000, some 3, true⟩,
    ⟨31757, 3456000000, none, true⟩,
    ⟨31758, 3456000000, some 3, true⟩,
    ⟨31759, 3456000000, none, true⟩,
    ⟨31760, 3456000000, some 3, true⟩,
    ⟨31761, 3456000000, none, true⟩,
    ⟨31762, 3456000000, some 3, true⟩,
    ⟨31763, 3456000000, none, true⟩,
    ⟨31764, 3456000000, some 3, true⟩,
    ⟨31765, 3456000000, none, true⟩,
    ⟨31766, 3456000000, some 3, true⟩,
    ⟨31767, 3456000000, none, true⟩,
    ⟨31768, 3456000000, some 3, true⟩,
    ⟨31769, 3456000000, none, true⟩,
    ⟨31770, 3456000000, some 3, true⟩,
    ⟨31771, 3456000000, none, true⟩,
    ⟨31772, 3456000000, some 3, true⟩,
    ⟨31773, 3456000000, none, true⟩,
    ⟨31774, 3456000000, some 3, true⟩,
    ⟨31775, 3456000000, none, true⟩,
    ⟨31776, 3456000000, some 3, true⟩,
    ⟨31777, 3456000000, none, true⟩,
    ⟨31778, 3456000000, some 3, true⟩,
    ⟨31779, 3456000000, none, true⟩,
    ⟨31780, 3456000000, some 3, true⟩,
    ⟨31781, 3456000000, none, true⟩,
    ⟨31782, 3456000000, some 3, true⟩,
    ⟨31783, 3456000000, none, true⟩,
    ⟨31784, 3456000000, some 3, true⟩,
    ⟨31935, 3456000000, some 2, true⟩,
    ⟨33680, 3456000000, none, true⟩,
    ⟨33681, 3456000000, some 3, true⟩,
    ⟨33682, 3456000000, none, true⟩,
    ⟨33683, 3456000000, some 3, true⟩,
    ⟨33684, 3456000000, none, true⟩,
    ⟨33685, 3456000000, some 3, true⟩,
    ⟨33686, 3456000000, none, true⟩,
    ⟨33687, 3456000000, some 3, true⟩,
    ⟨33688, 3456000000, none, true⟩,
    ⟨33689, 3456000000, some 3, true⟩,
    ⟨33690, 3456000000, none, true⟩,
    ⟨33691, 3456000000, some 3, true⟩,
    ⟨33692, 3456000000, none, true⟩,
    ⟨33693, 3456000000, some 3, true⟩,
    ⟨33694, 3456000000, none, true⟩,
    ⟨33695, 3456000000, some 3, true⟩,
    ⟨33696, 3456000000, none, true⟩,
    ⟨33697, 3456000000, some 3, true⟩,
    ⟨33698, 3456000000, none, true⟩,
    ⟨33699, 3456000000, some 3, true⟩,
    ⟨33700, 3456000000, none, true⟩,
    ⟨33701, 3456000000, some 3, true⟩,
    ⟨33702, 3456000000, none, true⟩,
    ⟨33703, 3456000000, some 3, true⟩,
    ⟨33704, 3456000000, none, true⟩,
    ⟨33705, 3456000000, some 3, true⟩,
    ⟨33706, 3456000000, none, true⟩,
    ⟨33707, 3456000000, some 3, true⟩,
    ⟨33708, 3456000000, none, true⟩,
    ⟨33709, 3456000000, some 3, true⟩,
    ⟨33710, 3456000000, none, true⟩,
    ⟨33711, 3456000000, some 3, true⟩,
    ⟨33712, 3456000000, none, true⟩,
    ⟨33713, 3456000000, some 3, true⟩,
    ⟨33714, 3456000000, none, true⟩,
    ⟨33715, 3456000000, some 3, true⟩,
    ⟨33716, 3456000000, none, true⟩,
    ⟨33717, 3456000000, some 3, true⟩,
    ⟨33718, 3456000000, none, true⟩,
    ⟨33719, 3456000000, some 3, true⟩,
    ⟨33720, 3456000000, none, true⟩,
    ⟨33721, 3456000000, some 3, true⟩,
    ⟨33722, 3456000000, none, true⟩,
    ⟨33723, 3456000000, some 3, true⟩,
    ⟨33724, 3456000000, none, true⟩,
    ⟨33725, 3456000000, some 3, true⟩,
    ⟨33726, 3456000000, none, true⟩,
    ⟨33727, 3456000000, some 3, true⟩,
    ⟨33728, 3456000000, none, true⟩,
    ⟨33729, 3456000000, some 3, true⟩,
    ⟨33730, 3456000000, none, true⟩,
    ⟨33731, 3456000000, some 3, true⟩,
    ⟨33732, 3456000000, none, true⟩,
    ⟨33733, 3456000000, some 3, true⟩,
    ⟨33734, 3456000000, none, true⟩,
    ⟨33735, 3456000000, some 3, true⟩,
    ⟨33736, 3456000000, none, true⟩,
    ⟨33737, 3456000000, some 2, true⟩,
    ⟨33738, 3456000000, some 3, true⟩,
    ⟨33740, 3456000000, some 3, true⟩,
    ⟨36996, 3456000000, none, true⟩,
    ⟨36997, 3456000000, some 3, true⟩,
    ⟨36998, 3456000000, none, true⟩,
    ⟨36999, 3456000000, some 3, true⟩,
    ⟨37000, 3456000000, none, true⟩,
    ⟨37001, 3456000000, some 3, true⟩,
    ⟨37002, 3456000000, none, true⟩,
    ⟨37003, 3456000000, some 3, true⟩,
    ⟨37004, 3456000000, none, true⟩,
    ⟨37005, 3456000000, some 3, true⟩,
    ⟨37006, 3456000000, none, true⟩,
    ⟨37007, 3456000000, some 3, true⟩,
    ⟨37008, 3456000000, none, true⟩,
    ⟨37009, 3456000000, some 3, true⟩,
    ⟨37010, 3456000000, none, true⟩,
    ⟨37011, 3456000000, some 3, true⟩,
    ⟨37012, 3456000000, none, true⟩,
    ⟨37013, 3456000000, some 3, true⟩,
    ⟨37014, 3456000000, none, true⟩,
    ⟨37015, 3456000000, some 3, true⟩,
    ⟨37016, 3456000000, none, true⟩,
    ⟨37017, 3456000000, some 3, true⟩,
    ⟨37018, 3456000000, none, true⟩,
    ⟨37019, 3456000000, some 3, true⟩,
    ⟨37020, 3456000000, none, true⟩,
    ⟨37021, 3456000000, some 3, true⟩,
    ⟨37022, 3456000000, none, true⟩,
    ⟨37023, 3456000000, some 3, true⟩,
    ⟨37024, 3456000000, none, true⟩,
    ⟨37025, 3456000000, some 3, true⟩,
    ⟨37026, 3456000000, none, true⟩,
    ⟨37027, 3456000000, some 3, true⟩,
    ⟨37028, 3456000000, none, true⟩,
    ⟨37029, 3456000000, some 3, true⟩,
    ⟨37030, 3456000000, none, true⟩,
    ⟨37031, 3456000000, some 3, true⟩,
    ⟨37032, 3456000000, none, true⟩,
    ⟨37033, 3456000000, some 3, true⟩,
    ⟨37034, 3456000000, none, true⟩,
    ⟨37035, 3456000000, some 3, true⟩,
    ⟨37036, 3456000000, none, true⟩,
    ⟨37037, 3456000000, some 3, true⟩,
    ⟨37038, 3456000000, none, true⟩,
    ⟨37039, 3456000000, some 3, true⟩,
    ⟨37040, 3456000000, none, true⟩,
    ⟨37041, 3456000000, some 2, true⟩,
    ⟨37042, 3456000000, some 3, true⟩,
    ⟨37043, 3456000000, none, true⟩,
    ⟨37044, 3456000000, some 3, true⟩,
    ⟨37045, 3456000000, none, true⟩,
    ⟨37046, 3456000000, some 3, true⟩,
    ⟨37047, 3456000000, none, true⟩,
    ⟨37048, 3456000000, some 3, true⟩,
    ⟨37049, 3456000000, none, true⟩,
    ⟨37050, 3456000000, some 3, true⟩,
    ⟨37051, 3456000000, none, true⟩,
    ⟨37052, 3456000000, some 3, true⟩,
    ⟨37053, 3456000000, none, true⟩,
    ⟨37054, 3456000000, some 3, true⟩,
    ⟨37055, 3456000000, none, true⟩,
    ⟨37056, 3456000000, some 3, true⟩,
    ⟨37057, 3456000000, none, true⟩,
    ⟨37058, 3456000000, some 3, true⟩,
    ⟨37891, 3456000000, none, true⟩,
    ⟨37892, 3456000000, some 3, true⟩,
    ⟨37893, 3456000000, none, true⟩,
    ⟨37894, 3456000000, some 3, true⟩,
    ⟨37895, 3456000000, none, true⟩,
    ⟨37896, 3456000000, some 3, true⟩,
    ⟨37897, 3456000000, none, true⟩,
    ⟨37898, 3456000000, some 3, true⟩,
    ⟨37899, 3456000000, none, true⟩,
    ⟨37900, 3456000000, some 3, true⟩,
    ⟨37902, 3456000000, none, true⟩,
    ⟨37903, 3456000000, some 3, true⟩,
    ⟨38537, 3456000000, none, true⟩,
    ⟨38538, 3456000000, some 3, true⟩,
    ⟨41536, 3456000000, none, true⟩,
    ⟨41537, 3456000000, some 3, true⟩,
    ⟨41538, 3456000000, none, true⟩,
    ⟨41539, 3456000000, some 3, true⟩,
    ⟨41540, 3456000000, none, true⟩,
    ⟨41541, 3456000000, some 3, true⟩,
    ⟨41542, 3456000000, none, true⟩,
    ⟨41543, 3456000000, some 3, true⟩,
    ⟨41544, 3456000000, none, true⟩,
    ⟨41545, 3456000000, some 2, true⟩,
    ⟨41546, 3456000000, some 3, true⟩,
    ⟨41548, 3456000000, some 3, true⟩,
    ⟨41549, 3456000000, none, true⟩,
    ⟨41550, 3456000000, some 3, true⟩,
    ⟨41551, 3456000000, none, true⟩,
    ⟨41552, 3456000000, some 3, true⟩,
    ⟨41553, 3456000000, none, true⟩,
    ⟨41554, 3456000000, some 3, true⟩,
    ⟨41555, 3456000000, none, true⟩,
    ⟨41556, 3456000000, some 3, true⟩,
    ⟨41557, 3456000000, none, true⟩,
    ⟨41558, 3456000000, some 3, true⟩,
    ⟨41559, 3456000000, none, true⟩,
    ⟨41560, 3456000000, some 3, true⟩,
    ⟨41561, 3456000000, none, true⟩,
    ⟨41562, 3456000000, some 3, true⟩,
    ⟨41563, 3456000000, none, true⟩,
    ⟨41564, 3456000000, some 3, true⟩,
    ⟨41565, 3456000000, none, true⟩,
    ⟨41566, 3456000000, some 3, true⟩,
    ⟨41567, 3456000000, none, true⟩,
    ⟨41568, 3456000000, some 3, true⟩,
    ⟨41569, 3456000000, none, true⟩,
    ⟨41570, 3456000000, some 3, true⟩,
    ⟨41571, 3456000000, none, true⟩,
    ⟨41572, 3456000000, some 3, true⟩,
    ⟨41573, 3456000000, none, true⟩,
    ⟨41574, 3456000000, some 3, true⟩,
    ⟨41575, 3456000000, none, true⟩,
    ⟨41576, 3456000000, some 3, true⟩,
    ⟨41577, 3456000000, none, true⟩,
    ⟨41578, 3456000000, some 3, true⟩,
    ⟨41579, 3456000000, none, true⟩,
    ⟨41580, 3456000000, some 3, true⟩,
    ⟨41581, 3456000000, none, true⟩,
    ⟨41582, 3456000000, some 3, true⟩,
    ⟨41723, 3456000000, none, true⟩,
    ⟨41813, 3456000000, none, true⟩,
    ⟨43317, 3456000000, none, true⟩,
    ⟨43318, 3456000000, some 3, true⟩,
    ⟨43793, 3456000000, none, true⟩,
    ⟨43794, 3456000000, some 3, true⟩,
    ⟨44517, 3456000000, none, true⟩,
    ⟨44518, 3456000000, some 3, true⟩,
    ⟨44858, 3456000000, none, true⟩,
    ⟨44859, 3456000000, some 3, true⟩,
    ⟨44860, 3456000000, none, true⟩,
    ⟨44861, 3456000000, some 3, true⟩,
    ⟨44862, 3456000000, none, true⟩,
    ⟨44863, 3456000000, some 3, true⟩,
    ⟨44864, 3456000000, none, true⟩,
    ⟨44865, 3456000000, some 3, true⟩,
    ⟨44866, 3456000000, none, true⟩,
    ⟨44867, 3456000000, some 3, true⟩,
    ⟨44868, 3456000000, none, true⟩,
    ⟨44869, 3456000000, some 2, true⟩,
    ⟨44870, 3456000000, some 3, true⟩,
    ⟨44871, 3456000000, none, true⟩,
    ⟨44872, 3456000000, some 3, true⟩,
    ⟨44873, 3456000000, none, true⟩,
    ⟨44874, 3456000000, some 3, true⟩,
    ⟨44875, 3456000000, none, true⟩,
    ⟨44876, 3456000000, some 3, true⟩,
    ⟨44877, 3456000000, none, true⟩,
    ⟨44878, 3456000000, some 3, true⟩,
    ⟨44879, 3456000000, none, true⟩,
    ⟨44880, 3456000000, some 3, true⟩,
    ⟨44881, 3456000000, none, true⟩,
    ⟨44882, 3456000000, some 3, true⟩,
    ⟨44961, 3456000000, none, true⟩,
    ⟨45377, 3456000000, none, true⟩,
    ⟨45378, 3456000000, some 3, true⟩,
    ⟨45475, 3456000000, none, true⟩,
    ⟨45476, 3456000000, some 3, true⟩,
    ⟨46211, 3456000000, none, true⟩,
    ⟨46212, 3456000000, some 3, true⟩,
    ⟨49169, 3456000000, none, true⟩,
    ⟨49170, 3456000000, some 3, true⟩,
    ⟨52502, 3456000000, none, true⟩,
    ⟨52503, 3456000000, some 3, true⟩,
    ⟨54072, 3456000000, none, true⟩,
    ⟨54073, 3456000000, some 3, true⟩,
    ⟨54074, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-25039 desde otras normas: 762, 0 no resuelven. -/
theorem «BOE-A-2002-25039».entrantes_remisiones : bienFormada «BOE-A-2002-25039».entrantes = true ∧ fallos «BOE-A-2002-25039».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-2512».entrantes : Norma := { «BOE-A-2002-2512» with citas := [
    ⟨58399, 3456000000, none, true⟩,
    ⟨58400, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-2512 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2002-2512».entrantes_remisiones : bienFormada «BOE-A-2002-2512».entrantes = true ∧ fallos «BOE-A-2002-2512».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-25180».entrantes : Norma := { «BOE-A-2002-25180» with citas := [
    ⟨3242, 384000000, none, true⟩,
    ⟨5963, 384000000, none, true⟩,
    ⟨10631, 384000000, none, true⟩,
    ⟨15482, 512000000, none, true⟩,
    ⟨15484, 896000000, none, true⟩,
    ⟨5964, 1024000000, none, true⟩,
    ⟨10633, 1152000000, some 4, true⟩,
    ⟨15490, 1152000000, some 4, true⟩,
    ⟨15489, 1280000000, none, true⟩,
    ⟨15494, 1280000000, none, true⟩,
    ⟨15493, 1408000000, some 2, true⟩,
    ⟨5965, 1536000000, none, true⟩,
    ⟨10632, 1536000000, none, true⟩,
    ⟨5971, 1664000000, some 2, true⟩,
    ⟨10635, 1664000000, some 2, true⟩,
    ⟨10625, 1920000000, some 4, true⟩,
    ⟨10627, 1920000000, some 4, true⟩,
    ⟨29287, 1920000000, none, true⟩,
    ⟨51812, 1920000000, some 3, true⟩,
    ⟨51816, 1920000000, some 4, true⟩,
    ⟨15485, 2048000000, none, true⟩,
    ⟨15491, 2048000000, some 2, true⟩,
    ⟨5966, 2176000000, none, true⟩,
    ⟨5967, 2304000000, none, true⟩,
    ⟨10634, 2304000000, some 1, true⟩,
    ⟨15486, 2304000000, some 1, true⟩,
    ⟨39367, 2304000000, none, true⟩,
    ⟨51814, 2304000000, some 2, true⟩,
    ⟨15498, 2688000000, some 4, true⟩,
    ⟨5968, 2816000000, some 2, true⟩,
    ⟨10620, 2816000000, none, true⟩,
    ⟨10626, 3200000000, none, true⟩,
    ⟨10637, 3200000000, some 5, true⟩,
    ⟨14274, 3200000000, some 5, true⟩,
    ⟨15495, 3200000000, none, true⟩,
    ⟨15496, 3200000000, some 5, true⟩,
    ⟨15499, 3200000000, some 7, true⟩,
    ⟨44445, 3200000000, some 7, true⟩,
    ⟨44446, 3200000000, some 8, true⟩,
    ⟨44449, 3200000000, none, true⟩,
    ⟨44453, 3200000000, none, true⟩,
    ⟨51809, 3200000000, none, true⟩,
    ⟨22649, 3456000000, none, true⟩,
    ⟨25610, 3456000000, none, true⟩,
    ⟨39372, 3456000000, none, true⟩,
    ⟨51815, 3456000000, none, true⟩,
    ⟨10628, 3584000000, none, true⟩,
    ⟨5969, 3968000000, none, true⟩,
    ⟨10629, 3968000000, none, true⟩,
    ⟨44125, 3968000000, none, true⟩,
    ⟨5970, 4096000000, none, true⟩,
    ⟨15488, 4096000000, some 4, true⟩,
    ⟨10630, 4224000000, none, true⟩,
    ⟨55874, 4224000000, some 4, true⟩,
    ⟨55876, 4224000000, some 1, true⟩,
    ⟨10621, 4480000000, some 2, true⟩,
    ⟨10622, 4480000000, some 2, true⟩,
    ⟨15492, 4480000000, some 2, true⟩,
    ⟨22646, 4480000000, some 1, true⟩,
    ⟨44452, 4480000000, some 2, true⟩,
    ⟨14100, 4608000000, some 3, true⟩,
    ⟨15480, 4608000000, some 3, true⟩,
    ⟨10636, 5376000000, none, true⟩,
    ⟨15487, 5376000000, none, true⟩,
    ⟨5972, 5504000000, none, true⟩,
    ⟨18946, 5632000000, none, true⟩,
    ⟨22090, 5632000000, none, true⟩,
    ⟨8637, 5760000000, none, true⟩,
    ⟨9848, 5760000000, none, true⟩,
    ⟨15017, 5760000000, none, true⟩,
    ⟨21384, 5760000000, none, true⟩,
    ⟨22089, 5760000000, some 1, true⟩,
    ⟨24188, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-25180 desde otras normas: 73, 8 no resuelven:
* cita 18946: BOE-A-2011-17560 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 44 de la Ley 50/2002, de 26 de diciembre»: `sinContenido`
* cita 22090: BOE-A-2013-10492 (Sexto.) → «artículo 44 de la Ley 50/2002 de 26 de diciembre»: `sinContenido`
* cita 8637: BOE-A-2003-21614 (Artículo 172. Auditoría de los Planes iniciales de actuación.) → «artículo 45 de la Ley 50/2002, de 26 de diciembre»: `sinContenido`
* cita 9848: BOE-A-2004-21688 (Disposición adicional decimotercera. Provisión de fondos para proyectos de carácter cultural, educativo y de integración social de las Confesiones minoritarias.) → «artículo 45 de la Ley 50/2002, de 26 de diciembre»: `sinContenido`
* cita 15017: BOE-A-2008-2595 (Artículo 43. Participación o creación de sociedades y fundaciones.) → «artículo 45 de la Ley 50/2002, de 26 de diciembre»: `sinContenido`
* cita 21384: BOE-A-2012-8346 (Artículo 14. Delegación de competencias en otras materias.) → «artículo 45 de la Ley 50/2002, de 26 de diciembre»: `sinContenido`
* cita 22089: BOE-A-2013-10492 (Segundo.) → «artículo 45.1 de la Ley 50/2002, de 26 de diciembre»: `sinContenido`
* cita 24188: BOE-A-2014-13360 (Artículo 39. Participación o creación de sociedades y fundaciones.) → «artículo 45 de la Ley 50/2002, de 26 de diciembre»: `sinContenido` -/
theorem «BOE-A-2002-25180».entrantes_remisiones : bienFormada «BOE-A-2002-25180».entrantes = true ∧ fallos «BOE-A-2002-25180».entrantes = [
      ⟨18946, .sinContenido⟩,
      ⟨22090, .sinContenido⟩,
      ⟨8637, .sinContenido⟩,
      ⟨9848, .sinContenido⟩,
      ⟨15017, .sinContenido⟩,
      ⟨21384, .sinContenido⟩,
      ⟨22089, .sinContenido⟩,
      ⟨24188, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2002-25411».entrantes : Norma := { «BOE-A-2002-25411» with citas := [
    ⟨8780, 6656000000, none, true⟩,
    ⟨8794, 7936000000, none, true⟩,
    ⟨8797, 7936000000, none, true⟩,
    ⟨8798, 8320000000, none, true⟩,
    ⟨9796, 8320000000, none, true⟩,
    ⟨10042, 8320000000, none, true⟩,
    ⟨10787, 8320000000, none, true⟩,
    ⟨11768, 8320000000, none, true⟩,
    ⟨11771, 8320000000, none, true⟩,
    ⟨13568, 8320000000, none, true⟩,
    ⟨13571, 8320000000, none, true⟩,
    ⟨14828, 8320000000, none, true⟩,
    ⟨14832, 8320000000, none, true⟩,
    ⟨16119, 8320000000, none, true⟩,
    ⟨16125, 8320000000, none, true⟩,
    ⟨17264, 8320000000, none, true⟩,
    ⟨17269, 8320000000, none, true⟩,
    ⟨20790, 8320000000, none, true⟩,
    ⟨20796, 8320000000, none, true⟩,
    ⟨21528, 8320000000, none, true⟩,
    ⟨21534, 8320000000, none, true⟩,
    ⟨22451, 8320000000, none, true⟩,
    ⟨22457, 8320000000, none, true⟩,
    ⟨24297, 8320000000, none, true⟩,
    ⟨24302, 8320000000, none, true⟩,
    ⟨26303, 8320000000, none, true⟩,
    ⟨26309, 8320000000, none, true⟩,
    ⟨31630, 8320000000, none, true⟩,
    ⟨31636, 8320000000, none, true⟩,
    ⟨33578, 8320000000, none, true⟩,
    ⟨33584, 8320000000, none, true⟩,
    ⟨36881, 8320000000, none, true⟩,
    ⟨36887, 8320000000, none, true⟩,
    ⟨41424, 8320000000, none, true⟩,
    ⟨41430, 8320000000, none, true⟩,
    ⟨44745, 8320000000, none, true⟩,
    ⟨44751, 8320000000, none, true⟩,
    ⟨8799, 8448000000, none, true⟩,
    ⟨8800, 8448000000, none, true⟩,
    ⟨9817, 8448000000, none, true⟩,
    ⟨10043, 8448000000, none, true⟩,
    ⟨10044, 8448000000, none, true⟩,
    ⟨10045, 8448000000, none, true⟩,
    ⟨10804, 8448000000, none, true⟩,
    ⟨9799, 8576000000, none, true⟩,
    ⟨10041, 9216000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-25411 desde otras normas: 46, 0 no resuelven. -/
theorem «BOE-A-2002-25411».entrantes_remisiones : bienFormada «BOE-A-2002-25411».entrantes = true ∧ fallos «BOE-A-2002-25411».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-25412».entrantes : Norma := { «BOE-A-2002-25412» with citas := [
    ⟨20816, 1408000000, none, true⟩,
    ⟨22477, 1408000000, none, true⟩,
    ⟨22478, 1408000000, none, true⟩,
    ⟨24322, 1408000000, none, true⟩,
    ⟨24323, 1408000000, none, true⟩,
    ⟨26329, 1408000000, none, true⟩,
    ⟨26330, 1408000000, none, true⟩,
    ⟨26459, 1408000000, none, true⟩,
    ⟨31656, 1408000000, none, true⟩,
    ⟨31657, 1408000000, none, true⟩,
    ⟨31812, 1408000000, none, true⟩,
    ⟨33604, 1408000000, none, true⟩,
    ⟨33605, 1408000000, none, true⟩,
    ⟨33749, 1408000000, none, true⟩,
    ⟨36906, 1408000000, none, true⟩,
    ⟨36907, 1408000000, none, true⟩,
    ⟨41448, 1408000000, none, true⟩,
    ⟨41449, 1408000000, none, true⟩,
    ⟨44769, 1408000000, none, true⟩,
    ⟨44770, 1408000000, none, true⟩,
    ⟨10763, 2688000000, none, true⟩,
    ⟨11741, 2688000000, none, true⟩,
    ⟨44097, 3584000000, none, true⟩,
    ⟨44104, 3584000000, none, true⟩,
    ⟨55923, 3584000000, none, true⟩,
    ⟨55949, 3584000000, none, true⟩,
    ⟨24689, 3712000000, none, true⟩,
    ⟨9079, 5632000000, none, true⟩,
    ⟨18474, 5632000000, none, true⟩,
    ⟨9068, 5760000000, none, true⟩,
    ⟨21362, 6784000000, none, true⟩,
    ⟨12162, 8960000000, none, true⟩,
    ⟨8817, 9600000000, none, true⟩,
    ⟨9844, 9600000000, none, true⟩,
    ⟨10832, 9600000000, none, true⟩,
    ⟨11812, 9600000000, none, true⟩,
    ⟨13617, 9600000000, none, true⟩,
    ⟨14889, 9600000000, none, true⟩,
    ⟨16178, 9600000000, none, true⟩,
    ⟨17329, 9600000000, none, true⟩,
    ⟨19454, 9600000000, none, true⟩,
    ⟨20879, 9600000000, none, true⟩,
    ⟨21629, 9600000000, none, true⟩,
    ⟨22531, 9600000000, none, true⟩,
    ⟨24402, 9600000000, none, true⟩,
    ⟨8013, 12032000000, none, true⟩,
    ⟨16901, 15744000000, none, true⟩,
    ⟨19947, 15872000000, none, true⟩,
    ⟨24945, 15872000000, none, true⟩,
    ⟨53282, 15872000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-25412 desde otras normas: 50, 0 no resuelven. -/
theorem «BOE-A-2002-25412».entrantes_remisiones : bienFormada «BOE-A-2002-25412».entrantes = true ∧ fallos «BOE-A-2002-25412».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-25419».entrantes : Norma := { «BOE-A-2002-25419» with citas := [
    ⟨13718, 512000000, some 9, true⟩] }

/-- Citas entrantes a BOE-A-2002-25419 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-25419».entrantes_remisiones : bienFormada «BOE-A-2002-25419».entrantes = true ∧ fallos «BOE-A-2002-25419».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-25421».entrantes : Norma := { «BOE-A-2002-25421» with citas := [
    ⟨54844, 1536000000, none, true⟩,
    ⟨52378, 1536000064, none, true⟩,
    ⟨53928, 1536000064, none, true⟩,
    ⟨53931, 1536000064, none, true⟩,
    ⟨53932, 1536000064, none, true⟩,
    ⟨14962, 3712000000, none, true⟩,
    ⟨16247, 3712000000, none, true⟩,
    ⟨20975, 3712000000, none, true⟩,
    ⟨22727, 3712000000, none, true⟩,
    ⟨12587, 4736000000, some 4, true⟩,
    ⟨26730, 5504000000, some 2, true⟩,
    ⟨12588, 5632000000, some 2, true⟩,
    ⟨27470, 6272000000, some 8, true⟩,
    ⟨27471, 6272000000, none, true⟩,
    ⟨30812, 6272000000, some 3, true⟩,
    ⟨27472, 6528000000, none, true⟩,
    ⟨38689, 6528000000, some 2, true⟩,
    ⟨27473, 6784000000, none, true⟩,
    ⟨54900, 7296000000, none, true⟩,
    ⟨54845, 8960000000, none, true⟩,
    ⟨21146, 10880000000, none, true⟩,
    ⟨33246, 10880000000, none, true⟩,
    ⟨36739, 11520000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2002-25421 desde otras normas: 23, 1 no resuelven:
* cita 27470: BOE-A-2015-13208 (Disposición adicional séptima. Estudio costes de alquiler de contadores.) → «artículo 49.8 del Real Decreto 1434/2002, de 27 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-2002-25421».entrantes_remisiones : bienFormada «BOE-A-2002-25421».entrantes = true ∧ fallos «BOE-A-2002-25421».entrantes = [
      ⟨27470, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2002-3019».entrantes : Norma := { «BOE-A-2002-3019» with citas := [
    ⟨54113, 3456000000, none, true⟩,
    ⟨54118, 3456000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2002-3019 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2002-3019».entrantes_remisiones : bienFormada «BOE-A-2002-3019».entrantes = true ∧ fallos «BOE-A-2002-3019».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-3138».entrantes : Norma := { «BOE-A-2002-3138» with citas := [
    ⟨13641, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2002-3138 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-3138».entrantes_remisiones : bienFormada «BOE-A-2002-3138».entrantes = true ∧ fallos «BOE-A-2002-3138».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-3590».entrantes : Norma := { «BOE-A-2002-3590» with citas := [
    ⟨8857, 128000000, none, true⟩,
    ⟨9088, 128000000, none, true⟩,
    ⟨15197, 256000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2002-3590 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2002-3590».entrantes_remisiones : bienFormada «BOE-A-2002-3590».entrantes = true ∧ fallos «BOE-A-2002-3590».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-3591».entrantes : Norma := { «BOE-A-2002-3591» with citas := [
    ⟨10135, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-3591 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-3591».entrantes_remisiones : bienFormada «BOE-A-2002-3591».entrantes = true ∧ fallos «BOE-A-2002-3591».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-4375».entrantes : Norma := { «BOE-A-2002-4375» with citas := [
    ⟨7717, 256000000, none, true⟩,
    ⟨9020, 640000000, none, true⟩,
    ⟨34966, 2048000000, none, true⟩,
    ⟨20000, 4608000000, none, true⟩,
    ⟨20001, 4992000000, none, true⟩,
    ⟨34968, 18176000000, none, true⟩,
    ⟨10888, 18560000000, none, true⟩,
    ⟨31521, 18560000000, none, true⟩,
    ⟨31522, 18560000000, some 4, true⟩,
    ⟨34971, 18560000000, none, true⟩,
    ⟨7720, 18688000000, none, true⟩,
    ⟨10889, 18688000000, some 1, true⟩,
    ⟨31523, 18688000000, none, true⟩,
    ⟨34969, 18688000000, none, true⟩,
    ⟨10890, 18816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-4375 desde otras normas: 15, 2 no resuelven:
* cita 20000: BOE-A-2011-8629 (Artículo 26. Defensor del Paciente.) → «artículos 36 a 39 de la Ley 12/2001, de 21 de diciembre»: `sinContenido`
* cita 20001: BOE-A-2011-8629 (Artículo 26. Defensor del Paciente.) → «artículos 36 a 39 de la Ley 12/2001, de 21 de diciembre»: `sinContenido` -/
theorem «BOE-A-2002-4375».entrantes_remisiones : bienFormada «BOE-A-2002-4375».entrantes = true ∧ fallos «BOE-A-2002-4375».entrantes = [
      ⟨20000, .sinContenido⟩,
      ⟨20001, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2002-4378».entrantes : Norma := { «BOE-A-2002-4378» with citas := [
    ⟨8906, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-4378 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-4378».entrantes_remisiones : bienFormada «BOE-A-2002-4378».entrantes = true ∧ fallos «BOE-A-2002-4378».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-5016».entrantes : Norma := { «BOE-A-2002-5016» with citas := [
    ⟨12205, 256000000, none, true⟩,
    ⟨44221, 256000000, none, true⟩,
    ⟨44224, 256000000, none, true⟩,
    ⟨46584, 256000000, none, true⟩,
    ⟨12209, 512000000, some 1, true⟩,
    ⟨10150, 768000000, none, true⟩,
    ⟨46583, 896000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2002-5016 desde otras normas: 7, 1 no resuelven:
* cita 12209: BOE-A-2006-9740 (Disposición transitoria única. Aplicación retroactiva.) → «artículo 4.1 del Real Decreto 209/2002, de 22 de febrero»: `sinContenido` -/
theorem «BOE-A-2002-5016».entrantes_remisiones : bienFormada «BOE-A-2002-5016».entrantes = true ∧ fallos «BOE-A-2002-5016».entrantes = [
      ⟨12209, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2002-5852».entrantes : Norma := { «BOE-A-2002-5852» with citas := [
    ⟨13288, 128000000, some 3, true⟩,
    ⟨26102, 384000000, none, true⟩,
    ⟨51310, 384000000, none, true⟩,
    ⟨8574, 512000000, none, true⟩,
    ⟨10670, 512000000, none, true⟩,
    ⟨11369, 512000000, none, true⟩,
    ⟨12556, 512000000, none, true⟩,
    ⟨19870, 512000000, none, true⟩,
    ⟨27891, 512000000, none, true⟩,
    ⟨52265, 512000000, none, true⟩,
    ⟨19288, 640000000, none, true⟩,
    ⟨16274, 768000000, some 1, true⟩,
    ⟨19289, 768000000, none, true⟩,
    ⟨26107, 896000000, some 1, true⟩,
    ⟨12504, 1280000000, none, true⟩,
    ⟨14628, 1280000000, some 4, true⟩,
    ⟨38073, 1280000000, none, true⟩,
    ⟨1714, 1408000000, some 3, true⟩,
    ⟨19292, 1408000000, some 4, true⟩,
    ⟨26103, 2048000000, none, true⟩,
    ⟨14630, 2176000000, none, true⟩,
    ⟨26104, 2304000000, some 3, true⟩,
    ⟨26110, 2304000000, some 3, true⟩,
    ⟨14629, 2688000000, none, true⟩,
    ⟨7890, 2944000000, none, true⟩,
    ⟨19300, 3200000000, some 2, true⟩,
    ⟨19724, 3200000000, some 2, true⟩,
    ⟨11354, 3584000000, none, true⟩,
    ⟨26105, 3584000000, some 3, true⟩,
    ⟨26111, 3584000000, some 4, true⟩,
    ⟨8575, 3840000000, some 4, true⟩,
    ⟨11370, 3840000000, some 4, true⟩,
    ⟨12557, 3840000000, some 4, true⟩,
    ⟨19286, 3840000000, some 4, true⟩,
    ⟨19871, 3840000000, some 4, true⟩,
    ⟨26106, 3840000000, none, true⟩,
    ⟨38090, 3840000000, some 4, true⟩,
    ⟨52266, 3840000000, some 4, true⟩,
    ⟨3241, 4096000000, none, true⟩,
    ⟨4972, 4096000000, none, true⟩,
    ⟨10138, 4096000000, some 1, true⟩,
    ⟨10139, 4096000000, some 1, true⟩,
    ⟨10140, 4096000000, none, true⟩,
    ⟨10143, 4096000000, none, true⟩,
    ⟨12505, 4096000000, none, true⟩,
    ⟨44127, 4096000000, some 1, true⟩,
    ⟨13413, 4224000000, none, true⟩,
    ⟨10141, 4352000000, some 2, true⟩,
    ⟨10142, 4352000000, some 2, true⟩,
    ⟨17875, 4352000000, none, true⟩,
    ⟨10144, 4480000000, none, true⟩,
    ⟨12506, 4608000000, none, true⟩,
    ⟨26112, 5248000000, none, true⟩,
    ⟨12507, 5376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-5852 desde otras normas: 54, 0 no resuelven. -/
theorem «BOE-A-2002-5852».entrantes_remisiones : bienFormada «BOE-A-2002-5852».entrantes = true ∧ fallos «BOE-A-2002-5852».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-6016».entrantes : Norma := { «BOE-A-2002-6016» with citas := [
    ⟨30759, 1024000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2002-6016 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-6016».entrantes_remisiones : bienFormada «BOE-A-2002-6016».entrantes = true ∧ fallos «BOE-A-2002-6016».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-7297».entrantes : Norma := { «BOE-A-2002-7297» with citas := [
    ⟨34483, 7296000000, none, true⟩,
    ⟨34486, 7296000000, none, true⟩,
    ⟨38077, 8064000000, none, true⟩,
    ⟨14275, 9216000000, none, true⟩,
    ⟨17909, 9216000000, none, true⟩,
    ⟨14276, 9344000000, none, true⟩,
    ⟨17910, 9344000000, none, true⟩,
    ⟨17911, 9600000000, none, true⟩,
    ⟨39922, 10752000000, none, true⟩,
    ⟨43656, 10752000000, none, true⟩,
    ⟨38084, 12928000000, none, true⟩,
    ⟨38566, 12928000000, none, true⟩,
    ⟨39955, 12928000000, none, true⟩,
    ⟨43189, 12928000000, none, true⟩,
    ⟨14270, 13440000000, none, true⟩,
    ⟨12307, 14208000000, some 1, true⟩,
    ⟨17135, 14720000000, none, true⟩,
    ⟨19610, 16896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-7297 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2002-7297».entrantes_remisiones : bienFormada «BOE-A-2002-7297».entrantes = true ∧ fallos «BOE-A-2002-7297».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-8352».entrantes : Norma := { «BOE-A-2002-8352» with citas := [
    ⟨10672, 8448000000, none, true⟩,
    ⟨10671, 9088000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2002-8352 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2002-8352».entrantes_remisiones : bienFormada «BOE-A-2002-8352».entrantes = true ∧ fallos «BOE-A-2002-8352».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-8628».entrantes : Norma := { «BOE-A-2002-8628» with citas := [
    ⟨49840, 512000000, none, true⟩,
    ⟨8171, 640000000, some 1, true⟩,
    ⟨23005, 640000000, none, true⟩,
    ⟨23006, 640000000, some 1, true⟩,
    ⟨23007, 640000000, none, true⟩,
    ⟨23008, 640000000, none, true⟩,
    ⟨23010, 640000000, none, true⟩,
    ⟨23011, 640000000, none, true⟩,
    ⟨23013, 640000000, some 1, true⟩,
    ⟨31047, 640000000, some 5, true⟩,
    ⟨33143, 640000000, some 1, true⟩,
    ⟨19464, 768000000, none, true⟩,
    ⟨51791, 768000000, none, true⟩,
    ⟨51792, 768000000, none, true⟩,
    ⟨51793, 768000000, some 3, true⟩,
    ⟨51795, 768000000, some 4, true⟩,
    ⟨13241, 1024000000, none, true⟩,
    ⟨18381, 1024000000, none, true⟩,
    ⟨23002, 1024000000, some 1, true⟩,
    ⟨24085, 1024000000, none, true⟩,
    ⟨8170, 1152000000, some 2, true⟩,
    ⟨23003, 1280000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2002-8628 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2002-8628».entrantes_remisiones : bienFormada «BOE-A-2002-8628».entrantes = true ∧ fallos «BOE-A-2002-8628».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-9161».entrantes : Norma := { «BOE-A-2002-9161» with citas := [
    ⟨23004, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-9161 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-9161».entrantes_remisiones : bienFormada «BOE-A-2002-9161».entrantes = true ∧ fallos «BOE-A-2002-9161».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-917».entrantes : Norma := { «BOE-A-2002-917» with citas := [
    ⟨25347, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-917 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-917».entrantes_remisiones : bienFormada «BOE-A-2002-917».entrantes = true ∧ fallos «BOE-A-2002-917».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-9667».entrantes : Norma := { «BOE-A-2002-9667» with citas := [
    ⟨19988, 512000000, none, true⟩,
    ⟨22634, 640000000, none, true⟩,
    ⟨34577, 1792000000, some 1, true⟩,
    ⟨25614, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-9667 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2002-9667».entrantes_remisiones : bienFormada «BOE-A-2002-9667».entrantes = true ∧ fallos «BOE-A-2002-9667».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-9969».entrantes : Norma := { «BOE-A-2002-9969» with citas := [
    ⟨8701, 6016000128, none, true⟩,
    ⟨44887, 6784000000, none, true⟩,
    ⟨44888, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-9969 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2002-9969».entrantes_remisiones : bienFormada «BOE-A-2002-9969».entrantes = true ∧ fallos «BOE-A-2002-9969».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-10289».entrantes : Norma := { «BOE-A-2003-10289» with citas := [
    ⟨17876, 128000000, none, true⟩,
    ⟨17877, 256000000, none, true⟩,
    ⟨28492, 256000000, none, true⟩,
    ⟨28495, 256000000, none, true⟩,
    ⟨28491, 512000000, none, true⟩,
    ⟨8579, 1024000000, none, true⟩,
    ⟨28490, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-10289 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2003-10289».entrantes_remisiones : bienFormada «BOE-A-2003-10289».entrantes = true ∧ fallos «BOE-A-2003-10289».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-10295».entrantes : Norma := { «BOE-A-2003-10295» with citas := [
    ⟨40952, 4608000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2003-10295 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-10295».entrantes_remisiones : bienFormada «BOE-A-2003-10295».entrantes = true ∧ fallos «BOE-A-2003-10295».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-10298».entrantes : Norma := { «BOE-A-2003-10298» with citas := [
    ⟨23101, 4224000000, none, true⟩,
    ⟨27098, 5504000000, some 3, true⟩,
    ⟨32833, 7808000000, some 2, true⟩,
    ⟨9910, 12160000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-10298 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2003-10298».entrantes_remisiones : bienFormada «BOE-A-2003-10298».entrantes = true ∧ fallos «BOE-A-2003-10298».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-1050».entrantes : Norma := { «BOE-A-2003-1050» with citas := [
    ⟨14414, 1920000000, none, true⟩,
    ⟨27319, 1920000000, some 1, true⟩,
    ⟨14415, 2048000000, none, true⟩,
    ⟨14416, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-1050 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2003-1050».entrantes_remisiones : bienFormada «BOE-A-2003-1050».entrantes = true ∧ fallos «BOE-A-2003-1050».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-10524».entrantes : Norma := { «BOE-A-2003-10524» with citas := [
    ⟨10116, 640000000, none, true⟩,
    ⟨8770, 1152000000, some 2, true⟩,
    ⟨9752, 1152000000, some 2, true⟩,
    ⟨10118, 1152000000, none, true⟩,
    ⟨10736, 1152000000, some 2, true⟩,
    ⟨11713, 1152000000, some 2, true⟩,
    ⟨33520, 1152000000, some 2, true⟩,
    ⟨36793, 1152000000, some 2, true⟩,
    ⟨38767, 1152000000, some 2, true⟩,
    ⟨41347, 1152000000, some 2, true⟩,
    ⟨44665, 1152000000, some 2, true⟩,
    ⟨10119, 1664000000, none, true⟩,
    ⟨10123, 1664000000, none, true⟩,
    ⟨10124, 1664000000, none, true⟩,
    ⟨45449, 1664000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2003-10524 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2003-10524».entrantes_remisiones : bienFormada «BOE-A-2003-10524».entrantes = true ∧ fallos «BOE-A-2003-10524».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-10623».entrantes : Norma := { «BOE-A-2003-10623» with citas := [
    ⟨25851, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-10623 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-10623».entrantes_remisiones : bienFormada «BOE-A-2003-10623».entrantes = true ∧ fallos «BOE-A-2003-10623».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-10715».entrantes : Norma := { «BOE-A-2003-10715» with citas := [
    ⟨11402, 384000000, some 1, true⟩,
    ⟨11429, 384000000, some 1, true⟩,
    ⟨18493, 384000000, some 1, true⟩,
    ⟨19484, 384000000, none, true⟩,
    ⟨21181, 384000000, none, true⟩,
    ⟨21182, 384000000, none, true⟩,
    ⟨23268, 384000000, some 5, true⟩,
    ⟨24816, 384000000, none, true⟩,
    ⟨25745, 384000000, none, true⟩,
    ⟨29870, 384000000, some 5, true⟩,
    ⟨32065, 384000000, some 2, true⟩,
    ⟨32066, 384000000, some 3, true⟩,
    ⟨32069, 384000000, some 2, true⟩,
    ⟨56522, 384000000, some 2, true⟩,
    ⟨56523, 384000000, some 2, true⟩,
    ⟨58466, 384000000, some 5, true⟩,
    ⟨19485, 384000064, none, true⟩,
    ⟨20100, 384000064, none, true⟩,
    ⟨32067, 384000064, some 1, true⟩,
    ⟨29070, 384000128, none, true⟩,
    ⟨29071, 384000128, none, true⟩,
    ⟨32068, 384000128, none, true⟩,
    ⟨56515, 384000128, some 2, true⟩,
    ⟨56516, 384000128, some 2, true⟩,
    ⟨56517, 384000128, none, true⟩,
    ⟨56521, 384000128, none, true⟩,
    ⟨56528, 384000128, some 3, true⟩,
    ⟨56529, 384000128, none, true⟩,
    ⟨24663, 1024000000, none, true⟩,
    ⟨24943, 1024000000, none, true⟩,
    ⟨28329, 1024000000, none, true⟩,
    ⟨53280, 1024000000, none, true⟩,
    ⟨23269, 1024000064, none, true⟩,
    ⟨56524, 1024000064, none, true⟩,
    ⟨56527, 1024000064, none, true⟩,
    ⟨20901, 1024000128, none, true⟩,
    ⟨23270, 1024000320, none, true⟩,
    ⟨29936, 1024000320, none, true⟩,
    ⟨18572, 1280000000, none, true⟩,
    ⟨21735, 1408000000, some 1, true⟩,
    ⟨21736, 1408000000, some 2, true⟩,
    ⟨11665, 1792000000, none, true⟩,
    ⟨55231, 1792000000, some 1, true⟩,
    ⟨20475, 2176000000, none, true⟩,
    ⟨24944, 2176000000, none, true⟩,
    ⟨53281, 2176000000, none, true⟩,
    ⟨21718, 2560000000, some 1, true⟩,
    ⟨21737, 2560000000, some 2, true⟩,
    ⟨54643, 2688000000, none, true⟩,
    ⟨17683, 2816000000, some 1, true⟩,
    ⟨18494, 3200000000, none, true⟩,
    ⟨25746, 3200000000, none, true⟩,
    ⟨8511, 3328000000, some 2, true⟩,
    ⟨35645, 3584000000, some 1, true⟩,
    ⟨13172, 4224000000, none, true⟩,
    ⟨15034, 4352000000, none, true⟩,
    ⟨9919, 4480000000, some 3, true⟩,
    ⟨9920, 4480000000, none, true⟩,
    ⟨13017, 4864000000, none, true⟩,
    ⟨29088, 4864000000, none, true⟩,
    ⟨9921, 5504000000, none, true⟩,
    ⟨7483, 6144000000, none, true⟩,
    ⟨12388, 6144000000, none, true⟩,
    ⟨12397, 6528000000, none, true⟩,
    ⟨25704, 6784000000, none, true⟩,
    ⟨25706, 6784000000, some 3, true⟩,
    ⟨27080, 6784000000, none, true⟩,
    ⟨27081, 6784000000, none, true⟩,
    ⟨27083, 6784000000, none, true⟩,
    ⟨27084, 6784000000, none, true⟩,
    ⟨27086, 6784000000, some 5, true⟩,
    ⟨27087, 6784000000, none, true⟩,
    ⟨27088, 6784000000, some 4, true⟩,
    ⟨27603, 6784000000, none, true⟩,
    ⟨27604, 6784000000, none, true⟩,
    ⟨27606, 6784000000, none, true⟩,
    ⟨32219, 6784000000, none, true⟩,
    ⟨27082, 7040000000, none, true⟩,
    ⟨27085, 7040000000, none, true⟩,
    ⟨32220, 7040000000, none, true⟩,
    ⟨20095, 7168000000, none, true⟩,
    ⟨31341, 7168000000, none, true⟩,
    ⟨32221, 7168000000, none, true⟩,
    ⟨9922, 7296000000, none, true⟩,
    ⟨9923, 7296000000, none, true⟩,
    ⟨11033, 7936000000, some 2, true⟩,
    ⟨15037, 7936000000, some 2, true⟩,
    ⟨34099, 7936000000, none, true⟩,
    ⟨20096, 8064000000, none, true⟩,
    ⟨25782, 8064000000, none, true⟩,
    ⟨25786, 8064000000, none, true⟩,
    ⟨31342, 8064000000, none, true⟩,
    ⟨32222, 8064000000, none, true⟩,
    ⟨9983, 8320000000, none, true⟩,
    ⟨11674, 8320000000, none, true⟩,
    ⟨18565, 8320000000, none, true⟩,
    ⟨42177, 8320000000, none, true⟩,
    ⟨21723, 8448000000, none, true⟩,
    ⟨11405, 9088000000, some 1, true⟩,
    ⟨29089, 9088000000, none, true⟩,
    ⟨27584, 9344000000, none, true⟩,
    ⟨43087, 9472000000, none, true⟩,
    ⟨17582, 9984000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-10715 desde otras normas: 103, 4 no resuelven:
* cita 23268: BOE-A-2013-8190 (Artículo 1. Objeto.) → «artículo 3.5 de la Ley 16/2003, de 28 de mayo»: `apartadoNoExiste`
* cita 29870: BOE-A-2016-5904 (Artículo 3. Objeto de la universalización de la atención sanitaria en el ámbito de la Comunidad Autónoma de Extremadura.) → «artículo 3.5 de la Ley 16/2003, de 28 de mayo»: `apartadoNoExiste`
* cita 58466: DOGV-r-2015-90519 (Artículo 1. Objeto.) → «artículo 3.5 de la Ley 16/2003, de 28 de mayo»: `apartadoNoExiste`
* cita 21723: BOE-A-2012-879 (Artículo 38. Las relaciones de cooperación con la Administración del Estado.) → «artículo 66 de la Ley 16/2003, de 28 de mayo»: `sinContenido` -/
theorem «BOE-A-2003-10715».entrantes_remisiones : bienFormada «BOE-A-2003-10715».entrantes = true ∧ fallos «BOE-A-2003-10715».entrantes = [
      ⟨23268, .apartadoNoExiste⟩,
      ⟨29870, .apartadoNoExiste⟩,
      ⟨58466, .apartadoNoExiste⟩,
      ⟨21723, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2003-10723».entrantes : Norma := { «BOE-A-2003-10723» with citas := [
    ⟨22918, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-10723 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-10723».entrantes_remisiones : bienFormada «BOE-A-2003-10723».entrantes = true ∧ fallos «BOE-A-2003-10723».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-10724».entrantes : Norma := { «BOE-A-2003-10724» with citas := [
    ⟨5570, 9472000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2003-10724 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-10724».entrantes_remisiones : bienFormada «BOE-A-2003-10724».entrantes = true ∧ fallos «BOE-A-2003-10724».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-10828».entrantes : Norma := { «BOE-A-2003-10828» with citas := [
    ⟨20091, 128000000, none, true⟩,
    ⟨5062, 768000000, none, true⟩,
    ⟨20098, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-10828 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2003-10828».entrantes_remisiones : bienFormada «BOE-A-2003-10828».entrantes = true ∧ fallos «BOE-A-2003-10828».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-11266».entrantes : Norma := { «BOE-A-2003-11266» with citas := [
    ⟨10250, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2003-11266 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-11266».entrantes_remisiones : bienFormada «BOE-A-2003-11266».entrantes = true ∧ fallos «BOE-A-2003-11266».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-11611».entrantes : Norma := { «BOE-A-2003-11611» with citas := [
    ⟨11624, 640000000, some 1, true⟩,
    ⟨17827, 640000000, some 1, true⟩,
    ⟨27425, 640000000, some 1, true⟩,
    ⟨27427, 640000000, some 1, true⟩,
    ⟨11625, 768000000, none, true⟩,
    ⟨17828, 768000000, none, true⟩,
    ⟨27426, 768000000, none, true⟩,
    ⟨27428, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-11611 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2003-11611».entrantes_remisiones : bienFormada «BOE-A-2003-11611».entrantes = true ∧ fallos «BOE-A-2003-11611».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-12100».entrantes : Norma := { «BOE-A-2003-12100» with citas := [
    ⟨13933, 3840000000, none, true⟩,
    ⟨19650, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-12100 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2003-12100».entrantes_remisiones : bienFormada «BOE-A-2003-12100».entrantes = true ∧ fallos «BOE-A-2003-12100».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-13471».entrantes : Norma := { «BOE-A-2003-13471» with citas := [
    ⟨3089, 256000000, some 3, true⟩,
    ⟨47209, 256000000, none, true⟩,
    ⟨47211, 256000000, none, true⟩,
    ⟨47213, 256000000, none, true⟩,
    ⟨47216, 768000000, none, true⟩,
    ⟨47220, 768000000, some 2, true⟩,
    ⟨47219, 896000000, none, true⟩,
    ⟨48387, 896000000, none, true⟩,
    ⟨36185, 896000064, none, true⟩,
    ⟨37586, 896000064, none, true⟩,
    ⟨37588, 896000064, some 1, true⟩,
    ⟨47221, 896000064, none, true⟩,
    ⟨47222, 896000064, none, true⟩,
    ⟨47223, 896000064, none, true⟩,
    ⟨47226, 896000064, none, true⟩,
    ⟨47227, 896000064, none, true⟩,
    ⟨47229, 896000064, none, true⟩,
    ⟨47230, 896000064, none, true⟩,
    ⟨47231, 896000064, none, true⟩,
    ⟨47233, 896000064, some 2, true⟩,
    ⟨47235, 896000064, none, true⟩,
    ⟨3092, 1024000000, none, true⟩,
    ⟨3095, 1024000000, none, true⟩,
    ⟨3148, 1024000000, none, true⟩,
    ⟨47234, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-13471 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2003-13471».entrantes_remisiones : bienFormada «BOE-A-2003-13471».entrantes = true ∧ fallos «BOE-A-2003-13471».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-13615».entrantes : Norma := { «BOE-A-2003-13615» with citas := [
    ⟨49047, 256000000, none, true⟩,
    ⟨9391, 512000000, none, true⟩,
    ⟨9394, 512000000, none, true⟩,
    ⟨9428, 512000000, none, true⟩,
    ⟨9448, 2176000000, none, true⟩,
    ⟨9449, 2304000000, none, true⟩,
    ⟨9385, 2560000000, some 4, true⟩,
    ⟨9390, 2560000000, none, true⟩,
    ⟨9388, 2688000000, some 1, true⟩,
    ⟨9395, 2688000000, some 2, true⟩,
    ⟨9433, 2688000000, none, true⟩,
    ⟨9445, 2688000000, some 2, true⟩,
    ⟨9389, 2816000000, none, true⟩,
    ⟨9397, 2816000000, some 1, true⟩,
    ⟨9400, 2816000000, none, true⟩,
    ⟨9420, 2816000000, some 4, true⟩,
    ⟨9434, 2816000000, some 1, true⟩,
    ⟨9435, 2816000000, some 4, true⟩,
    ⟨9437, 2816000000, some 4, true⟩,
    ⟨9386, 3072000000, none, true⟩,
    ⟨9387, 3200000000, none, true⟩,
    ⟨9392, 3456000000, some 6, true⟩,
    ⟨9393, 3456000000, some 4, true⟩,
    ⟨9396, 3584000000, none, true⟩,
    ⟨9436, 3584000000, none, true⟩,
    ⟨9398, 3712000000, some 1, true⟩,
    ⟨9399, 3840000000, some 6, true⟩,
    ⟨9431, 3840000000, some 3, true⟩,
    ⟨9446, 3840000000, some 3, true⟩,
    ⟨9401, 4096000000, none, true⟩,
    ⟨9402, 4096000000, none, true⟩,
    ⟨9403, 4096000000, some 5, true⟩,
    ⟨9404, 4096000000, none, true⟩,
    ⟨9405, 4224000000, none, true⟩,
    ⟨9406, 4224000000, none, true⟩,
    ⟨9407, 4480000000, some 2, true⟩,
    ⟨9408, 4480000000, some 2, true⟩,
    ⟨9409, 4480000000, some 2, true⟩,
    ⟨9432, 4480000000, some 2, true⟩,
    ⟨9447, 4480000000, some 2, true⟩,
    ⟨9430, 4736000000, none, true⟩,
    ⟨9438, 4864000000, none, true⟩,
    ⟨9440, 4992000000, none, true⟩,
    ⟨9441, 4992000000, some 8, true⟩,
    ⟨9442, 4992000000, none, true⟩,
    ⟨9443, 4992000000, some 6, true⟩,
    ⟨9444, 4992000000, none, true⟩,
    ⟨9439, 5120000000, some 3, true⟩,
    ⟨9410, 5632000000, none, true⟩,
    ⟨9411, 5632000000, some 3, true⟩,
    ⟨9412, 5632000000, some 4, true⟩,
    ⟨9413, 5632000000, some 3, true⟩,
    ⟨9414, 5632000000, some 3, true⟩,
    ⟨9415, 5632000000, some 6, true⟩,
    ⟨9416, 5632000000, some 3, true⟩,
    ⟨9424, 7552000000, some 1, true⟩,
    ⟨9423, 7680000000, none, true⟩,
    ⟨9418, 8064000000, none, true⟩,
    ⟨9419, 8064000000, some 2, true⟩,
    ⟨9422, 8064000000, some 2, true⟩,
    ⟨9425, 8064000000, some 4, true⟩,
    ⟨9417, 8192000000, some 1, true⟩,
    ⟨9421, 8192000000, some 1, true⟩,
    ⟨9426, 8192000000, some 2, true⟩,
    ⟨9427, 8192000000, some 3, true⟩,
    ⟨9450, 8832000000, none, true⟩,
    ⟨9451, 9216000000, none, true⟩,
    ⟨9429, 9472000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2003-13615 desde otras normas: 68, 1 no resuelven:
* cita 9398: BOE-A-2004-17826 (Artículo 15. Motivos de denegación de registro.) → «artículo 29.1 de la Ley 20/2003, de 7 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2003-13615».entrantes_remisiones : bienFormada «BOE-A-2003-13615».entrantes = true ∧ fallos «BOE-A-2003-13615».entrantes = [
      ⟨9398, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2003-13616».entrantes : Norma := { «BOE-A-2003-13616» with citas := [
    ⟨30238, 384000000, some 1, true⟩,
    ⟨32512, 384000000, none, true⟩,
    ⟨34576, 384000000, some 1, true⟩,
    ⟨37174, 384000000, some 1, true⟩,
    ⟨39918, 384000000, some 1, true⟩,
    ⟨40033, 384000000, some 1, true⟩,
    ⟨44251, 384000000, some 1, true⟩,
    ⟨50261, 384000000, some 1, true⟩,
    ⟨57057, 384000000, some 1, true⟩,
    ⟨17117, 512000000, some 4, true⟩,
    ⟨17820, 512000000, some 4, true⟩,
    ⟨49315, 512000000, none, true⟩,
    ⟨16263, 640000000, none, true⟩,
    ⟨17992, 768000000, none, true⟩,
    ⟨39112, 768000000, none, true⟩,
    ⟨46080, 768000000, none, true⟩,
    ⟨49820, 768000000, none, true⟩,
    ⟨49828, 768000000, none, true⟩,
    ⟨49829, 768000000, none, true⟩,
    ⟨49830, 768000000, none, true⟩,
    ⟨49832, 768000000, some 2, true⟩,
    ⟨49833, 768000000, none, true⟩,
    ⟨49843, 768000000, none, true⟩,
    ⟨51774, 768000000, none, true⟩,
    ⟨51775, 768000000, none, true⟩,
    ⟨7108, 1024000000, none, true⟩,
    ⟨15718, 1024000000, none, true⟩,
    ⟨16484, 1024000000, none, true⟩,
    ⟨16898, 1024000000, none, true⟩,
    ⟨18557, 1024000000, none, true⟩,
    ⟨22742, 1024000000, none, true⟩,
    ⟨29228, 1024000000, none, true⟩,
    ⟨16913, 1152000000, none, true⟩,
    ⟨16915, 1152000000, some 2, true⟩,
    ⟨16916, 1152000000, none, true⟩,
    ⟨18484, 1152000000, some 2, true⟩,
    ⟨23774, 1152000000, some 1, true⟩,
    ⟨25389, 1152000000, some 1, true⟩,
    ⟨49838, 1152000000, some 2, true⟩,
    ⟨19674, 1280000000, some 5, true⟩,
    ⟨22733, 1408000000, some 2, true⟩,
    ⟨22734, 1408000000, none, true⟩,
    ⟨22737, 1408000000, some 1, true⟩,
    ⟨22739, 1408000000, some 5, true⟩,
    ⟨25805, 1408000000, some 4, true⟩,
    ⟨22735, 1536000000, none, true⟩,
    ⟨22738, 1536000000, some 1, true⟩,
    ⟨25806, 1536000000, none, true⟩,
    ⟨22736, 2304000000, some 1, true⟩,
    ⟨22740, 2304000000, none, true⟩,
    ⟨25807, 2304000000, none, true⟩,
    ⟨36368, 2304000000, none, true⟩,
    ⟨22741, 2432000000, none, true⟩,
    ⟨25808, 2432000000, none, true⟩,
    ⟨16264, 2560000000, some 2, true⟩,
    ⟨16262, 2816000000, none, true⟩,
    ⟨16265, 3200000000, some 2, true⟩,
    ⟨18554, 3200000000, none, true⟩,
    ⟨46871, 3200000000, some 2, true⟩,
    ⟨16917, 3328000000, some 1, true⟩,
    ⟨18555, 3328000000, some 5, true⟩,
    ⟨25802, 3328000000, none, true⟩,
    ⟨25804, 3328000000, none, true⟩,
    ⟨27964, 3328000000, none, true⟩,
    ⟨27965, 3328000000, some 5, true⟩,
    ⟨53633, 3712000000, none, true⟩,
    ⟨15009, 3840000000, none, true⟩,
    ⟨16267, 3840000000, none, true⟩,
    ⟨16268, 3840000000, none, true⟩,
    ⟨16487, 3840000000, none, true⟩,
    ⟨37182, 3840000000, none, true⟩,
    ⟨37959, 3840000000, none, true⟩,
    ⟨16260, 4096000000, none, true⟩,
    ⟨12173, 4224000000, none, true⟩,
    ⟨17116, 4352000000, none, true⟩,
    ⟨23324, 4736000000, some 3, true⟩,
    ⟨23325, 4736000000, some 3, true⟩,
    ⟨16485, 5120000000, none, true⟩,
    ⟨16486, 5120000000, none, true⟩,
    ⟨16918, 5120000000, none, true⟩,
    ⟨38685, 5120000000, none, true⟩,
    ⟨23779, 5632000000, none, true⟩,
    ⟨25394, 5632000000, none, true⟩,
    ⟨45644, 5760000064, none, true⟩,
    ⟨36367, 6144000064, some 3, true⟩,
    ⟨23327, 6400000000, some 3, true⟩,
    ⟨23780, 7040000000, none, true⟩,
    ⟨23783, 7040000000, some 2, true⟩,
    ⟨23784, 7040000000, some 3, true⟩,
    ⟨25395, 7040000000, none, true⟩,
    ⟨25398, 7040000000, some 2, true⟩,
    ⟨25399, 7040000000, some 3, true⟩,
    ⟨23785, 7296000000, none, true⟩,
    ⟨25400, 7296000000, none, true⟩,
    ⟨23786, 7552000000, none, true⟩,
    ⟨25401, 7552000000, none, true⟩,
    ⟨16266, 7936000000, none, true⟩,
    ⟨3721, 8704000000, some 2, true⟩,
    ⟨20855, 8704000000, some 2, true⟩,
    ⟨23775, 8704000000, some 2, true⟩,
    ⟨23776, 8704000000, none, true⟩,
    ⟨25390, 8704000000, some 2, true⟩,
    ⟨25391, 8704000000, none, true⟩,
    ⟨34559, 8704000000, some 2, true⟩,
    ⟨23777, 9216000000, none, true⟩,
    ⟨25392, 9216000000, none, true⟩,
    ⟨23809, 9344000000, none, true⟩,
    ⟨23827, 9344000000, none, true⟩,
    ⟨25416, 9344000000, none, true⟩,
    ⟨25434, 9344000000, none, true⟩,
    ⟨20763, 9600000000, some 4, true⟩,
    ⟨21680, 9600000000, some 7, true⟩,
    ⟨22427, 9600000000, none, true⟩,
    ⟨22428, 9600000000, none, true⟩,
    ⟨21681, 9984000000, some 3, true⟩,
    ⟨22426, 9984000000, none, true⟩,
    ⟨23778, 11520000000, none, true⟩,
    ⟨25393, 11520000000, none, true⟩,
    ⟨23296, 11776000000, none, true⟩,
    ⟨23807, 11776000000, none, true⟩,
    ⟨23824, 11776000000, none, true⟩,
    ⟨24666, 11776000000, some 2, true⟩,
    ⟨25414, 11776000000, none, true⟩,
    ⟨25431, 11776000000, none, true⟩,
    ⟨23806, 12544000000, none, true⟩,
    ⟨23808, 12544000000, none, true⟩,
    ⟨23825, 12544000000, none, true⟩,
    ⟨25413, 12544000000, none, true⟩,
    ⟨25415, 12544000000, none, true⟩,
    ⟨25432, 12544000000, none, true⟩,
    ⟨23826, 12800000000, none, true⟩,
    ⟨25433, 12800000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-13616 desde otras normas: 132, 15 no resuelven:
* cita 19674: BOE-A-2011-4116 (Disposición adicional cuarta. Consejo Asesor de la Aviación Civil.) → «artículo 10.5 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 23296: BOE-A-2013-8556 (Disposición adicional segunda. Aplicación de incrementos de tarifas de las prestaciones patrimoniales de carácter público.) → «artículo 92 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 23807: BOE-A-2014-10517 (Disposición transitoria cuarta. Normas transitorias en relación con las tarifas hasta la aplicación del primer Documento de Regulación Aeroportuaria (DORA).) → «artículo 92 Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 23824: BOE-A-2014-10517 (Disposición final quinta. Entrada en vigor.) → «artículos 92, 98 y 100 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 24666: BOE-A-2014-2219 (Disposición adicional segunda. Aplicación de incrementos de tarifas de las prestaciones patrimoniales de carácter público.) → «artículo 92.2 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 25414: BOE-A-2014-7064 (Disposición transitoria cuarta. Normas transitorias en relación con las tarifas hasta la aplicación del primer Documento de Regulación Aeroportuaria (DORA).) → «artículo 92 Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 25431: BOE-A-2014-7064 (Disposición final quinta. Entrada en vigor.) → «artículos 92, 98 y 100 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 23806: BOE-A-2014-10517 (Disposición transitoria cuarta. Normas transitorias en relación con las tarifas hasta la aplicación del primer Documento de Regulación Aeroportuaria (DORA).) → «artículo 98 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 23808: BOE-A-2014-10517 (Disposición transitoria cuarta. Normas transitorias en relación con las tarifas hasta la aplicación del primer Documento de Regulación Aeroportuaria (DORA).) → «artículo 98 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 23825: BOE-A-2014-10517 (Disposición final quinta. Entrada en vigor.) → «artículos 92, 98 y 100 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 25413: BOE-A-2014-7064 (Disposición transitoria cuarta. Normas transitorias en relación con las tarifas hasta la aplicación del primer Documento de Regulación Aeroportuaria (DORA).) → «artículo 98 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 25415: BOE-A-2014-7064 (Disposición transitoria cuarta. Normas transitorias en relación con las tarifas hasta la aplicación del primer Documento de Regulación Aeroportuaria (DORA).) → «artículo 98 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 25432: BOE-A-2014-7064 (Disposición final quinta. Entrada en vigor.) → «artículos 92, 98 y 100 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 23826: BOE-A-2014-10517 (Disposición final quinta. Entrada en vigor.) → «artículos 92, 98 y 100 de la Ley 21/2003, de 7 de julio»: `sinContenido`
* cita 25433: BOE-A-2014-7064 (Disposición final quinta. Entrada en vigor.) → «artículos 92, 98 y 100 de la Ley 21/2003, de 7 de julio»: `sinContenido` -/
theorem «BOE-A-2003-13616».entrantes_remisiones : bienFormada «BOE-A-2003-13616».entrantes = true ∧ fallos «BOE-A-2003-13616».entrantes = [
      ⟨19674, .sinContenido⟩,
      ⟨23296, .sinContenido⟩,
      ⟨23807, .sinContenido⟩,
      ⟨23824, .sinContenido⟩,
      ⟨24666, .sinContenido⟩,
      ⟨25414, .sinContenido⟩,
      ⟨25431, .sinContenido⟩,
      ⟨23806, .sinContenido⟩,
      ⟨23808, .sinContenido⟩,
      ⟨23825, .sinContenido⟩,
      ⟨25413, .sinContenido⟩,
      ⟨25415, .sinContenido⟩,
      ⟨25432, .sinContenido⟩,
      ⟨23826, .sinContenido⟩,
      ⟨25433, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2003-13813».entrantes : Norma := { «BOE-A-2003-13813» with citas := [
    ⟨14680, 256000000, none, true⟩,
    ⟨28621, 640000000, none, true⟩,
    ⟨37478, 640000000, some 2, true⟩,
    ⟨9647, 640000064, none, true⟩,
    ⟨28898, 640000064, none, true⟩,
    ⟨25768, 640000116, none, true⟩,
    ⟨28426, 640000116, none, true⟩,
    ⟨28427, 640000116, none, true⟩,
    ⟨3026, 2688000000, some 1, true⟩,
    ⟨4667, 2944000000, some 1, true⟩,
    ⟨25830, 3456000000, none, true⟩,
    ⟨29108, 3456000000, none, true⟩,
    ⟨37290, 3456000000, some 6, true⟩,
    ⟨37908, 3456000000, none, true⟩,
    ⟨39873, 3456000000, none, true⟩,
    ⟨20379, 3456000064, none, true⟩,
    ⟨9646, 3584000000, none, true⟩,
    ⟨25831, 4352000000, none, true⟩,
    ⟨29111, 4352000000, some 2, true⟩,
    ⟨37909, 4352000000, none, true⟩,
    ⟨37911, 4352000064, none, true⟩,
    ⟨10928, 7808000000, some 2, true⟩,
    ⟨10929, 7808000000, some 2, true⟩,
    ⟨9361, 8192000000, none, true⟩,
    ⟨18098, 8192000000, none, true⟩,
    ⟨20430, 8192000000, some 1, true⟩,
    ⟨20993, 8192000000, none, true⟩,
    ⟨21764, 8192000000, none, true⟩,
    ⟨22201, 8192000000, none, true⟩,
    ⟨22203, 8192000000, none, true⟩,
    ⟨23297, 8192000000, some 2, true⟩,
    ⟨23298, 8192000000, some 6, true⟩,
    ⟨37479, 8192000000, none, true⟩,
    ⟨6084, 9088000000, none, true⟩,
    ⟨6085, 9088000000, some 1, true⟩,
    ⟨10927, 9088000000, none, true⟩,
    ⟨10930, 9088000000, none, true⟩,
    ⟨16396, 9088000000, none, true⟩,
    ⟨20551, 9088000000, none, true⟩,
    ⟨25829, 9088000000, some 6, true⟩,
    ⟨28599, 9088000000, none, true⟩,
    ⟨28905, 9472000000, none, true⟩,
    ⟨11009, 10880000000, none, true⟩,
    ⟨45714, 10880000000, none, true⟩,
    ⟨30550, 11520000000, none, true⟩,
    ⟨3682, 11648000000, some 4, true⟩,
    ⟨18461, 11648000000, none, true⟩,
    ⟨18463, 11648000000, none, true⟩,
    ⟨24702, 11648000000, none, true⟩,
    ⟨25825, 11648000000, none, true⟩,
    ⟨30551, 11648000000, some 4, true⟩,
    ⟨20549, 11904000000, some 2, true⟩,
    ⟨28899, 13696000000, none, true⟩,
    ⟨28900, 14720000000, none, true⟩,
    ⟨11516, 17024000000, none, true⟩,
    ⟨28904, 18304000000, none, true⟩,
    ⟨4648, 22016000000, some 2, true⟩,
    ⟨10574, 22016000000, some 2, true⟩,
    ⟨28907, 22272000000, none, true⟩,
    ⟨28906, 22400000000, none, true⟩,
    ⟨11517, 22528000000, none, true⟩,
    ⟨29107, 23552000000, some 2, true⟩,
    ⟨22254, 25344000000, none, true⟩,
    ⟨25832, 25344000000, none, true⟩,
    ⟨37910, 25344000000, none, true⟩,
    ⟨29130, 25472000000, none, true⟩,
    ⟨29131, 29440000000, none, true⟩,
    ⟨27617, 29696000000, some 2, true⟩,
    ⟨22627, 29824000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-13813 desde otras normas: 69, 69 no resuelven:
* cita 14680: BOE-A-2008-20149 (Disposición adicional única. Cómputo de pérdidas en los supuestos de reducción obligatoria de capital social en la sociedad anónima y de disolución en las sociedades anónimas y de responsabilidad limitada.) → «artículo 2 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 28621: BOE-A-2015-6789 (Disposición adicional decimoquinta. Efectos de los procesos de actuación temprana y de resolución sobre la continuidad de las actividades de una entidad.) → «artículo 5 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 37478: BOE-A-2020-3824 (Disposición adicional sexta. Salvaguarda del empleo.) → «artículo 5.2 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 9647: BOE-A-2004-18910 (Artículo 14. En relación con la liquidación de entidades aseguradoras.) → «artículo 5 bis Ley 22/2003, de 9 de julio»: `caducado`
* cita 28898: BOE-A-2015-7897 (Artículo 168. Procedimientos concursales.) → «artículo 5 bis Ley 22/2003, de 9 de julio»: `caducado`
* cita 25768: BOE-A-2014-9133 (Disposición adicional primera. Medidas de saneamiento en situaciones preconcursales.) → «artículo 5 bis y disposición adicional cuarta de la Ley 22/2003, de 9 de julio»: `articuloNoExiste`
* cita 28426: BOE-A-2015-5744 (Disposición adicional primera. Medidas de saneamiento y procedimientos de insolvencia en situaciones preconcursales.) → «artículo 5 bis y disposición adicional cuarta de la Ley 22/2003, de 9 de julio»: `articuloNoExiste`
* cita 28427: BOE-A-2015-5744 (Disposición adicional primera. Medidas de saneamiento y procedimientos de insolvencia en situaciones preconcursales.) → «artículo 5 bis y disposición adicional cuarta de la Ley 22/2003, de 9 de julio»: `articuloNoExiste`
* cita 3026: BOE-A-1991-14463 (Artículo 22. Base imponible en las entregas de bienes y en las prestaciones de servicios: Regla general.) → «apartado 1 del artículo 21 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 4667: BOE-A-1996-17533 (Artículo 422. Sección 2.ª: Anuncios.) → «artículo 23.1 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 25830: BOE-A-2014-9896 (Disposición transitoria segunda. Régimen de la administración concursal.) → «artículos 27, 34 y 198 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 29108: BOE-A-2015-8469 (Disposición transitoria tercera. Arancel de derechos de los administradores concursales.) → «artículo 27 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 37290: BOE-A-2020-2613 (Artículo 3. Régimen jurídico.) → «artículo 27.6 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 37908: BOE-A-2020-4859 (Disposición transitoria única. Régimen transitorio.) → «artículos 27, 34 y 198 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 39873: BOE-A-2021-1351 (Disposición transitoria quinta. Administradores concursales.) → «artículo 27 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 20379: BOE-A-2012-12482 (Artículo 8. Suma asegurada.) → «artículo 27 bis de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 9646: BOE-A-2004-18910 (Artículo 14. En relación con la liquidación de entidades aseguradoras.) → «artículo 28 Ley 22/2003, de 9 de julio»: `caducado`
* cita 25831: BOE-A-2014-9896 (Disposición transitoria segunda. Régimen de la administración concursal.) → «artículos 27, 34 y 198 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 29111: BOE-A-2015-8469 (Disposición transitoria tercera. Arancel de derechos de los administradores concursales.) → «artículo 34.2.b) de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 37909: BOE-A-2020-4859 (Disposición transitoria única. Régimen transitorio.) → «artículos 27, 34 y 198 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 37911: BOE-A-2020-4859 (Disposición transitoria única. Régimen transitorio.) → «artículos 34 bis a 34 quáter Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 10928: BOE-A-2005-4172 (Artículo decimosexto. Liquidación anticipada.) → «artículo 61.2 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 10929: BOE-A-2005-4172 (Artículo decimosexto. Liquidación anticipada.) → «artículo 61.2 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 9361: BOE-A-2004-15816 (Artículo 6. Previsible complejidad del concurso.) → «artículo 64 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 18098: BOE-A-2010-9542 (Disposición transitoria tercera. Abono de parte de la indemnización por el Fondo de Garantía Salarial en los nuevos contratos de carácter indefinido.) → «artículo 64 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 20430: BOE-A-2012-13419 (Artículo 29. Archivo de las actuaciones por declaración de concurso.) → «artículo 64.1 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 20993: BOE-A-2012-2076 (Artículo 16. Reposición del derecho a la prestación por desempleo.) → «artículo 64 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 21764: BOE-A-2012-9110 (Artículo 16. Reposición del derecho a la prestación por desempleo.) → «artículo 64 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 22201: BOE-A-2013-12321 (Artículo 3. Beneficiarios.) → «artículo 64 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 22203: BOE-A-2013-12321 (Artículo 4. Modalidades, contenido y cuantía de la ayuda.) → «artículo 64 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 23297: BOE-A-2013-8556 (Disposición transitoria segunda. Régimen aplicable a procedimientos y expedientes en tramitación.) → «artículos 64.2 y 64.6 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 23298: BOE-A-2013-8556 (Disposición transitoria segunda. Régimen aplicable a procedimientos y expedientes en tramitación.) → «artículos 64.2 y 64.6 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 37479: BOE-A-2020-3824 (Disposición adicional décima. Especialidades en aplicación del Capítulo II a las empresas concursadas.) → «artículo 64 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 6084: BOE-A-1999-214 (Disposición adicional tercera. Régimen de determinadas cesiones de crédito.) → «artículo 71 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 6085: BOE-A-1999-214 (Disposición adicional tercera. Régimen de determinadas cesiones de crédito.) → «artículo 71.1 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 10927: BOE-A-2005-4172 (Artículo decimoquinto. Efectos sobre las garantías.) → «artículo 71 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 10930: BOE-A-2005-4172 (Artículo decimosexto. Liquidación anticipada.) → «artículo 71 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 16396: BOE-A-2009-7352 (Artículo 4. La hipoteca.) → «artículo 71 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 20551: BOE-A-2012-14062 (Artículo 67. Condiciones aplicables a las operaciones financieras y acuerdos de compensación contractual.) → «artículo 71 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 25829: BOE-A-2014-9896 (Disposición transitoria primera. Régimen transitorio.) → «artículo 71.6 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 28599: BOE-A-2015-6789 (Artículo 25. Definición de los instrumentos de resolución y reglas generales.) → «artículo 71 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 28905: BOE-A-2015-7897 (Artículo 189. Actuación del Consorcio de Compensación de Seguros en los procedimientos concursales.) → «artículo 74 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 11009: BOE-A-2005-6562 (Artículo 14. Comunicación de los créditos.) → «artículo 85 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 45714: BOE-A-2022-4920 (Artículo 74. Repercusión del canon DMA.) → «artículo 85 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 30550: BOE-A-2017-12902 (Artículo 113. Preferencia en la ejecución de garantías.) → «artículo 90 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 3682: BOE-A-1994-12553 (Disposición adicional sexta. Régimen jurídico aplicable a las garantías constituidas a favor del Banco de España, del Banco Central Europeo o de otros Bancos Centrales Nacionales de la Unión Europea, en el ejercicio de sus funciones.) → «artículo 91.4 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 18461: BOE-A-2011-13384 (Artículo 40. Prelación de créditos.) → «artículo 91 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 18463: BOE-A-2011-13384 (Artículo 40. Prelación de créditos.) → «artículo 91 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 24702: BOE-A-2014-2485 (Disposición adicional segunda. Vigencia del régimen de los nuevos ingresos de tesorería.) → «artículo 91 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 25825: BOE-A-2014-9896 (Disposición adicional segunda. Vigencia del régimen de los nuevos ingresos de tesorería.) → «artículo 91 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 30551: BOE-A-2017-12902 (Artículo 113. Preferencia en la ejecución de garantías.) → «artículo 91.4 Ley 22/2003»: `sinContenido`
* cita 20549: BOE-A-2012-14062 (Artículo 44. Contenido de las acciones de gestión de instrumentos híbridos de capital y de deuda subordinada que acuerde el FROB.) → «artículo 93.2 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 28899: BOE-A-2015-7897 (Artículo 168. Procedimientos concursales.) → «artículos 107 y 115 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 28900: BOE-A-2015-7897 (Artículo 168. Procedimientos concursales.) → «artículos 107 y 115 Ley 22/2003, de 9 de julio»: `caducado`
* cita 11516: BOE-A-2006-20764 (Artículo 14. Imputación temporal.) → «artículo 133 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 28904: BOE-A-2015-7897 (Artículo 189. Actuación del Consorcio de Compensación de Seguros en los procedimientos concursales.) → «artículos 143 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 4648: BOE-A-1996-17533 (Artículo 61 bis. Calificación de títulos relativos a nombramientos.) → «artículo 172.2.2.º Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 10574: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículos 172.2.2.º y 198 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 28907: BOE-A-2015-7897 (Artículo 189. Actuación del Consorcio de Compensación de Seguros en los procedimientos concursales.) → «artículo 174 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 28906: BOE-A-2015-7897 (Artículo 189. Actuación del Consorcio de Compensación de Seguros en los procedimientos concursales.) → «artículo 175 Ley 22/2003, de 9 de julio»: `caducado`
* cita 11517: BOE-A-2006-20764 (Artículo 14. Imputación temporal.) → «artículo 176 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 29107: BOE-A-2015-8469 (Disposición adicional tercera. Representación del deudor en el concurso consecutivo.) → «apartado 2 del artículo 184 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 22254: BOE-A-2013-12630 (Artículo 5. Protección de datos personales.) → «artículo 198 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 25832: BOE-A-2014-9896 (Disposición transitoria segunda. Régimen de la administración concursal.) → «artículos 27, 34 y 198 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 37910: BOE-A-2020-4859 (Disposición transitoria única. Régimen transitorio.) → «artículos 27, 34 y 198 de la Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 29130: BOE-A-2015-8564 (Disposición adicional primera. Normas especiales en materia de cooperación jurídica internacional en materia civil y mercantil.) → «artículos 199 a 230 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 29131: BOE-A-2015-8564 (Disposición adicional primera. Normas especiales en materia de cooperación jurídica internacional en materia civil y mercantil.) → «artículos 199 a 230 Ley 22/2003, de 9 de julio»: `sinContenido`
* cita 27617: BOE-A-2015-14225 (Artículo 1. Aprobación del formulario de solicitud de inicio del procedimiento para alcanzar un acuerdo extrajudicial de pagos.) → «artículo 232.2 de la Ley 22/2003, de 9 de julio»: `caducado`
* cita 22627: BOE-A-2013-13647 (Artículo 11. Voluntariedad de la inscripción.) → «artículo 233 de la Ley 22/2003, de 9 de julio»: `caducado` -/
theorem «BOE-A-2003-13813».entrantes_remisiones : bienFormada «BOE-A-2003-13813».entrantes = true ∧ fallos «BOE-A-2003-13813».entrantes = [
      ⟨14680, .sinContenido⟩,
      ⟨28621, .sinContenido⟩,
      ⟨37478, .sinContenido⟩,
      ⟨9647, .caducado⟩,
      ⟨28898, .caducado⟩,
      ⟨25768, .articuloNoExiste⟩,
      ⟨28426, .articuloNoExiste⟩,
      ⟨28427, .articuloNoExiste⟩,
      ⟨3026, .sinContenido⟩,
      ⟨4667, .sinContenido⟩,
      ⟨25830, .sinContenido⟩,
      ⟨29108, .sinContenido⟩,
      ⟨37290, .sinContenido⟩,
      ⟨37908, .sinContenido⟩,
      ⟨39873, .sinContenido⟩,
      ⟨20379, .sinContenido⟩,
      ⟨9646, .caducado⟩,
      ⟨25831, .sinContenido⟩,
      ⟨29111, .sinContenido⟩,
      ⟨37909, .sinContenido⟩,
      ⟨37911, .sinContenido⟩,
      ⟨10928, .sinContenido⟩,
      ⟨10929, .sinContenido⟩,
      ⟨9361, .sinContenido⟩,
      ⟨18098, .sinContenido⟩,
      ⟨20430, .sinContenido⟩,
      ⟨20993, .sinContenido⟩,
      ⟨21764, .sinContenido⟩,
      ⟨22201, .sinContenido⟩,
      ⟨22203, .sinContenido⟩,
      ⟨23297, .sinContenido⟩,
      ⟨23298, .sinContenido⟩,
      ⟨37479, .sinContenido⟩,
      ⟨6084, .sinContenido⟩,
      ⟨6085, .sinContenido⟩,
      ⟨10927, .sinContenido⟩,
      ⟨10930, .sinContenido⟩,
      ⟨16396, .sinContenido⟩,
      ⟨20551, .sinContenido⟩,
      ⟨25829, .sinContenido⟩,
      ⟨28599, .sinContenido⟩,
      ⟨28905, .sinContenido⟩,
      ⟨11009, .sinContenido⟩,
      ⟨45714, .sinContenido⟩,
      ⟨30550, .sinContenido⟩,
      ⟨3682, .sinContenido⟩,
      ⟨18461, .sinContenido⟩,
      ⟨18463, .sinContenido⟩,
      ⟨24702, .sinContenido⟩,
      ⟨25825, .sinContenido⟩,
      ⟨30551, .sinContenido⟩,
      ⟨20549, .sinContenido⟩,
      ⟨28899, .sinContenido⟩,
      ⟨28900, .caducado⟩,
      ⟨11516, .sinContenido⟩,
      ⟨28904, .sinContenido⟩,
      ⟨4648, .sinContenido⟩,
      ⟨10574, .sinContenido⟩,
      ⟨28907, .sinContenido⟩,
      ⟨28906, .caducado⟩,
      ⟨11517, .sinContenido⟩,
      ⟨29107, .sinContenido⟩,
      ⟨22254, .sinContenido⟩,
      ⟨25832, .sinContenido⟩,
      ⟨37910, .sinContenido⟩,
      ⟨29130, .sinContenido⟩,
      ⟨29131, .sinContenido⟩,
      ⟨27617, .caducado⟩,
      ⟨22627, .caducado⟩] := by
  decide +kernel

def «BOE-A-2003-13864».entrantes : Norma := { «BOE-A-2003-13864» with citas := [
    ⟨14980, 384000000, none, true⟩,
    ⟨14981, 384000000, none, true⟩,
    ⟨32383, 640000000, none, true⟩,
    ⟨14979, 1280000000, some 2, true⟩,
    ⟨10187, 2432000000, none, true⟩,
    ⟨10188, 2560000000, none, true⟩,
    ⟨10189, 2688000000, none, true⟩,
    ⟨10190, 2816000000, none, true⟩,
    ⟨10191, 2944000000, none, true⟩,
    ⟨11495, 2944000000, none, true⟩,
    ⟨10192, 3072000000, none, true⟩,
    ⟨10185, 3200000000, some 10, true⟩,
    ⟨9237, 3328000000, some 2, true⟩,
    ⟨10193, 3328000000, some 2, true⟩,
    ⟨10186, 3456000000, none, true⟩,
    ⟨12605, 3712000000, none, true⟩,
    ⟨10194, 4480000000, none, true⟩,
    ⟨38226, 4736000000, none, true⟩,
    ⟨28358, 4864000000, some 2, true⟩,
    ⟨38225, 4864000000, some 1, true⟩,
    ⟨44299, 4864000000, none, true⟩,
    ⟨32374, 4992000000, some 1, true⟩,
    ⟨32381, 4992000000, some 1, true⟩,
    ⟨32382, 4992000000, some 1, true⟩,
    ⟨38218, 4992000000, some 1, true⟩,
    ⟨44300, 4992000000, none, true⟩,
    ⟨44301, 4992000000, none, true⟩,
    ⟨10195, 5504000000, none, true⟩,
    ⟨10196, 5632000000, none, true⟩,
    ⟨10197, 5760000000, none, true⟩,
    ⟨38227, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-13864 desde otras normas: 31, 14 no resuelven:
* cita 14980: BOE-A-2008-2490 (Artículo 45. Infracciones graves.) → «artículo 3 de la Ley 24/2003, de 10 de julio»: `sinContenido`
* cita 14981: BOE-A-2008-2490 (Artículo 46. Infracciones muy graves.) → «artículo 3 de la Ley 24/2003, de 10 de julio»: `sinContenido`
* cita 10187: BOE-A-2005-11040 (Artículo 39. Vinos de mesa con derecho a la mención tradicional «vino de la tierra».) → «artículo 19 de la Ley 24/2003»: `sinContenido`
* cita 10188: BOE-A-2005-11040 (Artículo 40. Vinos de Calidad Producidos en una Región Determinada (v.c.p.r.d.).) → «artículo 20 de Ley 24/2003, de 10 de julio»: `sinContenido`
* cita 10189: BOE-A-2005-11040 (Artículo 41. Vinos de calidad con indicación geográfica.) → «artículo 21 de la Ley 24/2003, de 10 de julio»: `sinContenido`
* cita 10190: BOE-A-2005-11040 (Artículo 42. Vinos con denominación de origen, vinos con denominación de origen calificada y vinos de pagos.) → «artículos 22, 23 y 24 de la Ley 24/2003, de 10 de julio»: `sinContenido`
* cita 10191: BOE-A-2005-11040 (Artículo 42. Vinos con denominación de origen, vinos con denominación de origen calificada y vinos de pagos.) → «artículos 22, 23 y 24 de la Ley 24/2003, de 10 de julio»: `sinContenido`
* cita 11495: BOE-A-2006-2 (Artículo 23. Solicitud del reconocimiento y documentación aneja.) → «artículo 23 de la Ley 24/2003, de 10 de julio»: `sinContenido`
* cita 10192: BOE-A-2005-11040 (Artículo 42. Vinos con denominación de origen, vinos con denominación de origen calificada y vinos de pagos.) → «artículos 22, 23 y 24 de la Ley 24/2003, de 10 de julio»: `sinContenido`
* cita 10185: BOE-A-2005-10459 (Artículo 6. Estructuración y funcionamiento de los sistemas.) → «artículo 25.10 de la Ley 24/2003, de 10 de julio»: `sinContenido`
* cita 9237: BOE-A-2004-12898 (Artículo 2. Remisión de propuestas de adaptación de los reglamentos de los vinos de calidad producidos en regiones determinadas.) → «artículo 26.2.a) de la Ley 24/2003, de 10 de julio»: `sinContenido`
* cita 10193: BOE-A-2005-11040 (Artículo 46. Finalidad y funciones del órgano de gestión.) → «artículo 26.2 de la Ley 24/2003»: `sinContenido`
* cita 10186: BOE-A-2005-11040 (Artículo 35. Titularidad y uso de los niveles de calidad.) → «artículo 27 de la Ley 24/2003»: `sinContenido`
* cita 12605: BOE-A-2007-1561 (Artículo 31. Pliego de condiciones y reglamento de funcionamiento.) → «artículo 29 de la Ley 24/2003»: `sinContenido` -/
theorem «BOE-A-2003-13864».entrantes_remisiones : bienFormada «BOE-A-2003-13864».entrantes = true ∧ fallos «BOE-A-2003-13864».entrantes = [
      ⟨14980, .sinContenido⟩,
      ⟨14981, .sinContenido⟩,
      ⟨10187, .sinContenido⟩,
      ⟨10188, .sinContenido⟩,
      ⟨10189, .sinContenido⟩,
      ⟨10190, .sinContenido⟩,
      ⟨10191, .sinContenido⟩,
      ⟨11495, .sinContenido⟩,
      ⟨10192, .sinContenido⟩,
      ⟨10185, .sinContenido⟩,
      ⟨9237, .sinContenido⟩,
      ⟨10193, .sinContenido⟩,
      ⟨10186, .sinContenido⟩,
      ⟨12605, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2003-13978».entrantes : Norma := { «BOE-A-2003-13978» with citas := [
    ⟨53994, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2003-13978 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-13978».entrantes_remisiones : bienFormada «BOE-A-2003-13978».entrantes = true ∧ fallos «BOE-A-2003-13978».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-13981».entrantes : Norma := { «BOE-A-2003-13981» with citas := [
    ⟨11867, 384000000, none, true⟩,
    ⟨11868, 512000000, none, true⟩,
    ⟨11869, 640000000, none, true⟩,
    ⟨11897, 768000000, none, true⟩,
    ⟨11870, 896000000, none, true⟩,
    ⟨11876, 1024000000, some 2, true⟩,
    ⟨7417, 1152000000, some 2, true⟩,
    ⟨11874, 1152000000, none, true⟩,
    ⟨11872, 1280000000, none, true⟩,
    ⟨11873, 1280000000, none, true⟩,
    ⟨11877, 1408000000, none, true⟩,
    ⟨11879, 1664000000, none, true⟩,
    ⟨11878, 1792000000, none, true⟩,
    ⟨11880, 1792000000, some 2, true⟩,
    ⟨11881, 1792000000, none, true⟩,
    ⟨11882, 1792000000, none, true⟩,
    ⟨11883, 1792000000, none, true⟩,
    ⟨11884, 1792000000, none, true⟩,
    ⟨11875, 1920000000, none, true⟩,
    ⟨11886, 1920000000, none, true⟩,
    ⟨11889, 3584000000, none, true⟩,
    ⟨11890, 3968000000, some 2, true⟩,
    ⟨11892, 4864000000, none, true⟩,
    ⟨11894, 5248000000, none, true⟩,
    ⟨11895, 5632000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2003-13981 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2003-13981».entrantes_remisiones : bienFormada «BOE-A-2003-13981».entrantes = true ∧ fallos «BOE-A-2003-13981».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-14191».entrantes : Norma := { «BOE-A-2003-14191» with citas := [
    ⟨12160, 768000000, none, true⟩,
    ⟨16887, 1152000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2003-14191 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2003-14191».entrantes_remisiones : bienFormada «BOE-A-2003-14191».entrantes = true ∧ fallos «BOE-A-2003-14191».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-15237».entrantes : Norma := { «BOE-A-2003-15237» with citas := [
    ⟨47179, 1664000000, some 3, true⟩,
    ⟨47180, 1920000000, none, true⟩,
    ⟨19325, 2176000000, some 3, true⟩,
    ⟨47181, 2176000000, some 3, true⟩,
    ⟨47189, 2560000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2003-15237 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2003-15237».entrantes_remisiones : bienFormada «BOE-A-2003-15237».entrantes = true ∧ fallos «BOE-A-2003-15237».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-15365».entrantes : Norma := { «BOE-A-2003-15365» with citas := [
    ⟨17785, 896000000, none, true⟩,
    ⟨17786, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-15365 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2003-15365».entrantes_remisiones : bienFormada «BOE-A-2003-15365».entrantes = true ∧ fallos «BOE-A-2003-15365».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-15897».entrantes : Norma := { «BOE-A-2003-15897» with citas := [
    ⟨30296, 2816000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2003-15897 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-15897».entrantes_remisiones : bienFormada «BOE-A-2003-15897».entrantes = true ∧ fallos «BOE-A-2003-15897».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-17310».entrantes : Norma := { «BOE-A-2003-17310» with citas := [
    ⟨14457, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-17310 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-17310».entrantes_remisiones : bienFormada «BOE-A-2003-17310».entrantes = true ∧ fallos «BOE-A-2003-17310».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-17448».entrantes : Norma := { «BOE-A-2003-17448» with citas := [
    ⟨18016, 896000000, none, true⟩,
    ⟨18017, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-17448 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2003-17448».entrantes_remisiones : bienFormada «BOE-A-2003-17448».entrantes = true ∧ fallos «BOE-A-2003-17448».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-1813».entrantes : Norma := { «BOE-A-2003-1813» with citas := [
    ⟨28201, 1792000000, none, true⟩,
    ⟨28202, 1920000000, none, true⟩,
    ⟨11470, 2048000000, some 4, true⟩,
    ⟨11471, 2048000000, none, true⟩,
    ⟨11473, 2048000000, none, true⟩,
    ⟨11474, 2048000000, none, true⟩,
    ⟨12296, 2048000000, some 4, true⟩,
    ⟨12297, 2048000000, none, true⟩,
    ⟨16276, 2048000000, some 4, true⟩,
    ⟨16277, 2048000000, none, true⟩,
    ⟨17692, 2048000000, some 4, true⟩,
    ⟨17694, 2048000000, some 4, true⟩,
    ⟨11472, 2176000000, none, true⟩,
    ⟨11475, 2176000000, none, true⟩,
    ⟨12298, 2176000000, none, true⟩,
    ⟨16278, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-1813 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2003-1813».entrantes_remisiones : bienFormada «BOE-A-2003-1813».entrantes = true ∧ fallos «BOE-A-2003-1813».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-19157».entrantes : Norma := { «BOE-A-2003-19157» with citas := [
    ⟨57418, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2003-19157 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-19157».entrantes_remisiones : bienFormada «BOE-A-2003-19157».entrantes = true ∧ fallos «BOE-A-2003-19157».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-19281».entrantes : Norma := { «BOE-A-2003-19281» with citas := [
    ⟨18849, 256000000, some 2, true⟩,
    ⟨52176, 256000000, some 2, true⟩,
    ⟨52181, 256000000, some 2, true⟩,
    ⟨17559, 512000000, some 1, true⟩,
    ⟨52179, 512000000, some 2, true⟩,
    ⟨17558, 768000000, some 2, true⟩,
    ⟨50286, 768000000, some 2, true⟩,
    ⟨50287, 768000000, some 2, true⟩,
    ⟨53603, 768000000, some 2, true⟩,
    ⟨53604, 768000000, some 2, true⟩,
    ⟨55675, 768000000, some 2, true⟩,
    ⟨56921, 768000000, some 2, true⟩,
    ⟨56922, 768000000, some 2, true⟩,
    ⟨17824, 1024000000, some 1, true⟩,
    ⟨52180, 1024000000, some 1, true⟩,
    ⟨9193, 1408000000, none, true⟩,
    ⟨16302, 1408000000, none, true⟩,
    ⟨16325, 1408000000, none, true⟩,
    ⟨9194, 1536000000, none, true⟩,
    ⟨16303, 1536000000, none, true⟩,
    ⟨16326, 1536000000, none, true⟩,
    ⟨9195, 1664000000, none, true⟩,
    ⟨9196, 1792000000, none, true⟩,
    ⟨9197, 1920000000, none, true⟩,
    ⟨9198, 2176000000, none, true⟩,
    ⟨25668, 2560000000, none, true⟩,
    ⟨50288, 3072000000, none, true⟩,
    ⟨53605, 3072000000, none, true⟩,
    ⟨56923, 3072000000, none, true⟩,
    ⟨9199, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-19281 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2003-19281».entrantes_remisiones : bienFormada «BOE-A-2003-19281».entrantes = true ∧ fallos «BOE-A-2003-19281».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-19458».entrantes : Norma := { «BOE-A-2003-19458» with citas := [
    ⟨4364, 640000000, none, true⟩,
    ⟨4361, 1536000000, none, true⟩,
    ⟨4365, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-19458 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2003-19458».entrantes_remisiones : bienFormada «BOE-A-2003-19458».entrantes = true ∧ fallos «BOE-A-2003-19458».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-19571».entrantes : Norma := { «BOE-A-2003-19571» with citas := [
    ⟨4131, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-19571 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-19571».entrantes_remisiones : bienFormada «BOE-A-2003-19571».entrantes = true ∧ fallos «BOE-A-2003-19571».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-19572».entrantes : Norma := { «BOE-A-2003-19572» with citas := [
    ⟨55230, 256000000, none, true⟩,
    ⟨18287, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-19572 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2003-19572».entrantes_remisiones : bienFormada «BOE-A-2003-19572».entrantes = true ∧ fallos «BOE-A-2003-19572».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-19714».entrantes : Norma := { «BOE-A-2003-19714» with citas := [
    ⟨44101, 256000000, none, true⟩,
    ⟨55946, 256000000, none, true⟩,
    ⟨44102, 1408000000, none, true⟩,
    ⟨55947, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-19714 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2003-19714».entrantes_remisiones : bienFormada «BOE-A-2003-19714».entrantes = true ∧ fallos «BOE-A-2003-19714».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-19800».entrantes : Norma := { «BOE-A-2003-19800» with citas := [
    ⟨30382, 256000000, none, true⟩,
    ⟨19633, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-19800 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2003-19800».entrantes_remisiones : bienFormada «BOE-A-2003-19800».entrantes = true ∧ fallos «BOE-A-2003-19800».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-19801».entrantes : Norma := { «BOE-A-2003-19801» with citas := [
    ⟨16492, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-19801 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2003-19801».entrantes_remisiones : bienFormada «BOE-A-2003-19801».entrantes = true ∧ fallos «BOE-A-2003-19801».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-20254».entrantes : Norma := { «BOE-A-2003-20254» with citas := [
    ⟨41879, 384000000, some 2, true⟩,
    ⟨57222, 512000000, none, true⟩,
    ⟨58261, 512000000, none, true⟩,
    ⟨57223, 640000000, some 1, true⟩,
    ⟨57224, 640000000, some 4, true⟩,
    ⟨11341, 768000000, none, true⟩,
    ⟨57174, 768000000, none, true⟩,
    ⟨57225, 896000000, some 1, true⟩,
    ⟨11342, 1024000000, none, true⟩,
    ⟨51561, 1024000000, some 2, true⟩,
    ⟨57175, 1024000000, some 1, true⟩,
    ⟨17093, 1152000000, none, true⟩,
    ⟨44965, 1280000000, some 6, true⟩,
    ⟨25619, 1664000000, some 3, true⟩,
    ⟨57226, 1920000000, none, true⟩,
    ⟨12169, 2304000000, none, true⟩,
    ⟨12170, 2304000000, none, true⟩,
    ⟨14558, 2304000000, some 3, true⟩,
    ⟨14559, 2304000000, some 1, true⟩,
    ⟨36248, 2304000000, none, true⟩,
    ⟨36249, 2304000000, none, true⟩,
    ⟨36252, 2304000000, none, true⟩,
    ⟨36253, 2304000000, none, true⟩,
    ⟨57192, 2560000000, some 3, true⟩,
    ⟨14165, 2560000064, none, true⟩,
    ⟨29197, 2560000064, none, true⟩,
    ⟨29198, 2560000064, none, true⟩,
    ⟨29199, 2560000128, none, true⟩,
    ⟨10957, 2688000000, some 1, true⟩,
    ⟨10960, 2688000000, some 1, true⟩,
    ⟨10990, 2688000000, some 1, true⟩,
    ⟨30853, 2688000000, some 2, true⟩,
    ⟨57227, 2816000000, none, true⟩,
    ⟨57230, 3072000000, none, true⟩,
    ⟨6061, 4096000000, none, true⟩,
    ⟨6062, 4224000000, none, true⟩,
    ⟨696, 4736000000, none, true⟩,
    ⟨697, 4736000000, none, true⟩,
    ⟨10583, 4736000000, none, true⟩,
    ⟨14266, 4736000000, none, true⟩,
    ⟨18971, 4736000000, some 2, true⟩,
    ⟨18972, 4736000000, some 3, true⟩,
    ⟨58262, 4736000000, none, true⟩,
    ⟨10587, 4864000000, none, true⟩,
    ⟨14268, 4864000000, none, true⟩,
    ⟨10588, 4992000000, none, true⟩,
    ⟨14269, 4992000000, none, true⟩,
    ⟨57228, 5120000000, none, true⟩,
    ⟨58263, 5120000000, none, true⟩,
    ⟨57200, 5248000000, none, true⟩,
    ⟨39037, 5376000000, none, true⟩,
    ⟨11328, 5504000000, none, true⟩,
    ⟨25605, 5504000000, none, true⟩,
    ⟨58265, 5504000000, none, true⟩,
    ⟨58266, 5632000000, none, true⟩,
    ⟨3785, 5760000000, none, true⟩,
    ⟨8598, 5760000000, none, true⟩,
    ⟨8600, 5760000000, none, true⟩,
    ⟨10589, 6272000000, none, true⟩,
    ⟨1874, 6656000000, none, true⟩,
    ⟨58267, 6784000000, none, true⟩,
    ⟨11337, 7808000000, none, true⟩,
    ⟨41880, 7808000000, none, true⟩,
    ⟨41881, 7936000000, none, true⟩,
    ⟨57199, 7936000000, none, true⟩,
    ⟨11338, 8064000000, some 2, true⟩,
    ⟨11339, 8192000000, none, true⟩,
    ⟨49106, 9984000000, none, true⟩,
    ⟨25779, 10368000000, some 3, true⟩,
    ⟨11333, 10624000000, some 1, true⟩,
    ⟨58264, 10624000000, none, true⟩,
    ⟨19549, 11008000000, none, true⟩,
    ⟨52960, 11008000000, some 2, true⟩,
    ⟨10995, 11520000000, none, true⟩,
    ⟨42293, 11520000000, some 3, true⟩,
    ⟨42674, 11520000000, none, true⟩,
    ⟨43628, 11520000000, some 3, true⟩,
    ⟨30780, 11648000000, none, true⟩,
    ⟨42675, 11648000000, none, true⟩,
    ⟨41883, 11776000000, none, true⟩,
    ⟨41886, 11776000000, some 4, true⟩,
    ⟨42294, 11776000000, some 5, true⟩,
    ⟨43629, 11776000000, some 5, true⟩,
    ⟨52951, 11776000000, some 4, true⟩,
    ⟨53003, 11776000000, some 4, true⟩,
    ⟨57180, 11776000000, some 1, true⟩,
    ⟨57185, 11776000000, some 4, true⟩,
    ⟨1824, 11904000000, some 3, true⟩,
    ⟨10590, 11904000000, some 2, true⟩,
    ⟨41884, 11904000000, none, true⟩,
    ⟨57181, 11904000000, some 1, true⟩,
    ⟨57186, 11904000000, some 2, true⟩,
    ⟨58268, 11904000000, none, true⟩,
    ⟨41887, 12032000000, none, true⟩,
    ⟨57187, 12416000000, none, true⟩,
    ⟨58269, 12416000000, none, true⟩,
    ⟨11334, 12544000000, none, true⟩,
    ⟨41885, 12544000000, some 1, true⟩,
    ⟨57188, 12544000000, none, true⟩,
    ⟨10599, 12672000000, some 2, true⟩,
    ⟨11335, 12672000000, none, true⟩,
    ⟨57189, 12672000000, some 1, true⟩,
    ⟨58270, 12672000000, some 1, true⟩,
    ⟨25079, 12800000000, none, true⟩,
    ⟨31065, 12800000000, none, true⟩,
    ⟨41888, 12800000000, none, true⟩,
    ⟨43311, 12800000000, none, true⟩,
    ⟨57182, 12800000000, none, true⟩,
    ⟨1819, 12928000000, none, true⟩,
    ⟨41889, 12928000000, some 3, true⟩,
    ⟨57183, 12928000000, some 1, true⟩,
    ⟨57190, 12928000000, some 3, true⟩,
    ⟨11336, 13056000000, some 3, true⟩,
    ⟨41890, 13056000000, none, true⟩,
    ⟨41891, 13056000000, some 2, true⟩,
    ⟨57184, 13056000000, none, true⟩,
    ⟨11657, 13184000000, none, true⟩,
    ⟨41892, 13184000000, none, true⟩,
    ⟨57191, 13184000000, none, true⟩,
    ⟨58271, 13184000000, none, true⟩,
    ⟨30851, 13568000000, some 3, true⟩,
    ⟨30852, 13696000000, none, true⟩,
    ⟨41893, 13696000000, some 1, true⟩,
    ⟨57194, 13696000000, some 1, true⟩,
    ⟨58272, 13696000000, none, true⟩,
    ⟨58273, 13696000000, none, true⟩,
    ⟨51350, 14080000000, some 2, true⟩,
    ⟨3786, 14336000000, some 6, true⟩,
    ⟨8601, 14336000000, some 6, true⟩,
    ⟨10586, 14464000000, some 2, true⟩,
    ⟨10592, 14464000000, some 2, true⟩,
    ⟨11330, 14464000000, some 2, true⟩,
    ⟨11361, 14464000000, some 2, true⟩,
    ⟨17112, 14592000000, none, true⟩,
    ⟨17339, 14592000000, none, true⟩,
    ⟨30840, 14592000000, none, true⟩,
    ⟨40647, 14592000000, none, true⟩,
    ⟨28145, 14720000000, none, true⟩,
    ⟨25780, 14848000000, some 2, true⟩,
    ⟨30854, 14848000000, some 2, true⟩,
    ⟨30855, 14848000000, some 4, true⟩,
    ⟨40652, 14848000000, some 2, true⟩,
    ⟨40653, 14848000000, none, true⟩,
    ⟨54027, 14848000000, some 4, true⟩,
    ⟨42673, 15104000000, none, true⟩,
    ⟨10125, 15616000000, some 1, true⟩,
    ⟨10126, 15616000000, some 1, true⟩,
    ⟨12335, 15616000000, some 1, true⟩,
    ⟨12336, 15616000000, some 1, true⟩,
    ⟨22820, 15616000000, some 1, true⟩,
    ⟨12337, 15872000000, some 4, true⟩,
    ⟨22821, 15872000000, some 4, true⟩,
    ⟨55035, 16896000000, some 2, true⟩,
    ⟨13673, 17152000000, none, true⟩,
    ⟨30778, 17152000000, none, true⟩,
    ⟨30842, 17152000000, none, true⟩,
    ⟨13672, 17280000000, some 3, true⟩,
    ⟨30838, 17280000000, some 3, true⟩,
    ⟨40646, 17280000000, some 3, true⟩,
    ⟨54028, 17280000000, none, true⟩,
    ⟨3238, 17536000000, none, true⟩,
    ⟨3239, 17536000000, some 4, true⟩,
    ⟨3240, 17536000000, some 6, true⟩,
    ⟨7139, 17536000000, some 4, true⟩,
    ⟨30841, 17536000000, some 6, true⟩,
    ⟨30845, 17536000000, some 4, true⟩,
    ⟨30848, 17536000000, some 4, true⟩,
    ⟨30849, 17536000000, none, true⟩,
    ⟨35345, 17536000000, some 4, true⟩,
    ⟨35534, 17536000000, some 4, true⟩,
    ⟨40648, 17536000000, none, true⟩,
    ⟨40651, 17536000000, some 4, true⟩,
    ⟨30844, 17664000000, some 3, true⟩,
    ⟨40649, 17664000000, none, true⟩,
    ⟨30839, 17920000000, none, true⟩,
    ⟨21379, 18176000000, none, true⟩,
    ⟨21380, 18304000000, none, true⟩,
    ⟨10013, 18560000000, none, true⟩,
    ⟨11952, 18560000000, none, true⟩,
    ⟨51351, 18816000000, none, true⟩,
    ⟨22660, 19584000000, none, true⟩,
    ⟨22664, 19584000000, none, true⟩,
    ⟨30850, 19584000000, none, true⟩,
    ⟨22661, 19712000000, none, true⟩,
    ⟨22665, 19712000000, none, true⟩,
    ⟨51562, 20224000000, none, true⟩,
    ⟨14015, 21248000000, none, true⟩,
    ⟨17110, 21248000000, none, true⟩,
    ⟨20052, 21248000000, some 1, true⟩,
    ⟨22030, 21248000000, some 2, true⟩,
    ⟨25933, 21248000000, some 2, true⟩,
    ⟨25948, 21248000000, some 2, true⟩,
    ⟨28073, 21248000000, some 2, true⟩,
    ⟨52775, 21248000000, some 2, true⟩,
    ⟨11346, 21504000000, none, true⟩,
    ⟨17113, 21504000000, none, true⟩,
    ⟨17340, 21504000000, none, true⟩,
    ⟨22031, 21504000000, none, true⟩,
    ⟨23100, 21504000000, some 4, true⟩,
    ⟨25781, 21504000000, none, true⟩,
    ⟨41896, 21504000000, none, true⟩,
    ⟨51342, 21504000000, some 4, true⟩,
    ⟨15016, 21632000000, none, true⟩,
    ⟨20051, 21632000000, none, true⟩,
    ⟨22032, 21632000000, none, true⟩,
    ⟨22088, 21632000000, none, true⟩,
    ⟨24187, 21632000000, none, true⟩,
    ⟨51331, 21632000000, none, true⟩,
    ⟨52063, 21632000000, none, true⟩,
    ⟨52065, 21632000000, none, true⟩,
    ⟨55494, 21632000000, none, true⟩,
    ⟨55697, 21632000000, none, true⟩,
    ⟨52064, 22528000000, none, true⟩,
    ⟨52066, 22528000000, none, true⟩,
    ⟨8629, 22656000000, none, true⟩,
    ⟨11347, 22912000000, none, true⟩,
    ⟨41898, 22912000000, none, true⟩,
    ⟨16283, 23040000000, some 3, true⟩,
    ⟨41900, 23040000000, some 2, true⟩,
    ⟨57196, 23040000000, some 2, true⟩,
    ⟨7140, 23296000000, none, true⟩,
    ⟨11331, 23296000000, none, true⟩,
    ⟨41895, 23296000000, none, true⟩,
    ⟨11340, 23424000000, none, true⟩,
    ⟨11343, 23424000000, none, true⟩,
    ⟨30779, 23808000000, none, true⟩,
    ⟨11344, 23936000000, none, true⟩,
    ⟨11345, 24192000000, none, true⟩,
    ⟨14560, 24704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-20254 desde otras normas: 229, 0 no resuelven. -/
theorem «BOE-A-2003-20254».entrantes_remisiones : bienFormada «BOE-A-2003-20254».entrantes = true ∧ fallos «BOE-A-2003-20254».entrantes = [] := by
  decide +kernel

def «BOE-A-2003-20331».entrantes : Norma := { «BOE-A-2003-20331» with citas := [
    ⟨21893, 128000000, some 1, true⟩,
    ⟨21896, 128000000, some 1, true⟩,
    ⟨21941, 256000000, some 1, true⟩,
    ⟨22009, 256000000, some 1, true⟩,
    ⟨22011, 256000000, some 1, true⟩,
    ⟨22014, 256000000, some 1, true⟩,
    ⟨22016, 256000000, some 1, true⟩,
    ⟨22018, 256000000, some 1, true⟩,
    ⟨21894, 896000000, some 4, true⟩,
    ⟨21892, 1280000000, some 2, true⟩,
    ⟨21950, 1280000000, none, true⟩,
    ⟨9363, 1408000000, some 3, true⟩,
    ⟨21898, 1408000000, some 2, true⟩,
    ⟨21899, 1408000000, some 2, true⟩,
    ⟨21900, 1408000000, some 2, true⟩,
    ⟨21901, 1408000000, some 2, true⟩,
    ⟨21959, 1536000000, some 2, true⟩,
    ⟨21984, 1536000000, some 2, true⟩,
    ⟨22001, 1536000000, some 2, true⟩,
    ⟨10607, 1664000000, none, true⟩,
    ⟨21903, 1664000000, some 1, true⟩,
    ⟨21904, 1664000000, some 2, true⟩,
    ⟨18213, 1920000000, none, true⟩,
    ⟨21908, 1920000000, some 2, true⟩,
    ⟨21909, 1920000000, some 3, true⟩,
    ⟨21932, 1920000000, none, true⟩,
    ⟨21918, 1920000192, none, true⟩,
    ⟨22012, 1920000192, none, true⟩,
    ⟨22015, 1920000192, none, true⟩,
    ⟨21910, 2048000000, none, true⟩,
    ⟨21911, 2048000000, some 1, true⟩,
    ⟨21912, 2048000000, some 1, true⟩,
    ⟨21913, 2048000000, none, true⟩,
    ⟨21923, 2048000000, none, true⟩,
    ⟨21924, 2048000000, none, true⟩,
    ⟨21925, 2048000000, none, true⟩,
    ⟨21926, 2048000000, none, true⟩,
    ⟨21931, 2048000000, none, true⟩,
    ⟨21935, 2048000000, none, true⟩,
    ⟨21915, 2048000320, none, true⟩,
    ⟨15927, 2176000000, none, true⟩,
    ⟨21891, 2176000000, some 4, true⟩,
    ⟨21919, 2176000000, none, true⟩,
    ⟨21920, 2176000000, some 7, true⟩,
    ⟨21939, 2176000000, some 5, true⟩,
    ⟨15928, 2304000000, none, true⟩,
    ⟨21921, 2304000000, some 2, true⟩,
    ⟨21927, 2304000000, some 1, true⟩,
    ⟨21934, 2304000000, some 1, true⟩,
    ⟨19755, 2944000000, none, true⟩,
    ⟨21936, 2944000000, none, true⟩,
    ⟨21902, 3072000000, none, true⟩,
    ⟨15761, 3200000000, none, true⟩,
    ⟨21947, 3200000000, none, true⟩,
    ⟨21954, 3200000000, none, true⟩,
    ⟨21948, 3328000000, none, true⟩,
    ⟨21949, 3456000000, none, true⟩,
    ⟨21946, 3584000000, none, true⟩,
    ⟨21951, 3584000000, none, true⟩,
    ⟨21952, 3584000000, none, true⟩,
    ⟨8841, 3840000000, none, true⟩,
    ⟨15269, 3840000000, some 2, true⟩,
    ⟨21928, 3840000000, some 9, true⟩,
    ⟨21930, 3840000000, some 6, true⟩,
    ⟨21937, 3840000000, some 1, true⟩,
    ⟨21938, 3840000000, some 4, true⟩,
    ⟨21962, 3840000000, some 1, true⟩,
    ⟨30032, 3840000000, some 2, true⟩,
    ⟨53041, 3840000000, some 6, true⟩,
    ⟨12800, 4096000000, some 7, true⟩,
    ⟨21953, 4096000000, none, true⟩,
    ⟨24074, 4224000064, none, true⟩,
    ⟨21963, 4480000000, none, true⟩,
    ⟨21922, 5120000000, some 3, true⟩,
    ⟨21956, 5120000000, some 1, true⟩,
    ⟨21960, 5120000000, some 6, true⟩,
    ⟨21964, 5120000000, none, true⟩,
    ⟨21977, 5120000000, some 3, true⟩,
    ⟨21981, 5120000000, some 2, true⟩,
    ⟨21988, 5120000000, none, true⟩,
    ⟨24983, 5120000000, some 3, true⟩,
    ⟨24985, 5120000000, some 3, true⟩,
    ⟨21966, 5248000000, some 3, true⟩,
    ⟨21985, 5248000000, none, true⟩,
    ⟨22020, 5248000000, none, true⟩,
    ⟨22023, 5248000000, none, true⟩,
    ⟨21897, 5248000064, none, true⟩,
    ⟨21967, 5376000000, none, true⟩,
    ⟨21957, 5504000000, some 1, true⟩,
    ⟨21965, 5504000000, none, true⟩,
    ⟨21980, 5504000000, some 3, true⟩,
    ⟨21986, 5504000000, none, true⟩,
    ⟨21993, 5504000000, some 1, true⟩,
    ⟨22021, 5504000000, none, true⟩,
    ⟨22022, 5504000000, some 1, true⟩,
    ⟨17127, 5760000000, some 3, true⟩,
    ⟨21968, 5760000000, none, true⟩,
    ⟨21969, 5760000000, none, true⟩,
    ⟨21971, 5760000000, none, true⟩,
    ⟨21972, 5760000000, some 5, true⟩,
    ⟨21973, 5760000000, some 5, true⟩,
    ⟨21989, 5760000000, none, true⟩,
    ⟨21974, 5888000000, none, true⟩,
    ⟨22008, 5888000000, some 2, true⟩,
    ⟨21975, 5888000064, none, true⟩,
    ⟨21982, 5888000064, none, true⟩,
    ⟨21978, 6016000128, none, true⟩,
    ⟨21979, 6016000128, none, true⟩,
    ⟨42480, 6016000192, none, true⟩,
    ⟨21907, 6144000000, none, true⟩,
    ⟨21983, 6272000000, none, true⟩,
    ⟨23892, 6400000000, none, true⟩,
    ⟨23893, 6528000000, none, true⟩,
    ⟨23894, 6656000000, none, true⟩,
    ⟨21987, 6912000000, some 5, true⟩,
    ⟨21914, 7040000000, none, true⟩,
    ⟨21990, 7040000000, none, true⟩,
    ⟨21991, 7040000000, none, true⟩,
    ⟨58246, 7040000000, some 7, true⟩,
    ⟨21992, 7040000064, none, true⟩,
    ⟨21997, 7424000000, some 3, true⟩,
    ⟨22002, 7424000000, some 3, true⟩,
    ⟨22024, 7424000000, none, true⟩,
    ⟨21994, 7680000000, none, true⟩,
    ⟨21995, 7680000000, none, true⟩,
    ⟨21996, 7680000000, none, true⟩,
    ⟨22027, 7680000064, none, true⟩,
    ⟨21999, 7808000000, none, true⟩,
    ⟨21998, 7936000000, some 3, true⟩,
    ⟨22003, 7936000000, some 2, true⟩,
    ⟨22025, 7936000000, none, true⟩,
    ⟨21917, 7936000064, some 1, true⟩,
    ⟨22000, 7936000064, none, true⟩,
    ⟨22026, 7936000064, none, true⟩,
    ⟨30026, 7936000064, none, true⟩,
    ⟨22004, 8320000000, none, true⟩,
    ⟨22005, 8320000000, none, true⟩,
    ⟨21940, 8576000000, none, true⟩,
    ⟨21958, 8576000000, none, true⟩,
    ⟨22006, 8576000000, some 1, true⟩,
    ⟨23884, 8576000000, none, true⟩,
    ⟨22007, 8704000000, some 2, true⟩,
    ⟨23904, 8704000000, none, true⟩,
    ⟨23905, 8704000000, none, true⟩,
    ⟨23897, 8960000000, none, true⟩,
    ⟨23898, 8960000064, none, true⟩,
    ⟨23899, 9088000128, none, true⟩,
    ⟨34606, 9088000448, none, true⟩,
    ⟨40607, 10112000000, none, true⟩,
    ⟨21933, 10240000000, none, true⟩,
    ⟨30037, 10240000000, none, true⟩,
    ⟨21905, 10880000000, none, true⟩,
    ⟨21906, 11008000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2003-20331 desde otras normas: 153, 1 no resuelven:
* cita 21987: BOE-A-2012-9716 (Artículo 121. Actuación de las SGIIC autorizadas en España en Estados Miembros de la Unión Europea.) → «artículo 54.5.sexies de la Ley 35/2003, de 4 de noviembre»: `apartadoNoExiste` -/
theorem «BOE-A-2003-20331».entrantes_remisiones : bienFormada «BOE-A-2003-20331».entrantes = true ∧ fallos «BOE-A-2003-20331».entrantes = [
      ⟨21987, .apartadoNoExiste⟩] := by
  decide +kernel

end EsLaw.Externas
