module

public import EN.Rounding.Locality
public import EN.Rounding.Products
public import Mathlib.Data.Finset.Max

/-! The colouring and the single-colour marginals in Section 5.1. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators

universe u v w

variable {V : Type u} [Fintype V] [DecidableEq V] {X : SimpleGraph V} [DecidableRel X.Adj]
variable {M : Type v} [Fintype M] [Inhabited M] {L : ℕ}
variable {J : Type w} [Fintype J] [DecidableEq J]

/-- Section 5.1. The set that remains uncoloured after an output set has
been chosen for each colour. -/
def uncoloured (Y : Finset V) (O : J → Finset V) : Finset V :=
  Y \ Finset.univ.biUnion O

/-- Section 5.1. A vertex output by at least one colour receives the least
such colour, and each output is an independent set. -/
theorem colour_of_outputs [LinearOrder J] (Y : Finset V) (O : J → Finset V)
    (hO : ∀ c : J, ∀ v w, v ∈ O c → w ∈ O c → ¬X.Adj v w) :
    ∃ c : ↥(Y \ uncoloured Y O) → J,
      ∀ v w, X.Adj v.val w.val → c v ≠ c w := by
  let avail (v : ↥(Y \ uncoloured Y O)) : Finset J := Finset.univ.filter (fun j => v.val ∈ O j)
  have hNonempty (v : ↥(Y \ uncoloured Y O)) : (avail v).Nonempty := by
    obtain ⟨hv, hn⟩ := Finset.mem_sdiff.mp v.property
    have hU : v.val ∈ Finset.univ.biUnion O := by
      by_contra h
      exact hn (Finset.mem_sdiff.mpr ⟨hv, h⟩)
    obtain ⟨j, hj, hvj⟩ := Finset.mem_biUnion.mp hU
    exact ⟨j, Finset.mem_filter.mpr ⟨hj, hvj⟩⟩
  let c (v : ↥(Y \ uncoloured Y O)) := (avail v).min' (hNonempty v)
  have hMem (v : ↥(Y \ uncoloured Y O)) : v.val ∈ O (c v) := by
    have h := Finset.min'_mem (avail v) (hNonempty v)
    change c v ∈ avail v at h
    exact (Finset.mem_filter.mp h).2
  exact ⟨c, fun v w hadj heq => hO (c v) _ _ (hMem v) (heq.symm ▸ hMem w) hadj⟩

/-- Section 5.1. Run the rule corresponding to each colour independently. -/
noncomputable def colourTrial (R : J → LocalRule X M L) : FiniteLaw (J → V → Option M) :=
  FiniteLaw.independent (fun c => (R c).draw)

/-- For a set S of allowed vertices, all of S survives the round exactly
when it avoids the output for each colour. -/
theorem subset_uncoloured_iff {Y S : Finset V} (hS : S ⊆ Y) (O : J → Finset V) :
    S ⊆ uncoloured Y O ↔ ∀ c : J, Disjoint S (O c) := by
  constructor
  · intro h c
    rw [Finset.disjoint_left]
    intro v hv hvc
    exact (Finset.mem_sdiff.mp (h hv)).2
      (Finset.mem_biUnion.mpr ⟨c, Finset.mem_univ _, hvc⟩)
  · intro h v hv
    refine Finset.mem_sdiff.mpr ⟨hS hv, fun h' => ?_⟩
    obtain ⟨c, _, hc⟩ := Finset.mem_biUnion.mp h'
    exact Finset.disjoint_left.mp (h c) hv hc

/-- Section 5.1, Step 1. The survival probability factors over the colours. -/
theorem subset_uncoloured_chance (R : J → LocalRule X M L) {Y S : Finset V} (hS : S ⊆ Y) :
    (colourTrial R).chance (fun a => S ⊆ uncoloured Y (fun c => (R c).output Y (a c))) =
      ∏ c : J, (R c).draw.chance (fun a => Disjoint S ((R c).output Y a)) := by
  classical
  let g (c : J) (a : V → Option M) := eventIndicator (Disjoint S ((R c).output Y a))
  have hIndicators (a : J → V → Option M) :
      eventIndicator (S ⊆ uncoloured Y (fun c => (R c).output Y (a c))) =
        ∏ c : J, g c (a c) := by
    have he := subset_uncoloured_iff hS (fun c => (R c).output Y (a c))
    by_cases h : ∀ c : J, Disjoint S ((R c).output Y (a c))
    · simp only [eventIndicator, ite_eq_left (he.mpr h)]
      exact (Finset.prod_eq_one fun c _ => by simp [g, eventIndicator, h c]).symm
    · push Not at h
      obtain ⟨c, hc⟩ := h
      rw [eventIndicator, ite_eq_right (fun h => hc (he.mp h c))]
      exact (Finset.prod_eq_zero (Finset.mem_univ c) (by simp [g, eventIndicator, hc])).symm
  change (colourTrial R).mean
      (fun a => eventIndicator (S ⊆ uncoloured Y (fun c => (R c).output Y (a c)))) =
    ∏ c : J, (R c).draw.mean (g c)
  simp_rw [hIndicators]
  exact FiniteLaw.independent_product (fun c => (R c).draw) g

end EN.Rounding
