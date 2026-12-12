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

## Source attribution

Authors: Paul Erdős, Norbert Sauer

Location: Printed p. 16, PDF p. 14, paragraph beginning “Let now” and containing “Sauer and I conjectured”. The forcing threshold is defined on printed p. 3.

Paul Erdős and Norbert Sauer proposed the general conjecture. Erdős, Goodman and Pósa proved the ordinary graph case in 1966. The July 2026 wave 7i report proved a bounded vertex-count regime. Rafik Zeraoulia gave a written proof for three-uniform hypergraphs on at most nine vertices. Ying Chen formalized the ordinary graph case and the case where the vertex count exceeds the uniformity by at most two.

Previous manuscript commit: `36aa9042bc81485f6a7e6fe031a6116409b2fc37`

## 中文题名

均匀超图边不交团分解的 Erdős–Sauer 猜想

## 中文题面

对每个整数 $r\ge 2$，能否将任意有 $n$ 个顶点的 $r$-均匀超图的边集划分成若干个 $K_r^r$ 或 $K_{r+1}^r$ 的副本，使两类副本的总数至多为 $\operatorname{ex}_r(n;K_{r+1}^r)$？

## 中文假设

顶点集的大小 $n$ 有限。每条边是一个 $r$ 元顶点子集，边集没有重复元素。完全 $r$-均匀超图 $K_t^r$ 的边恰为其 $t$ 个顶点的所有 $r$ 元子集。因此，$K_r^r$ 的一个副本就是一条边，$K_{r+1}^r$ 的一个副本由其 $r+1$ 个顶点上的全部 $r+1$ 条边组成。

Turán 数 $\operatorname{ex}_r(n;K_{r+1}^r)$ 是有 $n$ 个顶点且不含 $K_{r+1}^r$ 副本的 $r$-均匀超图所能拥有的最大边数。分解中的副本可以共享顶点。给定超图的每条边必须恰好属于一个副本。

## 中文来源说明

Paul Erdős《组合分析中的问题与结果》（1976 年）第 16 页，归功于 Erdős 和 Norbert Sauer。1981 年在《Combinatorica》第 IV 节第 3 项重述。Erdős Problems 第 719 题。
