# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Why every term after the first in Shannon’s sequence is even

## Original statement

    For every $n\ge2$, the product $P_n$ is even, the sum $S_n$ is odd and the term $a(n)$ is even.

## Source or original work

    Scott R. Shannon gave the parity argument in the first comment on February 21, 2026. The prescribed first term has product one. His second term eight begins the even products.

## Definitions and assumptions

    Set $a(1)=1$ and for $j\ge1$ write
    $$S_j=\sum_{i=1}^j a(i),\qquad P_j=\prod_{i=1}^j a(i).$$
    For each $n\ge2$, take $a(n)$ to be the least positive integer $k$ absent from $a(1),\ldots,a(n-1)$ such that
    $$\gcd(S_{n-1}+k,P_{n-1}k)=1$$
    and neither $S_{n-1}+k$ nor $P_{n-1}k$ is prime. Both quantities include the candidate. The search ranges over all unused positive integers.
