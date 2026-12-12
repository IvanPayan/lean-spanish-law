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

def «BOE-A-2007-11675».entrantes : Norma := { «BOE-A-2007-11675» with citas := [
    ⟨275, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-11675 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-11675».entrantes_remisiones : bienFormada «BOE-A-2007-11675».entrantes = true ∧ fallos «BOE-A-2007-11675».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-1221».entrantes : Norma := { «BOE-A-2007-1221» with citas := [
    ⟨25383, 8388608000, none, true⟩,
    ⟨34870, 8388608000, none, true⟩,
    ⟨35484, 8388608000, none, true⟩,
    ⟨53609, 8388608000, none, true⟩,
    ⟨53610, 10485760000, none, true⟩,
    ⟨17741, 12582912000, some 3, true⟩,
    ⟨53612, 29360128000, some 1, true⟩,
    ⟨16230, 41943040000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-1221 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2007-1221».entrantes_remisiones : bienFormada «BOE-A-2007-1221».entrantes = true ∧ fallos «BOE-A-2007-1221».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12351».entrantes : Norma := { «BOE-A-2007-12351» with citas := [
    ⟨14161, 4194304000, none, true⟩,
    ⟨14432, 4194304000, none, true⟩,
    ⟨14163, 25165824000, none, true⟩,
    ⟨16256, 27262976000, none, true⟩,
    ⟨14160, 29360128000, some 3, true⟩,
    ⟨14645, 29360128000, some 2, true⟩,
    ⟨14644, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12351 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2007-12351».entrantes_remisiones : bienFormada «BOE-A-2007-12351».entrantes = true ∧ fallos «BOE-A-2007-12351».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12694».entrantes : Norma := { «BOE-A-2007-12694» with citas := [
    ⟨45240, 4194304000, none, true⟩,
    ⟨14457, 12582912000, none, true⟩,
    ⟨47659, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12694 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-12694».entrantes_remisiones : bienFormada «BOE-A-2007-12694».entrantes = true ∧ fallos «BOE-A-2007-12694».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12945».entrantes : Norma := { «BOE-A-2007-12945» with citas := [
    ⟨7461, 4194304000, none, true⟩,
    ⟨19285, 6291456000, none, true⟩,
    ⟨35569, 8388608000, none, true⟩,
    ⟨19288, 14680064000, none, true⟩,
    ⟨19289, 14680064000, none, true⟩,
    ⟨52973, 18874368000, some 3, true⟩,
    ⟨35568, 29360128000, none, true⟩,
    ⟨17068, 69206016000, some 2, true⟩,
    ⟨17067, 73400320000, none, true⟩,
    ⟨52972, 96468992000, none, true⟩,
    ⟨19290, 121634816000, some 5, true⟩,
    ⟨19286, 138412032000, some 2, true⟩,
    ⟨19287, 144703488000, some 3, true⟩,
    ⟨18225, 178257920000, some 1, true⟩,
    ⟨29881, 184549376000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12945 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2007-12945».entrantes_remisiones : bienFormada «BOE-A-2007-12945».entrantes = true ∧ fallos «BOE-A-2007-12945».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12946».entrantes : Norma := { «BOE-A-2007-12946» with citas := [
    ⟨1512, 2097152000, none, true⟩,
    ⟨6917, 2097152000, none, true⟩,
    ⟨6935, 2097152000, none, true⟩,
    ⟨10220, 2097152000, none, true⟩,
    ⟨15139, 2097152000, none, true⟩,
    ⟨15151, 2097152000, none, true⟩,
    ⟨15152, 2097152000, some 3, true⟩,
    ⟨15217, 2097152000, none, true⟩,
    ⟨15219, 2097152000, none, true⟩,
    ⟨15221, 2097152000, none, true⟩,
    ⟨23002, 2097152000, none, true⟩,
    ⟨26122, 2097152000, none, true⟩,
    ⟨28816, 2097152000, none, true⟩,
    ⟨30481, 2097152000, none, true⟩,
    ⟨33062, 2097152000, none, true⟩,
    ⟨36437, 2097152000, none, true⟩,
    ⟨1513, 4194304000, none, true⟩,
    ⟨6918, 4194304000, none, true⟩,
    ⟨6936, 4194304000, none, true⟩,
    ⟨10221, 4194304000, none, true⟩,
    ⟨15140, 4194304000, none, true⟩,
    ⟨23003, 4194304000, none, true⟩,
    ⟨28817, 4194304000, none, true⟩,
    ⟨10222, 6291456000, none, true⟩,
    ⟨15141, 6291456000, none, true⟩,
    ⟨15218, 6291456000, none, true⟩,
    ⟨15220, 6291456000, none, true⟩,
    ⟨23004, 6291456000, none, true⟩,
    ⟨26123, 6291456000, none, true⟩,
    ⟨28818, 6291456000, none, true⟩,
    ⟨18767, 8388608000, none, true⟩,
    ⟨15070, 10485760000, none, true⟩,
    ⟨15071, 10485760000, none, true⟩,
    ⟨15073, 10485760000, none, true⟩,
    ⟨15149, 12582912000, none, true⟩,
    ⟨15150, 12582912000, none, true⟩,
    ⟨23025, 12582912000, none, true⟩,
    ⟨8300, 14680064000, none, true⟩,
    ⟨15194, 14680064000, none, true⟩,
    ⟨15195, 14680064000, none, true⟩,
    ⟨15201, 14680064000, none, true⟩,
    ⟨36112, 14680064000, some 2, true⟩,
    ⟨47146, 14680064000, some 2, true⟩,
    ⟨47150, 14680064000, some 2, true⟩,
    ⟨15074, 16777216000, some 1, true⟩,
    ⟨15076, 16777216000, some 1, true⟩,
    ⟨15078, 16777216000, some 1, true⟩,
    ⟨15183, 16777216000, none, true⟩,
    ⟨15187, 16777216000, none, true⟩,
    ⟨15202, 16777216000, none, true⟩,
    ⟨5684, 18874368000, some 6, true⟩,
    ⟨9924, 18874368000, some 6, true⟩,
    ⟨15115, 18874368000, none, true⟩,
    ⟨15172, 18874368000, none, true⟩,
    ⟨15173, 18874368000, none, true⟩,
    ⟨15179, 18874368000, some 5, true⟩,
    ⟨15185, 18874368000, some 6, true⟩,
    ⟨15188, 18874368000, some 5, true⟩,
    ⟨15199, 18874368000, some 5, true⟩,
    ⟨23024, 18874368000, some 6, true⟩,
    ⟨27233, 18874368000, some 6, true⟩,
    ⟨27238, 18874368000, some 6, true⟩,
    ⟨15079, 20971520000, some 1, true⟩,
    ⟨15080, 23068672000, none, true⟩,
    ⟨15081, 23068672000, none, true⟩,
    ⟨15082, 23068672000, some 1, true⟩,
    ⟨15083, 23068672000, some 1, true⟩,
    ⟨15084, 23068672000, some 3, true⟩,
    ⟨15085, 23068672000, some 3, true⟩,
    ⟨23005, 33554432000, none, true⟩,
    ⟨15106, 35651584000, none, true⟩,
    ⟨15203, 35651584000, some 2, true⟩,
    ⟨21350, 35651584000, none, true⟩,
    ⟨9689, 37748736000, some 1, true⟩,
    ⟨9690, 37748736000, some 1, true⟩,
    ⟨9691, 37748736000, some 1, true⟩,
    ⟨15177, 48234496000, none, true⟩,
    ⟨15191, 48234496000, some 5, true⟩,
    ⟨15192, 48234496000, some 6, true⟩,
    ⟨15088, 52428800000, none, true⟩,
    ⟨15087, 54525952000, some 1, true⟩,
    ⟨15089, 54525952000, none, true⟩,
    ⟨15091, 54525952000, some 1, true⟩,
    ⟨15086, 56623104000, none, true⟩,
    ⟨15116, 56623104000, none, true⟩,
    ⟨15196, 56623104000, some 2, true⟩,
    ⟨15092, 75497472000, none, true⟩,
    ⟨15145, 75497472000, some 6, true⟩,
    ⟨15093, 77594624000, none, true⟩,
    ⟨15094, 77594624000, none, true⟩,
    ⟨15095, 77594624000, some 1, true⟩,
    ⟨15096, 77594624000, some 1, true⟩,
    ⟨15097, 77594624000, some 2, true⟩,
    ⟨15099, 77594624000, some 2, true⟩,
    ⟨15100, 77594624000, none, true⟩,
    ⟨15129, 77594624000, some 1, true⟩,
    ⟨15180, 77594624000, some 4, true⟩,
    ⟨15204, 77594624000, some 2, true⟩,
    ⟨15206, 77594624000, some 1, true⟩,
    ⟨15126, 79691776000, none, true⟩,
    ⟨15090, 81788928000, none, true⟩,
    ⟨15107, 81788928000, none, true⟩,
    ⟨15111, 81788928000, none, true⟩,
    ⟨15112, 81788928064, none, true⟩,
    ⟨15101, 83886080000, none, true⟩,
    ⟨15102, 83886080000, none, true⟩,
    ⟨15103, 83886080000, some 6, true⟩,
    ⟨15104, 83886080000, some 6, true⟩,
    ⟨15105, 83886080000, none, true⟩,
    ⟨20949, 83886080000, none, true⟩,
    ⟨15147, 85983232000, none, true⟩,
    ⟨15216, 85983232000, none, true⟩,
    ⟨23328, 85983232000, none, true⟩,
    ⟨15123, 92274688000, none, true⟩,
    ⟨10224, 98566144000, none, true⟩,
    ⟨15118, 98566144000, none, true⟩,
    ⟨15120, 102760448000, some 4, true⟩,
    ⟨15121, 102760448000, some 3, true⟩,
    ⟨15122, 102760448000, some 2, true⟩,
    ⟨15124, 102760448000, some 3, true⟩,
    ⟨15125, 102760448000, some 4, true⟩,
    ⟨15127, 104857600000, some 3, true⟩,
    ⟨15128, 104857600000, some 4, true⟩,
    ⟨15130, 104857600000, some 4, true⟩,
    ⟨15133, 104857600000, some 5, true⟩,
    ⟨15138, 104857600000, some 4, true⟩,
    ⟨15162, 104857600000, some 3, true⟩,
    ⟨15164, 104857600000, some 4, true⟩,
    ⟨15166, 104857600000, some 3, true⟩,
    ⟨15134, 106954752000, some 3, true⟩,
    ⟨15137, 109051904000, none, true⟩,
    ⟨15072, 111149056000, some 1, true⟩,
    ⟨15135, 111149056000, some 1, true⟩,
    ⟨15136, 111149056000, some 2, true⟩,
    ⟨10223, 113246208000, none, true⟩,
    ⟨15144, 113246208000, none, true⟩,
    ⟨23294, 113246208000, none, true⟩,
    ⟨15098, 115343360000, none, true⟩,
    ⟨15109, 115343360000, some 2, true⟩,
    ⟨15170, 115343360000, none, true⟩,
    ⟨15174, 115343360000, none, true⟩,
    ⟨15178, 115343360000, some 1, true⟩,
    ⟨15186, 115343360000, some 2, true⟩,
    ⟨15189, 115343360000, some 2, true⟩,
    ⟨15190, 115343360000, some 2, true⟩,
    ⟨15075, 117440512000, some 1, true⟩,
    ⟨15077, 117440512000, some 1, true⟩,
    ⟨15171, 117440512000, none, true⟩,
    ⟨15175, 117440512000, none, true⟩,
    ⟨15176, 117440512000, none, true⟩,
    ⟨15182, 117440512000, none, true⟩,
    ⟨15184, 117440512000, some 2, true⟩,
    ⟨15193, 119537664000, none, true⟩,
    ⟨15197, 119537664000, none, true⟩,
    ⟨15200, 119537664000, some 2, true⟩,
    ⟨15198, 121634816000, none, true⟩,
    ⟨15205, 121634816000, some 1, true⟩,
    ⟨15207, 121634816000, some 2, true⟩,
    ⟨15208, 121634816000, some 1, true⟩,
    ⟨15209, 121634816000, some 1, true⟩,
    ⟨15210, 121634816000, some 2, true⟩,
    ⟨15211, 121634816000, some 3, true⟩,
    ⟨15212, 121634816000, some 3, true⟩,
    ⟨15214, 121634816000, none, true⟩,
    ⟨15213, 123731968000, none, true⟩,
    ⟨15215, 125829120000, some 3, true⟩,
    ⟨15113, 130023424000, none, true⟩,
    ⟨15142, 130023424000, some 4, true⟩,
    ⟨15143, 130023424000, some 3, true⟩,
    ⟨15181, 130023424000, none, true⟩,
    ⟨6919, 136314880000, none, true⟩,
    ⟨15131, 136314880000, none, true⟩,
    ⟨15154, 136314880000, some 1, true⟩,
    ⟨15155, 136314880000, some 1, true⟩,
    ⟨15156, 136314880000, some 1, true⟩,
    ⟨15157, 136314880000, some 1, true⟩,
    ⟨15158, 136314880000, some 1, true⟩,
    ⟨15160, 136314880000, some 2, true⟩,
    ⟨15161, 136314880000, some 2, true⟩,
    ⟨15167, 136314880000, some 2, true⟩,
    ⟨23326, 136314880000, none, true⟩,
    ⟨6920, 138412032000, none, true⟩,
    ⟨15132, 138412032000, none, true⟩,
    ⟨15159, 138412032000, none, true⟩,
    ⟨15163, 138412032000, some 1, true⟩,
    ⟨15165, 138412032000, some 2, true⟩,
    ⟨15168, 138412032000, some 1, true⟩,
    ⟨23327, 138412032000, none, true⟩,
    ⟨15108, 140509184000, none, true⟩,
    ⟨15110, 140509184000, none, true⟩,
    ⟨15146, 140509184000, none, true⟩,
    ⟨15148, 140509184000, none, true⟩,
    ⟨15153, 140509184000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12946 desde otras normas: 193, 14 no resuelven:
* cita 15106: BOE-A-2008-3646 (Artículo 16. Coordinación con los Presidentes de los órganos reguladores sectoriales.) → «artículo 17 de la Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15203: BOE-A-2008-3646 (Artículo 63. Informe de los reguladores sectoriales.) → «artículo 17.2.c) de la Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 21350: BOE-A-2012-8373 (Artículo 29. Relaciones con otros entes públicos y privados.) → «artículo 17 de la Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15177: BOE-A-2008-3646 (Artículo 56. Forma y contenido de la notificación.) → «artículo 23 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15191: BOE-A-2008-3646 (Artículo 60. Tasa por análisis y estudio de las operaciones de concentración.) → «apartados 5 y 6 del artículo 23 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15192: BOE-A-2008-3646 (Artículo 60. Tasa por análisis y estudio de las operaciones de concentración.) → «apartados 5 y 6 del artículo 23 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15088: BOE-A-2008-3646 (Artículo 9. Ejercicio de la función de promoción de la competencia.) → «artículos 25 y 26 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15087: BOE-A-2008-3646 (Artículo 9. Ejercicio de la función de promoción de la competencia.) → «artículo 26.1 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15089: BOE-A-2008-3646 (Artículo 9. Ejercicio de la función de promoción de la competencia.) → «artículos 25 y 26 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15091: BOE-A-2008-3646 (Artículo 10. Deber de colaboración e información en relación con la promoción de la competencia.) → «artículo 26.1 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15086: BOE-A-2008-3646 (Artículo 8. Mecanismos de comunicación de las ayudas públicas.) → «artículo 27 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15116: BOE-A-2008-3646 (Artículo 23. Publicidad.) → «artículo 27 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15196: BOE-A-2008-3646 (Artículo 61. Confidencialidad del expediente.) → «artículo 27.2 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15133: BOE-A-2008-3646 (Artículo 34. Propuesta de resolución e informe.) → «artículo 50.5 de la Ley 15/2007, de 3 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2007-12946».entrantes_remisiones : bienFormada «BOE-A-2007-12946».entrantes = true ∧ fallos «BOE-A-2007-12946».entrantes = [
      ⟨15106, .sinContenido⟩,
      ⟨15203, .sinContenido⟩,
      ⟨21350, .sinContenido⟩,
      ⟨15177, .sinContenido⟩,
      ⟨15191, .sinContenido⟩,
      ⟨15192, .sinContenido⟩,
      ⟨15088, .sinContenido⟩,
      ⟨15087, .sinContenido⟩,
      ⟨15089, .sinContenido⟩,
      ⟨15091, .sinContenido⟩,
      ⟨15086, .sinContenido⟩,
      ⟨15116, .sinContenido⟩,
      ⟨15196, .sinContenido⟩,
      ⟨15133, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-13022».entrantes : Norma := { «BOE-A-2007-13022» with citas := [
    ⟨30460, 2097152000, none, true⟩,
    ⟨11518, 4194304000, none, true⟩,
    ⟨25823, 4194304000, none, true⟩,
    ⟨25844, 6291456000, none, true⟩,
    ⟨25845, 6291456000, none, true⟩,
    ⟨25847, 6291456000, none, true⟩,
    ⟨25835, 8388608000, none, true⟩,
    ⟨4301, 10485760000, none, true⟩,
    ⟨25834, 10485760000, none, true⟩,
    ⟨4302, 14680064000, none, true⟩,
    ⟨25833, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13022 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-13022».entrantes_remisiones : bienFormada «BOE-A-2007-13022».entrantes = true ∧ fallos «BOE-A-2007-13022».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13182».entrantes : Norma := { «BOE-A-2007-13182» with citas := [
    ⟨49103, 29360128000, none, true⟩,
    ⟨49104, 31457280000, none, true⟩,
    ⟨49131, 37748736000, some 4, true⟩,
    ⟨48680, 39845888000, some 5, true⟩,
    ⟨1878, 50331648000, none, true⟩,
    ⟨1894, 50331648000, none, true⟩,
    ⟨29249, 65011712000, some 2, true⟩,
    ⟨29250, 65011712000, some 3, true⟩,
    ⟨46527, 79691776000, none, true⟩,
    ⟨48583, 79691776000, none, true⟩,
    ⟨13052, 81788928000, none, true⟩,
    ⟨48584, 81788928128, none, true⟩,
    ⟨49108, 92274688000, none, true⟩,
    ⟨49109, 92274688000, none, true⟩,
    ⟨46218, 94371840000, some 3, true⟩,
    ⟨49105, 119537664000, none, true⟩,
    ⟨49111, 119537664000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13182 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2007-13182».entrantes_remisiones : bienFormada «BOE-A-2007-13182».entrantes = true ∧ fallos «BOE-A-2007-13182».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13223».entrantes : Norma := { «BOE-A-2007-13223» with citas := [
    ⟨5464, 6291456000, none, true⟩,
    ⟨13246, 6291456000, some 2, true⟩,
    ⟨13249, 6291456000, some 3, true⟩,
    ⟨15527, 6291456000, some 2, true⟩,
    ⟨15534, 6291456000, some 3, true⟩,
    ⟨17346, 6291456000, some 3, true⟩,
    ⟨18262, 6291456000, some 3, true⟩,
    ⟨19676, 6291456000, none, true⟩,
    ⟨19679, 6291456000, some 3, true⟩,
    ⟨22172, 6291456000, none, true⟩,
    ⟨22175, 6291456000, none, true⟩,
    ⟨22180, 6291456000, none, true⟩,
    ⟨22911, 6291456000, some 3, true⟩,
    ⟨24709, 6291456000, some 2, true⟩,
    ⟨24710, 6291456000, some 2, true⟩,
    ⟨24711, 6291456000, none, true⟩,
    ⟨24715, 6291456000, some 2, true⟩,
    ⟨29876, 6291456000, some 1, true⟩,
    ⟨29878, 6291456000, some 3, true⟩,
    ⟨32825, 6291456000, none, true⟩,
    ⟨32826, 6291456000, some 2, true⟩,
    ⟨32827, 6291456000, none, true⟩,
    ⟨32831, 6291456000, some 2, true⟩,
    ⟨34674, 6291456000, none, true⟩,
    ⟨34675, 6291456000, some 2, true⟩,
    ⟨34676, 6291456000, none, true⟩,
    ⟨34680, 6291456000, some 2, true⟩,
    ⟨37430, 6291456000, none, true⟩,
    ⟨37431, 6291456000, some 2, true⟩,
    ⟨37432, 6291456000, none, true⟩,
    ⟨37436, 6291456000, some 2, true⟩,
    ⟨37443, 6291456000, some 3, true⟩,
    ⟨38247, 6291456000, some 2, true⟩,
    ⟨41976, 6291456000, none, true⟩,
    ⟨41977, 6291456000, some 2, true⟩,
    ⟨41978, 6291456000, none, true⟩,
    ⟨41982, 6291456000, some 2, true⟩,
    ⟨45591, 6291456000, none, true⟩,
    ⟨45592, 6291456000, some 2, true⟩,
    ⟨45593, 6291456000, none, true⟩,
    ⟨45597, 6291456000, some 2, true⟩,
    ⟨49403, 6291456000, none, true⟩,
    ⟨49404, 6291456000, some 2, true⟩,
    ⟨49405, 6291456000, none, true⟩,
    ⟨49409, 6291456000, some 2, true⟩,
    ⟨51808, 6291456000, some 2, true⟩,
    ⟨53665, 6291456000, some 2, true⟩,
    ⟨56429, 6291456000, some 2, true⟩,
    ⟨45603, 8388608000, none, true⟩,
    ⟨49398, 8388608000, none, true⟩,
    ⟨51800, 8388608000, none, true⟩,
    ⟨53657, 8388608000, some 3, true⟩,
    ⟨56421, 8388608000, some 3, true⟩,
    ⟨5462, 10485760000, some 2, true⟩,
    ⟨17349, 10485760000, none, true⟩,
    ⟨19362, 10485760000, some 2, true⟩,
    ⟨22189, 10485760000, none, true⟩,
    ⟨29874, 10485760000, some 2, true⟩,
    ⟨40370, 10485760000, none, true⟩,
    ⟨40372, 10485760000, none, true⟩,
    ⟨54250, 10485760000, some 2, true⟩,
    ⟨54251, 10485760000, some 2, true⟩,
    ⟨5463, 18874368000, none, true⟩,
    ⟨15526, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13223 desde otras normas: 64, 0 no resuelven. -/
theorem «BOE-A-2007-13223».entrantes_remisiones : bienFormada «BOE-A-2007-13223».entrantes = true ∧ fallos «BOE-A-2007-13223».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13408».entrantes : Norma := { «BOE-A-2007-13408» with citas := [
    ⟨17539, 2097152000, none, true⟩,
    ⟨45390, 2097152000, none, true⟩,
    ⟨46423, 2097152000, none, true⟩,
    ⟨17561, 4194304000, none, true⟩,
    ⟨17567, 4194304000, none, true⟩,
    ⟨17577, 4194304000, none, true⟩,
    ⟨46424, 4194304000, none, true⟩,
    ⟨17540, 6291456000, none, true⟩,
    ⟨17542, 6291456000, none, true⟩,
    ⟨17547, 6291456000, some 1, true⟩,
    ⟨17565, 6291456000, some 2, true⟩,
    ⟨17536, 8388608000, none, true⟩,
    ⟨17541, 10485760000, none, true⟩,
    ⟨17537, 12582912000, none, true⟩,
    ⟨17557, 12582912000, none, true⟩,
    ⟨17568, 12582912000, none, true⟩,
    ⟨17538, 14680064000, none, true⟩,
    ⟨17548, 14680064000, some 2, true⟩,
    ⟨17549, 14680064000, none, true⟩,
    ⟨17546, 16777216000, some 1, true⟩,
    ⟨17543, 18874368000, none, true⟩,
    ⟨17562, 18874368000, none, true⟩,
    ⟨17564, 18874368000, none, true⟩,
    ⟨15429, 20971520000, some 2, true⟩,
    ⟨17544, 20971520000, none, true⟩,
    ⟨17554, 23068672000, none, true⟩,
    ⟨17555, 23068672000, none, true⟩,
    ⟨17556, 23068672000, none, true⟩,
    ⟨17551, 25165824000, none, true⟩,
    ⟨17545, 27262976000, none, true⟩,
    ⟨17552, 27262976000, none, true⟩,
    ⟨17558, 27262976000, some 1, true⟩,
    ⟨17560, 27262976000, some 1, true⟩,
    ⟨17559, 29360128000, none, true⟩,
    ⟨17571, 29360128000, none, true⟩,
    ⟨17550, 31457280000, none, true⟩,
    ⟨17572, 31457280000, none, true⟩,
    ⟨17578, 33554432000, none, true⟩,
    ⟨17579, 33554432000, none, true⟩,
    ⟨17580, 33554432000, none, true⟩,
    ⟨17581, 33554432000, none, true⟩,
    ⟨17582, 33554432000, some 1, true⟩,
    ⟨17569, 39845888000, none, true⟩,
    ⟨15428, 41943040000, none, true⟩,
    ⟨17563, 44040192000, some 2, true⟩,
    ⟨7133, 50331648000, none, true⟩,
    ⟨7134, 50331648000, none, true⟩,
    ⟨17575, 52428800000, some 2, true⟩,
    ⟨17566, 56623104000, some 1, true⟩,
    ⟨17576, 60817408000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-13408 desde otras normas: 50, 0 no resuelven. -/
theorem «BOE-A-2007-13408».entrantes_remisiones : bienFormada «BOE-A-2007-13408».entrantes = true ∧ fallos «BOE-A-2007-13408».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13409».entrantes : Norma := { «BOE-A-2007-13409» with citas := [
    ⟨21649, 2097152000, none, true⟩,
    ⟨21651, 2097152000, some 2, true⟩,
    ⟨22912, 2097152000, none, true⟩,
    ⟨26603, 2097152000, some 2, true⟩,
    ⟨26604, 2097152000, some 2, true⟩,
    ⟨28203, 2097152000, none, true⟩,
    ⟨29931, 2097152000, none, true⟩,
    ⟨35547, 2097152000, none, true⟩,
    ⟨50997, 2097152000, none, true⟩,
    ⟨57358, 2097152000, some 2, true⟩,
    ⟨21650, 4194304000, none, true⟩,
    ⟨16233, 23068672000, none, true⟩,
    ⟨16652, 23068672000, none, true⟩,
    ⟨22749, 23068672000, none, true⟩,
    ⟨26610, 23068672000, none, true⟩,
    ⟨22751, 27262976000, none, true⟩,
    ⟨22750, 29360128000, none, true⟩,
    ⟨4295, 41943040000, none, true⟩,
    ⟨4296, 44040192000, none, true⟩,
    ⟨17377, 44040192000, some 1, true⟩,
    ⟨17378, 44040192000, some 2, true⟩,
    ⟨30306, 44040192000, none, true⟩,
    ⟨52208, 44040192000, none, true⟩,
    ⟨17372, 46137344000, none, true⟩,
    ⟨17373, 46137344000, none, true⟩,
    ⟨17374, 46137344000, none, true⟩,
    ⟨18391, 46137344000, none, true⟩,
    ⟨30305, 46137344000, none, true⟩,
    ⟨35556, 46137344000, none, true⟩,
    ⟨30307, 52428800000, none, true⟩,
    ⟨16656, 54525952000, some 4, true⟩,
    ⟨32732, 65011712000, none, true⟩,
    ⟨33158, 65011712000, none, true⟩,
    ⟨43459, 65011712000, none, true⟩,
    ⟨43463, 65011712000, none, true⟩,
    ⟨43460, 65011712064, none, true⟩,
    ⟨32733, 67108864000, none, true⟩,
    ⟨43461, 67108864000, none, true⟩,
    ⟨43464, 67108864000, none, true⟩,
    ⟨43462, 67108864064, none, true⟩,
    ⟨352, 73400320000, none, true⟩,
    ⟨29220, 73400320000, none, true⟩,
    ⟨49091, 75497472000, none, true⟩,
    ⟨54674, 75497472000, none, true⟩,
    ⟨44851, 79691776000, none, true⟩,
    ⟨49063, 79691776000, none, true⟩,
    ⟨4572, 79691776128, none, true⟩,
    ⟨4578, 79691776128, none, true⟩,
    ⟨4580, 79691776128, none, true⟩,
    ⟨26606, 79691776128, none, true⟩,
    ⟨26623, 79691776128, none, true⟩,
    ⟨43467, 79691776128, none, true⟩,
    ⟨54663, 79691776128, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13409 desde otras normas: 53, 9 no resuelven:
* cita 32732: BOE-A-2018-17992 (Disposición transitoria tercera. Beneficios en la cotización para determinados trabajadores por cuenta propia.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 33158: BOE-A-2018-6938 (Artículo 23. Medidas de incentivo del emprendimiento individual.) → «artículo 31 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43459: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43463: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43460: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 32733: BOE-A-2018-17992 (Disposición transitoria tercera. Beneficios en la cotización para determinados trabajadores por cuenta propia.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43461: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43464: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43462: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido` -/
theorem «BOE-A-2007-13409».entrantes_remisiones : bienFormada «BOE-A-2007-13409».entrantes = true ∧ fallos «BOE-A-2007-13409».entrantes = [
      ⟨32732, .sinContenido⟩,
      ⟨33158, .sinContenido⟩,
      ⟨43459, .sinContenido⟩,
      ⟨43463, .sinContenido⟩,
      ⟨43460, .sinContenido⟩,
      ⟨32733, .sinContenido⟩,
      ⟨43461, .sinContenido⟩,
      ⟨43464, .sinContenido⟩,
      ⟨43462, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-13411».entrantes : Norma := { «BOE-A-2007-13411» with citas := [
    ⟨18165, 14680064000, none, true⟩,
    ⟨18166, 14680064000, none, true⟩,
    ⟨26701, 14680064000, none, true⟩,
    ⟨34401, 14680064000, some 1, true⟩,
    ⟨35331, 14680064000, some 3, true⟩,
    ⟨34400, 16777216000, none, true⟩,
    ⟨18169, 20971520000, none, true⟩,
    ⟨18170, 23068672000, none, true⟩,
    ⟨18799, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13411 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2007-13411».entrantes_remisiones : bienFormada «BOE-A-2007-13411».entrantes = true ∧ fallos «BOE-A-2007-13411».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13588».entrantes : Norma := { «BOE-A-2007-13588» with citas := [
    ⟨40228, 6291456000, none, true⟩,
    ⟨40229, 16777216000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-13588 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-13588».entrantes_remisiones : bienFormada «BOE-A-2007-13588».entrantes = true ∧ fallos «BOE-A-2007-13588».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13827».entrantes : Norma := { «BOE-A-2007-13827» with citas := [
    ⟨25042, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13827 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-13827».entrantes_remisiones : bienFormada «BOE-A-2007-13827».entrantes = true ∧ fallos «BOE-A-2007-13827».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13828».entrantes : Norma := { «BOE-A-2007-13828» with citas := [
    ⟨20257, 4194304000, none, true⟩,
    ⟨25672, 4194304000, some 2, true⟩,
    ⟨25486, 10485760000, none, true⟩,
    ⟨42294, 16777216000, none, true⟩,
    ⟨42306, 16777216000, some 3, true⟩,
    ⟨42293, 23068672000, none, true⟩,
    ⟨42292, 29360128000, none, true⟩,
    ⟨42290, 39845888000, some 4, true⟩,
    ⟨42291, 39845888000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-13828 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2007-13828».entrantes_remisiones : bienFormada «BOE-A-2007-13828».entrantes = true ∧ fallos «BOE-A-2007-13828».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13908».entrantes : Norma := { «BOE-A-2007-13908» with citas := [
    ⟨36523, 16777216000, none, true⟩,
    ⟨15243, 18874368000, none, true⟩,
    ⟨15245, 18874368000, none, true⟩,
    ⟨15247, 18874368000, none, true⟩,
    ⟨15249, 18874368000, none, true⟩,
    ⟨15251, 18874368000, none, true⟩,
    ⟨15253, 18874368000, none, true⟩,
    ⟨15255, 18874368000, none, true⟩,
    ⟨15257, 18874368000, none, true⟩,
    ⟨15260, 18874368000, none, true⟩,
    ⟨15262, 18874368000, none, true⟩,
    ⟨15264, 18874368000, none, true⟩,
    ⟨15266, 18874368000, none, true⟩,
    ⟨15268, 18874368000, none, true⟩,
    ⟨28217, 18874368000, none, true⟩,
    ⟨28219, 18874368000, none, true⟩,
    ⟨15244, 46137344000, none, true⟩,
    ⟨15246, 46137344000, none, true⟩,
    ⟨15248, 46137344000, none, true⟩,
    ⟨15250, 46137344000, none, true⟩,
    ⟨15252, 46137344000, none, true⟩,
    ⟨15254, 46137344000, none, true⟩,
    ⟨15256, 46137344000, none, true⟩,
    ⟨15258, 46137344000, none, true⟩,
    ⟨15261, 46137344000, none, true⟩,
    ⟨15263, 46137344000, none, true⟩,
    ⟨15265, 46137344000, none, true⟩,
    ⟨15267, 46137344000, none, true⟩,
    ⟨15269, 46137344000, none, true⟩,
    ⟨28218, 46137344000, none, true⟩,
    ⟨28220, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13908 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2007-13908».entrantes_remisiones : bienFormada «BOE-A-2007-13908».entrantes = true ∧ fallos «BOE-A-2007-13908».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13972».entrantes : Norma := { «BOE-A-2007-13972» with citas := [
    ⟨12986, 25165824000, some 4, true⟩,
    ⟨17727, 25165824000, none, true⟩,
    ⟨12988, 31457280000, some 2, true⟩,
    ⟨17726, 35651584000, some 4, true⟩,
    ⟨17728, 35651584000, some 4, true⟩,
    ⟨17733, 35651584000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2007-13972 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-13972».entrantes_remisiones : bienFormada «BOE-A-2007-13972».entrantes = true ∧ fallos «BOE-A-2007-13972».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14231».entrantes : Norma := { «BOE-A-2007-14231» with citas := [
    ⟨27778, 4194304000, some 2, true⟩,
    ⟨27779, 6291456000, none, true⟩,
    ⟨14992, 14680064000, none, true⟩,
    ⟨25051, 18874368000, some 1, true⟩,
    ⟨25052, 18874368000, none, true⟩,
    ⟨25053, 18874368000, none, true⟩,
    ⟨49808, 18874368000, some 1, true⟩,
    ⟨49811, 18874368000, some 10, true⟩,
    ⟨27777, 23068672000, some 5, true⟩,
    ⟨34115, 31457280000, none, true⟩,
    ⟨34116, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14231 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-14231».entrantes_remisiones : bienFormada «BOE-A-2007-14231».entrantes = true ∧ fallos «BOE-A-2007-14231».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14483».entrantes : Norma := { «BOE-A-2007-14483» with citas := [
    ⟨16475, 8388608000, none, true⟩,
    ⟨16476, 8388608000, none, true⟩,
    ⟨14919, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14483 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-14483».entrantes_remisiones : bienFormada «BOE-A-2007-14483».entrantes = true ∧ fallos «BOE-A-2007-14483».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14656».entrantes : Norma := { «BOE-A-2007-14656» with citas := [
    ⟨34347, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14656 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-14656».entrantes_remisiones : bienFormada «BOE-A-2007-14656».entrantes = true ∧ fallos «BOE-A-2007-14656».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14798».entrantes : Norma := { «BOE-A-2007-14798» with citas := [
    ⟨21082, 12582912000, none, true⟩,
    ⟨21083, 12582912000, none, true⟩,
    ⟨15538, 23068672000, none, true⟩,
    ⟨22099, 23068672000, some 3, true⟩,
    ⟨25763, 29360128000, none, true⟩,
    ⟨21084, 31457280000, none, true⟩,
    ⟨21085, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14798 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2007-14798».entrantes_remisiones : bienFormada «BOE-A-2007-14798».entrantes = true ∧ fallos «BOE-A-2007-14798».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15211».entrantes : Norma := { «BOE-A-2007-15211» with citas := [
    ⟨31247, 4194304000, none, true⟩,
    ⟨31248, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-15211 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-15211».entrantes_remisiones : bienFormada «BOE-A-2007-15211».entrantes = true ∧ fallos «BOE-A-2007-15211».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15544».entrantes : Norma := { «BOE-A-2007-15544» with citas := [
    ⟨46334, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-15544 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-15544».entrantes_remisiones : bienFormada «BOE-A-2007-15544».entrantes = true ∧ fallos «BOE-A-2007-15544».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15545».entrantes : Norma := { «BOE-A-2007-15545» with citas := [
    ⟨15450, 6291456000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-15545 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-15545».entrantes_remisiones : bienFormada «BOE-A-2007-15545».entrantes = true ∧ fallos «BOE-A-2007-15545».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15820».entrantes : Norma := { «BOE-A-2007-15820» with citas := [
    ⟨42966, 31457280000, none, true⟩,
    ⟨48789, 31457280000, none, true⟩,
    ⟨5643, 65011712000, none, true⟩,
    ⟨43971, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-15820 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-15820».entrantes_remisiones : bienFormada «BOE-A-2007-15820».entrantes = true ∧ fallos «BOE-A-2007-15820».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15984».entrantes : Norma := { «BOE-A-2007-15984» with citas := [
    ⟨14109, 6291456000, some 7, true⟩,
    ⟨17000, 6291456000, some 5, true⟩,
    ⟨17344, 6291456000, none, true⟩,
    ⟨19161, 6291456000, some 2, true⟩,
    ⟨19169, 6291456000, some 2, true⟩,
    ⟨19193, 6291456000, some 2, true⟩,
    ⟨22168, 6291456000, some 5, true⟩,
    ⟨22171, 6291456000, none, true⟩,
    ⟨22185, 6291456000, some 5, true⟩,
    ⟨24475, 6291456000, none, true⟩,
    ⟨24543, 6291456000, some 2, true⟩,
    ⟨25252, 6291456000, none, true⟩,
    ⟨30118, 6291456000, none, true⟩,
    ⟨35453, 6291456000, some 2, true⟩,
    ⟨37308, 6291456000, none, true⟩,
    ⟨41836, 6291456000, none, true⟩,
    ⟨14100, 18874368000, some 3, true⟩,
    ⟨14104, 20971520000, some 2, true⟩,
    ⟨14098, 27262976000, none, true⟩,
    ⟨27573, 35651584000, none, true⟩,
    ⟨3414, 69206016000, none, true⟩,
    ⟨3418, 69206016000, none, true⟩,
    ⟨31278, 69206016000, none, true⟩,
    ⟨3415, 75497472000, none, true⟩,
    ⟨3419, 75497472000, none, true⟩,
    ⟨31279, 75497472000, none, true⟩,
    ⟨13937, 88080384000, none, true⟩,
    ⟨23352, 88080384064, some 1, true⟩,
    ⟨23353, 88080384064, some 3, true⟩,
    ⟨23354, 88080384064, some 5, true⟩,
    ⟨23997, 92274688000, none, true⟩,
    ⟨42412, 94371840000, some 4, true⟩,
    ⟨42413, 94371840000, some 2, true⟩,
    ⟨42417, 94371840000, some 4, true⟩,
    ⟨42424, 96468992000, none, true⟩,
    ⟨38906, 113246208128, some 2, true⟩,
    ⟨38907, 113246208128, some 3, true⟩,
    ⟨46745, 117440512000, none, true⟩,
    ⟨46746, 119537664000, some 1, true⟩,
    ⟨3443, 123731968000, some 4, true⟩,
    ⟨9948, 123731968000, some 5, true⟩,
    ⟨13359, 123731968000, some 4, true⟩,
    ⟨13365, 123731968000, some 4, true⟩,
    ⟨42442, 123731968000, some 1, true⟩,
    ⟨42447, 123731968000, some 4, true⟩,
    ⟨46772, 127926272000, none, true⟩,
    ⟨10373, 155189248000, some 1, true⟩,
    ⟨45289, 155189248000, none, true⟩,
    ⟨49146, 155189248000, none, true⟩,
    ⟨50563, 155189248000, some 1, true⟩,
    ⟨50576, 155189248000, some 1, true⟩,
    ⟨8254, 165675008000, some 1, true⟩,
    ⟨8255, 165675008000, some 2, true⟩,
    ⟨8256, 165675008000, none, true⟩,
    ⟨22909, 165675008000, none, true⟩,
    ⟨24712, 165675008000, none, true⟩,
    ⟨32336, 165675008000, none, true⟩,
    ⟨32828, 165675008000, none, true⟩,
    ⟨34677, 165675008000, none, true⟩,
    ⟨35311, 165675008000, none, true⟩,
    ⟨37433, 165675008000, none, true⟩,
    ⟨38248, 165675008000, none, true⟩,
    ⟨38606, 165675008000, none, true⟩,
    ⟨38608, 165675008000, none, true⟩,
    ⟨41979, 165675008000, none, true⟩,
    ⟨45594, 165675008000, none, true⟩,
    ⟨49406, 165675008000, none, true⟩,
    ⟨51805, 165675008000, none, true⟩,
    ⟨53662, 165675008000, none, true⟩,
    ⟨56426, 165675008000, none, true⟩,
    ⟨22910, 169869312000, none, true⟩,
    ⟨32337, 169869312000, none, true⟩,
    ⟨35312, 169869312000, none, true⟩,
    ⟨38249, 169869312000, none, true⟩,
    ⟨38607, 169869312000, none, true⟩,
    ⟨38609, 169869312000, none, true⟩,
    ⟨24713, 180355072000, none, true⟩,
    ⟨32829, 180355072000, none, true⟩,
    ⟨34678, 180355072000, none, true⟩,
    ⟨37434, 180355072000, none, true⟩,
    ⟨41980, 180355072000, none, true⟩,
    ⟨45595, 180355072000, none, true⟩,
    ⟨49407, 180355072000, none, true⟩,
    ⟨51806, 180355072000, none, true⟩,
    ⟨53663, 180355072000, none, true⟩,
    ⟨56427, 180355072000, none, true⟩,
    ⟨13306, 186646528000, none, true⟩,
    ⟨3410, 205520896000, some 3, true⟩,
    ⟨4189, 213909504000, none, true⟩,
    ⟨4190, 218103808000, none, true⟩,
    ⟨8257, 232783872000, none, true⟩,
    ⟨3422, 264241152000, none, true⟩,
    ⟨3429, 264241152000, some 2, true⟩,
    ⟨3430, 264241152000, some 3, true⟩,
    ⟨4175, 264241152000, none, true⟩,
    ⟨4182, 264241152000, some 2, true⟩,
    ⟨4183, 264241152000, some 3, true⟩,
    ⟨4194, 264241152000, none, true⟩,
    ⟨4201, 264241152000, some 2, true⟩,
    ⟨4202, 264241152000, some 3, true⟩,
    ⟨4204, 264241152000, none, true⟩,
    ⟨4211, 264241152000, some 2, true⟩,
    ⟨4212, 264241152000, some 3, true⟩,
    ⟨13929, 264241152000, none, true⟩,
    ⟨13935, 264241152000, some 2, true⟩,
    ⟨13936, 264241152000, some 3, true⟩,
    ⟨15521, 264241152000, none, true⟩,
    ⟨19683, 264241152000, none, true⟩,
    ⟨28765, 264241152000, none, true⟩,
    ⟨28771, 264241152000, some 2, true⟩,
    ⟨28772, 264241152000, some 3, true⟩,
    ⟨38112, 264241152000, none, true⟩,
    ⟨42686, 264241152000, none, true⟩,
    ⟨43672, 264241152000, none, true⟩,
    ⟨43678, 264241152000, some 2, true⟩,
    ⟨43679, 264241152000, some 3, true⟩,
    ⟨3423, 268435456000, none, true⟩,
    ⟨4176, 268435456000, none, true⟩,
    ⟨4195, 268435456000, none, true⟩,
    ⟨4205, 268435456000, none, true⟩,
    ⟨13930, 268435456000, none, true⟩,
    ⟨28766, 268435456000, none, true⟩,
    ⟨42687, 268435456000, none, true⟩,
    ⟨43673, 268435456000, none, true⟩,
    ⟨3424, 270532608000, none, true⟩,
    ⟨4177, 270532608000, none, true⟩,
    ⟨4196, 270532608000, none, true⟩,
    ⟨4206, 270532608000, none, true⟩,
    ⟨3403, 289406976000, none, true⟩,
    ⟨24703, 289406976000, none, true⟩,
    ⟨32819, 289406976000, none, true⟩,
    ⟨34668, 289406976000, none, true⟩,
    ⟨37424, 289406976000, none, true⟩,
    ⟨41970, 289406976000, none, true⟩,
    ⟨45585, 289406976000, none, true⟩,
    ⟨49396, 289406976000, none, true⟩,
    ⟨51793, 289406976000, none, true⟩,
    ⟨53650, 289406976000, none, true⟩,
    ⟨56412, 289406976000, none, true⟩,
    ⟨3404, 299892736000, none, true⟩,
    ⟨24704, 299892736000, none, true⟩,
    ⟨32820, 299892736000, none, true⟩,
    ⟨34669, 299892736000, none, true⟩,
    ⟨37425, 299892736000, none, true⟩,
    ⟨41971, 299892736000, none, true⟩,
    ⟨45586, 299892736000, none, true⟩,
    ⟨49397, 299892736000, none, true⟩,
    ⟨51794, 299892736000, none, true⟩,
    ⟨53651, 299892736000, none, true⟩,
    ⟨56413, 299892736000, none, true⟩,
    ⟨123, 331350016000, none, true⟩,
    ⟨124, 335544320000, none, true⟩,
    ⟨19210, 335544320000, none, true⟩,
    ⟨19211, 335544320000, none, true⟩,
    ⟨33335, 337641472000, none, true⟩,
    ⟨33336, 339738624000, none, true⟩,
    ⟨46747, 360710144000, none, true⟩,
    ⟨46748, 381681664000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-15984 desde otras normas: 158, 3 no resuelven:
* cita 3415: BOE-A-1992-28925 (Artículo 63. Libro registro de facturas expedidas.) → «artículos 33 a 36 Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio»: `sinContenido`
* cita 3419: BOE-A-1992-28925 (Artículo 64. Libro registro de facturas recibidas.) → «artículos 33 a 36 Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio»: `sinContenido`
* cita 31279: BOE-A-2017-5312 (Artículo 2. Objeto y contenido de la información a suministrar en el libro registro de facturas expedidas.) → «artículos 33 a 36 Reglamento general de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio»: `sinContenido` -/
theorem «BOE-A-2007-15984».entrantes_remisiones : bienFormada «BOE-A-2007-15984».entrantes = true ∧ fallos «BOE-A-2007-15984».entrantes = [
      ⟨3415, .sinContenido⟩,
      ⟨3419, .sinContenido⟩,
      ⟨31279, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-16340».entrantes : Norma := { «BOE-A-2007-16340» with citas := [
    ⟨29013, 8388608000, some 2, true⟩,
    ⟨29014, 14680064000, some 1, true⟩,
    ⟨46209, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-16340 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-16340».entrantes_remisiones : bienFormada «BOE-A-2007-16340».entrantes = true ∧ fallos «BOE-A-2007-16340».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-16478».entrantes : Norma := { «BOE-A-2007-16478» with citas := [
    ⟨25928, 6291456000, none, true⟩,
    ⟨35155, 6291456000, none, true⟩,
    ⟨55709, 6291456000, some 12, true⟩,
    ⟨25939, 18874368000, some 8, true⟩,
    ⟨19299, 31457280000, none, true⟩,
    ⟨30834, 31457280000, none, true⟩,
    ⟨30838, 31457280000, none, true⟩,
    ⟨25938, 65011712000, none, true⟩,
    ⟨35162, 65011712000, none, true⟩,
    ⟨24808, 67108864000, none, true⟩,
    ⟨24824, 67108864000, none, true⟩,
    ⟨24827, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-16478 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2007-16478».entrantes_remisiones : bienFormada «BOE-A-2007-16478».entrantes = true ∧ fallos «BOE-A-2007-16478».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-16611».entrantes : Norma := { «BOE-A-2007-16611» with citas := [
    ⟨18349, 10485760000, none, true⟩,
    ⟨25671, 10485760000, none, true⟩,
    ⟨20267, 92274688000, none, true⟩,
    ⟨20268, 94371840000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-16611 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-16611».entrantes_remisiones : bienFormada «BOE-A-2007-16611».entrantes = true ∧ fallos «BOE-A-2007-16611».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-17634».entrantes : Norma := { «BOE-A-2007-17634» with citas := [
    ⟨27568, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-17634 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-17634».entrantes_remisiones : bienFormada «BOE-A-2007-17634».entrantes = true ∧ fallos «BOE-A-2007-17634».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18305».entrantes : Norma := { «BOE-A-2007-18305» with citas := [
    ⟨49202, 54525952000, none, true⟩,
    ⟨49203, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18305 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-18305».entrantes_remisiones : bienFormada «BOE-A-2007-18305».entrantes = true ∧ fallos «BOE-A-2007-18305».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18391».entrantes : Norma := { «BOE-A-2007-18391» with citas := [
    ⟨45803, 2097152000, none, true⟩,
    ⟨33144, 12582912000, none, true⟩,
    ⟨33148, 12582912000, some 1, true⟩,
    ⟨33149, 12582912000, some 2, true⟩,
    ⟨43801, 14680064000, some 2, true⟩,
    ⟨45453, 14680064000, some 2, true⟩,
    ⟨1259, 16777216000, none, true⟩,
    ⟨40851, 16777216000, some 3, true⟩,
    ⟨43414, 39845888000, none, true⟩,
    ⟨43802, 39845888000, none, true⟩,
    ⟨45454, 39845888000, none, true⟩,
    ⟨53394, 39845888000, none, true⟩,
    ⟨33151, 41943040000, none, true⟩,
    ⟨33145, 44040192000, none, true⟩,
    ⟨33150, 44040192000, some 2, true⟩,
    ⟨55675, 48234496000, none, true⟩,
    ⟨49850, 58720256000, some 4, true⟩,
    ⟨49853, 58720256000, none, true⟩,
    ⟨43641, 69206016000, none, true⟩,
    ⟨43643, 69206016000, none, true⟩,
    ⟨45452, 75497472000, none, true⟩,
    ⟨45455, 75497472000, none, true⟩,
    ⟨45457, 75497472000, none, true⟩,
    ⟨23383, 81788928000, some 2, true⟩,
    ⟨14232, 88080384000, none, true⟩,
    ⟨14577, 98566144000, none, true⟩,
    ⟨46979, 98566144000, none, true⟩,
    ⟨14231, 100663296000, none, true⟩,
    ⟨14576, 111149056000, some 1, true⟩,
    ⟨14578, 111149056000, some 1, true⟩,
    ⟨43794, 111149056000, some 1, true⟩,
    ⟨43796, 111149056000, some 1, true⟩,
    ⟨10853, 113246208000, some 4, true⟩,
    ⟨43640, 113246208000, some 4, true⟩,
    ⟨43798, 113246208000, none, true⟩,
    ⟨43804, 113246208000, some 4, true⟩,
    ⟨43806, 113246208000, some 4, true⟩,
    ⟨43807, 115343360000, none, true⟩,
    ⟨14575, 117440512000, some 9, true⟩,
    ⟨43795, 117440512000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18391 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2007-18391».entrantes_remisiones : bienFormada «BOE-A-2007-18391».entrantes = true ∧ fallos «BOE-A-2007-18391».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18392».entrantes : Norma := { «BOE-A-2007-18392» with citas := [
    ⟨33795, 27262976000, some 4, true⟩,
    ⟨33796, 31457280000, none, true⟩,
    ⟨32952, 37748736000, none, true⟩,
    ⟨42247, 37748736000, none, true⟩,
    ⟨42249, 58720256000, none, true⟩,
    ⟨42250, 62914560000, none, true⟩,
    ⟨42248, 65011712000, none, true⟩,
    ⟨43799, 134217728000, some 1, true⟩,
    ⟨43803, 134217728000, some 1, true⟩,
    ⟨31085, 155189248000, some 2, true⟩,
    ⟨31086, 159383552000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-18392 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-18392».entrantes_remisiones : bienFormada «BOE-A-2007-18392».entrantes = true ∧ fallos «BOE-A-2007-18392».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18397».entrantes : Norma := { «BOE-A-2007-18397» with citas := [
    ⟨45052, 10485760000, none, true⟩,
    ⟨45053, 27262976000, none, true⟩,
    ⟨45054, 29360128000, none, true⟩,
    ⟨45057, 29360128000, some 4, true⟩,
    ⟨15552, 33554432000, none, true⟩,
    ⟨15553, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18397 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-18397».entrantes_remisiones : bienFormada «BOE-A-2007-18397».entrantes = true ∧ fallos «BOE-A-2007-18397».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18475».entrantes : Norma := { «BOE-A-2007-18475» with citas := [
    ⟨1902, 4194304000, some 1, true⟩,
    ⟨14684, 4194304000, none, true⟩,
    ⟨14688, 4194304000, none, true⟩,
    ⟨14689, 4194304000, some 19, true⟩,
    ⟨32314, 4194304000, none, true⟩,
    ⟨45784, 4194304000, none, true⟩,
    ⟨14701, 8388608000, none, true⟩,
    ⟨14685, 14680064000, some 4, true⟩,
    ⟨28965, 27262976000, none, true⟩,
    ⟨45832, 27262976000, none, true⟩,
    ⟨1891, 35651584000, none, true⟩,
    ⟨14686, 35651584000, some 4, true⟩,
    ⟨14687, 35651584000, some 4, true⟩,
    ⟨17405, 35651584000, none, true⟩,
    ⟨17408, 35651584000, none, true⟩,
    ⟨17411, 35651584000, none, true⟩,
    ⟨28964, 35651584000, none, true⟩,
    ⟨1890, 37748736000, none, true⟩,
    ⟨17406, 39845888000, none, true⟩,
    ⟨17409, 39845888000, none, true⟩,
    ⟨17412, 39845888000, none, true⟩,
    ⟨17407, 41943040000, none, true⟩,
    ⟨17410, 41943040000, none, true⟩,
    ⟨17413, 41943040000, none, true⟩,
    ⟨14691, 48234496000, none, true⟩,
    ⟨14692, 50331648000, some 1, true⟩,
    ⟨14696, 50331648000, some 3, true⟩,
    ⟨14702, 50331648000, none, true⟩,
    ⟨14698, 54525952000, none, true⟩,
    ⟨14699, 54525952000, none, true⟩,
    ⟨14693, 58720256000, none, true⟩,
    ⟨14694, 58720256000, none, true⟩,
    ⟨14695, 58720256000, none, true⟩,
    ⟨14700, 65011712000, some 2, true⟩,
    ⟨14697, 69206016000, none, true⟩,
    ⟨56604, 77594624000, some 2, true⟩,
    ⟨56605, 77594624000, some 3, true⟩,
    ⟨56606, 79691776000, some 3, true⟩,
    ⟨14690, 94371840000, none, true⟩,
    ⟨17655, 98566144000, some 3, true⟩,
    ⟨25756, 98566144000, none, true⟩,
    ⟨45837, 98566144000, none, true⟩,
    ⟨50022, 98566144000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18475 desde otras normas: 43, 0 no resuelven. -/
theorem «BOE-A-2007-18475».entrantes_remisiones : bienFormada «BOE-A-2007-18475».entrantes = true ∧ fallos «BOE-A-2007-18475».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18476».entrantes : Norma := { «BOE-A-2007-18476» with citas := [
    ⟨47274, 12582912000, none, true⟩,
    ⟨19365, 27262976000, none, true⟩,
    ⟨19366, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18476 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-18476».entrantes_remisiones : bienFormada «BOE-A-2007-18476».entrantes = true ∧ fallos «BOE-A-2007-18476».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18478».entrantes : Norma := { «BOE-A-2007-18478» with citas := [
    ⟨18828, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18478 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-18478».entrantes_remisiones : bienFormada «BOE-A-2007-18478».entrantes = true ∧ fallos «BOE-A-2007-18478».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18779».entrantes : Norma := { «BOE-A-2007-18779» with citas := [
    ⟨46446, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18779 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-18779».entrantes_remisiones : bienFormada «BOE-A-2007-18779».entrantes = true ∧ fallos «BOE-A-2007-18779».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-189».entrantes : Norma := { «BOE-A-2007-189» with citas := [
    ⟨4130, 71303168000, none, true⟩,
    ⟨4135, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-189 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-189».entrantes_remisiones : bienFormada «BOE-A-2007-189».entrantes = true ∧ fallos «BOE-A-2007-189».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-1893».entrantes : Norma := { «BOE-A-2007-1893» with citas := [
    ⟨36127, 60817408000, some 2, true⟩,
    ⟨54412, 60817408000, some 2, true⟩,
    ⟨35680, 276824064000, none, true⟩,
    ⟨35687, 299892736000, some 1, true⟩,
    ⟨14070, 398458880000, none, true⟩,
    ⟨13113, 429916160000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-1893 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-1893».entrantes_remisiones : bienFormada «BOE-A-2007-1893».entrantes = true ∧ fallos «BOE-A-2007-1893».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-1896».entrantes : Norma := { «BOE-A-2007-1896» with citas := [
    ⟨53786, 134217728000, none, true⟩,
    ⟨6321, 138412032064, none, true⟩,
    ⟨29703, 297795584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-1896 desde otras normas: 3, 1 no resuelven:
* cita 6321: BOE-A-1999-2945 (Artículo 92 bis.) → «artículo 66 bis Ley 23/2006, de 20 de diciembre»: `articuloNoExiste` -/
theorem «BOE-A-2007-1896».entrantes_remisiones : bienFormada «BOE-A-2007-1896».entrantes = true ∧ fallos «BOE-A-2007-1896».entrantes = [
      ⟨6321, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-191».entrantes : Norma := { «BOE-A-2007-191» with citas := [
    ⟨38366, 106954752000, none, true⟩,
    ⟨8121, 136314880000, some 1, true⟩,
    ⟨8122, 136314880000, some 1, true⟩,
    ⟨8123, 136314880000, some 1, true⟩,
    ⟨8124, 136314880000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-191 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2007-191».entrantes_remisiones : bienFormada «BOE-A-2007-191».entrantes = true ∧ fallos «BOE-A-2007-191».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19189».entrantes : Norma := { «BOE-A-2007-19189» with citas := [
    ⟨31239, 14680064000, none, true⟩,
    ⟨16458, 79691776000, none, true⟩,
    ⟨16459, 88080384000, none, true⟩,
    ⟨16460, 88080384000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19189 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-19189».entrantes_remisiones : bienFormada «BOE-A-2007-19189».entrantes = true ∧ fallos «BOE-A-2007-19189».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19249».entrantes : Norma := { «BOE-A-2007-19249» with citas := [
    ⟨15779, 4194304000, some 1, true⟩,
    ⟨15780, 4194304000, some 18, true⟩,
    ⟨15792, 4194304000, some 1, true⟩,
    ⟨15793, 4194304000, some 18, true⟩,
    ⟨43845, 4194304000, some 26, true⟩,
    ⟨16493, 6291456000, some 2, true⟩,
    ⟨25142, 6291456000, some 2, true⟩,
    ⟨24750, 58720256000, none, true⟩,
    ⟨24751, 58720256000, none, true⟩,
    ⟨29002, 117440512000, none, true⟩,
    ⟨23217, 119537664000, none, true⟩,
    ⟨24734, 144703488000, none, true⟩,
    ⟨24742, 144703488000, none, true⟩,
    ⟨24735, 146800640000, none, true⟩,
    ⟨24743, 146800640000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19249 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2007-19249».entrantes_remisiones : bienFormada «BOE-A-2007-19249».entrantes = true ∧ fallos «BOE-A-2007-19249».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19321».entrantes : Norma := { «BOE-A-2007-19321» with citas := [
    ⟨18188, 6291456000, none, true⟩,
    ⟨34846, 35651584000, none, true⟩,
    ⟨34848, 35651584000, none, true⟩,
    ⟨44329, 39845888000, some 2, true⟩,
    ⟨34844, 41943040000, none, true⟩,
    ⟨55684, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19321 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-19321».entrantes_remisiones : bienFormada «BOE-A-2007-19321».entrantes = true ∧ fallos «BOE-A-2007-19321».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19326».entrantes : Norma := { «BOE-A-2007-19326» with citas := [
    ⟨24090, 20971520000, some 2, true⟩,
    ⟨16777, 31457280000, some 4, true⟩,
    ⟨16782, 31457280000, some 4, true⟩,
    ⟨16790, 31457280000, some 4, true⟩,
    ⟨17498, 31457280000, some 4, true⟩,
    ⟨18153, 31457280000, some 4, true⟩,
    ⟨18307, 31457280000, some 4, true⟩,
    ⟨21276, 31457280000, some 4, true⟩,
    ⟨27086, 31457280000, some 4, true⟩,
    ⟨27091, 31457280000, some 4, true⟩,
    ⟨37318, 31457280000, some 4, true⟩,
    ⟨40824, 31457280000, some 4, true⟩,
    ⟨46957, 31457280000, some 4, true⟩,
    ⟨16775, 33554432000, none, true⟩,
    ⟨16780, 33554432000, none, true⟩,
    ⟨16784, 33554432000, none, true⟩,
    ⟨16788, 33554432000, none, true⟩,
    ⟨16792, 33554432000, none, true⟩,
    ⟨17496, 33554432000, none, true⟩,
    ⟨18147, 33554432000, none, true⟩,
    ⟨18151, 33554432000, none, true⟩,
    ⟨18305, 33554432000, none, true⟩,
    ⟨18311, 33554432000, none, true⟩,
    ⟨21274, 33554432000, none, true⟩,
    ⟨21279, 33554432000, none, true⟩,
    ⟨21995, 33554432000, none, true⟩,
    ⟨27084, 33554432000, none, true⟩,
    ⟨27089, 33554432000, none, true⟩,
    ⟨27094, 33554432000, none, true⟩,
    ⟨27098, 33554432000, none, true⟩,
    ⟨37312, 33554432000, none, true⟩,
    ⟨37316, 33554432000, none, true⟩,
    ⟨40822, 33554432000, none, true⟩,
    ⟨40826, 33554432000, none, true⟩,
    ⟨46955, 33554432000, none, true⟩,
    ⟨19475, 46137344000, some 5, true⟩,
    ⟨19476, 46137344000, some 5, true⟩,
    ⟨19479, 46137344000, some 5, true⟩,
    ⟨19480, 46137344000, some 5, true⟩,
    ⟨45096, 46137344000, some 5, true⟩,
    ⟨45098, 46137344000, some 5, true⟩,
    ⟨16776, 65011712000, some 1, true⟩,
    ⟨16781, 65011712000, some 1, true⟩,
    ⟨16785, 65011712000, some 1, true⟩,
    ⟨16789, 65011712000, some 1, true⟩,
    ⟨16793, 65011712000, some 1, true⟩,
    ⟨17497, 65011712000, some 1, true⟩,
    ⟨18148, 65011712000, some 1, true⟩,
    ⟨18152, 65011712000, some 1, true⟩,
    ⟨18306, 65011712000, some 1, true⟩,
    ⟨18312, 65011712000, some 1, true⟩,
    ⟨21275, 65011712000, some 1, true⟩,
    ⟨21280, 65011712000, some 1, true⟩,
    ⟨21996, 65011712000, some 1, true⟩,
    ⟨24091, 65011712000, none, true⟩,
    ⟨24092, 65011712000, some 1, true⟩,
    ⟨27085, 65011712000, some 1, true⟩,
    ⟨27090, 65011712000, some 1, true⟩,
    ⟨27095, 65011712000, some 1, true⟩,
    ⟨27099, 65011712000, some 1, true⟩,
    ⟨37313, 65011712000, some 1, true⟩,
    ⟨37317, 65011712000, some 1, true⟩,
    ⟨40823, 65011712000, some 1, true⟩,
    ⟨40827, 65011712000, some 1, true⟩,
    ⟨46956, 65011712000, some 1, true⟩,
    ⟨47474, 92274688000, some 3, true⟩,
    ⟨19477, 94371840000, none, true⟩,
    ⟨19481, 94371840000, none, true⟩,
    ⟨24093, 94371840000, none, true⟩,
    ⟨24094, 94371840000, none, true⟩,
    ⟨24095, 94371840000, none, true⟩,
    ⟨26704, 94371840000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-19326 desde otras normas: 72, 0 no resuelven. -/
theorem «BOE-A-2007-19326».entrantes_remisiones : bienFormada «BOE-A-2007-19326».entrantes = true ∧ fallos «BOE-A-2007-19326».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19488».entrantes : Norma := { «BOE-A-2007-19488» with citas := [
    ⟨50835, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19488 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-19488».entrantes_remisiones : bienFormada «BOE-A-2007-19488».entrantes = true ∧ fallos «BOE-A-2007-19488».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19744».entrantes : Norma := { «BOE-A-2007-19744» with citas := [
    ⟨18728, 10485760000, some 1, true⟩,
    ⟨18732, 10485760000, none, true⟩,
    ⟨18735, 10485760000, some 3, true⟩,
    ⟨18738, 10485760000, some 3, true⟩,
    ⟨18741, 10485760000, none, true⟩,
    ⟨56592, 10485760000, some 3, true⟩,
    ⟨18742, 12582912000, none, true⟩,
    ⟨18737, 14680064000, some 2, true⟩,
    ⟨28318, 14680064000, some 1, true⟩,
    ⟨18733, 16777216000, none, true⟩,
    ⟨18743, 18874368000, none, true⟩,
    ⟨18734, 20971520000, none, true⟩,
    ⟨18736, 20971520000, some 1, true⟩,
    ⟨18739, 20971520000, some 1, true⟩,
    ⟨56593, 20971520000, some 2, true⟩,
    ⟨28317, 25165824000, some 2, true⟩,
    ⟨28319, 25165824000, some 2, true⟩,
    ⟨18716, 27262976000, none, true⟩,
    ⟨18717, 27262976000, some 2, true⟩,
    ⟨18718, 27262976000, some 4, true⟩,
    ⟨18720, 27262976000, some 3, true⟩,
    ⟨18721, 27262976000, some 4, true⟩,
    ⟨30712, 27262976000, some 3, true⟩,
    ⟨30714, 27262976000, none, true⟩,
    ⟨56533, 27262976000, none, true⟩,
    ⟨56595, 27262976000, none, true⟩,
    ⟨18719, 33554432000, none, true⟩,
    ⟨18740, 33554432000, none, true⟩,
    ⟨36442, 48234496000, none, true⟩,
    ⟨30715, 54525952000, none, true⟩,
    ⟨33714, 56623104000, some 4, true⟩,
    ⟨53487, 56623104000, some 5, true⟩,
    ⟨30805, 65011712000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-19744 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2007-19744».entrantes_remisiones : bienFormada «BOE-A-2007-19744».entrantes = true ∧ fallos «BOE-A-2007-19744».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19814».entrantes : Norma := { «BOE-A-2007-19814» with citas := [
    ⟨16481, 4194304000, none, true⟩,
    ⟨18891, 4194304000, none, true⟩,
    ⟨18893, 6291456000, none, true⟩,
    ⟨18902, 6291456000, some 3, true⟩,
    ⟨25778, 6291456000, some 3, true⟩,
    ⟨27973, 6291456000, some 2, true⟩,
    ⟨16483, 8388608000, some 3, true⟩,
    ⟨18897, 8388608000, none, true⟩,
    ⟨18898, 8388608000, none, true⟩,
    ⟨18899, 8388608000, none, true⟩,
    ⟨18900, 8388608000, none, true⟩,
    ⟨18896, 14680064000, none, true⟩,
    ⟨34944, 16777216000, none, true⟩,
    ⟨16484, 18874368000, none, true⟩,
    ⟨18894, 20971520000, none, true⟩,
    ⟨18901, 20971520000, none, true⟩,
    ⟨25779, 20971520000, none, true⟩,
    ⟨51436, 20971520064, none, true⟩,
    ⟨18895, 23068672000, none, true⟩,
    ⟨27556, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19814 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2007-19814».entrantes_remisiones : bienFormada «BOE-A-2007-19814».entrantes = true ∧ fallos «BOE-A-2007-19814».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19819».entrantes : Norma := { «BOE-A-2007-19819» with citas := [
    ⟨56537, 6291456000, none, true⟩,
    ⟨53563, 10485760000, none, true⟩,
    ⟨17662, 25165824000, some 3, true⟩,
    ⟨17665, 25165824000, some 3, true⟩,
    ⟨17689, 25165824000, some 3, true⟩,
    ⟨25627, 25165824000, some 3, true⟩,
    ⟨39197, 25165824000, none, true⟩,
    ⟨56750, 25165824000, some 3, true⟩,
    ⟨56751, 25165824000, some 3, true⟩,
    ⟨56757, 25165824000, some 3, true⟩,
    ⟨56758, 25165824000, some 3, true⟩,
    ⟨56815, 25165824000, some 3, true⟩,
    ⟨57166, 25165824000, some 3, true⟩,
    ⟨57434, 25165824000, some 3, true⟩,
    ⟨55929, 27262976000, none, true⟩,
    ⟨49555, 29360128000, none, true⟩,
    ⟨21671, 31457280000, none, true⟩,
    ⟨31196, 31457280000, none, true⟩,
    ⟨55939, 37748736000, none, true⟩,
    ⟨56954, 37748736000, none, true⟩,
    ⟨28559, 39845888000, none, true⟩,
    ⟨31195, 39845888000, none, true⟩,
    ⟨47482, 39845888000, some 2, true⟩,
    ⟨55940, 39845888000, none, true⟩,
    ⟨56955, 39845888000, none, true⟩,
    ⟨46447, 41943040000, none, true⟩,
    ⟨53397, 41943040000, none, true⟩,
    ⟨55980, 41943040000, none, true⟩,
    ⟨56610, 41943040000, none, true⟩,
    ⟨32395, 46137344000, none, true⟩,
    ⟨55984, 46137344000, none, true⟩,
    ⟨32384, 67108864000, none, true⟩,
    ⟨46034, 85983232000, some 3, true⟩,
    ⟨17685, 92274688000, none, true⟩,
    ⟨19596, 104857600000, some 2, true⟩,
    ⟨19598, 104857600000, some 2, true⟩,
    ⟨19603, 104857600000, some 2, true⟩,
    ⟨19605, 104857600000, some 2, true⟩,
    ⟨19608, 104857600000, some 2, true⟩,
    ⟨46048, 109051904000, some 1, true⟩,
    ⟨17677, 111149056064, none, true⟩,
    ⟨17679, 111149056064, none, true⟩,
    ⟨46033, 111149056064, none, true⟩,
    ⟨56791, 111149056064, none, true⟩,
    ⟨56797, 111149056064, none, true⟩,
    ⟨56798, 111149056064, none, true⟩,
    ⟨57443, 111149056064, none, true⟩,
    ⟨19597, 113246208000, some 2, true⟩,
    ⟨19601, 113246208000, some 2, true⟩,
    ⟨49961, 113246208000, some 2, true⟩,
    ⟨56782, 115343360000, none, true⟩,
    ⟨56811, 115343360000, none, true⟩,
    ⟨46044, 119537664000, none, true⟩,
    ⟨49975, 119537664000, none, true⟩,
    ⟨56783, 119537664000, some 1, true⟩,
    ⟨56812, 119537664000, some 1, true⟩,
    ⟨46030, 123731968000, some 1, true⟩,
    ⟨46032, 127926272000, none, true⟩,
    ⟨21673, 136314880000, none, true⟩,
    ⟨46029, 136314880000, none, true⟩,
    ⟨46043, 136314880000, none, true⟩,
    ⟨21674, 140509184000, none, true⟩,
    ⟨46045, 140509184000, none, true⟩,
    ⟨4019, 142606336000, some 1, true⟩,
    ⟨14258, 142606336000, some 1, true⟩,
    ⟨17663, 142606336000, some 1, true⟩,
    ⟨17664, 142606336000, some 1, true⟩,
    ⟨17675, 142606336000, some 1, true⟩,
    ⟨17676, 142606336000, some 1, true⟩,
    ⟨19594, 142606336000, some 1, true⟩,
    ⟨19599, 142606336000, some 1, true⟩,
    ⟨19600, 142606336000, some 1, true⟩,
    ⟨19604, 142606336000, some 1, true⟩,
    ⟨19606, 142606336000, some 1, true⟩,
    ⟨19607, 142606336000, some 1, true⟩,
    ⟨19612, 142606336000, some 1, true⟩,
    ⟨46028, 142606336000, some 1, true⟩,
    ⟨46031, 142606336000, some 1, true⟩,
    ⟨46051, 142606336000, some 1, true⟩,
    ⟨46081, 142606336000, some 1, true⟩,
    ⟨56813, 142606336000, some 1, true⟩,
    ⟨46035, 144703488000, none, true⟩,
    ⟨46041, 144703488000, some 3, true⟩,
    ⟨57327, 144703488000, some 3, true⟩,
    ⟨57329, 144703488000, some 3, true⟩,
    ⟨57330, 144703488000, some 3, true⟩,
    ⟨57331, 144703488000, some 3, true⟩,
    ⟨57345, 144703488000, some 3, true⟩,
    ⟨57636, 144703488000, some 3, true⟩,
    ⟨57638, 144703488000, some 3, true⟩,
    ⟨57639, 144703488000, some 3, true⟩,
    ⟨57640, 144703488000, some 3, true⟩,
    ⟨57655, 144703488000, some 3, true⟩,
    ⟨19613, 146800640000, none, true⟩,
    ⟨19614, 155189248000, none, true⟩,
    ⟨57168, 157286400000, none, true⟩,
    ⟨56776, 159383552000, some 2, true⟩,
    ⟨19615, 161480704000, none, true⟩,
    ⟨19616, 163577856000, none, true⟩,
    ⟨56755, 163577856000, none, true⟩,
    ⟨30047, 171966464000, some 2, true⟩,
    ⟨53398, 184549376000, some 2, true⟩,
    ⟨55981, 184549376000, some 2, true⟩,
    ⟨56986, 184549376000, some 2, true⟩,
    ⟨32396, 186646528000, none, true⟩,
    ⟨57136, 186646528000, some 1, true⟩,
    ⟨57436, 186646528000, some 1, true⟩,
    ⟨57056, 190840832000, some 3, true⟩,
    ⟨56313, 192937984000, none, true⟩,
    ⟨56315, 197132288000, some 3, true⟩,
    ⟨56316, 197132288000, some 3, true⟩,
    ⟨56393, 197132288000, some 3, true⟩,
    ⟨57581, 211812352000, none, true⟩,
    ⟨57100, 213909504000, some 5, true⟩,
    ⟨57241, 213909504000, some 5, true⟩,
    ⟨57304, 213909504000, some 5, true⟩,
    ⟨57384, 213909504000, some 5, true⟩,
    ⟨57520, 213909504000, some 5, true⟩,
    ⟨57582, 213909504000, none, true⟩,
    ⟨57627, 213909504000, some 5, true⟩,
    ⟨17682, 220200960000, none, true⟩,
    ⟨39207, 241172480000, none, true⟩,
    ⟨39210, 241172480000, none, true⟩,
    ⟨57099, 241172480000, some 2, true⟩,
    ⟨57192, 241172480000, some 1, true⟩,
    ⟨57214, 241172480000, some 2, true⟩,
    ⟨57240, 241172480000, some 2, true⟩,
    ⟨57303, 241172480000, some 2, true⟩,
    ⟨57321, 241172480000, some 2, true⟩,
    ⟨57383, 241172480000, some 2, true⟩,
    ⟨57423, 241172480000, some 2, true⟩,
    ⟨57487, 241172480000, some 2, true⟩,
    ⟨57508, 241172480000, some 2, true⟩,
    ⟨57519, 241172480000, some 2, true⟩,
    ⟨57553, 241172480000, some 2, true⟩,
    ⟨57574, 241172480000, some 2, true⟩,
    ⟨57610, 241172480000, some 2, true⟩,
    ⟨57626, 241172480000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-19819 desde otras normas: 138, 0 no resuelven. -/
theorem «BOE-A-2007-19819».entrantes_remisiones : bienFormada «BOE-A-2007-19819».entrantes = true ∧ fallos «BOE-A-2007-19819».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19880».entrantes : Norma := { «BOE-A-2007-19880» with citas := [
    ⟨10527, 6291456000, none, true⟩,
    ⟨27441, 6291456000, some 1, true⟩,
    ⟨36189, 12582912000, some 1, true⟩,
    ⟨10144, 14680064000, none, true⟩,
    ⟨53120, 18874368000, none, true⟩,
    ⟨30331, 23068672000, none, true⟩,
    ⟨51409, 23068672000, none, true⟩,
    ⟨53121, 25165824000, none, true⟩,
    ⟨50118, 27262976000, none, true⟩,
    ⟨16218, 33554432000, some 5, true⟩,
    ⟨16219, 33554432000, none, true⟩,
    ⟨27461, 33554432000, some 5, true⟩,
    ⟨42573, 37748736000, none, true⟩,
    ⟨16214, 44040192000, some 2, true⟩,
    ⟨28233, 44040192000, some 2, true⟩,
    ⟨31300, 44040192000, some 2, true⟩,
    ⟨14418, 48234496000, some 4, true⟩,
    ⟨38704, 50331648000, some 1, true⟩,
    ⟨35601, 52428800000, none, true⟩,
    ⟨35602, 81788928000, some 1, true⟩,
    ⟨17954, 85983232000, some 3, true⟩,
    ⟨17956, 85983232000, some 3, true⟩,
    ⟨17957, 85983232000, some 3, true⟩,
    ⟨17953, 88080384000, some 2, true⟩,
    ⟨22838, 88080384000, none, true⟩,
    ⟨14512, 92274688000, some 1, true⟩,
    ⟨19687, 104857600000, none, true⟩,
    ⟨28515, 106954752000, none, true⟩,
    ⟨30326, 106954752000, none, true⟩,
    ⟨31295, 106954752000, none, true⟩,
    ⟨30324, 111149056000, none, true⟩,
    ⟨30325, 111149056000, none, true⟩,
    ⟨29260, 113246208000, some 1, true⟩,
    ⟨14571, 115343360000, none, true⟩,
    ⟨31207, 117440512000, none, true⟩,
    ⟨36192, 123731968000, none, true⟩,
    ⟨19697, 127926272000, none, true⟩,
    ⟨17951, 130023424000, some 4, true⟩,
    ⟨42571, 138412032000, some 3, true⟩,
    ⟨54953, 140509184000, none, true⟩,
    ⟨54954, 142606336000, none, true⟩,
    ⟨31202, 144703488000, some 1, true⟩,
    ⟨31205, 146800640000, none, true⟩,
    ⟨31206, 148897792000, none, true⟩,
    ⟨32947, 148897792000, some 2, true⟩,
    ⟨28516, 153092096000, none, true⟩,
    ⟨31294, 153092096000, some 4, true⟩,
    ⟨31296, 153092096000, none, true⟩,
    ⟨40949, 157286400000, some 4, true⟩,
    ⟨16215, 165675008000, none, true⟩,
    ⟨16216, 169869312000, none, true⟩,
    ⟨16217, 174063616000, none, true⟩,
    ⟨27428, 174063616000, none, true⟩,
    ⟨16210, 188743680000, none, true⟩,
    ⟨40945, 188743680000, some 2, true⟩,
    ⟨10530, 207618048000, none, true⟩,
    ⟨19766, 207618048000, some 2, true⟩,
    ⟨24026, 207618048000, some 2, true⟩,
    ⟨27445, 207618048000, none, true⟩,
    ⟨27464, 207618048000, none, true⟩,
    ⟨19772, 211812352000, some 7, true⟩,
    ⟨19767, 213909504000, some 1, true⟩,
    ⟨50119, 213909504000, some 1, true⟩,
    ⟨14416, 218103808000, none, true⟩,
    ⟨14422, 218103808000, none, true⟩,
    ⟨14428, 218103808000, none, true⟩,
    ⟨14417, 220200960000, none, true⟩,
    ⟨14423, 220200960000, none, true⟩,
    ⟨14429, 220200960000, none, true⟩,
    ⟨19768, 220200960000, none, true⟩,
    ⟨27460, 224395264000, some 3, true⟩,
    ⟨27774, 226492416000, none, true⟩,
    ⟨30057, 226492416000, none, true⟩,
    ⟨10532, 228589568000, none, true⟩,
    ⟨24849, 228589568000, none, true⟩,
    ⟨27455, 228589568000, some 1, true⟩,
    ⟨27457, 228589568000, some 1, true⟩,
    ⟨18310, 230686720000, none, true⟩,
    ⟨24850, 230686720000, none, true⟩,
    ⟨30761, 230686720000, some 5, true⟩,
    ⟨30762, 230686720000, some 6, true⟩,
    ⟨30784, 230686720000, some 5, true⟩,
    ⟨16212, 232783872000, some 5, true⟩,
    ⟨19770, 232783872000, some 5, true⟩,
    ⟨27443, 232783872000, some 5, true⟩,
    ⟨16213, 234881024000, some 4, true⟩,
    ⟨19771, 234881024000, some 1, true⟩,
    ⟨27444, 234881024000, some 5, true⟩,
    ⟨10528, 236978176000, none, true⟩,
    ⟨10529, 236978176000, some 4, true⟩,
    ⟨10533, 236978176000, none, true⟩,
    ⟨27467, 236978176000, none, true⟩,
    ⟨27775, 236978176000, none, true⟩,
    ⟨30058, 236978176000, none, true⟩,
    ⟨33589, 236978176064, none, true⟩,
    ⟨27450, 239075328000, none, true⟩,
    ⟨32526, 239075328000, none, true⟩,
    ⟨27451, 241172480000, none, true⟩,
    ⟨27447, 243269632000, none, true⟩,
    ⟨27448, 243269632000, some 1, true⟩,
    ⟨27449, 245366784000, some 2, true⟩,
    ⟨27462, 245366784000, some 2, true⟩,
    ⟨27463, 245366784000, some 2, true⟩,
    ⟨27466, 245366784000, some 2, true⟩,
    ⟨27453, 247463936000, some 2, true⟩,
    ⟨27454, 247463936000, some 4, true⟩,
    ⟨27458, 247463936000, some 2, true⟩,
    ⟨27429, 251658240000, none, true⟩,
    ⟨10531, 253755392000, none, true⟩,
    ⟨34449, 253755392000, none, true⟩,
    ⟨19688, 257949696000, some 1, true⟩,
    ⟨19692, 257949696000, some 1, true⟩,
    ⟨19689, 264241152000, none, true⟩,
    ⟨19690, 264241152000, none, true⟩,
    ⟨35603, 274726912000, none, true⟩,
    ⟨35604, 276824064000, none, true⟩,
    ⟨19693, 281018368000, none, true⟩,
    ⟨27426, 281018368000, none, true⟩,
    ⟨19775, 295698432000, some 3, true⟩,
    ⟨27468, 295698432000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-19880 desde otras normas: 120, 0 no resuelven. -/
theorem «BOE-A-2007-19880».entrantes_remisiones : bienFormada «BOE-A-2007-19880».entrantes = true ∧ fallos «BOE-A-2007-19880».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19966».entrantes : Norma := { «BOE-A-2007-19966» with citas := [
    ⟨15650, 4194304000, none, true⟩,
    ⟨17400, 4194304000, none, true⟩,
    ⟨17401, 8388608000, none, true⟩,
    ⟨29604, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19966 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-19966».entrantes_remisiones : bienFormada «BOE-A-2007-19966».entrantes = true ∧ fallos «BOE-A-2007-19966».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-20485».entrantes : Norma := { «BOE-A-2007-20485» with citas := [
    ⟨15832, 4194304000, none, true⟩,
    ⟨15530, 6291456000, none, true⟩,
    ⟨15833, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-20485 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-20485».entrantes_remisiones : bienFormada «BOE-A-2007-20485».entrantes = true ∧ fallos «BOE-A-2007-20485».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-20555».entrantes : Norma := { «BOE-A-2007-20555» with citas := [
    ⟨4985, 6291456000, none, true⟩,
    ⟨10137, 6291456000, none, true⟩,
    ⟨21353, 6291456000, none, true⟩,
    ⟨32188, 6291456000, none, true⟩,
    ⟨53383, 6291456000, none, true⟩,
    ⟨53386, 6291456000, none, true⟩,
    ⟨53387, 6291456000, none, true⟩,
    ⟨32189, 8388608000, none, true⟩,
    ⟨53384, 8388608000, none, true⟩,
    ⟨8297, 16777216000, some 1, true⟩,
    ⟨29856, 35651584000, some 1, true⟩,
    ⟨3166, 39845888000, none, true⟩,
    ⟨3169, 39845888000, some 7, true⟩,
    ⟨45557, 39845888000, some 2, true⟩,
    ⟨3167, 41943040000, none, true⟩,
    ⟨55035, 41943040128, none, true⟩,
    ⟨15834, 44040192000, none, true⟩,
    ⟨19553, 44040192000, none, true⟩,
    ⟨34650, 44040192000, none, true⟩,
    ⟨45560, 44040192000, some 3, true⟩,
    ⟨53389, 44040192000, none, true⟩,
    ⟨55736, 44040192000, none, true⟩,
    ⟨46882, 48234496000, none, true⟩,
    ⟨46893, 48234496000, some 3, true⟩,
    ⟨58053, 50331648000, some 2, true⟩,
    ⟨46887, 52428800000, none, true⟩,
    ⟨4674, 56623104000, none, true⟩,
    ⟨4673, 58720256000, none, true⟩,
    ⟨25654, 58720256000, none, true⟩,
    ⟨34648, 58720256000, none, true⟩,
    ⟨4671, 60817408000, none, true⟩,
    ⟨25655, 62914560000, none, true⟩,
    ⟨46883, 62914560000, none, true⟩,
    ⟨4672, 65011712000, none, true⟩,
    ⟨46890, 65011712000, none, true⟩,
    ⟨25656, 67108864000, none, true⟩,
    ⟨46878, 69206016000, some 2, true⟩,
    ⟨46879, 69206016000, none, true⟩,
    ⟨46886, 71303168000, none, true⟩,
    ⟨46891, 71303168000, none, true⟩,
    ⟨46892, 71303168000, none, true⟩,
    ⟨46894, 73400320000, some 2, true⟩,
    ⟨46888, 77594624000, none, true⟩,
    ⟨46895, 77594624000, none, true⟩,
    ⟨20921, 79691776000, none, true⟩,
    ⟨10272, 81788928000, some 2, true⟩,
    ⟨33706, 98566144000, none, true⟩,
    ⟨33710, 98566144000, none, true⟩,
    ⟨50787, 98566144000, some 1, true⟩,
    ⟨24036, 102760448000, none, true⟩,
    ⟨42972, 102760448000, some 1, true⟩,
    ⟨16323, 106954752000, none, true⟩,
    ⟨18456, 106954752000, none, true⟩,
    ⟨18702, 106954752000, none, true⟩,
    ⟨19489, 106954752000, none, true⟩,
    ⟨16324, 109051904000, none, true⟩,
    ⟨18457, 109051904000, none, true⟩,
    ⟨18703, 109051904000, none, true⟩,
    ⟨19490, 109051904000, none, true⟩,
    ⟨51502, 109051904000, none, true⟩,
    ⟨21140, 109051904064, none, true⟩,
    ⟨21141, 109051904064, some 5, true⟩,
    ⟨51503, 109051904064, some 5, true⟩,
    ⟨15835, 111149056000, none, true⟩,
    ⟨29854, 111149056000, none, true⟩,
    ⟨3171, 117440512000, none, true⟩,
    ⟨29855, 117440512000, none, true⟩,
    ⟨28810, 119537664000, none, true⟩,
    ⟨50078, 119537664000, some 1, true⟩,
    ⟨28811, 121634816000, none, true⟩,
    ⟨43234, 123731968064, some 1, true⟩,
    ⟨53388, 123731968064, some 1, true⟩,
    ⟨11502, 125829120000, none, true⟩,
    ⟨42434, 125829120000, none, true⟩,
    ⟨57751, 125829120000, none, true⟩,
    ⟨16325, 127926272000, none, true⟩,
    ⟨16326, 136314880000, none, true⟩,
    ⟨16580, 144703488000, none, true⟩,
    ⟨4504, 148897792000, none, true⟩,
    ⟨16581, 148897792000, none, true⟩,
    ⟨21723, 163577856000, none, true⟩,
    ⟨53390, 167772160000, none, true⟩,
    ⟨29851, 174063616000, some 1, true⟩,
    ⟨16327, 176160768000, none, true⟩,
    ⟨29852, 176160768000, none, true⟩,
    ⟨10138, 178257920000, none, true⟩,
    ⟨34739, 178257920000, some 3, true⟩,
    ⟨29844, 186646528000, some 4, true⟩,
    ⟨10139, 188743680000, none, true⟩,
    ⟨4507, 192937984000, none, true⟩,
    ⟨16578, 192937984000, none, true⟩,
    ⟨35387, 203423744000, none, true⟩,
    ⟨18171, 230686720000, none, true⟩,
    ⟨34646, 251658240000, none, true⟩,
    ⟨34647, 253755392000, none, true⟩,
    ⟨8997, 316669952000, none, true⟩,
    ⟨30079, 316669952000, some 1, true⟩,
    ⟨33359, 316669952000, none, true⟩,
    ⟨30080, 339738624000, none, true⟩,
    ⟨8998, 348127232000, none, true⟩,
    ⟨32681, 348127232000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-20555 desde otras normas: 101, 0 no resuelven. -/
theorem «BOE-A-2007-20555».entrantes_remisiones : bienFormada «BOE-A-2007-20555».entrantes = true ∧ fallos «BOE-A-2007-20555».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-20635».entrantes : Norma := { «BOE-A-2007-20635» with citas := [
    ⟨2311, 14680064000, some 1, true⟩,
    ⟨17804, 25165824000, none, true⟩,
    ⟨332, 31457280000, some 2, true⟩,
    ⟨2310, 50331648000, some 5, true⟩,
    ⟨15556, 50331648000, some 11, true⟩,
    ⟨10192, 54525952000, some 3, true⟩,
    ⟨11582, 79691776000, none, true⟩,
    ⟨7098, 81788928000, some 2, true⟩,
    ⟨5565, 90177536000, some 3, true⟩,
    ⟨35589, 96468992000, none, true⟩,
    ⟨15557, 104857600000, some 1, true⟩,
    ⟨5567, 106954752000, none, true⟩,
    ⟨5569, 109051904000, none, true⟩,
    ⟨14493, 140509184000, some 4, true⟩,
    ⟨15555, 146800640000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-20635 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2007-20635».entrantes_remisiones : bienFormada «BOE-A-2007-20635».entrantes = true ∧ fallos «BOE-A-2007-20635».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21086».entrantes : Norma := { «BOE-A-2007-21086» with citas := [
    ⟨18805, 16777216000, none, true⟩,
    ⟨18806, 18874368000, none, true⟩,
    ⟨25995, 117440512000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-21086 desde otras normas: 3, 1 no resuelven:
* cita 25995: BOE-A-2015-1116 (Artículo 23. Ámbito de aplicación y órgano ambiental competente de evaluación de impacto ambiental de proyectos.) → «artículo 56.1 Ley 41/2007»: `articuloNoExiste` -/
theorem «BOE-A-2007-21086».entrantes_remisiones : bienFormada «BOE-A-2007-21086».entrantes = true ∧ fallos «BOE-A-2007-21086».entrantes = [
      ⟨25995, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-21228».entrantes : Norma := { «BOE-A-2007-21228» with citas := [
    ⟨46669, 4194304000, none, true⟩,
    ⟨42437, 8388608000, some 1, true⟩,
    ⟨42438, 8388608000, some 1, true⟩,
    ⟨42439, 8388608000, some 1, true⟩,
    ⟨42440, 8388608000, some 1, true⟩,
    ⟨42441, 8388608000, some 1, true⟩,
    ⟨3441, 10485760000, some 1, true⟩,
    ⟨3447, 10485760000, some 2, true⟩,
    ⟨46670, 12582912000, none, true⟩,
    ⟨46671, 12582912000, some 1, true⟩,
    ⟨46672, 12582912000, some 1, true⟩,
    ⟨46675, 12582912000, some 1, true⟩,
    ⟨46676, 12582912000, some 1, true⟩,
    ⟨46677, 12582912000, some 2, true⟩,
    ⟨46678, 12582912000, some 3, true⟩,
    ⟨46679, 12582912000, some 4, true⟩,
    ⟨46680, 12582912000, some 5, true⟩,
    ⟨46685, 12582912000, some 1, true⟩,
    ⟨46686, 12582912000, some 1, true⟩,
    ⟨46687, 12582912000, some 1, true⟩,
    ⟨46688, 12582912000, some 1, true⟩,
    ⟨46695, 12582912000, some 1, true⟩,
    ⟨46696, 12582912000, some 1, true⟩,
    ⟨46698, 12582912000, some 1, true⟩,
    ⟨46699, 12582912000, some 2, true⟩,
    ⟨46739, 12582912000, some 2, true⟩,
    ⟨46740, 12582912000, some 2, true⟩,
    ⟨46742, 12582912000, some 2, true⟩,
    ⟨46743, 12582912000, some 2, true⟩,
    ⟨46763, 12582912000, some 2, true⟩,
    ⟨46769, 12582912000, some 2, true⟩,
    ⟨46770, 12582912000, some 2, true⟩,
    ⟨29573, 14680064000, some 1, true⟩,
    ⟨29574, 14680064000, some 2, true⟩,
    ⟨29575, 14680064000, some 2, true⟩,
    ⟨29576, 14680064000, some 2, true⟩,
    ⟨29577, 14680064000, some 2, true⟩,
    ⟨29578, 14680064000, some 2, true⟩,
    ⟨42443, 14680064000, some 1, true⟩,
    ⟨42445, 14680064000, none, true⟩,
    ⟨42452, 14680064000, some 2, true⟩,
    ⟨42453, 14680064000, some 2, true⟩,
    ⟨46681, 14680064000, none, true⟩,
    ⟨16193, 16777216000, none, true⟩,
    ⟨46682, 16777216000, none, true⟩,
    ⟨46683, 18874368000, none, true⟩,
    ⟨46684, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21228 desde otras normas: 47, 3 no resuelven:
* cita 46678: BOE-A-2023-12914 (Segundo. Órganos centrales de recaudación.) → «artículo 6.1.d), 1.º, 2.º, 3.º, 4.º, 5.º, 7.º, 8.º, 9.º y 10.º Orden PRE/3581/2007»: `apartadoNoExiste`
* cita 46679: BOE-A-2023-12914 (Segundo. Órganos centrales de recaudación.) → «artículo 6.1.d), 1.º, 2.º, 3.º, 4.º, 5.º, 7.º, 8.º, 9.º y 10.º Orden PRE/3581/2007»: `apartadoNoExiste`
* cita 46680: BOE-A-2023-12914 (Segundo. Órganos centrales de recaudación.) → «artículo 6.1.d), 1.º, 2.º, 3.º, 4.º, 5.º, 7.º, 8.º, 9.º y 10.º Orden PRE/3581/2007»: `apartadoNoExiste` -/
theorem «BOE-A-2007-21228».entrantes_remisiones : bienFormada «BOE-A-2007-21228».entrantes = true ∧ fallos «BOE-A-2007-21228».entrantes = [
      ⟨46678, .apartadoNoExiste⟩,
      ⟨46679, .apartadoNoExiste⟩,
      ⟨46680, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-21490».entrantes : Norma := { «BOE-A-2007-21490» with citas := [
    ⟨28117, 4194304000, none, true⟩,
    ⟨19305, 6291456000, none, true⟩,
    ⟨19908, 6291456000, none, true⟩,
    ⟨28116, 6291456000, some 27, true⟩,
    ⟨28119, 6291456000, some 26, true⟩,
    ⟨28598, 6291456000, none, true⟩,
    ⟨48633, 6291456000, some 11, true⟩,
    ⟨48634, 6291456000, some 13, true⟩,
    ⟨48651, 6291456000, some 11, true⟩,
    ⟨29311, 8388608000, none, true⟩,
    ⟨31024, 8388608000, some 2, true⟩,
    ⟨33899, 8388608000, some 3, true⟩,
    ⟨49346, 8388608000, none, true⟩,
    ⟨28118, 10485760000, some 2, true⟩,
    ⟨33895, 10485760000, some 2, true⟩,
    ⟨48758, 10485760000, some 2, true⟩,
    ⟨17426, 12582912000, none, true⟩,
    ⟨17428, 12582912000, none, true⟩,
    ⟨17429, 12582912000, none, true⟩,
    ⟨19307, 12582912000, none, true⟩,
    ⟨19565, 12582912000, none, true⟩,
    ⟨19577, 12582912000, none, true⟩,
    ⟨19580, 12582912000, none, true⟩,
    ⟨19582, 12582912000, none, true⟩,
    ⟨23247, 12582912000, none, true⟩,
    ⟨23259, 12582912000, none, true⟩,
    ⟨31017, 12582912000, none, true⟩,
    ⟨34456, 12582912000, some 1, true⟩,
    ⟨34457, 12582912000, some 4, true⟩,
    ⟨49679, 12582912000, none, true⟩,
    ⟨56135, 12582912000, some 4, true⟩,
    ⟨56136, 12582912000, some 1, true⟩,
    ⟨14395, 14680064000, none, true⟩,
    ⟨15519, 16777216000, none, true⟩,
    ⟨1893, 18874368000, some 3, true⟩,
    ⟨23249, 18874368000, none, true⟩,
    ⟨19909, 20971520000, none, true⟩,
    ⟨19574, 23068672000, none, true⟩,
    ⟨33897, 23068672000, none, true⟩,
    ⟨48786, 23068672000, none, true⟩,
    ⟨45267, 27262976000, none, true⟩,
    ⟨25147, 29360128000, none, true⟩,
    ⟨31148, 31457280000, none, true⟩,
    ⟨41059, 31457280000, some 4, true⟩,
    ⟨48759, 31457280000, none, true⟩,
    ⟨48784, 31457280000, none, true⟩,
    ⟨28120, 33554432000, none, true⟩,
    ⟨33908, 35651584000, some 2, true⟩,
    ⟨48760, 35651584000, some 2, true⟩,
    ⟨10168, 39845888000, some 2, true⟩,
    ⟨35684, 39845888000, some 2, true⟩,
    ⟨50115, 48234496000, none, true⟩,
    ⟨28129, 50331648000, some 1, true⟩,
    ⟨48783, 50331648000, some 1, true⟩,
    ⟨28121, 58720256000, some 2, true⟩,
    ⟨44938, 58720256000, none, true⟩,
    ⟨17422, 60817408000, none, true⟩,
    ⟨33898, 65011712000, some 2, true⟩,
    ⟨33403, 69206016000, none, true⟩,
    ⟨38890, 73400320000, none, true⟩,
    ⟨17419, 75497472000, some 1, true⟩,
    ⟨17420, 75497472000, some 1, true⟩,
    ⟨17421, 75497472000, some 1, true⟩,
    ⟨17424, 75497472000, some 1, true⟩,
    ⟨17425, 75497472000, some 1, true⟩,
    ⟨17427, 75497472000, some 1, true⟩,
    ⟨19308, 75497472000, some 1, true⟩,
    ⟨10169, 81788928000, none, true⟩,
    ⟨30168, 81788928000, none, true⟩,
    ⟨33900, 83886080000, some 2, true⟩,
    ⟨38976, 83886080000, none, true⟩,
    ⟨28122, 85983232000, none, true⟩,
    ⟨147, 88080384000, none, true⟩,
    ⟨25458, 88080384000, some 9, true⟩,
    ⟨14398, 90177536000, none, true⟩,
    ⟨33904, 90177536000, some 2, true⟩,
    ⟨33905, 90177536000, some 3, true⟩,
    ⟨48433, 90177536000, none, true⟩,
    ⟨48435, 90177536000, none, true⟩,
    ⟨48437, 90177536000, some 3, true⟩,
    ⟨48440, 90177536000, some 2, true⟩,
    ⟨52423, 90177536000, none, true⟩,
    ⟨52426, 90177536000, none, true⟩,
    ⟨52428, 90177536000, none, true⟩,
    ⟨52429, 90177536000, none, true⟩,
    ⟨52705, 90177536000, none, true⟩,
    ⟨52707, 90177536000, none, true⟩,
    ⟨52709, 90177536000, some 3, true⟩,
    ⟨52712, 90177536000, some 2, true⟩,
    ⟨14399, 92274688000, none, true⟩,
    ⟨148, 94371840000, none, true⟩,
    ⟨2696, 94371840000, none, true⟩,
    ⟨18058, 94371840000, none, true⟩,
    ⟨19895, 94371840000, none, true⟩,
    ⟨25459, 94371840000, none, true⟩,
    ⟨27816, 94371840000, none, true⟩,
    ⟨28123, 94371840000, some 5, true⟩,
    ⟨28124, 94371840000, some 5, true⟩,
    ⟨28125, 94371840000, some 5, true⟩,
    ⟨28126, 94371840000, some 4, true⟩,
    ⟨33903, 94371840000, none, true⟩,
    ⟨48434, 94371840000, none, true⟩,
    ⟨48436, 94371840000, none, true⟩,
    ⟨48596, 94371840000, some 4, true⟩,
    ⟨48616, 94371840000, some 4, true⟩,
    ⟨52427, 94371840000, none, true⟩,
    ⟨52706, 94371840000, none, true⟩,
    ⟨52708, 94371840000, none, true⟩,
    ⟨56988, 94371840000, some 4, true⟩,
    ⟨10170, 96468992000, none, true⟩,
    ⟨10171, 96468992000, none, true⟩,
    ⟨10172, 96468992000, none, true⟩,
    ⟨22272, 96468992000, none, true⟩,
    ⟨22279, 96468992000, none, true⟩,
    ⟨22284, 96468992000, none, true⟩,
    ⟨28313, 96468992000, none, true⟩,
    ⟨33936, 96468992000, some 4, true⟩,
    ⟨37617, 96468992000, none, true⟩,
    ⟨37621, 96468992000, none, true⟩,
    ⟨37624, 96468992000, none, true⟩,
    ⟨37636, 96468992000, none, true⟩,
    ⟨39519, 96468992000, none, true⟩,
    ⟨46317, 96468992000, none, true⟩,
    ⟨48438, 96468992000, some 1, true⟩,
    ⟨48441, 96468992000, some 2, true⟩,
    ⟨48442, 96468992000, some 9, true⟩,
    ⟨48443, 96468992000, some 4, true⟩,
    ⟨48444, 96468992000, some 5, true⟩,
    ⟨48763, 96468992000, some 5, true⟩,
    ⟨48764, 96468992000, some 5, true⟩,
    ⟨48765, 96468992000, some 5, true⟩,
    ⟨48766, 96468992000, some 4, true⟩,
    ⟨49416, 96468992000, none, true⟩,
    ⟨50310, 96468992000, none, true⟩,
    ⟨52424, 96468992000, none, true⟩,
    ⟨52430, 96468992000, none, true⟩,
    ⟨52710, 96468992000, some 1, true⟩,
    ⟨52713, 96468992000, none, true⟩,
    ⟨52714, 96468992000, some 9, true⟩,
    ⟨52715, 96468992000, none, true⟩,
    ⟨53346, 96468992000, none, true⟩,
    ⟨56148, 96468992000, some 4, true⟩,
    ⟨56173, 96468992000, some 4, true⟩,
    ⟨161, 98566144000, none, true⟩,
    ⟨19575, 98566144000, none, true⟩,
    ⟨39524, 98566144000, none, true⟩,
    ⟨33906, 102760448000, none, true⟩,
    ⟨37618, 104857600000, none, true⟩,
    ⟨15282, 109051904000, some 3, true⟩,
    ⟨22223, 109051904000, none, true⟩,
    ⟨23260, 109051904000, some 2, true⟩,
    ⟨23263, 109051904000, some 2, true⟩,
    ⟨14400, 111149056000, none, true⟩,
    ⟨18064, 111149056000, none, true⟩,
    ⟨19566, 111149056000, none, true⟩,
    ⟨19570, 111149056000, some 1, true⟩,
    ⟨19572, 111149056000, some 1, true⟩,
    ⟨19576, 111149056000, some 3, true⟩,
    ⟨14401, 113246208000, none, true⟩,
    ⟨18057, 113246208000, some 1, true⟩,
    ⟨18059, 113246208000, some 1, true⟩,
    ⟨19567, 113246208000, none, true⟩,
    ⟨23256, 113246208000, some 2, true⟩,
    ⟨38379, 113246208000, some 2, true⟩,
    ⟨38380, 113246208000, some 4, true⟩,
    ⟨38396, 113246208000, some 3, true⟩,
    ⟨38577, 113246208000, none, true⟩,
    ⟨38578, 113246208000, some 3, true⟩,
    ⟨47658, 113246208000, none, true⟩,
    ⟨49175, 113246208000, none, true⟩,
    ⟨53347, 113246208000, none, true⟩,
    ⟨3470, 115343360000, none, true⟩,
    ⟨18056, 115343360000, none, true⟩,
    ⟨19571, 115343360000, some 2, true⟩,
    ⟨19573, 115343360000, some 2, true⟩,
    ⟨33932, 115343360000, none, true⟩,
    ⟨48778, 115343360000, none, true⟩,
    ⟨48779, 115343360000, none, true⟩,
    ⟨15292, 117440512000, none, true⟩,
    ⟨15293, 117440512000, none, true⟩,
    ⟨19568, 117440512000, none, true⟩,
    ⟨33917, 117440512000, none, true⟩,
    ⟨33919, 117440512000, some 1, true⟩,
    ⟨33922, 117440512000, some 1, true⟩,
    ⟨33934, 117440512000, none, true⟩,
    ⟨48770, 117440512000, some 1, true⟩,
    ⟨48787, 117440512000, none, true⟩,
    ⟨56139, 117440512000, some 3, true⟩,
    ⟨3469, 119537664000, none, true⟩,
    ⟨19583, 119537664000, none, true⟩,
    ⟨45230, 119537664000, none, true⟩,
    ⟨56146, 119537664000, some 1, true⟩,
    ⟨14396, 121634816000, some 1, true⟩,
    ⟨15281, 121634816000, some 1, true⟩,
    ⟨22224, 121634816000, none, true⟩,
    ⟨28127, 121634816000, some 1, true⟩,
    ⟨28128, 121634816000, some 1, true⟩,
    ⟨33918, 121634816000, none, true⟩,
    ⟨33920, 121634816000, none, true⟩,
    ⟨3471, 123731968000, none, true⟩,
    ⟨19579, 123731968000, some 2, true⟩,
    ⟨45231, 123731968000, none, true⟩,
    ⟨32280, 125829120000, some 2, true⟩,
    ⟨2992, 127926272000, none, true⟩,
    ⟨17366, 127926272000, none, true⟩,
    ⟨17368, 127926272000, some 5, true⟩,
    ⟨23248, 127926272000, some 1, true⟩,
    ⟨23257, 127926272000, some 4, true⟩,
    ⟨23258, 127926272000, some 5, true⟩,
    ⟨29310, 127926272000, none, true⟩,
    ⟨33924, 127926272000, none, true⟩,
    ⟨33925, 127926272000, none, true⟩,
    ⟨48768, 127926272000, none, true⟩,
    ⟨48769, 127926272000, none, true⟩,
    ⟨49345, 127926272000, none, true⟩,
    ⟨49347, 127926272000, none, true⟩,
    ⟨52275, 127926272000, none, true⟩,
    ⟨53703, 127926272000, none, true⟩,
    ⟨56141, 127926272000, none, true⟩,
    ⟨56145, 127926272000, none, true⟩,
    ⟨56147, 127926272000, some 1, true⟩,
    ⟨25687, 130023424000, none, true⟩,
    ⟨33926, 130023424000, none, true⟩,
    ⟨48773, 130023424000, none, true⟩,
    ⟨45494, 132120576000, some 2, true⟩,
    ⟨1815, 134217728000, some 5, true⟩,
    ⟨23254, 134217728000, some 2, true⟩,
    ⟨23255, 134217728000, some 3, true⟩,
    ⟨33931, 134217728000, some 7, true⟩,
    ⟨48780, 134217728000, none, true⟩,
    ⟨48781, 134217728000, some 5, true⟩,
    ⟨48782, 134217728000, some 7, true⟩,
    ⟨17367, 136314880000, some 3, true⟩,
    ⟨37110, 136314880000, some 3, true⟩,
    ⟨37111, 136314880000, some 3, true⟩,
    ⟨39307, 136314880000, some 3, true⟩,
    ⟨42058, 136314880000, none, true⟩,
    ⟨149, 140509184000, none, true⟩,
    ⟨33914, 144703488000, none, true⟩,
    ⟨33913, 146800640000, none, true⟩,
    ⟨31008, 148897792000, none, true⟩,
    ⟨31013, 148897792000, none, true⟩,
    ⟨31014, 148897792000, some 4, true⟩,
    ⟨31015, 148897792000, none, true⟩,
    ⟨31016, 148897792000, some 3, true⟩,
    ⟨31025, 148897792000, some 5, true⟩,
    ⟨31031, 148897792000, none, true⟩,
    ⟨31105, 148897792000, none, true⟩,
    ⟨33927, 148897792000, none, true⟩,
    ⟨33928, 148897792000, none, true⟩,
    ⟨48774, 148897792000, none, true⟩,
    ⟨48775, 148897792000, none, true⟩,
    ⟨49177, 148897792000, none, true⟩,
    ⟨31009, 150994944000, none, true⟩,
    ⟨31106, 150994944000, none, true⟩,
    ⟨33929, 150994944000, none, true⟩,
    ⟨48776, 150994944000, none, true⟩,
    ⟨14852, 155189248000, none, true⟩,
    ⟨16129, 155189248000, none, true⟩,
    ⟨17292, 155189248000, none, true⟩,
    ⟨20816, 155189248000, none, true⟩,
    ⟨21554, 155189248000, none, true⟩,
    ⟨31010, 155189248000, none, true⟩,
    ⟨31107, 155189248000, none, true⟩,
    ⟨150, 159383552000, none, true⟩,
    ⟨18060, 159383552000, none, true⟩,
    ⟨19569, 159383552000, none, true⟩,
    ⟨15283, 161480704000, some 3, true⟩,
    ⟨18061, 161480704000, none, true⟩,
    ⟨28130, 161480704000, none, true⟩,
    ⟨18062, 165675008000, none, true⟩,
    ⟨28131, 165675008000, none, true⟩,
    ⟨31011, 167772160000, none, true⟩,
    ⟨31108, 167772160000, none, true⟩,
    ⟨37866, 167772160000, some 1, true⟩,
    ⟨52716, 167772160000, none, true⟩,
    ⟨31012, 169869312000, none, true⟩,
    ⟨31109, 169869312000, none, true⟩,
    ⟨37867, 169869312000, none, true⟩,
    ⟨42060, 169869312000, some 1, true⟩,
    ⟨42061, 169869312000, some 1, true⟩,
    ⟨52717, 169869312000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21490 desde otras normas: 282, 2 no resuelven:
* cita 25458: BOE-A-2014-7576 (Artículo 6. Régimen de protección.) → «artículo 42.9 de la Ley 42/2007, de 13 de diciembre»: `apartadoNoExiste`
* cita 15283: BOE-A-2008-516 (Artículo 7. Régimen sancionador.) → «artículo 77.3 de la Ley 42/2007, de 13 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-2007-21490».entrantes_remisiones : bienFormada «BOE-A-2007-21490».entrantes = true ∧ fallos «BOE-A-2007-21490».entrantes = [
      ⟨25458, .apartadoNoExiste⟩,
      ⟨15283, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-21491».entrantes : Norma := { «BOE-A-2007-21491» with citas := [
    ⟨17809, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21491 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-21491».entrantes_remisiones : bienFormada «BOE-A-2007-21491».entrantes = true ∧ fallos «BOE-A-2007-21491».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21492».entrantes : Norma := { «BOE-A-2007-21492» with citas := [
    ⟨25343, 4194304000, none, true⟩,
    ⟨26054, 4194304000, none, true⟩,
    ⟨40223, 4194304000, some 1, true⟩,
    ⟨46823, 4194304000, none, true⟩,
    ⟨49036, 4194304000, some 1, true⟩,
    ⟨53209, 4194304000, none, true⟩,
    ⟨25679, 6291456000, none, true⟩,
    ⟨25677, 10485760000, none, true⟩,
    ⟨25678, 12582912000, none, true⟩,
    ⟨40232, 12582912000, none, true⟩,
    ⟨49066, 20971520000, none, true⟩,
    ⟨21789, 33554432000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-21492 desde otras normas: 12, 1 no resuelven:
* cita 49066: BOE-A-2023-625 (Artículo 20. Bonificaciones por la contratación indefinida de personas en situación de exclusión social.) → «artículo 10 de la Ley 44/2007, de 13 de diciembre»: `sinContenido` -/
theorem «BOE-A-2007-21492».entrantes_remisiones : bienFormada «BOE-A-2007-21492».entrantes = true ∧ fallos «BOE-A-2007-21492».entrantes = [
      ⟨49066, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-21493».entrantes : Norma := { «BOE-A-2007-21493» with citas := [
    ⟨18504, 10485760000, none, true⟩,
    ⟨14853, 20971520000, none, true⟩,
    ⟨14854, 20971520000, none, true⟩,
    ⟨15628, 20971520000, none, true⟩,
    ⟨16130, 20971520000, none, true⟩,
    ⟨28101, 20971520000, some 4, true⟩,
    ⟨37131, 20971520000, none, true⟩,
    ⟨16807, 33554432000, none, true⟩,
    ⟨18506, 33554432000, some 2, true⟩,
    ⟨18507, 33554432000, some 1, true⟩,
    ⟨18888, 33554432000, none, true⟩,
    ⟨15439, 79691776000, none, true⟩,
    ⟨15440, 81788928000, none, true⟩,
    ⟨15441, 83886080000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21493 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2007-21493».entrantes_remisiones : bienFormada «BOE-A-2007-21493».entrantes = true ∧ fallos «BOE-A-2007-21493».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21500».entrantes : Norma := { «BOE-A-2007-21500» with citas := [
    ⟨54936, 16777216000, some 3, true⟩,
    ⟨54937, 16777216000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-21500 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-21500».entrantes_remisiones : bienFormada «BOE-A-2007-21500».entrantes = true ∧ fallos «BOE-A-2007-21500».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21501».entrantes : Norma := { «BOE-A-2007-21501» with citas := [
    ⟨34560, 8388608000, none, true⟩,
    ⟨34562, 8388608000, none, true⟩,
    ⟨42354, 8388608000, none, true⟩,
    ⟨45511, 8388608000, none, true⟩,
    ⟨45513, 8388608000, none, true⟩,
    ⟨49448, 8388608000, none, true⟩,
    ⟨49450, 8388608000, none, true⟩,
    ⟨51846, 8388608000, none, true⟩,
    ⟨51848, 8388608000, none, true⟩,
    ⟨34561, 10485760000, none, true⟩,
    ⟨34563, 10485760000, none, true⟩,
    ⟨34564, 10485760000, none, true⟩,
    ⟨42355, 10485760000, none, true⟩,
    ⟨42357, 10485760000, some 4, true⟩,
    ⟨42358, 10485760000, some 4, true⟩,
    ⟨45512, 10485760000, none, true⟩,
    ⟨45515, 10485760000, some 4, true⟩,
    ⟨45516, 10485760000, some 4, true⟩,
    ⟨49449, 10485760000, none, true⟩,
    ⟨49452, 10485760000, none, true⟩,
    ⟨49453, 10485760000, none, true⟩,
    ⟨51847, 10485760000, none, true⟩,
    ⟨51850, 10485760000, none, true⟩,
    ⟨51851, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21501 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2007-21501».entrantes_remisiones : bienFormada «BOE-A-2007-21501».entrantes = true ∧ fallos «BOE-A-2007-21501».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21917».entrantes : Norma := { «BOE-A-2007-21917» with citas := [
    ⟨32463, 8388608000, some 1, true⟩,
    ⟨32464, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21917 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-21917».entrantes_remisiones : bienFormada «BOE-A-2007-21917».entrantes = true ∧ fallos «BOE-A-2007-21917».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22295».entrantes : Norma := { «BOE-A-2007-22295» with citas := [
    ⟨14727, 46137344000, none, true⟩,
    ⟨14732, 54525952000, none, true⟩,
    ⟨14733, 54525952000, none, true⟩,
    ⟨16021, 54525952000, none, true⟩,
    ⟨16022, 54525952000, none, true⟩,
    ⟨16023, 54525952000, none, true⟩,
    ⟨16024, 54525952000, none, true⟩,
    ⟨16025, 54525952000, none, true⟩,
    ⟨16026, 54525952000, none, true⟩,
    ⟨16027, 54525952000, none, true⟩,
    ⟨17134, 54525952000, none, true⟩,
    ⟨20668, 54525952000, none, true⟩,
    ⟨21387, 54525952000, none, true⟩,
    ⟨21388, 54525952000, none, true⟩,
    ⟨22331, 54525952000, none, true⟩,
    ⟨22332, 54525952000, none, true⟩,
    ⟨24182, 54525952000, none, true⟩,
    ⟨24183, 54525952000, none, true⟩,
    ⟨26156, 54525952000, none, true⟩,
    ⟨26157, 54525952000, none, true⟩,
    ⟨31485, 54525952000, none, true⟩,
    ⟨31486, 54525952000, none, true⟩,
    ⟨33441, 54525952000, none, true⟩,
    ⟨33442, 54525952000, none, true⟩,
    ⟨36710, 54525952000, none, true⟩,
    ⟨36711, 54525952000, none, true⟩,
    ⟨38687, 54525952000, none, true⟩,
    ⟨38688, 54525952000, none, true⟩,
    ⟨41268, 54525952000, none, true⟩,
    ⟨41269, 54525952000, none, true⟩,
    ⟨44583, 54525952000, none, true⟩,
    ⟨44584, 54525952000, none, true⟩,
    ⟨14737, 67108864000, none, true⟩,
    ⟨14739, 67108864000, none, true⟩,
    ⟨16036, 67108864000, none, true⟩,
    ⟨14471, 113246208000, none, true⟩,
    ⟨14762, 155189248000, none, true⟩,
    ⟨14765, 155189248000, none, true⟩,
    ⟨21432, 178257920000, none, true⟩,
    ⟨21437, 178257920000, none, true⟩,
    ⟨16061, 182452224000, none, true⟩,
    ⟨16062, 188743680000, none, true⟩,
    ⟨16063, 192937984000, none, true⟩,
    ⟨16064, 195035136000, none, true⟩,
    ⟨16065, 199229440000, none, true⟩,
    ⟨16066, 205520896000, none, true⟩,
    ⟨16067, 209715200000, none, true⟩,
    ⟨16068, 213909504000, none, true⟩,
    ⟨14822, 222298112000, none, true⟩,
    ⟨14830, 245366784000, none, true⟩,
    ⟨14831, 245366784000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22295 desde otras normas: 51, 0 no resuelven. -/
theorem «BOE-A-2007-22295».entrantes_remisiones : bienFormada «BOE-A-2007-22295».entrantes = true ∧ fallos «BOE-A-2007-22295».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22306».entrantes : Norma := { «BOE-A-2007-22306» with citas := [
    ⟨24606, 98566144000, none, true⟩,
    ⟨24607, 98566144000, none, true⟩,
    ⟨53195, 98566144000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22306 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-22306».entrantes_remisiones : bienFormada «BOE-A-2007-22306».entrantes = true ∧ fallos «BOE-A-2007-22306».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22437».entrantes : Norma := { «BOE-A-2007-22437» with citas := [
    ⟨25697, 6291456000, some 16, true⟩,
    ⟨25699, 10485760000, none, true⟩,
    ⟨30903, 10485760000, none, true⟩,
    ⟨25700, 23068672000, none, true⟩,
    ⟨25701, 23068672000, none, true⟩,
    ⟨25704, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22437 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-22437».entrantes_remisiones : bienFormada «BOE-A-2007-22437».entrantes = true ∧ fallos «BOE-A-2007-22437».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22438».entrantes : Norma := { «BOE-A-2007-22438» with citas := [
    ⟨43117, 8388608000, some 2, true⟩,
    ⟨47165, 8388608000, some 2, true⟩,
    ⟨47166, 8388608000, some 2, true⟩,
    ⟨47167, 8388608000, some 2, true⟩,
    ⟨47168, 8388608000, some 5, true⟩,
    ⟨39825, 10485760000, some 1, true⟩,
    ⟨46940, 10485760000, none, true⟩,
    ⟨47169, 12582912000, some 3, true⟩,
    ⟨46941, 14680064000, none, true⟩,
    ⟨47171, 14680064000, some 5, true⟩,
    ⟨39826, 20971520000, none, true⟩,
    ⟨51651, 20971520000, none, true⟩,
    ⟨29059, 52428800000, none, true⟩,
    ⟨29060, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22438 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2007-22438».entrantes_remisiones : bienFormada «BOE-A-2007-22438».entrantes = true ∧ fallos «BOE-A-2007-22438».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22439».entrantes : Norma := { «BOE-A-2007-22439» with citas := [
    ⟨15711, 8388608000, none, true⟩,
    ⟨15713, 8388608000, none, true⟩,
    ⟨18177, 8388608000, none, true⟩,
    ⟨18178, 8388608000, none, true⟩,
    ⟨27377, 8388608000, none, true⟩,
    ⟨27378, 8388608000, none, true⟩,
    ⟨27379, 8388608000, none, true⟩,
    ⟨27381, 8388608000, none, true⟩,
    ⟨31758, 8388608000, none, true⟩,
    ⟨32109, 8388608000, none, true⟩,
    ⟨32389, 8388608000, none, true⟩,
    ⟨35692, 8388608000, none, true⟩,
    ⟨37807, 8388608000, none, true⟩,
    ⟨38335, 8388608000, none, true⟩,
    ⟨38337, 8388608000, none, true⟩,
    ⟨38340, 8388608000, none, true⟩,
    ⟨42751, 8388608000, none, true⟩,
    ⟨43277, 8388608000, none, true⟩,
    ⟨55208, 8388608000, none, true⟩,
    ⟨55209, 8388608000, none, true⟩,
    ⟨15710, 10485760000, none, true⟩,
    ⟨15712, 10485760000, none, true⟩,
    ⟨15714, 10485760000, none, true⟩,
    ⟨27372, 10485760000, none, true⟩,
    ⟨27373, 10485760000, none, true⟩,
    ⟨27515, 10485760000, none, true⟩,
    ⟨31961, 10485760000, none, true⟩,
    ⟨32119, 10485760000, none, true⟩,
    ⟨38319, 10485760000, none, true⟩,
    ⟨18333, 12582912000, some 2, true⟩,
    ⟨27391, 14680064000, some 5, true⟩,
    ⟨27375, 16777216000, some 3, true⟩,
    ⟨27376, 16777216000, some 3, true⟩,
    ⟨32112, 16777216000, none, true⟩,
    ⟨27374, 18874368000, none, true⟩,
    ⟨32114, 18874368000, some 1, true⟩,
    ⟨32115, 18874368000, some 3, true⟩,
    ⟨32116, 18874368000, some 2, true⟩,
    ⟨32125, 20971520000, none, true⟩,
    ⟨27380, 27262976000, none, true⟩,
    ⟨27382, 27262976000, none, true⟩,
    ⟨32126, 29360128000, none, true⟩,
    ⟨27383, 31457280000, none, true⟩,
    ⟨27385, 31457280000, some 3, true⟩,
    ⟨32120, 31457280000, some 1, true⟩,
    ⟨32123, 31457280000, some 3, true⟩,
    ⟨32124, 31457280000, none, true⟩,
    ⟨32127, 31457280000, some 4, true⟩,
    ⟨32121, 33554432000, none, true⟩,
    ⟨32117, 35651584000, some 1, true⟩,
    ⟨32118, 35651584000, some 2, true⟩,
    ⟨32122, 37748736000, none, true⟩,
    ⟨27398, 39845888000, some 1, true⟩,
    ⟨43278, 39845888000, some 3, true⟩,
    ⟨55206, 39845888000, some 3, true⟩,
    ⟨55213, 39845888000, some 3, true⟩,
    ⟨27389, 41943040000, some 2, true⟩,
    ⟨27387, 50331648000, some 2, true⟩,
    ⟨38341, 52428800000, none, true⟩,
    ⟨18179, 54525952000, none, true⟩,
    ⟨18180, 54525952000, none, true⟩,
    ⟨18181, 54525952000, none, true⟩,
    ⟨38336, 54525952000, none, true⟩,
    ⟨38346, 56623104000, none, true⟩,
    ⟨42746, 58720256000, none, true⟩,
    ⟨15709, 60817408000, none, true⟩,
    ⟨39940, 67108864000, none, true⟩,
    ⟨15708, 73400320000, none, true⟩,
    ⟨32130, 81788928000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22439 desde otras normas: 69, 0 no resuelven. -/
theorem «BOE-A-2007-22439».entrantes_remisiones : bienFormada «BOE-A-2007-22439».entrantes = true ∧ fallos «BOE-A-2007-22439».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22440».entrantes : Norma := { «BOE-A-2007-22440» with citas := [
    ⟨19367, 4194304000, none, true⟩,
    ⟨49286, 4194304000, some 2, true⟩,
    ⟨20557, 4194304064, none, true⟩,
    ⟨56457, 4194304064, none, true⟩,
    ⟨56463, 4194304064, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-22440 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2007-22440».entrantes_remisiones : bienFormada «BOE-A-2007-22440».entrantes = true ∧ fallos «BOE-A-2007-22440».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22458».entrantes : Norma := { «BOE-A-2007-22458» with citas := [
    ⟨15279, 2097152000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-22458 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-22458».entrantes_remisiones : bienFormada «BOE-A-2007-22458».entrantes = true ∧ fallos «BOE-A-2007-22458».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22460».entrantes : Norma := { «BOE-A-2007-22460» with citas := [
    ⟨48099, 12582912000, none, true⟩,
    ⟨29567, 14680064000, some 1, true⟩,
    ⟨21135, 16777216000, none, true⟩,
    ⟨21136, 16777216000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2007-22460 desde otras normas: 4, 2 no resuelven:
* cita 21135: BOE-A-2012-5590 (Artículo 1. Objeto.) → «artículo 8 de la Orden ITC/3862/2007, de 28 de diciembre»: `sinContenido`
* cita 21136: BOE-A-2012-5590 (Disposición transitoria única. Aplicación en el año 2012 del artículo 8.5 de la Orden ITC/3862/2007, de 28 de diciembre, por la que se establece el mecanismo de asignación de la capacidad de los almacenamientos subterráneos de gas natural y se crea un mercado de capacidad.) → «artículo 8.5 de la Orden ITC/3862/2007, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-2007-22460».entrantes_remisiones : bienFormada «BOE-A-2007-22460».entrantes = true ∧ fallos «BOE-A-2007-22460».entrantes = [
      ⟨21135, .sinContenido⟩,
      ⟨21136, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-2296».entrantes : Norma := { «BOE-A-2007-2296» with citas := [
    ⟨46858, 4194304000, none, true⟩,
    ⟨48611, 4194304000, some 4, true⟩,
    ⟨48679, 4194304000, some 1, true⟩,
    ⟨48702, 4194304000, some 2, true⟩,
    ⟨48715, 4194304000, some 3, true⟩,
    ⟨49296, 4194304000, none, true⟩,
    ⟨15273, 6291456000, some 1, true⟩,
    ⟨46860, 6291456000, none, true⟩,
    ⟨48589, 6291456000, some 2, true⟩,
    ⟨48624, 6291456000, some 1, true⟩,
    ⟨48647, 6291456000, some 3, true⟩,
    ⟨48656, 6291456000, some 4, true⟩,
    ⟨48669, 6291456000, some 5, true⟩,
    ⟨48689, 6291456000, some 7, true⟩,
    ⟨48696, 6291456000, some 8, true⟩,
    ⟨48721, 6291456000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2007-2296 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2007-2296».entrantes_remisiones : bienFormada «BOE-A-2007-2296».entrantes = true ∧ fallos «BOE-A-2007-2296».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-2956».entrantes : Norma := { «BOE-A-2007-2956» with citas := [
    ⟨16231, 41943040000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-2956 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-2956».entrantes_remisiones : bienFormada «BOE-A-2007-2956».entrantes = true ∧ fallos «BOE-A-2007-2956».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-3160».entrantes : Norma := { «BOE-A-2007-3160» with citas := [
    ⟨42084, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-3160 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-3160».entrantes_remisiones : bienFormada «BOE-A-2007-3160».entrantes = true ∧ fallos «BOE-A-2007-3160».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-3699».entrantes : Norma := { «BOE-A-2007-3699» with citas := [
    ⟨25789, 2097152000, some 2, true⟩,
    ⟨25798, 2097152000, none, true⟩,
    ⟨25799, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-3699 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-3699».entrantes_remisiones : bienFormada «BOE-A-2007-3699».entrantes = true ∧ fallos «BOE-A-2007-3699».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-3825».entrantes : Norma := { «BOE-A-2007-3825» with citas := [
    ⟨25787, 4194304000, none, true⟩,
    ⟨39938, 33554432000, some 2, true⟩,
    ⟨23866, 75497472000, some 1, true⟩,
    ⟨8218, 113246208000, none, true⟩,
    ⟨39964, 113246208000, none, true⟩,
    ⟨43026, 113246208000, none, true⟩,
    ⟨39939, 115343360000, none, true⟩,
    ⟨25788, 174063616000, none, true⟩,
    ⟨36412, 188743680000, some 2, true⟩,
    ⟨36413, 209715200192, none, true⟩,
    ⟨36414, 213909504000, none, true⟩,
    ⟨8219, 281018368000, none, true⟩,
    ⟨39932, 318767104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-3825 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2007-3825».entrantes_remisiones : bienFormada «BOE-A-2007-3825».entrantes = true ∧ fallos «BOE-A-2007-3825».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-4184».entrantes : Norma := { «BOE-A-2007-4184» with citas := [
    ⟨21737, 4194304000, none, true⟩,
    ⟨21738, 4194304000, none, true⟩,
    ⟨13414, 14680064000, none, true⟩,
    ⟨21735, 14680064000, none, true⟩,
    ⟨21736, 14680064000, none, true⟩,
    ⟨21739, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-4184 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-4184».entrantes_remisiones : bienFormada «BOE-A-2007-4184».entrantes = true ∧ fallos «BOE-A-2007-4184».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-4233».entrantes : Norma := { «BOE-A-2007-4233» with citas := [
    ⟨34790, 4194304000, none, true⟩,
    ⟨34792, 6291456000, none, true⟩,
    ⟨46284, 8388608000, none, true⟩,
    ⟨56924, 10485760000, none, true⟩,
    ⟨46868, 18874368000, some 1, true⟩,
    ⟨46869, 18874368000, some 1, true⟩,
    ⟨7519, 20971520000, some 28, true⟩,
    ⟨10167, 23068672000, some 7, true⟩,
    ⟨11384, 23068672000, some 7, true⟩,
    ⟨46870, 23068672000, none, true⟩,
    ⟨29706, 31457280000, some 2, true⟩,
    ⟨30063, 33554432000, none, true⟩,
    ⟨9066, 35651584000, some 1, true⟩,
    ⟨9067, 35651584000, some 2, true⟩,
    ⟨30064, 35651584000, none, true⟩,
    ⟨30065, 46137344000, none, true⟩,
    ⟨30096, 62914560000, some 46, true⟩,
    ⟨35212, 62914560000, some 46, true⟩,
    ⟨44378, 62914560000, some 27, true⟩,
    ⟨48464, 62914560000, some 46, true⟩,
    ⟨53744, 62914560000, some 8, true⟩,
    ⟨29707, 65011712000, some 10, true⟩,
    ⟨19849, 67108864000, some 5, true⟩,
    ⟨34517, 67108864000, some 5, true⟩,
    ⟨46292, 73400320000, none, true⟩,
    ⟨5927, 81788928000, some 28, true⟩,
    ⟨7239, 81788928000, none, true⟩,
    ⟨7240, 81788928000, none, true⟩,
    ⟨7241, 81788928000, some 7, true⟩,
    ⟨7242, 81788928000, none, true⟩,
    ⟨8126, 81788928000, none, true⟩,
    ⟨13105, 81788928000, none, true⟩,
    ⟨28432, 104857600000, some 7, true⟩,
    ⟨20058, 121634816000, none, true⟩,
    ⟨34807, 121634816000, some 3, true⟩,
    ⟨48478, 121634816000, some 3, true⟩,
    ⟨52396, 121634816000, some 3, true⟩,
    ⟨8127, 146800640000, some 15, true⟩,
    ⟨20059, 146800640000, some 3, true⟩,
    ⟨25437, 146800640000, none, true⟩,
    ⟨25439, 146800640000, none, true⟩,
    ⟨30066, 146800640000, some 20, true⟩,
    ⟨30068, 146800640000, some 20, true⟩,
    ⟨34800, 146800640000, some 12, true⟩,
    ⟨34838, 146800640000, none, true⟩,
    ⟨46818, 146800640000, some 9, true⟩,
    ⟨46819, 146800640000, some 9, true⟩,
    ⟨52395, 146800640000, none, true⟩,
    ⟨53753, 146800640000, some 1, true⟩,
    ⟨53792, 146800640000, none, true⟩,
    ⟨25438, 148897792000, none, true⟩,
    ⟨34799, 150994944000, none, true⟩,
    ⟨34805, 150994944000, none, true⟩,
    ⟨46817, 150994944000, some 2, true⟩,
    ⟨34801, 153092096000, none, true⟩,
    ⟨35230, 157286400000, some 5, true⟩,
    ⟨34802, 241172480000, none, true⟩,
    ⟨34485, 262144000000, none, true⟩,
    ⟨28466, 276824064000, none, true⟩,
    ⟨15430, 278921216000, none, true⟩,
    ⟨15431, 278921216000, some 4, true⟩,
    ⟨28443, 278921216000, some 4, true⟩,
    ⟨28440, 281018368000, none, true⟩,
    ⟨56944, 285212672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-4233 desde otras normas: 64, 2 no resuelven:
* cita 10167: BOE-A-2005-11132 (Artículo 1. Objeto.) → «artículo 11.7 del Estatuto de Autonomía de las Illes Balears»: `apartadoNoExiste`
* cita 11384: BOE-A-2006-17875 (Artículo 1. Objeto.) → «artículo 11.7 del Estatuto de Autonomía de las Illes Balears»: `apartadoNoExiste` -/
theorem «BOE-A-2007-4233».entrantes_remisiones : bienFormada «BOE-A-2007-4233».entrantes = true ∧ fallos «BOE-A-2007-4233».entrantes = [
      ⟨10167, .apartadoNoExiste⟩,
      ⟨11384, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-4372».entrantes : Norma := { «BOE-A-2007-4372» with citas := [
    ⟨15311, 27262976000, none, true⟩,
    ⟨16523, 44040192000, some 1, true⟩,
    ⟨18908, 109051904000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-4372 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-4372».entrantes_remisiones : bienFormada «BOE-A-2007-4372».entrantes = true ∧ fallos «BOE-A-2007-4372».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-5445».entrantes : Norma := { «BOE-A-2007-5445» with citas := [
    ⟨14421, 14680064000, some 3, true⟩,
    ⟨14425, 16777216000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-5445 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-5445».entrantes_remisiones : bienFormada «BOE-A-2007-5445».entrantes = true ∧ fallos «BOE-A-2007-5445».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
