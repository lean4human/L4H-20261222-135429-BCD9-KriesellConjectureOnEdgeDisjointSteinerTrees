import Mathlib.Combinatorics.SimpleGraph.Acyclic

def TerminalPaths {V : Type} (G : SimpleGraph V) (T : Set V) (m : ℕ) : Prop :=
  ∀ u ∈ T, ∀ v ∈ T, u ≠ v →
    ∃ p : Fin m → G.Walk u v, (∀ i, (p i).IsPath) ∧
      Pairwise (fun i j => Disjoint (p i).edgeSet (p j).edgeSet)

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] (G : SimpleGraph V) (T : Set V) (k : ℕ),
    T.Nonempty → TerminalPaths G T (2 * k) →
    ∃ t : Fin k → G.Subgraph,
      (∀ i, T ⊆ (t i).verts ∧ (t i).coe.IsTree) ∧
      Pairwise (fun i j => Disjoint (t i).edgeSet (t j).edgeSet)
