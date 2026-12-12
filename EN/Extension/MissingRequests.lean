module

public import EN.Extension.Cover

/-! Indexing the twelve pairing requests at each missing prescribed pair. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- Each missing pair is indexed by its starting part and its ordered endpoints. -/
abbrev MissingRequest :=
  ((i : Fin 5) × ↥(missingBetween G (enlargedPart G r i) (enlargedPart G r (i + 1)))) × Fin 12

namespace MissingRequest

variable {G r}

/-- The first enlarged part incident with the missing pair. -/
abbrev part (j : MissingRequest G r) : Fin 5 := j.1.1

/-- The endpoint of the missing pair in its first part. -/
abbrev first (j : MissingRequest G r) : V := j.1.2.val.1

/-- The endpoint of the missing pair in the next part. -/
abbrev last (j : MissingRequest G r) : V := j.1.2.val.2

theorem first_mem (j : MissingRequest G r) : j.first ∈ enlargedPart G r j.part :=
  (Finset.mem_product.mp (Finset.mem_filter.mp j.1.2.property).1).1

theorem last_mem (j : MissingRequest G r) : j.last ∈ enlargedPart G r (j.part + 1) :=
  (Finset.mem_product.mp (Finset.mem_filter.mp j.1.2.property).1).2

theorem nonadjacent (j : MissingRequest G r) : ¬G.Adj j.first j.last :=
  (Finset.mem_filter.mp j.1.2.property).2

end MissingRequest

/-- There are twelve requests for each missing prescribed pair. -/
theorem missingRequest_card :
    Fintype.card (MissingRequest G r) =
      12 * missingPrescribed G (enlargedPart G r) := by
  simp [MissingRequest, missingPrescribed, mul_comm]

omit [Fintype V] [DecidableEq V] in
private theorem missing_between_members (A B : Finset V) (p : V × V) :
    p ∈ missingBetween G A B ↔ (p.1 ∈ A ∧ p.2 ∈ B) ∧ ¬G.Adj p.1 p.2 := by
  simp only [missingBetween, Finset.mem_filter, Finset.mem_product]

/-- For a fixed first endpoint and part, the requests inject into the missing
neighbours in the next part times the twelve repetitions. -/
theorem missingRequest_firstEndpoint_card_le (i : Fin 5) (x : V) :
    (Finset.univ.filter fun p : MissingRequest G r => p.1.1 = i ∧ p.1.2.val.1 = x).card ≤
      12 * (enlargedPart G r (i + 1) \ G.neighborFinset x).card := by
  let S := Finset.univ.filter fun p : MissingRequest G r => p.1.1 = i ∧ p.1.2.val.1 = x
  let B := enlargedPart G r (i + 1) \ G.neighborFinset x
  let T := B ×ˢ (Finset.univ : Finset (Fin 12))
  let toPair (p : MissingRequest G r) : V × Fin 12 := (p.1.2.val.2, p.2)
  have hf : Set.MapsTo toPair (S : Set (MissingRequest G r)) T := by
    intro p hp
    have hh := (Finset.mem_filter.mp hp).2
    have hm := (missing_between_members G _ _ _).mp p.1.2.property
    change toPair p ∈ T
    refine Finset.mem_product.mpr ⟨Finset.mem_sdiff.mpr ⟨?_, ?_⟩, Finset.mem_univ _⟩
    · simpa [toPair, hh.1] using hm.1.2
    · intro hg
      exact hm.2 (hh.2.symm ▸ (G.mem_neighborFinset _ _).mp hg)
  have hinj : Set.InjOn toPair (S : Set (MissingRequest G r)) := by
    rintro ⟨⟨j, a⟩, k⟩ ha ⟨⟨j', b⟩, k'⟩ hb heq
    have hA := (Finset.mem_filter.mp ha).2
    have hB := (Finset.mem_filter.mp hb).2
    dsimp at hA hB
    obtain rfl := hA.1
    obtain rfl := hB.1
    have h₂ : a.val.2 = b.val.2 := congrArg Prod.fst heq
    have h₁ : a.val.1 = b.val.1 := hA.2.trans hB.2.symm
    have hab : a = b := Subtype.ext (Prod.ext h₁ h₂)
    have hk : k = k' := congrArg Prod.snd heq
    subst b k'
    rfl
  have hcard := Finset.card_le_card_of_injOn toPair hf hinj
  simpa [S, T, B, Finset.card_product, mul_comm] using hcard

/-- For a fixed last endpoint and part, count the requests from the previous part. -/
theorem missingRequest_lastEndpoint_card_le (i : Fin 5) (y : V) :
    (Finset.univ.filter fun p : MissingRequest G r => p.1.1 = i ∧ p.1.2.val.2 = y).card ≤
      12 * (enlargedPart G r i \ G.neighborFinset y).card := by
  let S := Finset.univ.filter fun p : MissingRequest G r => p.1.1 = i ∧ p.1.2.val.2 = y
  let A := enlargedPart G r i \ G.neighborFinset y
  let T := A ×ˢ (Finset.univ : Finset (Fin 12))
  let toPair (p : MissingRequest G r) : V × Fin 12 := (p.1.2.val.1, p.2)
  have hf : Set.MapsTo toPair (S : Set (MissingRequest G r)) T := by
    intro p hp
    have hh := (Finset.mem_filter.mp hp).2
    have hm := (missing_between_members G _ _ _).mp p.1.2.property
    change toPair p ∈ T
    refine Finset.mem_product.mpr ⟨Finset.mem_sdiff.mpr ⟨?_, ?_⟩, Finset.mem_univ _⟩
    · simpa [toPair, hh.1] using hm.1.1
    · intro hg
      exact hm.2 (hh.2.symm ▸ ((G.mem_neighborFinset _ _).mp hg).symm)
  have hinj : Set.InjOn toPair (S : Set (MissingRequest G r)) := by
    rintro ⟨⟨j, a⟩, k⟩ ha ⟨⟨j', b⟩, k'⟩ hb heq
    have hA := (Finset.mem_filter.mp ha).2
    have hB := (Finset.mem_filter.mp hb).2
    dsimp at hA hB
    obtain rfl := hA.1
    obtain rfl := hB.1
    have h₁ : a.val.1 = b.val.1 := congrArg (fun p : V × Fin 12 => p.1) heq
    have h₂ : a.val.2 = b.val.2 := hA.2.trans hB.2.symm
    have hab : a = b := Subtype.ext (Prod.ext h₁ h₂)
    have hk : k = k' := congrArg Prod.snd heq
    subst b k'
    rfl
  have hcard := Finset.card_le_card_of_injOn toPair hf hinj
  simpa [S, T, A, Finset.card_product, mul_comm] using hcard

end EN.Extension
