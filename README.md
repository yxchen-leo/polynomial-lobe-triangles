# Sharp triangle area ratios in lobes of real-rooted polynomials

**Chen Yanxi** · Manuscript dated 16 December 2026 · Typeset 18 December 2026 · 16 pages

[Read the paper](output/pdf/LobeTriangles.pdf) · [TeX](paper/main.tex) · [Theorem map](docs/theorem-map.md) · [Lean proofs](lean/Solution.lean) · [Verification record](verification/README.md)

Between consecutive zeros of a real-rooted polynomial, consider triangles under the graph with one side on the axis. Reflection allows either sign. The sharp area ratio $\rho$ satisfies

$$
0.895530951209085040898990814777983 < \rho < 0.895530951209085040898990814777984.
$$

No triangle attains it. For $A>1$ the polynomials $(1-x^2)(1-x^2/A^2)^n$ have a best positive integer exponent. Their best ratios tend to $\rho$ as $A$ tends to infinity.

[Original question, MO441947](https://mathoverflow.net/questions/441947) · [Proof outline](docs/proof-outline.md) · [History](HISTORY.md)

## Formal proof and scope

Theorem 1.1 via the contact and moment equations including strict bounds of width 10⁻³³ and nonattainment. Theorem 1.2 including the geometric formulation, a finite bound on an attaining exponent and convergence of the maxima.

The Lean interface uses actual closed subsets of the plane and area. It specifies a contact in [1.88, 1.89] by equations. The uniqueness of the limiting parameter, 48-place interval, convergence of near-optimal exponents and unique maximizers for three finite examples are proved in the paper and its separate calculations.

The [Lean guide](lean/README.md) explains the separation between the [independent statements](lean/Challenge.lean) and their solutions. The [machine-readable map](formalization.yaml) records 5 main targets and 22 additional audited declarations. The proof modules contain no placeholders.

The independent arithmetic reads 143 blocks, validates 3,613 explicit trials, 69 other leaves and 64 central cells. The separate family calculation checks optimal exponents 188, 18803 and 1880215 for A = 10, 100 and 1000.

The early five-node integration estimate contained an extra factor in a derivative bound. Section 11 records the correction. The proof in this edition uses a different three-node logarithm inequality and is independent of the earlier quadrature estimate.

## Reproduce the results

With Git, Python 3.10 or later, elan and either Tectonic or XeLaTeX, run the following from the repository root.

```sh
cd lean
lake exe cache get
cd ..
python scripts/verify_all.py
```

To run just the exact computations, use `python scripts/check_computations.py`. For individual checks, an offline Mathlib checkout or the source package, see the [reproduction guide](docs/reproducibility.md). A PDF build leaves the checked-in manuscript unchanged.

## Attribution and citation

This manuscript and its accompanying formalization used OpenAI Codex (GPT-6) extensively. [Contributions and sources](docs/contributions.md) describes the roles of earlier contributors, the source history and AI assistance. This repository makes no claim of priority or peer review.

For the paper use the [BibTeX entry](citation.bib). The [citation file](CITATION.cff) also identifies the software version. [History](HISTORY.md) records the changes in this edition.

## Rights

The software, including the Lean code, computations, verification scripts and workflow, is distributed under the [Apache License, Version 2.0](LICENSE). The manuscript, its TeX sources and the PDF are © 2026 Chen Yanxi. **All rights reserved for the manuscript.** See [NOTICE](NOTICE) for the boundary and the upstream notices.
