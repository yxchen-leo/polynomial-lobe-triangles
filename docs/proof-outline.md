# Proof outline

[Read the manuscript](../output/pdf/LobeTriangles.pdf) · [Original question](https://mathoverflow.net/questions/441947) · [Declaration index](theorem-map.md)

## Why a Gaussian appears

For the proposed polynomial family let the outer root grow. The profile converges to the product of a parabola and a Gaussian when the exponent divided by the square of that root has a finite limit. A contact equation determines the best tent under each limiting curve. The moment equation chooses the unique best parameter. A uniform estimate transfers both upper and lower bounds to polynomials at every positive exponent.

## Why no other polynomial can do better

Orient the lobe upwards, choose an inner interval and take logarithms. Each real root contributes a logarithm of an affine function. A test on one such function works with arbitrary multiplicities. A three-node rule and a finite partition control the possible positions of the apex, the base and the two endpoint roots. An equality case would agree with a Gaussian times a polynomial on an interval. No nonzero polynomial can do that.

The same argument controls near equality. Once the integrated loss is small, monotonicity and continuity control the values at interior points. Three samples locate the exponent scale without a prior bound on it.

## Why the finite examples are exact

For a fixed outer root a finite exponent beats every sufficiently large exponent. For the three examples, the first Lean proof uses a lower area bound from a feasible tent. It eliminates 164 whole intervals across the three examples by two endpoint inequalities per interval, then handles every larger exponent by a single tail estimate. A [second Lean proof](../lean/LobeTriangles/SecondComparison.lean) uses the sign of the second derivative of the optimized log ratio. For outer roots 100 and 1000, the derivative bound excludes every interior competitor once both neighbors lose. For outer root 10 the proof checks the other 298 interior exponents individually. Gaussian bounds treat the exterior ranges.

## Source sections

- [1. The area problem](../paper/sections/01-problem.tex)
- [2. The limiting triangle](../paper/sections/02-contact.tex)
- [3. A comparison uniform in the exponent](../paper/sections/03-family.tex)
- [4. From a lobe to a logarithmic inequality](../paper/sections/04-window.tex)
- [5. A three-node comparison for every root](../paper/sections/05-logarithms.tex)
- [6. Moving the triangle](../paper/sections/06-triangles.tex)
- [7. Cancellation at the limiting contact](../paper/sections/07-central.tex)
- [8. Finite verification of the upper bound](../paper/sections/08-cover.tex)
- [9. Existence of a best integer at fixed outer roots](../paper/sections/09-attainment.tex)
- [10. Three exact integer optimizations](../paper/sections/10-exponents.tex)
- [11. Scope of verification and credits](../paper/sections/11-scope.tex)

[Computation notes](../computations/README.md) · [Reproduction](reproducibility.md) · [Scope of the formal proofs](theorem-map.md)
