# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture for OEIS A389540

## Original statement

    For the generating series $A(x)$ specified below, let $a(n)=[x^n]A(x)$. Is it true that for every positive integer $n$, the coefficient $a(n)$ is odd if and only if $n=2^k$ for some integer $k\ge 0$?

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A389540 (2025). The conjecture appears in COMMENTS, second paragraph. [OEIS A389540](https://oeis.org/A389540#:~:text=Conjecture%3A%20a%28n%29%20is%20odd%20iff%20n%20%3D%202%5Ek%20for%20k%20%3E%3D%200.)

## Definitions and assumptions

    Let $A(x)\in\mathbb{Z}[[x]]$ be the formal power series with $A(0)=0$ and $[x]A(x)=1$ that satisfies the normalized generating equation of OEIS A389540.
    
    $$
    2A(x)^2=A\bigl(2x-2A(x)\bigr).
    $$
    
    The sequence starts at index 1, and the argument on the right denotes formal substitution.
