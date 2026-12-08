# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s split-prime valuation asymptotic for OEIS A363411

## Original statement

    Bala conjectures that for every prime $p\equiv 1\pmod{6}$,
    $$
    v_p(a(n))\sim \frac{n}{p-1}
    \qquad (n\to\infty).
    $$
    Equivalently, for each such prime the ratio $v_p(a(n))/n$ tends to $1/(p-1)$.

## Source or original work

    OEIS A363411, revision 18 (27 Mar 2025), COMMENT (%C), the analogue of Moll’s conjecture 5.5, part (ii). NAME (%N) defines the real coordinate, and OFFSET (%O) starts the sequence at 0.

## Definitions and assumptions

    For $n\in\mathbb{N}=\{0,1,2,\ldots\}$, define the integer real coordinate $a(n)$ by
    $$
    a(n)=\operatorname{Re}\!\left(\prod_{k=0}^{n}(1+k\sqrt{-3})\right).
    $$
    The product has both endpoints included, and $a(0)=a(1)=1$. Multiplying by $1+k\sqrt{-3}$ preserves the real coordinate modulo $3$, so $a(n)\equiv 1\pmod{3}$ for all $n$. For a nonzero integer $m$, $v_p(m)$ is the exponent of $p$ in $|m|$.
