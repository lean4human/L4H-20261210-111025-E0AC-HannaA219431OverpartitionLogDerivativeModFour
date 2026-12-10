# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A219431 conjecture on square-indexed overpartition logarithmic coefficients modulo four

## Original statement

    Prove that every coefficient $a(m)$ with $m\ge 1$ is an integer and satisfies
    $$a(m)\equiv\begin{cases}2\pmod 4,&m\text{ odd},\\0\pmod 4,&m\text{ even}.\end{cases}$$
    Equivalently, the two congruences in Hanna's conjecture are $a(2n+1)\equiv 2\pmod 4$ for every integer $n\ge 0$ and $a(2n)\equiv 0\pmod 4$ for every integer $n\ge 1$.

## Source or original work

    Paul D. Hanna, OEIS A219431 (2012), COMMENTS, NAME, OFFSET and EXAMPLE. Bibkey hanna2012a219431.

## Definitions and assumptions

    Let $\overline p(m)$ be the number of overpartitions of $m$, where the first occurrence of each distinct positive part may be overlined. Equivalently, it is the coefficient
    $$\overline p(m)=[q^m]\prod_{k\ge 1}\frac{1+q^k}{1-q^k}.$$
    Define the formal power series
    $$G(x)=\sum_{n\ge 0}\overline p(n^2)x^n\in\mathbb{Q}[[x]].$$
    In particular $G(0)=\overline p(0)=1$, so $G(x)$ is invertible. For every positive integer $m$, define
    $$a(m)=[x^m]\frac{xG'(x)}{G(x)}.$$
    This is OEIS A219431, with offset $1$.
