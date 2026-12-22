# Public Lean declarations

[Theorem map](theorem-map.md) · [Audit](../lean/audit.json) · [Proof entry point](../lean/Solution.lean)

[Metadata](../formalization.yaml) · [Axiom reports](../verification/lean.log)

## Independently stated results

The 42 declarations in this table have separate specifications in [Challenge](../lean/Challenge.lean). Each link gives the source of the proof.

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

## Supporting results

The other 1126 declarations have axiom reports and kernel checks. The independent comparison covers the first table.

| Statement or proof step | Declaration |
| --- | --- |
| The normalized benchmark, strict bound below one and limiting ratios | [`OMA.solution`](../lean/LobeTriangles/Survey.lean#L1067) |
| Section 2, existence of a solution in the short bracket | [`Lobe.Dual.zero_exists`](../lean/LobeTriangles/Gaussian.lean#L289) |
| Equation (2.3), value at contact | [`Lobe.Dual.center1`](../lean/LobeTriangles/Gaussian.lean#L340) |
| Equation (2.3), tangency | [`Lobe.Dual.center2`](../lean/LobeTriangles/Gaussian.lean#L352) |
| Section 2, second moment identity | [`Lobe.Dual.tz`](../lean/LobeTriangles/Gaussian.lean#L335) |
| Section 2, the supporting line on the positive half-axis | [`Lobe.Dual.tent_ge`](../lean/LobeTriangles/Gaussian.lean#L433) |
| Section 2, integral of the limiting profile | [`Lobe.Dual.normJ_int`](../lean/LobeTriangles/Gaussian.lean#L441) |
| Section 2, feasibility in the limiting model | [`Lobe.Dual.realized`](../lean/LobeTriangles/Gaussian.lean#L454) |
| Lemma 4.1, comparison of integrals under the logarithmic gain hypothesis | [`Lobe.Dual.gain_suffices`](../lean/LobeTriangles/Quadrature.lean#L201) |
| Section 7, correctness of the local test | [`Lobe.Dual.Center.localOK_spec`](../lean/LobeTriangles/Center.lean#L617) |
| Section 8, complete finite cover | [`Lobe.Dual.Survey.complete`](../lean/LobeTriangles/Survey.lean#L1044) |
| Theorem 1.1, sharp value in normalized coordinates | [`Lobe.Dual.sharp_value`](../lean/LobeTriangles/Survey.lean#L1058) |
| Theorem 1.1, refined numerical bounds in normalized coordinates | [`Lobe.Dual.Precision.precise`](../lean/LobeTriangles/Precision.lean#L259) |
| Theorem 1.1, strictness in normalized coordinates | [`Lobe.Dual.Strict.not_attained`](../lean/LobeTriangles/Nonattainment.lean#L244) |
| Section 4, passage from arbitrary base and height to normalized ratios | [`Lobe.Dual.Geometry.same_supremum`](../lean/LobeTriangles/Geometry.lean#L241) |
| Theorem 1.1, statement for arbitrary coordinates with integral area | [`Lobe.Dual.Geometry.answer`](../lean/LobeTriangles/Geometry.lean#L266) |
| Section 4, geometric area of a triangle | [`Lobe.Dual.Plane.area_triangle`](../lean/LobeTriangles/PlaneArea.lean#L120) |
| Section 4, geometric area of the lobe | [`Lobe.Dual.Plane.area_lobe`](../lean/LobeTriangles/PlaneArea.lean#L57) |
| Section 4, equality of area ratio sets | [`Lobe.Dual.Plane.same_ratios`](../lean/LobeTriangles/PlaneArea.lean#L206) |
| Theorem 1.1, plane area formulation | [`Lobe.Dual.Plane.answer`](../lean/LobeTriangles/PlaneArea.lean#L209) |
| Theorem 1.2, finite search bound and attainment | [`Lobe.Fixed.maximum`](../lean/LobeTriangles/FixedExponent.lean#L880) |
| Theorem 1.2, maximum, strict comparison and convergence | [`Lobe.Fixed.answer`](../lean/LobeTriangles/FixedExponent.lean#L953) |
| Sections 5–8, bounds with rounded arithmetic. unitNpos | [`Lobe.Dual.unitNpos`](../lean/LobeTriangles/Arithmetic.lean#L19) |
| Sections 5–8, bounds with rounded arithmetic. tight_v | [`Lobe.Dual.V.tight_v`](../lean/LobeTriangles/Arithmetic.lean#L50) |
| Sections 5–8, bounds with rounded arithmetic. num_v | [`Lobe.Dual.V.num_v`](../lean/LobeTriangles/Arithmetic.lean#L63) |
| Sections 5–8, bounds with rounded arithmetic. nat_v | [`Lobe.Dual.V.nat_v`](../lean/LobeTriangles/Arithmetic.lean#L64) |
| Sections 5–8, bounds with rounded arithmetic. neg_v | [`Lobe.Dual.V.neg_v`](../lean/LobeTriangles/Arithmetic.lean#L65) |
| Sections 5–8, bounds with rounded arithmetic. add_v | [`Lobe.Dual.V.add_v`](../lean/LobeTriangles/Arithmetic.lean#L66) |
| Sections 5–8, bounds with rounded arithmetic. sub_v | [`Lobe.Dual.V.sub_v`](../lean/LobeTriangles/Arithmetic.lean#L67) |
| Sections 5–8, bounds with rounded arithmetic. quotb | [`Lobe.Dual.V.quotb`](../lean/LobeTriangles/Arithmetic.lean#L69) |
| Sections 5–8, bounds with rounded arithmetic. div_eq' | [`Lobe.Dual.V.div_eq'`](../lean/LobeTriangles/Arithmetic.lean#L77) |
| Sections 5–8, bounds with rounded arithmetic. abs_pq | [`Lobe.Dual.V.abs_pq`](../lean/LobeTriangles/Arithmetic.lean#L78) |
| Sections 5–8, bounds with rounded arithmetic. mul_v | [`Lobe.Dual.V.mul_v`](../lean/LobeTriangles/Arithmetic.lean#L109) |
| Sections 5–8, bounds with rounded arithmetic. good_spec | [`Lobe.Dual.V.good_spec`](../lean/LobeTriangles/Arithmetic.lean#L113) |
| Sections 5–8, bounds with rounded arithmetic. pos_spec | [`Lobe.Dual.V.pos_spec`](../lean/LobeTriangles/Arithmetic.lean#L119) |
| Sections 5–8, bounds with rounded arithmetic. le_of | [`Lobe.Dual.V.le_of`](../lean/LobeTriangles/Arithmetic.lean#L127) |
| Sections 5–8, bounds with rounded arithmetic. lt_of | [`Lobe.Dual.V.lt_of`](../lean/LobeTriangles/Arithmetic.lean#L128) |
| Sections 5–8, bounds with rounded arithmetic. bounds | [`Lobe.Dual.V.bounds`](../lean/LobeTriangles/Arithmetic.lean#L132) |
| Sections 5–8, bounds with rounded arithmetic. radN_hi | [`Lobe.Dual.V.radN_hi`](../lean/LobeTriangles/Arithmetic.lean#L143) |
| Sections 5–8, bounds with rounded arithmetic. inv_v | [`Lobe.Dual.V.inv_v`](../lean/LobeTriangles/Arithmetic.lean#L177) |
| Sections 5–8, bounds with rounded arithmetic. div_v | [`Lobe.Dual.V.div_v`](../lean/LobeTriangles/Arithmetic.lean#L178) |
| Sections 5–8, bounds with rounded arithmetic. zero_v | [`Lobe.Dual.V.zero_v`](../lean/LobeTriangles/Arithmetic.lean#L190) |
| Sections 5–8, bounds with rounded arithmetic. one_v | [`Lobe.Dual.V.one_v`](../lean/LobeTriangles/Arithmetic.lean#L191) |
| Sections 5–8, bounds with rounded arithmetic. atpol_eq | [`Lobe.Dual.V.atpol_eq`](../lean/LobeTriangles/Arithmetic.lean#L199) |
| Sections 5–8, bounds with rounded arithmetic. atval_eq | [`Lobe.Dual.V.atval_eq`](../lean/LobeTriangles/Arithmetic.lean#L216) |
| Sections 5–8, bounds with rounded arithmetic. atbound | [`Lobe.Dual.V.atbound`](../lean/LobeTriangles/Arithmetic.lean#L225) |
| Sections 5–8, bounds with rounded arithmetic. v2 | [`Lobe.Dual.V.v2`](../lean/LobeTriangles/Arithmetic.lean#L243) |
| Sections 5–8, bounds with rounded arithmetic. v3 | [`Lobe.Dual.V.v3`](../lean/LobeTriangles/Arithmetic.lean#L244) |
| Sections 5–8, bounds with rounded arithmetic. v4 | [`Lobe.Dual.V.v4`](../lean/LobeTriangles/Arithmetic.lean#L245) |
| Sections 5–8, bounds with rounded arithmetic. v5 | [`Lobe.Dual.V.v5`](../lean/LobeTriangles/Arithmetic.lean#L246) |
| Sections 5–8, bounds with rounded arithmetic. ln_v | [`Lobe.Dual.V.ln_v`](../lean/LobeTriangles/Arithmetic.lean#L308) |
| Sections 5–8, bounds with rounded arithmetic. pow_v | [`Lobe.Dual.V.pow_v`](../lean/LobeTriangles/Arithmetic.lean#L314) |
| Sections 5–8, bounds with rounded arithmetic. sum_v | [`Lobe.Dual.V.sum_v`](../lean/LobeTriangles/Arithmetic.lean#L324) |
| Sections 5–8, bounds with rounded arithmetic. expB | [`Lobe.Dual.V.expB`](../lean/LobeTriangles/Arithmetic.lean#L330) |
| Sections 5–8, bounds with rounded arithmetic. exp_v | [`Lobe.Dual.V.exp_v`](../lean/LobeTriangles/Arithmetic.lean#L358) |
| Section 10.2, one-sided binomial bounds and integrals. part_zero | [`Lobe.Fixed.IntegerOpt.part_zero`](../lean/LobeTriangles/Binomial.lean#L22) |
| Section 10.2, one-sided binomial bounds and integrals. part_start | [`Lobe.Fixed.IntegerOpt.part_start`](../lean/LobeTriangles/Binomial.lean#L24) |
| Section 10.2, one-sided binomial bounds and integrals. part_succ | [`Lobe.Fixed.IntegerOpt.part_succ`](../lean/LobeTriangles/Binomial.lean#L27) |
| Section 10.2, one-sided binomial bounds and integrals. alternating | [`Lobe.Fixed.IntegerOpt.alternating`](../lean/LobeTriangles/Binomial.lean#L39) |
| Section 10.2, one-sided binomial bounds and integrals. leaf_int | [`Lobe.Fixed.IntegerOpt.leaf_int`](../lean/LobeTriangles/Binomial.lean#L70) |
| Section 10.2, one-sided binomial bounds and integrals. as_sum | [`Lobe.Fixed.IntegerOpt.as_sum`](../lean/LobeTriangles/Binomial.lean#L78) |
| Section 10.2, one-sided binomial bounds and integrals. trunk_int | [`Lobe.Fixed.IntegerOpt.trunk_int`](../lean/LobeTriangles/Binomial.lean#L86) |
| Section 10.2, one-sided binomial bounds and integrals. signed_error | [`Lobe.Fixed.IntegerOpt.signed_error`](../lean/LobeTriangles/Binomial.lean#L94) |
| Section 10.2, one-sided binomial bounds and integrals. lower | [`Lobe.Fixed.IntegerOpt.lower`](../lean/LobeTriangles/Binomial.lean#L115) |
| Section 10.2, one-sided binomial bounds and integrals. upper | [`Lobe.Fixed.IntegerOpt.upper`](../lean/LobeTriangles/Binomial.lean#L121) |
| Section 10.2, one-sided binomial bounds and integrals. power_v | [`Lobe.Fixed.IntegerOpt.power_v`](../lean/LobeTriangles/Binomial.lean#L139) |
| Section 10.2, one-sided binomial bounds and integrals. coeff_v | [`Lobe.Fixed.IntegerOpt.coeff_v`](../lean/LobeTriangles/Binomial.lean#L145) |
| Section 10.2, one-sided binomial bounds and integrals. boundV_v | [`Lobe.Fixed.IntegerOpt.boundV_v`](../lean/LobeTriangles/Binomial.lean#L159) |
| Section 10.2, exclusion of an interval by two tests. mix | [`Lobe.Fixed.IntegerOpt.mix`](../lean/LobeTriangles/Cells.lean#L22) |
| Section 10.2, exclusion of an interval by two tests. mix_test | [`Lobe.Fixed.IntegerOpt.mix_test`](../lean/LobeTriangles/Cells.lean#L29) |
| Section 10.2, exclusion of an interval by two tests. choose_t | [`Lobe.Fixed.IntegerOpt.choose_t`](../lean/LobeTriangles/Cells.lean#L44) |
| Section 10.2, exclusion of an interval by two tests. chord | [`Lobe.Fixed.IntegerOpt.chord`](../lean/LobeTriangles/Cells.lean#L51) |
| Section 10.2, exclusion of an interval by two tests. curve_chord | [`Lobe.Fixed.IntegerOpt.curve_chord`](../lean/LobeTriangles/Cells.lean#L59) |
| Section 10.2, exclusion of an interval by two tests. gain_power | [`Lobe.Fixed.IntegerOpt.gain_power`](../lean/LobeTriangles/Cells.lean#L66) |
| Section 10.2, exclusion of an interval by two tests. slope_mass | [`Lobe.Fixed.IntegerOpt.slope_mass`](../lean/LobeTriangles/Cells.lean#L73) |
| Section 10.2, exclusion of an interval by two tests. integral_den | [`Lobe.Fixed.IntegerOpt.integral_den`](../lean/LobeTriangles/Cells.lean#L93) |
| Section 10.2, exclusion of an interval by two tests. floor_den | [`Lobe.Fixed.IntegerOpt.floor_den`](../lean/LobeTriangles/Cells.lean#L96) |
| Section 10.2, exclusion of an interval by two tests. ceil_den | [`Lobe.Fixed.IntegerOpt.ceil_den`](../lean/LobeTriangles/Cells.lean#L99) |
| Section 10.2, exclusion of an interval by two tests. interpolate | [`Lobe.Fixed.IntegerOpt.interpolate`](../lean/LobeTriangles/Cells.lean#L103) |
| Section 10.2, exclusion of an interval by two tests. last_le | [`Lobe.Fixed.IntegerOpt.last_le`](../lean/LobeTriangles/Cells.lean#L116) |
| Section 10.2, exclusion of an interval by two tests. curve_mono | [`Lobe.Fixed.IntegerOpt.curve_mono`](../lean/LobeTriangles/Cells.lean#L127) |
| Section 10.2, exclusion of an interval by two tests. bound | [`Lobe.Fixed.IntegerOpt.Cell.bound`](../lean/LobeTriangles/Cells.lean#L142) |
| Section 7, cancellation and the comparison near the limiting configuration. log_split | [`Lobe.Dual.Center.log_split`](../lean/LobeTriangles/Center.lean#L23) |
| Section 7, cancellation and the comparison near the limiting configuration. log_low | [`Lobe.Dual.Center.log_low`](../lean/LobeTriangles/Center.lean#L28) |
| Section 7, cancellation and the comparison near the limiting configuration. log_high | [`Lobe.Dual.Center.log_high`](../lean/LobeTriangles/Center.lean#L49) |
| Section 7, cancellation and the comparison near the limiting configuration. free_neg | [`Lobe.Dual.Center.free_neg`](../lean/LobeTriangles/Center.lean#L87) |
| Section 7, cancellation and the comparison near the limiting configuration. free_low | [`Lobe.Dual.Center.free_low`](../lean/LobeTriangles/Center.lean#L88) |
| Section 7, cancellation and the comparison near the limiting configuration. atContact | [`Lobe.Dual.Center.atContact`](../lean/LobeTriangles/Center.lean#L97) |
| Section 7, cancellation and the comparison near the limiting configuration. inc | [`Lobe.Dual.Center.inc`](../lean/LobeTriangles/Center.lean#L108) |
| Section 7, cancellation and the comparison near the limiting configuration. contact | [`Lobe.Dual.Center.contact`](../lean/LobeTriangles/Center.lean#L115) |
| Section 7, cancellation and the comparison near the limiting configuration. fit | [`Lobe.Dual.Center.fit`](../lean/LobeTriangles/Center.lean#L161) |
| Section 7, cancellation and the comparison near the limiting configuration. third | [`Lobe.Dual.Center.Fits.third`](../lean/LobeTriangles/Center.lean#L175) |
| Section 7, cancellation and the comparison near the limiting configuration. n14 | [`Lobe.Dual.Center.n14`](../lean/LobeTriangles/Center.lean#L185) |
| Section 7, cancellation and the comparison near the limiting configuration. n28 | [`Lobe.Dual.Center.n28`](../lean/LobeTriangles/Center.lean#L186) |
| Section 7, cancellation and the comparison near the limiting configuration. first | [`Lobe.Dual.Center.Fits.first`](../lean/LobeTriangles/Center.lean#L190) |
| Section 7, cancellation and the comparison near the limiting configuration. hor_shrink | [`Lobe.Dual.Center.hor_shrink`](../lean/LobeTriangles/Center.lean#L205) |
| Section 7, cancellation and the comparison near the limiting configuration. residual_ok | [`Lobe.Dual.Center.residual_ok`](../lean/LobeTriangles/Center.lean#L216) |
| Section 7, cancellation and the comparison near the limiting configuration. actual_spec | [`Lobe.Dual.Center.actual_spec`](../lean/LobeTriangles/Center.lean#L237) |
| Section 7, cancellation and the comparison near the limiting configuration. rho_eq | [`Lobe.Dual.Center.rho_eq`](../lean/LobeTriangles/Center.lean#L245) |
| Section 7, cancellation and the comparison near the limiting configuration. stationary | [`Lobe.Dual.Center.stationary`](../lean/LobeTriangles/Center.lean#L248) |
| Section 7, cancellation and the comparison near the limiting configuration. bare | [`Lobe.Dual.Center.Fits.bare`](../lean/LobeTriangles/Center.lean#L266) |
| Section 7, cancellation and the comparison near the limiting configuration. near_level | [`Lobe.Dual.Center.near_level`](../lean/LobeTriangles/Center.lean#L272) |
| Section 7, cancellation and the comparison near the limiting configuration. ev_eq | [`Lobe.Dual.Center.Vec.ev_eq`](../lean/LobeTriangles/Center.lean#L316) |
| Section 7, cancellation and the comparison near the limiting configuration. ev_add | [`Lobe.Dual.Center.Vec.ev_add`](../lean/LobeTriangles/Center.lean#L318) |
| Section 7, cancellation and the comparison near the limiting configuration. ev_neg | [`Lobe.Dual.Center.Vec.ev_neg`](../lean/LobeTriangles/Center.lean#L321) |
| Section 7, cancellation and the comparison near the limiting configuration. ev_sub | [`Lobe.Dual.Center.Vec.ev_sub`](../lean/LobeTriangles/Center.lean#L324) |
| Section 7, cancellation and the comparison near the limiting configuration. ev_mul | [`Lobe.Dual.Center.Vec.ev_mul`](../lean/LobeTriangles/Center.lean#L327) |
| Section 7, cancellation and the comparison near the limiting configuration. ev_div | [`Lobe.Dual.Center.Vec.ev_div`](../lean/LobeTriangles/Center.lean#L330) |
| Section 7, cancellation and the comparison near the limiting configuration. x1 | [`Lobe.Dual.Center.Vec.x1`](../lean/LobeTriangles/Center.lean#L338) |
| Section 7, cancellation and the comparison near the limiting configuration. x2 | [`Lobe.Dual.Center.Vec.x2`](../lean/LobeTriangles/Center.lean#L339) |
| Section 7, cancellation and the comparison near the limiting configuration. x3 | [`Lobe.Dual.Center.Vec.x3`](../lean/LobeTriangles/Center.lean#L340) |
| Section 7, cancellation and the comparison near the limiting configuration. cross_ev | [`Lobe.Dual.Center.Form.cross_ev`](../lean/LobeTriangles/Center.lean#L365) |
| Section 7, cancellation and the comparison near the limiting configuration. add_ev | [`Lobe.Dual.Center.Form.add_ev`](../lean/LobeTriangles/Center.lean#L368) |
| Section 7, cancellation and the comparison near the limiting configuration. mul_ev | [`Lobe.Dual.Center.Form.mul_ev`](../lean/LobeTriangles/Center.lean#L372) |
| Section 7, cancellation and the comparison near the limiting configuration. square | [`Lobe.Dual.Center.Form.square`](../lean/LobeTriangles/Center.lean#L382) |
| Section 7, cancellation and the comparison near the limiting configuration. test_spec | [`Lobe.Dual.Center.Form.test_spec`](../lean/LobeTriangles/Center.lean#L388) |
| Section 7, cancellation and the comparison near the limiting configuration. sq_ev | [`Lobe.Dual.Center.sq_ev`](../lean/LobeTriangles/Center.lean#L408) |
| Section 7, cancellation and the comparison near the limiting configuration. botV_v | [`Lobe.Dual.Center.botV_v`](../lean/LobeTriangles/Center.lean#L412) |
| Section 7, cancellation and the comparison near the limiting configuration. topV_v | [`Lobe.Dual.Center.topV_v`](../lean/LobeTriangles/Center.lean#L413) |
| Section 7, cancellation and the comparison near the limiting configuration. tangent_eq | [`Lobe.Dual.Center.tangent_eq`](../lean/LobeTriangles/Center.lean#L422) |
| Section 7, cancellation and the comparison near the limiting configuration. contact_eq | [`Lobe.Dual.Center.contact_eq`](../lean/LobeTriangles/Center.lean#L427) |
| Section 7, cancellation and the comparison near the limiting configuration. row_eq | [`Lobe.Dual.Center.row_eq`](../lean/LobeTriangles/Center.lean#L447) |
| Section 7, cancellation and the comparison near the limiting configuration. raised | [`Lobe.Dual.Center.raised`](../lean/LobeTriangles/Center.lean#L453) |
| Section 7, cancellation and the comparison near the limiting configuration. drift_eq | [`Lobe.Dual.Center.drift_eq`](../lean/LobeTriangles/Center.lean#L459) |
| Section 7, cancellation and the comparison near the limiting configuration. cost_change | [`Lobe.Dual.Center.cost_change`](../lean/LobeTriangles/Center.lean#L468) |
| Section 7, cancellation and the comparison near the limiting configuration. costForm_eq | [`Lobe.Dual.Center.costForm_eq`](../lean/LobeTriangles/Center.lean#L487) |
| Section 7, cancellation and the comparison near the limiting configuration. ell_eq | [`Lobe.Dual.Center.ell_eq`](../lean/LobeTriangles/Center.lean#L498) |
| Section 7, cancellation and the comparison near the limiting configuration. arr_eq | [`Lobe.Dual.Center.arr_eq`](../lean/LobeTriangles/Center.lean#L499) |
| Section 7, cancellation and the comparison near the limiting configuration. massV_eq | [`Lobe.Dual.Center.massV_eq`](../lean/LobeTriangles/Center.lean#L501) |
| Section 7, cancellation and the comparison near the limiting configuration. drift0 | [`Lobe.Dual.Center.drift0`](../lean/LobeTriangles/Center.lean#L538) |
| Section 7, cancellation and the comparison near the limiting configuration. drift1 | [`Lobe.Dual.Center.drift1`](../lean/LobeTriangles/Center.lean#L540) |
| Section 7, cancellation and the comparison near the limiting configuration. drift2 | [`Lobe.Dual.Center.drift2`](../lean/LobeTriangles/Center.lean#L542) |
| Section 7, cancellation and the comparison near the limiting configuration. drift3 | [`Lobe.Dual.Center.drift3`](../lean/LobeTriangles/Center.lean#L544) |
| Section 7, cancellation and the comparison near the limiting configuration. g_eq | [`Lobe.Dual.Center.g_eq`](../lean/LobeTriangles/Center.lean#L547) |
| Section 7, cancellation and the comparison near the limiting configuration. d_eq | [`Lobe.Dual.Center.d_eq`](../lean/LobeTriangles/Center.lean#L554) |
| Section 7, cancellation and the comparison near the limiting configuration. rho_mul | [`Lobe.Dual.Center.rho_mul`](../lean/LobeTriangles/Center.lean#L557) |
| Section 7, cancellation and the comparison near the limiting configuration. lwt | [`Lobe.Dual.Center.lwt`](../lean/LobeTriangles/Center.lean#L561) |
| Section 7, cancellation and the comparison near the limiting configuration. rwt | [`Lobe.Dual.Center.rwt`](../lean/LobeTriangles/Center.lean#L563) |
| Section 7, cancellation and the comparison near the limiting configuration. lwt_eq | [`Lobe.Dual.Center.lwt_eq`](../lean/LobeTriangles/Center.lean#L566) |
| Section 7, cancellation and the comparison near the limiting configuration. rwt_eq | [`Lobe.Dual.Center.rwt_eq`](../lean/LobeTriangles/Center.lean#L576) |
| Section 7, cancellation and the comparison near the limiting configuration. fitting | [`Lobe.Dual.Center.fitting`](../lean/LobeTriangles/Center.lean#L586) |
| Section 7, cancellation and the comparison near the limiting configuration. whole_eq | [`Lobe.Dual.Center.whole_eq`](../lean/LobeTriangles/Center.lean#L601) |
| Section 7, cancellation and the comparison near the limiting configuration. blockV_v | [`Lobe.Dual.Center.blockV_v`](../lean/LobeTriangles/Center.lean#L645) |
| Section 7, cancellation and the comparison near the limiting configuration. tag_eq | [`Lobe.Dual.Center.tag_eq`](../lean/LobeTriangles/Center.lean#L650) |
| Section 7, cancellation and the comparison near the limiting configuration. covered | [`Lobe.Dual.Center.covered`](../lean/LobeTriangles/Center.lean#L654) |
| Section 7, cancellation and the comparison near the limiting configuration. cells | [`Lobe.Dual.Center.cells`](../lean/LobeTriangles/Center.lean#L676) |
| Section 7, cancellation and the comparison near the limiting configuration. case_box | [`Lobe.Dual.Center.case_box`](../lean/LobeTriangles/Center.lean#L680) |
| Section 7, cancellation and the comparison near the limiting configuration. center | [`Lobe.Dual.Center.center`](../lean/LobeTriangles/Center.lean#L690) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. reflected | [`Lobe.Dual.reflected`](../lean/LobeTriangles/Comparison.lean#L19) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. reflected_log | [`Lobe.Dual.reflected_log`](../lean/LobeTriangles/Comparison.lean#L27) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. flip | [`Lobe.Dual.Over.flip`](../lean/LobeTriangles/Comparison.lean#L32) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. mirror | [`Lobe.Dual.Window.mirror`](../lean/LobeTriangles/Comparison.lean#L55) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. integral_pos_side | [`Lobe.Dual.Window.integral_pos_side`](../lean/LobeTriangles/Comparison.lean#L65) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. integral | [`Lobe.Dual.Window.integral`](../lean/LobeTriangles/Comparison.lean#L74) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. basic | [`Lobe.Dual.Far.basic`](../lean/LobeTriangles/Comparison.lean#L85) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. open_ne | [`Lobe.Dual.Far.open_ne`](../lean/LobeTriangles/Comparison.lean#L95) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. log_eq | [`Lobe.Dual.Far.log_eq`](../lean/LobeTriangles/Comparison.lean#L101) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. end_factor | [`Lobe.Dual.end_factor`](../lean/LobeTriangles/Comparison.lean#L110) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. other_factors | [`Lobe.Dual.other_factors`](../lean/LobeTriangles/Comparison.lean#L121) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. polynomial_log | [`Lobe.Dual.polynomial_log`](../lean/LobeTriangles/Comparison.lean#L138) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. frame_exists | [`Lobe.Dual.frame_exists`](../lean/LobeTriangles/Comparison.lean#L208) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. shoulder_log | [`Lobe.Dual.shoulder_log`](../lean/LobeTriangles/Comparison.lean#L255) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. to_window | [`Lobe.Dual.to_window`](../lean/LobeTriangles/Comparison.lean#L263) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. compare_lobe | [`Lobe.Dual.compare_lobe`](../lean/LobeTriangles/Comparison.lean#L338) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. bound_all | [`Lobe.Dual.bound_all`](../lean/LobeTriangles/Comparison.lean#L372) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. sandwich_family | [`Lobe.Dual.sandwich_family`](../lean/LobeTriangles/Comparison.lean#L376) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. sharp | [`Lobe.Dual.sharp`](../lean/LobeTriangles/Comparison.lean#L387) |
| Sections 4 and 8, from arbitrary real factors and a window to the sharp upper bound. answer | [`Lobe.Dual.answer`](../lean/LobeTriangles/Comparison.lean#L402) |
| Sections 4 and 9, normalized and attainable ratios. ratio_pos | [`Lobe.Dual.Geometry.ratio_pos`](../lean/LobeTriangles/Correspondence.lean#L22) |
| Sections 4 and 9, normalized and attainable ratios. shoulder_nonneg | [`Lobe.Dual.Geometry.shoulder_nonneg`](../lean/LobeTriangles/Correspondence.lean#L30) |
| Sections 4 and 9, normalized and attainable ratios. lower | [`Lobe.Dual.Geometry.lower`](../lean/LobeTriangles/Correspondence.lean#L39) |
| Sections 4 and 9, normalized and attainable ratios. all_ratios | [`Lobe.Dual.Geometry.all_ratios`](../lean/LobeTriangles/Correspondence.lean#L57) |
| Sections 4 and 9, normalized and attainable ratios. range_all | [`Lobe.Dual.Geometry.range_all`](../lean/LobeTriangles/Correspondence.lean#L64) |
| Sections 4 and 9, normalized and attainable ratios. catalogue_from_plane | [`Lobe.Dual.Geometry.catalogue_from_plane`](../lean/LobeTriangles/Correspondence.lean#L79) |
| Sections 4 and 9, normalized and attainable ratios. catalogue | [`Lobe.Dual.Geometry.catalogue`](../lean/LobeTriangles/Correspondence.lean#L87) |
| Sections 4 and 9, normalized and attainable ratios. lower_tent | [`Lobe.Fixed.lower_tent`](../lean/LobeTriangles/Correspondence.lean#L96) |
| Sections 4 and 9, normalized and attainable ratios. range_slice | [`Lobe.Fixed.range_slice`](../lean/LobeTriangles/Correspondence.lean#L112) |
| Sections 4 and 9, normalized and attainable ratios. range_family | [`Lobe.Fixed.range_family`](../lean/LobeTriangles/Correspondence.lean#L121) |
| Sections 4 and 9, normalized and attainable ratios. eventually_realized | [`Lobe.Fixed.eventually_realized`](../lean/LobeTriangles/Correspondence.lean#L134) |
| Sections 6 and 8, whole-box tests and subdivision. edge_der | [`Lobe.Dual.edge_der`](../lean/LobeTriangles/Cover.lean#L26) |
| Sections 6 and 8, whole-box tests and subdivision. turn_mono | [`Lobe.Dual.turn_mono`](../lean/LobeTriangles/Cover.lean#L41) |
| Sections 6 and 8, whole-box tests and subdivision. edge_min | [`Lobe.Dual.edge_min`](../lean/LobeTriangles/Cover.lean#L59) |
| Sections 6 and 8, whole-box tests and subdivision. level_eq | [`Lobe.Dual.level_eq`](../lean/LobeTriangles/Cover.lean#L104) |
| Sections 6 and 8, whole-box tests and subdivision. in_box | [`Lobe.Dual.Rule.in_box`](../lean/LobeTriangles/Cover.lean#L110) |
| Sections 6 and 8, whole-box tests and subdivision. arm_tan | [`Lobe.Dual.arm_tan`](../lean/LobeTriangles/Cover.lean#L158) |
| Sections 6 and 8, whole-box tests and subdivision. gain_mid | [`Lobe.Dual.Rule.gain_mid`](../lean/LobeTriangles/Cover.lean#L170) |
| Sections 6 and 8, whole-box tests and subdivision. choose_rate | [`Lobe.Dual.choose_rate`](../lean/LobeTriangles/Cover.lean#L190) |
| Sections 6 and 8, whole-box tests and subdivision. basV_eq | [`Lobe.Dual.Rule.basV_eq`](../lean/LobeTriangles/Cover.lean#L211) |
| Sections 6 and 8, whole-box tests and subdivision. levV_eq | [`Lobe.Dual.Rule.levV_eq`](../lean/LobeTriangles/Cover.lean#L221) |
| Sections 6 and 8, whole-box tests and subdivision. scoreV_eq | [`Lobe.Dual.Rule.scoreV_eq`](../lean/LobeTriangles/Cover.lean#L229) |
| Sections 6 and 8, whole-box tests and subdivision. corners_spec | [`Lobe.Dual.Rule.corners_spec`](../lean/LobeTriangles/Cover.lean#L238) |
| Sections 6 and 8, whole-box tests and subdivision. mid_spec | [`Lobe.Dual.Sample.mid_spec`](../lean/LobeTriangles/Cover.lean#L267) |
| Sections 6 and 8, whole-box tests and subdivision. side | [`Lobe.Dual.Over.side`](../lean/LobeTriangles/Cover.lean#L302) |
| Sections 6 and 8, whole-box tests and subdivision. side_spec | [`Lobe.Dual.Sample.side_spec`](../lean/LobeTriangles/Cover.lean#L329) |
| Sections 6 and 8, whole-box tests and subdivision. near_spec | [`Lobe.Dual.Survey.near_spec`](../lean/LobeTriangles/Cover.lean#L381) |
| Sections 6 and 8, whole-box tests and subdivision. halves | [`Lobe.Dual.Survey.halves`](../lean/LobeTriangles/Cover.lean#L412) |
| Sections 6 and 8, whole-box tests and subdivision. join | [`Lobe.Dual.Survey.join`](../lean/LobeTriangles/Cover.lean#L428) |
| Sections 6 and 8, whole-box tests and subdivision. verify_spec | [`Lobe.Dual.Survey.verify_spec`](../lean/LobeTriangles/Cover.lean#L489) |
| Sections 6 and 8, whole-box tests and subdivision. survey | [`Lobe.Dual.Survey.survey`](../lean/LobeTriangles/Cover.lean#L517) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. radius_bounds | [`Lobe.Dual.Stability.radius_bounds`](../lean/LobeTriangles/ExponentLimit.lean#L23) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. tent_window | [`Lobe.Dual.Stability.tent_window`](../lean/LobeTriangles/ExponentLimit.lean#L36) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. tent_budget | [`Lobe.Dual.Stability.tent_budget`](../lean/LobeTriangles/ExponentLimit.lean#L98) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. near_tents | [`Lobe.Dual.Stability.near_tents`](../lean/LobeTriangles/ExponentLimit.lean#L129) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. slice_maximum | [`Lobe.Fixed.slice_maximum`](../lean/LobeTriangles/ExponentLimit.lean#L166) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. near_triangles | [`Lobe.Fixed.near_triangles`](../lean/LobeTriangles/ExponentLimit.lean#L196) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. near_exponents | [`Lobe.Fixed.near_exponents`](../lean/LobeTriangles/ExponentLimit.lean#L211) |
| Sections 10.1–10.2, trial data and exact integer checks. stepV_v | [`Lobe.Fixed.IntegerOpt.stepV_v`](../lean/LobeTriangles/Finite.lean#L22) |
| Sections 10.1–10.2, trial data and exact integer checks. decV_v | [`Lobe.Fixed.IntegerOpt.decV_v`](../lean/LobeTriangles/Finite.lean#L28) |
| Sections 10.1–10.2, trial data and exact integer checks. ordinate_v | [`Lobe.Fixed.IntegerOpt.ordinate_v`](../lean/LobeTriangles/Finite.lean#L34) |
| Sections 10.1–10.2, trial data and exact integer checks. checked | [`Lobe.Fixed.IntegerOpt.checked`](../lean/LobeTriangles/Finite.lean#L45) |
| Sections 10.1–10.2, trial data and exact integer checks. run_sound | [`Lobe.Fixed.IntegerOpt.run_sound`](../lean/LobeTriangles/Finite.lean#L62) |
| Sections 10.1–10.2, trial data and exact integer checks. run10_0 | [`Lobe.Fixed.IntegerOpt.run10_0`](../lean/LobeTriangles/Finite.lean#L80) |
| Sections 10.1–10.2, trial data and exact integer checks. run10_1 | [`Lobe.Fixed.IntegerOpt.run10_1`](../lean/LobeTriangles/Finite.lean#L90) |
| Sections 10.1–10.2, trial data and exact integer checks. run100_0 | [`Lobe.Fixed.IntegerOpt.run100_0`](../lean/LobeTriangles/Finite.lean#L99) |
| Sections 10.1–10.2, trial data and exact integer checks. run100_1 | [`Lobe.Fixed.IntegerOpt.run100_1`](../lean/LobeTriangles/Finite.lean#L114) |
| Sections 10.1–10.2, trial data and exact integer checks. run1000_0 | [`Lobe.Fixed.IntegerOpt.run1000_0`](../lean/LobeTriangles/Finite.lean#L127) |
| Sections 10.1–10.2, trial data and exact integer checks. run1000_1 | [`Lobe.Fixed.IntegerOpt.run1000_1`](../lean/LobeTriangles/Finite.lean#L149) |
| Sections 10.1–10.2, trial data and exact integer checks. bet_v | [`Lobe.Fixed.IntegerOpt.bet_v`](../lean/LobeTriangles/Finite.lean#L169) |
| Sections 10.1–10.2, trial data and exact integer checks. sl_v | [`Lobe.Fixed.IntegerOpt.sl_v`](../lean/LobeTriangles/Finite.lean#L172) |
| Sections 10.1–10.2, trial data and exact integer checks. third_v | [`Lobe.Fixed.IntegerOpt.third_v`](../lean/LobeTriangles/Finite.lean#L176) |
| Sections 10.1–10.2, trial data and exact integer checks. under_checked | [`Lobe.Fixed.IntegerOpt.under_checked`](../lean/LobeTriangles/Finite.lean#L185) |
| Table 2 and neighboring exponents, exact tests at n = 187 | [`Lobe.Fixed.IntegerOpt.row_187`](../lean/LobeTriangles/Finite.lean#L206) |
| Table 2 and neighboring exponents, exact tests at n = 188 | [`Lobe.Fixed.IntegerOpt.row_188`](../lean/LobeTriangles/Finite.lean#L208) |
| Table 2 and neighboring exponents, exact tests at n = 189 | [`Lobe.Fixed.IntegerOpt.row_189`](../lean/LobeTriangles/Finite.lean#L210) |
| Table 2 and neighboring exponents, exact tests at n = 18799 | [`Lobe.Fixed.IntegerOpt.row_18799`](../lean/LobeTriangles/Finite.lean#L213) |
| Table 2 and neighboring exponents, exact tests at n = 18800 | [`Lobe.Fixed.IntegerOpt.row_18800`](../lean/LobeTriangles/Finite.lean#L215) |
| Table 2 and neighboring exponents, exact tests at n = 18801 | [`Lobe.Fixed.IntegerOpt.row_18801`](../lean/LobeTriangles/Finite.lean#L217) |
| Table 2 and neighboring exponents, exact tests at n = 18802 | [`Lobe.Fixed.IntegerOpt.row_18802`](../lean/LobeTriangles/Finite.lean#L220) |
| Table 2 and neighboring exponents, exact tests at n = 18803 | [`Lobe.Fixed.IntegerOpt.row_18803`](../lean/LobeTriangles/Finite.lean#L222) |
| Table 2 and neighboring exponents, exact tests at n = 18804 | [`Lobe.Fixed.IntegerOpt.row_18804`](../lean/LobeTriangles/Finite.lean#L224) |
| Table 2 and neighboring exponents, exact tests at n = 1880000 | [`Lobe.Fixed.IntegerOpt.row_1880000`](../lean/LobeTriangles/Finite.lean#L227) |
| Table 2 and neighboring exponents, exact tests at n = 1880001 | [`Lobe.Fixed.IntegerOpt.row_1880001`](../lean/LobeTriangles/Finite.lean#L229) |
| Table 2 and neighboring exponents, exact tests at n = 1880002 | [`Lobe.Fixed.IntegerOpt.row_1880002`](../lean/LobeTriangles/Finite.lean#L231) |
| Table 2 and neighboring exponents, exact tests at n = 1880214 | [`Lobe.Fixed.IntegerOpt.row_1880214`](../lean/LobeTriangles/Finite.lean#L234) |
| Table 2 and neighboring exponents, exact tests at n = 1880215 | [`Lobe.Fixed.IntegerOpt.row_1880215`](../lean/LobeTriangles/Finite.lean#L236) |
| Table 2 and neighboring exponents, exact tests at n = 1880216 | [`Lobe.Fixed.IntegerOpt.row_1880216`](../lean/LobeTriangles/Finite.lean#L238) |
| Sections 10.1–10.2, trial data and exact integer checks. seen | [`Lobe.Fixed.IntegerOpt.seen`](../lean/LobeTriangles/Finite.lean#L244) |
| Section 9, attainment by a bounded positive exponent. g_pos | [`Lobe.Fixed.g_pos`](../lean/LobeTriangles/FixedExponent.lean#L32) |
| Section 9, attainment by a bounded positive exponent. g_le | [`Lobe.Fixed.g_le`](../lean/LobeTriangles/FixedExponent.lean#L33) |
| Section 9, attainment by a bounded positive exponent. g_lt | [`Lobe.Fixed.g_lt`](../lean/LobeTriangles/FixedExponent.lean#L34) |
| Section 9, attainment by a bounded positive exponent. contact_exists | [`Lobe.Fixed.contact_exists`](../lean/LobeTriangles/FixedExponent.lean#L105) |
| Section 9, attainment by a bounded positive exponent. section_bound | [`Lobe.Fixed.Contact.section_bound`](../lean/LobeTriangles/FixedExponent.lean#L132) |
| Section 9, attainment by a bounded positive exponent. ap | [`Lobe.Fixed.Scaled.ap`](../lean/LobeTriangles/FixedExponent.lean#L229) |
| Section 9, attainment by a bounded positive exponent. a_le | [`Lobe.Fixed.Scaled.a_le`](../lean/LobeTriangles/FixedExponent.lean#L231) |
| Section 9, attainment by a bounded positive exponent. b_le | [`Lobe.Fixed.Scaled.b_le`](../lean/LobeTriangles/FixedExponent.lean#L235) |
| Section 9, attainment by a bounded positive exponent. s_ge | [`Lobe.Fixed.Scaled.s_ge`](../lean/LobeTriangles/FixedExponent.lean#L237) |
| Section 9, attainment by a bounded positive exponent. bound | [`Lobe.Fixed.Scaled.bound`](../lean/LobeTriangles/FixedExponent.lean#L242) |
| Section 9, attainment by a bounded positive exponent. nonneg | [`Lobe.Fixed.Scaled.nonneg`](../lean/LobeTriangles/FixedExponent.lean#L246) |
| Section 9, attainment by a bounded positive exponent. upper | [`Lobe.Fixed.Scaled.upper`](../lean/LobeTriangles/FixedExponent.lean#L251) |
| Section 9, attainment by a bounded positive exponent. gaussian | [`Lobe.Fixed.Scaled.gaussian`](../lean/LobeTriangles/FixedExponent.lean#L266) |
| Section 9, attainment by a bounded positive exponent. lower | [`Lobe.Fixed.Scaled.lower`](../lean/LobeTriangles/FixedExponent.lean#L270) |
| Section 9, attainment by a bounded positive exponent. lower_poly | [`Lobe.Fixed.Scaled.lower_poly`](../lean/LobeTriangles/FixedExponent.lean#L287) |
| Section 9, attainment by a bounded positive exponent. upper_poly | [`Lobe.Fixed.Scaled.upper_poly`](../lean/LobeTriangles/FixedExponent.lean#L298) |
| Section 9, attainment by a bounded positive exponent. shrink_bounds | [`Lobe.Fixed.Scaled.shrink_bounds`](../lean/LobeTriangles/FixedExponent.lean#L314) |
| Section 9, attainment by a bounded positive exponent. supports | [`Lobe.Fixed.Scaled.supports`](../lean/LobeTriangles/FixedExponent.lean#L318) |
| Section 9, attainment by a bounded positive exponent. gc | [`Lobe.Fixed.gc`](../lean/LobeTriangles/FixedExponent.lean#L369) |
| Section 9, attainment by a bounded positive exponent. mc | [`Lobe.Fixed.mc`](../lean/LobeTriangles/FixedExponent.lean#L371) |
| Section 9, attainment by a bounded positive exponent. mass_mono | [`Lobe.Fixed.mass_mono`](../lean/LobeTriangles/FixedExponent.lean#L374) |
| Section 9, attainment by a bounded positive exponent. mass_min | [`Lobe.Fixed.mass_min`](../lean/LobeTriangles/FixedExponent.lean#L378) |
| Section 9, attainment by a bounded positive exponent. moment_step | [`Lobe.Fixed.moment_step`](../lean/LobeTriangles/FixedExponent.lean#L388) |
| Section 9, attainment by a bounded positive exponent. fourth | [`Lobe.Fixed.fourth`](../lean/LobeTriangles/FixedExponent.lean#L408) |
| Section 9, attainment by a bounded positive exponent. moments | [`Lobe.Fixed.moments`](../lean/LobeTriangles/FixedExponent.lean#L417) |
| Section 9, attainment by a bounded positive exponent. cap_cont | [`Lobe.Fixed.cap_cont`](../lean/LobeTriangles/FixedExponent.lean#L442) |
| Section 9, attainment by a bounded positive exponent. area | [`Lobe.Fixed.Scaled.area`](../lean/LobeTriangles/FixedExponent.lean#L444) |
| Section 2.1, fixed polynomial profile and feasible triangles. curve_cont | [`Lobe.Fixed.curve_cont`](../lean/LobeTriangles/FixedExponent.lean#L494) |
| Section 2.1, fixed polynomial profile and feasible triangles. curve_nonneg | [`Lobe.Fixed.curve_nonneg`](../lean/LobeTriangles/FixedExponent.lean#L496) |
| Section 2.1, fixed polynomial profile and feasible triangles. den_pos | [`Lobe.Fixed.den_pos`](../lean/LobeTriangles/FixedExponent.lean#L505) |
| Section 2.1, fixed polynomial profile and feasible triangles. compact_tents | [`Lobe.Fixed.compact_tents`](../lean/LobeTriangles/FixedExponent.lean#L510) |
| Section 9, attainment by a bounded positive exponent. threshold_pos | [`Lobe.Fixed.threshold_pos`](../lean/LobeTriangles/FixedExponent.lean#L630) |
| Section 9, attainment by a bounded positive exponent. tail | [`Lobe.Fixed.tail`](../lean/LobeTriangles/FixedExponent.lean#L635) |
| Section 9, attainment by a bounded positive exponent. best | [`Lobe.Fixed.best`](../lean/LobeTriangles/FixedExponent.lean#L667) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. decreasing | [`Lobe.Fixed.decreasing`](../lean/LobeTriangles/FixedExponent.lean#L711) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. center_site | [`Lobe.Fixed.center_site`](../lean/LobeTriangles/FixedExponent.lean#L764) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. make_site | [`Lobe.Fixed.make_site`](../lean/LobeTriangles/FixedExponent.lean#L781) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. posted_eq | [`Lobe.Fixed.posted_eq`](../lean/LobeTriangles/FixedExponent.lean#L798) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. region_area | [`Lobe.Fixed.region_area`](../lean/LobeTriangles/FixedExponent.lean#L814) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. center_member | [`Lobe.Fixed.center_member`](../lean/LobeTriangles/FixedExponent.lean#L826) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. center_plane | [`Lobe.Fixed.center_plane`](../lean/LobeTriangles/FixedExponent.lean#L848) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. make_plane | [`Lobe.Fixed.make_plane`](../lean/LobeTriangles/FixedExponent.lean#L853) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. same_family | [`Lobe.Fixed.same_family`](../lean/LobeTriangles/FixedExponent.lean#L868) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. site_maximum | [`Lobe.Fixed.site_maximum`](../lean/LobeTriangles/FixedExponent.lean#L893) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. curve_poly | [`Lobe.Fixed.curve_poly`](../lean/LobeTriangles/FixedExponent.lean#L901) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. curve_pos | [`Lobe.Fixed.curve_pos`](../lean/LobeTriangles/FixedExponent.lean#L919) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. plane_subset | [`Lobe.Fixed.plane_subset`](../lean/LobeTriangles/FixedExponent.lean#L928) |
| Section 2, contact identities and supporting line. intLog | [`Lobe.Dual.intLog`](../lean/LobeTriangles/Gaussian.lean#L20) |
| Section 2, contact identities and supporting line. intLw | [`Lobe.Dual.intLw`](../lean/LobeTriangles/Gaussian.lean#L23) |
| Section 2, contact identities and supporting line. logprim | [`Lobe.Dual.logprim`](../lean/LobeTriangles/Gaussian.lean#L26) |
| Section 2, contact identities and supporting line. lw_zero | [`Lobe.Dual.lw_zero`](../lean/LobeTriangles/Gaussian.lean#L32) |
| Section 2, contact identities and supporting line. lw_succ | [`Lobe.Dual.lw_succ`](../lean/LobeTriangles/Gaussian.lean#L42) |
| Section 2, contact identities and supporting line. pwV_v | [`Lobe.Dual.pwV_v`](../lean/LobeTriangles/Gaussian.lean#L73) |
| Section 2, contact identities and supporting line. lwV_v | [`Lobe.Dual.lwV_v`](../lean/LobeTriangles/Gaussian.lean#L75) |
| Section 2, contact identities and supporting line. ker_cont | [`Lobe.Dual.ker_cont`](../lean/LobeTriangles/Gaussian.lean#L87) |
| Section 2, contact identities and supporting line. bas_cont | [`Lobe.Dual.bas_cont`](../lean/LobeTriangles/Gaussian.lean#L88) |
| Section 2, contact identities and supporting line. bas_bnd | [`Lobe.Dual.bas_bnd`](../lean/LobeTriangles/Gaussian.lean#L95) |
| Section 2, contact identities and supporting line. bareV_int | [`Lobe.Dual.bareV_int`](../lean/LobeTriangles/Gaussian.lean#L116) |
| Section 2, contact identities and supporting line. bas_int | [`Lobe.Dual.bas_int`](../lean/LobeTriangles/Gaussian.lean#L121) |
| Section 2, contact identities and supporting line. approx_eq | [`Lobe.Dual.approx_eq`](../lean/LobeTriangles/Gaussian.lean#L134) |
| Section 2, contact identities and supporting line. approx_bnd | [`Lobe.Dual.approx_bnd`](../lean/LobeTriangles/Gaussian.lean#L153) |
| Section 2, contact identities and supporting line. rawV_v | [`Lobe.Dual.rawV_v`](../lean/LobeTriangles/Gaussian.lean#L184) |
| Section 2, contact identities and supporting line. normV_v | [`Lobe.Dual.normV_v`](../lean/LobeTriangles/Gaussian.lean#L209) |
| Section 2, contact identities and supporting line. zV_v | [`Lobe.Dual.zV_v`](../lean/LobeTriangles/Gaussian.lean#L210) |
| Section 2, contact identities and supporting line. xV_v | [`Lobe.Dual.xV_v`](../lean/LobeTriangles/Gaussian.lean#L211) |
| Section 2, contact identities and supporting line. crossV_v | [`Lobe.Dual.crossV_v`](../lean/LobeTriangles/Gaussian.lean#L212) |
| Section 2, contact identities and supporting line. all_of_hardest | [`Lobe.Dual.all_of_hardest`](../lean/LobeTriangles/Gaussian.lean#L216) |
| Section 2, contact identities and supporting line. dLe | [`Lobe.Dual.dLe`](../lean/LobeTriangles/Gaussian.lean#L222) |
| Section 2, contact identities and supporting line. d_bounds | [`Lobe.Dual.d_bounds`](../lean/LobeTriangles/Gaussian.lean#L227) |
| Section 2, contact identities and supporting line. cross_cont | [`Lobe.Dual.cross_cont`](../lean/LobeTriangles/Gaussian.lean#L236) |
| Section 2, contact identities and supporting line. upTo_spec | [`Lobe.Dual.upTo_spec`](../lean/LobeTriangles/Gaussian.lean#L280) |
| Section 2, contact identities and supporting line. D_cross | [`Lobe.Dual.D_cross`](../lean/LobeTriangles/Gaussian.lean#L298) |
| Section 2, contact identities and supporting line. x_bounds | [`Lobe.Dual.x_bounds`](../lean/LobeTriangles/Gaussian.lean#L302) |
| Section 2, contact identities and supporting line. sqT | [`Lobe.Dual.sqT`](../lean/LobeTriangles/Gaussian.lean#L314) |
| Section 2, contact identities and supporting line. eqW | [`Lobe.Dual.eqW`](../lean/LobeTriangles/Gaussian.lean#L316) |
| Section 2, contact identities and supporting line. d0 | [`Lobe.Dual.d0`](../lean/LobeTriangles/Gaussian.lean#L317) |
| Section 2, contact identities and supporting line. d1 | [`Lobe.Dual.d1`](../lean/LobeTriangles/Gaussian.lean#L321) |
| Section 2, contact identities and supporting line. zp | [`Lobe.Dual.zp`](../lean/LobeTriangles/Gaussian.lean#L325) |
| Section 2, contact identities and supporting line. jp | [`Lobe.Dual.jp`](../lean/LobeTriangles/Gaussian.lean#L326) |
| Section 2, contact identities and supporting line. tp | [`Lobe.Dual.tp`](../lean/LobeTriangles/Gaussian.lean#L327) |
| Section 2, contact identities and supporting line. tw | [`Lobe.Dual.tw`](../lean/LobeTriangles/Gaussian.lean#L328) |
| Section 2, contact identities and supporting line. w1 | [`Lobe.Dual.w1`](../lean/LobeTriangles/Gaussian.lean#L329) |
| Section 2, contact identities and supporting line. wp | [`Lobe.Dual.wp`](../lean/LobeTriangles/Gaussian.lean#L331) |
| Section 2, contact identities and supporting line. t1 | [`Lobe.Dual.t1`](../lean/LobeTriangles/Gaussian.lean#L332) |
| Section 2, contact identities and supporting line. dp | [`Lobe.Dual.dp`](../lean/LobeTriangles/Gaussian.lean#L333) |
| Section 2, contact identities and supporting line. sqTlt | [`Lobe.Dual.sqTlt`](../lean/LobeTriangles/Gaussian.lean#L338) |
| Section 2, contact identities and supporting line. sec_T | [`Lobe.Dual.sec_T`](../lean/LobeTriangles/Gaussian.lean#L369) |
| Section 2, contact identities and supporting line. sec_anti | [`Lobe.Dual.sec_anti`](../lean/LobeTriangles/Gaussian.lean#L388) |
| Section 2, contact identities and supporting line. line_hd | [`Lobe.Dual.line_hd`](../lean/LobeTriangles/Gaussian.lean#L402) |
| Section 2, contact identities and supporting line. line_le | [`Lobe.Dual.line_le`](../lean/LobeTriangles/Gaussian.lean#L413) |
| Section 2, contact identities and supporting line. enclose_value | [`Lobe.Dual.enclose_value`](../lean/LobeTriangles/Gaussian.lean#L469) |
| Section 4, affine normalization and vertical containment. closed_nonneg | [`Lobe.Dual.Geometry.closed_nonneg`](../lean/LobeTriangles/Geometry.lean#L38) |
| Section 4, affine normalization and vertical containment. orient | [`Lobe.Dual.Geometry.orient`](../lean/LobeTriangles/Geometry.lean#L47) |
| Section 4, affine normalization and vertical containment. normalize | [`Lobe.Dual.Geometry.normalize`](../lean/LobeTriangles/Geometry.lean#L92) |
| Section 4, affine normalization and vertical containment. cofinal | [`Lobe.Dual.Geometry.cofinal`](../lean/LobeTriangles/Geometry.lean#L162) |
| Section 4, affine normalization and vertical containment. filled | [`Lobe.Dual.Geometry.filled`](../lean/LobeTriangles/Geometry.lean#L204) |
| Section 4, affine normalization and vertical containment. includes | [`Lobe.Dual.Geometry.includes`](../lean/LobeTriangles/Geometry.lean#L219) |
| Section 4, affine normalization and vertical containment. strict | [`Lobe.Dual.Geometry.strict`](../lean/LobeTriangles/Geometry.lean#L254) |
| Section 4, affine normalization and vertical containment. improved | [`Lobe.Dual.Geometry.improved`](../lean/LobeTriangles/Geometry.lean#L259) |
| Sections 4–5, moment comparison and logarithmic estimates. aff_pos | [`Lobe.Dual.aff_pos`](../lean/LobeTriangles/LogTest.lean#L20) |
| Sections 4–5, moment comparison and logarithmic estimates. rem_int | [`Lobe.Dual.rem_int`](../lean/LobeTriangles/LogTest.lean#L25) |
| Sections 4–5, moment comparison and logarithmic estimates. rem_zero | [`Lobe.Dual.rem_zero`](../lean/LobeTriangles/LogTest.lean#L31) |
| Sections 4–5, moment comparison and logarithmic estimates. rem_step | [`Lobe.Dual.rem_step`](../lean/LobeTriangles/LogTest.lean#L42) |
| Sections 4–5, moment comparison and logarithmic estimates. log7 | [`Lobe.Dual.log7`](../lean/LobeTriangles/LogTest.lean#L59) |
| Sections 4–5, moment comparison and logarithmic estimates. scale_gt | [`Lobe.Dual.scale_gt`](../lean/LobeTriangles/LogTest.lean#L66) |
| Sections 4–5, moment comparison and logarithmic estimates. rem_chord | [`Lobe.Dual.rem_chord`](../lean/LobeTriangles/LogTest.lean#L69) |
| Sections 4–5, moment comparison and logarithmic estimates. rem_tan | [`Lobe.Dual.rem_tan`](../lean/LobeTriangles/LogTest.lean#L89) |
| Sections 4–5, moment comparison and logarithmic estimates. lowLog_le | [`Lobe.Dual.lowLog_le`](../lean/LobeTriangles/LogTest.lean#L116) |
| Sections 4–5, moment comparison and logarithmic estimates. le_topLog | [`Lobe.Dual.le_topLog`](../lean/LobeTriangles/LogTest.lean#L121) |
| Sections 4–5, moment comparison and logarithmic estimates. linI_eq | [`Lobe.Dual.linI_eq`](../lean/LobeTriangles/LogTest.lean#L142) |
| Sections 4–5, moment comparison and logarithmic estimates. linI_mono | [`Lobe.Dual.linI_mono`](../lean/LobeTriangles/LogTest.lean#L146) |
| Sections 4–5, moment comparison and logarithmic estimates. av_add | [`Lobe.Dual.av_add`](../lean/LobeTriangles/LogTest.lean#L153) |
| Sections 4–5, moment comparison and logarithmic estimates. av_sub | [`Lobe.Dual.av_sub`](../lean/LobeTriangles/LogTest.lean#L158) |
| Sections 4–5, moment comparison and logarithmic estimates. av_mul | [`Lobe.Dual.av_mul`](../lean/LobeTriangles/LogTest.lean#L163) |
| Sections 4–5, moment comparison and logarithmic estimates. av_one | [`Lobe.Dual.av_one`](../lean/LobeTriangles/LogTest.lean#L168) |
| Sections 4–5, moment comparison and logarithmic estimates. av_const | [`Lobe.Dual.av_const`](../lean/LobeTriangles/LogTest.lean#L173) |
| Sections 4–5, moment comparison and logarithmic estimates. av_mono | [`Lobe.Dual.av_mono`](../lean/LobeTriangles/LogTest.lean#L176) |
| Sections 4–5, moment comparison and logarithmic estimates. lg_int | [`Lobe.Dual.lg_int`](../lean/LobeTriangles/LogTest.lean#L187) |
| Sections 4–5, moment comparison and logarithmic estimates. capsm | [`Lobe.Dual.capsm`](../lean/LobeTriangles/LogTest.lean#L212) |
| Sections 4–5, moment comparison and logarithmic estimates. am_v | [`Lobe.Dual.am_v`](../lean/LobeTriangles/LogTest.lean#L217) |
| Sections 4–5, moment comparison and logarithmic estimates. capsl | [`Lobe.Dual.capsl`](../lean/LobeTriangles/LogTest.lean#L233) |
| Sections 4–5, moment comparison and logarithmic estimates. al_v | [`Lobe.Dual.al_v`](../lean/LobeTriangles/LogTest.lean#L238) |
| Sections 4–5, moment comparison and logarithmic estimates. av_raw | [`Lobe.Dual.av_raw`](../lean/LobeTriangles/LogTest.lean#L241) |
| Sections 4–5, moment comparison and logarithmic estimates. am_eq | [`Lobe.Dual.am_eq`](../lean/LobeTriangles/LogTest.lean#L251) |
| Sections 4–5, moment comparison and logarithmic estimates. al_eq | [`Lobe.Dual.al_eq`](../lean/LobeTriangles/LogTest.lean#L254) |
| Sections 4–5, moment comparison and logarithmic estimates. av_reflect | [`Lobe.Dual.av_reflect`](../lean/LobeTriangles/LogTest.lean#L257) |
| Sections 4–5, moment comparison and logarithmic estimates. als_eq | [`Lobe.Dual.als_eq`](../lean/LobeTriangles/LogTest.lean#L265) |
| Sections 4–5, moment comparison and logarithmic estimates. am0 | [`Lobe.Dual.am0`](../lean/LobeTriangles/LogTest.lean#L280) |
| Sections 4–5, moment comparison and logarithmic estimates. am2 | [`Lobe.Dual.am2`](../lean/LobeTriangles/LogTest.lean#L281) |
| Sections 4–5, moment comparison and logarithmic estimates. am_odd | [`Lobe.Dual.am_odd`](../lean/LobeTriangles/LogTest.lean#L282) |
| Sections 4–5, moment comparison and logarithmic estimates. cont | [`Lobe.Dual.Trial.cont`](../lean/LobeTriangles/LogTest.lean#L298) |
| Sections 4–5, moment comparison and logarithmic estimates. act_eq | [`Lobe.Dual.Trial.act_eq`](../lean/LobeTriangles/LogTest.lean#L308) |
| Sections 4–5, moment comparison and logarithmic estimates. act1 | [`Lobe.Dual.Trial.act1`](../lean/LobeTriangles/LogTest.lean#L316) |
| Sections 4–5, moment comparison and logarithmic estimates. mom_eq | [`Lobe.Dual.Trial.mom_eq`](../lean/LobeTriangles/LogTest.lean#L319) |
| Sections 4–5, moment comparison and logarithmic estimates. ml_eq | [`Lobe.Dual.Trial.ml_eq`](../lean/LobeTriangles/LogTest.lean#L324) |
| Sections 4–5, moment comparison and logarithmic estimates. N_eq | [`Lobe.Dual.Trial.N_eq`](../lean/LobeTriangles/LogTest.lean#L328) |
| Sections 4–5, moment comparison and logarithmic estimates. M_eq | [`Lobe.Dual.Trial.M_eq`](../lean/LobeTriangles/LogTest.lean#L329) |
| Sections 4–5, moment comparison and logarithmic estimates. lin_add | [`Lobe.Dual.Trial.lin_add`](../lean/LobeTriangles/LogTest.lean#L331) |
| Sections 4–5, moment comparison and logarithmic estimates. lin_sub | [`Lobe.Dual.Trial.lin_sub`](../lean/LobeTriangles/LogTest.lean#L334) |
| Sections 4–5, moment comparison and logarithmic estimates. lin_mul | [`Lobe.Dual.Trial.lin_mul`](../lean/LobeTriangles/LogTest.lean#L337) |
| Sections 4–5, moment comparison and logarithmic estimates. lin_const | [`Lobe.Dual.Trial.lin_const`](../lean/LobeTriangles/LogTest.lean#L340) |
| Sections 4–5, moment comparison and logarithmic estimates. lin_mono | [`Lobe.Dual.Trial.lin_mono`](../lean/LobeTriangles/LogTest.lean#L342) |
| Sections 4–5, moment comparison and logarithmic estimates. cost_eq | [`Lobe.Dual.Trial.cost_eq`](../lean/LobeTriangles/LogTest.lean#L349) |
| Sections 4–5, moment comparison and logarithmic estimates. errD_inc | [`Lobe.Dual.errD_inc`](../lean/LobeTriangles/LogTest.lean#L362) |
| Sections 4–5, moment comparison and logarithmic estimates. errH_nonneg | [`Lobe.Dual.errH_nonneg`](../lean/LobeTriangles/LogTest.lean#L378) |
| Sections 4–5, moment comparison and logarithmic estimates. entropy | [`Lobe.Dual.entropy`](../lean/LobeTriangles/LogTest.lean#L409) |
| Section 2, contact, height and location of the maximum. Fq | [`Lobe.Dual.Profile.Fq`](../lean/LobeTriangles/Maximum.lean#L23) |
| Section 2, contact, height and location of the maximum. chord_bound | [`Lobe.Dual.Profile.chord_bound`](../lean/LobeTriangles/Maximum.lean#L27) |
| Section 2, contact, height and location of the maximum. chord | [`Lobe.Dual.Profile.chord`](../lean/LobeTriangles/Maximum.lean#L40) |
| Section 2, contact, height and location of the maximum. chord_strict | [`Lobe.Dual.Profile.chord_strict`](../lean/LobeTriangles/Maximum.lean#L46) |
| Section 2, contact, height and location of the maximum. dJ | [`Lobe.Dual.Profile.dJ`](../lean/LobeTriangles/Maximum.lean#L52) |
| Section 2, contact, height and location of the maximum. continuity | [`Lobe.Dual.Profile.continuity`](../lean/LobeTriangles/Maximum.lean#L59) |
| Section 2, contact, height and location of the maximum. dgX | [`Lobe.Dual.Profile.dgX`](../lean/LobeTriangles/Maximum.lean#L64) |
| Section 2, contact, height and location of the maximum. dgD | [`Lobe.Dual.Profile.dgD`](../lean/LobeTriangles/Maximum.lean#L76) |
| Section 2, contact, height and location of the maximum. max_left | [`Lobe.Dual.Profile.max_left`](../lean/LobeTriangles/Maximum.lean#L85) |
| Section 2, contact, height and location of the maximum. max_right | [`Lobe.Dual.Profile.max_right`](../lean/LobeTriangles/Maximum.lean#L94) |
| Section 2, contact, height and location of the maximum. rise | [`Lobe.Dual.Profile.Peak.rise`](../lean/LobeTriangles/Maximum.lean#L105) |
| Section 2, contact, height and location of the maximum. contact | [`Lobe.Dual.Profile.Peak.contact`](../lean/LobeTriangles/Maximum.lean#L110) |
| Section 2, contact, height and location of the maximum. large | [`Lobe.Dual.Profile.Peak.large`](../lean/LobeTriangles/Maximum.lean#L115) |
| Section 2, contact, height and location of the maximum. small | [`Lobe.Dual.Profile.Peak.small`](../lean/LobeTriangles/Maximum.lean#L121) |
| Section 2, contact, height and location of the maximum. par_eq | [`Lobe.Dual.Profile.par_eq`](../lean/LobeTriangles/Maximum.lean#L128) |
| Section 2, contact, height and location of the maximum. par_pos_aux | [`Lobe.Dual.Profile.par_pos_aux`](../lean/LobeTriangles/Maximum.lean#L136) |
| Section 2, contact, height and location of the maximum. par_neg | [`Lobe.Dual.Profile.Peak.par_neg`](../lean/LobeTriangles/Maximum.lean#L141) |
| Section 2, contact, height and location of the maximum. par_pos | [`Lobe.Dual.Profile.Peak.par_pos`](../lean/LobeTriangles/Maximum.lean#L149) |
| Section 2, contact, height and location of the maximum. g_one | [`Lobe.Dual.Profile.g_one`](../lean/LobeTriangles/Maximum.lean#L155) |
| Section 2, contact, height and location of the maximum. tiny | [`Lobe.Dual.Profile.tiny`](../lean/LobeTriangles/Maximum.lean#L158) |
| Section 2, contact, height and location of the maximum. peak | [`Lobe.Dual.Profile.TopAt.peak`](../lean/LobeTriangles/Maximum.lean#L172) |
| Section 2, contact, height and location of the maximum. exists_top | [`Lobe.Dual.Profile.exists_top`](../lean/LobeTriangles/Maximum.lean#L175) |
| Section 2, contact, height and location of the maximum. at_left | [`Lobe.Dual.Profile.TopAt.at_left`](../lean/LobeTriangles/Maximum.lean#L190) |
| Section 2, contact, height and location of the maximum. at_right | [`Lobe.Dual.Profile.TopAt.at_right`](../lean/LobeTriangles/Maximum.lean#L198) |
| Section 2, contact, height and location of the maximum. exists_peak | [`Lobe.Dual.Profile.exists_peak`](../lean/LobeTriangles/Maximum.lean#L206) |
| Section 2, contact, height and location of the maximum. eq | [`Lobe.Dual.Profile.Peak.eq`](../lean/LobeTriangles/Maximum.lean#L213) |
| Section 2, contact, height and location of the maximum. gain_pos | [`Lobe.Dual.Profile.gain_pos`](../lean/LobeTriangles/Maximum.lean#L219) |
| Section 2, contact, height and location of the maximum. gain_le | [`Lobe.Dual.Profile.gain_le`](../lean/LobeTriangles/Maximum.lean#L224) |
| Section 2, contact, height and location of the maximum. gain_ge | [`Lobe.Dual.Profile.gain_ge`](../lean/LobeTriangles/Maximum.lean#L229) |
| Section 2, contact, height and location of the maximum. gain_left | [`Lobe.Dual.Profile.gain_left`](../lean/LobeTriangles/Maximum.lean#L234) |
| Section 2, contact, height and location of the maximum. gain_right | [`Lobe.Dual.Profile.gain_right`](../lean/LobeTriangles/Maximum.lean#L244) |
| Section 2, contact, height and location of the maximum. gain_left_closed | [`Lobe.Dual.Profile.gain_left_closed`](../lean/LobeTriangles/Maximum.lean#L254) |
| Section 2, contact, height and location of the maximum. gain_right_closed | [`Lobe.Dual.Profile.gain_right_closed`](../lean/LobeTriangles/Maximum.lean#L264) |
| Section 2, contact, height and location of the maximum. ker_bounds | [`Lobe.Dual.Profile.ker_bounds`](../lean/LobeTriangles/Maximum.lean#L274) |
| Section 2, contact, height and location of the maximum. half | [`Lobe.Dual.Profile.Peak.half`](../lean/LobeTriangles/Maximum.lean#L281) |
| Section 2, contact, height and location of the maximum. test | [`Lobe.Dual.Profile.Peak.test`](../lean/LobeTriangles/Maximum.lean#L303) |
| Section 2, contact, height and location of the maximum. falls | [`Lobe.Dual.Profile.Peak.falls`](../lean/LobeTriangles/Maximum.lean#L312) |
| Section 2, contact, height and location of the maximum. width_pos | [`Lobe.Dual.Profile.width_pos`](../lean/LobeTriangles/Maximum.lean#L331) |
| Section 2, contact, height and location of the maximum. width_one | [`Lobe.Dual.Profile.width_one`](../lean/LobeTriangles/Maximum.lean#L333) |
| Section 2, contact, height and location of the maximum. width_eq | [`Lobe.Dual.Profile.width_eq`](../lean/LobeTriangles/Maximum.lean#L338) |
| Section 2, contact, height and location of the maximum. width_max | [`Lobe.Dual.Profile.width_max`](../lean/LobeTriangles/Maximum.lean#L346) |
| Section 2, contact, height and location of the maximum. width_feasible | [`Lobe.Dual.Profile.width_feasible`](../lean/LobeTriangles/Maximum.lean#L356) |
| Section 2, contact, height and location of the maximum. best_eq | [`Lobe.Dual.Profile.best_eq`](../lean/LobeTriangles/Maximum.lean#L375) |
| Section 2, contact, height and location of the maximum. best_inv | [`Lobe.Dual.Profile.best_inv`](../lean/LobeTriangles/Maximum.lean#L381) |
| Section 2, contact, height and location of the maximum. increasing | [`Lobe.Dual.Profile.increasing`](../lean/LobeTriangles/Maximum.lean#L385) |
| Section 2, contact, height and location of the maximum. decreasing | [`Lobe.Dual.Profile.decreasing`](../lean/LobeTriangles/Maximum.lean#L390) |
| Section 2, contact, height and location of the maximum. best_D | [`Lobe.Dual.Profile.best_D`](../lean/LobeTriangles/Maximum.lean#L395) |
| Section 2, contact, height and location of the maximum. cutoff_pos | [`Lobe.Dual.Profile.cutoff_pos`](../lean/LobeTriangles/Maximum.lean#L416) |
| Section 2, contact, height and location of the maximum. cutoff_le | [`Lobe.Dual.Profile.cutoff_le`](../lean/LobeTriangles/Maximum.lean#L419) |
| Section 2, contact, height and location of the maximum. gain_cont | [`Lobe.Dual.Profile.gain_cont`](../lean/LobeTriangles/Maximum.lean#L423) |
| Section 2, contact, height and location of the maximum. best_cont | [`Lobe.Dual.Profile.best_cont`](../lean/LobeTriangles/Maximum.lean#L449) |
| Section 2, contact, height and location of the maximum. small_end | [`Lobe.Dual.Profile.small_end`](../lean/LobeTriangles/Maximum.lean#L453) |
| Section 2, contact, height and location of the maximum. small_width | [`Lobe.Dual.Profile.small_width`](../lean/LobeTriangles/Maximum.lean#L467) |
| Section 2, contact, height and location of the maximum. interior | [`Lobe.Dual.Profile.interior`](../lean/LobeTriangles/Maximum.lean#L472) |
| Section 2, contact, height and location of the maximum. unique_contact | [`Lobe.Dual.Profile.unique_contact`](../lean/LobeTriangles/Maximum.lean#L480) |
| Section 2.3, moment equation and uniqueness. cw | [`Lobe.Dual.Profile.cw`](../lean/LobeTriangles/Moments.lean#L25) |
| Section 2.3, moment equation and uniqueness. weight_mul | [`Lobe.Dual.Profile.weight_mul`](../lean/LobeTriangles/Moments.lean#L27) |
| Section 2.3, moment equation and uniqueness. dM | [`Lobe.Dual.Profile.dM`](../lean/LobeTriangles/Moments.lean#L32) |
| Section 2.3, moment equation and uniqueness. recurrence | [`Lobe.Dual.Profile.recurrence`](../lean/LobeTriangles/Moments.lean#L56) |
| Section 2.3, moment equation and uniqueness. weight_nonneg | [`Lobe.Dual.Profile.weight_nonneg`](../lean/LobeTriangles/Moments.lean#L79) |
| Section 2.3, moment equation and uniqueness. mp | [`Lobe.Dual.Profile.mp`](../lean/LobeTriangles/Moments.lean#L84) |
| Section 2.3, moment equation and uniqueness. mstep | [`Lobe.Dual.Profile.mstep`](../lean/LobeTriangles/Moments.lean#L90) |
| Section 2.3, moment equation and uniqueness. qp | [`Lobe.Dual.Profile.qp`](../lean/LobeTriangles/Moments.lean#L102) |
| Section 2.3, moment equation and uniqueness. q1 | [`Lobe.Dual.Profile.q1`](../lean/LobeTriangles/Moments.lean#L104) |
| Section 2.3, moment equation and uniqueness. dq | [`Lobe.Dual.Profile.dq`](../lean/LobeTriangles/Moments.lean#L108) |
| Section 2.3, moment equation and uniqueness. variance | [`Lobe.Dual.Profile.variance`](../lean/LobeTriangles/Moments.lean#L117) |
| Section 2.3, moment equation and uniqueness. times_one | [`Lobe.Dual.Profile.times_one`](../lean/LobeTriangles/Moments.lean#L139) |
| Section 2.3, moment equation and uniqueness. slope_bounds | [`Lobe.Dual.Profile.slope_bounds`](../lean/LobeTriangles/Moments.lean#L142) |
| Section 2.3, moment equation and uniqueness. q0 | [`Lobe.Dual.Profile.q0`](../lean/LobeTriangles/Moments.lean#L156) |
| Section 2.3, moment equation and uniqueness. q_anti | [`Lobe.Dual.Profile.q_anti`](../lean/LobeTriangles/Moments.lean#L163) |
| Section 2.3, moment equation and uniqueness. z_cap | [`Lobe.Dual.Profile.z_cap`](../lean/LobeTriangles/Moments.lean#L166) |
| Section 2.3, moment equation and uniqueness. speed_pos | [`Lobe.Dual.Profile.speed_pos`](../lean/LobeTriangles/Moments.lean#L175) |
| Section 2.3, moment equation and uniqueness. dz | [`Lobe.Dual.Profile.dz`](../lean/LobeTriangles/Moments.lean#L177) |
| Section 2.3, moment equation and uniqueness. small_z | [`Lobe.Dual.Profile.small_z`](../lean/LobeTriangles/Moments.lean#L188) |
| Section 2.3, moment equation and uniqueness. large_z | [`Lobe.Dual.Profile.large_z`](../lean/LobeTriangles/Moments.lean#L198) |
| Section 2.3, moment equation and uniqueness. at_zero | [`Lobe.Dual.Profile.at_zero`](../lean/LobeTriangles/Moments.lean#L207) |
| Section 2.3, moment equation and uniqueness. dΨ | [`Lobe.Dual.Profile.dΨ`](../lean/LobeTriangles/Moments.lean#L221) |
| Section 2.3, moment equation and uniqueness. crosses | [`Lobe.Dual.Profile.crosses`](../lean/LobeTriangles/Moments.lean#L226) |
| Section 2.3, moment equation and uniqueness. no_return | [`Lobe.Dual.Profile.no_return`](../lean/LobeTriangles/Moments.lean#L240) |
| Section 2.3, moment equation and uniqueness. raw_diff | [`Lobe.Dual.Profile.raw_diff`](../lean/LobeTriangles/Moments.lean#L271) |
| Section 2.3, moment equation and uniqueness. den_eq | [`Lobe.Dual.Profile.den_eq`](../lean/LobeTriangles/Moments.lean#L282) |
| Section 2.3, moment equation and uniqueness. num_eq | [`Lobe.Dual.Profile.num_eq`](../lean/LobeTriangles/Moments.lean#L284) |
| Section 2.3, moment equation and uniqueness. den_pos | [`Lobe.Dual.Profile.den_pos`](../lean/LobeTriangles/Moments.lean#L286) |
| Section 2.3, moment equation and uniqueness. moment | [`Lobe.Dual.Profile.moment`](../lean/LobeTriangles/Moments.lean#L290) |
| Section 2.3, moment equation and uniqueness. xsq_eq | [`Lobe.Dual.Profile.xsq_eq`](../lean/LobeTriangles/Moments.lean#L297) |
| Section 2.3, moment equation and uniqueness. contact_aux | [`Lobe.Dual.Profile.contact_aux`](../lean/LobeTriangles/Moments.lean#L309) |
| Section 2.3, moment equation and uniqueness. zed_pos | [`Lobe.Dual.Profile.zed_pos`](../lean/LobeTriangles/Moments.lean#L318) |
| Section 2.3, moment equation and uniqueness. contact | [`Lobe.Dual.Profile.contact`](../lean/LobeTriangles/Moments.lean#L323) |
| Section 2.3, moment equation and uniqueness. root | [`Lobe.Dual.Profile.root`](../lean/LobeTriangles/Moments.lean#L329) |
| Section 2.3, moment equation and uniqueness. cont | [`Lobe.Dual.Profile.cont`](../lean/LobeTriangles/Moments.lean#L334) |
| Section 2.3, moment equation and uniqueness. left | [`Lobe.Dual.Profile.left`](../lean/LobeTriangles/Moments.lean#L336) |
| Section 2.3, moment equation and uniqueness. right | [`Lobe.Dual.Profile.right`](../lean/LobeTriangles/Moments.lean#L339) |
| Section 2.3, moment equation and uniqueness. unique | [`Lobe.Dual.Profile.unique`](../lean/LobeTriangles/Moments.lean#L342) |
| Section 2.3, moment equation and uniqueness. signs | [`Lobe.Dual.Profile.signs`](../lean/LobeTriangles/Moments.lean#L349) |
| Sections 4 and 8, strictness for polynomials. degree_obstruction | [`Lobe.Dual.Strict.degree_obstruction`](../lean/LobeTriangles/Nonattainment.lean#L26) |
| Sections 4 and 8, strictness for polynomials. no_gaussian | [`Lobe.Dual.Strict.no_gaussian`](../lean/LobeTriangles/Nonattainment.lean#L40) |
| Sections 4 and 8, strictness for polynomials. eval_poly | [`Lobe.Dual.Strict.eval_poly`](../lean/LobeTriangles/Nonattainment.lean#L66) |
| Sections 4 and 8, strictness for polynomials. no_polynomial | [`Lobe.Dual.Strict.no_polynomial`](../lean/LobeTriangles/Nonattainment.lean#L69) |
| Sections 4 and 8, strictness for polynomials. entropy_equality | [`Lobe.Dual.Strict.entropy_equality`](../lean/LobeTriangles/Nonattainment.lean#L84) |
| Sections 4 and 8, strictness for polynomials. compare_equality | [`Lobe.Dual.Strict.compare_equality`](../lean/LobeTriangles/Nonattainment.lean#L98) |
| Sections 4 and 8, strictness for polynomials. eq_interior | [`Lobe.Dual.Strict.eq_interior`](../lean/LobeTriangles/Nonattainment.lean#L121) |
| Sections 4 and 8, strictness for polynomials. compare_cont | [`Lobe.Dual.Strict.compare_cont`](../lean/LobeTriangles/Nonattainment.lean#L136) |
| Sections 4 and 8, strictness for polynomials. gain_strict | [`Lobe.Dual.Strict.gain_strict`](../lean/LobeTriangles/Nonattainment.lean#L154) |
| Sections 4 and 8, strictness for polynomials. positive_side | [`Lobe.Dual.Strict.positive_side`](../lean/LobeTriangles/Nonattainment.lean#L187) |
| Sections 4 and 8, strictness for polynomials. integral_strict | [`Lobe.Dual.Strict.integral_strict`](../lean/LobeTriangles/Nonattainment.lean#L195) |
| Sections 4 and 8, strictness for polynomials. compare_lobe_lt | [`Lobe.Dual.Strict.compare_lobe_lt`](../lean/LobeTriangles/Nonattainment.lean#L208) |
| Sections 4 and 8, strictness for polynomials. strict_upper | [`Lobe.Dual.Strict.strict_upper`](../lean/LobeTriangles/Nonattainment.lean#L239) |
| Sections 4 and 8, strictness for polynomials. eventually_improved | [`Lobe.Dual.Strict.eventually_improved`](../lean/LobeTriangles/Nonattainment.lean#L248) |
| Sections 1, 3 and 4, the catalogue family and the Gaussian transfer. family_subset | [`Lobe.family_subset`](../lean/LobeTriangles/Normalization.lean#L109) |
| Sections 1, 3 and 4, the catalogue family and the Gaussian transfer. from_gaussian | [`Lobe.Convergence.from_gaussian`](../lean/LobeTriangles/Normalization.lean#L398) |
| Section 10, integer optimization and Table 2 with neighboring values. realized | [`Lobe.Fixed.IntegerOpt.realized`](../lean/LobeTriangles/Optimal.lean#L26) |
| Section 10, integer optimization and Table 2 with neighboring values. score_le | [`Lobe.Fixed.IntegerOpt.score_le`](../lean/LobeTriangles/Optimal.lean#L31) |
| Section 10, integer optimization and Table 2 with neighboring values. bounds | [`Lobe.Fixed.IntegerOpt.Seen.bounds`](../lean/LobeTriangles/Optimal.lean#L38) |
| Section 10, integer optimization and Table 2 with neighboring values. unique_best | [`Lobe.Fixed.IntegerOpt.unique_best`](../lean/LobeTriangles/Optimal.lean#L46) |
| Section 10, integer optimization and Table 2 with neighboring values. winner | [`Lobe.Fixed.IntegerOpt.winner`](../lean/LobeTriangles/Optimal.lean#L60) |
| Section 10, integer optimization and Table 2 with neighboring values. best10 | [`Lobe.Fixed.IntegerOpt.best10`](../lean/LobeTriangles/Optimal.lean#L80) |
| Section 10, integer optimization and Table 2 with neighboring values. best100 | [`Lobe.Fixed.IntegerOpt.best100`](../lean/LobeTriangles/Optimal.lean#L86) |
| Section 10, integer optimization and Table 2 with neighboring values. best1000 | [`Lobe.Fixed.IntegerOpt.best1000`](../lean/LobeTriangles/Optimal.lean#L92) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = enclosure | [`Lobe.Fixed.IntegerOpt.value_enclosure`](../lean/LobeTriangles/Optimal.lean#L98) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 187 | [`Lobe.Fixed.IntegerOpt.value_187`](../lean/LobeTriangles/Optimal.lean#L103) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 188 | [`Lobe.Fixed.IntegerOpt.value_188`](../lean/LobeTriangles/Optimal.lean#L109) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 189 | [`Lobe.Fixed.IntegerOpt.value_189`](../lean/LobeTriangles/Optimal.lean#L115) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 18799 | [`Lobe.Fixed.IntegerOpt.value_18799`](../lean/LobeTriangles/Optimal.lean#L121) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 18800 | [`Lobe.Fixed.IntegerOpt.value_18800`](../lean/LobeTriangles/Optimal.lean#L127) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 18801 | [`Lobe.Fixed.IntegerOpt.value_18801`](../lean/LobeTriangles/Optimal.lean#L133) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 18802 | [`Lobe.Fixed.IntegerOpt.value_18802`](../lean/LobeTriangles/Optimal.lean#L139) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 18803 | [`Lobe.Fixed.IntegerOpt.value_18803`](../lean/LobeTriangles/Optimal.lean#L145) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 18804 | [`Lobe.Fixed.IntegerOpt.value_18804`](../lean/LobeTriangles/Optimal.lean#L151) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 1880000 | [`Lobe.Fixed.IntegerOpt.value_1880000`](../lean/LobeTriangles/Optimal.lean#L157) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 1880001 | [`Lobe.Fixed.IntegerOpt.value_1880001`](../lean/LobeTriangles/Optimal.lean#L163) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 1880002 | [`Lobe.Fixed.IntegerOpt.value_1880002`](../lean/LobeTriangles/Optimal.lean#L169) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 1880214 | [`Lobe.Fixed.IntegerOpt.value_1880214`](../lean/LobeTriangles/Optimal.lean#L175) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 1880215 | [`Lobe.Fixed.IntegerOpt.value_1880215`](../lean/LobeTriangles/Optimal.lean#L181) |
| Table 2 and neighboring exponents, strict interval of width 10⁻²⁰ at n = 1880216 | [`Lobe.Fixed.IntegerOpt.value_1880216`](../lean/LobeTriangles/Optimal.lean#L187) |
| Sections 1 and 4, areas of the planar sets. band_meas | [`Lobe.Dual.Plane.band_meas`](../lean/LobeTriangles/PlaneArea.lean#L27) |
| Sections 1 and 4, areas of the planar sets. area_band | [`Lobe.Dual.Plane.area_band`](../lean/LobeTriangles/PlaneArea.lean#L32) |
| Sections 1 and 4, areas of the planar sets. edge_cont | [`Lobe.Dual.Plane.edge_cont`](../lean/LobeTriangles/PlaneArea.lean#L75) |
| Sections 1 and 4, areas of the planar sets. ordinate | [`Lobe.Dual.Plane.ordinate`](../lean/LobeTriangles/PlaneArea.lean#L79) |
| Sections 1 and 4, areas of the planar sets. triangle_slice | [`Lobe.Dual.Plane.triangle_slice`](../lean/LobeTriangles/PlaneArea.lean#L87) |
| Sections 1 and 4, areas of the planar sets. height_bound | [`Lobe.Dual.Plane.height_bound`](../lean/LobeTriangles/PlaneArea.lean#L159) |
| Sections 1 and 4, areas of the planar sets. to_coordinates | [`Lobe.Dual.Plane.to_coordinates`](../lean/LobeTriangles/PlaneArea.lean#L168) |
| Sections 1 and 4, areas of the planar sets. from_coordinates | [`Lobe.Dual.Plane.from_coordinates`](../lean/LobeTriangles/PlaneArea.lean#L184) |
| Section 2.4, the original 33-place enclosure. expB44 | [`Lobe.Dual.V.expB44`](../lean/LobeTriangles/Precision.lean#L27) |
| Section 2.4, the original 33-place enclosure. exp44_v | [`Lobe.Dual.V.exp44_v`](../lean/LobeTriangles/Precision.lean#L55) |
| Section 2.4, the original 33-place enclosure. approx44_eq | [`Lobe.Dual.Precision.approx44_eq`](../lean/LobeTriangles/Precision.lean#L65) |
| Section 2.4, the original 33-place enclosure. approx44_bnd | [`Lobe.Dual.Precision.approx44_bnd`](../lean/LobeTriangles/Precision.lean#L84) |
| Section 2.4, the original 33-place enclosure. raw44_v | [`Lobe.Dual.Precision.raw44_v`](../lean/LobeTriangles/Precision.lean#L115) |
| Section 2.4, the original 33-place enclosure. lo_val | [`Lobe.Dual.Precision.lo_val`](../lean/LobeTriangles/Precision.lean#L122) |
| Section 2.4, the original 33-place enclosure. hi_val | [`Lobe.Dual.Precision.hi_val`](../lean/LobeTriangles/Precision.lean#L126) |
| Section 2.4, the original 33-place enclosure. t_pos | [`Lobe.Dual.Precision.t_pos`](../lean/LobeTriangles/Precision.lean#L130) |
| Section 2.4, the original 33-place enclosure. t_bound | [`Lobe.Dual.Precision.t_bound`](../lean/LobeTriangles/Precision.lean#L131) |
| Section 2.4, the original 33-place enclosure. off_eq | [`Lobe.Dual.Precision.off_eq`](../lean/LobeTriangles/Precision.lean#L142) |
| Section 2.4, the original 33-place enclosure. x_eq | [`Lobe.Dual.Precision.x_eq`](../lean/LobeTriangles/Precision.lean#L148) |
| Section 2.4, the original 33-place enclosure. margins | [`Lobe.Dual.Precision.margins`](../lean/LobeTriangles/Precision.lean#L162) |
| Section 2.4, the original 33-place enclosure. exp_line | [`Lobe.Dual.Precision.exp_line`](../lean/LobeTriangles/Precision.lean#L167) |
| Section 2.4, the original 33-place enclosure. point_line | [`Lobe.Dual.Precision.point_line`](../lean/LobeTriangles/Precision.lean#L173) |
| Section 2.4, the original 33-place enclosure. int_line | [`Lobe.Dual.Precision.int_line`](../lean/LobeTriangles/Precision.lean#L180) |
| Section 2.4, the original 33-place enclosure. contact_upper | [`Lobe.Dual.Precision.contact_upper`](../lean/LobeTriangles/Precision.lean#L195) |
| Section 2.4, the original 33-place enclosure. test_lower | [`Lobe.Dual.Precision.test_lower`](../lean/LobeTriangles/Precision.lean#L203) |
| Section 2.4, the original 33-place enclosure. norm_upper | [`Lobe.Dual.Precision.norm_upper`](../lean/LobeTriangles/Precision.lean#L210) |
| Section 2.4, the original 33-place enclosure. norm_lower | [`Lobe.Dual.Precision.norm_lower`](../lean/LobeTriangles/Precision.lean#L214) |
| Section 2.4, the original 33-place enclosure. lower_pass | [`Lobe.Dual.Precision.lower_pass`](../lean/LobeTriangles/Precision.lean#L219) |
| Section 2.4, the original 33-place enclosure. upper_pass | [`Lobe.Dual.Precision.upper_pass`](../lean/LobeTriangles/Precision.lean#L227) |
| Section 2.4, the original 33-place enclosure. left_of_ratio | [`Lobe.Dual.Precision.left_of_ratio`](../lean/LobeTriangles/Precision.lean#L235) |
| Section 2.4, the original 33-place enclosure. right_of_ratio | [`Lobe.Dual.Precision.right_of_ratio`](../lean/LobeTriangles/Precision.lean#L245) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. shrink_v | [`Lobe.Dual.V.shrink_v`](../lean/LobeTriangles/Precision48.lean#L43) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. s_pos | [`Lobe.Dual.Wide.s_pos`](../lean/LobeTriangles/Precision48.lean#L53) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. num_v | [`Lobe.Dual.Wide.num_v`](../lean/LobeTriangles/Precision48.lean#L65) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. numeral | [`Lobe.Dual.Wide.numeral`](../lean/LobeTriangles/Precision48.lean#L69) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. zero_v | [`Lobe.Dual.Wide.zero_v`](../lean/LobeTriangles/Precision48.lean#L70) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. one_v | [`Lobe.Dual.Wide.one_v`](../lean/LobeTriangles/Precision48.lean#L71) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. neg_v | [`Lobe.Dual.Wide.neg_v`](../lean/LobeTriangles/Precision48.lean#L72) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. add_v | [`Lobe.Dual.Wide.add_v`](../lean/LobeTriangles/Precision48.lean#L73) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. sub_v | [`Lobe.Dual.Wide.sub_v`](../lean/LobeTriangles/Precision48.lean#L74) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. mul_v | [`Lobe.Dual.Wide.mul_v`](../lean/LobeTriangles/Precision48.lean#L76) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. divN_v | [`Lobe.Dual.Wide.divN_v`](../lean/LobeTriangles/Precision48.lean#L81) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. two_v | [`Lobe.Dual.Wide.two_v`](../lean/LobeTriangles/Precision48.lean#L86) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. lt_of | [`Lobe.Dual.Wide.lt_of`](../lean/LobeTriangles/Precision48.lean#L89) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. small_spec | [`Lobe.Dual.Wide.small_spec`](../lean/LobeTriangles/Precision48.lean#L95) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. blur_v | [`Lobe.Dual.Wide.blur_v`](../lean/LobeTriangles/Precision48.lean#L114) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. term_v | [`Lobe.Dual.Wide.term_v`](../lean/LobeTriangles/Precision48.lean#L125) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. series_v | [`Lobe.Dual.Wide.series_v`](../lean/LobeTriangles/Precision48.lean#L133) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. expB66 | [`Lobe.Dual.Wide.expB66`](../lean/LobeTriangles/Precision48.lean#L139) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. trim_v | [`Lobe.Dual.Wide.trim_v`](../lean/LobeTriangles/Precision48.lean#L156) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. expo_v | [`Lobe.Dual.Wide.expo_v`](../lean/LobeTriangles/Precision48.lean#L165) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. even_int | [`Lobe.Dual.Profile.even_int`](../lean/LobeTriangles/Precision48.lean#L174) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. moment_term | [`Lobe.Dual.Profile.moment_term`](../lean/LobeTriangles/Precision48.lean#L184) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. expansion | [`Lobe.Dual.Profile.expansion`](../lean/LobeTriangles/Precision48.lean#L194) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. expansion_bound | [`Lobe.Dual.Profile.expansion_bound`](../lean/LobeTriangles/Precision48.lean#L205) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. moments_v | [`Lobe.Dual.Profile.moments_v`](../lean/LobeTriangles/Precision48.lean#L230) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. dec_v | [`Lobe.Dual.Profile.dec_v`](../lean/LobeTriangles/Precision48.lean#L234) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. span_v | [`Lobe.Dual.Profile.span_v`](../lean/LobeTriangles/Precision48.lean#L251) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. qChecked | [`Lobe.Dual.Profile.qChecked`](../lean/LobeTriangles/Precision48.lean#L258) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. test_val | [`Lobe.Dual.Profile.test_val`](../lean/LobeTriangles/Precision48.lean#L269) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. qLow | [`Lobe.Dual.Profile.qLow`](../lean/LobeTriangles/Precision48.lean#L279) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. qHigh | [`Lobe.Dual.Profile.qHigh`](../lean/LobeTriangles/Precision48.lean#L282) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. leftSign | [`Lobe.Dual.Profile.leftSign`](../lean/LobeTriangles/Precision48.lean#L285) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. rightSign | [`Lobe.Dual.Profile.rightSign`](../lean/LobeTriangles/Precision48.lean#L288) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. D_enclosure | [`Lobe.Dual.Profile.D_enclosure`](../lean/LobeTriangles/Precision48.lean#L290) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. T_enclosure | [`Lobe.Dual.Profile.T_enclosure`](../lean/LobeTriangles/Precision48.lean#L308) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. narrowD_v | [`Lobe.Dual.Profile.narrowD_v`](../lean/LobeTriangles/Precision48.lean#L327) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. narrowT_v | [`Lobe.Dual.Profile.narrowT_v`](../lean/LobeTriangles/Precision48.lean#L328) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. numerator_v | [`Lobe.Dual.Profile.numerator_v`](../lean/LobeTriangles/Precision48.lean#L329) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. denominator_v | [`Lobe.Dual.Profile.denominator_v`](../lean/LobeTriangles/Precision48.lean#L331) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. lower_ok | [`Lobe.Dual.Profile.lower_ok`](../lean/LobeTriangles/Precision48.lean#L342) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. upper_ok | [`Lobe.Dual.Profile.upper_ok`](../lean/LobeTriangles/Precision48.lean#L345) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. rigorous_digits | [`Lobe.Dual.Profile.rigorous_digits`](../lean/LobeTriangles/Precision48.lean#L347) |
| Section 2.4, the 48-place enclosure by a truncated exponential series. digits48 | [`Lobe.Dual.Profile.digits48`](../lean/LobeTriangles/Precision48.lean#L358) |
| Sections 4 and 5, comparison and tests for the rule. add_nodes | [`Lobe.Dual.Rule.add_nodes`](../lean/LobeTriangles/Quadrature.lean#L44) |
| Sections 4 and 5, comparison and tests for the rule. inner | [`Lobe.Dual.inner`](../lean/LobeTriangles/Quadrature.lean#L62) |
| Sections 4 and 5, comparison and tests for the rule. lg_tan | [`Lobe.Dual.lg_tan`](../lean/LobeTriangles/Quadrature.lean#L76) |
| Sections 4 and 5, comparison and tests for the rule. int | [`Lobe.Dual.Potential.int`](../lean/LobeTriangles/Quadrature.lean#L90) |
| Sections 4 and 5, comparison and tests for the rule. plus | [`Lobe.Dual.Tangent.plus`](../lean/LobeTriangles/Quadrature.lean#L97) |
| Sections 4 and 5, comparison and tests for the rule. bound | [`Lobe.Dual.Potential.bound`](../lean/LobeTriangles/Quadrature.lean#L102) |
| Sections 4 and 5, comparison and tests for the rule. end_potential | [`Lobe.Dual.end_potential`](../lean/LobeTriangles/Quadrature.lean#L123) |
| Sections 4 and 5, comparison and tests for the rule. end_bound | [`Lobe.Dual.end_bound`](../lean/LobeTriangles/Quadrature.lean#L129) |
| Sections 4 and 5, comparison and tests for the rule. total | [`Lobe.Dual.Potential.total`](../lean/LobeTriangles/Quadrature.lean#L141) |
| Sections 4 and 5, comparison and tests for the rule. total_bound | [`Lobe.Dual.Potential.total_bound`](../lean/LobeTriangles/Quadrature.lean#L149) |
| Sections 4 and 5, comparison and tests for the rule. compare_av | [`Lobe.Dual.compare_av`](../lean/LobeTriangles/Quadrature.lean#L166) |
| Sections 4 and 5, comparison and tests for the rule. ker_pos | [`Lobe.Dual.ker_pos`](../lean/LobeTriangles/Quadrature.lean#L176) |
| Sections 4 and 5, comparison and tests for the rule. compare_on | [`Lobe.Dual.compare_on`](../lean/LobeTriangles/Quadrature.lean#L179) |
| Sections 4 and 5, comparison and tests for the rule. v6 | [`Lobe.Dual.V.v6`](../lean/LobeTriangles/Quadrature.lean#L222) |
| Sections 4 and 5, comparison and tests for the rule. v7 | [`Lobe.Dual.V.v7`](../lean/LobeTriangles/Quadrature.lean#L223) |
| Sections 4 and 5, comparison and tests for the rule. v8 | [`Lobe.Dual.V.v8`](../lean/LobeTriangles/Quadrature.lean#L224) |
| Sections 4 and 5, comparison and tests for the rule. v9 | [`Lobe.Dual.V.v9`](../lean/LobeTriangles/Quadrature.lean#L225) |
| Sections 4 and 5, comparison and tests for the rule. alt_eq | [`Lobe.Dual.alt_eq`](../lean/LobeTriangles/Quadrature.lean#L234) |
| Sections 4 and 5, comparison and tests for the rule. first7_eq | [`Lobe.Dual.first7_eq`](../lean/LobeTriangles/Quadrature.lean#L237) |
| Sections 4 and 5, comparison and tests for the rule. lin7 | [`Lobe.Dual.lin7`](../lean/LobeTriangles/Quadrature.lean#L242) |
| Sections 4 and 5, comparison and tests for the rule. lower_int | [`Lobe.Dual.lower_int`](../lean/LobeTriangles/Quadrature.lean#L247) |
| Sections 4 and 5, comparison and tests for the rule. top_eq | [`Lobe.Dual.Rule.top_eq`](../lean/LobeTriangles/Quadrature.lean#L287) |
| Sections 4 and 5, comparison and tests for the rule. upper_sum | [`Lobe.Dual.Rule.upper_sum`](../lean/LobeTriangles/Quadrature.lean#L294) |
| Sections 4 and 5, comparison and tests for the rule. upper_nodes | [`Lobe.Dual.Rule.upper_nodes`](../lean/LobeTriangles/Quadrature.lean#L302) |
| Sections 4 and 5, comparison and tests for the rule. lead | [`Lobe.Dual.Rule.lead`](../lean/LobeTriangles/Quadrature.lean#L319) |
| Sections 4 and 5, comparison and tests for the rule. hor_eq | [`Lobe.Dual.Rule.hor_eq`](../lean/LobeTriangles/Quadrature.lean#L353) |
| Sections 4 and 5, comparison and tests for the rule. valid | [`Lobe.Dual.Rule.valid`](../lean/LobeTriangles/Quadrature.lean#L362) |
| Sections 4 and 5, comparison and tests for the rule. scan_spec | [`Lobe.Dual.PolyCheck.scan_spec`](../lean/LobeTriangles/Quadrature.lean#L394) |
| Sections 4 and 5, comparison and tests for the rule. split_spec | [`Lobe.Dual.PolyCheck.split_spec`](../lean/LobeTriangles/Quadrature.lean#L414) |
| Sections 4 and 5, comparison and tests for the rule. quad_spec | [`Lobe.Dual.PolyCheck.quad_spec`](../lean/LobeTriangles/Quadrature.lean#L428) |
| Sections 4 and 5, comparison and tests for the rule. sums_spec | [`Lobe.Dual.PolyCheck.sums_spec`](../lean/LobeTriangles/Quadrature.lean#L449) |
| Sections 4 and 5, comparison and tests for the rule. basic_spec | [`Lobe.Dual.PolyCheck.basic_spec`](../lean/LobeTriangles/Quadrature.lean#L469) |
| Sections 4 and 5, comparison and tests for the rule. sums_pos | [`Lobe.Dual.PolyCheck.sums_pos`](../lean/LobeTriangles/Quadrature.lean#L476) |
| Sections 4 and 5, comparison and tests for the rule. poly_spec | [`Lobe.Dual.PolyCheck.poly_spec`](../lean/LobeTriangles/Quadrature.lean#L484) |
| Sections 4 and 5, comparison and tests for the rule. supp_spec | [`Lobe.Dual.PolyCheck.supp_spec`](../lean/LobeTriangles/Quadrature.lean#L500) |
| Sections 4 and 5, comparison and tests for the rule. inside_spec | [`Lobe.Dual.PolyCheck.inside_spec`](../lean/LobeTriangles/Quadrature.lean#L513) |
| Sections 4 and 5, comparison and tests for the rule. check_spec | [`Lobe.Dual.PolyCheck.check_spec`](../lean/LobeTriangles/Quadrature.lean#L521) |
| Sections 4 and 5, comparison and tests for the rule. blend_spec | [`Lobe.Dual.blend_spec`](../lean/LobeTriangles/Quadrature.lean#L534) |
| Section 10.1, upper and lower tests at a single abscissa. step_mem | [`Lobe.Fixed.IntegerOpt.step_mem`](../lean/LobeTriangles/Shape.lean#L21) |
| Section 10.1, upper and lower tests at a single abscissa. model | [`Lobe.Fixed.IntegerOpt.model`](../lean/LobeTriangles/Shape.lean#L25) |
| Section 10.1, upper and lower tests at a single abscissa. support | [`Lobe.Fixed.IntegerOpt.support`](../lean/LobeTriangles/Shape.lean#L30) |
| Section 10.1, upper and lower tests at a single abscissa. base_pos | [`Lobe.Fixed.IntegerOpt.base_pos`](../lean/LobeTriangles/Shape.lean#L36) |
| Section 10.1, upper and lower tests at a single abscissa. power_ratio | [`Lobe.Fixed.IntegerOpt.power_ratio`](../lean/LobeTriangles/Shape.lean#L41) |
| Section 10.1, upper and lower tests at a single abscissa. moving_right | [`Lobe.Fixed.IntegerOpt.moving_right`](../lean/LobeTriangles/Shape.lean#L52) |
| Section 10.1, upper and lower tests at a single abscissa. trial | [`Lobe.Fixed.IntegerOpt.trial`](../lean/LobeTriangles/Shape.lean#L67) |
| Section 10.1, upper and lower tests at a single abscissa. below | [`Lobe.Fixed.IntegerOpt.below`](../lean/LobeTriangles/Shape.lean#L79) |
| Section 10.1, upper and lower tests at a single abscissa. near_origin | [`Lobe.Fixed.IntegerOpt.near_origin`](../lean/LobeTriangles/Shape.lean#L88) |
| Section 10.1, upper and lower tests at a single abscissa. quartic | [`Lobe.Fixed.IntegerOpt.quartic`](../lean/LobeTriangles/Shape.lean#L104) |
| Section 10.1, upper and lower tests at a single abscissa. tangent | [`Lobe.Fixed.IntegerOpt.tangent`](../lean/LobeTriangles/Shape.lean#L111) |
| Section 10.1, upper and lower tests at a single abscissa. supports | [`Lobe.Fixed.IntegerOpt.Under.supports`](../lean/LobeTriangles/Shape.lean#L139) |
| Section 10.1, upper and lower tests at a single abscissa. above | [`Lobe.Fixed.IntegerOpt.above`](../lean/LobeTriangles/Shape.lean#L164) |
| Section 8.3, stability and recovery from three samples. quartic | [`Lobe.Dual.Stability.quartic`](../lean/LobeTriangles/Stability.lean#L18) |
| Section 8.3, stability and recovery from three samples. gap_nonpos | [`Lobe.Dual.Stability.gap_nonpos`](../lean/LobeTriangles/Stability.lean#L33) |
| Section 8.3, stability and recovery from three samples. gap_control | [`Lobe.Dual.Stability.gap_control`](../lean/LobeTriangles/Stability.lean#L42) |
| Section 8.3, stability and recovery from three samples. residual_rigid | [`Lobe.Dual.Stability.residual_rigid`](../lean/LobeTriangles/Stability.lean#L70) |
| Section 8.3, stability and recovery from three samples. residue_limit | [`Lobe.Dual.Stability.residue_limit`](../lean/LobeTriangles/Stability.lean#L87) |
| Section 8.3, stability and recovery from three samples. slope_limit | [`Lobe.Dual.Stability.slope_limit`](../lean/LobeTriangles/Stability.lean#L119) |
| Section 8.3, stability and recovery from three samples. secant | [`Lobe.Dual.Stability.secant`](../lean/LobeTriangles/Stability.lean#L124) |
| Section 8.3, stability and recovery from three samples. recover_of_tendsto | [`Lobe.Dual.Stability.recover_of_tendsto`](../lean/LobeTriangles/Stability.lean#L148) |
| Section 8.3, stability and recovery from three samples. recover | [`Lobe.Dual.Stability.recover`](../lean/LobeTriangles/Stability.lean#L176) |
| Section 8.3, stability and recovery from three samples. sample | [`Lobe.Dual.Stability.sample`](../lean/LobeTriangles/Stability.lean#L199) |
| Section 8.3, stability and recovery from three samples. pointwise | [`Lobe.Dual.Stability.pointwise`](../lean/LobeTriangles/Stability.lean#L232) |
| Section 8.3, stability and recovery from three samples. window_budget | [`Lobe.Dual.Stability.window_budget`](../lean/LobeTriangles/Stability.lean#L269) |
| Section 8.1, verification of block 0 | [`Lobe.Dual.Survey.block0`](../lean/LobeTriangles/Survey.lean#L21) |
| Section 8, verification of all eight sectors. reg00 | [`Lobe.Dual.Survey.reg00`](../lean/LobeTriangles/Survey.lean#L26) |
| Section 8.1, verification of block 1 | [`Lobe.Dual.Survey.block1`](../lean/LobeTriangles/Survey.lean#L31) |
| Section 8, verification of all eight sectors. reg01 | [`Lobe.Dual.Survey.reg01`](../lean/LobeTriangles/Survey.lean#L36) |
| Section 8.1, verification of block 2 | [`Lobe.Dual.Survey.block2`](../lean/LobeTriangles/Survey.lean#L41) |
| Section 8.1, verification of block 3 | [`Lobe.Dual.Survey.block3`](../lean/LobeTriangles/Survey.lean#L46) |
| Section 8.1, verification of block 4 | [`Lobe.Dual.Survey.block4`](../lean/LobeTriangles/Survey.lean#L51) |
| Section 8.1, verification of block 5 | [`Lobe.Dual.Survey.block5`](../lean/LobeTriangles/Survey.lean#L56) |
| Section 8.1, verification of block 6 | [`Lobe.Dual.Survey.block6`](../lean/LobeTriangles/Survey.lean#L61) |
| Section 8, verification of all eight sectors. reg10 | [`Lobe.Dual.Survey.reg10`](../lean/LobeTriangles/Survey.lean#L66) |
| Section 8.1, verification of block 7 | [`Lobe.Dual.Survey.block7`](../lean/LobeTriangles/Survey.lean#L79) |
| Section 8, verification of all eight sectors. reg11 | [`Lobe.Dual.Survey.reg11`](../lean/LobeTriangles/Survey.lean#L84) |
| Section 8.1, verification of block 8 | [`Lobe.Dual.Survey.block8`](../lean/LobeTriangles/Survey.lean#L89) |
| Section 8.1, verification of block 9 | [`Lobe.Dual.Survey.block9`](../lean/LobeTriangles/Survey.lean#L94) |
| Section 8.1, verification of block 10 | [`Lobe.Dual.Survey.block10`](../lean/LobeTriangles/Survey.lean#L99) |
| Section 8.1, verification of block 11 | [`Lobe.Dual.Survey.block11`](../lean/LobeTriangles/Survey.lean#L104) |
| Section 8.1, verification of block 12 | [`Lobe.Dual.Survey.block12`](../lean/LobeTriangles/Survey.lean#L109) |
| Section 8.1, verification of block 13 | [`Lobe.Dual.Survey.block13`](../lean/LobeTriangles/Survey.lean#L114) |
| Section 8.1, verification of block 14 | [`Lobe.Dual.Survey.block14`](../lean/LobeTriangles/Survey.lean#L119) |
| Section 8.1, verification of block 15 | [`Lobe.Dual.Survey.block15`](../lean/LobeTriangles/Survey.lean#L124) |
| Section 8.1, verification of block 16 | [`Lobe.Dual.Survey.block16`](../lean/LobeTriangles/Survey.lean#L129) |
| Section 8.1, verification of block 17 | [`Lobe.Dual.Survey.block17`](../lean/LobeTriangles/Survey.lean#L134) |
| Section 8, verification of all eight sectors. reg20 | [`Lobe.Dual.Survey.reg20`](../lean/LobeTriangles/Survey.lean#L139) |
| Section 8.1, verification of block 18 | [`Lobe.Dual.Survey.block18`](../lean/LobeTriangles/Survey.lean#L162) |
| Section 8, verification of all eight sectors. reg21 | [`Lobe.Dual.Survey.reg21`](../lean/LobeTriangles/Survey.lean#L167) |
| Section 8.1, verification of block 19 | [`Lobe.Dual.Survey.block19`](../lean/LobeTriangles/Survey.lean#L172) |
| Section 8.1, verification of block 20 | [`Lobe.Dual.Survey.block20`](../lean/LobeTriangles/Survey.lean#L177) |
| Section 8.1, verification of block 21 | [`Lobe.Dual.Survey.block21`](../lean/LobeTriangles/Survey.lean#L182) |
| Section 8.1, verification of block 22 | [`Lobe.Dual.Survey.block22`](../lean/LobeTriangles/Survey.lean#L187) |
| Section 8.1, verification of block 23 | [`Lobe.Dual.Survey.block23`](../lean/LobeTriangles/Survey.lean#L192) |
| Section 8.1, verification of block 24 | [`Lobe.Dual.Survey.block24`](../lean/LobeTriangles/Survey.lean#L197) |
| Section 8.1, verification of block 25 | [`Lobe.Dual.Survey.block25`](../lean/LobeTriangles/Survey.lean#L202) |
| Section 8.1, verification of block 26 | [`Lobe.Dual.Survey.block26`](../lean/LobeTriangles/Survey.lean#L207) |
| Section 8.1, verification of block 27 | [`Lobe.Dual.Survey.block27`](../lean/LobeTriangles/Survey.lean#L212) |
| Section 8.1, verification of block 28 | [`Lobe.Dual.Survey.block28`](../lean/LobeTriangles/Survey.lean#L217) |
| Section 8.1, verification of block 29 | [`Lobe.Dual.Survey.block29`](../lean/LobeTriangles/Survey.lean#L222) |
| Section 8.1, verification of block 30 | [`Lobe.Dual.Survey.block30`](../lean/LobeTriangles/Survey.lean#L227) |
| Section 8.1, verification of block 31 | [`Lobe.Dual.Survey.block31`](../lean/LobeTriangles/Survey.lean#L232) |
| Section 8.1, verification of block 32 | [`Lobe.Dual.Survey.block32`](../lean/LobeTriangles/Survey.lean#L237) |
| Section 8.1, verification of block 33 | [`Lobe.Dual.Survey.block33`](../lean/LobeTriangles/Survey.lean#L242) |
| Section 8.1, verification of block 34 | [`Lobe.Dual.Survey.block34`](../lean/LobeTriangles/Survey.lean#L247) |
| Section 8.1, verification of block 35 | [`Lobe.Dual.Survey.block35`](../lean/LobeTriangles/Survey.lean#L252) |
| Section 8.1, verification of block 36 | [`Lobe.Dual.Survey.block36`](../lean/LobeTriangles/Survey.lean#L257) |
| Section 8.1, verification of block 37 | [`Lobe.Dual.Survey.block37`](../lean/LobeTriangles/Survey.lean#L262) |
| Section 8.1, verification of block 38 | [`Lobe.Dual.Survey.block38`](../lean/LobeTriangles/Survey.lean#L267) |
| Section 8.1, verification of block 39 | [`Lobe.Dual.Survey.block39`](../lean/LobeTriangles/Survey.lean#L272) |
| Section 8.1, verification of block 40 | [`Lobe.Dual.Survey.block40`](../lean/LobeTriangles/Survey.lean#L277) |
| Section 8.1, verification of block 41 | [`Lobe.Dual.Survey.block41`](../lean/LobeTriangles/Survey.lean#L282) |
| Section 8.1, verification of block 42 | [`Lobe.Dual.Survey.block42`](../lean/LobeTriangles/Survey.lean#L287) |
| Section 8.1, verification of block 43 | [`Lobe.Dual.Survey.block43`](../lean/LobeTriangles/Survey.lean#L292) |
| Section 8.1, verification of block 44 | [`Lobe.Dual.Survey.block44`](../lean/LobeTriangles/Survey.lean#L297) |
| Section 8.1, verification of block 45 | [`Lobe.Dual.Survey.block45`](../lean/LobeTriangles/Survey.lean#L302) |
| Section 8.1, verification of block 46 | [`Lobe.Dual.Survey.block46`](../lean/LobeTriangles/Survey.lean#L307) |
| Section 8.1, verification of block 47 | [`Lobe.Dual.Survey.block47`](../lean/LobeTriangles/Survey.lean#L312) |
| Section 8.1, verification of block 48 | [`Lobe.Dual.Survey.block48`](../lean/LobeTriangles/Survey.lean#L317) |
| Section 8.1, verification of block 49 | [`Lobe.Dual.Survey.block49`](../lean/LobeTriangles/Survey.lean#L322) |
| Section 8.1, verification of block 50 | [`Lobe.Dual.Survey.block50`](../lean/LobeTriangles/Survey.lean#L327) |
| Section 8.1, verification of block 51 | [`Lobe.Dual.Survey.block51`](../lean/LobeTriangles/Survey.lean#L332) |
| Section 8.1, verification of block 52 | [`Lobe.Dual.Survey.block52`](../lean/LobeTriangles/Survey.lean#L337) |
| Section 8.1, verification of block 53 | [`Lobe.Dual.Survey.block53`](../lean/LobeTriangles/Survey.lean#L342) |
| Section 8.1, verification of block 54 | [`Lobe.Dual.Survey.block54`](../lean/LobeTriangles/Survey.lean#L347) |
| Section 8.1, verification of block 55 | [`Lobe.Dual.Survey.block55`](../lean/LobeTriangles/Survey.lean#L352) |
| Section 8.1, verification of block 56 | [`Lobe.Dual.Survey.block56`](../lean/LobeTriangles/Survey.lean#L357) |
| Section 8.1, verification of block 57 | [`Lobe.Dual.Survey.block57`](../lean/LobeTriangles/Survey.lean#L362) |
| Section 8.1, verification of block 58 | [`Lobe.Dual.Survey.block58`](../lean/LobeTriangles/Survey.lean#L367) |
| Section 8.1, verification of block 59 | [`Lobe.Dual.Survey.block59`](../lean/LobeTriangles/Survey.lean#L372) |
| Section 8.1, verification of block 60 | [`Lobe.Dual.Survey.block60`](../lean/LobeTriangles/Survey.lean#L377) |
| Section 8.1, verification of block 61 | [`Lobe.Dual.Survey.block61`](../lean/LobeTriangles/Survey.lean#L382) |
| Section 8.1, verification of block 62 | [`Lobe.Dual.Survey.block62`](../lean/LobeTriangles/Survey.lean#L387) |
| Section 8.1, verification of block 63 | [`Lobe.Dual.Survey.block63`](../lean/LobeTriangles/Survey.lean#L392) |
| Section 8.1, verification of block 64 | [`Lobe.Dual.Survey.block64`](../lean/LobeTriangles/Survey.lean#L397) |
| Section 8.1, verification of block 65 | [`Lobe.Dual.Survey.block65`](../lean/LobeTriangles/Survey.lean#L402) |
| Section 8.1, verification of block 66 | [`Lobe.Dual.Survey.block66`](../lean/LobeTriangles/Survey.lean#L407) |
| Section 8.1, verification of block 67 | [`Lobe.Dual.Survey.block67`](../lean/LobeTriangles/Survey.lean#L412) |
| Section 8.1, verification of block 68 | [`Lobe.Dual.Survey.block68`](../lean/LobeTriangles/Survey.lean#L417) |
| Section 8.1, verification of block 69 | [`Lobe.Dual.Survey.block69`](../lean/LobeTriangles/Survey.lean#L422) |
| Section 8.1, verification of block 70 | [`Lobe.Dual.Survey.block70`](../lean/LobeTriangles/Survey.lean#L427) |
| Section 8.1, verification of block 71 | [`Lobe.Dual.Survey.block71`](../lean/LobeTriangles/Survey.lean#L432) |
| Section 8.1, verification of block 72 | [`Lobe.Dual.Survey.block72`](../lean/LobeTriangles/Survey.lean#L437) |
| Section 8.1, verification of block 73 | [`Lobe.Dual.Survey.block73`](../lean/LobeTriangles/Survey.lean#L442) |
| Section 8.1, verification of block 74 | [`Lobe.Dual.Survey.block74`](../lean/LobeTriangles/Survey.lean#L447) |
| Section 8.1, verification of block 75 | [`Lobe.Dual.Survey.block75`](../lean/LobeTriangles/Survey.lean#L452) |
| Section 8.1, verification of block 76 | [`Lobe.Dual.Survey.block76`](../lean/LobeTriangles/Survey.lean#L457) |
| Section 8.1, verification of block 77 | [`Lobe.Dual.Survey.block77`](../lean/LobeTriangles/Survey.lean#L462) |
| Section 8.1, verification of block 78 | [`Lobe.Dual.Survey.block78`](../lean/LobeTriangles/Survey.lean#L467) |
| Section 8.1, verification of block 79 | [`Lobe.Dual.Survey.block79`](../lean/LobeTriangles/Survey.lean#L472) |
| Section 8.1, verification of block 80 | [`Lobe.Dual.Survey.block80`](../lean/LobeTriangles/Survey.lean#L477) |
| Section 8.1, verification of block 81 | [`Lobe.Dual.Survey.block81`](../lean/LobeTriangles/Survey.lean#L482) |
| Section 8.1, verification of block 82 | [`Lobe.Dual.Survey.block82`](../lean/LobeTriangles/Survey.lean#L487) |
| Section 8.1, verification of block 83 | [`Lobe.Dual.Survey.block83`](../lean/LobeTriangles/Survey.lean#L492) |
| Section 8.1, verification of block 84 | [`Lobe.Dual.Survey.block84`](../lean/LobeTriangles/Survey.lean#L497) |
| Section 8.1, verification of block 85 | [`Lobe.Dual.Survey.block85`](../lean/LobeTriangles/Survey.lean#L502) |
| Section 8.1, verification of block 86 | [`Lobe.Dual.Survey.block86`](../lean/LobeTriangles/Survey.lean#L507) |
| Section 8.1, verification of block 87 | [`Lobe.Dual.Survey.block87`](../lean/LobeTriangles/Survey.lean#L512) |
| Section 8.1, verification of block 88 | [`Lobe.Dual.Survey.block88`](../lean/LobeTriangles/Survey.lean#L517) |
| Section 8.1, verification of block 89 | [`Lobe.Dual.Survey.block89`](../lean/LobeTriangles/Survey.lean#L522) |
| Section 8.1, verification of block 90 | [`Lobe.Dual.Survey.block90`](../lean/LobeTriangles/Survey.lean#L527) |
| Section 8.1, verification of block 91 | [`Lobe.Dual.Survey.block91`](../lean/LobeTriangles/Survey.lean#L532) |
| Section 8.1, verification of block 92 | [`Lobe.Dual.Survey.block92`](../lean/LobeTriangles/Survey.lean#L537) |
| Section 8.1, verification of block 93 | [`Lobe.Dual.Survey.block93`](../lean/LobeTriangles/Survey.lean#L542) |
| Section 8.1, verification of block 94 | [`Lobe.Dual.Survey.block94`](../lean/LobeTriangles/Survey.lean#L547) |
| Section 8.1, verification of block 95 | [`Lobe.Dual.Survey.block95`](../lean/LobeTriangles/Survey.lean#L552) |
| Section 8.1, verification of block 96 | [`Lobe.Dual.Survey.block96`](../lean/LobeTriangles/Survey.lean#L557) |
| Section 8.1, verification of block 97 | [`Lobe.Dual.Survey.block97`](../lean/LobeTriangles/Survey.lean#L562) |
| Section 8.1, verification of block 98 | [`Lobe.Dual.Survey.block98`](../lean/LobeTriangles/Survey.lean#L567) |
| Section 8.1, verification of block 99 | [`Lobe.Dual.Survey.block99`](../lean/LobeTriangles/Survey.lean#L572) |
| Section 8.1, verification of block 100 | [`Lobe.Dual.Survey.block100`](../lean/LobeTriangles/Survey.lean#L577) |
| Section 8.1, verification of block 101 | [`Lobe.Dual.Survey.block101`](../lean/LobeTriangles/Survey.lean#L582) |
| Section 8.1, verification of block 102 | [`Lobe.Dual.Survey.block102`](../lean/LobeTriangles/Survey.lean#L587) |
| Section 8.1, verification of block 103 | [`Lobe.Dual.Survey.block103`](../lean/LobeTriangles/Survey.lean#L592) |
| Section 8.1, verification of block 104 | [`Lobe.Dual.Survey.block104`](../lean/LobeTriangles/Survey.lean#L597) |
| Section 8.1, verification of block 105 | [`Lobe.Dual.Survey.block105`](../lean/LobeTriangles/Survey.lean#L602) |
| Section 8.1, verification of block 106 | [`Lobe.Dual.Survey.block106`](../lean/LobeTriangles/Survey.lean#L607) |
| Section 8.1, verification of block 107 | [`Lobe.Dual.Survey.block107`](../lean/LobeTriangles/Survey.lean#L612) |
| Section 8.1, verification of block 108 | [`Lobe.Dual.Survey.block108`](../lean/LobeTriangles/Survey.lean#L617) |
| Section 8.1, verification of block 109 | [`Lobe.Dual.Survey.block109`](../lean/LobeTriangles/Survey.lean#L622) |
| Section 8.1, verification of block 110 | [`Lobe.Dual.Survey.block110`](../lean/LobeTriangles/Survey.lean#L627) |
| Section 8.1, verification of block 111 | [`Lobe.Dual.Survey.block111`](../lean/LobeTriangles/Survey.lean#L632) |
| Section 8.1, verification of block 112 | [`Lobe.Dual.Survey.block112`](../lean/LobeTriangles/Survey.lean#L637) |
| Section 8.1, verification of block 113 | [`Lobe.Dual.Survey.block113`](../lean/LobeTriangles/Survey.lean#L642) |
| Section 8.1, verification of block 114 | [`Lobe.Dual.Survey.block114`](../lean/LobeTriangles/Survey.lean#L647) |
| Section 8.1, verification of block 115 | [`Lobe.Dual.Survey.block115`](../lean/LobeTriangles/Survey.lean#L652) |
| Section 8.1, verification of block 116 | [`Lobe.Dual.Survey.block116`](../lean/LobeTriangles/Survey.lean#L657) |
| Section 8.1, verification of block 117 | [`Lobe.Dual.Survey.block117`](../lean/LobeTriangles/Survey.lean#L662) |
| Section 8.1, verification of block 118 | [`Lobe.Dual.Survey.block118`](../lean/LobeTriangles/Survey.lean#L667) |
| Section 8.1, verification of block 119 | [`Lobe.Dual.Survey.block119`](../lean/LobeTriangles/Survey.lean#L672) |
| Section 8.1, verification of block 120 | [`Lobe.Dual.Survey.block120`](../lean/LobeTriangles/Survey.lean#L677) |
| Section 8.1, verification of block 121 | [`Lobe.Dual.Survey.block121`](../lean/LobeTriangles/Survey.lean#L682) |
| Section 8.1, verification of block 122 | [`Lobe.Dual.Survey.block122`](../lean/LobeTriangles/Survey.lean#L687) |
| Section 8.1, verification of block 123 | [`Lobe.Dual.Survey.block123`](../lean/LobeTriangles/Survey.lean#L692) |
| Section 8.1, verification of block 124 | [`Lobe.Dual.Survey.block124`](../lean/LobeTriangles/Survey.lean#L697) |
| Section 8.1, verification of block 125 | [`Lobe.Dual.Survey.block125`](../lean/LobeTriangles/Survey.lean#L702) |
| Section 8.1, verification of block 126 | [`Lobe.Dual.Survey.block126`](../lean/LobeTriangles/Survey.lean#L707) |
| Section 8.1, verification of block 127 | [`Lobe.Dual.Survey.block127`](../lean/LobeTriangles/Survey.lean#L712) |
| Section 8.1, verification of block 128 | [`Lobe.Dual.Survey.block128`](../lean/LobeTriangles/Survey.lean#L717) |
| Section 8.1, verification of block 129 | [`Lobe.Dual.Survey.block129`](../lean/LobeTriangles/Survey.lean#L722) |
| Section 8.1, verification of block 130 | [`Lobe.Dual.Survey.block130`](../lean/LobeTriangles/Survey.lean#L727) |
| Section 8.1, verification of block 131 | [`Lobe.Dual.Survey.block131`](../lean/LobeTriangles/Survey.lean#L732) |
| Section 8.1, verification of block 132 | [`Lobe.Dual.Survey.block132`](../lean/LobeTriangles/Survey.lean#L737) |
| Section 8.1, verification of block 133 | [`Lobe.Dual.Survey.block133`](../lean/LobeTriangles/Survey.lean#L742) |
| Section 8.1, verification of block 134 | [`Lobe.Dual.Survey.block134`](../lean/LobeTriangles/Survey.lean#L747) |
| Section 8.1, verification of block 135 | [`Lobe.Dual.Survey.block135`](../lean/LobeTriangles/Survey.lean#L752) |
| Section 8.1, verification of block 136 | [`Lobe.Dual.Survey.block136`](../lean/LobeTriangles/Survey.lean#L757) |
| Section 8.1, verification of block 137 | [`Lobe.Dual.Survey.block137`](../lean/LobeTriangles/Survey.lean#L762) |
| Section 8.1, verification of block 138 | [`Lobe.Dual.Survey.block138`](../lean/LobeTriangles/Survey.lean#L767) |
| Section 8.1, verification of block 139 | [`Lobe.Dual.Survey.block139`](../lean/LobeTriangles/Survey.lean#L772) |
| Section 8.1, verification of block 140 | [`Lobe.Dual.Survey.block140`](../lean/LobeTriangles/Survey.lean#L777) |
| Section 8, verification of all eight sectors. reg30 | [`Lobe.Dual.Survey.reg30`](../lean/LobeTriangles/Survey.lean#L782) |
| Section 8.1, verification of block 141 | [`Lobe.Dual.Survey.block141`](../lean/LobeTriangles/Survey.lean#L1029) |
| Section 8.1, verification of block 142 | [`Lobe.Dual.Survey.block142`](../lean/LobeTriangles/Survey.lean#L1034) |
| Section 8, verification of all eight sectors. reg31 | [`Lobe.Dual.Survey.reg31`](../lean/LobeTriangles/Survey.lean#L1039) |
| Section 10.3, exponents at least four times the squared outer root. tail_power | [`Lobe.Fixed.IntegerOpt.tail_power`](../lean/LobeTriangles/Tail.lean#L18) |
| Section 10.3, exponents at least four times the squared outer root. sf | [`Lobe.Fixed.IntegerOpt.sf`](../lean/LobeTriangles/Tail.lean#L37) |
| Section 10.3, exponents at least four times the squared outer root. tail_point | [`Lobe.Fixed.IntegerOpt.tail_point`](../lean/LobeTriangles/Tail.lean#L41) |
| Section 10.3, exponents at least four times the squared outer root. tailJ_le | [`Lobe.Fixed.IntegerOpt.tailJ_le`](../lean/LobeTriangles/Tail.lean#L66) |
| Section 10.3, exponents at least four times the squared outer root. tail_mass | [`Lobe.Fixed.IntegerOpt.tail_mass`](../lean/LobeTriangles/Tail.lean#L72) |
| Section 10.3, exponents at least four times the squared outer root. tail_height | [`Lobe.Fixed.IntegerOpt.tail_height`](../lean/LobeTriangles/Tail.lean#L102) |
| Section 10.3, exponents at least four times the squared outer root. margins_ok | [`Lobe.Fixed.IntegerOpt.margins_ok`](../lean/LobeTriangles/Tail.lean#L136) |
| Section 10.3, exponents at least four times the squared outer root. tv | [`Lobe.Fixed.IntegerOpt.tv`](../lean/LobeTriangles/Tail.lean#L138) |
| Section 10.3, exponents at least four times the squared outer root. rv | [`Lobe.Fixed.IntegerOpt.rv`](../lean/LobeTriangles/Tail.lean#L143) |
| Section 10.3, exponents at least four times the squared outer root. mv | [`Lobe.Fixed.IntegerOpt.mv`](../lean/LobeTriangles/Tail.lean#L148) |
| Section 10.3, exponents at least four times the squared outer root. tail_constants | [`Lobe.Fixed.IntegerOpt.tail_constants`](../lean/LobeTriangles/Tail.lean#L153) |
| Section 10.3, exponents at least four times the squared outer root. tail_meets | [`Lobe.Fixed.IntegerOpt.tail_meets`](../lean/LobeTriangles/Tail.lean#L166) |
| Section 10.3, exponents at least four times the squared outer root. tail | [`Lobe.Fixed.IntegerOpt.tail`](../lean/LobeTriangles/Tail.lean#L190) |
| Sections 2.1 and 10.1, a bound for every height. test_right | [`Lobe.Tent.test_right`](../lean/LobeTriangles/Tent.lean#L14) |
| Sections 2.1 and 10.1, a bound for every height. height | [`Lobe.Tent.height`](../lean/LobeTriangles/Tent.lean#L23) |
| Section 3, uniform bounds and limits. factor_mem | [`Lobe.Fixed.Uniform.factor_mem`](../lean/LobeTriangles/Uniform.lean#L25) |
| Section 3, uniform bounds and limits. scale_nonneg | [`Lobe.Fixed.Uniform.scale_nonneg`](../lean/LobeTriangles/Uniform.lean#L28) |
| Section 3, uniform bounds and limits. power | [`Lobe.Fixed.Uniform.power`](../lean/LobeTriangles/Uniform.lean#L30) |
| Section 3, uniform bounds and limits. pointwise | [`Lobe.Fixed.Uniform.pointwise`](../lean/LobeTriangles/Uniform.lean#L45) |
| Section 3, uniform bounds and limits. norm_scale | [`Lobe.Fixed.Uniform.norm_scale`](../lean/LobeTriangles/Uniform.lean#L59) |
| Section 3, uniform bounds and limits. compare_den | [`Lobe.Fixed.Uniform.compare_den`](../lean/LobeTriangles/Uniform.lean#L80) |
| Section 3, uniform bounds and limits. abscissa | [`Lobe.Fixed.Uniform.abscissa`](../lean/LobeTriangles/Uniform.lean#L89) |
| Section 3, uniform bounds and limits. areas | [`Lobe.Fixed.Uniform.areas`](../lean/LobeTriangles/Uniform.lean#L94) |
| Section 3, uniform bounds and limits. sandwich | [`Lobe.Fixed.Uniform.sandwich`](../lean/LobeTriangles/Uniform.lean#L109) |
| Section 3, uniform bounds and limits. limit_factor | [`Lobe.Fixed.Uniform.limit_factor`](../lean/LobeTriangles/Uniform.lean#L131) |
| Section 3, uniform bounds and limits. scale_limit | [`Lobe.Fixed.Uniform.scale_limit`](../lean/LobeTriangles/Uniform.lean#L136) |
| Section 3, uniform bounds and limits. optimal_iff | [`Lobe.Fixed.Uniform.optimal_iff`](../lean/LobeTriangles/Uniform.lean#L157) |
| Section 8.2. Checked rational bounds imply the three strict real pivot inequalities. | [`Lobe.Dual.Center.pivot_sound`](../lean/LobeTriangles/CentralPivots.lean#L32) |
| Section 8.2. The chosen enclosure represents each point in its cell. | [`Lobe.Dual.Center.fine_eq`](../lean/LobeTriangles/CentralPivots.lean#L48) |
| Section 8.2. Exact central grid marks. | [`Lobe.Dual.Center.mark_eq`](../lean/LobeTriangles/CentralPivots.lean#L53) |
| Section 8.2. Eight intervals cover the coordinate range. | [`Lobe.Dual.Center.fine_cover`](../lean/LobeTriangles/CentralPivots.lean#L56) |
| Section 8.2. Pivot checks in slab 0 of the central grid. | [`Lobe.Dual.Center.plane0`](../lean/LobeTriangles/CentralPivots.lean#L82) |
| Section 8.2. Pivot checks in slab 1 of the central grid. | [`Lobe.Dual.Center.plane1`](../lean/LobeTriangles/CentralPivots.lean#L88) |
| Section 8.2. Pivot checks in slab 2 of the central grid. | [`Lobe.Dual.Center.plane2`](../lean/LobeTriangles/CentralPivots.lean#L94) |
| Section 8.2. Pivot checks in slab 3 of the central grid. | [`Lobe.Dual.Center.plane3`](../lean/LobeTriangles/CentralPivots.lean#L100) |
| Section 8.2. Pivot checks in slab 4 of the central grid. | [`Lobe.Dual.Center.plane4`](../lean/LobeTriangles/CentralPivots.lean#L106) |
| Section 8.2. Pivot checks in slab 5 of the central grid. | [`Lobe.Dual.Center.plane5`](../lean/LobeTriangles/CentralPivots.lean#L112) |
| Section 8.2. Pivot checks in slab 6 of the central grid. | [`Lobe.Dual.Center.plane6`](../lean/LobeTriangles/CentralPivots.lean#L118) |
| Section 8.2. Pivot checks in slab 7 of the central grid. | [`Lobe.Dual.Center.plane7`](../lean/LobeTriangles/CentralPivots.lean#L124) |
| Section 8.2. All eight slabs pass the pivot checks. | [`Lobe.Dual.Center.checked_planes`](../lean/LobeTriangles/CentralPivots.lean#L128) |
| Section 8.2. The pivots exceed 0.5238, 0.3853 and 0.0107 on the whole central box. | [`Lobe.Dual.Center.central_pivots`](../lean/LobeTriangles/CentralPivots.lean#L139) |
| Section 2.2. For nonnegative d the chosen point maximizes the normalized secant slope. | [`Lobe.Dual.Profile.Moving.chosen`](../lean/LobeTriangles/ContactPoint.lean#L25) |
| Section 2.2. For d at most log 2 the contact is at the endpoint. | [`Lobe.Dual.Profile.Moving.at_cutoff`](../lean/LobeTriangles/ContactPoint.lean#L29) |
| Section 2.2. For d above log 2 the chosen point is interior. | [`Lobe.Dual.Profile.Moving.inside`](../lean/LobeTriangles/ContactPoint.lean#L32) |
| Section 2.2. The contact equation holds up to and including the transition from the right. | [`Lobe.Dual.Profile.Moving.vanishes`](../lean/LobeTriangles/ContactPoint.lean#L36) |
| Section 2.2. The contact function F is positive below the squared contact. | [`Lobe.Dual.Profile.Moving.left_sign`](../lean/LobeTriangles/ContactPoint.lean#L44) |
| Section 2.2. The contact function F is negative above the squared contact. | [`Lobe.Dual.Profile.Moving.right_sign`](../lean/LobeTriangles/ContactPoint.lean#L51) |
| Section 2.2. The squared contact is continuous at and above log 2. | [`Lobe.Dual.Profile.Moving.continuous_sq`](../lean/LobeTriangles/ContactPoint.lean#L57) |
| Section 2.2. The contact point is continuous at and above log 2. | [`Lobe.Dual.Profile.Moving.continuous_point`](../lean/LobeTriangles/ContactPoint.lean#L87) |
| Sections 10.5–10.6. Uniform remainder for degree 39 up to argument four. | [`Lobe.Fixed.Curvature.remainder`](../lean/LobeTriangles/GaussianWide.lean#L22) |
| Sections 10.5–10.6. Termwise integration of the Taylor polynomial. | [`Lobe.Fixed.Curvature.taylor_eq`](../lean/LobeTriangles/GaussianWide.lean#L43) |
| Sections 10.5–10.6. Error bound after integration. | [`Lobe.Fixed.Curvature.taylor_bnd`](../lean/LobeTriangles/GaussianWide.lean#L62) |
| Sections 10.5–10.6. The arithmetic enclosure represents the Gaussian moment. | [`Lobe.Fixed.Curvature.gaussian_v`](../lean/LobeTriangles/GaussianWide.lean#L94) |
| Section 10.5. The kernel checks trials for exponents 101 through 187. | [`Lobe.Fixed.Curvature.lower_checks`](../lean/LobeTriangles/InteriorTrials.lean#L72) |
| Section 10.5. The kernel checks trials for exponents 189 through 399. | [`Lobe.Fixed.Curvature.upper_checks`](../lean/LobeTriangles/InteriorTrials.lean#L76) |
| Section 10.5. A successful trial bounds the attained value. | [`Lobe.Fixed.Curvature.single_trial`](../lean/LobeTriangles/InteriorTrials.lean#L78) |
| Section 10.5. The list covers each integer in its range. | [`Lobe.Fixed.Curvature.trial_range`](../lean/LobeTriangles/InteriorTrials.lean#L87) |
| Section 10.5. All 298 competitors are below 0.895382200659438. | [`Lobe.Fixed.Curvature.competitors`](../lean/LobeTriangles/InteriorTrials.lean#L100) |
| Section 10.6. Derivative along a moving graph. | [`Lobe.Fixed.Curvature.derivative_along`](../lean/LobeTriangles/MovingGraph.lean#L64) |
| Section 10.6. Derivative of a continuous simple zero. | [`Lobe.Fixed.Curvature.derivative_of_root`](../lean/LobeTriangles/MovingGraph.lean#L77) |
| Section 10.4. The base remains positive. | [`Lobe.Fixed.Curvature.base_pos`](../lean/LobeTriangles/RealExponent.lean#L31) |
| Section 10.4. The exponential factor is positive. | [`Lobe.Fixed.Curvature.positive_wave`](../lean/LobeTriangles/RealExponent.lean#L34) |
| Section 10.4. Upper and lower bounds for phi. | [`Lobe.Fixed.Curvature.phi_bounds`](../lean/LobeTriangles/RealExponent.lean#L36) |
| Section 10.4. The exponential representation gives the real power. | [`Lobe.Fixed.Curvature.original_power`](../lean/LobeTriangles/RealExponent.lean#L50) |
| Section 10.4. At integer exponents the curve is unchanged. | [`Lobe.Fixed.Curvature.original_curve`](../lean/LobeTriangles/RealExponent.lean#L58) |
| Section 10.4. The derivative of phi is the reciprocal base. | [`Lobe.Fixed.Curvature.derivative_phi`](../lean/LobeTriangles/RealExponent.lean#L65) |
| Section 10.4. Derivative of the exponential factor. | [`Lobe.Fixed.Curvature.derivative_wave`](../lean/LobeTriangles/RealExponent.lean#L74) |
| Section 10.4. Spatial derivative in the squared variable. | [`Lobe.Fixed.Curvature.derivative_shape`](../lean/LobeTriangles/RealExponent.lean#L81) |
| Section 10.4. Derivative of the rational factor. | [`Lobe.Fixed.Curvature.derivative_rate`](../lean/LobeTriangles/RealExponent.lean#L88) |
| Section 10.4. Second derivative of the spatial profile. | [`Lobe.Fixed.Curvature.derivative_product`](../lean/LobeTriangles/RealExponent.lean#L98) |
| Section 10.4. The numerator reduces to the stated quadratic. | [`Lobe.Fixed.Curvature.numerator`](../lean/LobeTriangles/RealExponent.lean#L107) |
| Section 2.3. The partial derivative in the positive root variable is strictly negative at a root. | [`Lobe.Dual.Profile.Moving.radial_neg`](../lean/LobeTriangles/ContactDerivative.lean#L24) |
| Section 2.3. The squared contact is differentiable above log 2, with its implicit derivative. | [`Lobe.Dual.Profile.Moving.sq_derivative`](../lean/LobeTriangles/ContactDerivative.lean#L49) |
| Section 2.3. The point of contact is differentiable above log 2. | [`Lobe.Dual.Profile.Moving.derivative`](../lean/LobeTriangles/ContactDerivative.lean#L82) |
| Section 8.1, Table 1. Decoded block and leaf counts for the three Boolean flags 000 in left-root, right-root, side order. | [`Lobe.Dual.Survey.Inventory.count000`](../lean/LobeTriangles/CoverTotals.lean#L46) |
| Section 8.1, Table 1. Decoded block and leaf counts for the three Boolean flags 001 in left-root, right-root, side order. | [`Lobe.Dual.Survey.Inventory.count001`](../lean/LobeTriangles/CoverTotals.lean#L56) |
| Section 8.1, Table 1. Decoded block and leaf counts for the three Boolean flags 100 in left-root, right-root, side order. | [`Lobe.Dual.Survey.Inventory.count100`](../lean/LobeTriangles/CoverTotals.lean#L67) |
| Section 8.1, Table 1. Decoded block and leaf counts for the three Boolean flags 101 in left-root, right-root, side order. | [`Lobe.Dual.Survey.Inventory.count101`](../lean/LobeTriangles/CoverTotals.lean#L77) |
| Section 8.1, Table 1. Decoded block and leaf counts for the three Boolean flags 010 in left-root, right-root, side order. | [`Lobe.Dual.Survey.Inventory.count010`](../lean/LobeTriangles/CoverTotals.lean#L89) |
| Section 8.1, Table 1. Decoded block and leaf counts for the three Boolean flags 011 in left-root, right-root, side order. | [`Lobe.Dual.Survey.Inventory.count011`](../lean/LobeTriangles/CoverTotals.lean#L99) |
| Section 8.1, Table 1. Decoded block and leaf counts for the three Boolean flags 110 in left-root, right-root, side order. | [`Lobe.Dual.Survey.Inventory.count110`](../lean/LobeTriangles/CoverTotals.lean#L139) |
| Section 8.1, Table 1. Decoded block and leaf counts for the three Boolean flags 111 in left-root, right-root, side order. | [`Lobe.Dual.Survey.Inventory.count111`](../lean/LobeTriangles/CoverTotals.lean#L149) |
| Section 10.6. The kernel checks both signs and all three bounds on 128 rows. | [`Lobe.Fixed.Curvature.all_tests`](../lean/LobeTriangles/CurvatureChecks.lean#L85) |
| Section 10.5. A trial abscissa bounds the Gaussian optimum. | [`Lobe.Fixed.Curvature.tail_bound`](../lean/LobeTriangles/GaussianTails.lean#L28) |
| Section 10.5. Gaussian bound at one. | [`Lobe.Fixed.Curvature.at_one`](../lean/LobeTriangles/GaussianTails.lean#L41) |
| Section 10.5. Gaussian bound at four. | [`Lobe.Fixed.Curvature.at_four`](../lean/LobeTriangles/GaussianTails.lean#L46) |
| Section 10.5. Gaussian bound at seven fourths. | [`Lobe.Fixed.Curvature.at_seven_fourths`](../lean/LobeTriangles/GaussianTails.lean#L51) |
| Section 10.5. Gaussian bound at two. | [`Lobe.Fixed.Curvature.at_two`](../lean/LobeTriangles/GaussianTails.lean#L56) |
| Section 10.5. Gaussian tail bounds outside the larger interval. | [`Lobe.Fixed.Curvature.far_tails`](../lean/LobeTriangles/GaussianTails.lean#L61) |
| Section 10.5. Gaussian tail bounds outside the smaller interval. | [`Lobe.Fixed.Curvature.near_tails`](../lean/LobeTriangles/GaussianTails.lean#L70) |
| Section 10.4. Derivative in the abscissa. | [`Lobe.Fixed.Curvature.derivative_x`](../lean/LobeTriangles/LobeQuadratic.lean#L20) |
| Section 10.4. The contact test equals p minus one minus x times its derivative. | [`Lobe.Fixed.Curvature.test_equation`](../lean/LobeTriangles/LobeQuadratic.lean#L26) |
| Section 10.4. Explicit formula for the contact test. | [`Lobe.Fixed.Curvature.explicit_test`](../lean/LobeTriangles/LobeQuadratic.lean#L31) |
| Section 10.4. Its derivative has the opposite sign to the quadratic. | [`Lobe.Fixed.Curvature.derivative_test`](../lean/LobeTriangles/LobeQuadratic.lean#L36) |
| Section 10.4. Second derivative in the abscissa. | [`Lobe.Fixed.Curvature.second_x`](../lean/LobeTriangles/LobeQuadratic.lean#L47) |
| Section 10.4. Both identities relating the test derivative to the quadratic. | [`Lobe.Fixed.Curvature.second_identity`](../lean/LobeTriangles/LobeQuadratic.lean#L61) |
| Section 10.4. Endpoint values of the test. | [`Lobe.Fixed.Curvature.test_endpoints`](../lean/LobeTriangles/LobeQuadratic.lean#L72) |
| Section 10.4. Endpoint values of the quadratic. | [`Lobe.Fixed.Curvature.quad_endpoints`](../lean/LobeTriangles/LobeQuadratic.lean#L79) |
| Section 8.1, Table 1. The lower-height column gives 3540 explicit trials and 69 central leaves. | [`Lobe.Dual.Survey.Inventory.first_column`](../lean/LobeTriangles/CoverColumns.lean#L23) |
| Section 8.1, Table 1. The upper-height column gives 73 explicit trials and no central leaves. | [`Lobe.Dual.Survey.Inventory.second_column`](../lean/LobeTriangles/CoverColumns.lean#L27) |
| Section 8.1, Table 1. The full cover has 143 blocks, 3613 explicit trials and 69 central leaves. | [`Lobe.Dual.Survey.Inventory.table_one`](../lean/LobeTriangles/CoverColumns.lean#L31) |
| Section 8.2. The four corner scores exceed 1.67 times ten to the minus ten. | [`Lobe.Dual.Survey.Inventory.corners_sound`](../lean/LobeTriangles/CoverMargins.lean#L29) |
| Section 8.2. Both cross products and both sets of corner scores satisfy their bounds. | [`Lobe.Dual.Survey.Inventory.mid_sound`](../lean/LobeTriangles/CoverMargins.lean#L49) |
| Section 8.2. The side score exceeds 0.0000147. | [`Lobe.Dual.Survey.Inventory.side_sound`](../lean/LobeTriangles/CoverMargins.lean#L67) |
| Section 8.2. The recursive test implies the strict bounds at every explicit trial. | [`Lobe.Dual.Survey.Inventory.margins_sound`](../lean/LobeTriangles/CoverMargins.lean#L99) |
| Section 8.2. A successful block test implies the real bounds. | [`Lobe.Dual.Survey.Inventory.tested`](../lean/LobeTriangles/CoverMargins.lean#L123) |
| Section 8.2. A successful list test proves the bounds for every member. | [`Lobe.Dual.Survey.Inventory.table_sound`](../lean/LobeTriangles/CoverMargins.lean#L128) |
| Section 8.2. Two successful lists can be concatenated. | [`Lobe.Dual.Survey.Inventory.append_tests`](../lean/LobeTriangles/CoverMargins.lean#L132) |
| Section 8.2. The empty list passes the tests. | [`Lobe.Dual.Survey.Inventory.empty_test`](../lean/LobeTriangles/CoverMargins.lean#L138) |
| Section 8.2. One checked block extends a successful list. | [`Lobe.Dual.Survey.Inventory.cons_test`](../lean/LobeTriangles/CoverMargins.lean#L140) |
| Section 10.4. Parameters with d above one satisfy the three strict tests. | [`Lobe.Fixed.Curvature.standard`](../lean/LobeTriangles/LobeRoot.lean#L27) |
| Section 10.4. The quadratic has one interior zero and changes sign there. | [`Lobe.Fixed.Curvature.cut`](../lean/LobeTriangles/LobeRoot.lean#L40) |
| Section 10.4. Continuity of the contact test. | [`Lobe.Fixed.Curvature.test_continuous`](../lean/LobeTriangles/LobeRoot.lean#L70) |
| Section 10.4. The sign of the test changes at exactly one positive zero. | [`Lobe.Fixed.Curvature.peak_test`](../lean/LobeTriangles/LobeRoot.lean#L74) |
| Section 2.3. The critical point equation cancels the velocity term in the width derivative. | [`Lobe.Dual.Profile.Moving.balance`](../lean/LobeTriangles/WidthDerivative.lean#L21) |
| Section 2.3. At contact the kernel ratio equals the rational logarithmic rate. | [`Lobe.Dual.Profile.Moving.at_contact`](../lean/LobeTriangles/WidthDerivative.lean#L29) |
| Section 2.3. The displayed moment identity for the logarithmic derivative of the integral. | [`Lobe.Dual.Profile.Moving.moment_rate`](../lean/LobeTriangles/WidthDerivative.lean#L37) |
| Section 2.3. The maximal width has derivative minus the width times the contact rate. | [`Lobe.Dual.Profile.Moving.width_derivative`](../lean/LobeTriangles/WidthDerivative.lean#L65) |
| Section 2.3. Both expressions for the negative logarithmic derivative of the width agree. | [`Lobe.Dual.Profile.Moving.width_rate`](../lean/LobeTriangles/WidthDerivative.lean#L82) |
| Section 2.3. The factor multiplying the difference between the squared contact and q is positive. | [`Lobe.Dual.Profile.Moving.multiplier_pos`](../lean/LobeTriangles/ContactRatio.lean#L29) |
| Section 2.3. The derivative of the optimal ratio is a positive multiple of the squared contact minus q. | [`Lobe.Dual.Profile.Moving.best_derivative`](../lean/LobeTriangles/ContactRatio.lean#L47) |
| Section 2.3. The three signs of the contact test at q compare q with the squared contact. | [`Lobe.Dual.Profile.Moving.test`](../lean/LobeTriangles/ContactRatio.lean#L62) |
| Section 2.3. The derivative of the optimal ratio has precisely the sign of Psi above log 2. | [`Lobe.Dual.Profile.Moving.three_signs`](../lean/LobeTriangles/ContactRatio.lean#L74) |
| Section 2.3. The unique zero of Psi also characterizes the stationary point above log 2. | [`Lobe.Dual.Profile.Moving.stationary`](../lean/LobeTriangles/ContactRatio.lean#L85) |
| Section 2.2. The derivative test B is the contact equation F times the positive exponential. | [`Lobe.Dual.Profile.Moving.factored`](../lean/LobeTriangles/ContactTest.lean#L23) |
| Section 2.2. The values of the derivative test at both endpoints. | [`Lobe.Dual.Profile.Moving.endpoints`](../lean/LobeTriangles/ContactTest.lean#L28) |
| Section 2.2. The exponential times the stated quadratic gives the derivative of B. | [`Lobe.Dual.Profile.Moving.derivative_B`](../lean/LobeTriangles/ContactTest.lean#L31) |
| Section 2.2. For nonnegative d at most one quarter the quadratic is nonnegative on the unit interval. | [`Lobe.Dual.Profile.Moving.mild`](../lean/LobeTriangles/ContactTest.lean#L40) |
| Section 2.2. For d above one quarter the quadratic changes sign precisely once on the unit interval. | [`Lobe.Dual.Profile.Moving.steep`](../lean/LobeTriangles/ContactTest.lean#L53) |
| Section 2.2. At the interior contact the derivative of B is strictly negative. | [`Lobe.Dual.Profile.Moving.contact_slope`](../lean/LobeTriangles/ContactTest.lean#L79) |
| Section 10.6. The selected root is interior with the required signs. | [`Lobe.Fixed.Curvature.root_spec`](../lean/LobeTriangles/LobeMotion.lean#L26) |
| Section 10.6. Every interior zero equals the selected root. | [`Lobe.Fixed.Curvature.identifies`](../lean/LobeTriangles/LobeMotion.lean#L33) |
| Section 10.6. The strict hypotheses persist near d. | [`Lobe.Fixed.Curvature.regular_near`](../lean/LobeTriangles/LobeMotion.lean#L41) |
| Section 10.6. Continuity of the selected root. | [`Lobe.Fixed.Curvature.continuous_root`](../lean/LobeTriangles/LobeMotion.lean#L48) |
| Section 10.6. Parameter derivative of the exponential. | [`Lobe.Fixed.Curvature.parameter_wave`](../lean/LobeTriangles/LobeMotion.lean#L82) |
| Section 10.6. Parameter derivative of the contact test. | [`Lobe.Fixed.Curvature.parameter_test`](../lean/LobeTriangles/LobeMotion.lean#L89) |
| Section 10.6. The root is simple with negative spatial derivative. | [`Lobe.Fixed.Curvature.negative_test`](../lean/LobeTriangles/LobeMotion.lean#L98) |
| Section 10.6. The selected root moves differentiably. | [`Lobe.Fixed.Curvature.derivative_root`](../lean/LobeTriangles/LobeMotion.lean#L104) |
| Section 8.2. Kernel checks for all trials in blocks 19 through 24. | [`Lobe.Dual.Survey.Inventory.test19`](../lean/LobeTriangles/MarginFirst.lean#L66) |
| Section 8.2. Kernel checks for all trials in blocks 25 through 30. | [`Lobe.Dual.Survey.Inventory.test25`](../lean/LobeTriangles/MarginFirst.lean#L72) |
| Section 8.2. Kernel checks for all trials in blocks 31 through 36. | [`Lobe.Dual.Survey.Inventory.test31`](../lean/LobeTriangles/MarginFirst.lean#L78) |
| Section 8.2. Kernel checks for all trials in blocks 37 through 42. | [`Lobe.Dual.Survey.Inventory.test37`](../lean/LobeTriangles/MarginFirst.lean#L84) |
| Section 8.2. Kernel checks for all trials in blocks 43 through 48. | [`Lobe.Dual.Survey.Inventory.test43`](../lean/LobeTriangles/MarginFirst.lean#L90) |
| Section 8.2. Kernel checks for all trials in blocks 49 through 54. | [`Lobe.Dual.Survey.Inventory.test49`](../lean/LobeTriangles/MarginFirst.lean#L96) |
| Section 8.2. Kernel checks for all trials in blocks 55 through 60. | [`Lobe.Dual.Survey.Inventory.test55`](../lean/LobeTriangles/MarginFirst.lean#L102) |
| Section 8.2. All explicit trials meet the strict margins in group 000. | [`Lobe.Dual.Survey.Inventory.bounds000`](../lean/LobeTriangles/MarginGroups.lean#L22) |
| Section 8.2. All explicit trials meet the strict margins in group 001. | [`Lobe.Dual.Survey.Inventory.bounds001`](../lean/LobeTriangles/MarginGroups.lean#L28) |
| Section 8.2. All explicit trials meet the strict margins in group 100. | [`Lobe.Dual.Survey.Inventory.bounds100`](../lean/LobeTriangles/MarginGroups.lean#L38) |
| Section 8.2. All explicit trials meet the strict margins in group 101. | [`Lobe.Dual.Survey.Inventory.bounds101`](../lean/LobeTriangles/MarginGroups.lean#L44) |
| Section 8.2. All explicit trials meet the strict margins in group 010. | [`Lobe.Dual.Survey.Inventory.bounds010`](../lean/LobeTriangles/MarginGroups.lean#L59) |
| Section 8.2. All explicit trials meet the strict margins in group 011. | [`Lobe.Dual.Survey.Inventory.bounds011`](../lean/LobeTriangles/MarginGroups.lean#L65) |
| Section 8.2. All explicit trials meet the strict margins in group 111. | [`Lobe.Dual.Survey.Inventory.bounds111`](../lean/LobeTriangles/MarginGroups.lean#L72) |
| Section 8.2. Kernel checks for all trials in blocks 61 through 66. | [`Lobe.Dual.Survey.Inventory.test61`](../lean/LobeTriangles/MarginSecond.lean#L66) |
| Section 8.2. Kernel checks for all trials in blocks 67 through 72. | [`Lobe.Dual.Survey.Inventory.test67`](../lean/LobeTriangles/MarginSecond.lean#L72) |
| Section 8.2. Kernel checks for all trials in blocks 73 through 78. | [`Lobe.Dual.Survey.Inventory.test73`](../lean/LobeTriangles/MarginSecond.lean#L78) |
| Section 8.2. Kernel checks for all trials in blocks 79 through 84. | [`Lobe.Dual.Survey.Inventory.test79`](../lean/LobeTriangles/MarginSecond.lean#L84) |
| Section 8.2. Kernel checks for all trials in blocks 85 through 90. | [`Lobe.Dual.Survey.Inventory.test85`](../lean/LobeTriangles/MarginSecond.lean#L90) |
| Section 8.2. Kernel checks for all trials in blocks 91 through 96. | [`Lobe.Dual.Survey.Inventory.test91`](../lean/LobeTriangles/MarginSecond.lean#L96) |
| Section 8.2. Kernel checks for all trials in blocks 97 through 102. | [`Lobe.Dual.Survey.Inventory.test97`](../lean/LobeTriangles/MarginSecond.lean#L102) |
| Section 8.2. Kernel checks for all trials in blocks 103 through 108. | [`Lobe.Dual.Survey.Inventory.test103`](../lean/LobeTriangles/MarginThird.lean#L62) |
| Section 8.2. Kernel checks for all trials in blocks 109 through 114. | [`Lobe.Dual.Survey.Inventory.test109`](../lean/LobeTriangles/MarginThird.lean#L68) |
| Section 8.2. Kernel checks for all trials in blocks 115 through 120. | [`Lobe.Dual.Survey.Inventory.test115`](../lean/LobeTriangles/MarginThird.lean#L74) |
| Section 8.2. Kernel checks for all trials in blocks 121 through 126. | [`Lobe.Dual.Survey.Inventory.test121`](../lean/LobeTriangles/MarginThird.lean#L80) |
| Section 8.2. Kernel checks for all trials in blocks 127 through 132. | [`Lobe.Dual.Survey.Inventory.test127`](../lean/LobeTriangles/MarginThird.lean#L86) |
| Section 8.2. Kernel checks for all trials in blocks 133 through 138. | [`Lobe.Dual.Survey.Inventory.test133`](../lean/LobeTriangles/MarginThird.lean#L92) |
| Section 8.2. Kernel checks for all trials in blocks 139 through 140. | [`Lobe.Dual.Survey.Inventory.test139`](../lean/LobeTriangles/MarginThird.lean#L98) |
| Section 2.2. The spatial derivative of the Gaussian lobe. | [`Lobe.Dual.Profile.Moving.dk`](../lean/LobeTriangles/ContactSlope.lean#L21) |
| Section 2.2. The derivative test in terms of the kernel and its spatial derivative. | [`Lobe.Dual.Profile.Moving.identity_B`](../lean/LobeTriangles/ContactSlope.lean#L29) |
| Section 2.2. The derivative of the width quotient has the opposite sign to B. | [`Lobe.Dual.Profile.Moving.quotient`](../lean/LobeTriangles/ContactSlope.lean#L34) |
| Section 2.2. The logarithmic slope formula and its lower bound in terms of the logarithm. | [`Lobe.Dual.Profile.Moving.log_slope`](../lean/LobeTriangles/ContactSlope.lean#L47) |
| Section 2.2. At half height the logarithmic slope exceeds one and B is strictly positive. | [`Lobe.Dual.Profile.Moving.half_test`](../lean/LobeTriangles/ContactSlope.lean#L65) |
| Section 2.2. The logarithmic slope increases strictly on the open unit interval. | [`Lobe.Dual.Profile.Moving.slope_strict`](../lean/LobeTriangles/ContactSlope.lean#L76) |
| Section 2.2. The product of the abscissa and the kernel decreases strictly from the contact to the rim. | [`Lobe.Dual.Profile.Moving.strict_fall`](../lean/LobeTriangles/ContactSlope.lean#L85) |
| Section 10.6. The profile lies strictly between zero and one. | [`Lobe.Fixed.Curvature.range_shape`](../lean/LobeTriangles/LobePartials.lean#L28) |
| Section 10.6. Parameter derivative of the profile. | [`Lobe.Fixed.Curvature.parameter_shape`](../lean/LobeTriangles/LobePartials.lean#L36) |
| Section 10.6. Spatial derivative of log width at a trial point. | [`Lobe.Fixed.Curvature.du`](../lean/LobeTriangles/LobePartials.lean#L43) |
| Section 10.6. Parameter derivative of log width at a trial point. | [`Lobe.Fixed.Curvature.dd`](../lean/LobeTriangles/LobePartials.lean#L54) |
| Section 10.6. Second parameter partial. | [`Lobe.Fixed.Curvature.dd2`](../lean/LobeTriangles/LobePartials.lean#L62) |
| Section 10.6. Second spatial partial at a zero. | [`Lobe.Fixed.Curvature.du2`](../lean/LobeTriangles/LobePartials.lean#L72) |
| Section 10.6. Parameter derivative of the spatial partial at contact. | [`Lobe.Fixed.Curvature.mixed_d`](../lean/LobeTriangles/LobePartials.lean#L85) |
| Section 10.6. Spatial derivative of the parameter partial. | [`Lobe.Fixed.Curvature.mixed_u`](../lean/LobeTriangles/LobePartials.lean#L99) |
| Section 8.2. All explicit trials meet the strict margins in group 110. | [`Lobe.Dual.Survey.Inventory.bounds110`](../lean/LobeTriangles/MarginAll.lean#L32) |
| Section 2.2–2.3. Below and at log 2 the test is nonnegative and the endpoint gives unit width. | [`Lobe.Dual.Profile.Moving.mild_contact`](../lean/LobeTriangles/Contact.lean#L20) |
| Section 2.2–2.3. Above log 2 the test has exactly one sign change, with a simple interior root. | [`Lobe.Dual.Profile.Moving.single_change`](../lean/LobeTriangles/Contact.lean#L34) |
| Section 2.2–2.3. The contact maximizing the secant slope is unique for every nonnegative parameter. | [`Lobe.Dual.Profile.Moving.unique_peak`](../lean/LobeTriangles/Contact.lean#L51) |
| Section 2.2–2.3. The moment test Psi is the stated positive exponential multiple of B at q. | [`Lobe.Dual.Profile.Moving.psi_B`](../lean/LobeTriangles/Contact.lean#L61) |
| Section 2.2–2.3. The chosen contact attains the minimum of the width quotient. | [`Lobe.Dual.Profile.Moving.width_at_contact`](../lean/LobeTriangles/Contact.lean#L65) |
| Section 10.6. Stationarity and positive spatial curvature. | [`Lobe.Fixed.Curvature.at_root`](../lean/LobeTriangles/LobeHessian.lean#L20) |
| Section 10.6. The critical equation determines the slope. | [`Lobe.Fixed.Curvature.critical_equation`](../lean/LobeTriangles/LobeHessian.lean#L29) |
| Section 10.6. Formula for s at contact. | [`Lobe.Fixed.Curvature.odds_formula`](../lean/LobeTriangles/LobeHessian.lean#L35) |
| Section 10.6. Mixed derivative at contact. | [`Lobe.Fixed.Curvature.mixed_formula`](../lean/LobeTriangles/LobeHessian.lean#L48) |
| Section 10.6. The mixed partials agree there. | [`Lobe.Fixed.Curvature.mixed_eq`](../lean/LobeTriangles/LobeHessian.lean#L56) |
| Section 10.6. Formula for the second spatial derivative. | [`Lobe.Fixed.Curvature.spatial_formula`](../lean/LobeTriangles/LobeHessian.lean#L63) |
| Section 10.6. The contact velocity is the negative quotient of partials. | [`Lobe.Fixed.Curvature.velocity`](../lean/LobeTriangles/LobeHessian.lean#L81) |
| Section 10.6. First derivative of optimal log width. | [`Lobe.Fixed.Curvature.first_width`](../lean/LobeTriangles/LobeEnvelope.lean#L32) |
| Section 10.6. The second derivative includes the contact correction. | [`Lobe.Fixed.Curvature.second_width`](../lean/LobeTriangles/LobeEnvelope.lean#L54) |
| Section 10.6. Partial derivatives of log width at the optimal contact. | [`Lobe.Fixed.Curvature.partial_values`](../lean/LobeTriangles/LobeEnvelope.lean#L76) |
| Section 10.6. Clipping stays in the unit interval. | [`Lobe.Fixed.Curvature.clip_mem`](../lean/LobeTriangles/LobeMoment.lean#L27) |
| Section 10.6. Clipping preserves the integrands on the interval. | [`Lobe.Fixed.Curvature.clip_eq`](../lean/LobeTriangles/LobeMoment.lean#L30) |
| Section 10.6. Joint continuity of each extended integrand. | [`Lobe.Fixed.Curvature.continuity`](../lean/LobeTriangles/LobeMoment.lean#L33) |
| Section 10.6. Continuity in the integration variable. | [`Lobe.Fixed.Curvature.continuous_weight`](../lean/LobeTriangles/LobeMoment.lean#L42) |
| Section 10.6. Nonnegative integrands. | [`Lobe.Fixed.Curvature.weight_nonneg`](../lean/LobeTriangles/LobeMoment.lean#L46) |
| Section 10.6. Strict positivity of the normalizing mass. | [`Lobe.Fixed.Curvature.positive_mass`](../lean/LobeTriangles/LobeMoment.lean#L52) |
| Section 10.6. Differentiation under the integral gives minus the next moment. | [`Lobe.Fixed.Curvature.derivative_moment`](../lean/LobeTriangles/LobeMoment.lean#L57) |
| Section 10.6. Integral identity without clipping. | [`Lobe.Fixed.Curvature.unclip`](../lean/LobeTriangles/LobeMoment.lean#L80) |
| Section 10.6. The zeroth moment agrees with the polynomial mass. | [`Lobe.Fixed.Curvature.polynomial_den`](../lean/LobeTriangles/LobeMoment.lean#L87) |
| Section 10.6. The half interval gives half the mass of each moment. | [`Lobe.Fixed.Curvature.half_integral`](../lean/LobeTriangles/LobeVariance.lean#L26) |
| Section 10.6. The density integrates to one. | [`Lobe.Fixed.Curvature.positive_density`](../lean/LobeTriangles/LobeVariance.lean#L45) |
| Section 10.6. The variance is the integral of the squared deviation. | [`Lobe.Fixed.Curvature.squared_deviation`](../lean/LobeTriangles/LobeVariance.lean#L51) |
| Section 10.6. The derivative of the mean is minus the variance. | [`Lobe.Fixed.Curvature.mean_derivative`](../lean/LobeTriangles/LobeVariance.lean#L84) |
| Section 10.6. First derivative of the optimal log ratio. | [`Lobe.Fixed.Curvature.first_optimum`](../lean/LobeTriangles/LobeVariance.lean#L94) |
| Section 10.6. Full second derivative with envelope and variance terms. | [`Lobe.Fixed.Curvature.second_optimum`](../lean/LobeTriangles/LobeVariance.lean#L101) |
| Section 10.4. The contact is the square root of the selected zero. | [`Lobe.Fixed.Curvature.point_sq`](../lean/LobeTriangles/LobeSlope.lean#L24) |
| Section 10.4. The contact is interior. | [`Lobe.Fixed.Curvature.point_mem`](../lean/LobeTriangles/LobeSlope.lean#L27) |
| Section 10.4. Squaring preserves the open unit interval. | [`Lobe.Fixed.Curvature.sq_in`](../lean/LobeTriangles/LobeSlope.lean#L31) |
| Section 10.4. Logarithmic slope formula and lower bound. | [`Lobe.Fixed.Curvature.log_slope`](../lean/LobeTriangles/LobeSlope.lean#L34) |
| Section 10.4. At half height the slope exceeds one and contact lies to the right. | [`Lobe.Fixed.Curvature.half`](../lean/LobeTriangles/LobeSlope.lean#L59) |
| Section 10.4. The contact ordinate is below one half. | [`Lobe.Fixed.Curvature.below_half`](../lean/LobeTriangles/LobeSlope.lean#L79) |
| Section 10.4. The logarithmic slope increases strictly. | [`Lobe.Fixed.Curvature.strict_slope`](../lean/LobeTriangles/LobeSlope.lean#L96) |
| Section 10.4. The height times the abscissa falls strictly from contact onward. | [`Lobe.Fixed.Curvature.fall`](../lean/LobeTriangles/LobeSlope.lean#L108) |
| Section 10.6. The uniform lower bound is positive. | [`Lobe.Fixed.Curvature.beta_pos`](../lean/LobeTriangles/LobeBracket.lean#L34) |
| Section 10.6. The small step belongs to the regular range. | [`Lobe.Fixed.Curvature.step_small`](../lean/LobeTriangles/LobeBracket.lean#L36) |
| Section 10.6. Uniform bounds on the base. | [`Lobe.Fixed.Curvature.base_bounds`](../lean/LobeTriangles/LobeBracket.lean#L39) |
| Section 10.6. Uniform bounds on phi. | [`Lobe.Fixed.Curvature.phi_cell`](../lean/LobeTriangles/LobeBracket.lean#L45) |
| Section 10.6. The exponential lies between the two Gaussian factors. | [`Lobe.Fixed.Curvature.wave_cell`](../lean/LobeTriangles/LobeBracket.lean#L50) |
| Section 10.6. Every point of a cell is regular. | [`Lobe.Fixed.Curvature.regular_cell`](../lean/LobeTriangles/LobeBracket.lean#L62) |
| Section 10.6. Lower contact test. | [`Lobe.Fixed.Curvature.test_positive`](../lean/LobeTriangles/LobeBracket.lean#L66) |
| Section 10.6. Upper contact test. | [`Lobe.Fixed.Curvature.test_negative`](../lean/LobeTriangles/LobeBracket.lean#L83) |
| Section 10.6. The positive root lies strictly inside the bracket throughout the cell. | [`Lobe.Fixed.Curvature.bracket`](../lean/LobeTriangles/LobeBracket.lean#L102) |
| Section 10.4. The denominator of the width quotient is positive. | [`Lobe.Fixed.Curvature.abscissa_mem`](../lean/LobeTriangles/LobeWidth.lean#L25) |
| Section 10.4. Derivative of the width quotient. | [`Lobe.Fixed.Curvature.derivative_ratio`](../lean/LobeTriangles/LobeWidth.lean#L33) |
| Section 10.4. Strict decrease before contact. | [`Lobe.Fixed.Curvature.left_of_point`](../lean/LobeTriangles/LobeWidth.lean#L43) |
| Section 10.4. Strict increase after contact. | [`Lobe.Fixed.Curvature.right_of_point`](../lean/LobeTriangles/LobeWidth.lean#L57) |
| Section 10.4. The contact minimizes the quotient. | [`Lobe.Fixed.Curvature.minimum`](../lean/LobeTriangles/LobeWidth.lean#L70) |
| Section 10.4. Optimal width lies in the allowed interval. | [`Lobe.Fixed.Curvature.width_mem`](../lean/LobeTriangles/LobeWidth.lean#L76) |
| Section 10.4. Every admissible tent has area at most the optimal width. | [`Lobe.Fixed.Curvature.width_max`](../lean/LobeTriangles/LobeWidth.lean#L85) |
| Section 10.4. The unit height tent attains that width. | [`Lobe.Fixed.Curvature.width_feasible`](../lean/LobeTriangles/LobeWidth.lean#L94) |
| Section 10.6. Upper bound S on the profile odds. | [`Lobe.Fixed.Curvature.odds_bound`](../lean/LobeTriangles/LobeBounds.lean#L28) |
| Section 10.6. Lower bound U on the mixed derivative. | [`Lobe.Fixed.Curvature.mixed_bound`](../lean/LobeTriangles/LobeBounds.lean#L49) |
| Section 10.6. Positive spatial curvature bounded by V. | [`Lobe.Fixed.Curvature.spatial_bound`](../lean/LobeTriangles/LobeBounds.lean#L68) |
| Section 10.6. Upper bound on the second parameter derivative. | [`Lobe.Fixed.Curvature.parameter_bound`](../lean/LobeTriangles/LobeBounds.lean#L98) |
| Section 10.6. Positivity of even Gaussian moments. | [`Lobe.Fixed.Curvature.gauss_pos`](../lean/LobeTriangles/LobeRaw.lean#L28) |
| Section 10.6. Continuity of Gaussian weights. | [`Lobe.Fixed.Curvature.gauss_cont`](../lean/LobeTriangles/LobeRaw.lean#L32) |
| Section 10.6. Rewriting the symmetric Gaussian integrand. | [`Lobe.Fixed.Curvature.gauss_identity`](../lean/LobeTriangles/LobeRaw.lean#L35) |
| Section 10.6. Pointwise comparison of weighted densities. | [`Lobe.Fixed.Curvature.density_bounds`](../lean/LobeTriangles/LobeRaw.lean#L40) |
| Section 10.6. Two bounds for every moment. | [`Lobe.Fixed.Curvature.moment_bounds`](../lean/LobeTriangles/LobeRaw.lean#L57) |
| Section 10.6. Bounds on the normalized first and second moments. | [`Lobe.Fixed.Curvature.normalized_bounds`](../lean/LobeTriangles/LobeRaw.lean#L71) |
| Section 10.6. Lower bound on the variance. | [`Lobe.Fixed.Curvature.variance_bound`](../lean/LobeTriangles/LobeRaw.lean#L89) |
| Section 10.4. The log width is the logarithm of the realized width. | [`Lobe.Fixed.Curvature.actual_width`](../lean/LobeTriangles/LobeValue.lean#L22) |
| Section 10.4. Exponentiating gives width divided by mass. | [`Lobe.Fixed.Curvature.actual_score`](../lean/LobeTriangles/LobeValue.lean#L29) |
| Section 10.4. The polynomial and exponential descriptions have the same tents. | [`Lobe.Fixed.Curvature.feasible_iff`](../lean/LobeTriangles/LobeValue.lean#L35) |
| Section 10.4. The optimal ratio is attained. | [`Lobe.Fixed.Curvature.greatest`](../lean/LobeTriangles/LobeValue.lean#L47) |
| Section 10.4. For integer exponents the ratio agrees with the plane optimum. | [`Lobe.Fixed.Curvature.planar_value`](../lean/LobeTriangles/LobeValue.lean#L54) |
| Section 10.6. Soundness of the five arithmetic checks. | [`Lobe.Fixed.Curvature.values`](../lean/LobeTriangles/CellCover.lean#L34) |
| Section 10.6. Each accepted row certifies a closed cell. | [`Lobe.Fixed.Curvature.cell_valid`](../lean/LobeTriangles/CellCover.lean#L51) |
| Section 10.6. The counter gives a gapless closed cover through the final endpoint. | [`Lobe.Fixed.Curvature.covered_list`](../lean/LobeTriangles/CellCover.lean#L74) |
| Section 10.6. The checked cells cover the whole interval from seven fourths to two. | [`Lobe.Fixed.Curvature.covered`](../lean/LobeTriangles/CellCover.lean#L92) |
| Section 10.4. Terminal signs and endpoint tests for A = 10, n = 187. | [`Lobe.Fixed.Curvature.sign_187`](../lean/LobeTriangles/ContactData.lean#L39) |
| Section 10.4. Terminal signs and endpoint tests for A = 10, n = 188. | [`Lobe.Fixed.Curvature.sign_188`](../lean/LobeTriangles/ContactData.lean#L42) |
| Section 10.4. Terminal signs and endpoint tests for A = 10, n = 189. | [`Lobe.Fixed.Curvature.sign_189`](../lean/LobeTriangles/ContactData.lean#L45) |
| Section 10.4. Terminal signs and endpoint tests for A = 100, n = 18799. | [`Lobe.Fixed.Curvature.sign_18799`](../lean/LobeTriangles/ContactData.lean#L48) |
| Section 10.4. Terminal signs and endpoint tests for A = 100, n = 18800. | [`Lobe.Fixed.Curvature.sign_18800`](../lean/LobeTriangles/ContactData.lean#L51) |
| Section 10.4. Terminal signs and endpoint tests for A = 100, n = 18801. | [`Lobe.Fixed.Curvature.sign_18801`](../lean/LobeTriangles/ContactData.lean#L54) |
| Section 10.4. Terminal signs and endpoint tests for A = 100, n = 18802. | [`Lobe.Fixed.Curvature.sign_18802`](../lean/LobeTriangles/ContactData.lean#L57) |
| Section 10.4. Terminal signs and endpoint tests for A = 100, n = 18803. | [`Lobe.Fixed.Curvature.sign_18803`](../lean/LobeTriangles/ContactData.lean#L60) |
| Section 10.4. Terminal signs and endpoint tests for A = 100, n = 18804. | [`Lobe.Fixed.Curvature.sign_18804`](../lean/LobeTriangles/ContactData.lean#L63) |
| Section 10.4. Terminal signs and endpoint tests for A = 1000, n = 1880000. | [`Lobe.Fixed.Curvature.sign_1880000`](../lean/LobeTriangles/ContactData.lean#L66) |
| Section 10.4. Terminal signs and endpoint tests for A = 1000, n = 1880001. | [`Lobe.Fixed.Curvature.sign_1880001`](../lean/LobeTriangles/ContactData.lean#L69) |
| Section 10.4. Terminal signs and endpoint tests for A = 1000, n = 1880002. | [`Lobe.Fixed.Curvature.sign_1880002`](../lean/LobeTriangles/ContactData.lean#L72) |
| Section 10.4. Terminal signs and endpoint tests for A = 1000, n = 1880214. | [`Lobe.Fixed.Curvature.sign_1880214`](../lean/LobeTriangles/ContactData.lean#L75) |
| Section 10.4. Terminal signs and endpoint tests for A = 1000, n = 1880215. | [`Lobe.Fixed.Curvature.sign_1880215`](../lean/LobeTriangles/ContactData.lean#L78) |
| Section 10.4. Terminal signs and endpoint tests for A = 1000, n = 1880216. | [`Lobe.Fixed.Curvature.sign_1880216`](../lean/LobeTriangles/ContactData.lean#L81) |
| Section 10. The next binomial term is bounded by two over the next index times the current magnitude. | [`Lobe.Fixed.Curvature.next_term`](../lean/LobeTriangles/IntegerCounts.lean#L21) |
| Section 10. The full sum equals the polynomial. | [`Lobe.Fixed.Curvature.exact_part`](../lean/LobeTriangles/IntegerCounts.lean#L36) |
| Section 10. The integral equals the finite binomial mass. | [`Lobe.Fixed.Curvature.polynomial_mass`](../lean/LobeTriangles/IntegerCounts.lean#L41) |
| Section 10. Exact binomial sum for the mass at outer root ten. | [`Lobe.Fixed.Curvature.mass_ten`](../lean/LobeTriangles/IntegerCounts.lean#L49) |
| Section 10. The three comparisons use 25, 52 and 87 intervals. | [`Lobe.Fixed.Curvature.interval_counts`](../lean/LobeTriangles/IntegerCounts.lean#L65) |
| Section 10.4. Opposite strict signs enclose the contact. | [`Lobe.Fixed.Curvature.endpoint_signs`](../lean/LobeTriangles/RatioEnclosure.lean#L24) |
| Section 10.4. Interior abscissas lie in the polynomial domain. | [`Lobe.Fixed.Curvature.inside`](../lean/LobeTriangles/RatioEnclosure.lean#L45) |
| Section 10.4. Width bounds from the two endpoints. | [`Lobe.Fixed.Curvature.polynomial_width`](../lean/LobeTriangles/RatioEnclosure.lean#L47) |
| Section 10.4. The degree 91 and 92 integrated bounds enclose the mass. | [`Lobe.Fixed.Curvature.mass_enclosure`](../lean/LobeTriangles/RatioEnclosure.lean#L69) |
| Section 10.4. Ratio bounds from the bracket and mass estimates. | [`Lobe.Fixed.Curvature.ratio_enclosure`](../lean/LobeTriangles/RatioEnclosure.lean#L78) |
| Section 10.6. Upper bound for the second derivative within a checked cell. | [`Lobe.Fixed.Curvature.curvature_cell`](../lean/LobeTriangles/StrictCurvature.lean#L25) |
| Section 10.6. Uniform curvature bound of minus 0.009526. | [`Lobe.Fixed.Curvature.curvature`](../lean/LobeTriangles/StrictCurvature.lean#L37) |
| Section 10.6. Regularity throughout the closed interval. | [`Lobe.Fixed.Curvature.on_grid`](../lean/LobeTriangles/StrictCurvature.lean#L42) |
| Section 10.6. Strict concavity of the optimal log ratio. | [`Lobe.Fixed.Curvature.concavity`](../lean/LobeTriangles/StrictCurvature.lean#L45) |
| Section 10.6. Strict decrease of successive equal step differences. | [`Lobe.Fixed.Curvature.differences`](../lean/LobeTriangles/StrictCurvature.lean#L51) |
| Section 10.6. A better right neighbor excludes every point farther left. | [`Lobe.Fixed.Curvature.from_left`](../lean/LobeTriangles/StrictCurvature.lean#L58) |
| Section 10.6. A better left neighbor excludes every point farther right. | [`Lobe.Fixed.Curvature.from_right`](../lean/LobeTriangles/StrictCurvature.lean#L68) |
| Section 10.4. The terminal abscissas use denominator two to the power 123. | [`Lobe.Fixed.Curvature.dyadic_v`](../lean/LobeTriangles/TerminalBrackets.lean#L24) |
| Section 10.4. The polynomial sign test equals the real contact test. | [`Lobe.Fixed.Curvature.sign_value`](../lean/LobeTriangles/TerminalBrackets.lean#L27) |
| Section 10.4. The two adjacent dyadic points locate the contact and imply the decimal bounds. | [`Lobe.Fixed.Curvature.endpoints`](../lean/LobeTriangles/TerminalBrackets.lean#L33) |
| Section 10.6. Outer roots at least 100 yield small steps. | [`Lobe.Fixed.Curvature.large_step`](../lean/LobeTriangles/IntegerGrid.lean#L28) |
| Section 10.6. Planar comparison is equivalent to log ratio comparison. | [`Lobe.Fixed.Curvature.score_order`](../lean/LobeTriangles/IntegerGrid.lean#L31) |
| Section 10.6. Two strict comparisons exclude all other integers in the interior range. | [`Lobe.Fixed.Curvature.neighbors`](../lean/LobeTriangles/IntegerGrid.lean#L39) |
| Section 10.6. Both neighbor inequalities at 18803. | [`Lobe.Fixed.Curvature.neighbors_100`](../lean/LobeTriangles/IntegerGrid.lean#L58) |
| Section 10.6. Both neighbor inequalities at 1880215. | [`Lobe.Fixed.Curvature.neighbors_1000`](../lean/LobeTriangles/IntegerGrid.lean#L64) |
| Section 10.6. Interior optimum at outer root 100. | [`Lobe.Fixed.Curvature.interior_100`](../lean/LobeTriangles/IntegerGrid.lean#L69) |
| Section 10.6. Interior optimum at outer root 1000. | [`Lobe.Fixed.Curvature.interior_1000`](../lean/LobeTriangles/IntegerGrid.lean#L74) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 10, n = 187. | [`Lobe.Fixed.Curvature.precision_187`](../lean/LobeTriangles/IntegerPrecision.lean#L25) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 10, n = 188. | [`Lobe.Fixed.Curvature.precision_188`](../lean/LobeTriangles/IntegerPrecision.lean#L29) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 10, n = 189. | [`Lobe.Fixed.Curvature.precision_189`](../lean/LobeTriangles/IntegerPrecision.lean#L33) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 100, n = 18799. | [`Lobe.Fixed.Curvature.precision_18799`](../lean/LobeTriangles/IntegerPrecision.lean#L37) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 100, n = 18800. | [`Lobe.Fixed.Curvature.precision_18800`](../lean/LobeTriangles/IntegerPrecision.lean#L41) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 100, n = 18801. | [`Lobe.Fixed.Curvature.precision_18801`](../lean/LobeTriangles/IntegerPrecision.lean#L45) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 100, n = 18802. | [`Lobe.Fixed.Curvature.precision_18802`](../lean/LobeTriangles/IntegerPrecision.lean#L49) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 100, n = 18803. | [`Lobe.Fixed.Curvature.precision_18803`](../lean/LobeTriangles/IntegerPrecision.lean#L53) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 100, n = 18804. | [`Lobe.Fixed.Curvature.precision_18804`](../lean/LobeTriangles/IntegerPrecision.lean#L57) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 1000, n = 1880000. | [`Lobe.Fixed.Curvature.precision_1880000`](../lean/LobeTriangles/IntegerPrecision.lean#L61) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 1000, n = 1880001. | [`Lobe.Fixed.Curvature.precision_1880001`](../lean/LobeTriangles/IntegerPrecision.lean#L65) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 1000, n = 1880002. | [`Lobe.Fixed.Curvature.precision_1880002`](../lean/LobeTriangles/IntegerPrecision.lean#L69) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 1000, n = 1880214. | [`Lobe.Fixed.Curvature.precision_1880214`](../lean/LobeTriangles/IntegerPrecision.lean#L73) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 1000, n = 1880215. | [`Lobe.Fixed.Curvature.precision_1880215`](../lean/LobeTriangles/IntegerPrecision.lean#L77) |
| Section 10.4. Contact bracket and 25 decimal places of the optimal ratio for A = 1000, n = 1880216. | [`Lobe.Fixed.Curvature.precision_1880216`](../lean/LobeTriangles/IntegerPrecision.lean#L81) |
| Sections 10.5–10.6. Identity of the scaled parameters. | [`Lobe.Fixed.Curvature.scaled_grid`](../lean/LobeTriangles/SecondComparison.lean#L25) |
| Sections 10.5–10.6. Both outer tails at outer root 10. | [`Lobe.Fixed.Curvature.outside_10`](../lean/LobeTriangles/SecondComparison.lean#L29) |
| Sections 10.5–10.6. Uniform bound for the two tails at outer roots at least 100. | [`Lobe.Fixed.Curvature.outside_large`](../lean/LobeTriangles/SecondComparison.lean#L50) |
| Sections 10.5–10.6. Exclusion outside the closed curvature interval. | [`Lobe.Fixed.Curvature.exterior`](../lean/LobeTriangles/SecondComparison.lean#L63) |
| Sections 10.5–10.6. Second proof of unique optimality at 188. | [`Lobe.Fixed.Curvature.second_10`](../lean/LobeTriangles/SecondComparison.lean#L70) |
| Sections 10.5–10.6. Second proof of unique optimality at 18803. | [`Lobe.Fixed.Curvature.second_100`](../lean/LobeTriangles/SecondComparison.lean#L79) |
| Sections 10.5–10.6. Second proof of unique optimality at 1880215. | [`Lobe.Fixed.Curvature.second_1000`](../lean/LobeTriangles/SecondComparison.lean#L86) |
