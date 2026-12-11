module

public import QuenchCerts.BaseGraphsCommon

/-
  QuenchCerts/BaseGraphs3.lean — Pure kernel `by decide` evaluations for shard 3/4
  of the 35 canonical 2-colored base graphs (zero `native_decide`, zero `sorry`).
-/

@[expose] public section


namespace QuenchCerts

theorem g3_r : eval2gWalsh true 6451 204 = -840172363876840504725504 := by decide +kernel
theorem g3_b : eval2gWalsh false 6451 204 = 396426899942668917972992 := by decide +kernel
theorem g7_r : eval2gWalsh true 5905 102 = -2194008492784634744832 := by decide +kernel
theorem g7_b : eval2gWalsh false 5905 102 = 804688790578757939200 := by decide +kernel
theorem g11_r : eval2gWalsh true 35 0 = 104654363099136 := by decide +kernel
theorem g11_b : eval2gWalsh false 35 0 = 58506715660288 := by decide +kernel
theorem g15_r : eval2gWalsh true 4144 0 = 107310273511424 := by decide +kernel
theorem g15_b : eval2gWalsh false 4144 0 = 55850805248000 := by decide +kernel
theorem g19_r : eval2gWalsh true 36 0 = 229418008576 := by decide +kernel
theorem g19_b : eval2gWalsh false 36 0 = 148440678400 := by decide +kernel
theorem g23_r : eval2gWalsh true 40 8533 = -57354502144 := by decide +kernel
theorem g23_b : eval2gWalsh false 40 8533 = -37110169600 := by decide +kernel
theorem g27_r : eval2gWalsh true 1 5646 = -122617856 := by decide +kernel
theorem g27_b : eval2gWalsh false 1 5646 = -98631680 := by decide +kernel
theorem g31_r : eval2gWalsh true 0 0 = 1048576 := by decide +kernel
theorem g31_b : eval2gWalsh false 0 0 = 1048576 := by decide +kernel

end QuenchCerts
