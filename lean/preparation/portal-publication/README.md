# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Layman's three divisor-power congruence conjectures for OEIS A196226

## Original statement

    For positive integers $m$ and $k$, let $\sigma_k(m)=\sum_{d\mid m}d^k$, where the sum runs over the positive divisors of $m$. The terms of OEIS A196226 are the positive even integers $m$ satisfying $\sigma_1(m)\bmod m=3+m/2$, where $\bmod$ gives the least nonnegative remainder.
    
    Does at least one of the following universal assertions hold?
    
    1. Every term $m\ge 14$ satisfies $\sigma_2(m)\equiv 5+m/2\pmod m$.
    2. Every term $m\ge 22$ satisfies $\sigma_3(m)\equiv 9+m/2\pmod m$.
    3. Every term $m\ge 38$ satisfies $\sigma_4(m)\equiv 17+m/2\pmod m$.

## Source or original work

    John W. Layman, OEIS A196226, entry credited September 29, 2011. See the entry name and the three fixed-bound conjectures in the second paragraph of COMMENTS.

## Definitions and assumptions

    The modulus $m$ is a positive even integer. Each stated lower bound is inclusive.
