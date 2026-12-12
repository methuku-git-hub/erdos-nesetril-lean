module

public import EN.Extension.BoundaryPairs
public import EN.Extension.GeneralArithmetic
public import EN.Extension.PrescribedFamily

/-! Combining the exterior and class budgets in Section 7.3. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

private theorem exteriorPart_card_sum (hD : 0 < D) (hmax : G.maxDegree ≤ D) (x : V) :
    (∑ i : Fin 5, (G.neighborFinset x ∩ enlargedPart G r i).card) =
      (G.neighborFinset x ∩ enlargedRegionVertices G r).card := by
  have hdis : ((Finset.univ : Finset (Fin 5)) : Set (Fin 5)).PairwiseDisjoint
      (fun i => G.neighborFinset x ∩ enlargedPart G r i) := by
    intro i _ j _ hij
    exact (enlargedPart_disjoint G r hD hmax hij).mono
      Finset.inter_subset_right Finset.inter_subset_right
  rw [← Finset.card_biUnion hdis]
  congr 1
  ext v
  simp only [Finset.mem_biUnion, Finset.mem_univ, true_and, Finset.mem_inter, enlargedRegionVertices]
  exact ⟨fun ⟨i, hN, hR⟩ => ⟨hN, i, hR⟩, fun ⟨hN, i, hR⟩ => ⟨i, hN, hR⟩⟩

/-- The normalized exterior load is bounded below by the exterior degree
toward the core divided by the largest possible part size. -/
theorem exteriorLoad_lower (hD : 0 < D) (hmax : G.maxDegree ≤ D) (x : V) :
    ((G.neighborFinset x ∩ enlargedRegionVertices G r).card : ℝ) ≤
      (50001 / 100000 : ℝ) * (D * exteriorLoad G r x) := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  let M := (50001 / 100000 : ℝ) * D
  have hM : 0 < M := by dsimp [M]; positivity
  have h₁ (i : Fin 5) : 0 < enlargedSize G r i := by
    exact (mul_pos (by norm_num : (0 : ℝ) < 1 / 2 - 1 / 10 ^ 8) hd).trans_le
      (enlargedPart_card_lower G r i)
  have h₂ (i : Fin 5) : enlargedSize G r i ≤ M := by
    have h := enlargedPart_card_upper G r hD hmax i
    dsimp [enlargedSize, M]
    norm_num at h ⊢
    linarith only [h, hd]
  have hs : (∑ i : Fin 5, ((G.neighborFinset x ∩ enlargedPart G r i).card : ℝ)) =
      (G.neighborFinset x ∩ enlargedRegionVertices G r).card := by
    exact_mod_cast exteriorPart_card_sum G r hD hmax x
  have hsum :
      ((G.neighborFinset x ∩ enlargedRegionVertices G r).card : ℝ) / M ≤ exteriorLoad G r x := by
    rw [← hs, Finset.sum_div, exteriorLoad]
    exact Finset.sum_le_sum fun i _ =>
      div_le_div_of_nonneg_left (Nat.cast_nonneg _) (h₁ i) (h₂ i)
  have hc := (div_le_iff₀ hM).mp hsum
  simpa only [M, mul_left_comm, mul_comm, mul_assoc] using hc

/-- The maximum enlarged part is positive and is at most 0.501D. -/
theorem maxEnlargedSize_bounds (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    0 < maxEnlargedSize G r ∧ maxEnlargedSize G r ≤ (501 / 1000 : ℝ) * D := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have h₁ : ((enlargedPart G r 0).card : ℝ) ≤ maxEnlargedSize G r := by
    unfold maxEnlargedSize
    exact_mod_cast Finset.le_sup (f := fun i : Fin 5 => (enlargedPart G r i).card)
      (Finset.mem_univ 0)
  refine ⟨(mul_pos (by norm_num : (0 : ℝ) < 1 / 2 - 1 / 10 ^ 8) hd).trans_le
    ((enlargedPart_card_lower G r 0).trans h₁), ?_⟩
  classical
  let F (j : Fin 5) := (enlargedPart G r j).card
  obtain ⟨j, _, he⟩ := Finset.exists_mem_eq_sup (s := (Finset.univ : Finset (Fin 5)))
    (by simp) F
  have h := enlargedPart_card_upper G r hD hmax j
  change (↑(Finset.univ.sup F) : ℝ) ≤ _
  rw [he]
  change ((enlargedPart G r j).card : ℝ) ≤ _
  norm_num at h ⊢
  linarith only [h, hd]

/-- In both versions of (28), the internal extra edges and the unresolved
boundary terms are paid for by the normalized degree budget. -/
theorem classAndColour_cost_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    let E := Finset.univ \ enlargedRegionVertices G r
    let A : ℝ := internalExtraCount G r
    let σ (x : V) : ℝ := (unpairedOriginalNeighbors G r x).card
    let f (x : V) : ℝ := (G.neighborFinset x ∩ enlargedRegionVertices G r).card
    let W := exteriorBudget G r + 2 * A / maxEnlargedSize G r
    A + (∑ x ∈ E, (σ x + f x * ((D : ℝ) - f x) / ((149 / 100 : ℝ) * D))) ≤
      (336 / 1000 : ℝ) * (D * W) ∧
    A + (∑ x ∈ E, σ x) ≤ (254 / 1000 : ℝ) * (D * W) := by
  intro E A σ f W
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hA : 0 ≤ A := by dsimp [A]; positivity
  obtain ⟨hM, hMupper⟩ := maxEnlargedSize_bounds G r hD hmax
  have hInt (a : ℝ) (ha : (254 / 1000 : ℝ) ≤ a) :
      A ≤ a * (D * (2 * A / maxEnlargedSize G r)) := by
    have he : a * (D * (2 * A / maxEnlargedSize G r)) =
        a * D * (2 * A) / maxEnlargedSize G r := by ring
    rw [he]
    apply (le_div_iff₀ hM).mpr
    have hCard := mul_le_mul_of_nonneg_left hMupper hA
    have ha' := mul_le_mul_of_nonneg_right ha hd.le
    have ha'' := mul_le_mul_of_nonneg_right ha' hA
    have hn := mul_nonneg hd.le hA
    nlinarith only [hCard, ha'', hn]
  have hV (x : V) (hx : x ∈ E) :
      σ x + f x * ((D : ℝ) - f x) / ((149 / 100 : ℝ) * D) ≤
        (336 / 1000 : ℝ) * (D * exteriorLoad G r x) ∧
      σ x ≤ (254 / 1000 : ℝ) * (D * exteriorLoad G r x) := by
    have hfx : f x ≤ D := by
      dsimp [f]
      exact_mod_cast (Finset.card_le_card (Finset.inter_subset_left :
        G.neighborFinset x ∩ enlargedRegionVertices G r ⊆ G.neighborFinset x)).trans
        ((G.degree_le_maxDegree x).trans hmax)
    have hσ : σ x = 0 ∨ σ x ≤ f x - (494 / 1000 : ℝ) * D := by
      rcases unpairedOriginalNeighbors_card_bound G r hD hmax (Finset.mem_sdiff.mp hx).2 with h | h
      · exact Or.inl (by dsimp [σ]; exact_mod_cast h)
      · exact Or.inr h
    exact boundary_cover_budget D (f x) (σ x) (exteriorLoad G r x) hd (Nat.cast_nonneg _)
      hfx (exteriorLoad_lower G r hD hmax x) hσ
  have h₁ := Finset.sum_le_sum fun x hx => (hV x hx).1
  have h₂ := Finset.sum_le_sum fun x hx => (hV x hx).2
  have hW : exteriorBudget G r = ∑ x ∈ E, exteriorLoad G r x := exteriorBudget_eq_load G r
  simp only [← Finset.mul_sum, ← hW] at h₁ h₂
  constructor
  · unfold W
    rw [mul_add, mul_add, add_comm ((336 / 1000 : ℝ) * (D * exteriorBudget G r))]
    exact add_le_add (hInt _ (by norm_num)) h₁
  · unfold W
    rw [mul_add, mul_add, add_comm ((254 / 1000 : ℝ) * (D * exteriorBudget G r))]
    exact add_le_add (hInt _ (by norm_num)) h₂

/-- The class estimate (28) implies the needed palette bound in the general case. -/
theorem generalClassBudget_le_palette (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (q a : ℝ) (ha₀ : 0 ≤ a) (ha : a ≤ 336 / 1000) (extraPairs : ℕ) :
    let T := totalDeficit (enlargedSize G r) D
    let m := missingPrescribed G (enlargedPart G r)
    let E := ∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)
    let W := exteriorBudget G r + 2 * (internalExtraCount G r : ℝ) / maxEnlargedSize G r
    (D % 2 = 0 ∨ 5 ≤ T ∨ (0 < m ∧ (36 / 100 : ℝ) * D - 1 ≤ extraPairs)) →
    q ≤ E - 11 * (m : ℝ) - extraPairs + a * D * W +
      (newVertices G r).card * positiveDeficit G r →
    q ≤ paletteSize D := by
  intro T m E W hcase hq
  have hd : 0 < D := by omega
  have hd' : (0 : ℝ) < D := by exact_mod_cast hd
  have hb : (0 : ℝ) ≤ extraPairs := Nat.cast_nonneg _
  have hm : (0 : ℝ) ≤ m := Nat.cast_nonneg _
  have hP : 0 ≤ positiveDeficit G r :=
    Finset.sum_nonneg fun _ _ => le_max_left _ _
  have hN : 0 ≤ negativeDeficit G r :=
    Finset.sum_nonneg fun _ _ => le_max_left _ _
  have hbal : T = positiveDeficit G r - negativeDeficit G r :=
    totalDeficit_eq_positive_sub_negative G r
  have ⟨hPmax, hNmax⟩ := signedDeficit_le G r hd hmax
  have hNle := negativeDeficit_le G r hd hmax
  have hW := exterior_plus_internal_budget G r hd hmax
  have hC : ((newVertices G r).card : ℝ) ≤ (1 / 10 : ℝ) * u₀ D := by
    simpa only [div_eq_mul_inv, one_div, one_mul, mul_comm] using
      (newVertices_card_lt G r hd hmax).le
  have hCross := oppositeDeficitProduct_le (partDeficit (enlargedSize G r) D)
  change _ ≤ positiveDeficit G r * negativeDeficit G r at hCross
  have hE : E ≤ (5 / 4 : ℝ) * (D : ℝ) ^ 2 - (1 / 2 : ℝ) * D * T +
      T ^ 2 / 4 + 5 * u₀ D * negativeDeficit G r := by
    unfold E
    rw [prescribedPairs_identity (enlargedSize G r) D]
    have hh := hCross.trans (mul_le_mul_of_nonneg_right hPmax hN)
    change -(∑ i, partDeficit (enlargedSize G r) D i *
      partDeficit (enlargedSize G r) D (i + 2)) ≤ _ at hh
    dsimp [T]
    linarith only [hh]
  have hq' : q ≤ E - 11 * (m : ℝ) - extraPairs + a * D * W +
      (newVertices G r).card * (T + negativeDeficit G r) := by
    rwa [show T + negativeDeficit G r = positiveDeficit G r by linarith only [hbal]]
  let t : ℤ := ∑ i : Fin 5, ((D : ℤ) - ((enlargedPart G r (i - 1)).card : ℤ) -
    (enlargedPart G r (i + 1)).card)
  have ht : (t : ℝ) = T := by
    simp only [t, T, Int.cast_sum, Int.cast_sub, Int.cast_natCast, totalDeficit, partDeficit,
      enlargedSize]
  have htmod : t % 2 = (D : ℤ) % 2 :=
    totalDeficit_parity (fun i => (enlargedPart G r i).card) D
  by_cases hT : 0 ≤ T
  · have hTmax : T ≤ 5 * u₀ D := by linarith only [hbal, hPmax, hN]
    have hs := savings_of_nonnegative_deficit D T (negativeDeficit G r) m extraPairs q a
      (newVertices G r).card E W hd' hm hT hTmax hN hNle ha₀ ha hC hE hW hq'
    have hc : 0 ≤ (1 / 2 : ℝ) - a - (1 / 100000 : ℝ) := by linarith only [ha]
    have hcoef : (16399 / 100000 : ℝ) ≤ 1 / 2 - a - (1 / 100000 : ℝ) := by linarith only [ha]
    by_cases hEven : D % 2 = 0
    · rw [paletteSize_even D hEven]
      have hsave := mul_nonneg (mul_nonneg hc hd'.le) hT
      linarith only [hs, hsave, hm, hb]
    have hPar : (D : ℤ) % 2 = 1 := by omega
    have htn : 0 ≤ t := by exact_mod_cast (ht.symm ▸ hT)
    have htpos : 1 ≤ T := by
      rw [← ht]
      exact_mod_cast (show 1 ≤ t by omega)
    have hchoice := hcase.resolve_left hEven
    have hchoice' : 5 ≤ T ∨ (1 ≤ (m : ℝ) ∧ (36 / 100 : ℝ) * D - 1 ≤ extraPairs) := by
      rcases hchoice with h | ⟨hm', h⟩
      · exact Or.inl h
      · exact Or.inr ⟨by exact_mod_cast hm', h⟩
    apply palette_le_of_general_case D T m q extraPairs hD hm hb htpos hchoice'
    have hmul := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hcoef hd'.le) hT
    linarith only [hs, hmul]
  · have hT' : T < 0 := lt_of_not_ge hT
    have hNm : -T ≤ negativeDeficit G r := by linarith only [hbal, hP]
    have hs := savings_of_negative_deficit D T (negativeDeficit G r) m extraPairs q a
      (newVertices G r).card E W hd' hb hT' hNm hNmax hNle ha₀ ha (Nat.cast_nonneg _)
      hC hE hW hq'
    have htn : t < 0 := by exact_mod_cast (ht.symm ▸ hT')
    have htm : T ≤ -1 := by
      rw [← ht]
      exact_mod_cast (show t ≤ -1 by omega)
    have hn : 1 ≤ negativeDeficit G r := by linarith only [hNm, htm]
    have hm' : (D : ℝ) ≤ (401 / 100 : ℝ) * m :=
      by simpa only [one_mul] using (le_div_iff₀ hd').mp (hn.trans hNle)
    apply le_trans _ (paletteSize_lower D)
    linarith only [hs, hm', hd']

/-- Given the class count (26) and the first-stage bound, every family of
prescribed singleton classes satisfies Hall's inequality in the general case. -/
theorem generalHall_of_class_count {C : Type*} [DecidableEq C]
    (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) (colour : Edge G → C) (unused : Finset C)
    (ν used extraPairs : ℕ) (hused : (used : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D)
    (S : Finset (Edge G)) (hS : ∀ e ∈ S, e.val ∈ prescribedFamily G r)
    (hSn : S.Nonempty) (hSν : used + S.card ≤ ν) :
    let T := totalDeficit (enlargedSize G r) D
    let m := missingPrescribed G (enlargedPart G r)
    let E := Finset.univ \ enlargedRegionVertices G r
    let E₁ := ∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)
    let σ (x : V) : ℝ := (unpairedOriginalNeighbors G r x).card
    let forbidden (e : Edge G) := forbiddenPalette G E colour {e}
    (D % 2 = 0 ∨ 5 ≤ T ∨ (0 < m ∧ (36 / 100 : ℝ) * D - 1 ≤ extraPairs)) →
    (ν : ℝ) ≤ E₁ - 11 * (m : ℝ) - extraPairs + (internalExtraCount G r : ℝ) +
      (∑ x ∈ E, σ x) + (newVertices G r).card * positiveDeficit G r →
    used + S.card + (commonForbidden unused forbidden S).card ≤ paletteSize D := by
  intro T m E E₁ σ forbidden hcase hcount
  let B := commonForbidden unused forbidden S
  by_cases hsize : (S.card : ℝ) ≤ (paletteSize D : ℝ) - used - 2 * s₀ D * D
  · obtain ⟨e, he⟩ := hSn
    have hSub : B ⊆ forbidden e :=
      fun _ hc => (mem_commonForbidden.mp hc).2 e he
    have hb : (B.card : ℝ) ≤ 2 * s₀ D * D :=
      (Nat.cast_le.mpr (Finset.card_le_card hSub)).trans
        (prescribedSingleton_forbidden_le G r hmax colour (hS e he))
    have h : (used : ℝ) + S.card + B.card ≤ paletteSize D := by linarith only [hsize, hb]
    exact_mod_cast h
  · have hlarge := lt_of_not_ge hsize
    have hb := largeFamily_commonForbidden_le G r hD hmax S hS used hused hlarge unused colour
    let f (x : V) : ℝ := (G.neighborFinset x ∩ enlargedRegionVertices G r).card
    let p (x : V) := f x * ((D : ℝ) - f x) / ((149 / 100 : ℝ) * D)
    change (B.card : ℝ) ≤ ∑ x ∈ E, p x at hb
    have hd : 0 < D := by omega
    let W := exteriorBudget G r + 2 * (internalExtraCount G r : ℝ) / maxEnlargedSize G r
    have hcost : (internalExtraCount G r : ℝ) + (∑ x ∈ E, (σ x + p x)) ≤
        (336 / 1000 : ℝ) * (D * W) := (classAndColour_cost_le G r hd hmax).1
    rw [Finset.sum_add_distrib] at hcost
    have hq : (ν : ℝ) + B.card ≤ E₁ - 11 * (m : ℝ) - extraPairs + (336 / 1000 : ℝ) * D * W +
        (newVertices G r).card * positiveDeficit G r := by
      rw [mul_assoc (336 / 1000 : ℝ)]
      linarith only [hcount, hb, hcost]
    have h := generalClassBudget_le_palette G r hD hmax
      ((ν : ℝ) + B.card) (336 / 1000 : ℝ) (by norm_num) le_rfl extraPairs hcase hq
    have hν : ν + B.card ≤ paletteSize D := by exact_mod_cast h
    exact (Nat.add_le_add_right hSν _).trans hν

end EN.Extension
