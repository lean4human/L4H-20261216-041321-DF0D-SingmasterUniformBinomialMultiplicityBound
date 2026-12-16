# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Singmaster’s Conjecture on the Multiplicity of Entries in Pascal’s Triangle

## Original statement

    For each natural number $t>1$, let $N(t)$ be the number of positions $(n,k)$ in Pascal’s triangle with $1\le k<n$ and $\binom{n}{k}=t$. Does there exist a natural number $C$, independent of $t$, such that $N(t)\le C$ for every natural number $t>1$?

## Source or original work

    David Singmaster, How Often Does an Integer Occur as a Binomial Coefficient?, The American Mathematical Monthly 78(4), 1971, pp. 385–386. Singmaster’s 1975 restatement is on p. 295 of Repeated Binomial Coefficients and Fibonacci Numbers. For the precise count, see Conjecture 1.1 in arXiv:2106.03335v1.

## Definitions and assumptions

    The row index $n$, the column index $k$, and the value $t$ are natural numbers. Take $t>1$ and $1\le k<n$. Distinct positions $(n,k)$ and $(n,n-k)$ are counted separately. The middle position is counted once when $2k=n$.
