module

public import EN.Extension.ConflictGraph

/-! Colouring the exterior after enlarging the five parts. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

/-- The palette size in Theorem 7.1. -/
def paletteSize (D : ℕ) : ℕ := D ^ 2 + (D / 2) ^ 2

/-- Exact palette size when the degree bound is even. -/
theorem paletteSize_even (D : ℕ) (hD : D % 2 = 0) :
    (paletteSize D : ℝ) = (5 / 4 : ℝ) * (D : ℝ) ^ 2 := by
  have h : 2 * ((D / 2 : ℕ) : ℝ) = D := by
    exact_mod_cast (show 2 * (D / 2) = D by omega)
  have e : ((D / 2 : ℕ) : ℝ) = (D : ℝ) / 2 := by linarith only [h]
  unfold paletteSize
  push_cast
  rw [e]
  ring

/-- Exact palette size when the degree bound is odd. -/
theorem paletteSize_odd (D : ℕ) (hD : D % 2 = 1) :
    (paletteSize D : ℝ) = (5 / 4 : ℝ) * (D : ℝ) ^ 2 - (D : ℝ) / 2 + 1 / 4 := by
  have h : 2 * ((D / 2 : ℕ) : ℝ) + 1 = D := by
    exact_mod_cast (show 2 * (D / 2) + 1 = D by omega)
  have e : ((D / 2 : ℕ) : ℝ) = ((D : ℝ) - 1) / 2 := by linarith only [h]
  unfold paletteSize
  push_cast
  rw [e]
  ring

/-- The lower bound for the palette size used in Section 7.1. -/
theorem paletteSize_lower (D : ℕ) :
    (5 / 4 : ℝ) * (D : ℝ) ^ 2 - (D : ℝ) / 2 ≤ (paletteSize D : ℝ) := by
  have h : (D : ℝ) - 1 ≤ 2 * ((D / 2 : ℕ) : ℝ) := by
    rw [sub_le_iff_le_add]
    exact_mod_cast (show D ≤ 2 * (D / 2) + 1 by omega)
  have hf : 0 ≤ ((D / 2 : ℕ) : ℝ) := Nat.cast_nonneg _
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  by_cases hD : D = 0
  · subst D
    simp [paletteSize]
  have hD' : (1 : ℝ) ≤ D := by exact_mod_cast Nat.pos_of_ne_zero hD
  have hsq : (((D : ℝ) - 1) / 2) ^ 2 ≤ ((↑(D / 2 : ℕ)) : ℝ) ^ 2 :=
    pow_le_pow_left₀ (by linarith) (by linarith) _
  unfold paletteSize
  push_cast
  nlinarith

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The union of the enlarged parts R. -/
noncomputable def enlargedRegionVertices : Finset V := Finset.univ.biUnion (enlargedPart G r)

theorem regionVertices_subset_enlarged : regionVertices G r ⊆ enlargedRegionVertices G r := by
  intro v hv
  obtain ⟨i, hi, h⟩ := Finset.mem_biUnion.mp hv
  exact Finset.mem_biUnion.mpr ⟨i, hi, Finset.mem_union_left _ h⟩

/-- A vertex with at least four fifths of its neighbours in a removed subset
has small degree in the induced graph on the remaining vertices. -/
theorem degree_induce_le_of_many_removed (R P : Finset V) (hPR : P ⊆ R)
    (hmax : G.maxDegree ≤ D) :
    let S : Set V := {v | v ∉ R}
    ∀ v : S, (4 / 5 : ℝ) * D ≤ ((G.neighborFinset v.val ∩ P).card : ℝ) →
      ((G.induce S).degree v : ℝ) ≤ (D : ℝ) / 5 := by
  intro S v hp
  let inclusion : S ↪ V := ⟨Subtype.val, Subtype.val_injective⟩
  have hsub : ((G.induce S).neighborFinset v).map inclusion ⊆ G.neighborFinset v.val \ P := by
    intro u hu
    obtain ⟨y, hy, rfl⟩ := Finset.mem_map.mp hu
    refine Finset.mem_sdiff.mpr ⟨?_, fun h => y.property (hPR h)⟩
    exact (G.mem_neighborFinset _ _).mpr (((G.induce S).mem_neighborFinset _ _).mp hy)
  have hle : (((G.induce S).degree v : ℕ) : ℝ) ≤
      ((G.neighborFinset v.val \ P).card : ℝ) := by
    have h := Finset.card_le_card hsub
    rw [Finset.card_map] at h
    exact_mod_cast h
  have heq_nat := Finset.card_sdiff_add_card_eq_card
    (Finset.inter_subset_left : G.neighborFinset v.val ∩ P ⊆ G.neighborFinset v.val)
  rw [Finset.sdiff_inter_self_left] at heq_nat
  have heq : ((G.neighborFinset v.val \ P).card : ℝ) +
      ((G.neighborFinset v.val ∩ P).card : ℝ) = G.degree v.val := by exact_mod_cast heq_nat
  have hD : (G.degree v.val : ℝ) ≤ D := by
    exact_mod_cast (G.degree_le_maxDegree v.val).trans hmax
  linarith

/-- An uncoloured exterior edge has conflict degree smaller than the palette size. -/
theorem exteriorConflictDegree_lt (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) :
    let S : Set V := {v | v ∉ enlargedRegionVertices G r}
    let J := G.induce S
    ∀ e : Edge J, (∃ v ∈ e.val, v.val ∈ nearRegionVertices G r) →
      (conflictGraph J).degree e < paletteSize D := by
  intro S J e hUncoloured
  classical
  obtain ⟨⟨x, y⟩, he⟩ := e
  have hadj := J.mem_edgeSet.mp he
  have hmax' : J.maxDegree ≤ D := by
    apply J.maxDegree_le_of_forall_degree_le
    intro v
    exact (degree_le_of_embedding (SimpleGraph.Embedding.induce (G := G) S) v).trans
      ((G.degree_le_maxDegree v.val).trans hmax)
  have hsmall (v : S) (hv : v.val ∈ nearRegionVertices G r) :
      (J.degree v : ℝ) ≤ (D : ℝ) / 5 :=
    degree_induce_le_of_many_removed G (enlargedRegionVertices G r)
      (regionVertices G r) (regionVertices_subset_enlarged G r) hmax v (Finset.mem_filter.mp hv).2.2
  have hdegree : (conflictGraph J).degree ⟨s(x, y), he⟩ ≤ D * (J.degree x + J.degree y) :=
    conflictDegree_le J hadj D hmax'
  have hsum : (J.degree x : ℝ) + J.degree y ≤ (D : ℝ) + (D : ℝ) / 5 := by
    have hX : (J.degree x : ℝ) ≤ D := by exact_mod_cast (J.degree_le_maxDegree x).trans hmax'
    have hY : (J.degree y : ℝ) ≤ D := by exact_mod_cast (J.degree_le_maxDegree y).trans hmax'
    obtain ⟨v, hv, hu⟩ := hUncoloured
    rcases Sym2.mem_iff.mp hv with h | h
    · subst v
      linarith [hsmall x hu]
    · subst v
      linarith [hsmall y hu]
  have hD' : (10 : ℝ) ^ 12 ≤ D := by exact_mod_cast hD
  have hd : (0 : ℝ) < D := by positivity
  have hdegree' : (((conflictGraph J).degree ⟨s(x, y), he⟩ : ℕ) : ℝ) ≤
      (D : ℝ) * ((J.degree x : ℝ) + J.degree y) := by exact_mod_cast hdegree
  have hbound : (D : ℝ) * ((D : ℝ) + (D : ℝ) / 5) < (paletteSize D : ℝ) := by
    refine lt_of_lt_of_le ?_ (paletteSize_lower D)
    have h : 0 < (D : ℝ) * ((D : ℝ) - 10) := mul_pos hd (by linarith)
    nlinarith only [h]
  exact_mod_cast hdegree'.trans_lt ((mul_le_mul_of_nonneg_left hsum hd.le).trans_lt hbound)

/-- Strongly colour the exterior by extending a partial colouring whose
uncoloured edges meet U. -/
theorem colour_exterior (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) :
    let S : Set V := {v | v ∉ enlargedRegionVertices G r}
    let J := G.induce S
    let Uncoloured (e : Edge J) := ∃ v ∈ e.val, v.val ∈ nearRegionVertices G r
    ∀ c : Edge J → Fin (paletteSize D),
      (∀ e f, ¬Uncoloured e → ¬Uncoloured f → Conflict J e f → c e ≠ c f) →
      ∃ c' : Edge J → Fin (paletteSize D), IsStrongEdgeColouring J c' ∧
        ∀ e, ¬Uncoloured e → c' e = c e := by
  classical
  intro S J Uncoloured c hpart
  let U : Finset (Edge J) := Finset.univ.filter Uncoloured
  have hmem (e : Edge J) : e ∈ U ↔ Uncoloured e := by simp [U]
  obtain ⟨c', hp, hkeep⟩ := greedy_extend (conflictGraph J) U c
    (fun e f he hf h => hpart e f (fun hn => he ((hmem e).mpr hn)) (fun hn => hf ((hmem f).mpr hn)) h)
    (fun e he => by
      rw [Fintype.card_fin]
      exact exteriorConflictDegree_lt G r hD hmax e ((hmem e).mp he))
  exact ⟨c', hp, fun e he => hkeep e (fun h => he ((hmem e).mp h))⟩

end EN.Extension
