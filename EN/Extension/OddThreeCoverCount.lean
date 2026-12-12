module

public import EN.Extension.OddThreeForbidden

/-! Double counting the incidences of common forbidden colours with a marked part. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

theorem oddThree_cover_bound_lt_five (hD : 0 < D) {m ell : ℕ}
    (h : (m : ℝ) * ((49 / 100 : ℝ) * D) ≤ ell) (hell : ell < 2 * D) :
    m < 5 := by
  have hd : (0 : ℝ) < D := Nat.cast_pos.mpr hD
  have hℓ : (ell : ℝ) < (2 : ℝ) * D := by exact_mod_cast hell
  by_contra hm
  have hM : (5 : ℝ) ≤ m := by exact_mod_cast (show 5 ≤ m by omega)
  have := mul_le_mul_of_nonneg_right hM (by positivity : 0 ≤ (49 / 100 : ℝ) * D)
  linarith

variable {C : Type*} [DecidableEq C]

/-- For a large family missing ℓ prescribed singletons, its common forbidden
colours number at most D−1+5ℓ/D. -/
theorem oddThree_cover_count (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    (colour : Edge G → C) (B : Finset C) (i : Fin 5) (ell : ℕ) (hell : ell < 2 * D)
    (hCover : ∀ c ∈ B, let R := enlargedRegionVertices G r
      let E := Finset.univ \ R
      (((enlargedPart G r i \ neighbourCover G R E (exteriorColoursAt G E colour) c).card : ℕ) : ℝ) *
        ((49 / 100 : ℝ) * D) ≤ ell) :
    (B.card : ℝ) ≤ (D : ℝ) - 1 + 5 * ell / D := by
  classical
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  let J := neighbourCover G R E (exteriorColoursAt G E colour)
  let P := enlargedPart G r i
  let t := (ell : ℝ) / ((49 / 100 : ℝ) * D)
  have hd : 0 < D := by omega
  have hd' : (0 : ℝ) < D := Nat.cast_pos.mpr hd
  have hD' : (1000000000000 : ℝ) ≤ (D : ℝ) := by exact_mod_cast hD
  have hDen : 0 < (49 / 100 : ℝ) * D := by positivity
  have hCover' (c : C) (hc : c ∈ B) :
      (P.card : ℝ) - t ≤ ((P.filter fun v => v ∈ J c).card : ℝ) := by
    have h := (le_div_iff₀ hDen).mpr (hCover c hc)
    change ((P \ J c).card : ℝ) ≤ t at h
    have hEq := Finset.card_sdiff_add_card_eq_card (Finset.filter_subset (fun v => v ∈ J c) P)
    have hSet : P \ (P.filter fun v => v ∈ J c) = P \ J c := by
      ext v
      simp only [Finset.mem_sdiff, Finset.mem_filter]
      tauto
    rw [hSet] at hEq
    have hSum : ((P \ J c).card : ℝ) + ((P.filter fun v => v ∈ J c).card : ℝ) = P.card := by
      exact_mod_cast hEq
    linarith only [h, hSum]
  have hCount : (B.card : ℝ) * ((P.card : ℝ) - t) ≤ ((D : ℝ) - 1) * P.card := by
    calc
      _ = ∑ _c ∈ B, ((P.card : ℝ) - t) := by simp [nsmul_eq_mul, mul_sub]
      _ ≤ ∑ c ∈ B, ((P.filter fun v => v ∈ J c).card : ℝ) :=
        Finset.sum_le_sum hCover'
      _ = ∑ v ∈ P, ((B.filter fun c => v ∈ J c).card : ℝ) := by
        simp only [Finset.card_filter, Nat.cast_sum, Nat.cast_ite, Nat.cast_one, Nat.cast_zero]
        rw [Finset.sum_comm]
      _ ≤ ∑ _v ∈ P, ((D : ℝ) - 1) := by
        apply Finset.sum_le_sum
        intro v hv
        have h := oddThree_coveredColours_le G r hd hmax hm hProfile colour B (enlarged_mem_core G r hv)
        have h' : ((B.filter fun c => v ∈ J c).card : ℝ) ≤ ((D - 1 : ℕ) : ℝ) := by exact_mod_cast h
        simpa only [Nat.cast_sub (show 1 ≤ D by omega), Nat.cast_one] using h'
      _ = _ := by simp [nsmul_eq_mul, mul_comm, mul_sub, sub_mul]
  have ht : t < 5 := by
    apply (div_lt_iff₀ hDen).mpr
    have hE : (ell : ℝ) < (2 : ℝ) * D := by exact_mod_cast hell
    linarith only [hE, hd']
  have hSize := enlargedPart_card_lower G r i
  change (1 / 2 - 1 / 10 ^ 8 : ℝ) * D ≤ (P.card : ℝ) at hSize
  norm_num at hSize
  have hPos : 0 < (P.card : ℝ) - t := by linarith only [ht, hSize, hD']
  have hEst : ((D : ℝ) - 1) * (100 / 49 : ℝ) ≤ 5 * ((P.card : ℝ) - t) := by
    linarith only [ht, hSize, hD']
  have hRel : t = (100 / 49 : ℝ) * ((ell : ℝ) / D) := by
    dsimp only [t]
    field_simp
  have hEst' := mul_le_mul_of_nonneg_right hEst (by positivity : 0 ≤ (ell : ℝ) / D)
  apply (le_of_mul_le_mul_right ?_ hPos)
  calc
    _ ≤ _ := hCount
    _ = ((D : ℝ) - 1) * ((P.card : ℝ) - t) + ((D : ℝ) - 1) * t := by ring
    _ ≤ ((D : ℝ) - 1) * ((P.card : ℝ) - t) + 5 * ((ell : ℝ) / D) * ((P.card : ℝ) - t) := by
      rw [hRel] at hEst' ⊢
      nlinarith only [hEst']
    _ = _ := by ring

/-- If every marked vertex must be covered, an edge in a long class rules out
every common forbidden colour. -/
theorem oddThree_cover_empty_of_long (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i j : Fin 5} (hδ : partDeficit (enlargedSize G r) D i = 1) (hj : j ∉ cycleSides i)
    (hLong : (oddLongClass G r i j).Nonempty)
    (colour : Edge G → C) (B : Finset C)
    (hCover : ∀ c ∈ B, let R := enlargedRegionVertices G r
      let E := Finset.univ \ R
      (((enlargedPart G r i \ neighbourCover G R E (exteriorColoursAt G E colour) c).card : ℕ) : ℝ) *
        ((49 / 100 : ℝ) * D) ≤ 0) :
    B = ∅ := by
  apply Finset.eq_empty_iff_forall_notMem.mpr
  intro c hc
  obtain ⟨e, he⟩ := hLong
  obtain ⟨v, hv, x, hx, heq⟩ := oddLongClass_origin G r he
  have ha := G.mem_edgeSet.mp (heq ▸ e.property)
  have hNo := no_exterior_after_unique_extra G r hD hmax hm hδ hv
    (enlarged_mem_core G r hx) ha (not_mem_prescribed_of_nonconsecutive G r hD hmax hj hx)
  have hNot := not_covered_of_no_external_neighbor G r colour c hNo
  let R := enlargedRegionVertices G r
  let E := Finset.univ \ R
  let J := neighbourCover G R E (exteriorColoursAt G E colour) c
  have hp : 0 < (enlargedPart G r i \ J).card :=
    Finset.card_pos.mpr ⟨v, Finset.mem_sdiff.mpr ⟨hv, hNot⟩⟩
  have hp' : (0 : ℝ) < (enlargedPart G r i \ J).card := Nat.cast_pos.mpr hp
  have hd : (0 : ℝ) < D := Nat.cast_pos.mpr hD
  exact (not_lt_of_ge (hCover c hc)) (mul_pos hp' (by positivity))

end EN.Extension
