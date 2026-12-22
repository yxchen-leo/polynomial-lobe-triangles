# Lean development

Lean 4.35.0 · [Mathlib 56a0058](https://github.com/leanprover-community/mathlib4/tree/56a005855ea17e0b0958f73ec801ae140b0a1679) · [Dependency lock](lake-manifest.json) · [Reproduction](../docs/reproducibility.md)

Run `lake exe cache get` and `lake build` here. To build the solution alone, use `lake build Solution`. From the repository root, `python scripts/check_lean.py` runs the independent comparison and the kernel replay.

## Where to start

- [Challenge.lean](Challenge.lean) defines the geometric objects and states 42 independent obligations. Its only import is Mathlib. The 42 deliberate placeholders belong to the questions.
- [Solution.lean](Solution.lean) gives the corresponding proofs using [LobeTriangles.lean](LobeTriangles.lean). The solution and the library do not import the challenge.
- [Audit.lean](Audit.lean) prints the axioms of all 1,168 declarations in [comparator.json](comparator.json) and [audit.json](audit.json). The comparison permits no replacement definitions. The proof audit permits only `propext`, `Classical.choice` and `Quot.sound`.

To study the limit, begin with [Moments](LobeTriangles/Moments.lean), [Maximum](LobeTriangles/Maximum.lean) and [Precision48](LobeTriangles/Precision48.lean). To study arbitrary lobes, start at [PlaneArea](LobeTriangles/PlaneArea.lean) and [Correspondence](LobeTriangles/Correspondence.lean). For the exponents use [Uniform](LobeTriangles/Uniform.lean), [ExponentLimit](LobeTriangles/ExponentLimit.lean) and [Optimal](LobeTriangles/Optimal.lean). The [theorem map](../docs/theorem-map.md) links the mathematical claims to individual declarations.

For a second proof of the three exact maxima, start at [SecondComparison](LobeTriangles/SecondComparison.lean) and follow the imports to [StrictCurvature](LobeTriangles/StrictCurvature.lean) and [IntegerGrid](LobeTriangles/IntegerGrid.lean). The ratio bounds use the 14 brackets in [IntegerPrecision](LobeTriangles/IntegerPrecision.lean). The modules [CoverColumns](LobeTriangles/CoverColumns.lean), [MarginAll](LobeTriangles/MarginAll.lean) and [CentralPivots](LobeTriangles/CentralPivots.lean) justify the counts and strict inequalities in Section 8.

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
| [LobeTriangles.CentralPivots](LobeTriangles/CentralPivots.lean) | `LobeTriangles.Center` |
| [LobeTriangles.ContactPoint](LobeTriangles/ContactPoint.lean) | `LobeTriangles.Maximum` |
| [LobeTriangles.CoverReader](LobeTriangles/CoverReader.lean) | Lean prelude |
| [LobeTriangles.GaussianWide](LobeTriangles/GaussianWide.lean) | `LobeTriangles.Gaussian` |
| [LobeTriangles.InteriorTrials](LobeTriangles/InteriorTrials.lean) | `LobeTriangles.Optimal` |
| [LobeTriangles.MovingGraph](LobeTriangles/MovingGraph.lean) | `Mathlib.Analysis.Calculus.Deriv.MeanValue` |
| [LobeTriangles.RealExponent](LobeTriangles/RealExponent.lean) | `LobeTriangles.Shape` |
| [LobeTriangles.ContactDerivative](LobeTriangles/ContactDerivative.lean) | `LobeTriangles.ContactPoint`, `Mathlib.Analysis.Calculus.DSlope` |
| [LobeTriangles.CoverTotals](LobeTriangles/CoverTotals.lean) | `LobeTriangles.CoverReader`, `LobeTriangles.Survey` |
| [LobeTriangles.CurvatureChecks](LobeTriangles/CurvatureChecks.lean) | `LobeTriangles.GaussianWide` |
| [LobeTriangles.GaussianTails](LobeTriangles/GaussianTails.lean) | `LobeTriangles.GaussianWide`, `LobeTriangles.Uniform` |
| [LobeTriangles.LobeQuadratic](LobeTriangles/LobeQuadratic.lean) | `LobeTriangles.RealExponent` |
| [LobeTriangles.CoverColumns](LobeTriangles/CoverColumns.lean) | `LobeTriangles.CoverTotals` |
| [LobeTriangles.CoverMargins](LobeTriangles/CoverMargins.lean) | `LobeTriangles.CoverTotals` |
| [LobeTriangles.LobeRoot](LobeTriangles/LobeRoot.lean) | `LobeTriangles.LobeQuadratic` |
| [LobeTriangles.WidthDerivative](LobeTriangles/WidthDerivative.lean) | `LobeTriangles.ContactDerivative` |
| [LobeTriangles.ContactRatio](LobeTriangles/ContactRatio.lean) | `LobeTriangles.WidthDerivative` |
| [LobeTriangles.ContactTest](LobeTriangles/ContactTest.lean) | `LobeTriangles.WidthDerivative` |
| [LobeTriangles.LobeMotion](LobeTriangles/LobeMotion.lean) | `LobeTriangles.LobeRoot`, `LobeTriangles.MovingGraph` |
| [LobeTriangles.MarginFirst](LobeTriangles/MarginFirst.lean) | `LobeTriangles.CoverMargins` |
| [LobeTriangles.MarginGroups](LobeTriangles/MarginGroups.lean) | `LobeTriangles.CoverMargins` |
| [LobeTriangles.MarginSecond](LobeTriangles/MarginSecond.lean) | `LobeTriangles.CoverMargins` |
| [LobeTriangles.MarginThird](LobeTriangles/MarginThird.lean) | `LobeTriangles.CoverMargins` |
| [LobeTriangles.ContactSlope](LobeTriangles/ContactSlope.lean) | `LobeTriangles.ContactTest` |
| [LobeTriangles.LobePartials](LobeTriangles/LobePartials.lean) | `LobeTriangles.LobeMotion` |
| [LobeTriangles.MarginAll](LobeTriangles/MarginAll.lean) | `LobeTriangles.MarginGroups`, `LobeTriangles.MarginFirst`, `LobeTriangles.MarginSecond`, `LobeTriangles.MarginThird` |
| [LobeTriangles.Contact](LobeTriangles/Contact.lean) | `LobeTriangles.ContactSlope`, `LobeTriangles.ContactRatio` |
| [LobeTriangles.LobeHessian](LobeTriangles/LobeHessian.lean) | `LobeTriangles.LobePartials` |
| [LobeTriangles.LobeEnvelope](LobeTriangles/LobeEnvelope.lean) | `LobeTriangles.LobeHessian` |
| [LobeTriangles.LobeMoment](LobeTriangles/LobeMoment.lean) | `LobeTriangles.LobeEnvelope` |
| [LobeTriangles.LobeVariance](LobeTriangles/LobeVariance.lean) | `LobeTriangles.LobeMoment` |
| [LobeTriangles.LobeSlope](LobeTriangles/LobeSlope.lean) | `LobeTriangles.LobeVariance` |
| [LobeTriangles.LobeBracket](LobeTriangles/LobeBracket.lean) | `LobeTriangles.LobeSlope` |
| [LobeTriangles.LobeWidth](LobeTriangles/LobeWidth.lean) | `LobeTriangles.LobeSlope`, `LobeTriangles.Tent` |
| [LobeTriangles.LobeBounds](LobeTriangles/LobeBounds.lean) | `LobeTriangles.LobeBracket` |
| [LobeTriangles.LobeRaw](LobeTriangles/LobeRaw.lean) | `LobeTriangles.LobeBracket`, `LobeTriangles.Moments` |
| [LobeTriangles.LobeValue](LobeTriangles/LobeValue.lean) | `LobeTriangles.LobeWidth`, `LobeTriangles.Optimal` |
| [LobeTriangles.CellCover](LobeTriangles/CellCover.lean) | `LobeTriangles.CurvatureChecks`, `LobeTriangles.LobeBounds` |
| [LobeTriangles.ContactData](LobeTriangles/ContactData.lean) | `LobeTriangles.LobeValue` |
| [LobeTriangles.IntegerCounts](LobeTriangles/IntegerCounts.lean) | `LobeTriangles.LobeValue` |
| [LobeTriangles.RatioEnclosure](LobeTriangles/RatioEnclosure.lean) | `LobeTriangles.LobeValue` |
| [LobeTriangles.StrictCurvature](LobeTriangles/StrictCurvature.lean) | `LobeTriangles.CellCover`, `LobeTriangles.LobeRaw`, `Mathlib.Analysis.Convex.Deriv`, `Mathlib.Analysis.Convex.Slope` |
| [LobeTriangles.TerminalBrackets](LobeTriangles/TerminalBrackets.lean) | `LobeTriangles.RatioEnclosure`, `LobeTriangles.ContactData` |
| [LobeTriangles.IntegerGrid](LobeTriangles/IntegerGrid.lean) | `LobeTriangles.StrictCurvature`, `LobeTriangles.LobeValue` |
| [LobeTriangles.IntegerPrecision](LobeTriangles/IntegerPrecision.lean) | `LobeTriangles.TerminalBrackets` |
| [LobeTriangles.SecondComparison](LobeTriangles/SecondComparison.lean) | `LobeTriangles.GaussianTails`, `LobeTriangles.InteriorTrials`, `LobeTriangles.IntegerGrid` |
| [LobeTriangles](LobeTriangles.lean) | `LobeTriangles.Precision`, `LobeTriangles.Precision48`, `LobeTriangles.Uniform`, `LobeTriangles.CoverColumns`, `LobeTriangles.Contact`, `LobeTriangles.IntegerPrecision`, `LobeTriangles.SecondComparison`, `LobeTriangles.CentralPivots`, `LobeTriangles.MarginAll`, `LobeTriangles.IntegerCounts` |
| [Solution](Solution.lean) | `LobeTriangles` |
| [Audit](Audit.lean) | `Solution` |

[All axiom checks](../verification/lean.log) · [Source credits](../docs/contributions.md) · [License scope](../NOTICE) · [Upstream notice](UPSTREAM-NOTICE.txt)
