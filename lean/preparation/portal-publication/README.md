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

## Source attribution

Authors: ninohiro, Paul Lezeau

Location: Formal Conjectures, Lehmer’s Mahler measure problem, best-value variant, lines 61–69 of the December 12, 2026 revision. The pointwise form appeared in the June 5, 2025 introducing commit.

D. H. Lehmer posed the approximation question for monic integer polynomials and gave the degree-ten example in 1933. ninohiro and Paul Lezeau authored the 2025 Formal Conjectures formulation of the exact lower bound. The earliest proposer of the exact optimum is unconfirmed.

Previous manuscript commit: `9370683ea197890f9de87107e7791a66bf59093d`

## 中文题名

Lehmer 的 Mahler 测度问题中大于一的最小值

## 中文题面

令
$$
L(X)=X^{10}+X^9-X^7-X^6-X^5-X^4-X^3+X+1.
$$
在所有整系数多项式中，$M(L)$ 是否是严格大于 $1$ 的最小乘法 Mahler 测度？该猜想断言 $1<M(L)$，且每个满足 $1<M(f)$ 的 $f\in\mathbb{Z}[X]$ 都有 $M(L)\le M(f)$。

## 中文假设

对非零复系数多项式 $f(X)=a\prod_{i=1}^{d}(X-\alpha_i)$，根按重数计，乘法 Mahler 测度定义为
$$
M(f)=|a|\prod_{i=1}^{d}\max\{1,|\alpha_i|\}.
$$
约定 $M(0)=0$。比较范围为整个 $\mathbb{Z}[X]$。

## 中文来源说明

Formal Conjectures《Lehmer 的 Mahler 测度问题》2026 年 12 月 12 日固定版本中的最优值子问。该表述由 ninohiro 和 Paul Lezeau 于 2025 年引入。
