# Why every term after the first in Shannon’s sequence is even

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

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Scott R. Shannon on coprime nonprime sums and products of a greedy sequence

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A392/A392530.seq

Paper 6b3089c8e12f3bcc63640a34 / 5 / root

SHA-256: 3d50d114a0490b18821f078fcd25004f25d0fb8e76f1217ee45f3c5964721ddf

Scott R. Shannon, OEIS A392530, revision twenty-eight, lines five and six, parity of the totals and terms after the initial one.

%N A392530 a(1) = 1; for n > 1, a(n) is the smallest unused number such that the sum a(1) + ... + a(n) is coprime to the product a(1) * ... * a(n), where both the sum and product are nonprime.
%C A392530 As the product is always even, all terms beyond a(2) must also be even to ensure that the sum of all terms is odd.
