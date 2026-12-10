# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Yanev’s recurrence for the maximum prime exponent

## Original statement

    Prove that $a(1)=0$ and that the maximum prime exponent satisfies
    
    $$
    a(n)=a\!\left(\frac{n}{\operatorname{rad}(n)}\right)+1 \qquad (n>1).
    $$
    
    Show that the base value and recurrence uniquely determine the sequence on the positive integers. More precisely, if a function $b$ from the positive integers to the nonnegative integers satisfies $b(1)=0$ and the same recurrence, then $b(n)=a(n)$ for every positive integer $n$.

## Source or original work

    Velin Yanev’s conjecture in The On-Line Encyclopedia of Integer Sequences, A051903, FORMULA, September 2, 2017. Labos Elemer authored the sequence entry on December 16, 1999.

## Definitions and assumptions

    For a positive integer $n$, let $v_p(n)$ be the exponent of the prime $p$ in its factorization. With $p$ ranging over the distinct prime divisors of $n$ in both expressions, define
    
    $$
    a(n)=\max_{p\mid n}v_p(n),
    \qquad
    \operatorname{rad}(n)=\prod_{p\mid n}p.
    $$
    
    The empty maximum is $0$ and the empty product is $1$. Since the radical divides $n$, the quotient in the recurrence is an integer. It is the value of OEIS A003557 at $n$.
