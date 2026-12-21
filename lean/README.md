# Lean development

Lean 4.35.0 · [Mathlib 56a0058](https://github.com/leanprover-community/mathlib4/tree/56a005855ea17e0b0958f73ec801ae140b0a1679) · [Dependency lock](lake-manifest.json) · [Reproduction](../docs/reproducibility.md)

Run `lake exe cache get` and `lake build` here. To build the solution alone, use `lake build Solution`. From the repository root, `python scripts/check_lean.py` runs the independent comparison and the kernel replay.

## Where to start

- [Challenge.lean](Challenge.lean) defines the geometric objects and states 32 independent obligations. Its only import is Mathlib. The 32 deliberate placeholders belong to the questions.
- [Solution.lean](Solution.lean) gives the corresponding proofs using [LobeTriangles.lean](LobeTriangles.lean). The solution and the library do not import the challenge.
- [Audit.lean](Audit.lean) prints the axioms of all 864 declarations in [comparator.json](comparator.json) and [audit.json](audit.json). The comparison permits no replacement definitions. The proof audit permits only `propext`, `Classical.choice` and `Quot.sound`.

To study the limit, begin with [Moments](LobeTriangles/Moments.lean), [Maximum](LobeTriangles/Maximum.lean) and [Precision48](LobeTriangles/Precision48.lean). To study arbitrary lobes, start at [PlaneArea](LobeTriangles/PlaneArea.lean) and [Correspondence](LobeTriangles/Correspondence.lean). For the exponents use [Uniform](LobeTriangles/Uniform.lean), [ExponentLimit](LobeTriangles/ExponentLimit.lean) and [Optimal](LobeTriangles/Optimal.lean). The [theorem map](../docs/theorem-map.md) links the mathematical claims to individual declarations.

## Build order

| Module | Direct imports |
| --- | --- |
| [Challenge](Challenge.lean) | `Mathlib` |
| [LobeTriangles.Normalization](LobeTriangles/Normalization.lean) | `Mathlib` |
| [LobeTriangles.Arithmetic](LobeTriangles/Arithmetic.lean) | `LobeTriangles.Normalization` |
| [LobeTriangles.Gaussian](LobeTriangles/Gaussian.lean) | `LobeTriangles.Arithmetic` |
| [LobeTriangles.LogTest](LobeTriangles/LogTest.lean) | `LobeTriangles.Gaussian` |
| [LobeTriangles.Moments](LobeTriangles/Moments.lean) | `LobeTriangles.Gaussian` |
| [LobeTriangles.Quadrature](LobeTriangles/Quadrature.lean) | `LobeTriangles.LogTest` |
| [LobeTriangles.Precision48](LobeTriangles/Precision48.lean) | `LobeTriangles.Moments` |
| [LobeTriangles.Cover](LobeTriangles/Cover.lean) | `LobeTriangles.Quadrature` |
| [LobeTriangles.Center](LobeTriangles/Center.lean) | `LobeTriangles.Cover` |
| [LobeTriangles.Comparison](LobeTriangles/Comparison.lean) | `LobeTriangles.Center` |
| [LobeTriangles.Survey](LobeTriangles/Survey.lean) | `LobeTriangles.Comparison` |
| [LobeTriangles.Nonattainment](LobeTriangles/Nonattainment.lean) | `LobeTriangles.Survey` |
| [LobeTriangles.Precision](LobeTriangles/Precision.lean) | `LobeTriangles.Survey` |
| [LobeTriangles.Geometry](LobeTriangles/Geometry.lean) | `LobeTriangles.Nonattainment` |
| [LobeTriangles.PlaneArea](LobeTriangles/PlaneArea.lean) | `LobeTriangles.Geometry` |
| [LobeTriangles.FixedExponent](LobeTriangles/FixedExponent.lean) | `LobeTriangles.PlaneArea` |
| [LobeTriangles.Binomial](LobeTriangles/Binomial.lean) | `LobeTriangles.FixedExponent`, `LobeTriangles.Precision48` |
| [LobeTriangles.Stability](LobeTriangles/Stability.lean) | `LobeTriangles.FixedExponent` |
| [LobeTriangles.Tent](LobeTriangles/Tent.lean) | `LobeTriangles.FixedExponent` |
| [LobeTriangles.ExponentLimit](LobeTriangles/ExponentLimit.lean) | `LobeTriangles.Stability` |
| [LobeTriangles.Maximum](LobeTriangles/Maximum.lean) | `LobeTriangles.Moments`, `LobeTriangles.Tent` |
| [LobeTriangles.Shape](LobeTriangles/Shape.lean) | `LobeTriangles.Tent` |
| [LobeTriangles.Correspondence](LobeTriangles/Correspondence.lean) | `LobeTriangles.ExponentLimit` |
| [LobeTriangles.Cells](LobeTriangles/Cells.lean) | `LobeTriangles.Shape`, `LobeTriangles.Binomial` |
| [LobeTriangles.Finite](LobeTriangles/Finite.lean) | `LobeTriangles.Cells` |
| [LobeTriangles.Tail](LobeTriangles/Tail.lean) | `LobeTriangles.Cells` |
| [LobeTriangles.Optimal](LobeTriangles/Optimal.lean) | `LobeTriangles.Finite`, `LobeTriangles.Tail`, `LobeTriangles.ExponentLimit`, `LobeTriangles.Correspondence` |
| [LobeTriangles.Uniform](LobeTriangles/Uniform.lean) | `LobeTriangles.Maximum`, `LobeTriangles.Optimal` |
| [LobeTriangles](LobeTriangles.lean) | `LobeTriangles.Precision`, `LobeTriangles.Precision48`, `LobeTriangles.Uniform` |
| [Solution](Solution.lean) | `LobeTriangles` |
| [Audit](Audit.lean) | `Solution` |

[All axiom checks](../verification/lean.log) · [Source credits](../docs/contributions.md) · [License scope](../NOTICE) · [Upstream notice](UPSTREAM-NOTICE.txt)
