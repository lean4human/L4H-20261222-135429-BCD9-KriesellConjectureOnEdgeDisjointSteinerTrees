# Kriesell’s conjecture on edge-disjoint Steiner trees

## Original statement

Let $G$ be a finite simple graph, $T$ a nonempty subset of its vertices and $k$ a nonnegative integer. Suppose every pair of distinct vertices of $T$ is joined in $G$ by $2k$ pairwise edge-disjoint paths. Must $G$ contain $k$ pairwise edge-disjoint trees, each containing every vertex of $T$?

## Source or original work

Matthias Kriesell posed the conjecture in his 2003 paper. Jon Noel posted this formulation. The finite graph and nonempty terminal conventions follow @LAPRAI’s Open Math Agents statement. Here the paths are compared by edge sets and only distinct terminal pairs are tested.

## Definitions and assumptions

Paths may use vertices outside $T$. Choose the paths separately for each pair. The trees are subgraphs of $G$ and may share vertices, including vertices outside $T$. Only their edges must be disjoint.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Kriesell's Conjecture

https://www.openproblemgarden.org/op/kriesells_conjecture

Paper 6b2820470f0e58b0f40643d7 / 4 / root

SHA-256: 6f9e4760add181296107e6d65814c171a6acbfcd3f27b7368ea34ac50505f8ab

Open Problem Garden 56233, Conjecture

Conjecture Let $ G $ be a graph and let $ T\subseteq V(G) $ such that for any pair $ u,v\in T $ there are $ 2k $ edge-disjoint paths from $ u $ to $ v $ in $ G $. Then $ G $ contains $ k $ edge-disjoint trees, each of which contains $ T $.
