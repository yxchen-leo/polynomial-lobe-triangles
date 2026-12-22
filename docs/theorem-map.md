# Theorem map

[Paper](../output/pdf/LobeTriangles.pdf) · [Independent statements](../lean/Challenge.lean) · [Proofs](../lean/Solution.lean) · [All 1,168 checks](lean-index.md) · [Metadata](../formalization.yaml)

Theorems 1.1, 1.2 and 1.3 concern real-rooted polynomials and arbitrary filled triangles with a side on the axis. The proof identifies the unattained supremum within an interval of width 10⁻⁴⁸, proves the bounded attainment and convergence statements for the proposed family, characterizes all asymptotically optimal exponent choices, and gives the three unique integer maximizers. It also verifies the two assertions of the normalized catalogue problem.

## Which question is answered?

[Dan's question](https://mathoverflow.net/questions/441947) asks how large the ratio can be over all nonzero real-rooted polynomials, consecutive distinct zeros and inscribed triangles with one side on the axis. The [actual sets in the plane](../lean/Challenge.lean#L23) include both signs of a lobe and allow the apex to project outside the base. The side lengths and height are nonzero. The two endpoint roots and the absence of roots in the open interval enforce adjacency. The conditions on the triangle imply that this interval has positive length. A zero polynomial cannot meet these conditions.

The [catalogue statement](https://github.com/lefttosolve2/open-math-agents/blob/06537fe7f765fbcb41d3d5cb7c632e0e80a3d6f1/statements/mo-441947.lean) asks for two assertions. The normalized supremum must be less than one, and the family suprema must tend to it. It does not specify the sharp value or ask for attainment. The definitions inside `Catalogue` are copied from the problem. The proposition is named `FullStatement`. See the [input revisions and digests](../verification/provenance.json).

1. For an overhanging apex, extend the base to its vertical projection before normalizing. This can increase a ratio from r to v. Scaling the resulting polynomial vertically by v/r preserves its roots and the normalized triangle, and restores the ratio r. Thus [`LobeTrianglesClaim.normalized`](../lean/Solution.lean#L170) identifies every attainable ratio.
2. The proposed family uses positive integers and A > 1. Centering horizontal slices preserves area. The two signs of the posted polynomial cancel by [`Lobe.Fixed.posted_eq`](../lean/LobeTriangles/FixedExponent.lean#L798). The equality [`LobeTrianglesClaim.normalized_family`](../lean/Solution.lean#L173) holds separately at every A > 1.
3. The original plane inequality and convergence imply the [two catalogue assertions](../lean/Challenge.lean) by [`LobeTrianglesClaim.transfer`](../lean/Solution.lean#L176). The strict numerical upper bound and the family limit supply the hypotheses in [`LobeTrianglesClaim.catalogue`](../lean/Solution.lean#L180). The original question is answered more precisely by [`LobeTrianglesClaim.value`](../lean/Solution.lean#L100) and [`LobeTrianglesClaim.digits48`](../lean/Solution.lean#L147). A strict bound below one alone would not answer how large the fraction can be.

## The 42 statements compared independently

Each name links to its proof in `Solution.lean`. Each specification has the same name in `Challenge.lean`, which imports only Mathlib. The files are elaborated in separate environments. The [comparison list](../lean/comparator.json) allows no definition to change.

| Statement or proof step | Declaration |
| --- | --- |
| Theorem 1.1, sharp value specified by contact and moment conditions | [`LobeTrianglesClaim.value`](../lean/Solution.lean#L100) |
| Corollary of Theorem 1.1, the earlier strict interval of width 10⁻³³ | [`LobeTrianglesClaim.digits`](../lean/Solution.lean#L121) |
| Theorem 1.1, no admissible ratio equals the supremum | [`LobeTrianglesClaim.not_attained`](../lean/Solution.lean#L128) |
| Theorem 1.2, bounded exponent and maximizing centered triangle | [`LobeTrianglesClaim.fixed`](../lean/Solution.lean#L131) |
| Theorem 1.2, strict comparison at fixed A and convergence | [`LobeTrianglesClaim.limit`](../lean/Solution.lean#L137) |
| Theorem 1.1, the sharp value to 48 decimal places | [`LobeTrianglesClaim.digits48`](../lean/Solution.lean#L147) |
| Section 10, six-place rounding and the stricter upper bound | [`LobeTrianglesClaim.rounding`](../lean/Solution.lean#L154) |
| Section 9, all plane ratios | [`LobeTrianglesClaim.range`](../lean/Solution.lean#L157) |
| Section 9, attainable ratios for fixed outer roots | [`LobeTrianglesClaim.range_fixed`](../lean/Solution.lean#L160) |
| Section 9, attainable ratios for a fixed exponent | [`LobeTrianglesClaim.range_slice`](../lean/Solution.lean#L163) |
| Section 9, eventual exact realization of every attainable ratio | [`LobeTrianglesClaim.eventual`](../lean/Solution.lean#L167) |
| Section 4, normalization preserves the full set of ratios | [`LobeTrianglesClaim.normalized`](../lean/Solution.lean#L170) |
| Section 2, centering preserves the family ratios | [`LobeTrianglesClaim.normalized_family`](../lean/Solution.lean#L173) |
| The plane formulation implies the benchmark | [`LobeTrianglesClaim.transfer`](../lean/Solution.lean#L176) |
| The complete mo-441947 benchmark | [`LobeTrianglesClaim.catalogue`](../lean/Solution.lean#L180) |
| Proposition 2.2, a unique nonnegative root of the moment equation | [`LobeTrianglesClaim.root`](../lean/Solution.lean#L183) |
| Section 2, strict enclosures for the parameter and the contact abscissa | [`LobeTrianglesClaim.location`](../lean/Solution.lean#L187) |
| Section 2, unique interior contact above the threshold | [`LobeTrianglesClaim.contact`](../lean/Solution.lean#L204) |
| Section 2, endpoint contact up to the threshold | [`LobeTrianglesClaim.small`](../lean/Solution.lean#L208) |
| Proposition 2.2, continuity, strict monotonicity on each side and the optimal value | [`LobeTrianglesClaim.shape`](../lean/Solution.lean#L214) |
| Section 3, uniform comparison for all outer roots and exponents | [`LobeTrianglesClaim.uniform`](../lean/Solution.lean#L223) |
| Section 3, convergence of the best ratios for every finite limiting parameter | [`LobeTrianglesClaim.profile_limit`](../lean/Solution.lean#L231) |
| Section 8, arbitrary near-optimal filled triangles determine the exponent scale | [`LobeTrianglesClaim.near`](../lean/Solution.lean#L238) |
| Theorem 1.3, necessary and sufficient condition for asymptotically optimal exponents | [`LobeTrianglesClaim.exponents`](../lean/Solution.lean#L246) |
| Theorem 1.3, unique maximizing exponent for A = 10 | [`LobeTrianglesClaim.optimal10`](../lean/Solution.lean#L253) |
| Theorem 1.3, unique maximizing exponent for A = 100 | [`LobeTrianglesClaim.optimal100`](../lean/Solution.lean#L256) |
| Theorem 1.3, unique maximizing exponent for A = 1000 | [`LobeTrianglesClaim.optimal1000`](../lean/Solution.lean#L259) |
| Table 2, strict bounds for exponent 188 and both adjacent exponents | [`LobeTrianglesClaim.row188`](../lean/Solution.lean#L262) |
| Table 2, strict bounds for exponent 18800 and both adjacent exponents | [`LobeTrianglesClaim.row18800`](../lean/Solution.lean#L273) |
| Table 2, strict bounds for exponent 18803 and both adjacent exponents | [`LobeTrianglesClaim.row18803`](../lean/Solution.lean#L284) |
| Table 2, strict bounds for exponent 1880001 and both adjacent exponents | [`LobeTrianglesClaim.row1880001`](../lean/Solution.lean#L295) |
| Table 2, strict bounds for exponent 1880215 and both adjacent exponents | [`LobeTrianglesClaim.row1880215`](../lean/Solution.lean#L306) |
| Section 2.3. Above log 2 the Gaussian optimum is differentiable and the sign of its derivative agrees with the moment test. | [`LobeTrianglesClaim.gaussianDerivative`](../lean/Solution.lean#L330) |
| Section 10.5. Four strict Gaussian bounds. | [`LobeTrianglesClaim.gaussianBounds`](../lean/Solution.lean#L339) |
| Section 10.5. Strict bound for every one of the 298 interior competitors at A = 10. | [`LobeTrianglesClaim.trialBounds`](../lean/Solution.lean#L345) |
| Section 10.6. Twice differentiability and the uniform curvature bound, including both endpoints. | [`LobeTrianglesClaim.curvatureBound`](../lean/Solution.lean#L349) |
| Section 10.6. Strict concavity on the full closed interval. | [`LobeTrianglesClaim.strictConcavity`](../lean/Solution.lean#L361) |
| Section 10.4. Ratios to 25 decimal places for A = 10, n = 187, 188, 189. | [`LobeTrianglesClaim.digits25_188`](../lean/Solution.lean#L365) |
| Section 10.4. Ratios to 25 decimal places for A = 100, n = 18799, 18800, 18801. | [`LobeTrianglesClaim.digits25_18800`](../lean/Solution.lean#L373) |
| Section 10.4. Ratios to 25 decimal places for A = 100, n = 18802, 18803, 18804. | [`LobeTrianglesClaim.digits25_18803`](../lean/Solution.lean#L381) |
| Section 10.4. Ratios to 25 decimal places for A = 1000, n = 1880000, 1880001, 1880002. | [`LobeTrianglesClaim.digits25_1880001`](../lean/Solution.lean#L389) |
| Section 10.4. Ratios to 25 decimal places for A = 1000, n = 1880214, 1880215, 1880216. | [`LobeTrianglesClaim.digits25_1880215`](../lean/Solution.lean#L397) |

## From the text to Lean

| Part of the proof | What to inspect |
| --- | --- |
| Lemma 2.1 | [`Lobe.Tent.height`](../lean/LobeTriangles/Tent.lean#L23) applies the relative-height test with the weaker hypothesis that the product at the chosen abscissa dominates all products to its right. [`Lobe.Dual.Profile.width_feasible`](../lean/LobeTriangles/Maximum.lean#L356) constructs the height-one tent. |
| Proposition 2.2 | [`Lobe.Dual.Profile.unique`](../lean/LobeTriangles/Moments.lean#L342) proves uniqueness of the nonnegative root. [`Lobe.Dual.Profile.gain_left_closed`](../lean/LobeTriangles/Maximum.lean#L254) and [`Lobe.Dual.Profile.gain_right_closed`](../lean/LobeTriangles/Maximum.lean#L264) compare the maxima of the reciprocal ratio. The moments integrate over the symmetric interval, doubling numerator and denominator. |
| Section 2.3 | [`Lobe.Dual.Profile.Moving.width_rate`](../lean/LobeTriangles/WidthDerivative.lean#L82) and [`Lobe.Dual.Profile.Moving.best_derivative`](../lean/LobeTriangles/ContactRatio.lean#L47) compute the derivatives as the contact moves. [`Lobe.Dual.Profile.Moving.three_signs`](../lean/LobeTriangles/ContactRatio.lean#L74) compares the sign of the ratio derivative with the sign of the moment test. |
| Section 3 | [`Lobe.Fixed.Uniform.pointwise`](../lean/LobeTriangles/Uniform.lean#L45) and [`Lobe.Fixed.Uniform.norm_scale`](../lean/LobeTriangles/Uniform.lean#L59) control profiles and masses independently. No upper bound on the exponent is imposed. |
| Lemma 4.1 | [`Lobe.Dual.gain_suffices`](../lean/LobeTriangles/Quadrature.lean#L201) gives the integral comparison. [`Lobe.Dual.Strict.strict_upper`](../lean/LobeTriangles/Nonattainment.lean#L239) excludes equality for polynomial lobes. |
| Sections 5–8 | [`Lobe.Dual.Survey.complete`](../lean/LobeTriangles/Survey.lean#L1044) combines 143 checked blocks. [`Lobe.Dual.Center.localOK_spec`](../lean/LobeTriangles/Center.lean#L617) handles the central test. The exact data, the finite proof and Python's decoding of the data have different roles. |
| Table 1 and Section 8.2 | [`Lobe.Dual.Survey.Inventory.table_one`](../lean/LobeTriangles/CoverColumns.lean#L31) counts the trials. [Seven smaller groups](../lean/LobeTriangles/MarginGroups.lean) and [`Lobe.Dual.Survey.Inventory.bounds110`](../lean/LobeTriangles/MarginAll.lean#L32) give the strict margins in all 143 blocks. [`Lobe.Dual.Center.central_pivots`](../lean/LobeTriangles/CentralPivots.lean#L139) gives three uniform lower bounds in the central region. |
| Section 8.3 | [`Lobe.Dual.Stability.gap_control`](../lean/LobeTriangles/Stability.lean#L42) controls the loss. [`Lobe.Dual.Stability.pointwise`](../lean/LobeTriangles/Stability.lean#L232) turns small integrated loss into convergence at interior points. [`Lobe.Dual.Stability.recover`](../lean/LobeTriangles/Stability.lean#L176) recovers the scale from three samples. |
| Section 9 | [`Lobe.Fixed.slice_maximum`](../lean/LobeTriangles/ExponentLimit.lean#L166) gives a positive maximizing tent for each fixed exponent. [`Lobe.Fixed.tail`](../lean/LobeTriangles/FixedExponent.lean#L635) excludes a whole tail for each A > 1. |
| Sections 10.1–10.3 | [`Lobe.Fixed.IntegerOpt.trial`](../lean/LobeTriangles/Shape.lean#L67) and [`Lobe.Fixed.IntegerOpt.Under.supports`](../lean/LobeTriangles/Shape.lean#L139) bound each ratio from opposite sides. [`Lobe.Fixed.IntegerOpt.Cell.bound`](../lean/LobeTriangles/Cells.lean#L142) and [`Lobe.Fixed.IntegerOpt.run_sound`](../lean/LobeTriangles/Finite.lean#L62) justify the finite intervals. [`Lobe.Fixed.IntegerOpt.tail`](../lean/LobeTriangles/Tail.lean#L190) handles all remaining integers. |
| Sections 10.2–10.4 | [`Lobe.Fixed.Curvature.interval_counts`](../lean/LobeTriangles/IntegerCounts.lean#L65) counts the test intervals. [`Lobe.Fixed.Curvature.mass_ten`](../lean/LobeTriangles/IntegerCounts.lean#L49) proves the binomial formula at outer root 10. [Fifteen checks](../lean/LobeTriangles/IntegerPrecision.lean) enclose the contact points and the corresponding ratios. |
| Section 10.5 | [`Lobe.Fixed.Curvature.competitors`](../lean/LobeTriangles/InteriorTrials.lean#L100) checks the 298 interior competitors at outer root 10. [Gaussian estimates](../lean/LobeTriangles/GaussianTails.lean) control the two exterior ranges. |
| Section 10.6 | [`Lobe.Fixed.Curvature.second_optimum`](../lean/LobeTriangles/LobeVariance.lean#L101) includes the motion of the contact and the variance term. [`Lobe.Fixed.Curvature.curvature`](../lean/LobeTriangles/StrictCurvature.lean#L37) bounds the second derivative on all 128 closed cells. The second proofs for outer roots [10](../lean/LobeTriangles/SecondComparison.lean#L70), [100](../lean/LobeTriangles/SecondComparison.lean#L79) and [1000](../lean/LobeTriangles/SecondComparison.lean#L86) all quantify over every positive integer. |

## Outside the Lean proof

| Passage | Evidence and limits |
| --- | --- |
| Section 2.4 and Table 2, search procedures | The final inequalities have Lean proofs. The independent searches for trial data and bisections in Python are separate computations. |
| Section 11, historical discussion | The attribution and correction of the older five-node calculation are documentary. The three-node argument does not use that calculation. |
| Sections 10.4–10.6, search implementation | Lean proves the analytic comparisons and verifies the final witnesses. The Python procedures that select them and the intermediate bisection transcripts are separate computations. |
