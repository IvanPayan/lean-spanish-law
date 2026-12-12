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
    ⟨275, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-11675 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-11675».entrantes_remisiones : bienFormada «BOE-A-2007-11675».entrantes = true ∧ fallos «BOE-A-2007-11675».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-1221».entrantes : Norma := { «BOE-A-2007-1221» with citas := [
    ⟨25382, 512000000, none, true⟩,
    ⟨34869, 512000000, none, true⟩,
    ⟨35483, 512000000, none, true⟩,
    ⟨53607, 512000000, none, true⟩,
    ⟨53608, 640000000, none, true⟩,
    ⟨17740, 768000000, some 3, true⟩,
    ⟨53610, 1792000000, some 1, true⟩,
    ⟨16229, 2560000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-1221 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2007-1221».entrantes_remisiones : bienFormada «BOE-A-2007-1221».entrantes = true ∧ fallos «BOE-A-2007-1221».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12351».entrantes : Norma := { «BOE-A-2007-12351» with citas := [
    ⟨14160, 256000000, none, true⟩,
    ⟨14431, 256000000, none, true⟩,
    ⟨14162, 1536000000, none, true⟩,
    ⟨16255, 1664000000, none, true⟩,
    ⟨14159, 1792000000, some 3, true⟩,
    ⟨14644, 1792000000, some 2, true⟩,
    ⟨14643, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12351 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2007-12351».entrantes_remisiones : bienFormada «BOE-A-2007-12351».entrantes = true ∧ fallos «BOE-A-2007-12351».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12694».entrantes : Norma := { «BOE-A-2007-12694» with citas := [
    ⟨45238, 256000000, none, true⟩,
    ⟨14456, 768000000, none, true⟩,
    ⟨47657, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12694 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-12694».entrantes_remisiones : bienFormada «BOE-A-2007-12694».entrantes = true ∧ fallos «BOE-A-2007-12694».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12945».entrantes : Norma := { «BOE-A-2007-12945» with citas := [
    ⟨7461, 256000000, none, true⟩,
    ⟨19284, 384000000, none, true⟩,
    ⟨35568, 512000000, none, true⟩,
    ⟨19287, 896000000, none, true⟩,
    ⟨19288, 896000000, none, true⟩,
    ⟨52971, 1152000000, some 3, true⟩,
    ⟨35567, 1792000000, none, true⟩,
    ⟨17067, 4224000000, some 2, true⟩,
    ⟨17066, 4480000000, none, true⟩,
    ⟨52970, 5888000000, none, true⟩,
    ⟨19289, 7424000000, some 5, true⟩,
    ⟨19285, 8448000000, some 2, true⟩,
    ⟨19286, 8832000000, some 3, true⟩,
    ⟨18224, 10880000000, some 1, true⟩,
    ⟨29880, 11264000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12945 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2007-12945».entrantes_remisiones : bienFormada «BOE-A-2007-12945».entrantes = true ∧ fallos «BOE-A-2007-12945».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12946».entrantes : Norma := { «BOE-A-2007-12946» with citas := [
    ⟨1512, 128000000, none, true⟩,
    ⟨6917, 128000000, none, true⟩,
    ⟨6935, 128000000, none, true⟩,
    ⟨10220, 128000000, none, true⟩,
    ⟨15138, 128000000, none, true⟩,
    ⟨15150, 128000000, none, true⟩,
    ⟨15151, 128000000, some 3, true⟩,
    ⟨15216, 128000000, none, true⟩,
    ⟨15218, 128000000, none, true⟩,
    ⟨15220, 128000000, none, true⟩,
    ⟨23001, 128000000, none, true⟩,
    ⟨26121, 128000000, none, true⟩,
    ⟨28815, 128000000, none, true⟩,
    ⟨30480, 128000000, none, true⟩,
    ⟨33061, 128000000, none, true⟩,
    ⟨36436, 128000000, none, true⟩,
    ⟨1513, 256000000, none, true⟩,
    ⟨6918, 256000000, none, true⟩,
    ⟨6936, 256000000, none, true⟩,
    ⟨10221, 256000000, none, true⟩,
    ⟨15139, 256000000, none, true⟩,
    ⟨23002, 256000000, none, true⟩,
    ⟨28816, 256000000, none, true⟩,
    ⟨10222, 384000000, none, true⟩,
    ⟨15140, 384000000, none, true⟩,
    ⟨15217, 384000000, none, true⟩,
    ⟨15219, 384000000, none, true⟩,
    ⟨23003, 384000000, none, true⟩,
    ⟨26122, 384000000, none, true⟩,
    ⟨28817, 384000000, none, true⟩,
    ⟨18766, 512000000, none, true⟩,
    ⟨15069, 640000000, none, true⟩,
    ⟨15070, 640000000, none, true⟩,
    ⟨15072, 640000000, none, true⟩,
    ⟨15148, 768000000, none, true⟩,
    ⟨15149, 768000000, none, true⟩,
    ⟨23024, 768000000, none, true⟩,
    ⟨8300, 896000000, none, true⟩,
    ⟨15193, 896000000, none, true⟩,
    ⟨15194, 896000000, none, true⟩,
    ⟨15200, 896000000, none, true⟩,
    ⟨36111, 896000000, some 2, true⟩,
    ⟨47144, 896000000, some 2, true⟩,
    ⟨47148, 896000000, some 2, true⟩,
    ⟨15073, 1024000000, some 1, true⟩,
    ⟨15075, 1024000000, some 1, true⟩,
    ⟨15077, 1024000000, some 1, true⟩,
    ⟨15182, 1024000000, none, true⟩,
    ⟨15186, 1024000000, none, true⟩,
    ⟨15201, 1024000000, none, true⟩,
    ⟨5684, 1152000000, some 6, true⟩,
    ⟨9924, 1152000000, some 6, true⟩,
    ⟨15114, 1152000000, none, true⟩,
    ⟨15171, 1152000000, none, true⟩,
    ⟨15172, 1152000000, none, true⟩,
    ⟨15178, 1152000000, some 5, true⟩,
    ⟨15184, 1152000000, some 6, true⟩,
    ⟨15187, 1152000000, some 5, true⟩,
    ⟨15198, 1152000000, some 5, true⟩,
    ⟨23023, 1152000000, some 6, true⟩,
    ⟨27232, 1152000000, some 6, true⟩,
    ⟨27237, 1152000000, some 6, true⟩,
    ⟨15078, 1280000000, some 1, true⟩,
    ⟨15079, 1408000000, none, true⟩,
    ⟨15080, 1408000000, none, true⟩,
    ⟨15081, 1408000000, some 1, true⟩,
    ⟨15082, 1408000000, some 1, true⟩,
    ⟨15083, 1408000000, some 3, true⟩,
    ⟨15084, 1408000000, some 3, true⟩,
    ⟨23004, 2048000000, none, true⟩,
    ⟨15105, 2176000000, none, true⟩,
    ⟨15202, 2176000000, some 2, true⟩,
    ⟨21349, 2176000000, none, true⟩,
    ⟨9689, 2304000000, some 1, true⟩,
    ⟨9690, 2304000000, some 1, true⟩,
    ⟨9691, 2304000000, some 1, true⟩,
    ⟨15176, 2944000000, none, true⟩,
    ⟨15190, 2944000000, some 5, true⟩,
    ⟨15191, 2944000000, some 6, true⟩,
    ⟨15087, 3200000000, none, true⟩,
    ⟨15086, 3328000000, some 1, true⟩,
    ⟨15088, 3328000000, none, true⟩,
    ⟨15090, 3328000000, some 1, true⟩,
    ⟨15085, 3456000000, none, true⟩,
    ⟨15115, 3456000000, none, true⟩,
    ⟨15195, 3456000000, some 2, true⟩,
    ⟨15091, 4608000000, none, true⟩,
    ⟨15144, 4608000000, some 6, true⟩,
    ⟨15092, 4736000000, none, true⟩,
    ⟨15093, 4736000000, none, true⟩,
    ⟨15094, 4736000000, some 1, true⟩,
    ⟨15095, 4736000000, some 1, true⟩,
    ⟨15096, 4736000000, some 2, true⟩,
    ⟨15098, 4736000000, some 2, true⟩,
    ⟨15099, 4736000000, none, true⟩,
    ⟨15128, 4736000000, some 1, true⟩,
    ⟨15179, 4736000000, some 4, true⟩,
    ⟨15203, 4736000000, some 2, true⟩,
    ⟨15205, 4736000000, some 1, true⟩,
    ⟨15125, 4864000000, none, true⟩,
    ⟨15089, 4992000000, none, true⟩,
    ⟨15106, 4992000000, none, true⟩,
    ⟨15110, 4992000000, none, true⟩,
    ⟨15111, 4992000064, none, true⟩,
    ⟨15100, 5120000000, none, true⟩,
    ⟨15101, 5120000000, none, true⟩,
    ⟨15102, 5120000000, some 6, true⟩,
    ⟨15103, 5120000000, some 6, true⟩,
    ⟨15104, 5120000000, none, true⟩,
    ⟨20948, 5120000000, none, true⟩,
    ⟨15146, 5248000000, none, true⟩,
    ⟨15215, 5248000000, none, true⟩,
    ⟨23327, 5248000000, none, true⟩,
    ⟨15122, 5632000000, none, true⟩,
    ⟨10224, 6016000000, none, true⟩,
    ⟨15117, 6016000000, none, true⟩,
    ⟨15119, 6272000000, some 4, true⟩,
    ⟨15120, 6272000000, some 3, true⟩,
    ⟨15121, 6272000000, some 2, true⟩,
    ⟨15123, 6272000000, some 3, true⟩,
    ⟨15124, 6272000000, some 4, true⟩,
    ⟨15126, 6400000000, some 3, true⟩,
    ⟨15127, 6400000000, some 4, true⟩,
    ⟨15129, 6400000000, some 4, true⟩,
    ⟨15132, 6400000000, some 5, true⟩,
    ⟨15137, 6400000000, some 4, true⟩,
    ⟨15161, 6400000000, some 3, true⟩,
    ⟨15163, 6400000000, some 4, true⟩,
    ⟨15165, 6400000000, some 3, true⟩,
    ⟨15133, 6528000000, some 3, true⟩,
    ⟨15136, 6656000000, none, true⟩,
    ⟨15071, 6784000000, some 1, true⟩,
    ⟨15134, 6784000000, some 1, true⟩,
    ⟨15135, 6784000000, some 2, true⟩,
    ⟨10223, 6912000000, none, true⟩,
    ⟨15143, 6912000000, none, true⟩,
    ⟨23293, 6912000000, none, true⟩,
    ⟨15097, 7040000000, none, true⟩,
    ⟨15108, 7040000000, some 2, true⟩,
    ⟨15169, 7040000000, none, true⟩,
    ⟨15173, 7040000000, none, true⟩,
    ⟨15177, 7040000000, some 1, true⟩,
    ⟨15185, 7040000000, some 2, true⟩,
    ⟨15188, 7040000000, some 2, true⟩,
    ⟨15189, 7040000000, some 2, true⟩,
    ⟨15074, 7168000000, some 1, true⟩,
    ⟨15076, 7168000000, some 1, true⟩,
    ⟨15170, 7168000000, none, true⟩,
    ⟨15174, 7168000000, none, true⟩,
    ⟨15175, 7168000000, none, true⟩,
    ⟨15181, 7168000000, none, true⟩,
    ⟨15183, 7168000000, some 2, true⟩,
    ⟨15192, 7296000000, none, true⟩,
    ⟨15196, 7296000000, none, true⟩,
    ⟨15199, 7296000000, some 2, true⟩,
    ⟨15197, 7424000000, none, true⟩,
    ⟨15204, 7424000000, some 1, true⟩,
    ⟨15206, 7424000000, some 2, true⟩,
    ⟨15207, 7424000000, some 1, true⟩,
    ⟨15208, 7424000000, some 1, true⟩,
    ⟨15209, 7424000000, some 2, true⟩,
    ⟨15210, 7424000000, some 3, true⟩,
    ⟨15211, 7424000000, some 3, true⟩,
    ⟨15213, 7424000000, none, true⟩,
    ⟨15212, 7552000000, none, true⟩,
    ⟨15214, 7680000000, some 3, true⟩,
    ⟨15112, 7936000000, none, true⟩,
    ⟨15141, 7936000000, some 4, true⟩,
    ⟨15142, 7936000000, some 3, true⟩,
    ⟨15180, 7936000000, none, true⟩,
    ⟨6919, 8320000000, none, true⟩,
    ⟨15130, 8320000000, none, true⟩,
    ⟨15153, 8320000000, some 1, true⟩,
    ⟨15154, 8320000000, some 1, true⟩,
    ⟨15155, 8320000000, some 1, true⟩,
    ⟨15156, 8320000000, some 1, true⟩,
    ⟨15157, 8320000000, some 1, true⟩,
    ⟨15159, 8320000000, some 2, true⟩,
    ⟨15160, 8320000000, some 2, true⟩,
    ⟨15166, 8320000000, some 2, true⟩,
    ⟨23325, 8320000000, none, true⟩,
    ⟨6920, 8448000000, none, true⟩,
    ⟨15131, 8448000000, none, true⟩,
    ⟨15158, 8448000000, none, true⟩,
    ⟨15162, 8448000000, some 1, true⟩,
    ⟨15164, 8448000000, some 2, true⟩,
    ⟨15167, 8448000000, some 1, true⟩,
    ⟨23326, 8448000000, none, true⟩,
    ⟨15107, 8576000000, none, true⟩,
    ⟨15109, 8576000000, none, true⟩,
    ⟨15145, 8576000000, none, true⟩,
    ⟨15147, 8576000000, none, true⟩,
    ⟨15152, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12946 desde otras normas: 193, 14 no resuelven:
* cita 15105: BOE-A-2008-3646 (Artículo 16. Coordinación con los Presidentes de los órganos reguladores sectoriales.) → «artículo 17 de la Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15202: BOE-A-2008-3646 (Artículo 63. Informe de los reguladores sectoriales.) → «artículo 17.2.c) de la Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 21349: BOE-A-2012-8373 (Artículo 29. Relaciones con otros entes públicos y privados.) → «artículo 17 de la Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15176: BOE-A-2008-3646 (Artículo 56. Forma y contenido de la notificación.) → «artículo 23 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15190: BOE-A-2008-3646 (Artículo 60. Tasa por análisis y estudio de las operaciones de concentración.) → «apartados 5 y 6 del artículo 23 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15191: BOE-A-2008-3646 (Artículo 60. Tasa por análisis y estudio de las operaciones de concentración.) → «apartados 5 y 6 del artículo 23 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15087: BOE-A-2008-3646 (Artículo 9. Ejercicio de la función de promoción de la competencia.) → «artículos 25 y 26 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15086: BOE-A-2008-3646 (Artículo 9. Ejercicio de la función de promoción de la competencia.) → «artículo 26.1 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15088: BOE-A-2008-3646 (Artículo 9. Ejercicio de la función de promoción de la competencia.) → «artículos 25 y 26 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15090: BOE-A-2008-3646 (Artículo 10. Deber de colaboración e información en relación con la promoción de la competencia.) → «artículo 26.1 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15085: BOE-A-2008-3646 (Artículo 8. Mecanismos de comunicación de las ayudas públicas.) → «artículo 27 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15115: BOE-A-2008-3646 (Artículo 23. Publicidad.) → «artículo 27 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15195: BOE-A-2008-3646 (Artículo 61. Confidencialidad del expediente.) → «artículo 27.2 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15132: BOE-A-2008-3646 (Artículo 34. Propuesta de resolución e informe.) → «artículo 50.5 de la Ley 15/2007, de 3 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2007-12946».entrantes_remisiones : bienFormada «BOE-A-2007-12946».entrantes = true ∧ fallos «BOE-A-2007-12946».entrantes = [
      ⟨15105, .sinContenido⟩,
      ⟨15202, .sinContenido⟩,
      ⟨21349, .sinContenido⟩,
      ⟨15176, .sinContenido⟩,
      ⟨15190, .sinContenido⟩,
      ⟨15191, .sinContenido⟩,
      ⟨15087, .sinContenido⟩,
      ⟨15086, .sinContenido⟩,
      ⟨15088, .sinContenido⟩,
      ⟨15090, .sinContenido⟩,
      ⟨15085, .sinContenido⟩,
      ⟨15115, .sinContenido⟩,
      ⟨15195, .sinContenido⟩,
      ⟨15132, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-13022».entrantes : Norma := { «BOE-A-2007-13022» with citas := [
    ⟨30459, 128000000, none, true⟩,
    ⟨11517, 256000000, none, true⟩,
    ⟨25822, 256000000, none, true⟩,
    ⟨25843, 384000000, none, true⟩,
    ⟨25844, 384000000, none, true⟩,
    ⟨25846, 384000000, none, true⟩,
    ⟨25834, 512000000, none, true⟩,
    ⟨4301, 640000000, none, true⟩,
    ⟨25833, 640000000, none, true⟩,
    ⟨4302, 896000000, none, true⟩,
    ⟨25832, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13022 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-13022».entrantes_remisiones : bienFormada «BOE-A-2007-13022».entrantes = true ∧ fallos «BOE-A-2007-13022».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13182».entrantes : Norma := { «BOE-A-2007-13182» with citas := [
    ⟨49101, 1792000000, none, true⟩,
    ⟨49102, 1920000000, none, true⟩,
    ⟨49129, 2304000000, some 4, true⟩,
    ⟨48678, 2432000000, some 5, true⟩,
    ⟨1878, 3072000000, none, true⟩,
    ⟨1894, 3072000000, none, true⟩,
    ⟨29248, 3968000000, some 2, true⟩,
    ⟨29249, 3968000000, some 3, true⟩,
    ⟨46525, 4864000000, none, true⟩,
    ⟨48581, 4864000000, none, true⟩,
    ⟨13051, 4992000000, none, true⟩,
    ⟨48582, 4992000128, none, true⟩,
    ⟨49106, 5632000000, none, true⟩,
    ⟨49107, 5632000000, none, true⟩,
    ⟨46216, 5760000000, some 3, true⟩,
    ⟨49103, 7296000000, none, true⟩,
    ⟨49109, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13182 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2007-13182».entrantes_remisiones : bienFormada «BOE-A-2007-13182».entrantes = true ∧ fallos «BOE-A-2007-13182».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13223».entrantes : Norma := { «BOE-A-2007-13223» with citas := [
    ⟨5464, 384000000, none, true⟩,
    ⟨13245, 384000000, some 2, true⟩,
    ⟨13248, 384000000, some 3, true⟩,
    ⟨15526, 384000000, some 2, true⟩,
    ⟨15533, 384000000, some 3, true⟩,
    ⟨17345, 384000000, some 3, true⟩,
    ⟨18261, 384000000, some 3, true⟩,
    ⟨19675, 384000000, none, true⟩,
    ⟨19678, 384000000, some 3, true⟩,
    ⟨22171, 384000000, none, true⟩,
    ⟨22174, 384000000, none, true⟩,
    ⟨22179, 384000000, none, true⟩,
    ⟨22910, 384000000, some 3, true⟩,
    ⟨24708, 384000000, some 2, true⟩,
    ⟨24709, 384000000, some 2, true⟩,
    ⟨24710, 384000000, none, true⟩,
    ⟨24714, 384000000, some 2, true⟩,
    ⟨29875, 384000000, some 1, true⟩,
    ⟨29877, 384000000, some 3, true⟩,
    ⟨32824, 384000000, none, true⟩,
    ⟨32825, 384000000, some 2, true⟩,
    ⟨32826, 384000000, none, true⟩,
    ⟨32830, 384000000, some 2, true⟩,
    ⟨34673, 384000000, none, true⟩,
    ⟨34674, 384000000, some 2, true⟩,
    ⟨34675, 384000000, none, true⟩,
    ⟨34679, 384000000, some 2, true⟩,
    ⟨37429, 384000000, none, true⟩,
    ⟨37430, 384000000, some 2, true⟩,
    ⟨37431, 384000000, none, true⟩,
    ⟨37435, 384000000, some 2, true⟩,
    ⟨37442, 384000000, some 3, true⟩,
    ⟨38246, 384000000, some 2, true⟩,
    ⟨41974, 384000000, none, true⟩,
    ⟨41975, 384000000, some 2, true⟩,
    ⟨41976, 384000000, none, true⟩,
    ⟨41980, 384000000, some 2, true⟩,
    ⟨45589, 384000000, none, true⟩,
    ⟨45590, 384000000, some 2, true⟩,
    ⟨45591, 384000000, none, true⟩,
    ⟨45595, 384000000, some 2, true⟩,
    ⟨49401, 384000000, none, true⟩,
    ⟨49402, 384000000, some 2, true⟩,
    ⟨49403, 384000000, none, true⟩,
    ⟨49407, 384000000, some 2, true⟩,
    ⟨51806, 384000000, some 2, true⟩,
    ⟨53663, 384000000, some 2, true⟩,
    ⟨56426, 384000000, some 2, true⟩,
    ⟨45601, 512000000, none, true⟩,
    ⟨49396, 512000000, none, true⟩,
    ⟨51798, 512000000, none, true⟩,
    ⟨53655, 512000000, some 3, true⟩,
    ⟨56418, 512000000, some 3, true⟩,
    ⟨5462, 640000000, some 2, true⟩,
    ⟨17348, 640000000, none, true⟩,
    ⟨19361, 640000000, some 2, true⟩,
    ⟨22188, 640000000, none, true⟩,
    ⟨29873, 640000000, some 2, true⟩,
    ⟨40368, 640000000, none, true⟩,
    ⟨40370, 640000000, none, true⟩,
    ⟨54247, 640000000, some 2, true⟩,
    ⟨54248, 640000000, some 2, true⟩,
    ⟨5463, 1152000000, none, true⟩,
    ⟨15525, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13223 desde otras normas: 64, 0 no resuelven. -/
theorem «BOE-A-2007-13223».entrantes_remisiones : bienFormada «BOE-A-2007-13223».entrantes = true ∧ fallos «BOE-A-2007-13223».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13408».entrantes : Norma := { «BOE-A-2007-13408» with citas := [
    ⟨17538, 128000000, none, true⟩,
    ⟨45388, 128000000, none, true⟩,
    ⟨46421, 128000000, none, true⟩,
    ⟨17560, 256000000, none, true⟩,
    ⟨17566, 256000000, none, true⟩,
    ⟨17576, 256000000, none, true⟩,
    ⟨46422, 256000000, none, true⟩,
    ⟨17539, 384000000, none, true⟩,
    ⟨17541, 384000000, none, true⟩,
    ⟨17546, 384000000, some 1, true⟩,
    ⟨17564, 384000000, some 2, true⟩,
    ⟨17535, 512000000, none, true⟩,
    ⟨17540, 640000000, none, true⟩,
    ⟨17536, 768000000, none, true⟩,
    ⟨17556, 768000000, none, true⟩,
    ⟨17567, 768000000, none, true⟩,
    ⟨17537, 896000000, none, true⟩,
    ⟨17547, 896000000, some 2, true⟩,
    ⟨17548, 896000000, none, true⟩,
    ⟨17545, 1024000000, some 1, true⟩,
    ⟨17542, 1152000000, none, true⟩,
    ⟨17561, 1152000000, none, true⟩,
    ⟨17563, 1152000000, none, true⟩,
    ⟨15428, 1280000000, some 2, true⟩,
    ⟨17543, 1280000000, none, true⟩,
    ⟨17553, 1408000000, none, true⟩,
    ⟨17554, 1408000000, none, true⟩,
    ⟨17555, 1408000000, none, true⟩,
    ⟨17550, 1536000000, none, true⟩,
    ⟨17544, 1664000000, none, true⟩,
    ⟨17551, 1664000000, none, true⟩,
    ⟨17557, 1664000000, some 1, true⟩,
    ⟨17559, 1664000000, some 1, true⟩,
    ⟨17558, 1792000000, none, true⟩,
    ⟨17570, 1792000000, none, true⟩,
    ⟨17549, 1920000000, none, true⟩,
    ⟨17571, 1920000000, none, true⟩,
    ⟨17577, 2048000000, none, true⟩,
    ⟨17578, 2048000000, none, true⟩,
    ⟨17579, 2048000000, none, true⟩,
    ⟨17580, 2048000000, none, true⟩,
    ⟨17581, 2048000000, some 1, true⟩,
    ⟨17568, 2432000000, none, true⟩,
    ⟨15427, 2560000000, none, true⟩,
    ⟨17562, 2688000000, some 2, true⟩,
    ⟨7133, 3072000000, none, true⟩,
    ⟨7134, 3072000000, none, true⟩,
    ⟨17574, 3200000000, some 2, true⟩,
    ⟨17565, 3456000000, some 1, true⟩,
    ⟨17575, 3712000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-13408 desde otras normas: 50, 0 no resuelven. -/
theorem «BOE-A-2007-13408».entrantes_remisiones : bienFormada «BOE-A-2007-13408».entrantes = true ∧ fallos «BOE-A-2007-13408».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13409».entrantes : Norma := { «BOE-A-2007-13409» with citas := [
    ⟨21648, 128000000, none, true⟩,
    ⟨21650, 128000000, some 2, true⟩,
    ⟨22911, 128000000, none, true⟩,
    ⟨26602, 128000000, some 2, true⟩,
    ⟨26603, 128000000, some 2, true⟩,
    ⟨28202, 128000000, none, true⟩,
    ⟨29930, 128000000, none, true⟩,
    ⟨35546, 128000000, none, true⟩,
    ⟨50995, 128000000, none, true⟩,
    ⟨57355, 128000000, some 2, true⟩,
    ⟨21649, 256000000, none, true⟩,
    ⟨16232, 1408000000, none, true⟩,
    ⟨16651, 1408000000, none, true⟩,
    ⟨22748, 1408000000, none, true⟩,
    ⟨26609, 1408000000, none, true⟩,
    ⟨22750, 1664000000, none, true⟩,
    ⟨22749, 1792000000, none, true⟩,
    ⟨4295, 2560000000, none, true⟩,
    ⟨4296, 2688000000, none, true⟩,
    ⟨17376, 2688000000, some 1, true⟩,
    ⟨17377, 2688000000, some 2, true⟩,
    ⟨30305, 2688000000, none, true⟩,
    ⟨52206, 2688000000, none, true⟩,
    ⟨17371, 2816000000, none, true⟩,
    ⟨17372, 2816000000, none, true⟩,
    ⟨17373, 2816000000, none, true⟩,
    ⟨18390, 2816000000, none, true⟩,
    ⟨30304, 2816000000, none, true⟩,
    ⟨35555, 2816000000, none, true⟩,
    ⟨30306, 3200000000, none, true⟩,
    ⟨16655, 3328000000, some 4, true⟩,
    ⟨32731, 3968000000, none, true⟩,
    ⟨33157, 3968000000, none, true⟩,
    ⟨43457, 3968000000, none, true⟩,
    ⟨43461, 3968000000, none, true⟩,
    ⟨43458, 3968000064, none, true⟩,
    ⟨32732, 4096000000, none, true⟩,
    ⟨43459, 4096000000, none, true⟩,
    ⟨43462, 4096000000, none, true⟩,
    ⟨43460, 4096000064, none, true⟩,
    ⟨352, 4480000000, none, true⟩,
    ⟨29219, 4480000000, none, true⟩,
    ⟨49089, 4608000000, none, true⟩,
    ⟨54671, 4608000000, none, true⟩,
    ⟨44849, 4864000000, none, true⟩,
    ⟨49061, 4864000000, none, true⟩,
    ⟨4572, 4864000128, none, true⟩,
    ⟨4578, 4864000128, none, true⟩,
    ⟨4580, 4864000128, none, true⟩,
    ⟨26605, 4864000128, none, true⟩,
    ⟨26622, 4864000128, none, true⟩,
    ⟨43465, 4864000128, none, true⟩,
    ⟨54660, 4864000128, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13409 desde otras normas: 53, 9 no resuelven:
* cita 32731: BOE-A-2018-17992 (Disposición transitoria tercera. Beneficios en la cotización para determinados trabajadores por cuenta propia.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 33157: BOE-A-2018-6938 (Artículo 23. Medidas de incentivo del emprendimiento individual.) → «artículo 31 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43457: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43461: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43458: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 32732: BOE-A-2018-17992 (Disposición transitoria tercera. Beneficios en la cotización para determinados trabajadores por cuenta propia.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43459: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43462: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43460: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido` -/
theorem «BOE-A-2007-13409».entrantes_remisiones : bienFormada «BOE-A-2007-13409».entrantes = true ∧ fallos «BOE-A-2007-13409».entrantes = [
      ⟨32731, .sinContenido⟩,
      ⟨33157, .sinContenido⟩,
      ⟨43457, .sinContenido⟩,
      ⟨43461, .sinContenido⟩,
      ⟨43458, .sinContenido⟩,
      ⟨32732, .sinContenido⟩,
      ⟨43459, .sinContenido⟩,
      ⟨43462, .sinContenido⟩,
      ⟨43460, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-13411».entrantes : Norma := { «BOE-A-2007-13411» with citas := [
    ⟨18164, 896000000, none, true⟩,
    ⟨18165, 896000000, none, true⟩,
    ⟨26700, 896000000, none, true⟩,
    ⟨34400, 896000000, some 1, true⟩,
    ⟨35330, 896000000, some 3, true⟩,
    ⟨34399, 1024000000, none, true⟩,
    ⟨18168, 1280000000, none, true⟩,
    ⟨18169, 1408000000, none, true⟩,
    ⟨18798, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13411 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2007-13411».entrantes_remisiones : bienFormada «BOE-A-2007-13411».entrantes = true ∧ fallos «BOE-A-2007-13411».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13588».entrantes : Norma := { «BOE-A-2007-13588» with citas := [
    ⟨40226, 384000000, none, true⟩,
    ⟨40227, 1024000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-13588 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-13588».entrantes_remisiones : bienFormada «BOE-A-2007-13588».entrantes = true ∧ fallos «BOE-A-2007-13588».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13827».entrantes : Norma := { «BOE-A-2007-13827» with citas := [
    ⟨25041, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13827 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-13827».entrantes_remisiones : bienFormada «BOE-A-2007-13827».entrantes = true ∧ fallos «BOE-A-2007-13827».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13828».entrantes : Norma := { «BOE-A-2007-13828» with citas := [
    ⟨20256, 256000000, none, true⟩,
    ⟨25671, 256000000, some 2, true⟩,
    ⟨25485, 640000000, none, true⟩,
    ⟨42292, 1024000000, none, true⟩,
    ⟨42304, 1024000000, some 3, true⟩,
    ⟨42291, 1408000000, none, true⟩,
    ⟨42290, 1792000000, none, true⟩,
    ⟨42288, 2432000000, some 4, true⟩,
    ⟨42289, 2432000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-13828 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2007-13828».entrantes_remisiones : bienFormada «BOE-A-2007-13828».entrantes = true ∧ fallos «BOE-A-2007-13828».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13908».entrantes : Norma := { «BOE-A-2007-13908» with citas := [
    ⟨36522, 1024000000, none, true⟩,
    ⟨15242, 1152000000, none, true⟩,
    ⟨15244, 1152000000, none, true⟩,
    ⟨15246, 1152000000, none, true⟩,
    ⟨15248, 1152000000, none, true⟩,
    ⟨15250, 1152000000, none, true⟩,
    ⟨15252, 1152000000, none, true⟩,
    ⟨15254, 1152000000, none, true⟩,
    ⟨15256, 1152000000, none, true⟩,
    ⟨15259, 1152000000, none, true⟩,
    ⟨15261, 1152000000, none, true⟩,
    ⟨15263, 1152000000, none, true⟩,
    ⟨15265, 1152000000, none, true⟩,
    ⟨15267, 1152000000, none, true⟩,
    ⟨28216, 1152000000, none, true⟩,
    ⟨28218, 1152000000, none, true⟩,
    ⟨15243, 2816000000, none, true⟩,
    ⟨15245, 2816000000, none, true⟩,
    ⟨15247, 2816000000, none, true⟩,
    ⟨15249, 2816000000, none, true⟩,
    ⟨15251, 2816000000, none, true⟩,
    ⟨15253, 2816000000, none, true⟩,
    ⟨15255, 2816000000, none, true⟩,
    ⟨15257, 2816000000, none, true⟩,
    ⟨15260, 2816000000, none, true⟩,
    ⟨15262, 2816000000, none, true⟩,
    ⟨15264, 2816000000, none, true⟩,
    ⟨15266, 2816000000, none, true⟩,
    ⟨15268, 2816000000, none, true⟩,
    ⟨28217, 2816000000, none, true⟩,
    ⟨28219, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13908 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2007-13908».entrantes_remisiones : bienFormada «BOE-A-2007-13908».entrantes = true ∧ fallos «BOE-A-2007-13908».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13972».entrantes : Norma := { «BOE-A-2007-13972» with citas := [
    ⟨12985, 1536000000, some 4, true⟩,
    ⟨17726, 1536000000, none, true⟩,
    ⟨12987, 1920000000, some 2, true⟩,
    ⟨17725, 2176000000, some 4, true⟩,
    ⟨17727, 2176000000, some 4, true⟩,
    ⟨17732, 2176000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2007-13972 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-13972».entrantes_remisiones : bienFormada «BOE-A-2007-13972».entrantes = true ∧ fallos «BOE-A-2007-13972».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14231».entrantes : Norma := { «BOE-A-2007-14231» with citas := [
    ⟨27777, 256000000, some 2, true⟩,
    ⟨27778, 384000000, none, true⟩,
    ⟨14991, 896000000, none, true⟩,
    ⟨25050, 1152000000, some 1, true⟩,
    ⟨25051, 1152000000, none, true⟩,
    ⟨25052, 1152000000, none, true⟩,
    ⟨49806, 1152000000, some 1, true⟩,
    ⟨49809, 1152000000, some 10, true⟩,
    ⟨27776, 1408000000, some 5, true⟩,
    ⟨34114, 1920000000, none, true⟩,
    ⟨34115, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14231 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-14231».entrantes_remisiones : bienFormada «BOE-A-2007-14231».entrantes = true ∧ fallos «BOE-A-2007-14231».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14483».entrantes : Norma := { «BOE-A-2007-14483» with citas := [
    ⟨16474, 512000000, none, true⟩,
    ⟨16475, 512000000, none, true⟩,
    ⟨14918, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14483 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-14483».entrantes_remisiones : bienFormada «BOE-A-2007-14483».entrantes = true ∧ fallos «BOE-A-2007-14483».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14656».entrantes : Norma := { «BOE-A-2007-14656» with citas := [
    ⟨34346, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14656 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-14656».entrantes_remisiones : bienFormada «BOE-A-2007-14656».entrantes = true ∧ fallos «BOE-A-2007-14656».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14798».entrantes : Norma := { «BOE-A-2007-14798» with citas := [
    ⟨21081, 768000000, none, true⟩,
    ⟨21082, 768000000, none, true⟩,
    ⟨15537, 1408000000, none, true⟩,
    ⟨22098, 1408000000, some 3, true⟩,
    ⟨25762, 1792000000, none, true⟩,
    ⟨21083, 1920000000, none, true⟩,
    ⟨21084, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14798 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2007-14798».entrantes_remisiones : bienFormada «BOE-A-2007-14798».entrantes = true ∧ fallos «BOE-A-2007-14798».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15211».entrantes : Norma := { «BOE-A-2007-15211» with citas := [
    ⟨31246, 256000000, none, true⟩,
    ⟨31247, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-15211 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-15211».entrantes_remisiones : bienFormada «BOE-A-2007-15211».entrantes = true ∧ fallos «BOE-A-2007-15211».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15544».entrantes : Norma := { «BOE-A-2007-15544» with citas := [
    ⟨46332, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-15544 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-15544».entrantes_remisiones : bienFormada «BOE-A-2007-15544».entrantes = true ∧ fallos «BOE-A-2007-15544».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15545».entrantes : Norma := { «BOE-A-2007-15545» with citas := [
    ⟨15449, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-15545 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-15545».entrantes_remisiones : bienFormada «BOE-A-2007-15545».entrantes = true ∧ fallos «BOE-A-2007-15545».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15820».entrantes : Norma := { «BOE-A-2007-15820» with citas := [
    ⟨42964, 1920000000, none, true⟩,
    ⟨48787, 1920000000, none, true⟩,
    ⟨5643, 3968000000, none, true⟩,
    ⟨43969, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-15820 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-15820».entrantes_remisiones : bienFormada «BOE-A-2007-15820».entrantes = true ∧ fallos «BOE-A-2007-15820».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15984».entrantes : Norma := { «BOE-A-2007-15984» with citas := [
    ⟨14108, 384000000, some 7, true⟩,
    ⟨16999, 384000000, some 5, true⟩,
    ⟨17343, 384000000, none, true⟩,
    ⟨19160, 384000000, some 2, true⟩,
    ⟨19168, 384000000, some 2, true⟩,
    ⟨19192, 384000000, some 2, true⟩,
    ⟨22167, 384000000, some 5, true⟩,
    ⟨22170, 384000000, none, true⟩,
    ⟨22184, 384000000, some 5, true⟩,
    ⟨24474, 384000000, none, true⟩,
    ⟨24542, 384000000, some 2, true⟩,
    ⟨25251, 384000000, none, true⟩,
    ⟨30117, 384000000, none, true⟩,
    ⟨35452, 384000000, some 2, true⟩,
    ⟨37307, 384000000, none, true⟩,
    ⟨41834, 384000000, none, true⟩,
    ⟨14099, 1152000000, some 3, true⟩,
    ⟨14103, 1280000000, some 2, true⟩,
    ⟨14097, 1664000000, none, true⟩,
    ⟨27572, 2176000000, none, true⟩,
    ⟨3414, 4224000000, none, true⟩,
    ⟨3418, 4224000000, none, true⟩,
    ⟨31277, 4224000000, none, true⟩,
    ⟨3415, 4608000000, none, true⟩,
    ⟨3419, 4608000000, none, true⟩,
    ⟨31278, 4608000000, none, true⟩,
    ⟨13936, 5376000000, none, true⟩,
    ⟨23351, 5376000064, some 1, true⟩,
    ⟨23352, 5376000064, some 3, true⟩,
    ⟨23353, 5376000064, some 5, true⟩,
    ⟨23996, 5632000000, none, true⟩,
    ⟨42410, 5760000000, some 4, true⟩,
    ⟨42411, 5760000000, some 2, true⟩,
    ⟨42415, 5760000000, some 4, true⟩,
    ⟨42422, 5888000000, none, true⟩,
    ⟨38904, 6912000128, some 2, true⟩,
    ⟨38905, 6912000128, some 3, true⟩,
    ⟨46743, 7168000000, none, true⟩,
    ⟨46744, 7296000000, some 1, true⟩,
    ⟨3443, 7552000000, some 4, true⟩,
    ⟨9948, 7552000000, some 5, true⟩,
    ⟨13358, 7552000000, some 4, true⟩,
    ⟨13364, 7552000000, some 4, true⟩,
    ⟨42440, 7552000000, some 1, true⟩,
    ⟨42445, 7552000000, some 4, true⟩,
    ⟨46770, 7808000000, none, true⟩,
    ⟨10372, 9472000000, some 1, true⟩,
    ⟨45287, 9472000000, none, true⟩,
    ⟨49144, 9472000000, none, true⟩,
    ⟨50561, 9472000000, some 1, true⟩,
    ⟨50574, 9472000000, some 1, true⟩,
    ⟨8254, 10112000000, some 1, true⟩,
    ⟨8255, 10112000000, some 2, true⟩,
    ⟨8256, 10112000000, none, true⟩,
    ⟨22908, 10112000000, none, true⟩,
    ⟨24711, 10112000000, none, true⟩,
    ⟨32335, 10112000000, none, true⟩,
    ⟨32827, 10112000000, none, true⟩,
    ⟨34676, 10112000000, none, true⟩,
    ⟨35310, 10112000000, none, true⟩,
    ⟨37432, 10112000000, none, true⟩,
    ⟨38247, 10112000000, none, true⟩,
    ⟨38605, 10112000000, none, true⟩,
    ⟨38607, 10112000000, none, true⟩,
    ⟨41977, 10112000000, none, true⟩,
    ⟨45592, 10112000000, none, true⟩,
    ⟨49404, 10112000000, none, true⟩,
    ⟨51803, 10112000000, none, true⟩,
    ⟨53660, 10112000000, none, true⟩,
    ⟨56423, 10112000000, none, true⟩,
    ⟨22909, 10368000000, none, true⟩,
    ⟨32336, 10368000000, none, true⟩,
    ⟨35311, 10368000000, none, true⟩,
    ⟨38248, 10368000000, none, true⟩,
    ⟨38606, 10368000000, none, true⟩,
    ⟨38608, 10368000000, none, true⟩,
    ⟨24712, 11008000000, none, true⟩,
    ⟨32828, 11008000000, none, true⟩,
    ⟨34677, 11008000000, none, true⟩,
    ⟨37433, 11008000000, none, true⟩,
    ⟨41978, 11008000000, none, true⟩,
    ⟨45593, 11008000000, none, true⟩,
    ⟨49405, 11008000000, none, true⟩,
    ⟨51804, 11008000000, none, true⟩,
    ⟨53661, 11008000000, none, true⟩,
    ⟨56424, 11008000000, none, true⟩,
    ⟨13305, 11392000000, none, true⟩,
    ⟨3410, 12544000000, some 3, true⟩,
    ⟨4189, 13056000000, none, true⟩,
    ⟨4190, 13312000000, none, true⟩,
    ⟨8257, 14208000000, none, true⟩,
    ⟨3422, 16128000000, none, true⟩,
    ⟨3429, 16128000000, some 2, true⟩,
    ⟨3430, 16128000000, some 3, true⟩,
    ⟨4175, 16128000000, none, true⟩,
    ⟨4182, 16128000000, some 2, true⟩,
    ⟨4183, 16128000000, some 3, true⟩,
    ⟨4194, 16128000000, none, true⟩,
    ⟨4201, 16128000000, some 2, true⟩,
    ⟨4202, 16128000000, some 3, true⟩,
    ⟨4204, 16128000000, none, true⟩,
    ⟨4211, 16128000000, some 2, true⟩,
    ⟨4212, 16128000000, some 3, true⟩,
    ⟨13928, 16128000000, none, true⟩,
    ⟨13934, 16128000000, some 2, true⟩,
    ⟨13935, 16128000000, some 3, true⟩,
    ⟨15520, 16128000000, none, true⟩,
    ⟨19682, 16128000000, none, true⟩,
    ⟨28764, 16128000000, none, true⟩,
    ⟨28770, 16128000000, some 2, true⟩,
    ⟨28771, 16128000000, some 3, true⟩,
    ⟨38111, 16128000000, none, true⟩,
    ⟨42684, 16128000000, none, true⟩,
    ⟨43670, 16128000000, none, true⟩,
    ⟨43676, 16128000000, some 2, true⟩,
    ⟨43677, 16128000000, some 3, true⟩,
    ⟨3423, 16384000000, none, true⟩,
    ⟨4176, 16384000000, none, true⟩,
    ⟨4195, 16384000000, none, true⟩,
    ⟨4205, 16384000000, none, true⟩,
    ⟨13929, 16384000000, none, true⟩,
    ⟨28765, 16384000000, none, true⟩,
    ⟨42685, 16384000000, none, true⟩,
    ⟨43671, 16384000000, none, true⟩,
    ⟨3424, 16512000000, none, true⟩,
    ⟨4177, 16512000000, none, true⟩,
    ⟨4196, 16512000000, none, true⟩,
    ⟨4206, 16512000000, none, true⟩,
    ⟨3403, 17664000000, none, true⟩,
    ⟨24702, 17664000000, none, true⟩,
    ⟨32818, 17664000000, none, true⟩,
    ⟨34667, 17664000000, none, true⟩,
    ⟨37423, 17664000000, none, true⟩,
    ⟨41968, 17664000000, none, true⟩,
    ⟨45583, 17664000000, none, true⟩,
    ⟨49394, 17664000000, none, true⟩,
    ⟨51791, 17664000000, none, true⟩,
    ⟨53648, 17664000000, none, true⟩,
    ⟨56409, 17664000000, none, true⟩,
    ⟨3404, 18304000000, none, true⟩,
    ⟨24703, 18304000000, none, true⟩,
    ⟨32819, 18304000000, none, true⟩,
    ⟨34668, 18304000000, none, true⟩,
    ⟨37424, 18304000000, none, true⟩,
    ⟨41969, 18304000000, none, true⟩,
    ⟨45584, 18304000000, none, true⟩,
    ⟨49395, 18304000000, none, true⟩,
    ⟨51792, 18304000000, none, true⟩,
    ⟨53649, 18304000000, none, true⟩,
    ⟨56410, 18304000000, none, true⟩,
    ⟨123, 20224000000, none, true⟩,
    ⟨124, 20480000000, none, true⟩,
    ⟨19209, 20480000000, none, true⟩,
    ⟨19210, 20480000000, none, true⟩,
    ⟨33334, 20608000000, none, true⟩,
    ⟨33335, 20736000000, none, true⟩,
    ⟨46745, 22016000000, none, true⟩,
    ⟨46746, 23296000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-15984 desde otras normas: 158, 3 no resuelven:
* cita 3415: BOE-A-1992-28925 (Artículo 63. Libro registro de facturas expedidas.) → «artículos 33 a 36 Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio»: `sinContenido`
* cita 3419: BOE-A-1992-28925 (Artículo 64. Libro registro de facturas recibidas.) → «artículos 33 a 36 Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio»: `sinContenido`
* cita 31278: BOE-A-2017-5312 (Artículo 2. Objeto y contenido de la información a suministrar en el libro registro de facturas expedidas.) → «artículos 33 a 36 Reglamento general de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio»: `sinContenido` -/
theorem «BOE-A-2007-15984».entrantes_remisiones : bienFormada «BOE-A-2007-15984».entrantes = true ∧ fallos «BOE-A-2007-15984».entrantes = [
      ⟨3415, .sinContenido⟩,
      ⟨3419, .sinContenido⟩,
      ⟨31278, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-16340».entrantes : Norma := { «BOE-A-2007-16340» with citas := [
    ⟨29012, 512000000, some 2, true⟩,
    ⟨29013, 896000000, some 1, true⟩,
    ⟨46207, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-16340 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-16340».entrantes_remisiones : bienFormada «BOE-A-2007-16340».entrantes = true ∧ fallos «BOE-A-2007-16340».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-16478».entrantes : Norma := { «BOE-A-2007-16478» with citas := [
    ⟨25927, 384000000, none, true⟩,
    ⟨35154, 384000000, none, true⟩,
    ⟨55706, 384000000, some 12, true⟩,
    ⟨25938, 1152000000, some 8, true⟩,
    ⟨19298, 1920000000, none, true⟩,
    ⟨30833, 1920000000, none, true⟩,
    ⟨30837, 1920000000, none, true⟩,
    ⟨25937, 3968000000, none, true⟩,
    ⟨35161, 3968000000, none, true⟩,
    ⟨24807, 4096000000, none, true⟩,
    ⟨24823, 4096000000, none, true⟩,
    ⟨24826, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-16478 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2007-16478».entrantes_remisiones : bienFormada «BOE-A-2007-16478».entrantes = true ∧ fallos «BOE-A-2007-16478».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-16611».entrantes : Norma := { «BOE-A-2007-16611» with citas := [
    ⟨18348, 640000000, none, true⟩,
    ⟨25670, 640000000, none, true⟩,
    ⟨20266, 5632000000, none, true⟩,
    ⟨20267, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-16611 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-16611».entrantes_remisiones : bienFormada «BOE-A-2007-16611».entrantes = true ∧ fallos «BOE-A-2007-16611».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-17634».entrantes : Norma := { «BOE-A-2007-17634» with citas := [
    ⟨27567, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-17634 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-17634».entrantes_remisiones : bienFormada «BOE-A-2007-17634».entrantes = true ∧ fallos «BOE-A-2007-17634».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18305».entrantes : Norma := { «BOE-A-2007-18305» with citas := [
    ⟨49200, 3328000000, none, true⟩,
    ⟨49201, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18305 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-18305».entrantes_remisiones : bienFormada «BOE-A-2007-18305».entrantes = true ∧ fallos «BOE-A-2007-18305».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18391».entrantes : Norma := { «BOE-A-2007-18391» with citas := [
    ⟨45801, 128000000, none, true⟩,
    ⟨33143, 768000000, none, true⟩,
    ⟨33147, 768000000, some 1, true⟩,
    ⟨33148, 768000000, some 2, true⟩,
    ⟨43799, 896000000, some 2, true⟩,
    ⟨45451, 896000000, some 2, true⟩,
    ⟨1259, 1024000000, none, true⟩,
    ⟨40849, 1024000000, some 3, true⟩,
    ⟨43412, 2432000000, none, true⟩,
    ⟨43800, 2432000000, none, true⟩,
    ⟨45452, 2432000000, none, true⟩,
    ⟨53392, 2432000000, none, true⟩,
    ⟨33150, 2560000000, none, true⟩,
    ⟨33144, 2688000000, none, true⟩,
    ⟨33149, 2688000000, some 2, true⟩,
    ⟨55672, 2944000000, none, true⟩,
    ⟨49848, 3584000000, some 4, true⟩,
    ⟨49851, 3584000000, none, true⟩,
    ⟨43639, 4224000000, none, true⟩,
    ⟨43641, 4224000000, none, true⟩,
    ⟨45450, 4608000000, none, true⟩,
    ⟨45453, 4608000000, none, true⟩,
    ⟨45455, 4608000000, none, true⟩,
    ⟨23382, 4992000000, some 2, true⟩,
    ⟨14231, 5376000000, none, true⟩,
    ⟨14576, 6016000000, none, true⟩,
    ⟨46977, 6016000000, none, true⟩,
    ⟨14230, 6144000000, none, true⟩,
    ⟨14575, 6784000000, some 1, true⟩,
    ⟨14577, 6784000000, some 1, true⟩,
    ⟨43792, 6784000000, some 1, true⟩,
    ⟨43794, 6784000000, some 1, true⟩,
    ⟨10852, 6912000000, some 4, true⟩,
    ⟨43638, 6912000000, some 4, true⟩,
    ⟨43796, 6912000000, none, true⟩,
    ⟨43802, 6912000000, some 4, true⟩,
    ⟨43804, 6912000000, some 4, true⟩,
    ⟨43805, 7040000000, none, true⟩,
    ⟨14574, 7168000000, some 9, true⟩,
    ⟨43793, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18391 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2007-18391».entrantes_remisiones : bienFormada «BOE-A-2007-18391».entrantes = true ∧ fallos «BOE-A-2007-18391».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18392».entrantes : Norma := { «BOE-A-2007-18392» with citas := [
    ⟨33794, 1664000000, some 4, true⟩,
    ⟨33795, 1920000000, none, true⟩,
    ⟨32951, 2304000000, none, true⟩,
    ⟨42245, 2304000000, none, true⟩,
    ⟨42247, 3584000000, none, true⟩,
    ⟨42248, 3840000000, none, true⟩,
    ⟨42246, 3968000000, none, true⟩,
    ⟨43797, 8192000000, some 1, true⟩,
    ⟨43801, 8192000000, some 1, true⟩,
    ⟨31084, 9472000000, some 2, true⟩,
    ⟨31085, 9728000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-18392 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-18392».entrantes_remisiones : bienFormada «BOE-A-2007-18392».entrantes = true ∧ fallos «BOE-A-2007-18392».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18397».entrantes : Norma := { «BOE-A-2007-18397» with citas := [
    ⟨45050, 640000000, none, true⟩,
    ⟨45051, 1664000000, none, true⟩,
    ⟨45052, 1792000000, none, true⟩,
    ⟨45055, 1792000000, some 4, true⟩,
    ⟨15551, 2048000000, none, true⟩,
    ⟨15552, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18397 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-18397».entrantes_remisiones : bienFormada «BOE-A-2007-18397».entrantes = true ∧ fallos «BOE-A-2007-18397».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18475».entrantes : Norma := { «BOE-A-2007-18475» with citas := [
    ⟨1902, 256000000, some 1, true⟩,
    ⟨14683, 256000000, none, true⟩,
    ⟨14687, 256000000, none, true⟩,
    ⟨14688, 256000000, some 19, true⟩,
    ⟨32313, 256000000, none, true⟩,
    ⟨45782, 256000000, none, true⟩,
    ⟨14700, 512000000, none, true⟩,
    ⟨14684, 896000000, some 4, true⟩,
    ⟨28964, 1664000000, none, true⟩,
    ⟨45830, 1664000000, none, true⟩,
    ⟨1891, 2176000000, none, true⟩,
    ⟨14685, 2176000000, some 4, true⟩,
    ⟨14686, 2176000000, some 4, true⟩,
    ⟨17404, 2176000000, none, true⟩,
    ⟨17407, 2176000000, none, true⟩,
    ⟨17410, 2176000000, none, true⟩,
    ⟨28963, 2176000000, none, true⟩,
    ⟨1890, 2304000000, none, true⟩,
    ⟨17405, 2432000000, none, true⟩,
    ⟨17408, 2432000000, none, true⟩,
    ⟨17411, 2432000000, none, true⟩,
    ⟨17406, 2560000000, none, true⟩,
    ⟨17409, 2560000000, none, true⟩,
    ⟨17412, 2560000000, none, true⟩,
    ⟨14690, 2944000000, none, true⟩,
    ⟨14691, 3072000000, some 1, true⟩,
    ⟨14695, 3072000000, some 3, true⟩,
    ⟨14701, 3072000000, none, true⟩,
    ⟨14697, 3328000000, none, true⟩,
    ⟨14698, 3328000000, none, true⟩,
    ⟨14692, 3584000000, none, true⟩,
    ⟨14693, 3584000000, none, true⟩,
    ⟨14694, 3584000000, none, true⟩,
    ⟨14699, 3968000000, some 2, true⟩,
    ⟨14696, 4224000000, none, true⟩,
    ⟨56601, 4736000000, some 2, true⟩,
    ⟨56602, 4736000000, some 3, true⟩,
    ⟨56603, 4864000000, some 3, true⟩,
    ⟨14689, 5760000000, none, true⟩,
    ⟨17654, 6016000000, some 3, true⟩,
    ⟨25755, 6016000000, none, true⟩,
    ⟨45835, 6016000000, none, true⟩,
    ⟨50020, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18475 desde otras normas: 43, 0 no resuelven. -/
theorem «BOE-A-2007-18475».entrantes_remisiones : bienFormada «BOE-A-2007-18475».entrantes = true ∧ fallos «BOE-A-2007-18475».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18476».entrantes : Norma := { «BOE-A-2007-18476» with citas := [
    ⟨47272, 768000000, none, true⟩,
    ⟨19364, 1664000000, none, true⟩,
    ⟨19365, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18476 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-18476».entrantes_remisiones : bienFormada «BOE-A-2007-18476».entrantes = true ∧ fallos «BOE-A-2007-18476».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18478».entrantes : Norma := { «BOE-A-2007-18478» with citas := [
    ⟨18827, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18478 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-18478».entrantes_remisiones : bienFormada «BOE-A-2007-18478».entrantes = true ∧ fallos «BOE-A-2007-18478».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18779».entrantes : Norma := { «BOE-A-2007-18779» with citas := [
    ⟨46444, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18779 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-18779».entrantes_remisiones : bienFormada «BOE-A-2007-18779».entrantes = true ∧ fallos «BOE-A-2007-18779».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-189».entrantes : Norma := { «BOE-A-2007-189» with citas := [
    ⟨4130, 4352000000, none, true⟩,
    ⟨4135, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-189 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-189».entrantes_remisiones : bienFormada «BOE-A-2007-189».entrantes = true ∧ fallos «BOE-A-2007-189».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-1893».entrantes : Norma := { «BOE-A-2007-1893» with citas := [
    ⟨36126, 3712000000, some 2, true⟩,
    ⟨54409, 3712000000, some 2, true⟩,
    ⟨35679, 16896000000, none, true⟩,
    ⟨35686, 18304000000, some 1, true⟩,
    ⟨14069, 24320000000, none, true⟩,
    ⟨13112, 26240000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-1893 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-1893».entrantes_remisiones : bienFormada «BOE-A-2007-1893».entrantes = true ∧ fallos «BOE-A-2007-1893».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-1896».entrantes : Norma := { «BOE-A-2007-1896» with citas := [
    ⟨53784, 8192000000, none, true⟩,
    ⟨6321, 8448000064, none, true⟩,
    ⟨29702, 18176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-1896 desde otras normas: 3, 1 no resuelven:
* cita 6321: BOE-A-1999-2945 (Artículo 92 bis.) → «artículo 66 bis Ley 23/2006, de 20 de diciembre»: `articuloNoExiste` -/
theorem «BOE-A-2007-1896».entrantes_remisiones : bienFormada «BOE-A-2007-1896».entrantes = true ∧ fallos «BOE-A-2007-1896».entrantes = [
      ⟨6321, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-191».entrantes : Norma := { «BOE-A-2007-191» with citas := [
    ⟨38365, 6528000000, none, true⟩,
    ⟨8121, 8320000000, some 1, true⟩,
    ⟨8122, 8320000000, some 1, true⟩,
    ⟨8123, 8320000000, some 1, true⟩,
    ⟨8124, 8320000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-191 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2007-191».entrantes_remisiones : bienFormada «BOE-A-2007-191».entrantes = true ∧ fallos «BOE-A-2007-191».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19189».entrantes : Norma := { «BOE-A-2007-19189» with citas := [
    ⟨31238, 896000000, none, true⟩,
    ⟨16457, 4864000000, none, true⟩,
    ⟨16458, 5376000000, none, true⟩,
    ⟨16459, 5376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19189 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-19189».entrantes_remisiones : bienFormada «BOE-A-2007-19189».entrantes = true ∧ fallos «BOE-A-2007-19189».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19249».entrantes : Norma := { «BOE-A-2007-19249» with citas := [
    ⟨15778, 256000000, some 1, true⟩,
    ⟨15779, 256000000, some 18, true⟩,
    ⟨15791, 256000000, some 1, true⟩,
    ⟨15792, 256000000, some 18, true⟩,
    ⟨43843, 256000000, some 26, true⟩,
    ⟨16492, 384000000, some 2, true⟩,
    ⟨25141, 384000000, some 2, true⟩,
    ⟨24749, 3584000000, none, true⟩,
    ⟨24750, 3584000000, none, true⟩,
    ⟨29001, 7168000000, none, true⟩,
    ⟨23216, 7296000000, none, true⟩,
    ⟨24733, 8832000000, none, true⟩,
    ⟨24741, 8832000000, none, true⟩,
    ⟨24734, 8960000000, none, true⟩,
    ⟨24742, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19249 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2007-19249».entrantes_remisiones : bienFormada «BOE-A-2007-19249».entrantes = true ∧ fallos «BOE-A-2007-19249».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19321».entrantes : Norma := { «BOE-A-2007-19321» with citas := [
    ⟨18187, 384000000, none, true⟩,
    ⟨34845, 2176000000, none, true⟩,
    ⟨34847, 2176000000, none, true⟩,
    ⟨44327, 2432000000, some 2, true⟩,
    ⟨34843, 2560000000, none, true⟩,
    ⟨55681, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19321 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-19321».entrantes_remisiones : bienFormada «BOE-A-2007-19321».entrantes = true ∧ fallos «BOE-A-2007-19321».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19326».entrantes : Norma := { «BOE-A-2007-19326» with citas := [
    ⟨24089, 1280000000, some 2, true⟩,
    ⟨16776, 1920000000, some 4, true⟩,
    ⟨16781, 1920000000, some 4, true⟩,
    ⟨16789, 1920000000, some 4, true⟩,
    ⟨17497, 1920000000, some 4, true⟩,
    ⟨18152, 1920000000, some 4, true⟩,
    ⟨18306, 1920000000, some 4, true⟩,
    ⟨21275, 1920000000, some 4, true⟩,
    ⟨27085, 1920000000, some 4, true⟩,
    ⟨27090, 1920000000, some 4, true⟩,
    ⟨37317, 1920000000, some 4, true⟩,
    ⟨40822, 1920000000, some 4, true⟩,
    ⟨46955, 1920000000, some 4, true⟩,
    ⟨16774, 2048000000, none, true⟩,
    ⟨16779, 2048000000, none, true⟩,
    ⟨16783, 2048000000, none, true⟩,
    ⟨16787, 2048000000, none, true⟩,
    ⟨16791, 2048000000, none, true⟩,
    ⟨17495, 2048000000, none, true⟩,
    ⟨18146, 2048000000, none, true⟩,
    ⟨18150, 2048000000, none, true⟩,
    ⟨18304, 2048000000, none, true⟩,
    ⟨18310, 2048000000, none, true⟩,
    ⟨21273, 2048000000, none, true⟩,
    ⟨21278, 2048000000, none, true⟩,
    ⟨21994, 2048000000, none, true⟩,
    ⟨27083, 2048000000, none, true⟩,
    ⟨27088, 2048000000, none, true⟩,
    ⟨27093, 2048000000, none, true⟩,
    ⟨27097, 2048000000, none, true⟩,
    ⟨37311, 2048000000, none, true⟩,
    ⟨37315, 2048000000, none, true⟩,
    ⟨40820, 2048000000, none, true⟩,
    ⟨40824, 2048000000, none, true⟩,
    ⟨46953, 2048000000, none, true⟩,
    ⟨19474, 2816000000, some 5, true⟩,
    ⟨19475, 2816000000, some 5, true⟩,
    ⟨19478, 2816000000, some 5, true⟩,
    ⟨19479, 2816000000, some 5, true⟩,
    ⟨45094, 2816000000, some 5, true⟩,
    ⟨45096, 2816000000, some 5, true⟩,
    ⟨16775, 3968000000, some 1, true⟩,
    ⟨16780, 3968000000, some 1, true⟩,
    ⟨16784, 3968000000, some 1, true⟩,
    ⟨16788, 3968000000, some 1, true⟩,
    ⟨16792, 3968000000, some 1, true⟩,
    ⟨17496, 3968000000, some 1, true⟩,
    ⟨18147, 3968000000, some 1, true⟩,
    ⟨18151, 3968000000, some 1, true⟩,
    ⟨18305, 3968000000, some 1, true⟩,
    ⟨18311, 3968000000, some 1, true⟩,
    ⟨21274, 3968000000, some 1, true⟩,
    ⟨21279, 3968000000, some 1, true⟩,
    ⟨21995, 3968000000, some 1, true⟩,
    ⟨24090, 3968000000, none, true⟩,
    ⟨24091, 3968000000, some 1, true⟩,
    ⟨27084, 3968000000, some 1, true⟩,
    ⟨27089, 3968000000, some 1, true⟩,
    ⟨27094, 3968000000, some 1, true⟩,
    ⟨27098, 3968000000, some 1, true⟩,
    ⟨37312, 3968000000, some 1, true⟩,
    ⟨37316, 3968000000, some 1, true⟩,
    ⟨40821, 3968000000, some 1, true⟩,
    ⟨40825, 3968000000, some 1, true⟩,
    ⟨46954, 3968000000, some 1, true⟩,
    ⟨47472, 5632000000, some 3, true⟩,
    ⟨19476, 5760000000, none, true⟩,
    ⟨19480, 5760000000, none, true⟩,
    ⟨24092, 5760000000, none, true⟩,
    ⟨24093, 5760000000, none, true⟩,
    ⟨24094, 5760000000, none, true⟩,
    ⟨26703, 5760000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-19326 desde otras normas: 72, 0 no resuelven. -/
theorem «BOE-A-2007-19326».entrantes_remisiones : bienFormada «BOE-A-2007-19326».entrantes = true ∧ fallos «BOE-A-2007-19326».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19488».entrantes : Norma := { «BOE-A-2007-19488» with citas := [
    ⟨50833, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19488 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-19488».entrantes_remisiones : bienFormada «BOE-A-2007-19488».entrantes = true ∧ fallos «BOE-A-2007-19488».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19744».entrantes : Norma := { «BOE-A-2007-19744» with citas := [
    ⟨18727, 640000000, some 1, true⟩,
    ⟨18731, 640000000, none, true⟩,
    ⟨18734, 640000000, some 3, true⟩,
    ⟨18737, 640000000, some 3, true⟩,
    ⟨18740, 640000000, none, true⟩,
    ⟨56589, 640000000, some 3, true⟩,
    ⟨18741, 768000000, none, true⟩,
    ⟨18736, 896000000, some 2, true⟩,
    ⟨28317, 896000000, some 1, true⟩,
    ⟨18732, 1024000000, none, true⟩,
    ⟨18742, 1152000000, none, true⟩,
    ⟨18733, 1280000000, none, true⟩,
    ⟨18735, 1280000000, some 1, true⟩,
    ⟨18738, 1280000000, some 1, true⟩,
    ⟨56590, 1280000000, some 2, true⟩,
    ⟨28316, 1536000000, some 2, true⟩,
    ⟨28318, 1536000000, some 2, true⟩,
    ⟨18715, 1664000000, none, true⟩,
    ⟨18716, 1664000000, some 2, true⟩,
    ⟨18717, 1664000000, some 4, true⟩,
    ⟨18719, 1664000000, some 3, true⟩,
    ⟨18720, 1664000000, some 4, true⟩,
    ⟨30711, 1664000000, some 3, true⟩,
    ⟨30713, 1664000000, none, true⟩,
    ⟨56530, 1664000000, none, true⟩,
    ⟨56592, 1664000000, none, true⟩,
    ⟨18718, 2048000000, none, true⟩,
    ⟨18739, 2048000000, none, true⟩,
    ⟨36441, 2944000000, none, true⟩,
    ⟨30714, 3328000000, none, true⟩,
    ⟨33713, 3456000000, some 4, true⟩,
    ⟨53485, 3456000000, some 5, true⟩,
    ⟨30804, 3968000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-19744 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2007-19744».entrantes_remisiones : bienFormada «BOE-A-2007-19744».entrantes = true ∧ fallos «BOE-A-2007-19744».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19814».entrantes : Norma := { «BOE-A-2007-19814» with citas := [
    ⟨16480, 256000000, none, true⟩,
    ⟨18890, 256000000, none, true⟩,
    ⟨18892, 384000000, none, true⟩,
    ⟨18901, 384000000, some 3, true⟩,
    ⟨25777, 384000000, some 3, true⟩,
    ⟨27972, 384000000, some 2, true⟩,
    ⟨16482, 512000000, some 3, true⟩,
    ⟨18896, 512000000, none, true⟩,
    ⟨18897, 512000000, none, true⟩,
    ⟨18898, 512000000, none, true⟩,
    ⟨18899, 512000000, none, true⟩,
    ⟨18895, 896000000, none, true⟩,
    ⟨34943, 1024000000, none, true⟩,
    ⟨16483, 1152000000, none, true⟩,
    ⟨18893, 1280000000, none, true⟩,
    ⟨18900, 1280000000, none, true⟩,
    ⟨25778, 1280000000, none, true⟩,
    ⟨51434, 1280000064, none, true⟩,
    ⟨18894, 1408000000, none, true⟩,
    ⟨27555, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19814 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2007-19814».entrantes_remisiones : bienFormada «BOE-A-2007-19814».entrantes = true ∧ fallos «BOE-A-2007-19814».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19819».entrantes : Norma := { «BOE-A-2007-19819» with citas := [
    ⟨56534, 384000000, none, true⟩,
    ⟨53561, 640000000, none, true⟩,
    ⟨17661, 1536000000, some 3, true⟩,
    ⟨17664, 1536000000, some 3, true⟩,
    ⟨17688, 1536000000, some 3, true⟩,
    ⟨25626, 1536000000, some 3, true⟩,
    ⟨39195, 1536000000, none, true⟩,
    ⟨56747, 1536000000, some 3, true⟩,
    ⟨56748, 1536000000, some 3, true⟩,
    ⟨56754, 1536000000, some 3, true⟩,
    ⟨56755, 1536000000, some 3, true⟩,
    ⟨56812, 1536000000, some 3, true⟩,
    ⟨57163, 1536000000, some 3, true⟩,
    ⟨57431, 1536000000, some 3, true⟩,
    ⟨55926, 1664000000, none, true⟩,
    ⟨49553, 1792000000, none, true⟩,
    ⟨21670, 1920000000, none, true⟩,
    ⟨31195, 1920000000, none, true⟩,
    ⟨55936, 2304000000, none, true⟩,
    ⟨56951, 2304000000, none, true⟩,
    ⟨28558, 2432000000, none, true⟩,
    ⟨31194, 2432000000, none, true⟩,
    ⟨47480, 2432000000, some 2, true⟩,
    ⟨55937, 2432000000, none, true⟩,
    ⟨56952, 2432000000, none, true⟩,
    ⟨46445, 2560000000, none, true⟩,
    ⟨53395, 2560000000, none, true⟩,
    ⟨55977, 2560000000, none, true⟩,
    ⟨56607, 2560000000, none, true⟩,
    ⟨32394, 2816000000, none, true⟩,
    ⟨55981, 2816000000, none, true⟩,
    ⟨32383, 4096000000, none, true⟩,
    ⟨46032, 5248000000, some 3, true⟩,
    ⟨17684, 5632000000, none, true⟩,
    ⟨19595, 6400000000, some 2, true⟩,
    ⟨19597, 6400000000, some 2, true⟩,
    ⟨19602, 6400000000, some 2, true⟩,
    ⟨19604, 6400000000, some 2, true⟩,
    ⟨19607, 6400000000, some 2, true⟩,
    ⟨46046, 6656000000, some 1, true⟩,
    ⟨17676, 6784000064, none, true⟩,
    ⟨17678, 6784000064, none, true⟩,
    ⟨46031, 6784000064, none, true⟩,
    ⟨56788, 6784000064, none, true⟩,
    ⟨56794, 6784000064, none, true⟩,
    ⟨56795, 6784000064, none, true⟩,
    ⟨57440, 6784000064, none, true⟩,
    ⟨19596, 6912000000, some 2, true⟩,
    ⟨19600, 6912000000, some 2, true⟩,
    ⟨49959, 6912000000, some 2, true⟩,
    ⟨56779, 7040000000, none, true⟩,
    ⟨56808, 7040000000, none, true⟩,
    ⟨46042, 7296000000, none, true⟩,
    ⟨49973, 7296000000, none, true⟩,
    ⟨56780, 7296000000, some 1, true⟩,
    ⟨56809, 7296000000, some 1, true⟩,
    ⟨46028, 7552000000, some 1, true⟩,
    ⟨46030, 7808000000, none, true⟩,
    ⟨21672, 8320000000, none, true⟩,
    ⟨46027, 8320000000, none, true⟩,
    ⟨46041, 8320000000, none, true⟩,
    ⟨21673, 8576000000, none, true⟩,
    ⟨46043, 8576000000, none, true⟩,
    ⟨4019, 8704000000, some 1, true⟩,
    ⟨14257, 8704000000, some 1, true⟩,
    ⟨17662, 8704000000, some 1, true⟩,
    ⟨17663, 8704000000, some 1, true⟩,
    ⟨17674, 8704000000, some 1, true⟩,
    ⟨17675, 8704000000, some 1, true⟩,
    ⟨19593, 8704000000, some 1, true⟩,
    ⟨19598, 8704000000, some 1, true⟩,
    ⟨19599, 8704000000, some 1, true⟩,
    ⟨19603, 8704000000, some 1, true⟩,
    ⟨19605, 8704000000, some 1, true⟩,
    ⟨19606, 8704000000, some 1, true⟩,
    ⟨19611, 8704000000, some 1, true⟩,
    ⟨46026, 8704000000, some 1, true⟩,
    ⟨46029, 8704000000, some 1, true⟩,
    ⟨46049, 8704000000, some 1, true⟩,
    ⟨46079, 8704000000, some 1, true⟩,
    ⟨56810, 8704000000, some 1, true⟩,
    ⟨46033, 8832000000, none, true⟩,
    ⟨46039, 8832000000, some 3, true⟩,
    ⟨57324, 8832000000, some 3, true⟩,
    ⟨57326, 8832000000, some 3, true⟩,
    ⟨57327, 8832000000, some 3, true⟩,
    ⟨57328, 8832000000, some 3, true⟩,
    ⟨57342, 8832000000, some 3, true⟩,
    ⟨57633, 8832000000, some 3, true⟩,
    ⟨57635, 8832000000, some 3, true⟩,
    ⟨57636, 8832000000, some 3, true⟩,
    ⟨57637, 8832000000, some 3, true⟩,
    ⟨57652, 8832000000, some 3, true⟩,
    ⟨19612, 8960000000, none, true⟩,
    ⟨19613, 9472000000, none, true⟩,
    ⟨57165, 9600000000, none, true⟩,
    ⟨56773, 9728000000, some 2, true⟩,
    ⟨19614, 9856000000, none, true⟩,
    ⟨19615, 9984000000, none, true⟩,
    ⟨56752, 9984000000, none, true⟩,
    ⟨30046, 10496000000, some 2, true⟩,
    ⟨53396, 11264000000, some 2, true⟩,
    ⟨55978, 11264000000, some 2, true⟩,
    ⟨56983, 11264000000, some 2, true⟩,
    ⟨32395, 11392000000, none, true⟩,
    ⟨57133, 11392000000, some 1, true⟩,
    ⟨57433, 11392000000, some 1, true⟩,
    ⟨57053, 11648000000, some 3, true⟩,
    ⟨56310, 11776000000, none, true⟩,
    ⟨56312, 12032000000, some 3, true⟩,
    ⟨56313, 12032000000, some 3, true⟩,
    ⟨56390, 12032000000, some 3, true⟩,
    ⟨57578, 12928000000, none, true⟩,
    ⟨57097, 13056000000, some 5, true⟩,
    ⟨57238, 13056000000, some 5, true⟩,
    ⟨57301, 13056000000, some 5, true⟩,
    ⟨57381, 13056000000, some 5, true⟩,
    ⟨57517, 13056000000, some 5, true⟩,
    ⟨57579, 13056000000, none, true⟩,
    ⟨57624, 13056000000, some 5, true⟩,
    ⟨17681, 13440000000, none, true⟩,
    ⟨39205, 14720000000, none, true⟩,
    ⟨39208, 14720000000, none, true⟩,
    ⟨57096, 14720000000, some 2, true⟩,
    ⟨57189, 14720000000, some 1, true⟩,
    ⟨57211, 14720000000, some 2, true⟩,
    ⟨57237, 14720000000, some 2, true⟩,
    ⟨57300, 14720000000, some 2, true⟩,
    ⟨57318, 14720000000, some 2, true⟩,
    ⟨57380, 14720000000, some 2, true⟩,
    ⟨57420, 14720000000, some 2, true⟩,
    ⟨57484, 14720000000, some 2, true⟩,
    ⟨57505, 14720000000, some 2, true⟩,
    ⟨57516, 14720000000, some 2, true⟩,
    ⟨57550, 14720000000, some 2, true⟩,
    ⟨57571, 14720000000, some 2, true⟩,
    ⟨57607, 14720000000, some 2, true⟩,
    ⟨57623, 14720000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-19819 desde otras normas: 138, 0 no resuelven. -/
theorem «BOE-A-2007-19819».entrantes_remisiones : bienFormada «BOE-A-2007-19819».entrantes = true ∧ fallos «BOE-A-2007-19819».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19880».entrantes : Norma := { «BOE-A-2007-19880» with citas := [
    ⟨10526, 384000000, none, true⟩,
    ⟨27440, 384000000, some 1, true⟩,
    ⟨36188, 768000000, some 1, true⟩,
    ⟨10144, 896000000, none, true⟩,
    ⟨53118, 1152000000, none, true⟩,
    ⟨30330, 1408000000, none, true⟩,
    ⟨51407, 1408000000, none, true⟩,
    ⟨53119, 1536000000, none, true⟩,
    ⟨50116, 1664000000, none, true⟩,
    ⟨16217, 2048000000, some 5, true⟩,
    ⟨16218, 2048000000, none, true⟩,
    ⟨27460, 2048000000, some 5, true⟩,
    ⟨42571, 2304000000, none, true⟩,
    ⟨16213, 2688000000, some 2, true⟩,
    ⟨28232, 2688000000, some 2, true⟩,
    ⟨31299, 2688000000, some 2, true⟩,
    ⟨14417, 2944000000, some 4, true⟩,
    ⟨38703, 3072000000, some 1, true⟩,
    ⟨35600, 3200000000, none, true⟩,
    ⟨35601, 4992000000, some 1, true⟩,
    ⟨17953, 5248000000, some 3, true⟩,
    ⟨17955, 5248000000, some 3, true⟩,
    ⟨17956, 5248000000, some 3, true⟩,
    ⟨17952, 5376000000, some 2, true⟩,
    ⟨22837, 5376000000, none, true⟩,
    ⟨14511, 5632000000, some 1, true⟩,
    ⟨19686, 6400000000, none, true⟩,
    ⟨28514, 6528000000, none, true⟩,
    ⟨30325, 6528000000, none, true⟩,
    ⟨31294, 6528000000, none, true⟩,
    ⟨30323, 6784000000, none, true⟩,
    ⟨30324, 6784000000, none, true⟩,
    ⟨29259, 6912000000, some 1, true⟩,
    ⟨14570, 7040000000, none, true⟩,
    ⟨31206, 7168000000, none, true⟩,
    ⟨36191, 7552000000, none, true⟩,
    ⟨19696, 7808000000, none, true⟩,
    ⟨17950, 7936000000, some 4, true⟩,
    ⟨42569, 8448000000, some 3, true⟩,
    ⟨54950, 8576000000, none, true⟩,
    ⟨54951, 8704000000, none, true⟩,
    ⟨31201, 8832000000, some 1, true⟩,
    ⟨31204, 8960000000, none, true⟩,
    ⟨31205, 9088000000, none, true⟩,
    ⟨32946, 9088000000, some 2, true⟩,
    ⟨28515, 9344000000, none, true⟩,
    ⟨31293, 9344000000, some 4, true⟩,
    ⟨31295, 9344000000, none, true⟩,
    ⟨40947, 9600000000, some 4, true⟩,
    ⟨16214, 10112000000, none, true⟩,
    ⟨16215, 10368000000, none, true⟩,
    ⟨16216, 10624000000, none, true⟩,
    ⟨27427, 10624000000, none, true⟩,
    ⟨16209, 11520000000, none, true⟩,
    ⟨40943, 11520000000, some 2, true⟩,
    ⟨10529, 12672000000, none, true⟩,
    ⟨19765, 12672000000, some 2, true⟩,
    ⟨24025, 12672000000, some 2, true⟩,
    ⟨27444, 12672000000, none, true⟩,
    ⟨27463, 12672000000, none, true⟩,
    ⟨19771, 12928000000, some 7, true⟩,
    ⟨19766, 13056000000, some 1, true⟩,
    ⟨50117, 13056000000, some 1, true⟩,
    ⟨14415, 13312000000, none, true⟩,
    ⟨14421, 13312000000, none, true⟩,
    ⟨14427, 13312000000, none, true⟩,
    ⟨14416, 13440000000, none, true⟩,
    ⟨14422, 13440000000, none, true⟩,
    ⟨14428, 13440000000, none, true⟩,
    ⟨19767, 13440000000, none, true⟩,
    ⟨27459, 13696000000, some 3, true⟩,
    ⟨27773, 13824000000, none, true⟩,
    ⟨30056, 13824000000, none, true⟩,
    ⟨10531, 13952000000, none, true⟩,
    ⟨24848, 13952000000, none, true⟩,
    ⟨27454, 13952000000, some 1, true⟩,
    ⟨27456, 13952000000, some 1, true⟩,
    ⟨18309, 14080000000, none, true⟩,
    ⟨24849, 14080000000, none, true⟩,
    ⟨30760, 14080000000, some 5, true⟩,
    ⟨30761, 14080000000, some 6, true⟩,
    ⟨30783, 14080000000, some 5, true⟩,
    ⟨16211, 14208000000, some 5, true⟩,
    ⟨19769, 14208000000, some 5, true⟩,
    ⟨27442, 14208000000, some 5, true⟩,
    ⟨16212, 14336000000, some 4, true⟩,
    ⟨19770, 14336000000, some 1, true⟩,
    ⟨27443, 14336000000, some 5, true⟩,
    ⟨10527, 14464000000, none, true⟩,
    ⟨10528, 14464000000, some 4, true⟩,
    ⟨10532, 14464000000, none, true⟩,
    ⟨27466, 14464000000, none, true⟩,
    ⟨27774, 14464000000, none, true⟩,
    ⟨30057, 14464000000, none, true⟩,
    ⟨33588, 14464000064, none, true⟩,
    ⟨27449, 14592000000, none, true⟩,
    ⟨32525, 14592000000, none, true⟩,
    ⟨27450, 14720000000, none, true⟩,
    ⟨27446, 14848000000, none, true⟩,
    ⟨27447, 14848000000, some 1, true⟩,
    ⟨27448, 14976000000, some 2, true⟩,
    ⟨27461, 14976000000, some 2, true⟩,
    ⟨27462, 14976000000, some 2, true⟩,
    ⟨27465, 14976000000, some 2, true⟩,
    ⟨27452, 15104000000, some 2, true⟩,
    ⟨27453, 15104000000, some 4, true⟩,
    ⟨27457, 15104000000, some 2, true⟩,
    ⟨27428, 15360000000, none, true⟩,
    ⟨10530, 15488000000, none, true⟩,
    ⟨34448, 15488000000, none, true⟩,
    ⟨19687, 15744000000, some 1, true⟩,
    ⟨19691, 15744000000, some 1, true⟩,
    ⟨19688, 16128000000, none, true⟩,
    ⟨19689, 16128000000, none, true⟩,
    ⟨35602, 16768000000, none, true⟩,
    ⟨35603, 16896000000, none, true⟩,
    ⟨19692, 17152000000, none, true⟩,
    ⟨27425, 17152000000, none, true⟩,
    ⟨19774, 18048000000, some 3, true⟩,
    ⟨27467, 18048000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-19880 desde otras normas: 120, 0 no resuelven. -/
theorem «BOE-A-2007-19880».entrantes_remisiones : bienFormada «BOE-A-2007-19880».entrantes = true ∧ fallos «BOE-A-2007-19880».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19966».entrantes : Norma := { «BOE-A-2007-19966» with citas := [
    ⟨15649, 256000000, none, true⟩,
    ⟨17399, 256000000, none, true⟩,
    ⟨17400, 512000000, none, true⟩,
    ⟨29603, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19966 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-19966».entrantes_remisiones : bienFormada «BOE-A-2007-19966».entrantes = true ∧ fallos «BOE-A-2007-19966».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-20485».entrantes : Norma := { «BOE-A-2007-20485» with citas := [
    ⟨15831, 256000000, none, true⟩,
    ⟨15529, 384000000, none, true⟩,
    ⟨15832, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-20485 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-20485».entrantes_remisiones : bienFormada «BOE-A-2007-20485».entrantes = true ∧ fallos «BOE-A-2007-20485».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-20555».entrantes : Norma := { «BOE-A-2007-20555» with citas := [
    ⟨4985, 384000000, none, true⟩,
    ⟨10137, 384000000, none, true⟩,
    ⟨21352, 384000000, none, true⟩,
    ⟨32187, 384000000, none, true⟩,
    ⟨53381, 384000000, none, true⟩,
    ⟨53384, 384000000, none, true⟩,
    ⟨53385, 384000000, none, true⟩,
    ⟨32188, 512000000, none, true⟩,
    ⟨53382, 512000000, none, true⟩,
    ⟨8297, 1024000000, some 1, true⟩,
    ⟨29855, 2176000000, some 1, true⟩,
    ⟨3166, 2432000000, none, true⟩,
    ⟨3169, 2432000000, some 7, true⟩,
    ⟨45555, 2432000000, some 2, true⟩,
    ⟨3167, 2560000000, none, true⟩,
    ⟨55032, 2560000128, none, true⟩,
    ⟨15833, 2688000000, none, true⟩,
    ⟨19552, 2688000000, none, true⟩,
    ⟨34649, 2688000000, none, true⟩,
    ⟨45558, 2688000000, some 3, true⟩,
    ⟨53387, 2688000000, none, true⟩,
    ⟨55733, 2688000000, none, true⟩,
    ⟨46880, 2944000000, none, true⟩,
    ⟨46891, 2944000000, some 3, true⟩,
    ⟨58050, 3072000000, some 2, true⟩,
    ⟨46885, 3200000000, none, true⟩,
    ⟨4674, 3456000000, none, true⟩,
    ⟨4673, 3584000000, none, true⟩,
    ⟨25653, 3584000000, none, true⟩,
    ⟨34647, 3584000000, none, true⟩,
    ⟨4671, 3712000000, none, true⟩,
    ⟨25654, 3840000000, none, true⟩,
    ⟨46881, 3840000000, none, true⟩,
    ⟨4672, 3968000000, none, true⟩,
    ⟨46888, 3968000000, none, true⟩,
    ⟨25655, 4096000000, none, true⟩,
    ⟨46876, 4224000000, some 2, true⟩,
    ⟨46877, 4224000000, none, true⟩,
    ⟨46884, 4352000000, none, true⟩,
    ⟨46889, 4352000000, none, true⟩,
    ⟨46890, 4352000000, none, true⟩,
    ⟨46892, 4480000000, some 2, true⟩,
    ⟨46886, 4736000000, none, true⟩,
    ⟨46893, 4736000000, none, true⟩,
    ⟨20920, 4864000000, none, true⟩,
    ⟨10272, 4992000000, some 2, true⟩,
    ⟨33705, 6016000000, none, true⟩,
    ⟨33709, 6016000000, none, true⟩,
    ⟨50785, 6016000000, some 1, true⟩,
    ⟨24035, 6272000000, none, true⟩,
    ⟨42970, 6272000000, some 1, true⟩,
    ⟨16322, 6528000000, none, true⟩,
    ⟨18455, 6528000000, none, true⟩,
    ⟨18701, 6528000000, none, true⟩,
    ⟨19488, 6528000000, none, true⟩,
    ⟨16323, 6656000000, none, true⟩,
    ⟨18456, 6656000000, none, true⟩,
    ⟨18702, 6656000000, none, true⟩,
    ⟨19489, 6656000000, none, true⟩,
    ⟨51500, 6656000000, none, true⟩,
    ⟨21139, 6656000064, none, true⟩,
    ⟨21140, 6656000064, some 5, true⟩,
    ⟨51501, 6656000064, some 5, true⟩,
    ⟨15834, 6784000000, none, true⟩,
    ⟨29853, 6784000000, none, true⟩,
    ⟨3171, 7168000000, none, true⟩,
    ⟨29854, 7168000000, none, true⟩,
    ⟨28809, 7296000000, none, true⟩,
    ⟨50076, 7296000000, some 1, true⟩,
    ⟨28810, 7424000000, none, true⟩,
    ⟨43232, 7552000064, some 1, true⟩,
    ⟨53386, 7552000064, some 1, true⟩,
    ⟨11501, 7680000000, none, true⟩,
    ⟨42432, 7680000000, none, true⟩,
    ⟨57748, 7680000000, none, true⟩,
    ⟨16324, 7808000000, none, true⟩,
    ⟨16325, 8320000000, none, true⟩,
    ⟨16579, 8832000000, none, true⟩,
    ⟨4504, 9088000000, none, true⟩,
    ⟨16580, 9088000000, none, true⟩,
    ⟨21722, 9984000000, none, true⟩,
    ⟨53388, 10240000000, none, true⟩,
    ⟨29850, 10624000000, some 1, true⟩,
    ⟨16326, 10752000000, none, true⟩,
    ⟨29851, 10752000000, none, true⟩,
    ⟨10138, 10880000000, none, true⟩,
    ⟨34738, 10880000000, some 3, true⟩,
    ⟨29843, 11392000000, some 4, true⟩,
    ⟨10139, 11520000000, none, true⟩,
    ⟨4507, 11776000000, none, true⟩,
    ⟨16577, 11776000000, none, true⟩,
    ⟨35386, 12416000000, none, true⟩,
    ⟨18170, 14080000000, none, true⟩,
    ⟨34645, 15360000000, none, true⟩,
    ⟨34646, 15488000000, none, true⟩,
    ⟨8997, 19328000000, none, true⟩,
    ⟨30078, 19328000000, some 1, true⟩,
    ⟨33358, 19328000000, none, true⟩,
    ⟨30079, 20736000000, none, true⟩,
    ⟨8998, 21248000000, none, true⟩,
    ⟨32680, 21248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-20555 desde otras normas: 101, 0 no resuelven. -/
theorem «BOE-A-2007-20555».entrantes_remisiones : bienFormada «BOE-A-2007-20555».entrantes = true ∧ fallos «BOE-A-2007-20555».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-20635».entrantes : Norma := { «BOE-A-2007-20635» with citas := [
    ⟨2311, 896000000, some 1, true⟩,
    ⟨17803, 1536000000, none, true⟩,
    ⟨332, 1920000000, some 2, true⟩,
    ⟨2310, 3072000000, some 5, true⟩,
    ⟨15555, 3072000000, some 11, true⟩,
    ⟨10192, 3328000000, some 3, true⟩,
    ⟨11581, 4864000000, none, true⟩,
    ⟨7098, 4992000000, some 2, true⟩,
    ⟨5565, 5504000000, some 3, true⟩,
    ⟨35588, 5888000000, none, true⟩,
    ⟨15556, 6400000000, some 1, true⟩,
    ⟨5567, 6528000000, none, true⟩,
    ⟨5569, 6656000000, none, true⟩,
    ⟨14492, 8576000000, some 4, true⟩,
    ⟨15554, 8960000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-20635 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2007-20635».entrantes_remisiones : bienFormada «BOE-A-2007-20635».entrantes = true ∧ fallos «BOE-A-2007-20635».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21086».entrantes : Norma := { «BOE-A-2007-21086» with citas := [
    ⟨18804, 1024000000, none, true⟩,
    ⟨18805, 1152000000, none, true⟩,
    ⟨25994, 7168000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-21086 desde otras normas: 3, 1 no resuelven:
* cita 25994: BOE-A-2015-1116 (Artículo 23. Ámbito de aplicación y órgano ambiental competente de evaluación de impacto ambiental de proyectos.) → «artículo 56.1 Ley 41/2007»: `articuloNoExiste` -/
theorem «BOE-A-2007-21086».entrantes_remisiones : bienFormada «BOE-A-2007-21086».entrantes = true ∧ fallos «BOE-A-2007-21086».entrantes = [
      ⟨25994, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-21228».entrantes : Norma := { «BOE-A-2007-21228» with citas := [
    ⟨46667, 256000000, none, true⟩,
    ⟨42435, 512000000, some 1, true⟩,
    ⟨42436, 512000000, some 1, true⟩,
    ⟨42437, 512000000, some 1, true⟩,
    ⟨42438, 512000000, some 1, true⟩,
    ⟨42439, 512000000, some 1, true⟩,
    ⟨3441, 640000000, some 1, true⟩,
    ⟨3447, 640000000, some 2, true⟩,
    ⟨46668, 768000000, none, true⟩,
    ⟨46669, 768000000, some 1, true⟩,
    ⟨46670, 768000000, some 1, true⟩,
    ⟨46673, 768000000, some 1, true⟩,
    ⟨46674, 768000000, some 1, true⟩,
    ⟨46675, 768000000, some 2, true⟩,
    ⟨46676, 768000000, some 3, true⟩,
    ⟨46677, 768000000, some 4, true⟩,
    ⟨46678, 768000000, some 5, true⟩,
    ⟨46683, 768000000, some 1, true⟩,
    ⟨46684, 768000000, some 1, true⟩,
    ⟨46685, 768000000, some 1, true⟩,
    ⟨46686, 768000000, some 1, true⟩,
    ⟨46693, 768000000, some 1, true⟩,
    ⟨46694, 768000000, some 1, true⟩,
    ⟨46696, 768000000, some 1, true⟩,
    ⟨46697, 768000000, some 2, true⟩,
    ⟨46737, 768000000, some 2, true⟩,
    ⟨46738, 768000000, some 2, true⟩,
    ⟨46740, 768000000, some 2, true⟩,
    ⟨46741, 768000000, some 2, true⟩,
    ⟨46761, 768000000, some 2, true⟩,
    ⟨46767, 768000000, some 2, true⟩,
    ⟨46768, 768000000, some 2, true⟩,
    ⟨29572, 896000000, some 1, true⟩,
    ⟨29573, 896000000, some 2, true⟩,
    ⟨29574, 896000000, some 2, true⟩,
    ⟨29575, 896000000, some 2, true⟩,
    ⟨29576, 896000000, some 2, true⟩,
    ⟨29577, 896000000, some 2, true⟩,
    ⟨42441, 896000000, some 1, true⟩,
    ⟨42443, 896000000, none, true⟩,
    ⟨42450, 896000000, some 2, true⟩,
    ⟨42451, 896000000, some 2, true⟩,
    ⟨46679, 896000000, none, true⟩,
    ⟨16192, 1024000000, none, true⟩,
    ⟨46680, 1024000000, none, true⟩,
    ⟨46681, 1152000000, none, true⟩,
    ⟨46682, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21228 desde otras normas: 47, 3 no resuelven:
* cita 46676: BOE-A-2023-12914 (Segundo. Órganos centrales de recaudación.) → «artículo 6.1.d), 1.º, 2.º, 3.º, 4.º, 5.º, 7.º, 8.º, 9.º y 10.º Orden PRE/3581/2007»: `apartadoNoExiste`
* cita 46677: BOE-A-2023-12914 (Segundo. Órganos centrales de recaudación.) → «artículo 6.1.d), 1.º, 2.º, 3.º, 4.º, 5.º, 7.º, 8.º, 9.º y 10.º Orden PRE/3581/2007»: `apartadoNoExiste`
* cita 46678: BOE-A-2023-12914 (Segundo. Órganos centrales de recaudación.) → «artículo 6.1.d), 1.º, 2.º, 3.º, 4.º, 5.º, 7.º, 8.º, 9.º y 10.º Orden PRE/3581/2007»: `apartadoNoExiste` -/
theorem «BOE-A-2007-21228».entrantes_remisiones : bienFormada «BOE-A-2007-21228».entrantes = true ∧ fallos «BOE-A-2007-21228».entrantes = [
      ⟨46676, .apartadoNoExiste⟩,
      ⟨46677, .apartadoNoExiste⟩,
      ⟨46678, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-21490».entrantes : Norma := { «BOE-A-2007-21490» with citas := [
    ⟨28116, 256000000, none, true⟩,
    ⟨19304, 384000000, none, true⟩,
    ⟨19907, 384000000, none, true⟩,
    ⟨28115, 384000000, some 27, true⟩,
    ⟨28118, 384000000, some 26, true⟩,
    ⟨28597, 384000000, none, true⟩,
    ⟨48631, 384000000, some 11, true⟩,
    ⟨48632, 384000000, some 13, true⟩,
    ⟨48649, 384000000, some 11, true⟩,
    ⟨29310, 512000000, none, true⟩,
    ⟨31023, 512000000, some 2, true⟩,
    ⟨33898, 512000000, some 3, true⟩,
    ⟨49344, 512000000, none, true⟩,
    ⟨28117, 640000000, some 2, true⟩,
    ⟨33894, 640000000, some 2, true⟩,
    ⟨48756, 640000000, some 2, true⟩,
    ⟨17425, 768000000, none, true⟩,
    ⟨17427, 768000000, none, true⟩,
    ⟨17428, 768000000, none, true⟩,
    ⟨19306, 768000000, none, true⟩,
    ⟨19564, 768000000, none, true⟩,
    ⟨19576, 768000000, none, true⟩,
    ⟨19579, 768000000, none, true⟩,
    ⟨19581, 768000000, none, true⟩,
    ⟨23246, 768000000, none, true⟩,
    ⟨23258, 768000000, none, true⟩,
    ⟨31016, 768000000, none, true⟩,
    ⟨34455, 768000000, some 1, true⟩,
    ⟨34456, 768000000, some 4, true⟩,
    ⟨49677, 768000000, none, true⟩,
    ⟨56132, 768000000, some 4, true⟩,
    ⟨56133, 768000000, some 1, true⟩,
    ⟨14394, 896000000, none, true⟩,
    ⟨15518, 1024000000, none, true⟩,
    ⟨1893, 1152000000, some 3, true⟩,
    ⟨23248, 1152000000, none, true⟩,
    ⟨19908, 1280000000, none, true⟩,
    ⟨19573, 1408000000, none, true⟩,
    ⟨33896, 1408000000, none, true⟩,
    ⟨48784, 1408000000, none, true⟩,
    ⟨45265, 1664000000, none, true⟩,
    ⟨25146, 1792000000, none, true⟩,
    ⟨31147, 1920000000, none, true⟩,
    ⟨41057, 1920000000, some 4, true⟩,
    ⟨48757, 1920000000, none, true⟩,
    ⟨48782, 1920000000, none, true⟩,
    ⟨28119, 2048000000, none, true⟩,
    ⟨33907, 2176000000, some 2, true⟩,
    ⟨48758, 2176000000, some 2, true⟩,
    ⟨10168, 2432000000, some 2, true⟩,
    ⟨35683, 2432000000, some 2, true⟩,
    ⟨50113, 2944000000, none, true⟩,
    ⟨28128, 3072000000, some 1, true⟩,
    ⟨48781, 3072000000, some 1, true⟩,
    ⟨28120, 3584000000, some 2, true⟩,
    ⟨44936, 3584000000, none, true⟩,
    ⟨17421, 3712000000, none, true⟩,
    ⟨33897, 3968000000, some 2, true⟩,
    ⟨33402, 4224000000, none, true⟩,
    ⟨38889, 4480000000, none, true⟩,
    ⟨17418, 4608000000, some 1, true⟩,
    ⟨17419, 4608000000, some 1, true⟩,
    ⟨17420, 4608000000, some 1, true⟩,
    ⟨17423, 4608000000, some 1, true⟩,
    ⟨17424, 4608000000, some 1, true⟩,
    ⟨17426, 4608000000, some 1, true⟩,
    ⟨19307, 4608000000, some 1, true⟩,
    ⟨10169, 4992000000, none, true⟩,
    ⟨30167, 4992000000, none, true⟩,
    ⟨33899, 5120000000, some 2, true⟩,
    ⟨38974, 5120000000, none, true⟩,
    ⟨28121, 5248000000, none, true⟩,
    ⟨147, 5376000000, none, true⟩,
    ⟨25457, 5376000000, some 9, true⟩,
    ⟨14397, 5504000000, none, true⟩,
    ⟨33903, 5504000000, some 2, true⟩,
    ⟨33904, 5504000000, some 3, true⟩,
    ⟨48431, 5504000000, none, true⟩,
    ⟨48433, 5504000000, none, true⟩,
    ⟨48435, 5504000000, some 3, true⟩,
    ⟨48438, 5504000000, some 2, true⟩,
    ⟨52421, 5504000000, none, true⟩,
    ⟨52424, 5504000000, none, true⟩,
    ⟨52426, 5504000000, none, true⟩,
    ⟨52427, 5504000000, none, true⟩,
    ⟨52703, 5504000000, none, true⟩,
    ⟨52705, 5504000000, none, true⟩,
    ⟨52707, 5504000000, some 3, true⟩,
    ⟨52710, 5504000000, some 2, true⟩,
    ⟨14398, 5632000000, none, true⟩,
    ⟨148, 5760000000, none, true⟩,
    ⟨2696, 5760000000, none, true⟩,
    ⟨18057, 5760000000, none, true⟩,
    ⟨19894, 5760000000, none, true⟩,
    ⟨25458, 5760000000, none, true⟩,
    ⟨27815, 5760000000, none, true⟩,
    ⟨28122, 5760000000, some 5, true⟩,
    ⟨28123, 5760000000, some 5, true⟩,
    ⟨28124, 5760000000, some 5, true⟩,
    ⟨28125, 5760000000, some 4, true⟩,
    ⟨33902, 5760000000, none, true⟩,
    ⟨48432, 5760000000, none, true⟩,
    ⟨48434, 5760000000, none, true⟩,
    ⟨48594, 5760000000, some 4, true⟩,
    ⟨48614, 5760000000, some 4, true⟩,
    ⟨52425, 5760000000, none, true⟩,
    ⟨52704, 5760000000, none, true⟩,
    ⟨52706, 5760000000, none, true⟩,
    ⟨56985, 5760000000, some 4, true⟩,
    ⟨10170, 5888000000, none, true⟩,
    ⟨10171, 5888000000, none, true⟩,
    ⟨10172, 5888000000, none, true⟩,
    ⟨22271, 5888000000, none, true⟩,
    ⟨22278, 5888000000, none, true⟩,
    ⟨22283, 5888000000, none, true⟩,
    ⟨28312, 5888000000, none, true⟩,
    ⟨33935, 5888000000, some 4, true⟩,
    ⟨37616, 5888000000, none, true⟩,
    ⟨37620, 5888000000, none, true⟩,
    ⟨37623, 5888000000, none, true⟩,
    ⟨37635, 5888000000, none, true⟩,
    ⟨39517, 5888000000, none, true⟩,
    ⟨46315, 5888000000, none, true⟩,
    ⟨48436, 5888000000, some 1, true⟩,
    ⟨48439, 5888000000, some 2, true⟩,
    ⟨48440, 5888000000, some 9, true⟩,
    ⟨48441, 5888000000, some 4, true⟩,
    ⟨48442, 5888000000, some 5, true⟩,
    ⟨48761, 5888000000, some 5, true⟩,
    ⟨48762, 5888000000, some 5, true⟩,
    ⟨48763, 5888000000, some 5, true⟩,
    ⟨48764, 5888000000, some 4, true⟩,
    ⟨49414, 5888000000, none, true⟩,
    ⟨50308, 5888000000, none, true⟩,
    ⟨52422, 5888000000, none, true⟩,
    ⟨52428, 5888000000, none, true⟩,
    ⟨52708, 5888000000, some 1, true⟩,
    ⟨52711, 5888000000, none, true⟩,
    ⟨52712, 5888000000, some 9, true⟩,
    ⟨52713, 5888000000, none, true⟩,
    ⟨53344, 5888000000, none, true⟩,
    ⟨56145, 5888000000, some 4, true⟩,
    ⟨56170, 5888000000, some 4, true⟩,
    ⟨161, 6016000000, none, true⟩,
    ⟨19574, 6016000000, none, true⟩,
    ⟨39522, 6016000000, none, true⟩,
    ⟨33905, 6272000000, none, true⟩,
    ⟨37617, 6400000000, none, true⟩,
    ⟨15281, 6656000000, some 3, true⟩,
    ⟨22222, 6656000000, none, true⟩,
    ⟨23259, 6656000000, some 2, true⟩,
    ⟨23262, 6656000000, some 2, true⟩,
    ⟨14399, 6784000000, none, true⟩,
    ⟨18063, 6784000000, none, true⟩,
    ⟨19565, 6784000000, none, true⟩,
    ⟨19569, 6784000000, some 1, true⟩,
    ⟨19571, 6784000000, some 1, true⟩,
    ⟨19575, 6784000000, some 3, true⟩,
    ⟨14400, 6912000000, none, true⟩,
    ⟨18056, 6912000000, some 1, true⟩,
    ⟨18058, 6912000000, some 1, true⟩,
    ⟨19566, 6912000000, none, true⟩,
    ⟨23255, 6912000000, some 2, true⟩,
    ⟨38378, 6912000000, some 2, true⟩,
    ⟨38379, 6912000000, some 4, true⟩,
    ⟨38395, 6912000000, some 3, true⟩,
    ⟨38576, 6912000000, none, true⟩,
    ⟨38577, 6912000000, some 3, true⟩,
    ⟨47656, 6912000000, none, true⟩,
    ⟨49173, 6912000000, none, true⟩,
    ⟨53345, 6912000000, none, true⟩,
    ⟨3470, 7040000000, none, true⟩,
    ⟨18055, 7040000000, none, true⟩,
    ⟨19570, 7040000000, some 2, true⟩,
    ⟨19572, 7040000000, some 2, true⟩,
    ⟨33931, 7040000000, none, true⟩,
    ⟨48776, 7040000000, none, true⟩,
    ⟨48777, 7040000000, none, true⟩,
    ⟨15291, 7168000000, none, true⟩,
    ⟨15292, 7168000000, none, true⟩,
    ⟨19567, 7168000000, none, true⟩,
    ⟨33916, 7168000000, none, true⟩,
    ⟨33918, 7168000000, some 1, true⟩,
    ⟨33921, 7168000000, some 1, true⟩,
    ⟨33933, 7168000000, none, true⟩,
    ⟨48768, 7168000000, some 1, true⟩,
    ⟨48785, 7168000000, none, true⟩,
    ⟨56136, 7168000000, some 3, true⟩,
    ⟨3469, 7296000000, none, true⟩,
    ⟨19582, 7296000000, none, true⟩,
    ⟨45228, 7296000000, none, true⟩,
    ⟨56143, 7296000000, some 1, true⟩,
    ⟨14395, 7424000000, some 1, true⟩,
    ⟨15280, 7424000000, some 1, true⟩,
    ⟨22223, 7424000000, none, true⟩,
    ⟨28126, 7424000000, some 1, true⟩,
    ⟨28127, 7424000000, some 1, true⟩,
    ⟨33917, 7424000000, none, true⟩,
    ⟨33919, 7424000000, none, true⟩,
    ⟨3471, 7552000000, none, true⟩,
    ⟨19578, 7552000000, some 2, true⟩,
    ⟨45229, 7552000000, none, true⟩,
    ⟨32279, 7680000000, some 2, true⟩,
    ⟨2992, 7808000000, none, true⟩,
    ⟨17365, 7808000000, none, true⟩,
    ⟨17367, 7808000000, some 5, true⟩,
    ⟨23247, 7808000000, some 1, true⟩,
    ⟨23256, 7808000000, some 4, true⟩,
    ⟨23257, 7808000000, some 5, true⟩,
    ⟨29309, 7808000000, none, true⟩,
    ⟨33923, 7808000000, none, true⟩,
    ⟨33924, 7808000000, none, true⟩,
    ⟨48766, 7808000000, none, true⟩,
    ⟨48767, 7808000000, none, true⟩,
    ⟨49343, 7808000000, none, true⟩,
    ⟨49345, 7808000000, none, true⟩,
    ⟨52273, 7808000000, none, true⟩,
    ⟨53701, 7808000000, none, true⟩,
    ⟨56138, 7808000000, none, true⟩,
    ⟨56142, 7808000000, none, true⟩,
    ⟨56144, 7808000000, some 1, true⟩,
    ⟨25686, 7936000000, none, true⟩,
    ⟨33925, 7936000000, none, true⟩,
    ⟨48771, 7936000000, none, true⟩,
    ⟨45492, 8064000000, some 2, true⟩,
    ⟨1815, 8192000000, some 5, true⟩,
    ⟨23253, 8192000000, some 2, true⟩,
    ⟨23254, 8192000000, some 3, true⟩,
    ⟨33930, 8192000000, some 7, true⟩,
    ⟨48778, 8192000000, none, true⟩,
    ⟨48779, 8192000000, some 5, true⟩,
    ⟨48780, 8192000000, some 7, true⟩,
    ⟨17366, 8320000000, some 3, true⟩,
    ⟨37109, 8320000000, some 3, true⟩,
    ⟨37110, 8320000000, some 3, true⟩,
    ⟨39305, 8320000000, some 3, true⟩,
    ⟨42056, 8320000000, none, true⟩,
    ⟨149, 8576000000, none, true⟩,
    ⟨33913, 8832000000, none, true⟩,
    ⟨33912, 8960000000, none, true⟩,
    ⟨31007, 9088000000, none, true⟩,
    ⟨31012, 9088000000, none, true⟩,
    ⟨31013, 9088000000, some 4, true⟩,
    ⟨31014, 9088000000, none, true⟩,
    ⟨31015, 9088000000, some 3, true⟩,
    ⟨31024, 9088000000, some 5, true⟩,
    ⟨31030, 9088000000, none, true⟩,
    ⟨31104, 9088000000, none, true⟩,
    ⟨33926, 9088000000, none, true⟩,
    ⟨33927, 9088000000, none, true⟩,
    ⟨48772, 9088000000, none, true⟩,
    ⟨48773, 9088000000, none, true⟩,
    ⟨49175, 9088000000, none, true⟩,
    ⟨31008, 9216000000, none, true⟩,
    ⟨31105, 9216000000, none, true⟩,
    ⟨33928, 9216000000, none, true⟩,
    ⟨48774, 9216000000, none, true⟩,
    ⟨14851, 9472000000, none, true⟩,
    ⟨16128, 9472000000, none, true⟩,
    ⟨17291, 9472000000, none, true⟩,
    ⟨20815, 9472000000, none, true⟩,
    ⟨21553, 9472000000, none, true⟩,
    ⟨31009, 9472000000, none, true⟩,
    ⟨31106, 9472000000, none, true⟩,
    ⟨150, 9728000000, none, true⟩,
    ⟨18059, 9728000000, none, true⟩,
    ⟨19568, 9728000000, none, true⟩,
    ⟨15282, 9856000000, some 3, true⟩,
    ⟨18060, 9856000000, none, true⟩,
    ⟨28129, 9856000000, none, true⟩,
    ⟨18061, 10112000000, none, true⟩,
    ⟨28130, 10112000000, none, true⟩,
    ⟨31010, 10240000000, none, true⟩,
    ⟨31107, 10240000000, none, true⟩,
    ⟨37865, 10240000000, some 1, true⟩,
    ⟨52714, 10240000000, none, true⟩,
    ⟨31011, 10368000000, none, true⟩,
    ⟨31108, 10368000000, none, true⟩,
    ⟨37866, 10368000000, none, true⟩,
    ⟨42058, 10368000000, some 1, true⟩,
    ⟨42059, 10368000000, some 1, true⟩,
    ⟨52715, 10368000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21490 desde otras normas: 282, 2 no resuelven:
* cita 25457: BOE-A-2014-7576 (Artículo 6. Régimen de protección.) → «artículo 42.9 de la Ley 42/2007, de 13 de diciembre»: `apartadoNoExiste`
* cita 15282: BOE-A-2008-516 (Artículo 7. Régimen sancionador.) → «artículo 77.3 de la Ley 42/2007, de 13 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-2007-21490».entrantes_remisiones : bienFormada «BOE-A-2007-21490».entrantes = true ∧ fallos «BOE-A-2007-21490».entrantes = [
      ⟨25457, .apartadoNoExiste⟩,
      ⟨15282, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-21491».entrantes : Norma := { «BOE-A-2007-21491» with citas := [
    ⟨17808, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21491 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-21491».entrantes_remisiones : bienFormada «BOE-A-2007-21491».entrantes = true ∧ fallos «BOE-A-2007-21491».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21492».entrantes : Norma := { «BOE-A-2007-21492» with citas := [
    ⟨25342, 256000000, none, true⟩,
    ⟨26053, 256000000, none, true⟩,
    ⟨40221, 256000000, some 1, true⟩,
    ⟨46821, 256000000, none, true⟩,
    ⟨49034, 256000000, some 1, true⟩,
    ⟨53207, 256000000, none, true⟩,
    ⟨25678, 384000000, none, true⟩,
    ⟨25676, 640000000, none, true⟩,
    ⟨25677, 768000000, none, true⟩,
    ⟨40230, 768000000, none, true⟩,
    ⟨49064, 1280000000, none, true⟩,
    ⟨21788, 2048000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-21492 desde otras normas: 12, 1 no resuelven:
* cita 49064: BOE-A-2023-625 (Artículo 20. Bonificaciones por la contratación indefinida de personas en situación de exclusión social.) → «artículo 10 de la Ley 44/2007, de 13 de diciembre»: `sinContenido` -/
theorem «BOE-A-2007-21492».entrantes_remisiones : bienFormada «BOE-A-2007-21492».entrantes = true ∧ fallos «BOE-A-2007-21492».entrantes = [
      ⟨49064, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-21493».entrantes : Norma := { «BOE-A-2007-21493» with citas := [
    ⟨18503, 640000000, none, true⟩,
    ⟨14852, 1280000000, none, true⟩,
    ⟨14853, 1280000000, none, true⟩,
    ⟨15627, 1280000000, none, true⟩,
    ⟨16129, 1280000000, none, true⟩,
    ⟨28100, 1280000000, some 4, true⟩,
    ⟨37130, 1280000000, none, true⟩,
    ⟨16806, 2048000000, none, true⟩,
    ⟨18505, 2048000000, some 2, true⟩,
    ⟨18506, 2048000000, some 1, true⟩,
    ⟨18887, 2048000000, none, true⟩,
    ⟨15438, 4864000000, none, true⟩,
    ⟨15439, 4992000000, none, true⟩,
    ⟨15440, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21493 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2007-21493».entrantes_remisiones : bienFormada «BOE-A-2007-21493».entrantes = true ∧ fallos «BOE-A-2007-21493».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21500».entrantes : Norma := { «BOE-A-2007-21500» with citas := [
    ⟨54933, 1024000000, some 3, true⟩,
    ⟨54934, 1024000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-21500 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-21500».entrantes_remisiones : bienFormada «BOE-A-2007-21500».entrantes = true ∧ fallos «BOE-A-2007-21500».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21501».entrantes : Norma := { «BOE-A-2007-21501» with citas := [
    ⟨34559, 512000000, none, true⟩,
    ⟨34561, 512000000, none, true⟩,
    ⟨42352, 512000000, none, true⟩,
    ⟨45509, 512000000, none, true⟩,
    ⟨45511, 512000000, none, true⟩,
    ⟨49446, 512000000, none, true⟩,
    ⟨49448, 512000000, none, true⟩,
    ⟨51844, 512000000, none, true⟩,
    ⟨51846, 512000000, none, true⟩,
    ⟨34560, 640000000, none, true⟩,
    ⟨34562, 640000000, none, true⟩,
    ⟨34563, 640000000, none, true⟩,
    ⟨42353, 640000000, none, true⟩,
    ⟨42355, 640000000, some 4, true⟩,
    ⟨42356, 640000000, some 4, true⟩,
    ⟨45510, 640000000, none, true⟩,
    ⟨45513, 640000000, some 4, true⟩,
    ⟨45514, 640000000, some 4, true⟩,
    ⟨49447, 640000000, none, true⟩,
    ⟨49450, 640000000, none, true⟩,
    ⟨49451, 640000000, none, true⟩,
    ⟨51845, 640000000, none, true⟩,
    ⟨51848, 640000000, none, true⟩,
    ⟨51849, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21501 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2007-21501».entrantes_remisiones : bienFormada «BOE-A-2007-21501».entrantes = true ∧ fallos «BOE-A-2007-21501».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-21917».entrantes : Norma := { «BOE-A-2007-21917» with citas := [
    ⟨32462, 512000000, some 1, true⟩,
    ⟨32463, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-21917 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-21917».entrantes_remisiones : bienFormada «BOE-A-2007-21917».entrantes = true ∧ fallos «BOE-A-2007-21917».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22295».entrantes : Norma := { «BOE-A-2007-22295» with citas := [
    ⟨14726, 2816000000, none, true⟩,
    ⟨14731, 3328000000, none, true⟩,
    ⟨14732, 3328000000, none, true⟩,
    ⟨16020, 3328000000, none, true⟩,
    ⟨16021, 3328000000, none, true⟩,
    ⟨16022, 3328000000, none, true⟩,
    ⟨16023, 3328000000, none, true⟩,
    ⟨16024, 3328000000, none, true⟩,
    ⟨16025, 3328000000, none, true⟩,
    ⟨16026, 3328000000, none, true⟩,
    ⟨17133, 3328000000, none, true⟩,
    ⟨20667, 3328000000, none, true⟩,
    ⟨21386, 3328000000, none, true⟩,
    ⟨21387, 3328000000, none, true⟩,
    ⟨22330, 3328000000, none, true⟩,
    ⟨22331, 3328000000, none, true⟩,
    ⟨24181, 3328000000, none, true⟩,
    ⟨24182, 3328000000, none, true⟩,
    ⟨26155, 3328000000, none, true⟩,
    ⟨26156, 3328000000, none, true⟩,
    ⟨31484, 3328000000, none, true⟩,
    ⟨31485, 3328000000, none, true⟩,
    ⟨33440, 3328000000, none, true⟩,
    ⟨33441, 3328000000, none, true⟩,
    ⟨36709, 3328000000, none, true⟩,
    ⟨36710, 3328000000, none, true⟩,
    ⟨38686, 3328000000, none, true⟩,
    ⟨38687, 3328000000, none, true⟩,
    ⟨41266, 3328000000, none, true⟩,
    ⟨41267, 3328000000, none, true⟩,
    ⟨44581, 3328000000, none, true⟩,
    ⟨44582, 3328000000, none, true⟩,
    ⟨14736, 4096000000, none, true⟩,
    ⟨14738, 4096000000, none, true⟩,
    ⟨16035, 4096000000, none, true⟩,
    ⟨14470, 6912000000, none, true⟩,
    ⟨14761, 9472000000, none, true⟩,
    ⟨14764, 9472000000, none, true⟩,
    ⟨21431, 10880000000, none, true⟩,
    ⟨21436, 10880000000, none, true⟩,
    ⟨16060, 11136000000, none, true⟩,
    ⟨16061, 11520000000, none, true⟩,
    ⟨16062, 11776000000, none, true⟩,
    ⟨16063, 11904000000, none, true⟩,
    ⟨16064, 12160000000, none, true⟩,
    ⟨16065, 12544000000, none, true⟩,
    ⟨16066, 12800000000, none, true⟩,
    ⟨16067, 13056000000, none, true⟩,
    ⟨14821, 13568000000, none, true⟩,
    ⟨14829, 14976000000, none, true⟩,
    ⟨14830, 14976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22295 desde otras normas: 51, 0 no resuelven. -/
theorem «BOE-A-2007-22295».entrantes_remisiones : bienFormada «BOE-A-2007-22295».entrantes = true ∧ fallos «BOE-A-2007-22295».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22306».entrantes : Norma := { «BOE-A-2007-22306» with citas := [
    ⟨24605, 6016000000, none, true⟩,
    ⟨24606, 6016000000, none, true⟩,
    ⟨53193, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22306 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-22306».entrantes_remisiones : bienFormada «BOE-A-2007-22306».entrantes = true ∧ fallos «BOE-A-2007-22306».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22437».entrantes : Norma := { «BOE-A-2007-22437» with citas := [
    ⟨25696, 384000000, some 16, true⟩,
    ⟨25698, 640000000, none, true⟩,
    ⟨30902, 640000000, none, true⟩,
    ⟨25699, 1408000000, none, true⟩,
    ⟨25700, 1408000000, none, true⟩,
    ⟨25703, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22437 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-22437».entrantes_remisiones : bienFormada «BOE-A-2007-22437».entrantes = true ∧ fallos «BOE-A-2007-22437».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22438».entrantes : Norma := { «BOE-A-2007-22438» with citas := [
    ⟨43115, 512000000, some 2, true⟩,
    ⟨47163, 512000000, some 2, true⟩,
    ⟨47164, 512000000, some 2, true⟩,
    ⟨47165, 512000000, some 2, true⟩,
    ⟨47166, 512000000, some 5, true⟩,
    ⟨39823, 640000000, some 1, true⟩,
    ⟨46938, 640000000, none, true⟩,
    ⟨47167, 768000000, some 3, true⟩,
    ⟨46939, 896000000, none, true⟩,
    ⟨47169, 896000000, some 5, true⟩,
    ⟨39824, 1280000000, none, true⟩,
    ⟨51649, 1280000000, none, true⟩,
    ⟨29058, 3200000000, none, true⟩,
    ⟨29059, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22438 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2007-22438».entrantes_remisiones : bienFormada «BOE-A-2007-22438».entrantes = true ∧ fallos «BOE-A-2007-22438».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22439».entrantes : Norma := { «BOE-A-2007-22439» with citas := [
    ⟨15710, 512000000, none, true⟩,
    ⟨15712, 512000000, none, true⟩,
    ⟨18176, 512000000, none, true⟩,
    ⟨18177, 512000000, none, true⟩,
    ⟨27376, 512000000, none, true⟩,
    ⟨27377, 512000000, none, true⟩,
    ⟨27378, 512000000, none, true⟩,
    ⟨27380, 512000000, none, true⟩,
    ⟨31757, 512000000, none, true⟩,
    ⟨32108, 512000000, none, true⟩,
    ⟨32388, 512000000, none, true⟩,
    ⟨35691, 512000000, none, true⟩,
    ⟨37806, 512000000, none, true⟩,
    ⟨38334, 512000000, none, true⟩,
    ⟨38336, 512000000, none, true⟩,
    ⟨38339, 512000000, none, true⟩,
    ⟨42749, 512000000, none, true⟩,
    ⟨43275, 512000000, none, true⟩,
    ⟨55205, 512000000, none, true⟩,
    ⟨55206, 512000000, none, true⟩,
    ⟨15709, 640000000, none, true⟩,
    ⟨15711, 640000000, none, true⟩,
    ⟨15713, 640000000, none, true⟩,
    ⟨27371, 640000000, none, true⟩,
    ⟨27372, 640000000, none, true⟩,
    ⟨27514, 640000000, none, true⟩,
    ⟨31960, 640000000, none, true⟩,
    ⟨32118, 640000000, none, true⟩,
    ⟨38318, 640000000, none, true⟩,
    ⟨18332, 768000000, some 2, true⟩,
    ⟨27390, 896000000, some 5, true⟩,
    ⟨27374, 1024000000, some 3, true⟩,
    ⟨27375, 1024000000, some 3, true⟩,
    ⟨32111, 1024000000, none, true⟩,
    ⟨27373, 1152000000, none, true⟩,
    ⟨32113, 1152000000, some 1, true⟩,
    ⟨32114, 1152000000, some 3, true⟩,
    ⟨32115, 1152000000, some 2, true⟩,
    ⟨32124, 1280000000, none, true⟩,
    ⟨27379, 1664000000, none, true⟩,
    ⟨27381, 1664000000, none, true⟩,
    ⟨32125, 1792000000, none, true⟩,
    ⟨27382, 1920000000, none, true⟩,
    ⟨27384, 1920000000, some 3, true⟩,
    ⟨32119, 1920000000, some 1, true⟩,
    ⟨32122, 1920000000, some 3, true⟩,
    ⟨32123, 1920000000, none, true⟩,
    ⟨32126, 1920000000, some 4, true⟩,
    ⟨32120, 2048000000, none, true⟩,
    ⟨32116, 2176000000, some 1, true⟩,
    ⟨32117, 2176000000, some 2, true⟩,
    ⟨32121, 2304000000, none, true⟩,
    ⟨27397, 2432000000, some 1, true⟩,
    ⟨43276, 2432000000, some 3, true⟩,
    ⟨55203, 2432000000, some 3, true⟩,
    ⟨55210, 2432000000, some 3, true⟩,
    ⟨27388, 2560000000, some 2, true⟩,
    ⟨27386, 3072000000, some 2, true⟩,
    ⟨38340, 3200000000, none, true⟩,
    ⟨18178, 3328000000, none, true⟩,
    ⟨18179, 3328000000, none, true⟩,
    ⟨18180, 3328000000, none, true⟩,
    ⟨38335, 3328000000, none, true⟩,
    ⟨38345, 3456000000, none, true⟩,
    ⟨42744, 3584000000, none, true⟩,
    ⟨15708, 3712000000, none, true⟩,
    ⟨39938, 4096000000, none, true⟩,
    ⟨15707, 4480000000, none, true⟩,
    ⟨32129, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-22439 desde otras normas: 69, 0 no resuelven. -/
theorem «BOE-A-2007-22439».entrantes_remisiones : bienFormada «BOE-A-2007-22439».entrantes = true ∧ fallos «BOE-A-2007-22439».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22440».entrantes : Norma := { «BOE-A-2007-22440» with citas := [
    ⟨19366, 256000000, none, true⟩,
    ⟨49284, 256000000, some 2, true⟩,
    ⟨20556, 256000064, none, true⟩,
    ⟨56454, 256000064, none, true⟩,
    ⟨56460, 256000064, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-22440 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2007-22440».entrantes_remisiones : bienFormada «BOE-A-2007-22440».entrantes = true ∧ fallos «BOE-A-2007-22440».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22458».entrantes : Norma := { «BOE-A-2007-22458» with citas := [
    ⟨15278, 128000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-22458 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-22458».entrantes_remisiones : bienFormada «BOE-A-2007-22458».entrantes = true ∧ fallos «BOE-A-2007-22458».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-22460».entrantes : Norma := { «BOE-A-2007-22460» with citas := [
    ⟨48097, 768000000, none, true⟩,
    ⟨29566, 896000000, some 1, true⟩,
    ⟨21134, 1024000000, none, true⟩,
    ⟨21135, 1024000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2007-22460 desde otras normas: 4, 2 no resuelven:
* cita 21134: BOE-A-2012-5590 (Artículo 1. Objeto.) → «artículo 8 de la Orden ITC/3862/2007, de 28 de diciembre»: `sinContenido`
* cita 21135: BOE-A-2012-5590 (Disposición transitoria única. Aplicación en el año 2012 del artículo 8.5 de la Orden ITC/3862/2007, de 28 de diciembre, por la que se establece el mecanismo de asignación de la capacidad de los almacenamientos subterráneos de gas natural y se crea un mercado de capacidad.) → «artículo 8.5 de la Orden ITC/3862/2007, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-2007-22460».entrantes_remisiones : bienFormada «BOE-A-2007-22460».entrantes = true ∧ fallos «BOE-A-2007-22460».entrantes = [
      ⟨21134, .sinContenido⟩,
      ⟨21135, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-2296».entrantes : Norma := { «BOE-A-2007-2296» with citas := [
    ⟨46856, 256000000, none, true⟩,
    ⟨48609, 256000000, some 4, true⟩,
    ⟨48677, 256000000, some 1, true⟩,
    ⟨48700, 256000000, some 2, true⟩,
    ⟨48713, 256000000, some 3, true⟩,
    ⟨49294, 256000000, none, true⟩,
    ⟨15272, 384000000, some 1, true⟩,
    ⟨46858, 384000000, none, true⟩,
    ⟨48587, 384000000, some 2, true⟩,
    ⟨48622, 384000000, some 1, true⟩,
    ⟨48645, 384000000, some 3, true⟩,
    ⟨48654, 384000000, some 4, true⟩,
    ⟨48667, 384000000, some 5, true⟩,
    ⟨48687, 384000000, some 7, true⟩,
    ⟨48694, 384000000, some 8, true⟩,
    ⟨48719, 384000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2007-2296 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2007-2296».entrantes_remisiones : bienFormada «BOE-A-2007-2296».entrantes = true ∧ fallos «BOE-A-2007-2296».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-2956».entrantes : Norma := { «BOE-A-2007-2956» with citas := [
    ⟨16230, 2560000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-2956 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-2956».entrantes_remisiones : bienFormada «BOE-A-2007-2956».entrantes = true ∧ fallos «BOE-A-2007-2956».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-3160».entrantes : Norma := { «BOE-A-2007-3160» with citas := [
    ⟨42082, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-3160 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-3160».entrantes_remisiones : bienFormada «BOE-A-2007-3160».entrantes = true ∧ fallos «BOE-A-2007-3160».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-3699».entrantes : Norma := { «BOE-A-2007-3699» with citas := [
    ⟨25788, 128000000, some 2, true⟩,
    ⟨25797, 128000000, none, true⟩,
    ⟨25798, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-3699 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-3699».entrantes_remisiones : bienFormada «BOE-A-2007-3699».entrantes = true ∧ fallos «BOE-A-2007-3699».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-3825».entrantes : Norma := { «BOE-A-2007-3825» with citas := [
    ⟨25786, 256000000, none, true⟩,
    ⟨39936, 2048000000, some 2, true⟩,
    ⟨23865, 4608000000, some 1, true⟩,
    ⟨8218, 6912000000, none, true⟩,
    ⟨39962, 6912000000, none, true⟩,
    ⟨43024, 6912000000, none, true⟩,
    ⟨39937, 7040000000, none, true⟩,
    ⟨25787, 10624000000, none, true⟩,
    ⟨36411, 11520000000, some 2, true⟩,
    ⟨36412, 12800000192, none, true⟩,
    ⟨36413, 13056000000, none, true⟩,
    ⟨8219, 17152000000, none, true⟩,
    ⟨39930, 19456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-3825 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2007-3825».entrantes_remisiones : bienFormada «BOE-A-2007-3825».entrantes = true ∧ fallos «BOE-A-2007-3825».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-4184».entrantes : Norma := { «BOE-A-2007-4184» with citas := [
    ⟨21736, 256000000, none, true⟩,
    ⟨21737, 256000000, none, true⟩,
    ⟨13413, 896000000, none, true⟩,
    ⟨21734, 896000000, none, true⟩,
    ⟨21735, 896000000, none, true⟩,
    ⟨21738, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-4184 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-4184».entrantes_remisiones : bienFormada «BOE-A-2007-4184».entrantes = true ∧ fallos «BOE-A-2007-4184».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-4233».entrantes : Norma := { «BOE-A-2007-4233» with citas := [
    ⟨34789, 256000000, none, true⟩,
    ⟨34791, 384000000, none, true⟩,
    ⟨46282, 512000000, none, true⟩,
    ⟨56921, 640000000, none, true⟩,
    ⟨46866, 1152000000, some 1, true⟩,
    ⟨46867, 1152000000, some 1, true⟩,
    ⟨7519, 1280000000, some 28, true⟩,
    ⟨10167, 1408000000, some 7, true⟩,
    ⟨11383, 1408000000, some 7, true⟩,
    ⟨46868, 1408000000, none, true⟩,
    ⟨29705, 1920000000, some 2, true⟩,
    ⟨30062, 2048000000, none, true⟩,
    ⟨9066, 2176000000, some 1, true⟩,
    ⟨9067, 2176000000, some 2, true⟩,
    ⟨30063, 2176000000, none, true⟩,
    ⟨30064, 2816000000, none, true⟩,
    ⟨30095, 3840000000, some 46, true⟩,
    ⟨35211, 3840000000, some 46, true⟩,
    ⟨44376, 3840000000, some 27, true⟩,
    ⟨48462, 3840000000, some 46, true⟩,
    ⟨53742, 3840000000, some 8, true⟩,
    ⟨29706, 3968000000, some 10, true⟩,
    ⟨19848, 4096000000, some 5, true⟩,
    ⟨34516, 4096000000, some 5, true⟩,
    ⟨46290, 4480000000, none, true⟩,
    ⟨5927, 4992000000, some 28, true⟩,
    ⟨7239, 4992000000, none, true⟩,
    ⟨7240, 4992000000, none, true⟩,
    ⟨7241, 4992000000, some 7, true⟩,
    ⟨7242, 4992000000, none, true⟩,
    ⟨8126, 4992000000, none, true⟩,
    ⟨13104, 4992000000, none, true⟩,
    ⟨28431, 6400000000, some 7, true⟩,
    ⟨20057, 7424000000, none, true⟩,
    ⟨34806, 7424000000, some 3, true⟩,
    ⟨48476, 7424000000, some 3, true⟩,
    ⟨52394, 7424000000, some 3, true⟩,
    ⟨8127, 8960000000, some 15, true⟩,
    ⟨20058, 8960000000, some 3, true⟩,
    ⟨25436, 8960000000, none, true⟩,
    ⟨25438, 8960000000, none, true⟩,
    ⟨30065, 8960000000, some 20, true⟩,
    ⟨30067, 8960000000, some 20, true⟩,
    ⟨34799, 8960000000, some 12, true⟩,
    ⟨34837, 8960000000, none, true⟩,
    ⟨46816, 8960000000, some 9, true⟩,
    ⟨46817, 8960000000, some 9, true⟩,
    ⟨52393, 8960000000, none, true⟩,
    ⟨53751, 8960000000, some 1, true⟩,
    ⟨53789, 8960000000, none, true⟩,
    ⟨25437, 9088000000, none, true⟩,
    ⟨34798, 9216000000, none, true⟩,
    ⟨34804, 9216000000, none, true⟩,
    ⟨46815, 9216000000, some 2, true⟩,
    ⟨34800, 9344000000, none, true⟩,
    ⟨35229, 9600000000, some 5, true⟩,
    ⟨34801, 14720000000, none, true⟩,
    ⟨34484, 16000000000, none, true⟩,
    ⟨28465, 16896000000, none, true⟩,
    ⟨15429, 17024000000, none, true⟩,
    ⟨15430, 17024000000, some 4, true⟩,
    ⟨28442, 17024000000, some 4, true⟩,
    ⟨28439, 17152000000, none, true⟩,
    ⟨56941, 17408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-4233 desde otras normas: 64, 2 no resuelven:
* cita 10167: BOE-A-2005-11132 (Artículo 1. Objeto.) → «artículo 11.7 del Estatuto de Autonomía de las Illes Balears»: `apartadoNoExiste`
* cita 11383: BOE-A-2006-17875 (Artículo 1. Objeto.) → «artículo 11.7 del Estatuto de Autonomía de las Illes Balears»: `apartadoNoExiste` -/
theorem «BOE-A-2007-4233».entrantes_remisiones : bienFormada «BOE-A-2007-4233».entrantes = true ∧ fallos «BOE-A-2007-4233».entrantes = [
      ⟨10167, .apartadoNoExiste⟩,
      ⟨11383, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-4372».entrantes : Norma := { «BOE-A-2007-4372» with citas := [
    ⟨15310, 1664000000, none, true⟩,
    ⟨16522, 2688000000, some 1, true⟩,
    ⟨18907, 6656000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-4372 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-4372».entrantes_remisiones : bienFormada «BOE-A-2007-4372».entrantes = true ∧ fallos «BOE-A-2007-4372».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-5445».entrantes : Norma := { «BOE-A-2007-5445» with citas := [
    ⟨14420, 896000000, some 3, true⟩,
    ⟨14424, 1024000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-5445 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-5445».entrantes_remisiones : bienFormada «BOE-A-2007-5445».entrantes = true ∧ fallos «BOE-A-2007-5445».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
