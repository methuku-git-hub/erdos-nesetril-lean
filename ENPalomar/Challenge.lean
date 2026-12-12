module

public import Mathlib.Combinatorics.SimpleGraph.Finite

/-! Palomar statement. The definitions are those of the Lean formalization. -/

@[expose] public section

namespace EN

open scoped BigOperators

universe u v

variable {V : Type u}

/-- Section 1. An edge is an element of the edge set of the simple graph,
so its pair of endpoints is unordered. -/
abbrev Edge (G : SimpleGraph V) := ↥G.edgeSet

/-- Section 1. Two distinct edges conflict if some endpoints coincide or are adjacent. -/
def Conflict (G : SimpleGraph V) (e f : Edge G) : Prop :=
  e ≠ f ∧ ∃ x ∈ e.val, ∃ y ∈ f.val, x = y ∨ G.Adj x y

/-- Section 1. Each colour class of a strong edge-colouring is an induced matching. -/
def IsStrongEdgeColouring {C : Type v} (G : SimpleGraph V) (c : Edge G → C) : Prop :=
  ∀ e f, Conflict G e f → c e ≠ c f

/-- Theorem 1.2. The threshold is uniform over all finite simple graphs.
Division in the palette size is natural-number division. -/
def ErdosNesetrilLarge : Prop :=
  ∃ Δ₀ : ℕ, ∀ (V : Type u) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj],
    let Δ := G.maxDegree
    Δ₀ ≤ Δ → ∃ c : Edge G → Fin (Δ ^ 2 + (Δ / 2) ^ 2), IsStrongEdgeColouring G c

/-- The large-degree Erdős–Nešetřil theorem (Theorem 1.2). -/
theorem erdosNesetrilLarge : ErdosNesetrilLarge := by
  sorry

end EN
