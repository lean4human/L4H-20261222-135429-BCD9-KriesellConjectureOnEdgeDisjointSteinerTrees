# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kriesell’s conjecture on edge-disjoint Steiner trees

## Original statement

    Let $G$ be a finite simple graph, $T$ a nonempty subset of its vertices and $k$ a nonnegative integer. Suppose every pair of distinct vertices of $T$ is joined in $G$ by $2k$ pairwise edge-disjoint paths. Must $G$ contain $k$ pairwise edge-disjoint trees, each containing every vertex of $T$?

## Source or original work

    Matthias Kriesell posed the conjecture in his 2003 paper. Jon Noel posted this formulation. The finite graph and nonempty terminal conventions follow @LAPRAI’s Open Math Agents statement. Here the paths are compared by edge sets and only distinct terminal pairs are tested.

## Definitions and assumptions

    Paths may use vertices outside $T$. Choose the paths separately for each pair. The trees are subgraphs of $G$ and may share vertices, including vertices outside $T$. Only their edges must be disjoint.
