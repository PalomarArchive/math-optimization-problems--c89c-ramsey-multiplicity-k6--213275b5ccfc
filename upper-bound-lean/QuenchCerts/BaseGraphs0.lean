module

public import QuenchCerts.BaseGraphsCommon

/-
  QuenchCerts/BaseGraphs0.lean — Pure kernel `by decide` evaluations for shard 0/4
  of the 35 canonical 2-colored base graphs (zero `native_decide`, zero `sorry`).
-/

@[expose] public section


namespace QuenchCerts

theorem g0_r : eval2gWalsh true 32767 0 = 0 := by decide +kernel
theorem g0_b : eval2gWalsh false 32767 0 = 19785911452721583992905600620352159799526195200 := by decide +kernel
theorem g4_r : eval2gWalsh true 16999 15768 = 2064593404474840834240512 := by decide +kernel
theorem g4_b : eval2gWalsh false 16999 15768 = 465475665435290009219072 := by decide +kernel
theorem g8_r : eval2gWalsh true 5905 10412 = 1550154070581670060032 := by decide +kernel
theorem g8_b : eval2gWalsh false 5905 10412 = -69036114770067390464 := by decide +kernel
theorem g12_r : eval2gWalsh true 35 476 = 0 := by decide +kernel
theorem g12_b : eval2gWalsh false 35 476 = 15565250560000 := by decide +kernel
theorem g16_r : eval2gWalsh true 4144 1728 = -21987358793728 := by decide +kernel
theorem g16_b : eval2gWalsh false 4144 1728 = -121526558720 := by decide +kernel
theorem g20_r : eval2gWalsh true 36 579 = -47006646272 := by decide +kernel
theorem g20_b : eval2gWalsh false 36 579 = -322994176 := by decide +kernel
theorem g24_r : eval2gWalsh true 40 9686 = 11751661568 := by decide +kernel
theorem g24_b : eval2gWalsh false 40 9686 = 80748544 := by decide +kernel
theorem g28_r : eval2gWalsh true 1 510 = 0 := by decide +kernel
theorem g28_b : eval2gWalsh false 1 510 = 55312384 := by decide +kernel
theorem g32_r : eval2gWalsh true 0 615 = -262144 := by decide +kernel
theorem g32_b : eval2gWalsh false 0 615 = -262144 := by decide +kernel

end QuenchCerts
