# Does iterating the greatest prime factor of twice a number plus one always reach three

## Original statement

Does every positive integer $n$ admit a nonnegative integer $j$ for which $x_j=3$? Equivalently, is $a(n)$ never $-1$?

## Source or original work

Sébastien Palcoux asked in July 2017 whether every prime reaches the cycle containing three. Johannes M.V.A. Koelman posed the prime version in OEIS A380609 in January 2025. Alain Rocchelli gave the equivalent question for all positive starts in A391269 in December 2025. Michael S. Branicky supplied the table. N. J. A. Sloane recorded the orbit from one in A287865 in June 2017, citing Oskars Rieksts.

## Definitions and assumptions

For $m\ge2$, write $P(m)$ for the greatest prime divisor of $m$. Starting with a positive integer $n$, set

$$x_0=n,\qquad x_{j+1}=P(2x_j+1)\quad(j\ge0).$$

Write $a(n)$ for the least $j\ge0$ with $x_j=3$, and set $a(n)=-1$ if no such $j$ exists.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Alain Rocchelli on reaching three by iterating the greatest prime factor of twice a number plus one

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A391/A391269.seq

Paper 6b2f8ede261a73f3bc59f2bc / 9 / root

SHA-256: f61b2f9c7fe8dae1c5e52a3cd25a4f06ccd7809268d947d3a31b23d8ff7277be

Alain Rocchelli, OEIS A391269, revision twelve, lines five and six, definition and conjecture on all positive starts.

%N A391269 a(n) is the number of iterations of x-> gpf(2*x+1) starting at n until the value 3 is reached; a(n)=-1 if 3 is not reached.
%C A391269 Conjecture: a(n) is never equal to -1.
