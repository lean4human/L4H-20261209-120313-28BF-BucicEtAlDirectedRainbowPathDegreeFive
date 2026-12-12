import Mathlib.Combinatorics.Digraph.Basic
import Mathlib.SetTheory.Cardinal.Finite

universe u v

/-- The arcs of a digraph are its adjacent ordered pairs. -/
def DirectedRainbowPath.Arcs {V : Type u} (G : Digraph V) : Set (V × V) :=
  {e | G.Adj e.1 e.2}

/-- Bucić et al., Problem 1.6, arXiv:2503.01825v2. -/
def wishpool_target_prop : Prop :=
  ∀ (d : ℕ) (V : Type u) (C : Type v) [Finite V] [Nonempty V] [Fintype C]
    (G : Digraph V) (_ : ∀ x, ¬ G.Adj x x) (colour : DirectedRainbowPath.Arcs G → C),
    0 < d →
    Fintype.card C = d →
    (∀ y : V,
      Function.Injective (fun x : {x // G.Adj x y} => colour ⟨(x.val, y), x.property⟩) ∧
      Nat.card {x // G.Adj x y} = d) →
    (∀ x : V,
      Function.Injective (fun y : {y // G.Adj x y} => colour ⟨(x, y.val), y.property⟩) ∧
      Nat.card {y // G.Adj x y} = d) →
    ∃ p : Fin ((d - 1) + 1) → V, Function.Injective p ∧
      ∃ edges : Fin (d - 1) → DirectedRainbowPath.Arcs G,
        (∀ i, (edges i).val = (p i.castSucc, p i.succ)) ∧
        Function.Injective (colour ∘ edges)
