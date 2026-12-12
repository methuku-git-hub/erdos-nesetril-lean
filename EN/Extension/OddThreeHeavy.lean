module

public import EN.Extension.LongClasses

/-! Heavy parts in the last odd-degree case. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The exterior vertices at which some enlarged part is heavy. -/
noncomputable def heavyExteriorVertices : Finset V := by
  classical
  exact (Finset.univ \ enlargedRegionVertices G r).filter fun x => ∃ i, HeavyPart G r x i

/-- An exterior vertex can be heavy only on a marked part. -/
theorem heavyPart_deficit_one (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i : Fin 5, partDeficit (enlargedSize G r) D i = 0 ∨
      partDeficit (enlargedSize G r) D i = 1)
    {x : V} (hx : x ∉ enlargedRegionVertices G r) {i : Fin 5} (hi : HeavyPart G r x i) :
    partDeficit (enlargedSize G r) D i = 1 := by
  rcases hProfile i with h | h
  · exfalso
    have hp := enlargedPart_card_lower G r i
    have hd : (0 : ℝ) < D := Nat.cast_pos.mpr hD
    have hCard : (0 : ℝ) < ((enlargedPart G r i).card : ℝ) :=
      (mul_pos (by norm_num : (0 : ℝ) < 1 / 2 - 1 / 10 ^ 8) hd).trans_le hp
    have hNbr : (0 : ℝ) < ((G.neighborFinset x ∩ enlargedPart G r i).card : ℝ) :=
      (mul_pos (by norm_num : (0 : ℝ) < 995 / 1000) hCard).trans_le hi
    obtain ⟨v, hv⟩ := Finset.card_pos.mp (Nat.cast_pos.mp hNbr)
    obtain ⟨hN, hV⟩ := Finset.mem_inter.mp hv
    have hs := zeroDeficit_exteriorNeighbors_empty G r hD hmax hm h hV
    have hv' : x ∈ G.neighborFinset v ∩ (Finset.univ \ enlargedRegionVertices G r) :=
      Finset.mem_inter.mpr ⟨(G.mem_neighborFinset _ _).mpr ((G.mem_neighborFinset _ _).mp hN).symm,
        Finset.mem_sdiff.mpr ⟨Finset.mem_univ _, hx⟩⟩
    rw [hs] at hv'
    exact Finset.notMem_empty _ hv'
  · exact h

/-- Two distinct exterior vertices cannot both be heavy on the same marked part. -/
theorem heavyPart_exterior_unique (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} (hδ : partDeficit (enlargedSize G r) D i = 1)
    {x y : V} (hx : x ∉ enlargedRegionVertices G r) (hy : y ∉ enlargedRegionVertices G r)
    (hX : HeavyPart G r x i) (hY : HeavyPart G r y i) : x = y := by
  by_contra hne
  let A := G.neighborFinset x ∩ enlargedPart G r i
  let B := G.neighborFinset y ∩ enlargedPart G r i
  have hSide (v : V) (hv : v ∉ enlargedRegionVertices G r) :
      v ∉ prescribedParts (enlargedPart G r) i := by
    intro h
    apply hv
    rcases Finset.mem_union.mp h with h | h <;> exact enlarged_mem_core G r h
  have hDis : Disjoint A B := by
    rw [Finset.disjoint_left]
    intro v hvA hvB
    obtain ⟨hN, hV⟩ := Finset.mem_inter.mp hvA
    have hA := ((G.mem_neighborFinset _ _).mp hN).symm
    have hB := ((G.mem_neighborFinset _ _).mp (Finset.mem_inter.mp hvB).1).symm
    exact hne (extraNeighbor_unique_of_deficit_one G r hD hmax hm hδ hV
      hA hB (hSide x hx) (hSide y hy))
  have hc : A.card + B.card ≤ (enlargedPart G r i).card := by
    rw [← Finset.card_union_of_disjoint hDis]
    exact Finset.card_le_card (Finset.union_subset Finset.inter_subset_right Finset.inter_subset_right)
  have hcard : (A.card : ℝ) + B.card ≤ (enlargedPart G r i).card := by exact_mod_cast hc
  have hd : (0 : ℝ) < D := Nat.cast_pos.mpr hD
  have hp := enlargedPart_card_lower G r i
  change (995 / 1000 : ℝ) * (enlargedPart G r i).card ≤ A.card at hX
  change (995 / 1000 : ℝ) * (enlargedPart G r i).card ≤ B.card at hY
  norm_num at hp
  linarith only [hX, hY, hcard, hp, hd]

/-- At most three exterior vertices have a heavy part in the remaining T=3 case. -/
theorem heavyExteriorVertices_card_le_three (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hProfile : ∀ i : Fin 5, partDeficit (enlargedSize G r) D i = 0 ∨
      partDeficit (enlargedSize G r) D i = 1) :
    (heavyExteriorVertices G r).card ≤ 3 := by
  classical
  let H := heavyExteriorVertices G r
  let δ := partDeficit (enlargedSize G r) D
  let M := Finset.univ.filter fun i : Fin 5 => δ i = 1
  have hM : M.card = 3 := by
    have h : (M.card : ℝ) = ∑ i : Fin 5, δ i := by
      unfold M
      rw [Finset.card_filter, Nat.cast_sum]
      apply Finset.sum_congr rfl
      intro i _
      rcases hProfile i with hi | hi
      · simp [δ, hi]
      · simp [δ, hi]
    exact_mod_cast h.trans hT
  have hx (x : H) : x.val ∉ enlargedRegionVertices G r ∧ ∃ i, HeavyPart G r x.val i := by
    unfold H heavyExteriorVertices at x
    exact ⟨(Finset.mem_sdiff.mp (Finset.mem_filter.mp x.property).1).2,
      (Finset.mem_filter.mp x.property).2⟩
  let f (x : H) := (hx x).2.choose
  have hF (x : H) : HeavyPart G r x.val (f x) := (hx x).2.choose_spec
  have hδ (x : H) : δ (f x) = 1 := heavyPart_deficit_one G r hD hmax hm hProfile (hx x).1 (hF x)
  have hInj : Function.Injective f := by
    intro x y h
    apply Subtype.ext
    exact heavyPart_exterior_unique G r hD hmax hm (hδ x) (hx x).1 (hx y).1
      (hF x) (h.symm ▸ hF y)
  have hle := Finset.card_le_card_of_injOn (s := (Finset.univ : Finset H)) (t := M)
    f (fun x _ => Finset.mem_filter.mpr ⟨Finset.mem_univ _, hδ x⟩) hInj.injOn
  simpa only [Finset.card_univ, Fintype.card_coe, hM] using hle

end EN.Extension
