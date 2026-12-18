# Version history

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
- Separated 5 independently stated proof obligations from the proofs. The [theorem map](docs/theorem-map.md) locates 27 audited declarations.
- Added reproducible computations, source packaging, theorem comparison, kernel replay and a GitHub workflow.

The formal development covers asymmetric lobes, arbitrary triangles with a side on the axis, nonattainment and a maximizing exponent at each fixed outer root. A separate arithmetic implementation rechecks the finite cover. The paper adds an analysis of the optimal multiplicities.

See the [earlier platform submission](https://github.com/lefttosolve2/open-math-agents/pull/294971) and the [record of contributions](docs/contributions.md).
