# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Superlogarithmic order of regular induced subgraphs (Dyson–McKay Q1)

## Original statement

    For every positive integer $n$, let $f(n)$ be the largest integer $k$ such that every graph on $n$ vertices contains a regular induced subgraph on at least $k$ vertices. Does the following limit hold?
    $$
    \lim_{n\to\infty}\frac{f(n)}{\log n}=+\infty
    $$
    
    Equivalently, for every real $C>0$, does there exist an integer $N\ge 2$ such that for every integer $n\ge N$ and every graph $G$ on $n$ vertices, there is a subset $S\subseteq V(G)$ for which $G[S]$ is regular and $|S|>C\log n$?

## Source or original work

    Paul W. Dyson and Brendan D. McKay, Ramsey numbers for regular induced subgraphs, arXiv:2604.08215v3 (2026). §1, Question Q1, printed and PDF p. 2. The definition of $f(n)$ and the attribution to Erdős, Fajtlowicz and Staton are on p. 1.

## Definitions and assumptions

    All graphs are finite, simple and undirected. The induced subgraph $G[S]$ retains all edges of $G$ with both endpoints in $S$. It is regular if every vertex in $S$ has the same number of neighbors in $S$. This common degree may be zero. Here $\log$ is the natural logarithm.
