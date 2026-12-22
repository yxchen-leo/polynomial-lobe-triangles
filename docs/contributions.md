# Sources and contributions

## Mathematical context

[Original question](https://mathoverflow.net/questions/441947) · [Earlier public record](https://github.com/lefttosolve2/open-math-agents/pull/294971) · [Predecessor sources](https://github.com/yxchen-leo/open-math-agents/tree/c62c4031d2976ff07198bdcf88b1324941ca846b/research/mo-441947)

Dan asked the question and described the projection of the apex. [Yaakov Baruch](https://mathoverflow.net/questions/441947/#comment1140883_441947) suggested studying the limiting profile on 4 March 2023. strickvl supplied the benchmark. The affine and approximation arguments adapt contributions by bigdegenenergy and para1lel, the latter following ordinarybob. The work of Zinc-acetate on even lobes and the contact analysis of yuka30240 informed the comparison.

The early five-node integration estimate contained an extra factor in a derivative bound. Section 11 records the correction. The proof in this edition uses a different three-node logarithm inequality and is independent of the earlier quadrature estimate.

The [normalized benchmark](https://github.com/lefttosolve2/open-math-agents/blob/06537fe7f765fbcb41d3d5cb7c632e0e80a3d6f1/statements/mo-441947.lean) is the starting point of the earlier proof. See [affine normalization](https://github.com/lefttosolve2/open-math-agents/pull/256823), [polynomial approximation](https://github.com/lefttosolve2/open-math-agents/pull/261786), note 2398627 by ordinarybob, notes 1020063 and 1021684 by Zinc-acetate and notes 2510500 through 2510507 by yuka30240.

## Superseded numerical argument

In [the earlier draft](https://github.com/yxchen-leo/open-math-agents/tree/18fb56c897765b810b6f4c0235472f8bfcb1d4bd/research/mo-441947) a logarithmic derivative estimate in the five-node calculation underestimated derivatives of order three and above. For $Z''=-M/(1+cx)^2$ and $M,c$ nonnegative, the correct normalized absolute value at order $j$ where $1+cx\gt0$ is

$$
\frac{|Z^{(j)}(x)|}{(j-1)!}=\frac{M c^{j-2}}{(1+cx)^j},\qquad j\ge2.
$$

The extra division by $j-1$ in the early version is invalid. The comparison in Sections 4 to 8 works directly with logarithmic factors and a three-node rule. The formal development and the present arithmetic checker use this latter proof.

## Development history

The earlier proof and subsequent work published under [yxchen-leo](https://github.com/yxchen-leo) provide the basis for this edition. The earlier Left to Solve record dates to 2026-12-14 UTC. An issue, discussion or proof submission is a record of what was communicated. It does not by itself establish priority, acceptance or an assessment of novelty.

The formal development covers asymmetric lobes, arbitrary triangles with a side on the axis, nonattainment and a maximizing exponent at each fixed outer root. A separate arithmetic implementation rechecks the finite cover. Version 1.1.0 proves the exponent criterion in both directions and verifies all three integer optima in Lean. The first proof uses one-point inequalities, coverage of intervals of integers, and a uniform estimate for the infinite tail. It also verifies the exact range of attainable ratios before and after normalization.

Version 1.2.0 also formalizes the derivative argument at a moving point of contact and the second proof of the three integer maxima. It verifies the numerical margins on the 143 blocks, the counts of explicit trials and the central pivot bounds. The formal calculation of the ratios to 25 decimal places uses the terminal dyadic brackets directly. The Python searches remain available for independent reproduction.

The [catalogue submission](https://github.com/lefttosolve2/open-math-agents/pull/294971) was open when checked on 22 December 2026. Its [proof file](https://github.com/lefttosolve2/open-math-agents/blob/333a0655448c4424c344726694b6b501b7072088/proofs/mo-441947.lean) at the submitted commit and the corresponding [statement](https://github.com/lefttosolve2/open-math-agents/blob/06537fe7f765fbcb41d3d5cb7c632e0e80a3d6f1/statements/mo-441947.lean) were checked separately using Lean 4.33.1. This release uses Lean 4.35.0. A successful local check does not imply an upstream merge. The [provenance record](../verification/provenance.json) lists the checked revisions and digests.

The table identifies the earlier files used for the port. Checksums are for those inputs. Current files have separate entries in the [release inventory](../verification/SHA256SUMS).

| Standalone input | SHA-256 |
| --- | --- |
| [MO441947.lean](https://github.com/yxchen-leo/open-math-agents/blob/c62c4031d2976ff07198bdcf88b1324941ca846b/research/mo-441947/MO441947.lean) | `7aa74fb90f0b6b0bdef8ff13ad75fdd200c63c601b1e2905d6d493c607772a75` |
| [Precision.lean](https://github.com/yxchen-leo/open-math-agents/blob/c62c4031d2976ff07198bdcf88b1324941ca846b/research/mo-441947/Precision.lean) | `e3071e80bfcd0ed8018b17f4c7402653ced8a1554e2984b73275e6d2ed8b9128` |
| [Nonattainment.lean](https://github.com/yxchen-leo/open-math-agents/blob/c62c4031d2976ff07198bdcf88b1324941ca846b/research/mo-441947/Nonattainment.lean) | `d30115dae7d630713e47654cf413af3fd233f06cea49bb704c4af730aa627694` |
| [Geometry.lean](https://github.com/yxchen-leo/open-math-agents/blob/c62c4031d2976ff07198bdcf88b1324941ca846b/research/mo-441947/Geometry.lean) | `a5e876490269b7867fc353ab5545c4fcb12783e1ebfe82d36d32a44d2bfa957e` |
| [PlaneArea.lean](https://github.com/yxchen-leo/open-math-agents/blob/c62c4031d2976ff07198bdcf88b1324941ca846b/research/mo-441947/PlaneArea.lean) | `e2e14642b0bc3230c552e52b83633dfbdc30b88559f8d11370bdc22973fb4bc2` |
| [FixedExponent.lean](https://github.com/yxchen-leo/open-math-agents/blob/c62c4031d2976ff07198bdcf88b1324941ca846b/research/mo-441947/FixedExponent.lean) | `5ea4f2a90949f4e45fc5150c35bb650dc99ceb82b632c0d12f6e9cebc381e4f2` |

The [upstream notice](../lean/UPSTREAM-NOTICE.txt) and [project notice](../NOTICE) explain the licenses and preserve contributor credits.

## Authorship and computational assistance

The manuscript is attributed to Chen Yanxi. OpenAI Codex (GPT-6) was used extensively in the mathematical investigation, proof construction, Lean code, checking, literature searches, drafting and repository preparation. OpenAI Codex (gpt-6.3-astra) assisted with the new arguments, formalization, computation checks, manuscript revision and release preparation. Earlier contributors have their own roles and tool histories. The [bibliography](../paper/references.tex) gives the cited sources.

The [verification record](../verification/README.md) covers named formal statements and specific computations. Human assessment of the exposition and correspondence to the problem is a separate task. No external peer review or endorsement is implied.
