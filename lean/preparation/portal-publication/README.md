# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Positive natural density of the values of a positive integer plus its divisor sum

## Original statement

    For a positive integer $n$, let $\sigma(n)=\sum_{a\mid n,\ a\ge 1} a$ be the sum of all its positive divisors. Define the set of distinct values
    
    $$
    S=\{n+\sigma(n)\mid n\in\mathbb{Z}_{>0}\}.
    $$
    
    Does $S$ have positive natural density? In other words, does there exist $d\in\mathbb{R}$ with $d>0$ such that
    
    $$
    \lim_{X\to\infty}\frac{|S\cap\{1,\ldots,X\}|}{X}=d,
    $$
    
    as $X$ runs through the positive integers?

## Source or original work

    Paul Erdős. Remarks on some problems in number theory. Mathematica Balkanica 4 (1974), pp. 197–202. Section III, printed p. 201 (PDF p. 5), paragraph beginning “I can not prove that the equation”, the parenthetical case about the input plus its sum of divisors. Erdős states in this paragraph that he could not prove positivity of the density.

## Definitions and assumptions

    Both $n$ and the cutoff $X$ are positive integers. The quotient is taken in $\mathbb{R}$. Each value is counted once. Every generating input for a value at most $X$ lies in $\{1,\ldots,X\}$ because $n+\sigma(n)\ge n$.
