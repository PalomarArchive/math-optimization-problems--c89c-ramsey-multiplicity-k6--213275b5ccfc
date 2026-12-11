module

public import QuenchCerts.BaseGraphsCommon

/-
  QuenchCerts/BaseGraphs1.lean — Pure kernel `by decide` evaluations for shard 1/4
  of the 35 canonical 2-colored base graphs (zero `native_decide`, zero `sorry`).
-/

@[expose] public section


namespace QuenchCerts

theorem g1_r : eval2gWalsh true 5871 0 = 92977402048375352035447603200000 := by decide +kernel
theorem g1_b : eval2gWalsh false 5871 0 = 375340290243375279651062370697216 := by decide +kernel
theorem g5_r : eval2gWalsh true 615 0 = 8593024887201209008128 := by decide +kernel
theorem g5_b : eval2gWalsh false 615 0 = 5520076098434090319872 := by decide +kernel
theorem g9_r : eval2gWalsh true 4131 0 = 48952078339620864 := by decide +kernel
theorem g9_b : eval2gWalsh false 4131 0 = 22013151767183360 := by decide +kernel
theorem g13_r : eval2gWalsh true 137 10774 = -26163590774784 := by decide +kernel
theorem g13_b : eval2gWalsh false 137 10774 = -14626678915072 := by decide +kernel
theorem g17_r : eval2gWalsh true 4144 4035 = 4600883204096 := by decide +kernel
theorem g17_b : eval2gWalsh false 4144 4035 = 10964367355904 := by decide +kernel
theorem g21_r : eval2gWalsh true 36 3459 = 0 := by decide +kernel
theorem g21_b : eval2gWalsh false 36 3459 = 20811284480 := by decide +kernel
theorem g25_r : eval2gWalsh true 1 0 = 490471424 := by decide +kernel
theorem g25_b : eval2gWalsh false 1 0 = 394526720 := by decide +kernel
theorem g29_r : eval2gWalsh true 8 11104 = -122617856 := by decide +kernel
theorem g29_b : eval2gWalsh false 8 11104 = -98631680 := by decide +kernel
theorem g33_r : eval2gWalsh true 0 15870 = 65536 := by decide +kernel
theorem g33_b : eval2gWalsh false 0 15870 = 65536 := by decide +kernel

end QuenchCerts
