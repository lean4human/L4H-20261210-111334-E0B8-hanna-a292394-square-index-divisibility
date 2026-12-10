# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s square-index divisibility conjecture for OEIS A292394

## Original statement

    Let $A(x)=\sum_{n\ge 0}a(n)x^n\in\mathbb{Z}[[x]]$ satisfy $a(0)=a(1)=1$ and the diagonal vanishing equations
    $$
    [x^k]\,A\!\left(\frac{x}{A(x)^{k^2}}\right)=0
    \qquad(k>1).
    $$
    
    Prove that $n^2\mid a(n)$ for every positive integer $n$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A292394 (entry dated September 15, 2017). COMMENTS gives the conjecture, NAME gives the defining equation, and EXAMPLE gives the normalization.

## Definitions and assumptions

    The quotient uses the formal inverse of $A(x)$, which exists over $\mathbb{Z}$ because $a(0)=1$. The inner series has zero coefficient at degree $0$, so the formal composition is defined.
