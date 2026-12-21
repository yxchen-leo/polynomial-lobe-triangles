# Theorem map

[Paper](../output/pdf/LobeTriangles.pdf) · [Independent statements](../lean/Challenge.lean) · [Proofs](../lean/Solution.lean) · [All 864 checks](lean-index.md) · [Metadata](../formalization.yaml)

Theorems 1.1, 1.2 and 1.3 for real-rooted polynomials and arbitrary filled triangles with a side on the axis. The proof identifies the unattained supremum within an interval of width 10⁻⁴⁸, proves the bounded attainment and convergence statements for the proposed family, characterizes all asymptotically optimal exponent choices, and gives the three unique integer maximizers. It also verifies the two assertions of the normalized catalogue problem.

## Which question is answered?

[Dan's question](https://mathoverflow.net/questions/441947) asks how large the ratio can be over all nonzero real-rooted polynomials, consecutive distinct zeros and inscribed triangles with one side on the axis. The [actual sets in the plane](../lean/Challenge.lean#L19) include both signs of a lobe and allow the apex to project outside the base. The side lengths and height are nonzero. The two endpoint roots and the absence of roots in the open interval enforce adjacency. The conditions on the triangle imply that this interval has positive length. A zero polynomial cannot meet these conditions.

The [catalogue statement](https://github.com/lefttosolve2/open-math-agents/blob/06537fe7f765fbcb41d3d5cb7c632e0e80a3d6f1/statements/mo-441947.lean) asks for two assertions. The normalized supremum must be less than one, and the family suprema must tend to it. It does not specify the sharp value or ask for attainment. The definitions inside `Catalogue` are copied from the problem. The proposition is named `FullStatement`. See the [input revisions and digests](../verification/provenance.json).

1. For an overhanging apex, extend the base to its vertical projection before normalizing. This can increase a ratio from r to v. Scaling the resulting polynomial vertically by v/r preserves its roots and the normalized triangle, and restores the ratio r. Thus [`LobeTrianglesClaim.normalized`](../lean/Solution.lean#L159) identifies every attainable ratio.
2. The proposed family uses positive integers and A > 1. Centering horizontal slices preserves area. The two signs of the posted polynomial cancel by [`Lobe.Fixed.posted_eq`](../lean/LobeTriangles/FixedExponent.lean#L798). The equality [`LobeTrianglesClaim.normalized_family`](../lean/Solution.lean#L162) holds separately at every A > 1.
3. The original plane inequality and convergence imply the [two catalogue assertions](../lean/Challenge.lean) by [`LobeTrianglesClaim.transfer`](../lean/Solution.lean#L165). The strict numerical upper bound and the family limit supply the hypotheses in [`LobeTrianglesClaim.catalogue`](../lean/Solution.lean#L169). The original question is answered more precisely by [`LobeTrianglesClaim.value`](../lean/Solution.lean#L89) and [`LobeTrianglesClaim.digits48`](../lean/Solution.lean#L136). A strict bound below one alone would not answer how large the fraction can be.

## The 32 statements compared independently

Each name links to its proof in `Solution.lean`. Each specification has the same name in `Challenge.lean`, which imports only Mathlib. The files are elaborated in separate environments. The [comparison list](../lean/comparator.json) allows no definition to change.

| Statement or proof step | Declaration |
| --- | --- |
| Theorem 1.1, sharp value specified by contact and moment conditions | [`LobeTrianglesClaim.value`](../lean/Solution.lean#L89) |
| Corollary of Theorem 1.1, the earlier strict interval of width 10⁻³³ | [`LobeTrianglesClaim.digits`](../lean/Solution.lean#L110) |
| Theorem 1.1, no admissible ratio equals the supremum | [`LobeTrianglesClaim.not_attained`](../lean/Solution.lean#L117) |
| Theorem 1.2, bounded exponent and maximizing centered triangle | [`LobeTrianglesClaim.fixed`](../lean/Solution.lean#L120) |
| Theorem 1.2, strict comparison at fixed A and convergence | [`LobeTrianglesClaim.limit`](../lean/Solution.lean#L126) |
| Theorem 1.1, the sharp value to 48 decimal places | [`LobeTrianglesClaim.digits48`](../lean/Solution.lean#L136) |
| Section 10, six-place rounding and the stricter upper bound | [`LobeTrianglesClaim.rounding`](../lean/Solution.lean#L143) |
| Section 9, all plane ratios | [`LobeTrianglesClaim.range`](../lean/Solution.lean#L146) |
| Section 9, attainable ratios for fixed outer roots | [`LobeTrianglesClaim.range_fixed`](../lean/Solution.lean#L149) |
| Section 9, attainable ratios for a fixed exponent | [`LobeTrianglesClaim.range_slice`](../lean/Solution.lean#L152) |
| Section 9, eventual exact realization of every attainable ratio | [`LobeTrianglesClaim.eventual`](../lean/Solution.lean#L156) |
| Section 4, normalization preserves the full set of ratios | [`LobeTrianglesClaim.normalized`](../lean/Solution.lean#L159) |
| Section 2, centering preserves the family ratios | [`LobeTrianglesClaim.normalized_family`](../lean/Solution.lean#L162) |
| The plane formulation implies the benchmark | [`LobeTrianglesClaim.transfer`](../lean/Solution.lean#L165) |
| The complete mo-441947 benchmark | [`LobeTrianglesClaim.catalogue`](../lean/Solution.lean#L169) |
| Proposition 2.2, a unique nonnegative root of the moment equation | [`LobeTrianglesClaim.root`](../lean/Solution.lean#L172) |
| Section 2, strict enclosures for the parameter and the contact abscissa | [`LobeTrianglesClaim.location`](../lean/Solution.lean#L176) |
| Section 2, unique interior contact above the threshold | [`LobeTrianglesClaim.contact`](../lean/Solution.lean#L193) |
| Section 2, endpoint contact up to the threshold | [`LobeTrianglesClaim.small`](../lean/Solution.lean#L197) |
| Proposition 2.2, continuity, strict monotonicity on each side and the optimal value | [`LobeTrianglesClaim.shape`](../lean/Solution.lean#L203) |
| Section 3, uniform comparison for all outer roots and exponents | [`LobeTrianglesClaim.uniform`](../lean/Solution.lean#L212) |
| Section 3, convergence of the best ratios for every finite limiting parameter | [`LobeTrianglesClaim.profile_limit`](../lean/Solution.lean#L220) |
| Section 8, arbitrary near-optimal filled triangles determine the exponent scale | [`LobeTrianglesClaim.near`](../lean/Solution.lean#L227) |
| Theorem 1.3, necessary and sufficient condition for asymptotically optimal exponents | [`LobeTrianglesClaim.exponents`](../lean/Solution.lean#L235) |
| Theorem 1.3, unique maximizing exponent for A = 10 | [`LobeTrianglesClaim.optimal10`](../lean/Solution.lean#L242) |
| Theorem 1.3, unique maximizing exponent for A = 100 | [`LobeTrianglesClaim.optimal100`](../lean/Solution.lean#L245) |
| Theorem 1.3, unique maximizing exponent for A = 1000 | [`LobeTrianglesClaim.optimal1000`](../lean/Solution.lean#L248) |
| Table 2, strict bounds for exponent 188 and both adjacent exponents | [`LobeTrianglesClaim.row188`](../lean/Solution.lean#L251) |
| Table 2, strict bounds for exponent 18800 and both adjacent exponents | [`LobeTrianglesClaim.row18800`](../lean/Solution.lean#L262) |
| Table 2, strict bounds for exponent 18803 and both adjacent exponents | [`LobeTrianglesClaim.row18803`](../lean/Solution.lean#L273) |
| Table 2, strict bounds for exponent 1880001 and both adjacent exponents | [`LobeTrianglesClaim.row1880001`](../lean/Solution.lean#L284) |
| Table 2, strict bounds for exponent 1880215 and both adjacent exponents | [`LobeTrianglesClaim.row1880215`](../lean/Solution.lean#L295) |

## From the text to Lean

| Part of the proof | What to inspect |
| --- | --- |
| Lemma 2.1 | [`Lobe.Tent.height`](../lean/LobeTriangles/Tent.lean#L23) applies the relative-height test with the weaker hypothesis that the product at the chosen abscissa dominates all products to its right. [`Lobe.Dual.Profile.width_feasible`](../lean/LobeTriangles/Maximum.lean#L356) constructs the height-one tent. |
| Proposition 2.2 | [`Lobe.Dual.Profile.unique`](../lean/LobeTriangles/Moments.lean#L342) proves uniqueness of the nonnegative root. [`Lobe.Dual.Profile.gain_left_closed`](../lean/LobeTriangles/Maximum.lean#L254) and [`Lobe.Dual.Profile.gain_right_closed`](../lean/LobeTriangles/Maximum.lean#L264) compare the maxima of the reciprocal ratio. The moments integrate over the symmetric interval, doubling numerator and denominator. |
| Section 3 | [`Lobe.Fixed.Uniform.pointwise`](../lean/LobeTriangles/Uniform.lean#L45) and [`Lobe.Fixed.Uniform.norm_scale`](../lean/LobeTriangles/Uniform.lean#L59) control profiles and masses independently. No upper bound on the exponent is imposed. |
| Lemma 4.1 | [`Lobe.Dual.gain_suffices`](../lean/LobeTriangles/Quadrature.lean#L201) gives the integral comparison. [`Lobe.Dual.Strict.strict_upper`](../lean/LobeTriangles/Nonattainment.lean#L239) excludes equality for polynomial lobes. |
| Sections 5–8 | [`Lobe.Dual.Survey.complete`](../lean/LobeTriangles/Survey.lean#L1044) combines 143 checked blocks. [`Lobe.Dual.Center.localOK_spec`](../lean/LobeTriangles/Center.lean#L617) handles the central test. The exact data, the finite proof and Python's decoding of the data have different roles. |
| Section 8.3 | [`Lobe.Dual.Stability.gap_control`](../lean/LobeTriangles/Stability.lean#L42) controls the loss. [`Lobe.Dual.Stability.pointwise`](../lean/LobeTriangles/Stability.lean#L232) turns small integrated loss into convergence at interior points. [`Lobe.Dual.Stability.recover`](../lean/LobeTriangles/Stability.lean#L176) recovers the scale from three samples. |
| Section 9 | [`Lobe.Fixed.slice_maximum`](../lean/LobeTriangles/ExponentLimit.lean#L166) gives a positive maximizing tent for each fixed exponent. [`Lobe.Fixed.tail`](../lean/LobeTriangles/FixedExponent.lean#L635) excludes a whole tail for each A > 1. |
| Sections 10.1–10.3 | [`Lobe.Fixed.IntegerOpt.trial`](../lean/LobeTriangles/Shape.lean#L67) and [`Lobe.Fixed.IntegerOpt.Under.supports`](../lean/LobeTriangles/Shape.lean#L139) bound each ratio from opposite sides. [`Lobe.Fixed.IntegerOpt.Cell.bound`](../lean/LobeTriangles/Cells.lean#L142) and [`Lobe.Fixed.IntegerOpt.run_sound`](../lean/LobeTriangles/Finite.lean#L62) justify the finite intervals. [`Lobe.Fixed.IntegerOpt.tail`](../lean/LobeTriangles/Tail.lean#L190) handles all remaining integers. |

## What the comparison does not check

| Passage | Evidence and limits |
| --- | --- |
| Section 2.3, differentiation of the optimum via the moving point of contact | The proof verifies both monotonicity assertions directly by maximizing the normalized secant slope on compact parameter intervals. The moving-contact derivative formula is an alternative argument in the paper. |
| Section 2.4 and Table 2, search procedures | The final inequalities have Lean proofs. The independent searches for trial data and bisections in Python are separate computations. |
| Section 8, Table 1 and intermediate numerical margins | Lean verifies the cover and the underlying inequalities. The descriptive counts and diagnostic margins come from the independent decoder. |
| Sections 10.4–10.6, alternative comparison using curvature | The integer conclusions use one-point upper tests, quartic lower tests, interval bounds and a uniform tail in Lean. The other argument uses the paper and independent Python checks. |
| Section 11, historical discussion | The attribution and correction of the older five-node calculation are documentary. The three-node argument does not use that calculation. |

The single-file [Left to Solve submission](https://github.com/lefttosolve2/open-math-agents/blob/333a0655448c4424c344726694b6b501b7072088/proofs/mo-441947.lean) has its own Lean version and target. Its submission status is separate from the verification of the manuscript. See the [source and credit notes](contributions.md) and [reproduction guide](reproducibility.md).
