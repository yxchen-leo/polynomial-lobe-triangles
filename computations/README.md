# Exact computations

The script `audit_cover.py` reads the 143 compact proof data blocks directly from `lean/LobeTriangles/Survey.lean`. It checks the partition, the 3,613 explicit inequalities for boxes and the reduction of 69 leaves to the central comparison. It also checks the 64 cells used for that comparison. The script uses integer endpoints on a binary grid of mesh 2^(-152). This check is independent of the Lean implementation, which uses decimal scaling. Run `python -B computations/audit_cover.py --show 70` from the repository root for a decoded example.

Lean checks the [trial counts](../lean/LobeTriangles/CoverColumns.lean) and the [strict margins](../lean/LobeTriangles/MarginAll.lean) on those same blocks. For the three stated pivot bounds, [CentralPivots.lean](../lean/LobeTriangles/CentralPivots.lean) uses eight subdivisions in each coordinate, giving 512 cells. The independent Python computation uses four subdivisions, giving 64 cells.

The script `family_exact.py` isolates the parameter of the limiting curve independently from the interval [1,2]. It computes the maximal ratio of that curve and evaluates finite polynomial examples with rational bounds. The script `integer_opt.py` proves the numerical comparisons used to exclude all other integers for A = 10, 100, 1000. It checks 298 individual competitors for A = 10 and 128 parameter intervals for the log-concavity argument. [SecondComparison.lean](../lean/LobeTriangles/SecondComparison.lean) proves the analytic reductions in the paper. [CellCover.lean](../lean/LobeTriangles/CellCover.lean) verifies that the 128 cells have no gaps.

Each program is also included in the arXiv source bundle. The formal claims are listed separately in the theorem map. In the [first formal proof](../lean/LobeTriangles/Optimal.lean), the upper and lower tests use one rational point apiece. The 25, 52 and 87 intervals in [Finite.lean](../lean/LobeTriangles/Finite.lean) cover all competitors below four times the square of the outer root. [Tail.lean](../lean/LobeTriangles/Tail.lean) excludes the full infinite remainder. [Uniform.lean](../lean/LobeTriangles/Uniform.lean) proves both directions of the asymptotic criterion. These proofs do not invoke the Python programs.

The computation scripts assume ordinary Python arithmetic and enabled assertions. Their search choices are not hypotheses of the theorems. The independent calculation of the limiting constant uses 193 bisections and series of degrees 91 and 92. [Precision48.lean](../lean/LobeTriangles/Precision48.lean) checks the same 48-place enclosure by bounding a 66-term series.

From the repository root, use a regular Python interpreter with assertions enabled.

```sh
python -B scripts/check_computations.py
```

The script runs `finite.py` from this directory and compares its entire output with `expected.txt`.
