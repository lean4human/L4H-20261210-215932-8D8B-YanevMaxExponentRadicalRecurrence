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

    Velin Yanev proposed the recurrence and determination claim in the FORMULA section of OEIS A051903 on September 2, 2017. David J. Seal proved them in the same section on September 18, 2017. Labos Elemer submitted the sequence entry on December 16, 1999.

## Definitions and assumptions

    For a positive integer $n$, let $v_p(n)$ be the exponent of the prime $p$ in its factorization. With $p$ ranging over the distinct prime divisors of $n$ in both expressions, define
    
    $$
    a(n)=\max_{p\mid n}v_p(n),
    \qquad
    \operatorname{rad}(n)=\prod_{p\mid n}p.
    $$
    
    The empty maximum is $0$ and the empty product is $1$. Since the radical divides $n$, the quotient in the recurrence is an integer. It is the value of OEIS A003557 at $n$.

## Source attribution

Authors: Velin Yanev

Location: OEIS A051903, FORMULA (%F), Velin Yanev’s September 2, 2017 conjecture on the recurrence and determination, followed by David J. Seal’s September 18, 2017 proof.

Registration kind: `written-result`

Labos Elemer authored the sequence entry in 1999. Velin Yanev proposed the recurrence and its determination claim on September 2, 2017. David J. Seal proved the recurrence and explained determination by iteration to one in a Formula comment on September 18, 2017. Trureturing formalized all three clauses in Blueprint Theorem 1.2.

Previous manuscript commit: `8add8602afc267b35202ab4f7eecf5f1322c2fe3`

## 中文题面

证明 $a(1)=0$，且最大素因子指数满足下列递推式。

$$
a(n)=a\!\left(\frac{n}{\operatorname{rad}(n)}\right)+1 \qquad (n>1).
$$

证明初值与递推式唯一确定正整数上的数列。具体地，若从正整数到非负整数的函数 $b$ 满足 $b(1)=0$ 及同一递推式，则对每个正整数 $n$ 都有 $b(n)=a(n)$。

## 中文来源说明

Velin Yanev 于 2017 年 9 月 2 日在 OEIS A051903 的 FORMULA 栏提出递推及唯一确定性的猜想。David J. Seal 于同年 9 月 18 日在同栏给出证明。数列条目由 Labos Elemer 于 1999 年 12 月 16 日提交。

## Mathematical value

For every integer greater than one, removing one copy of each distinct prime divisor lowers the largest exponent by one. The recurrence determines the sequence on positive integers from the base value at one.

## 中文价值说明

对每个大于一的整数，每种素因子各除去一个后，素因数分解中的最大指数恰好减少一。该递推式从一处的初值确定正整数上的整条数列。
