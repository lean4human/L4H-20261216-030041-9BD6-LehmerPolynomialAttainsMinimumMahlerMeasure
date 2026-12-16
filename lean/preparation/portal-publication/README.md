# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The exact minimum in Lehmer’s Mahler measure problem

## Original statement

    Let
    $$
    L(X)=X^{10}+X^9-X^7-X^6-X^5-X^4-X^3+X+1.
    $$
    Is $M(L)$ the smallest multiplicative Mahler measure strictly greater than $1$ among all polynomials in $\mathbb{Z}[X]$? The conjecture asserts both $1<M(L)$ and $M(L)\le M(f)$ for every $f\in\mathbb{Z}[X]$ with $1<M(f)$.

## Source or original work

    Formal Conjectures, “Lehmer’s Mahler measure problem”, best-value variant, at the revision of December 12, 2026. The statement was introduced in the 2025 contribution by ninohiro and Paul Lezeau.

## Definitions and assumptions

    For a nonzero polynomial $f(X)=a\prod_{i=1}^{d}(X-\alpha_i)$ over $\mathbb{C}$, the roots are listed with multiplicity and the multiplicative Mahler measure is
    $$
    M(f)=|a|\prod_{i=1}^{d}\max\{1,|\alpha_i|\}.
    $$
    Use $M(0)=0$. The comparison ranges over all of $\mathbb{Z}[X]$.
