# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Realizing elementary abelian 2-groups using domination polynomials of connected graphs

## Original statement

    Let $G=(V,E)$ be a finite simple graph. A set $S\subseteq V$ is dominating if every vertex in $V\setminus S$ has a neighbor in $S$. Define the domination polynomial by
    $$D(G,X)=\sum_{\substack{S\subseteq V\\S\text{ dominates }G}}X^{|S|}.$$
    
    For every integer $r\ge 1$, does there exist a finite connected simple graph $G$ such that the Galois group of the splitting field of $D(G,X)$ over $\mathbb{Q}$ is isomorphic to $(\mathbb{Z}/2\mathbb{Z})^r$?

## Source or original work

    José Luis Cosme-Álvarez and Adrián Zenteno, On the inverse Galois problem for domination polynomials, arXiv:2611.37797v1 (2026), DOI 10.48550/arXiv.2611.37797. Section 4.2, second question in Question 1, page 12. The domination polynomial is defined at the start of Section 4 on page 9.

## Definitions and assumptions

    The graph may depend on $r$, and its number of vertices is unrestricted. Regard the full polynomial $D(G,X)$ as a polynomial over $\mathbb{Q}$.
