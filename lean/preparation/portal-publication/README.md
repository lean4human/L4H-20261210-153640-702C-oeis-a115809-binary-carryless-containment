# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Binary carryless containment of OEIS A115809 in A115801

## Original statement

    Let $C(u,k)$ be the binary carryless product of the nonnegative integers $u$ and $k$ (OEIS A048720). It is obtained by reading their binary digits as coefficients of polynomials over $\mathbb{F}_2$, multiplying the polynomials, and reading the resulting coefficients as the binary digits of a nonnegative integer.
    
    Is every term of OEIS A115809 also a term of OEIS A115801? Equivalently, does the implication
    $$
    17k=C(49,k)\ \Longrightarrow\ 9k=C(25,k)
    $$
    hold for every nonnegative integer $k$?

## Source or original work

    Antti Karttunen, The On-Line Encyclopedia of Integer Sequences, A115809 (2006). CROSSREFS, “Cf. Subset of A115801 ?”

## Definitions and assumptions

    All inputs are nonnegative integers, including zero. The same $k$ appears in both equalities. The products $17k$ and $9k$ are ordinary integer products.
