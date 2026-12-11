# Ramsey Multiplicity Constant of $K_6$ (`C_89c`) — Formal Upper Bound

This directory contains a self-contained Lean 4.36.0 (+ Mathlib v4.36.0) formalization proving the exact rational upper bound

$$C_{89c} \le \frac{164822746211390042296618987193}{3645876183002948623203822745944064} = 0.7406877629352644\ldots \cdot 2^{-14} \le 0.7406877629353 \cdot 2^{-14},$$

strictly improving the prior certified record `[Par2026]` ($291642684592835492281149 / 6451130939727446197512699904 = 0.7406877629693398\ldots \cdot 2^{-14}$) and `[Jac2026]` on [`teorth/optimizationproblems` constant `89c`](https://teorth.github.io/optimizationproblems/constants/89c.html).

## Witness Summary

- Vertex-transitive 2,048-block non-Cayley balanced sign-split step graphon over $\mathbb{F}_2^3 \times \mathbb{F}_2^4 \times \mathbb{F}_2^3 \times \mathbb{F}_2$, refining the edge-weight parameter from $x = 49/113$ (`avp1598/c89c-ramsey-k6`, commit `cd0b303`) to $x = 183/422$ ($p = 605/844$, $\delta = 239/844$).
- Zero `sorry`, zero `native_decide`, standard Lean axioms (`propext`, `Classical.choice`, `Quot.sound`) only.

## Formal Theorems & Verification Structure

All target statements are declared in `Challenge.lean` and proved unconditionally in `Solution.lean` (`QuenchCerts/Constant_89c.lean`) via symplectic character orthogonality, Walsh–Hadamard Parseval identities (`QuenchCerts/BaseGraphs0..3.lean`, `QuenchCerts/BaseEval89c.lean`), and Eulerian bipartite perturbation collapse (`QuenchCerts/DeltaEval89c.lean`):

- `QuenchCerts.c89c_le_exact`: $C_{89c} \le 164822746211390042296618987193 / 3645876183002948623203822745944064$.
- `QuenchCerts.c89c_le_07406877629353_mul_2pow_neg14`: $C_{89c} \le 0.7406877629353 \cdot 2^{-14}$.
- `QuenchCerts.c89c_strictly_improves_par2026`: strict improvement over `[Par2026]`.

## Scope & Limitations

- The Lean proof certifies an unconditional upper bound on `ramseyMultiplicityK6` (defined as `Filter.limsup` of `min k_6(K_n) / C(n, 6)` over finite 2-colorings of $K_n$) under standard axioms (`propext`, `Classical.choice`, `Quot.sound`); it does not determine the exact value of $C_{89c}$.
- This is an Apache-2.0 derivative refinement of `avp1598/c89c-ramsey-k6` (commit `cd0b303`), improving the exact rational constant by refining $x = 49/113$ to $x = 183/422$ and recomputing all base and perturbation certificates on Lean 4.36.0.
- Machine-checked by Lean 4.36.0 and independent kernels (`lake comparator`, `con-ron`, `nanoda_bin`).

## Building

```bash
lake build
```

## AI Assistance

Prepared with AI assistance.

---

## License

This work is licensed under [Apache-2.0](../LICENSE) (Apache License, Version 2.0). See [NOTICE](../NOTICE) for upstream attribution.
