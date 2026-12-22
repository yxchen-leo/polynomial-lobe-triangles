# Version history

## Version 1.2.0 · 22 December 2026

- Lean now verifies the moving-contact argument and both proofs of the three integer maxima. The [theorem map](docs/theorem-map.md) gives entry points for the curvature bound, the 298 individual comparisons and the estimates outside the central range.
- The [contact brackets](lean/LobeTriangles/IntegerPrecision.lean) yield 25 decimal places for each of 15 ratios. The 143 blocks of the finite cover give the counts in Table 1 and the strict margins. A separate 512-cell calculation proves the pivot bounds.
- The [42 independent statements](lean/Challenge.lean) include all 32 from version 1.1.0. The [index](docs/lean-index.md) links all 1,168 named results to their proofs. The separate Python programs still document how to find the trial data.

## Version 1.1.0 · 21 December 2026

- The 48-place interval, the characterization of all asymptotically optimal exponent choices and the three unique integer maxima now have Lean proofs. The [interface](lean/Challenge.lean) compares 32 results. It retains the five previously compared statements.
- The proof handles an overhanging apex and preserves individual attainable ratios in the normalization. It derives the catalogue statement as a corollary.
- New arguments supply the converse in the exponent criterion, a three-sample recovery proof and integer upper and lower tests with explicit coverage of the whole tail.
- The paper distinguishes the six-place conjecture from the fitted exponent coefficient, credits the proposed limiting profile and explains both the finite proof and the independent arithmetic.
- The [verification record](verification/README.md) includes 864 named declarations. The [provenance record](verification/provenance.json) pins both the catalogue files and the earlier standalone sources.

## Repository release v1.0.1 · 18 December 2026

Explain the area normalization, the admissible triangles and the central lobe of the approximating family. Restore the displayed derivative identity in the credit notes. The manuscript and proof sources are unchanged from the 18 December layout update.

## Typesetting update · 18 December 2026

- The 16-page PDF leaves at least one inch of clear space on each side, including above the running title and below the page number. The abstract, notes, running heads and references use 10-point type.
- Balanced the title and kept the polynomial in Section 5.2 on one line.
- Added a [page margin check](scripts/check_pdf.py) and refreshed the [verification record](verification/README.md) and source archive digest.
- The manuscript date, mathematical text, numbering, Lean sources and licenses are unchanged.

## 1.0.0 · 16 December 2026

First repository edition of *Sharp triangle area ratios in lobes of real-rooted polynomials*.

- Included the article, its TeX sources, bibliography and PDF.
- Reorganized the [standalone version](https://github.com/yxchen-leo/open-math-agents/tree/c62c4031d2976ff07198bdcf88b1324941ca846b/research/mo-441947) for Lean 4.35.0 with pinned Mathlib dependencies.
- Separated 5 independently stated proof obligations from the proofs. The initial theorem map located 27 audited declarations.
- Added reproducible computations, source packaging, theorem comparison, kernel replay and a GitHub workflow.

The formal development covers asymmetric lobes, arbitrary triangles with a side on the axis, nonattainment and a maximizing exponent at each fixed outer root. A separate arithmetic implementation rechecks the finite cover. The paper adds an analysis of the optimal multiplicities.

See the [earlier platform submission](https://github.com/lefttosolve2/open-math-agents/pull/294971) and the [record of contributions](docs/contributions.md).
