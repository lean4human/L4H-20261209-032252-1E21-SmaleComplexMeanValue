# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Smale Mean Value Conjecture for Complex Polynomials

## Original statement

    For every complex polynomial \(P\) of degree \(n\ge 2\) and every \(z\in\mathbb C\) with \(P'(z)\ne0\), does there exist a critical point \(w\in\mathbb C\) of \(P\) such that
    \[
    \left|\frac{P(z)-P(w)}{z-w}\right|\le |P'(z)|?
    \]

## Source or original work

    Steve Smale’s mean value conjecture, traced through reference [31] in Krishna’s arXiv:2206.08154v1. The constant-1 inequality is the first bound in Conjecture 1.3 on p. 2. Conjecture 1.4 on p. 3 gives its normalized global supremum formulation.

## Definitions and assumptions

    Write \(P(t)=\sum_{j=0}^{n}a_jt^j\) with \(a_j\in\mathbb C\), \(a_n\ne 0\), and \(n=\deg P\). The derivative \(P'\) is the ordinary polynomial derivative. Since \(P'(w)=0\) and \(P'(z)\ne0\), one has \(w\ne z\). The quotient is taken in \(\mathbb C\) and the bars denote its usual modulus. The degree condition includes \(n=2\). Repeated roots and repeated critical points are allowed.
