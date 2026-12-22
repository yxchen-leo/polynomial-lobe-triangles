# Sharp triangle area ratios in lobes of real-rooted polynomials

**Chen Yanxi** · Revised 22 December 2026 · 22 pages · Version 1.2.0

[Read the paper](output/pdf/LobeTriangles.pdf) · [TeX](paper/main.tex) · [Proof outline](docs/proof-outline.md) · [Theorem map](docs/theorem-map.md) · [Lean proofs](lean/Solution.lean) · [Verification](verification/README.md) · [Releases](https://github.com/yxchen-leo/polynomial-lobe-triangles/releases)

Between consecutive distinct zeros of a real-rooted polynomial, the graph and the horizontal axis bound a lobe. [Dan asked](https://mathoverflow.net/questions/441947) what fraction of the lobe an inscribed triangle can cover if one side lies on the axis. The apex can project outside that side. The polynomial may have repeated roots, and the lobe may lie on either side of the axis.

**The supremum is approximately 0.895530951209085. No triangle attains it.** More precisely, put

$$
r_0 = 0.895530951209085040898990814777983917584743713411.
$$

The supremum $\rho$ satisfies $r_0 \lt \rho \lt r_0 + 10^{-48}$. Every positive ratio below $\rho$ occurs.

## Which exponents work?

For $A \gt 1$ consider the central lobe of $(1-x^2)(1-x^2/A^2)^n$. Write $R_{A,n}$ for the best ratio at a positive integer $n$, and $R_A$ for the best ratio over all those integers. A maximizing exponent exists for each $A$. As $A$ tends to infinity, $R_A$ tends to $\rho$. The exact criterion for a choice of exponents is

$$
R_A - R_{A,n(A)} \to 0
\quad\Longleftrightarrow\quad
\frac{n(A)}{A^2} \to D,
\qquad D=1.88021493519788981859\ldots
$$

The limit $D$ is the unique nonnegative root of the moment equation in Section 1. The fitted coefficient 1.880001 in the question differs from this limit. The proposed ratio 0.895531 is correct to six decimal places.

| Outer root | Unique maximizing exponent | Best ratio, truncated to 25 places |
| ---: | ---: | ---: |
| 10 | 188 | 0.8953822758327290102570784 |
| 100 | 18803 | 0.8955294662123087742596304 |
| 1000 | 1880215 | 0.8955309363592979926282439 |

## What Lean proves

The [independent statements](lean/Challenge.lean) and [proofs](lean/Solution.lean) cover all three main theorems. For each of the three examples, two proofs cover every positive integer. One compares entire intervals of integers. The other uses the curvature of the optimal ratio on a logarithmic scale to turn two neighbor comparisons into a global bound for the central range. Both control the tails separately. [Table 2](paper/sections/10-exponents.tex) also compares two proposed choices with the optima. The [Lean guide](lean/README.md) explains how to check 42 separately stated results and 1,126 additional declarations.

At outer root 1000 the best exponent and its right neighbor give the same first fourteen decimals. The [contact brackets](lean/LobeTriangles/IntegerPrecision.lean) resolve that comparison and give 25 decimal places for each of 15 ratios. The proof of [strict concavity](lean/LobeTriangles/StrictCurvature.lean) applies to every real parameter in the prescribed interval.

The [Left to Solve statement](https://github.com/lefttosolve2/open-math-agents/blob/06537fe7f765fbcb41d3d5cb7c632e0e80a3d6f1/statements/mo-441947.lean) asks for the bound below one and convergence of the proposed family. Lean proves equality of the normalized and original sets of attainable ratios, then derives those two assertions from the plane result. [PR 294971](https://github.com/lefttosolve2/open-math-agents/pull/294971) contains the separate catalogue proof. The [theorem map](docs/theorem-map.md) distinguishes these claims from the sharper results and lists the independent calculations outside the proof.

The proof uses a three-node inequality for logarithms. The [historical correction](docs/contributions.md) concerns an earlier five-node estimate. No step in this proof relies on it.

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

The earlier work used OpenAI Codex (GPT-6) extensively. OpenAI Codex (gpt-6.3-astra) assisted with the new proofs, revision and verification. [Contributions and sources](docs/contributions.md) records the roles of earlier contributors, the source history and AI assistance. This repository makes no claim of priority or peer review.

For the paper use the [BibTeX entry](citation.bib). The [citation file](CITATION.cff) also identifies the software version. [History](HISTORY.md) records the changes in this edition.

## Rights

The software, including the Lean code, computations, verification scripts and workflow, is distributed under the [Apache License, Version 2.0](LICENSE). The manuscript, its TeX sources and the PDF are © 2026 Chen Yanxi. **All rights reserved for the manuscript.** See [NOTICE](NOTICE) for the boundary and the upstream notices.
