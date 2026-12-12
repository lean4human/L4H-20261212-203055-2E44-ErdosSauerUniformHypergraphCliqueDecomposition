# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Sauer conjecture on edge-disjoint clique decompositions of uniform hypergraphs

## Original statement

    For every integer $r\ge 2$, does every $r$-uniform hypergraph on $n$ vertices admit an edge partition into at most $\operatorname{ex}_r(n;K_{r+1}^r)$ copies of $K_r^r$ and $K_{r+1}^r$ in total?

## Source or original work

    Paul Erdős, Problems and results in combinatorial analysis (1976), p. 16, jointly with Norbert Sauer. Restated in Combinatorica (1981), Section IV, item 3. Erdős Problems #719.

## Definitions and assumptions

    The vertex set has finite size $n$. Each edge is an $r$-element subset, and the edge set has no repetitions. The complete $r$-uniform hypergraph $K_t^r$ has all $r$-element subsets of its $t$ vertices as edges. Thus a copy of $K_r^r$ is a single edge, and a copy of $K_{r+1}^r$ consists of all $r+1$ edges on its $r+1$ vertices.
    
    The number $\operatorname{ex}_r(n;K_{r+1}^r)$ is the maximum number of edges in an $r$-uniform hypergraph on $n$ vertices containing no copy of $K_{r+1}^r$. The copies in the partition may share vertices. Each edge of the given hypergraph must belong to exactly one copy.
