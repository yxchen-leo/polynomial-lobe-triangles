# Lean declaration index

[Theorem map](theorem-map.md) · [Axiom reports](../verification/lean.log) · [Machine-readable alignment](../formalization.yaml)

The first 32 theorems have independently specified types. The remaining 832 declarations have explicit axiom reports and are included in the proof export. A section reference locates a proof step. It does not extend the claim to unformalized computations.

## Comparison targets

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

## Normalization

| Statement or proof step | Declaration |
| --- | --- |
| Sections 1, 3 and 4, the catalogue family and the Gaussian transfer. family_subset | [`Lobe.family_subset`](../lean/LobeTriangles/Normalization.lean#L109) |
| Sections 1, 3 and 4, the catalogue family and the Gaussian transfer. from_gaussian | [`Lobe.Convergence.from_gaussian`](../lean/LobeTriangles/Normalization.lean#L398) |

## Arithmetic

| Statement or proof step | Declaration |
| --- | --- |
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

## Gaussian

| Statement or proof step | Declaration |
| --- | --- |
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
| Section 2, existence of a solution in the short bracket | [`Lobe.Dual.zero_exists`](../lean/LobeTriangles/Gaussian.lean#L289) |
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
| Section 2, second moment identity | [`Lobe.Dual.tz`](../lean/LobeTriangles/Gaussian.lean#L335) |
| Section 2, contact identities and supporting line. sqTlt | [`Lobe.Dual.sqTlt`](../lean/LobeTriangles/Gaussian.lean#L338) |
| Equation (2.3), value at contact | [`Lobe.Dual.center1`](../lean/LobeTriangles/Gaussian.lean#L340) |
| Equation (2.3), tangency | [`Lobe.Dual.center2`](../lean/LobeTriangles/Gaussian.lean#L352) |
| Section 2, contact identities and supporting line. sec_T | [`Lobe.Dual.sec_T`](../lean/LobeTriangles/Gaussian.lean#L369) |
| Section 2, contact identities and supporting line. sec_anti | [`Lobe.Dual.sec_anti`](../lean/LobeTriangles/Gaussian.lean#L388) |
| Section 2, contact identities and supporting line. line_hd | [`Lobe.Dual.line_hd`](../lean/LobeTriangles/Gaussian.lean#L402) |
| Section 2, contact identities and supporting line. line_le | [`Lobe.Dual.line_le`](../lean/LobeTriangles/Gaussian.lean#L413) |
| Section 2, the supporting line on the positive half-axis | [`Lobe.Dual.tent_ge`](../lean/LobeTriangles/Gaussian.lean#L433) |
| Section 2, integral of the limiting profile | [`Lobe.Dual.normJ_int`](../lean/LobeTriangles/Gaussian.lean#L441) |
| Section 2, feasibility in the limiting model | [`Lobe.Dual.realized`](../lean/LobeTriangles/Gaussian.lean#L454) |
| Section 2, contact identities and supporting line. enclose_value | [`Lobe.Dual.enclose_value`](../lean/LobeTriangles/Gaussian.lean#L469) |

## LogTest

| Statement or proof step | Declaration |
| --- | --- |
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

## Moments

| Statement or proof step | Declaration |
| --- | --- |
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

## Quadrature

| Statement or proof step | Declaration |
| --- | --- |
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
| Lemma 4.1, comparison of integrals under the logarithmic gain hypothesis | [`Lobe.Dual.gain_suffices`](../lean/LobeTriangles/Quadrature.lean#L201) |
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

## Precision48

| Statement or proof step | Declaration |
| --- | --- |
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

## Cover

| Statement or proof step | Declaration |
| --- | --- |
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

## Center

| Statement or proof step | Declaration |
| --- | --- |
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
| Section 7, correctness of the local test | [`Lobe.Dual.Center.localOK_spec`](../lean/LobeTriangles/Center.lean#L617) |
| Section 7, cancellation and the comparison near the limiting configuration. blockV_v | [`Lobe.Dual.Center.blockV_v`](../lean/LobeTriangles/Center.lean#L645) |
| Section 7, cancellation and the comparison near the limiting configuration. tag_eq | [`Lobe.Dual.Center.tag_eq`](../lean/LobeTriangles/Center.lean#L650) |
| Section 7, cancellation and the comparison near the limiting configuration. covered | [`Lobe.Dual.Center.covered`](../lean/LobeTriangles/Center.lean#L654) |
| Section 7, cancellation and the comparison near the limiting configuration. cells | [`Lobe.Dual.Center.cells`](../lean/LobeTriangles/Center.lean#L676) |
| Section 7, cancellation and the comparison near the limiting configuration. case_box | [`Lobe.Dual.Center.case_box`](../lean/LobeTriangles/Center.lean#L680) |
| Section 7, cancellation and the comparison near the limiting configuration. center | [`Lobe.Dual.Center.center`](../lean/LobeTriangles/Center.lean#L690) |

## Comparison

| Statement or proof step | Declaration |
| --- | --- |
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

## Survey

| Statement or proof step | Declaration |
| --- | --- |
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
| Section 8, complete finite cover | [`Lobe.Dual.Survey.complete`](../lean/LobeTriangles/Survey.lean#L1044) |
| Theorem 1.1, sharp value in normalized coordinates | [`Lobe.Dual.sharp_value`](../lean/LobeTriangles/Survey.lean#L1058) |
| The normalized benchmark, strict bound below one and limiting ratios | [`OMA.solution`](../lean/LobeTriangles/Survey.lean#L1067) |

## Nonattainment

| Statement or proof step | Declaration |
| --- | --- |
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
| Theorem 1.1, strictness in normalized coordinates | [`Lobe.Dual.Strict.not_attained`](../lean/LobeTriangles/Nonattainment.lean#L244) |
| Sections 4 and 8, strictness for polynomials. eventually_improved | [`Lobe.Dual.Strict.eventually_improved`](../lean/LobeTriangles/Nonattainment.lean#L248) |

## Precision

| Statement or proof step | Declaration |
| --- | --- |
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
| Theorem 1.1, refined numerical bounds in normalized coordinates | [`Lobe.Dual.Precision.precise`](../lean/LobeTriangles/Precision.lean#L259) |

## Geometry

| Statement or proof step | Declaration |
| --- | --- |
| Section 4, affine normalization and vertical containment. closed_nonneg | [`Lobe.Dual.Geometry.closed_nonneg`](../lean/LobeTriangles/Geometry.lean#L38) |
| Section 4, affine normalization and vertical containment. orient | [`Lobe.Dual.Geometry.orient`](../lean/LobeTriangles/Geometry.lean#L47) |
| Section 4, affine normalization and vertical containment. normalize | [`Lobe.Dual.Geometry.normalize`](../lean/LobeTriangles/Geometry.lean#L92) |
| Section 4, affine normalization and vertical containment. cofinal | [`Lobe.Dual.Geometry.cofinal`](../lean/LobeTriangles/Geometry.lean#L162) |
| Section 4, affine normalization and vertical containment. filled | [`Lobe.Dual.Geometry.filled`](../lean/LobeTriangles/Geometry.lean#L204) |
| Section 4, affine normalization and vertical containment. includes | [`Lobe.Dual.Geometry.includes`](../lean/LobeTriangles/Geometry.lean#L219) |
| Section 4, passage from arbitrary base and height to normalized ratios | [`Lobe.Dual.Geometry.same_supremum`](../lean/LobeTriangles/Geometry.lean#L241) |
| Section 4, affine normalization and vertical containment. strict | [`Lobe.Dual.Geometry.strict`](../lean/LobeTriangles/Geometry.lean#L254) |
| Section 4, affine normalization and vertical containment. improved | [`Lobe.Dual.Geometry.improved`](../lean/LobeTriangles/Geometry.lean#L259) |
| Theorem 1.1, statement for arbitrary coordinates with integral area | [`Lobe.Dual.Geometry.answer`](../lean/LobeTriangles/Geometry.lean#L266) |

## PlaneArea

| Statement or proof step | Declaration |
| --- | --- |
| Sections 1 and 4, areas of the planar sets. band_meas | [`Lobe.Dual.Plane.band_meas`](../lean/LobeTriangles/PlaneArea.lean#L27) |
| Sections 1 and 4, areas of the planar sets. area_band | [`Lobe.Dual.Plane.area_band`](../lean/LobeTriangles/PlaneArea.lean#L32) |
| Section 4, geometric area of the lobe | [`Lobe.Dual.Plane.area_lobe`](../lean/LobeTriangles/PlaneArea.lean#L57) |
| Sections 1 and 4, areas of the planar sets. edge_cont | [`Lobe.Dual.Plane.edge_cont`](../lean/LobeTriangles/PlaneArea.lean#L75) |
| Sections 1 and 4, areas of the planar sets. ordinate | [`Lobe.Dual.Plane.ordinate`](../lean/LobeTriangles/PlaneArea.lean#L79) |
| Sections 1 and 4, areas of the planar sets. triangle_slice | [`Lobe.Dual.Plane.triangle_slice`](../lean/LobeTriangles/PlaneArea.lean#L87) |
| Section 4, geometric area of a triangle | [`Lobe.Dual.Plane.area_triangle`](../lean/LobeTriangles/PlaneArea.lean#L120) |
| Sections 1 and 4, areas of the planar sets. height_bound | [`Lobe.Dual.Plane.height_bound`](../lean/LobeTriangles/PlaneArea.lean#L159) |
| Sections 1 and 4, areas of the planar sets. to_coordinates | [`Lobe.Dual.Plane.to_coordinates`](../lean/LobeTriangles/PlaneArea.lean#L168) |
| Sections 1 and 4, areas of the planar sets. from_coordinates | [`Lobe.Dual.Plane.from_coordinates`](../lean/LobeTriangles/PlaneArea.lean#L184) |
| Section 4, equality of area ratio sets | [`Lobe.Dual.Plane.same_ratios`](../lean/LobeTriangles/PlaneArea.lean#L206) |
| Theorem 1.1, plane area formulation | [`Lobe.Dual.Plane.answer`](../lean/LobeTriangles/PlaneArea.lean#L209) |

## FixedExponent

| Statement or proof step | Declaration |
| --- | --- |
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
| Theorem 1.2, finite search bound and attainment | [`Lobe.Fixed.maximum`](../lean/LobeTriangles/FixedExponent.lean#L880) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. site_maximum | [`Lobe.Fixed.site_maximum`](../lean/LobeTriangles/FixedExponent.lean#L893) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. curve_poly | [`Lobe.Fixed.curve_poly`](../lean/LobeTriangles/FixedExponent.lean#L901) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. curve_pos | [`Lobe.Fixed.curve_pos`](../lean/LobeTriangles/FixedExponent.lean#L919) |
| Sections 1, 2 and 9, correspondence and attainment for the stated family. plane_subset | [`Lobe.Fixed.plane_subset`](../lean/LobeTriangles/FixedExponent.lean#L928) |
| Theorem 1.2, maximum, strict comparison and convergence | [`Lobe.Fixed.answer`](../lean/LobeTriangles/FixedExponent.lean#L953) |

## Binomial

| Statement or proof step | Declaration |
| --- | --- |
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

## Stability

| Statement or proof step | Declaration |
| --- | --- |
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

## Tent

| Statement or proof step | Declaration |
| --- | --- |
| Sections 2.1 and 10.1, a bound for every height. test_right | [`Lobe.Tent.test_right`](../lean/LobeTriangles/Tent.lean#L14) |
| Sections 2.1 and 10.1, a bound for every height. height | [`Lobe.Tent.height`](../lean/LobeTriangles/Tent.lean#L23) |

## ExponentLimit

| Statement or proof step | Declaration |
| --- | --- |
| Section 8.3, shrinking intervals and recovery of the multiplicity. radius_bounds | [`Lobe.Dual.Stability.radius_bounds`](../lean/LobeTriangles/ExponentLimit.lean#L23) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. tent_window | [`Lobe.Dual.Stability.tent_window`](../lean/LobeTriangles/ExponentLimit.lean#L36) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. tent_budget | [`Lobe.Dual.Stability.tent_budget`](../lean/LobeTriangles/ExponentLimit.lean#L98) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. near_tents | [`Lobe.Dual.Stability.near_tents`](../lean/LobeTriangles/ExponentLimit.lean#L129) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. slice_maximum | [`Lobe.Fixed.slice_maximum`](../lean/LobeTriangles/ExponentLimit.lean#L166) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. near_triangles | [`Lobe.Fixed.near_triangles`](../lean/LobeTriangles/ExponentLimit.lean#L196) |
| Section 8.3, shrinking intervals and recovery of the multiplicity. near_exponents | [`Lobe.Fixed.near_exponents`](../lean/LobeTriangles/ExponentLimit.lean#L211) |

## Maximum

| Statement or proof step | Declaration |
| --- | --- |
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

## Shape

| Statement or proof step | Declaration |
| --- | --- |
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

## Correspondence

| Statement or proof step | Declaration |
| --- | --- |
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

## Cells

| Statement or proof step | Declaration |
| --- | --- |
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

## Finite

| Statement or proof step | Declaration |
| --- | --- |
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

## Tail

| Statement or proof step | Declaration |
| --- | --- |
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

## Optimal

| Statement or proof step | Declaration |
| --- | --- |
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

## Uniform

| Statement or proof step | Declaration |
| --- | --- |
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
