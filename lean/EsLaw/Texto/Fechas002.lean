import EsLaw.Texto

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Texto

def «BOE-A-1985-20257».fechas : List FechaEscrita := [
    ⟨4079, 2, 2, 1984⟩,
    ⟨4080, 10, 5, 1985⟩]

/-- BOE-A-1985-20257: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-20257».imposibles : fallosFechas «BOE-A-1985-20257».fechas = [] := by
  decide +kernel

def «BOE-A-1985-20264».fechas : List FechaEscrita := [
    ⟨4081, 1, 8, 0⟩,
    ⟨4082, 11, 7, 0⟩,
    ⟨4083, 11, 7, 0⟩]

/-- BOE-A-1985-20264: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-20264».imposibles : fallosFechas «BOE-A-1985-20264».fechas = [] := by
  decide +kernel

def «BOE-A-1985-20582».fechas : List FechaEscrita := [
    ⟨4084, 31, 7, 0⟩,
    ⟨4085, 18, 1, 1967⟩,
    ⟨4086, 20, 8, 0⟩,
    ⟨4087, 19, 10, 0⟩]

/-- BOE-A-1985-20582: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-20582».imposibles : fallosFechas «BOE-A-1985-20582».fechas = [] := by
  decide +kernel

def «BOE-A-1985-20808».fechas : List FechaEscrita := [
    ⟨4088, 2, 4, 0⟩]

/-- BOE-A-1985-20808: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-20808».imposibles : fallosFechas «BOE-A-1985-20808».fechas = [] := by
  decide +kernel

def «BOE-A-1985-2104».fechas : List FechaEscrita := [
    ⟨4089, 1, 1, 1985⟩]

/-- BOE-A-1985-2104: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-2104».imposibles : fallosFechas «BOE-A-1985-2104».fechas = [] := by
  decide +kernel

def «BOE-A-1985-21269».fechas : List FechaEscrita := [
    ⟨4090, 30, 7, 1985⟩]

/-- BOE-A-1985-21269: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-21269».imposibles : fallosFechas «BOE-A-1985-21269».fechas = [] := by
  decide +kernel

def «BOE-A-1985-21589».fechas : List FechaEscrita := [
    ⟨4091, 19, 1, 0⟩,
    ⟨4092, 26, 11, 0⟩,
    ⟨4093, 19, 1, 0⟩]

/-- BOE-A-1985-21589: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-21589».imposibles : fallosFechas «BOE-A-1985-21589».fechas = [] := by
  decide +kernel

def «BOE-A-1985-21750».fechas : List FechaEscrita := [
    ⟨4094, 28, 3, 0⟩,
    ⟨4095, 25, 1, 0⟩,
    ⟨4096, 27, 4, 0⟩,
    ⟨4097, 12, 8, 0⟩,
    ⟨4098, 20, 7, 1975⟩,
    ⟨4099, 25, 9, 0⟩,
    ⟨4100, 27, 11, 0⟩,
    ⟨4101, 1, 8, 0⟩]

/-- BOE-A-1985-21750: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-21750».imposibles : fallosFechas «BOE-A-1985-21750».fechas = [] := by
  decide +kernel

def «BOE-A-1985-21751».fechas : List FechaEscrita := [
    ⟨4102, 12, 8, 0⟩,
    ⟨4103, 27, 11, 0⟩,
    ⟨4104, 1, 8, 0⟩]

/-- BOE-A-1985-21751: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-21751».imposibles : fallosFechas «BOE-A-1985-21751».fechas = [] := by
  decide +kernel

def «BOE-A-1985-2206».fechas : List FechaEscrita := [
    ⟨4105, 11, 7, 0⟩]

/-- BOE-A-1985-2206: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-2206».imposibles : fallosFechas «BOE-A-1985-2206».fechas = [] := by
  decide +kernel

def «BOE-A-1985-22558».fechas : List FechaEscrita := [
    ⟨4106, 3, 5, 1977⟩]

/-- BOE-A-1985-22558: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-22558».imposibles : fallosFechas «BOE-A-1985-22558».fechas = [] := by
  decide +kernel

def «BOE-A-1985-22955».fechas : List FechaEscrita := [
    ⟨4107, 2, 8, 0⟩]

/-- BOE-A-1985-22955: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-22955».imposibles : fallosFechas «BOE-A-1985-22955».fechas = [] := by
  decide +kernel

def «BOE-A-1985-23210».fechas : List FechaEscrita := [
    ⟨4108, 6, 4, 0⟩,
    ⟨4109, 6, 4, 0⟩,
    ⟨4110, 6, 4, 0⟩,
    ⟨4111, 2, 8, 0⟩]

/-- BOE-A-1985-23210: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-23210».imposibles : fallosFechas «BOE-A-1985-23210».fechas = [] := by
  decide +kernel

def «BOE-A-1985-2431».fechas : List FechaEscrita := [
    ⟨4112, 19, 1, 0⟩,
    ⟨4113, 19, 1, 0⟩,
    ⟨4114, 12, 7, 0⟩,
    ⟨4115, 31, 12, 1983⟩]

/-- BOE-A-1985-2431: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-2431».imposibles : fallosFechas «BOE-A-1985-2431».fechas = [] := by
  decide +kernel

def «BOE-A-1985-2526».fechas : List FechaEscrita := [
    ⟨4116, 28, 10, 0⟩,
    ⟨4117, 28, 10, 0⟩]

/-- BOE-A-1985-2526: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-2526».imposibles : fallosFechas «BOE-A-1985-2526».fechas = [] := by
  decide +kernel

def «BOE-A-1985-2559».fechas : List FechaEscrita := [
    ⟨4118, 17, 7, 1958⟩]

/-- BOE-A-1985-2559: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-2559».imposibles : fallosFechas «BOE-A-1985-2559».fechas = [] := by
  decide +kernel

def «BOE-A-1985-25591».fechas : List FechaEscrita := [
    ⟨4119, 7, 4, 0⟩,
    ⟨4120, 7, 4, 0⟩,
    ⟨4121, 17, 7, 0⟩,
    ⟨4122, 7, 4, 0⟩,
    ⟨4123, 17, 7, 0⟩]

/-- BOE-A-1985-25591: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-25591».imposibles : fallosFechas «BOE-A-1985-25591».fechas = [] := by
  decide +kernel

def «BOE-A-1985-25592».fechas : List FechaEscrita := [
    ⟨4124, 7, 4, 0⟩,
    ⟨4125, 5, 2, 0⟩,
    ⟨4126, 7, 4, 0⟩,
    ⟨4127, 24, 7, 0⟩]

/-- BOE-A-1985-25592: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-25592».imposibles : fallosFechas «BOE-A-1985-25592».fechas = [] := by
  decide +kernel

def «BOE-A-1985-25643».fechas : List FechaEscrita := [
    ⟨4128, 4, 12, 0⟩,
    ⟨4129, 4, 12, 0⟩]

/-- BOE-A-1985-25643: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-25643».imposibles : fallosFechas «BOE-A-1985-25643».fechas = [] := by
  decide +kernel

def «BOE-A-1985-25787».fechas : List FechaEscrita := [
    ⟨4130, 8, 11, 0⟩,
    ⟨4131, 23, 11, 0⟩,
    ⟨4132, 16, 7, 0⟩,
    ⟨4133, 23, 11, 0⟩,
    ⟨4134, 30, 6, 1966⟩,
    ⟨4135, 30, 7, 1974⟩,
    ⟨4136, 23, 5, 1977⟩,
    ⟨4137, 8, 11, 0⟩,
    ⟨4138, 7, 9, 2005⟩,
    ⟨4139, 20, 11, 2006⟩,
    ⟨4140, 8, 11, 0⟩,
    ⟨4141, 16, 7, 0⟩,
    ⟨4142, 16, 7, 0⟩,
    ⟨4143, 26, 11, 0⟩,
    ⟨4144, 16, 7, 0⟩,
    ⟨4145, 16, 7, 0⟩,
    ⟨4146, 26, 12, 0⟩]

/-- BOE-A-1985-25787: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-25787».imposibles : fallosFechas «BOE-A-1985-25787».fechas = [] := by
  decide +kernel

def «BOE-A-1985-26398».fechas : List FechaEscrita := [
    ⟨4147, 2, 8, 0⟩,
    ⟨4148, 7, 2, 1964⟩,
    ⟨4149, 1, 10, 0⟩,
    ⟨4150, 1, 12, 0⟩,
    ⟨4151, 31, 5, 0⟩,
    ⟨4152, 1, 6, 0⟩,
    ⟨4153, 30, 11, 0⟩,
    ⟨4154, 23, 12, 0⟩,
    ⟨4155, 23, 12, 0⟩,
    ⟨4156, 2, 8, 0⟩,
    ⟨4157, 1, 1, 1985⟩,
    ⟨4158, 19, 12, 1984⟩,
    ⟨4159, 28, 11, 0⟩,
    ⟨4160, 22, 12, 0⟩,
    ⟨4161, 23, 8, 1984⟩]

/-- BOE-A-1985-26398: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-26398».imposibles : fallosFechas «BOE-A-1985-26398».fechas = [] := by
  decide +kernel

def «BOE-A-1985-26581».fechas : List FechaEscrita := [
    ⟨4162, 2, 3, 0⟩,
    ⟨4163, 4, 12, 0⟩,
    ⟨4164, 2, 3, 0⟩]

/-- BOE-A-1985-26581: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-26581».imposibles : fallosFechas «BOE-A-1985-26581».fechas = [] := by
  decide +kernel

def «BOE-A-1985-26584».fechas : List FechaEscrita := [
    ⟨4165, 24, 7, 1985⟩,
    ⟨4166, 5, 7, 0⟩,
    ⟨4167, 1, 1, 1986⟩]

/-- BOE-A-1985-26584: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-26584».imposibles : fallosFechas «BOE-A-1985-26584».fechas = [] := by
  decide +kernel

def «BOE-A-1985-26590».fechas : List FechaEscrita := [
    ⟨4168, 18, 9, 0⟩,
    ⟨4169, 20, 2, 0⟩,
    ⟨4170, 18, 9, 0⟩,
    ⟨4171, 20, 2, 0⟩,
    ⟨4172, 22, 6, 0⟩]

/-- BOE-A-1985-26590: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-26590».imposibles : fallosFechas «BOE-A-1985-26590».fechas = [] := by
  decide +kernel

def «BOE-A-1985-26636».fechas : List FechaEscrita := [
    ⟨4173, 2, 8, 0⟩,
    ⟨4174, 29, 12, 0⟩,
    ⟨4175, 27, 3, 0⟩,
    ⟨4176, 22, 7, 0⟩,
    ⟨4177, 2, 8, 0⟩,
    ⟨4178, 1, 1, 1986⟩]

/-- BOE-A-1985-26636: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-26636».imposibles : fallosFechas «BOE-A-1985-26636».fechas = [] := by
  decide +kernel

def «BOE-A-1985-26641».fechas : List FechaEscrita := [
    ⟨4179, 18, 9, 0⟩]

/-- BOE-A-1985-26641: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-26641».imposibles : fallosFechas «BOE-A-1985-26641».fechas = [] := by
  decide +kernel

def «BOE-A-1985-26788».fechas : List FechaEscrita := [
    ⟨4180, 3, 7, 0⟩,
    ⟨4181, 26, 12, 0⟩,
    ⟨4182, 3, 7, 0⟩,
    ⟨4183, 3, 7, 0⟩,
    ⟨4184, 3, 7, 0⟩,
    ⟨4185, 3, 7, 0⟩,
    ⟨4186, 15, 4, 0⟩,
    ⟨4187, 15, 5, 0⟩,
    ⟨4188, 3, 7, 0⟩,
    ⟨4189, 3, 7, 0⟩,
    ⟨4190, 3, 7, 0⟩,
    ⟨4191, 3, 7, 0⟩,
    ⟨4192, 3, 7, 0⟩,
    ⟨4193, 3, 7, 0⟩,
    ⟨4194, 6, 3, 0⟩,
    ⟨4195, 27, 4, 0⟩,
    ⟨4196, 3, 7, 0⟩,
    ⟨4197, 3, 7, 0⟩,
    ⟨4198, 3, 7, 0⟩,
    ⟨4199, 3, 7, 0⟩,
    ⟨4200, 15, 5, 0⟩,
    ⟨4201, 1, 1, 1987⟩]

/-- BOE-A-1985-26788: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-26788».imposibles : fallosFechas «BOE-A-1985-26788».fechas = [] := by
  decide +kernel

def «BOE-A-1985-26831».fechas : List FechaEscrita := [
    ⟨4202, 10, 1, 0⟩,
    ⟨4203, 1, 1, 1986⟩,
    ⟨4204, 2, 4, 0⟩,
    ⟨4205, 1, 1, 1986⟩,
    ⟨4206, 2, 8, 0⟩,
    ⟨4207, 2, 8, 0⟩,
    ⟨4208, 2, 8, 0⟩,
    ⟨4209, 30, 12, 0⟩,
    ⟨4210, 2, 8, 0⟩,
    ⟨4211, 31, 12, 1984⟩,
    ⟨4212, 2, 8, 0⟩,
    ⟨4213, 2, 8, 0⟩,
    ⟨4214, 2, 8, 0⟩,
    ⟨4215, 30, 12, 0⟩,
    ⟨4216, 30, 12, 0⟩,
    ⟨4217, 1, 1, 1986⟩,
    ⟨4218, 15, 6, 0⟩,
    ⟨4219, 11, 7, 0⟩,
    ⟨4220, 24, 7, 0⟩,
    ⟨4221, 23, 7, 0⟩,
    ⟨4222, 24, 4, 0⟩,
    ⟨4223, 1, 7, 0⟩,
    ⟨4224, 29, 12, 0⟩,
    ⟨4225, 30, 12, 0⟩,
    ⟨4226, 28, 12, 0⟩,
    ⟨4227, 2, 8, 0⟩,
    ⟨4228, 30, 12, 0⟩,
    ⟨4229, 30, 12, 0⟩,
    ⟨4230, 2, 8, 0⟩,
    ⟨4231, 15, 7, 1954⟩,
    ⟨4232, 31, 7, 0⟩,
    ⟨4233, 10, 3, 0⟩,
    ⟨4234, 2, 8, 0⟩,
    ⟨4235, 4, 1, 0⟩,
    ⟨4236, 30, 12, 0⟩,
    ⟨4237, 1, 1, 1985⟩,
    ⟨4238, 2, 8, 0⟩,
    ⟨4239, 1, 1, 1985⟩,
    ⟨4240, 2, 8, 0⟩,
    ⟨4241, 1, 1, 1985⟩,
    ⟨4242, 31, 12, 1984⟩,
    ⟨4243, 1, 1, 1985⟩,
    ⟨4244, 31, 12, 1984⟩,
    ⟨4245, 30, 4, 0⟩,
    ⟨4246, 18, 9, 0⟩,
    ⟨4247, 26, 6, 0⟩,
    ⟨4248, 29, 3, 0⟩,
    ⟨4249, 5, 3, 0⟩,
    ⟨4250, 1, 1, 1986⟩,
    ⟨4251, 5, 3, 0⟩,
    ⟨4252, 29, 3, 0⟩,
    ⟨4253, 22, 10, 0⟩,
    ⟨4254, 1, 1, 1986⟩,
    ⟨4255, 2, 11, 1984⟩,
    ⟨4256, 31, 12, 1985⟩,
    ⟨4257, 15, 10, 0⟩,
    ⟨4258, 18, 7, 1936⟩,
    ⟨4259, 22, 10, 0⟩,
    ⟨4260, 18, 9, 0⟩,
    ⟨4261, 28, 10, 0⟩,
    ⟨4262, 26, 7, 0⟩,
    ⟨4263, 1, 1, 1985⟩,
    ⟨4264, 1, 1, 1986⟩,
    ⟨4265, 1, 1, 1986⟩,
    ⟨4266, 31, 7, 0⟩,
    ⟨4267, 31, 7, 0⟩,
    ⟨4268, 31, 12, 1985⟩,
    ⟨4269, 31, 12, 1985⟩,
    ⟨4270, 31, 12, 1985⟩,
    ⟨4271, 30, 10, 0⟩,
    ⟨4272, 1, 1, 1986⟩,
    ⟨4273, 1, 1, 1986⟩,
    ⟨4274, 10, 4, 0⟩,
    ⟨4275, 9, 6, 0⟩,
    ⟨4276, 26, 7, 0⟩,
    ⟨4277, 1, 1, 1987⟩,
    ⟨4278, 28, 12, 0⟩,
    ⟨4279, 24, 1, 1976⟩,
    ⟨4280, 7, 6, 0⟩,
    ⟨4281, 29, 6, 0⟩,
    ⟨4282, 27, 12, 0⟩,
    ⟨4283, 29, 6, 0⟩,
    ⟨4284, 25, 6, 0⟩,
    ⟨4285, 1, 10, 1986⟩,
    ⟨4286, 1, 1, 1987⟩,
    ⟨4287, 1, 1, 1986⟩,
    ⟨4288, 20, 7, 0⟩,
    ⟨4289, 28, 12, 0⟩,
    ⟨4290, 21, 12, 0⟩,
    ⟨4291, 1, 1, 1986⟩,
    ⟨4292, 31, 12, 1985⟩,
    ⟨4293, 1, 4, 1986⟩,
    ⟨4294, 3, 7, 0⟩,
    ⟨4295, 30, 12, 0⟩,
    ⟨4296, 30, 12, 0⟩,
    ⟨4297, 2, 10, 0⟩,
    ⟨4298, 1, 4, 1986⟩,
    ⟨4299, 22, 4, 0⟩,
    ⟨4300, 29, 6, 0⟩,
    ⟨4301, 2, 8, 0⟩,
    ⟨4302, 13, 5, 0⟩,
    ⟨4303, 22, 7, 0⟩,
    ⟨4304, 13, 5, 0⟩,
    ⟨4305, 31, 12, 1986⟩,
    ⟨4306, 1, 3, 1986⟩,
    ⟨4307, 31, 12, 1986⟩,
    ⟨4308, 31, 12, 1986⟩,
    ⟨4309, 31, 12, 1986⟩,
    ⟨4310, 31, 3, 0⟩,
    ⟨4311, 1, 6, 1986⟩,
    ⟨4312, 20, 2, 1985⟩,
    ⟨4313, 1, 3, 1986⟩,
    ⟨4314, 1, 1, 1986⟩,
    ⟨4315, 1, 1, 1986⟩,
    ⟨4316, 30, 12, 0⟩,
    ⟨4317, 3, 7, 0⟩,
    ⟨4318, 30, 12, 0⟩,
    ⟨4319, 1, 2, 1986⟩,
    ⟨4320, 2, 8, 0⟩,
    ⟨4321, 27, 6, 0⟩,
    ⟨4322, 1, 1, 1986⟩,
    ⟨4323, 30, 12, 0⟩,
    ⟨4324, 2, 8, 0⟩,
    ⟨4325, 1, 1, 1986⟩,
    ⟨4326, 25, 3, 0⟩,
    ⟨4327, 29, 6, 0⟩,
    ⟨4328, 31, 12, 1986⟩,
    ⟨4329, 4, 1, 1977⟩,
    ⟨4330, 8, 4, 1965⟩,
    ⟨4331, 17, 3, 0⟩,
    ⟨4332, 8, 4, 1965⟩,
    ⟨4333, 8, 4, 0⟩,
    ⟨4334, 13, 7, 0⟩,
    ⟨4335, 30, 12, 0⟩,
    ⟨4336, 26, 12, 0⟩,
    ⟨4337, 13, 7, 0⟩,
    ⟨4338, 28, 12, 0⟩,
    ⟨4339, 30, 12, 0⟩,
    ⟨4340, 21, 7, 1960⟩,
    ⟨4341, 24, 7, 0⟩,
    ⟨4342, 31, 12, 1985⟩,
    ⟨4343, 24, 7, 0⟩,
    ⟨4344, 9, 1, 0⟩,
    ⟨4345, 2, 8, 0⟩,
    ⟨4346, 2, 8, 0⟩,
    ⟨4347, 1, 2, 0⟩,
    ⟨4348, 30, 12, 0⟩,
    ⟨4349, 2, 8, 0⟩,
    ⟨4350, 1, 1, 1986⟩,
    ⟨4351, 30, 12, 0⟩,
    ⟨4352, 1, 2, 1986⟩,
    ⟨4353, 30, 12, 0⟩,
    ⟨4354, 2, 4, 0⟩,
    ⟨4355, 1, 1, 1986⟩,
    ⟨4356, 27, 12, 0⟩,
    ⟨4357, 26, 12, 0⟩,
    ⟨4358, 31, 7, 0⟩,
    ⟨4359, 13, 7, 0⟩,
    ⟨4360, 8, 4, 1965⟩,
    ⟨4361, 2, 8, 0⟩,
    ⟨4362, 30, 4, 0⟩,
    ⟨4363, 30, 12, 0⟩]

/-- BOE-A-1985-26831: 162 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-26831».imposibles : fallosFechas «BOE-A-1985-26831».fechas = [] := by
  decide +kernel

def «BOE-A-1985-3563».fechas : List FechaEscrita := [
    ⟨4364, 1, 3, 0⟩]

/-- BOE-A-1985-3563: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-3563».imposibles : fallosFechas «BOE-A-1985-3563».fechas = [] := by
  decide +kernel

def «BOE-A-1985-3565».fechas : List FechaEscrita := [
    ⟨4365, 16, 8, 1978⟩]

/-- BOE-A-1985-3565: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-3565».imposibles : fallosFechas «BOE-A-1985-3565».fechas = [] := by
  decide +kernel

def «BOE-A-1985-4305».fechas : List FechaEscrita := [
    ⟨4366, 7, 4, 0⟩,
    ⟨4367, 7, 4, 0⟩]

/-- BOE-A-1985-4305: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-4305».imposibles : fallosFechas «BOE-A-1985-4305».fechas = [] := by
  decide +kernel

def «BOE-A-1985-4616».fechas : List FechaEscrita := [
    ⟨4368, 18, 9, 0⟩]

/-- BOE-A-1985-4616: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-4616».imposibles : fallosFechas «BOE-A-1985-4616».fechas = [] := by
  decide +kernel

def «BOE-A-1985-5205».fechas : List FechaEscrita := [
    ⟨4369, 6, 4, 0⟩,
    ⟨4370, 6, 11, 0⟩,
    ⟨4371, 6, 4, 0⟩,
    ⟨4372, 6, 4, 0⟩,
    ⟨4373, 6, 11, 0⟩]

/-- BOE-A-1985-5205: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-5205».imposibles : fallosFechas «BOE-A-1985-5205».fechas = [] := by
  decide +kernel

def «BOE-A-1985-5392».fechas : List FechaEscrita := [
    ⟨4374, 1, 10, 0⟩,
    ⟨4375, 9, 5, 0⟩,
    ⟨4376, 28, 12, 0⟩,
    ⟨4377, 27, 4, 0⟩,
    ⟨4378, 28, 12, 0⟩,
    ⟨4379, 28, 12, 0⟩,
    ⟨4380, 26, 11, 0⟩,
    ⟨4381, 28, 12, 0⟩,
    ⟨4382, 23, 11, 0⟩,
    ⟨4383, 26, 12, 0⟩,
    ⟨4384, 26, 12, 0⟩,
    ⟨4385, 30, 3, 0⟩,
    ⟨4386, 27, 4, 0⟩,
    ⟨4387, 23, 11, 0⟩,
    ⟨4388, 26, 11, 0⟩,
    ⟨4389, 27, 4, 0⟩,
    ⟨4390, 14, 11, 0⟩,
    ⟨4391, 12, 4, 0⟩,
    ⟨4392, 14, 4, 0⟩,
    ⟨4393, 14, 4, 0⟩,
    ⟨4394, 2, 7, 0⟩,
    ⟨4395, 12, 4, 0⟩,
    ⟨4396, 4, 7, 0⟩,
    ⟨4397, 13, 3, 0⟩,
    ⟨4398, 5, 3, 0⟩,
    ⟨4399, 31, 12, 0⟩,
    ⟨4400, 1, 6, 0⟩,
    ⟨4401, 27, 4, 0⟩,
    ⟨4402, 1, 11, 0⟩,
    ⟨4403, 26, 12, 1958⟩,
    ⟨4404, 4, 1, 1977⟩,
    ⟨4405, 26, 11, 0⟩,
    ⟨4406, 1, 1, 0⟩,
    ⟨4407, 1, 7, 0⟩,
    ⟨4408, 26, 12, 0⟩,
    ⟨4409, 28, 12, 0⟩,
    ⟨4410, 28, 12, 0⟩,
    ⟨4411, 28, 12, 0⟩,
    ⟨4412, 21, 2, 0⟩,
    ⟨4413, 23, 5, 0⟩,
    ⟨4414, 23, 5, 0⟩,
    ⟨4415, 18, 12, 0⟩,
    ⟨4416, 10, 8, 0⟩,
    ⟨4417, 22, 3, 0⟩,
    ⟨4418, 17, 11, 0⟩,
    ⟨4419, 14, 11, 0⟩,
    ⟨4420, 11, 7, 0⟩,
    ⟨4421, 22, 8, 0⟩,
    ⟨4422, 25, 2, 0⟩,
    ⟨4423, 23, 5, 0⟩,
    ⟨4424, 24, 8, 0⟩,
    ⟨4425, 28, 11, 0⟩,
    ⟨4426, 1, 12, 2015⟩,
    ⟨4427, 31, 12, 2015⟩,
    ⟨4428, 1, 12, 2016⟩,
    ⟨4429, 1, 7, 0⟩,
    ⟨4430, 13, 3, 0⟩,
    ⟨4431, 21, 2, 0⟩,
    ⟨4432, 26, 12, 0⟩,
    ⟨4433, 30, 3, 0⟩,
    ⟨4434, 12, 4, 0⟩,
    ⟨4435, 19, 7, 0⟩,
    ⟨4436, 17, 7, 0⟩,
    ⟨4437, 17, 5, 1952⟩,
    ⟨4438, 17, 5, 1952⟩,
    ⟨4439, 30, 5, 1952⟩,
    ⟨4440, 9, 1, 1953⟩,
    ⟨4441, 27, 5, 1955⟩,
    ⟨4442, 17, 6, 1955⟩,
    ⟨4443, 24, 6, 1955⟩]

/-- BOE-A-1985-5392: 70 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-5392».imposibles : fallosFechas «BOE-A-1985-5392».fechas = [] := by
  decide +kernel

def «BOE-A-1985-6029».fechas : List FechaEscrita := [
    ⟨4444, 10, 3, 0⟩,
    ⟨4445, 2, 8, 0⟩,
    ⟨4446, 26, 12, 1958⟩,
    ⟨4447, 4, 1, 0⟩,
    ⟨4448, 10, 3, 0⟩,
    ⟨4449, 5, 2, 0⟩,
    ⟨4450, 14, 11, 0⟩,
    ⟨4451, 10, 3, 0⟩,
    ⟨4452, 10, 7, 0⟩,
    ⟨4453, 2, 8, 0⟩]

/-- BOE-A-1985-6029: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-6029».imposibles : fallosFechas «BOE-A-1985-6029».fechas = [] := by
  decide +kernel

def «BOE-A-1985-6435».fechas : List FechaEscrita := [
    ⟨4454, 18, 9, 0⟩]

/-- BOE-A-1985-6435: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-6435».imposibles : fallosFechas «BOE-A-1985-6435».fechas = [] := by
  decide +kernel

def «BOE-A-1985-7820».fechas : List FechaEscrita := [
    ⟨4455, 26, 12, 0⟩,
    ⟨4456, 26, 12, 0⟩,
    ⟨4457, 19, 12, 0⟩,
    ⟨4458, 1, 1, 1986⟩,
    ⟨4459, 25, 4, 1985⟩,
    ⟨4460, 30, 12, 0⟩,
    ⟨4461, 2, 8, 0⟩,
    ⟨4462, 26, 12, 0⟩,
    ⟨4463, 25, 4, 1985⟩,
    ⟨4464, 2, 8, 0⟩,
    ⟨4465, 1, 1, 1986⟩,
    ⟨4466, 1, 1, 0⟩,
    ⟨4467, 1, 1, 1986⟩,
    ⟨4468, 1, 1, 1983⟩,
    ⟨4469, 24, 1, 1985⟩,
    ⟨4470, 30, 9, 1985⟩,
    ⟨4471, 1, 1, 1983⟩,
    ⟨4472, 30, 9, 1985⟩,
    ⟨4473, 1, 10, 1985⟩,
    ⟨4474, 1, 1, 1986⟩,
    ⟨4475, 1, 1, 1986⟩,
    ⟨4476, 16, 11, 0⟩]

/-- BOE-A-1985-7820: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-7820».imposibles : fallosFechas «BOE-A-1985-7820».fechas = [] := by
  decide +kernel

def «BOE-A-1985-806».fechas : List FechaEscrita := [
    ⟨4477, 21, 12, 0⟩,
    ⟨4478, 21, 12, 0⟩,
    ⟨4479, 8, 2, 0⟩,
    ⟨4480, 1, 1, 1967⟩,
    ⟨4481, 18, 1, 1967⟩,
    ⟨4482, 17, 9, 1976⟩,
    ⟨4483, 31, 12, 1965⟩]

/-- BOE-A-1985-806: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-806».imposibles : fallosFechas «BOE-A-1985-806».fechas = [] := by
  decide +kernel

def «BOE-A-1985-8124».fechas : List FechaEscrita := [
    ⟨4484, 20, 6, 0⟩,
    ⟨4485, 20, 6, 0⟩,
    ⟨4486, 20, 6, 0⟩,
    ⟨4487, 20, 6, 0⟩,
    ⟨4488, 20, 6, 0⟩,
    ⟨4489, 20, 6, 0⟩,
    ⟨4490, 20, 6, 0⟩,
    ⟨4491, 31, 10, 0⟩,
    ⟨4492, 12, 12, 0⟩,
    ⟨4493, 20, 6, 0⟩,
    ⟨4494, 20, 6, 0⟩,
    ⟨4495, 13, 6, 0⟩,
    ⟨4496, 26, 11, 0⟩,
    ⟨4497, 20, 6, 0⟩,
    ⟨4498, 11, 6, 0⟩,
    ⟨4499, 11, 6, 0⟩,
    ⟨4500, 4, 8, 0⟩,
    ⟨4501, 4, 8, 0⟩,
    ⟨4502, 11, 6, 0⟩,
    ⟨4503, 11, 6, 0⟩,
    ⟨4504, 11, 6, 0⟩,
    ⟨4505, 1, 1, 1984⟩,
    ⟨4506, 1, 1, 1984⟩,
    ⟨4507, 1, 1, 1984⟩,
    ⟨4508, 1, 1, 1984⟩,
    ⟨4509, 24, 4, 0⟩,
    ⟨4510, 1, 11, 1983⟩,
    ⟨4511, 1, 11, 1983⟩,
    ⟨4512, 1, 1, 1984⟩,
    ⟨4513, 4, 9, 0⟩,
    ⟨4514, 1, 11, 1983⟩,
    ⟨4515, 1, 11, 1983⟩,
    ⟨4516, 16, 6, 1981⟩,
    ⟨4517, 19, 6, 0⟩,
    ⟨4518, 2, 8, 0⟩]

/-- BOE-A-1985-8124: 35 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-8124».imposibles : fallosFechas «BOE-A-1985-8124».fechas = [] := by
  decide +kernel

def «BOE-A-1985-8402».fechas : List FechaEscrita := [
    ⟨4519, 30, 12, 0⟩,
    ⟨4520, 8, 9, 0⟩,
    ⟨4521, 30, 12, 0⟩,
    ⟨4522, 21, 6, 0⟩,
    ⟨4523, 31, 10, 0⟩,
    ⟨4524, 8, 9, 0⟩,
    ⟨4525, 30, 12, 0⟩,
    ⟨4526, 18, 7, 0⟩,
    ⟨4527, 8, 9, 0⟩]

/-- BOE-A-1985-8402: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-8402».imposibles : fallosFechas «BOE-A-1985-8402».fechas = [] := by
  decide +kernel

def «BOE-A-1985-8698».fechas : List FechaEscrita := [
    ⟨4528, 1, 4, 0⟩,
    ⟨4529, 31, 12, 1985⟩,
    ⟨4530, 1, 4, 1985⟩,
    ⟨4531, 1, 4, 1985⟩,
    ⟨4532, 30, 6, 1985⟩,
    ⟨4533, 1, 7, 0⟩,
    ⟨4534, 1, 4, 1985⟩]

/-- BOE-A-1985-8698: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-8698».imposibles : fallosFechas «BOE-A-1985-8698».fechas = [] := by
  decide +kernel

def «BOE-A-1985-9280».fechas : List FechaEscrita := [
    ⟨4535, 1, 1, 0⟩,
    ⟨4536, 30, 6, 0⟩,
    ⟨4537, 1, 7, 0⟩,
    ⟨4538, 31, 12, 0⟩,
    ⟨4539, 31, 12, 0⟩]

/-- BOE-A-1985-9280: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1985-9280».imposibles : fallosFechas «BOE-A-1985-9280».fechas = [] := by
  decide +kernel

def «BOE-A-1986-10229».fechas : List FechaEscrita := [
    ⟨4540, 2, 8, 0⟩,
    ⟨4541, 2, 8, 0⟩,
    ⟨4542, 2, 8, 0⟩,
    ⟨4543, 31, 12, 1985⟩,
    ⟨4544, 2, 8, 0⟩,
    ⟨4545, 2, 8, 0⟩,
    ⟨4546, 2, 8, 0⟩,
    ⟨4547, 2, 8, 0⟩,
    ⟨4548, 2, 8, 0⟩,
    ⟨4549, 2, 8, 0⟩,
    ⟨4550, 2, 8, 0⟩,
    ⟨4551, 2, 8, 0⟩,
    ⟨4552, 2, 8, 0⟩,
    ⟨4553, 2, 8, 0⟩,
    ⟨4554, 2, 8, 0⟩,
    ⟨4555, 2, 8, 0⟩,
    ⟨4556, 2, 8, 0⟩,
    ⟨4557, 2, 8, 0⟩,
    ⟨4558, 2, 8, 0⟩,
    ⟨4559, 2, 8, 0⟩,
    ⟨4560, 2, 8, 0⟩,
    ⟨4561, 2, 8, 0⟩,
    ⟨4562, 2, 8, 0⟩,
    ⟨4563, 2, 8, 0⟩,
    ⟨4564, 2, 8, 0⟩,
    ⟨4565, 27, 8, 0⟩,
    ⟨4566, 2, 8, 0⟩]

/-- BOE-A-1986-10229: 27 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-10229».imposibles : fallosFechas «BOE-A-1986-10229».fechas = [] := by
  decide +kernel

def «BOE-A-1986-10499».fechas : List FechaEscrita := [
    ⟨4567, 10, 3, 0⟩,
    ⟨4568, 2, 8, 0⟩,
    ⟨4569, 26, 7, 0⟩,
    ⟨4570, 1, 10, 0⟩,
    ⟨4571, 27, 4, 0⟩,
    ⟨4572, 27, 4, 0⟩,
    ⟨4573, 16, 10, 0⟩,
    ⟨4574, 27, 4, 0⟩,
    ⟨4575, 27, 4, 0⟩,
    ⟨4576, 28, 5, 0⟩,
    ⟨4577, 27, 4, 0⟩,
    ⟨4578, 27, 4, 0⟩,
    ⟨4579, 25, 11, 1944⟩,
    ⟨4580, 21, 7, 0⟩,
    ⟨4581, 20, 7, 1955⟩,
    ⟨4582, 15, 7, 0⟩,
    ⟨4583, 29, 12, 0⟩,
    ⟨4584, 16, 6, 0⟩,
    ⟨4585, 11, 1, 0⟩,
    ⟨4586, 30, 5, 1974⟩,
    ⟨4587, 28, 12, 0⟩,
    ⟨4588, 25, 11, 1944⟩,
    ⟨4589, 29, 12, 0⟩,
    ⟨4590, 25, 11, 1944⟩,
    ⟨4591, 26, 9, 0⟩,
    ⟨4592, 7, 10, 0⟩,
    ⟨4593, 7, 4, 0⟩,
    ⟨4594, 12, 7, 1941⟩,
    ⟨4595, 30, 11, 0⟩,
    ⟨4596, 24, 4, 0⟩,
    ⟨4597, 15, 10, 0⟩,
    ⟨4598, 25, 11, 1944⟩,
    ⟨4599, 25, 11, 1944⟩,
    ⟨4600, 31, 3, 0⟩,
    ⟨4601, 14, 4, 1955⟩,
    ⟨4602, 26, 12, 1958⟩,
    ⟨4603, 29, 12, 0⟩,
    ⟨4604, 25, 11, 1944⟩]

/-- BOE-A-1986-10499: 38 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-10499».imposibles : fallosFechas «BOE-A-1986-10499».fechas = [] := by
  decide +kernel

def «BOE-A-1986-10638».fechas : List FechaEscrita := [
    ⟨4605, 11, 9, 0⟩,
    ⟨4606, 20, 7, 0⟩,
    ⟨4607, 27, 12, 0⟩,
    ⟨4608, 2, 8, 0⟩,
    ⟨4609, 28, 12, 0⟩,
    ⟨4610, 27, 7, 0⟩,
    ⟨4611, 11, 9, 0⟩,
    ⟨4612, 20, 7, 0⟩,
    ⟨4613, 30, 12, 2016⟩,
    ⟨4614, 30, 10, 0⟩,
    ⟨4615, 30, 12, 2016⟩,
    ⟨4616, 9, 7, 0⟩,
    ⟨4617, 30, 12, 2016⟩,
    ⟨4618, 9, 7, 0⟩,
    ⟨4619, 9, 7, 0⟩,
    ⟨4620, 1, 10, 0⟩,
    ⟨4621, 29, 7, 0⟩,
    ⟨4622, 5, 7, 0⟩,
    ⟨4623, 9, 7, 0⟩,
    ⟨4624, 30, 12, 2016⟩,
    ⟨4625, 30, 12, 2016⟩,
    ⟨4626, 9, 7, 0⟩,
    ⟨4627, 9, 7, 0⟩,
    ⟨4628, 9, 7, 0⟩,
    ⟨4629, 9, 7, 0⟩,
    ⟨4630, 1, 10, 0⟩,
    ⟨4631, 30, 10, 0⟩,
    ⟨4632, 2, 2, 1971⟩,
    ⟨4633, 6, 7, 0⟩,
    ⟨4634, 1, 10, 0⟩,
    ⟨4635, 28, 6, 0⟩,
    ⟨4636, 8, 11, 0⟩,
    ⟨4637, 1, 10, 0⟩,
    ⟨4638, 21, 11, 0⟩,
    ⟨4639, 9, 12, 0⟩,
    ⟨4640, 13, 12, 0⟩,
    ⟨4641, 28, 6, 0⟩,
    ⟨4642, 1, 10, 0⟩,
    ⟨4643, 21, 11, 0⟩,
    ⟨4644, 28, 6, 0⟩,
    ⟨4645, 1, 10, 0⟩,
    ⟨4646, 5, 7, 0⟩,
    ⟨4647, 1, 10, 0⟩,
    ⟨4648, 1, 10, 0⟩,
    ⟨4649, 22, 10, 0⟩,
    ⟨4650, 1, 10, 0⟩,
    ⟨4651, 6, 7, 0⟩,
    ⟨4652, 5, 7, 0⟩,
    ⟨4653, 8, 11, 0⟩,
    ⟨4654, 5, 7, 0⟩,
    ⟨4655, 5, 7, 0⟩,
    ⟨4656, 9, 7, 0⟩,
    ⟨4657, 25, 5, 0⟩,
    ⟨4658, 31, 12, 2035⟩,
    ⟨4659, 20, 6, 0⟩,
    ⟨4660, 1, 10, 0⟩,
    ⟨4661, 22, 4, 0⟩,
    ⟨4662, 30, 9, 1999⟩,
    ⟨4663, 22, 4, 0⟩,
    ⟨4664, 30, 9, 1999⟩,
    ⟨4665, 22, 4, 0⟩,
    ⟨4666, 30, 9, 1999⟩,
    ⟨4667, 31, 12, 2035⟩,
    ⟨4668, 19, 12, 0⟩,
    ⟨4669, 8, 1, 0⟩,
    ⟨4670, 8, 1, 0⟩,
    ⟨4671, 26, 11, 0⟩,
    ⟨4672, 31, 12, 2035⟩,
    ⟨4673, 13, 12, 0⟩,
    ⟨4674, 26, 11, 0⟩,
    ⟨4675, 22, 6, 0⟩,
    ⟨4676, 27, 10, 2001⟩,
    ⟨4677, 18, 7, 0⟩,
    ⟨4678, 5, 7, 0⟩,
    ⟨4679, 10, 10, 0⟩,
    ⟨4680, 5, 7, 0⟩,
    ⟨4681, 3, 11, 0⟩,
    ⟨4682, 6, 7, 0⟩,
    ⟨4683, 5, 7, 0⟩,
    ⟨4684, 5, 7, 0⟩,
    ⟨4685, 18, 7, 0⟩,
    ⟨4686, 18, 7, 0⟩,
    ⟨4687, 20, 5, 0⟩,
    ⟨4688, 1, 10, 0⟩,
    ⟨4689, 26, 11, 0⟩,
    ⟨4690, 11, 9, 0⟩,
    ⟨4691, 2, 10, 0⟩,
    ⟨4692, 15, 3, 0⟩,
    ⟨4693, 28, 12, 0⟩,
    ⟨4694, 16, 12, 0⟩,
    ⟨4695, 15, 3, 0⟩,
    ⟨4696, 28, 12, 0⟩,
    ⟨4697, 5, 7, 0⟩,
    ⟨4698, 28, 12, 0⟩,
    ⟨4699, 28, 12, 0⟩,
    ⟨4700, 18, 7, 0⟩,
    ⟨4701, 18, 7, 0⟩,
    ⟨4702, 5, 7, 0⟩,
    ⟨4703, 16, 11, 0⟩,
    ⟨4704, 8, 1, 0⟩,
    ⟨4705, 8, 1, 0⟩,
    ⟨4706, 14, 4, 0⟩,
    ⟨4707, 5, 7, 0⟩,
    ⟨4708, 9, 7, 2008⟩,
    ⟨4709, 9, 7, 2008⟩,
    ⟨4710, 9, 7, 2008⟩,
    ⟨4711, 10, 1, 0⟩,
    ⟨4712, 11, 10, 0⟩,
    ⟨4713, 11, 9, 0⟩,
    ⟨4714, 31, 3, 0⟩,
    ⟨4715, 27, 12, 0⟩,
    ⟨4716, 14, 9, 0⟩,
    ⟨4717, 14, 9, 0⟩,
    ⟨4718, 14, 9, 0⟩,
    ⟨4719, 11, 9, 0⟩,
    ⟨4720, 6, 7, 0⟩,
    ⟨4721, 23, 10, 0⟩,
    ⟨4722, 23, 10, 0⟩,
    ⟨4723, 23, 10, 0⟩,
    ⟨4724, 1, 10, 0⟩,
    ⟨4725, 13, 12, 0⟩,
    ⟨4726, 12, 3, 0⟩,
    ⟨4727, 6, 7, 0⟩,
    ⟨4728, 11, 9, 0⟩,
    ⟨4729, 2, 10, 0⟩,
    ⟨4730, 26, 11, 0⟩,
    ⟨4731, 31, 12, 0⟩,
    ⟨4732, 1, 1, 0⟩,
    ⟨4733, 30, 6, 0⟩,
    ⟨4734, 1, 10, 0⟩,
    ⟨4735, 10, 9, 0⟩,
    ⟨4736, 23, 3, 0⟩,
    ⟨4737, 1, 10, 0⟩,
    ⟨4738, 1, 10, 0⟩,
    ⟨4739, 1, 10, 0⟩,
    ⟨4740, 26, 11, 0⟩,
    ⟨4741, 22, 6, 0⟩,
    ⟨4742, 8, 1, 0⟩,
    ⟨4743, 5, 3, 0⟩,
    ⟨4744, 21, 10, 1997⟩,
    ⟨4745, 23, 3, 0⟩,
    ⟨4746, 31, 12, 2017⟩,
    ⟨4747, 1, 1, 1989⟩,
    ⟨4748, 1, 1, 1989⟩,
    ⟨4749, 18, 7, 0⟩,
    ⟨4750, 18, 7, 0⟩,
    ⟨4751, 1, 1, 1986⟩,
    ⟨4752, 1, 1, 2025⟩,
    ⟨4753, 31, 12, 2017⟩,
    ⟨4754, 30, 12, 2016⟩,
    ⟨4755, 9, 7, 0⟩,
    ⟨4756, 18, 7, 0⟩,
    ⟨4757, 18, 7, 0⟩,
    ⟨4758, 18, 7, 0⟩,
    ⟨4759, 18, 7, 0⟩,
    ⟨4760, 18, 7, 0⟩,
    ⟨4761, 18, 7, 0⟩,
    ⟨4762, 18, 7, 0⟩,
    ⟨4763, 31, 12, 2025⟩,
    ⟨4764, 18, 7, 0⟩]

/-- BOE-A-1986-10638: 160 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-10638».imposibles : fallosFechas «BOE-A-1986-10638».fechas = [] := by
  decide +kernel

def «BOE-A-1986-10798».fechas : List FechaEscrita := [
    ⟨4765, 2, 4, 0⟩,
    ⟨4766, 2, 8, 0⟩,
    ⟨4767, 2, 8, 0⟩,
    ⟨4768, 2, 4, 0⟩,
    ⟨4769, 2, 4, 0⟩,
    ⟨4770, 2, 8, 0⟩,
    ⟨4771, 30, 12, 0⟩]

/-- BOE-A-1986-10798: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-10798».imposibles : fallosFechas «BOE-A-1986-10798».fechas = [] := by
  decide +kernel

def «BOE-A-1986-10872».fechas : List FechaEscrita := [
    ⟨4772, 1, 7, 0⟩,
    ⟨4773, 1, 7, 0⟩,
    ⟨4774, 1, 7, 0⟩,
    ⟨4775, 1, 7, 0⟩,
    ⟨4776, 1, 7, 0⟩,
    ⟨4777, 1, 7, 0⟩,
    ⟨4778, 1, 7, 0⟩,
    ⟨4779, 1, 7, 0⟩,
    ⟨4780, 1, 7, 0⟩,
    ⟨4781, 1, 7, 0⟩,
    ⟨4782, 1, 7, 0⟩,
    ⟨4783, 1, 7, 0⟩,
    ⟨4784, 1, 7, 0⟩,
    ⟨4785, 1, 7, 0⟩,
    ⟨4786, 1, 7, 0⟩,
    ⟨4787, 1, 7, 0⟩,
    ⟨4788, 1, 7, 0⟩,
    ⟨4789, 1, 7, 0⟩,
    ⟨4790, 1, 7, 0⟩,
    ⟨4791, 1, 7, 0⟩,
    ⟨4792, 1, 7, 0⟩,
    ⟨4793, 2, 8, 0⟩,
    ⟨4794, 1, 7, 0⟩,
    ⟨4795, 1, 7, 0⟩,
    ⟨4796, 1, 7, 0⟩]

/-- BOE-A-1986-10872: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-10872».imposibles : fallosFechas «BOE-A-1986-10872».fechas = [] := by
  decide +kernel

def «BOE-A-1986-11791».fechas : List FechaEscrita := [
    ⟨4797, 5, 4, 1978⟩]

/-- BOE-A-1986-11791: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-11791».imposibles : fallosFechas «BOE-A-1986-11791».fechas = [] := by
  decide +kernel

def «BOE-A-1986-1216».fechas : List FechaEscrita := [
    ⟨4798, 2, 8, 0⟩,
    ⟨4799, 2, 8, 0⟩,
    ⟨4800, 7, 2, 1964⟩,
    ⟨4801, 2, 8, 0⟩,
    ⟨4802, 7, 2, 1964⟩,
    ⟨4803, 25, 8, 0⟩,
    ⟨4804, 2, 8, 0⟩,
    ⟨4805, 7, 2, 1964⟩]

/-- BOE-A-1986-1216: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-1216».imposibles : fallosFechas «BOE-A-1986-1216».fechas = [] := by
  decide +kernel

def «BOE-A-1986-12191».fechas : List FechaEscrita := [
    ⟨4806, 16, 12, 1954⟩]

/-- BOE-A-1986-12191: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-12191».imposibles : fallosFechas «BOE-A-1986-12191».fechas = [] := by
  decide +kernel

def «BOE-A-1986-12914».fechas : List FechaEscrita := [
    ⟨4807, 21, 7, 0⟩,
    ⟨4808, 21, 7, 0⟩,
    ⟨4809, 19, 7, 0⟩,
    ⟨4810, 25, 4, 0⟩,
    ⟨4811, 3, 7, 0⟩,
    ⟨4812, 28, 12, 0⟩]

/-- BOE-A-1986-12914: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-12914».imposibles : fallosFechas «BOE-A-1986-12914».fechas = [] := by
  decide +kernel

def «BOE-A-1986-13482».fechas : List FechaEscrita := [
    ⟨4813, 27, 12, 0⟩,
    ⟨4814, 25, 2, 0⟩,
    ⟨4815, 7, 1, 1985⟩,
    ⟨4816, 10, 12, 0⟩,
    ⟨4817, 27, 6, 0⟩,
    ⟨4818, 12, 8, 1985⟩,
    ⟨4819, 7, 1, 0⟩,
    ⟨4820, 12, 8, 1985⟩,
    ⟨4821, 24, 9, 1984⟩,
    ⟨4822, 12, 8, 1985⟩,
    ⟨4823, 29, 6, 0⟩,
    ⟨4824, 1, 6, 1986⟩]

/-- BOE-A-1986-13482: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-13482».imposibles : fallosFechas «BOE-A-1986-13482».fechas = [] := by
  decide +kernel

def «BOE-A-1986-14032».fechas : List FechaEscrita := [
    ⟨4825, 7, 6, 1999⟩,
    ⟨4826, 4, 6, 0⟩,
    ⟨4827, 4, 6, 0⟩]

/-- BOE-A-1986-14032: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-14032».imposibles : fallosFechas «BOE-A-1986-14032».fechas = [] := by
  decide +kernel

def «BOE-A-1986-14184».fechas : List FechaEscrita := [
    ⟨4828, 11, 7, 0⟩,
    ⟨4829, 24, 10, 0⟩]

/-- BOE-A-1986-14184: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-14184».imposibles : fallosFechas «BOE-A-1986-14184».fechas = [] := by
  decide +kernel

def «BOE-A-1986-14373».fechas : List FechaEscrita := [
    ⟨4830, 9, 8, 0⟩,
    ⟨4831, 26, 1, 0⟩,
    ⟨4832, 23, 5, 0⟩]

/-- BOE-A-1986-14373: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-14373».imposibles : fallosFechas «BOE-A-1986-14373».fechas = [] := by
  decide +kernel

def «BOE-A-1986-14539».fechas : List FechaEscrita := [
    ⟨4833, 15, 2, 0⟩,
    ⟨4834, 15, 2, 0⟩,
    ⟨4835, 15, 2, 0⟩,
    ⟨4836, 22, 7, 0⟩]

/-- BOE-A-1986-14539: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-14539».imposibles : fallosFechas «BOE-A-1986-14539».fechas = [] := by
  decide +kernel

def «BOE-A-1986-14541».fechas : List FechaEscrita := [
    ⟨4837, 26, 7, 1973⟩,
    ⟨4838, 31, 7, 1979⟩,
    ⟨4839, 3, 10, 1985⟩]

/-- BOE-A-1986-14541: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-14541».imposibles : fallosFechas «BOE-A-1986-14541».fechas = [] := by
  decide +kernel

def «BOE-A-1986-14682».fechas : List FechaEscrita := [
    ⟨4840, 20, 6, 0⟩,
    ⟨4841, 1, 1, 1978⟩,
    ⟨4842, 1, 1, 1978⟩,
    ⟨4843, 1, 1, 1978⟩,
    ⟨4844, 24, 5, 1985⟩,
    ⟨4845, 1, 1, 1982⟩,
    ⟨4846, 1, 1, 1982⟩,
    ⟨4847, 1, 1, 1978⟩,
    ⟨4848, 1, 1, 1978⟩,
    ⟨4849, 31, 12, 1981⟩,
    ⟨4850, 1, 1, 1978⟩,
    ⟨4851, 31, 12, 1981⟩,
    ⟨4852, 31, 12, 1981⟩,
    ⟨4853, 31, 12, 1988⟩]

/-- BOE-A-1986-14682: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-14682».imposibles : fallosFechas «BOE-A-1986-14682».fechas = [] := by
  decide +kernel

def «BOE-A-1986-17091».fechas : List FechaEscrita := [
    ⟨4854, 2, 4, 0⟩]

/-- BOE-A-1986-17091: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-17091».imposibles : fallosFechas «BOE-A-1986-17091».fechas = [] := by
  decide +kernel

def «BOE-A-1986-17092».fechas : List FechaEscrita := [
    ⟨4855, 1, 3, 0⟩,
    ⟨4856, 22, 3, 0⟩,
    ⟨4857, 11, 3, 0⟩]

/-- BOE-A-1986-17092: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-17092».imposibles : fallosFechas «BOE-A-1986-17092».fechas = [] := by
  decide +kernel

def «BOE-A-1986-17958».fechas : List FechaEscrita := [
    ⟨4858, 16, 12, 1954⟩]

/-- BOE-A-1986-17958: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-17958».imposibles : fallosFechas «BOE-A-1986-17958».fechas = [] := by
  decide +kernel

def «BOE-A-1986-18101».fechas : List FechaEscrita := [
    ⟨4859, 2, 8, 0⟩,
    ⟨4860, 2, 8, 0⟩,
    ⟨4861, 26, 12, 0⟩,
    ⟨4862, 2, 8, 0⟩,
    ⟨4863, 2, 8, 0⟩,
    ⟨4864, 2, 8, 0⟩]

/-- BOE-A-1986-18101: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-18101».imposibles : fallosFechas «BOE-A-1986-18101».fechas = [] := by
  decide +kernel

def «BOE-A-1986-18374».fechas : List FechaEscrita := [
    ⟨4865, 25, 4, 0⟩,
    ⟨4866, 21, 10, 1982⟩,
    ⟨4867, 25, 2, 1986⟩,
    ⟨4868, 21, 10, 1982⟩,
    ⟨4869, 20, 7, 0⟩,
    ⟨4870, 10, 8, 0⟩,
    ⟨4871, 30, 11, 0⟩,
    ⟨4872, 21, 10, 1982⟩]

/-- BOE-A-1986-18374: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-18374».imposibles : fallosFechas «BOE-A-1986-18374».fechas = [] := by
  decide +kernel

def «BOE-A-1986-18433».fechas : List FechaEscrita := [
    ⟨4873, 21, 7, 0⟩,
    ⟨4874, 24, 10, 0⟩]

/-- BOE-A-1986-18433: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-18433».imposibles : fallosFechas «BOE-A-1986-18433».fechas = [] := by
  decide +kernel

def «BOE-A-1986-18771».fechas : List FechaEscrita := [
    ⟨4875, 18, 7, 1982⟩]

/-- BOE-A-1986-18771: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-18771».imposibles : fallosFechas «BOE-A-1986-18771».fechas = [] := by
  decide +kernel

def «BOE-A-1986-18773».fechas : List FechaEscrita := [
    ⟨4876, 10, 2, 0⟩,
    ⟨4877, 10, 2, 0⟩,
    ⟨4878, 10, 2, 0⟩,
    ⟨4879, 2, 4, 0⟩,
    ⟨4880, 2, 4, 0⟩,
    ⟨4881, 2, 4, 0⟩,
    ⟨4882, 2, 4, 0⟩,
    ⟨4883, 10, 2, 0⟩,
    ⟨4884, 2, 4, 0⟩,
    ⟨4885, 2, 4, 0⟩]

/-- BOE-A-1986-18773: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-18773».imposibles : fallosFechas «BOE-A-1986-18773».fechas = [] := by
  decide +kernel

def «BOE-A-1986-18896».fechas : List FechaEscrita := [
    ⟨4886, 23, 12, 0⟩,
    ⟨4887, 16, 7, 0⟩,
    ⟨4888, 16, 7, 0⟩,
    ⟨4889, 26, 11, 0⟩,
    ⟨4890, 16, 7, 0⟩,
    ⟨4891, 16, 7, 0⟩,
    ⟨4892, 16, 7, 0⟩,
    ⟨4893, 23, 11, 0⟩,
    ⟨4894, 19, 7, 0⟩,
    ⟨4895, 23, 11, 0⟩,
    ⟨4896, 19, 7, 0⟩,
    ⟨4897, 22, 6, 0⟩,
    ⟨4898, 19, 7, 0⟩,
    ⟨4899, 22, 6, 0⟩,
    ⟨4900, 10, 3, 0⟩,
    ⟨4901, 19, 7, 0⟩,
    ⟨4902, 16, 7, 0⟩]

/-- BOE-A-1986-18896: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-18896».imposibles : fallosFechas «BOE-A-1986-18896».fechas = [] := by
  decide +kernel

def «BOE-A-1986-1962».fechas : List FechaEscrita := [
    ⟨4903, 6, 7, 1942⟩,
    ⟨4904, 17, 4, 0⟩,
    ⟨4905, 26, 5, 0⟩]

/-- BOE-A-1986-1962: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-1962».imposibles : fallosFechas «BOE-A-1986-1962».fechas = [] := by
  decide +kernel

def «BOE-A-1986-20176».fechas : List FechaEscrita := [
    ⟨4906, 25, 3, 0⟩]

/-- BOE-A-1986-20176: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-20176».imposibles : fallosFechas «BOE-A-1986-20176».fechas = [] := by
  decide +kernel

def «BOE-A-1986-20584».fechas : List FechaEscrita := [
    ⟨4907, 25, 8, 0⟩,
    ⟨4908, 23, 1, 0⟩,
    ⟨4909, 11, 1, 0⟩,
    ⟨4910, 11, 1, 0⟩,
    ⟨4911, 30, 4, 0⟩,
    ⟨4912, 30, 4, 0⟩,
    ⟨4913, 2, 8, 0⟩,
    ⟨4914, 28, 8, 0⟩,
    ⟨4915, 11, 9, 0⟩,
    ⟨4916, 25, 8, 0⟩,
    ⟨4917, 30, 4, 0⟩,
    ⟨4918, 23, 12, 1966⟩,
    ⟨4919, 31, 12, 1984⟩,
    ⟨4920, 26, 12, 0⟩,
    ⟨4921, 30, 4, 0⟩,
    ⟨4922, 31, 12, 1984⟩,
    ⟨4923, 31, 12, 1984⟩]

/-- BOE-A-1986-20584: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-20584».imposibles : fallosFechas «BOE-A-1986-20584».fechas = [] := by
  decide +kernel

def «BOE-A-1986-20588».fechas : List FechaEscrita := [
    ⟨4924, 1, 1, 1967⟩,
    ⟨4925, 18, 1, 1967⟩,
    ⟨4926, 17, 9, 1976⟩]

/-- BOE-A-1986-20588: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-20588».imposibles : fallosFechas «BOE-A-1986-20588».fechas = [] := by
  decide +kernel

def «BOE-A-1986-21368».fechas : List FechaEscrita := [
    ⟨4927, 8, 1, 0⟩,
    ⟨4928, 8, 10, 0⟩,
    ⟨4929, 17, 2, 0⟩,
    ⟨4930, 17, 2, 0⟩,
    ⟨4931, 17, 2, 0⟩,
    ⟨4932, 2, 6, 0⟩,
    ⟨4933, 8, 1, 0⟩,
    ⟨4934, 8, 1, 0⟩,
    ⟨4935, 8, 1, 0⟩,
    ⟨4936, 8, 1, 0⟩,
    ⟨4937, 8, 1, 0⟩,
    ⟨4938, 8, 1, 0⟩,
    ⟨4939, 8, 1, 0⟩,
    ⟨4940, 9, 2, 1939⟩]

/-- BOE-A-1986-21368: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-21368».imposibles : fallosFechas «BOE-A-1986-21368».fechas = [] := by
  decide +kernel

def «BOE-A-1986-21944».fechas : List FechaEscrita := [
    ⟨4941, 10, 2, 0⟩,
    ⟨4942, 19, 6, 0⟩,
    ⟨4943, 19, 6, 0⟩,
    ⟨4944, 10, 2, 0⟩,
    ⟨4945, 2, 4, 0⟩,
    ⟨4946, 10, 2, 0⟩,
    ⟨4947, 2, 4, 0⟩,
    ⟨4948, 10, 2, 0⟩,
    ⟨4949, 2, 4, 0⟩,
    ⟨4950, 19, 6, 0⟩,
    ⟨4951, 10, 2, 0⟩,
    ⟨4952, 9, 5, 0⟩,
    ⟨4953, 27, 4, 2016⟩,
    ⟨4954, 5, 12, 0⟩,
    ⟨4955, 2, 4, 0⟩,
    ⟨4956, 16, 3, 0⟩,
    ⟨4957, 28, 11, 0⟩,
    ⟨4958, 1, 10, 0⟩,
    ⟨4959, 30, 3, 0⟩,
    ⟨4960, 2, 4, 0⟩,
    ⟨4961, 2, 4, 0⟩,
    ⟨4962, 19, 6, 0⟩,
    ⟨4963, 1, 1, 0⟩,
    ⟨4964, 1, 10, 0⟩,
    ⟨4965, 24, 5, 0⟩,
    ⟨4966, 9, 5, 0⟩,
    ⟨4967, 27, 4, 2016⟩,
    ⟨4968, 5, 12, 0⟩,
    ⟨4969, 18, 4, 0⟩,
    ⟨4970, 17, 5, 1952⟩]

/-- BOE-A-1986-21944: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-21944».imposibles : fallosFechas «BOE-A-1986-21944».fechas = [] := by
  decide +kernel

def «BOE-A-1986-2277».fechas : List FechaEscrita := [
    ⟨4971, 26, 11, 0⟩,
    ⟨4972, 26, 11, 0⟩,
    ⟨4973, 8, 9, 0⟩,
    ⟨4974, 2, 8, 0⟩,
    ⟨4975, 25, 3, 1957⟩,
    ⟨4976, 27, 12, 0⟩]

/-- BOE-A-1986-2277: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-2277».imposibles : fallosFechas «BOE-A-1986-2277».fechas = [] := by
  decide +kernel

def «BOE-A-1986-23734».fechas : List FechaEscrita := [
    ⟨4977, 1, 10, 0⟩,
    ⟨4978, 5, 4, 0⟩,
    ⟨4979, 1, 7, 0⟩,
    ⟨4980, 8, 7, 0⟩,
    ⟨4981, 10, 4, 0⟩,
    ⟨4982, 19, 1, 0⟩,
    ⟨4983, 24, 8, 1984⟩,
    ⟨4984, 20, 12, 0⟩,
    ⟨4985, 30, 10, 0⟩,
    ⟨4986, 10, 4, 0⟩,
    ⟨4987, 1, 1, 2025⟩,
    ⟨4988, 31, 12, 1986⟩,
    ⟨4989, 1, 1, 1985⟩,
    ⟨4990, 19, 1, 0⟩,
    ⟨4991, 31, 12, 1986⟩,
    ⟨4992, 6, 4, 0⟩,
    ⟨4993, 6, 4, 0⟩,
    ⟨4994, 6, 4, 0⟩]

/-- BOE-A-1986-23734: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-23734».imposibles : fallosFechas «BOE-A-1986-23734».fechas = [] := by
  decide +kernel

def «BOE-A-1986-2383».fechas : List FechaEscrita := [
    ⟨4995, 18, 3, 1944⟩]

/-- BOE-A-1986-2383: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-2383».imposibles : fallosFechas «BOE-A-1986-2383».fechas = [] := by
  decide +kernel

def «BOE-A-1986-24334».fechas : List FechaEscrita := [
    ⟨4996, 17, 12, 0⟩,
    ⟨4997, 1, 1, 0⟩,
    ⟨4998, 1, 1, 0⟩,
    ⟨4999, 17, 12, 0⟩,
    ⟨5000, 17, 5, 0⟩,
    ⟨5001, 23, 12, 0⟩,
    ⟨5002, 30, 10, 0⟩,
    ⟨5003, 22, 9, 0⟩,
    ⟨5004, 11, 12, 0⟩,
    ⟨5005, 1, 1, 2023⟩,
    ⟨5006, 31, 3, 2023⟩]

/-- BOE-A-1986-24334: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-24334».imposibles : fallosFechas «BOE-A-1986-24334».fechas = [] := by
  decide +kernel

def «BOE-A-1986-24863».fechas : List FechaEscrita := [
    ⟨5007, 21, 3, 0⟩,
    ⟨5008, 21, 3, 0⟩]

/-- BOE-A-1986-24863: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-24863».imposibles : fallosFechas «BOE-A-1986-24863».fechas = [] := by
  decide +kernel

def «BOE-A-1986-25055».fechas : List FechaEscrita := [
    ⟨5009, 1, 1, 0⟩,
    ⟨5010, 1, 1, 0⟩]

/-- BOE-A-1986-25055: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-25055».imposibles : fallosFechas «BOE-A-1986-25055».fechas = [] := by
  decide +kernel

def «BOE-A-1986-26182».fechas : List FechaEscrita := [
    ⟨5011, 9, 10, 0⟩,
    ⟨5012, 20, 3, 1958⟩,
    ⟨5013, 9, 10, 0⟩,
    ⟨5014, 9, 10, 0⟩,
    ⟨5015, 18, 9, 0⟩,
    ⟨5016, 9, 10, 0⟩,
    ⟨5017, 20, 3, 1958⟩]

/-- BOE-A-1986-26182: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-26182».imposibles : fallosFechas «BOE-A-1986-26182».fechas = [] := by
  decide +kernel

def «BOE-A-1986-27016».fechas : List FechaEscrita := [
    ⟨5018, 1, 1, 0⟩,
    ⟨5019, 15, 2, 0⟩,
    ⟨5020, 31, 12, 0⟩]

/-- BOE-A-1986-27016: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-27016».imposibles : fallosFechas «BOE-A-1986-27016».fechas = [] := by
  decide +kernel

def «BOE-A-1986-27546».fechas : List FechaEscrita := [
    ⟨5021, 13, 7, 0⟩]

/-- BOE-A-1986-27546: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-27546».imposibles : fallosFechas «BOE-A-1986-27546».fechas = [] := by
  decide +kernel

def «BOE-A-1986-27647».fechas : List FechaEscrita := [
    ⟨5022, 1, 7, 1986⟩,
    ⟨5023, 29, 9, 0⟩,
    ⟨5024, 30, 10, 0⟩,
    ⟨5025, 21, 3, 0⟩,
    ⟨5026, 9, 10, 1986⟩]

/-- BOE-A-1986-27647: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-27647».imposibles : fallosFechas «BOE-A-1986-27647».fechas = [] := by
  decide +kernel

def «BOE-A-1986-2788».fechas : List FechaEscrita := [
    ⟨5027, 28, 11, 0⟩,
    ⟨5028, 28, 11, 0⟩,
    ⟨5029, 1, 7, 0⟩,
    ⟨5030, 31, 8, 0⟩]

/-- BOE-A-1986-2788: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-2788».imposibles : fallosFechas «BOE-A-1986-2788».fechas = [] := by
  decide +kernel

def «BOE-A-1986-2790».fechas : List FechaEscrita := [
    ⟨5031, 4, 12, 2009⟩]

/-- BOE-A-1986-2790: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-2790».imposibles : fallosFechas «BOE-A-1986-2790».fechas = [] := by
  decide +kernel

def «BOE-A-1986-2792».fechas : List FechaEscrita := [
    ⟨5032, 3, 12, 0⟩]

/-- BOE-A-1986-2792: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-2792».imposibles : fallosFechas «BOE-A-1986-2792».fechas = [] := by
  decide +kernel

def «BOE-A-1986-2797».fechas : List FechaEscrita := [
    ⟨5033, 30, 3, 0⟩,
    ⟨5034, 16, 11, 1981⟩,
    ⟨5035, 19, 2, 1981⟩,
    ⟨5036, 16, 11, 1981⟩,
    ⟨5037, 16, 11, 1981⟩]

/-- BOE-A-1986-2797: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-2797».imposibles : fallosFechas «BOE-A-1986-2797».fechas = [] := by
  decide +kernel

def «BOE-A-1986-29371».fechas : List FechaEscrita := [
    ⟨5038, 17, 5, 0⟩]

/-- BOE-A-1986-29371: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-29371».imposibles : fallosFechas «BOE-A-1986-29371».fechas = [] := by
  decide +kernel

def «BOE-A-1986-31720».fechas : List FechaEscrita := [
    ⟨5039, 31, 12, 0⟩]

/-- BOE-A-1986-31720: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-31720».imposibles : fallosFechas «BOE-A-1986-31720».fechas = [] := by
  decide +kernel

def «BOE-A-1986-31769».fechas : List FechaEscrita := [
    ⟨5040, 1, 1, 1985⟩,
    ⟨5041, 31, 3, 1986⟩]

/-- BOE-A-1986-31769: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-31769».imposibles : fallosFechas «BOE-A-1986-31769».fechas = [] := by
  decide +kernel

def «BOE-A-1986-32139».fechas : List FechaEscrita := [
    ⟨5042, 23, 7, 0⟩]

/-- BOE-A-1986-32139: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-32139».imposibles : fallosFechas «BOE-A-1986-32139».fechas = [] := by
  decide +kernel

def «BOE-A-1986-32525».fechas : List FechaEscrita := [
    ⟨5043, 18, 4, 0⟩,
    ⟨5044, 31, 12, 1985⟩,
    ⟨5045, 31, 12, 0⟩,
    ⟨5046, 31, 12, 0⟩,
    ⟨5047, 31, 12, 0⟩,
    ⟨5048, 31, 12, 0⟩,
    ⟨5049, 12, 5, 0⟩,
    ⟨5050, 18, 4, 0⟩]

/-- BOE-A-1986-32525: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-32525».imposibles : fallosFechas «BOE-A-1986-32525».fechas = [] := by
  decide +kernel

def «BOE-A-1986-32671».fechas : List FechaEscrita := [
    ⟨5051, 2, 4, 0⟩]

/-- BOE-A-1986-32671: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-32671».imposibles : fallosFechas «BOE-A-1986-32671».fechas = [] := by
  decide +kernel

def «BOE-A-1986-33252».fechas : List FechaEscrita := [
    ⟨5052, 2, 4, 0⟩,
    ⟨5053, 2, 4, 0⟩,
    ⟨5054, 2, 4, 0⟩,
    ⟨5055, 19, 6, 0⟩,
    ⟨5056, 2, 4, 0⟩,
    ⟨5057, 18, 4, 0⟩,
    ⟨5058, 2, 4, 0⟩,
    ⟨5059, 2, 4, 0⟩,
    ⟨5060, 18, 4, 0⟩,
    ⟨5061, 2, 4, 0⟩,
    ⟨5062, 2, 4, 0⟩,
    ⟨5063, 18, 4, 0⟩,
    ⟨5064, 2, 4, 0⟩,
    ⟨5065, 2, 4, 0⟩,
    ⟨5066, 2, 4, 0⟩,
    ⟨5067, 2, 4, 0⟩,
    ⟨5068, 2, 4, 0⟩,
    ⟨5069, 2, 4, 0⟩,
    ⟨5070, 2, 4, 0⟩,
    ⟨5071, 2, 4, 0⟩,
    ⟨5072, 2, 4, 0⟩,
    ⟨5073, 26, 12, 0⟩,
    ⟨5074, 2, 4, 0⟩,
    ⟨5075, 2, 4, 0⟩,
    ⟨5076, 2, 4, 0⟩,
    ⟨5077, 2, 4, 0⟩,
    ⟨5078, 18, 4, 0⟩,
    ⟨5079, 2, 4, 0⟩,
    ⟨5080, 2, 4, 0⟩,
    ⟨5081, 2, 4, 0⟩,
    ⟨5082, 2, 4, 0⟩,
    ⟨5083, 2, 4, 0⟩,
    ⟨5084, 2, 4, 0⟩,
    ⟨5085, 2, 4, 0⟩,
    ⟨5086, 26, 12, 0⟩,
    ⟨5087, 2, 4, 0⟩,
    ⟨5088, 2, 4, 0⟩,
    ⟨5089, 18, 4, 0⟩,
    ⟨5090, 19, 6, 0⟩,
    ⟨5091, 2, 4, 0⟩,
    ⟨5092, 2, 4, 0⟩,
    ⟨5093, 2, 4, 0⟩,
    ⟨5094, 2, 4, 0⟩,
    ⟨5095, 2, 4, 0⟩,
    ⟨5096, 2, 4, 0⟩,
    ⟨5097, 19, 6, 0⟩,
    ⟨5098, 19, 6, 0⟩,
    ⟨5099, 19, 6, 0⟩,
    ⟨5100, 2, 4, 0⟩,
    ⟨5101, 2, 4, 0⟩,
    ⟨5102, 2, 4, 0⟩,
    ⟨5103, 19, 6, 0⟩,
    ⟨5104, 2, 4, 0⟩,
    ⟨5105, 2, 4, 0⟩,
    ⟨5106, 2, 4, 0⟩,
    ⟨5107, 2, 4, 0⟩,
    ⟨5108, 2, 4, 0⟩,
    ⟨5109, 2, 4, 0⟩,
    ⟨5110, 2, 4, 0⟩,
    ⟨5111, 2, 4, 0⟩,
    ⟨5112, 2, 4, 0⟩,
    ⟨5113, 2, 4, 0⟩,
    ⟨5114, 2, 4, 0⟩,
    ⟨5115, 2, 4, 0⟩,
    ⟨5116, 18, 4, 0⟩,
    ⟨5117, 1, 7, 0⟩,
    ⟨5118, 2, 4, 0⟩,
    ⟨5119, 2, 4, 0⟩,
    ⟨5120, 2, 4, 0⟩,
    ⟨5121, 2, 4, 0⟩,
    ⟨5122, 2, 4, 0⟩,
    ⟨5123, 2, 4, 0⟩,
    ⟨5124, 2, 4, 0⟩,
    ⟨5125, 2, 4, 0⟩,
    ⟨5126, 2, 4, 0⟩,
    ⟨5127, 17, 7, 1958⟩]

/-- BOE-A-1986-33252: 76 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-33252».imposibles : fallosFechas «BOE-A-1986-33252».fechas = [] := by
  decide +kernel

def «BOE-A-1986-33382».fechas : List FechaEscrita := [
    ⟨5128, 10, 1, 0⟩,
    ⟨5129, 18, 4, 0⟩,
    ⟨5130, 4, 1, 0⟩,
    ⟨5131, 25, 6, 0⟩,
    ⟨5132, 4, 1, 1977⟩,
    ⟨5133, 4, 1, 1977⟩,
    ⟨5134, 7, 7, 0⟩,
    ⟨5135, 4, 1, 1977⟩,
    ⟨5136, 1, 1, 1987⟩,
    ⟨5137, 18, 4, 0⟩,
    ⟨5138, 26, 12, 1958⟩,
    ⟨5139, 1, 1, 1987⟩,
    ⟨5140, 2, 8, 0⟩,
    ⟨5141, 2, 8, 0⟩,
    ⟨5142, 2, 8, 0⟩,
    ⟨5143, 31, 12, 1984⟩,
    ⟨5144, 2, 8, 0⟩,
    ⟨5145, 2, 8, 0⟩,
    ⟨5146, 30, 12, 0⟩,
    ⟨5147, 30, 12, 0⟩,
    ⟨5148, 2, 8, 0⟩,
    ⟨5149, 1, 1, 1985⟩,
    ⟨5150, 2, 8, 0⟩,
    ⟨5151, 15, 6, 0⟩,
    ⟨5152, 11, 7, 0⟩,
    ⟨5153, 21, 3, 0⟩,
    ⟨5154, 24, 7, 0⟩,
    ⟨5155, 23, 7, 0⟩,
    ⟨5156, 21, 3, 0⟩,
    ⟨5157, 24, 4, 0⟩,
    ⟨5158, 1, 7, 0⟩,
    ⟨5159, 29, 12, 0⟩,
    ⟨5160, 1, 7, 0⟩,
    ⟨5161, 30, 12, 0⟩,
    ⟨5162, 28, 12, 0⟩,
    ⟨5163, 2, 8, 0⟩,
    ⟨5164, 30, 12, 0⟩,
    ⟨5165, 2, 8, 0⟩,
    ⟨5166, 2, 8, 0⟩,
    ⟨5167, 10, 3, 0⟩,
    ⟨5168, 2, 8, 0⟩,
    ⟨5169, 26, 12, 0⟩,
    ⟨5170, 4, 1, 0⟩,
    ⟨5171, 26, 12, 0⟩,
    ⟨5172, 21, 7, 1960⟩,
    ⟨5173, 21, 7, 0⟩,
    ⟨5174, 30, 12, 0⟩,
    ⟨5175, 27, 12, 0⟩,
    ⟨5176, 27, 12, 0⟩,
    ⟨5177, 27, 12, 0⟩,
    ⟨5178, 1, 1, 1987⟩,
    ⟨5179, 31, 12, 1984⟩,
    ⟨5180, 31, 12, 1984⟩,
    ⟨5181, 18, 9, 0⟩,
    ⟨5182, 26, 6, 0⟩,
    ⟨5183, 29, 3, 0⟩,
    ⟨5184, 5, 3, 0⟩,
    ⟨5185, 22, 10, 0⟩,
    ⟨5186, 30, 10, 0⟩,
    ⟨5187, 31, 12, 1986⟩,
    ⟨5188, 31, 12, 1986⟩,
    ⟨5189, 31, 7, 0⟩,
    ⟨5190, 29, 12, 0⟩,
    ⟨5191, 30, 12, 0⟩,
    ⟨5192, 1, 1, 1987⟩,
    ⟨5193, 31, 12, 1986⟩,
    ⟨5194, 31, 12, 1984⟩,
    ⟨5195, 31, 12, 1973⟩,
    ⟨5196, 31, 12, 1978⟩,
    ⟨5197, 31, 12, 1973⟩,
    ⟨5198, 31, 12, 1984⟩,
    ⟨5199, 31, 12, 1986⟩,
    ⟨5200, 31, 12, 1973⟩,
    ⟨5201, 31, 12, 1986⟩,
    ⟨5202, 30, 10, 0⟩,
    ⟨5203, 15, 10, 0⟩,
    ⟨5204, 18, 7, 1936⟩,
    ⟨5205, 22, 10, 0⟩,
    ⟨5206, 1, 1, 1985⟩,
    ⟨5207, 18, 9, 0⟩,
    ⟨5208, 28, 10, 0⟩,
    ⟨5209, 26, 6, 0⟩,
    ⟨5210, 28, 10, 0⟩,
    ⟨5211, 31, 12, 1986⟩,
    ⟨5212, 30, 10, 0⟩,
    ⟨5213, 31, 12, 1986⟩,
    ⟨5214, 1, 3, 1987⟩,
    ⟨5215, 10, 4, 0⟩,
    ⟨5216, 9, 6, 0⟩,
    ⟨5217, 26, 7, 0⟩,
    ⟨5218, 31, 12, 1987⟩,
    ⟨5219, 1, 1, 1987⟩,
    ⟨5220, 31, 12, 1987⟩,
    ⟨5221, 31, 12, 1986⟩,
    ⟨5222, 1, 1, 1987⟩,
    ⟨5223, 1, 1, 1987⟩,
    ⟨5224, 31, 12, 1986⟩,
    ⟨5225, 29, 12, 0⟩,
    ⟨5226, 26, 12, 0⟩,
    ⟨5227, 29, 6, 0⟩,
    ⟨5228, 30, 12, 0⟩,
    ⟨5229, 27, 12, 0⟩,
    ⟨5230, 1, 1, 1987⟩,
    ⟨5231, 7, 6, 0⟩,
    ⟨5232, 31, 12, 1986⟩,
    ⟨5233, 31, 12, 1986⟩,
    ⟨5234, 24, 1, 1976⟩,
    ⟨5235, 1, 1, 1987⟩,
    ⟨5236, 9, 5, 0⟩,
    ⟨5237, 24, 8, 0⟩,
    ⟨5238, 2, 4, 0⟩,
    ⟨5239, 16, 8, 0⟩,
    ⟨5240, 29, 6, 0⟩,
    ⟨5241, 1, 1, 0⟩,
    ⟨5242, 31, 12, 1987⟩,
    ⟨5243, 8, 9, 0⟩,
    ⟨5244, 1, 1, 1979⟩,
    ⟨5245, 27, 12, 0⟩,
    ⟨5246, 29, 6, 0⟩,
    ⟨5247, 27, 12, 0⟩,
    ⟨5248, 25, 6, 0⟩,
    ⟨5249, 1, 10, 1987⟩,
    ⟨5250, 1, 1, 1988⟩,
    ⟨5251, 1, 1, 1987⟩,
    ⟨5252, 31, 12, 1986⟩,
    ⟨5253, 1, 1, 1987⟩,
    ⟨5254, 18, 4, 0⟩,
    ⟨5255, 1, 1, 1987⟩,
    ⟨5256, 31, 12, 1986⟩,
    ⟨5257, 27, 12, 0⟩,
    ⟨5258, 1, 1, 1987⟩,
    ⟨5259, 27, 12, 0⟩,
    ⟨5260, 2, 10, 0⟩,
    ⟨5261, 1, 4, 1987⟩,
    ⟨5262, 29, 6, 0⟩,
    ⟨5263, 2, 8, 0⟩,
    ⟨5264, 13, 5, 0⟩,
    ⟨5265, 22, 7, 0⟩,
    ⟨5266, 13, 5, 0⟩,
    ⟨5267, 31, 12, 1987⟩,
    ⟨5268, 1, 3, 1987⟩,
    ⟨5269, 7, 11, 1986⟩,
    ⟨5270, 7, 11, 1986⟩,
    ⟨5271, 31, 12, 1987⟩,
    ⟨5272, 31, 12, 1987⟩,
    ⟨5273, 27, 12, 0⟩,
    ⟨5274, 1, 1, 1987⟩,
    ⟨5275, 31, 12, 1987⟩,
    ⟨5276, 31, 3, 0⟩,
    ⟨5277, 1, 7, 1987⟩,
    ⟨5278, 20, 2, 1985⟩,
    ⟨5279, 1, 3, 1987⟩,
    ⟨5280, 4, 1, 1977⟩,
    ⟨5281, 8, 4, 1965⟩,
    ⟨5282, 4, 1, 1977⟩,
    ⟨5283, 8, 4, 1965⟩,
    ⟨5284, 25, 11, 1975⟩,
    ⟨5285, 8, 4, 1965⟩,
    ⟨5286, 10, 2, 0⟩,
    ⟨5287, 3, 7, 0⟩,
    ⟨5288, 1, 1, 1987⟩,
    ⟨5289, 25, 8, 0⟩,
    ⟨5290, 25, 8, 0⟩,
    ⟨5291, 13, 3, 0⟩,
    ⟨5292, 27, 12, 0⟩,
    ⟨5293, 26, 12, 1958⟩,
    ⟨5294, 1, 1, 1986⟩,
    ⟨5295, 27, 12, 0⟩,
    ⟨5296, 1, 1, 1987⟩,
    ⟨5297, 1, 1, 1986⟩,
    ⟨5298, 2, 8, 0⟩,
    ⟨5299, 21, 7, 1960⟩,
    ⟨5300, 24, 7, 0⟩,
    ⟨5301, 29, 12, 1978⟩,
    ⟨5302, 29, 12, 0⟩,
    ⟨5303, 25, 9, 1941⟩,
    ⟨5304, 8, 4, 0⟩,
    ⟨5305, 2, 5, 0⟩,
    ⟨5306, 29, 6, 0⟩,
    ⟨5307, 31, 12, 1987⟩,
    ⟨5308, 28, 12, 1963⟩,
    ⟨5309, 26, 4, 0⟩,
    ⟨5310, 13, 7, 0⟩,
    ⟨5311, 28, 12, 0⟩,
    ⟨5312, 1, 1, 1987⟩,
    ⟨5313, 19, 12, 1977⟩,
    ⟨5314, 6, 12, 1979⟩,
    ⟨5315, 1, 1, 1987⟩,
    ⟨5316, 14, 11, 1968⟩,
    ⟨5317, 30, 12, 0⟩,
    ⟨5318, 31, 12, 1986⟩,
    ⟨5319, 24, 7, 0⟩,
    ⟨5320, 23, 2, 1985⟩,
    ⟨5321, 30, 12, 0⟩,
    ⟨5322, 27, 12, 0⟩,
    ⟨5323, 15, 4, 1964⟩,
    ⟨5324, 11, 4, 1942⟩,
    ⟨5325, 9, 7, 0⟩,
    ⟨5326, 26, 7, 0⟩,
    ⟨5327, 26, 7, 0⟩,
    ⟨5328, 26, 7, 0⟩,
    ⟨5329, 2, 8, 0⟩,
    ⟨5330, 2, 8, 0⟩,
    ⟨5331, 30, 12, 0⟩,
    ⟨5332, 27, 12, 0⟩,
    ⟨5333, 1, 2, 1986⟩,
    ⟨5334, 13, 3, 0⟩,
    ⟨5335, 27, 12, 0⟩,
    ⟨5336, 31, 12, 1986⟩,
    ⟨5337, 27, 12, 0⟩,
    ⟨5338, 1, 1, 1987⟩,
    ⟨5339, 1, 1, 1987⟩,
    ⟨5340, 30, 12, 0⟩,
    ⟨5341, 1, 7, 1987⟩,
    ⟨5342, 1, 7, 1986⟩,
    ⟨5343, 1, 7, 1986⟩,
    ⟨5344, 1, 7, 1986⟩,
    ⟨5345, 1, 7, 1984⟩,
    ⟨5346, 31, 7, 1970⟩,
    ⟨5347, 1, 4, 1977⟩,
    ⟨5348, 1, 7, 1986⟩,
    ⟨5349, 12, 3, 0⟩,
    ⟨5350, 2, 8, 0⟩,
    ⟨5351, 30, 12, 0⟩]

/-- BOE-A-1986-33382: 224 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-33382».imposibles : fallosFechas «BOE-A-1986-33382».fechas = [] := by
  decide +kernel

def «BOE-A-1986-33757».fechas : List FechaEscrita := [
    ⟨5352, 1, 1, 1987⟩,
    ⟨5353, 1, 1, 1987⟩]

/-- BOE-A-1986-33757: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-33757».imposibles : fallosFechas «BOE-A-1986-33757».fechas = [] := by
  decide +kernel

def «BOE-A-1986-33763».fechas : List FechaEscrita := [
    ⟨5354, 9, 8, 0⟩,
    ⟨5355, 7, 12, 0⟩,
    ⟨5356, 23, 8, 0⟩,
    ⟨5357, 24, 7, 0⟩,
    ⟨5358, 22, 5, 0⟩,
    ⟨5359, 29, 10, 0⟩,
    ⟨5360, 31, 7, 0⟩,
    ⟨5361, 31, 7, 0⟩,
    ⟨5362, 2, 8, 0⟩,
    ⟨5363, 14, 7, 1967⟩,
    ⟨5364, 19, 12, 1969⟩,
    ⟨5365, 14, 7, 1967⟩,
    ⟨5366, 19, 12, 1969⟩,
    ⟨5367, 1, 1, 1987⟩,
    ⟨5368, 31, 7, 0⟩,
    ⟨5369, 1, 1, 1987⟩,
    ⟨5370, 31, 7, 0⟩,
    ⟨5371, 1, 1, 1987⟩,
    ⟨5372, 22, 5, 0⟩,
    ⟨5373, 1, 1, 1987⟩,
    ⟨5374, 30, 10, 1985⟩,
    ⟨5375, 1, 1, 1987⟩,
    ⟨5376, 1, 1, 1987⟩,
    ⟨5377, 1, 1, 1987⟩,
    ⟨5378, 31, 7, 0⟩,
    ⟨5379, 1, 1, 1987⟩,
    ⟨5380, 1, 1, 1987⟩,
    ⟨5381, 1, 1, 1987⟩,
    ⟨5382, 31, 7, 0⟩,
    ⟨5383, 24, 7, 0⟩,
    ⟨5384, 29, 11, 0⟩,
    ⟨5385, 22, 5, 0⟩,
    ⟨5386, 21, 7, 1982⟩,
    ⟨5387, 23, 8, 0⟩,
    ⟨5388, 24, 1, 1976⟩,
    ⟨5389, 9, 8, 0⟩,
    ⟨5390, 7, 12, 0⟩,
    ⟨5391, 29, 10, 0⟩,
    ⟨5392, 1, 1, 1987⟩]

/-- BOE-A-1986-33763: 39 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-33763».imposibles : fallosFechas «BOE-A-1986-33763».fechas = [] := by
  decide +kernel

def «BOE-A-1986-33764».fechas : List FechaEscrita := [
    ⟨5393, 2, 8, 0⟩,
    ⟨5394, 2, 4, 0⟩,
    ⟨5395, 2, 8, 0⟩,
    ⟨5396, 2, 8, 0⟩,
    ⟨5397, 1, 1, 1987⟩]

/-- BOE-A-1986-33764: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-33764».imposibles : fallosFechas «BOE-A-1986-33764».fechas = [] := by
  decide +kernel

def «BOE-A-1986-33766».fechas : List FechaEscrita := [
    ⟨5398, 16, 11, 0⟩,
    ⟨5399, 16, 11, 0⟩,
    ⟨5400, 16, 11, 0⟩,
    ⟨5401, 10, 2, 0⟩]

/-- BOE-A-1986-33766: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-33766».imposibles : fallosFechas «BOE-A-1986-33766».fechas = [] := by
  decide +kernel

def «BOE-A-1986-33874».fechas : List FechaEscrita := [
    ⟨5402, 18, 6, 0⟩,
    ⟨5403, 18, 6, 0⟩,
    ⟨5404, 30, 12, 0⟩,
    ⟨5405, 1, 1, 1987⟩]

/-- BOE-A-1986-33874: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-33874».imposibles : fallosFechas «BOE-A-1986-33874».fechas = [] := by
  decide +kernel

def «BOE-A-1986-3577».fechas : List FechaEscrita := [
    ⟨5406, 23, 12, 1985⟩]

/-- BOE-A-1986-3577: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-3577».imposibles : fallosFechas «BOE-A-1986-3577».fechas = [] := by
  decide +kernel

def «BOE-A-1986-4878».fechas : List FechaEscrita := [
    ⟨5407, 2, 4, 0⟩,
    ⟨5408, 2, 4, 0⟩,
    ⟨5409, 2, 4, 0⟩,
    ⟨5410, 2, 4, 0⟩,
    ⟨5411, 2, 4, 0⟩]

/-- BOE-A-1986-4878: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-4878».imposibles : fallosFechas «BOE-A-1986-4878».fechas = [] := by
  decide +kernel

def «BOE-A-1986-5256».fechas : List FechaEscrita := [
    ⟨5412, 18, 9, 0⟩,
    ⟨5413, 20, 2, 0⟩,
    ⟨5414, 18, 9, 0⟩,
    ⟨5415, 20, 2, 0⟩,
    ⟨5416, 22, 6, 0⟩]

/-- BOE-A-1986-5256: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-5256».imposibles : fallosFechas «BOE-A-1986-5256».fechas = [] := by
  decide +kernel

def «BOE-A-1986-5257».fechas : List FechaEscrita := [
    ⟨5417, 27, 7, 1972⟩,
    ⟨5418, 27, 7, 1972⟩,
    ⟨5419, 1, 12, 1986⟩,
    ⟨5420, 27, 7, 1972⟩,
    ⟨5421, 27, 7, 1972⟩]

/-- BOE-A-1986-5257: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-5257».imposibles : fallosFechas «BOE-A-1986-5257».fechas = [] := by
  decide +kernel

def «BOE-A-1986-576».fechas : List FechaEscrita := [
    ⟨5422, 4, 8, 0⟩]

/-- BOE-A-1986-576: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-576».imposibles : fallosFechas «BOE-A-1986-576».fechas = [] := by
  decide +kernel

def «BOE-A-1986-5957».fechas : List FechaEscrita := [
    ⟨5423, 19, 12, 0⟩,
    ⟨5424, 10, 3, 0⟩,
    ⟨5425, 1, 10, 1985⟩,
    ⟨5426, 10, 5, 0⟩]

/-- BOE-A-1986-5957: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-5957».imposibles : fallosFechas «BOE-A-1986-5957».fechas = [] := by
  decide +kernel

def «BOE-A-1986-5960».fechas : List FechaEscrita := [
    ⟨5427, 23, 12, 0⟩,
    ⟨5428, 18, 9, 0⟩,
    ⟨5429, 20, 2, 0⟩,
    ⟨5430, 18, 9, 0⟩,
    ⟨5431, 20, 2, 0⟩,
    ⟨5432, 18, 9, 0⟩,
    ⟨5433, 20, 2, 0⟩,
    ⟨5434, 22, 6, 0⟩]

/-- BOE-A-1986-5960: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-5960».imposibles : fallosFechas «BOE-A-1986-5960».fechas = [] := by
  decide +kernel

def «BOE-A-1986-6».fechas : List FechaEscrita := [
    ⟨5435, 1, 1, 1986⟩,
    ⟨5436, 2, 8, 1985⟩,
    ⟨5437, 1, 8, 0⟩]

/-- BOE-A-1986-6: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-6».imposibles : fallosFechas «BOE-A-1986-6».fechas = [] := by
  decide +kernel

def «BOE-A-1986-6859».fechas : List FechaEscrita := [
    ⟨5438, 2, 8, 0⟩,
    ⟨5439, 2, 8, 0⟩,
    ⟨5440, 11, 7, 0⟩,
    ⟨5441, 10, 8, 0⟩,
    ⟨5442, 10, 8, 0⟩,
    ⟨5443, 22, 9, 0⟩,
    ⟨5444, 12, 4, 0⟩]

/-- BOE-A-1986-6859: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-6859».imposibles : fallosFechas «BOE-A-1986-6859».fechas = [] := by
  decide +kernel

def «BOE-A-1986-7014».fechas : List FechaEscrita := [
    ⟨5445, 26, 12, 0⟩,
    ⟨5446, 27, 12, 0⟩,
    ⟨5447, 12, 12, 1984⟩]

/-- BOE-A-1986-7014: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-7014».imposibles : fallosFechas «BOE-A-1986-7014».fechas = [] := by
  decide +kernel

def «BOE-A-1986-7101».fechas : List FechaEscrita := [
    ⟨5448, 26, 11, 0⟩]

/-- BOE-A-1986-7101: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-7101».imposibles : fallosFechas «BOE-A-1986-7101».fechas = [] := by
  decide +kernel

def «BOE-A-1986-7305».fechas : List FechaEscrita := [
    ⟨5449, 3, 10, 0⟩]

/-- BOE-A-1986-7305: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-7305».imposibles : fallosFechas «BOE-A-1986-7305».fechas = [] := by
  decide +kernel

def «BOE-A-1986-7328».fechas : List FechaEscrita := [
    ⟨5450, 27, 6, 0⟩,
    ⟨5451, 1, 7, 1986⟩]

/-- BOE-A-1986-7328: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-7328».imposibles : fallosFechas «BOE-A-1986-7328».fechas = [] := by
  decide +kernel

def «BOE-A-1986-7901».fechas : List FechaEscrita := [
    ⟨5452, 30, 5, 0⟩,
    ⟨5453, 11, 7, 1947⟩,
    ⟨5454, 24, 10, 0⟩,
    ⟨5455, 10, 3, 0⟩,
    ⟨5456, 8, 10, 0⟩,
    ⟨5457, 1, 1, 0⟩,
    ⟨5458, 31, 12, 1986⟩,
    ⟨5459, 8, 9, 0⟩,
    ⟨5460, 14, 3, 0⟩,
    ⟨5461, 28, 7, 0⟩,
    ⟨5462, 1, 7, 1986⟩]

/-- BOE-A-1986-7901: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-7901».imposibles : fallosFechas «BOE-A-1986-7901».fechas = [] := by
  decide +kernel

def «BOE-A-1986-8051».fechas : List FechaEscrita := [
    ⟨5463, 7, 11, 1977⟩,
    ⟨5464, 10, 10, 1980⟩,
    ⟨5465, 20, 6, 0⟩,
    ⟨5466, 29, 6, 0⟩,
    ⟨5467, 25, 9, 1984⟩,
    ⟨5468, 22, 8, 1979⟩,
    ⟨5469, 5, 3, 0⟩,
    ⟨5470, 7, 5, 0⟩,
    ⟨5471, 10, 6, 1983⟩,
    ⟨5472, 1, 8, 0⟩,
    ⟨5473, 2, 10, 0⟩,
    ⟨5474, 18, 9, 0⟩,
    ⟨5475, 18, 9, 0⟩,
    ⟨5476, 12, 2, 0⟩,
    ⟨5477, 18, 9, 0⟩,
    ⟨5478, 19, 7, 0⟩,
    ⟨5479, 22, 6, 0⟩,
    ⟨5480, 19, 7, 0⟩,
    ⟨5481, 22, 6, 0⟩,
    ⟨5482, 19, 7, 0⟩,
    ⟨5483, 22, 6, 0⟩]

/-- BOE-A-1986-8051: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-8051».imposibles : fallosFechas «BOE-A-1986-8051».fechas = [] := by
  decide +kernel

def «BOE-A-1986-8118».fechas : List FechaEscrita := [
    ⟨5484, 22, 3, 1977⟩]

/-- BOE-A-1986-8118: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-8118».imposibles : fallosFechas «BOE-A-1986-8118».fechas = [] := by
  decide +kernel

def «BOE-A-1986-8176».fechas : List FechaEscrita := [
    ⟨5485, 13, 2, 0⟩,
    ⟨5486, 25, 8, 0⟩,
    ⟨5487, 25, 8, 0⟩]

/-- BOE-A-1986-8176: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-8176».imposibles : fallosFechas «BOE-A-1986-8176».fechas = [] := by
  decide +kernel

def «BOE-A-1986-8300».fechas : List FechaEscrita := [
    ⟨5488, 16, 9, 0⟩]

/-- BOE-A-1986-8300: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-8300».imposibles : fallosFechas «BOE-A-1986-8300».fechas = [] := by
  decide +kernel

def «BOE-A-1986-85».fechas : List FechaEscrita := [
    ⟨5489, 26, 7, 0⟩]

/-- BOE-A-1986-85: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-85».imposibles : fallosFechas «BOE-A-1986-85».fechas = [] := by
  decide +kernel

def «BOE-A-1986-8940».fechas : List FechaEscrita := [
    ⟨5490, 2, 4, 0⟩,
    ⟨5491, 4, 5, 1983⟩]

/-- BOE-A-1986-8940: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-8940».imposibles : fallosFechas «BOE-A-1986-8940».fechas = [] := by
  decide +kernel

def «BOE-A-1986-905».fechas : List FechaEscrita := [
    ⟨5492, 8, 10, 0⟩,
    ⟨5493, 17, 2, 0⟩]

/-- BOE-A-1986-905: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-905».imposibles : fallosFechas «BOE-A-1986-905».fechas = [] := by
  decide +kernel

def «BOE-A-1986-98».fechas : List FechaEscrita := [
    ⟨5494, 18, 9, 0⟩,
    ⟨5495, 20, 2, 0⟩,
    ⟨5496, 18, 9, 0⟩,
    ⟨5497, 20, 2, 0⟩,
    ⟨5498, 22, 6, 0⟩]

/-- BOE-A-1986-98: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-98».imposibles : fallosFechas «BOE-A-1986-98».fechas = [] := by
  decide +kernel

def «BOE-A-1986-9859».fechas : List FechaEscrita := [
    ⟨5499, 26, 12, 0⟩,
    ⟨5500, 26, 12, 0⟩,
    ⟨5501, 2, 8, 0⟩]

/-- BOE-A-1986-9859: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-9859».imposibles : fallosFechas «BOE-A-1986-9859».fechas = [] := by
  decide +kernel

def «BOE-A-1986-9865».fechas : List FechaEscrita := [
    ⟨5502, 2, 4, 0⟩,
    ⟨5503, 2, 4, 0⟩,
    ⟨5504, 2, 4, 0⟩,
    ⟨5505, 2, 4, 0⟩,
    ⟨5506, 2, 4, 0⟩,
    ⟨5507, 2, 4, 0⟩,
    ⟨5508, 2, 4, 0⟩,
    ⟨5509, 2, 4, 0⟩,
    ⟨5510, 2, 4, 0⟩,
    ⟨5511, 2, 4, 0⟩,
    ⟨5512, 2, 4, 0⟩,
    ⟨5513, 2, 4, 0⟩,
    ⟨5514, 2, 4, 0⟩,
    ⟨5515, 2, 4, 0⟩,
    ⟨5516, 2, 4, 0⟩,
    ⟨5517, 2, 4, 0⟩,
    ⟨5518, 2, 4, 0⟩,
    ⟨5519, 2, 4, 0⟩,
    ⟨5520, 2, 4, 0⟩,
    ⟨5521, 2, 4, 0⟩,
    ⟨5522, 2, 4, 0⟩,
    ⟨5523, 2, 4, 0⟩,
    ⟨5524, 16, 12, 1954⟩,
    ⟨5525, 2, 4, 0⟩,
    ⟨5526, 2, 4, 0⟩,
    ⟨5527, 2, 4, 0⟩,
    ⟨5528, 2, 4, 0⟩,
    ⟨5529, 2, 4, 0⟩,
    ⟨5530, 2, 4, 0⟩,
    ⟨5531, 2, 4, 0⟩,
    ⟨5532, 2, 4, 0⟩,
    ⟨5533, 19, 12, 0⟩,
    ⟨5534, 26, 12, 0⟩,
    ⟨5535, 2, 8, 0⟩,
    ⟨5536, 2, 4, 0⟩,
    ⟨5537, 2, 4, 0⟩,
    ⟨5538, 2, 4, 0⟩,
    ⟨5539, 2, 4, 0⟩,
    ⟨5540, 2, 4, 0⟩,
    ⟨5541, 2, 4, 0⟩,
    ⟨5542, 2, 4, 0⟩,
    ⟨5543, 2, 4, 0⟩,
    ⟨5544, 2, 4, 0⟩,
    ⟨5545, 2, 4, 0⟩,
    ⟨5546, 30, 10, 0⟩,
    ⟨5547, 2, 4, 0⟩,
    ⟨5548, 2, 4, 0⟩,
    ⟨5549, 2, 4, 0⟩,
    ⟨5550, 2, 4, 0⟩,
    ⟨5551, 2, 4, 0⟩,
    ⟨5552, 2, 4, 0⟩,
    ⟨5553, 2, 4, 0⟩,
    ⟨5554, 2, 4, 0⟩,
    ⟨5555, 2, 4, 0⟩,
    ⟨5556, 13, 3, 0⟩,
    ⟨5557, 2, 4, 0⟩,
    ⟨5558, 2, 4, 0⟩,
    ⟨5559, 2, 8, 0⟩,
    ⟨5560, 2, 4, 0⟩,
    ⟨5561, 2, 4, 0⟩,
    ⟨5562, 2, 4, 0⟩]

/-- BOE-A-1986-9865: 61 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1986-9865».imposibles : fallosFechas «BOE-A-1986-9865».fechas = [] := by
  decide +kernel

def «BOE-A-1987-10011».fechas : List FechaEscrita := [
    ⟨5563, 24, 8, 0⟩,
    ⟨5564, 28, 11, 0⟩,
    ⟨5565, 27, 8, 0⟩,
    ⟨5566, 23, 12, 1936⟩,
    ⟨5567, 21, 11, 0⟩,
    ⟨5568, 4, 6, 0⟩,
    ⟨5569, 24, 8, 0⟩,
    ⟨5570, 24, 8, 0⟩,
    ⟨5571, 24, 8, 0⟩]

/-- BOE-A-1987-10011: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-10011».imposibles : fallosFechas «BOE-A-1987-10011».fechas = [] := by
  decide +kernel

def «BOE-A-1987-10623».fechas : List FechaEscrita := [
    ⟨5572, 3, 3, 0⟩]

/-- BOE-A-1987-10623: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-10623».imposibles : fallosFechas «BOE-A-1987-10623».fechas = [] := by
  decide +kernel

def «BOE-A-1987-10624».fechas : List FechaEscrita := [
    ⟨5573, 4, 6, 0⟩,
    ⟨5574, 10, 1, 0⟩]

/-- BOE-A-1987-10624: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-10624».imposibles : fallosFechas «BOE-A-1987-10624».fechas = [] := by
  decide +kernel

def «BOE-A-1987-11089».fechas : List FechaEscrita := [
    ⟨5575, 13, 2, 1958⟩]

/-- BOE-A-1987-11089: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-11089».imposibles : fallosFechas «BOE-A-1987-11089».fechas = [] := by
  decide +kernel

def «BOE-A-1987-11091».fechas : List FechaEscrita := [
    ⟨5576, 26, 3, 0⟩]

/-- BOE-A-1987-11091: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-11091».imposibles : fallosFechas «BOE-A-1987-11091».fechas = [] := by
  decide +kernel

def «BOE-A-1987-11621».fechas : List FechaEscrita := [
    ⟨5577, 25, 6, 0⟩,
    ⟨5578, 26, 6, 0⟩,
    ⟨5579, 25, 6, 0⟩,
    ⟨5580, 16, 6, 0⟩,
    ⟨5581, 1, 8, 0⟩,
    ⟨5582, 2, 8, 0⟩]

/-- BOE-A-1987-11621: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-11621».imposibles : fallosFechas «BOE-A-1987-11621».fechas = [] := by
  decide +kernel

def «BOE-A-1987-11921».fechas : List FechaEscrita := [
    ⟨5583, 6, 6, 0⟩,
    ⟨5584, 1, 10, 0⟩,
    ⟨5585, 16, 9, 0⟩,
    ⟨5586, 2, 8, 0⟩,
    ⟨5587, 26, 12, 0⟩,
    ⟨5588, 26, 12, 0⟩,
    ⟨5589, 2, 8, 0⟩,
    ⟨5590, 1, 1, 1988⟩,
    ⟨5591, 2, 8, 0⟩,
    ⟨5592, 14, 4, 0⟩,
    ⟨5593, 22, 8, 1984⟩]

/-- BOE-A-1987-11921: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-11921».imposibles : fallosFechas «BOE-A-1987-11921».fechas = [] := by
  decide +kernel

def «BOE-A-1987-11972».fechas : List FechaEscrita := [
    ⟨5594, 21, 5, 1985⟩,
    ⟨5595, 30, 6, 1987⟩]

/-- BOE-A-1987-11972: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-11972».imposibles : fallosFechas «BOE-A-1987-11972».fechas = [] := by
  decide +kernel

def «BOE-A-1987-12077».fechas : List FechaEscrita := [
    ⟨5596, 1, 7, 0⟩,
    ⟨5597, 1, 7, 0⟩,
    ⟨5598, 1, 7, 0⟩,
    ⟨5599, 22, 4, 0⟩]

/-- BOE-A-1987-12077: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-12077».imposibles : fallosFechas «BOE-A-1987-12077».fechas = [] := by
  decide +kernel

def «BOE-A-1987-12081».fechas : List FechaEscrita := [
    ⟨5600, 3, 4, 0⟩,
    ⟨5601, 3, 4, 0⟩,
    ⟨5602, 3, 4, 0⟩,
    ⟨5603, 22, 3, 0⟩,
    ⟨5604, 9, 3, 0⟩,
    ⟨5605, 23, 10, 0⟩,
    ⟨5606, 25, 4, 0⟩,
    ⟨5607, 23, 10, 0⟩,
    ⟨5608, 23, 10, 0⟩,
    ⟨5609, 23, 10, 0⟩,
    ⟨5610, 3, 3, 1987⟩,
    ⟨5611, 3, 4, 0⟩,
    ⟨5612, 3, 4, 0⟩]

/-- BOE-A-1987-12081: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-12081».imposibles : fallosFechas «BOE-A-1987-12081».fechas = [] := by
  decide +kernel

def «BOE-A-1987-12158».fechas : List FechaEscrita := [
    ⟨5613, 27, 12, 0⟩]

/-- BOE-A-1987-12158: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-12158».imposibles : fallosFechas «BOE-A-1987-12158».fechas = [] := by
  decide +kernel

def «BOE-A-1987-12212».fechas : List FechaEscrita := [
    ⟨5614, 2, 8, 0⟩,
    ⟨5615, 2, 8, 0⟩,
    ⟨5616, 2, 8, 0⟩]

/-- BOE-A-1987-12212: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-12212».imposibles : fallosFechas «BOE-A-1987-12212».fechas = [] := by
  decide +kernel

def «BOE-A-1987-12636».fechas : List FechaEscrita := [
    ⟨5617, 27, 6, 0⟩,
    ⟨5618, 7, 6, 0⟩,
    ⟨5619, 23, 9, 0⟩,
    ⟨5620, 31, 12, 1984⟩,
    ⟨5621, 1, 1, 1986⟩,
    ⟨5622, 1, 1, 1985⟩,
    ⟨5623, 31, 12, 1985⟩,
    ⟨5624, 31, 12, 1984⟩,
    ⟨5625, 31, 12, 1985⟩,
    ⟨5626, 31, 12, 1984⟩,
    ⟨5627, 31, 12, 1984⟩,
    ⟨5628, 1, 1, 1985⟩,
    ⟨5629, 1, 1, 1986⟩,
    ⟨5630, 1, 1, 1986⟩,
    ⟨5631, 1, 1, 1985⟩,
    ⟨5632, 31, 12, 1984⟩,
    ⟨5633, 22, 10, 1926⟩,
    ⟨5634, 21, 11, 1927⟩,
    ⟨5635, 9, 9, 1931⟩,
    ⟨5636, 21, 4, 0⟩,
    ⟨5637, 13, 4, 0⟩,
    ⟨5638, 17, 6, 0⟩,
    ⟨5639, 4, 1, 0⟩,
    ⟨5640, 31, 12, 1984⟩,
    ⟨5641, 14, 10, 0⟩,
    ⟨5642, 13, 7, 0⟩,
    ⟨5643, 17, 7, 1958⟩,
    ⟨5644, 31, 5, 0⟩,
    ⟨5645, 30, 11, 0⟩,
    ⟨5646, 31, 5, 0⟩,
    ⟨5647, 30, 11, 0⟩,
    ⟨5648, 1, 1, 1985⟩,
    ⟨5649, 2, 8, 0⟩,
    ⟨5650, 1, 1, 1985⟩,
    ⟨5651, 1, 1, 1985⟩,
    ⟨5652, 2, 8, 0⟩,
    ⟨5653, 1, 1, 1985⟩,
    ⟨5654, 31, 12, 1984⟩,
    ⟨5655, 31, 12, 1984⟩,
    ⟨5656, 26, 12, 0⟩,
    ⟨5657, 26, 12, 0⟩,
    ⟨5658, 12, 4, 0⟩,
    ⟨5659, 1, 8, 0⟩,
    ⟨5660, 12, 4, 0⟩,
    ⟨5661, 28, 12, 0⟩,
    ⟨5662, 26, 12, 0⟩,
    ⟨5663, 1, 1, 1986⟩,
    ⟨5664, 1, 1, 1987⟩,
    ⟨5665, 1, 1, 1986⟩,
    ⟨5666, 1, 1, 1987⟩,
    ⟨5667, 31, 12, 1984⟩,
    ⟨5668, 1, 1, 1985⟩,
    ⟨5669, 31, 12, 1984⟩,
    ⟨5670, 1, 1, 1985⟩,
    ⟨5671, 31, 12, 1984⟩,
    ⟨5672, 1, 2, 1985⟩,
    ⟨5673, 1, 1, 1985⟩,
    ⟨5674, 31, 12, 1984⟩,
    ⟨5675, 3, 8, 1984⟩,
    ⟨5676, 2, 8, 0⟩,
    ⟨5677, 1, 1, 1985⟩,
    ⟨5678, 31, 12, 1984⟩,
    ⟨5679, 23, 8, 1984⟩,
    ⟨5680, 2, 8, 0⟩,
    ⟨5681, 31, 12, 0⟩,
    ⟨5682, 31, 12, 1984⟩,
    ⟨5683, 23, 8, 1984⟩,
    ⟨5684, 31, 12, 0⟩,
    ⟨5685, 24, 8, 1984⟩,
    ⟨5686, 1, 1, 1985⟩,
    ⟨5687, 31, 12, 1984⟩,
    ⟨5688, 1, 1, 1985⟩,
    ⟨5689, 31, 12, 1984⟩,
    ⟨5690, 1, 1, 1984⟩,
    ⟨5691, 1, 1, 1985⟩,
    ⟨5692, 1, 1, 1987⟩,
    ⟨5693, 1, 1, 1985⟩,
    ⟨5694, 1, 1, 1986⟩,
    ⟨5695, 1, 1, 1986⟩,
    ⟨5696, 31, 12, 1984⟩,
    ⟨5697, 3, 10, 0⟩,
    ⟨5698, 30, 4, 0⟩,
    ⟨5699, 26, 6, 0⟩,
    ⟨5700, 29, 3, 0⟩,
    ⟨5701, 18, 9, 0⟩,
    ⟨5702, 5, 3, 0⟩,
    ⟨5703, 31, 12, 1984⟩,
    ⟨5704, 29, 2, 1968⟩,
    ⟨5705, 31, 12, 1984⟩,
    ⟨5706, 31, 12, 1984⟩,
    ⟨5707, 30, 4, 0⟩,
    ⟨5708, 31, 12, 2010⟩,
    ⟨5709, 1, 1, 2022⟩,
    ⟨5710, 30, 10, 0⟩,
    ⟨5711, 31, 12, 1994⟩,
    ⟨5712, 1, 1, 1995⟩,
    ⟨5713, 30, 10, 0⟩,
    ⟨5714, 31, 12, 1984⟩,
    ⟨5715, 30, 10, 0⟩,
    ⟨5716, 1, 1, 1985⟩,
    ⟨5717, 26, 12, 0⟩,
    ⟨5718, 31, 12, 1984⟩,
    ⟨5719, 31, 12, 1984⟩,
    ⟨5720, 11, 3, 0⟩,
    ⟨5721, 1, 1, 1985⟩,
    ⟨5722, 13, 12, 1943⟩,
    ⟨5723, 31, 12, 1984⟩,
    ⟨5724, 1, 1, 1987⟩,
    ⟨5725, 2, 8, 0⟩,
    ⟨5726, 1, 1, 1985⟩,
    ⟨5727, 1, 1, 1986⟩,
    ⟨5728, 1, 1, 1985⟩,
    ⟨5729, 1, 1, 1986⟩,
    ⟨5730, 31, 12, 1984⟩,
    ⟨5731, 31, 12, 1984⟩,
    ⟨5732, 1, 1, 2008⟩,
    ⟨5733, 26, 12, 0⟩,
    ⟨5734, 1, 1, 2008⟩,
    ⟨5735, 31, 12, 2009⟩,
    ⟨5736, 28, 12, 0⟩,
    ⟨5737, 1, 1, 2021⟩,
    ⟨5738, 1, 1, 2017⟩,
    ⟨5739, 1, 1, 2018⟩,
    ⟨5740, 1, 1, 2019⟩,
    ⟨5741, 1, 1, 2020⟩,
    ⟨5742, 30, 10, 0⟩,
    ⟨5743, 1, 1, 2025⟩,
    ⟨5744, 30, 10, 0⟩,
    ⟨5745, 20, 10, 0⟩,
    ⟨5746, 20, 10, 0⟩,
    ⟨5747, 20, 10, 0⟩]

/-- BOE-A-1987-12636: 131 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-12636».imposibles : fallosFechas «BOE-A-1987-12636».fechas = [] := by
  decide +kernel

def «BOE-A-1987-13330».fechas : List FechaEscrita := [
    ⟨5748, 16, 11, 1981⟩]

/-- BOE-A-1987-13330: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-13330».imposibles : fallosFechas «BOE-A-1987-13330».fechas = [] := by
  decide +kernel

def «BOE-A-1987-13785».fechas : List FechaEscrita := [
    ⟨5749, 10, 8, 0⟩]

/-- BOE-A-1987-13785: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-13785».imposibles : fallosFechas «BOE-A-1987-13785».fechas = [] := by
  decide +kernel

def «BOE-A-1987-13786».fechas : List FechaEscrita := [
    ⟨5750, 25, 8, 0⟩,
    ⟨5751, 21, 12, 0⟩]

/-- BOE-A-1987-13786: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-13786».imposibles : fallosFechas «BOE-A-1987-13786».fechas = [] := by
  decide +kernel

def «BOE-A-1987-14115».fechas : List FechaEscrita := [
    ⟨5752, 1, 7, 0⟩,
    ⟨5753, 13, 3, 0⟩,
    ⟨5754, 2, 8, 0⟩,
    ⟨5755, 2, 8, 0⟩,
    ⟨5756, 2, 8, 0⟩,
    ⟨5757, 2, 8, 0⟩,
    ⟨5758, 2, 8, 0⟩,
    ⟨5759, 2, 8, 0⟩,
    ⟨5760, 2, 8, 0⟩,
    ⟨5761, 2, 8, 0⟩,
    ⟨5762, 2, 8, 0⟩,
    ⟨5763, 2, 8, 0⟩,
    ⟨5764, 1, 7, 0⟩,
    ⟨5765, 25, 8, 0⟩,
    ⟨5766, 2, 8, 0⟩,
    ⟨5767, 2, 8, 0⟩]

/-- BOE-A-1987-14115: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-14115».imposibles : fallosFechas «BOE-A-1987-14115».fechas = [] := by
  decide +kernel

def «BOE-A-1987-14348».fechas : List FechaEscrita := [
    ⟨5768, 25, 6, 0⟩,
    ⟨5769, 7, 7, 1979⟩]

/-- BOE-A-1987-14348: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-14348».imposibles : fallosFechas «BOE-A-1987-14348».fechas = [] := by
  decide +kernel

def «BOE-A-1987-14661».fechas : List FechaEscrita := [
    ⟨5770, 26, 11, 0⟩,
    ⟨5771, 26, 11, 0⟩,
    ⟨5772, 1, 1, 1983⟩,
    ⟨5773, 1, 1, 1983⟩,
    ⟨5774, 31, 12, 1982⟩,
    ⟨5775, 9, 12, 1949⟩,
    ⟨5776, 27, 12, 1947⟩]

/-- BOE-A-1987-14661: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-14661».imposibles : fallosFechas «BOE-A-1987-14661».fechas = [] := by
  decide +kernel

def «BOE-A-1987-15278».fechas : List FechaEscrita := [
    ⟨5777, 28, 12, 0⟩,
    ⟨5778, 23, 9, 0⟩,
    ⟨5779, 17, 12, 0⟩]

/-- BOE-A-1987-15278: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-15278».imposibles : fallosFechas «BOE-A-1987-15278».fechas = [] := by
  decide +kernel

def «BOE-A-1987-15287».fechas : List FechaEscrita := [
    ⟨5780, 26, 11, 1981⟩,
    ⟨5781, 6, 10, 1977⟩,
    ⟨5782, 21, 7, 0⟩,
    ⟨5783, 1, 7, 1979⟩,
    ⟨5784, 31, 12, 1988⟩,
    ⟨5785, 1, 1, 1988⟩,
    ⟨5786, 31, 12, 1989⟩,
    ⟨5787, 31, 12, 1988⟩]

/-- BOE-A-1987-15287: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-15287».imposibles : fallosFechas «BOE-A-1987-15287».fechas = [] := by
  decide +kernel

def «BOE-A-1987-16337».fechas : List FechaEscrita := [
    ⟨5788, 28, 7, 1951⟩,
    ⟨5789, 31, 1, 1967⟩]

/-- BOE-A-1987-16337: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-16337».imposibles : fallosFechas «BOE-A-1987-16337».fechas = [] := by
  decide +kernel

def «BOE-A-1987-16727».fechas : List FechaEscrita := [
    ⟨5790, 12, 4, 1979⟩,
    ⟨5791, 17, 11, 1981⟩,
    ⟨5792, 22, 6, 0⟩,
    ⟨5793, 19, 7, 0⟩]

/-- BOE-A-1987-16727: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-16727».imposibles : fallosFechas «BOE-A-1987-16727».fechas = [] := by
  decide +kernel

def «BOE-A-1987-16791».fechas : List FechaEscrita := [
    ⟨5794, 4, 12, 0⟩,
    ⟨5795, 1, 5, 1988⟩,
    ⟨5796, 1, 7, 0⟩,
    ⟨5797, 1, 7, 0⟩,
    ⟨5798, 1, 7, 0⟩,
    ⟨5799, 27, 11, 0⟩,
    ⟨5800, 1, 5, 1988⟩]

/-- BOE-A-1987-16791: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-16791».imposibles : fallosFechas «BOE-A-1987-16791».fechas = [] := by
  decide +kernel

def «BOE-A-1987-16956».fechas : List FechaEscrita := [
    ⟨5801, 2, 4, 0⟩,
    ⟨5802, 17, 12, 0⟩]

/-- BOE-A-1987-16956: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-16956».imposibles : fallosFechas «BOE-A-1987-16956».fechas = [] := by
  decide +kernel

def «BOE-A-1987-17802».fechas : List FechaEscrita := [
    ⟨5803, 31, 10, 1946⟩,
    ⟨5804, 2, 8, 0⟩,
    ⟨5805, 31, 12, 1945⟩,
    ⟨5806, 31, 12, 1945⟩,
    ⟨5807, 31, 10, 1946⟩,
    ⟨5808, 1, 1, 1988⟩]

/-- BOE-A-1987-17802: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-17802».imposibles : fallosFechas «BOE-A-1987-17802».fechas = [] := by
  decide +kernel

def «BOE-A-1987-17803».fechas : List FechaEscrita := [
    ⟨5809, 1, 10, 0⟩,
    ⟨5810, 30, 7, 0⟩,
    ⟨5811, 7, 6, 0⟩,
    ⟨5812, 13, 12, 0⟩,
    ⟨5813, 26, 11, 0⟩,
    ⟨5814, 8, 11, 0⟩,
    ⟨5815, 13, 12, 0⟩,
    ⟨5816, 29, 12, 0⟩,
    ⟨5817, 11, 11, 0⟩,
    ⟨5818, 11, 11, 0⟩,
    ⟨5819, 29, 12, 0⟩,
    ⟨5820, 11, 11, 0⟩,
    ⟨5821, 11, 11, 0⟩,
    ⟨5822, 11, 11, 0⟩,
    ⟨5823, 11, 11, 0⟩,
    ⟨5824, 5, 12, 0⟩,
    ⟨5825, 9, 12, 0⟩,
    ⟨5826, 26, 11, 0⟩,
    ⟨5827, 26, 11, 0⟩,
    ⟨5828, 26, 11, 0⟩,
    ⟨5829, 21, 10, 2009⟩,
    ⟨5830, 8, 11, 0⟩,
    ⟨5831, 26, 2, 2014⟩,
    ⟨5832, 1, 1, 1983⟩,
    ⟨5833, 1, 1, 1983⟩,
    ⟨5834, 1, 1, 1983⟩,
    ⟨5835, 1, 1, 1983⟩,
    ⟨5836, 22, 2, 0⟩,
    ⟨5837, 21, 6, 1929⟩,
    ⟨5838, 1, 4, 1939⟩,
    ⟨5839, 9, 12, 1949⟩,
    ⟨5840, 9, 12, 1949⟩,
    ⟨5841, 9, 12, 1949⟩,
    ⟨5842, 3, 3, 0⟩]

/-- BOE-A-1987-17803: 34 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-17803».imposibles : fallosFechas «BOE-A-1987-17803».fechas = [] := by
  decide +kernel

def «BOE-A-1987-17806».fechas : List FechaEscrita := [
    ⟨5843, 24, 12, 0⟩,
    ⟨5844, 1, 1, 1987⟩,
    ⟨5845, 24, 12, 0⟩,
    ⟨5846, 1, 1, 1987⟩,
    ⟨5847, 24, 12, 0⟩,
    ⟨5848, 24, 12, 0⟩,
    ⟨5849, 24, 12, 0⟩,
    ⟨5850, 24, 12, 0⟩,
    ⟨5851, 23, 10, 1986⟩,
    ⟨5852, 14, 7, 1982⟩,
    ⟨5853, 24, 12, 0⟩,
    ⟨5854, 15, 1, 0⟩,
    ⟨5855, 15, 1, 0⟩,
    ⟨5856, 1, 1, 0⟩,
    ⟨5857, 24, 12, 0⟩,
    ⟨5858, 24, 12, 0⟩,
    ⟨5859, 23, 10, 1986⟩,
    ⟨5860, 31, 12, 1986⟩,
    ⟨5861, 22, 5, 0⟩,
    ⟨5862, 24, 12, 0⟩,
    ⟨5863, 24, 12, 0⟩,
    ⟨5864, 31, 12, 1986⟩,
    ⟨5865, 29, 10, 0⟩,
    ⟨5866, 1, 1, 1987⟩,
    ⟨5867, 24, 9, 1970⟩,
    ⟨5868, 1, 1, 1987⟩]

/-- BOE-A-1987-17806: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-17806».imposibles : fallosFechas «BOE-A-1987-17806».fechas = [] := by
  decide +kernel

def «BOE-A-1987-17981».fechas : List FechaEscrita := [
    ⟨5869, 27, 12, 0⟩,
    ⟨5870, 19, 5, 0⟩,
    ⟨5871, 18, 10, 0⟩,
    ⟨5872, 1, 1, 0⟩,
    ⟨5873, 1, 1, 0⟩,
    ⟨5874, 1, 1, 0⟩,
    ⟨5875, 31, 12, 0⟩,
    ⟨5876, 31, 12, 0⟩]

/-- BOE-A-1987-17981: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-17981».imposibles : fallosFechas «BOE-A-1987-17981».fechas = [] := by
  decide +kernel

def «BOE-A-1987-18294».fechas : List FechaEscrita := [
    ⟨5877, 25, 4, 0⟩,
    ⟨5878, 14, 6, 1984⟩,
    ⟨5879, 15, 4, 0⟩,
    ⟨5880, 28, 6, 0⟩]

/-- BOE-A-1987-18294: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-18294».imposibles : fallosFechas «BOE-A-1987-18294».fechas = [] := by
  decide +kernel

def «BOE-A-1987-19691».fechas : List FechaEscrita := [
    ⟨5881, 5, 10, 1961⟩]

/-- BOE-A-1987-19691: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-19691».imposibles : fallosFechas «BOE-A-1987-19691».fechas = [] := by
  decide +kernel

def «BOE-A-1987-19797».fechas : List FechaEscrita := [
    ⟨5882, 17, 7, 1905⟩,
    ⟨5883, 1, 3, 1954⟩,
    ⟨5884, 17, 7, 1905⟩,
    ⟨5885, 1, 3, 1954⟩]

/-- BOE-A-1987-19797: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-19797».imposibles : fallosFechas «BOE-A-1987-19797».fechas = [] := by
  decide +kernel

def «BOE-A-1987-20135».fechas : List FechaEscrita := [
    ⟨5886, 27, 6, 0⟩,
    ⟨5887, 23, 7, 0⟩,
    ⟨5888, 28, 7, 1977⟩,
    ⟨5889, 2, 8, 0⟩,
    ⟨5890, 1, 1, 1988⟩,
    ⟨5891, 26, 1, 1978⟩,
    ⟨5892, 1, 9, 0⟩,
    ⟨5893, 26, 1, 1978⟩]

/-- BOE-A-1987-20135: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-20135».imposibles : fallosFechas «BOE-A-1987-20135».fechas = [] := by
  decide +kernel

def «BOE-A-1987-20232».fechas : List FechaEscrita := [
    ⟨5894, 16, 3, 0⟩,
    ⟨5895, 28, 2, 0⟩,
    ⟨5896, 1, 3, 1986⟩]

/-- BOE-A-1987-20232: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-20232».imposibles : fallosFechas «BOE-A-1987-20232».fechas = [] := by
  decide +kernel

def «BOE-A-1987-21012».fechas : List FechaEscrita := [
    ⟨5897, 9, 8, 0⟩]

/-- BOE-A-1987-21012: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-21012».imposibles : fallosFechas «BOE-A-1987-21012».fechas = [] := by
  decide +kernel

def «BOE-A-1987-2164».fechas : List FechaEscrita := [
    ⟨5898, 19, 6, 0⟩]

/-- BOE-A-1987-2164: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-2164».imposibles : fallosFechas «BOE-A-1987-2164».fechas = [] := by
  decide +kernel

def «BOE-A-1987-22831».fechas : List FechaEscrita := [
    ⟨5899, 12, 10, 0⟩,
    ⟨5900, 11, 6, 0⟩,
    ⟨5901, 11, 7, 0⟩]

/-- BOE-A-1987-22831: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-22831».imposibles : fallosFechas «BOE-A-1987-22831».fechas = [] := by
  decide +kernel

def «BOE-A-1987-22833».fechas : List FechaEscrita := [
    ⟨5902, 10, 10, 0⟩,
    ⟨5903, 5, 10, 1973⟩,
    ⟨5904, 1, 10, 1986⟩,
    ⟨5905, 28, 12, 0⟩,
    ⟨5906, 26, 12, 1958⟩,
    ⟨5907, 2, 5, 0⟩]

/-- BOE-A-1987-22833: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-22833».imposibles : fallosFechas «BOE-A-1987-22833».fechas = [] := by
  decide +kernel

def «BOE-A-1987-22997».fechas : List FechaEscrita := [
    ⟨5908, 12, 6, 0⟩,
    ⟨5909, 19, 6, 1985⟩,
    ⟨5910, 12, 6, 0⟩,
    ⟨5911, 12, 6, 0⟩]

/-- BOE-A-1987-22997: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-22997».imposibles : fallosFechas «BOE-A-1987-22997».fechas = [] := by
  decide +kernel

def «BOE-A-1987-2490».fechas : List FechaEscrita := [
    ⟨5912, 17, 7, 1984⟩,
    ⟨5913, 31, 3, 1987⟩]

/-- BOE-A-1987-2490: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-2490».imposibles : fallosFechas «BOE-A-1987-2490».fechas = [] := by
  decide +kernel

def «BOE-A-1987-25284».fechas : List FechaEscrita := [
    ⟨5914, 20, 5, 0⟩,
    ⟨5915, 4, 8, 0⟩]

/-- BOE-A-1987-25284: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-25284».imposibles : fallosFechas «BOE-A-1987-25284».fechas = [] := by
  decide +kernel

def «BOE-A-1987-25285».fechas : List FechaEscrita := [
    ⟨5916, 16, 7, 0⟩,
    ⟨5917, 16, 7, 0⟩,
    ⟨5918, 16, 7, 0⟩]

/-- BOE-A-1987-25285: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-25285».imposibles : fallosFechas «BOE-A-1987-25285».fechas = [] := by
  decide +kernel

def «BOE-A-1987-26228».fechas : List FechaEscrita := [
    ⟨5919, 1, 1, 0⟩,
    ⟨5920, 1, 1, 0⟩,
    ⟨5921, 1, 1, 0⟩,
    ⟨5922, 1, 1, 0⟩]

/-- BOE-A-1987-26228: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-26228».imposibles : fallosFechas «BOE-A-1987-26228».fechas = [] := by
  decide +kernel

def «BOE-A-1987-26716».fechas : List FechaEscrita := [
    ⟨5923, 22, 6, 0⟩]

/-- BOE-A-1987-26716: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-26716».imposibles : fallosFechas «BOE-A-1987-26716».fechas = [] := by
  decide +kernel

def «BOE-A-1987-26922».fechas : List FechaEscrita := [
    ⟨5924, 13, 1, 0⟩]

/-- BOE-A-1987-26922: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-26922».imposibles : fallosFechas «BOE-A-1987-26922».fechas = [] := by
  decide +kernel

def «BOE-A-1987-27400».fechas : List FechaEscrita := [
    ⟨5925, 24, 12, 0⟩,
    ⟨5926, 24, 12, 0⟩,
    ⟨5927, 24, 12, 0⟩,
    ⟨5928, 24, 12, 0⟩,
    ⟨5929, 14, 7, 1967⟩,
    ⟨5930, 19, 12, 1969⟩,
    ⟨5931, 24, 12, 0⟩,
    ⟨5932, 18, 1, 1967⟩,
    ⟨5933, 14, 7, 1967⟩,
    ⟨5934, 19, 12, 1969⟩,
    ⟨5935, 1, 1, 1987⟩,
    ⟨5936, 24, 12, 0⟩,
    ⟨5937, 24, 12, 0⟩,
    ⟨5938, 1, 1, 1987⟩,
    ⟨5939, 1, 1, 1987⟩,
    ⟨5940, 1, 1, 1987⟩,
    ⟨5941, 31, 12, 1986⟩,
    ⟨5942, 1, 1, 1987⟩,
    ⟨5943, 24, 12, 0⟩,
    ⟨5944, 31, 12, 1986⟩,
    ⟨5945, 1, 1, 1987⟩,
    ⟨5946, 24, 12, 0⟩,
    ⟨5947, 31, 7, 0⟩,
    ⟨5948, 18, 7, 1980⟩,
    ⟨5949, 1, 1, 1981⟩,
    ⟨5950, 1, 8, 1985⟩,
    ⟨5951, 1, 1, 1987⟩]

/-- BOE-A-1987-27400: 27 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-27400».imposibles : fallosFechas «BOE-A-1987-27400».fechas = [] := by
  decide +kernel

def «BOE-A-1987-28025».fechas : List FechaEscrita := [
    ⟨5952, 2, 8, 0⟩,
    ⟨5953, 2, 8, 0⟩,
    ⟨5954, 2, 8, 0⟩,
    ⟨5955, 23, 12, 0⟩,
    ⟨5956, 1, 1, 1987⟩]

/-- BOE-A-1987-28025: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-28025».imposibles : fallosFechas «BOE-A-1987-28025».fechas = [] := by
  decide +kernel

def «BOE-A-1987-28076».fechas : List FechaEscrita := [
    ⟨5957, 25, 8, 0⟩,
    ⟨5958, 21, 3, 0⟩,
    ⟨5959, 21, 3, 0⟩]

/-- BOE-A-1987-28076: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-28076».imposibles : fallosFechas «BOE-A-1987-28076».fechas = [] := by
  decide +kernel

def «BOE-A-1987-28141».fechas : List FechaEscrita := [
    ⟨5960, 17, 12, 0⟩,
    ⟨5961, 27, 12, 0⟩,
    ⟨5962, 20, 6, 0⟩,
    ⟨5963, 6, 6, 0⟩,
    ⟨5964, 6, 6, 0⟩,
    ⟨5965, 6, 6, 0⟩,
    ⟨5966, 6, 6, 0⟩,
    ⟨5967, 27, 12, 0⟩,
    ⟨5968, 27, 12, 0⟩,
    ⟨5969, 28, 7, 0⟩,
    ⟨5970, 27, 12, 0⟩,
    ⟨5971, 27, 12, 0⟩,
    ⟨5972, 28, 5, 1862⟩,
    ⟨5973, 27, 12, 0⟩,
    ⟨5974, 25, 6, 0⟩,
    ⟨5975, 6, 6, 0⟩,
    ⟨5976, 3, 9, 2014⟩,
    ⟨5977, 29, 11, 1962⟩,
    ⟨5978, 19, 1, 1987⟩,
    ⟨5979, 6, 4, 0⟩,
    ⟨5980, 1, 1, 1988⟩,
    ⟨5981, 6, 4, 0⟩,
    ⟨5982, 24, 12, 0⟩,
    ⟨5983, 15, 1, 1959⟩,
    ⟨5984, 3, 1, 1979⟩,
    ⟨5985, 5, 7, 0⟩]

/-- BOE-A-1987-28141: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-28141».imposibles : fallosFechas «BOE-A-1987-28141».fechas = [] := by
  decide +kernel

def «BOE-A-1987-28352».fechas : List FechaEscrita := [
    ⟨5986, 28, 12, 0⟩,
    ⟨5987, 28, 10, 0⟩,
    ⟨5988, 1, 1, 1988⟩]

/-- BOE-A-1987-28352: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-28352».imposibles : fallosFechas «BOE-A-1987-28352».fechas = [] := by
  decide +kernel

def «BOE-A-1987-28404».fechas : List FechaEscrita := [
    ⟨5989, 10, 1, 0⟩,
    ⟨5990, 18, 4, 0⟩,
    ⟨5991, 7, 7, 0⟩,
    ⟨5992, 10, 4, 0⟩,
    ⟨5993, 4, 1, 0⟩,
    ⟨5994, 8, 4, 1965⟩,
    ⟨5995, 17, 3, 0⟩,
    ⟨5996, 2, 5, 0⟩,
    ⟨5997, 25, 11, 1975⟩,
    ⟨5998, 28, 11, 0⟩,
    ⟨5999, 3, 7, 0⟩,
    ⟨6000, 1, 1, 1988⟩,
    ⟨6001, 25, 8, 0⟩,
    ⟨6002, 4, 1, 0⟩,
    ⟨6003, 31, 12, 0⟩,
    ⟨6004, 24, 7, 0⟩,
    ⟨6005, 1, 1, 1988⟩,
    ⟨6006, 18, 4, 0⟩,
    ⟨6007, 4, 1, 0⟩,
    ⟨6008, 1, 1, 1988⟩,
    ⟨6009, 2, 8, 0⟩,
    ⟨6010, 2, 8, 0⟩,
    ⟨6011, 2, 8, 0⟩,
    ⟨6012, 2, 8, 0⟩,
    ⟨6013, 30, 12, 0⟩,
    ⟨6014, 2, 8, 0⟩,
    ⟨6015, 2, 8, 0⟩,
    ⟨6016, 2, 8, 0⟩,
    ⟨6017, 1, 1, 1988⟩,
    ⟨6018, 30, 12, 0⟩,
    ⟨6019, 2, 8, 0⟩,
    ⟨6020, 2, 8, 0⟩,
    ⟨6021, 15, 6, 0⟩,
    ⟨6022, 11, 7, 0⟩,
    ⟨6023, 21, 3, 0⟩,
    ⟨6024, 24, 7, 0⟩,
    ⟨6025, 23, 7, 0⟩,
    ⟨6026, 21, 3, 0⟩,
    ⟨6027, 13, 3, 0⟩,
    ⟨6028, 2, 8, 0⟩,
    ⟨6029, 2, 8, 0⟩,
    ⟨6030, 13, 3, 0⟩,
    ⟨6031, 24, 4, 0⟩,
    ⟨6032, 1, 7, 0⟩,
    ⟨6033, 29, 12, 0⟩,
    ⟨6034, 1, 7, 0⟩,
    ⟨6035, 30, 12, 0⟩,
    ⟨6036, 11, 9, 0⟩,
    ⟨6037, 28, 12, 0⟩,
    ⟨6038, 2, 8, 0⟩,
    ⟨6039, 26, 12, 0⟩,
    ⟨6040, 2, 8, 0⟩,
    ⟨6041, 31, 12, 1984⟩,
    ⟨6042, 3, 4, 0⟩,
    ⟨6043, 23, 12, 0⟩,
    ⟨6044, 2, 8, 0⟩,
    ⟨6045, 1, 1, 1988⟩,
    ⟨6046, 2, 8, 0⟩,
    ⟨6047, 1, 1, 1988⟩,
    ⟨6048, 2, 8, 0⟩,
    ⟨6049, 10, 3, 0⟩,
    ⟨6050, 2, 8, 0⟩,
    ⟨6051, 26, 12, 0⟩,
    ⟨6052, 4, 1, 0⟩,
    ⟨6053, 21, 7, 1960⟩,
    ⟨6054, 21, 7, 0⟩,
    ⟨6055, 30, 4, 0⟩,
    ⟨6056, 1, 1, 1988⟩,
    ⟨6057, 31, 12, 1984⟩,
    ⟨6058, 1, 1, 1988⟩,
    ⟨6059, 22, 10, 0⟩,
    ⟨6060, 15, 10, 0⟩,
    ⟨6061, 18, 9, 0⟩,
    ⟨6062, 28, 10, 0⟩,
    ⟨6063, 26, 6, 0⟩,
    ⟨6064, 6, 3, 0⟩,
    ⟨6065, 14, 3, 0⟩,
    ⟨6066, 28, 10, 0⟩,
    ⟨6067, 29, 3, 0⟩,
    ⟨6068, 5, 3, 0⟩,
    ⟨6069, 22, 10, 0⟩,
    ⟨6070, 21, 7, 1960⟩,
    ⟨6071, 24, 7, 0⟩,
    ⟨6072, 30, 10, 0⟩,
    ⟨6073, 31, 12, 1987⟩,
    ⟨6074, 31, 12, 1987⟩,
    ⟨6075, 31, 7, 0⟩,
    ⟨6076, 31, 12, 1987⟩,
    ⟨6077, 29, 12, 0⟩,
    ⟨6078, 30, 12, 0⟩,
    ⟨6079, 1, 1, 1988⟩,
    ⟨6080, 31, 12, 1987⟩,
    ⟨6081, 31, 12, 1984⟩,
    ⟨6082, 31, 12, 1973⟩,
    ⟨6083, 31, 12, 1978⟩,
    ⟨6084, 31, 12, 1973⟩,
    ⟨6085, 31, 12, 1984⟩,
    ⟨6086, 31, 12, 1973⟩,
    ⟨6087, 31, 12, 1987⟩,
    ⟨6088, 31, 12, 1973⟩,
    ⟨6089, 31, 12, 1987⟩,
    ⟨6090, 31, 12, 1987⟩,
    ⟨6091, 30, 10, 0⟩,
    ⟨6092, 15, 10, 0⟩,
    ⟨6093, 18, 7, 1936⟩,
    ⟨6094, 22, 10, 0⟩,
    ⟨6095, 1, 1, 1985⟩,
    ⟨6096, 18, 9, 0⟩,
    ⟨6097, 28, 10, 0⟩,
    ⟨6098, 26, 7, 0⟩,
    ⟨6099, 28, 10, 0⟩,
    ⟨6100, 31, 12, 1987⟩,
    ⟨6101, 31, 12, 1973⟩,
    ⟨6102, 31, 12, 1987⟩,
    ⟨6103, 30, 10, 0⟩,
    ⟨6104, 31, 12, 1987⟩,
    ⟨6105, 1, 3, 1988⟩,
    ⟨6106, 30, 4, 0⟩,
    ⟨6107, 1, 1, 1988⟩,
    ⟨6108, 26, 12, 1958⟩,
    ⟨6109, 8, 6, 0⟩,
    ⟨6110, 1, 1, 1986⟩,
    ⟨6111, 2, 8, 0⟩,
    ⟨6112, 1, 1, 1986⟩,
    ⟨6113, 1, 1, 1986⟩,
    ⟨6114, 1, 1, 1986⟩,
    ⟨6115, 1, 1, 1986⟩,
    ⟨6116, 1, 1, 1986⟩,
    ⟨6117, 9, 6, 0⟩,
    ⟨6118, 26, 7, 0⟩,
    ⟨6119, 31, 12, 1988⟩,
    ⟨6120, 1, 1, 1988⟩,
    ⟨6121, 1, 1, 1988⟩,
    ⟨6122, 31, 12, 1986⟩,
    ⟨6123, 24, 1, 1976⟩,
    ⟨6124, 24, 8, 0⟩,
    ⟨6125, 9, 1, 0⟩,
    ⟨6126, 2, 7, 0⟩,
    ⟨6127, 2, 4, 0⟩,
    ⟨6128, 16, 8, 0⟩,
    ⟨6129, 1, 1, 1988⟩,
    ⟨6130, 29, 6, 0⟩,
    ⟨6131, 27, 12, 0⟩,
    ⟨6132, 1, 1, 0⟩,
    ⟨6133, 31, 12, 1988⟩,
    ⟨6134, 8, 9, 0⟩,
    ⟨6135, 1, 1, 1979⟩,
    ⟨6136, 1, 1, 1979⟩,
    ⟨6137, 31, 12, 1978⟩,
    ⟨6138, 8, 9, 0⟩,
    ⟨6139, 8, 9, 0⟩,
    ⟨6140, 29, 5, 0⟩,
    ⟨6141, 1, 1, 1988⟩,
    ⟨6142, 27, 12, 0⟩,
    ⟨6143, 29, 5, 0⟩,
    ⟨6144, 27, 12, 0⟩,
    ⟨6145, 29, 6, 1911⟩,
    ⟨6146, 27, 12, 0⟩,
    ⟨6147, 31, 12, 1988⟩,
    ⟨6148, 22, 7, 0⟩,
    ⟨6149, 1, 1, 1988⟩,
    ⟨6150, 31, 12, 1987⟩,
    ⟨6151, 1, 1, 1988⟩,
    ⟨6152, 31, 12, 1987⟩,
    ⟨6153, 27, 12, 0⟩,
    ⟨6154, 23, 12, 0⟩,
    ⟨6155, 18, 12, 0⟩,
    ⟨6156, 23, 12, 0⟩,
    ⟨6157, 23, 12, 0⟩,
    ⟨6158, 2, 10, 0⟩,
    ⟨6159, 1, 4, 1988⟩,
    ⟨6160, 2, 10, 0⟩,
    ⟨6161, 29, 6, 0⟩,
    ⟨6162, 1, 1, 1988⟩,
    ⟨6163, 30, 6, 1988⟩,
    ⟨6164, 1, 12, 0⟩,
    ⟨6165, 1, 1, 1988⟩,
    ⟨6166, 25, 2, 1960⟩,
    ⟨6167, 1, 1, 1988⟩,
    ⟨6168, 29, 6, 0⟩,
    ⟨6169, 2, 8, 0⟩,
    ⟨6170, 13, 5, 0⟩,
    ⟨6171, 22, 7, 0⟩,
    ⟨6172, 13, 5, 0⟩,
    ⟨6173, 1, 3, 1988⟩,
    ⟨6174, 15, 3, 1988⟩,
    ⟨6175, 23, 12, 0⟩,
    ⟨6176, 22, 9, 0⟩,
    ⟨6177, 7, 11, 1986⟩,
    ⟨6178, 1, 1, 1988⟩,
    ⟨6179, 7, 11, 1986⟩,
    ⟨6180, 7, 11, 1986⟩,
    ⟨6181, 31, 12, 1988⟩,
    ⟨6182, 1, 1, 1988⟩,
    ⟨6183, 31, 12, 1988⟩,
    ⟨6184, 31, 12, 1987⟩,
    ⟨6185, 4, 1, 0⟩,
    ⟨6186, 18, 4, 0⟩,
    ⟨6187, 2, 8, 0⟩,
    ⟨6188, 11, 4, 1942⟩,
    ⟨6189, 11, 4, 1942⟩,
    ⟨6190, 4, 1, 0⟩,
    ⟨6191, 15, 4, 0⟩,
    ⟨6192, 19, 10, 0⟩,
    ⟨6193, 18, 4, 0⟩,
    ⟨6194, 29, 6, 0⟩,
    ⟨6195, 31, 12, 1988⟩,
    ⟨6196, 28, 12, 1963⟩,
    ⟨6197, 26, 4, 0⟩,
    ⟨6198, 3, 1, 1979⟩,
    ⟨6199, 8, 9, 0⟩,
    ⟨6200, 13, 5, 0⟩,
    ⟨6201, 24, 7, 0⟩,
    ⟨6202, 23, 5, 0⟩,
    ⟨6203, 2, 10, 0⟩,
    ⟨6204, 12, 12, 0⟩,
    ⟨6205, 12, 12, 0⟩,
    ⟨6206, 24, 2, 1941⟩,
    ⟨6207, 9, 6, 0⟩,
    ⟨6208, 26, 7, 0⟩,
    ⟨6209, 16, 12, 1954⟩,
    ⟨6210, 31, 12, 1987⟩,
    ⟨6211, 30, 12, 0⟩,
    ⟨6212, 30, 4, 0⟩,
    ⟨6213, 30, 4, 0⟩,
    ⟨6214, 2, 8, 0⟩,
    ⟨6215, 2, 8, 0⟩,
    ⟨6216, 30, 12, 0⟩,
    ⟨6217, 2, 8, 0⟩,
    ⟨6218, 27, 12, 0⟩,
    ⟨6219, 1, 2, 1986⟩,
    ⟨6220, 31, 12, 1986⟩,
    ⟨6221, 23, 12, 0⟩,
    ⟨6222, 1, 1, 1987⟩,
    ⟨6223, 31, 12, 1982⟩,
    ⟨6224, 1, 1, 1987⟩,
    ⟨6225, 30, 4, 0⟩,
    ⟨6226, 31, 5, 0⟩,
    ⟨6227, 30, 11, 0⟩,
    ⟨6228, 31, 5, 0⟩,
    ⟨6229, 30, 11, 0⟩,
    ⟨6230, 1, 1, 1985⟩,
    ⟨6231, 31, 12, 1987⟩,
    ⟨6232, 30, 4, 0⟩,
    ⟨6233, 2, 12, 0⟩,
    ⟨6234, 23, 12, 0⟩,
    ⟨6235, 23, 12, 0⟩,
    ⟨6236, 31, 12, 1986⟩,
    ⟨6237, 1, 1, 1988⟩,
    ⟨6238, 30, 12, 0⟩,
    ⟨6239, 23, 12, 0⟩,
    ⟨6240, 4, 1, 1977⟩,
    ⟨6241, 1, 1, 0⟩,
    ⟨6242, 31, 3, 0⟩]

/-- BOE-A-1987-28404: 254 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-28404».imposibles : fallosFechas «BOE-A-1987-28404».fechas = [] := by
  decide +kernel

def «BOE-A-1987-28478».fechas : List FechaEscrita := [
    ⟨6243, 23, 7, 0⟩,
    ⟨6244, 3, 5, 0⟩,
    ⟨6245, 26, 12, 0⟩]

/-- BOE-A-1987-28478: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-28478».imposibles : fallosFechas «BOE-A-1987-28478».fechas = [] := by
  decide +kernel

def «BOE-A-1987-28622».fechas : List FechaEscrita := [
    ⟨6246, 3, 7, 0⟩]

/-- BOE-A-1987-28622: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-28622».imposibles : fallosFechas «BOE-A-1987-28622».fechas = [] := by
  decide +kernel

def «BOE-A-1987-28628».fechas : List FechaEscrita := [
    ⟨6247, 8, 5, 0⟩,
    ⟨6248, 14, 11, 1952⟩,
    ⟨6249, 1, 1, 1988⟩]

/-- BOE-A-1987-28628: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-28628».imposibles : fallosFechas «BOE-A-1987-28628».fechas = [] := by
  decide +kernel

def «BOE-A-1987-4053».fechas : List FechaEscrita := [
    ⟨6250, 3, 10, 0⟩]

/-- BOE-A-1987-4053: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-4053».imposibles : fallosFechas «BOE-A-1987-4053».fechas = [] := by
  decide +kernel

def «BOE-A-1987-4255».fechas : List FechaEscrita := [
    ⟨6251, 19, 6, 0⟩]

/-- BOE-A-1987-4255: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-4255».imposibles : fallosFechas «BOE-A-1987-4255».fechas = [] := by
  decide +kernel

def «BOE-A-1987-5470».fechas : List FechaEscrita := [
    ⟨6252, 27, 12, 1978⟩,
    ⟨6253, 1, 1, 0⟩,
    ⟨6254, 1, 1, 0⟩]

/-- BOE-A-1987-5470: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-5470».imposibles : fallosFechas «BOE-A-1987-5470».fechas = [] := by
  decide +kernel

def «BOE-A-1987-7430».fechas : List FechaEscrita := [
    ⟨6255, 20, 11, 0⟩,
    ⟨6256, 6, 3, 1929⟩,
    ⟨6257, 4, 2, 0⟩,
    ⟨6258, 19, 4, 1929⟩,
    ⟨6259, 18, 11, 1931⟩,
    ⟨6260, 20, 4, 1932⟩,
    ⟨6261, 28, 5, 1934⟩,
    ⟨6262, 14, 8, 1934⟩,
    ⟨6263, 13, 11, 1934⟩,
    ⟨6264, 11, 5, 1944⟩,
    ⟨6265, 31, 7, 1945⟩,
    ⟨6266, 12, 2, 1953⟩,
    ⟨6267, 14, 3, 1953⟩,
    ⟨6268, 29, 7, 1954⟩,
    ⟨6269, 7, 12, 1960⟩,
    ⟨6270, 5, 7, 1967⟩,
    ⟨6271, 27, 11, 1969⟩,
    ⟨6272, 11, 3, 1970⟩,
    ⟨6273, 28, 7, 1972⟩,
    ⟨6274, 19, 2, 1974⟩,
    ⟨6275, 29, 7, 1975⟩,
    ⟨6276, 31, 7, 1975⟩,
    ⟨6277, 10, 8, 1976⟩,
    ⟨6278, 10, 8, 1976⟩,
    ⟨6279, 4, 6, 1981⟩,
    ⟨6280, 7, 7, 1981⟩,
    ⟨6281, 29, 1, 1982⟩,
    ⟨6282, 31, 7, 1981⟩,
    ⟨6283, 11, 3, 1983⟩,
    ⟨6284, 1, 7, 1985⟩]

/-- BOE-A-1987-7430: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-7430».imposibles : fallosFechas «BOE-A-1987-7430».fechas = [] := by
  decide +kernel

def «BOE-A-1987-773».fechas : List FechaEscrita := [
    ⟨6285, 11, 11, 0⟩,
    ⟨6286, 13, 1, 0⟩]

/-- BOE-A-1987-773: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-773».imposibles : fallosFechas «BOE-A-1987-773».fechas = [] := by
  decide +kernel

def «BOE-A-1987-776».fechas : List FechaEscrita := [
    ⟨6287, 11, 12, 0⟩,
    ⟨6288, 9, 10, 0⟩,
    ⟨6289, 11, 12, 0⟩,
    ⟨6290, 9, 10, 0⟩]

/-- BOE-A-1987-776: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-776».imposibles : fallosFechas «BOE-A-1987-776».fechas = [] := by
  decide +kernel

def «BOE-A-1987-8954».fechas : List FechaEscrita := [
    ⟨6291, 2, 8, 0⟩,
    ⟨6292, 2, 8, 0⟩]

/-- BOE-A-1987-8954: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-8954».imposibles : fallosFechas «BOE-A-1987-8954».fechas = [] := by
  decide +kernel

def «BOE-A-1987-8958».fechas : List FechaEscrita := [
    ⟨6293, 19, 6, 0⟩,
    ⟨6294, 19, 6, 0⟩,
    ⟨6295, 19, 6, 0⟩,
    ⟨6296, 19, 6, 0⟩,
    ⟨6297, 21, 12, 0⟩,
    ⟨6298, 19, 6, 0⟩]

/-- BOE-A-1987-8958: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-8958».imposibles : fallosFechas «BOE-A-1987-8958».fechas = [] := by
  decide +kernel

def «BOE-A-1987-9161».fechas : List FechaEscrita := [
    ⟨6299, 16, 6, 0⟩,
    ⟨6300, 16, 6, 0⟩,
    ⟨6301, 30, 3, 0⟩,
    ⟨6302, 16, 6, 0⟩,
    ⟨6303, 1, 10, 0⟩,
    ⟨6304, 16, 6, 0⟩,
    ⟨6305, 17, 11, 0⟩,
    ⟨6306, 26, 11, 0⟩,
    ⟨6307, 25, 6, 0⟩,
    ⟨6308, 26, 11, 0⟩,
    ⟨6309, 1, 10, 0⟩,
    ⟨6310, 2, 8, 0⟩,
    ⟨6311, 30, 10, 0⟩,
    ⟨6312, 12, 4, 0⟩,
    ⟨6313, 19, 12, 0⟩,
    ⟨6314, 30, 10, 0⟩,
    ⟨6315, 25, 1, 0⟩,
    ⟨6316, 23, 8, 1957⟩]

/-- BOE-A-1987-9161: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-9161».imposibles : fallosFechas «BOE-A-1987-9161».fechas = [] := by
  decide +kernel

def «BOE-A-1987-9217».fechas : List FechaEscrita := [
    ⟨6317, 22, 3, 0⟩,
    ⟨6318, 7, 6, 0⟩,
    ⟨6319, 28, 7, 0⟩,
    ⟨6320, 28, 7, 0⟩]

/-- BOE-A-1987-9217: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-9217».imposibles : fallosFechas «BOE-A-1987-9217».fechas = [] := by
  decide +kernel

def «BOE-A-1987-9351».fechas : List FechaEscrita := [
    ⟨6321, 25, 4, 0⟩,
    ⟨6322, 28, 6, 0⟩]

/-- BOE-A-1987-9351: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-9351».imposibles : fallosFechas «BOE-A-1987-9351».fechas = [] := by
  decide +kernel

def «BOE-A-1987-9403».fechas : List FechaEscrita := [
    ⟨6323, 30, 5, 0⟩,
    ⟨6324, 12, 5, 0⟩]

/-- BOE-A-1987-9403: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-9403».imposibles : fallosFechas «BOE-A-1987-9403».fechas = [] := by
  decide +kernel

def «BOE-A-1987-9474».fechas : List FechaEscrita := [
    ⟨6325, 19, 6, 0⟩,
    ⟨6326, 19, 6, 0⟩,
    ⟨6327, 19, 6, 0⟩,
    ⟨6328, 19, 6, 0⟩,
    ⟨6329, 19, 6, 0⟩,
    ⟨6330, 19, 6, 0⟩,
    ⟨6331, 19, 6, 0⟩,
    ⟨6332, 19, 6, 0⟩,
    ⟨6333, 19, 6, 0⟩,
    ⟨6334, 19, 6, 0⟩,
    ⟨6335, 19, 6, 0⟩,
    ⟨6336, 19, 6, 0⟩,
    ⟨6337, 19, 6, 0⟩,
    ⟨6338, 19, 6, 0⟩,
    ⟨6339, 19, 6, 0⟩,
    ⟨6340, 19, 6, 0⟩]

/-- BOE-A-1987-9474: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-9474».imposibles : fallosFechas «BOE-A-1987-9474».fechas = [] := by
  decide +kernel

def «BOE-A-1987-9475».fechas : List FechaEscrita := [
    ⟨6341, 27, 6, 0⟩,
    ⟨6342, 19, 6, 0⟩]

/-- BOE-A-1987-9475: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-9475».imposibles : fallosFechas «BOE-A-1987-9475».fechas = [] := by
  decide +kernel

def «BOE-A-1987-9632».fechas : List FechaEscrita := [
    ⟨6343, 27, 2, 0⟩,
    ⟨6344, 27, 2, 0⟩]

/-- BOE-A-1987-9632: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-9632».imposibles : fallosFechas «BOE-A-1987-9632».fechas = [] := by
  decide +kernel

def «BOE-A-1987-9678».fechas : List FechaEscrita := [
    ⟨6345, 23, 7, 0⟩,
    ⟨6346, 2, 4, 0⟩,
    ⟨6347, 18, 4, 0⟩,
    ⟨6348, 23, 7, 0⟩,
    ⟨6349, 31, 12, 0⟩]

/-- BOE-A-1987-9678: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-9678».imposibles : fallosFechas «BOE-A-1987-9678».fechas = [] := by
  decide +kernel

def «BOE-A-1987-9857».fechas : List FechaEscrita := [
    ⟨6350, 30, 9, 0⟩,
    ⟨6351, 6, 4, 1914⟩,
    ⟨6352, 15, 9, 1932⟩,
    ⟨6353, 28, 7, 0⟩,
    ⟨6354, 28, 7, 0⟩,
    ⟨6355, 4, 8, 0⟩,
    ⟨6356, 3, 7, 0⟩]

/-- BOE-A-1987-9857: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1987-9857».imposibles : fallosFechas «BOE-A-1987-9857».fechas = [] := by
  decide +kernel

def «BOE-A-1988-10276».fechas : List FechaEscrita := [
    ⟨6357, 25, 9, 0⟩]

/-- BOE-A-1988-10276: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-10276».imposibles : fallosFechas «BOE-A-1988-10276».fechas = [] := by
  decide +kernel

def «BOE-A-1988-10459».fechas : List FechaEscrita := [
    ⟨6358, 4, 6, 1878⟩,
    ⟨6359, 4, 6, 1878⟩]

/-- BOE-A-1988-10459: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-10459».imposibles : fallosFechas «BOE-A-1988-10459».fechas = [] := by
  decide +kernel

def «BOE-A-1988-10860».fechas : List FechaEscrita := [
    ⟨6360, 22, 12, 1857⟩,
    ⟨6361, 17, 5, 1856⟩,
    ⟨6362, 30, 12, 1857⟩,
    ⟨6363, 29, 7, 1910⟩,
    ⟨6364, 26, 4, 1940⟩]

/-- BOE-A-1988-10860: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-10860».imposibles : fallosFechas «BOE-A-1988-10860».fechas = [] := by
  decide +kernel

def «BOE-A-1988-10914».fechas : List FechaEscrita := [
    ⟨6365, 13, 6, 0⟩,
    ⟨6366, 15, 6, 0⟩,
    ⟨6367, 13, 6, 0⟩]

/-- BOE-A-1988-10914: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-10914».imposibles : fallosFechas «BOE-A-1988-10914».fechas = [] := by
  decide +kernel

def «BOE-A-1988-11074».fechas : List FechaEscrita := [
    ⟨6368, 20, 3, 0⟩,
    ⟨6369, 20, 3, 0⟩,
    ⟨6370, 20, 3, 0⟩,
    ⟨6371, 28, 12, 0⟩,
    ⟨6372, 26, 12, 1958⟩,
    ⟨6373, 2, 5, 0⟩,
    ⟨6374, 27, 12, 1956⟩,
    ⟨6375, 16, 12, 1986⟩]

/-- BOE-A-1988-11074: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-11074».imposibles : fallosFechas «BOE-A-1988-11074».fechas = [] := by
  decide +kernel

def «BOE-A-1988-11386».fechas : List FechaEscrita := [
    ⟨6376, 27, 11, 0⟩]

/-- BOE-A-1988-11386: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-11386».imposibles : fallosFechas «BOE-A-1988-11386».fechas = [] := by
  decide +kernel

def «BOE-A-1988-11798».fechas : List FechaEscrita := [
    ⟨6377, 1, 9, 0⟩,
    ⟨6378, 3, 9, 0⟩,
    ⟨6379, 11, 11, 0⟩,
    ⟨6380, 11, 11, 0⟩,
    ⟨6381, 19, 7, 0⟩]

/-- BOE-A-1988-11798: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-11798».imposibles : fallosFechas «BOE-A-1988-11798».fechas = [] := by
  decide +kernel

def «BOE-A-1988-12860».fechas : List FechaEscrita := [
    ⟨6382, 12, 5, 0⟩,
    ⟨6383, 29, 1, 0⟩,
    ⟨6384, 12, 5, 0⟩]

/-- BOE-A-1988-12860: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-12860».imposibles : fallosFechas «BOE-A-1988-12860».fechas = [] := by
  decide +kernel

def «BOE-A-1988-13633».fechas : List FechaEscrita := [
    ⟨6385, 24, 12, 1958⟩,
    ⟨6386, 10, 6, 1988⟩]

/-- BOE-A-1988-13633: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-13633».imposibles : fallosFechas «BOE-A-1988-13633».fechas = [] := by
  decide +kernel

def «BOE-A-1988-13636».fechas : List FechaEscrita := [
    ⟨6387, 16, 12, 0⟩,
    ⟨6388, 10, 6, 1987⟩]

/-- BOE-A-1988-13636: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-13636».imposibles : fallosFechas «BOE-A-1988-13636».fechas = [] := by
  decide +kernel

def «BOE-A-1988-13637».fechas : List FechaEscrita := [
    ⟨6389, 3, 4, 0⟩,
    ⟨6390, 12, 4, 0⟩,
    ⟨6391, 3, 4, 0⟩,
    ⟨6392, 12, 4, 0⟩,
    ⟨6393, 26, 12, 1985⟩,
    ⟨6394, 3, 4, 0⟩]

/-- BOE-A-1988-13637: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-13637».imposibles : fallosFechas «BOE-A-1988-13637».fechas = [] := by
  decide +kernel

def «BOE-A-1988-14490».fechas : List FechaEscrita := [
    ⟨6395, 18, 3, 0⟩]

/-- BOE-A-1988-14490: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-14490».imposibles : fallosFechas «BOE-A-1988-14490».fechas = [] := by
  decide +kernel

def «BOE-A-1988-16144».fechas : List FechaEscrita := [
    ⟨6396, 13, 3, 0⟩,
    ⟨6397, 27, 2, 0⟩,
    ⟨6398, 13, 3, 0⟩,
    ⟨6399, 27, 2, 0⟩,
    ⟨6400, 27, 2, 0⟩]

/-- BOE-A-1988-16144: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-16144».imposibles : fallosFechas «BOE-A-1988-16144».fechas = [] := by
  decide +kernel

def «BOE-A-1988-16873».fechas : List FechaEscrita := [
    ⟨6401, 26, 12, 0⟩,
    ⟨6402, 12, 5, 0⟩]

/-- BOE-A-1988-16873: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-16873».imposibles : fallosFechas «BOE-A-1988-16873».fechas = [] := by
  decide +kernel

def «BOE-A-1988-18672».fechas : List FechaEscrita := [
    ⟨6403, 23, 12, 0⟩,
    ⟨6404, 28, 4, 1986⟩,
    ⟨6405, 25, 11, 1987⟩,
    ⟨6406, 13, 5, 0⟩,
    ⟨6407, 24, 7, 0⟩,
    ⟨6408, 23, 12, 0⟩]

/-- BOE-A-1988-18672: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-18672».imposibles : fallosFechas «BOE-A-1988-18672».fechas = [] := by
  decide +kernel

def «BOE-A-1988-18762».fechas : List FechaEscrita := [
    ⟨6409, 3, 11, 0⟩,
    ⟨6410, 5, 4, 0⟩,
    ⟨6411, 26, 11, 0⟩,
    ⟨6412, 14, 11, 0⟩,
    ⟨6413, 30, 10, 1992⟩,
    ⟨6414, 30, 10, 1992⟩,
    ⟨6415, 2, 4, 0⟩,
    ⟨6416, 1, 7, 0⟩,
    ⟨6417, 26, 11, 0⟩,
    ⟨6418, 26, 4, 1969⟩,
    ⟨6419, 1, 1, 1988⟩,
    ⟨6420, 5, 4, 0⟩,
    ⟨6421, 26, 11, 0⟩,
    ⟨6422, 23, 5, 1980⟩,
    ⟨6423, 23, 12, 0⟩,
    ⟨6424, 5, 3, 0⟩]

/-- BOE-A-1988-18762: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-18762».imposibles : fallosFechas «BOE-A-1988-18762».fechas = [] := by
  decide +kernel

def «BOE-A-1988-19036».fechas : List FechaEscrita := [
    ⟨6425, 2, 5, 0⟩]

/-- BOE-A-1988-19036: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-19036».imposibles : fallosFechas «BOE-A-1988-19036».fechas = [] := by
  decide +kernel

def «BOE-A-1988-19396».fechas : List FechaEscrita := [
    ⟨6426, 12, 8, 0⟩,
    ⟨6427, 22, 6, 0⟩,
    ⟨6428, 15, 7, 0⟩]

/-- BOE-A-1988-19396: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-19396».imposibles : fallosFechas «BOE-A-1988-19396».fechas = [] := by
  decide +kernel

def «BOE-A-1988-20875».fechas : List FechaEscrita := [
    ⟨6429, 15, 1, 1986⟩,
    ⟨6430, 2, 4, 1986⟩,
    ⟨6431, 12, 5, 0⟩,
    ⟨6432, 15, 4, 0⟩,
    ⟨6433, 30, 11, 0⟩,
    ⟨6434, 31, 12, 0⟩,
    ⟨6435, 15, 4, 0⟩,
    ⟨6436, 12, 5, 0⟩,
    ⟨6437, 19, 5, 1988⟩]

/-- BOE-A-1988-20875: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-20875».imposibles : fallosFechas «BOE-A-1988-20875».fechas = [] := by
  decide +kernel

def «BOE-A-1988-20883».fechas : List FechaEscrita := [
    ⟨6438, 2, 8, 0⟩,
    ⟨6439, 5, 7, 0⟩,
    ⟨6440, 5, 7, 0⟩,
    ⟨6441, 31, 12, 1989⟩]

/-- BOE-A-1988-20883: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-20883».imposibles : fallosFechas «BOE-A-1988-20883».fechas = [] := by
  decide +kernel

def «BOE-A-1988-21104».fechas : List FechaEscrita := [
    ⟨6442, 14, 4, 1945⟩,
    ⟨6443, 14, 4, 1945⟩]

/-- BOE-A-1988-21104: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-21104».imposibles : fallosFechas «BOE-A-1988-21104».fechas = [] := by
  decide +kernel

def «BOE-A-1988-24046».fechas : List FechaEscrita := [
    ⟨6444, 2, 8, 0⟩,
    ⟨6445, 23, 12, 0⟩,
    ⟨6446, 13, 1, 0⟩,
    ⟨6447, 27, 11, 0⟩,
    ⟨6448, 17, 7, 1958⟩,
    ⟨6449, 27, 11, 0⟩]

/-- BOE-A-1988-24046: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-24046».imposibles : fallosFechas «BOE-A-1988-24046».fechas = [] := by
  decide +kernel

def «BOE-A-1988-25427».fechas : List FechaEscrita := [
    ⟨6450, 18, 9, 0⟩,
    ⟨6451, 20, 2, 0⟩,
    ⟨6452, 12, 2, 0⟩,
    ⟨6453, 1, 8, 0⟩,
    ⟨6454, 15, 5, 0⟩]

/-- BOE-A-1988-25427: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-25427».imposibles : fallosFechas «BOE-A-1988-25427».fechas = [] := by
  decide +kernel

def «BOE-A-1988-25431».fechas : List FechaEscrita := [
    ⟨6455, 3, 10, 0⟩]

/-- BOE-A-1988-25431: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-25431».imposibles : fallosFechas «BOE-A-1988-25431».fechas = [] := by
  decide +kernel

def «BOE-A-1988-25809».fechas : List FechaEscrita := [
    ⟨6456, 20, 12, 2006⟩,
    ⟨6457, 7, 3, 0⟩,
    ⟨6458, 2, 7, 0⟩,
    ⟨6459, 16, 12, 2008⟩]

/-- BOE-A-1988-25809: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-25809».imposibles : fallosFechas «BOE-A-1988-25809».fechas = [] := by
  decide +kernel

def «BOE-A-1988-26156».fechas : List FechaEscrita := [
    ⟨6460, 28, 12, 0⟩,
    ⟨6461, 6, 9, 0⟩,
    ⟨6462, 10, 1, 0⟩,
    ⟨6463, 10, 1, 0⟩,
    ⟨6464, 11, 6, 0⟩]

/-- BOE-A-1988-26156: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-26156».imposibles : fallosFechas «BOE-A-1988-26156».fechas = [] := by
  decide +kernel

def «BOE-A-1988-26928».fechas : List FechaEscrita := [
    ⟨6465, 27, 12, 1978⟩]

/-- BOE-A-1988-26928: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-26928».imposibles : fallosFechas «BOE-A-1988-26928».fechas = [] := by
  decide +kernel

def «BOE-A-1988-27025».fechas : List FechaEscrita := [
    ⟨6466, 27, 12, 1978⟩,
    ⟨6467, 18, 11, 0⟩]

/-- BOE-A-1988-27025: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-27025».imposibles : fallosFechas «BOE-A-1988-27025».fechas = [] := by
  decide +kernel

def «BOE-A-1988-27982».fechas : List FechaEscrita := [
    ⟨6468, 18, 3, 0⟩]

/-- BOE-A-1988-27982: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-27982».imposibles : fallosFechas «BOE-A-1988-27982».fechas = [] := by
  decide +kernel

def «BOE-A-1988-28086».fechas : List FechaEscrita := [
    ⟨6469, 3, 5, 0⟩,
    ⟨6470, 3, 5, 0⟩,
    ⟨6471, 17, 7, 1958⟩,
    ⟨6472, 20, 5, 0⟩,
    ⟨6473, 20, 3, 0⟩]

/-- BOE-A-1988-28086: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-28086».imposibles : fallosFechas «BOE-A-1988-28086».fechas = [] := by
  decide +kernel

def «BOE-A-1988-28088».fechas : List FechaEscrita := [
    ⟨6474, 2, 8, 0⟩,
    ⟨6475, 3, 10, 0⟩,
    ⟨6476, 3, 1, 1979⟩,
    ⟨6477, 15, 12, 0⟩,
    ⟨6478, 1, 1, 1988⟩]

/-- BOE-A-1988-28088: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-28088».imposibles : fallosFechas «BOE-A-1988-28088».fechas = [] := by
  decide +kernel

def «BOE-A-1988-28089».fechas : List FechaEscrita := [
    ⟨6479, 12, 4, 1979⟩,
    ⟨6480, 12, 4, 1979⟩]

/-- BOE-A-1988-28089: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-28089».imposibles : fallosFechas «BOE-A-1988-28089».fechas = [] := by
  decide +kernel

def «BOE-A-1988-2809».fechas : List FechaEscrita := [
    ⟨6481, 19, 7, 0⟩,
    ⟨6482, 19, 7, 0⟩,
    ⟨6483, 22, 6, 0⟩,
    ⟨6484, 19, 7, 0⟩,
    ⟨6485, 22, 6, 0⟩,
    ⟨6486, 19, 7, 0⟩]

/-- BOE-A-1988-2809: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-2809».imposibles : fallosFechas «BOE-A-1988-2809».fechas = [] := by
  decide +kernel

def «BOE-A-1988-28193».fechas : List FechaEscrita := [
    ⟨6487, 2, 8, 0⟩,
    ⟨6488, 4, 3, 0⟩]

/-- BOE-A-1988-28193: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-28193».imposibles : fallosFechas «BOE-A-1988-28193».fechas = [] := by
  decide +kernel

def «BOE-A-1988-29378».fechas : List FechaEscrita := [
    ⟨6489, 6, 7, 0⟩,
    ⟨6490, 4, 5, 0⟩]

/-- BOE-A-1988-29378: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-29378».imposibles : fallosFechas «BOE-A-1988-29378».fechas = [] := by
  decide +kernel

def «BOE-A-1988-29563».fechas : List FechaEscrita := [
    ⟨6491, 23, 9, 0⟩,
    ⟨6492, 10, 1, 0⟩,
    ⟨6493, 18, 4, 0⟩,
    ⟨6494, 7, 7, 0⟩,
    ⟨6495, 14, 5, 0⟩,
    ⟨6496, 10, 4, 0⟩,
    ⟨6497, 13, 11, 0⟩,
    ⟨6498, 31, 12, 1988⟩,
    ⟨6499, 1, 7, 1989⟩,
    ⟨6500, 3, 7, 0⟩,
    ⟨6501, 1, 1, 1989⟩,
    ⟨6502, 23, 12, 0⟩,
    ⟨6503, 25, 8, 0⟩,
    ⟨6504, 1, 1, 1989⟩,
    ⟨6505, 15, 7, 1954⟩,
    ⟨6506, 31, 7, 0⟩,
    ⟨6507, 31, 12, 1988⟩,
    ⟨6508, 18, 4, 0⟩,
    ⟨6509, 1, 1, 1989⟩,
    ⟨6510, 12, 6, 0⟩,
    ⟨6511, 2, 8, 0⟩,
    ⟨6512, 2, 8, 0⟩,
    ⟨6513, 30, 12, 0⟩,
    ⟨6514, 2, 8, 0⟩,
    ⟨6515, 2, 8, 0⟩,
    ⟨6516, 2, 8, 0⟩,
    ⟨6517, 15, 6, 0⟩,
    ⟨6518, 23, 12, 0⟩,
    ⟨6519, 2, 8, 0⟩,
    ⟨6520, 30, 3, 0⟩,
    ⟨6521, 2, 8, 0⟩,
    ⟨6522, 23, 12, 0⟩,
    ⟨6523, 30, 3, 0⟩,
    ⟨6524, 2, 8, 0⟩,
    ⟨6525, 21, 3, 0⟩,
    ⟨6526, 23, 12, 0⟩,
    ⟨6527, 12, 2, 0⟩,
    ⟨6528, 3, 3, 0⟩,
    ⟨6529, 2, 8, 0⟩,
    ⟨6530, 23, 12, 0⟩,
    ⟨6531, 30, 3, 0⟩,
    ⟨6532, 2, 8, 0⟩,
    ⟨6533, 13, 3, 0⟩,
    ⟨6534, 24, 4, 0⟩,
    ⟨6535, 1, 7, 0⟩,
    ⟨6536, 29, 12, 0⟩,
    ⟨6537, 1, 7, 0⟩,
    ⟨6538, 30, 12, 0⟩,
    ⟨6539, 23, 12, 0⟩,
    ⟨6540, 2, 8, 0⟩,
    ⟨6541, 11, 9, 0⟩,
    ⟨6542, 28, 12, 0⟩,
    ⟨6543, 2, 8, 0⟩,
    ⟨6544, 2, 8, 0⟩,
    ⟨6545, 1, 1, 1989⟩,
    ⟨6546, 2, 8, 0⟩,
    ⟨6547, 10, 12, 0⟩,
    ⟨6548, 31, 12, 1986⟩,
    ⟨6549, 24, 12, 0⟩,
    ⟨6550, 11, 9, 0⟩,
    ⟨6551, 2, 8, 0⟩,
    ⟨6552, 28, 7, 0⟩,
    ⟨6553, 2, 8, 0⟩,
    ⟨6554, 10, 3, 0⟩,
    ⟨6555, 2, 8, 0⟩,
    ⟨6556, 26, 12, 0⟩,
    ⟨6557, 21, 7, 1960⟩,
    ⟨6558, 24, 7, 0⟩,
    ⟨6559, 7, 4, 0⟩,
    ⟨6560, 29, 11, 0⟩,
    ⟨6561, 30, 4, 0⟩,
    ⟨6562, 1, 1, 1989⟩,
    ⟨6563, 31, 12, 1984⟩,
    ⟨6564, 18, 9, 0⟩,
    ⟨6565, 28, 10, 0⟩,
    ⟨6566, 26, 6, 0⟩,
    ⟨6567, 6, 3, 0⟩,
    ⟨6568, 14, 3, 0⟩,
    ⟨6569, 22, 10, 0⟩,
    ⟨6570, 28, 10, 0⟩,
    ⟨6571, 29, 3, 0⟩,
    ⟨6572, 5, 3, 0⟩,
    ⟨6573, 22, 10, 0⟩,
    ⟨6574, 21, 7, 1960⟩,
    ⟨6575, 24, 7, 0⟩,
    ⟨6576, 30, 10, 0⟩,
    ⟨6577, 31, 12, 1988⟩,
    ⟨6578, 31, 12, 1988⟩,
    ⟨6579, 31, 7, 0⟩,
    ⟨6580, 31, 12, 1988⟩,
    ⟨6581, 29, 12, 0⟩,
    ⟨6582, 30, 12, 0⟩,
    ⟨6583, 1, 1, 1989⟩,
    ⟨6584, 31, 12, 1988⟩,
    ⟨6585, 31, 12, 1984⟩,
    ⟨6586, 31, 12, 1973⟩,
    ⟨6587, 31, 12, 1978⟩,
    ⟨6588, 31, 12, 1973⟩,
    ⟨6589, 31, 12, 1984⟩,
    ⟨6590, 31, 12, 1977⟩,
    ⟨6591, 31, 12, 1973⟩,
    ⟨6592, 31, 12, 1973⟩,
    ⟨6593, 31, 12, 1988⟩,
    ⟨6594, 31, 12, 1973⟩,
    ⟨6595, 31, 12, 1988⟩,
    ⟨6596, 31, 12, 1988⟩,
    ⟨6597, 30, 10, 0⟩,
    ⟨6598, 1, 1, 1985⟩,
    ⟨6599, 18, 9, 0⟩,
    ⟨6600, 28, 10, 0⟩,
    ⟨6601, 26, 7, 0⟩,
    ⟨6602, 28, 10, 0⟩,
    ⟨6603, 31, 12, 1987⟩,
    ⟨6604, 31, 12, 1973⟩,
    ⟨6605, 31, 12, 1988⟩,
    ⟨6606, 30, 10, 0⟩,
    ⟨6607, 31, 12, 1988⟩,
    ⟨6608, 1, 3, 1989⟩,
    ⟨6609, 30, 4, 0⟩,
    ⟨6610, 31, 12, 1984⟩,
    ⟨6611, 1, 1, 1989⟩,
    ⟨6612, 1, 1, 1989⟩,
    ⟨6613, 1, 1, 1989⟩,
    ⟨6614, 1, 1, 1985⟩,
    ⟨6615, 31, 12, 1988⟩,
    ⟨6616, 30, 4, 0⟩,
    ⟨6617, 30, 4, 0⟩,
    ⟨6618, 23, 9, 0⟩,
    ⟨6619, 31, 12, 1989⟩,
    ⟨6620, 22, 10, 0⟩,
    ⟨6621, 22, 10, 0⟩,
    ⟨6622, 22, 10, 0⟩,
    ⟨6623, 31, 3, 1939⟩,
    ⟨6624, 22, 10, 0⟩,
    ⟨6625, 1, 1, 1989⟩,
    ⟨6626, 22, 10, 0⟩,
    ⟨6627, 18, 9, 0⟩,
    ⟨6628, 26, 6, 0⟩,
    ⟨6629, 29, 3, 0⟩,
    ⟨6630, 22, 10, 0⟩,
    ⟨6631, 1, 1, 1989⟩,
    ⟨6632, 5, 3, 0⟩,
    ⟨6633, 18, 9, 0⟩,
    ⟨6634, 26, 6, 0⟩,
    ⟨6635, 29, 3, 0⟩,
    ⟨6636, 22, 10, 0⟩,
    ⟨6637, 27, 6, 0⟩,
    ⟨6638, 27, 6, 0⟩,
    ⟨6639, 7, 6, 0⟩,
    ⟨6640, 18, 9, 0⟩,
    ⟨6641, 28, 10, 0⟩,
    ⟨6642, 1, 1, 1989⟩,
    ⟨6643, 22, 10, 0⟩,
    ⟨6644, 1, 1, 1989⟩,
    ⟨6645, 22, 10, 1926⟩,
    ⟨6646, 31, 12, 1989⟩,
    ⟨6647, 1, 1, 1989⟩,
    ⟨6648, 1, 1, 1989⟩,
    ⟨6649, 1, 1, 1989⟩,
    ⟨6650, 23, 2, 0⟩,
    ⟨6651, 29, 6, 0⟩,
    ⟨6652, 28, 6, 0⟩,
    ⟨6653, 31, 12, 1986⟩,
    ⟨6654, 9, 6, 0⟩,
    ⟨6655, 26, 7, 0⟩,
    ⟨6656, 1, 1, 1989⟩,
    ⟨6657, 9, 1, 0⟩,
    ⟨6658, 2, 7, 0⟩,
    ⟨6659, 2, 4, 0⟩,
    ⟨6660, 16, 8, 0⟩,
    ⟨6661, 1, 1, 1989⟩,
    ⟨6662, 31, 12, 1988⟩,
    ⟨6663, 29, 6, 0⟩,
    ⟨6664, 27, 12, 0⟩,
    ⟨6665, 1, 1, 0⟩,
    ⟨6666, 31, 12, 1989⟩,
    ⟨6667, 8, 9, 0⟩,
    ⟨6668, 1, 1, 1979⟩,
    ⟨6669, 31, 12, 1978⟩,
    ⟨6670, 8, 9, 0⟩,
    ⟨6671, 8, 9, 0⟩,
    ⟨6672, 29, 5, 0⟩,
    ⟨6673, 8, 9, 0⟩,
    ⟨6674, 31, 12, 0⟩,
    ⟨6675, 8, 9, 0⟩,
    ⟨6676, 1, 1, 1989⟩,
    ⟨6677, 27, 12, 0⟩,
    ⟨6678, 26, 12, 0⟩,
    ⟨6679, 29, 6, 0⟩,
    ⟨6680, 29, 5, 0⟩,
    ⟨6681, 27, 12, 0⟩,
    ⟨6682, 26, 7, 0⟩,
    ⟨6683, 25, 6, 0⟩,
    ⟨6684, 25, 5, 0⟩,
    ⟨6685, 29, 6, 1911⟩,
    ⟨6686, 27, 12, 0⟩,
    ⟨6687, 31, 12, 1989⟩,
    ⟨6688, 22, 7, 0⟩,
    ⟨6689, 18, 12, 0⟩,
    ⟨6690, 18, 12, 0⟩,
    ⟨6691, 18, 12, 0⟩,
    ⟨6692, 18, 12, 0⟩,
    ⟨6693, 1, 1, 1989⟩,
    ⟨6694, 31, 12, 1988⟩,
    ⟨6695, 1, 1, 1989⟩,
    ⟨6696, 31, 12, 1988⟩,
    ⟨6697, 1, 1, 1989⟩,
    ⟨6698, 30, 12, 0⟩,
    ⟨6699, 1, 1, 1989⟩,
    ⟨6700, 30, 12, 0⟩,
    ⟨6701, 2, 8, 0⟩,
    ⟨6702, 18, 12, 0⟩,
    ⟨6703, 23, 12, 0⟩,
    ⟨6704, 1, 1, 1989⟩,
    ⟨6705, 25, 2, 0⟩,
    ⟨6706, 3, 7, 0⟩,
    ⟨6707, 1, 1, 0⟩,
    ⟨6708, 30, 6, 1989⟩,
    ⟨6709, 2, 10, 0⟩,
    ⟨6710, 23, 12, 0⟩,
    ⟨6711, 1, 4, 1989⟩,
    ⟨6712, 18, 12, 0⟩,
    ⟨6713, 29, 5, 0⟩,
    ⟨6714, 20, 6, 0⟩,
    ⟨6715, 22, 4, 0⟩,
    ⟨6716, 20, 3, 0⟩,
    ⟨6717, 2, 7, 0⟩,
    ⟨6718, 28, 12, 0⟩,
    ⟨6719, 13, 5, 0⟩,
    ⟨6720, 22, 7, 0⟩,
    ⟨6721, 31, 12, 1987⟩,
    ⟨6722, 31, 12, 1987⟩,
    ⟨6723, 25, 4, 0⟩,
    ⟨6724, 1, 3, 1989⟩,
    ⟨6725, 15, 3, 1989⟩,
    ⟨6726, 1, 8, 0⟩,
    ⟨6727, 7, 11, 1986⟩,
    ⟨6728, 7, 11, 1986⟩,
    ⟨6729, 1, 1, 1989⟩,
    ⟨6730, 31, 12, 1989⟩,
    ⟨6731, 31, 12, 1988⟩,
    ⟨6732, 26, 12, 1958⟩,
    ⟨6733, 14, 4, 0⟩,
    ⟨6734, 2, 8, 0⟩,
    ⟨6735, 28, 7, 0⟩,
    ⟨6736, 16, 8, 0⟩,
    ⟨6737, 3, 5, 0⟩,
    ⟨6738, 3, 5, 0⟩,
    ⟨6739, 18, 12, 0⟩,
    ⟨6740, 23, 12, 0⟩,
    ⟨6741, 24, 12, 0⟩,
    ⟨6742, 23, 12, 0⟩,
    ⟨6743, 29, 6, 0⟩,
    ⟨6744, 31, 12, 1989⟩,
    ⟨6745, 28, 12, 1963⟩,
    ⟨6746, 26, 4, 0⟩,
    ⟨6747, 29, 5, 0⟩,
    ⟨6748, 29, 7, 0⟩,
    ⟨6749, 22, 11, 0⟩,
    ⟨6750, 12, 5, 0⟩,
    ⟨6751, 26, 7, 0⟩,
    ⟨6752, 6, 3, 0⟩,
    ⟨6753, 6, 3, 0⟩,
    ⟨6754, 6, 3, 0⟩,
    ⟨6755, 31, 12, 1990⟩,
    ⟨6756, 8, 2, 0⟩,
    ⟨6757, 6, 3, 0⟩,
    ⟨6758, 24, 6, 1988⟩,
    ⟨6759, 7, 3, 1988⟩,
    ⟨6760, 27, 12, 0⟩,
    ⟨6761, 31, 12, 1988⟩,
    ⟨6762, 16, 12, 1940⟩,
    ⟨6763, 25, 2, 0⟩,
    ⟨6764, 17, 7, 1951⟩,
    ⟨6765, 25, 6, 1958⟩,
    ⟨6766, 17, 6, 1951⟩,
    ⟨6767, 12, 12, 0⟩,
    ⟨6768, 17, 7, 1947⟩,
    ⟨6769, 5, 4, 1957⟩,
    ⟨6770, 10, 3, 0⟩,
    ⟨6771, 2, 8, 0⟩,
    ⟨6772, 23, 12, 0⟩,
    ⟨6773, 2, 8, 0⟩,
    ⟨6774, 30, 12, 0⟩,
    ⟨6775, 2, 8, 0⟩,
    ⟨6776, 23, 12, 0⟩,
    ⟨6777, 30, 12, 0⟩,
    ⟨6778, 2, 8, 0⟩,
    ⟨6779, 1, 7, 0⟩,
    ⟨6780, 31, 12, 1985⟩,
    ⟨6781, 1, 1, 1987⟩,
    ⟨6782, 1, 1, 1987⟩,
    ⟨6783, 31, 12, 1982⟩,
    ⟨6784, 1, 1, 1987⟩,
    ⟨6785, 1, 1, 1987⟩,
    ⟨6786, 1, 1, 1987⟩,
    ⟨6787, 30, 4, 0⟩,
    ⟨6788, 31, 5, 0⟩,
    ⟨6789, 30, 11, 0⟩,
    ⟨6790, 31, 5, 0⟩,
    ⟨6791, 30, 11, 0⟩,
    ⟨6792, 2, 12, 0⟩,
    ⟨6793, 23, 12, 0⟩,
    ⟨6794, 31, 12, 1988⟩,
    ⟨6795, 30, 12, 0⟩,
    ⟨6796, 8, 4, 0⟩,
    ⟨6797, 17, 3, 0⟩,
    ⟨6798, 2, 5, 0⟩,
    ⟨6799, 2, 8, 0⟩,
    ⟨6800, 1, 1, 0⟩,
    ⟨6801, 29, 4, 0⟩]

/-- BOE-A-1988-29563: 311 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-29563».imposibles : fallosFechas «BOE-A-1988-29563».fechas = [] := by
  decide +kernel

def «BOE-A-1988-29621».fechas : List FechaEscrita := [
    ⟨6802, 1, 3, 1989⟩,
    ⟨6803, 1, 1, 0⟩,
    ⟨6804, 1, 7, 0⟩]

/-- BOE-A-1988-29621: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-29621».imposibles : fallosFechas «BOE-A-1988-29621».fechas = [] := by
  decide +kernel

def «BOE-A-1988-29622».fechas : List FechaEscrita := [
    ⟨6805, 14, 6, 2017⟩,
    ⟨6806, 12, 12, 2001⟩,
    ⟨6807, 14, 6, 2017⟩,
    ⟨6808, 12, 12, 2001⟩,
    ⟨6809, 1, 7, 0⟩,
    ⟨6810, 1, 7, 0⟩,
    ⟨6811, 1, 7, 0⟩]

/-- BOE-A-1988-29622: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-29622».imposibles : fallosFechas «BOE-A-1988-29622».fechas = [] := by
  decide +kernel

def «BOE-A-1988-29628».fechas : List FechaEscrita := [
    ⟨6812, 6, 5, 1987⟩]

/-- BOE-A-1988-29628: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-29628».imposibles : fallosFechas «BOE-A-1988-29628».fechas = [] := by
  decide +kernel

def «BOE-A-1988-3».fechas : List FechaEscrita := [
    ⟨6813, 28, 2, 0⟩,
    ⟨6814, 23, 7, 1960⟩]

/-- BOE-A-1988-3: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-3».imposibles : fallosFechas «BOE-A-1988-3».fechas = [] := by
  decide +kernel

def «BOE-A-1988-3612».fechas : List FechaEscrita := [
    ⟨6815, 28, 12, 0⟩,
    ⟨6816, 23, 9, 0⟩,
    ⟨6817, 17, 12, 0⟩]

/-- BOE-A-1988-3612: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-3612».imposibles : fallosFechas «BOE-A-1988-3612».fechas = [] := by
  decide +kernel

def «BOE-A-1988-3987».fechas : List FechaEscrita := [
    ⟨6818, 18, 12, 0⟩,
    ⟨6819, 24, 10, 0⟩]

/-- BOE-A-1988-3987: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-3987».imposibles : fallosFechas «BOE-A-1988-3987».fechas = [] := by
  decide +kernel

def «BOE-A-1988-5819».fechas : List FechaEscrita := [
    ⟨6820, 1, 4, 1988⟩]

/-- BOE-A-1988-5819: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-5819».imposibles : fallosFechas «BOE-A-1988-5819».fechas = [] := by
  decide +kernel

def «BOE-A-1988-6186».fechas : List FechaEscrita := [
    ⟨6821, 3, 7, 1988⟩,
    ⟨6822, 1, 7, 0⟩,
    ⟨6823, 1, 1, 1989⟩,
    ⟨6824, 22, 6, 0⟩]

/-- BOE-A-1988-6186: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-6186».imposibles : fallosFechas «BOE-A-1988-6186».fechas = [] := by
  decide +kernel

def «BOE-A-1988-6938».fechas : List FechaEscrita := [
    ⟨6825, 29, 1, 0⟩,
    ⟨6826, 26, 11, 0⟩,
    ⟨6827, 7, 5, 0⟩,
    ⟨6828, 29, 1, 0⟩]

/-- BOE-A-1988-6938: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-6938».imposibles : fallosFechas «BOE-A-1988-6938».fechas = [] := by
  decide +kernel

def «BOE-A-1988-8456».fechas : List FechaEscrita := [
    ⟨6829, 22, 7, 0⟩,
    ⟨6830, 30, 8, 0⟩,
    ⟨6831, 22, 7, 0⟩,
    ⟨6832, 18, 6, 0⟩,
    ⟨6833, 22, 7, 0⟩]

/-- BOE-A-1988-8456: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-8456».imposibles : fallosFechas «BOE-A-1988-8456».fechas = [] := by
  decide +kernel

def «BOE-A-1988-8534».fechas : List FechaEscrita := [
    ⟨6834, 2, 6, 0⟩]

/-- BOE-A-1988-8534: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-8534».imposibles : fallosFechas «BOE-A-1988-8534».fechas = [] := by
  decide +kernel

def «BOE-A-1988-8592».fechas : List FechaEscrita := [
    ⟨6835, 19, 7, 0⟩,
    ⟨6836, 31, 10, 0⟩,
    ⟨6837, 1, 3, 0⟩]

/-- BOE-A-1988-8592: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-8592».imposibles : fallosFechas «BOE-A-1988-8592».fechas = [] := by
  decide +kernel

def «BOE-A-1988-8678».fechas : List FechaEscrita := [
    ⟨6838, 31, 8, 0⟩,
    ⟨6839, 2, 8, 0⟩,
    ⟨6840, 2, 8, 0⟩,
    ⟨6841, 4, 1, 0⟩,
    ⟨6842, 2, 8, 0⟩,
    ⟨6843, 13, 7, 0⟩,
    ⟨6844, 28, 12, 0⟩,
    ⟨6845, 3, 12, 1953⟩,
    ⟨6846, 23, 12, 0⟩,
    ⟨6847, 16, 7, 1935⟩,
    ⟨6848, 3, 3, 1925⟩,
    ⟨6849, 14, 10, 0⟩]

/-- BOE-A-1988-8678: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-8678».imposibles : fallosFechas «BOE-A-1988-8678».fechas = [] := by
  decide +kernel

def «BOE-A-1988-8750».fechas : List FechaEscrita := [
    ⟨6850, 2, 4, 0⟩]

/-- BOE-A-1988-8750: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1988-8750».imposibles : fallosFechas «BOE-A-1988-8750».fechas = [] := by
  decide +kernel

def «BOE-A-1989-10300».fechas : List FechaEscrita := [
    ⟨6851, 2, 4, 0⟩,
    ⟨6852, 2, 4, 0⟩,
    ⟨6853, 7, 10, 0⟩]

/-- BOE-A-1989-10300: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-10300».imposibles : fallosFechas «BOE-A-1989-10300».fechas = [] := by
  decide +kernel

def «BOE-A-1989-10767».fechas : List FechaEscrita := [
    ⟨6854, 11, 3, 2009⟩,
    ⟨6855, 20, 12, 0⟩,
    ⟨6856, 1, 10, 0⟩,
    ⟨6857, 26, 11, 0⟩,
    ⟨6858, 19, 6, 0⟩,
    ⟨6859, 8, 11, 0⟩,
    ⟨6860, 30, 3, 0⟩,
    ⟨6861, 2, 4, 1985⟩,
    ⟨6862, 19, 6, 0⟩,
    ⟨6863, 1, 10, 0⟩,
    ⟨6864, 1, 10, 0⟩,
    ⟨6865, 24, 12, 0⟩]

/-- BOE-A-1989-10767: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-10767».imposibles : fallosFechas «BOE-A-1989-10767».fechas = [] := by
  decide +kernel

def «BOE-A-1989-11181».fechas : List FechaEscrita := [
    ⟨6866, 19, 7, 0⟩,
    ⟨6867, 11, 11, 0⟩,
    ⟨6868, 27, 7, 0⟩,
    ⟨6869, 19, 7, 0⟩,
    ⟨6870, 22, 6, 0⟩,
    ⟨6871, 19, 7, 0⟩,
    ⟨6872, 22, 6, 0⟩,
    ⟨6873, 19, 7, 0⟩]

/-- BOE-A-1989-11181: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-11181».imposibles : fallosFechas «BOE-A-1989-11181».fechas = [] := by
  decide +kernel

def «BOE-A-1989-11182».fechas : List FechaEscrita := [
    ⟨6874, 28, 12, 0⟩]

/-- BOE-A-1989-11182: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-11182».imposibles : fallosFechas «BOE-A-1989-11182».fechas = [] := by
  decide +kernel

def «BOE-A-1989-12125».fechas : List FechaEscrita := [
    ⟨6875, 26, 12, 0⟩,
    ⟨6876, 10, 4, 0⟩]

/-- BOE-A-1989-12125: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-12125».imposibles : fallosFechas «BOE-A-1989-12125».fechas = [] := by
  decide +kernel

def «BOE-A-1989-12126».fechas : List FechaEscrita := [
    ⟨6877, 2, 8, 0⟩,
    ⟨6878, 10, 4, 0⟩]

/-- BOE-A-1989-12126: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-12126».imposibles : fallosFechas «BOE-A-1989-12126».fechas = [] := by
  decide +kernel

def «BOE-A-1989-12296».fechas : List FechaEscrita := [
    ⟨6879, 26, 6, 0⟩,
    ⟨6880, 18, 6, 0⟩,
    ⟨6881, 26, 6, 0⟩,
    ⟨6882, 26, 6, 0⟩,
    ⟨6883, 5, 3, 0⟩,
    ⟨6884, 26, 6, 0⟩,
    ⟨6885, 26, 6, 0⟩,
    ⟨6886, 12, 7, 0⟩,
    ⟨6887, 29, 7, 0⟩,
    ⟨6888, 31, 12, 1993⟩]

/-- BOE-A-1989-12296: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-12296».imposibles : fallosFechas «BOE-A-1989-12296».fechas = [] := by
  decide +kernel

def «BOE-A-1989-12304».fechas : List FechaEscrita := [
    ⟨6889, 18, 10, 1901⟩,
    ⟨6890, 29, 7, 1939⟩,
    ⟨6891, 23, 9, 1964⟩,
    ⟨6892, 12, 1, 1981⟩,
    ⟨6893, 24, 7, 1947⟩,
    ⟨6894, 29, 7, 1939⟩,
    ⟨6895, 25, 6, 0⟩]

/-- BOE-A-1989-12304: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-12304».imposibles : fallosFechas «BOE-A-1989-12304».fechas = [] := by
  decide +kernel

def «BOE-A-1989-12382».fechas : List FechaEscrita := [
    ⟨6896, 24, 1, 0⟩,
    ⟨6897, 29, 12, 0⟩]

/-- BOE-A-1989-12382: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-12382».imposibles : fallosFechas «BOE-A-1989-12382».fechas = [] := by
  decide +kernel

def «BOE-A-1989-12517».fechas : List FechaEscrita := [
    ⟨6898, 17, 7, 1972⟩,
    ⟨6899, 19, 6, 1973⟩,
    ⟨6900, 17, 7, 1972⟩,
    ⟨6901, 1, 8, 1973⟩,
    ⟨6902, 11, 3, 1948⟩,
    ⟨6903, 20, 1, 1949⟩,
    ⟨6904, 13, 3, 1958⟩,
    ⟨6905, 26, 11, 0⟩]

/-- BOE-A-1989-12517: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-12517».imposibles : fallosFechas «BOE-A-1989-12517».fechas = [] := by
  decide +kernel

def «BOE-A-1989-12695».fechas : List FechaEscrita := [
    ⟨6906, 30, 6, 0⟩,
    ⟨6907, 30, 9, 0⟩,
    ⟨6908, 31, 12, 0⟩,
    ⟨6909, 3, 4, 0⟩,
    ⟨6910, 12, 5, 0⟩,
    ⟨6911, 5, 4, 0⟩]

/-- BOE-A-1989-12695: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-12695».imposibles : fallosFechas «BOE-A-1989-12695».fechas = [] := by
  decide +kernel

def «BOE-A-1989-13600».fechas : List FechaEscrita := [
    ⟨6912, 5, 6, 0⟩,
    ⟨6913, 22, 6, 0⟩]

/-- BOE-A-1989-13600: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-13600».imposibles : fallosFechas «BOE-A-1989-13600».fechas = [] := by
  decide +kernel

def «BOE-A-1989-14441».fechas : List FechaEscrita := [
    ⟨6914, 8, 5, 0⟩,
    ⟨6915, 23, 12, 0⟩]

/-- BOE-A-1989-14441: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-14441».imposibles : fallosFechas «BOE-A-1989-14441».fechas = [] := by
  decide +kernel

def «BOE-A-1989-1487».fechas : List FechaEscrita := [
    ⟨6916, 27, 2, 0⟩,
    ⟨6917, 27, 2, 0⟩,
    ⟨6918, 27, 2, 0⟩,
    ⟨6919, 17, 1, 0⟩,
    ⟨6920, 17, 1, 0⟩,
    ⟨6921, 17, 1, 0⟩,
    ⟨6922, 2, 8, 0⟩,
    ⟨6923, 26, 6, 0⟩,
    ⟨6924, 26, 6, 0⟩,
    ⟨6925, 30, 1, 0⟩,
    ⟨6926, 13, 12, 0⟩]

/-- BOE-A-1989-1487: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-1487».imposibles : fallosFechas «BOE-A-1989-1487».fechas = [] := by
  decide +kernel

def «BOE-A-1989-15166».fechas : List FechaEscrita := [
    ⟨6927, 16, 11, 1972⟩,
    ⟨6928, 6, 5, 1969⟩]

/-- BOE-A-1989-15166: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-15166».imposibles : fallosFechas «BOE-A-1989-15166».fechas = [] := by
  decide +kernel

def «BOE-A-1989-15374».fechas : List FechaEscrita := [
    ⟨6929, 30, 6, 0⟩]

/-- BOE-A-1989-15374: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-15374».imposibles : fallosFechas «BOE-A-1989-15374».fechas = [] := by
  decide +kernel

def «BOE-A-1989-15483».fechas : List FechaEscrita := [
    ⟨6930, 30, 4, 0⟩,
    ⟨6931, 14, 4, 0⟩,
    ⟨6932, 30, 4, 0⟩,
    ⟨6933, 30, 4, 0⟩,
    ⟨6934, 14, 4, 0⟩,
    ⟨6935, 26, 5, 1979⟩,
    ⟨6936, 30, 4, 0⟩,
    ⟨6937, 14, 4, 0⟩,
    ⟨6938, 2, 8, 0⟩,
    ⟨6939, 28, 7, 0⟩,
    ⟨6940, 15, 10, 0⟩]

/-- BOE-A-1989-15483: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-15483».imposibles : fallosFechas «BOE-A-1989-15483».fechas = [] := by
  decide +kernel

def «BOE-A-1989-16081».fechas : List FechaEscrita := [
    ⟨6941, 23, 1, 0⟩,
    ⟨6942, 23, 1, 0⟩]

/-- BOE-A-1989-16081: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-16081».imposibles : fallosFechas «BOE-A-1989-16081».fechas = [] := by
  decide +kernel

def «BOE-A-1989-16098».fechas : List FechaEscrita := [
    ⟨6943, 15, 2, 1990⟩]

/-- BOE-A-1989-16098: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-16098».imposibles : fallosFechas «BOE-A-1989-16098».fechas = [] := by
  decide +kernel

def «BOE-A-1989-16445».fechas : List FechaEscrita := [
    ⟨6944, 28, 4, 1986⟩]

/-- BOE-A-1989-16445: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-16445».imposibles : fallosFechas «BOE-A-1989-16445».fechas = [] := by
  decide +kernel

def «BOE-A-1989-16573».fechas : List FechaEscrita := [
    ⟨6945, 18, 12, 0⟩,
    ⟨6946, 18, 12, 0⟩,
    ⟨6947, 18, 12, 0⟩,
    ⟨6948, 18, 12, 0⟩,
    ⟨6949, 13, 12, 0⟩]

/-- BOE-A-1989-16573: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-16573».imposibles : fallosFechas «BOE-A-1989-16573».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17831».fechas : List FechaEscrita := [
    ⟨6950, 8, 11, 1968⟩,
    ⟨6951, 1, 5, 1971⟩,
    ⟨6952, 8, 11, 1968⟩,
    ⟨6953, 1, 5, 1971⟩,
    ⟨6954, 1, 3, 1973⟩]

/-- BOE-A-1989-17831: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17831».imposibles : fallosFechas «BOE-A-1989-17831».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17832».fechas : List FechaEscrita := [
    ⟨6955, 17, 7, 1953⟩,
    ⟨6956, 30, 6, 1992⟩,
    ⟨6957, 25, 4, 0⟩,
    ⟨6958, 31, 12, 1996⟩,
    ⟨6959, 25, 4, 0⟩,
    ⟨6960, 31, 12, 1995⟩,
    ⟨6961, 31, 12, 1995⟩,
    ⟨6962, 30, 6, 1992⟩,
    ⟨6963, 1, 1, 1990⟩,
    ⟨6964, 31, 12, 1990⟩]

/-- BOE-A-1989-17832: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17832».imposibles : fallosFechas «BOE-A-1989-17832».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17834».fechas : List FechaEscrita := [
    ⟨6965, 20, 7, 0⟩,
    ⟨6966, 1, 10, 0⟩,
    ⟨6967, 8, 5, 0⟩,
    ⟨6968, 29, 7, 0⟩,
    ⟨6969, 1, 8, 0⟩]

/-- BOE-A-1989-17834: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17834».imposibles : fallosFechas «BOE-A-1989-17834».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17835».fechas : List FechaEscrita := [
    ⟨6970, 20, 7, 0⟩,
    ⟨6971, 1, 10, 0⟩,
    ⟨6972, 8, 5, 0⟩,
    ⟨6973, 29, 7, 0⟩,
    ⟨6974, 1, 8, 0⟩]

/-- BOE-A-1989-17835: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17835».imposibles : fallosFechas «BOE-A-1989-17835».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17836».fechas : List FechaEscrita := [
    ⟨6975, 20, 7, 0⟩,
    ⟨6976, 1, 10, 0⟩,
    ⟨6977, 8, 5, 0⟩,
    ⟨6978, 29, 7, 0⟩,
    ⟨6979, 1, 8, 0⟩]

/-- BOE-A-1989-17836: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17836».imposibles : fallosFechas «BOE-A-1989-17836».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17837».fechas : List FechaEscrita := [
    ⟨6980, 20, 7, 0⟩,
    ⟨6981, 1, 10, 0⟩,
    ⟨6982, 8, 5, 0⟩,
    ⟨6983, 29, 7, 0⟩,
    ⟨6984, 1, 8, 0⟩]

/-- BOE-A-1989-17837: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17837».imposibles : fallosFechas «BOE-A-1989-17837».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17838».fechas : List FechaEscrita := [
    ⟨6985, 20, 7, 0⟩,
    ⟨6986, 1, 10, 0⟩,
    ⟨6987, 8, 5, 0⟩,
    ⟨6988, 20, 7, 0⟩,
    ⟨6989, 1, 8, 0⟩]

/-- BOE-A-1989-17838: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17838».imposibles : fallosFechas «BOE-A-1989-17838».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17839».fechas : List FechaEscrita := [
    ⟨6990, 20, 7, 0⟩,
    ⟨6991, 1, 10, 0⟩,
    ⟨6992, 8, 5, 0⟩,
    ⟨6993, 29, 7, 0⟩,
    ⟨6994, 20, 7, 0⟩,
    ⟨6995, 1, 8, 0⟩]

/-- BOE-A-1989-17839: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17839».imposibles : fallosFechas «BOE-A-1989-17839».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17841».fechas : List FechaEscrita := [
    ⟨6996, 20, 7, 0⟩,
    ⟨6997, 1, 10, 0⟩,
    ⟨6998, 8, 5, 0⟩,
    ⟨6999, 29, 7, 0⟩,
    ⟨7000, 1, 8, 0⟩]

/-- BOE-A-1989-17841: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17841».imposibles : fallosFechas «BOE-A-1989-17841».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17844».fechas : List FechaEscrita := [
    ⟨7001, 29, 1, 0⟩,
    ⟨7002, 13, 6, 0⟩,
    ⟨7003, 15, 10, 0⟩,
    ⟨7004, 21, 7, 0⟩]

/-- BOE-A-1989-17844: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17844».imposibles : fallosFechas «BOE-A-1989-17844».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17845».fechas : List FechaEscrita := [
    ⟨7005, 5, 11, 0⟩,
    ⟨7006, 3, 8, 0⟩,
    ⟨7007, 24, 4, 0⟩,
    ⟨7008, 24, 4, 0⟩]

/-- BOE-A-1989-17845: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17845».imposibles : fallosFechas «BOE-A-1989-17845».fechas = [] := by
  decide +kernel

def «BOE-A-1989-17980».fechas : List FechaEscrita := [
    ⟨7009, 27, 3, 0⟩]

/-- BOE-A-1989-17980: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-17980».imposibles : fallosFechas «BOE-A-1989-17980».fechas = [] := by
  decide +kernel

def «BOE-A-1989-18569».fechas : List FechaEscrita := [
    ⟨7010, 2, 8, 0⟩,
    ⟨7011, 21, 7, 0⟩,
    ⟨7012, 11, 4, 0⟩,
    ⟨7013, 29, 7, 0⟩,
    ⟨7014, 1, 8, 0⟩]

/-- BOE-A-1989-18569: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-18569».imposibles : fallosFechas «BOE-A-1989-18569».fechas = [] := by
  decide +kernel

def «BOE-A-1989-18727».fechas : List FechaEscrita := [
    ⟨7015, 13, 3, 0⟩,
    ⟨7016, 13, 3, 0⟩]

/-- BOE-A-1989-18727: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-18727».imposibles : fallosFechas «BOE-A-1989-18727».fechas = [] := by
  decide +kernel

def «BOE-A-1989-18832».fechas : List FechaEscrita := [
    ⟨7017, 16, 6, 0⟩,
    ⟨7018, 16, 6, 0⟩,
    ⟨7019, 16, 6, 0⟩,
    ⟨7020, 16, 6, 0⟩,
    ⟨7021, 16, 6, 0⟩,
    ⟨7022, 16, 6, 0⟩,
    ⟨7023, 16, 6, 0⟩,
    ⟨7024, 23, 12, 1987⟩,
    ⟨7025, 8, 5, 0⟩,
    ⟨7026, 1, 1, 1990⟩]

/-- BOE-A-1989-18832: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-18832».imposibles : fallosFechas «BOE-A-1989-18832».fechas = [] := by
  decide +kernel

def «BOE-A-1989-19704».fechas : List FechaEscrita := [
    ⟨7027, 13, 2, 0⟩,
    ⟨7028, 20, 6, 0⟩]

/-- BOE-A-1989-19704: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-19704».imposibles : fallosFechas «BOE-A-1989-19704».fechas = [] := by
  decide +kernel

def «BOE-A-1989-20636».fechas : List FechaEscrita := [
    ⟨7029, 27, 3, 0⟩,
    ⟨7030, 28, 10, 0⟩,
    ⟨7031, 28, 10, 0⟩,
    ⟨7032, 9, 7, 0⟩,
    ⟨7033, 13, 12, 0⟩,
    ⟨7034, 27, 3, 0⟩]

/-- BOE-A-1989-20636: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-20636».imposibles : fallosFechas «BOE-A-1989-20636».fechas = [] := by
  decide +kernel

def «BOE-A-1989-21041».fechas : List FechaEscrita := [
    ⟨7035, 30, 3, 0⟩,
    ⟨7036, 24, 9, 0⟩]

/-- BOE-A-1989-21041: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-21041».imposibles : fallosFechas «BOE-A-1989-21041».fechas = [] := by
  decide +kernel

def «BOE-A-1989-21967».fechas : List FechaEscrita := [
    ⟨7037, 25, 8, 0⟩,
    ⟨7038, 10, 10, 0⟩,
    ⟨7039, 2, 8, 0⟩,
    ⟨7040, 31, 12, 0⟩,
    ⟨7041, 1, 1, 0⟩,
    ⟨7042, 1, 1, 0⟩,
    ⟨7043, 2, 8, 0⟩,
    ⟨7044, 30, 4, 0⟩,
    ⟨7045, 25, 8, 0⟩,
    ⟨7046, 25, 8, 0⟩,
    ⟨7047, 28, 6, 0⟩,
    ⟨7048, 2, 8, 0⟩,
    ⟨7049, 1, 10, 1989⟩,
    ⟨7050, 31, 12, 1988⟩,
    ⟨7051, 1, 4, 1989⟩,
    ⟨7052, 1, 1, 1990⟩]

/-- BOE-A-1989-21967: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-21967».imposibles : fallosFechas «BOE-A-1989-21967».fechas = [] := by
  decide +kernel

def «BOE-A-1989-22056».fechas : List FechaEscrita := [
    ⟨7053, 1, 2, 0⟩,
    ⟨7054, 31, 5, 0⟩]

/-- BOE-A-1989-22056: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-22056».imposibles : fallosFechas «BOE-A-1989-22056».fechas = [] := by
  decide +kernel

def «BOE-A-1989-22111».fechas : List FechaEscrita := [
    ⟨7055, 24, 12, 1958⟩,
    ⟨7056, 26, 1, 1960⟩,
    ⟨7057, 1, 11, 1989⟩]

/-- BOE-A-1989-22111: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-22111».imposibles : fallosFechas «BOE-A-1989-22111».fechas = [] := by
  decide +kernel

def «BOE-A-1989-22447».fechas : List FechaEscrita := [
    ⟨7058, 27, 3, 0⟩,
    ⟨7059, 3, 3, 1973⟩,
    ⟨7060, 3, 12, 1982⟩]

/-- BOE-A-1989-22447: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-22447».imposibles : fallosFechas «BOE-A-1989-22447».fechas = [] := by
  decide +kernel

def «BOE-A-1989-23009».fechas : List FechaEscrita := [
    ⟨7061, 18, 12, 0⟩,
    ⟨7062, 7, 6, 0⟩,
    ⟨7063, 18, 12, 0⟩,
    ⟨7064, 18, 12, 0⟩,
    ⟨7065, 10, 1, 0⟩,
    ⟨7066, 18, 12, 0⟩,
    ⟨7067, 18, 12, 0⟩,
    ⟨7068, 18, 12, 0⟩,
    ⟨7069, 18, 12, 0⟩,
    ⟨7070, 18, 12, 0⟩]

/-- BOE-A-1989-23009: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-23009».imposibles : fallosFechas «BOE-A-1989-23009».fechas = [] := by
  decide +kernel

def «BOE-A-1989-2339».fechas : List FechaEscrita := [
    ⟨7071, 25, 7, 1972⟩,
    ⟨7072, 2, 2, 1979⟩]

/-- BOE-A-1989-2339: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-2339».imposibles : fallosFechas «BOE-A-1989-2339».fechas = [] := by
  decide +kernel

def «BOE-A-1989-23802».fechas : List FechaEscrita := [
    ⟨7073, 15, 4, 0⟩]

/-- BOE-A-1989-23802: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-23802».imposibles : fallosFechas «BOE-A-1989-23802».fechas = [] := by
  decide +kernel

def «BOE-A-1989-23886».fechas : List FechaEscrita := [
    ⟨7074, 31, 12, 1989⟩]

/-- BOE-A-1989-23886: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-23886».imposibles : fallosFechas «BOE-A-1989-23886».fechas = [] := by
  decide +kernel

def «BOE-A-1989-23964».fechas : List FechaEscrita := [
    ⟨7075, 23, 6, 0⟩]

/-- BOE-A-1989-23964: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-23964».imposibles : fallosFechas «BOE-A-1989-23964».fechas = [] := by
  decide +kernel

def «BOE-A-1989-27656».fechas : List FechaEscrita := [
    ⟨7076, 19, 6, 0⟩,
    ⟨7077, 1, 10, 1988⟩]

/-- BOE-A-1989-27656: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-27656».imposibles : fallosFechas «BOE-A-1989-27656».fechas = [] := by
  decide +kernel

def «BOE-A-1989-27835».fechas : List FechaEscrita := [
    ⟨7078, 22, 2, 0⟩,
    ⟨7079, 22, 2, 1988⟩,
    ⟨7080, 22, 2, 1988⟩,
    ⟨7081, 19, 1, 1924⟩,
    ⟨7082, 7, 2, 0⟩,
    ⟨7083, 16, 9, 1974⟩,
    ⟨7084, 17, 3, 0⟩,
    ⟨7085, 7, 9, 1982⟩,
    ⟨7086, 16, 9, 1974⟩,
    ⟨7087, 17, 3, 0⟩,
    ⟨7088, 7, 9, 0⟩,
    ⟨7089, 1, 1, 1989⟩]

/-- BOE-A-1989-27835: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-27835».imposibles : fallosFechas «BOE-A-1989-27835».fechas = [] := by
  decide +kernel

def «BOE-A-1989-28111».fechas : List FechaEscrita := [
    ⟨7090, 25, 7, 0⟩]

/-- BOE-A-1989-28111: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-28111».imposibles : fallosFechas «BOE-A-1989-28111».fechas = [] := by
  decide +kernel

def «BOE-A-1989-28112».fechas : List FechaEscrita := [
    ⟨7091, 23, 12, 0⟩,
    ⟨7092, 14, 2, 1947⟩,
    ⟨7093, 30, 3, 0⟩,
    ⟨7094, 20, 5, 0⟩]

/-- BOE-A-1989-28112: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-28112».imposibles : fallosFechas «BOE-A-1989-28112».fechas = [] := by
  decide +kernel

def «BOE-A-1989-2954».fechas : List FechaEscrita := [
    ⟨7095, 5, 4, 0⟩,
    ⟨7096, 28, 12, 0⟩,
    ⟨7097, 14, 12, 0⟩,
    ⟨7098, 14, 12, 0⟩,
    ⟨7099, 5, 4, 0⟩,
    ⟨7100, 28, 12, 0⟩]

/-- BOE-A-1989-2954: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-2954».imposibles : fallosFechas «BOE-A-1989-2954».fechas = [] := by
  decide +kernel

def «BOE-A-1989-29752».fechas : List FechaEscrita := [
    ⟨7101, 1, 8, 0⟩,
    ⟨7102, 28, 8, 0⟩]

/-- BOE-A-1989-29752: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-29752».imposibles : fallosFechas «BOE-A-1989-29752».fechas = [] := by
  decide +kernel

def «BOE-A-1989-30474».fechas : List FechaEscrita := [
    ⟨7103, 8, 10, 0⟩,
    ⟨7104, 30, 7, 0⟩,
    ⟨7105, 8, 10, 0⟩,
    ⟨7106, 30, 7, 0⟩,
    ⟨7107, 8, 10, 0⟩,
    ⟨7108, 2, 8, 0⟩,
    ⟨7109, 1, 8, 0⟩,
    ⟨7110, 21, 7, 0⟩]

/-- BOE-A-1989-30474: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-30474».imposibles : fallosFechas «BOE-A-1989-30474».fechas = [] := by
  decide +kernel

def «BOE-A-1989-30475».fechas : List FechaEscrita := [
    ⟨7111, 28, 12, 0⟩,
    ⟨7112, 16, 7, 1984⟩]

/-- BOE-A-1989-30475: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-30475».imposibles : fallosFechas «BOE-A-1989-30475».fechas = [] := by
  decide +kernel

def «BOE-A-1989-3081».fechas : List FechaEscrita := [
    ⟨7113, 9, 8, 0⟩,
    ⟨7114, 13, 9, 0⟩,
    ⟨7115, 25, 1, 0⟩,
    ⟨7116, 21, 2, 0⟩,
    ⟨7117, 10, 4, 0⟩,
    ⟨7118, 1, 6, 0⟩]

/-- BOE-A-1989-3081: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-3081».imposibles : fallosFechas «BOE-A-1989-3081».fechas = [] := by
  decide +kernel

def «BOE-A-1989-3082».fechas : List FechaEscrita := [
    ⟨7119, 1, 1, 1989⟩,
    ⟨7120, 1, 1, 1989⟩,
    ⟨7121, 1, 1, 1989⟩,
    ⟨7122, 2, 8, 0⟩,
    ⟨7123, 2, 8, 0⟩,
    ⟨7124, 12, 6, 0⟩,
    ⟨7125, 28, 11, 0⟩,
    ⟨7126, 1, 1, 1989⟩,
    ⟨7127, 2, 8, 0⟩,
    ⟨7128, 28, 11, 0⟩,
    ⟨7129, 10, 3, 0⟩,
    ⟨7130, 2, 8, 0⟩,
    ⟨7131, 19, 7, 0⟩,
    ⟨7132, 9, 12, 0⟩,
    ⟨7133, 25, 8, 0⟩,
    ⟨7134, 11, 2, 0⟩,
    ⟨7135, 18, 4, 0⟩,
    ⟨7136, 30, 1, 0⟩,
    ⟨7137, 13, 4, 0⟩,
    ⟨7138, 5, 7, 0⟩,
    ⟨7139, 10, 10, 0⟩,
    ⟨7140, 11, 9, 0⟩,
    ⟨7141, 28, 11, 0⟩,
    ⟨7142, 1, 1, 1989⟩]

/-- BOE-A-1989-3082: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-3082».imposibles : fallosFechas «BOE-A-1989-3082».fechas = [] := by
  decide +kernel

def «BOE-A-1989-3196».fechas : List FechaEscrita := [
    ⟨7143, 18, 12, 0⟩,
    ⟨7144, 18, 12, 0⟩]

/-- BOE-A-1989-3196: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-3196».imposibles : fallosFechas «BOE-A-1989-3196».fechas = [] := by
  decide +kernel

def «BOE-A-1989-3496».fechas : List FechaEscrita := [
    ⟨7145, 14, 2, 1986⟩,
    ⟨7146, 1, 1, 1984⟩,
    ⟨7147, 21, 1, 0⟩]

/-- BOE-A-1989-3496: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-3496».imposibles : fallosFechas «BOE-A-1989-3496».fechas = [] := by
  decide +kernel

def «BOE-A-1989-4535».fechas : List FechaEscrita := [
    ⟨7148, 15, 7, 0⟩,
    ⟨7149, 17, 11, 0⟩,
    ⟨7150, 21, 7, 0⟩,
    ⟨7151, 28, 4, 1986⟩,
    ⟨7152, 25, 11, 1987⟩]

/-- BOE-A-1989-4535: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-4535».imposibles : fallosFechas «BOE-A-1989-4535».fechas = [] := by
  decide +kernel

def «BOE-A-1989-5004».fechas : List FechaEscrita := [
    ⟨7153, 16, 12, 1954⟩,
    ⟨7154, 26, 4, 1957⟩,
    ⟨7155, 23, 6, 0⟩,
    ⟨7156, 3, 8, 0⟩,
    ⟨7157, 16, 2, 0⟩]

/-- BOE-A-1989-5004: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-5004».imposibles : fallosFechas «BOE-A-1989-5004».fechas = [] := by
  decide +kernel

def «BOE-A-1989-5272».fechas : List FechaEscrita := [
    ⟨7158, 2, 8, 0⟩,
    ⟨7159, 2, 8, 0⟩]

/-- BOE-A-1989-5272: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-5272».imposibles : fallosFechas «BOE-A-1989-5272».fechas = [] := by
  decide +kernel

def «BOE-A-1989-6151».fechas : List FechaEscrita := [
    ⟨7160, 23, 10, 1968⟩,
    ⟨7161, 1, 7, 1990⟩]

/-- BOE-A-1989-6151: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-6151».imposibles : fallosFechas «BOE-A-1989-6151».fechas = [] := by
  decide +kernel

def «BOE-A-1989-7103».fechas : List FechaEscrita := [
    ⟨7162, 12, 7, 0⟩,
    ⟨7163, 26, 12, 1958⟩,
    ⟨7164, 4, 1, 0⟩,
    ⟨7165, 23, 9, 0⟩,
    ⟨7166, 12, 7, 0⟩,
    ⟨7167, 12, 7, 0⟩,
    ⟨7168, 14, 4, 0⟩,
    ⟨7169, 12, 7, 0⟩,
    ⟨7170, 12, 7, 0⟩,
    ⟨7171, 17, 7, 1958⟩,
    ⟨7172, 12, 7, 0⟩,
    ⟨7173, 12, 7, 0⟩,
    ⟨7174, 12, 7, 0⟩]

/-- BOE-A-1989-7103: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-7103».imposibles : fallosFechas «BOE-A-1989-7103».fechas = [] := by
  decide +kernel

def «BOE-A-1989-7181».fechas : List FechaEscrita := [
    ⟨7175, 28, 12, 0⟩,
    ⟨7176, 29, 12, 0⟩,
    ⟨7177, 31, 12, 1988⟩,
    ⟨7178, 29, 12, 0⟩,
    ⟨7179, 23, 12, 0⟩,
    ⟨7180, 28, 12, 0⟩,
    ⟨7181, 29, 12, 0⟩,
    ⟨7182, 31, 7, 0⟩,
    ⟨7183, 31, 7, 0⟩,
    ⟨7184, 28, 12, 0⟩,
    ⟨7185, 29, 12, 0⟩,
    ⟨7186, 21, 7, 1960⟩,
    ⟨7187, 24, 7, 0⟩,
    ⟨7188, 1, 1, 1989⟩,
    ⟨7189, 7, 4, 0⟩,
    ⟨7190, 29, 12, 0⟩,
    ⟨7191, 29, 12, 0⟩,
    ⟨7192, 31, 12, 1989⟩,
    ⟨7193, 1, 6, 1989⟩,
    ⟨7194, 28, 12, 0⟩,
    ⟨7195, 27, 2, 0⟩,
    ⟨7196, 31, 12, 1988⟩,
    ⟨7197, 26, 6, 0⟩,
    ⟨7198, 6, 3, 0⟩,
    ⟨7199, 14, 3, 0⟩,
    ⟨7200, 22, 10, 0⟩,
    ⟨7201, 5, 3, 0⟩,
    ⟨7202, 28, 12, 0⟩,
    ⟨7203, 28, 12, 0⟩,
    ⟨7204, 27, 1, 0⟩,
    ⟨7205, 31, 12, 1988⟩,
    ⟨7206, 27, 1, 0⟩,
    ⟨7207, 27, 1, 0⟩,
    ⟨7208, 28, 12, 0⟩,
    ⟨7209, 27, 1, 0⟩,
    ⟨7210, 31, 12, 1988⟩,
    ⟨7211, 2, 8, 0⟩,
    ⟨7212, 11, 9, 0⟩,
    ⟨7213, 15, 6, 0⟩,
    ⟨7214, 2, 8, 0⟩,
    ⟨7215, 23, 12, 0⟩,
    ⟨7216, 23, 12, 0⟩,
    ⟨7217, 23, 9, 0⟩,
    ⟨7218, 2, 8, 0⟩,
    ⟨7219, 18, 12, 0⟩,
    ⟨7220, 28, 12, 0⟩,
    ⟨7221, 28, 12, 0⟩,
    ⟨7222, 1, 1, 1989⟩,
    ⟨7223, 2, 8, 0⟩,
    ⟨7224, 2, 8, 0⟩,
    ⟨7225, 2, 8, 0⟩,
    ⟨7226, 2, 8, 0⟩,
    ⟨7227, 2, 8, 0⟩,
    ⟨7228, 2, 8, 0⟩,
    ⟨7229, 2, 8, 0⟩]

/-- BOE-A-1989-7181: 55 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-7181».imposibles : fallosFechas «BOE-A-1989-7181».fechas = [] := by
  decide +kernel

def «BOE-A-1989-754».fechas : List FechaEscrita := [
    ⟨7230, 28, 3, 0⟩,
    ⟨7231, 1, 1, 1989⟩,
    ⟨7232, 26, 12, 1987⟩,
    ⟨7233, 5, 1, 1988⟩,
    ⟨7234, 18, 3, 1987⟩]

/-- BOE-A-1989-754: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-754».imposibles : fallosFechas «BOE-A-1989-754».fechas = [] := by
  decide +kernel

def «BOE-A-1989-7773».fechas : List FechaEscrita := [
    ⟨7235, 17, 3, 0⟩,
    ⟨7236, 27, 8, 0⟩,
    ⟨7237, 13, 3, 1989⟩]

/-- BOE-A-1989-7773: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-7773».imposibles : fallosFechas «BOE-A-1989-7773».fechas = [] := by
  decide +kernel

def «BOE-A-1989-8294».fechas : List FechaEscrita := [
    ⟨7238, 13, 6, 0⟩,
    ⟨7239, 10, 3, 0⟩,
    ⟨7240, 1, 7, 0⟩,
    ⟨7241, 1, 7, 0⟩,
    ⟨7242, 10, 3, 0⟩,
    ⟨7243, 10, 3, 0⟩,
    ⟨7244, 1, 7, 0⟩,
    ⟨7245, 10, 3, 0⟩,
    ⟨7246, 10, 3, 0⟩,
    ⟨7247, 10, 3, 0⟩,
    ⟨7248, 2, 8, 0⟩,
    ⟨7249, 1, 7, 0⟩,
    ⟨7250, 1, 1, 1990⟩,
    ⟨7251, 12, 1, 0⟩]

/-- BOE-A-1989-8294: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-8294».imposibles : fallosFechas «BOE-A-1989-8294».fechas = [] := by
  decide +kernel

def «BOE-A-1989-8508».fechas : List FechaEscrita := [
    ⟨7252, 25, 8, 0⟩,
    ⟨7253, 23, 9, 0⟩,
    ⟨7254, 26, 12, 1958⟩,
    ⟨7255, 26, 12, 1958⟩]

/-- BOE-A-1989-8508: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-8508».imposibles : fallosFechas «BOE-A-1989-8508».fechas = [] := by
  decide +kernel

def «BOE-A-1989-8712».fechas : List FechaEscrita := [
    ⟨7256, 31, 7, 0⟩,
    ⟨7257, 27, 11, 0⟩,
    ⟨7258, 1, 7, 0⟩,
    ⟨7259, 27, 12, 1956⟩,
    ⟨7260, 27, 11, 0⟩,
    ⟨7261, 27, 11, 0⟩,
    ⟨7262, 27, 11, 0⟩,
    ⟨7263, 27, 11, 0⟩,
    ⟨7264, 15, 7, 0⟩]

/-- BOE-A-1989-8712: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-8712».imposibles : fallosFechas «BOE-A-1989-8712».fechas = [] := by
  decide +kernel

def «BOE-A-1989-9055».fechas : List FechaEscrita := [
    ⟨7265, 1, 7, 0⟩,
    ⟨7266, 28, 12, 0⟩,
    ⟨7267, 28, 12, 0⟩,
    ⟨7268, 30, 12, 0⟩,
    ⟨7269, 25, 11, 0⟩,
    ⟨7270, 1, 1, 1990⟩,
    ⟨7271, 28, 12, 0⟩,
    ⟨7272, 12, 4, 0⟩,
    ⟨7273, 4, 10, 1984⟩,
    ⟨7274, 1, 1, 1989⟩]

/-- BOE-A-1989-9055: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-9055».imposibles : fallosFechas «BOE-A-1989-9055».fechas = [] := by
  decide +kernel

def «BOE-A-1989-9056».fechas : List FechaEscrita := [
    ⟨7275, 29, 7, 0⟩,
    ⟨7276, 28, 7, 0⟩,
    ⟨7277, 28, 6, 0⟩,
    ⟨7278, 12, 7, 0⟩,
    ⟨7279, 3, 6, 1976⟩,
    ⟨7280, 28, 4, 1977⟩,
    ⟨7281, 3, 3, 1980⟩,
    ⟨7282, 15, 12, 1980⟩,
    ⟨7283, 22, 5, 1981⟩,
    ⟨7284, 12, 11, 1982⟩,
    ⟨7285, 30, 5, 1983⟩,
    ⟨7286, 18, 7, 1984⟩,
    ⟨7287, 24, 7, 1984⟩,
    ⟨7288, 24, 7, 1984⟩,
    ⟨7289, 3, 6, 1985⟩,
    ⟨7290, 13, 11, 1985⟩]

/-- BOE-A-1989-9056: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-9056».imposibles : fallosFechas «BOE-A-1989-9056».fechas = [] := by
  decide +kernel

def «BOE-A-1989-9361».fechas : List FechaEscrita := [
    ⟨7291, 17, 3, 0⟩]

/-- BOE-A-1989-9361: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1989-9361».imposibles : fallosFechas «BOE-A-1989-9361».fechas = [] := by
  decide +kernel

def «BOE-A-1990-11173».fechas : List FechaEscrita := [
    ⟨7292, 14, 3, 0⟩]

/-- BOE-A-1990-11173: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-11173».imposibles : fallosFechas «BOE-A-1990-11173».fechas = [] := by
  decide +kernel

def «BOE-A-1990-12154».fechas : List FechaEscrita := [
    ⟨7293, 2, 6, 0⟩]

/-- BOE-A-1990-12154: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-12154».imposibles : fallosFechas «BOE-A-1990-12154».fechas = [] := by
  decide +kernel

def «BOE-A-1990-14814».fechas : List FechaEscrita := [
    ⟨7294, 25, 6, 0⟩,
    ⟨7295, 21, 12, 1988⟩,
    ⟨7296, 25, 4, 0⟩,
    ⟨7297, 19, 7, 0⟩,
    ⟨7298, 22, 6, 0⟩]

/-- BOE-A-1990-14814: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-14814».imposibles : fallosFechas «BOE-A-1990-14814».fechas = [] := by
  decide +kernel

def «BOE-A-1990-15104».fechas : List FechaEscrita := [
    ⟨7299, 23, 9, 0⟩,
    ⟨7300, 4, 10, 0⟩]

/-- BOE-A-1990-15104: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-15104».imposibles : fallosFechas «BOE-A-1990-15104».fechas = [] := by
  decide +kernel

def «BOE-A-1990-15347».fechas : List FechaEscrita := [
    ⟨7301, 23, 9, 0⟩,
    ⟨7302, 10, 1, 0⟩,
    ⟨7303, 18, 4, 0⟩,
    ⟨7304, 12, 5, 0⟩,
    ⟨7305, 25, 6, 0⟩,
    ⟨7306, 7, 7, 0⟩,
    ⟨7307, 14, 5, 0⟩,
    ⟨7308, 13, 11, 0⟩,
    ⟨7309, 29, 7, 0⟩,
    ⟨7310, 31, 7, 0⟩,
    ⟨7311, 31, 12, 1988⟩,
    ⟨7312, 1, 7, 1989⟩,
    ⟨7313, 3, 7, 0⟩,
    ⟨7314, 1, 1, 1990⟩,
    ⟨7315, 23, 12, 0⟩,
    ⟨7316, 25, 8, 0⟩,
    ⟨7317, 1, 1, 1990⟩,
    ⟨7318, 2, 8, 0⟩,
    ⟨7319, 28, 7, 0⟩,
    ⟨7320, 27, 12, 0⟩,
    ⟨7321, 22, 3, 1989⟩,
    ⟨7322, 30, 12, 0⟩,
    ⟨7323, 7, 4, 0⟩,
    ⟨7324, 19, 7, 0⟩,
    ⟨7325, 11, 3, 0⟩,
    ⟨7326, 30, 3, 0⟩,
    ⟨7327, 21, 3, 0⟩,
    ⟨7328, 3, 3, 0⟩,
    ⟨7329, 13, 3, 0⟩,
    ⟨7330, 24, 4, 0⟩,
    ⟨7331, 1, 7, 0⟩,
    ⟨7332, 29, 12, 0⟩,
    ⟨7333, 1, 7, 0⟩,
    ⟨7334, 30, 12, 0⟩,
    ⟨7335, 11, 9, 0⟩,
    ⟨7336, 28, 12, 0⟩,
    ⟨7337, 2, 8, 0⟩,
    ⟨7338, 28, 7, 0⟩,
    ⟨7339, 10, 3, 0⟩,
    ⟨7340, 2, 8, 0⟩,
    ⟨7341, 26, 12, 0⟩,
    ⟨7342, 30, 4, 0⟩,
    ⟨7343, 1, 1, 1990⟩,
    ⟨7344, 31, 12, 1984⟩,
    ⟨7345, 1, 1, 1990⟩,
    ⟨7346, 18, 9, 0⟩,
    ⟨7347, 28, 10, 0⟩,
    ⟨7348, 26, 6, 0⟩,
    ⟨7349, 6, 3, 0⟩,
    ⟨7350, 14, 3, 0⟩,
    ⟨7351, 22, 10, 0⟩,
    ⟨7352, 29, 3, 0⟩,
    ⟨7353, 5, 3, 0⟩,
    ⟨7354, 22, 10, 0⟩,
    ⟨7355, 1, 1, 1990⟩,
    ⟨7356, 21, 7, 1960⟩,
    ⟨7357, 24, 7, 0⟩,
    ⟨7358, 30, 10, 0⟩,
    ⟨7359, 31, 12, 1989⟩,
    ⟨7360, 31, 12, 1989⟩,
    ⟨7361, 31, 12, 1989⟩,
    ⟨7362, 31, 12, 1989⟩,
    ⟨7363, 31, 12, 1989⟩,
    ⟨7364, 29, 12, 0⟩,
    ⟨7365, 30, 12, 0⟩,
    ⟨7366, 1, 1, 1990⟩,
    ⟨7367, 31, 12, 1989⟩,
    ⟨7368, 31, 12, 1978⟩,
    ⟨7369, 31, 12, 1973⟩,
    ⟨7370, 31, 12, 1984⟩,
    ⟨7371, 31, 12, 1977⟩,
    ⟨7372, 31, 12, 1973⟩,
    ⟨7373, 31, 12, 1973⟩,
    ⟨7374, 31, 12, 1989⟩,
    ⟨7375, 31, 12, 1973⟩,
    ⟨7376, 31, 12, 1989⟩,
    ⟨7377, 31, 12, 1989⟩,
    ⟨7378, 30, 10, 0⟩,
    ⟨7379, 1, 1, 1985⟩,
    ⟨7380, 18, 9, 0⟩,
    ⟨7381, 28, 10, 0⟩,
    ⟨7382, 26, 7, 0⟩,
    ⟨7383, 28, 10, 0⟩,
    ⟨7384, 31, 12, 1989⟩,
    ⟨7385, 31, 12, 1973⟩,
    ⟨7386, 31, 12, 1989⟩,
    ⟨7387, 30, 10, 0⟩,
    ⟨7388, 31, 12, 1989⟩,
    ⟨7389, 31, 12, 1990⟩,
    ⟨7390, 1, 1, 1990⟩,
    ⟨7391, 31, 12, 1989⟩,
    ⟨7392, 1, 1, 1990⟩,
    ⟨7393, 1, 1, 1991⟩,
    ⟨7394, 31, 12, 1989⟩,
    ⟨7395, 31, 12, 1989⟩,
    ⟨7396, 26, 12, 0⟩,
    ⟨7397, 22, 2, 1990⟩,
    ⟨7398, 7, 6, 0⟩,
    ⟨7399, 28, 12, 0⟩,
    ⟨7400, 2, 2, 0⟩,
    ⟨7401, 13, 5, 0⟩,
    ⟨7402, 22, 7, 0⟩,
    ⟨7403, 2, 2, 0⟩,
    ⟨7404, 25, 4, 0⟩,
    ⟨7405, 1, 12, 0⟩,
    ⟨7406, 1, 12, 1988⟩,
    ⟨7407, 1, 1, 1991⟩,
    ⟨7408, 11, 4, 1989⟩,
    ⟨7409, 19, 12, 0⟩,
    ⟨7410, 21, 12, 0⟩,
    ⟨7411, 19, 12, 1985⟩,
    ⟨7412, 10, 4, 0⟩,
    ⟨7413, 1, 8, 1990⟩,
    ⟨7414, 28, 12, 0⟩,
    ⟨7415, 30, 9, 1990⟩,
    ⟨7416, 30, 9, 1990⟩,
    ⟨7417, 22, 9, 0⟩,
    ⟨7418, 7, 11, 1986⟩,
    ⟨7419, 1, 1, 1990⟩,
    ⟨7420, 7, 11, 1986⟩,
    ⟨7421, 7, 11, 1986⟩,
    ⟨7422, 1, 1, 1990⟩,
    ⟨7423, 31, 12, 1990⟩,
    ⟨7424, 21, 2, 1990⟩,
    ⟨7425, 31, 3, 0⟩,
    ⟨7426, 31, 12, 1989⟩,
    ⟨7427, 30, 12, 0⟩,
    ⟨7428, 12, 2, 0⟩,
    ⟨7429, 16, 8, 0⟩,
    ⟨7430, 3, 11, 0⟩,
    ⟨7431, 3, 11, 0⟩,
    ⟨7432, 1, 1, 1991⟩,
    ⟨7433, 27, 4, 0⟩,
    ⟨7434, 31, 7, 0⟩,
    ⟨7435, 2, 10, 0⟩,
    ⟨7436, 26, 12, 1958⟩,
    ⟨7437, 19, 6, 0⟩,
    ⟨7438, 27, 6, 0⟩,
    ⟨7439, 1, 12, 1990⟩,
    ⟨7440, 9, 5, 0⟩,
    ⟨7441, 9, 5, 0⟩,
    ⟨7442, 9, 5, 0⟩,
    ⟨7443, 29, 6, 0⟩,
    ⟨7444, 31, 12, 1990⟩,
    ⟨7445, 29, 5, 0⟩,
    ⟨7446, 29, 7, 0⟩,
    ⟨7447, 15, 10, 0⟩,
    ⟨7448, 31, 12, 1990⟩,
    ⟨7449, 31, 12, 1990⟩,
    ⟨7450, 15, 10, 0⟩,
    ⟨7451, 8, 6, 0⟩,
    ⟨7452, 31, 12, 1990⟩,
    ⟨7453, 31, 3, 1992⟩,
    ⟨7454, 20, 12, 1989⟩,
    ⟨7455, 1, 5, 1989⟩,
    ⟨7456, 6, 7, 0⟩,
    ⟨7457, 1, 2, 1985⟩,
    ⟨7458, 1, 1, 1981⟩,
    ⟨7459, 1, 2, 1985⟩,
    ⟨7460, 1, 10, 1990⟩,
    ⟨7461, 8, 4, 0⟩,
    ⟨7462, 29, 12, 0⟩,
    ⟨7463, 1, 1, 1987⟩,
    ⟨7464, 1, 1, 1987⟩,
    ⟨7465, 31, 12, 1982⟩,
    ⟨7466, 1, 1, 1987⟩,
    ⟨7467, 1, 1, 1987⟩,
    ⟨7468, 1, 1, 1987⟩,
    ⟨7469, 30, 4, 0⟩,
    ⟨7470, 31, 5, 0⟩,
    ⟨7471, 30, 11, 0⟩,
    ⟨7472, 31, 5, 0⟩,
    ⟨7473, 30, 11, 0⟩,
    ⟨7474, 2, 12, 0⟩,
    ⟨7475, 23, 12, 0⟩,
    ⟨7476, 19, 7, 0⟩,
    ⟨7477, 1, 12, 0⟩,
    ⟨7478, 4, 2, 0⟩,
    ⟨7479, 4, 2, 0⟩,
    ⟨7480, 22, 10, 1926⟩,
    ⟨7481, 1, 1, 1985⟩]

/-- BOE-A-1990-15347: 181 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-15347».imposibles : fallosFechas «BOE-A-1990-15347».fechas = [] := by
  decide +kernel

def «BOE-A-1990-15348».fechas : List FechaEscrita := [
    ⟨7482, 1, 1, 1990⟩,
    ⟨7483, 9, 1, 0⟩,
    ⟨7484, 2, 7, 0⟩,
    ⟨7485, 23, 9, 0⟩,
    ⟨7486, 27, 10, 1989⟩,
    ⟨7487, 1, 1, 0⟩,
    ⟨7488, 31, 12, 1990⟩,
    ⟨7489, 28, 7, 0⟩,
    ⟨7490, 29, 6, 0⟩,
    ⟨7491, 27, 12, 0⟩,
    ⟨7492, 8, 9, 0⟩,
    ⟨7493, 28, 7, 0⟩,
    ⟨7494, 1, 1, 0⟩,
    ⟨7495, 31, 12, 1990⟩,
    ⟨7496, 8, 9, 0⟩,
    ⟨7497, 1, 1, 1979⟩,
    ⟨7498, 31, 12, 1978⟩,
    ⟨7499, 8, 9, 0⟩,
    ⟨7500, 8, 9, 0⟩,
    ⟨7501, 8, 9, 0⟩,
    ⟨7502, 31, 12, 0⟩,
    ⟨7503, 14, 11, 0⟩,
    ⟨7504, 1, 1, 1990⟩,
    ⟨7505, 27, 12, 0⟩,
    ⟨7506, 27, 12, 0⟩,
    ⟨7507, 26, 7, 0⟩,
    ⟨7508, 25, 6, 0⟩,
    ⟨7509, 7, 4, 0⟩,
    ⟨7510, 25, 5, 0⟩,
    ⟨7511, 29, 6, 1911⟩,
    ⟨7512, 27, 12, 0⟩,
    ⟨7513, 31, 12, 1990⟩,
    ⟨7514, 22, 7, 0⟩,
    ⟨7515, 18, 12, 0⟩,
    ⟨7516, 18, 12, 0⟩,
    ⟨7517, 18, 12, 0⟩,
    ⟨7518, 18, 12, 0⟩,
    ⟨7519, 28, 12, 0⟩,
    ⟨7520, 1, 4, 0⟩,
    ⟨7521, 28, 12, 0⟩,
    ⟨7522, 30, 9, 0⟩,
    ⟨7523, 1, 1, 1990⟩,
    ⟨7524, 31, 12, 1989⟩,
    ⟨7525, 25, 5, 0⟩,
    ⟨7526, 1, 1, 1990⟩,
    ⟨7527, 30, 12, 0⟩,
    ⟨7528, 29, 7, 0⟩,
    ⟨7529, 27, 12, 0⟩,
    ⟨7530, 1, 1, 1990⟩,
    ⟨7531, 30, 12, 0⟩,
    ⟨7532, 2, 8, 0⟩,
    ⟨7533, 26, 12, 0⟩,
    ⟨7534, 26, 12, 0⟩,
    ⟨7535, 1, 1, 1990⟩,
    ⟨7536, 2, 8, 0⟩,
    ⟨7537, 23, 12, 0⟩,
    ⟨7538, 1, 1, 1990⟩,
    ⟨7539, 1, 1, 1990⟩,
    ⟨7540, 25, 2, 0⟩,
    ⟨7541, 27, 4, 0⟩,
    ⟨7542, 30, 6, 0⟩,
    ⟨7543, 1, 1, 1990⟩,
    ⟨7544, 28, 7, 0⟩,
    ⟨7545, 28, 12, 0⟩,
    ⟨7546, 18, 6, 0⟩,
    ⟨7547, 1, 1, 1990⟩,
    ⟨7548, 15, 9, 0⟩,
    ⟨7549, 15, 9, 0⟩,
    ⟨7550, 25, 5, 0⟩,
    ⟨7551, 10, 8, 1992⟩,
    ⟨7552, 1, 1, 1990⟩,
    ⟨7553, 9, 5, 0⟩,
    ⟨7554, 1, 1, 1990⟩,
    ⟨7555, 28, 12, 0⟩,
    ⟨7556, 23, 12, 0⟩,
    ⟨7557, 30, 6, 1990⟩,
    ⟨7558, 22, 12, 0⟩,
    ⟨7559, 25, 7, 0⟩,
    ⟨7560, 22, 12, 0⟩,
    ⟨7561, 1, 7, 1990⟩,
    ⟨7562, 1, 1, 1990⟩,
    ⟨7563, 29, 12, 0⟩,
    ⟨7564, 1, 10, 1990⟩,
    ⟨7565, 28, 12, 0⟩,
    ⟨7566, 1, 10, 1991⟩]

/-- BOE-A-1990-15348: 85 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-15348».imposibles : fallosFechas «BOE-A-1990-15348».fechas = [] := by
  decide +kernel

def «BOE-A-1990-15456».fechas : List FechaEscrita := [
    ⟨7567, 23, 12, 0⟩,
    ⟨7568, 23, 12, 0⟩,
    ⟨7569, 23, 12, 0⟩,
    ⟨7570, 17, 5, 1990⟩]

/-- BOE-A-1990-15456: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-15456».imposibles : fallosFechas «BOE-A-1990-15456».fechas = [] := by
  decide +kernel

def «BOE-A-1990-15903».fechas : List FechaEscrita := [
    ⟨7571, 10, 3, 1990⟩,
    ⟨7572, 13, 3, 0⟩,
    ⟨7573, 4, 4, 1986⟩,
    ⟨7574, 4, 4, 1986⟩,
    ⟨7575, 10, 3, 1990⟩]

/-- BOE-A-1990-15903: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-15903».imposibles : fallosFechas «BOE-A-1990-15903».fechas = [] := by
  decide +kernel

def «BOE-A-1990-16893».fechas : List FechaEscrita := [
    ⟨7576, 7, 5, 1881⟩,
    ⟨7577, 7, 5, 1881⟩]

/-- BOE-A-1990-16893: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-16893».imposibles : fallosFechas «BOE-A-1990-16893».fechas = [] := by
  decide +kernel

def «BOE-A-1990-17098».fechas : List FechaEscrita := [
    ⟨7578, 1, 11, 0⟩]

/-- BOE-A-1990-17098: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-17098».imposibles : fallosFechas «BOE-A-1990-17098».fechas = [] := by
  decide +kernel

def «BOE-A-1990-1718».fechas : List FechaEscrita := [
    ⟨7579, 31, 10, 1985⟩,
    ⟨7580, 31, 10, 1985⟩,
    ⟨7581, 31, 10, 1985⟩,
    ⟨7582, 9, 11, 0⟩,
    ⟨7583, 22, 11, 1985⟩]

/-- BOE-A-1990-1718: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-1718».imposibles : fallosFechas «BOE-A-1990-1718».fechas = [] := by
  decide +kernel

def «BOE-A-1990-1720».fechas : List FechaEscrita := [
    ⟨7584, 28, 12, 0⟩]

/-- BOE-A-1990-1720: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-1720».imposibles : fallosFechas «BOE-A-1990-1720».fechas = [] := by
  decide +kernel

def «BOE-A-1990-17363».fechas : List FechaEscrita := [
    ⟨7585, 12, 6, 0⟩,
    ⟨7586, 2, 8, 0⟩]

/-- BOE-A-1990-17363: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-17363».imposibles : fallosFechas «BOE-A-1990-17363».fechas = [] := by
  decide +kernel

def «BOE-A-1990-17724».fechas : List FechaEscrita := [
    ⟨7587, 1, 7, 0⟩,
    ⟨7588, 20, 6, 0⟩,
    ⟨7589, 29, 12, 0⟩,
    ⟨7590, 2, 4, 0⟩,
    ⟨7591, 2, 8, 0⟩,
    ⟨7592, 7, 6, 0⟩]

/-- BOE-A-1990-17724: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-17724».imposibles : fallosFechas «BOE-A-1990-17724».fechas = [] := by
  decide +kernel

def «BOE-A-1990-18410».fechas : List FechaEscrita := [
    ⟨7593, 6, 2, 0⟩,
    ⟨7594, 31, 7, 0⟩]

/-- BOE-A-1990-18410: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-18410».imposibles : fallosFechas «BOE-A-1990-18410».fechas = [] := by
  decide +kernel

def «BOE-A-1990-18519».fechas : List FechaEscrita := [
    ⟨7595, 21, 12, 0⟩,
    ⟨7596, 28, 8, 0⟩,
    ⟨7597, 9, 12, 0⟩,
    ⟨7598, 21, 12, 1974⟩,
    ⟨7599, 1, 10, 0⟩,
    ⟨7600, 16, 10, 0⟩,
    ⟨7601, 3, 11, 2009⟩]

/-- BOE-A-1990-18519: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-18519».imposibles : fallosFechas «BOE-A-1990-18519».fechas = [] := by
  decide +kernel

def «BOE-A-1990-18696».fechas : List FechaEscrita := [
    ⟨7602, 1, 7, 0⟩,
    ⟨7603, 18, 1, 0⟩,
    ⟨7604, 30, 3, 0⟩,
    ⟨7605, 30, 10, 0⟩,
    ⟨7606, 27, 12, 0⟩,
    ⟨7607, 15, 1, 1981⟩]

/-- BOE-A-1990-18696: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-18696».imposibles : fallosFechas «BOE-A-1990-18696».fechas = [] := by
  decide +kernel

def «BOE-A-1990-19374».fechas : List FechaEscrita := [
    ⟨7608, 4, 6, 1878⟩,
    ⟨7609, 4, 6, 1878⟩]

/-- BOE-A-1990-19374: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-19374».imposibles : fallosFechas «BOE-A-1990-19374».fechas = [] := by
  decide +kernel

def «BOE-A-1990-19376».fechas : List FechaEscrita := [
    ⟨7610, 9, 5, 0⟩,
    ⟨7611, 9, 5, 0⟩,
    ⟨7612, 1, 2, 1964⟩,
    ⟨7613, 28, 11, 1967⟩,
    ⟨7614, 27, 7, 1970⟩,
    ⟨7615, 11, 10, 1972⟩,
    ⟨7616, 3, 5, 1974⟩,
    ⟨7617, 22, 6, 1974⟩,
    ⟨7618, 30, 7, 1974⟩,
    ⟨7619, 14, 3, 1978⟩,
    ⟨7620, 27, 6, 1979⟩]

/-- BOE-A-1990-19376: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-19376».imposibles : fallosFechas «BOE-A-1990-19376».fechas = [] := by
  decide +kernel

def «BOE-A-1990-19377».fechas : List FechaEscrita := [
    ⟨7621, 9, 5, 0⟩,
    ⟨7622, 9, 5, 0⟩,
    ⟨7623, 9, 5, 0⟩,
    ⟨7624, 9, 5, 0⟩,
    ⟨7625, 12, 6, 0⟩]

/-- BOE-A-1990-19377: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-19377».imposibles : fallosFechas «BOE-A-1990-19377».fechas = [] := by
  decide +kernel

def «BOE-A-1990-19817».fechas : List FechaEscrita := [
    ⟨7626, 2, 4, 0⟩,
    ⟨7627, 15, 12, 0⟩,
    ⟨7628, 2, 4, 0⟩,
    ⟨7629, 2, 4, 0⟩,
    ⟨7630, 15, 12, 0⟩,
    ⟨7631, 1, 11, 0⟩,
    ⟨7632, 29, 10, 0⟩,
    ⟨7633, 30, 8, 0⟩,
    ⟨7634, 2, 7, 0⟩,
    ⟨7635, 4, 2, 0⟩,
    ⟨7636, 6, 11, 0⟩,
    ⟨7637, 23, 3, 0⟩,
    ⟨7638, 31, 12, 0⟩,
    ⟨7639, 1, 6, 0⟩,
    ⟨7640, 10, 8, 0⟩,
    ⟨7641, 10, 8, 0⟩,
    ⟨7642, 4, 11, 1925⟩,
    ⟨7643, 29, 10, 0⟩,
    ⟨7644, 2, 4, 0⟩,
    ⟨7645, 2, 4, 0⟩,
    ⟨7646, 19, 6, 0⟩,
    ⟨7647, 30, 3, 0⟩,
    ⟨7648, 10, 3, 0⟩,
    ⟨7649, 10, 3, 0⟩,
    ⟨7650, 24, 6, 0⟩,
    ⟨7651, 8, 2, 1946⟩,
    ⟨7652, 5, 3, 0⟩,
    ⟨7653, 28, 5, 0⟩,
    ⟨7654, 17, 3, 1981⟩,
    ⟨7655, 1, 10, 1990⟩]

/-- BOE-A-1990-19817: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-19817».imposibles : fallosFechas «BOE-A-1990-19817».fechas = [] := by
  decide +kernel

def «BOE-A-1990-19872».fechas : List FechaEscrita := [
    ⟨7656, 25, 2, 0⟩,
    ⟨7657, 13, 4, 0⟩,
    ⟨7658, 24, 1, 0⟩,
    ⟨7659, 24, 1, 0⟩,
    ⟨7660, 5, 11, 1990⟩,
    ⟨7661, 5, 11, 1990⟩]

/-- BOE-A-1990-19872: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-19872».imposibles : fallosFechas «BOE-A-1990-19872».fechas = [] := by
  decide +kernel

def «BOE-A-1990-19957».fechas : List FechaEscrita := [
    ⟨7662, 1, 12, 0⟩,
    ⟨7663, 26, 1, 0⟩,
    ⟨7664, 28, 6, 0⟩]

/-- BOE-A-1990-19957: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-19957».imposibles : fallosFechas «BOE-A-1990-19957».fechas = [] := by
  decide +kernel

def «BOE-A-1990-20304».fechas : List FechaEscrita := [
    ⟨7665, 13, 7, 0⟩,
    ⟨7666, 20, 3, 0⟩,
    ⟨7667, 29, 3, 0⟩,
    ⟨7668, 25, 4, 0⟩,
    ⟨7669, 28, 5, 0⟩,
    ⟨7670, 30, 12, 0⟩,
    ⟨7671, 30, 7, 0⟩,
    ⟨7672, 26, 11, 0⟩,
    ⟨7673, 24, 4, 0⟩,
    ⟨7674, 21, 3, 0⟩,
    ⟨7675, 23, 7, 0⟩,
    ⟨7676, 29, 6, 0⟩,
    ⟨7677, 29, 10, 0⟩,
    ⟨7678, 25, 2, 1980⟩,
    ⟨7679, 22, 4, 0⟩,
    ⟨7680, 15, 12, 0⟩,
    ⟨7681, 4, 4, 0⟩]

/-- BOE-A-1990-20304: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-20304».imposibles : fallosFechas «BOE-A-1990-20304».fechas = [] := by
  decide +kernel

def «BOE-A-1990-23087».fechas : List FechaEscrita := [
    ⟨7682, 10, 8, 0⟩,
    ⟨7683, 2, 8, 0⟩,
    ⟨7684, 11, 12, 0⟩,
    ⟨7685, 27, 12, 1956⟩,
    ⟨7686, 13, 3, 0⟩,
    ⟨7687, 2, 2, 1971⟩,
    ⟨7688, 12, 3, 0⟩,
    ⟨7689, 2, 8, 0⟩,
    ⟨7690, 1, 1, 1990⟩,
    ⟨7691, 14, 1, 1965⟩]

/-- BOE-A-1990-23087: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-23087».imposibles : fallosFechas «BOE-A-1990-23087».fechas = [] := by
  decide +kernel

def «BOE-A-1990-23140».fechas : List FechaEscrita := [
    ⟨7692, 2, 4, 0⟩,
    ⟨7693, 10, 8, 0⟩,
    ⟨7694, 2, 4, 0⟩]

/-- BOE-A-1990-23140: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-23140».imposibles : fallosFechas «BOE-A-1990-23140».fechas = [] := by
  decide +kernel

def «BOE-A-1990-23337».fechas : List FechaEscrita := [
    ⟨7695, 3, 1, 1979⟩,
    ⟨7696, 7, 2, 0⟩,
    ⟨7697, 2, 8, 0⟩,
    ⟨7698, 10, 1, 0⟩,
    ⟨7699, 19, 7, 0⟩,
    ⟨7700, 3, 1, 1979⟩]

/-- BOE-A-1990-23337: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-23337».imposibles : fallosFechas «BOE-A-1990-23337».fechas = [] := by
  decide +kernel

def «BOE-A-1990-23915».fechas : List FechaEscrita := [
    ⟨7701, 17, 3, 0⟩,
    ⟨7702, 31, 8, 1990⟩]

/-- BOE-A-1990-23915: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-23915».imposibles : fallosFechas «BOE-A-1990-23915».fechas = [] := by
  decide +kernel

def «BOE-A-1990-23930».fechas : List FechaEscrita := [
    ⟨7703, 29, 6, 1911⟩,
    ⟨7704, 1, 1, 1992⟩,
    ⟨7705, 28, 12, 0⟩,
    ⟨7706, 28, 12, 0⟩,
    ⟨7707, 28, 12, 0⟩,
    ⟨7708, 1, 1, 0⟩,
    ⟨7709, 1, 1, 0⟩,
    ⟨7710, 28, 12, 0⟩,
    ⟨7711, 31, 12, 1991⟩,
    ⟨7712, 28, 12, 0⟩,
    ⟨7713, 28, 12, 0⟩,
    ⟨7714, 28, 12, 0⟩,
    ⟨7715, 28, 12, 0⟩,
    ⟨7716, 17, 2, 0⟩,
    ⟨7717, 28, 12, 0⟩,
    ⟨7718, 28, 12, 0⟩,
    ⟨7719, 21, 9, 0⟩]

/-- BOE-A-1990-23930: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-23930».imposibles : fallosFechas «BOE-A-1990-23930».fechas = [] := by
  decide +kernel

def «BOE-A-1990-24275».fechas : List FechaEscrita := [
    ⟨7720, 24, 9, 1990⟩,
    ⟨7721, 12, 6, 0⟩,
    ⟨7722, 30, 10, 1985⟩,
    ⟨7723, 5, 5, 1986⟩,
    ⟨7724, 6, 10, 0⟩,
    ⟨7725, 15, 12, 0⟩,
    ⟨7726, 19, 6, 0⟩]

/-- BOE-A-1990-24275: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-24275».imposibles : fallosFechas «BOE-A-1990-24275».fechas = [] := by
  decide +kernel

def «BOE-A-1990-24442».fechas : List FechaEscrita := [
    ⟨7727, 30, 7, 0⟩,
    ⟨7728, 30, 7, 0⟩,
    ⟨7729, 11, 11, 0⟩,
    ⟨7730, 11, 11, 0⟩,
    ⟨7731, 30, 7, 0⟩,
    ⟨7732, 19, 6, 0⟩,
    ⟨7733, 22, 6, 0⟩,
    ⟨7734, 11, 11, 0⟩,
    ⟨7735, 11, 11, 0⟩,
    ⟨7736, 11, 11, 0⟩,
    ⟨7737, 14, 7, 0⟩,
    ⟨7738, 17, 7, 1958⟩,
    ⟨7739, 24, 4, 0⟩,
    ⟨7740, 1, 1, 1988⟩,
    ⟨7741, 1, 7, 1992⟩,
    ⟨7742, 1, 4, 1991⟩,
    ⟨7743, 1, 4, 1991⟩]

/-- BOE-A-1990-24442: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-24442».imposibles : fallosFechas «BOE-A-1990-24442».fechas = [] := by
  decide +kernel

def «BOE-A-1990-24962».fechas : List FechaEscrita := [
    ⟨7744, 30, 4, 0⟩,
    ⟨7745, 30, 4, 0⟩,
    ⟨7746, 3, 2, 0⟩,
    ⟨7747, 30, 4, 0⟩,
    ⟨7748, 8, 6, 0⟩,
    ⟨7749, 1, 1, 1985⟩,
    ⟨7750, 10, 4, 0⟩]

/-- BOE-A-1990-24962: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-24962».imposibles : fallosFechas «BOE-A-1990-24962».fechas = [] := by
  decide +kernel

def «BOE-A-1990-25095».fechas : List FechaEscrita := [
    ⟨7751, 1, 11, 1990⟩,
    ⟨7752, 1, 11, 1990⟩,
    ⟨7753, 1, 11, 1989⟩,
    ⟨7754, 31, 12, 1995⟩]

/-- BOE-A-1990-25095: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-25095».imposibles : fallosFechas «BOE-A-1990-25095».fechas = [] := by
  decide +kernel

def «BOE-A-1990-25750».fechas : List FechaEscrita := [
    ⟨7755, 28, 7, 0⟩,
    ⟨7756, 28, 7, 0⟩,
    ⟨7757, 10, 5, 1989⟩]

/-- BOE-A-1990-25750: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-25750».imposibles : fallosFechas «BOE-A-1990-25750».fechas = [] := by
  decide +kernel

def «BOE-A-1990-2613».fechas : List FechaEscrita := [
    ⟨7758, 23, 12, 0⟩,
    ⟨7759, 23, 12, 0⟩,
    ⟨7760, 28, 6, 0⟩]

/-- BOE-A-1990-2613: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-2613».imposibles : fallosFechas «BOE-A-1990-2613».fechas = [] := by
  decide +kernel

def «BOE-A-1990-26309».fechas : List FechaEscrita := [
    ⟨7761, 1, 1, 1991⟩]

/-- BOE-A-1990-26309: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-26309».imposibles : fallosFechas «BOE-A-1990-26309».fechas = [] := by
  decide +kernel

def «BOE-A-1990-2728».fechas : List FechaEscrita := [
    ⟨7762, 18, 12, 0⟩,
    ⟨7763, 28, 8, 0⟩,
    ⟨7764, 7, 7, 0⟩,
    ⟨7765, 18, 12, 0⟩]

/-- BOE-A-1990-2728: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-2728».imposibles : fallosFechas «BOE-A-1990-2728».fechas = [] := by
  decide +kernel

def «BOE-A-1990-27553».fechas : List FechaEscrita := [
    ⟨7766, 1, 1, 1942⟩,
    ⟨7767, 30, 10, 1943⟩]

/-- BOE-A-1990-27553: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-27553».imposibles : fallosFechas «BOE-A-1990-27553».fechas = [] := by
  decide +kernel

def «BOE-A-1990-27877».fechas : List FechaEscrita := [
    ⟨7768, 27, 11, 0⟩,
    ⟨7769, 27, 11, 0⟩,
    ⟨7770, 10, 6, 0⟩]

/-- BOE-A-1990-27877: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-27877».imposibles : fallosFechas «BOE-A-1990-27877».fechas = [] := by
  decide +kernel

def «BOE-A-1990-28240».fechas : List FechaEscrita := [
    ⟨7771, 4, 4, 0⟩,
    ⟨7772, 4, 3, 1985⟩]

/-- BOE-A-1990-28240: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-28240».imposibles : fallosFechas «BOE-A-1990-28240».fechas = [] := by
  decide +kernel

def «BOE-A-1990-28994».fechas : List FechaEscrita := [
    ⟨7773, 1, 8, 0⟩]

/-- BOE-A-1990-28994: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-28994».imposibles : fallosFechas «BOE-A-1990-28994».fechas = [] := by
  decide +kernel

def «BOE-A-1990-29699».fechas : List FechaEscrita := [
    ⟨7774, 23, 12, 0⟩,
    ⟨7775, 29, 6, 0⟩,
    ⟨7776, 1, 1, 1987⟩]

/-- BOE-A-1990-29699: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-29699».imposibles : fallosFechas «BOE-A-1990-29699».fechas = [] := by
  decide +kernel

def «BOE-A-1990-29700».fechas : List FechaEscrita := [
    ⟨7777, 23, 7, 0⟩]

/-- BOE-A-1990-29700: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-29700».imposibles : fallosFechas «BOE-A-1990-29700».fechas = [] := by
  decide +kernel

def «BOE-A-1990-30523».fechas : List FechaEscrita := [
    ⟨7778, 8, 2, 1988⟩]

/-- BOE-A-1990-30523: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-30523».imposibles : fallosFechas «BOE-A-1990-30523».fechas = [] := by
  decide +kernel

def «BOE-A-1990-30708».fechas : List FechaEscrita := [
    ⟨7779, 27, 3, 0⟩]

/-- BOE-A-1990-30708: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-30708».imposibles : fallosFechas «BOE-A-1990-30708».fechas = [] := by
  decide +kernel

def «BOE-A-1990-30735».fechas : List FechaEscrita := [
    ⟨7780, 10, 3, 0⟩,
    ⟨7781, 16, 7, 0⟩,
    ⟨7782, 27, 12, 0⟩,
    ⟨7783, 27, 11, 0⟩,
    ⟨7784, 27, 12, 0⟩,
    ⟨7785, 14, 11, 0⟩,
    ⟨7786, 30, 12, 0⟩,
    ⟨7787, 27, 12, 0⟩,
    ⟨7788, 28, 12, 0⟩,
    ⟨7789, 26, 5, 0⟩,
    ⟨7790, 29, 7, 0⟩,
    ⟨7791, 3, 8, 0⟩,
    ⟨7792, 28, 12, 0⟩,
    ⟨7793, 1, 1, 1994⟩,
    ⟨7794, 5, 3, 0⟩,
    ⟨7795, 2, 4, 0⟩,
    ⟨7796, 27, 12, 0⟩,
    ⟨7797, 26, 5, 0⟩,
    ⟨7798, 29, 6, 0⟩,
    ⟨7799, 1, 1, 2011⟩,
    ⟨7800, 31, 12, 2014⟩,
    ⟨7801, 28, 12, 0⟩,
    ⟨7802, 28, 12, 0⟩,
    ⟨7803, 9, 5, 0⟩,
    ⟨7804, 21, 5, 0⟩,
    ⟨7805, 29, 6, 0⟩,
    ⟨7806, 27, 12, 0⟩,
    ⟨7807, 27, 12, 0⟩,
    ⟨7808, 14, 2, 1980⟩,
    ⟨7809, 27, 12, 0⟩,
    ⟨7810, 30, 12, 0⟩,
    ⟨7811, 3, 8, 0⟩,
    ⟨7812, 29, 12, 0⟩,
    ⟨7813, 19, 10, 0⟩,
    ⟨7814, 25, 2, 0⟩,
    ⟨7815, 17, 6, 0⟩]

/-- BOE-A-1990-30735: 36 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-30735».imposibles : fallosFechas «BOE-A-1990-30735».fechas = [] := by
  decide +kernel

def «BOE-A-1990-30736».fechas : List FechaEscrita := [
    ⟨7816, 8, 10, 0⟩]

/-- BOE-A-1990-30736: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-30736».imposibles : fallosFechas «BOE-A-1990-30736».fechas = [] := by
  decide +kernel

def «BOE-A-1990-30940».fechas : List FechaEscrita := [
    ⟨7817, 5, 3, 0⟩]

/-- BOE-A-1990-30940: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-30940».imposibles : fallosFechas «BOE-A-1990-30940».fechas = [] := by
  decide +kernel

def «BOE-A-1990-30944».fechas : List FechaEscrita := [
    ⟨7818, 26, 12, 0⟩,
    ⟨7819, 2, 11, 0⟩,
    ⟨7820, 2, 11, 0⟩,
    ⟨7821, 26, 12, 0⟩,
    ⟨7822, 2, 11, 0⟩,
    ⟨7823, 26, 12, 0⟩,
    ⟨7824, 2, 11, 0⟩,
    ⟨7825, 12, 7, 0⟩,
    ⟨7826, 26, 12, 0⟩,
    ⟨7827, 15, 10, 1985⟩]

/-- BOE-A-1990-30944: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-30944».imposibles : fallosFechas «BOE-A-1990-30944».fechas = [] := by
  decide +kernel

def «BOE-A-1990-31086».fechas : List FechaEscrita := [
    ⟨7828, 19, 7, 0⟩,
    ⟨7829, 31, 3, 1991⟩,
    ⟨7830, 1, 6, 1991⟩,
    ⟨7831, 1, 1, 1991⟩,
    ⟨7832, 31, 1, 1991⟩,
    ⟨7833, 31, 3, 0⟩,
    ⟨7834, 31, 12, 1993⟩,
    ⟨7835, 30, 12, 1976⟩,
    ⟨7836, 30, 12, 1976⟩,
    ⟨7837, 5, 4, 0⟩,
    ⟨7838, 10, 4, 0⟩]

/-- BOE-A-1990-31086: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-31086».imposibles : fallosFechas «BOE-A-1990-31086».fechas = [] := by
  decide +kernel

def «BOE-A-1990-31117».fechas : List FechaEscrita := [
    ⟨7839, 10, 8, 0⟩,
    ⟨7840, 17, 3, 0⟩,
    ⟨7841, 21, 5, 0⟩,
    ⟨7842, 7, 10, 0⟩,
    ⟨7843, 17, 3, 0⟩,
    ⟨7844, 16, 8, 1841⟩,
    ⟨7845, 4, 11, 1925⟩,
    ⟨7846, 16, 8, 1841⟩,
    ⟨7847, 27, 4, 0⟩,
    ⟨7848, 27, 4, 0⟩,
    ⟨7849, 1, 1, 2026⟩,
    ⟨7850, 1, 1, 2022⟩,
    ⟨7851, 20, 12, 2021⟩,
    ⟨7852, 1, 1, 2022⟩,
    ⟨7853, 20, 12, 2021⟩,
    ⟨7854, 26, 6, 2015⟩,
    ⟨7855, 27, 10, 2003⟩,
    ⟨7856, 18, 7, 0⟩,
    ⟨7857, 1, 1, 2008⟩,
    ⟨7858, 26, 12, 0⟩,
    ⟨7859, 1, 1, 2013⟩,
    ⟨7860, 1, 1, 2015⟩,
    ⟨7861, 31, 12, 2024⟩,
    ⟨7862, 27, 11, 0⟩,
    ⟨7863, 1, 1, 2015⟩]

/-- BOE-A-1990-31117: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-31117».imposibles : fallosFechas «BOE-A-1990-31117».fechas = [] := by
  decide +kernel

def «BOE-A-1990-31180».fechas : List FechaEscrita := [
    ⟨7864, 23, 9, 0⟩,
    ⟨7865, 10, 1, 0⟩,
    ⟨7866, 18, 4, 0⟩,
    ⟨7867, 12, 5, 0⟩,
    ⟨7868, 25, 6, 0⟩,
    ⟨7869, 28, 12, 0⟩,
    ⟨7870, 7, 7, 0⟩,
    ⟨7871, 14, 5, 0⟩,
    ⟨7872, 29, 7, 0⟩,
    ⟨7873, 1, 12, 0⟩,
    ⟨7874, 15, 9, 0⟩,
    ⟨7875, 17, 11, 0⟩,
    ⟨7876, 29, 12, 0⟩,
    ⟨7877, 26, 1, 0⟩,
    ⟨7878, 28, 12, 0⟩,
    ⟨7879, 3, 7, 0⟩,
    ⟨7880, 1, 1, 1991⟩,
    ⟨7881, 1, 1, 1991⟩,
    ⟨7882, 23, 12, 0⟩,
    ⟨7883, 25, 8, 0⟩,
    ⟨7884, 15, 3, 0⟩,
    ⟨7885, 30, 6, 0⟩,
    ⟨7886, 7, 4, 0⟩,
    ⟨7887, 1, 1, 1991⟩,
    ⟨7888, 2, 8, 0⟩,
    ⟨7889, 28, 7, 0⟩,
    ⟨7890, 27, 12, 0⟩,
    ⟨7891, 22, 3, 1989⟩,
    ⟨7892, 2, 8, 0⟩,
    ⟨7893, 30, 12, 0⟩,
    ⟨7894, 30, 3, 0⟩,
    ⟨7895, 21, 3, 0⟩,
    ⟨7896, 3, 3, 0⟩,
    ⟨7897, 13, 3, 0⟩,
    ⟨7898, 24, 4, 0⟩,
    ⟨7899, 1, 7, 0⟩,
    ⟨7900, 29, 12, 0⟩,
    ⟨7901, 1, 7, 0⟩,
    ⟨7902, 30, 12, 0⟩,
    ⟨7903, 21, 4, 0⟩,
    ⟨7904, 21, 4, 0⟩,
    ⟨7905, 11, 9, 0⟩,
    ⟨7906, 28, 12, 0⟩,
    ⟨7907, 28, 7, 0⟩,
    ⟨7908, 2, 8, 0⟩,
    ⟨7909, 2, 3, 0⟩,
    ⟨7910, 5, 7, 1977⟩,
    ⟨7911, 5, 7, 1977⟩,
    ⟨7912, 26, 12, 0⟩,
    ⟨7913, 1, 1, 1991⟩,
    ⟨7914, 10, 3, 0⟩,
    ⟨7915, 2, 8, 0⟩,
    ⟨7916, 26, 12, 0⟩,
    ⟨7917, 28, 7, 0⟩,
    ⟨7918, 2, 8, 0⟩,
    ⟨7919, 30, 4, 0⟩,
    ⟨7920, 1, 1, 1991⟩,
    ⟨7921, 31, 12, 1984⟩,
    ⟨7922, 18, 9, 0⟩,
    ⟨7923, 28, 10, 0⟩,
    ⟨7924, 26, 6, 0⟩,
    ⟨7925, 6, 3, 0⟩,
    ⟨7926, 14, 3, 0⟩,
    ⟨7927, 22, 10, 0⟩,
    ⟨7928, 29, 3, 0⟩,
    ⟨7929, 1, 1, 1991⟩,
    ⟨7930, 5, 3, 0⟩,
    ⟨7931, 22, 10, 0⟩,
    ⟨7932, 1, 1, 1991⟩,
    ⟨7933, 18, 9, 0⟩,
    ⟨7934, 26, 6, 0⟩,
    ⟨7935, 29, 3, 0⟩,
    ⟨7936, 21, 7, 1960⟩,
    ⟨7937, 24, 7, 0⟩,
    ⟨7938, 29, 6, 0⟩,
    ⟨7939, 30, 10, 0⟩,
    ⟨7940, 31, 12, 1990⟩,
    ⟨7941, 31, 12, 1990⟩,
    ⟨7942, 29, 12, 0⟩,
    ⟨7943, 30, 12, 0⟩,
    ⟨7944, 31, 12, 1985⟩,
    ⟨7945, 1, 1, 1991⟩,
    ⟨7946, 31, 12, 1990⟩,
    ⟨7947, 31, 12, 1978⟩,
    ⟨7948, 31, 12, 1977⟩,
    ⟨7949, 31, 12, 1973⟩,
    ⟨7950, 31, 12, 1990⟩,
    ⟨7951, 31, 12, 1973⟩,
    ⟨7952, 31, 12, 1990⟩,
    ⟨7953, 29, 6, 0⟩,
    ⟨7954, 31, 12, 1990⟩,
    ⟨7955, 30, 10, 0⟩,
    ⟨7956, 1, 1, 1985⟩,
    ⟨7957, 18, 9, 0⟩,
    ⟨7958, 28, 10, 0⟩,
    ⟨7959, 26, 7, 0⟩,
    ⟨7960, 28, 10, 0⟩,
    ⟨7961, 31, 12, 1990⟩,
    ⟨7962, 31, 12, 1973⟩,
    ⟨7963, 31, 12, 1990⟩,
    ⟨7964, 30, 10, 0⟩,
    ⟨7965, 31, 12, 1990⟩,
    ⟨7966, 1, 3, 1991⟩,
    ⟨7967, 31, 12, 1991⟩,
    ⟨7968, 1, 1, 1991⟩,
    ⟨7969, 1, 1, 1991⟩,
    ⟨7970, 9, 6, 0⟩,
    ⟨7971, 26, 7, 0⟩,
    ⟨7972, 9, 1, 0⟩,
    ⟨7973, 2, 7, 0⟩,
    ⟨7974, 2, 4, 0⟩,
    ⟨7975, 16, 8, 0⟩,
    ⟨7976, 1, 1, 1991⟩,
    ⟨7977, 27, 12, 0⟩,
    ⟨7978, 26, 12, 0⟩,
    ⟨7979, 29, 6, 0⟩,
    ⟨7980, 27, 12, 0⟩,
    ⟨7981, 26, 7, 0⟩,
    ⟨7982, 25, 6, 0⟩,
    ⟨7983, 7, 4, 0⟩,
    ⟨7984, 25, 5, 0⟩,
    ⟨7985, 29, 6, 1911⟩,
    ⟨7986, 27, 12, 0⟩,
    ⟨7987, 18, 12, 0⟩,
    ⟨7988, 18, 12, 0⟩,
    ⟨7989, 18, 12, 0⟩,
    ⟨7990, 18, 12, 0⟩,
    ⟨7991, 1, 1, 1991⟩,
    ⟨7992, 28, 12, 0⟩,
    ⟨7993, 7, 7, 0⟩,
    ⟨7994, 1, 5, 1991⟩,
    ⟨7995, 1, 1, 1991⟩,
    ⟨7996, 31, 12, 1990⟩,
    ⟨7997, 1, 1, 1991⟩,
    ⟨7998, 30, 12, 0⟩,
    ⟨7999, 2, 8, 0⟩,
    ⟨8000, 10, 7, 1990⟩,
    ⟨8001, 29, 6, 0⟩,
    ⟨8002, 28, 12, 0⟩,
    ⟨8003, 1, 1, 1991⟩,
    ⟨8004, 25, 2, 0⟩,
    ⟨8005, 1, 1, 0⟩,
    ⟨8006, 1, 7, 0⟩,
    ⟨8007, 28, 12, 0⟩,
    ⟨8008, 28, 12, 0⟩,
    ⟨8009, 28, 12, 0⟩,
    ⟨8010, 2, 2, 0⟩,
    ⟨8011, 13, 5, 0⟩,
    ⟨8012, 22, 7, 0⟩,
    ⟨8013, 25, 4, 0⟩,
    ⟨8014, 2, 2, 0⟩,
    ⟨8015, 28, 12, 0⟩,
    ⟨8016, 1, 12, 1988⟩,
    ⟨8017, 10, 4, 0⟩,
    ⟨8018, 1, 8, 1991⟩,
    ⟨8019, 28, 12, 0⟩,
    ⟨8020, 28, 12, 0⟩,
    ⟨8021, 30, 9, 1991⟩,
    ⟨8022, 30, 6, 1991⟩,
    ⟨8023, 22, 9, 0⟩,
    ⟨8024, 7, 11, 1986⟩,
    ⟨8025, 1, 1, 1991⟩,
    ⟨8026, 7, 11, 1986⟩,
    ⟨8027, 7, 11, 1986⟩,
    ⟨8028, 1, 1, 1991⟩,
    ⟨8029, 31, 12, 1991⟩,
    ⟨8030, 21, 2, 1990⟩,
    ⟨8031, 31, 3, 0⟩,
    ⟨8032, 31, 12, 1990⟩,
    ⟨8033, 2, 4, 0⟩,
    ⟨8034, 25, 4, 0⟩,
    ⟨8035, 2, 4, 0⟩,
    ⟨8036, 21, 7, 0⟩,
    ⟨8037, 16, 8, 0⟩,
    ⟨8038, 2, 8, 0⟩,
    ⟨8039, 28, 7, 0⟩,
    ⟨8040, 18, 3, 0⟩,
    ⟨8041, 2, 8, 0⟩,
    ⟨8042, 28, 7, 0⟩,
    ⟨8043, 16, 8, 0⟩,
    ⟨8044, 24, 12, 0⟩,
    ⟨8045, 11, 11, 0⟩,
    ⟨8046, 29, 6, 0⟩,
    ⟨8047, 2, 8, 0⟩,
    ⟨8048, 7, 9, 0⟩,
    ⟨8049, 28, 12, 0⟩,
    ⟨8050, 2, 8, 0⟩,
    ⟨8051, 31, 3, 0⟩,
    ⟨8052, 26, 12, 0⟩,
    ⟨8053, 26, 12, 0⟩,
    ⟨8054, 4, 7, 0⟩,
    ⟨8055, 28, 12, 0⟩,
    ⟨8056, 29, 6, 0⟩,
    ⟨8057, 31, 12, 1991⟩,
    ⟨8058, 3, 1, 1979⟩,
    ⟨8059, 23, 12, 0⟩,
    ⟨8060, 21, 7, 0⟩,
    ⟨8061, 25, 4, 0⟩,
    ⟨8062, 19, 7, 0⟩,
    ⟨8063, 1, 1, 1985⟩,
    ⟨8064, 31, 12, 1990⟩,
    ⟨8065, 30, 4, 0⟩,
    ⟨8066, 28, 12, 0⟩,
    ⟨8067, 25, 1, 1989⟩,
    ⟨8068, 15, 10, 0⟩,
    ⟨8069, 2, 8, 0⟩,
    ⟨8070, 15, 10, 0⟩,
    ⟨8071, 19, 7, 0⟩,
    ⟨8072, 29, 6, 0⟩,
    ⟨8073, 19, 7, 0⟩,
    ⟨8074, 1, 1, 1991⟩,
    ⟨8075, 21, 11, 1929⟩,
    ⟨8076, 1, 12, 0⟩,
    ⟨8077, 2, 8, 0⟩,
    ⟨8078, 28, 7, 0⟩,
    ⟨8079, 21, 6, 0⟩,
    ⟨8080, 26, 12, 0⟩,
    ⟨8081, 29, 6, 0⟩,
    ⟨8082, 22, 10, 1926⟩,
    ⟨8083, 1, 10, 1991⟩,
    ⟨8084, 1, 1, 1987⟩,
    ⟨8085, 1, 1, 1987⟩,
    ⟨8086, 31, 12, 1982⟩,
    ⟨8087, 1, 1, 1987⟩,
    ⟨8088, 1, 1, 1987⟩,
    ⟨8089, 1, 1, 1987⟩,
    ⟨8090, 30, 4, 0⟩,
    ⟨8091, 1, 1, 1987⟩,
    ⟨8092, 31, 5, 0⟩,
    ⟨8093, 30, 11, 0⟩,
    ⟨8094, 31, 5, 0⟩,
    ⟨8095, 30, 11, 0⟩,
    ⟨8096, 1, 1, 1992⟩,
    ⟨8097, 19, 7, 0⟩,
    ⟨8098, 11, 3, 0⟩,
    ⟨8099, 31, 12, 1990⟩,
    ⟨8100, 2, 12, 0⟩,
    ⟨8101, 23, 12, 0⟩,
    ⟨8102, 18, 12, 0⟩,
    ⟨8103, 18, 12, 0⟩,
    ⟨8104, 23, 12, 0⟩]

/-- BOE-A-1990-31180: 241 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-31180».imposibles : fallosFechas «BOE-A-1990-31180».fechas = [] := by
  decide +kernel

def «BOE-A-1990-3265».fechas : List FechaEscrita := [
    ⟨8105, 28, 12, 0⟩]

/-- BOE-A-1990-3265: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-3265».imposibles : fallosFechas «BOE-A-1990-3265».fechas = [] := by
  decide +kernel

def «BOE-A-1990-3358».fechas : List FechaEscrita := [
    ⟨8106, 14, 6, 0⟩,
    ⟨8107, 4, 9, 0⟩,
    ⟨8108, 14, 5, 0⟩,
    ⟨8109, 9, 4, 0⟩,
    ⟨8110, 4, 9, 0⟩,
    ⟨8111, 28, 6, 0⟩,
    ⟨8112, 14, 5, 0⟩,
    ⟨8113, 14, 5, 0⟩,
    ⟨8114, 14, 5, 0⟩,
    ⟨8115, 28, 6, 0⟩,
    ⟨8116, 11, 11, 0⟩,
    ⟨8117, 11, 11, 0⟩,
    ⟨8118, 10, 10, 0⟩,
    ⟨8119, 14, 3, 2020⟩,
    ⟨8120, 31, 12, 2021⟩,
    ⟨8121, 11, 11, 0⟩]

/-- BOE-A-1990-3358: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-3358».imposibles : fallosFechas «BOE-A-1990-3358».fechas = [] := by
  decide +kernel

def «BOE-A-1990-3457».fechas : List FechaEscrita := [
    ⟨8122, 26, 5, 0⟩]

/-- BOE-A-1990-3457: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-3457».imposibles : fallosFechas «BOE-A-1990-3457».fechas = [] := by
  decide +kernel

def «BOE-A-1990-409».fechas : List FechaEscrita := [
    ⟨8123, 1, 7, 0⟩,
    ⟨8124, 28, 12, 0⟩]

/-- BOE-A-1990-409: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-409».imposibles : fallosFechas «BOE-A-1990-409».fechas = [] := by
  decide +kernel

def «BOE-A-1990-4098».fechas : List FechaEscrita := [
    ⟨8125, 20, 1, 1971⟩]

/-- BOE-A-1990-4098: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-4098».imposibles : fallosFechas «BOE-A-1990-4098».fechas = [] := by
  decide +kernel

def «BOE-A-1990-410».fechas : List FechaEscrita := [
    ⟨8126, 29, 12, 0⟩,
    ⟨8127, 19, 7, 0⟩,
    ⟨8128, 5, 5, 0⟩,
    ⟨8129, 16, 6, 0⟩,
    ⟨8130, 27, 4, 2016⟩,
    ⟨8131, 5, 12, 0⟩,
    ⟨8132, 27, 4, 2016⟩,
    ⟨8133, 12, 12, 0⟩,
    ⟨8134, 5, 12, 0⟩,
    ⟨8135, 27, 4, 2016⟩,
    ⟨8136, 5, 12, 0⟩,
    ⟨8137, 27, 4, 2016⟩,
    ⟨8138, 5, 12, 0⟩,
    ⟨8139, 18, 7, 0⟩,
    ⟨8140, 18, 7, 0⟩,
    ⟨8141, 18, 7, 0⟩,
    ⟨8142, 18, 7, 0⟩,
    ⟨8143, 17, 11, 0⟩]

/-- BOE-A-1990-410: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-410».imposibles : fallosFechas «BOE-A-1990-410».fechas = [] := by
  decide +kernel

def «BOE-A-1990-4365».fechas : List FechaEscrita := [
    ⟨8144, 29, 12, 0⟩]

/-- BOE-A-1990-4365: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-4365».imposibles : fallosFechas «BOE-A-1990-4365».fechas = [] := by
  decide +kernel

def «BOE-A-1990-4366».fechas : List FechaEscrita := [
    ⟨8145, 1, 1, 1989⟩,
    ⟨8146, 1, 1, 1989⟩,
    ⟨8147, 31, 12, 1988⟩]

/-- BOE-A-1990-4366: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-4366».imposibles : fallosFechas «BOE-A-1990-4366».fechas = [] := by
  decide +kernel

def «BOE-A-1990-4367».fechas : List FechaEscrita := [
    ⟨8148, 8, 2, 0⟩,
    ⟨8149, 5, 6, 0⟩,
    ⟨8150, 12, 4, 1979⟩,
    ⟨8151, 17, 11, 1981⟩,
    ⟨8152, 5, 6, 0⟩,
    ⟨8153, 19, 7, 0⟩,
    ⟨8154, 22, 6, 0⟩,
    ⟨8155, 19, 7, 0⟩,
    ⟨8156, 11, 11, 0⟩]

/-- BOE-A-1990-4367: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-4367».imposibles : fallosFechas «BOE-A-1990-4367».fechas = [] := by
  decide +kernel

def «BOE-A-1990-4368».fechas : List FechaEscrita := [
    ⟨8157, 8, 2, 0⟩,
    ⟨8158, 5, 6, 0⟩,
    ⟨8159, 12, 4, 1979⟩,
    ⟨8160, 17, 11, 1981⟩,
    ⟨8161, 5, 6, 0⟩,
    ⟨8162, 22, 2, 0⟩,
    ⟨8163, 19, 7, 0⟩,
    ⟨8164, 22, 6, 0⟩,
    ⟨8165, 19, 7, 0⟩,
    ⟨8166, 11, 11, 0⟩]

/-- BOE-A-1990-4368: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-4368».imposibles : fallosFechas «BOE-A-1990-4368».fechas = [] := by
  decide +kernel

def «BOE-A-1990-516».fechas : List FechaEscrita := [
    ⟨8167, 28, 12, 0⟩]

/-- BOE-A-1990-516: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-516».imposibles : fallosFechas «BOE-A-1990-516».fechas = [] := by
  decide +kernel

def «BOE-A-1990-6397».fechas : List FechaEscrita := [
    ⟨8168, 2, 8, 0⟩]

/-- BOE-A-1990-6397: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-6397».imposibles : fallosFechas «BOE-A-1990-6397».fechas = [] := by
  decide +kernel

def «BOE-A-1990-645».fechas : List FechaEscrita := [
    ⟨8169, 23, 3, 0⟩]

/-- BOE-A-1990-645: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-645».imposibles : fallosFechas «BOE-A-1990-645».fechas = [] := by
  decide +kernel

def «BOE-A-1990-8482».fechas : List FechaEscrita := [
    ⟨8170, 2, 4, 0⟩]

/-- BOE-A-1990-8482: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-8482».imposibles : fallosFechas «BOE-A-1990-8482».fechas = [] := by
  decide +kernel

def «BOE-A-1990-8794».fechas : List FechaEscrita := [
    ⟨8171, 10, 7, 1962⟩]

/-- BOE-A-1990-8794: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-8794».imposibles : fallosFechas «BOE-A-1990-8794».fechas = [] := by
  decide +kernel

def «BOE-A-1990-8947».fechas : List FechaEscrita := [
    ⟨8172, 20, 3, 0⟩,
    ⟨8173, 19, 12, 1954⟩,
    ⟨8174, 24, 3, 1971⟩]

/-- BOE-A-1990-8947: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-8947».imposibles : fallosFechas «BOE-A-1990-8947».fechas = [] := by
  decide +kernel

def «BOE-A-1990-9252».fechas : List FechaEscrita := [
    ⟨8175, 2, 11, 0⟩,
    ⟨8176, 25, 3, 1987⟩]

/-- BOE-A-1990-9252: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-9252».imposibles : fallosFechas «BOE-A-1990-9252».fechas = [] := by
  decide +kernel

def «BOE-A-1990-9440».fechas : List FechaEscrita := [
    ⟨8177, 6, 4, 0⟩,
    ⟨8178, 27, 3, 0⟩,
    ⟨8179, 25, 4, 0⟩,
    ⟨8180, 31, 5, 0⟩]

/-- BOE-A-1990-9440: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-9440».imposibles : fallosFechas «BOE-A-1990-9440».fechas = [] := by
  decide +kernel

def «BOE-A-1990-9594».fechas : List FechaEscrita := [
    ⟨8181, 12, 12, 0⟩,
    ⟨8182, 26, 7, 1957⟩,
    ⟨8183, 17, 12, 0⟩]

/-- BOE-A-1990-9594: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-9594».imposibles : fallosFechas «BOE-A-1990-9594».fechas = [] := by
  decide +kernel

def «BOE-A-1990-9664».fechas : List FechaEscrita := [
    ⟨8184, 2, 4, 0⟩,
    ⟨8185, 28, 12, 0⟩,
    ⟨8186, 15, 9, 0⟩,
    ⟨8187, 15, 9, 0⟩,
    ⟨8188, 15, 10, 0⟩,
    ⟨8189, 10, 10, 0⟩,
    ⟨8190, 31, 12, 0⟩,
    ⟨8191, 1, 1, 0⟩,
    ⟨8192, 2, 4, 0⟩,
    ⟨8193, 28, 12, 0⟩,
    ⟨8194, 2, 4, 0⟩,
    ⟨8195, 31, 12, 0⟩,
    ⟨8196, 28, 12, 0⟩,
    ⟨8197, 31, 12, 0⟩,
    ⟨8198, 31, 12, 0⟩,
    ⟨8199, 28, 12, 0⟩,
    ⟨8200, 28, 12, 0⟩,
    ⟨8201, 31, 12, 0⟩,
    ⟨8202, 28, 12, 0⟩,
    ⟨8203, 31, 12, 0⟩,
    ⟨8204, 28, 12, 0⟩,
    ⟨8205, 28, 12, 0⟩,
    ⟨8206, 1, 1, 1992⟩]

/-- BOE-A-1990-9664: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1990-9664».imposibles : fallosFechas «BOE-A-1990-9664».fechas = [] := by
  decide +kernel

def «BOE-A-1991-10110».fechas : List FechaEscrita := [
    ⟨8207, 1, 1, 1992⟩]

/-- BOE-A-1991-10110: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-10110».imposibles : fallosFechas «BOE-A-1991-10110».fechas = [] := by
  decide +kernel

def «BOE-A-1991-10111».fechas : List FechaEscrita := [
    ⟨8208, 2, 4, 0⟩,
    ⟨8209, 2, 4, 0⟩,
    ⟨8210, 28, 12, 0⟩,
    ⟨8211, 2, 4, 0⟩,
    ⟨8212, 2, 4, 0⟩,
    ⟨8213, 1, 1, 1998⟩,
    ⟨8214, 31, 10, 1991⟩,
    ⟨8215, 30, 11, 0⟩]

/-- BOE-A-1991-10111: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-10111».imposibles : fallosFechas «BOE-A-1991-10111».fechas = [] := by
  decide +kernel

def «BOE-A-1991-10293».fechas : List FechaEscrita := [
    ⟨8216, 16, 12, 1954⟩,
    ⟨8217, 2, 4, 0⟩,
    ⟨8218, 6, 12, 1954⟩,
    ⟨8219, 1, 10, 0⟩]

/-- BOE-A-1991-10293: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-10293».imposibles : fallosFechas «BOE-A-1991-10293».fechas = [] := by
  decide +kernel

def «BOE-A-1991-10362».fechas : List FechaEscrita := [
    ⟨8220, 9, 4, 1976⟩,
    ⟨8221, 1, 10, 0⟩,
    ⟨8222, 26, 11, 0⟩,
    ⟨8223, 30, 3, 1987⟩,
    ⟨8224, 18, 7, 0⟩]

/-- BOE-A-1991-10362: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-10362».imposibles : fallosFechas «BOE-A-1991-10362».fechas = [] := by
  decide +kernel

def «BOE-A-1991-10363».fechas : List FechaEscrita := [
    ⟨8225, 13, 12, 0⟩]

/-- BOE-A-1991-10363: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-10363».imposibles : fallosFechas «BOE-A-1991-10363».fechas = [] := by
  decide +kernel

def «BOE-A-1991-10511».fechas : List FechaEscrita := [
    ⟨8226, 25, 7, 0⟩,
    ⟨8227, 25, 7, 0⟩,
    ⟨8228, 27, 12, 0⟩,
    ⟨8229, 27, 12, 0⟩,
    ⟨8230, 28, 12, 0⟩,
    ⟨8231, 26, 5, 0⟩,
    ⟨8232, 25, 7, 0⟩,
    ⟨8233, 26, 5, 0⟩,
    ⟨8234, 26, 5, 0⟩,
    ⟨8235, 28, 12, 0⟩]

/-- BOE-A-1991-10511: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-10511».imposibles : fallosFechas «BOE-A-1991-10511».fechas = [] := by
  decide +kernel

def «BOE-A-1991-10601».fechas : List FechaEscrita := [
    ⟨8236, 31, 10, 0⟩,
    ⟨8237, 29, 2, 0⟩,
    ⟨8238, 1, 1, 1985⟩,
    ⟨8239, 31, 12, 1984⟩,
    ⟨8240, 31, 12, 1984⟩,
    ⟨8241, 1, 1, 1985⟩]

/-- BOE-A-1991-10601: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-10601».imposibles : fallosFechas «BOE-A-1991-10601».fechas = [] := by
  decide +kernel

def «BOE-A-1991-10602».fechas : List FechaEscrita := [
    ⟨8242, 1, 10, 0⟩,
    ⟨8243, 1, 10, 0⟩]

/-- BOE-A-1991-10602: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-10602».imposibles : fallosFechas «BOE-A-1991-10602».fechas = [] := by
  decide +kernel

def «BOE-A-1991-10840».fechas : List FechaEscrita := [
    ⟨8244, 30, 9, 1989⟩,
    ⟨8245, 31, 3, 1990⟩,
    ⟨8246, 31, 12, 1990⟩,
    ⟨8247, 31, 3, 1991⟩,
    ⟨8248, 31, 3, 1991⟩,
    ⟨8249, 29, 5, 1990⟩]

/-- BOE-A-1991-10840: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-10840».imposibles : fallosFechas «BOE-A-1991-10840».fechas = [] := by
  decide +kernel

def «BOE-A-1991-12093».fechas : List FechaEscrita := [
    ⟨8250, 28, 6, 0⟩,
    ⟨8251, 30, 3, 0⟩]

/-- BOE-A-1991-12093: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-12093».imposibles : fallosFechas «BOE-A-1991-12093».fechas = [] := by
  decide +kernel

def «BOE-A-1991-12095».fechas : List FechaEscrita := [
    ⟨8252, 17, 7, 1958⟩,
    ⟨8253, 13, 3, 0⟩,
    ⟨8254, 26, 12, 1958⟩,
    ⟨8255, 26, 11, 0⟩,
    ⟨8256, 31, 5, 0⟩,
    ⟨8257, 8, 3, 0⟩,
    ⟨8258, 12, 5, 0⟩,
    ⟨8259, 16, 11, 0⟩]

/-- BOE-A-1991-12095: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-12095».imposibles : fallosFechas «BOE-A-1991-12095».fechas = [] := by
  decide +kernel

def «BOE-A-1991-1267».fechas : List FechaEscrita := [
    ⟨8260, 12, 1, 1973⟩,
    ⟨8261, 12, 1, 1973⟩]

/-- BOE-A-1991-1267: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-1267».imposibles : fallosFechas «BOE-A-1991-1267».fechas = [] := by
  decide +kernel

def «BOE-A-1991-13211».fechas : List FechaEscrita := [
    ⟨8262, 29, 2, 1952⟩,
    ⟨8263, 5, 4, 0⟩]

/-- BOE-A-1991-13211: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-13211».imposibles : fallosFechas «BOE-A-1991-13211».fechas = [] := by
  decide +kernel

def «BOE-A-1991-13213».fechas : List FechaEscrita := [
    ⟨8264, 10, 2, 0⟩,
    ⟨8265, 7, 3, 0⟩,
    ⟨8266, 16, 12, 1954⟩,
    ⟨8267, 26, 4, 1957⟩,
    ⟨8268, 30, 7, 0⟩,
    ⟨8269, 8, 3, 0⟩,
    ⟨8270, 8, 11, 0⟩]

/-- BOE-A-1991-13213: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-13213».imposibles : fallosFechas «BOE-A-1991-13213».fechas = [] := by
  decide +kernel

def «BOE-A-1991-13724».fechas : List FechaEscrita := [
    ⟨8271, 14, 12, 0⟩,
    ⟨8272, 14, 12, 0⟩]

/-- BOE-A-1991-13724: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-13724».imposibles : fallosFechas «BOE-A-1991-13724».fechas = [] := by
  decide +kernel

def «BOE-A-1991-13835».fechas : List FechaEscrita := [
    ⟨8273, 29, 3, 0⟩,
    ⟨8274, 30, 12, 0⟩,
    ⟨8275, 29, 3, 0⟩,
    ⟨8276, 11, 6, 0⟩,
    ⟨8277, 5, 4, 0⟩,
    ⟨8278, 19, 5, 2010⟩,
    ⟨8279, 1, 2, 2015⟩,
    ⟨8280, 16, 4, 0⟩]

/-- BOE-A-1991-13835: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-13835».imposibles : fallosFechas «BOE-A-1991-13835».fechas = [] := by
  decide +kernel

def «BOE-A-1991-1403».fechas : List FechaEscrita := [
    ⟨8281, 14, 3, 0⟩,
    ⟨8282, 23, 4, 1971⟩]

/-- BOE-A-1991-1403: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-1403».imposibles : fallosFechas «BOE-A-1991-1403».fechas = [] := by
  decide +kernel

def «BOE-A-1991-14131».fechas : List FechaEscrita := [
    ⟨8283, 18, 10, 1988⟩]

/-- BOE-A-1991-14131: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-14131».imposibles : fallosFechas «BOE-A-1991-14131».fechas = [] := by
  decide +kernel

def «BOE-A-1991-14132».fechas : List FechaEscrita := [
    ⟨8284, 23, 12, 0⟩]

/-- BOE-A-1991-14132: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-14132».imposibles : fallosFechas «BOE-A-1991-14132».fechas = [] := by
  decide +kernel

def «BOE-A-1991-14238».fechas : List FechaEscrita := [
    ⟨8285, 3, 10, 0⟩,
    ⟨8286, 14, 7, 0⟩,
    ⟨8287, 14, 7, 0⟩,
    ⟨8288, 3, 10, 0⟩]

/-- BOE-A-1991-14238: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-14238».imposibles : fallosFechas «BOE-A-1991-14238».fechas = [] := by
  decide +kernel

def «BOE-A-1991-14392».fechas : List FechaEscrita := [
    ⟨8289, 25, 6, 0⟩,
    ⟨8290, 25, 6, 0⟩,
    ⟨8291, 25, 6, 0⟩,
    ⟨8292, 25, 6, 0⟩,
    ⟨8293, 20, 6, 2019⟩,
    ⟨8294, 28, 11, 0⟩,
    ⟨8295, 31, 12, 0⟩,
    ⟨8296, 5, 3, 0⟩,
    ⟨8297, 27, 12, 0⟩,
    ⟨8298, 18, 12, 0⟩,
    ⟨8299, 25, 6, 0⟩,
    ⟨8300, 18, 12, 0⟩,
    ⟨8301, 1, 1, 1992⟩,
    ⟨8302, 14, 11, 0⟩,
    ⟨8303, 14, 1, 1978⟩]

/-- BOE-A-1991-14392: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-14392».imposibles : fallosFechas «BOE-A-1991-14392».fechas = [] := by
  decide +kernel

def «BOE-A-1991-14463».fechas : List FechaEscrita := [
    ⟨8304, 22, 7, 0⟩,
    ⟨8305, 25, 6, 0⟩,
    ⟨8306, 25, 6, 0⟩,
    ⟨8307, 25, 6, 0⟩,
    ⟨8308, 25, 6, 0⟩,
    ⟨8309, 25, 6, 0⟩,
    ⟨8310, 8, 4, 1965⟩,
    ⟨8311, 25, 6, 0⟩,
    ⟨8312, 8, 4, 1965⟩,
    ⟨8313, 25, 6, 0⟩,
    ⟨8314, 31, 12, 0⟩,
    ⟨8315, 14, 11, 0⟩,
    ⟨8316, 31, 12, 0⟩,
    ⟨8317, 9, 3, 0⟩,
    ⟨8318, 20, 7, 0⟩,
    ⟨8319, 25, 6, 0⟩,
    ⟨8320, 17, 12, 0⟩,
    ⟨8321, 17, 12, 0⟩,
    ⟨8322, 25, 6, 0⟩,
    ⟨8323, 9, 7, 0⟩,
    ⟨8324, 31, 12, 0⟩,
    ⟨8325, 31, 12, 0⟩,
    ⟨8326, 25, 6, 0⟩,
    ⟨8327, 20, 5, 2015⟩,
    ⟨8328, 23, 12, 0⟩,
    ⟨8329, 5, 3, 0⟩,
    ⟨8330, 25, 6, 0⟩,
    ⟨8331, 18, 12, 0⟩,
    ⟨8332, 25, 6, 0⟩,
    ⟨8333, 6, 7, 0⟩,
    ⟨8334, 25, 6, 0⟩,
    ⟨8335, 25, 6, 0⟩,
    ⟨8336, 25, 6, 0⟩,
    ⟨8337, 6, 7, 0⟩,
    ⟨8338, 30, 10, 0⟩,
    ⟨8339, 6, 7, 0⟩,
    ⟨8340, 6, 7, 0⟩,
    ⟨8341, 6, 7, 0⟩,
    ⟨8342, 26, 6, 0⟩,
    ⟨8343, 25, 6, 0⟩,
    ⟨8344, 1, 7, 0⟩,
    ⟨8345, 31, 12, 0⟩,
    ⟨8346, 17, 12, 0⟩,
    ⟨8347, 15, 1, 0⟩,
    ⟨8348, 26, 6, 0⟩,
    ⟨8349, 15, 1, 0⟩,
    ⟨8350, 22, 7, 0⟩,
    ⟨8351, 1, 1, 1992⟩,
    ⟨8352, 1, 1, 1992⟩,
    ⟨8353, 23, 12, 0⟩,
    ⟨8354, 27, 12, 0⟩,
    ⟨8355, 22, 12, 0⟩,
    ⟨8356, 1, 1, 1997⟩,
    ⟨8357, 31, 12, 1991⟩,
    ⟨8358, 27, 12, 0⟩,
    ⟨8359, 27, 12, 0⟩,
    ⟨8360, 27, 9, 0⟩,
    ⟨8361, 27, 12, 0⟩,
    ⟨8362, 19, 12, 0⟩,
    ⟨8363, 22, 7, 0⟩,
    ⟨8364, 27, 12, 0⟩,
    ⟨8365, 27, 12, 0⟩,
    ⟨8366, 1, 7, 1991⟩]

/-- BOE-A-1991-14463: 63 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-14463».imposibles : fallosFechas «BOE-A-1991-14463».fechas = [] := by
  decide +kernel

def «BOE-A-1991-14466».fechas : List FechaEscrita := [
    ⟨8367, 1, 1, 0⟩,
    ⟨8368, 31, 12, 0⟩]

/-- BOE-A-1991-14466: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-14466».imposibles : fallosFechas «BOE-A-1991-14466».fechas = [] := by
  decide +kernel

def «BOE-A-1991-1512».fechas : List FechaEscrita := [
    ⟨8369, 1, 7, 0⟩,
    ⟨8370, 1, 1, 0⟩,
    ⟨8371, 21, 12, 1984⟩]

/-- BOE-A-1991-1512: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-1512».imposibles : fallosFechas «BOE-A-1991-1512».fechas = [] := by
  decide +kernel

def «BOE-A-1991-15126».fechas : List FechaEscrita := [
    ⟨8372, 2, 4, 0⟩]

/-- BOE-A-1991-15126: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-15126».imposibles : fallosFechas «BOE-A-1991-15126».fechas = [] := by
  decide +kernel

def «BOE-A-1991-15528».fechas : List FechaEscrita := [
    ⟨8373, 23, 9, 0⟩,
    ⟨8374, 2, 8, 0⟩,
    ⟨8375, 23, 10, 0⟩,
    ⟨8376, 26, 12, 0⟩]

/-- BOE-A-1991-15528: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-15528».imposibles : fallosFechas «BOE-A-1991-15528».fechas = [] := by
  decide +kernel

def «BOE-A-1991-16269».fechas : List FechaEscrita := [
    ⟨8377, 3, 10, 0⟩,
    ⟨8378, 3, 10, 0⟩,
    ⟨8379, 3, 10, 0⟩,
    ⟨8380, 3, 10, 0⟩,
    ⟨8381, 3, 10, 0⟩,
    ⟨8382, 9, 5, 0⟩,
    ⟨8383, 10, 9, 0⟩,
    ⟨8384, 24, 10, 0⟩,
    ⟨8385, 15, 4, 0⟩,
    ⟨8386, 10, 9, 0⟩,
    ⟨8387, 10, 9, 0⟩,
    ⟨8388, 10, 9, 0⟩,
    ⟨8389, 10, 9, 0⟩,
    ⟨8390, 10, 9, 0⟩,
    ⟨8391, 10, 9, 0⟩,
    ⟨8392, 10, 9, 0⟩,
    ⟨8393, 10, 9, 0⟩,
    ⟨8394, 10, 9, 0⟩,
    ⟨8395, 10, 9, 0⟩,
    ⟨8396, 10, 9, 0⟩,
    ⟨8397, 23, 10, 1970⟩,
    ⟨8398, 23, 10, 1970⟩,
    ⟨8399, 3, 10, 0⟩,
    ⟨8400, 21, 4, 0⟩,
    ⟨8401, 10, 9, 0⟩,
    ⟨8402, 10, 9, 0⟩,
    ⟨8403, 23, 10, 1970⟩,
    ⟨8404, 23, 10, 1970⟩,
    ⟨8405, 10, 9, 0⟩,
    ⟨8406, 15, 4, 0⟩,
    ⟨8407, 24, 7, 0⟩,
    ⟨8408, 28, 3, 0⟩,
    ⟨8409, 24, 7, 0⟩,
    ⟨8410, 28, 3, 0⟩,
    ⟨8411, 9, 5, 0⟩,
    ⟨8412, 16, 11, 0⟩,
    ⟨8413, 14, 3, 1989⟩,
    ⟨8414, 18, 12, 0⟩,
    ⟨8415, 10, 2, 0⟩,
    ⟨8416, 3, 10, 0⟩,
    ⟨8417, 3, 10, 0⟩,
    ⟨8418, 3, 10, 0⟩,
    ⟨8419, 3, 10, 0⟩,
    ⟨8420, 3, 10, 0⟩,
    ⟨8421, 3, 10, 0⟩,
    ⟨8422, 3, 10, 0⟩,
    ⟨8423, 3, 7, 0⟩,
    ⟨8424, 3, 10, 0⟩]

/-- BOE-A-1991-16269: 48 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-16269».imposibles : fallosFechas «BOE-A-1991-16269».fechas = [] := by
  decide +kernel

def «BOE-A-1991-16277».fechas : List FechaEscrita := [
    ⟨8425, 26, 7, 0⟩,
    ⟨8426, 13, 7, 0⟩,
    ⟨8427, 26, 7, 0⟩]

/-- BOE-A-1991-16277: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-16277».imposibles : fallosFechas «BOE-A-1991-16277».fechas = [] := by
  decide +kernel

def «BOE-A-1991-16969».fechas : List FechaEscrita := [
    ⟨8428, 9, 11, 0⟩]

/-- BOE-A-1991-16969: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-16969».imposibles : fallosFechas «BOE-A-1991-16969».fechas = [] := by
  decide +kernel

def «BOE-A-1991-1735».fechas : List FechaEscrita := [
    ⟨8429, 4, 2, 0⟩,
    ⟨8430, 18, 2, 0⟩,
    ⟨8431, 12, 2, 0⟩,
    ⟨8432, 24, 9, 0⟩]

/-- BOE-A-1991-1735: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-1735».imposibles : fallosFechas «BOE-A-1991-1735».fechas = [] := by
  decide +kernel

def «BOE-A-1991-18006».fechas : List FechaEscrita := [
    ⟨8433, 1, 1, 0⟩,
    ⟨8434, 1, 1, 0⟩]

/-- BOE-A-1991-18006: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-18006».imposibles : fallosFechas «BOE-A-1991-18006».fechas = [] := by
  decide +kernel

def «BOE-A-1991-18119».fechas : List FechaEscrita := [
    ⟨8435, 27, 5, 0⟩,
    ⟨8436, 27, 12, 0⟩,
    ⟨8437, 3, 6, 1986⟩]

/-- BOE-A-1991-18119: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-18119».imposibles : fallosFechas «BOE-A-1991-18119».fechas = [] := by
  decide +kernel

def «BOE-A-1991-18227».fechas : List FechaEscrita := [
    ⟨8438, 15, 10, 0⟩,
    ⟨8439, 15, 10, 0⟩,
    ⟨8440, 30, 9, 1991⟩,
    ⟨8441, 31, 12, 1989⟩,
    ⟨8442, 31, 12, 1989⟩,
    ⟨8443, 31, 12, 1989⟩,
    ⟨8444, 30, 6, 1992⟩]

/-- BOE-A-1991-18227: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-18227».imposibles : fallosFechas «BOE-A-1991-18227».fechas = [] := by
  decide +kernel

def «BOE-A-1991-18407».fechas : List FechaEscrita := [
    ⟨8445, 25, 4, 0⟩,
    ⟨8446, 31, 12, 1992⟩,
    ⟨8447, 6, 2, 0⟩,
    ⟨8448, 14, 11, 0⟩,
    ⟨8449, 23, 9, 0⟩,
    ⟨8450, 4, 10, 0⟩,
    ⟨8451, 19, 7, 0⟩,
    ⟨8452, 25, 4, 0⟩,
    ⟨8453, 22, 6, 0⟩]

/-- BOE-A-1991-18407: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-18407».imposibles : fallosFechas «BOE-A-1991-18407».fechas = [] := by
  decide +kernel

def «BOE-A-1991-19977».fechas : List FechaEscrita := [
    ⟨8454, 28, 9, 0⟩]

/-- BOE-A-1991-19977: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-19977».imposibles : fallosFechas «BOE-A-1991-19977».fechas = [] := by
  decide +kernel

end EsLaw.Texto
