# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bucić et al.’s directed rainbow path problem

## Original statement

    Let $d$ be a positive integer and let $G$ be a nonempty finite $d$-regular digraph properly edge-coloured with $d$ colours. Must $G$ contain a directed rainbow path with $d-1$ edges?

## Source or original work

    Matija Bucić, Bryce Frederickson, Alp Müyesser, Alexey Pokrovskiy and Liana Yepremyan posed Problem 1.6 on printed page 4 of Towards Graham’s rearrangement conjecture via rainbow paths, arXiv:2503.01825v2. The colouring convention is on page 1, the length convention is in footnote 2 on page 2, and the digraph convention is in Section 2 on page 5. Peiru Kuang and Yan Wang restate the problem as Problem 1.3 on printed page 2 of arXiv:2612.02209v1.

## Definitions and assumptions

    The digraph is loopless, with at most one arc for each ordered pair of distinct vertices. Opposite arcs may coexist. Every vertex has exactly $d$ incoming arcs and $d$ outgoing arcs. The arc colours are pairwise distinct among the arcs entering each vertex and among the arcs leaving each vertex. A directed rainbow path with $d-1$ edges consists of $d$ distinct vertices linked in order by directed arcs whose colours are pairwise distinct.

## Source attribution

Authors: Matija Bucić, Bryce Frederickson, Alp Müyesser, Alexey Pokrovskiy, Liana Yepremyan

Location: arXiv:2503.01825v2, §1, printed p. 4, Problem 1.6. See p. 1 for proper colouring and rainbow, p. 2 footnote 2 for length, and p. 5 §2 for the digraph convention.

Bucić and coauthors posed the general directed question. Kuang and Wang restate it. The degree-five theorem in Trureturing gives partial coverage of the general question.

Previous manuscript commit: `6abb5d41ddf8783998de3e590780288e51e77394`

## 中文题名

Bucić 等人的有向彩虹路径问题

## 中文题面

设 $d$ 为正整数，$G$ 为非空有限的 $d$-正则有向图，其弧用 $d$ 种颜色恰当染色。$G$ 是否必含一条有 $d-1$ 条弧的有向彩虹路径？

## 中文假设

图无自环。两个不同顶点的每个有序对至多对应一条弧，允许反向弧共存。每个顶点恰有 $d$ 条入弧和 $d$ 条出弧。在同一顶点，入弧颜色两两不同，出弧颜色也两两不同。一条有 $d-1$ 条弧的有向彩虹路径依次经过 $d$ 个互异顶点，连接相邻顶点的弧沿路径方向，且这些弧的颜色两两不同。

## 中文来源说明

Matija Bucić、Bryce Frederickson、Alp Müyesser、Alexey Pokrovskiy 和 Liana Yepremyan 在《Towards Graham’s rearrangement conjecture via rainbow paths》预印本第二版（arXiv:2503.01825v2）印刷第 4 页提出问题 1.6。染色约定见第 1 页，路径长度约定见第 2 页脚注 2，有向图约定见第 5 页第 2 节。Peiru Kuang 与 Yan Wang 在 arXiv:2612.02209v1 印刷第 2 页的问题 1.3 重述该题。

## Mathematical value

A positive answer would guarantee a path with one fewer edge than the regular degree in every properly coloured regular digraph covered by the question. Applied to canonically coloured Cayley digraphs, it gives rearrangements with pairwise distinct nonempty partial products for sets of nonidentity elements in finite groups.

## 中文价值说明

若原问成立，题设中每个恰当染色的正则有向图都含有一条比正则度数少一条弧的彩虹路径。应用于典范染色的凯莱有向图，则有限群中由非单位元组成的集合可排列成非空前缀积两两不同的序列。
