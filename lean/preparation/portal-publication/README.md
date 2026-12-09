# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sitnik’s Problem 11 conjecture on forward differences of exponential remainder ratios

## Original statement

    Define the exponential Taylor remainder and the ratio of consecutive remainders by
    $$
    R_n(x)=e^x-\sum_{j=0}^{n}\frac{x^j}{j!},
    \qquad g_n(x)=\frac{R_{n-1}(x)}{R_n(x)}.
    $$
    At fixed $x$, the $k$th forward difference with unit step in the index $n$ is
    $$
    \Delta^k g_n(x)=\sum_{j=0}^{k}(-1)^{k-j}\binom{k}{j}g_{n+j}(x).
    $$
    Is it true that
    $$
    \Delta^k g_n(x)\ge 0
    $$
    for every pair of positive integers $k,n$ and every real $x>0$?
    
    Problem 11 says “nonnegative” in words and displays a strict inequality. This formulation uses the nonnegative inequality.

## Source or original work

    S. M. Sitnik, Inequalities for the exponential remainder of the Taylor series, Vladivostok preprint (1993), arXiv:1608.08784v2 (29 September 2016). Appendix (Дополнение), Problem 11, p. 28. The remainder is defined in Eq. (1), p. 8.

## Definitions and assumptions

    The remainder is indexed by nonnegative integers. The ratio is used at positive integer indices $n$, and the difference order $k$ is a positive integer. The real argument satisfies $x>0$, so the remainders in the denominators are positive.
