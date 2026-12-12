# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The degree-five case of Bucić et al.’s directed rainbow path problem

## Original statement

    Does every nonempty finite simple loopless digraph with in-degree and out-degree five at each vertex, properly edge-coloured with five colours, contain a directed rainbow path of length four?

## Source or original work

    Kuang and Wang credit Matija Bucić, Bryan Frederickson, Alp Müyesser, Alexey Pokrovskiy and Liana Yepremyan with the general directed rainbow path question in Towards Graham’s rearrangement conjecture via rainbow paths. The Trureturing dossier locates the original question at problem one point six of the second arXiv version. Kuang and Wang restate the general question in Graham’s rearrangement conjecture in finite groups, printed page two, section one point one, problem one point three. This statement is its degree-five case.

## Definitions and assumptions

    The vertex set is finite and nonempty. An arc is an ordered pair of distinct vertices. Each ordered pair occurs at most once, and opposite arcs may coexist. At each vertex, the five incoming arcs have pairwise distinct colours, as do the five outgoing arcs. A directed rainbow path of length four consists of five distinct vertices $v_0,v_1,v_2,v_3,v_4$ with arcs $v_i \to v_{i+1}$ for $0 \le i < 4$, whose colours are pairwise distinct.

## Source attribution

Authors: Matija Bucić, Bryan Frederickson, Alp Müyesser, Alexey Pokrovskiy, Liana Yepremyan

Location: General directed rainbow path question by Bucić and coauthors. The Trureturing dossier locates the original at problem one point six and the directed graph conventions in section two of the second arXiv version. Kuang and Wang restate the general question in their first arXiv version, on printed page two, section one point one, problem one point three. This target takes the degree-five case.

Matija Bucić, Bryan Frederickson, Alp Müyesser, Alexey Pokrovskiy and Liana Yepremyan posed the general directed question. Peiru Kuang and Yan Wang restate it and obtain the required length in canonically coloured Cayley digraphs of sufficiently large degree. The Trureturing Blueprint records a full proof for the frozen degree-five statement as theorem one point five.

Previous manuscript commit: `9b3cd398c0f93fbf0eaf5f99c304f38b57afd91a`

## 中文题名

Bucić 等人的有向彩虹路径问题的度数五情形

## 中文题面

设一个非空、有限且无自环的简单有向图，每个顶点的入度和出度均为五，且其弧用五种颜色恰当染色。这个图是否必含一条长度为四的有向彩虹路径？

## 中文来源说明

Kuang 与 Wang 将一般度数的有向彩虹路径问题归于 Matija Bucić、Bryan Frederickson、Alp Müyesser、Alexey Pokrovskiy 和 Liana Yepremyan，所引原论文为《Towards Graham’s rearrangement conjecture via rainbow paths》。Trureturing 档案将原问定位在该预印本第二版的问题一点六。Kuang 与 Wang 在《Graham’s rearrangement conjecture in finite groups》的印刷第二页、第一节第一小节、问题一点三重述一般问题。本题取其中度数五的情形。

## Mathematical value

The degree-five result guarantees a four-arc rainbow path in every digraph satisfying the hypotheses, with no upper bound on the finite number of vertices. In the canonically coloured Cayley digraph of a set of five nonidentity elements in a finite group, place the unused element before the four successive path colours. This gives an ordering with pairwise distinct nonempty partial products.

## 中文价值说明

度数五的结果保证每个满足题设的有向图都含有一条由四条弧组成的彩虹路径，有限图的顶点数没有上限。取有限群中五个非单位元组成的集合，考虑它的典范染色凯莱有向图。将路径上未使用的群元置于首位，再依路径顺序排列其余四个群元，即得到非空前缀积两两不同的排列。
