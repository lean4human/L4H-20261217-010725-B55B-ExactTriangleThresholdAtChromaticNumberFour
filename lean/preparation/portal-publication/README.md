# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exact triangle-forcing threshold at chromatic number at least four

## Original statement

    For every nonnegative order $n$, the exact threshold is
    $$f_4(n)=
    \begin{cases}
    0, & 0\le n\le 10,\\
    21, & n=11,\\
    \left\lfloor\frac{(n-3)^2}{4}\right\rfloor+6, & n\ge 12.
    \end{cases}$$
    The last branch is the formula of Ren, Wang, Wang, and Yang for $n\ge 150$ in version 1 of their preprint and for $n\ge 90$ in version 2. Kitamura gives the stated formula for all orders.

## Source or original work

    Kenta Kitamura, Erdős problem 1011 in Lean, Contribution 2, at the cited fixed revision. Earlier large-order formulas are in Ren, Wang, Wang, and Yang, arXiv 2404.07486, versions 1 and 2.

## Definitions and assumptions

    Graphs are finite, simple and undirected. The order $n$ is the number of vertices and $|E(G)|$ is the number of edges. For a positive integer $r$, let $f_r(n)$ be the least nonnegative integer $m$ such that every graph $G$ on $n$ vertices with $|E(G)|\ge m$ and $\chi(G)\ge r$ contains a triangle. If the class of triangle-free graphs of this order and chromatic number is empty, the threshold is $0$. This includes $n<r$. If the class is nonempty, the threshold is one more than its maximum edge count.
