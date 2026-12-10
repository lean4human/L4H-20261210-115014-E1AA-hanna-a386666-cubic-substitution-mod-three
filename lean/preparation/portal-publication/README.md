# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s mod-3 conjecture for OEIS A386666

## Original statement

    Let $A(x)=\sum_{m\ge 1}a(m)x^m\in\mathbb Z[[x]]$ be the ordinary generating series of OEIS A386666, normalized by $a(1)=1$ and defined by the formal identity
    $$A(x)^2=A\!\left(x^2+4A(x)^3\right).$$
    Let $p(n)=\mathrm{A039966}(n)$ count partitions of $n$ into distinct powers of $3$, including $3^0$ among the allowable powers.
    
    Is it true that for every integer $n>0$,
    $$a(3n)\equiv 2a(3n+1)\equiv a(3n+2)\equiv 2p(n)\pmod 3\;?$$

## Source or original work

    The conjecture appears in the second COMMENTS paragraph of OEIS A386666. The AUTHOR field credits Paul D. Hanna and gives the entry date September 7, 2025. See also FORMULA (1.a) and EXAMPLE for the definition of the series.

## Definitions and assumptions

    The series has $A(0)=0$ and $a(1)=1$. The substitution is formal over $\mathbb Z$. By uniqueness of the ternary expansion, $p(n)$ is $1$ if its ternary digits are all $0$ or $1$, and $0$ otherwise.
