import EsLaw.Texto

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Texto

def «BOE-A-2001-476».fechas : List FechaEscrita := [
    ⟨23155, 2, 8, 0⟩,
    ⟨23156, 5, 2, 0⟩,
    ⟨23157, 30, 10, 0⟩,
    ⟨23158, 26, 11, 0⟩]

/-- BOE-A-2001-476: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-476».imposibles : fallosFechas «BOE-A-2001-476».fechas = [] := by
  decide +kernel

def «BOE-A-2001-5061».fechas : List FechaEscrita := [
    ⟨23159, 29, 3, 0⟩,
    ⟨23160, 29, 3, 0⟩,
    ⟨23161, 22, 3, 0⟩,
    ⟨23162, 1, 10, 0⟩]

/-- BOE-A-2001-5061: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-5061».imposibles : fallosFechas «BOE-A-2001-5061».fechas = [] := by
  decide +kernel

def «BOE-A-2001-5185».fechas : List FechaEscrita := [
    ⟨23163, 20, 12, 0⟩]

/-- BOE-A-2001-5185: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-5185».imposibles : fallosFechas «BOE-A-2001-5185».fechas = [] := by
  decide +kernel

def «BOE-A-2001-5302».fechas : List FechaEscrita := [
    ⟨23164, 21, 1, 0⟩]

/-- BOE-A-2001-5302: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-5302».imposibles : fallosFechas «BOE-A-2001-5302».fechas = [] := by
  decide +kernel

def «BOE-A-2001-542».fechas : List FechaEscrita := [
    ⟨23165, 30, 6, 2001⟩,
    ⟨23166, 28, 12, 0⟩,
    ⟨23167, 30, 6, 2001⟩]

/-- BOE-A-2001-542: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-542».imposibles : fallosFechas «BOE-A-2001-542».fechas = [] := by
  decide +kernel

def «BOE-A-2001-6008».fechas : List FechaEscrita := [
    ⟨23168, 8, 4, 0⟩,
    ⟨23169, 5, 8, 0⟩,
    ⟨23170, 26, 11, 0⟩,
    ⟨23171, 26, 11, 0⟩,
    ⟨23172, 26, 11, 0⟩,
    ⟨23173, 17, 11, 0⟩,
    ⟨23174, 11, 12, 2013⟩,
    ⟨23175, 20, 11, 2009⟩,
    ⟨23176, 26, 11, 0⟩,
    ⟨23177, 13, 3, 0⟩,
    ⟨23178, 25, 4, 0⟩,
    ⟨23179, 28, 7, 0⟩,
    ⟨23180, 27, 3, 0⟩,
    ⟨23181, 24, 11, 0⟩,
    ⟨23182, 30, 1, 1989⟩,
    ⟨23183, 30, 12, 0⟩,
    ⟨23184, 1, 6, 0⟩]

/-- BOE-A-2001-6008: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-6008».imposibles : fallosFechas «BOE-A-2001-6008».fechas = [] := by
  decide +kernel

def «BOE-A-2001-6155».fechas : List FechaEscrita := [
    ⟨23185, 31, 12, 1997⟩,
    ⟨23186, 11, 12, 0⟩,
    ⟨23187, 2, 2, 0⟩,
    ⟨23188, 20, 3, 0⟩,
    ⟨23189, 2, 2, 0⟩,
    ⟨23190, 2, 2, 0⟩,
    ⟨23191, 20, 3, 0⟩,
    ⟨23192, 20, 3, 0⟩,
    ⟨23193, 20, 3, 0⟩]

/-- BOE-A-2001-6155: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-6155».imposibles : fallosFechas «BOE-A-2001-6155».fechas = [] := by
  decide +kernel

def «BOE-A-2001-6699».fechas : List FechaEscrita := [
    ⟨23194, 3, 12, 0⟩,
    ⟨23195, 29, 11, 0⟩,
    ⟨23196, 31, 7, 0⟩,
    ⟨23197, 31, 7, 0⟩,
    ⟨23198, 3, 12, 0⟩,
    ⟨23199, 13, 6, 0⟩,
    ⟨23200, 3, 12, 0⟩,
    ⟨23201, 3, 12, 0⟩,
    ⟨23202, 25, 4, 0⟩,
    ⟨23203, 22, 6, 0⟩,
    ⟨23204, 25, 4, 0⟩,
    ⟨23205, 25, 4, 0⟩]

/-- BOE-A-2001-6699: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-6699».imposibles : fallosFechas «BOE-A-2001-6699».fechas = [] := by
  decide +kernel

def «BOE-A-2001-678».fechas : List FechaEscrita := [
    ⟨23206, 1, 1, 0⟩,
    ⟨23207, 1, 1, 0⟩,
    ⟨23208, 25, 4, 1963⟩,
    ⟨23209, 1, 1, 0⟩,
    ⟨23210, 1, 1, 0⟩]

/-- BOE-A-2001-678: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-678».imposibles : fallosFechas «BOE-A-2001-678».fechas = [] := by
  decide +kernel

def «BOE-A-2001-679».fechas : List FechaEscrita := [
    ⟨23211, 1, 1, 0⟩,
    ⟨23212, 1, 1, 0⟩,
    ⟨23213, 1, 1, 0⟩,
    ⟨23214, 1, 1, 0⟩]

/-- BOE-A-2001-679: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-679».imposibles : fallosFechas «BOE-A-2001-679».fechas = [] := by
  decide +kernel

def «BOE-A-2001-682».fechas : List FechaEscrita := [
    ⟨23215, 1, 1, 0⟩,
    ⟨23216, 1, 1, 0⟩]

/-- BOE-A-2001-682: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-682».imposibles : fallosFechas «BOE-A-2001-682».fechas = [] := by
  decide +kernel

def «BOE-A-2001-6821».fechas : List FechaEscrita := [
    ⟨23217, 11, 1, 0⟩,
    ⟨23218, 22, 12, 0⟩,
    ⟨23219, 26, 11, 0⟩]

/-- BOE-A-2001-6821: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-6821».imposibles : fallosFechas «BOE-A-2001-6821».fechas = [] := by
  decide +kernel

def «BOE-A-2001-6918».fechas : List FechaEscrita := [
    ⟨23220, 30, 12, 0⟩,
    ⟨23221, 30, 12, 0⟩]

/-- BOE-A-2001-6918: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-6918».imposibles : fallosFechas «BOE-A-2001-6918».fechas = [] := by
  decide +kernel

def «BOE-A-2001-7024».fechas : List FechaEscrita := [
    ⟨23222, 3, 4, 0⟩,
    ⟨23223, 31, 3, 2001⟩]

/-- BOE-A-2001-7024: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-7024».imposibles : fallosFechas «BOE-A-2001-7024».fechas = [] := by
  decide +kernel

def «BOE-A-2001-7025».fechas : List FechaEscrita := [
    ⟨23224, 24, 6, 0⟩]

/-- BOE-A-2001-7025: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-7025».imposibles : fallosFechas «BOE-A-2001-7025».fechas = [] := by
  decide +kernel

def «BOE-A-2001-7287».fechas : List FechaEscrita := [
    ⟨23225, 16, 12, 1970⟩,
    ⟨23226, 23, 9, 1971⟩,
    ⟨23227, 23, 6, 1919⟩]

/-- BOE-A-2001-7287: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-7287».imposibles : fallosFechas «BOE-A-2001-7287».fechas = [] := by
  decide +kernel

def «BOE-A-2001-7425».fechas : List FechaEscrita := [
    ⟨23228, 2, 8, 0⟩,
    ⟨23229, 2, 8, 0⟩,
    ⟨23230, 26, 11, 0⟩]

/-- BOE-A-2001-7425: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-7425».imposibles : fallosFechas «BOE-A-2001-7425».fechas = [] := by
  decide +kernel

def «BOE-A-2001-7428».fechas : List FechaEscrita := [
    ⟨23231, 3, 7, 0⟩,
    ⟨23232, 23, 11, 0⟩,
    ⟨23233, 23, 11, 0⟩,
    ⟨23234, 15, 3, 0⟩,
    ⟨23235, 30, 12, 0⟩]

/-- BOE-A-2001-7428: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-7428».imposibles : fallosFechas «BOE-A-2001-7428».fechas = [] := by
  decide +kernel

def «BOE-A-2001-815».fechas : List FechaEscrita := [
    ⟨23236, 17, 3, 0⟩,
    ⟨23237, 12, 3, 0⟩]

/-- BOE-A-2001-815: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-815».imposibles : fallosFechas «BOE-A-2001-815».fechas = [] := by
  decide +kernel

def «BOE-A-2001-8157».fechas : List FechaEscrita := [
    ⟨23238, 28, 7, 0⟩,
    ⟨23239, 14, 4, 0⟩,
    ⟨23240, 3, 7, 0⟩,
    ⟨23241, 14, 4, 0⟩,
    ⟨23242, 25, 4, 0⟩,
    ⟨23243, 28, 5, 0⟩,
    ⟨23244, 3, 7, 0⟩,
    ⟨23245, 14, 4, 0⟩,
    ⟨23246, 26, 11, 0⟩,
    ⟨23247, 30, 10, 0⟩,
    ⟨23248, 26, 11, 0⟩,
    ⟨23249, 3, 11, 0⟩,
    ⟨23250, 17, 11, 0⟩,
    ⟨23251, 28, 5, 0⟩,
    ⟨23252, 28, 12, 0⟩,
    ⟨23253, 28, 12, 0⟩,
    ⟨23254, 26, 12, 0⟩,
    ⟨23255, 11, 11, 0⟩,
    ⟨23256, 14, 4, 0⟩,
    ⟨23257, 26, 11, 0⟩,
    ⟨23258, 14, 4, 0⟩,
    ⟨23259, 10, 4, 0⟩,
    ⟨23260, 8, 11, 0⟩,
    ⟨23261, 26, 11, 0⟩,
    ⟨23262, 28, 12, 0⟩,
    ⟨23263, 8, 11, 0⟩,
    ⟨23264, 28, 12, 0⟩,
    ⟨23265, 28, 12, 0⟩,
    ⟨23266, 26, 11, 0⟩,
    ⟨23267, 26, 11, 0⟩,
    ⟨23268, 26, 11, 0⟩,
    ⟨23269, 30, 10, 0⟩,
    ⟨23270, 14, 4, 0⟩,
    ⟨23271, 2, 8, 0⟩,
    ⟨23272, 3, 11, 0⟩,
    ⟨23273, 31, 12, 0⟩,
    ⟨23274, 14, 4, 0⟩,
    ⟨23275, 27, 1, 0⟩,
    ⟨23276, 14, 4, 0⟩,
    ⟨23277, 14, 4, 0⟩,
    ⟨23278, 27, 1, 0⟩,
    ⟨23279, 17, 11, 0⟩,
    ⟨23280, 18, 1, 0⟩,
    ⟨23281, 20, 3, 0⟩]

/-- BOE-A-2001-8157: 44 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-8157».imposibles : fallosFechas «BOE-A-2001-8157».fechas = [] := by
  decide +kernel

def «BOE-A-2001-816».fechas : List FechaEscrita := [
    ⟨23282, 12, 3, 0⟩,
    ⟨23283, 12, 3, 0⟩]

/-- BOE-A-2001-816: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-816».imposibles : fallosFechas «BOE-A-2001-816».fechas = [] := by
  decide +kernel

def «BOE-A-2001-817».fechas : List FechaEscrita := [
    ⟨23284, 12, 3, 0⟩,
    ⟨23285, 12, 3, 0⟩]

/-- BOE-A-2001-817: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-817».imposibles : fallosFechas «BOE-A-2001-817».fechas = [] := by
  decide +kernel

def «BOE-A-2001-8436».fechas : List FechaEscrita := [
    ⟨23286, 8, 11, 0⟩,
    ⟨23287, 12, 5, 0⟩,
    ⟨23288, 16, 10, 0⟩,
    ⟨23289, 24, 7, 0⟩,
    ⟨23290, 17, 1, 0⟩,
    ⟨23291, 16, 12, 2008⟩,
    ⟨23292, 18, 12, 2006⟩,
    ⟨23293, 1, 3, 0⟩,
    ⟨23294, 14, 4, 0⟩,
    ⟨23295, 31, 12, 2028⟩,
    ⟨23296, 17, 1, 0⟩,
    ⟨23297, 5, 5, 2001⟩]

/-- BOE-A-2001-8436: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-8436».imposibles : fallosFechas «BOE-A-2001-8436».fechas = [] := by
  decide +kernel

def «BOE-A-2001-8503».fechas : List FechaEscrita := [
    ⟨23298, 1, 9, 0⟩,
    ⟨23299, 9, 10, 0⟩,
    ⟨23300, 6, 2, 0⟩,
    ⟨23301, 23, 12, 0⟩,
    ⟨23302, 18, 10, 0⟩,
    ⟨23303, 23, 12, 0⟩,
    ⟨23304, 6, 6, 0⟩,
    ⟨23305, 27, 7, 1999⟩,
    ⟨23306, 1, 1, 2002⟩,
    ⟨23307, 14, 10, 0⟩,
    ⟨23308, 30, 5, 0⟩,
    ⟨23309, 17, 1, 0⟩,
    ⟨23310, 18, 10, 0⟩,
    ⟨23311, 23, 12, 0⟩,
    ⟨23312, 17, 1, 0⟩,
    ⟨23313, 14, 10, 0⟩,
    ⟨23314, 30, 5, 0⟩,
    ⟨23315, 25, 2, 0⟩,
    ⟨23316, 30, 7, 0⟩,
    ⟨23317, 1, 9, 0⟩,
    ⟨23318, 9, 10, 0⟩,
    ⟨23319, 9, 7, 0⟩,
    ⟨23320, 1, 9, 2002⟩,
    ⟨23321, 25, 8, 0⟩,
    ⟨23322, 1, 9, 2001⟩]

/-- BOE-A-2001-8503: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-8503».imposibles : fallosFechas «BOE-A-2001-8503».fechas = [] := by
  decide +kernel

def «BOE-A-2001-8796».fechas : List FechaEscrita := [
    ⟨23323, 9, 5, 1980⟩,
    ⟨23324, 9, 5, 1980⟩,
    ⟨23325, 1, 3, 0⟩,
    ⟨23326, 4, 4, 0⟩,
    ⟨23327, 2, 3, 0⟩,
    ⟨23328, 29, 4, 0⟩,
    ⟨23329, 16, 7, 0⟩,
    ⟨23330, 28, 12, 0⟩,
    ⟨23331, 16, 7, 0⟩,
    ⟨23332, 2, 2, 0⟩,
    ⟨23333, 30, 7, 0⟩,
    ⟨23334, 16, 2, 0⟩,
    ⟨23335, 30, 7, 0⟩,
    ⟨23336, 1, 3, 0⟩,
    ⟨23337, 2, 6, 0⟩,
    ⟨23338, 19, 10, 0⟩]

/-- BOE-A-2001-8796: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-8796».imposibles : fallosFechas «BOE-A-2001-8796».fechas = [] := by
  decide +kernel

def «BOE-A-2001-9283».fechas : List FechaEscrita := [
    ⟨23339, 9, 11, 0⟩,
    ⟨23340, 9, 11, 0⟩,
    ⟨23341, 7, 7, 0⟩,
    ⟨23342, 27, 3, 0⟩,
    ⟨23343, 3, 12, 0⟩]

/-- BOE-A-2001-9283: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-9283».imposibles : fallosFechas «BOE-A-2001-9283».fechas = [] := by
  decide +kernel

def «BOE-A-2001-940».fechas : List FechaEscrita := [
    ⟨23344, 17, 5, 0⟩,
    ⟨23345, 23, 7, 0⟩,
    ⟨23346, 23, 12, 0⟩,
    ⟨23347, 23, 9, 0⟩,
    ⟨23348, 30, 6, 1999⟩,
    ⟨23349, 30, 6, 2000⟩,
    ⟨23350, 4, 8, 0⟩]

/-- BOE-A-2001-940: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-940».imposibles : fallosFechas «BOE-A-2001-940».fechas = [] := by
  decide +kernel

def «BOE-A-2001-941».fechas : List FechaEscrita := [
    ⟨23351, 17, 5, 0⟩,
    ⟨23352, 4, 7, 0⟩,
    ⟨23353, 23, 9, 0⟩]

/-- BOE-A-2001-941: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-941».imposibles : fallosFechas «BOE-A-2001-941».fechas = [] := by
  decide +kernel

def «BOE-A-2001-942».fechas : List FechaEscrita := [
    ⟨23354, 17, 5, 0⟩,
    ⟨23355, 22, 2, 0⟩,
    ⟨23356, 24, 11, 0⟩,
    ⟨23357, 7, 12, 0⟩,
    ⟨23358, 29, 4, 0⟩,
    ⟨23359, 31, 5, 0⟩,
    ⟨23360, 30, 11, 0⟩,
    ⟨23361, 23, 7, 0⟩,
    ⟨23362, 23, 12, 0⟩,
    ⟨23363, 23, 9, 0⟩,
    ⟨23364, 15, 10, 1999⟩,
    ⟨23365, 2, 2, 0⟩]

/-- BOE-A-2001-942: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-942».imposibles : fallosFechas «BOE-A-2001-942».fechas = [] := by
  decide +kernel

def «BOE-A-2001-9774».fechas : List FechaEscrita := [
    ⟨23366, 6, 7, 0⟩,
    ⟨23367, 13, 2, 0⟩,
    ⟨23368, 6, 7, 0⟩,
    ⟨23369, 13, 2, 0⟩,
    ⟨23370, 31, 12, 0⟩,
    ⟨23371, 31, 12, 0⟩,
    ⟨23372, 13, 2, 0⟩,
    ⟨23373, 26, 11, 0⟩,
    ⟨23374, 31, 12, 0⟩]

/-- BOE-A-2001-9774: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-9774».imposibles : fallosFechas «BOE-A-2001-9774».fechas = [] := by
  decide +kernel

def «BOE-A-2001-9857».fechas : List FechaEscrita := [
    ⟨23375, 1, 10, 0⟩,
    ⟨23376, 1, 10, 0⟩,
    ⟨23377, 29, 12, 0⟩,
    ⟨23378, 23, 3, 0⟩,
    ⟨23379, 26, 11, 0⟩]

/-- BOE-A-2001-9857: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-9857».imposibles : fallosFechas «BOE-A-2001-9857».fechas = [] := by
  decide +kernel

def «BOE-A-2001-9859».fechas : List FechaEscrita := [
    ⟨23380, 28, 12, 0⟩,
    ⟨23381, 28, 10, 0⟩,
    ⟨23382, 28, 12, 0⟩,
    ⟨23383, 28, 10, 0⟩]

/-- BOE-A-2001-9859: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-9859».imposibles : fallosFechas «BOE-A-2001-9859».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10139».fechas : List FechaEscrita := [
    ⟨23384, 12, 8, 1949⟩,
    ⟨23385, 12, 8, 1949⟩,
    ⟨23386, 14, 12, 1974⟩,
    ⟨23387, 1, 1, 2017⟩,
    ⟨23388, 1, 1, 2017⟩,
    ⟨23389, 17, 7, 1998⟩,
    ⟨23390, 17, 10, 1998⟩,
    ⟨23391, 31, 12, 2000⟩]

/-- BOE-A-2002-10139: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10139».imposibles : fallosFechas «BOE-A-2002-10139».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10183».fechas : List FechaEscrita := [
    ⟨23392, 2, 8, 0⟩,
    ⟨23393, 19, 7, 0⟩,
    ⟨23394, 27, 11, 0⟩,
    ⟨23395, 10, 6, 0⟩]

/-- BOE-A-2002-10183: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10183».imposibles : fallosFechas «BOE-A-2002-10183».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10228».fechas : List FechaEscrita := [
    ⟨23396, 25, 4, 0⟩,
    ⟨23397, 29, 12, 0⟩,
    ⟨23398, 1, 3, 0⟩,
    ⟨23399, 1, 3, 0⟩,
    ⟨23400, 1, 3, 0⟩,
    ⟨23401, 18, 12, 0⟩,
    ⟨23402, 20, 12, 0⟩,
    ⟨23403, 25, 4, 0⟩]

/-- BOE-A-2002-10228: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10228».imposibles : fallosFechas «BOE-A-2002-10228».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10229».fechas : List FechaEscrita := [
    ⟨23404, 26, 11, 0⟩,
    ⟨23405, 20, 3, 2002⟩]

/-- BOE-A-2002-10229: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10229».imposibles : fallosFechas «BOE-A-2002-10229».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10231».fechas : List FechaEscrita := [
    ⟨23406, 26, 11, 0⟩]

/-- BOE-A-2002-10231: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10231».imposibles : fallosFechas «BOE-A-2002-10231».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10337».fechas : List FechaEscrita := [
    ⟨23407, 22, 6, 0⟩,
    ⟨23408, 13, 1, 0⟩,
    ⟨23409, 11, 5, 0⟩,
    ⟨23410, 19, 6, 0⟩]

/-- BOE-A-2002-10337: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10337».imposibles : fallosFechas «BOE-A-2002-10337».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10338».fechas : List FechaEscrita := [
    ⟨23411, 30, 12, 0⟩,
    ⟨23412, 26, 11, 0⟩,
    ⟨23413, 31, 12, 0⟩,
    ⟨23414, 25, 6, 0⟩]

/-- BOE-A-2002-10338: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10338».imposibles : fallosFechas «BOE-A-2002-10338».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10573».fechas : List FechaEscrita := [
    ⟨23415, 27, 6, 0⟩,
    ⟨23416, 19, 6, 0⟩,
    ⟨23417, 13, 1, 0⟩,
    ⟨23418, 15, 4, 0⟩,
    ⟨23419, 20, 6, 0⟩,
    ⟨23420, 15, 4, 0⟩,
    ⟨23421, 20, 6, 0⟩,
    ⟨23422, 15, 8, 2013⟩,
    ⟨23423, 26, 11, 0⟩,
    ⟨23424, 31, 10, 0⟩,
    ⟨23425, 15, 7, 0⟩,
    ⟨23426, 15, 8, 0⟩,
    ⟨23427, 17, 5, 0⟩,
    ⟨23428, 28, 12, 0⟩]

/-- BOE-A-2002-10573: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10573».imposibles : fallosFechas «BOE-A-2002-10573».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10791».fechas : List FechaEscrita := [
    ⟨23429, 4, 11, 0⟩,
    ⟨23430, 4, 11, 0⟩]

/-- BOE-A-2002-10791: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10791».imposibles : fallosFechas «BOE-A-2002-10791».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10792».fechas : List FechaEscrita := [
    ⟨23431, 4, 11, 0⟩,
    ⟨23432, 4, 11, 0⟩]

/-- BOE-A-2002-10792: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10792».imposibles : fallosFechas «BOE-A-2002-10792».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10793».fechas : List FechaEscrita := [
    ⟨23433, 4, 11, 0⟩,
    ⟨23434, 4, 11, 0⟩]

/-- BOE-A-2002-10793: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10793».imposibles : fallosFechas «BOE-A-2002-10793».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10903».fechas : List FechaEscrita := [
    ⟨23435, 29, 12, 0⟩,
    ⟨23436, 29, 12, 0⟩]

/-- BOE-A-2002-10903: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10903».imposibles : fallosFechas «BOE-A-2002-10903».fechas = [] := by
  decide +kernel

def «BOE-A-2002-10908».fechas : List FechaEscrita := [
    ⟨23437, 1, 12, 0⟩,
    ⟨23438, 27, 11, 0⟩,
    ⟨23439, 26, 11, 0⟩,
    ⟨23440, 8, 2, 0⟩,
    ⟨23441, 4, 8, 0⟩]

/-- BOE-A-2002-10908: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-10908».imposibles : fallosFechas «BOE-A-2002-10908».fechas = [] := by
  decide +kernel

def «BOE-A-2002-1097».fechas : List FechaEscrita := [
    ⟨23442, 14, 5, 0⟩,
    ⟨23443, 27, 6, 0⟩,
    ⟨23444, 18, 1, 0⟩,
    ⟨23445, 8, 11, 1979⟩,
    ⟨23446, 27, 4, 0⟩]

/-- BOE-A-2002-1097: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-1097».imposibles : fallosFechas «BOE-A-2002-1097».fechas = [] := by
  decide +kernel

def «BOE-A-2002-11077».fechas : List FechaEscrita := [
    ⟨23447, 31, 1, 0⟩,
    ⟨23448, 31, 1, 0⟩,
    ⟨23449, 30, 9, 1957⟩,
    ⟨23450, 1, 9, 1970⟩,
    ⟨23451, 31, 1, 0⟩,
    ⟨23452, 8, 11, 1968⟩,
    ⟨23453, 20, 5, 1986⟩]

/-- BOE-A-2002-11077: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-11077».imposibles : fallosFechas «BOE-A-2002-11077».fechas = [] := by
  decide +kernel

def «BOE-A-2002-11417».fechas : List FechaEscrita := [
    ⟨23454, 21, 11, 0⟩,
    ⟨23455, 18, 6, 0⟩,
    ⟨23456, 15, 11, 0⟩,
    ⟨23457, 15, 12, 0⟩,
    ⟨23458, 13, 3, 0⟩,
    ⟨23459, 15, 1, 0⟩,
    ⟨23460, 26, 11, 0⟩]

/-- BOE-A-2002-11417: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-11417».imposibles : fallosFechas «BOE-A-2002-11417».fechas = [] := by
  decide +kernel

def «BOE-A-2002-11487».fechas : List FechaEscrita := [
    ⟨23461, 27, 4, 2016⟩,
    ⟨23462, 1, 10, 0⟩,
    ⟨23463, 26, 3, 0⟩,
    ⟨23464, 1, 10, 0⟩,
    ⟨23465, 2, 4, 0⟩,
    ⟨23466, 27, 4, 2016⟩,
    ⟨23467, 2, 4, 0⟩,
    ⟨23468, 27, 4, 2016⟩,
    ⟨23469, 5, 12, 0⟩,
    ⟨23470, 5, 12, 0⟩,
    ⟨23471, 27, 4, 2016⟩,
    ⟨23472, 5, 12, 0⟩,
    ⟨23473, 27, 4, 2016⟩,
    ⟨23474, 5, 12, 0⟩,
    ⟨23475, 3, 5, 0⟩]

/-- BOE-A-2002-11487: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-11487».imposibles : fallosFechas «BOE-A-2002-11487».fechas = [] := by
  decide +kernel

def «BOE-A-2002-11709».fechas : List FechaEscrita := [
    ⟨23476, 2, 8, 0⟩,
    ⟨23477, 10, 3, 0⟩,
    ⟨23478, 18, 5, 0⟩]

/-- BOE-A-2002-11709: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-11709».imposibles : fallosFechas «BOE-A-2002-11709».fechas = [] := by
  decide +kernel

def «BOE-A-2002-11819».fechas : List FechaEscrita := [
    ⟨23479, 14, 5, 1997⟩,
    ⟨23480, 17, 3, 0⟩,
    ⟨23481, 15, 7, 0⟩,
    ⟨23482, 23, 5, 0⟩]

/-- BOE-A-2002-11819: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-11819».imposibles : fallosFechas «BOE-A-2002-11819».fechas = [] := by
  decide +kernel

def «BOE-A-2002-11820».fechas : List FechaEscrita := [
    ⟨23483, 14, 5, 1997⟩,
    ⟨23484, 17, 3, 0⟩,
    ⟨23485, 15, 7, 0⟩,
    ⟨23486, 23, 5, 0⟩]

/-- BOE-A-2002-11820: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-11820».imposibles : fallosFechas «BOE-A-2002-11820».fechas = [] := by
  decide +kernel

def «BOE-A-2002-11910».fechas : List FechaEscrita := [
    ⟨23487, 4, 11, 0⟩,
    ⟨23488, 4, 11, 0⟩]

/-- BOE-A-2002-11910: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-11910».imposibles : fallosFechas «BOE-A-2002-11910».fechas = [] := by
  decide +kernel

def «BOE-A-2002-1222».fechas : List FechaEscrita := [
    ⟨23489, 4, 11, 0⟩,
    ⟨23490, 4, 11, 0⟩]

/-- BOE-A-2002-1222: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-1222».imposibles : fallosFechas «BOE-A-2002-1222».fechas = [] := by
  decide +kernel

def «BOE-A-2002-1223».fechas : List FechaEscrita := [
    ⟨23491, 4, 11, 0⟩,
    ⟨23492, 4, 11, 0⟩]

/-- BOE-A-2002-1223: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-1223».imposibles : fallosFechas «BOE-A-2002-1223».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12505».fechas : List FechaEscrita := [
    ⟨23493, 24, 11, 0⟩,
    ⟨23494, 7, 5, 0⟩,
    ⟨23495, 22, 3, 0⟩,
    ⟨23496, 21, 9, 0⟩,
    ⟨23497, 22, 3, 0⟩,
    ⟨23498, 7, 5, 0⟩,
    ⟨23499, 7, 5, 0⟩,
    ⟨23500, 10, 11, 0⟩,
    ⟨23501, 30, 6, 2002⟩]

/-- BOE-A-2002-12505: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12505».imposibles : fallosFechas «BOE-A-2002-12505».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12506».fechas : List FechaEscrita := [
    ⟨23502, 1, 9, 0⟩,
    ⟨23503, 26, 11, 0⟩,
    ⟨23504, 26, 11, 0⟩,
    ⟨23505, 26, 11, 0⟩,
    ⟨23506, 26, 11, 0⟩,
    ⟨23507, 26, 11, 0⟩,
    ⟨23508, 30, 10, 0⟩,
    ⟨23509, 17, 12, 0⟩,
    ⟨23510, 1, 10, 0⟩,
    ⟨23511, 1, 10, 0⟩,
    ⟨23512, 1, 10, 0⟩,
    ⟨23513, 1, 6, 0⟩,
    ⟨23514, 26, 11, 0⟩]

/-- BOE-A-2002-12506: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12506».imposibles : fallosFechas «BOE-A-2002-12506».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12507».fechas : List FechaEscrita := [
    ⟨23515, 8, 5, 0⟩,
    ⟨23516, 6, 7, 0⟩]

/-- BOE-A-2002-12507: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12507».imposibles : fallosFechas «BOE-A-2002-12507».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12509».fechas : List FechaEscrita := [
    ⟨23517, 4, 6, 2002⟩]

/-- BOE-A-2002-12509: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12509».imposibles : fallosFechas «BOE-A-2002-12509».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12605».fechas : List FechaEscrita := [
    ⟨23518, 4, 6, 0⟩,
    ⟨23519, 31, 12, 0⟩,
    ⟨23520, 31, 12, 1997⟩,
    ⟨23521, 31, 12, 1997⟩,
    ⟨23522, 31, 12, 0⟩,
    ⟨23523, 31, 12, 1997⟩,
    ⟨23524, 31, 12, 1997⟩,
    ⟨23525, 31, 12, 1998⟩,
    ⟨23526, 31, 12, 1999⟩,
    ⟨23527, 31, 12, 0⟩,
    ⟨23528, 1, 7, 2000⟩,
    ⟨23529, 31, 12, 0⟩,
    ⟨23530, 21, 11, 2000⟩]

/-- BOE-A-2002-12605: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12605».imposibles : fallosFechas «BOE-A-2002-12605».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12607».fechas : List FechaEscrita := [
    ⟨23531, 24, 6, 0⟩,
    ⟨23532, 29, 3, 0⟩]

/-- BOE-A-2002-12607: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12607».imposibles : fallosFechas «BOE-A-2002-12607».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12608».fechas : List FechaEscrita := [
    ⟨23533, 26, 10, 0⟩,
    ⟨23534, 12, 12, 0⟩,
    ⟨23535, 26, 7, 1957⟩]

/-- BOE-A-2002-12608: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12608».imposibles : fallosFechas «BOE-A-2002-12608».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12610».fechas : List FechaEscrita := [
    ⟨23536, 31, 5, 2002⟩]

/-- BOE-A-2002-12610: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12610».imposibles : fallosFechas «BOE-A-2002-12610».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12756».fechas : List FechaEscrita := [
    ⟨23537, 13, 12, 0⟩,
    ⟨23538, 13, 7, 0⟩,
    ⟨23539, 4, 7, 0⟩,
    ⟨23540, 12, 5, 0⟩,
    ⟨23541, 5, 4, 0⟩,
    ⟨23542, 4, 7, 0⟩,
    ⟨23543, 26, 11, 0⟩,
    ⟨23544, 4, 7, 0⟩]

/-- BOE-A-2002-12756: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12756».imposibles : fallosFechas «BOE-A-2002-12756».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12757».fechas : List FechaEscrita := [
    ⟨23545, 1, 1, 0⟩,
    ⟨23546, 1, 1, 0⟩]

/-- BOE-A-2002-12757: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12757».imposibles : fallosFechas «BOE-A-2002-12757».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12889».fechas : List FechaEscrita := [
    ⟨23547, 14, 4, 0⟩,
    ⟨23548, 17, 11, 0⟩,
    ⟨23549, 13, 4, 0⟩,
    ⟨23550, 13, 4, 0⟩,
    ⟨23551, 26, 11, 0⟩,
    ⟨23552, 26, 11, 0⟩,
    ⟨23553, 26, 11, 0⟩,
    ⟨23554, 26, 11, 0⟩,
    ⟨23555, 26, 11, 0⟩,
    ⟨23556, 26, 11, 0⟩,
    ⟨23557, 26, 11, 0⟩,
    ⟨23558, 31, 7, 0⟩,
    ⟨23559, 21, 12, 0⟩]

/-- BOE-A-2002-12889: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12889».imposibles : fallosFechas «BOE-A-2002-12889».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12891».fechas : List FechaEscrita := [
    ⟨23560, 1, 3, 0⟩,
    ⟨23561, 20, 1, 0⟩]

/-- BOE-A-2002-12891: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12891».imposibles : fallosFechas «BOE-A-2002-12891».fechas = [] := by
  decide +kernel

def «BOE-A-2002-12994».fechas : List FechaEscrita := [
    ⟨23562, 27, 3, 0⟩,
    ⟨23563, 27, 3, 0⟩,
    ⟨23564, 27, 3, 0⟩,
    ⟨23565, 27, 3, 0⟩]

/-- BOE-A-2002-12994: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-12994».imposibles : fallosFechas «BOE-A-2002-12994».fechas = [] := by
  decide +kernel

def «BOE-A-2002-13248».fechas : List FechaEscrita := [
    ⟨23566, 30, 12, 0⟩,
    ⟨23567, 30, 12, 0⟩,
    ⟨23568, 26, 7, 0⟩,
    ⟨23569, 30, 12, 0⟩,
    ⟨23570, 30, 12, 0⟩,
    ⟨23571, 30, 12, 0⟩,
    ⟨23572, 30, 12, 0⟩,
    ⟨23573, 22, 12, 0⟩,
    ⟨23574, 29, 7, 0⟩,
    ⟨23575, 30, 12, 0⟩,
    ⟨23576, 30, 12, 0⟩,
    ⟨23577, 22, 12, 0⟩,
    ⟨23578, 6, 9, 0⟩,
    ⟨23579, 26, 11, 0⟩,
    ⟨23580, 26, 11, 0⟩,
    ⟨23581, 30, 12, 0⟩]

/-- BOE-A-2002-13248: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-13248».imposibles : fallosFechas «BOE-A-2002-13248».fechas = [] := by
  decide +kernel

def «BOE-A-2002-13250».fechas : List FechaEscrita := [
    ⟨23582, 4, 11, 0⟩,
    ⟨23583, 4, 11, 0⟩]

/-- BOE-A-2002-13250: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-13250».imposibles : fallosFechas «BOE-A-2002-13250».fechas = [] := by
  decide +kernel

def «BOE-A-2002-13252».fechas : List FechaEscrita := [
    ⟨23584, 10, 4, 0⟩,
    ⟨23585, 30, 3, 0⟩]

/-- BOE-A-2002-13252: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-13252».imposibles : fallosFechas «BOE-A-2002-13252».fechas = [] := by
  decide +kernel

def «BOE-A-2002-13253».fechas : List FechaEscrita := [
    ⟨23586, 21, 12, 0⟩,
    ⟨23587, 4, 6, 0⟩,
    ⟨23588, 21, 12, 0⟩,
    ⟨23589, 21, 12, 0⟩,
    ⟨23590, 21, 12, 0⟩,
    ⟨23591, 27, 11, 0⟩,
    ⟨23592, 21, 12, 0⟩,
    ⟨23593, 21, 12, 0⟩]

/-- BOE-A-2002-13253: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-13253».imposibles : fallosFechas «BOE-A-2002-13253».fechas = [] := by
  decide +kernel

def «BOE-A-2002-1370».fechas : List FechaEscrita := [
    ⟨23594, 13, 2, 0⟩,
    ⟨23595, 14, 10, 0⟩,
    ⟨23596, 30, 4, 0⟩,
    ⟨23597, 26, 11, 0⟩,
    ⟨23598, 30, 4, 0⟩,
    ⟨23599, 30, 4, 0⟩,
    ⟨23600, 14, 10, 0⟩,
    ⟨23601, 30, 4, 0⟩,
    ⟨23602, 30, 4, 0⟩,
    ⟨23603, 30, 4, 0⟩,
    ⟨23604, 30, 4, 0⟩,
    ⟨23605, 30, 4, 0⟩,
    ⟨23606, 30, 4, 0⟩,
    ⟨23607, 30, 4, 0⟩,
    ⟨23608, 31, 12, 0⟩,
    ⟨23609, 26, 11, 0⟩,
    ⟨23610, 26, 11, 0⟩,
    ⟨23611, 26, 11, 0⟩,
    ⟨23612, 26, 11, 0⟩,
    ⟨23613, 26, 11, 0⟩,
    ⟨23614, 26, 11, 0⟩,
    ⟨23615, 4, 8, 0⟩,
    ⟨23616, 30, 4, 0⟩,
    ⟨23617, 1, 8, 0⟩,
    ⟨23618, 30, 4, 0⟩,
    ⟨23619, 30, 4, 0⟩]

/-- BOE-A-2002-1370: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-1370».imposibles : fallosFechas «BOE-A-2002-1370».fechas = [] := by
  decide +kernel

def «BOE-A-2002-1373».fechas : List FechaEscrita := [
    ⟨23620, 30, 3, 0⟩,
    ⟨23621, 30, 7, 0⟩,
    ⟨23622, 13, 6, 0⟩,
    ⟨23623, 30, 6, 2002⟩]

/-- BOE-A-2002-1373: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-1373».imposibles : fallosFechas «BOE-A-2002-1373».fechas = [] := by
  decide +kernel

def «BOE-A-2002-13758».fechas : List FechaEscrita := [
    ⟨23624, 5, 12, 0⟩,
    ⟨23625, 27, 4, 2016⟩,
    ⟨23626, 10, 1, 0⟩,
    ⟨23627, 13, 12, 0⟩,
    ⟨23628, 13, 12, 0⟩,
    ⟨23629, 19, 12, 0⟩,
    ⟨23630, 19, 7, 0⟩,
    ⟨23631, 20, 6, 2019⟩,
    ⟨23632, 30, 5, 2022⟩,
    ⟨23633, 13, 7, 0⟩,
    ⟨23634, 26, 11, 0⟩,
    ⟨23635, 1, 10, 0⟩,
    ⟨23636, 7, 12, 0⟩,
    ⟨23637, 24, 4, 0⟩,
    ⟨23638, 29, 12, 0⟩,
    ⟨23639, 28, 4, 0⟩,
    ⟨23640, 17, 12, 0⟩,
    ⟨23641, 13, 4, 0⟩]

/-- BOE-A-2002-13758: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-13758».imposibles : fallosFechas «BOE-A-2002-13758».fechas = [] := by
  decide +kernel

def «BOE-A-2002-1377».fechas : List FechaEscrita := [
    ⟨23642, 22, 11, 0⟩,
    ⟨23643, 24, 3, 0⟩,
    ⟨23644, 25, 4, 0⟩,
    ⟨23645, 16, 6, 0⟩,
    ⟨23646, 28, 4, 0⟩,
    ⟨23647, 24, 10, 0⟩,
    ⟨23648, 14, 10, 0⟩,
    ⟨23649, 28, 4, 0⟩,
    ⟨23650, 16, 6, 0⟩,
    ⟨23651, 18, 12, 0⟩,
    ⟨23652, 18, 10, 0⟩,
    ⟨23653, 18, 4, 0⟩,
    ⟨23654, 26, 11, 0⟩,
    ⟨23655, 28, 4, 0⟩,
    ⟨23656, 26, 11, 0⟩,
    ⟨23657, 28, 4, 0⟩,
    ⟨23658, 26, 12, 0⟩,
    ⟨23659, 13, 12, 0⟩,
    ⟨23660, 18, 12, 0⟩,
    ⟨23661, 26, 11, 0⟩,
    ⟨23662, 26, 11, 0⟩,
    ⟨23663, 1, 7, 0⟩]

/-- BOE-A-2002-1377: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-1377».imposibles : fallosFechas «BOE-A-2002-1377».fechas = [] := by
  decide +kernel

def «BOE-A-2002-13930».fechas : List FechaEscrita := [
    ⟨23664, 26, 11, 0⟩,
    ⟨23665, 26, 11, 0⟩,
    ⟨23666, 26, 11, 0⟩]

/-- BOE-A-2002-13930: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-13930».imposibles : fallosFechas «BOE-A-2002-13930».fechas = [] := by
  decide +kernel

def «BOE-A-2002-13972».fechas : List FechaEscrita := [
    ⟨23667, 20, 6, 0⟩,
    ⟨23668, 1, 1, 2002⟩,
    ⟨23669, 20, 6, 0⟩]

/-- BOE-A-2002-13972: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-13972».imposibles : fallosFechas «BOE-A-2002-13972».fechas = [] := by
  decide +kernel

def «BOE-A-2002-13981».fechas : List FechaEscrita := [
    ⟨23670, 7, 12, 0⟩,
    ⟨23671, 31, 7, 2002⟩,
    ⟨23672, 24, 7, 0⟩,
    ⟨23673, 7, 12, 0⟩,
    ⟨23674, 7, 12, 0⟩,
    ⟨23675, 7, 12, 0⟩,
    ⟨23676, 15, 6, 1957⟩,
    ⟨23677, 27, 10, 1994⟩,
    ⟨23678, 7, 12, 0⟩,
    ⟨23679, 7, 12, 0⟩,
    ⟨23680, 7, 12, 0⟩,
    ⟨23681, 7, 12, 0⟩,
    ⟨23682, 7, 12, 0⟩,
    ⟨23683, 7, 12, 0⟩,
    ⟨23684, 7, 12, 0⟩,
    ⟨23685, 7, 12, 0⟩,
    ⟨23686, 7, 12, 0⟩,
    ⟨23687, 7, 12, 0⟩,
    ⟨23688, 7, 12, 0⟩,
    ⟨23689, 27, 10, 1994⟩,
    ⟨23690, 7, 12, 0⟩,
    ⟨23691, 27, 10, 1994⟩,
    ⟨23692, 7, 12, 0⟩,
    ⟨23693, 7, 12, 0⟩,
    ⟨23694, 27, 6, 1989⟩,
    ⟨23695, 7, 12, 0⟩,
    ⟨23696, 14, 6, 2017⟩,
    ⟨23697, 7, 12, 0⟩,
    ⟨23698, 7, 12, 0⟩,
    ⟨23699, 1, 10, 0⟩,
    ⟨23700, 1, 10, 0⟩,
    ⟨23701, 7, 12, 0⟩,
    ⟨23702, 7, 12, 0⟩,
    ⟨23703, 7, 12, 0⟩,
    ⟨23704, 7, 12, 0⟩,
    ⟨23705, 7, 12, 0⟩,
    ⟨23706, 24, 7, 0⟩,
    ⟨23707, 7, 12, 0⟩,
    ⟨23708, 7, 12, 0⟩,
    ⟨23709, 7, 12, 0⟩,
    ⟨23710, 7, 12, 0⟩,
    ⟨23711, 7, 12, 0⟩,
    ⟨23712, 7, 12, 0⟩,
    ⟨23713, 7, 12, 0⟩,
    ⟨23714, 7, 12, 0⟩,
    ⟨23715, 7, 12, 0⟩,
    ⟨23716, 7, 12, 0⟩,
    ⟨23717, 7, 12, 0⟩,
    ⟨23718, 7, 12, 0⟩,
    ⟨23719, 7, 12, 0⟩,
    ⟨23720, 7, 12, 0⟩,
    ⟨23721, 7, 12, 0⟩,
    ⟨23722, 7, 12, 0⟩,
    ⟨23723, 7, 12, 0⟩,
    ⟨23724, 7, 12, 0⟩,
    ⟨23725, 7, 12, 0⟩,
    ⟨23726, 7, 12, 0⟩,
    ⟨23727, 7, 12, 0⟩,
    ⟨23728, 1, 10, 0⟩]

/-- BOE-A-2002-13981: 59 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-13981».imposibles : fallosFechas «BOE-A-2002-13981».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14081».fechas : List FechaEscrita := [
    ⟨23729, 13, 7, 0⟩,
    ⟨23730, 30, 12, 0⟩,
    ⟨23731, 9, 12, 0⟩,
    ⟨23732, 15, 4, 0⟩]

/-- BOE-A-2002-14081: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14081».imposibles : fallosFechas «BOE-A-2002-14081».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14082».fechas : List FechaEscrita := [
    ⟨23733, 6, 5, 0⟩,
    ⟨23734, 15, 1, 0⟩,
    ⟨23735, 7, 7, 0⟩,
    ⟨23736, 11, 3, 0⟩,
    ⟨23737, 6, 6, 0⟩]

/-- BOE-A-2002-14082: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14082».imposibles : fallosFechas «BOE-A-2002-14082».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14084».fechas : List FechaEscrita := [
    ⟨23738, 13, 3, 0⟩,
    ⟨23739, 7, 5, 0⟩,
    ⟨23740, 2, 8, 0⟩,
    ⟨23741, 4, 6, 0⟩,
    ⟨23742, 2, 8, 0⟩]

/-- BOE-A-2002-14084: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14084».imposibles : fallosFechas «BOE-A-2002-14084».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14085».fechas : List FechaEscrita := [
    ⟨23743, 24, 3, 0⟩,
    ⟨23744, 2, 8, 0⟩,
    ⟨23745, 26, 11, 0⟩]

/-- BOE-A-2002-14085: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14085».imposibles : fallosFechas «BOE-A-2002-14085».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14086».fechas : List FechaEscrita := [
    ⟨23746, 26, 11, 0⟩,
    ⟨23747, 26, 11, 0⟩]

/-- BOE-A-2002-14086: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14086».imposibles : fallosFechas «BOE-A-2002-14086».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14185».fechas : List FechaEscrita := [
    ⟨23748, 9, 11, 0⟩,
    ⟨23749, 8, 11, 0⟩,
    ⟨23750, 18, 9, 0⟩,
    ⟨23751, 4, 2, 1955⟩,
    ⟨23752, 22, 6, 0⟩,
    ⟨23753, 30, 12, 0⟩]

/-- BOE-A-2002-14185: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14185».imposibles : fallosFechas «BOE-A-2002-14185».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14187».fechas : List FechaEscrita := [
    ⟨23754, 21, 4, 0⟩,
    ⟨23755, 29, 4, 0⟩,
    ⟨23756, 21, 2, 0⟩,
    ⟨23757, 22, 3, 1982⟩,
    ⟨23758, 26, 9, 1983⟩,
    ⟨23759, 8, 3, 1984⟩,
    ⟨23760, 9, 10, 1984⟩,
    ⟨23761, 12, 6, 1986⟩,
    ⟨23762, 4, 5, 1976⟩,
    ⟨23763, 16, 6, 1988⟩,
    ⟨23764, 12, 6, 1986⟩,
    ⟨23765, 27, 7, 1990⟩,
    ⟨23766, 12, 6, 1986⟩]

/-- BOE-A-2002-14187: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14187».imposibles : fallosFechas «BOE-A-2002-14187».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14188».fechas : List FechaEscrita := [
    ⟨23767, 29, 12, 0⟩]

/-- BOE-A-2002-14188: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14188».imposibles : fallosFechas «BOE-A-2002-14188».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14592».fechas : List FechaEscrita := [
    ⟨23768, 1, 1, 2002⟩,
    ⟨23769, 1, 1, 2002⟩]

/-- BOE-A-2002-14592: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14592».imposibles : fallosFechas «BOE-A-2002-14592».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14722».fechas : List FechaEscrita := [
    ⟨23770, 20, 12, 0⟩,
    ⟨23771, 4, 7, 0⟩,
    ⟨23772, 29, 12, 0⟩,
    ⟨23773, 4, 7, 0⟩,
    ⟨23774, 26, 11, 0⟩,
    ⟨23775, 26, 11, 0⟩,
    ⟨23776, 11, 12, 0⟩,
    ⟨23777, 26, 11, 0⟩,
    ⟨23778, 26, 11, 0⟩]

/-- BOE-A-2002-14722: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14722».imposibles : fallosFechas «BOE-A-2002-14722».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14841».fechas : List FechaEscrita := [
    ⟨23779, 9, 12, 0⟩,
    ⟨23780, 9, 12, 0⟩,
    ⟨23781, 9, 12, 0⟩,
    ⟨23782, 9, 12, 0⟩]

/-- BOE-A-2002-14841: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14841».imposibles : fallosFechas «BOE-A-2002-14841».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14844».fechas : List FechaEscrita := [
    ⟨23783, 21, 12, 0⟩,
    ⟨23784, 25, 4, 0⟩,
    ⟨23785, 21, 12, 0⟩,
    ⟨23786, 13, 12, 0⟩,
    ⟨23787, 11, 6, 0⟩,
    ⟨23788, 13, 7, 0⟩,
    ⟨23789, 21, 12, 0⟩,
    ⟨23790, 29, 4, 0⟩,
    ⟨23791, 29, 4, 0⟩,
    ⟨23792, 19, 12, 0⟩,
    ⟨23793, 26, 11, 0⟩,
    ⟨23794, 13, 1, 0⟩,
    ⟨23795, 16, 11, 0⟩,
    ⟨23796, 26, 11, 0⟩,
    ⟨23797, 4, 7, 0⟩,
    ⟨23798, 29, 4, 0⟩,
    ⟨23799, 21, 12, 0⟩]

/-- BOE-A-2002-14844: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14844».imposibles : fallosFechas «BOE-A-2002-14844».fechas = [] := by
  decide +kernel

def «BOE-A-2002-14987».fechas : List FechaEscrita := [
    ⟨23800, 8, 5, 2000⟩,
    ⟨23801, 27, 2, 0⟩,
    ⟨23802, 26, 11, 0⟩]

/-- BOE-A-2002-14987: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-14987».imposibles : fallosFechas «BOE-A-2002-14987».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15090».fechas : List FechaEscrita := [
    ⟨23803, 20, 5, 1999⟩,
    ⟨23804, 20, 5, 1999⟩,
    ⟨23805, 6, 2, 0⟩,
    ⟨23806, 2, 12, 0⟩,
    ⟨23807, 18, 5, 0⟩,
    ⟨23808, 17, 6, 0⟩,
    ⟨23809, 25, 11, 0⟩,
    ⟨23810, 26, 11, 0⟩,
    ⟨23811, 18, 5, 0⟩,
    ⟨23812, 25, 11, 0⟩,
    ⟨23813, 2, 12, 0⟩,
    ⟨23814, 17, 6, 0⟩,
    ⟨23815, 2, 8, 0⟩,
    ⟨23816, 21, 1, 0⟩]

/-- BOE-A-2002-15090: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15090».imposibles : fallosFechas «BOE-A-2002-15090».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15094».fechas : List FechaEscrita := [
    ⟨23817, 5, 12, 0⟩,
    ⟨23818, 8, 4, 0⟩]

/-- BOE-A-2002-15094: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15094».imposibles : fallosFechas «BOE-A-2002-15094».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15456».fechas : List FechaEscrita := [
    ⟨23819, 8, 11, 0⟩,
    ⟨23820, 4, 8, 0⟩,
    ⟨23821, 14, 11, 0⟩,
    ⟨23822, 24, 10, 0⟩,
    ⟨23823, 8, 11, 0⟩]

/-- BOE-A-2002-15456: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15456».imposibles : fallosFechas «BOE-A-2002-15456».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15459».fechas : List FechaEscrita := [
    ⟨23824, 7, 10, 1938⟩]

/-- BOE-A-2002-15459: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15459».imposibles : fallosFechas «BOE-A-2002-15459».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15542».fechas : List FechaEscrita := [
    ⟨23825, 28, 12, 0⟩,
    ⟨23826, 7, 7, 0⟩,
    ⟨23827, 26, 11, 0⟩,
    ⟨23828, 13, 1, 0⟩,
    ⟨23829, 26, 11, 0⟩,
    ⟨23830, 13, 1, 0⟩]

/-- BOE-A-2002-15542: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15542».imposibles : fallosFechas «BOE-A-2002-15542».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15544».fechas : List FechaEscrita := [
    ⟨23831, 4, 6, 0⟩,
    ⟨23832, 23, 11, 0⟩,
    ⟨23833, 26, 11, 0⟩]

/-- BOE-A-2002-15544: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15544».imposibles : fallosFechas «BOE-A-2002-15544».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15546».fechas : List FechaEscrita := [
    ⟨23834, 26, 11, 0⟩]

/-- BOE-A-2002-15546: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15546».imposibles : fallosFechas «BOE-A-2002-15546».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15637».fechas : List FechaEscrita := [
    ⟨23835, 27, 8, 0⟩,
    ⟨23836, 26, 1, 0⟩,
    ⟨23837, 26, 11, 0⟩,
    ⟨23838, 21, 3, 1997⟩,
    ⟨23839, 27, 8, 0⟩]

/-- BOE-A-2002-15637: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15637».imposibles : fallosFechas «BOE-A-2002-15637».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15766».fechas : List FechaEscrita := [
    ⟨23840, 19, 7, 0⟩,
    ⟨23841, 22, 6, 0⟩,
    ⟨23842, 19, 7, 0⟩,
    ⟨23843, 18, 1, 2001⟩,
    ⟨23844, 31, 12, 2002⟩,
    ⟨23845, 31, 12, 2003⟩,
    ⟨23846, 30, 11, 2002⟩]

/-- BOE-A-2002-15766: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15766».imposibles : fallosFechas «BOE-A-2002-15766».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15888».fechas : List FechaEscrita := [
    ⟨23847, 28, 10, 0⟩,
    ⟨23848, 2, 3, 0⟩,
    ⟨23849, 15, 12, 0⟩,
    ⟨23850, 31, 5, 0⟩,
    ⟨23851, 15, 12, 0⟩,
    ⟨23852, 31, 5, 0⟩,
    ⟨23853, 15, 6, 0⟩,
    ⟨23854, 7, 1, 0⟩,
    ⟨23855, 12, 5, 0⟩]

/-- BOE-A-2002-15888: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15888».imposibles : fallosFechas «BOE-A-2002-15888».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15890».fechas : List FechaEscrita := [
    ⟨23856, 26, 11, 0⟩,
    ⟨23857, 13, 1, 0⟩]

/-- BOE-A-2002-15890: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15890».imposibles : fallosFechas «BOE-A-2002-15890».fechas = [] := by
  decide +kernel

def «BOE-A-2002-15998».fechas : List FechaEscrita := [
    ⟨23858, 2, 8, 0⟩,
    ⟨23859, 26, 11, 0⟩,
    ⟨23860, 20, 7, 0⟩,
    ⟨23861, 26, 11, 0⟩,
    ⟨23862, 13, 12, 0⟩,
    ⟨23863, 6, 10, 0⟩,
    ⟨23864, 1, 10, 2002⟩]

/-- BOE-A-2002-15998: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-15998».imposibles : fallosFechas «BOE-A-2002-15998».fechas = [] := by
  decide +kernel

def «BOE-A-2002-16590».fechas : List FechaEscrita := [
    ⟨23865, 13, 12, 0⟩,
    ⟨23866, 29, 3, 0⟩]

/-- BOE-A-2002-16590: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-16590».imposibles : fallosFechas «BOE-A-2002-16590».fechas = [] := by
  decide +kernel

def «BOE-A-2002-16627».fechas : List FechaEscrita := [
    ⟨23867, 25, 6, 0⟩,
    ⟨23868, 25, 6, 0⟩,
    ⟨23869, 25, 6, 0⟩]

/-- BOE-A-2002-16627: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-16627».imposibles : fallosFechas «BOE-A-2002-16627».fechas = [] := by
  decide +kernel

def «BOE-A-2002-16661».fechas : List FechaEscrita := [
    ⟨23870, 3, 10, 0⟩]

/-- BOE-A-2002-16661: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-16661».imposibles : fallosFechas «BOE-A-2002-16661».fechas = [] := by
  decide +kernel

def «BOE-A-2002-16784».fechas : List FechaEscrita := [
    ⟨23871, 25, 4, 0⟩,
    ⟨23872, 8, 2, 0⟩,
    ⟨23873, 23, 12, 0⟩]

/-- BOE-A-2002-16784: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-16784».imposibles : fallosFechas «BOE-A-2002-16784».fechas = [] := by
  decide +kernel

def «BOE-A-2002-17491».fechas : List FechaEscrita := [
    ⟨23874, 4, 11, 0⟩,
    ⟨23875, 4, 11, 0⟩,
    ⟨23876, 1, 9, 2002⟩]

/-- BOE-A-2002-17491: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-17491».imposibles : fallosFechas «BOE-A-2002-17491».fechas = [] := by
  decide +kernel

def «BOE-A-2002-17492».fechas : List FechaEscrita := [
    ⟨23877, 26, 12, 0⟩,
    ⟨23878, 4, 11, 0⟩,
    ⟨23879, 26, 12, 0⟩,
    ⟨23880, 26, 12, 0⟩,
    ⟨23881, 4, 11, 0⟩,
    ⟨23882, 26, 12, 0⟩,
    ⟨23883, 26, 12, 0⟩,
    ⟨23884, 26, 12, 0⟩,
    ⟨23885, 1, 9, 2002⟩]

/-- BOE-A-2002-17492: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-17492».imposibles : fallosFechas «BOE-A-2002-17492».fechas = [] := by
  decide +kernel

def «BOE-A-2002-17522».fechas : List FechaEscrita := [
    ⟨23886, 4, 8, 0⟩]

/-- BOE-A-2002-17522: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-17522».imposibles : fallosFechas «BOE-A-2002-17522».fechas = [] := by
  decide +kernel

def «BOE-A-2002-1754».fechas : List FechaEscrita := [
    ⟨23887, 20, 3, 0⟩,
    ⟨23888, 20, 3, 0⟩,
    ⟨23889, 30, 4, 0⟩,
    ⟨23890, 27, 12, 0⟩,
    ⟨23891, 23, 8, 1957⟩]

/-- BOE-A-2002-1754: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-1754».imposibles : fallosFechas «BOE-A-2002-1754».fechas = [] := by
  decide +kernel

def «BOE-A-2002-17588».fechas : List FechaEscrita := [
    ⟨23892, 4, 11, 0⟩,
    ⟨23893, 4, 11, 0⟩]

/-- BOE-A-2002-17588: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-17588».imposibles : fallosFechas «BOE-A-2002-17588».fechas = [] := by
  decide +kernel

def «BOE-A-2002-17870».fechas : List FechaEscrita := [
    ⟨23894, 16, 10, 0⟩,
    ⟨23895, 27, 1, 0⟩,
    ⟨23896, 16, 10, 0⟩,
    ⟨23897, 31, 3, 2004⟩,
    ⟨23898, 25, 4, 0⟩]

/-- BOE-A-2002-17870: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-17870».imposibles : fallosFechas «BOE-A-2002-17870».fechas = [] := by
  decide +kernel

def «BOE-A-2002-18099».fechas : List FechaEscrita := [
    ⟨23899, 2, 8, 0⟩,
    ⟨23900, 23, 11, 0⟩,
    ⟨23901, 16, 7, 0⟩,
    ⟨23902, 23, 11, 0⟩,
    ⟨23903, 20, 9, 0⟩,
    ⟨23904, 16, 7, 0⟩,
    ⟨23905, 1, 10, 0⟩,
    ⟨23906, 16, 7, 0⟩,
    ⟨23907, 19, 3, 2019⟩,
    ⟨23908, 20, 3, 2025⟩,
    ⟨23909, 2, 8, 0⟩,
    ⟨23910, 2, 8, 0⟩,
    ⟨23911, 2, 8, 0⟩,
    ⟨23912, 2, 8, 0⟩,
    ⟨23913, 2, 8, 0⟩,
    ⟨23914, 17, 7, 0⟩,
    ⟨23915, 2, 8, 0⟩,
    ⟨23916, 9, 6, 0⟩,
    ⟨23917, 20, 11, 2013⟩,
    ⟨23918, 9, 7, 2008⟩,
    ⟨23919, 23, 11, 0⟩,
    ⟨23920, 2, 8, 0⟩,
    ⟨23921, 2, 8, 0⟩,
    ⟨23922, 9, 6, 0⟩,
    ⟨23923, 16, 7, 0⟩,
    ⟨23924, 16, 7, 0⟩,
    ⟨23925, 1, 10, 0⟩,
    ⟨23926, 16, 7, 0⟩,
    ⟨23927, 16, 7, 0⟩,
    ⟨23928, 2, 8, 0⟩,
    ⟨23929, 28, 12, 0⟩,
    ⟨23930, 1, 3, 0⟩,
    ⟨23931, 1, 3, 0⟩,
    ⟨23932, 28, 12, 0⟩,
    ⟨23933, 26, 12, 0⟩,
    ⟨23934, 5, 4, 0⟩,
    ⟨23935, 5, 4, 0⟩,
    ⟨23936, 29, 7, 0⟩]

/-- BOE-A-2002-18099: 38 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-18099».imposibles : fallosFechas «BOE-A-2002-18099».fechas = [] := by
  decide +kernel

def «BOE-A-2002-18100».fechas : List FechaEscrita := [
    ⟨23937, 22, 7, 0⟩,
    ⟨23938, 22, 7, 0⟩]

/-- BOE-A-2002-18100: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-18100».imposibles : fallosFechas «BOE-A-2002-18100».fechas = [] := by
  decide +kernel

def «BOE-A-2002-18103».fechas : List FechaEscrita := [
    ⟨23939, 26, 11, 0⟩,
    ⟨23940, 26, 11, 0⟩,
    ⟨23941, 26, 11, 0⟩]

/-- BOE-A-2002-18103: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-18103».imposibles : fallosFechas «BOE-A-2002-18103».fechas = [] := by
  decide +kernel

def «BOE-A-2002-18104».fechas : List FechaEscrita := [
    ⟨23942, 11, 11, 0⟩,
    ⟨23943, 25, 4, 0⟩,
    ⟨23944, 30, 11, 0⟩,
    ⟨23945, 26, 11, 0⟩,
    ⟨23946, 13, 1, 0⟩,
    ⟨23947, 30, 11, 0⟩,
    ⟨23948, 18, 2, 0⟩,
    ⟨23949, 12, 1, 1993⟩,
    ⟨23950, 4, 5, 1995⟩]

/-- BOE-A-2002-18104: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-18104».imposibles : fallosFechas «BOE-A-2002-18104».fechas = [] := by
  decide +kernel

def «BOE-A-2002-18310».fechas : List FechaEscrita := [
    ⟨23951, 30, 12, 0⟩,
    ⟨23952, 30, 12, 0⟩,
    ⟨23953, 10, 3, 1999⟩,
    ⟨23954, 10, 3, 1999⟩,
    ⟨23955, 16, 10, 1990⟩,
    ⟨23956, 26, 11, 0⟩,
    ⟨23957, 26, 11, 0⟩,
    ⟨23958, 17, 5, 1971⟩,
    ⟨23959, 31, 12, 2009⟩,
    ⟨23960, 12, 4, 0⟩,
    ⟨23961, 12, 4, 0⟩]

/-- BOE-A-2002-18310: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-18310».imposibles : fallosFechas «BOE-A-2002-18310».fechas = [] := by
  decide +kernel

def «BOE-A-2002-18533».fechas : List FechaEscrita := [
    ⟨23962, 17, 4, 0⟩,
    ⟨23963, 23, 9, 0⟩,
    ⟨23964, 17, 5, 0⟩,
    ⟨23965, 17, 4, 0⟩]

/-- BOE-A-2002-18533: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-18533».imposibles : fallosFechas «BOE-A-2002-18533».fechas = [] := by
  decide +kernel

def «BOE-A-2002-18967».fechas : List FechaEscrita := [
    ⟨23966, 1, 1, 0⟩,
    ⟨23967, 1, 1, 0⟩]

/-- BOE-A-2002-18967: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-18967».imposibles : fallosFechas «BOE-A-2002-18967».fechas = [] := by
  decide +kernel

def «BOE-A-2002-19378».fechas : List FechaEscrita := [
    ⟨23968, 1, 7, 2002⟩,
    ⟨23969, 12, 7, 0⟩,
    ⟨23970, 12, 7, 0⟩]

/-- BOE-A-2002-19378: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-19378».imposibles : fallosFechas «BOE-A-2002-19378».fechas = [] := by
  decide +kernel

def «BOE-A-2002-19381».fechas : List FechaEscrita := [
    ⟨23971, 29, 10, 0⟩,
    ⟨23972, 26, 11, 0⟩]

/-- BOE-A-2002-19381: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-19381».imposibles : fallosFechas «BOE-A-2002-19381».fechas = [] := by
  decide +kernel

def «BOE-A-2002-19488».fechas : List FechaEscrita := [
    ⟨23973, 1, 1, 0⟩,
    ⟨23974, 4, 8, 0⟩]

/-- BOE-A-2002-19488: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-19488».imposibles : fallosFechas «BOE-A-2002-19488».fechas = [] := by
  decide +kernel

def «BOE-A-2002-19489».fechas : List FechaEscrita := [
    ⟨23975, 12, 3, 0⟩]

/-- BOE-A-2002-19489: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-19489».imposibles : fallosFechas «BOE-A-2002-19489».fechas = [] := by
  decide +kernel

def «BOE-A-2002-19804».fechas : List FechaEscrita := [
    ⟨23976, 21, 12, 0⟩,
    ⟨23977, 26, 11, 0⟩,
    ⟨23978, 21, 12, 0⟩,
    ⟨23979, 21, 12, 0⟩,
    ⟨23980, 26, 11, 0⟩,
    ⟨23981, 21, 12, 0⟩]

/-- BOE-A-2002-19804: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-19804».imposibles : fallosFechas «BOE-A-2002-19804».fechas = [] := by
  decide +kernel

def «BOE-A-2002-19903».fechas : List FechaEscrita := [
    ⟨23982, 25, 6, 0⟩,
    ⟨23983, 26, 11, 0⟩,
    ⟨23984, 21, 12, 2000⟩,
    ⟨23985, 7, 3, 2001⟩]

/-- BOE-A-2002-19903: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-19903».imposibles : fallosFechas «BOE-A-2002-19903».fechas = [] := by
  decide +kernel

def «BOE-A-2002-19923».fechas : List FechaEscrita := [
    ⟨23986, 20, 11, 0⟩,
    ⟨23987, 13, 1, 0⟩,
    ⟨23988, 10, 11, 0⟩,
    ⟨23989, 10, 5, 0⟩,
    ⟨23990, 28, 5, 0⟩,
    ⟨23991, 14, 3, 0⟩,
    ⟨23992, 10, 5, 0⟩,
    ⟨23993, 14, 5, 2000⟩,
    ⟨23994, 14, 5, 2000⟩,
    ⟨23995, 10, 5, 0⟩,
    ⟨23996, 14, 5, 2000⟩,
    ⟨23997, 14, 5, 2000⟩,
    ⟨23998, 14, 5, 2000⟩,
    ⟨23999, 14, 5, 2000⟩,
    ⟨24000, 14, 5, 2000⟩,
    ⟨24001, 14, 5, 2000⟩,
    ⟨24002, 14, 5, 2000⟩,
    ⟨24003, 30, 11, 0⟩,
    ⟨24004, 12, 12, 0⟩,
    ⟨24005, 12, 5, 0⟩,
    ⟨24006, 25, 4, 0⟩,
    ⟨24007, 2, 8, 0⟩,
    ⟨24008, 21, 7, 0⟩,
    ⟨24009, 26, 11, 0⟩,
    ⟨24010, 13, 11, 0⟩,
    ⟨24011, 8, 11, 0⟩,
    ⟨24012, 25, 4, 0⟩,
    ⟨24013, 25, 4, 0⟩,
    ⟨24014, 26, 11, 0⟩,
    ⟨24015, 13, 1, 0⟩,
    ⟨24016, 30, 11, 0⟩,
    ⟨24017, 11, 3, 0⟩,
    ⟨24018, 24, 2, 1993⟩,
    ⟨24019, 14, 5, 2000⟩,
    ⟨24020, 30, 11, 0⟩,
    ⟨24021, 14, 5, 2000⟩,
    ⟨24022, 14, 5, 2000⟩,
    ⟨24023, 4, 12, 2007⟩,
    ⟨24024, 14, 5, 2003⟩,
    ⟨24025, 4, 11, 0⟩,
    ⟨24026, 25, 4, 0⟩]

/-- BOE-A-2002-19923: 41 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-19923».imposibles : fallosFechas «BOE-A-2002-19923».fechas = [] := by
  decide +kernel

def «BOE-A-2002-1996».fechas : List FechaEscrita := [
    ⟨24027, 17, 11, 0⟩]

/-- BOE-A-2002-1996: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-1996».imposibles : fallosFechas «BOE-A-2002-1996».fechas = [] := by
  decide +kernel

def «BOE-A-2002-20192».fechas : List FechaEscrita := [
    ⟨24028, 1, 1, 0⟩,
    ⟨24029, 1, 1, 0⟩]

/-- BOE-A-2002-20192: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-20192».imposibles : fallosFechas «BOE-A-2002-20192».fechas = [] := by
  decide +kernel

def «BOE-A-2002-20196».fechas : List FechaEscrita := [
    ⟨24030, 3, 11, 0⟩,
    ⟨24031, 3, 11, 0⟩,
    ⟨24032, 27, 11, 0⟩,
    ⟨24033, 3, 11, 0⟩,
    ⟨24034, 24, 4, 0⟩,
    ⟨24035, 9, 3, 2000⟩,
    ⟨24036, 10, 1, 0⟩,
    ⟨24037, 26, 12, 0⟩,
    ⟨24038, 3, 5, 0⟩,
    ⟨24039, 22, 12, 0⟩,
    ⟨24040, 3, 11, 0⟩,
    ⟨24041, 26, 11, 0⟩,
    ⟨24042, 3, 11, 0⟩,
    ⟨24043, 14, 6, 0⟩]

/-- BOE-A-2002-20196: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-20196».imposibles : fallosFechas «BOE-A-2002-20196».fechas = [] := by
  decide +kernel

def «BOE-A-2002-20475».fechas : List FechaEscrita := [
    ⟨24044, 26, 12, 0⟩,
    ⟨24045, 4, 11, 0⟩,
    ⟨24046, 26, 12, 0⟩,
    ⟨24047, 26, 12, 0⟩,
    ⟨24048, 4, 11, 0⟩,
    ⟨24049, 26, 12, 0⟩,
    ⟨24050, 26, 12, 0⟩,
    ⟨24051, 26, 12, 0⟩]

/-- BOE-A-2002-20475: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-20475».imposibles : fallosFechas «BOE-A-2002-20475».fechas = [] := by
  decide +kernel

def «BOE-A-2002-20823».fechas : List FechaEscrita := [
    ⟨24052, 28, 12, 0⟩]

/-- BOE-A-2002-20823: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-20823».imposibles : fallosFechas «BOE-A-2002-20823».fechas = [] := by
  decide +kernel

def «BOE-A-2002-21181».fechas : List FechaEscrita := [
    ⟨24053, 26, 3, 0⟩,
    ⟨24054, 13, 3, 0⟩,
    ⟨24055, 26, 11, 0⟩]

/-- BOE-A-2002-21181: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-21181».imposibles : fallosFechas «BOE-A-2002-21181».fechas = [] := by
  decide +kernel

def «BOE-A-2002-21183».fechas : List FechaEscrita := [
    ⟨24056, 25, 3, 0⟩,
    ⟨24057, 25, 6, 0⟩,
    ⟨24058, 2, 8, 0⟩,
    ⟨24059, 3, 10, 0⟩,
    ⟨24060, 3, 10, 0⟩]

/-- BOE-A-2002-21183: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-21183».imposibles : fallosFechas «BOE-A-2002-21183».fechas = [] := by
  decide +kernel

def «BOE-A-2002-21670».fechas : List FechaEscrita := [
    ⟨24061, 7, 5, 0⟩,
    ⟨24062, 30, 10, 1992⟩,
    ⟨24063, 21, 7, 1994⟩,
    ⟨24064, 21, 7, 1994⟩,
    ⟨24065, 3, 10, 0⟩,
    ⟨24066, 3, 7, 0⟩]

/-- BOE-A-2002-21670: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-21670».imposibles : fallosFechas «BOE-A-2002-21670».fechas = [] := by
  decide +kernel

def «BOE-A-2002-21671».fechas : List FechaEscrita := [
    ⟨24067, 30, 12, 0⟩,
    ⟨24068, 14, 4, 0⟩,
    ⟨24069, 30, 12, 0⟩,
    ⟨24070, 14, 4, 0⟩,
    ⟨24071, 26, 11, 0⟩,
    ⟨24072, 30, 10, 0⟩,
    ⟨24073, 26, 11, 0⟩,
    ⟨24074, 3, 11, 0⟩,
    ⟨24075, 26, 11, 0⟩,
    ⟨24076, 14, 4, 0⟩,
    ⟨24077, 14, 4, 0⟩,
    ⟨24078, 21, 11, 0⟩,
    ⟨24079, 14, 4, 0⟩,
    ⟨24080, 26, 12, 0⟩,
    ⟨24081, 23, 9, 0⟩,
    ⟨24082, 23, 9, 0⟩,
    ⟨24083, 14, 4, 0⟩,
    ⟨24084, 30, 10, 0⟩,
    ⟨24085, 30, 10, 0⟩,
    ⟨24086, 30, 10, 0⟩,
    ⟨24087, 30, 10, 0⟩,
    ⟨24088, 20, 3, 0⟩,
    ⟨24089, 18, 1, 0⟩,
    ⟨24090, 14, 4, 0⟩,
    ⟨24091, 14, 4, 0⟩,
    ⟨24092, 31, 12, 0⟩,
    ⟨24093, 26, 11, 0⟩,
    ⟨24094, 13, 1, 0⟩,
    ⟨24095, 26, 11, 0⟩,
    ⟨24096, 13, 1, 0⟩,
    ⟨24097, 26, 11, 0⟩,
    ⟨24098, 13, 1, 0⟩,
    ⟨24099, 31, 10, 0⟩]

/-- BOE-A-2002-21671: 33 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-21671».imposibles : fallosFechas «BOE-A-2002-21671».fechas = [] := by
  decide +kernel

def «BOE-A-2002-21675».fechas : List FechaEscrita := [
    ⟨24100, 26, 11, 0⟩,
    ⟨24101, 1, 6, 0⟩,
    ⟨24102, 4, 8, 0⟩,
    ⟨24103, 1, 1, 2028⟩]

/-- BOE-A-2002-21675: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-21675».imposibles : fallosFechas «BOE-A-2002-21675».fechas = [] := by
  decide +kernel

def «BOE-A-2002-218».fechas : List FechaEscrita := [
    ⟨24104, 17, 7, 0⟩,
    ⟨24105, 17, 7, 0⟩]

/-- BOE-A-2002-218: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-218».imposibles : fallosFechas «BOE-A-2002-218».fechas = [] := by
  decide +kernel

def «BOE-A-2002-22187».fechas : List FechaEscrita := [
    ⟨24106, 5, 12, 0⟩]

/-- BOE-A-2002-22187: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-22187».imposibles : fallosFechas «BOE-A-2002-22187».fechas = [] := by
  decide +kernel

def «BOE-A-2002-22188».fechas : List FechaEscrita := [
    ⟨24107, 15, 1, 0⟩,
    ⟨24108, 25, 4, 0⟩,
    ⟨24109, 4, 10, 0⟩,
    ⟨24110, 6, 9, 1984⟩]

/-- BOE-A-2002-22188: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-22188».imposibles : fallosFechas «BOE-A-2002-22188».fechas = [] := by
  decide +kernel

def «BOE-A-2002-22192».fechas : List FechaEscrita := [
    ⟨24111, 4, 2, 0⟩,
    ⟨24112, 26, 11, 0⟩,
    ⟨24113, 26, 12, 0⟩,
    ⟨24114, 16, 2, 0⟩,
    ⟨24115, 16, 2, 0⟩,
    ⟨24116, 4, 12, 0⟩,
    ⟨24117, 4, 12, 0⟩,
    ⟨24118, 5, 4, 0⟩,
    ⟨24119, 7, 10, 0⟩,
    ⟨24120, 9, 5, 0⟩,
    ⟨24121, 13, 12, 0⟩,
    ⟨24122, 25, 6, 0⟩,
    ⟨24123, 14, 4, 0⟩]

/-- BOE-A-2002-22192: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-22192».imposibles : fallosFechas «BOE-A-2002-22192».fechas = [] := by
  decide +kernel

def «BOE-A-2002-22542».fechas : List FechaEscrita := [
    ⟨24124, 20, 4, 0⟩,
    ⟨24125, 13, 2, 0⟩,
    ⟨24126, 26, 12, 0⟩,
    ⟨24127, 14, 4, 0⟩,
    ⟨24128, 23, 6, 0⟩,
    ⟨24129, 20, 4, 0⟩,
    ⟨24130, 19, 6, 0⟩,
    ⟨24131, 26, 11, 0⟩]

/-- BOE-A-2002-22542: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-22542».imposibles : fallosFechas «BOE-A-2002-22542».fechas = [] := by
  decide +kernel

def «BOE-A-2002-22544».fechas : List FechaEscrita := [
    ⟨24132, 15, 3, 2017⟩,
    ⟨24133, 15, 3, 0⟩,
    ⟨24134, 15, 3, 2017⟩,
    ⟨24135, 1, 1, 2003⟩,
    ⟨24136, 1, 1, 2003⟩,
    ⟨24137, 1, 1, 2013⟩,
    ⟨24138, 1, 1, 2006⟩,
    ⟨24139, 1, 1, 2003⟩,
    ⟨24140, 1, 1, 2005⟩]

/-- BOE-A-2002-22544: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-22544».imposibles : fallosFechas «BOE-A-2002-22544».fechas = [] := by
  decide +kernel

def «BOE-A-2002-22547».fechas : List FechaEscrita := [
    ⟨24141, 1, 10, 0⟩,
    ⟨24142, 26, 11, 0⟩,
    ⟨24143, 26, 11, 0⟩,
    ⟨24144, 24, 2, 0⟩,
    ⟨24145, 2, 4, 0⟩,
    ⟨24146, 27, 8, 0⟩,
    ⟨24147, 21, 11, 0⟩,
    ⟨24148, 1, 7, 0⟩,
    ⟨24149, 30, 9, 0⟩]

/-- BOE-A-2002-22547: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-22547».imposibles : fallosFechas «BOE-A-2002-22547».fechas = [] := by
  decide +kernel

def «BOE-A-2002-22649».fechas : List FechaEscrita := [
    ⟨24150, 1, 10, 0⟩,
    ⟨24151, 20, 11, 0⟩,
    ⟨24152, 3, 6, 0⟩,
    ⟨24153, 26, 7, 1993⟩,
    ⟨24154, 23, 12, 0⟩,
    ⟨24155, 26, 11, 0⟩,
    ⟨24156, 13, 4, 0⟩,
    ⟨24157, 22, 6, 0⟩,
    ⟨24158, 26, 11, 0⟩,
    ⟨24159, 19, 9, 1942⟩,
    ⟨24160, 30, 11, 0⟩,
    ⟨24161, 26, 11, 0⟩,
    ⟨24162, 18, 2, 0⟩,
    ⟨24163, 4, 11, 0⟩,
    ⟨24164, 1, 3, 0⟩,
    ⟨24165, 12, 6, 0⟩,
    ⟨24166, 9, 7, 0⟩,
    ⟨24167, 22, 10, 0⟩,
    ⟨24168, 5, 5, 1971⟩,
    ⟨24169, 31, 1, 1973⟩,
    ⟨24170, 9, 12, 1975⟩,
    ⟨24171, 8, 10, 1973⟩,
    ⟨24172, 12, 8, 1976⟩,
    ⟨24173, 7, 10, 1976⟩,
    ⟨24174, 26, 5, 1979⟩,
    ⟨24175, 28, 2, 1986⟩,
    ⟨24176, 28, 2, 1986⟩,
    ⟨24177, 28, 2, 1986⟩,
    ⟨24178, 12, 3, 1987⟩,
    ⟨24179, 17, 11, 1989⟩,
    ⟨24180, 17, 5, 1993⟩,
    ⟨24181, 17, 5, 1993⟩,
    ⟨24182, 4, 8, 1993⟩,
    ⟨24183, 31, 1, 1994⟩,
    ⟨24184, 15, 2, 1994⟩,
    ⟨24185, 22, 3, 1994⟩,
    ⟨24186, 16, 12, 1994⟩,
    ⟨24187, 1, 3, 1995⟩,
    ⟨24188, 29, 11, 1995⟩,
    ⟨24189, 11, 12, 1995⟩,
    ⟨24190, 28, 3, 1996⟩,
    ⟨24191, 20, 2, 1997⟩,
    ⟨24192, 31, 3, 1997⟩,
    ⟨24193, 12, 11, 1997⟩,
    ⟨24194, 14, 4, 1999⟩,
    ⟨24195, 28, 2, 2000⟩,
    ⟨24196, 21, 5, 1908⟩,
    ⟨24197, 20, 6, 1924⟩,
    ⟨24198, 20, 12, 1952⟩,
    ⟨24199, 8, 6, 1957⟩,
    ⟨24200, 17, 3, 0⟩,
    ⟨24201, 28, 4, 0⟩]

/-- BOE-A-2002-22649: 52 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-22649».imposibles : fallosFechas «BOE-A-2002-22649».fechas = [] := by
  decide +kernel

def «BOE-A-2002-22650».fechas : List FechaEscrita := [
    ⟨24202, 16, 12, 1987⟩,
    ⟨24203, 16, 12, 1987⟩,
    ⟨24204, 16, 12, 1987⟩,
    ⟨24205, 16, 12, 1987⟩,
    ⟨24206, 16, 12, 1987⟩,
    ⟨24207, 1, 1, 2003⟩]

/-- BOE-A-2002-22650: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-22650».imposibles : fallosFechas «BOE-A-2002-22650».fechas = [] := by
  decide +kernel

def «BOE-A-2002-22651».fechas : List FechaEscrita := [
    ⟨24208, 2, 7, 0⟩]

/-- BOE-A-2002-22651: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-22651».imposibles : fallosFechas «BOE-A-2002-22651».fechas = [] := by
  decide +kernel

def «BOE-A-2002-22807».fechas : List FechaEscrita := [
    ⟨24209, 23, 11, 0⟩,
    ⟨24210, 11, 3, 0⟩,
    ⟨24211, 23, 11, 0⟩,
    ⟨24212, 23, 11, 0⟩,
    ⟨24213, 11, 11, 0⟩,
    ⟨24214, 23, 11, 0⟩,
    ⟨24215, 28, 7, 0⟩,
    ⟨24216, 13, 12, 0⟩,
    ⟨24217, 13, 12, 0⟩,
    ⟨24218, 1, 6, 0⟩,
    ⟨24219, 25, 5, 0⟩,
    ⟨24220, 28, 6, 0⟩,
    ⟨24221, 13, 12, 0⟩,
    ⟨24222, 13, 12, 0⟩,
    ⟨24223, 13, 12, 0⟩,
    ⟨24224, 13, 12, 0⟩,
    ⟨24225, 13, 12, 0⟩,
    ⟨24226, 13, 12, 0⟩,
    ⟨24227, 13, 12, 0⟩,
    ⟨24228, 13, 12, 0⟩,
    ⟨24229, 13, 12, 0⟩,
    ⟨24230, 13, 12, 0⟩,
    ⟨24231, 8, 6, 0⟩,
    ⟨24232, 9, 12, 0⟩,
    ⟨24233, 8, 6, 0⟩,
    ⟨24234, 9, 12, 0⟩,
    ⟨24235, 8, 6, 0⟩,
    ⟨24236, 16, 11, 2002⟩,
    ⟨24237, 29, 12, 0⟩,
    ⟨24238, 31, 12, 2006⟩,
    ⟨24239, 8, 11, 0⟩,
    ⟨24240, 29, 7, 0⟩,
    ⟨24241, 22, 8, 0⟩,
    ⟨24242, 12, 9, 0⟩,
    ⟨24243, 20, 8, 0⟩,
    ⟨24244, 30, 3, 0⟩,
    ⟨24245, 11, 7, 0⟩,
    ⟨24246, 25, 3, 1988⟩,
    ⟨24247, 22, 8, 0⟩,
    ⟨24248, 19, 12, 0⟩,
    ⟨24249, 19, 1, 2003⟩,
    ⟨24250, 7, 6, 0⟩,
    ⟨24251, 26, 12, 0⟩,
    ⟨24252, 7, 1, 0⟩,
    ⟨24253, 2, 8, 0⟩,
    ⟨24254, 28, 7, 0⟩,
    ⟨24255, 19, 1, 2003⟩,
    ⟨24256, 19, 12, 0⟩,
    ⟨24257, 28, 7, 0⟩,
    ⟨24258, 29, 7, 0⟩,
    ⟨24259, 8, 11, 0⟩]

/-- BOE-A-2002-22807: 51 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-22807».imposibles : fallosFechas «BOE-A-2002-22807».fechas = [] := by
  decide +kernel

def «BOE-A-2002-23037».fechas : List FechaEscrita := [
    ⟨24260, 24, 3, 0⟩,
    ⟨24261, 18, 7, 1991⟩,
    ⟨24262, 20, 6, 0⟩,
    ⟨24263, 26, 5, 1999⟩]

/-- BOE-A-2002-23037: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-23037».imposibles : fallosFechas «BOE-A-2002-23037».fechas = [] := by
  decide +kernel

def «BOE-A-2002-23340».fechas : List FechaEscrita := [
    ⟨24264, 26, 11, 0⟩]

/-- BOE-A-2002-23340: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-23340».imposibles : fallosFechas «BOE-A-2002-23340».fechas = [] := by
  decide +kernel

def «BOE-A-2002-23344».fechas : List FechaEscrita := [
    ⟨24265, 5, 4, 0⟩,
    ⟨24266, 5, 4, 0⟩,
    ⟨24267, 5, 4, 0⟩,
    ⟨24268, 5, 4, 0⟩]

/-- BOE-A-2002-23344: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-23344».imposibles : fallosFechas «BOE-A-2002-23344».fechas = [] := by
  decide +kernel

def «BOE-A-2002-23563».fechas : List FechaEscrita := [
    ⟨24269, 18, 4, 1961⟩,
    ⟨24270, 24, 4, 1963⟩,
    ⟨24271, 14, 4, 1978⟩,
    ⟨24272, 14, 4, 1978⟩,
    ⟨24273, 14, 4, 1978⟩]

/-- BOE-A-2002-23563: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-23563».imposibles : fallosFechas «BOE-A-2002-23563».fechas = [] := by
  decide +kernel

def «BOE-A-2002-23926».fechas : List FechaEscrita := [
    ⟨24274, 26, 12, 0⟩,
    ⟨24275, 4, 11, 0⟩,
    ⟨24276, 26, 12, 0⟩,
    ⟨24277, 26, 12, 0⟩,
    ⟨24278, 4, 11, 0⟩,
    ⟨24279, 26, 12, 0⟩,
    ⟨24280, 26, 12, 0⟩,
    ⟨24281, 26, 12, 0⟩]

/-- BOE-A-2002-23926: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-23926».imposibles : fallosFechas «BOE-A-2002-23926».fechas = [] := by
  decide +kernel

def «BOE-A-2002-23927».fechas : List FechaEscrita := [
    ⟨24282, 26, 12, 0⟩,
    ⟨24283, 4, 11, 0⟩,
    ⟨24284, 26, 12, 0⟩,
    ⟨24285, 26, 12, 0⟩,
    ⟨24286, 4, 11, 0⟩,
    ⟨24287, 26, 12, 0⟩,
    ⟨24288, 26, 12, 0⟩,
    ⟨24289, 26, 12, 0⟩]

/-- BOE-A-2002-23927: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-23927».imposibles : fallosFechas «BOE-A-2002-23927».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24045».fechas : List FechaEscrita := [
    ⟨24290, 1, 8, 0⟩,
    ⟨24291, 10, 3, 0⟩,
    ⟨24292, 1, 8, 0⟩,
    ⟨24293, 26, 11, 0⟩]

/-- BOE-A-2002-24045: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24045».imposibles : fallosFechas «BOE-A-2002-24045».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24154».fechas : List FechaEscrita := [
    ⟨24294, 24, 11, 0⟩,
    ⟨24295, 26, 11, 0⟩]

/-- BOE-A-2002-24154: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24154».imposibles : fallosFechas «BOE-A-2002-24154».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24156».fechas : List FechaEscrita := [
    ⟨24296, 26, 11, 0⟩]

/-- BOE-A-2002-24156: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24156».imposibles : fallosFechas «BOE-A-2002-24156».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24226».fechas : List FechaEscrita := [
    ⟨24297, 7, 6, 1990⟩,
    ⟨24298, 15, 12, 2002⟩,
    ⟨24299, 31, 1, 2003⟩]

/-- BOE-A-2002-24226: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24226».imposibles : fallosFechas «BOE-A-2002-24226».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24244».fechas : List FechaEscrita := [
    ⟨24300, 10, 1, 0⟩,
    ⟨24301, 10, 1, 0⟩,
    ⟨24302, 10, 1, 0⟩,
    ⟨24303, 7, 4, 0⟩,
    ⟨24304, 20, 6, 0⟩,
    ⟨24305, 15, 1, 0⟩,
    ⟨24306, 18, 2, 0⟩,
    ⟨24307, 6, 7, 0⟩,
    ⟨24308, 31, 12, 2002⟩,
    ⟨24309, 26, 5, 2002⟩,
    ⟨24310, 31, 12, 0⟩,
    ⟨24311, 31, 3, 2003⟩,
    ⟨24312, 26, 5, 2002⟩,
    ⟨24313, 26, 5, 2002⟩,
    ⟨24314, 26, 5, 2002⟩,
    ⟨24315, 26, 5, 2002⟩,
    ⟨24316, 26, 5, 2002⟩,
    ⟨24317, 26, 5, 2002⟩,
    ⟨24318, 10, 1, 0⟩,
    ⟨24319, 26, 5, 2002⟩]

/-- BOE-A-2002-24244: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24244».imposibles : fallosFechas «BOE-A-2002-24244».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24252».fechas : List FechaEscrita := [
    ⟨24320, 23, 10, 0⟩,
    ⟨24321, 22, 6, 0⟩,
    ⟨24322, 28, 6, 0⟩,
    ⟨24323, 16, 9, 2009⟩,
    ⟨24324, 14, 7, 0⟩,
    ⟨24325, 13, 7, 2009⟩,
    ⟨24326, 25, 11, 2009⟩,
    ⟨24327, 8, 6, 2011⟩,
    ⟨24328, 26, 6, 2013⟩,
    ⟨24329, 15, 5, 2014⟩,
    ⟨24330, 14, 12, 2016⟩,
    ⟨24331, 2, 7, 0⟩,
    ⟨24332, 14, 7, 0⟩,
    ⟨24333, 3, 7, 0⟩,
    ⟨24334, 24, 11, 0⟩,
    ⟨24335, 14, 7, 0⟩,
    ⟨24336, 14, 7, 0⟩,
    ⟨24337, 14, 7, 0⟩,
    ⟨24338, 14, 7, 0⟩,
    ⟨24339, 14, 7, 0⟩,
    ⟨24340, 14, 7, 0⟩,
    ⟨24341, 14, 7, 0⟩,
    ⟨24342, 1, 10, 0⟩,
    ⟨24343, 14, 7, 0⟩,
    ⟨24344, 14, 7, 0⟩,
    ⟨24345, 11, 11, 0⟩,
    ⟨24346, 14, 7, 0⟩,
    ⟨24347, 27, 4, 2016⟩,
    ⟨24348, 27, 4, 2016⟩,
    ⟨24349, 14, 7, 0⟩,
    ⟨24350, 14, 7, 0⟩,
    ⟨24351, 14, 7, 0⟩,
    ⟨24352, 14, 7, 0⟩,
    ⟨24353, 14, 7, 0⟩,
    ⟨24354, 14, 7, 0⟩,
    ⟨24355, 14, 7, 0⟩,
    ⟨24356, 14, 7, 0⟩,
    ⟨24357, 30, 6, 0⟩,
    ⟨24358, 14, 7, 0⟩,
    ⟨24359, 14, 7, 0⟩,
    ⟨24360, 14, 12, 2016⟩,
    ⟨24361, 14, 12, 2016⟩,
    ⟨24362, 14, 12, 2016⟩,
    ⟨24363, 14, 12, 2016⟩,
    ⟨24364, 14, 12, 2016⟩,
    ⟨24365, 14, 12, 2016⟩,
    ⟨24366, 14, 12, 2016⟩,
    ⟨24367, 14, 12, 2016⟩,
    ⟨24368, 14, 12, 2016⟩,
    ⟨24369, 14, 12, 2016⟩,
    ⟨24370, 14, 12, 2016⟩,
    ⟨24371, 8, 11, 0⟩,
    ⟨24372, 26, 2, 2014⟩,
    ⟨24373, 8, 11, 0⟩,
    ⟨24374, 1, 10, 0⟩,
    ⟨24375, 8, 11, 0⟩,
    ⟨24376, 8, 11, 0⟩,
    ⟨24377, 24, 2, 2022⟩,
    ⟨24378, 5, 7, 0⟩,
    ⟨24379, 18, 6, 2020⟩,
    ⟨24380, 11, 12, 2019⟩,
    ⟨24381, 8, 11, 0⟩,
    ⟨24382, 8, 11, 0⟩,
    ⟨24383, 24, 2, 2022⟩,
    ⟨24384, 5, 7, 0⟩,
    ⟨24385, 8, 11, 0⟩,
    ⟨24386, 8, 11, 0⟩,
    ⟨24387, 8, 11, 0⟩,
    ⟨24388, 8, 11, 0⟩,
    ⟨24389, 8, 11, 0⟩,
    ⟨24390, 8, 11, 0⟩,
    ⟨24391, 24, 2, 2022⟩,
    ⟨24392, 5, 7, 0⟩,
    ⟨24393, 8, 11, 0⟩,
    ⟨24394, 8, 10, 0⟩,
    ⟨24395, 4, 8, 0⟩,
    ⟨24396, 14, 5, 0⟩,
    ⟨24397, 28, 11, 0⟩,
    ⟨24398, 28, 11, 0⟩,
    ⟨24399, 8, 11, 0⟩,
    ⟨24400, 27, 4, 2016⟩,
    ⟨24401, 30, 10, 0⟩,
    ⟨24402, 30, 10, 0⟩,
    ⟨24403, 8, 6, 0⟩,
    ⟨24404, 1, 1, 2002⟩,
    ⟨24405, 8, 6, 0⟩,
    ⟨24406, 27, 12, 0⟩,
    ⟨24407, 1, 1, 2002⟩,
    ⟨24408, 1, 1, 0⟩,
    ⟨24409, 1, 1, 2002⟩,
    ⟨24410, 27, 12, 0⟩,
    ⟨24411, 1, 1, 2002⟩,
    ⟨24412, 31, 12, 2001⟩,
    ⟨24413, 1, 1, 2006⟩,
    ⟨24414, 1, 1, 2002⟩,
    ⟨24415, 1, 1, 2002⟩,
    ⟨24416, 1, 1, 2002⟩,
    ⟨24417, 1, 1, 2002⟩,
    ⟨24418, 10, 11, 1995⟩,
    ⟨24419, 8, 11, 0⟩,
    ⟨24420, 16, 11, 2002⟩,
    ⟨24421, 16, 11, 2002⟩,
    ⟨24422, 8, 11, 0⟩,
    ⟨24423, 16, 11, 2002⟩,
    ⟨24424, 1, 1, 1988⟩,
    ⟨24425, 3, 3, 1995⟩,
    ⟨24426, 30, 9, 0⟩,
    ⟨24427, 31, 12, 2015⟩,
    ⟨24428, 1, 1, 2025⟩,
    ⟨24429, 1, 1, 2016⟩,
    ⟨24430, 28, 11, 0⟩,
    ⟨24431, 1, 1, 2025⟩,
    ⟨24432, 31, 12, 2015⟩,
    ⟨24433, 31, 12, 2015⟩,
    ⟨24434, 1, 1, 2016⟩,
    ⟨24435, 31, 12, 2015⟩,
    ⟨24436, 31, 8, 0⟩,
    ⟨24437, 21, 5, 2018⟩,
    ⟨24438, 20, 5, 2014⟩,
    ⟨24439, 1, 7, 2019⟩,
    ⟨24440, 1, 7, 2019⟩,
    ⟨24441, 31, 8, 0⟩,
    ⟨24442, 31, 8, 0⟩]

/-- BOE-A-2002-24252: 123 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24252».imposibles : fallosFechas «BOE-A-2002-24252».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24536».fechas : List FechaEscrita := [
    ⟨24443, 26, 12, 0⟩,
    ⟨24444, 4, 11, 0⟩,
    ⟨24445, 26, 12, 0⟩,
    ⟨24446, 26, 12, 0⟩,
    ⟨24447, 4, 11, 0⟩,
    ⟨24448, 26, 12, 0⟩,
    ⟨24449, 26, 12, 0⟩,
    ⟨24450, 26, 12, 0⟩]

/-- BOE-A-2002-24536: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24536».imposibles : fallosFechas «BOE-A-2002-24536».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24537».fechas : List FechaEscrita := [
    ⟨24451, 26, 12, 0⟩,
    ⟨24452, 4, 11, 0⟩,
    ⟨24453, 26, 12, 0⟩,
    ⟨24454, 26, 12, 0⟩,
    ⟨24455, 4, 11, 0⟩,
    ⟨24456, 26, 12, 0⟩,
    ⟨24457, 26, 12, 0⟩,
    ⟨24458, 26, 12, 0⟩]

/-- BOE-A-2002-24537: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24537».imposibles : fallosFechas «BOE-A-2002-24537».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24540».fechas : List FechaEscrita := [
    ⟨24459, 14, 3, 0⟩,
    ⟨24460, 26, 11, 0⟩,
    ⟨24461, 19, 11, 0⟩,
    ⟨24462, 26, 6, 0⟩]

/-- BOE-A-2002-24540: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24540».imposibles : fallosFechas «BOE-A-2002-24540».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24712».fechas : List FechaEscrita := [
    ⟨24463, 10, 2, 1990⟩,
    ⟨24464, 10, 2, 1990⟩,
    ⟨24465, 10, 2, 1990⟩]

/-- BOE-A-2002-24712: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24712».imposibles : fallosFechas «BOE-A-2002-24712».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24715».fechas : List FechaEscrita := [
    ⟨24466, 28, 7, 0⟩,
    ⟨24467, 20, 12, 0⟩,
    ⟨24468, 28, 7, 0⟩,
    ⟨24469, 28, 7, 0⟩,
    ⟨24470, 28, 7, 0⟩,
    ⟨24471, 20, 7, 0⟩,
    ⟨24472, 20, 12, 0⟩]

/-- BOE-A-2002-24715: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24715».imposibles : fallosFechas «BOE-A-2002-24715».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24817».fechas : List FechaEscrita := [
    ⟨24473, 29, 11, 0⟩,
    ⟨24474, 18, 9, 0⟩,
    ⟨24475, 6, 11, 0⟩,
    ⟨24476, 24, 9, 0⟩,
    ⟨24477, 9, 6, 0⟩,
    ⟨24478, 3, 10, 0⟩,
    ⟨24479, 3, 7, 0⟩]

/-- BOE-A-2002-24817: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24817».imposibles : fallosFechas «BOE-A-2002-24817».fechas = [] := by
  decide +kernel

def «BOE-A-2002-24906».fechas : List FechaEscrita := [
    ⟨24480, 8, 11, 0⟩,
    ⟨24481, 10, 1, 0⟩,
    ⟨24482, 19, 6, 0⟩,
    ⟨24483, 26, 11, 0⟩,
    ⟨24484, 13, 2, 0⟩,
    ⟨24485, 13, 2, 0⟩,
    ⟨24486, 26, 11, 0⟩,
    ⟨24487, 8, 11, 0⟩,
    ⟨24488, 21, 12, 1996⟩]

/-- BOE-A-2002-24906: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-24906».imposibles : fallosFechas «BOE-A-2002-24906».fechas = [] := by
  decide +kernel

def «BOE-A-2002-25039».fechas : List FechaEscrita := [
    ⟨24489, 7, 7, 0⟩,
    ⟨24490, 17, 12, 0⟩,
    ⟨24491, 28, 12, 0⟩,
    ⟨24492, 25, 6, 0⟩,
    ⟨24493, 22, 3, 0⟩,
    ⟨24494, 27, 12, 0⟩,
    ⟨24495, 11, 11, 0⟩,
    ⟨24496, 27, 11, 0⟩,
    ⟨24497, 5, 3, 0⟩,
    ⟨24498, 25, 6, 0⟩,
    ⟨24499, 22, 3, 0⟩,
    ⟨24500, 28, 11, 0⟩,
    ⟨24501, 27, 12, 0⟩,
    ⟨24502, 5, 3, 0⟩,
    ⟨24503, 28, 12, 0⟩,
    ⟨24504, 25, 6, 0⟩,
    ⟨24505, 25, 6, 0⟩,
    ⟨24506, 29, 12, 0⟩,
    ⟨24507, 10, 11, 0⟩,
    ⟨24508, 10, 11, 0⟩,
    ⟨24509, 10, 11, 0⟩,
    ⟨24510, 15, 7, 1954⟩,
    ⟨24511, 21, 3, 0⟩,
    ⟨24512, 28, 12, 0⟩,
    ⟨24513, 24, 11, 0⟩,
    ⟨24514, 24, 11, 0⟩]

/-- BOE-A-2002-25039: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-25039».imposibles : fallosFechas «BOE-A-2002-25039».fechas = [] := by
  decide +kernel

def «BOE-A-2002-25040».fechas : List FechaEscrita := [
    ⟨24515, 1, 1, 2003⟩]

/-- BOE-A-2002-25040: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-25040».imposibles : fallosFechas «BOE-A-2002-25040».fechas = [] := by
  decide +kernel

def «BOE-A-2002-2512».fechas : List FechaEscrita := [
    ⟨24516, 7, 7, 0⟩,
    ⟨24517, 11, 7, 0⟩]

/-- BOE-A-2002-2512: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-2512».imposibles : fallosFechas «BOE-A-2002-2512».fechas = [] := by
  decide +kernel

def «BOE-A-2002-2513».fechas : List FechaEscrita := [
    ⟨24518, 12, 1, 0⟩,
    ⟨24519, 20, 11, 1989⟩,
    ⟨24520, 15, 1, 0⟩]

/-- BOE-A-2002-2513: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-2513».imposibles : fallosFechas «BOE-A-2002-2513».fechas = [] := by
  decide +kernel

def «BOE-A-2002-25141».fechas : List FechaEscrita := [
    ⟨24521, 7, 5, 0⟩,
    ⟨24522, 13, 12, 0⟩]

/-- BOE-A-2002-25141: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-25141».imposibles : fallosFechas «BOE-A-2002-25141».fechas = [] := by
  decide +kernel

def «BOE-A-2002-25180».fechas : List FechaEscrita := [
    ⟨24523, 25, 6, 0⟩,
    ⟨24524, 12, 7, 0⟩,
    ⟨24525, 26, 11, 0⟩,
    ⟨24526, 16, 6, 0⟩,
    ⟨24527, 30, 12, 0⟩,
    ⟨24528, 25, 4, 0⟩,
    ⟨24529, 27, 12, 0⟩,
    ⟨24530, 23, 9, 0⟩,
    ⟨24531, 1, 1, 2003⟩]

/-- BOE-A-2002-25180: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-25180».imposibles : fallosFechas «BOE-A-2002-25180».fechas = [] := by
  decide +kernel

def «BOE-A-2002-25411».fechas : List FechaEscrita := [
    ⟨24532, 14, 4, 0⟩,
    ⟨24533, 10, 1, 0⟩,
    ⟨24534, 1, 6, 0⟩,
    ⟨24535, 25, 6, 0⟩,
    ⟨24536, 25, 6, 0⟩,
    ⟨24537, 28, 12, 0⟩,
    ⟨24538, 23, 9, 0⟩,
    ⟨24539, 10, 3, 0⟩,
    ⟨24540, 20, 6, 0⟩,
    ⟨24541, 23, 9, 0⟩,
    ⟨24542, 12, 12, 0⟩,
    ⟨24543, 23, 9, 0⟩,
    ⟨24544, 3, 7, 0⟩,
    ⟨24545, 3, 10, 0⟩,
    ⟨24546, 20, 11, 0⟩,
    ⟨24547, 30, 4, 0⟩,
    ⟨24548, 3, 10, 0⟩,
    ⟨24549, 20, 11, 0⟩,
    ⟨24550, 1, 1, 2003⟩,
    ⟨24551, 1, 1, 2003⟩,
    ⟨24552, 1, 1, 2003⟩,
    ⟨24553, 3, 10, 0⟩,
    ⟨24554, 3, 7, 0⟩,
    ⟨24555, 20, 11, 0⟩,
    ⟨24556, 20, 11, 0⟩,
    ⟨24557, 3, 7, 0⟩,
    ⟨24558, 20, 11, 0⟩,
    ⟨24559, 3, 10, 0⟩,
    ⟨24560, 1, 1, 0⟩,
    ⟨24561, 31, 12, 2003⟩,
    ⟨24562, 1, 1, 0⟩,
    ⟨24563, 31, 12, 2003⟩,
    ⟨24564, 21, 12, 0⟩,
    ⟨24565, 4, 7, 0⟩,
    ⟨24566, 31, 12, 0⟩,
    ⟨24567, 27, 12, 0⟩,
    ⟨24568, 18, 4, 0⟩,
    ⟨24569, 1, 1, 2003⟩,
    ⟨24570, 2, 8, 0⟩,
    ⟨24571, 2, 8, 0⟩,
    ⟨24572, 18, 5, 0⟩,
    ⟨24573, 28, 12, 0⟩,
    ⟨24574, 3, 10, 0⟩,
    ⟨24575, 1, 1, 2001⟩,
    ⟨24576, 1, 1, 2003⟩,
    ⟨24577, 1, 1, 2003⟩,
    ⟨24578, 2, 8, 0⟩,
    ⟨24579, 2, 8, 0⟩,
    ⟨24580, 23, 12, 0⟩,
    ⟨24581, 2, 8, 0⟩,
    ⟨24582, 2, 8, 0⟩,
    ⟨24583, 10, 3, 0⟩,
    ⟨24584, 18, 5, 0⟩,
    ⟨24585, 2, 8, 0⟩,
    ⟨24586, 22, 6, 0⟩,
    ⟨24587, 11, 10, 0⟩,
    ⟨24588, 22, 6, 0⟩,
    ⟨24589, 2, 8, 0⟩,
    ⟨24590, 18, 5, 0⟩,
    ⟨24591, 2, 8, 0⟩,
    ⟨24592, 2, 8, 0⟩,
    ⟨24593, 2, 8, 0⟩,
    ⟨24594, 2, 8, 0⟩,
    ⟨24595, 24, 4, 0⟩,
    ⟨24596, 1, 7, 0⟩,
    ⟨24597, 29, 12, 0⟩,
    ⟨24598, 30, 12, 0⟩,
    ⟨24599, 1, 7, 0⟩,
    ⟨24600, 2, 8, 0⟩,
    ⟨24601, 24, 4, 0⟩,
    ⟨24602, 29, 12, 0⟩,
    ⟨24603, 21, 4, 0⟩,
    ⟨24604, 2, 8, 0⟩,
    ⟨24605, 11, 9, 0⟩,
    ⟨24606, 23, 6, 0⟩,
    ⟨24607, 27, 12, 0⟩,
    ⟨24608, 24, 3, 0⟩,
    ⟨24609, 26, 12, 0⟩,
    ⟨24610, 30, 4, 0⟩,
    ⟨24611, 1, 1, 2003⟩,
    ⟨24612, 31, 12, 1984⟩,
    ⟨24613, 18, 9, 0⟩,
    ⟨24614, 26, 6, 0⟩,
    ⟨24615, 29, 3, 0⟩,
    ⟨24616, 5, 3, 0⟩,
    ⟨24617, 22, 10, 0⟩,
    ⟨24618, 29, 6, 0⟩,
    ⟨24619, 30, 12, 0⟩,
    ⟨24620, 29, 6, 0⟩,
    ⟨24621, 30, 12, 0⟩,
    ⟨24622, 1, 1, 0⟩,
    ⟨24623, 30, 10, 0⟩,
    ⟨24624, 10, 7, 0⟩,
    ⟨24625, 31, 12, 2002⟩,
    ⟨24626, 23, 6, 0⟩,
    ⟨24627, 31, 12, 1997⟩,
    ⟨24628, 1, 1, 2003⟩,
    ⟨24629, 31, 12, 2002⟩,
    ⟨24630, 31, 12, 1978⟩,
    ⟨24631, 31, 12, 1977⟩,
    ⟨24632, 31, 12, 1973⟩,
    ⟨24633, 29, 6, 0⟩,
    ⟨24634, 30, 12, 0⟩,
    ⟨24635, 31, 12, 2002⟩,
    ⟨24636, 29, 6, 0⟩,
    ⟨24637, 30, 12, 0⟩,
    ⟨24638, 30, 10, 0⟩,
    ⟨24639, 1, 1, 1985⟩,
    ⟨24640, 18, 9, 0⟩,
    ⟨24641, 26, 6, 0⟩,
    ⟨24642, 7, 4, 0⟩,
    ⟨24643, 31, 12, 2002⟩,
    ⟨24644, 31, 12, 1973⟩,
    ⟨24645, 31, 12, 2002⟩,
    ⟨24646, 29, 6, 0⟩,
    ⟨24647, 30, 12, 0⟩,
    ⟨24648, 30, 10, 0⟩,
    ⟨24649, 10, 7, 0⟩,
    ⟨24650, 1, 1, 0⟩,
    ⟨24651, 1, 1, 0⟩,
    ⟨24652, 22, 10, 0⟩,
    ⟨24653, 1, 3, 2003⟩,
    ⟨24654, 1, 1, 2003⟩,
    ⟨24655, 7, 4, 0⟩,
    ⟨24656, 31, 12, 2003⟩,
    ⟨24657, 1, 1, 2003⟩,
    ⟨24658, 11, 3, 0⟩,
    ⟨24659, 31, 12, 2003⟩,
    ⟨24660, 28, 12, 0⟩,
    ⟨24661, 29, 12, 0⟩,
    ⟨24662, 30, 12, 0⟩,
    ⟨24663, 16, 8, 0⟩,
    ⟨24664, 31, 12, 2003⟩,
    ⟨24665, 7, 5, 0⟩,
    ⟨24666, 11, 12, 1987⟩,
    ⟨24667, 31, 12, 2002⟩,
    ⟨24668, 28, 12, 0⟩,
    ⟨24669, 30, 12, 0⟩,
    ⟨24670, 30, 12, 0⟩,
    ⟨24671, 30, 12, 0⟩,
    ⟨24672, 9, 12, 0⟩,
    ⟨24673, 31, 12, 1994⟩,
    ⟨24674, 7, 6, 0⟩,
    ⟨24675, 27, 12, 0⟩,
    ⟨24676, 7, 6, 0⟩,
    ⟨24677, 27, 12, 0⟩,
    ⟨24678, 27, 12, 0⟩,
    ⟨24679, 27, 12, 0⟩,
    ⟨24680, 28, 12, 0⟩,
    ⟨24681, 1, 1, 2003⟩,
    ⟨24682, 28, 12, 0⟩,
    ⟨24683, 27, 11, 0⟩,
    ⟨24684, 1, 1, 2003⟩,
    ⟨24685, 24, 9, 0⟩,
    ⟨24686, 27, 12, 0⟩,
    ⟨24687, 25, 2, 0⟩,
    ⟨24688, 27, 12, 0⟩,
    ⟨24689, 17, 12, 0⟩,
    ⟨24690, 24, 4, 0⟩,
    ⟨24691, 31, 7, 0⟩,
    ⟨24692, 24, 4, 0⟩,
    ⟨24693, 29, 12, 0⟩,
    ⟨24694, 27, 12, 0⟩,
    ⟨24695, 28, 12, 0⟩,
    ⟨24696, 28, 12, 0⟩,
    ⟨24697, 31, 12, 2003⟩,
    ⟨24698, 30, 12, 0⟩,
    ⟨24699, 31, 12, 2003⟩,
    ⟨24700, 31, 12, 2003⟩,
    ⟨24701, 28, 12, 0⟩,
    ⟨24702, 31, 12, 2003⟩,
    ⟨24703, 22, 7, 0⟩,
    ⟨24704, 25, 4, 0⟩,
    ⟨24705, 28, 12, 0⟩,
    ⟨24706, 28, 12, 0⟩,
    ⟨24707, 25, 4, 0⟩,
    ⟨24708, 31, 12, 1998⟩,
    ⟨24709, 31, 12, 2003⟩,
    ⟨24710, 31, 12, 2003⟩,
    ⟨24711, 31, 12, 2003⟩,
    ⟨24712, 1, 1, 2003⟩,
    ⟨24713, 30, 12, 0⟩,
    ⟨24714, 1, 1, 2003⟩,
    ⟨24715, 30, 6, 0⟩,
    ⟨24716, 1, 1, 2002⟩,
    ⟨24717, 1, 1, 2002⟩,
    ⟨24718, 1, 1, 2002⟩,
    ⟨24719, 1, 12, 1988⟩,
    ⟨24720, 27, 12, 1995⟩,
    ⟨24721, 23, 9, 0⟩,
    ⟨24722, 1, 8, 2002⟩,
    ⟨24723, 1, 9, 0⟩,
    ⟨24724, 30, 6, 2003⟩,
    ⟨24725, 30, 6, 2003⟩,
    ⟨24726, 31, 12, 2002⟩,
    ⟨24727, 1, 1, 2003⟩,
    ⟨24728, 27, 12, 0⟩,
    ⟨24729, 23, 9, 1996⟩,
    ⟨24730, 27, 3, 1998⟩,
    ⟨24731, 1, 1, 2001⟩,
    ⟨24732, 1, 1, 2001⟩,
    ⟨24733, 1, 1, 0⟩,
    ⟨24734, 1, 1, 0⟩,
    ⟨24735, 17, 12, 0⟩,
    ⟨24736, 1, 1, 2001⟩,
    ⟨24737, 1, 1, 2003⟩,
    ⟨24738, 31, 12, 2003⟩,
    ⟨24739, 27, 12, 0⟩,
    ⟨24740, 27, 12, 0⟩,
    ⟨24741, 27, 12, 0⟩,
    ⟨24742, 31, 12, 2002⟩,
    ⟨24743, 1, 1, 2003⟩,
    ⟨24744, 1, 1, 2003⟩,
    ⟨24745, 20, 6, 0⟩,
    ⟨24746, 1, 1, 2003⟩,
    ⟨24747, 29, 12, 0⟩,
    ⟨24748, 1, 1, 2003⟩,
    ⟨24749, 22, 12, 0⟩,
    ⟨24750, 22, 12, 0⟩,
    ⟨24751, 1, 1, 2003⟩,
    ⟨24752, 29, 12, 0⟩,
    ⟨24753, 26, 1, 1996⟩,
    ⟨24754, 1, 1, 2003⟩,
    ⟨24755, 1, 1, 2003⟩,
    ⟨24756, 1, 1, 2003⟩,
    ⟨24757, 1, 1, 2003⟩,
    ⟨24758, 30, 12, 0⟩,
    ⟨24759, 21, 6, 0⟩,
    ⟨24760, 30, 8, 0⟩,
    ⟨24761, 30, 8, 0⟩,
    ⟨24762, 1, 1, 2003⟩,
    ⟨24763, 1, 1, 0⟩,
    ⟨24764, 31, 12, 2002⟩,
    ⟨24765, 22, 12, 0⟩,
    ⟨24766, 1, 1, 2003⟩,
    ⟨24767, 30, 8, 0⟩,
    ⟨24768, 1, 1, 2003⟩,
    ⟨24769, 17, 5, 1997⟩,
    ⟨24770, 23, 6, 0⟩,
    ⟨24771, 9, 6, 0⟩,
    ⟨24772, 23, 6, 0⟩,
    ⟨24773, 28, 12, 0⟩,
    ⟨24774, 1, 1, 2003⟩,
    ⟨24775, 1, 1, 2003⟩,
    ⟨24776, 1, 1, 2003⟩,
    ⟨24777, 7, 4, 0⟩,
    ⟨24778, 1, 1, 2003⟩,
    ⟨24779, 21, 7, 1960⟩,
    ⟨24780, 24, 7, 0⟩,
    ⟨24781, 28, 5, 0⟩,
    ⟨24782, 1, 1, 2002⟩,
    ⟨24783, 1, 4, 2003⟩,
    ⟨24784, 31, 12, 2001⟩,
    ⟨24785, 31, 12, 2001⟩,
    ⟨24786, 1, 4, 2003⟩,
    ⟨24787, 31, 12, 2001⟩,
    ⟨24788, 27, 12, 0⟩,
    ⟨24789, 29, 6, 0⟩,
    ⟨24790, 31, 12, 2003⟩,
    ⟨24791, 28, 12, 0⟩,
    ⟨24792, 25, 6, 0⟩,
    ⟨24793, 31, 12, 2003⟩,
    ⟨24794, 31, 12, 2002⟩,
    ⟨24795, 1, 1, 2003⟩,
    ⟨24796, 31, 12, 2003⟩,
    ⟨24797, 30, 12, 0⟩,
    ⟨24798, 29, 12, 0⟩,
    ⟨24799, 14, 4, 0⟩,
    ⟨24800, 13, 12, 0⟩,
    ⟨24801, 30, 12, 0⟩,
    ⟨24802, 16, 5, 0⟩,
    ⟨24803, 3, 1, 1979⟩,
    ⟨24804, 29, 12, 0⟩,
    ⟨24805, 29, 12, 0⟩,
    ⟨24806, 28, 12, 0⟩,
    ⟨24807, 30, 12, 0⟩,
    ⟨24808, 24, 4, 1998⟩,
    ⟨24809, 9, 12, 0⟩,
    ⟨24810, 4, 5, 1998⟩,
    ⟨24811, 9, 12, 0⟩,
    ⟨24812, 31, 12, 1998⟩,
    ⟨24813, 6, 6, 0⟩,
    ⟨24814, 9, 12, 0⟩,
    ⟨24815, 31, 12, 2002⟩,
    ⟨24816, 30, 12, 0⟩,
    ⟨24817, 2, 8, 0⟩,
    ⟨24818, 2, 8, 0⟩,
    ⟨24819, 29, 12, 0⟩]

/-- BOE-A-2002-25411: 288 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-25411».imposibles : fallosFechas «BOE-A-2002-25411».fechas = [] := by
  decide +kernel

def «BOE-A-2002-25412».fechas : List FechaEscrita := [
    ⟨24820, 24, 11, 0⟩,
    ⟨24821, 27, 12, 0⟩,
    ⟨24822, 27, 12, 0⟩,
    ⟨24823, 27, 12, 0⟩,
    ⟨24824, 13, 4, 0⟩,
    ⟨24825, 20, 12, 0⟩,
    ⟨24826, 13, 4, 0⟩,
    ⟨24827, 13, 4, 0⟩,
    ⟨24828, 21, 12, 0⟩,
    ⟨24829, 13, 4, 0⟩,
    ⟨24830, 21, 12, 0⟩,
    ⟨24831, 20, 12, 0⟩,
    ⟨24832, 13, 4, 0⟩,
    ⟨24833, 29, 7, 0⟩,
    ⟨24834, 13, 4, 0⟩,
    ⟨24835, 28, 12, 0⟩,
    ⟨24836, 28, 12, 0⟩,
    ⟨24837, 13, 4, 0⟩,
    ⟨24838, 20, 12, 0⟩,
    ⟨24839, 20, 12, 0⟩,
    ⟨24840, 13, 4, 0⟩,
    ⟨24841, 20, 12, 0⟩,
    ⟨24842, 13, 4, 0⟩,
    ⟨24843, 12, 1, 0⟩,
    ⟨24844, 4, 8, 0⟩,
    ⟨24845, 13, 12, 0⟩,
    ⟨24846, 1, 1, 2002⟩,
    ⟨24847, 12, 1, 0⟩,
    ⟨24848, 1, 1, 2003⟩,
    ⟨24849, 27, 4, 2003⟩,
    ⟨24850, 4, 8, 0⟩,
    ⟨24851, 16, 9, 1998⟩,
    ⟨24852, 31, 12, 2003⟩,
    ⟨24853, 31, 12, 2003⟩,
    ⟨24854, 1, 1, 2003⟩,
    ⟨24855, 27, 4, 2003⟩,
    ⟨24856, 24, 3, 0⟩,
    ⟨24857, 24, 3, 0⟩,
    ⟨24858, 17, 5, 0⟩,
    ⟨24859, 26, 12, 0⟩,
    ⟨24860, 30, 12, 0⟩,
    ⟨24861, 29, 12, 0⟩,
    ⟨24862, 29, 12, 0⟩,
    ⟨24863, 9, 7, 0⟩,
    ⟨24864, 27, 12, 0⟩,
    ⟨24865, 27, 12, 0⟩,
    ⟨24866, 12, 7, 0⟩,
    ⟨24867, 14, 4, 0⟩,
    ⟨24868, 4, 8, 0⟩,
    ⟨24869, 17, 5, 1997⟩,
    ⟨24870, 1, 1, 2001⟩,
    ⟨24871, 29, 12, 0⟩,
    ⟨24872, 29, 12, 0⟩,
    ⟨24873, 20, 7, 0⟩,
    ⟨24874, 2, 8, 0⟩,
    ⟨24875, 23, 6, 0⟩,
    ⟨24876, 4, 8, 0⟩,
    ⟨24877, 5, 11, 0⟩,
    ⟨24878, 2, 8, 0⟩,
    ⟨24879, 2, 8, 0⟩,
    ⟨24880, 2, 8, 0⟩,
    ⟨24881, 2, 8, 0⟩,
    ⟨24882, 27, 12, 0⟩,
    ⟨24883, 22, 12, 0⟩,
    ⟨24884, 30, 12, 0⟩,
    ⟨24885, 12, 12, 0⟩,
    ⟨24886, 1, 7, 0⟩,
    ⟨24887, 27, 11, 0⟩,
    ⟨24888, 27, 11, 0⟩,
    ⟨24889, 1, 1, 2003⟩,
    ⟨24890, 31, 12, 2010⟩,
    ⟨24891, 31, 12, 1997⟩,
    ⟨24892, 1, 1, 2000⟩,
    ⟨24893, 31, 12, 2002⟩,
    ⟨24894, 29, 12, 0⟩,
    ⟨24895, 27, 12, 0⟩,
    ⟨24896, 16, 12, 1954⟩,
    ⟨24897, 16, 12, 1954⟩,
    ⟨24898, 5, 7, 0⟩,
    ⟨24899, 20, 1, 0⟩,
    ⟨24900, 1, 1, 2003⟩,
    ⟨24901, 27, 12, 0⟩,
    ⟨24902, 27, 12, 0⟩,
    ⟨24903, 28, 12, 0⟩,
    ⟨24904, 31, 12, 2004⟩,
    ⟨24905, 24, 11, 0⟩,
    ⟨24906, 10, 10, 1986⟩,
    ⟨24907, 9, 7, 1986⟩,
    ⟨24908, 10, 6, 1996⟩,
    ⟨24909, 8, 2, 1999⟩,
    ⟨24910, 10, 2, 0⟩,
    ⟨24911, 12, 3, 0⟩,
    ⟨24912, 30, 7, 1982⟩,
    ⟨24913, 1, 1, 2003⟩,
    ⟨24914, 8, 10, 0⟩,
    ⟨24915, 20, 7, 0⟩,
    ⟨24916, 27, 12, 0⟩,
    ⟨24917, 27, 12, 0⟩,
    ⟨24918, 28, 12, 0⟩,
    ⟨24919, 31, 12, 2003⟩,
    ⟨24920, 20, 7, 0⟩,
    ⟨24921, 6, 7, 1994⟩,
    ⟨24922, 30, 12, 0⟩,
    ⟨24923, 31, 12, 2003⟩,
    ⟨24924, 18, 5, 0⟩,
    ⟨24925, 27, 12, 0⟩,
    ⟨24926, 28, 12, 0⟩,
    ⟨24927, 15, 10, 0⟩,
    ⟨24928, 1, 1, 2003⟩,
    ⟨24929, 28, 12, 0⟩,
    ⟨24930, 31, 12, 2002⟩,
    ⟨24931, 31, 12, 2010⟩,
    ⟨24932, 7, 7, 0⟩,
    ⟨24933, 28, 12, 0⟩,
    ⟨24934, 29, 7, 0⟩,
    ⟨24935, 24, 10, 0⟩,
    ⟨24936, 28, 12, 0⟩,
    ⟨24937, 1, 7, 2003⟩,
    ⟨24938, 7, 6, 0⟩,
    ⟨24939, 1, 7, 2003⟩,
    ⟨24940, 30, 4, 0⟩,
    ⟨24941, 14, 4, 0⟩,
    ⟨24942, 1, 1, 2003⟩]

/-- BOE-A-2002-25412: 123 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-25412».imposibles : fallosFechas «BOE-A-2002-25412».fechas = [] := by
  decide +kernel

def «BOE-A-2002-25419».fechas : List FechaEscrita := [
    ⟨24943, 30, 12, 0⟩,
    ⟨24944, 23, 12, 0⟩,
    ⟨24945, 9, 12, 0⟩,
    ⟨24946, 2, 8, 0⟩,
    ⟨24947, 23, 12, 0⟩,
    ⟨24948, 23, 6, 0⟩,
    ⟨24949, 27, 11, 0⟩,
    ⟨24950, 27, 11, 0⟩,
    ⟨24951, 23, 12, 0⟩,
    ⟨24952, 23, 12, 0⟩,
    ⟨24953, 23, 12, 0⟩,
    ⟨24954, 26, 12, 0⟩,
    ⟨24955, 23, 12, 0⟩,
    ⟨24956, 23, 12, 0⟩,
    ⟨24957, 27, 11, 0⟩,
    ⟨24958, 26, 12, 0⟩,
    ⟨24959, 23, 12, 0⟩,
    ⟨24960, 27, 11, 0⟩,
    ⟨24961, 11, 12, 0⟩,
    ⟨24962, 27, 11, 0⟩,
    ⟨24963, 21, 11, 2000⟩,
    ⟨24964, 29, 12, 0⟩,
    ⟨24965, 27, 12, 0⟩,
    ⟨24966, 31, 12, 0⟩,
    ⟨24967, 31, 12, 1997⟩,
    ⟨24968, 14, 5, 0⟩,
    ⟨24969, 1, 1, 2003⟩]

/-- BOE-A-2002-25419: 27 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-25419».imposibles : fallosFechas «BOE-A-2002-25419».fechas = [] := by
  decide +kernel

def «BOE-A-2002-25421».fechas : List FechaEscrita := [
    ⟨24970, 7, 10, 0⟩,
    ⟨24971, 7, 10, 0⟩,
    ⟨24972, 7, 10, 0⟩,
    ⟨24973, 7, 10, 0⟩,
    ⟨24974, 7, 10, 0⟩,
    ⟨24975, 3, 8, 0⟩,
    ⟨24976, 7, 10, 0⟩,
    ⟨24977, 7, 10, 0⟩,
    ⟨24978, 3, 8, 0⟩,
    ⟨24979, 7, 10, 0⟩,
    ⟨24980, 7, 10, 0⟩,
    ⟨24981, 7, 10, 0⟩,
    ⟨24982, 7, 10, 0⟩,
    ⟨24983, 7, 10, 0⟩,
    ⟨24984, 1, 10, 0⟩,
    ⟨24985, 7, 10, 0⟩,
    ⟨24986, 1, 10, 0⟩,
    ⟨24987, 7, 10, 0⟩,
    ⟨24988, 7, 10, 0⟩,
    ⟨24989, 7, 10, 0⟩,
    ⟨24990, 3, 8, 0⟩,
    ⟨24991, 7, 10, 0⟩,
    ⟨24992, 7, 10, 0⟩,
    ⟨24993, 3, 8, 0⟩,
    ⟨24994, 7, 10, 0⟩,
    ⟨24995, 7, 10, 0⟩,
    ⟨24996, 3, 8, 0⟩,
    ⟨24997, 21, 12, 0⟩,
    ⟨24998, 7, 10, 0⟩,
    ⟨24999, 3, 8, 0⟩,
    ⟨25000, 17, 12, 0⟩,
    ⟨25001, 13, 4, 0⟩,
    ⟨25002, 31, 1, 0⟩,
    ⟨25003, 13, 6, 2024⟩,
    ⟨25004, 7, 10, 0⟩,
    ⟨25005, 7, 10, 0⟩,
    ⟨25006, 7, 10, 0⟩,
    ⟨25007, 26, 6, 0⟩,
    ⟨25008, 14, 4, 0⟩,
    ⟨25009, 3, 8, 0⟩,
    ⟨25010, 7, 10, 0⟩,
    ⟨25011, 26, 11, 0⟩,
    ⟨25012, 26, 11, 0⟩,
    ⟨25013, 7, 10, 0⟩,
    ⟨25014, 26, 11, 0⟩,
    ⟨25015, 26, 11, 0⟩,
    ⟨25016, 7, 10, 0⟩,
    ⟨25017, 7, 10, 0⟩,
    ⟨25018, 1, 10, 0⟩,
    ⟨25019, 1, 10, 0⟩,
    ⟨25020, 1, 10, 0⟩,
    ⟨25021, 7, 10, 0⟩,
    ⟨25022, 7, 10, 0⟩,
    ⟨25023, 7, 10, 0⟩,
    ⟨25024, 16, 12, 1954⟩,
    ⟨25025, 26, 11, 0⟩,
    ⟨25026, 26, 11, 0⟩,
    ⟨25027, 13, 12, 0⟩,
    ⟨25028, 7, 10, 0⟩,
    ⟨25029, 3, 8, 0⟩,
    ⟨25030, 3, 8, 0⟩,
    ⟨25031, 3, 8, 0⟩,
    ⟨25032, 1, 10, 0⟩,
    ⟨25033, 1, 10, 0⟩,
    ⟨25034, 1, 10, 0⟩,
    ⟨25035, 3, 8, 0⟩,
    ⟨25036, 31, 12, 2004⟩,
    ⟨25037, 3, 8, 0⟩,
    ⟨25038, 26, 11, 0⟩]

/-- BOE-A-2002-25421: 69 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-25421».imposibles : fallosFechas «BOE-A-2002-25421».fechas = [] := by
  decide +kernel

def «BOE-A-2002-3019».fechas : List FechaEscrita := [
    ⟨25039, 26, 11, 0⟩,
    ⟨25040, 13, 1, 0⟩,
    ⟨25041, 16, 7, 0⟩,
    ⟨25042, 26, 5, 0⟩,
    ⟨25043, 22, 1, 0⟩,
    ⟨25044, 22, 1, 0⟩,
    ⟨25045, 22, 1, 0⟩,
    ⟨25046, 4, 8, 0⟩,
    ⟨25047, 4, 8, 0⟩,
    ⟨25048, 18, 12, 0⟩,
    ⟨25049, 4, 8, 0⟩]

/-- BOE-A-2002-3019: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-3019».imposibles : fallosFechas «BOE-A-2002-3019».fechas = [] := by
  decide +kernel

def «BOE-A-2002-3138».fechas : List FechaEscrita := [
    ⟨25050, 1, 1, 2004⟩,
    ⟨25051, 2, 8, 0⟩,
    ⟨25052, 1, 1, 2004⟩,
    ⟨25053, 1, 10, 0⟩,
    ⟨25054, 9, 5, 0⟩,
    ⟨25055, 1, 10, 0⟩,
    ⟨25056, 24, 4, 0⟩,
    ⟨25057, 14, 4, 0⟩,
    ⟨25058, 14, 4, 0⟩,
    ⟨25059, 26, 11, 0⟩,
    ⟨25060, 26, 11, 0⟩,
    ⟨25061, 26, 11, 0⟩,
    ⟨25062, 11, 5, 0⟩,
    ⟨25063, 31, 12, 0⟩,
    ⟨25064, 30, 10, 0⟩,
    ⟨25065, 24, 4, 0⟩,
    ⟨25066, 30, 10, 0⟩,
    ⟨25067, 24, 4, 0⟩]

/-- BOE-A-2002-3138: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-3138».imposibles : fallosFechas «BOE-A-2002-3138».fechas = [] := by
  decide +kernel

def «BOE-A-2002-3368».fechas : List FechaEscrita := [
    ⟨25068, 20, 12, 0⟩,
    ⟨25069, 3, 8, 0⟩]

/-- BOE-A-2002-3368: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-3368».imposibles : fallosFechas «BOE-A-2002-3368».fechas = [] := by
  decide +kernel

def «BOE-A-2002-3590».fechas : List FechaEscrita := [
    ⟨25070, 17, 7, 0⟩,
    ⟨25071, 17, 7, 0⟩,
    ⟨25072, 17, 7, 0⟩,
    ⟨25073, 17, 7, 0⟩,
    ⟨25074, 17, 7, 0⟩,
    ⟨25075, 17, 7, 0⟩,
    ⟨25076, 17, 7, 0⟩,
    ⟨25077, 3, 10, 0⟩,
    ⟨25078, 3, 10, 0⟩,
    ⟨25079, 26, 11, 0⟩,
    ⟨25080, 14, 4, 0⟩,
    ⟨25081, 17, 7, 0⟩,
    ⟨25082, 26, 11, 0⟩,
    ⟨25083, 14, 4, 0⟩,
    ⟨25084, 17, 7, 0⟩]

/-- BOE-A-2002-3590: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-3590».imposibles : fallosFechas «BOE-A-2002-3590».fechas = [] := by
  decide +kernel

def «BOE-A-2002-3602».fechas : List FechaEscrita := [
    ⟨25085, 16, 2, 0⟩,
    ⟨25086, 31, 7, 0⟩,
    ⟨25087, 31, 7, 0⟩,
    ⟨25088, 14, 10, 1999⟩,
    ⟨25089, 31, 7, 0⟩,
    ⟨25090, 11, 7, 0⟩,
    ⟨25091, 3, 11, 0⟩]

/-- BOE-A-2002-3602: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-3602».imposibles : fallosFechas «BOE-A-2002-3602».fechas = [] := by
  decide +kernel

def «BOE-A-2002-4099».fechas : List FechaEscrita := [
    ⟨25092, 8, 5, 0⟩,
    ⟨25093, 27, 11, 0⟩,
    ⟨25094, 14, 6, 0⟩,
    ⟨25095, 16, 7, 0⟩,
    ⟨25096, 28, 10, 0⟩,
    ⟨25097, 9, 10, 2024⟩,
    ⟨25098, 9, 10, 2024⟩,
    ⟨25099, 16, 7, 0⟩,
    ⟨25100, 28, 10, 0⟩,
    ⟨25101, 16, 7, 0⟩,
    ⟨25102, 26, 11, 0⟩,
    ⟨25103, 9, 10, 2024⟩,
    ⟨25104, 8, 5, 0⟩,
    ⟨25105, 9, 10, 2024⟩,
    ⟨25106, 9, 10, 2024⟩,
    ⟨25107, 8, 5, 0⟩,
    ⟨25108, 9, 10, 2024⟩,
    ⟨25109, 8, 5, 0⟩,
    ⟨25110, 8, 5, 0⟩,
    ⟨25111, 8, 5, 0⟩,
    ⟨25112, 8, 5, 0⟩,
    ⟨25113, 8, 5, 0⟩,
    ⟨25114, 8, 5, 0⟩,
    ⟨25115, 8, 5, 0⟩,
    ⟨25116, 8, 5, 0⟩,
    ⟨25117, 8, 5, 0⟩,
    ⟨25118, 20, 6, 2019⟩,
    ⟨25119, 20, 6, 2019⟩,
    ⟨25120, 27, 2, 0⟩,
    ⟨25121, 3, 1, 2006⟩]

/-- BOE-A-2002-4099: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-4099».imposibles : fallosFechas «BOE-A-2002-4099».fechas = [] := by
  decide +kernel

def «BOE-A-2002-4371».fechas : List FechaEscrita := [
    ⟨25122, 19, 12, 0⟩,
    ⟨25123, 19, 12, 0⟩,
    ⟨25124, 19, 12, 0⟩,
    ⟨25125, 13, 1, 0⟩,
    ⟨25126, 19, 12, 0⟩,
    ⟨25127, 19, 12, 0⟩,
    ⟨25128, 19, 12, 0⟩,
    ⟨25129, 19, 12, 0⟩,
    ⟨25130, 19, 12, 0⟩,
    ⟨25131, 19, 12, 0⟩,
    ⟨25132, 26, 11, 0⟩,
    ⟨25133, 13, 1, 0⟩]

/-- BOE-A-2002-4371: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-4371».imposibles : fallosFechas «BOE-A-2002-4371».fechas = [] := by
  decide +kernel

def «BOE-A-2002-4374».fechas : List FechaEscrita := [
    ⟨25134, 20, 4, 0⟩,
    ⟨25135, 25, 4, 0⟩]

/-- BOE-A-2002-4374: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-4374».imposibles : fallosFechas «BOE-A-2002-4374».fechas = [] := by
  decide +kernel

def «BOE-A-2002-4375».fechas : List FechaEscrita := [
    ⟨25136, 26, 12, 0⟩,
    ⟨25137, 18, 5, 0⟩,
    ⟨25138, 14, 4, 0⟩,
    ⟨25139, 25, 2, 0⟩,
    ⟨25140, 8, 11, 0⟩,
    ⟨25141, 21, 6, 0⟩,
    ⟨25142, 8, 11, 0⟩,
    ⟨25143, 31, 12, 0⟩,
    ⟨25144, 30, 6, 0⟩,
    ⟨25145, 21, 4, 0⟩,
    ⟨25146, 8, 11, 0⟩,
    ⟨25147, 21, 6, 0⟩,
    ⟨25148, 21, 4, 0⟩,
    ⟨25149, 8, 11, 0⟩,
    ⟨25150, 21, 6, 0⟩,
    ⟨25151, 6, 4, 0⟩,
    ⟨25152, 7, 5, 0⟩,
    ⟨25153, 8, 11, 0⟩,
    ⟨25154, 21, 6, 0⟩,
    ⟨25155, 6, 4, 0⟩,
    ⟨25156, 21, 4, 0⟩,
    ⟨25157, 11, 12, 0⟩,
    ⟨25158, 5, 11, 0⟩,
    ⟨25159, 30, 5, 0⟩,
    ⟨25160, 18, 5, 0⟩]

/-- BOE-A-2002-4375: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-4375».imposibles : fallosFechas «BOE-A-2002-4375».fechas = [] := by
  decide +kernel

def «BOE-A-2002-4378».fechas : List FechaEscrita := [
    ⟨25161, 26, 11, 0⟩,
    ⟨25162, 26, 11, 0⟩,
    ⟨25163, 25, 2, 0⟩,
    ⟨25164, 1, 1, 2002⟩]

/-- BOE-A-2002-4378: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-4378».imposibles : fallosFechas «BOE-A-2002-4378».fechas = [] := by
  decide +kernel

def «BOE-A-2002-4765».fechas : List FechaEscrita := [
    ⟨25165, 1, 2, 0⟩,
    ⟨25166, 26, 11, 0⟩,
    ⟨25167, 31, 3, 2003⟩,
    ⟨25168, 23, 6, 1969⟩,
    ⟨25169, 1, 7, 2001⟩,
    ⟨25170, 1, 1, 2000⟩,
    ⟨25171, 31, 12, 2001⟩,
    ⟨25172, 16, 4, 0⟩,
    ⟨25173, 31, 3, 2003⟩,
    ⟨25174, 26, 11, 0⟩,
    ⟨25175, 30, 6, 2003⟩,
    ⟨25176, 31, 12, 2003⟩,
    ⟨25177, 22, 12, 0⟩,
    ⟨25178, 30, 11, 1999⟩,
    ⟨25179, 30, 11, 1999⟩,
    ⟨25180, 31, 3, 2003⟩,
    ⟨25181, 30, 6, 2003⟩,
    ⟨25182, 1, 1, 2002⟩,
    ⟨25183, 5, 3, 2002⟩]

/-- BOE-A-2002-4765: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-4765».imposibles : fallosFechas «BOE-A-2002-4765».fechas = [] := by
  decide +kernel

def «BOE-A-2002-4792».fechas : List FechaEscrita := [
    ⟨25184, 1, 10, 0⟩,
    ⟨25185, 14, 10, 0⟩,
    ⟨25186, 23, 12, 0⟩]

/-- BOE-A-2002-4792: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-4792».imposibles : fallosFechas «BOE-A-2002-4792».fechas = [] := by
  decide +kernel

def «BOE-A-2002-4919».fechas : List FechaEscrita := [
    ⟨25187, 16, 12, 1998⟩,
    ⟨25188, 28, 7, 0⟩,
    ⟨25189, 16, 4, 0⟩,
    ⟨25190, 22, 12, 0⟩,
    ⟨25191, 10, 10, 0⟩,
    ⟨25192, 10, 10, 0⟩,
    ⟨25193, 10, 10, 0⟩,
    ⟨25194, 16, 12, 1998⟩,
    ⟨25195, 20, 10, 1972⟩,
    ⟨25196, 24, 11, 0⟩,
    ⟨25197, 16, 12, 1998⟩,
    ⟨25198, 16, 4, 0⟩,
    ⟨25199, 24, 11, 0⟩,
    ⟨25200, 1, 7, 2019⟩]

/-- BOE-A-2002-4919: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-4919».imposibles : fallosFechas «BOE-A-2002-4919».fechas = [] := by
  decide +kernel

def «BOE-A-2002-5016».fechas : List FechaEscrita := [
    ⟨25201, 26, 3, 0⟩,
    ⟨25202, 26, 3, 0⟩,
    ⟨25203, 26, 3, 0⟩,
    ⟨25204, 1, 3, 0⟩,
    ⟨25205, 31, 12, 0⟩,
    ⟨25206, 2, 8, 0⟩,
    ⟨25207, 22, 4, 0⟩,
    ⟨25208, 22, 4, 0⟩,
    ⟨25209, 22, 4, 0⟩,
    ⟨25210, 24, 4, 0⟩,
    ⟨25211, 24, 4, 0⟩,
    ⟨25212, 24, 4, 0⟩]

/-- BOE-A-2002-5016: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-5016».imposibles : fallosFechas «BOE-A-2002-5016».fechas = [] := by
  decide +kernel

def «BOE-A-2002-5340».fechas : List FechaEscrita := [
    ⟨25213, 30, 4, 0⟩,
    ⟨25214, 20, 8, 0⟩,
    ⟨25215, 12, 3, 0⟩]

/-- BOE-A-2002-5340: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-5340».imposibles : fallosFechas «BOE-A-2002-5340».fechas = [] := by
  decide +kernel

def «BOE-A-2002-5341».fechas : List FechaEscrita := [
    ⟨25216, 12, 3, 0⟩,
    ⟨25217, 30, 8, 0⟩,
    ⟨25218, 30, 8, 0⟩]

/-- BOE-A-2002-5341: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-5341».imposibles : fallosFechas «BOE-A-2002-5341».fechas = [] := by
  decide +kernel

def «BOE-A-2002-5468».fechas : List FechaEscrita := [
    ⟨25219, 6, 4, 1943⟩,
    ⟨25220, 12, 1, 1951⟩,
    ⟨25221, 23, 7, 0⟩,
    ⟨25222, 25, 4, 0⟩,
    ⟨25223, 29, 4, 0⟩,
    ⟨25224, 11, 3, 0⟩,
    ⟨25225, 11, 2, 0⟩,
    ⟨25226, 23, 7, 0⟩,
    ⟨25227, 31, 12, 2004⟩,
    ⟨25228, 7, 3, 2002⟩]

/-- BOE-A-2002-5468: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-5468».imposibles : fallosFechas «BOE-A-2002-5468».fechas = [] := by
  decide +kernel

def «BOE-A-2002-5743».fechas : List FechaEscrita := [
    ⟨25229, 26, 11, 0⟩,
    ⟨25230, 13, 1, 0⟩]

/-- BOE-A-2002-5743: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-5743».imposibles : fallosFechas «BOE-A-2002-5743».fechas = [] := by
  decide +kernel

def «BOE-A-2002-5852».fechas : List FechaEscrita := [
    ⟨25231, 15, 1, 0⟩,
    ⟨25232, 13, 12, 0⟩,
    ⟨25233, 15, 10, 0⟩,
    ⟨25234, 26, 11, 0⟩]

/-- BOE-A-2002-5852: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-5852».imposibles : fallosFechas «BOE-A-2002-5852».fechas = [] := by
  decide +kernel

def «BOE-A-2002-6016».fechas : List FechaEscrita := [
    ⟨25235, 23, 12, 0⟩,
    ⟨25236, 23, 12, 0⟩,
    ⟨25237, 4, 12, 0⟩,
    ⟨25238, 30, 5, 0⟩]

/-- BOE-A-2002-6016: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-6016».imposibles : fallosFechas «BOE-A-2002-6016».fechas = [] := by
  decide +kernel

def «BOE-A-2002-6232».fechas : List FechaEscrita := [
    ⟨25239, 16, 11, 0⟩,
    ⟨25240, 15, 1, 0⟩,
    ⟨25241, 16, 11, 0⟩,
    ⟨25242, 15, 1, 0⟩,
    ⟨25243, 15, 1, 0⟩,
    ⟨25244, 15, 1, 0⟩,
    ⟨25245, 7, 3, 0⟩]

/-- BOE-A-2002-6232: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-6232».imposibles : fallosFechas «BOE-A-2002-6232».fechas = [] := by
  decide +kernel

def «BOE-A-2002-6235».fechas : List FechaEscrita := [
    ⟨25246, 31, 10, 0⟩,
    ⟨25247, 4, 6, 0⟩,
    ⟨25248, 6, 11, 0⟩,
    ⟨25249, 8, 11, 0⟩,
    ⟨25250, 26, 2, 2014⟩,
    ⟨25251, 20, 1, 0⟩,
    ⟨25252, 12, 12, 0⟩,
    ⟨25253, 1, 1, 2023⟩,
    ⟨25254, 24, 11, 0⟩]

/-- BOE-A-2002-6235: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-6235».imposibles : fallosFechas «BOE-A-2002-6235».fechas = [] := by
  decide +kernel

def «BOE-A-2002-6390».fechas : List FechaEscrita := [
    ⟨25255, 19, 8, 0⟩,
    ⟨25256, 19, 8, 0⟩,
    ⟨25257, 13, 2, 0⟩,
    ⟨25258, 26, 11, 0⟩]

/-- BOE-A-2002-6390: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-6390».imposibles : fallosFechas «BOE-A-2002-6390».fechas = [] := by
  decide +kernel

def «BOE-A-2002-6391».fechas : List FechaEscrita := [
    ⟨25259, 15, 4, 0⟩,
    ⟨25260, 15, 4, 0⟩,
    ⟨25261, 28, 6, 0⟩,
    ⟨25262, 22, 5, 0⟩,
    ⟨25263, 15, 4, 0⟩,
    ⟨25264, 13, 12, 0⟩]

/-- BOE-A-2002-6391: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-6391».imposibles : fallosFechas «BOE-A-2002-6391».fechas = [] := by
  decide +kernel

def «BOE-A-2002-6467».fechas : List FechaEscrita := [
    ⟨25265, 26, 11, 0⟩,
    ⟨25266, 2, 4, 0⟩,
    ⟨25267, 26, 11, 0⟩,
    ⟨25268, 10, 8, 0⟩,
    ⟨25269, 10, 8, 0⟩,
    ⟨25270, 2, 4, 0⟩,
    ⟨25271, 1, 1, 0⟩]

/-- BOE-A-2002-6467: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-6467».imposibles : fallosFechas «BOE-A-2002-6467».fechas = [] := by
  decide +kernel

def «BOE-A-2002-6699».fechas : List FechaEscrita := [
    ⟨25272, 9, 1, 1987⟩]

/-- BOE-A-2002-6699: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-6699».imposibles : fallosFechas «BOE-A-2002-6699».fechas = [] := by
  decide +kernel

def «BOE-A-2002-690».fechas : List FechaEscrita := [
    ⟨25273, 17, 5, 0⟩,
    ⟨25274, 18, 5, 0⟩,
    ⟨25275, 30, 4, 0⟩,
    ⟨25276, 21, 6, 0⟩,
    ⟨25277, 17, 5, 0⟩,
    ⟨25278, 26, 11, 0⟩,
    ⟨25279, 18, 5, 0⟩,
    ⟨25280, 18, 5, 0⟩,
    ⟨25281, 2, 8, 2001⟩,
    ⟨25282, 21, 6, 0⟩,
    ⟨25283, 17, 5, 0⟩,
    ⟨25284, 21, 6, 0⟩,
    ⟨25285, 17, 5, 0⟩,
    ⟨25286, 23, 9, 0⟩,
    ⟨25287, 17, 12, 0⟩]

/-- BOE-A-2002-690: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-690».imposibles : fallosFechas «BOE-A-2002-690».fechas = [] := by
  decide +kernel

def «BOE-A-2002-694».fechas : List FechaEscrita := [
    ⟨25288, 28, 9, 0⟩,
    ⟨25289, 30, 10, 0⟩,
    ⟨25290, 9, 3, 2000⟩,
    ⟨25291, 24, 4, 0⟩]

/-- BOE-A-2002-694: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-694».imposibles : fallosFechas «BOE-A-2002-694».fechas = [] := by
  decide +kernel

def «BOE-A-2002-6956».fechas : List FechaEscrita := [
    ⟨25292, 22, 3, 0⟩,
    ⟨25293, 1, 10, 0⟩,
    ⟨25294, 1, 10, 0⟩,
    ⟨25295, 26, 11, 0⟩,
    ⟨25296, 8, 11, 0⟩,
    ⟨25297, 26, 2, 2014⟩,
    ⟨25298, 22, 3, 0⟩,
    ⟨25299, 28, 8, 0⟩,
    ⟨25300, 28, 8, 0⟩,
    ⟨25301, 1, 10, 0⟩,
    ⟨25302, 1, 10, 0⟩,
    ⟨25303, 8, 11, 0⟩,
    ⟨25304, 1, 10, 0⟩,
    ⟨25305, 1, 10, 0⟩,
    ⟨25306, 1, 1, 2025⟩]

/-- BOE-A-2002-6956: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-6956».imposibles : fallosFechas «BOE-A-2002-6956».fechas = [] := by
  decide +kernel

def «BOE-A-2002-7202».fechas : List FechaEscrita := [
    ⟨25307, 4, 11, 0⟩,
    ⟨25308, 4, 11, 0⟩]

/-- BOE-A-2002-7202: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-7202».imposibles : fallosFechas «BOE-A-2002-7202».fechas = [] := by
  decide +kernel

def «BOE-A-2002-7203».fechas : List FechaEscrita := [
    ⟨25309, 4, 11, 0⟩,
    ⟨25310, 4, 11, 0⟩]

/-- BOE-A-2002-7203: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-7203».imposibles : fallosFechas «BOE-A-2002-7203».fechas = [] := by
  decide +kernel

def «BOE-A-2002-7297».fechas : List FechaEscrita := [
    ⟨25311, 1, 10, 0⟩,
    ⟨25312, 26, 11, 0⟩]

/-- BOE-A-2002-7297: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-7297».imposibles : fallosFechas «BOE-A-2002-7297».fechas = [] := by
  decide +kernel

def «BOE-A-2002-7771».fechas : List FechaEscrita := [
    ⟨25313, 25, 6, 0⟩]

/-- BOE-A-2002-7771: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-7771».imposibles : fallosFechas «BOE-A-2002-7771».fechas = [] := by
  decide +kernel

def «BOE-A-2002-799».fechas : List FechaEscrita := [
    ⟨25314, 26, 11, 0⟩,
    ⟨25315, 13, 10, 0⟩]

/-- BOE-A-2002-799: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-799».imposibles : fallosFechas «BOE-A-2002-799».fechas = [] := by
  decide +kernel

def «BOE-A-2002-8129».fechas : List FechaEscrita := [
    ⟨25316, 12, 12, 0⟩,
    ⟨25317, 1, 1, 2004⟩,
    ⟨25318, 8, 6, 0⟩,
    ⟨25319, 9, 2, 1996⟩]

/-- BOE-A-2002-8129: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-8129».imposibles : fallosFechas «BOE-A-2002-8129».fechas = [] := by
  decide +kernel

def «BOE-A-2002-831».fechas : List FechaEscrita := [
    ⟨25320, 27, 7, 0⟩,
    ⟨25321, 1, 1, 2012⟩,
    ⟨25322, 1, 1, 2003⟩,
    ⟨25323, 7, 11, 0⟩,
    ⟨25324, 1, 1, 2012⟩,
    ⟨25325, 1, 7, 2011⟩,
    ⟨25326, 1, 1, 2012⟩,
    ⟨25327, 1, 12, 2011⟩,
    ⟨25328, 1, 3, 2012⟩,
    ⟨25329, 14, 11, 0⟩,
    ⟨25330, 1, 1, 2002⟩,
    ⟨25331, 1, 1, 2003⟩,
    ⟨25332, 1, 1, 2002⟩,
    ⟨25333, 1, 1, 2007⟩]

/-- BOE-A-2002-831: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-831».imposibles : fallosFechas «BOE-A-2002-831».fechas = [] := by
  decide +kernel

def «BOE-A-2002-8352».fechas : List FechaEscrita := [
    ⟨25334, 16, 3, 0⟩,
    ⟨25335, 16, 3, 0⟩,
    ⟨25336, 2, 7, 0⟩,
    ⟨25337, 4, 7, 0⟩,
    ⟨25338, 16, 3, 0⟩,
    ⟨25339, 7, 6, 1999⟩,
    ⟨25340, 17, 5, 1999⟩,
    ⟨25341, 29, 4, 1999⟩,
    ⟨25342, 16, 3, 0⟩,
    ⟨25343, 9, 12, 0⟩,
    ⟨25344, 9, 12, 0⟩]

/-- BOE-A-2002-8352: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-8352».imposibles : fallosFechas «BOE-A-2002-8352».fechas = [] := by
  decide +kernel

def «BOE-A-2002-838».fechas : List FechaEscrita := [
    ⟨25345, 24, 5, 0⟩,
    ⟨25346, 24, 5, 0⟩,
    ⟨25347, 24, 5, 0⟩,
    ⟨25348, 24, 5, 0⟩,
    ⟨25349, 24, 5, 0⟩,
    ⟨25350, 24, 5, 0⟩,
    ⟨25351, 24, 5, 0⟩,
    ⟨25352, 1, 1, 2015⟩,
    ⟨25353, 2, 1, 2002⟩]

/-- BOE-A-2002-838: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-838».imposibles : fallosFechas «BOE-A-2002-838».fechas = [] := by
  decide +kernel

def «BOE-A-2002-8488».fechas : List FechaEscrita := [
    ⟨25354, 5, 8, 0⟩,
    ⟨25355, 1, 10, 0⟩,
    ⟨25356, 1, 10, 0⟩,
    ⟨25357, 12, 7, 0⟩,
    ⟨25358, 26, 3, 0⟩,
    ⟨25359, 26, 11, 0⟩,
    ⟨25360, 26, 11, 0⟩]

/-- BOE-A-2002-8488: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-8488».imposibles : fallosFechas «BOE-A-2002-8488».fechas = [] := by
  decide +kernel

def «BOE-A-2002-8489».fechas : List FechaEscrita := [
    ⟨25361, 8, 11, 0⟩,
    ⟨25362, 1, 10, 0⟩,
    ⟨25363, 8, 11, 0⟩,
    ⟨25364, 17, 10, 0⟩,
    ⟨25365, 3, 3, 0⟩,
    ⟨25366, 15, 3, 0⟩,
    ⟨25367, 26, 12, 0⟩,
    ⟨25368, 26, 11, 0⟩,
    ⟨25369, 1, 8, 0⟩,
    ⟨25370, 2, 8, 0⟩,
    ⟨25371, 24, 11, 0⟩,
    ⟨25372, 25, 4, 0⟩,
    ⟨25373, 14, 1, 0⟩,
    ⟨25374, 26, 12, 0⟩,
    ⟨25375, 25, 6, 0⟩,
    ⟨25376, 26, 12, 0⟩,
    ⟨25377, 29, 9, 0⟩,
    ⟨25378, 26, 12, 0⟩,
    ⟨25379, 25, 2, 2022⟩,
    ⟨25380, 16, 12, 0⟩]

/-- BOE-A-2002-8489: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-8489».imposibles : fallosFechas «BOE-A-2002-8489».fechas = [] := by
  decide +kernel

def «BOE-A-2002-8534».fechas : List FechaEscrita := [
    ⟨25381, 26, 3, 0⟩]

/-- BOE-A-2002-8534: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-8534».imposibles : fallosFechas «BOE-A-2002-8534».fechas = [] := by
  decide +kernel

def «BOE-A-2002-8628».fechas : List FechaEscrita := [
    ⟨25382, 7, 5, 0⟩,
    ⟨25383, 14, 4, 0⟩,
    ⟨25384, 14, 4, 0⟩,
    ⟨25385, 28, 7, 0⟩]

/-- BOE-A-2002-8628: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-8628».imposibles : fallosFechas «BOE-A-2002-8628».fechas = [] := by
  decide +kernel

def «BOE-A-2002-915».fechas : List FechaEscrita := [
    ⟨25386, 26, 11, 0⟩,
    ⟨25387, 10, 3, 0⟩,
    ⟨25388, 25, 4, 0⟩,
    ⟨25389, 24, 2, 0⟩,
    ⟨25390, 14, 4, 0⟩]

/-- BOE-A-2002-915: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-915».imposibles : fallosFechas «BOE-A-2002-915».fechas = [] := by
  decide +kernel

def «BOE-A-2002-9161».fechas : List FechaEscrita := [
    ⟨25391, 6, 5, 0⟩,
    ⟨25392, 10, 5, 0⟩,
    ⟨25393, 6, 5, 0⟩]

/-- BOE-A-2002-9161: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-9161».imposibles : fallosFechas «BOE-A-2002-9161».fechas = [] := by
  decide +kernel

def «BOE-A-2002-919».fechas : List FechaEscrita := [
    ⟨25394, 4, 4, 0⟩,
    ⟨25395, 25, 3, 0⟩,
    ⟨25396, 4, 4, 0⟩,
    ⟨25397, 4, 4, 0⟩,
    ⟨25398, 4, 4, 0⟩,
    ⟨25399, 25, 3, 0⟩,
    ⟨25400, 4, 4, 0⟩,
    ⟨25401, 4, 4, 0⟩,
    ⟨25402, 25, 3, 0⟩,
    ⟨25403, 4, 4, 0⟩,
    ⟨25404, 25, 3, 0⟩,
    ⟨25405, 4, 4, 0⟩,
    ⟨25406, 28, 7, 0⟩,
    ⟨25407, 17, 12, 0⟩,
    ⟨25408, 11, 4, 0⟩,
    ⟨25409, 19, 12, 1989⟩,
    ⟨25410, 22, 7, 0⟩,
    ⟨25411, 1, 12, 0⟩,
    ⟨25412, 22, 7, 0⟩,
    ⟨25413, 1, 12, 0⟩,
    ⟨25414, 22, 7, 0⟩,
    ⟨25415, 1, 12, 0⟩,
    ⟨25416, 10, 2, 0⟩,
    ⟨25417, 22, 7, 0⟩,
    ⟨25418, 22, 7, 0⟩,
    ⟨25419, 1, 12, 0⟩,
    ⟨25420, 13, 6, 1978⟩,
    ⟨25421, 13, 6, 1978⟩,
    ⟨25422, 22, 2, 0⟩,
    ⟨25423, 22, 12, 0⟩,
    ⟨25424, 28, 9, 0⟩,
    ⟨25425, 1, 1, 2005⟩,
    ⟨25426, 3, 10, 0⟩,
    ⟨25427, 22, 2, 0⟩,
    ⟨25428, 22, 2, 0⟩,
    ⟨25429, 1, 8, 2001⟩,
    ⟨25430, 1, 1, 2003⟩,
    ⟨25431, 15, 7, 0⟩,
    ⟨25432, 1, 1, 2002⟩]

/-- BOE-A-2002-919: 39 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-919».imposibles : fallosFechas «BOE-A-2002-919».fechas = [] := by
  decide +kernel

def «BOE-A-2002-9245».fechas : List FechaEscrita := [
    ⟨25433, 8, 5, 0⟩]

/-- BOE-A-2002-9245: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-9245».imposibles : fallosFechas «BOE-A-2002-9245».fechas = [] := by
  decide +kernel

def «BOE-A-2002-9246».fechas : List FechaEscrita := [
    ⟨25434, 10, 5, 0⟩,
    ⟨25435, 7, 6, 0⟩]

/-- BOE-A-2002-9246: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-9246».imposibles : fallosFechas «BOE-A-2002-9246».fechas = [] := by
  decide +kernel

def «BOE-A-2002-9247».fechas : List FechaEscrita := [
    ⟨25436, 10, 5, 0⟩,
    ⟨25437, 23, 11, 0⟩,
    ⟨25438, 10, 5, 0⟩]

/-- BOE-A-2002-9247: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-9247».imposibles : fallosFechas «BOE-A-2002-9247».fechas = [] := by
  decide +kernel

def «BOE-A-2002-9332».fechas : List FechaEscrita := [
    ⟨25439, 8, 5, 0⟩]

/-- BOE-A-2002-9332: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-9332».imposibles : fallosFechas «BOE-A-2002-9332».fechas = [] := by
  decide +kernel

def «BOE-A-2002-9576».fechas : List FechaEscrita := [
    ⟨25440, 27, 11, 0⟩,
    ⟨25441, 30, 5, 0⟩]

/-- BOE-A-2002-9576: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-9576».imposibles : fallosFechas «BOE-A-2002-9576».fechas = [] := by
  decide +kernel

def «BOE-A-2002-9667».fechas : List FechaEscrita := [
    ⟨25442, 27, 12, 0⟩,
    ⟨25443, 23, 11, 0⟩,
    ⟨25444, 25, 4, 0⟩,
    ⟨25445, 25, 4, 0⟩]

/-- BOE-A-2002-9667: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-9667».imposibles : fallosFechas «BOE-A-2002-9667».fechas = [] := by
  decide +kernel

def «BOE-A-2002-9668».fechas : List FechaEscrita := [
    ⟨25446, 4, 11, 0⟩,
    ⟨25447, 4, 11, 0⟩]

/-- BOE-A-2002-9668: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-9668».imposibles : fallosFechas «BOE-A-2002-9668».fechas = [] := by
  decide +kernel

def «BOE-A-2002-976».fechas : List FechaEscrita := [
    ⟨25448, 16, 12, 0⟩,
    ⟨25449, 26, 9, 0⟩,
    ⟨25450, 31, 3, 0⟩,
    ⟨25451, 4, 2, 0⟩,
    ⟨25452, 23, 3, 0⟩,
    ⟨25453, 16, 3, 0⟩,
    ⟨25454, 4, 8, 0⟩,
    ⟨25455, 25, 10, 0⟩,
    ⟨25456, 29, 4, 2004⟩,
    ⟨25457, 29, 4, 2004⟩,
    ⟨25458, 6, 5, 2003⟩,
    ⟨25459, 17, 7, 0⟩,
    ⟨25460, 20, 11, 0⟩,
    ⟨25461, 26, 12, 0⟩,
    ⟨25462, 1, 1, 2002⟩,
    ⟨25463, 1, 1, 2002⟩,
    ⟨25464, 1, 1, 2002⟩,
    ⟨25465, 20, 12, 0⟩,
    ⟨25466, 15, 7, 0⟩,
    ⟨25467, 31, 12, 2001⟩,
    ⟨25468, 23, 12, 0⟩]

/-- BOE-A-2002-976: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-976».imposibles : fallosFechas «BOE-A-2002-976».fechas = [] := by
  decide +kernel

def «BOE-A-2002-977».fechas : List FechaEscrita := [
    ⟨25469, 25, 4, 0⟩,
    ⟨25470, 20, 12, 0⟩,
    ⟨25471, 25, 4, 0⟩,
    ⟨25472, 20, 12, 0⟩,
    ⟨25473, 6, 4, 0⟩,
    ⟨25474, 13, 12, 0⟩,
    ⟨25475, 24, 7, 0⟩,
    ⟨25476, 25, 4, 0⟩,
    ⟨25477, 6, 4, 0⟩,
    ⟨25478, 20, 12, 0⟩,
    ⟨25479, 20, 12, 0⟩,
    ⟨25480, 20, 12, 0⟩,
    ⟨25481, 20, 12, 0⟩,
    ⟨25482, 20, 12, 0⟩,
    ⟨25483, 20, 12, 0⟩,
    ⟨25484, 6, 4, 0⟩,
    ⟨25485, 6, 4, 0⟩,
    ⟨25486, 6, 4, 0⟩,
    ⟨25487, 25, 4, 0⟩,
    ⟨25488, 20, 12, 0⟩,
    ⟨25489, 6, 4, 0⟩,
    ⟨25490, 20, 12, 0⟩,
    ⟨25491, 20, 12, 0⟩,
    ⟨25492, 20, 12, 0⟩,
    ⟨25493, 25, 4, 0⟩,
    ⟨25494, 20, 12, 0⟩,
    ⟨25495, 6, 4, 0⟩,
    ⟨25496, 26, 11, 0⟩,
    ⟨25497, 8, 7, 0⟩,
    ⟨25498, 14, 4, 0⟩,
    ⟨25499, 17, 6, 0⟩,
    ⟨25500, 9, 10, 0⟩,
    ⟨25501, 9, 10, 0⟩,
    ⟨25502, 17, 6, 0⟩,
    ⟨25503, 9, 10, 0⟩,
    ⟨25504, 9, 10, 0⟩]

/-- BOE-A-2002-977: 36 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-977».imposibles : fallosFechas «BOE-A-2002-977».fechas = [] := by
  decide +kernel

def «BOE-A-2002-9969».fechas : List FechaEscrita := [
    ⟨25505, 18, 12, 0⟩,
    ⟨25506, 21, 5, 0⟩,
    ⟨25507, 7, 10, 0⟩,
    ⟨25508, 23, 10, 0⟩,
    ⟨25509, 23, 10, 0⟩,
    ⟨25510, 13, 12, 1906⟩,
    ⟨25511, 13, 11, 2024⟩,
    ⟨25512, 1, 1, 2026⟩,
    ⟨25513, 27, 10, 2003⟩,
    ⟨25514, 23, 5, 0⟩,
    ⟨25515, 1, 1, 2013⟩]

/-- BOE-A-2002-9969: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2002-9969».imposibles : fallosFechas «BOE-A-2002-9969».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10185».fechas : List FechaEscrita := [
    ⟨25516, 4, 12, 0⟩]

/-- BOE-A-2003-10185: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10185».imposibles : fallosFechas «BOE-A-2003-10185».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10288».fechas : List FechaEscrita := [
    ⟨25517, 1, 7, 0⟩,
    ⟨25518, 13, 3, 0⟩,
    ⟨25519, 30, 12, 0⟩,
    ⟨25520, 19, 6, 0⟩]

/-- BOE-A-2003-10288: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10288».imposibles : fallosFechas «BOE-A-2003-10288».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10289».fechas : List FechaEscrita := [
    ⟨25521, 10, 12, 0⟩,
    ⟨25522, 28, 7, 0⟩,
    ⟨25523, 13, 12, 0⟩]

/-- BOE-A-2003-10289: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10289».imposibles : fallosFechas «BOE-A-2003-10289».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10292».fechas : List FechaEscrita := [
    ⟨25524, 19, 7, 0⟩,
    ⟨25525, 15, 11, 0⟩,
    ⟨25526, 16, 6, 0⟩,
    ⟨25527, 12, 10, 0⟩,
    ⟨25528, 28, 11, 0⟩,
    ⟨25529, 28, 11, 0⟩,
    ⟨25530, 29, 2, 0⟩,
    ⟨25531, 9, 1, 0⟩,
    ⟨25532, 1, 6, 0⟩,
    ⟨25533, 3, 12, 0⟩,
    ⟨25534, 1, 6, 0⟩,
    ⟨25535, 1, 6, 0⟩,
    ⟨25536, 1, 6, 0⟩,
    ⟨25537, 1, 6, 0⟩,
    ⟨25538, 1, 6, 0⟩,
    ⟨25539, 3, 12, 0⟩,
    ⟨25540, 7, 6, 0⟩,
    ⟨25541, 23, 10, 0⟩,
    ⟨25542, 30, 10, 0⟩,
    ⟨25543, 19, 2, 0⟩,
    ⟨25544, 9, 1, 0⟩]

/-- BOE-A-2003-10292: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10292».imposibles : fallosFechas «BOE-A-2003-10292».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10295».fechas : List FechaEscrita := [
    ⟨25545, 13, 12, 2006⟩,
    ⟨25546, 14, 12, 0⟩,
    ⟨25547, 29, 11, 0⟩,
    ⟨25548, 29, 11, 0⟩,
    ⟨25549, 30, 5, 0⟩,
    ⟨25550, 25, 6, 0⟩,
    ⟨25551, 9, 4, 1990⟩,
    ⟨25552, 26, 2, 0⟩,
    ⟨25553, 4, 7, 0⟩,
    ⟨25554, 3, 2, 1997⟩,
    ⟨25555, 9, 4, 1990⟩,
    ⟨25556, 24, 2, 1997⟩,
    ⟨25557, 21, 9, 2001⟩,
    ⟨25558, 30, 3, 0⟩]

/-- BOE-A-2003-10295: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10295».imposibles : fallosFechas «BOE-A-2003-10295».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10297».fechas : List FechaEscrita := [
    ⟨25559, 30, 9, 0⟩,
    ⟨25560, 13, 2, 0⟩,
    ⟨25561, 23, 6, 0⟩,
    ⟨25562, 18, 3, 0⟩,
    ⟨25563, 4, 12, 0⟩,
    ⟨25564, 8, 1, 0⟩]

/-- BOE-A-2003-10297: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10297».imposibles : fallosFechas «BOE-A-2003-10297».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10298».fechas : List FechaEscrita := [
    ⟨25565, 3, 4, 0⟩,
    ⟨25566, 13, 12, 0⟩,
    ⟨25567, 3, 2, 0⟩]

/-- BOE-A-2003-10298: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10298».imposibles : fallosFechas «BOE-A-2003-10298».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10425».fechas : List FechaEscrita := [
    ⟨25568, 7, 3, 0⟩,
    ⟨25569, 29, 1, 0⟩,
    ⟨25570, 29, 7, 0⟩,
    ⟨25571, 29, 1, 0⟩,
    ⟨25572, 29, 7, 0⟩,
    ⟨25573, 29, 1, 0⟩,
    ⟨25574, 29, 7, 0⟩,
    ⟨25575, 29, 7, 0⟩,
    ⟨25576, 29, 1, 0⟩,
    ⟨25577, 19, 6, 1951⟩,
    ⟨25578, 17, 7, 1987⟩,
    ⟨25579, 10, 9, 1987⟩]

/-- BOE-A-2003-10425: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10425».imposibles : fallosFechas «BOE-A-2003-10425».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10463».fechas : List FechaEscrita := [
    ⟨25580, 13, 4, 0⟩,
    ⟨25581, 26, 12, 0⟩,
    ⟨25582, 7, 10, 0⟩,
    ⟨25583, 26, 12, 0⟩,
    ⟨25584, 17, 12, 0⟩,
    ⟨25585, 26, 12, 0⟩]

/-- BOE-A-2003-10463: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10463».imposibles : fallosFechas «BOE-A-2003-10463».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1050».fechas : List FechaEscrita := [
    ⟨25586, 8, 11, 0⟩,
    ⟨25587, 8, 11, 0⟩,
    ⟨25588, 8, 10, 0⟩,
    ⟨25589, 8, 11, 0⟩,
    ⟨25590, 8, 10, 0⟩,
    ⟨25591, 31, 12, 0⟩,
    ⟨25592, 8, 11, 0⟩,
    ⟨25593, 20, 11, 0⟩,
    ⟨25594, 23, 12, 1998⟩,
    ⟨25595, 15, 10, 0⟩,
    ⟨25596, 10, 11, 1995⟩,
    ⟨25597, 8, 11, 0⟩]

/-- BOE-A-2003-1050: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1050».imposibles : fallosFechas «BOE-A-2003-1050».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10517».fechas : List FechaEscrita := [
    ⟨25598, 13, 12, 0⟩,
    ⟨25599, 11, 6, 0⟩,
    ⟨25600, 9, 5, 0⟩,
    ⟨25601, 13, 12, 0⟩,
    ⟨25602, 26, 7, 1994⟩,
    ⟨25603, 5, 12, 1994⟩,
    ⟨25604, 26, 7, 1994⟩,
    ⟨25605, 25, 4, 1996⟩,
    ⟨25606, 1, 10, 1997⟩,
    ⟨25607, 26, 7, 1994⟩,
    ⟨25608, 30, 9, 1999⟩,
    ⟨25609, 26, 7, 1994⟩,
    ⟨25610, 20, 3, 2000⟩,
    ⟨25611, 26, 7, 1994⟩]

/-- BOE-A-2003-10517: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10517».imposibles : fallosFechas «BOE-A-2003-10517».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10524».fechas : List FechaEscrita := [
    ⟨25612, 28, 12, 0⟩,
    ⟨25613, 1, 10, 2002⟩,
    ⟨25614, 21, 4, 0⟩,
    ⟨25615, 1, 10, 2003⟩,
    ⟨25616, 1, 1, 2004⟩,
    ⟨25617, 1, 1, 2004⟩,
    ⟨25618, 21, 4, 0⟩,
    ⟨25619, 24, 11, 0⟩,
    ⟨25620, 24, 11, 0⟩,
    ⟨25621, 21, 4, 0⟩]

/-- BOE-A-2003-10524: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10524».imposibles : fallosFechas «BOE-A-2003-10524».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10529».fechas : List FechaEscrita := [
    ⟨25622, 30, 3, 0⟩,
    ⟨25623, 20, 5, 0⟩,
    ⟨25624, 31, 12, 0⟩,
    ⟨25625, 30, 3, 0⟩,
    ⟨25626, 7, 3, 0⟩]

/-- BOE-A-2003-10529: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10529».imposibles : fallosFechas «BOE-A-2003-10529».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10530».fechas : List FechaEscrita := [
    ⟨25627, 26, 2, 0⟩,
    ⟨25628, 26, 2, 0⟩]

/-- BOE-A-2003-10530: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10530».imposibles : fallosFechas «BOE-A-2003-10530».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10531».fechas : List FechaEscrita := [
    ⟨25629, 9, 7, 0⟩,
    ⟨25630, 15, 4, 0⟩,
    ⟨25631, 27, 2, 0⟩,
    ⟨25632, 13, 7, 0⟩,
    ⟨25633, 5, 7, 0⟩,
    ⟨25634, 30, 12, 0⟩,
    ⟨25635, 18, 12, 0⟩,
    ⟨25636, 13, 7, 0⟩,
    ⟨25637, 7, 12, 0⟩,
    ⟨25638, 21, 3, 0⟩,
    ⟨25639, 6, 5, 1986⟩,
    ⟨25640, 6, 5, 1986⟩,
    ⟨25641, 26, 11, 0⟩,
    ⟨25642, 9, 7, 0⟩,
    ⟨25643, 13, 12, 0⟩,
    ⟨25644, 31, 10, 0⟩,
    ⟨25645, 31, 10, 0⟩]

/-- BOE-A-2003-10531: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10531».imposibles : fallosFechas «BOE-A-2003-10531».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10623».fechas : List FechaEscrita := [
    ⟨25646, 30, 4, 2004⟩,
    ⟨25647, 31, 12, 2003⟩,
    ⟨25648, 1, 1, 2003⟩,
    ⟨25649, 31, 12, 2002⟩,
    ⟨25650, 1, 1, 2003⟩]

/-- BOE-A-2003-10623: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10623».imposibles : fallosFechas «BOE-A-2003-10623».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10625».fechas : List FechaEscrita := [
    ⟨25651, 22, 3, 0⟩,
    ⟨25652, 11, 12, 0⟩,
    ⟨25653, 28, 9, 0⟩,
    ⟨25654, 26, 2, 0⟩,
    ⟨25655, 11, 12, 0⟩,
    ⟨25656, 6, 4, 0⟩,
    ⟨25657, 5, 10, 0⟩]

/-- BOE-A-2003-10625: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10625».imposibles : fallosFechas «BOE-A-2003-10625».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10715».fechas : List FechaEscrita := [
    ⟨25658, 11, 1, 0⟩,
    ⟨25659, 14, 11, 0⟩,
    ⟨25660, 27, 4, 0⟩,
    ⟨25661, 27, 12, 0⟩,
    ⟨25662, 27, 12, 0⟩,
    ⟨25663, 22, 9, 0⟩,
    ⟨25664, 30, 10, 0⟩,
    ⟨25665, 30, 10, 0⟩,
    ⟨25666, 20, 12, 0⟩,
    ⟨25667, 27, 12, 0⟩,
    ⟨25668, 27, 12, 0⟩,
    ⟨25669, 20, 12, 0⟩,
    ⟨25670, 20, 12, 0⟩,
    ⟨25671, 13, 12, 0⟩,
    ⟨25672, 25, 4, 0⟩,
    ⟨25673, 13, 12, 0⟩,
    ⟨25674, 14, 11, 0⟩,
    ⟨25675, 14, 4, 0⟩,
    ⟨25676, 14, 4, 0⟩,
    ⟨25677, 14, 4, 0⟩,
    ⟨25678, 26, 12, 0⟩,
    ⟨25679, 5, 7, 0⟩,
    ⟨25680, 25, 4, 0⟩,
    ⟨25681, 22, 9, 0⟩,
    ⟨25682, 27, 12, 0⟩,
    ⟨25683, 13, 12, 0⟩,
    ⟨25684, 20, 1, 0⟩,
    ⟨25685, 14, 4, 0⟩]

/-- BOE-A-2003-10715: 28 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10715».imposibles : fallosFechas «BOE-A-2003-10715».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10722».fechas : List FechaEscrita := [
    ⟨25686, 2, 4, 0⟩,
    ⟨25687, 26, 11, 0⟩,
    ⟨25688, 2, 4, 0⟩,
    ⟨25689, 2, 4, 0⟩,
    ⟨25690, 25, 6, 0⟩,
    ⟨25691, 28, 12, 0⟩,
    ⟨25692, 28, 12, 0⟩,
    ⟨25693, 2, 4, 0⟩,
    ⟨25694, 25, 2, 0⟩,
    ⟨25695, 28, 12, 0⟩,
    ⟨25696, 2, 4, 0⟩,
    ⟨25697, 2, 4, 0⟩,
    ⟨25698, 2, 4, 0⟩,
    ⟨25699, 25, 2, 0⟩,
    ⟨25700, 2, 4, 0⟩,
    ⟨25701, 2, 4, 0⟩,
    ⟨25702, 17, 7, 0⟩,
    ⟨25703, 28, 12, 0⟩,
    ⟨25704, 17, 6, 1955⟩,
    ⟨25705, 2, 4, 0⟩,
    ⟨25706, 26, 11, 0⟩,
    ⟨25707, 13, 7, 0⟩,
    ⟨25708, 8, 3, 0⟩,
    ⟨25709, 8, 3, 0⟩,
    ⟨25710, 13, 12, 0⟩,
    ⟨25711, 2, 4, 0⟩]

/-- BOE-A-2003-10722: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10722».imposibles : fallosFechas «BOE-A-2003-10722».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10723».fechas : List FechaEscrita := [
    ⟨25712, 26, 11, 0⟩]

/-- BOE-A-2003-10723: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10723».imposibles : fallosFechas «BOE-A-2003-10723».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10724».fechas : List FechaEscrita := [
    ⟨25713, 28, 7, 0⟩,
    ⟨25714, 25, 5, 0⟩,
    ⟨25715, 9, 7, 0⟩,
    ⟨25716, 9, 7, 0⟩,
    ⟨25717, 4, 4, 0⟩,
    ⟨25718, 28, 6, 0⟩,
    ⟨25719, 28, 7, 0⟩,
    ⟨25720, 26, 11, 0⟩,
    ⟨25721, 26, 11, 0⟩,
    ⟨25722, 28, 7, 0⟩,
    ⟨25723, 30, 6, 2003⟩,
    ⟨25724, 1, 6, 2003⟩,
    ⟨25725, 11, 3, 0⟩,
    ⟨25726, 31, 12, 2003⟩]

/-- BOE-A-2003-10724: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10724».imposibles : fallosFechas «BOE-A-2003-10724».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10729».fechas : List FechaEscrita := [
    ⟨25727, 5, 11, 0⟩,
    ⟨25728, 26, 11, 0⟩,
    ⟨25729, 26, 11, 0⟩,
    ⟨25730, 8, 3, 0⟩,
    ⟨25731, 17, 3, 0⟩,
    ⟨25732, 17, 7, 0⟩,
    ⟨25733, 17, 7, 0⟩]

/-- BOE-A-2003-10729: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10729».imposibles : fallosFechas «BOE-A-2003-10729».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10828».fechas : List FechaEscrita := [
    ⟨25734, 12, 12, 0⟩,
    ⟨25735, 10, 1, 0⟩,
    ⟨25736, 12, 12, 0⟩,
    ⟨25737, 15, 4, 0⟩,
    ⟨25738, 23, 9, 0⟩,
    ⟨25739, 26, 11, 0⟩,
    ⟨25740, 25, 6, 0⟩]

/-- BOE-A-2003-10828: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10828».imposibles : fallosFechas «BOE-A-2003-10828».fechas = [] := by
  decide +kernel

def «BOE-A-2003-10839».fechas : List FechaEscrita := [
    ⟨25741, 28, 2, 2007⟩,
    ⟨25742, 26, 11, 0⟩,
    ⟨25743, 7, 7, 0⟩,
    ⟨25744, 16, 3, 0⟩,
    ⟨25745, 7, 7, 0⟩,
    ⟨25746, 10, 3, 0⟩,
    ⟨25747, 22, 1, 0⟩,
    ⟨25748, 5, 2, 0⟩]

/-- BOE-A-2003-10839: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-10839».imposibles : fallosFechas «BOE-A-2003-10839».fechas = [] := by
  decide +kernel

def «BOE-A-2003-11044».fechas : List FechaEscrita := [
    ⟨25749, 27, 7, 0⟩,
    ⟨25750, 27, 7, 0⟩,
    ⟨25751, 27, 7, 0⟩,
    ⟨25752, 27, 7, 0⟩,
    ⟨25753, 27, 7, 0⟩,
    ⟨25754, 18, 12, 0⟩,
    ⟨25755, 27, 7, 0⟩,
    ⟨25756, 24, 4, 2000⟩,
    ⟨25757, 24, 4, 2000⟩,
    ⟨25758, 27, 7, 0⟩,
    ⟨25759, 27, 7, 0⟩,
    ⟨25760, 7, 7, 0⟩,
    ⟨25761, 7, 7, 0⟩,
    ⟨25762, 7, 7, 0⟩,
    ⟨25763, 7, 7, 0⟩,
    ⟨25764, 7, 7, 0⟩,
    ⟨25765, 29, 10, 0⟩,
    ⟨25766, 8, 4, 0⟩,
    ⟨25767, 28, 12, 0⟩]

/-- BOE-A-2003-11044: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-11044».imposibles : fallosFechas «BOE-A-2003-11044».fechas = [] := by
  decide +kernel

def «BOE-A-2003-11048».fechas : List FechaEscrita := [
    ⟨25768, 23, 3, 0⟩,
    ⟨25769, 23, 3, 0⟩,
    ⟨25770, 23, 3, 0⟩,
    ⟨25771, 13, 11, 0⟩,
    ⟨25772, 23, 11, 0⟩,
    ⟨25773, 13, 11, 0⟩,
    ⟨25774, 23, 3, 0⟩,
    ⟨25775, 26, 5, 0⟩,
    ⟨25776, 27, 7, 0⟩,
    ⟨25777, 23, 3, 0⟩,
    ⟨25778, 24, 7, 0⟩,
    ⟨25779, 1, 10, 0⟩,
    ⟨25780, 23, 3, 0⟩,
    ⟨25781, 23, 3, 0⟩,
    ⟨25782, 23, 3, 0⟩,
    ⟨25783, 10, 8, 0⟩,
    ⟨25784, 13, 3, 0⟩,
    ⟨25785, 19, 11, 2002⟩,
    ⟨25786, 26, 11, 0⟩,
    ⟨25787, 4, 8, 0⟩,
    ⟨25788, 26, 11, 0⟩,
    ⟨25789, 1, 9, 0⟩,
    ⟨25790, 12, 6, 0⟩,
    ⟨25791, 23, 3, 0⟩]

/-- BOE-A-2003-11048: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-11048».imposibles : fallosFechas «BOE-A-2003-11048».fechas = [] := by
  decide +kernel

def «BOE-A-2003-11159».fechas : List FechaEscrita := [
    ⟨25792, 7, 6, 0⟩,
    ⟨25793, 7, 6, 0⟩,
    ⟨25794, 7, 6, 0⟩,
    ⟨25795, 7, 6, 0⟩,
    ⟨25796, 7, 6, 0⟩,
    ⟨25797, 28, 4, 2003⟩]

/-- BOE-A-2003-11159: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-11159».imposibles : fallosFechas «BOE-A-2003-11159».fechas = [] := by
  decide +kernel

def «BOE-A-2003-11160».fechas : List FechaEscrita := [
    ⟨25798, 7, 6, 0⟩,
    ⟨25799, 7, 6, 0⟩,
    ⟨25800, 7, 6, 0⟩,
    ⟨25801, 7, 6, 0⟩,
    ⟨25802, 7, 6, 0⟩,
    ⟨25803, 7, 6, 0⟩,
    ⟨25804, 28, 4, 2003⟩]

/-- BOE-A-2003-11160: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-11160».imposibles : fallosFechas «BOE-A-2003-11160».fechas = [] := by
  decide +kernel

def «BOE-A-2003-11265».fechas : List FechaEscrita := [
    ⟨25805, 25, 4, 0⟩]

/-- BOE-A-2003-11265: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-11265».imposibles : fallosFechas «BOE-A-2003-11265».fechas = [] := by
  decide +kernel

def «BOE-A-2003-11266».fechas : List FechaEscrita := [
    ⟨25806, 30, 6, 0⟩,
    ⟨25807, 31, 12, 0⟩,
    ⟨25808, 25, 4, 0⟩]

/-- BOE-A-2003-11266: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-11266».imposibles : fallosFechas «BOE-A-2003-11266».fechas = [] := by
  decide +kernel

def «BOE-A-2003-11270».fechas : List FechaEscrita := [
    ⟨25809, 2, 8, 0⟩,
    ⟨25810, 24, 3, 0⟩]

/-- BOE-A-2003-11270: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-11270».imposibles : fallosFechas «BOE-A-2003-11270».fechas = [] := by
  decide +kernel

def «BOE-A-2003-11271».fechas : List FechaEscrita := [
    ⟨25811, 3, 5, 0⟩]

/-- BOE-A-2003-11271: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-11271».imposibles : fallosFechas «BOE-A-2003-11271».fechas = [] := by
  decide +kernel

def «BOE-A-2003-11272».fechas : List FechaEscrita := [
    ⟨25812, 8, 5, 0⟩,
    ⟨25813, 11, 12, 0⟩,
    ⟨25814, 24, 11, 0⟩,
    ⟨25815, 26, 12, 0⟩,
    ⟨25816, 2, 8, 0⟩,
    ⟨25817, 26, 7, 0⟩,
    ⟨25818, 8, 12, 0⟩,
    ⟨25819, 26, 7, 0⟩,
    ⟨25820, 3, 12, 0⟩]

/-- BOE-A-2003-11272: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-11272».imposibles : fallosFechas «BOE-A-2003-11272».fechas = [] := by
  decide +kernel

def «BOE-A-2003-11508».fechas : List FechaEscrita := [
    ⟨25821, 25, 4, 0⟩,
    ⟨25822, 14, 4, 0⟩,
    ⟨25823, 28, 12, 0⟩]

/-- BOE-A-2003-11508: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-11508».imposibles : fallosFechas «BOE-A-2003-11508».fechas = [] := by
  decide +kernel

def «BOE-A-2003-11611».fechas : List FechaEscrita := [
    ⟨25824, 23, 3, 0⟩,
    ⟨25825, 23, 3, 0⟩,
    ⟨25826, 27, 12, 0⟩,
    ⟨25827, 26, 4, 1999⟩,
    ⟨25828, 15, 7, 2005⟩,
    ⟨25829, 23, 3, 0⟩,
    ⟨25830, 12, 7, 0⟩,
    ⟨25831, 7, 12, 0⟩,
    ⟨25832, 23, 3, 0⟩,
    ⟨25833, 27, 12, 0⟩,
    ⟨25834, 23, 3, 0⟩,
    ⟨25835, 23, 3, 0⟩,
    ⟨25836, 27, 12, 0⟩,
    ⟨25837, 23, 3, 0⟩,
    ⟨25838, 27, 7, 0⟩,
    ⟨25839, 11, 1, 0⟩,
    ⟨25840, 7, 6, 0⟩,
    ⟨25841, 13, 12, 0⟩,
    ⟨25842, 21, 2, 0⟩]

/-- BOE-A-2003-11611: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-11611».imposibles : fallosFechas «BOE-A-2003-11611».fechas = [] := by
  decide +kernel

def «BOE-A-2003-12099».fechas : List FechaEscrita := [
    ⟨25843, 8, 11, 0⟩,
    ⟨25844, 17, 1, 0⟩,
    ⟨25845, 14, 4, 0⟩,
    ⟨25846, 30, 6, 2003⟩,
    ⟨25847, 30, 6, 2003⟩,
    ⟨25848, 30, 6, 2003⟩,
    ⟨25849, 17, 1, 0⟩,
    ⟨25850, 30, 6, 2003⟩]

/-- BOE-A-2003-12099: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-12099».imposibles : fallosFechas «BOE-A-2003-12099».fechas = [] := by
  decide +kernel

def «BOE-A-2003-12100».fechas : List FechaEscrita := [
    ⟨25851, 30, 7, 0⟩,
    ⟨25852, 28, 9, 0⟩,
    ⟨25853, 30, 7, 0⟩,
    ⟨25854, 7, 9, 0⟩,
    ⟨25855, 31, 3, 2017⟩,
    ⟨25856, 30, 7, 0⟩,
    ⟨25857, 27, 7, 0⟩,
    ⟨25858, 2, 3, 0⟩,
    ⟨25859, 19, 7, 0⟩,
    ⟨25860, 2, 8, 0⟩,
    ⟨25861, 19, 7, 0⟩,
    ⟨25862, 26, 11, 0⟩,
    ⟨25863, 12, 7, 0⟩,
    ⟨25864, 16, 11, 0⟩,
    ⟨25865, 12, 5, 0⟩]

/-- BOE-A-2003-12100: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-12100».imposibles : fallosFechas «BOE-A-2003-12100».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1211».fechas : List FechaEscrita := [
    ⟨25866, 27, 10, 0⟩,
    ⟨25867, 13, 2, 0⟩,
    ⟨25868, 13, 2, 0⟩,
    ⟨25869, 7, 7, 0⟩,
    ⟨25870, 17, 7, 0⟩]

/-- BOE-A-2003-1211: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1211».imposibles : fallosFechas «BOE-A-2003-1211».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1266».fechas : List FechaEscrita := [
    ⟨25871, 12, 12, 0⟩,
    ⟨25872, 2, 1, 0⟩,
    ⟨25873, 2, 1, 0⟩,
    ⟨25874, 3, 6, 0⟩,
    ⟨25875, 26, 11, 0⟩]

/-- BOE-A-2003-1266: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1266».imposibles : fallosFechas «BOE-A-2003-1266».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13375».fechas : List FechaEscrita := [
    ⟨25876, 1, 1, 1992⟩,
    ⟨25877, 19, 10, 1961⟩,
    ⟨25878, 1, 1, 0⟩,
    ⟨25879, 31, 12, 0⟩,
    ⟨25880, 24, 9, 1970⟩,
    ⟨25881, 30, 6, 0⟩,
    ⟨25882, 1, 7, 0⟩,
    ⟨25883, 31, 12, 0⟩,
    ⟨25884, 31, 12, 0⟩]

/-- BOE-A-2003-13375: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13375».imposibles : fallosFechas «BOE-A-2003-13375».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13471».fechas : List FechaEscrita := [
    ⟨25885, 26, 11, 0⟩,
    ⟨25886, 3, 7, 0⟩,
    ⟨25887, 28, 4, 0⟩,
    ⟨25888, 26, 12, 0⟩,
    ⟨25889, 7, 10, 0⟩,
    ⟨25890, 5, 12, 0⟩,
    ⟨25891, 31, 3, 0⟩,
    ⟨25892, 26, 11, 0⟩,
    ⟨25893, 1, 10, 0⟩,
    ⟨25894, 10, 12, 0⟩,
    ⟨25895, 25, 5, 0⟩]

/-- BOE-A-2003-13471: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13471».imposibles : fallosFechas «BOE-A-2003-13471».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13473».fechas : List FechaEscrita := [
    ⟨25896, 2, 6, 0⟩,
    ⟨25897, 21, 11, 1984⟩,
    ⟨25898, 12, 7, 2004⟩,
    ⟨25899, 12, 7, 2004⟩,
    ⟨25900, 25, 4, 0⟩,
    ⟨25901, 12, 7, 2003⟩]

/-- BOE-A-2003-13473: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13473».imposibles : fallosFechas «BOE-A-2003-13473».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13615».fechas : List FechaEscrita := [
    ⟨25902, 20, 3, 1883⟩,
    ⟨25903, 26, 11, 0⟩,
    ⟨25904, 8, 10, 1968⟩,
    ⟨25905, 26, 11, 0⟩,
    ⟨25906, 5, 12, 0⟩,
    ⟨25907, 11, 7, 0⟩,
    ⟨25908, 7, 1, 0⟩,
    ⟨25909, 7, 12, 0⟩,
    ⟨25910, 6, 11, 1925⟩,
    ⟨25911, 2, 7, 1999⟩,
    ⟨25912, 24, 7, 0⟩,
    ⟨25913, 12, 12, 2001⟩,
    ⟨25914, 7, 12, 0⟩,
    ⟨25915, 2, 5, 0⟩,
    ⟨25916, 26, 11, 0⟩,
    ⟨25917, 12, 12, 2001⟩,
    ⟨25918, 13, 10, 1998⟩,
    ⟨25919, 13, 7, 0⟩]

/-- BOE-A-2003-13615: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13615».imposibles : fallosFechas «BOE-A-2003-13615».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13616».fechas : List FechaEscrita := [
    ⟨25920, 23, 12, 2005⟩,
    ⟨25921, 20, 10, 2010⟩,
    ⟨25922, 1, 10, 0⟩,
    ⟨25923, 26, 11, 0⟩,
    ⟨25924, 26, 11, 0⟩,
    ⟨25925, 1, 10, 0⟩,
    ⟨25926, 13, 3, 0⟩,
    ⟨25927, 11, 2, 2004⟩,
    ⟨25928, 5, 7, 2006⟩,
    ⟨25929, 20, 10, 2010⟩,
    ⟨25930, 11, 2, 2004⟩,
    ⟨25931, 11, 2, 2004⟩,
    ⟨25932, 3, 4, 2014⟩,
    ⟨25933, 21, 7, 0⟩,
    ⟨25934, 21, 7, 0⟩,
    ⟨25935, 18, 10, 2023⟩,
    ⟨25936, 20, 10, 2010⟩,
    ⟨25937, 25, 3, 2010⟩,
    ⟨25938, 23, 12, 2005⟩,
    ⟨25939, 20, 10, 2010⟩,
    ⟨25940, 3, 4, 2014⟩,
    ⟨25941, 3, 4, 2014⟩,
    ⟨25942, 3, 4, 2014⟩,
    ⟨25943, 26, 11, 0⟩,
    ⟨25944, 18, 10, 2023⟩,
    ⟨25945, 1, 10, 0⟩,
    ⟨25946, 17, 12, 0⟩,
    ⟨25947, 1, 3, 2016⟩,
    ⟨25948, 18, 5, 0⟩,
    ⟨25949, 2, 8, 0⟩,
    ⟨25950, 21, 7, 0⟩,
    ⟨25951, 30, 12, 0⟩,
    ⟨25952, 8, 11, 1979⟩,
    ⟨25953, 27, 4, 0⟩,
    ⟨25954, 7, 7, 0⟩,
    ⟨25955, 14, 4, 0⟩,
    ⟨25956, 27, 12, 0⟩,
    ⟨25957, 13, 4, 0⟩,
    ⟨25958, 7, 7, 0⟩,
    ⟨25959, 1, 10, 0⟩,
    ⟨25960, 1, 10, 0⟩,
    ⟨25961, 12, 2, 1981⟩,
    ⟨25962, 14, 4, 1987⟩]

/-- BOE-A-2003-13616: 43 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13616».imposibles : fallosFechas «BOE-A-2003-13616».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13618».fechas : List FechaEscrita := [
    ⟨25963, 9, 8, 0⟩]

/-- BOE-A-2003-13618: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13618».imposibles : fallosFechas «BOE-A-2003-13618».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13619».fechas : List FechaEscrita := [
    ⟨25964, 26, 11, 0⟩,
    ⟨25965, 1, 10, 0⟩,
    ⟨25966, 1, 10, 0⟩,
    ⟨25967, 30, 3, 0⟩,
    ⟨25968, 30, 3, 0⟩]

/-- BOE-A-2003-13619: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13619».imposibles : fallosFechas «BOE-A-2003-13619».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13621».fechas : List FechaEscrita := [
    ⟨25969, 5, 6, 0⟩,
    ⟨25970, 15, 5, 2000⟩,
    ⟨25971, 23, 7, 0⟩,
    ⟨25972, 15, 1, 2001⟩,
    ⟨25973, 23, 7, 0⟩,
    ⟨25974, 15, 1, 2001⟩,
    ⟨25975, 6, 4, 0⟩,
    ⟨25976, 5, 6, 0⟩,
    ⟨25977, 12, 6, 0⟩,
    ⟨25978, 14, 4, 0⟩,
    ⟨25979, 15, 1, 2001⟩]

/-- BOE-A-2003-13621: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13621».imposibles : fallosFechas «BOE-A-2003-13621».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13812».fechas : List FechaEscrita := [
    ⟨25980, 1, 9, 2004⟩,
    ⟨25981, 1, 9, 2004⟩]

/-- BOE-A-2003-13812: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13812».imposibles : fallosFechas «BOE-A-2003-13812».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13864».fechas : List FechaEscrita := [
    ⟨25982, 1, 9, 1998⟩,
    ⟨25983, 1, 1, 2016⟩,
    ⟨25984, 1, 1, 2016⟩,
    ⟨25985, 1, 1, 2016⟩,
    ⟨25986, 1, 1, 2016⟩,
    ⟨25987, 22, 6, 0⟩,
    ⟨25988, 1, 8, 2003⟩]

/-- BOE-A-2003-13864: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13864».imposibles : fallosFechas «BOE-A-2003-13864».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13865».fechas : List FechaEscrita := [
    ⟨25989, 18, 8, 0⟩,
    ⟨25990, 14, 1, 0⟩,
    ⟨25991, 28, 7, 1966⟩,
    ⟨25992, 7, 2, 0⟩]

/-- BOE-A-2003-13865: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13865».imposibles : fallosFechas «BOE-A-2003-13865».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13978».fechas : List FechaEscrita := [
    ⟨25993, 1, 6, 0⟩,
    ⟨25994, 26, 11, 0⟩]

/-- BOE-A-2003-13978: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13978».imposibles : fallosFechas «BOE-A-2003-13978».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13981».fechas : List FechaEscrita := [
    ⟨25995, 31, 10, 0⟩,
    ⟨25996, 2, 4, 0⟩,
    ⟨25997, 2, 4, 0⟩,
    ⟨25998, 18, 4, 0⟩,
    ⟨25999, 2, 4, 0⟩,
    ⟨26000, 2, 4, 0⟩,
    ⟨26001, 18, 4, 0⟩,
    ⟨26002, 2, 4, 0⟩,
    ⟨26003, 23, 9, 0⟩,
    ⟨26004, 2, 4, 0⟩,
    ⟨26005, 18, 4, 0⟩,
    ⟨26006, 2, 4, 0⟩,
    ⟨26007, 2, 4, 0⟩,
    ⟨26008, 14, 4, 0⟩,
    ⟨26009, 31, 3, 0⟩,
    ⟨26010, 1, 10, 0⟩,
    ⟨26011, 1, 11, 0⟩,
    ⟨26012, 1, 12, 0⟩,
    ⟨26013, 1, 12, 0⟩,
    ⟨26014, 1, 11, 0⟩,
    ⟨26015, 23, 9, 0⟩,
    ⟨26016, 16, 6, 0⟩,
    ⟨26017, 1, 12, 0⟩,
    ⟨26018, 15, 12, 0⟩,
    ⟨26019, 2, 4, 0⟩,
    ⟨26020, 14, 4, 0⟩,
    ⟨26021, 26, 11, 0⟩,
    ⟨26022, 1, 4, 0⟩,
    ⟨26023, 26, 11, 0⟩,
    ⟨26024, 1, 4, 0⟩,
    ⟨26025, 17, 11, 0⟩,
    ⟨26026, 15, 11, 0⟩,
    ⟨26027, 1, 12, 0⟩,
    ⟨26028, 1, 12, 0⟩,
    ⟨26029, 17, 11, 0⟩,
    ⟨26030, 16, 6, 0⟩,
    ⟨26031, 2, 4, 0⟩,
    ⟨26032, 14, 4, 0⟩,
    ⟨26033, 26, 11, 0⟩,
    ⟨26034, 1, 4, 0⟩,
    ⟨26035, 26, 11, 0⟩,
    ⟨26036, 16, 6, 0⟩,
    ⟨26037, 1, 4, 0⟩,
    ⟨26038, 17, 11, 0⟩,
    ⟨26039, 15, 11, 0⟩,
    ⟨26040, 1, 12, 0⟩,
    ⟨26041, 1, 12, 0⟩,
    ⟨26042, 17, 11, 0⟩,
    ⟨26043, 16, 6, 0⟩,
    ⟨26044, 17, 11, 0⟩,
    ⟨26045, 23, 9, 0⟩,
    ⟨26046, 30, 12, 0⟩,
    ⟨26047, 26, 7, 0⟩,
    ⟨26048, 23, 9, 0⟩,
    ⟨26049, 16, 12, 1954⟩,
    ⟨26050, 1, 1, 2004⟩]

/-- BOE-A-2003-13981: 56 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13981».imposibles : fallosFechas «BOE-A-2003-13981».fechas = [] := by
  decide +kernel

def «BOE-A-2003-13983».fechas : List FechaEscrita := [
    ⟨26051, 30, 6, 2004⟩,
    ⟨26052, 1, 7, 2004⟩,
    ⟨26053, 25, 4, 0⟩]

/-- BOE-A-2003-13983: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-13983».imposibles : fallosFechas «BOE-A-2003-13983».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1412».fechas : List FechaEscrita := [
    ⟨26054, 5, 5, 1997⟩,
    ⟨26055, 16, 7, 0⟩]

/-- BOE-A-2003-1412: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1412».imposibles : fallosFechas «BOE-A-2003-1412».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1415».fechas : List FechaEscrita := [
    ⟨26056, 16, 12, 1954⟩,
    ⟨26057, 16, 12, 1954⟩,
    ⟨26058, 16, 12, 1954⟩,
    ⟨26059, 26, 4, 1957⟩,
    ⟨26060, 14, 12, 0⟩]

/-- BOE-A-2003-1415: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1415».imposibles : fallosFechas «BOE-A-2003-1415».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1416».fechas : List FechaEscrita := [
    ⟨26061, 20, 12, 0⟩]

/-- BOE-A-2003-1416: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1416».imposibles : fallosFechas «BOE-A-2003-1416».fechas = [] := by
  decide +kernel

def «BOE-A-2003-14188».fechas : List FechaEscrita := [
    ⟨26062, 26, 12, 0⟩,
    ⟨26063, 10, 8, 0⟩,
    ⟨26064, 28, 7, 0⟩,
    ⟨26065, 28, 7, 0⟩,
    ⟨26066, 16, 8, 1841⟩,
    ⟨26067, 4, 11, 1925⟩,
    ⟨26068, 16, 8, 1841⟩,
    ⟨26069, 12, 12, 0⟩,
    ⟨26070, 1, 6, 0⟩,
    ⟨26071, 13, 12, 0⟩,
    ⟨26072, 31, 12, 2000⟩,
    ⟨26073, 12, 12, 0⟩,
    ⟨26074, 28, 12, 0⟩,
    ⟨26075, 28, 12, 0⟩,
    ⟨26076, 1, 1, 2003⟩]

/-- BOE-A-2003-14188: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-14188».imposibles : fallosFechas «BOE-A-2003-14188».fechas = [] := by
  decide +kernel

def «BOE-A-2003-14191».fechas : List FechaEscrita := [
    ⟨26077, 25, 11, 0⟩,
    ⟨26078, 14, 12, 0⟩,
    ⟨26079, 28, 5, 0⟩,
    ⟨26080, 30, 9, 0⟩,
    ⟨26081, 18, 2, 0⟩]

/-- BOE-A-2003-14191: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-14191».imposibles : fallosFechas «BOE-A-2003-14191».fechas = [] := by
  decide +kernel

def «BOE-A-2003-14321».fechas : List FechaEscrita := [
    ⟨26082, 30, 12, 0⟩,
    ⟨26083, 7, 7, 0⟩,
    ⟨26084, 30, 12, 0⟩,
    ⟨26085, 30, 12, 0⟩,
    ⟨26086, 23, 9, 0⟩,
    ⟨26087, 30, 12, 0⟩,
    ⟨26088, 7, 7, 0⟩]

/-- BOE-A-2003-14321: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-14321».imposibles : fallosFechas «BOE-A-2003-14321».fechas = [] := by
  decide +kernel

def «BOE-A-2003-14326».fechas : List FechaEscrita := [
    ⟨26089, 28, 6, 1988⟩,
    ⟨26090, 1, 1, 1995⟩,
    ⟨26091, 27, 6, 0⟩,
    ⟨26092, 23, 11, 0⟩,
    ⟨26093, 16, 7, 0⟩,
    ⟨26094, 23, 11, 0⟩,
    ⟨26095, 28, 6, 1988⟩,
    ⟨26096, 28, 12, 0⟩,
    ⟨26097, 8, 11, 0⟩,
    ⟨26098, 27, 11, 0⟩,
    ⟨26099, 20, 1, 0⟩,
    ⟨26100, 9, 6, 0⟩,
    ⟨26101, 20, 11, 2013⟩,
    ⟨26102, 16, 7, 0⟩,
    ⟨26103, 16, 7, 0⟩,
    ⟨26104, 1, 10, 0⟩,
    ⟨26105, 16, 7, 0⟩,
    ⟨26106, 16, 7, 0⟩,
    ⟨26107, 8, 11, 0⟩,
    ⟨26108, 9, 6, 0⟩,
    ⟨26109, 16, 7, 0⟩,
    ⟨26110, 16, 7, 0⟩,
    ⟨26111, 1, 10, 0⟩,
    ⟨26112, 16, 7, 0⟩,
    ⟨26113, 16, 7, 0⟩]

/-- BOE-A-2003-14326: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-14326».imposibles : fallosFechas «BOE-A-2003-14326».fechas = [] := by
  decide +kernel

def «BOE-A-2003-14327».fechas : List FechaEscrita := [
    ⟨26114, 27, 6, 0⟩,
    ⟨26115, 23, 11, 0⟩,
    ⟨26116, 16, 7, 0⟩,
    ⟨26117, 23, 11, 0⟩]

/-- BOE-A-2003-14327: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-14327».imposibles : fallosFechas «BOE-A-2003-14327».fechas = [] := by
  decide +kernel

def «BOE-A-2003-14405».fechas : List FechaEscrita := [
    ⟨26118, 28, 7, 0⟩,
    ⟨26119, 28, 7, 0⟩,
    ⟨26120, 28, 7, 0⟩,
    ⟨26121, 28, 7, 0⟩]

/-- BOE-A-2003-14405: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-14405».imposibles : fallosFechas «BOE-A-2003-14405».fechas = [] := by
  decide +kernel

def «BOE-A-2003-14412».fechas : List FechaEscrita := [
    ⟨26122, 31, 12, 0⟩,
    ⟨26123, 8, 6, 0⟩,
    ⟨26124, 30, 12, 0⟩]

/-- BOE-A-2003-14412: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-14412».imposibles : fallosFechas «BOE-A-2003-14412».fechas = [] := by
  decide +kernel

def «BOE-A-2003-14531».fechas : List FechaEscrita := [
    ⟨26125, 29, 4, 0⟩,
    ⟨26126, 9, 5, 0⟩,
    ⟨26127, 7, 6, 0⟩]

/-- BOE-A-2003-14531: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-14531».imposibles : fallosFechas «BOE-A-2003-14531».fechas = [] := by
  decide +kernel

def «BOE-A-2003-14567».fechas : List FechaEscrita := [
    ⟨26128, 27, 6, 0⟩,
    ⟨26129, 26, 11, 0⟩,
    ⟨26130, 29, 6, 0⟩,
    ⟨26131, 26, 5, 0⟩]

/-- BOE-A-2003-14567: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-14567».imposibles : fallosFechas «BOE-A-2003-14567».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1490».fechas : List FechaEscrita := [
    ⟨26132, 24, 11, 0⟩,
    ⟨26133, 28, 7, 0⟩,
    ⟨26134, 1, 12, 0⟩,
    ⟨26135, 26, 3, 0⟩,
    ⟨26136, 26, 3, 0⟩]

/-- BOE-A-2003-1490: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1490».imposibles : fallosFechas «BOE-A-2003-1490».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1494».fechas : List FechaEscrita := [
    ⟨26137, 26, 12, 0⟩,
    ⟨26138, 4, 11, 0⟩,
    ⟨26139, 26, 12, 0⟩,
    ⟨26140, 26, 12, 0⟩,
    ⟨26141, 4, 11, 0⟩,
    ⟨26142, 26, 12, 0⟩,
    ⟨26143, 26, 12, 0⟩,
    ⟨26144, 26, 12, 0⟩]

/-- BOE-A-2003-1494: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1494».imposibles : fallosFechas «BOE-A-2003-1494».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1495».fechas : List FechaEscrita := [
    ⟨26145, 12, 3, 0⟩,
    ⟨26146, 3, 7, 0⟩,
    ⟨26147, 3, 7, 0⟩,
    ⟨26148, 14, 4, 0⟩,
    ⟨26149, 19, 2, 0⟩,
    ⟨26150, 1, 1, 2004⟩,
    ⟨26151, 1, 1, 2003⟩]

/-- BOE-A-2003-1495: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1495».imposibles : fallosFechas «BOE-A-2003-1495».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15217».fechas : List FechaEscrita := [
    ⟨26152, 1, 2, 1998⟩,
    ⟨26153, 1, 2, 1998⟩]

/-- BOE-A-2003-15217: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15217».imposibles : fallosFechas «BOE-A-2003-15217».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15237».fechas : List FechaEscrita := [
    ⟨26154, 1, 7, 0⟩,
    ⟨26155, 13, 12, 0⟩,
    ⟨26156, 1, 7, 0⟩,
    ⟨26157, 7, 6, 0⟩,
    ⟨26158, 13, 12, 0⟩,
    ⟨26159, 25, 6, 0⟩,
    ⟨26160, 1, 7, 0⟩,
    ⟨26161, 7, 6, 0⟩,
    ⟨26162, 7, 6, 0⟩,
    ⟨26163, 1, 7, 0⟩,
    ⟨26164, 24, 5, 0⟩,
    ⟨26165, 26, 11, 0⟩,
    ⟨26166, 13, 12, 0⟩,
    ⟨26167, 13, 12, 0⟩,
    ⟨26168, 1, 7, 0⟩,
    ⟨26169, 16, 11, 1998⟩,
    ⟨26170, 11, 6, 0⟩]

/-- BOE-A-2003-15237: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15237».imposibles : fallosFechas «BOE-A-2003-15237».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15239».fechas : List FechaEscrita := [
    ⟨26171, 30, 12, 0⟩,
    ⟨26172, 26, 11, 0⟩,
    ⟨26173, 26, 11, 0⟩,
    ⟨26174, 30, 12, 0⟩,
    ⟨26175, 26, 11, 0⟩,
    ⟨26176, 26, 11, 0⟩]

/-- BOE-A-2003-15239: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15239».imposibles : fallosFechas «BOE-A-2003-15239».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15240».fechas : List FechaEscrita := [
    ⟨26177, 31, 7, 0⟩,
    ⟨26178, 22, 6, 0⟩]

/-- BOE-A-2003-15240: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15240».imposibles : fallosFechas «BOE-A-2003-15240».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15365».fechas : List FechaEscrita := [
    ⟨26179, 23, 12, 0⟩,
    ⟨26180, 3, 7, 0⟩,
    ⟨26181, 23, 12, 0⟩]

/-- BOE-A-2003-15365: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15365».imposibles : fallosFechas «BOE-A-2003-15365».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15476».fechas : List FechaEscrita := [
    ⟨26182, 27, 12, 0⟩]

/-- BOE-A-2003-15476: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15476».imposibles : fallosFechas «BOE-A-2003-15476».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15477».fechas : List FechaEscrita := [
    ⟨26183, 16, 4, 0⟩,
    ⟨26184, 22, 12, 0⟩,
    ⟨26185, 24, 11, 0⟩,
    ⟨26186, 24, 11, 0⟩]

/-- BOE-A-2003-15477: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15477».imposibles : fallosFechas «BOE-A-2003-15477».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15481».fechas : List FechaEscrita := [
    ⟨26187, 12, 7, 2004⟩,
    ⟨26188, 12, 7, 2004⟩,
    ⟨26189, 11, 9, 0⟩]

/-- BOE-A-2003-15481: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15481».imposibles : fallosFechas «BOE-A-2003-15481».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15483».fechas : List FechaEscrita := [
    ⟨26190, 23, 1, 0⟩,
    ⟨26191, 17, 7, 2004⟩,
    ⟨26192, 17, 7, 2004⟩]

/-- BOE-A-2003-15483: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15483».imposibles : fallosFechas «BOE-A-2003-15483».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15598».fechas : List FechaEscrita := [
    ⟨26193, 12, 6, 1986⟩,
    ⟨26194, 20, 12, 2001⟩,
    ⟨26195, 1, 8, 2004⟩,
    ⟨26196, 1, 8, 2004⟩]

/-- BOE-A-2003-15598: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15598».imposibles : fallosFechas «BOE-A-2003-15598».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15599».fechas : List FechaEscrita := [
    ⟨26197, 3, 8, 2003⟩]

/-- BOE-A-2003-15599: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15599».imposibles : fallosFechas «BOE-A-2003-15599».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15695».fechas : List FechaEscrita := [
    ⟨26198, 16, 7, 0⟩,
    ⟨26199, 16, 7, 0⟩,
    ⟨26200, 16, 7, 0⟩,
    ⟨26201, 16, 7, 0⟩,
    ⟨26202, 4, 6, 0⟩,
    ⟨26203, 16, 7, 0⟩,
    ⟨26204, 16, 7, 0⟩,
    ⟨26205, 16, 7, 0⟩,
    ⟨26206, 16, 7, 0⟩,
    ⟨26207, 16, 7, 0⟩,
    ⟨26208, 16, 7, 0⟩,
    ⟨26209, 23, 11, 0⟩,
    ⟨26210, 31, 12, 2010⟩,
    ⟨26211, 18, 7, 0⟩]

/-- BOE-A-2003-15695: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15695».imposibles : fallosFechas «BOE-A-2003-15695».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15797».fechas : List FechaEscrita := [
    ⟨26212, 24, 1, 0⟩,
    ⟨26213, 27, 11, 1997⟩,
    ⟨26214, 4, 12, 2001⟩,
    ⟨26215, 24, 1, 0⟩,
    ⟨26216, 24, 1, 0⟩,
    ⟨26217, 31, 7, 0⟩,
    ⟨26218, 24, 1, 0⟩,
    ⟨26219, 30, 4, 0⟩,
    ⟨26220, 24, 11, 0⟩,
    ⟨26221, 1, 3, 2004⟩,
    ⟨26222, 5, 2, 2005⟩,
    ⟨26223, 5, 2, 2006⟩]

/-- BOE-A-2003-15797: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15797».imposibles : fallosFechas «BOE-A-2003-15797».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1586».fechas : List FechaEscrita := [
    ⟨26224, 10, 11, 0⟩,
    ⟨26225, 10, 11, 0⟩]

/-- BOE-A-2003-1586: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1586».imposibles : fallosFechas «BOE-A-2003-1586».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15895».fechas : List FechaEscrita := [
    ⟨26226, 2, 8, 0⟩,
    ⟨26227, 1, 1, 2022⟩]

/-- BOE-A-2003-15895: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15895».imposibles : fallosFechas «BOE-A-2003-15895».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15896».fechas : List FechaEscrita := [
    ⟨26228, 15, 7, 0⟩,
    ⟨26229, 15, 7, 0⟩,
    ⟨26230, 28, 12, 0⟩,
    ⟨26231, 22, 11, 0⟩,
    ⟨26232, 4, 5, 0⟩,
    ⟨26233, 27, 7, 0⟩,
    ⟨26234, 30, 12, 0⟩,
    ⟨26235, 11, 1, 0⟩,
    ⟨26236, 22, 12, 0⟩,
    ⟨26237, 26, 6, 0⟩,
    ⟨26238, 11, 10, 0⟩,
    ⟨26239, 1, 9, 2020⟩,
    ⟨26240, 19, 9, 0⟩,
    ⟨26241, 1, 9, 2020⟩,
    ⟨26242, 19, 9, 0⟩,
    ⟨26243, 4, 9, 0⟩]

/-- BOE-A-2003-15896: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15896».imposibles : fallosFechas «BOE-A-2003-15896».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15897».fechas : List FechaEscrita := [
    ⟨26244, 13, 6, 0⟩]

/-- BOE-A-2003-15897: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15897».imposibles : fallosFechas «BOE-A-2003-15897».fechas = [] := by
  decide +kernel

def «BOE-A-2003-15968».fechas : List FechaEscrita := [
    ⟨26245, 27, 1, 1956⟩,
    ⟨26246, 17, 7, 0⟩,
    ⟨26247, 26, 11, 0⟩,
    ⟨26248, 17, 7, 0⟩,
    ⟨26249, 10, 1, 0⟩,
    ⟨26250, 27, 11, 0⟩,
    ⟨26251, 13, 2, 0⟩,
    ⟨26252, 26, 11, 0⟩,
    ⟨26253, 26, 11, 0⟩]

/-- BOE-A-2003-15968: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-15968».imposibles : fallosFechas «BOE-A-2003-15968».fechas = [] := by
  decide +kernel

def «BOE-A-2003-16286».fechas : List FechaEscrita := [
    ⟨26254, 23, 12, 0⟩,
    ⟨26255, 25, 4, 0⟩,
    ⟨26256, 28, 12, 0⟩,
    ⟨26257, 26, 11, 0⟩,
    ⟨26258, 27, 11, 0⟩,
    ⟨26259, 14, 4, 0⟩]

/-- BOE-A-2003-16286: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-16286».imposibles : fallosFechas «BOE-A-2003-16286».fechas = [] := by
  decide +kernel

def «BOE-A-2003-16420».fechas : List FechaEscrita := [
    ⟨26260, 15, 6, 2001⟩,
    ⟨26261, 15, 3, 1976⟩,
    ⟨26262, 19, 7, 0⟩,
    ⟨26263, 26, 2, 0⟩,
    ⟨26264, 15, 3, 0⟩,
    ⟨26265, 9, 10, 1989⟩,
    ⟨26266, 16, 9, 0⟩]

/-- BOE-A-2003-16420: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-16420».imposibles : fallosFechas «BOE-A-2003-16420».fechas = [] := by
  decide +kernel

def «BOE-A-2003-16422».fechas : List FechaEscrita := [
    ⟨26267, 25, 6, 0⟩,
    ⟨26268, 25, 6, 0⟩,
    ⟨26269, 25, 6, 0⟩,
    ⟨26270, 31, 10, 0⟩,
    ⟨26271, 27, 12, 0⟩,
    ⟨26272, 21, 12, 0⟩,
    ⟨26273, 25, 6, 0⟩,
    ⟨26274, 2, 8, 2003⟩]

/-- BOE-A-2003-16422: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-16422».imposibles : fallosFechas «BOE-A-2003-16422».fechas = [] := by
  decide +kernel

def «BOE-A-2003-16667».fechas : List FechaEscrita := [
    ⟨26275, 18, 5, 0⟩,
    ⟨26276, 28, 11, 0⟩,
    ⟨26277, 3, 8, 0⟩,
    ⟨26278, 3, 8, 0⟩,
    ⟨26279, 2, 11, 0⟩,
    ⟨26280, 4, 12, 0⟩,
    ⟨26281, 3, 8, 0⟩,
    ⟨26282, 30, 6, 2004⟩]

/-- BOE-A-2003-16667: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-16667».imposibles : fallosFechas «BOE-A-2003-16667».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1692».fechas : List FechaEscrita := [
    ⟨26283, 17, 5, 0⟩,
    ⟨26284, 13, 11, 0⟩,
    ⟨26285, 19, 11, 0⟩]

/-- BOE-A-2003-1692: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1692».imposibles : fallosFechas «BOE-A-2003-1692».fechas = [] := by
  decide +kernel

def «BOE-A-2003-17107».fechas : List FechaEscrita := [
    ⟨26286, 27, 7, 0⟩,
    ⟨26287, 18, 5, 0⟩,
    ⟨26288, 18, 5, 0⟩,
    ⟨26289, 18, 5, 0⟩,
    ⟨26290, 27, 7, 0⟩,
    ⟨26291, 27, 7, 0⟩,
    ⟨26292, 27, 7, 0⟩,
    ⟨26293, 27, 7, 0⟩,
    ⟨26294, 27, 7, 0⟩,
    ⟨26295, 27, 7, 0⟩,
    ⟨26296, 23, 6, 0⟩]

/-- BOE-A-2003-17107: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-17107».imposibles : fallosFechas «BOE-A-2003-17107».fechas = [] := by
  decide +kernel

def «BOE-A-2003-17234».fechas : List FechaEscrita := [
    ⟨26297, 24, 4, 0⟩,
    ⟨26298, 20, 12, 0⟩]

/-- BOE-A-2003-17234: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-17234».imposibles : fallosFechas «BOE-A-2003-17234».fechas = [] := by
  decide +kernel

def «BOE-A-2003-17310».fechas : List FechaEscrita := [
    ⟨26299, 21, 12, 0⟩]

/-- BOE-A-2003-17310: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-17310».imposibles : fallosFechas «BOE-A-2003-17310».fechas = [] := by
  decide +kernel

def «BOE-A-2003-17448».fechas : List FechaEscrita := [
    ⟨26300, 26, 5, 0⟩,
    ⟨26301, 1, 7, 0⟩,
    ⟨26302, 28, 12, 0⟩,
    ⟨26303, 3, 6, 0⟩,
    ⟨26304, 1, 1, 2003⟩,
    ⟨26305, 20, 7, 1995⟩,
    ⟨26306, 1, 1, 2004⟩,
    ⟨26307, 1, 1, 2005⟩,
    ⟨26308, 1, 1, 2021⟩,
    ⟨26309, 1, 1, 2022⟩,
    ⟨26310, 1, 1, 2023⟩,
    ⟨26311, 1, 1, 2023⟩,
    ⟨26312, 1, 1, 2024⟩,
    ⟨26313, 1, 7, 2024⟩]

/-- BOE-A-2003-17448: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-17448».imposibles : fallosFechas «BOE-A-2003-17448».fechas = [] := by
  decide +kernel

def «BOE-A-2003-17642».fechas : List FechaEscrita := [
    ⟨26314, 17, 2, 0⟩,
    ⟨26315, 8, 3, 0⟩,
    ⟨26316, 20, 12, 0⟩,
    ⟨26317, 21, 12, 2000⟩,
    ⟨26318, 24, 4, 2000⟩,
    ⟨26319, 12, 5, 0⟩,
    ⟨26320, 24, 4, 2000⟩,
    ⟨26321, 17, 2, 0⟩,
    ⟨26322, 1, 12, 2003⟩]

/-- BOE-A-2003-17642: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-17642».imposibles : fallosFechas «BOE-A-2003-17642».fechas = [] := by
  decide +kernel

def «BOE-A-2003-17643».fechas : List FechaEscrita := [
    ⟨26323, 1, 10, 2010⟩,
    ⟨26324, 21, 12, 0⟩]

/-- BOE-A-2003-17643: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-17643».imposibles : fallosFechas «BOE-A-2003-17643».fechas = [] := by
  decide +kernel

def «BOE-A-2003-18091».fechas : List FechaEscrita := [
    ⟨26325, 31, 12, 2005⟩]

/-- BOE-A-2003-18091: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-18091».imposibles : fallosFechas «BOE-A-2003-18091».fechas = [] := by
  decide +kernel

def «BOE-A-2003-18096».fechas : List FechaEscrita := [
    ⟨26326, 26, 11, 0⟩]

/-- BOE-A-2003-18096: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-18096».imposibles : fallosFechas «BOE-A-2003-18096».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1811».fechas : List FechaEscrita := [
    ⟨26327, 5, 4, 0⟩,
    ⟨26328, 19, 5, 0⟩,
    ⟨26329, 5, 4, 0⟩,
    ⟨26330, 19, 5, 0⟩]

/-- BOE-A-2003-1811: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1811».imposibles : fallosFechas «BOE-A-2003-1811».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1812».fechas : List FechaEscrita := [
    ⟨26331, 26, 12, 0⟩,
    ⟨26332, 4, 11, 0⟩,
    ⟨26333, 26, 12, 0⟩,
    ⟨26334, 26, 12, 0⟩,
    ⟨26335, 4, 11, 0⟩,
    ⟨26336, 26, 12, 0⟩,
    ⟨26337, 26, 12, 0⟩,
    ⟨26338, 26, 12, 0⟩]

/-- BOE-A-2003-1812: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1812».imposibles : fallosFechas «BOE-A-2003-1812».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1813».fechas : List FechaEscrita := [
    ⟨26339, 23, 11, 0⟩,
    ⟨26340, 23, 11, 0⟩,
    ⟨26341, 15, 3, 0⟩,
    ⟨26342, 13, 2, 0⟩,
    ⟨26343, 30, 12, 0⟩,
    ⟨26344, 23, 11, 0⟩,
    ⟨26345, 28, 2, 0⟩,
    ⟨26346, 28, 2, 0⟩]

/-- BOE-A-2003-1813: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1813».imposibles : fallosFechas «BOE-A-2003-1813».fechas = [] := by
  decide +kernel

def «BOE-A-2003-18593».fechas : List FechaEscrita := [
    ⟨26347, 15, 3, 0⟩,
    ⟨26348, 15, 3, 0⟩,
    ⟨26349, 29, 4, 0⟩,
    ⟨26350, 22, 9, 1998⟩]

/-- BOE-A-2003-18593: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-18593».imposibles : fallosFechas «BOE-A-2003-18593».fechas = [] := by
  decide +kernel

def «BOE-A-2003-18743».fechas : List FechaEscrita := [
    ⟨26351, 16, 2, 0⟩,
    ⟨26352, 26, 11, 0⟩,
    ⟨26353, 3, 6, 1999⟩]

/-- BOE-A-2003-18743: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-18743».imposibles : fallosFechas «BOE-A-2003-18743».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1912».fechas : List FechaEscrita := [
    ⟨26354, 26, 12, 2001⟩,
    ⟨26355, 8, 3, 0⟩,
    ⟨26356, 13, 5, 0⟩,
    ⟨26357, 9, 7, 0⟩]

/-- BOE-A-2003-1912: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1912».imposibles : fallosFechas «BOE-A-2003-1912».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1915».fechas : List FechaEscrita := [
    ⟨26358, 8, 7, 0⟩,
    ⟨26359, 8, 7, 0⟩]

/-- BOE-A-2003-1915: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1915».imposibles : fallosFechas «BOE-A-2003-1915».fechas = [] := by
  decide +kernel

def «BOE-A-2003-19157».fechas : List FechaEscrita := [
    ⟨26360, 19, 6, 0⟩,
    ⟨26361, 19, 7, 0⟩,
    ⟨26362, 19, 7, 0⟩,
    ⟨26363, 26, 11, 0⟩,
    ⟨26364, 19, 7, 0⟩,
    ⟨26365, 19, 7, 0⟩,
    ⟨26366, 19, 1, 0⟩,
    ⟨26367, 2, 8, 0⟩]

/-- BOE-A-2003-19157: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-19157».imposibles : fallosFechas «BOE-A-2003-19157».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1916».fechas : List FechaEscrita := [
    ⟨26368, 8, 7, 0⟩,
    ⟨26369, 8, 7, 0⟩]

/-- BOE-A-2003-1916: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1916».imposibles : fallosFechas «BOE-A-2003-1916».fechas = [] := by
  decide +kernel

def «BOE-A-2003-1917».fechas : List FechaEscrita := [
    ⟨26370, 8, 7, 0⟩,
    ⟨26371, 8, 7, 0⟩]

/-- BOE-A-2003-1917: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-1917».imposibles : fallosFechas «BOE-A-2003-1917».fechas = [] := by
  decide +kernel

def «BOE-A-2003-19281».fechas : List FechaEscrita := [
    ⟨26372, 14, 4, 0⟩,
    ⟨26373, 26, 11, 0⟩,
    ⟨26374, 20, 6, 0⟩,
    ⟨26375, 26, 11, 0⟩,
    ⟨26376, 30, 10, 0⟩,
    ⟨26377, 1, 1, 0⟩,
    ⟨26378, 1, 1, 0⟩,
    ⟨26379, 6, 10, 0⟩,
    ⟨26380, 26, 5, 1999⟩,
    ⟨26381, 29, 7, 1982⟩,
    ⟨26382, 1, 6, 1988⟩,
    ⟨26383, 19, 6, 0⟩,
    ⟨26384, 29, 12, 0⟩,
    ⟨26385, 30, 12, 0⟩,
    ⟨26386, 7, 12, 0⟩,
    ⟨26387, 24, 7, 0⟩,
    ⟨26388, 6, 2, 0⟩,
    ⟨26389, 24, 7, 0⟩,
    ⟨26390, 1, 10, 0⟩,
    ⟨26391, 1, 1, 0⟩,
    ⟨26392, 25, 4, 0⟩,
    ⟨26393, 28, 4, 0⟩,
    ⟨26394, 26, 11, 0⟩,
    ⟨26395, 26, 5, 1999⟩,
    ⟨26396, 17, 7, 0⟩,
    ⟨26397, 4, 3, 0⟩,
    ⟨26398, 30, 4, 1977⟩,
    ⟨26399, 30, 4, 1977⟩,
    ⟨26400, 22, 12, 0⟩,
    ⟨26401, 1, 1, 1967⟩,
    ⟨26402, 23, 10, 0⟩,
    ⟨26403, 30, 10, 0⟩,
    ⟨26404, 11, 3, 0⟩,
    ⟨26405, 24, 3, 0⟩,
    ⟨26406, 12, 4, 0⟩,
    ⟨26407, 13, 7, 0⟩,
    ⟨26408, 11, 5, 0⟩,
    ⟨26409, 11, 5, 0⟩,
    ⟨26410, 11, 5, 0⟩,
    ⟨26411, 11, 5, 0⟩,
    ⟨26412, 11, 5, 0⟩,
    ⟨26413, 11, 5, 0⟩,
    ⟨26414, 11, 5, 0⟩,
    ⟨26415, 1, 2, 1997⟩,
    ⟨26416, 7, 12, 0⟩,
    ⟨26417, 13, 10, 1969⟩,
    ⟨26418, 31, 12, 2022⟩]

/-- BOE-A-2003-19281: 47 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-19281».imposibles : fallosFechas «BOE-A-2003-19281».fechas = [] := by
  decide +kernel

def «BOE-A-2003-19457».fechas : List FechaEscrita := [
    ⟨26419, 13, 2, 0⟩,
    ⟨26420, 21, 12, 1988⟩,
    ⟨26421, 26, 11, 0⟩,
    ⟨26422, 26, 11, 0⟩,
    ⟨26423, 26, 11, 0⟩]

/-- BOE-A-2003-19457: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-19457».imposibles : fallosFechas «BOE-A-2003-19457».fechas = [] := by
  decide +kernel

def «BOE-A-2003-19458».fechas : List FechaEscrita := [
    ⟨26424, 12, 5, 0⟩,
    ⟨26425, 20, 8, 0⟩,
    ⟨26426, 21, 7, 0⟩,
    ⟨26427, 1, 1, 1998⟩,
    ⟨26428, 1, 1, 2004⟩]

/-- BOE-A-2003-19458: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-19458».imposibles : fallosFechas «BOE-A-2003-19458».fechas = [] := by
  decide +kernel

def «BOE-A-2003-19571».fechas : List FechaEscrita := [
    ⟨26429, 23, 12, 0⟩,
    ⟨26430, 17, 2, 0⟩,
    ⟨26431, 25, 12, 2002⟩]

/-- BOE-A-2003-19571: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-19571».imposibles : fallosFechas «BOE-A-2003-19571».fechas = [] := by
  decide +kernel

def «BOE-A-2003-19572».fechas : List FechaEscrita := [
    ⟨26432, 26, 11, 0⟩,
    ⟨26433, 28, 5, 0⟩,
    ⟨26434, 25, 4, 0⟩,
    ⟨26435, 13, 12, 0⟩,
    ⟨26436, 25, 7, 0⟩]

/-- BOE-A-2003-19572: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-19572».imposibles : fallosFechas «BOE-A-2003-19572».fechas = [] := by
  decide +kernel

def «BOE-A-2003-19626».fechas : List FechaEscrita := [
    ⟨26437, 21, 12, 0⟩,
    ⟨26438, 26, 11, 0⟩,
    ⟨26439, 13, 1, 0⟩,
    ⟨26440, 2, 8, 0⟩,
    ⟨26441, 10, 5, 0⟩,
    ⟨26442, 18, 5, 0⟩,
    ⟨26443, 29, 12, 0⟩,
    ⟨26444, 21, 12, 0⟩]

/-- BOE-A-2003-19626: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-19626».imposibles : fallosFechas «BOE-A-2003-19626».fechas = [] := by
  decide +kernel

def «BOE-A-2003-19628».fechas : List FechaEscrita := [
    ⟨26445, 9, 12, 1955⟩,
    ⟨26446, 9, 12, 1955⟩,
    ⟨26447, 17, 7, 0⟩,
    ⟨26448, 9, 12, 1955⟩,
    ⟨26449, 13, 2, 0⟩,
    ⟨26450, 1, 3, 0⟩,
    ⟨26451, 26, 11, 0⟩,
    ⟨26452, 13, 1, 0⟩]

/-- BOE-A-2003-19628: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-19628».imposibles : fallosFechas «BOE-A-2003-19628».fechas = [] := by
  decide +kernel

def «BOE-A-2003-19714».fechas : List FechaEscrita := [
    ⟨26453, 28, 7, 1951⟩,
    ⟨26454, 26, 3, 0⟩,
    ⟨26455, 10, 2, 0⟩,
    ⟨26456, 11, 1, 0⟩,
    ⟨26457, 22, 12, 0⟩,
    ⟨26458, 13, 12, 0⟩,
    ⟨26459, 11, 1, 0⟩,
    ⟨26460, 22, 12, 0⟩,
    ⟨26461, 26, 3, 0⟩,
    ⟨26462, 11, 1, 0⟩,
    ⟨26463, 22, 12, 0⟩,
    ⟨26464, 20, 7, 0⟩,
    ⟨26465, 11, 1, 0⟩,
    ⟨26466, 22, 12, 0⟩,
    ⟨26467, 20, 7, 0⟩,
    ⟨26468, 11, 1, 0⟩,
    ⟨26469, 22, 12, 0⟩,
    ⟨26470, 20, 7, 0⟩,
    ⟨26471, 26, 3, 0⟩,
    ⟨26472, 10, 2, 0⟩,
    ⟨26473, 26, 3, 0⟩,
    ⟨26474, 10, 2, 0⟩,
    ⟨26475, 26, 3, 0⟩,
    ⟨26476, 10, 2, 0⟩,
    ⟨26477, 26, 3, 0⟩,
    ⟨26478, 10, 2, 0⟩]

/-- BOE-A-2003-19714: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-19714».imposibles : fallosFechas «BOE-A-2003-19714».fechas = [] := by
  decide +kernel

def «BOE-A-2003-19800».fechas : List FechaEscrita := [
    ⟨26479, 26, 11, 0⟩]

/-- BOE-A-2003-19800: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-19800».imposibles : fallosFechas «BOE-A-2003-19800».fechas = [] := by
  decide +kernel

def «BOE-A-2003-19801».fechas : List FechaEscrita := [
    ⟨26480, 15, 10, 0⟩,
    ⟨26481, 13, 3, 0⟩,
    ⟨26482, 8, 5, 0⟩,
    ⟨26483, 23, 12, 0⟩,
    ⟨26484, 28, 4, 0⟩,
    ⟨26485, 28, 4, 0⟩,
    ⟨26486, 1, 10, 0⟩,
    ⟨26487, 1, 10, 0⟩,
    ⟨26488, 23, 3, 0⟩,
    ⟨26489, 1, 10, 0⟩,
    ⟨26490, 1, 10, 0⟩,
    ⟨26491, 27, 4, 2016⟩,
    ⟨26492, 5, 12, 0⟩,
    ⟨26493, 5, 8, 0⟩,
    ⟨26494, 26, 11, 0⟩,
    ⟨26495, 28, 4, 0⟩,
    ⟨26496, 1, 10, 0⟩,
    ⟨26497, 1, 10, 0⟩]

/-- BOE-A-2003-19801: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-19801».imposibles : fallosFechas «BOE-A-2003-19801».fechas = [] := by
  decide +kernel

def «BOE-A-2003-20151».fechas : List FechaEscrita := [
    ⟨26498, 21, 2, 0⟩,
    ⟨26499, 26, 11, 0⟩,
    ⟨26500, 12, 6, 2001⟩,
    ⟨26501, 21, 2, 0⟩]

/-- BOE-A-2003-20151: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-20151».imposibles : fallosFechas «BOE-A-2003-20151».fechas = [] := by
  decide +kernel

def «BOE-A-2003-20254».fechas : List FechaEscrita := [
    ⟨26502, 17, 12, 0⟩,
    ⟨26503, 17, 12, 0⟩,
    ⟨26504, 27, 12, 0⟩,
    ⟨26505, 7, 1, 0⟩,
    ⟨26506, 28, 5, 1862⟩,
    ⟨26507, 26, 11, 0⟩,
    ⟨26508, 3, 11, 0⟩,
    ⟨26509, 16, 12, 1954⟩,
    ⟨26510, 13, 4, 0⟩,
    ⟨26511, 16, 12, 1954⟩,
    ⟨26512, 13, 4, 0⟩,
    ⟨26513, 28, 12, 0⟩,
    ⟨26514, 20, 12, 0⟩,
    ⟨26515, 23, 9, 0⟩,
    ⟨26516, 13, 7, 0⟩,
    ⟨26517, 26, 11, 0⟩,
    ⟨26518, 23, 9, 0⟩,
    ⟨26519, 8, 2, 1946⟩,
    ⟨26520, 26, 11, 0⟩,
    ⟨26521, 7, 1, 0⟩,
    ⟨26522, 26, 11, 0⟩,
    ⟨26523, 26, 11, 0⟩,
    ⟨26524, 26, 11, 0⟩,
    ⟨26525, 13, 3, 0⟩,
    ⟨26526, 16, 6, 0⟩,
    ⟨26527, 13, 7, 0⟩,
    ⟨26528, 13, 7, 0⟩,
    ⟨26529, 16, 6, 0⟩,
    ⟨26530, 7, 7, 0⟩,
    ⟨26531, 23, 9, 0⟩,
    ⟨26532, 23, 9, 0⟩,
    ⟨26533, 23, 9, 0⟩,
    ⟨26534, 13, 12, 0⟩,
    ⟨26535, 28, 7, 0⟩,
    ⟨26536, 28, 12, 0⟩,
    ⟨26537, 22, 12, 0⟩,
    ⟨26538, 23, 9, 0⟩,
    ⟨26539, 22, 12, 0⟩,
    ⟨26540, 22, 12, 0⟩,
    ⟨26541, 22, 12, 0⟩,
    ⟨26542, 23, 9, 0⟩,
    ⟨26543, 23, 9, 0⟩,
    ⟨26544, 22, 12, 0⟩,
    ⟨26545, 22, 12, 0⟩,
    ⟨26546, 22, 12, 0⟩,
    ⟨26547, 26, 11, 0⟩,
    ⟨26548, 23, 9, 0⟩,
    ⟨26549, 13, 4, 0⟩,
    ⟨26550, 13, 4, 0⟩,
    ⟨26551, 26, 11, 0⟩,
    ⟨26552, 4, 8, 0⟩,
    ⟨26553, 26, 11, 0⟩,
    ⟨26554, 8, 1, 0⟩,
    ⟨26555, 16, 6, 0⟩,
    ⟨26556, 18, 3, 0⟩,
    ⟨26557, 14, 4, 0⟩,
    ⟨26558, 21, 3, 0⟩,
    ⟨26559, 1, 10, 0⟩,
    ⟨26560, 14, 4, 0⟩,
    ⟨26561, 1, 1, 2018⟩,
    ⟨26562, 1, 1, 2018⟩,
    ⟨26563, 5, 3, 0⟩,
    ⟨26564, 8, 11, 0⟩,
    ⟨26565, 8, 11, 0⟩,
    ⟨26566, 8, 10, 0⟩,
    ⟨26567, 16, 6, 0⟩,
    ⟨26568, 23, 11, 0⟩]

/-- BOE-A-2003-20254: 67 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-20254».imposibles : fallosFechas «BOE-A-2003-20254».fechas = [] := by
  decide +kernel

def «BOE-A-2003-20257».fechas : List FechaEscrita := [
    ⟨26569, 22, 1, 0⟩,
    ⟨26570, 24, 7, 0⟩,
    ⟨26571, 6, 4, 1993⟩,
    ⟨26572, 22, 1, 0⟩,
    ⟨26573, 22, 1, 0⟩,
    ⟨26574, 24, 7, 0⟩,
    ⟨26575, 20, 12, 0⟩,
    ⟨26576, 22, 1, 0⟩,
    ⟨26577, 1, 1, 2004⟩]

/-- BOE-A-2003-20257: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-20257».imposibles : fallosFechas «BOE-A-2003-20257».fechas = [] := by
  decide +kernel

def «BOE-A-2003-20331».fechas : List FechaEscrita := [
    ⟨26578, 13, 7, 2009⟩,
    ⟨26579, 8, 6, 2011⟩,
    ⟨26580, 8, 6, 2011⟩,
    ⟨26581, 24, 7, 0⟩,
    ⟨26582, 8, 6, 2011⟩,
    ⟨26583, 13, 7, 2009⟩,
    ⟨26584, 13, 7, 2009⟩,
    ⟨26585, 22, 11, 0⟩,
    ⟨26586, 2, 7, 0⟩,
    ⟨26587, 3, 4, 0⟩,
    ⟨26588, 26, 11, 0⟩,
    ⟨26589, 28, 7, 0⟩,
    ⟨26590, 13, 7, 2009⟩,
    ⟨26591, 8, 6, 2011⟩,
    ⟨26592, 13, 7, 2009⟩,
    ⟨26593, 8, 6, 2011⟩,
    ⟨26594, 13, 7, 2009⟩,
    ⟨26595, 13, 7, 2009⟩,
    ⟨26596, 13, 7, 2009⟩,
    ⟨26597, 8, 6, 2011⟩,
    ⟨26598, 8, 6, 2011⟩,
    ⟨26599, 8, 6, 2011⟩,
    ⟨26600, 8, 6, 2011⟩,
    ⟨26601, 8, 6, 2011⟩,
    ⟨26602, 8, 6, 2011⟩,
    ⟨26603, 13, 7, 2009⟩,
    ⟨26604, 23, 10, 0⟩,
    ⟨26605, 20, 6, 2019⟩,
    ⟨26606, 13, 7, 2009⟩,
    ⟨26607, 8, 6, 2011⟩,
    ⟨26608, 29, 11, 2015⟩,
    ⟨26609, 20, 6, 2019⟩,
    ⟨26610, 17, 3, 0⟩,
    ⟨26611, 26, 11, 2014⟩,
    ⟨26612, 13, 7, 2009⟩,
    ⟨26613, 8, 6, 2011⟩,
    ⟨26614, 26, 11, 2014⟩,
    ⟨26615, 17, 3, 0⟩,
    ⟨26616, 12, 7, 0⟩,
    ⟨26617, 2, 7, 0⟩,
    ⟨26618, 3, 4, 0⟩,
    ⟨26619, 3, 4, 0⟩,
    ⟨26620, 3, 4, 0⟩,
    ⟨26621, 3, 4, 0⟩,
    ⟨26622, 3, 4, 0⟩,
    ⟨26623, 28, 11, 0⟩,
    ⟨26624, 11, 3, 0⟩,
    ⟨26625, 12, 11, 0⟩,
    ⟨26626, 4, 11, 0⟩,
    ⟨26627, 15, 2, 0⟩,
    ⟨26628, 4, 11, 0⟩,
    ⟨26629, 4, 11, 0⟩,
    ⟨26630, 26, 11, 0⟩,
    ⟨26631, 8, 6, 2011⟩,
    ⟨26632, 19, 12, 2012⟩,
    ⟨26633, 28, 7, 0⟩,
    ⟨26634, 28, 7, 0⟩,
    ⟨26635, 28, 7, 0⟩,
    ⟨26636, 17, 3, 0⟩,
    ⟨26637, 19, 12, 2012⟩,
    ⟨26638, 16, 9, 2009⟩,
    ⟨26639, 12, 7, 0⟩,
    ⟨26640, 2, 7, 0⟩,
    ⟨26641, 2, 7, 0⟩,
    ⟨26642, 28, 7, 0⟩,
    ⟨26643, 13, 7, 2009⟩,
    ⟨26644, 6, 5, 2003⟩,
    ⟨26645, 26, 11, 0⟩,
    ⟨26646, 8, 6, 2011⟩,
    ⟨26647, 8, 6, 2011⟩,
    ⟨26648, 8, 6, 2011⟩,
    ⟨26649, 8, 6, 2011⟩,
    ⟨26650, 8, 6, 2011⟩,
    ⟨26651, 16, 9, 2009⟩,
    ⟨26652, 26, 11, 0⟩,
    ⟨26653, 13, 7, 2009⟩,
    ⟨26654, 19, 12, 2012⟩,
    ⟨26655, 14, 6, 2017⟩,
    ⟨26656, 24, 11, 2010⟩,
    ⟨26657, 13, 7, 2009⟩,
    ⟨26658, 8, 6, 2011⟩,
    ⟨26659, 24, 11, 2010⟩,
    ⟨26660, 13, 7, 2009⟩,
    ⟨26661, 8, 6, 2011⟩,
    ⟨26662, 13, 7, 2009⟩,
    ⟨26663, 8, 6, 2011⟩,
    ⟨26664, 24, 11, 2010⟩,
    ⟨26665, 13, 7, 2009⟩,
    ⟨26666, 8, 6, 2011⟩,
    ⟨26667, 24, 11, 2010⟩,
    ⟨26668, 3, 8, 0⟩,
    ⟨26669, 19, 12, 2012⟩,
    ⟨26670, 8, 6, 2011⟩,
    ⟨26671, 8, 6, 2011⟩,
    ⟨26672, 8, 6, 2011⟩,
    ⟨26673, 19, 12, 2012⟩,
    ⟨26674, 17, 3, 0⟩,
    ⟨26675, 14, 6, 2017⟩,
    ⟨26676, 14, 6, 2017⟩,
    ⟨26677, 14, 6, 2017⟩,
    ⟨26678, 14, 6, 2017⟩,
    ⟨26679, 14, 6, 2017⟩,
    ⟨26680, 14, 6, 2017⟩,
    ⟨26681, 16, 9, 2009⟩,
    ⟨26682, 14, 6, 2017⟩,
    ⟨26683, 14, 6, 2017⟩,
    ⟨26684, 14, 6, 2017⟩,
    ⟨26685, 14, 6, 2017⟩,
    ⟨26686, 14, 6, 2017⟩,
    ⟨26687, 14, 6, 2017⟩,
    ⟨26688, 1, 10, 0⟩,
    ⟨26689, 26, 11, 0⟩,
    ⟨26690, 29, 7, 0⟩,
    ⟨26691, 1, 10, 0⟩,
    ⟨26692, 1, 10, 0⟩,
    ⟨26693, 10, 5, 1993⟩,
    ⟨26694, 27, 12, 0⟩,
    ⟨26695, 26, 12, 0⟩,
    ⟨26696, 1, 7, 2010⟩,
    ⟨26697, 1, 7, 2011⟩,
    ⟨26698, 26, 11, 2014⟩,
    ⟨26699, 1, 7, 2010⟩,
    ⟨26700, 28, 11, 0⟩,
    ⟨26701, 12, 11, 0⟩,
    ⟨26702, 4, 11, 0⟩,
    ⟨26703, 28, 7, 0⟩,
    ⟨26704, 22, 7, 2016⟩,
    ⟨26705, 8, 6, 2011⟩,
    ⟨26706, 26, 12, 0⟩,
    ⟨26707, 27, 12, 0⟩,
    ⟨26708, 31, 12, 2003⟩,
    ⟨26709, 26, 12, 0⟩,
    ⟨26710, 27, 12, 0⟩,
    ⟨26711, 27, 12, 0⟩,
    ⟨26712, 1, 1, 2004⟩]

/-- BOE-A-2003-20331: 135 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-20331».imposibles : fallosFechas «BOE-A-2003-20331».fechas = [] := by
  decide +kernel

def «BOE-A-2003-20414».fechas : List FechaEscrita := [
    ⟨26713, 28, 7, 1951⟩,
    ⟨26714, 31, 1, 1967⟩,
    ⟨26715, 28, 9, 1954⟩,
    ⟨26716, 18, 4, 1961⟩,
    ⟨26717, 24, 4, 1963⟩]

/-- BOE-A-2003-20414: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-20414».imposibles : fallosFechas «BOE-A-2003-20414».fechas = [] := by
  decide +kernel

def «BOE-A-2003-20695».fechas : List FechaEscrita := [
    ⟨26718, 20, 6, 0⟩,
    ⟨26719, 20, 6, 0⟩,
    ⟨26720, 20, 6, 0⟩,
    ⟨26721, 20, 6, 0⟩,
    ⟨26722, 30, 3, 0⟩,
    ⟨26723, 17, 11, 0⟩,
    ⟨26724, 17, 11, 0⟩,
    ⟨26725, 5, 7, 0⟩,
    ⟨26726, 27, 4, 2003⟩,
    ⟨26727, 28, 7, 0⟩,
    ⟨26728, 29, 7, 0⟩,
    ⟨26729, 30, 3, 0⟩,
    ⟨26730, 27, 4, 2003⟩,
    ⟨26731, 30, 3, 0⟩,
    ⟨26732, 27, 4, 2003⟩,
    ⟨26733, 1, 1, 2004⟩,
    ⟨26734, 31, 1, 0⟩,
    ⟨26735, 30, 12, 0⟩,
    ⟨26736, 28, 12, 0⟩]

/-- BOE-A-2003-20695: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-20695».imposibles : fallosFechas «BOE-A-2003-20695».fechas = [] := by
  decide +kernel

def «BOE-A-2003-20833».fechas : List FechaEscrita := [
    ⟨26737, 17, 1, 1984⟩,
    ⟨26738, 15, 2, 0⟩,
    ⟨26739, 4, 12, 2001⟩,
    ⟨26740, 31, 12, 0⟩]

/-- BOE-A-2003-20833: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-20833».imposibles : fallosFechas «BOE-A-2003-20833».fechas = [] := by
  decide +kernel

def «BOE-A-2003-20976».fechas : List FechaEscrita := [
    ⟨26741, 12, 12, 0⟩,
    ⟨26742, 26, 11, 0⟩,
    ⟨26743, 30, 6, 2007⟩,
    ⟨26744, 30, 6, 2012⟩,
    ⟨26745, 18, 7, 2008⟩,
    ⟨26746, 18, 7, 2013⟩,
    ⟨26747, 21, 7, 0⟩,
    ⟨26748, 29, 12, 0⟩,
    ⟨26749, 5, 11, 0⟩,
    ⟨26750, 28, 12, 0⟩,
    ⟨26751, 26, 11, 0⟩,
    ⟨26752, 30, 10, 2007⟩]

/-- BOE-A-2003-20976: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-20976».imposibles : fallosFechas «BOE-A-2003-20976».fechas = [] := by
  decide +kernel

def «BOE-A-2003-20977».fechas : List FechaEscrita := [
    ⟨26753, 2, 4, 0⟩,
    ⟨26754, 5, 6, 0⟩,
    ⟨26755, 28, 12, 0⟩,
    ⟨26756, 11, 12, 0⟩,
    ⟨26757, 19, 6, 0⟩,
    ⟨26758, 2, 7, 0⟩,
    ⟨26759, 27, 4, 0⟩,
    ⟨26760, 26, 11, 0⟩,
    ⟨26761, 2, 4, 0⟩,
    ⟨26762, 9, 7, 0⟩,
    ⟨26763, 30, 3, 0⟩,
    ⟨26764, 26, 12, 0⟩,
    ⟨26765, 19, 6, 0⟩,
    ⟨26766, 22, 3, 0⟩,
    ⟨26767, 29, 12, 0⟩,
    ⟨26768, 29, 12, 0⟩,
    ⟨26769, 29, 12, 0⟩,
    ⟨26770, 5, 7, 0⟩,
    ⟨26771, 29, 12, 0⟩,
    ⟨26772, 29, 12, 0⟩,
    ⟨26773, 29, 12, 0⟩,
    ⟨26774, 28, 9, 0⟩,
    ⟨26775, 16, 6, 0⟩,
    ⟨26776, 26, 11, 0⟩,
    ⟨26777, 5, 4, 0⟩,
    ⟨26778, 30, 10, 0⟩,
    ⟨26779, 27, 11, 0⟩,
    ⟨26780, 9, 12, 0⟩,
    ⟨26781, 13, 12, 0⟩,
    ⟨26782, 21, 5, 0⟩,
    ⟨26783, 28, 4, 0⟩,
    ⟨26784, 9, 12, 0⟩,
    ⟨26785, 5, 5, 0⟩,
    ⟨26786, 5, 12, 0⟩,
    ⟨26787, 9, 12, 0⟩,
    ⟨26788, 26, 11, 0⟩,
    ⟨26789, 26, 11, 0⟩,
    ⟨26790, 26, 11, 0⟩,
    ⟨26791, 26, 11, 0⟩,
    ⟨26792, 26, 11, 0⟩,
    ⟨26793, 26, 11, 0⟩,
    ⟨26794, 26, 11, 0⟩,
    ⟨26795, 29, 12, 0⟩,
    ⟨26796, 30, 10, 0⟩,
    ⟨26797, 9, 7, 0⟩,
    ⟨26798, 26, 11, 0⟩,
    ⟨26799, 26, 11, 0⟩,
    ⟨26800, 26, 11, 0⟩,
    ⟨26801, 26, 11, 0⟩,
    ⟨26802, 26, 11, 0⟩,
    ⟨26803, 21, 12, 1989⟩,
    ⟨26804, 13, 12, 0⟩,
    ⟨26805, 9, 12, 0⟩,
    ⟨26806, 26, 11, 0⟩,
    ⟨26807, 9, 12, 0⟩,
    ⟨26808, 26, 11, 0⟩,
    ⟨26809, 12, 5, 0⟩,
    ⟨26810, 5, 4, 0⟩,
    ⟨26811, 27, 12, 0⟩,
    ⟨26812, 11, 12, 0⟩,
    ⟨26813, 26, 11, 0⟩,
    ⟨26814, 13, 1, 0⟩,
    ⟨26815, 28, 12, 0⟩,
    ⟨26816, 14, 4, 0⟩,
    ⟨26817, 2, 4, 0⟩,
    ⟨26818, 1, 10, 0⟩,
    ⟨26819, 1, 10, 0⟩,
    ⟨26820, 1, 10, 0⟩]

/-- BOE-A-2003-20977: 68 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-20977».imposibles : fallosFechas «BOE-A-2003-20977».fechas = [] := by
  decide +kernel

def «BOE-A-2003-2102».fechas : List FechaEscrita := [
    ⟨26821, 23, 12, 0⟩]

/-- BOE-A-2003-2102: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-2102».imposibles : fallosFechas «BOE-A-2003-2102».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21052».fechas : List FechaEscrita := [
    ⟨26822, 11, 1, 0⟩,
    ⟨26823, 22, 12, 0⟩,
    ⟨26824, 30, 7, 0⟩,
    ⟨26825, 26, 11, 0⟩,
    ⟨26826, 19, 6, 0⟩,
    ⟨26827, 19, 6, 0⟩,
    ⟨26828, 19, 6, 0⟩]

/-- BOE-A-2003-21052: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21052».imposibles : fallosFechas «BOE-A-2003-21052».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21053».fechas : List FechaEscrita := [
    ⟨26829, 7, 1, 0⟩]

/-- BOE-A-2003-21053: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21053».imposibles : fallosFechas «BOE-A-2003-21053».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21192».fechas : List FechaEscrita := [
    ⟨26830, 2, 4, 0⟩,
    ⟨26831, 2, 4, 0⟩,
    ⟨26832, 2, 4, 0⟩,
    ⟨26833, 27, 7, 0⟩,
    ⟨26834, 26, 11, 0⟩]

/-- BOE-A-2003-21192: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21192».imposibles : fallosFechas «BOE-A-2003-21192».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21193».fechas : List FechaEscrita := [
    ⟨26835, 22, 11, 0⟩]

/-- BOE-A-2003-21193: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21193».imposibles : fallosFechas «BOE-A-2003-21193».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21339».fechas : List FechaEscrita := [
    ⟨26836, 20, 11, 0⟩,
    ⟨26837, 10, 8, 0⟩,
    ⟨26838, 11, 11, 0⟩,
    ⟨26839, 5, 3, 0⟩,
    ⟨26840, 5, 3, 0⟩,
    ⟨26841, 3, 11, 0⟩,
    ⟨26842, 3, 11, 0⟩,
    ⟨26843, 28, 8, 0⟩,
    ⟨26844, 3, 11, 0⟩,
    ⟨26845, 3, 11, 0⟩,
    ⟨26846, 13, 12, 0⟩,
    ⟨26847, 14, 11, 0⟩,
    ⟨26848, 23, 10, 2007⟩,
    ⟨26849, 31, 10, 0⟩,
    ⟨26850, 28, 12, 0⟩,
    ⟨26851, 23, 11, 0⟩,
    ⟨26852, 20, 11, 0⟩,
    ⟨26853, 20, 11, 0⟩,
    ⟨26854, 20, 11, 0⟩,
    ⟨26855, 1, 6, 0⟩,
    ⟨26856, 30, 12, 0⟩,
    ⟨26857, 20, 10, 2010⟩,
    ⟨26858, 2, 7, 0⟩,
    ⟨26859, 27, 11, 0⟩,
    ⟨26860, 23, 12, 0⟩,
    ⟨26861, 20, 10, 2010⟩,
    ⟨26862, 9, 12, 0⟩,
    ⟨26863, 27, 11, 0⟩,
    ⟨26864, 13, 3, 0⟩]

/-- BOE-A-2003-21339: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21339».imposibles : fallosFechas «BOE-A-2003-21339».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21340».fechas : List FechaEscrita := [
    ⟨26865, 17, 3, 0⟩,
    ⟨26866, 19, 6, 0⟩,
    ⟨26867, 28, 5, 0⟩,
    ⟨26868, 14, 11, 0⟩,
    ⟨26869, 17, 3, 0⟩,
    ⟨26870, 14, 11, 0⟩,
    ⟨26871, 21, 12, 0⟩,
    ⟨26872, 25, 4, 0⟩,
    ⟨26873, 21, 12, 0⟩,
    ⟨26874, 2, 12, 0⟩,
    ⟨26875, 26, 11, 0⟩,
    ⟨26876, 25, 4, 0⟩,
    ⟨26877, 21, 12, 0⟩,
    ⟨26878, 1, 1, 2022⟩,
    ⟨26879, 28, 5, 0⟩,
    ⟨26880, 27, 12, 0⟩,
    ⟨26881, 22, 9, 0⟩]

/-- BOE-A-2003-21340: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21340».imposibles : fallosFechas «BOE-A-2003-21340».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21539».fechas : List FechaEscrita := [
    ⟨26882, 14, 4, 0⟩,
    ⟨26883, 25, 6, 0⟩,
    ⟨26884, 23, 9, 0⟩,
    ⟨26885, 14, 4, 0⟩,
    ⟨26886, 25, 6, 0⟩,
    ⟨26887, 25, 6, 0⟩,
    ⟨26888, 14, 4, 0⟩,
    ⟨26889, 25, 6, 0⟩,
    ⟨26890, 16, 6, 0⟩,
    ⟨26891, 13, 4, 0⟩,
    ⟨26892, 13, 4, 0⟩,
    ⟨26893, 23, 9, 0⟩,
    ⟨26894, 1, 8, 0⟩,
    ⟨26895, 24, 5, 0⟩,
    ⟨26896, 18, 1, 0⟩,
    ⟨26897, 25, 6, 0⟩,
    ⟨26898, 13, 7, 0⟩]

/-- BOE-A-2003-21539: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21539».imposibles : fallosFechas «BOE-A-2003-21539».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21614».fechas : List FechaEscrita := [
    ⟨26899, 27, 4, 0⟩,
    ⟨26900, 27, 4, 0⟩,
    ⟨26901, 27, 4, 0⟩,
    ⟨26902, 1, 10, 0⟩,
    ⟨26903, 17, 11, 0⟩,
    ⟨26904, 16, 6, 0⟩,
    ⟨26905, 25, 6, 0⟩,
    ⟨26906, 29, 2, 0⟩,
    ⟨26907, 27, 4, 0⟩,
    ⟨26908, 27, 4, 0⟩,
    ⟨26909, 3, 11, 0⟩,
    ⟨26910, 17, 11, 0⟩,
    ⟨26911, 26, 11, 0⟩,
    ⟨26912, 26, 11, 0⟩,
    ⟨26913, 31, 3, 0⟩,
    ⟨26914, 30, 12, 0⟩,
    ⟨26915, 27, 12, 0⟩,
    ⟨26916, 1, 6, 0⟩,
    ⟨26917, 1, 6, 0⟩,
    ⟨26918, 1, 6, 0⟩,
    ⟨26919, 1, 6, 0⟩,
    ⟨26920, 31, 12, 0⟩,
    ⟨26921, 18, 12, 0⟩,
    ⟨26922, 31, 10, 0⟩,
    ⟨26923, 13, 12, 0⟩,
    ⟨26924, 31, 7, 0⟩,
    ⟨26925, 22, 6, 0⟩,
    ⟨26926, 22, 6, 0⟩,
    ⟨26927, 8, 11, 0⟩,
    ⟨26928, 20, 7, 0⟩,
    ⟨26929, 1, 10, 0⟩,
    ⟨26930, 12, 12, 0⟩,
    ⟨26931, 14, 4, 0⟩,
    ⟨26932, 26, 12, 0⟩,
    ⟨26933, 2, 7, 0⟩,
    ⟨26934, 20, 7, 0⟩,
    ⟨26935, 14, 4, 0⟩,
    ⟨26936, 23, 9, 0⟩,
    ⟨26937, 26, 11, 0⟩,
    ⟨26938, 3, 10, 0⟩,
    ⟨26939, 22, 4, 0⟩,
    ⟨26940, 12, 5, 0⟩,
    ⟨26941, 5, 4, 0⟩,
    ⟨26942, 1, 7, 0⟩,
    ⟨26943, 17, 6, 0⟩,
    ⟨26944, 27, 2, 2004⟩,
    ⟨26945, 31, 7, 0⟩,
    ⟨26946, 26, 11, 0⟩,
    ⟨26947, 26, 11, 0⟩,
    ⟨26948, 14, 11, 0⟩,
    ⟨26949, 12, 10, 0⟩,
    ⟨26950, 10, 1, 0⟩,
    ⟨26951, 25, 6, 0⟩,
    ⟨26952, 14, 4, 0⟩,
    ⟨26953, 8, 11, 0⟩,
    ⟨26954, 23, 11, 0⟩,
    ⟨26955, 11, 11, 0⟩,
    ⟨26956, 30, 12, 0⟩,
    ⟨26957, 1, 1, 2014⟩,
    ⟨26958, 30, 12, 0⟩,
    ⟨26959, 30, 4, 0⟩,
    ⟨26960, 16, 11, 0⟩,
    ⟨26961, 6, 5, 1994⟩,
    ⟨26962, 12, 12, 2000⟩,
    ⟨26963, 1, 1, 2005⟩,
    ⟨26964, 1, 1, 2004⟩]

/-- BOE-A-2003-21614: 66 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21614».imposibles : fallosFechas «BOE-A-2003-21614».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21616».fechas : List FechaEscrita := [
    ⟨26965, 13, 4, 0⟩,
    ⟨26966, 25, 6, 0⟩,
    ⟨26967, 11, 1, 0⟩]

/-- BOE-A-2003-21616: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21616».imposibles : fallosFechas «BOE-A-2003-21616».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21619».fechas : List FechaEscrita := [
    ⟨26968, 3, 3, 0⟩]

/-- BOE-A-2003-21619: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21619».imposibles : fallosFechas «BOE-A-2003-21619».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21847».fechas : List FechaEscrita := [
    ⟨26969, 5, 3, 0⟩,
    ⟨26970, 28, 11, 0⟩,
    ⟨26971, 27, 12, 0⟩,
    ⟨26972, 27, 12, 0⟩,
    ⟨26973, 28, 12, 0⟩,
    ⟨26974, 27, 12, 0⟩,
    ⟨26975, 26, 2, 0⟩,
    ⟨26976, 27, 12, 0⟩,
    ⟨26977, 28, 11, 0⟩,
    ⟨26978, 5, 3, 0⟩,
    ⟨26979, 26, 11, 0⟩,
    ⟨26980, 27, 12, 0⟩,
    ⟨26981, 27, 12, 0⟩,
    ⟨26982, 5, 3, 0⟩,
    ⟨26983, 26, 11, 0⟩,
    ⟨26984, 5, 3, 0⟩,
    ⟨26985, 26, 11, 0⟩,
    ⟨26986, 1, 1, 2003⟩]

/-- BOE-A-2003-21847: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21847».imposibles : fallosFechas «BOE-A-2003-21847».fechas = [] := by
  decide +kernel

def «BOE-A-2003-21941».fechas : List FechaEscrita := [
    ⟨26987, 22, 1, 0⟩,
    ⟨26988, 19, 6, 0⟩,
    ⟨26989, 16, 10, 0⟩,
    ⟨26990, 31, 10, 0⟩,
    ⟨26991, 8, 10, 0⟩]

/-- BOE-A-2003-21941: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-21941».imposibles : fallosFechas «BOE-A-2003-21941».fechas = [] := by
  decide +kernel

def «BOE-A-2003-22715».fechas : List FechaEscrita := [
    ⟨26992, 17, 7, 1998⟩,
    ⟨26993, 4, 10, 0⟩]

/-- BOE-A-2003-22715: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-22715».imposibles : fallosFechas «BOE-A-2003-22715».fechas = [] := by
  decide +kernel

def «BOE-A-2003-22863».fechas : List FechaEscrita := [
    ⟨26994, 20, 11, 0⟩,
    ⟨26995, 20, 11, 0⟩,
    ⟨26996, 2, 4, 1979⟩,
    ⟨26997, 27, 3, 0⟩,
    ⟨26998, 7, 12, 0⟩,
    ⟨26999, 22, 2, 0⟩,
    ⟨27000, 12, 6, 0⟩,
    ⟨27001, 1, 12, 0⟩]

/-- BOE-A-2003-22863: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-22863».imposibles : fallosFechas «BOE-A-2003-22863».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23101».fechas : List FechaEscrita := [
    ⟨27002, 12, 6, 0⟩,
    ⟨27003, 12, 6, 0⟩,
    ⟨27004, 12, 6, 0⟩,
    ⟨27005, 8, 11, 0⟩,
    ⟨27006, 26, 11, 0⟩,
    ⟨27007, 25, 4, 0⟩,
    ⟨27008, 25, 4, 0⟩,
    ⟨27009, 30, 10, 0⟩,
    ⟨27010, 22, 3, 0⟩,
    ⟨27011, 5, 11, 0⟩,
    ⟨27012, 1, 6, 0⟩,
    ⟨27013, 26, 11, 0⟩,
    ⟨27014, 12, 6, 0⟩,
    ⟨27015, 2, 8, 0⟩,
    ⟨27016, 12, 6, 0⟩,
    ⟨27017, 10, 8, 0⟩,
    ⟨27018, 20, 6, 0⟩,
    ⟨27019, 23, 6, 0⟩,
    ⟨27020, 23, 12, 0⟩,
    ⟨27021, 31, 12, 2013⟩,
    ⟨27022, 1, 8, 2004⟩,
    ⟨27023, 31, 7, 2007⟩,
    ⟨27024, 1, 8, 2007⟩,
    ⟨27025, 31, 7, 2008⟩,
    ⟨27026, 1, 8, 2008⟩,
    ⟨27027, 2, 8, 0⟩,
    ⟨27028, 31, 12, 2013⟩,
    ⟨27029, 8, 8, 1986⟩,
    ⟨27030, 21, 11, 0⟩,
    ⟨27031, 16, 12, 0⟩,
    ⟨27032, 28, 5, 0⟩,
    ⟨27033, 27, 12, 0⟩,
    ⟨27034, 22, 9, 0⟩]

/-- BOE-A-2003-23101: 33 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23101».imposibles : fallosFechas «BOE-A-2003-23101».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23103».fechas : List FechaEscrita := [
    ⟨27035, 2, 4, 0⟩,
    ⟨27036, 28, 12, 0⟩,
    ⟨27037, 2, 4, 0⟩,
    ⟨27038, 2, 4, 0⟩,
    ⟨27039, 2, 4, 0⟩,
    ⟨27040, 2, 4, 0⟩,
    ⟨27041, 2, 4, 0⟩,
    ⟨27042, 1, 1, 2004⟩]

/-- BOE-A-2003-23103: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23103».imposibles : fallosFechas «BOE-A-2003-23103».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23109».fechas : List FechaEscrita := [
    ⟨27043, 30, 8, 0⟩,
    ⟨27044, 26, 12, 0⟩,
    ⟨27045, 29, 12, 0⟩]

/-- BOE-A-2003-23109: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23109».imposibles : fallosFechas «BOE-A-2003-23109».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23110».fechas : List FechaEscrita := [
    ⟨27046, 13, 2, 0⟩,
    ⟨27047, 13, 2, 0⟩,
    ⟨27048, 3, 7, 0⟩,
    ⟨27049, 13, 2, 0⟩,
    ⟨27050, 13, 2, 0⟩,
    ⟨27051, 13, 2, 0⟩,
    ⟨27052, 15, 3, 0⟩,
    ⟨27053, 26, 11, 0⟩,
    ⟨27054, 1, 10, 0⟩,
    ⟨27055, 26, 11, 0⟩,
    ⟨27056, 26, 11, 0⟩,
    ⟨27057, 13, 2, 0⟩,
    ⟨27058, 13, 2, 0⟩,
    ⟨27059, 13, 2, 0⟩,
    ⟨27060, 23, 11, 0⟩,
    ⟨27061, 13, 2, 0⟩,
    ⟨27062, 13, 2, 0⟩,
    ⟨27063, 29, 12, 0⟩,
    ⟨27064, 26, 11, 0⟩,
    ⟨27065, 13, 2, 0⟩,
    ⟨27066, 26, 11, 0⟩,
    ⟨27067, 26, 11, 0⟩,
    ⟨27068, 26, 11, 0⟩,
    ⟨27069, 26, 11, 0⟩,
    ⟨27070, 29, 12, 0⟩,
    ⟨27071, 29, 12, 0⟩,
    ⟨27072, 21, 11, 0⟩,
    ⟨27073, 26, 11, 0⟩]

/-- BOE-A-2003-23110: 28 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23110».imposibles : fallosFechas «BOE-A-2003-23110».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23186».fechas : List FechaEscrita := [
    ⟨27074, 20, 11, 0⟩,
    ⟨27075, 9, 7, 0⟩,
    ⟨27076, 28, 4, 0⟩,
    ⟨27077, 28, 5, 1862⟩,
    ⟨27078, 13, 12, 0⟩,
    ⟨27079, 9, 3, 0⟩,
    ⟨27080, 31, 12, 0⟩,
    ⟨27081, 27, 4, 2016⟩,
    ⟨27082, 5, 12, 0⟩,
    ⟨27083, 7, 1, 0⟩,
    ⟨27084, 27, 11, 0⟩,
    ⟨27085, 26, 12, 0⟩,
    ⟨27086, 23, 5, 0⟩,
    ⟨27087, 23, 5, 0⟩,
    ⟨27088, 26, 12, 0⟩,
    ⟨27089, 5, 5, 0⟩,
    ⟨27090, 18, 5, 0⟩,
    ⟨27091, 9, 7, 0⟩,
    ⟨27092, 26, 11, 0⟩,
    ⟨27093, 7, 1, 0⟩,
    ⟨27094, 9, 10, 2013⟩,
    ⟨27095, 9, 10, 2013⟩,
    ⟨27096, 2, 4, 0⟩,
    ⟨27097, 5, 5, 0⟩,
    ⟨27098, 1, 3, 0⟩,
    ⟨27099, 26, 11, 0⟩,
    ⟨27100, 28, 4, 0⟩,
    ⟨27101, 5, 3, 0⟩,
    ⟨27102, 15, 2, 2011⟩,
    ⟨27103, 9, 12, 2014⟩,
    ⟨27104, 1, 1, 2016⟩,
    ⟨27105, 31, 1, 0⟩,
    ⟨27106, 1, 1, 2016⟩,
    ⟨27107, 1, 7, 2004⟩,
    ⟨27108, 28, 12, 0⟩,
    ⟨27109, 26, 2, 0⟩,
    ⟨27110, 31, 12, 2004⟩,
    ⟨27111, 28, 12, 0⟩,
    ⟨27112, 1, 7, 2004⟩,
    ⟨27113, 31, 12, 2004⟩,
    ⟨27114, 26, 2, 0⟩,
    ⟨27115, 11, 9, 0⟩,
    ⟨27116, 25, 4, 0⟩,
    ⟨27117, 13, 4, 0⟩,
    ⟨27118, 23, 9, 0⟩,
    ⟨27119, 6, 6, 0⟩,
    ⟨27120, 18, 12, 0⟩,
    ⟨27121, 18, 12, 0⟩,
    ⟨27122, 19, 12, 0⟩,
    ⟨27123, 1, 7, 2004⟩]

/-- BOE-A-2003-23186: 50 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23186».imposibles : fallosFechas «BOE-A-2003-23186».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23187».fechas : List FechaEscrita := [
    ⟨27124, 23, 12, 0⟩]

/-- BOE-A-2003-23187: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23187».imposibles : fallosFechas «BOE-A-2003-23187».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23191».fechas : List FechaEscrita := [
    ⟨27125, 29, 12, 0⟩,
    ⟨27126, 1, 1, 2004⟩]

/-- BOE-A-2003-23191: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23191».imposibles : fallosFechas «BOE-A-2003-23191».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23292».fechas : List FechaEscrita := [
    ⟨27127, 26, 11, 0⟩,
    ⟨27128, 26, 11, 0⟩]

/-- BOE-A-2003-23292: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23292».imposibles : fallosFechas «BOE-A-2003-23292».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23401».fechas : List FechaEscrita := [
    ⟨27129, 1, 1, 1967⟩,
    ⟨27130, 1, 1, 1967⟩]

/-- BOE-A-2003-23401: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23401».imposibles : fallosFechas «BOE-A-2003-23401».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23402».fechas : List FechaEscrita := [
    ⟨27131, 28, 1, 2002⟩,
    ⟨27132, 31, 7, 0⟩,
    ⟨27133, 8, 3, 0⟩,
    ⟨27134, 31, 7, 0⟩,
    ⟨27135, 25, 8, 2000⟩,
    ⟨27136, 24, 4, 0⟩,
    ⟨27137, 22, 6, 0⟩,
    ⟨27138, 16, 7, 0⟩]

/-- BOE-A-2003-23402: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23402».imposibles : fallosFechas «BOE-A-2003-23402».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23514».fechas : List FechaEscrita := [
    ⟨27139, 2, 3, 0⟩,
    ⟨27140, 23, 12, 0⟩,
    ⟨27141, 20, 11, 0⟩,
    ⟨27142, 12, 1, 0⟩,
    ⟨27143, 4, 6, 0⟩,
    ⟨27144, 10, 9, 0⟩]

/-- BOE-A-2003-23514: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23514».imposibles : fallosFechas «BOE-A-2003-23514».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23556».fechas : List FechaEscrita := [
    ⟨27145, 1, 8, 0⟩,
    ⟨27146, 1, 8, 0⟩,
    ⟨27147, 16, 7, 0⟩,
    ⟨27148, 1, 8, 0⟩,
    ⟨27149, 22, 7, 0⟩]

/-- BOE-A-2003-23556: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23556».imposibles : fallosFechas «BOE-A-2003-23556».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23644».fechas : List FechaEscrita := [
    ⟨27150, 1, 1, 2004⟩,
    ⟨27151, 1, 1, 2004⟩,
    ⟨27152, 1, 1, 2004⟩,
    ⟨27153, 1, 1, 2004⟩,
    ⟨27154, 1, 1, 2004⟩,
    ⟨27155, 1, 1, 2004⟩,
    ⟨27156, 1, 1, 2004⟩,
    ⟨27157, 10, 8, 0⟩,
    ⟨27158, 5, 9, 0⟩,
    ⟨27159, 24, 4, 0⟩,
    ⟨27160, 24, 11, 0⟩,
    ⟨27161, 3, 6, 0⟩,
    ⟨27162, 2, 8, 0⟩]

/-- BOE-A-2003-23644: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23644».imposibles : fallosFechas «BOE-A-2003-23644».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23646».fechas : List FechaEscrita := [
    ⟨27163, 7, 1, 0⟩,
    ⟨27164, 7, 1, 0⟩,
    ⟨27165, 7, 1, 0⟩,
    ⟨27166, 10, 6, 1958⟩,
    ⟨27167, 19, 7, 0⟩,
    ⟨27168, 5, 12, 0⟩,
    ⟨27169, 5, 12, 0⟩]

/-- BOE-A-2003-23646: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23646».imposibles : fallosFechas «BOE-A-2003-23646».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23650».fechas : List FechaEscrita := [
    ⟨27170, 13, 12, 0⟩]

/-- BOE-A-2003-23650: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23650».imposibles : fallosFechas «BOE-A-2003-23650».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23715».fechas : List FechaEscrita := [
    ⟨27171, 19, 6, 0⟩,
    ⟨27172, 19, 6, 0⟩,
    ⟨27173, 5, 12, 0⟩,
    ⟨27174, 19, 6, 0⟩,
    ⟨27175, 19, 6, 0⟩,
    ⟨27176, 19, 6, 0⟩,
    ⟨27177, 14, 3, 0⟩]

/-- BOE-A-2003-23715: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23715».imposibles : fallosFechas «BOE-A-2003-23715».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23809».fechas : List FechaEscrita := [
    ⟨27178, 28, 12, 0⟩,
    ⟨27179, 28, 12, 0⟩,
    ⟨27180, 28, 12, 0⟩,
    ⟨27181, 1, 1, 2004⟩]

/-- BOE-A-2003-23809: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23809».imposibles : fallosFechas «BOE-A-2003-23809».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23935».fechas : List FechaEscrita := [
    ⟨27182, 14, 4, 0⟩,
    ⟨27183, 10, 1, 0⟩,
    ⟨27184, 1, 6, 0⟩,
    ⟨27185, 26, 11, 0⟩,
    ⟨27186, 26, 11, 0⟩,
    ⟨27187, 26, 11, 0⟩,
    ⟨27188, 25, 6, 0⟩,
    ⟨27189, 28, 12, 0⟩,
    ⟨27190, 11, 12, 0⟩,
    ⟨27191, 23, 9, 0⟩,
    ⟨27192, 10, 3, 0⟩,
    ⟨27193, 26, 11, 0⟩,
    ⟨27194, 26, 11, 0⟩,
    ⟨27195, 20, 6, 0⟩,
    ⟨27196, 12, 12, 0⟩,
    ⟨27197, 26, 11, 0⟩,
    ⟨27198, 26, 11, 0⟩,
    ⟨27199, 23, 12, 0⟩,
    ⟨27200, 23, 12, 0⟩,
    ⟨27201, 30, 4, 0⟩,
    ⟨27202, 1, 1, 2004⟩,
    ⟨27203, 1, 1, 2004⟩,
    ⟨27204, 1, 1, 2004⟩,
    ⟨27205, 3, 10, 0⟩,
    ⟨27206, 23, 12, 0⟩,
    ⟨27207, 20, 11, 0⟩,
    ⟨27208, 1, 1, 0⟩,
    ⟨27209, 31, 12, 2004⟩,
    ⟨27210, 1, 1, 0⟩,
    ⟨27211, 31, 12, 2004⟩,
    ⟨27212, 23, 12, 0⟩,
    ⟨27213, 20, 11, 0⟩,
    ⟨27214, 3, 10, 0⟩,
    ⟨27215, 21, 12, 0⟩,
    ⟨27216, 4, 7, 0⟩,
    ⟨27217, 31, 12, 0⟩,
    ⟨27218, 27, 12, 0⟩,
    ⟨27219, 18, 4, 0⟩,
    ⟨27220, 1, 1, 2004⟩,
    ⟨27221, 2, 8, 0⟩,
    ⟨27222, 2, 8, 0⟩,
    ⟨27223, 18, 5, 0⟩,
    ⟨27224, 19, 9, 0⟩,
    ⟨27225, 28, 12, 0⟩,
    ⟨27226, 3, 10, 0⟩,
    ⟨27227, 23, 12, 0⟩,
    ⟨27228, 1, 1, 2002⟩,
    ⟨27229, 1, 1, 2004⟩,
    ⟨27230, 1, 1, 2004⟩,
    ⟨27231, 2, 8, 0⟩,
    ⟨27232, 2, 8, 0⟩,
    ⟨27233, 23, 12, 0⟩,
    ⟨27234, 2, 8, 0⟩,
    ⟨27235, 2, 8, 0⟩,
    ⟨27236, 10, 3, 0⟩,
    ⟨27237, 18, 5, 0⟩,
    ⟨27238, 2, 8, 0⟩,
    ⟨27239, 22, 6, 0⟩,
    ⟨27240, 11, 10, 0⟩,
    ⟨27241, 22, 6, 0⟩,
    ⟨27242, 2, 8, 0⟩,
    ⟨27243, 18, 5, 0⟩,
    ⟨27244, 2, 8, 0⟩,
    ⟨27245, 2, 8, 0⟩,
    ⟨27246, 2, 8, 0⟩,
    ⟨27247, 2, 8, 0⟩,
    ⟨27248, 26, 5, 0⟩,
    ⟨27249, 13, 4, 0⟩,
    ⟨27250, 1, 7, 0⟩,
    ⟨27251, 29, 12, 0⟩,
    ⟨27252, 30, 12, 0⟩,
    ⟨27253, 2, 8, 0⟩,
    ⟨27254, 1, 7, 0⟩,
    ⟨27255, 2, 8, 0⟩,
    ⟨27256, 26, 5, 0⟩,
    ⟨27257, 2, 8, 0⟩,
    ⟨27258, 11, 9, 0⟩,
    ⟨27259, 23, 6, 0⟩,
    ⟨27260, 30, 12, 0⟩,
    ⟨27261, 24, 3, 0⟩,
    ⟨27262, 26, 12, 0⟩,
    ⟨27263, 30, 4, 0⟩,
    ⟨27264, 1, 1, 2004⟩,
    ⟨27265, 31, 12, 1984⟩,
    ⟨27266, 18, 9, 0⟩,
    ⟨27267, 26, 6, 0⟩,
    ⟨27268, 29, 3, 0⟩,
    ⟨27269, 5, 3, 0⟩,
    ⟨27270, 22, 10, 0⟩,
    ⟨27271, 29, 6, 0⟩,
    ⟨27272, 29, 6, 0⟩,
    ⟨27273, 1, 1, 0⟩,
    ⟨27274, 30, 10, 0⟩,
    ⟨27275, 10, 7, 0⟩,
    ⟨27276, 31, 12, 2003⟩,
    ⟨27277, 23, 6, 0⟩,
    ⟨27278, 31, 12, 1998⟩,
    ⟨27279, 1, 1, 2004⟩,
    ⟨27280, 31, 12, 2003⟩,
    ⟨27281, 31, 12, 1978⟩,
    ⟨27282, 31, 12, 1977⟩,
    ⟨27283, 31, 12, 1973⟩,
    ⟨27284, 29, 6, 0⟩,
    ⟨27285, 31, 12, 2003⟩,
    ⟨27286, 29, 6, 0⟩,
    ⟨27287, 30, 10, 0⟩,
    ⟨27288, 1, 1, 1985⟩,
    ⟨27289, 18, 9, 0⟩,
    ⟨27290, 26, 6, 0⟩,
    ⟨27291, 7, 4, 0⟩,
    ⟨27292, 31, 12, 2003⟩,
    ⟨27293, 31, 12, 1973⟩,
    ⟨27294, 31, 12, 2003⟩,
    ⟨27295, 29, 6, 0⟩,
    ⟨27296, 30, 10, 0⟩,
    ⟨27297, 10, 7, 0⟩,
    ⟨27298, 1, 1, 0⟩,
    ⟨27299, 1, 1, 0⟩,
    ⟨27300, 22, 10, 0⟩,
    ⟨27301, 1, 3, 2004⟩,
    ⟨27302, 1, 1, 2004⟩,
    ⟨27303, 7, 4, 0⟩,
    ⟨27304, 31, 12, 2004⟩,
    ⟨27305, 1, 1, 2004⟩,
    ⟨27306, 11, 3, 0⟩,
    ⟨27307, 31, 12, 2004⟩,
    ⟨27308, 30, 12, 0⟩,
    ⟨27309, 27, 12, 0⟩,
    ⟨27310, 28, 12, 0⟩,
    ⟨27311, 29, 12, 0⟩,
    ⟨27312, 30, 12, 0⟩,
    ⟨27313, 16, 8, 0⟩,
    ⟨27314, 31, 12, 2004⟩,
    ⟨27315, 7, 5, 0⟩,
    ⟨27316, 11, 12, 1987⟩,
    ⟨27317, 31, 12, 2002⟩,
    ⟨27318, 28, 12, 0⟩,
    ⟨27319, 30, 12, 0⟩,
    ⟨27320, 30, 12, 0⟩,
    ⟨27321, 30, 12, 0⟩,
    ⟨27322, 30, 12, 0⟩,
    ⟨27323, 9, 12, 0⟩,
    ⟨27324, 31, 12, 1994⟩,
    ⟨27325, 7, 6, 0⟩,
    ⟨27326, 27, 12, 0⟩,
    ⟨27327, 7, 6, 0⟩,
    ⟨27328, 27, 12, 0⟩,
    ⟨27329, 28, 12, 0⟩,
    ⟨27330, 1, 1, 2004⟩,
    ⟨27331, 1, 1, 1997⟩,
    ⟨27332, 30, 6, 2002⟩,
    ⟨27333, 27, 11, 0⟩,
    ⟨27334, 28, 12, 0⟩,
    ⟨27335, 1, 1, 2004⟩,
    ⟨27336, 24, 9, 0⟩,
    ⟨27337, 1, 1, 2004⟩,
    ⟨27338, 30, 12, 0⟩,
    ⟨27339, 30, 12, 0⟩,
    ⟨27340, 25, 2, 0⟩,
    ⟨27341, 3, 11, 0⟩,
    ⟨27342, 17, 12, 0⟩,
    ⟨27343, 3, 11, 0⟩,
    ⟨27344, 24, 4, 0⟩,
    ⟨27345, 29, 12, 0⟩,
    ⟨27346, 3, 11, 0⟩,
    ⟨27347, 30, 12, 0⟩,
    ⟨27348, 27, 12, 0⟩,
    ⟨27349, 30, 6, 0⟩,
    ⟨27350, 28, 12, 0⟩,
    ⟨27351, 27, 12, 0⟩,
    ⟨27352, 1, 1, 2004⟩,
    ⟨27353, 1, 1, 2004⟩,
    ⟨27354, 30, 12, 0⟩,
    ⟨27355, 27, 12, 0⟩,
    ⟨27356, 28, 12, 0⟩,
    ⟨27357, 28, 12, 0⟩,
    ⟨27358, 27, 12, 0⟩,
    ⟨27359, 28, 12, 0⟩,
    ⟨27360, 27, 12, 0⟩,
    ⟨27361, 30, 12, 0⟩,
    ⟨27362, 27, 12, 0⟩,
    ⟨27363, 31, 12, 2004⟩,
    ⟨27364, 31, 12, 2004⟩,
    ⟨27365, 28, 12, 0⟩,
    ⟨27366, 31, 12, 2004⟩,
    ⟨27367, 1, 1, 2004⟩,
    ⟨27368, 30, 12, 0⟩,
    ⟨27369, 27, 12, 0⟩,
    ⟨27370, 28, 12, 0⟩,
    ⟨27371, 27, 12, 0⟩,
    ⟨27372, 1, 1, 2004⟩,
    ⟨27373, 1, 1, 2004⟩,
    ⟨27374, 30, 12, 0⟩,
    ⟨27375, 27, 12, 0⟩,
    ⟨27376, 28, 12, 0⟩,
    ⟨27377, 28, 12, 0⟩,
    ⟨27378, 27, 12, 0⟩,
    ⟨27379, 25, 4, 0⟩,
    ⟨27380, 28, 12, 0⟩,
    ⟨27381, 28, 12, 0⟩,
    ⟨27382, 30, 12, 0⟩,
    ⟨27383, 25, 4, 0⟩,
    ⟨27384, 1, 1, 2003⟩,
    ⟨27385, 1, 1, 2003⟩,
    ⟨27386, 1, 1, 2003⟩,
    ⟨27387, 1, 12, 1988⟩,
    ⟨27388, 1, 8, 2004⟩,
    ⟨27389, 1, 9, 0⟩,
    ⟨27390, 27, 12, 1995⟩,
    ⟨27391, 23, 9, 0⟩,
    ⟨27392, 30, 6, 2004⟩,
    ⟨27393, 30, 6, 2004⟩,
    ⟨27394, 31, 12, 2003⟩,
    ⟨27395, 1, 1, 2004⟩,
    ⟨27396, 27, 12, 0⟩,
    ⟨27397, 27, 12, 0⟩,
    ⟨27398, 27, 12, 0⟩,
    ⟨27399, 27, 12, 0⟩,
    ⟨27400, 27, 12, 0⟩,
    ⟨27401, 1, 1, 2002⟩,
    ⟨27402, 31, 12, 2002⟩,
    ⟨27403, 1, 4, 2002⟩,
    ⟨27404, 31, 3, 2003⟩,
    ⟨27405, 27, 12, 0⟩,
    ⟨27406, 1, 1, 2002⟩,
    ⟨27407, 1, 1, 2004⟩,
    ⟨27408, 27, 12, 0⟩,
    ⟨27409, 27, 12, 0⟩,
    ⟨27410, 27, 12, 0⟩,
    ⟨27411, 31, 12, 2003⟩,
    ⟨27412, 1, 1, 2004⟩,
    ⟨27413, 1, 1, 2004⟩,
    ⟨27414, 20, 6, 0⟩,
    ⟨27415, 1, 1, 2004⟩,
    ⟨27416, 29, 12, 0⟩,
    ⟨27417, 1, 1, 2004⟩,
    ⟨27418, 22, 12, 0⟩,
    ⟨27419, 22, 12, 0⟩,
    ⟨27420, 1, 1, 2004⟩,
    ⟨27421, 29, 12, 0⟩,
    ⟨27422, 26, 1, 1996⟩,
    ⟨27423, 1, 1, 2004⟩,
    ⟨27424, 1, 1, 2004⟩,
    ⟨27425, 1, 1, 2004⟩,
    ⟨27426, 1, 1, 2004⟩,
    ⟨27427, 11, 11, 0⟩,
    ⟨27428, 1, 1, 2004⟩,
    ⟨27429, 1, 1, 2004⟩,
    ⟨27430, 1, 1, 2004⟩,
    ⟨27431, 29, 12, 0⟩,
    ⟨27432, 1, 1, 2004⟩,
    ⟨27433, 30, 12, 0⟩,
    ⟨27434, 21, 6, 0⟩,
    ⟨27435, 30, 8, 0⟩,
    ⟨27436, 30, 8, 0⟩,
    ⟨27437, 1, 1, 2004⟩,
    ⟨27438, 1, 1, 0⟩,
    ⟨27439, 31, 12, 2003⟩,
    ⟨27440, 22, 12, 0⟩,
    ⟨27441, 1, 1, 2004⟩,
    ⟨27442, 30, 8, 0⟩,
    ⟨27443, 1, 1, 2004⟩,
    ⟨27444, 17, 5, 1997⟩,
    ⟨27445, 23, 6, 0⟩,
    ⟨27446, 9, 6, 0⟩,
    ⟨27447, 23, 6, 0⟩,
    ⟨27448, 28, 12, 0⟩,
    ⟨27449, 1, 1, 2004⟩,
    ⟨27450, 1, 1, 2004⟩,
    ⟨27451, 1, 1, 2004⟩,
    ⟨27452, 7, 4, 0⟩,
    ⟨27453, 1, 1, 2004⟩,
    ⟨27454, 21, 7, 1960⟩,
    ⟨27455, 24, 7, 0⟩,
    ⟨27456, 28, 5, 0⟩,
    ⟨27457, 1, 1, 2003⟩,
    ⟨27458, 1, 4, 2004⟩,
    ⟨27459, 31, 12, 2002⟩,
    ⟨27460, 31, 12, 2002⟩,
    ⟨27461, 1, 4, 2004⟩,
    ⟨27462, 31, 12, 2002⟩,
    ⟨27463, 30, 12, 0⟩,
    ⟨27464, 1, 1, 2004⟩,
    ⟨27465, 31, 12, 1984⟩,
    ⟨27466, 29, 6, 0⟩,
    ⟨27467, 31, 12, 2004⟩,
    ⟨27468, 17, 12, 0⟩,
    ⟨27469, 25, 6, 0⟩,
    ⟨27470, 31, 12, 2004⟩,
    ⟨27471, 31, 12, 2004⟩,
    ⟨27472, 31, 12, 2003⟩,
    ⟨27473, 1, 1, 2004⟩,
    ⟨27474, 31, 12, 2004⟩,
    ⟨27475, 23, 12, 0⟩,
    ⟨27476, 30, 12, 0⟩,
    ⟨27477, 30, 12, 0⟩,
    ⟨27478, 29, 12, 0⟩,
    ⟨27479, 30, 12, 0⟩,
    ⟨27480, 14, 4, 0⟩,
    ⟨27481, 13, 12, 0⟩,
    ⟨27482, 1, 8, 0⟩,
    ⟨27483, 1, 8, 0⟩,
    ⟨27484, 27, 12, 0⟩,
    ⟨27485, 3, 12, 0⟩,
    ⟨27486, 30, 12, 0⟩,
    ⟨27487, 27, 12, 2002⟩,
    ⟨27488, 27, 12, 2002⟩,
    ⟨27489, 24, 4, 1998⟩,
    ⟨27490, 9, 12, 0⟩,
    ⟨27491, 9, 12, 0⟩,
    ⟨27492, 4, 5, 1998⟩,
    ⟨27493, 9, 12, 0⟩,
    ⟨27494, 31, 12, 1998⟩,
    ⟨27495, 6, 6, 0⟩,
    ⟨27496, 9, 12, 0⟩,
    ⟨27497, 1, 10, 2003⟩,
    ⟨27498, 31, 12, 2003⟩,
    ⟨27499, 30, 12, 0⟩,
    ⟨27500, 2, 8, 0⟩,
    ⟨27501, 2, 8, 0⟩,
    ⟨27502, 26, 11, 0⟩,
    ⟨27503, 29, 12, 0⟩]

/-- BOE-A-2003-23935: 322 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23935».imposibles : fallosFechas «BOE-A-2003-23935».fechas = [] := by
  decide +kernel

def «BOE-A-2003-23936».fechas : List FechaEscrita := [
    ⟨27504, 20, 11, 0⟩,
    ⟨27505, 26, 11, 0⟩,
    ⟨27506, 29, 6, 2000⟩,
    ⟨27507, 6, 4, 0⟩,
    ⟨27508, 1, 1, 2003⟩,
    ⟨27509, 12, 1, 0⟩,
    ⟨27510, 1, 1, 2004⟩,
    ⟨27511, 4, 8, 0⟩,
    ⟨27512, 16, 9, 1998⟩,
    ⟨27513, 31, 12, 2004⟩,
    ⟨27514, 31, 12, 2004⟩,
    ⟨27515, 1, 1, 2004⟩,
    ⟨27516, 24, 3, 0⟩,
    ⟨27517, 24, 3, 0⟩,
    ⟨27518, 17, 5, 0⟩,
    ⟨27519, 26, 12, 0⟩,
    ⟨27520, 30, 12, 0⟩,
    ⟨27521, 29, 12, 0⟩,
    ⟨27522, 29, 12, 0⟩,
    ⟨27523, 9, 7, 0⟩,
    ⟨27524, 27, 12, 0⟩,
    ⟨27525, 27, 12, 0⟩,
    ⟨27526, 12, 7, 0⟩,
    ⟨27527, 30, 12, 0⟩,
    ⟨27528, 14, 4, 0⟩,
    ⟨27529, 4, 8, 0⟩,
    ⟨27530, 17, 5, 1997⟩,
    ⟨27531, 2, 8, 0⟩,
    ⟨27532, 2, 8, 0⟩,
    ⟨27533, 24, 9, 0⟩,
    ⟨27534, 1, 1, 2004⟩,
    ⟨27535, 29, 12, 0⟩,
    ⟨27536, 29, 12, 0⟩,
    ⟨27537, 20, 7, 0⟩,
    ⟨27538, 27, 4, 0⟩,
    ⟨27539, 13, 12, 0⟩,
    ⟨27540, 16, 12, 1954⟩,
    ⟨27541, 29, 9, 2003⟩,
    ⟨27542, 5, 7, 0⟩,
    ⟨27543, 30, 12, 0⟩,
    ⟨27544, 29, 12, 0⟩,
    ⟨27545, 16, 12, 1954⟩,
    ⟨27546, 3, 2, 1881⟩,
    ⟨27547, 31, 3, 2002⟩,
    ⟨27548, 28, 12, 0⟩,
    ⟨27549, 7, 6, 0⟩,
    ⟨27550, 31, 8, 2004⟩,
    ⟨27551, 9, 7, 0⟩,
    ⟨27552, 28, 12, 0⟩,
    ⟨27553, 7, 6, 0⟩,
    ⟨27554, 23, 12, 0⟩,
    ⟨27555, 1, 1, 2004⟩,
    ⟨27556, 31, 8, 2005⟩,
    ⟨27557, 11, 1, 0⟩,
    ⟨27558, 22, 12, 0⟩,
    ⟨27559, 2, 8, 0⟩,
    ⟨27560, 23, 12, 0⟩,
    ⟨27561, 29, 12, 0⟩,
    ⟨27562, 13, 11, 0⟩,
    ⟨27563, 29, 12, 0⟩,
    ⟨27564, 30, 12, 0⟩,
    ⟨27565, 14, 4, 0⟩,
    ⟨27566, 15, 1, 0⟩,
    ⟨27567, 28, 7, 0⟩,
    ⟨27568, 4, 11, 0⟩,
    ⟨27569, 9, 12, 0⟩,
    ⟨27570, 27, 12, 0⟩,
    ⟨27571, 27, 12, 0⟩,
    ⟨27572, 9, 12, 0⟩,
    ⟨27573, 28, 12, 0⟩,
    ⟨27574, 27, 12, 0⟩,
    ⟨27575, 28, 7, 0⟩,
    ⟨27576, 23, 12, 0⟩,
    ⟨27577, 1, 1, 2004⟩,
    ⟨27578, 31, 12, 2005⟩,
    ⟨27579, 10, 7, 0⟩,
    ⟨27580, 26, 5, 2003⟩,
    ⟨27581, 29, 8, 2003⟩,
    ⟨27582, 1, 1, 2003⟩,
    ⟨27583, 23, 12, 0⟩,
    ⟨27584, 1, 1, 2004⟩,
    ⟨27585, 31, 12, 2007⟩,
    ⟨27586, 12, 10, 1992⟩,
    ⟨27587, 19, 10, 0⟩,
    ⟨27588, 26, 6, 1990⟩,
    ⟨27589, 14, 10, 1997⟩,
    ⟨27590, 30, 6, 2008⟩,
    ⟨27591, 28, 12, 0⟩,
    ⟨27592, 28, 12, 0⟩,
    ⟨27593, 23, 12, 0⟩,
    ⟨27594, 1, 1, 2004⟩,
    ⟨27595, 31, 12, 2007⟩,
    ⟨27596, 26, 11, 0⟩,
    ⟨27597, 3, 11, 0⟩,
    ⟨27598, 28, 7, 0⟩,
    ⟨27599, 26, 11, 0⟩,
    ⟨27600, 31, 12, 2007⟩,
    ⟨27601, 20, 6, 0⟩,
    ⟨27602, 1, 8, 0⟩,
    ⟨27603, 3, 11, 0⟩,
    ⟨27604, 1, 1, 2007⟩,
    ⟨27605, 1, 1, 2004⟩,
    ⟨27606, 23, 6, 0⟩,
    ⟨27607, 12, 7, 1979⟩,
    ⟨27608, 20, 6, 0⟩,
    ⟨27609, 7, 12, 0⟩,
    ⟨27610, 30, 4, 0⟩,
    ⟨27611, 10, 7, 0⟩,
    ⟨27612, 1, 1, 2004⟩,
    ⟨27613, 9, 7, 0⟩,
    ⟨27614, 2, 8, 0⟩,
    ⟨27615, 10, 7, 0⟩,
    ⟨27616, 31, 12, 2004⟩,
    ⟨27617, 6, 7, 0⟩,
    ⟨27618, 31, 12, 2003⟩,
    ⟨27619, 29, 12, 0⟩,
    ⟨27620, 6, 6, 0⟩,
    ⟨27621, 29, 7, 0⟩,
    ⟨27622, 28, 5, 0⟩,
    ⟨27623, 29, 12, 0⟩,
    ⟨27624, 5, 12, 2000⟩,
    ⟨27625, 30, 12, 0⟩,
    ⟨27626, 1, 1, 2005⟩,
    ⟨27627, 10, 5, 1993⟩,
    ⟨27628, 10, 5, 1993⟩,
    ⟨27629, 10, 5, 1993⟩,
    ⟨27630, 1, 1, 2007⟩,
    ⟨27631, 1, 1, 2005⟩,
    ⟨27632, 10, 5, 1993⟩,
    ⟨27633, 1, 1, 2005⟩,
    ⟨27634, 1, 1, 2005⟩,
    ⟨27635, 1, 1, 2004⟩,
    ⟨27636, 17, 7, 0⟩,
    ⟨27637, 21, 2, 0⟩,
    ⟨27638, 1, 5, 2004⟩,
    ⟨27639, 28, 12, 0⟩,
    ⟨27640, 7, 6, 0⟩,
    ⟨27641, 1, 9, 2004⟩]

/-- BOE-A-2003-23936: 138 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-23936».imposibles : fallosFechas «BOE-A-2003-23936».fechas = [] := by
  decide +kernel

def «BOE-A-2003-2409».fechas : List FechaEscrita := [
    ⟨27642, 7, 12, 0⟩,
    ⟨27643, 15, 4, 0⟩]

/-- BOE-A-2003-2409: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-2409».imposibles : fallosFechas «BOE-A-2003-2409».fechas = [] := by
  decide +kernel

def «BOE-A-2003-2410».fechas : List FechaEscrita := [
    ⟨27644, 1, 1, 2004⟩,
    ⟨27645, 1, 1, 2004⟩,
    ⟨27646, 1, 1, 2004⟩,
    ⟨27647, 1, 1, 2004⟩]

/-- BOE-A-2003-2410: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-2410».imposibles : fallosFechas «BOE-A-2003-2410».fechas = [] := by
  decide +kernel

def «BOE-A-2003-2515».fechas : List FechaEscrita := [
    ⟨27648, 29, 3, 1999⟩,
    ⟨27649, 1, 4, 2001⟩,
    ⟨27650, 1, 4, 2001⟩,
    ⟨27651, 1, 4, 2002⟩,
    ⟨27652, 1, 7, 0⟩,
    ⟨27653, 1, 7, 0⟩,
    ⟨27654, 1, 7, 0⟩,
    ⟨27655, 1, 6, 2015⟩,
    ⟨27656, 16, 12, 2008⟩,
    ⟨27657, 1, 12, 2010⟩,
    ⟨27658, 31, 5, 2015⟩,
    ⟨27659, 16, 12, 2008⟩,
    ⟨27660, 1, 7, 0⟩,
    ⟨27661, 15, 11, 0⟩,
    ⟨27662, 18, 7, 0⟩,
    ⟨27663, 27, 6, 2002⟩,
    ⟨27664, 30, 11, 0⟩,
    ⟨27665, 1, 7, 0⟩,
    ⟨27666, 25, 4, 0⟩,
    ⟨27667, 31, 10, 2007⟩,
    ⟨27668, 31, 10, 2005⟩]

/-- BOE-A-2003-2515: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-2515».imposibles : fallosFechas «BOE-A-2003-2515».fechas = [] := by
  decide +kernel

def «BOE-A-2003-2516».fechas : List FechaEscrita := [
    ⟨27669, 4, 7, 0⟩,
    ⟨27670, 12, 2, 1998⟩]

/-- BOE-A-2003-2516: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-2516».imposibles : fallosFechas «BOE-A-2003-2516».fechas = [] := by
  decide +kernel

def «BOE-A-2003-2517».fechas : List FechaEscrita := [
    ⟨27671, 5, 12, 2002⟩,
    ⟨27672, 20, 12, 0⟩,
    ⟨27673, 5, 12, 2002⟩]

/-- BOE-A-2003-2517: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-2517».imposibles : fallosFechas «BOE-A-2003-2517».fechas = [] := by
  decide +kernel

def «BOE-A-2003-2905».fechas : List FechaEscrita := [
    ⟨27674, 9, 12, 0⟩,
    ⟨27675, 9, 12, 0⟩,
    ⟨27676, 1, 1, 2003⟩]

/-- BOE-A-2003-2905: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-2905».imposibles : fallosFechas «BOE-A-2003-2905».fechas = [] := by
  decide +kernel

def «BOE-A-2003-3004».fechas : List FechaEscrita := [
    ⟨27677, 6, 3, 0⟩,
    ⟨27678, 28, 1, 0⟩,
    ⟨27679, 28, 1, 0⟩,
    ⟨27680, 28, 1, 0⟩,
    ⟨27681, 28, 1, 0⟩,
    ⟨27682, 30, 6, 2003⟩]

/-- BOE-A-2003-3004: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-3004».imposibles : fallosFechas «BOE-A-2003-3004».fechas = [] := by
  decide +kernel

def «BOE-A-2003-3129».fechas : List FechaEscrita := [
    ⟨27683, 23, 7, 2002⟩,
    ⟨27684, 22, 9, 1966⟩,
    ⟨27685, 1, 3, 2003⟩,
    ⟨27686, 30, 9, 2004⟩,
    ⟨27687, 14, 10, 0⟩,
    ⟨27688, 10, 3, 1999⟩,
    ⟨27689, 31, 5, 2003⟩,
    ⟨27690, 30, 9, 2004⟩,
    ⟨27691, 1, 7, 2003⟩,
    ⟨27692, 10, 10, 2004⟩,
    ⟨27693, 1, 1, 0⟩,
    ⟨27694, 31, 5, 2004⟩,
    ⟨27695, 31, 1, 2005⟩,
    ⟨27696, 31, 1, 2006⟩,
    ⟨27697, 23, 9, 0⟩,
    ⟨27698, 23, 9, 0⟩]

/-- BOE-A-2003-3129: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-3129».imposibles : fallosFechas «BOE-A-2003-3129».fechas = [] := by
  decide +kernel

def «BOE-A-2003-3130».fechas : List FechaEscrita := [
    ⟨27699, 22, 11, 0⟩,
    ⟨27700, 1, 3, 0⟩,
    ⟨27701, 1, 3, 0⟩,
    ⟨27702, 25, 4, 0⟩]

/-- BOE-A-2003-3130: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-3130».imposibles : fallosFechas «BOE-A-2003-3130».fechas = [] := by
  decide +kernel

def «BOE-A-2003-3131».fechas : List FechaEscrita := [
    ⟨27703, 12, 7, 0⟩,
    ⟨27704, 12, 7, 0⟩,
    ⟨27705, 13, 4, 0⟩,
    ⟨27706, 28, 12, 0⟩,
    ⟨27707, 23, 9, 0⟩,
    ⟨27708, 12, 7, 0⟩,
    ⟨27709, 12, 7, 0⟩,
    ⟨27710, 12, 7, 0⟩,
    ⟨27711, 12, 7, 0⟩,
    ⟨27712, 4, 6, 1998⟩,
    ⟨27713, 11, 12, 2001⟩,
    ⟨27714, 22, 11, 0⟩]

/-- BOE-A-2003-3131: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-3131».imposibles : fallosFechas «BOE-A-2003-3131».fechas = [] := by
  decide +kernel

def «BOE-A-2003-323».fechas : List FechaEscrita := [
    ⟨27715, 28, 12, 0⟩,
    ⟨27716, 14, 5, 0⟩,
    ⟨27717, 6, 10, 0⟩,
    ⟨27718, 20, 11, 0⟩,
    ⟨27719, 25, 4, 0⟩,
    ⟨27720, 5, 10, 0⟩,
    ⟨27721, 27, 12, 0⟩,
    ⟨27722, 25, 4, 0⟩,
    ⟨27723, 21, 11, 0⟩,
    ⟨27724, 28, 12, 0⟩,
    ⟨27725, 2, 4, 0⟩,
    ⟨27726, 25, 4, 0⟩,
    ⟨27727, 25, 4, 0⟩,
    ⟨27728, 25, 4, 0⟩,
    ⟨27729, 8, 11, 0⟩,
    ⟨27730, 25, 4, 0⟩,
    ⟨27731, 13, 12, 0⟩,
    ⟨27732, 25, 4, 0⟩,
    ⟨27733, 25, 4, 0⟩,
    ⟨27734, 14, 4, 0⟩,
    ⟨27735, 19, 1, 0⟩,
    ⟨27736, 26, 11, 0⟩,
    ⟨27737, 25, 4, 0⟩,
    ⟨27738, 25, 4, 0⟩,
    ⟨27739, 5, 10, 0⟩,
    ⟨27740, 25, 4, 0⟩,
    ⟨27741, 25, 4, 0⟩,
    ⟨27742, 9, 2, 0⟩,
    ⟨27743, 22, 12, 0⟩,
    ⟨27744, 28, 12, 0⟩,
    ⟨27745, 28, 12, 0⟩,
    ⟨27746, 27, 12, 0⟩,
    ⟨27747, 27, 12, 0⟩,
    ⟨27748, 2, 4, 0⟩,
    ⟨27749, 1, 6, 0⟩,
    ⟨27750, 1, 6, 0⟩,
    ⟨27751, 9, 2, 0⟩]

/-- BOE-A-2003-323: 37 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-323».imposibles : fallosFechas «BOE-A-2003-323».fechas = [] := by
  decide +kernel

def «BOE-A-2003-3398».fechas : List FechaEscrita := [
    ⟨27752, 26, 11, 0⟩,
    ⟨27753, 16, 2, 0⟩,
    ⟨27754, 16, 2, 0⟩]

/-- BOE-A-2003-3398: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-3398».imposibles : fallosFechas «BOE-A-2003-3398».fechas = [] := by
  decide +kernel

def «BOE-A-2003-3835».fechas : List FechaEscrita := [
    ⟨27755, 1, 1, 2005⟩,
    ⟨27756, 23, 2, 2002⟩,
    ⟨27757, 27, 2, 1968⟩,
    ⟨27758, 17, 5, 1999⟩,
    ⟨27759, 26, 11, 0⟩,
    ⟨27760, 31, 5, 0⟩,
    ⟨27761, 1, 7, 0⟩,
    ⟨27762, 23, 12, 0⟩,
    ⟨27763, 22, 12, 0⟩,
    ⟨27764, 23, 5, 1986⟩,
    ⟨27765, 30, 3, 0⟩,
    ⟨27766, 22, 6, 0⟩]

/-- BOE-A-2003-3835: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-3835».imposibles : fallosFechas «BOE-A-2003-3835».fechas = [] := by
  decide +kernel

def «BOE-A-2003-3839».fechas : List FechaEscrita := [
    ⟨27767, 31, 12, 0⟩,
    ⟨27768, 23, 12, 0⟩]

/-- BOE-A-2003-3839: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-3839».imposibles : fallosFechas «BOE-A-2003-3839».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4012».fechas : List FechaEscrita := [
    ⟨27769, 26, 3, 0⟩,
    ⟨27770, 26, 3, 0⟩]

/-- BOE-A-2003-4012: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4012».imposibles : fallosFechas «BOE-A-2003-4012».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4151».fechas : List FechaEscrita := [
    ⟨27771, 26, 11, 0⟩,
    ⟨27772, 28, 12, 0⟩,
    ⟨27773, 13, 12, 0⟩,
    ⟨27774, 3, 4, 1995⟩,
    ⟨27775, 16, 2, 0⟩,
    ⟨27776, 16, 2, 0⟩,
    ⟨27777, 16, 2, 0⟩,
    ⟨27778, 16, 2, 0⟩]

/-- BOE-A-2003-4151: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4151».imposibles : fallosFechas «BOE-A-2003-4151».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4152».fechas : List FechaEscrita := [
    ⟨27779, 6, 3, 0⟩,
    ⟨27780, 28, 1, 0⟩,
    ⟨27781, 28, 1, 0⟩,
    ⟨27782, 28, 1, 0⟩,
    ⟨27783, 28, 1, 0⟩,
    ⟨27784, 30, 6, 2003⟩]

/-- BOE-A-2003-4152: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4152».imposibles : fallosFechas «BOE-A-2003-4152».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4247».fechas : List FechaEscrita := [
    ⟨27785, 25, 4, 0⟩]

/-- BOE-A-2003-4247: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4247».imposibles : fallosFechas «BOE-A-2003-4247».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4376».fechas : List FechaEscrita := [
    ⟨27786, 25, 4, 0⟩,
    ⟨27787, 4, 11, 0⟩,
    ⟨27788, 11, 10, 0⟩,
    ⟨27789, 30, 7, 2004⟩,
    ⟨27790, 4, 11, 0⟩,
    ⟨27791, 18, 9, 1981⟩,
    ⟨27792, 10, 3, 0⟩,
    ⟨27793, 29, 12, 0⟩,
    ⟨27794, 4, 11, 0⟩,
    ⟨27795, 4, 11, 0⟩,
    ⟨27796, 4, 11, 0⟩,
    ⟨27797, 4, 11, 0⟩,
    ⟨27798, 14, 3, 0⟩,
    ⟨27799, 28, 5, 0⟩,
    ⟨27800, 14, 3, 0⟩,
    ⟨27801, 4, 11, 0⟩,
    ⟨27802, 4, 11, 0⟩,
    ⟨27803, 28, 5, 0⟩,
    ⟨27804, 14, 3, 0⟩,
    ⟨27805, 4, 11, 0⟩,
    ⟨27806, 4, 11, 0⟩,
    ⟨27807, 4, 11, 0⟩,
    ⟨27808, 4, 11, 0⟩,
    ⟨27809, 26, 11, 0⟩,
    ⟨27810, 25, 4, 0⟩,
    ⟨27811, 20, 11, 0⟩,
    ⟨27812, 4, 11, 0⟩,
    ⟨27813, 2, 8, 0⟩,
    ⟨27814, 21, 7, 0⟩,
    ⟨27815, 20, 11, 0⟩,
    ⟨27816, 4, 11, 0⟩,
    ⟨27817, 19, 1, 0⟩,
    ⟨27818, 25, 4, 0⟩,
    ⟨27819, 22, 6, 0⟩,
    ⟨27820, 25, 4, 0⟩,
    ⟨27821, 26, 11, 0⟩,
    ⟨27822, 13, 1, 0⟩]

/-- BOE-A-2003-4376: 37 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4376».imposibles : fallosFechas «BOE-A-2003-4376».fechas = [] := by
  decide +kernel

end EsLaw.Texto
