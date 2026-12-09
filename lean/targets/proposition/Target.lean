import Mathlib.Combinatorics.Digraph.Basic
import Mathlib.SetTheory.Cardinal.Finite

universe u v

/-- The arcs of a digraph are its adjacent ordered pairs. -/
def DegreeFiveRainbow.Arcs {V : Type u} (G : Digraph V) : Set (V × V) :=
  {e | G.Adj e.1 e.2}

/-- Problem 1.3 of Kuang and Wang, with in-degree and out-degree five. -/
def wishpool_target_prop : Prop :=
  ∀ (V : Type u) (C : Type v) [Finite V] [Nonempty V] [Fintype C]
    (G : Digraph V) (_ : ∀ x, ¬ G.Adj x x) (colour : DegreeFiveRainbow.Arcs G → C),
    Fintype.card C = 5 →
    (∀ y : V,
      Function.Injective (fun x : {x // G.Adj x y} => colour ⟨(x.val, y), x.property⟩) ∧
      Nat.card {x // G.Adj x y} = 5) →
    (∀ x : V,
      Function.Injective (fun y : {y // G.Adj x y} => colour ⟨(x, y.val), y.property⟩) ∧
      Nat.card {y // G.Adj x y} = 5) →
    ∃ p : Fin 5 → V, Function.Injective p ∧
      ∃ edges : Fin 4 → DegreeFiveRainbow.Arcs G,
        (∀ i, (edges i).val = (p i.castSucc, p i.succ)) ∧
        Function.Injective (colour ∘ edges)
