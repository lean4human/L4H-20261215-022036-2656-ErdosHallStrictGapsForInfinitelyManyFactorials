# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Hall’s strict gaps between least starts for infinitely many factorials (E394)

## Original statement

    For positive integers $k,n$, let $t_k(n)$ be the least positive integer $m$ for which
    $$
    n\mid\prod_{j=0}^{k-1}(m+j).
    $$
    
    Are there infinitely many positive integers $m$ such that for every integer $i$ with $2\le i<m$,
    $$
    t_i(m!)<t_{i-1}(m!)-1?
    $$

## Source or original work

    Paul Erdős and Richard R. Hall, On some unconventional problems on the divisors of integers, Journal of the Australian Mathematical Society, Series A 25 (1978), 479–485. Section 2, printed p. 481, equation (1), read using the reported example for the factorial of ten and the later Formal Conjectures formulation.

## Definitions and assumptions

    Both least starts use the same factorial modulus $m!$. The index starts at two, so $i-1$ is a positive length. The strict inequality requires a decrease by at least two.
