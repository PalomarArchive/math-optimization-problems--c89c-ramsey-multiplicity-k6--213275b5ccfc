module

public import QuenchCerts.BaseGraphsCommon

/-
  QuenchCerts/BaseGraphs2.lean — Pure kernel `by decide` evaluations for shard 2/4
  of the 35 canonical 2-colored base graphs (zero `native_decide`, zero `sorry`).
-/

@[expose] public section


namespace QuenchCerts

theorem g2_r : eval2gWalsh true 6451 0 = 4019387390988365513551872 := by decide +kernel
theorem g2_b : eval2gWalsh false 6451 0 = 2076928632035826482851840 := by decide +kernel
theorem g6_r : eval2gWalsh true 5905 0 = 10445152011571692343296 := by decide +kernel
theorem g6_b : eval2gWalsh false 5905 0 = 3264461305002011398144 := by decide +kernel
theorem g10_r : eval2gWalsh true 4131 204 = -10133774187675648 := by decide +kernel
theorem g10_b : eval2gWalsh false 4131 204 = 2750287125708800 := by decide +kernel
theorem g14_r : eval2gWalsh true 35 32732 = 26163590774784 := by decide +kernel
theorem g14_b : eval2gWalsh false 35 32732 = -6258634276864 := by decide +kernel
theorem g18_r : eval2gWalsh true 16420 16347 = 30764473978880 := by decide +kernel
theorem g18_b : eval2gWalsh false 16420 16347 = 2638107766784 := by decide +kernel
theorem g22_r : eval2gWalsh true 36 15834 = 23503323136 := by decide +kernel
theorem g22_b : eval2gWalsh false 36 15834 = 18442240000 := by decide +kernel
theorem g26_r : eval2gWalsh true 1 238 = 0 := by decide +kernel
theorem g26_b : eval2gWalsh false 1 238 = 55312384 := by decide +kernel
theorem g30_r : eval2gWalsh true 1 32766 = 122617856 := by decide +kernel
theorem g30_b : eval2gWalsh false 1 32766 = -67305472 := by decide +kernel
theorem g34_r : eval2gWalsh true 0 6654 = 65536 := by decide +kernel
theorem g34_b : eval2gWalsh false 0 6654 = 65536 := by decide +kernel

end QuenchCerts
