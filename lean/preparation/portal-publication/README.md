# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does iterating the greatest prime factor of twice a number plus one always reach three

## Original statement

    Does every positive integer $n$ admit a nonnegative integer $j$ for which $x_j=3$? Equivalently, is $a(n)$ never $-1$?

## Source or original work

    Sébastien Palcoux asked in July 2017 whether every prime reaches the cycle containing three. Johannes M.V.A. Koelman posed the prime version in OEIS A380609 in January 2025. Alain Rocchelli gave the equivalent question for all positive starts in A391269 in December 2025. Michael S. Branicky supplied the table. N. J. A. Sloane recorded the orbit from one in A287865 in June 2017, citing Oskars Rieksts.

## Definitions and assumptions

    For $m\ge2$, write $P(m)$ for the greatest prime divisor of $m$. Starting with a positive integer $n$, set
    
    $$x_0=n,\qquad x_{j+1}=P(2x_j+1)\quad(j\ge0).$$
    
    Write $a(n)$ for the least $j\ge0$ with $x_j=3$, and set $a(n)=-1$ if no such $j$ exists.
