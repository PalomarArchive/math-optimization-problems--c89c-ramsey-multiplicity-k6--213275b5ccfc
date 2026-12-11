# Ramsey Multiplicity Constant of $K_6$ (`C_89c`)

Lean 4.36.0 (+ Mathlib v4.36.0) formalizations of bounds on the Ramsey multiplicity constant $C_{89c}$ of $K_6$ ([`teorth/optimizationproblems` constant `89c`](https://teorth.github.io/optimizationproblems/constants/89c.html)).

## Contents

| Directory | Bound | Main Theorems | Palomar Config |
| :--- | :--- | :--- | :--- |
| [`upper-bound-lean/`](upper-bound-lean/) | $C_{89c} \le 0.7406877629353 \cdot 2^{-14}$ | `QuenchCerts.c89c_le_exact`, `QuenchCerts.c89c_le_07406877629353_mul_2pow_neg14`, `QuenchCerts.c89c_strictly_improves_par2026` | `upper-bound-lean/comparator.json` |

See [`upper-bound-lean/README.md`](upper-bound-lean/README.md) for mathematical background, proof architecture, scope, and build instructions.

## Building

```bash
cd upper-bound-lean
lake build
```

## AI Assistance

Prepared with AI assistance.

---

## License

This work is licensed under [Apache-2.0](LICENSE) (Apache License, Version 2.0). See [NOTICE](NOTICE) for upstream attribution.
