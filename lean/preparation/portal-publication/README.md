# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Brown–George Conjecture 4.1 on the argument-dependent degree-root bound

## Original statement

    Let $G$ be a finite simple graph of order $n=|V(G)|\ge 1$. Its degree polynomial is
    $$
    D(G;x)=\sum_{v\in V(G)} x^{\deg_G(v)}.
    $$
    Prove that every nonzero complex root $z$ of $D(G;x)$ satisfies
    $$
    |z|\le (n-1)^{|\arg(z)/\pi|},
    $$
    where $\arg(z)\in(-\pi,\pi]$ is the principal argument.

## Source or original work

    Jason I. Brown and Ian C. George, On the Roots of Degree Polynomials, arXiv:2505.04882v1, 8 May 2025. §4, PDF p. 17, Conjecture 4.1.

## Definitions and assumptions

    The graph is undirected and has finitely many vertices, with no loops or parallel edges. Each vertex contributes one monomial, including isolated vertices of degree zero. The quantifiers range over every positive integer $n$, every simple graph on $n$ vertices, and every $z\in\mathbb{C}$ with $z\ne 0$ and $D(G;z)=0$. The power on the right is a real power.
