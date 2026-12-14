module

public import EN.Extension.PairCapacity

@[expose] public section

/- EN.Extension.GeneralClassBudget -/
section
/-! Combining the exterior and class budgets in Section 7.3. -/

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
end

/- EN.Extension.ChooseBoundaryPair -/
section
/-! The local boundary-edge merger in Section 7.3. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The boundary edge xz can be merged when both opposite parts are light at x.
The excluded endpoints record the capacity and availability conditions. -/
theorem merge_boundary_edge_of_blocked (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {S : Finset (Edge G)} (p : InducedClassPartition G S) {i : Fin 5} {x z : V}
    (hx : x ∉ enlargedRegionVertices G r) (hz : z ∈ r.part i) (hxz : G.Adj x z)
    (hSingle : ({⟨s(x, z), G.mem_edgeSet.mpr hxz⟩} : Finset (Edge G)) ∈ p.classes)
    (hL : ¬HeavyPart G r x (i - 2)) (hR : ¬HeavyPart G r x (i + 2))
    (blockedL : Finset V) (blockedR : V → Finset V)
    (hBlockL : (blockedL.card : ℝ) ≤ (12 / 100000 : ℝ) * D)
    (hBlockR : ∀ a ∈ r.part (i - 2), ((blockedR a).card : ℝ) ≤ (13 / 10000 : ℝ) * D)
    (hAvail : ∀ a ∈ r.part (i - 2), a ∉ blockedL →
      ∀ b ∈ r.part (i + 2), b ∉ blockedR a →
        ∃ hab : G.Adj a b, ({⟨s(a, b), G.mem_edgeSet.mpr hab⟩} : Finset (Edge G)) ∈ p.classes) :
    ∃ a ∈ r.part (i - 2), ∃ b ∈ r.part (i + 2), a ∉ blockedL ∧ b ∉ blockedR a ∧
      ∃ hab : G.Adj a b, ∃ q : InducedClassPartition G S,
        q.classes =
          insert {⟨s(x, z), G.mem_edgeSet.mpr hxz⟩, ⟨s(a, b), G.mem_edgeSet.mpr hab⟩}
            ((p.classes.erase {⟨s(x, z), G.mem_edgeSet.mpr hxz⟩}).erase
              {⟨s(a, b), G.mem_edgeSet.mpr hab⟩}) ∧ q.classes.card + 1 = p.classes.card := by
  have hIndices : ∀ j : Fin 5, j - 2 ∉ cycleSides j ∧ j + 2 ∉ cycleSides j ∧
      j ≠ j - 2 ∧ j ≠ j + 2 := by decide
  obtain ⟨hiL, hiR, hzL, hzR⟩ := hIndices i
  let A := (r.part (i - 2) \ G.neighborFinset x) \ G.neighborFinset z
  let B := (r.part (i + 2) \ G.neighborFinset x) \ G.neighborFinset z
  have haLower : (24 / 10000 : ℝ) * D < A.card :=
    boundaryPair_candidates_lower G r hD hmax hz hiL hL
  have hbLower : (24 / 10000 : ℝ) * D < B.card :=
    boundaryPair_candidates_lower G r hD hmax hz hiR hR
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hCardA : blockedL.card < A.card := by
    have h : (blockedL.card : ℝ) < A.card := by linarith only [haLower, hBlockL, hd]
    exact_mod_cast h
  obtain ⟨a, ha, haFree⟩ := Finset.exists_mem_notMem_of_card_lt_card hCardA
  have haP : a ∈ r.part (i - 2) := (Finset.mem_sdiff.mp (Finset.mem_sdiff.mp ha).1).1
  have hCardB : (blockedR a).card < B.card := by
    have h : ((blockedR a).card : ℝ) < B.card := by linarith only [hbLower, hBlockR a haP, hd]
    exact_mod_cast h
  obtain ⟨b, hb, hbFree⟩ := Finset.exists_mem_notMem_of_card_lt_card hCardB
  have hbP : b ∈ r.part (i + 2) := (Finset.mem_sdiff.mp (Finset.mem_sdiff.mp hb).1).1
  obtain ⟨hab, hHab⟩ := hAvail a haP haFree b hbP hbFree
  have hxP : x ∉ regionVertices G r := fun h => hx (regionVertices_subset_enlarged G r h)
  have hxne {j : Fin 5} {v : V} (hv : v ∈ r.part j) : x ≠ v :=
    fun h => hxP (Finset.mem_biUnion.mpr ⟨j, Finset.mem_univ _, h.symm ▸ hv⟩)
  have hzna : z ≠ a := fun e => Finset.disjoint_left.mp (r.disjoint hzL) hz (e ▸ haP)
  have hznb : z ≠ b := fun e => Finset.disjoint_left.mp (r.disjoint hzR) hz (e ▸ hbP)
  have hxa : ¬G.Adj x a := fun h => (Finset.mem_sdiff.mp (Finset.mem_sdiff.mp ha).1).2
    ((G.mem_neighborFinset x a).mpr h)
  have hxb : ¬G.Adj x b := fun h => (Finset.mem_sdiff.mp (Finset.mem_sdiff.mp hb).1).2
    ((G.mem_neighborFinset x b).mpr h)
  have hza : ¬G.Adj z a := fun h => (Finset.mem_sdiff.mp ha).2 ((G.mem_neighborFinset z a).mpr h)
  have hzb : ¬G.Adj z b := fun h => (Finset.mem_sdiff.mp hb).2 ((G.mem_neighborFinset z b).mpr h)
  have hConf := not_conflict_of_separated G hxz hab
    ⟨hxne haP, hxa⟩ ⟨hxne hbP, hxb⟩ ⟨hzna, hza⟩ ⟨hznb, hzb⟩
  have hne : (⟨s(x, z), G.mem_edgeSet.mpr hxz⟩ : Edge G) ≠ ⟨s(a, b), G.mem_edgeSet.mpr hab⟩ := by
    intro e
    exact (Sym2.eq_iff.mp (congrArg Subtype.val e)).elim (fun h => hxne haP h.1) (fun h => hxne hbP h.1)
  exact ⟨a, haP, b, hbP, haFree, hbFree, hab, p.merge G hSingle hHab hne hConf, rfl,
    p.merge_card G hSingle hHab hne hConf⟩

end EN.Extension
end

/- EN.Extension.ChooseMissingPair -/
section
/-! Choosing the two edges at a missing prescribed pair in Section 7.3. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- When each original side has at most 0.063D blocked choices, one
missing-pair merger is possible. -/
theorem merge_at_missing_pair_with_blocked (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {S : Finset (Edge G)} (p : InducedClassPartition G S) {i : Fin 5} {x y : V}
    (hx : x ∈ enlargedPart G r i) (hy : y ∈ enlargedPart G r (i + 1)) (hxy : ¬G.Adj x y)
    (BL BR : Finset V)
    (hBL : (BL.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hBR : (BR.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hleft : ∀ a ∉ BL, ∀ (ha : G.Adj x a), a ∈ r.part (i - 1) →
      ({⟨s(x, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∉ BR, ∀ (hb : G.Adj y b), b ∈ r.part (i + 2) →
      ({⟨s(y, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes) :
    ∃ a ∈ r.part (i - 1), ∃ b ∈ r.part (i + 2), a ∉ BL ∧ b ∉ BR ∧
      ∃ (ha : G.Adj x a) (hb : G.Adj y b), ∃ q : InducedClassPartition G S,
        q.classes =
          insert {⟨s(x, a), G.mem_edgeSet.mpr ha⟩, ⟨s(y, b), G.mem_edgeSet.mpr hb⟩}
            ((p.classes.erase {⟨s(x, a), G.mem_edgeSet.mpr ha⟩}).erase
              {⟨s(y, b), G.mem_edgeSet.mpr hb⟩}) ∧ q.classes.card + 1 = p.classes.card := by
  let A := (originalPartNeighbors G r x (i - 1) \ G.neighborFinset y) \ BL
  let B := (originalPartNeighbors G r y (i + 2) \ G.neighborFinset x) \ BR
  have hindices : ∀ j : Fin 5, j ≠ j + 1 ∧ j - 1 ≠ j + 1 ∧ j ≠ j + 2 ∧
      j - 1 ≠ j + 2 ∧ j - 1 ∉ cycleSides (j + 1) ∧ j + 2 ∉ cycleSides j ∧
      j + 2 ∈ cycleSides (j + 1) ∧ j + 2 ∉ cycleSides (j - 1) := by decide
  obtain ⟨hij, hAy, hBx, hAB, hL, hR, hBside, hABside⟩ := hindices i
  have hAL : (42 / 100 : ℝ) * D < A.card :=
    missingPair_candidates_lower G r hD hmax hx hy (by simp [cycleSides]) hL BL hBL
  have hBLow : (42 / 100 : ℝ) * D < B.card :=
    missingPair_candidates_lower G r hD hmax hy hx hBside hR BR hBR
  have hD' : (0 : ℝ) < D := by exact_mod_cast hD
  have hAn : A.Nonempty := by
    apply Finset.card_pos.mp
    exact Nat.cast_pos.mp ((mul_pos (by norm_num : (0 : ℝ) < 42 / 100) hD').trans hAL)
  have hAm (a : V) (ha : a ∈ A) :
      a ∈ r.part (i - 1) ∧ a ∉ BL ∧ G.Adj x a ∧ ¬G.Adj a y := by
    have h := Finset.mem_sdiff.mp ha
    have h' := Finset.mem_sdiff.mp h.1
    have h'' := Finset.mem_inter.mp h'.1
    exact ⟨h''.2, h.2, (G.mem_neighborFinset _ _).mp h''.1,
      fun hAy' => h'.2 ((G.mem_neighborFinset _ _).mpr hAy'.symm)⟩
  have hBm (b : V) (hb : b ∈ B) :
      b ∈ r.part (i + 2) ∧ b ∉ BR ∧ G.Adj y b ∧ ¬G.Adj x b := by
    have h := Finset.mem_sdiff.mp hb
    have h' := Finset.mem_sdiff.mp h.1
    have h'' := Finset.mem_inter.mp h'.1
    exact ⟨h''.2, h.2, (G.mem_neighborFinset _ _).mp h''.1,
      fun hXb => h'.2 ((G.mem_neighborFinset _ _).mpr hXb)⟩
  have hne : x ≠ y := fun h => Finset.disjoint_left.mp
    (enlargedPart_disjoint G r hD hmax hij) hx (h ▸ hy)
  have hdis : Disjoint A B := by
    rw [Finset.disjoint_left]
    exact fun v hv hw => Finset.disjoint_left.mp (r.disjoint hAB) (hAm v hv).1 (hBm v hw).1
  have hl (a : V) (ha : a ∈ A) : ∃ ha' : G.Adj x a, a ≠ y ∧ ¬G.Adj a y ∧
      ({⟨s(x, a), G.mem_edgeSet.mpr ha'⟩} : Finset (Edge G)) ∈ p.classes := by
    obtain ⟨hp, hbl, ha', hna⟩ := hAm a ha
    have hne' : a ≠ y := fun h => Finset.disjoint_left.mp
      (enlargedPart_disjoint G r hD hmax hAy) (Finset.mem_union_left _ hp) (h ▸ hy)
    exact ⟨ha', hne', hna, hleft a hbl ha' hp⟩
  have hr (b : V) (hb : b ∈ B) : ∃ hb' : G.Adj y b, x ≠ b ∧ ¬G.Adj x b ∧
      ({⟨s(y, b), G.mem_edgeSet.mpr hb'⟩} : Finset (Edge G)) ∈ p.classes := by
    obtain ⟨hp, hbr, hb', hna⟩ := hBm b hb
    have hne' : x ≠ b := fun h => Finset.disjoint_left.mp
      (enlargedPart_disjoint G r hD hmax hBx) (h ▸ hx) (Finset.mem_union_left _ hp)
    exact ⟨hb', hne', hna, hright b hbr hb' hp⟩
  have hs (a : V) (ha : a ∈ A) : (G.neighborFinset a ∩ B).card < B.card := by
    have hsub : (G.neighborFinset a ∩ B) ⊆ G.neighborFinset a \ prescribedParts r.part (i - 1) := by
      intro b hb
      obtain ⟨hbN, hbB⟩ := Finset.mem_inter.mp hb
      have hbP := (hBm b hbB).1
      refine Finset.mem_sdiff.mpr ⟨hbN, fun h => ?_⟩
      rcases Finset.mem_union.mp h with h | h
      · have hn : i + 2 ≠ (i - 1) - 1 := fun e => hABside (by rw [e]; simp [cycleSides])
        exact Finset.disjoint_left.mp (r.disjoint hn) hbP h
      · have hn : i + 2 ≠ (i - 1) + 1 := fun e => hABside (by rw [e]; simp [cycleSides])
        exact Finset.disjoint_left.mp (r.disjoint hn) hbP h
    have hdeg : ((G.neighborFinset a ∩ B).card : ℝ) ≤ s₀ D := by
      exact (Nat.cast_le.mpr (Finset.card_le_card hsub)).trans
        (outside_prescribed_degree_le G r hmax (i - 1) (hAm a ha).1)
    have hnum : s₀ D ≤ (42 / 100 : ℝ) * D := by
      norm_num [s₀]
      linarith only [hD']
    exact Nat.cast_lt.mp (hdeg.trans_lt (hnum.trans_lt hBLow))
  obtain ⟨a, ha, b, hb, ha', hb', q, hq, hqcard⟩ :=
    merge_at_missing_pair G p hne hxy A B hAn hdis hl hr hs
  exact ⟨a, (hAm a ha).1, b, (hBm b hb).1, (hAm a ha).2.1, (hBm b hb).2.1,
    ha', hb', q, hq, hqcard⟩

end EN.Extension
end

/- EN.Extension.NoMissing -/
section
/-! Missing-pair-free cores and the deficit profiles for Section 7.4. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- In a missing-pair-free core, every prescribed pair is an edge. -/
theorem adj_of_noMissing (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} {x y : V} (hx : x ∈ enlargedPart G r i) (hy : y ∈ enlargedPart G r (i + 1)) :
    G.Adj x y := by
  by_contra hn
  have hxy : (x, y) ∈ missingBetween G (enlargedPart G r i) (enlargedPart G r (i + 1)) :=
    Finset.mem_filter.mpr ⟨Finset.mem_product.mpr ⟨hx, hy⟩, hn⟩
  have hpos := Finset.card_pos.mpr ⟨_, hxy⟩
  have hle : (missingBetween G (enlargedPart G r i) (enlargedPart G r (i + 1))).card ≤
      missingPrescribed G (enlargedPart G r) :=
    Finset.single_le_sum (f := fun j => (missingBetween G (enlargedPart G r j)
      (enlargedPart G r (j + 1))).card) (fun _ _ => Nat.zero_le _) (Finset.mem_univ i)
  omega

/-- An endpoint in a core with no missing pairs has at most δᵢ extra neighbours. -/
theorem extraDegree_le_of_noMissing (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} {v : V} (hv : v ∈ enlargedPart G r i) :
    ((G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card : ℝ) ≤
      partDeficit (enlargedSize G r) D i := by
  have h := extraDegree_vertex_le G r hD hmax i v
  have hn : prescribedParts (enlargedPart G r) i ⊆ G.neighborFinset v := by
    intro u hu
    apply (G.mem_neighborFinset _ _).mpr
    rcases Finset.mem_union.mp hu with hL | hR
    · have hv' : v ∈ enlargedPart G r ((i - 1) + 1) := by simpa using hv
      exact (adj_of_noMissing G r hm hL hv').symm
    · exact adj_of_noMissing G r hm hv hR
  simpa [Finset.sdiff_eq_empty_iff_subset.mpr hn] using h

/-- All five deficits are nonnegative in the cases with no missing pair. -/
theorem deficit_nonnegative_of_noMissing (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0) (i : Fin 5) :
    0 ≤ partDeficit (enlargedSize G r) D i := by
  have hpos : (0 : ℝ) < (enlargedPart G r i).card :=
    (mul_pos (by norm_num : (0 : ℝ) < 1 / 2 - 1 / 10 ^ 8) (Nat.cast_pos.mpr hD)).trans_le
      (enlargedPart_card_lower G r i)
  obtain ⟨v, hv⟩ := Finset.card_pos.mp (Nat.cast_pos.mp hpos)
  exact (Nat.cast_nonneg _).trans (extraDegree_le_of_noMissing G r hD hmax hm hv)

/-- A part of deficit zero in a core with no missing pair is saturated and
has no neighbours outside its prescribed parts. -/
theorem neighbors_subset_prescribed_of_zeroDeficit (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    {i : Fin 5} (hi : partDeficit (enlargedSize G r) D i = 0)
    {v : V} (hv : v ∈ enlargedPart G r i) :
    G.neighborFinset v ⊆ prescribedParts (enlargedPart G r) i := by
  have h := extraDegree_le_of_noMissing G r hD hmax hm hv
  rw [hi] at h
  have h' : (G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card ≤ 0 := by
    exact_mod_cast h
  exact Finset.sdiff_eq_empty_iff_subset.mp (Finset.card_eq_zero.mp (Nat.le_zero.mp h'))

noncomputable def naturalDeficit (i : Fin 5) : ℕ :=
  D - ((enlargedPart G r (i - 1)).card + (enlargedPart G r (i + 1)).card)

private theorem naturalDeficit_cast (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0) (i : Fin 5) :
    (naturalDeficit G r i : ℝ) = partDeficit (enlargedSize G r) D i := by
  have h := deficit_nonnegative_of_noMissing G r hD hmax hm i
  simp only [partDeficit, enlargedSize] at h ⊢
  have h' : (enlargedPart G r (i - 1)).card + (enlargedPart G r (i + 1)).card ≤ D := by
    exact_mod_cast (show ((enlargedPart G r (i - 1)).card : ℝ) +
      (enlargedPart G r (i + 1)).card ≤ D by linarith only [h])
  unfold naturalDeficit
  rw [Nat.cast_sub h', Nat.cast_add]
  ring

/-- For total deficit one, a unique part has deficit one and the other four
parts have deficit zero. -/
theorem deficit_one_profile (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 1) :
    ∃ i : Fin 5, partDeficit (enlargedSize G r) D i = 1 ∧
      ∀ j : Fin 5, j ≠ i → partDeficit (enlargedSize G r) D j = 0 := by
  let δ := naturalDeficit G r
  have hcast (j : Fin 5) : (δ j : ℝ) = partDeficit (enlargedSize G r) D j :=
    naturalDeficit_cast G r hD hmax hm j
  have hsum : ∑ j : Fin 5, δ j = 1 := by
    have hs : (∑ j : Fin 5, (δ j : ℝ)) = 1 := by simpa only [hcast, totalDeficit] using hT
    exact_mod_cast hs
  have hex : ∃ i, 0 < δ i := by
    by_contra h
    push Not at h
    have hzero : ∀ i, δ i = 0 := fun i => Nat.le_zero.mp (h i)
    simp [hzero] at hsum
  obtain ⟨i, hi⟩ := hex
  have hle : δ i ≤ 1 := by
    rw [← hsum]
    exact Finset.single_le_sum (fun _ _ => Nat.zero_le _) (Finset.mem_univ i)
  have h₁ : δ i = 1 := by omega
  refine ⟨i, by rw [← hcast, h₁]; norm_num, fun j hj => ?_⟩
  have hj₁ := Finset.add_sum_erase (s := (Finset.univ : Finset (Fin 5))) δ (Finset.mem_univ i)
  rw [hsum, h₁] at hj₁
  have hj₂ : δ j ≤ ∑ a ∈ (Finset.univ : Finset (Fin 5)).erase i, δ a :=
    Finset.single_le_sum (fun _ _ => Nat.zero_le _) (Finset.mem_erase.mpr ⟨hj, Finset.mem_univ _⟩)
  have hzero : δ j = 0 := by omega
  rw [← hcast, hzero, Nat.cast_zero]

/-- In the odd case T=1, the prescribed pairs themselves use the full palette. -/
theorem prescribedCount_eq_palette_of_deficit_one (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hOdd : D % 2 = 1) (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 1) :
    (∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)) = paletteSize D := by
  obtain ⟨i, _, hZero⟩ := deficit_one_profile G r hD hmax hm hT
  have hne : ∀ j : Fin 5, j + 2 ≠ j := by decide
  have hsum : (∑ j : Fin 5, partDeficit (enlargedSize G r) D j *
      partDeficit (enlargedSize G r) D (j + 2)) = 0 := by
    apply Finset.sum_eq_zero
    intro j _
    by_cases h : j = i
    · subst j
      rw [hZero _ (hne i), mul_zero]
    · rw [hZero _ h, zero_mul]
  rw [prescribedPairs_identity (enlargedSize G r) D, paletteSize_odd D hOdd, hT, hsum]
  ring

private theorem five_natural_deficits (a b c d e : ℕ) (h : a + b + c + d + e = 3)
    (h₀ : a ≠ 0 ∨ b ≠ 0) (h₁ : b ≠ 0 ∨ c ≠ 0) (h₂ : c ≠ 0 ∨ d ≠ 0)
    (h₃ : d ≠ 0 ∨ e ≠ 0) (h₄ : e ≠ 0 ∨ a ≠ 0) :
    (a = 1 ∧ b = 0 ∧ c = 1 ∧ d = 1 ∧ e = 0) ∨
    (a = 0 ∧ b = 1 ∧ c = 0 ∧ d = 1 ∧ e = 1) ∨
    (a = 1 ∧ b = 0 ∧ c = 1 ∧ d = 0 ∧ e = 1) ∨
    (a = 1 ∧ b = 1 ∧ c = 0 ∧ d = 1 ∧ e = 0) ∨
    (a = 0 ∧ b = 1 ∧ c = 1 ∧ d = 0 ∧ e = 1) := by
  by_cases ha : a = 0 <;> by_cases hb : b = 0 <;> by_cases hc : c = 0 <;>
    by_cases hd : d = 0 <;> by_cases he : e = 0 <;>
    simp_all only [ne_eq, not_true_eq_false, not_false_eq_true, or_true,
      false_or, or_false, and_true, true_and, and_false, false_and, Nat.zero_ne_one] <;> omega

/-- With total deficit three and no consecutive zero deficits, a rotation
puts the marked parts at positions zero, two, and three. -/
theorem deficit_three_marked_rotation (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hn : ∀ i : Fin 5, partDeficit (enlargedSize G r) D i ≠ 0 ∨
      partDeficit (enlargedSize G r) D (i + 1) ≠ 0) :
    ∃ i : Fin 5, let δ := partDeficit (enlargedSize G r) D
      δ i = 1 ∧ δ (i + 1) = 0 ∧ δ (i + 2) = 1 ∧ δ (i + 3) = 1 ∧ δ (i + 4) = 0 := by
  let n := naturalDeficit G r
  let δ := partDeficit (enlargedSize G r) D
  have hnCast (i : Fin 5) : (n i : ℝ) = δ i := naturalDeficit_cast G r hD hmax hm i
  have hsum : ∑ i : Fin 5, n i = 3 := by
    have h : (∑ i : Fin 5, (n i : ℝ)) = 3 := by simpa only [hnCast, δ, totalDeficit] using hT
    exact_mod_cast h
  have hsum' : n 0 + n 1 + n 2 + n 3 + n 4 = 3 := by
    simp only [Fin.sum_univ_succ, Fin.sum_univ_zero, add_zero] at hsum
    change n 0 + (n 1 + (n 2 + (n 3 + n 4))) = 3 at hsum
    simpa only [add_assoc] using hsum
  have hn' (i : Fin 5) : n i ≠ 0 ∨ n (i + 1) ≠ 0 := by
    have hi : δ i ≠ 0 ∨ δ (i + 1) ≠ 0 := hn i
    simpa only [← hnCast, Nat.cast_ne_zero] using hi
  have h := five_natural_deficits (n 0) (n 1) (n 2) (n 3) (n 4) hsum'
    (hn' 0) (hn' 1) (hn' 2) (hn' 3) (hn' 4)
  have rot : ∃ i : Fin 5, n i = 1 ∧ n (i + 1) = 0 ∧ n (i + 2) = 1 ∧
      n (i + 3) = 1 ∧ n (i + 4) = 0 := by
    rcases h with h | h | h | h | h
    · exact ⟨0, h⟩
    · exact ⟨1, h.2.1, h.2.2.1, h.2.2.2.1, h.2.2.2.2, h.1⟩
    · exact ⟨2, h.2.2.1, h.2.2.2.1, h.2.2.2.2, h.1, h.2.1⟩
    · exact ⟨3, h.2.2.2.1, h.2.2.2.2, h.1, h.2.1, h.2.2.1⟩
    · exact ⟨4, h.2.2.2.2, h.1, h.2.1, h.2.2.1, h.2.2.2.1⟩
  obtain ⟨i, hi⟩ := rot
  refine ⟨i, ?_⟩
  change δ i = 1 ∧ δ (i + 1) = 0 ∧ δ (i + 2) = 1 ∧ δ (i + 3) = 1 ∧ δ (i + 4) = 0
  simp only [← hnCast, Nat.cast_eq_one, Nat.cast_eq_zero]
  exact hi

/-- For T=3 with no consecutive zeros, the three marked parts have deficit one.
Each marked part touches an unmarked part, and there are two opposite pairs of
marked parts counted as in the prescribed-pair identity. -/
theorem deficit_three_profile_of_no_consecutive_zeros (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hn : ∀ i : Fin 5, partDeficit (enlargedSize G r) D i ≠ 0 ∨
      partDeficit (enlargedSize G r) D (i + 1) ≠ 0) :
    let δ := partDeficit (enlargedSize G r) D
    (∀ i, δ i = 0 ∨ (δ i = 1 ∧ (δ (i - 1) = 0 ∨ δ (i + 1) = 0))) ∧
    (∑ i : Fin 5, δ i * δ (i + 2)) = 2 := by
  intro δ
  let n := naturalDeficit G r
  have hCast (i : Fin 5) : (n i : ℝ) = δ i := naturalDeficit_cast G r hD hmax hm i
  have hsum : ∑ i : Fin 5, n i = 3 := by
    have h : (∑ i : Fin 5, (n i : ℝ)) = 3 := by simpa only [hCast, δ, totalDeficit] using hT
    exact_mod_cast h
  have hsum' : n 0 + n 1 + n 2 + n 3 + n 4 = 3 := by
    simp only [Fin.sum_univ_succ, Fin.sum_univ_zero, add_zero] at hsum
    change n 0 + (n 1 + (n 2 + (n 3 + n 4))) = 3 at hsum
    simpa only [add_assoc] using hsum
  have hn' (i : Fin 5) : n i ≠ 0 ∨ n (i + 1) ≠ 0 := by
    have hi : δ i ≠ 0 ∨ δ (i + 1) ≠ 0 := hn i
    simpa only [← hCast, Nat.cast_ne_zero] using hi
  have h := five_natural_deficits (n 0) (n 1) (n 2) (n 3) (n 4) hsum'
    (hn' 0) (hn' 1) (hn' 2) (hn' 3) (hn' 4)
  have hlocal : ∀ i : Fin 5, n i = 0 ∨ (n i = 1 ∧ (n (i - 1) = 0 ∨ n (i + 1) = 0)) := by
    intro i
    fin_cases i
    all_goals
      first
        | change n 0 = 0 ∨ (n 0 = 1 ∧ (n 4 = 0 ∨ n 1 = 0))
        | change n 1 = 0 ∨ (n 1 = 1 ∧ (n 0 = 0 ∨ n 2 = 0))
        | change n 2 = 0 ∨ (n 2 = 1 ∧ (n 1 = 0 ∨ n 3 = 0))
        | change n 3 = 0 ∨ (n 3 = 1 ∧ (n 2 = 0 ∨ n 4 = 0))
        | change n 4 = 0 ∨ (n 4 = 1 ∧ (n 3 = 0 ∨ n 0 = 0))
      rcases h with h | h | h | h | h <;> obtain ⟨h₀, h₁, h₂, h₃, h₄⟩ := h <;>
        simp [h₀, h₁, h₂, h₃, h₄]
  have hopposite : n 0 * n 2 + n 1 * n 3 + n 2 * n 4 + n 3 * n 0 + n 4 * n 1 = 2 := by
    rcases h with h | h | h | h | h <;> obtain ⟨h₀, h₁, h₂, h₃, h₄⟩ := h <;>
      simp [h₀, h₁, h₂, h₃, h₄]
  refine ⟨?_, ?_⟩
  · intro i
    rcases hlocal i with h | ⟨h, h'⟩
    · exact Or.inl (by rw [← hCast, h, Nat.cast_zero])
    · refine Or.inr ⟨by rw [← hCast, h, Nat.cast_one], ?_⟩
      simpa only [← hCast, Nat.cast_eq_zero] using h'
  · simp only [Fin.sum_univ_succ, Fin.sum_univ_zero, add_zero]
    change δ 0 * δ 2 + (δ 1 * δ 3 + (δ 2 * δ 4 + (δ 3 * δ 0 + δ 4 * δ 1))) = 2
    simp only [← add_assoc, ← hCast]
    exact_mod_cast hopposite

/-- In the remaining odd case T=3, the prescribed pairs leave D colours. -/
theorem prescribedCount_eq_palette_sub_of_deficit_three (hD : 0 < D)
    (hmax : G.maxDegree ≤ D) (hOdd : D % 2 = 1)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hT : totalDeficit (enlargedSize G r) D = 3)
    (hn : ∀ i : Fin 5, partDeficit (enlargedSize G r) D i ≠ 0 ∨
      partDeficit (enlargedSize G r) D (i + 1) ≠ 0) :
    (∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)) = (paletteSize D : ℝ) - D := by
  have h := (deficit_three_profile_of_no_consecutive_zeros G r hD hmax hm hT hn).2
  rw [prescribedPairs_identity (enlargedSize G r) D, paletteSize_odd D hOdd, hT, h]
  ring

/-- The cases left after Section 7.3 have odd degree, no missing pair, and
total deficit either one or three. -/
theorem general_or_small_odd_deficit (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (D % 2 = 0 ∨ 5 ≤ totalDeficit (enlargedSize G r) D ∨
      0 < missingPrescribed G (enlargedPart G r)) ∨
    (D % 2 = 1 ∧ missingPrescribed G (enlargedPart G r) = 0 ∧
      (totalDeficit (enlargedSize G r) D = 1 ∨ totalDeficit (enlargedSize G r) D = 3)) := by
  by_cases heven : D % 2 = 0
  · exact Or.inl (Or.inl heven)
  by_cases hlarge : 5 ≤ totalDeficit (enlargedSize G r) D
  · exact Or.inl (Or.inr (Or.inl hlarge))
  by_cases hMiss : 0 < missingPrescribed G (enlargedPart G r)
  · exact Or.inl (Or.inr (Or.inr hMiss))
  have hm : missingPrescribed G (enlargedPart G r) = 0 := by omega
  have hOdd : D % 2 = 1 := by omega
  let t : ℤ := ∑ i : Fin 5, ((D : ℤ) - ((enlargedPart G r (i - 1)).card : ℤ) -
    (enlargedPart G r (i + 1)).card)
  have ht : (t : ℝ) = totalDeficit (enlargedSize G r) D := by
    simp only [t, Int.cast_sum, Int.cast_sub, Int.cast_natCast, totalDeficit, partDeficit,
      enlargedSize]
  have hPar : t % 2 = (D : ℤ) % 2 :=
    totalDeficit_parity (fun i => (enlargedPart G r i).card) D
  have hPar' : (D : ℤ) % 2 = 1 := by omega
  have hn : 0 ≤ totalDeficit (enlargedSize G r) D :=
    Finset.sum_nonneg fun i _ => deficit_nonnegative_of_noMissing G r hD hmax hm i
  have htn : 0 ≤ t := by exact_mod_cast (ht.symm ▸ hn)
  have htlt : t < 5 := by
    have h : (t : ℝ) < 5 := by rw [ht]; exact lt_of_not_ge hlarge
    exact_mod_cast h
  refine Or.inr ⟨hOdd, hm, ?_⟩
  rcases (show t = 1 ∨ t = 3 by omega) with h | h
  · exact Or.inl (by rw [← ht, h]; norm_num)
  · exact Or.inr (by rw [← ht, h]; norm_num)

end EN.Extension
end

/- EN.Extension.MissingAvailability -/
section
/-! Charging used edges and saturated endpoint choices during the missing-pair phase. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

variable (done : Finset (MissingRequest G r)) (left right : MissingRequest G r → V)

/-- The old choices that can prevent a new choice on the first endpoint's side. -/
def firstBlocked (i : Fin 5) (x : V) : Finset V :=
  ((Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v) ∪
    ((done.filter fun j => j.part = i ∧ j.first = x).image left)) ∪
  (((done.filter fun j => left j = x).image MissingRequest.first) ∪
    ((done.filter fun j => right j = x).image MissingRequest.last))

/-- The old choices that can prevent a new choice on the last endpoint's side. -/
def lastBlocked (i : Fin 5) (y : V) : Finset V :=
  ((Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v) ∪
    ((done.filter fun j => j.part = i ∧ j.last = y).image right)) ∪
  (((done.filter fun j => left j = y).image MissingRequest.first) ∪
    ((done.filter fun j => right j = y).image MissingRequest.last))

private theorem cap_cast_le (D : ℕ) : ((D / 10000 : ℕ) : ℝ) ≤ (D : ℝ) / 10000 := by
  apply (le_div_iff₀ (by norm_num : (0 : ℝ) < 10000)).mpr
  exact_mod_cast Nat.div_mul_le_self D 10000

omit [Fintype V] in
private theorem card_union_union_le (A B C F : Finset V) :
    ((A ∪ B) ∪ (C ∪ F)).card ≤ A.card + B.card + (C.card + F.card) :=
  (Finset.card_union_le _ _).trans (Nat.add_le_add (Finset.card_union_le _ _) (Finset.card_union_le _ _))

/-- At most 0.062D choices are blocked on the first endpoint's side of the current request. -/
theorem firstBlocked_card_lt (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (hcap : ∀ v, pairEndpointUses done left right v ≤ D / 10000)
    {i : Fin 5} {x : V} (hx : x ∈ enlargedPart G r i) :
    ((firstBlocked G r done left right i x).card : ℝ) < (62 / 1000 : ℝ) * D := by
  have hr : ((done.filter fun j => j.part = i ∧ j.first = x).card : ℝ) ≤
      12 * (51 / 10000 : ℝ) * D := by
    have hs : (done.filter fun j => j.part = i ∧ j.first = x) ⊆
        (Finset.univ.filter fun j => j.part = i ∧ j.first = x) := fun j hj =>
      Finset.mem_filter.mpr ⟨Finset.mem_univ _, (Finset.mem_filter.mp hj).2⟩
    have h := (Finset.card_le_card hs).trans (missingRequest_firstEndpoint_card_le G r i x)
    have h' : ((done.filter fun j => j.part = i ∧ j.first = x).card : ℝ) ≤
        12 * (enlargedPart G r (i + 1) \ G.neighborFinset x).card := by exact_mod_cast h
    have hmiss := enlargedPart_missing_one_side_le G r (by omega) hmax
      (show i + 1 ∈ cycleSides i by simp [cycleSides]) hx
    linarith only [h', hmiss]
  have hFull := missingRequest_fullEndpoints_lt G r hD hmax done left right
  have hUsed : (pairEndpointUses done left right x : ℝ) ≤ (D : ℝ) / 10000 :=
    (Nat.cast_le.mpr (hcap x)).trans (cap_cast_le D)
  have h := (card_union_union_le
    (Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v)
    ((done.filter fun j => j.part = i ∧ j.first = x).image left)
    ((done.filter fun j => left j = x).image MissingRequest.first)
    ((done.filter fun j => right j = x).image MissingRequest.last)).trans
      (Nat.add_le_add (Nat.add_le_add_left Finset.card_image_le _)
        (Nat.add_le_add Finset.card_image_le Finset.card_image_le))
  have h' : ((firstBlocked G r done left right i x).card : ℝ) ≤
      (Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v).card +
        (done.filter fun j => j.part = i ∧ j.first = x).card + pairEndpointUses done left right x := by
    exact_mod_cast h
  linarith only [h', hFull, hr, hUsed]

/-- At most 0.062D choices are blocked on the last endpoint's side of the current request. -/
theorem lastBlocked_card_lt (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (hcap : ∀ v, pairEndpointUses done left right v ≤ D / 10000)
    {i : Fin 5} {y : V} (hy : y ∈ enlargedPart G r (i + 1)) :
    ((lastBlocked G r done left right i y).card : ℝ) < (62 / 1000 : ℝ) * D := by
  have hr : ((done.filter fun j => j.part = i ∧ j.last = y).card : ℝ) ≤
      12 * (51 / 10000 : ℝ) * D := by
    have hs : (done.filter fun j => j.part = i ∧ j.last = y) ⊆
        (Finset.univ.filter fun j => j.part = i ∧ j.last = y) := fun j hj =>
      Finset.mem_filter.mpr ⟨Finset.mem_univ _, (Finset.mem_filter.mp hj).2⟩
    have h := (Finset.card_le_card hs).trans (missingRequest_lastEndpoint_card_le G r i y)
    have h' : ((done.filter fun j => j.part = i ∧ j.last = y).card : ℝ) ≤
        12 * (enlargedPart G r i \ G.neighborFinset y).card := by exact_mod_cast h
    have hmiss := enlargedPart_missing_one_side_le G r (by omega) hmax
      (show i ∈ cycleSides (i + 1) by simp [cycleSides]) hy
    linarith only [h', hmiss]
  have hFull := missingRequest_fullEndpoints_lt G r hD hmax done left right
  have hUsed : (pairEndpointUses done left right y : ℝ) ≤ (D : ℝ) / 10000 :=
    (Nat.cast_le.mpr (hcap y)).trans (cap_cast_le D)
  have h := (card_union_union_le
    (Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v)
    ((done.filter fun j => j.part = i ∧ j.last = y).image right)
    ((done.filter fun j => left j = y).image MissingRequest.first)
    ((done.filter fun j => right j = y).image MissingRequest.last)).trans
      (Nat.add_le_add (Nat.add_le_add_left Finset.card_image_le _)
        (Nat.add_le_add Finset.card_image_le Finset.card_image_le))
  have h' : ((lastBlocked G r done left right i y).card : ℝ) ≤
      (Finset.univ.filter fun v => D / 10000 ≤ pairEndpointUses done left right v).card +
        (done.filter fun j => j.part = i ∧ j.last = y).card + pairEndpointUses done left right y := by
    exact_mod_cast h
  linarith only [h', hFull, hr, hUsed]

private theorem same_enlargedPart_index (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {x : V} {i j : Fin 5} (hi : x ∈ enlargedPart G r i) (hj : x ∈ enlargedPart G r j) :
    i = j := by
  by_contra hn
  exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hn) hi hj

private theorem originalOppositeSides_disjoint (i : Fin 5) :
    Disjoint (r.part (i - 1)) (r.part (i + 1)) :=
  r.disjoint ((by decide : ∀ j : Fin 5, j - 1 ≠ j + 1) i)

/-- The first-side exclusions prevent using an edge picked by an earlier request. -/
theorem firstBlocked_avoids_previous (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i : Fin 5} {x a : V} (hx : x ∈ enlargedPart G r i)
    (ha : a ∈ r.part (i - 1)) (hf : a ∉ firstBlocked G r done left right i x)
    (j : MissingRequest G r) (hj : j ∈ done) (hR : right j ∈ r.part (j.part + 2)) :
    s(x, a) ≠ s(j.first, left j) ∧ s(x, a) ≠ s(j.last, right j) := by
  constructor
  · intro heq
    rcases Sym2.eq_iff.mp heq with ⟨hxe, hae⟩ | ⟨hxe, hae⟩
    · have hi := same_enlargedPart_index G r hD hmax hx (hxe.symm ▸ j.first_mem)
      exact hf (Finset.mem_union_left _ (Finset.mem_union_right _ (Finset.mem_image.mpr
        ⟨j, Finset.mem_filter.mpr ⟨hj, hi.symm, hxe.symm⟩, hae.symm⟩)))
    · exact hf (Finset.mem_union_right _ (Finset.mem_union_left _ (Finset.mem_image.mpr
        ⟨j, Finset.mem_filter.mpr ⟨hj, hxe.symm⟩, hae.symm⟩)))
  · intro heq
    rcases Sym2.eq_iff.mp heq with ⟨hxe, hae⟩ | ⟨hxe, hae⟩
    · have hi := same_enlargedPart_index G r hD hmax hx (hxe.symm ▸ j.last_mem)
      have hR' : a ∈ r.part (i + 1) := by
        rw [hi, add_assoc, show (1 : Fin 5) + 1 = 2 by decide]
        exact hae.symm ▸ hR
      exact Finset.disjoint_left.mp (originalOppositeSides_disjoint G r i) ha hR'
    · exact hf (Finset.mem_union_right _ (Finset.mem_union_right _ (Finset.mem_image.mpr
        ⟨j, Finset.mem_filter.mpr ⟨hj, hxe.symm⟩, hae.symm⟩)))

/-- The last-side exclusions prevent using an edge picked by an earlier request. -/
theorem lastBlocked_avoids_previous (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i : Fin 5} {y b : V} (hy : y ∈ enlargedPart G r (i + 1))
    (hb : b ∈ r.part (i + 2)) (hf : b ∉ lastBlocked G r done left right i y)
    (j : MissingRequest G r) (hj : j ∈ done) (hL : left j ∈ r.part (j.part - 1)) :
    s(y, b) ≠ s(j.first, left j) ∧ s(y, b) ≠ s(j.last, right j) := by
  constructor
  · intro heq
    rcases Sym2.eq_iff.mp heq with ⟨hye, hbe⟩ | ⟨hye, hbe⟩
    · have hi := same_enlargedPart_index G r hD hmax hy (hye.symm ▸ j.first_mem)
      have hL' : b ∈ r.part ((i + 1) - 1) := by rw [hi]; exact hbe.symm ▸ hL
      have hR' : b ∈ r.part ((i + 1) + 1) := by simpa [add_assoc] using hb
      exact Finset.disjoint_left.mp (originalOppositeSides_disjoint G r (i + 1)) hL' hR'
    · exact hf (Finset.mem_union_right _ (Finset.mem_union_left _ (Finset.mem_image.mpr
        ⟨j, Finset.mem_filter.mpr ⟨hj, hye.symm⟩, hbe.symm⟩)))
  · intro heq
    rcases Sym2.eq_iff.mp heq with ⟨hye, hbe⟩ | ⟨hye, hbe⟩
    · have hi := same_enlargedPart_index G r hD hmax hy (hye.symm ▸ j.last_mem)
      have hpart : j.part = i := by simpa using hi.symm
      exact hf (Finset.mem_union_left _ (Finset.mem_union_right _ (Finset.mem_image.mpr
        ⟨j, Finset.mem_filter.mpr ⟨hj, hpart, hye.symm⟩, hbe.symm⟩)))
    · exact hf (Finset.mem_union_right _ (Finset.mem_union_right _ (Finset.mem_image.mpr
        ⟨j, Finset.mem_filter.mpr ⟨hj, hye.symm⟩, hbe.symm⟩)))

/-- The vertices joined to v by an edge selected at an earlier missing pair. -/
def previousPairNeighbors (v : V) : Finset V :=
  (((done.filter fun j => j.first = v).image left) ∪ ((done.filter fun j => j.last = v).image right)) ∪
    (((done.filter fun j => left j = v).image MissingRequest.first) ∪
      ((done.filter fun j => right j = v).image MissingRequest.last))

theorem mem_previousPairNeighbors_of_edge {v w : V} {j : MissingRequest G r} (hj : j ∈ done)
    (he : s(v, w) = s(j.first, left j) ∨ s(v, w) = s(j.last, right j)) :
    w ∈ previousPairNeighbors G r done left right v := by
  rcases he with h | h
  · rcases Sym2.eq_iff.mp h with ⟨hv, hw⟩ | ⟨hv, hw⟩
    · exact Finset.mem_union_left _ (Finset.mem_union_left _ (Finset.mem_image.mpr
        ⟨j, Finset.mem_filter.mpr ⟨hj, hv.symm⟩, hw.symm⟩))
    · exact Finset.mem_union_right _ (Finset.mem_union_left _ (Finset.mem_image.mpr
        ⟨j, Finset.mem_filter.mpr ⟨hj, hv.symm⟩, hw.symm⟩))
  · rcases Sym2.eq_iff.mp h with ⟨hv, hw⟩ | ⟨hv, hw⟩
    · exact Finset.mem_union_left _ (Finset.mem_union_right _ (Finset.mem_image.mpr
        ⟨j, Finset.mem_filter.mpr ⟨hj, hv.symm⟩, hw.symm⟩))
    · exact Finset.mem_union_right _ (Finset.mem_union_right _ (Finset.mem_image.mpr
        ⟨j, Finset.mem_filter.mpr ⟨hj, hv.symm⟩, hw.symm⟩))

/-- The paired degree at any original vertex is less than 1.03·10⁻⁴D. -/
theorem previousPairNeighbors_card_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hCap : ∀ v, pairEndpointUses done left right v ≤ D / 10000)
    {i : Fin 5} {v : V} (hv : v ∈ r.part i) :
    ((previousPairNeighbors G r done left right v).card : ℝ) < (103 / (10 : ℝ) ^ 6) * D := by
  have hvR : v ∈ enlargedPart G r i := Finset.mem_union_left _ hv
  have hf : (done.filter fun j => j.first = v) ⊆
      (Finset.univ.filter fun j => j.part = i ∧ j.first = v) := by
    intro j hj
    have he := (Finset.mem_filter.mp hj).2
    have hpart := same_enlargedPart_index G r hD hmax (he ▸ j.first_mem) hvR
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, hpart, he⟩
  have hl : (done.filter fun j => j.last = v) ⊆
      (Finset.univ.filter fun j => j.part = i - 1 ∧ j.last = v) := by
    intro j hj
    have he := (Finset.mem_filter.mp hj).2
    have hpart := same_enlargedPart_index G r hD hmax (he ▸ j.last_mem) hvR
    have h : j.part = i - 1 := by rw [← hpart, add_sub_cancel_right]
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, h, he⟩
  have hfc : ((done.filter fun j => j.first = v).card : ℝ) ≤
      12 * (enlargedPart G r (i + 1) \ G.neighborFinset v).card := by
    exact_mod_cast (Finset.card_le_card hf).trans (missingRequest_firstEndpoint_card_le G r i v)
  have hlc : ((done.filter fun j => j.last = v).card : ℝ) ≤
      12 * (enlargedPart G r (i - 1) \ G.neighborFinset v).card := by
    exact_mod_cast (Finset.card_le_card hl).trans (missingRequest_lastEndpoint_card_le G r (i - 1) v)
  have hmiss := originalPart_missing_enlarged_lt G r hD hmax hv
  have hsubL := Finset.sdiff_subset_sdiff_left (G.neighborFinset v)
    (Finset.subset_union_left : enlargedPart G r (i - 1) ⊆ prescribedParts (enlargedPart G r) i)
  have hsubR := Finset.sdiff_subset_sdiff_left (G.neighborFinset v)
    (Finset.subset_union_right : enlargedPart G r (i + 1) ⊆ prescribedParts (enlargedPart G r) i)
  have hmL : ((enlargedPart G r (i - 1) \ G.neighborFinset v).card : ℝ) <
      (11 / (10 : ℝ) ^ 8) * D := (Nat.cast_le.mpr (Finset.card_le_card hsubL)).trans_lt hmiss
  have hmR : ((enlargedPart G r (i + 1) \ G.neighborFinset v).card : ℝ) <
      (11 / (10 : ℝ) ^ 8) * D := (Nat.cast_le.mpr (Finset.card_le_card hsubR)).trans_lt hmiss
  have hUsed : (pairEndpointUses done left right v : ℝ) ≤ (D : ℝ) / 10000 :=
    (Nat.cast_le.mpr (hCap v)).trans (cap_cast_le D)
  have h := (card_union_union_le ((done.filter fun j => j.first = v).image left)
    ((done.filter fun j => j.last = v).image right)
    ((done.filter fun j => left j = v).image MissingRequest.first)
    ((done.filter fun j => right j = v).image MissingRequest.last)).trans
      (Nat.add_le_add (Nat.add_le_add Finset.card_image_le Finset.card_image_le)
        (Nat.add_le_add Finset.card_image_le Finset.card_image_le))
  have h' : ((previousPairNeighbors G r done left right v).card : ℝ) ≤
      (done.filter fun j => j.first = v).card + (done.filter fun j => j.last = v).card +
        pairEndpointUses done left right v := by exact_mod_cast h
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  norm_num at hmL hmR ⊢
  linarith only [h', hfc, hlc, hmL, hmR, hUsed, hd]

end EN.Extension
end

/- EN.Extension.ProcessMissing -/
section
/-! Performing all twelve mergers per missing prescribed pair in Section 7.3. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The interior edge family consisting of the edges that meet the enlarged core. -/
noncomputable def interiorEdges : Finset (Edge G) := by
  classical
  exact Finset.univ.filter (MeetsVertexSet G (enlargedRegionVertices G r : Set V))

/-- An edge is in the interior family if one endpoint lies in the enlarged core. -/
theorem edge_mem_interior_of_endpoint {e : Edge G} {v : V}
    (hv : v ∈ e.val) (hR : v ∈ enlargedRegionVertices G r) :
    e ∈ interiorEdges G r := by
  classical
  unfold interiorEdges
  exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, v, hv, hR⟩

/-- Process any collection of requests, recording the surviving singleton classes
and preserving the cap on uses in the two selected endpoint roles. -/
theorem process_missing_requests_with_shape (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (J : Finset (MissingRequest G r)) :
    ∃ q : InducedClassPartition G (interiorEdges G r),
      ∃ left right : MissingRequest G r → V,
        (∀ j ∈ J, left j ∈ r.part (j.part - 1) ∧ right j ∈ r.part (j.part + 2)) ∧
        (∀ v, pairEndpointUses J left right v ≤ D / 10000) ∧
        q.classes.card + J.card = (interiorEdges G r).card ∧
        (∀ e : Edge G, ({e} : Finset (Edge G)) ∈ q.classes ↔
          e ∈ interiorEdges G r ∧
            ∀ j ∈ J, e.val ≠ s(j.first, left j) ∧ e.val ≠ s(j.last, right j)) ∧
        ∀ κ ∈ q.classes, GeneralClassShape G r κ := by
  classical
  have hd : 0 < D := by omega
  induction J using Finset.induction_on with
  | empty =>
    have hnon : (r.part 0).Nonempty := by
      have h := r.size_bound 0
      have hPos : (0 : ℝ) < (1 / 2 - 1 / 10 ^ 8) * D :=
        mul_pos (by norm_num) (Nat.cast_pos.mpr hd)
      exact Finset.card_pos.mp (Nat.cast_pos.mp (hPos.trans_le h))
    obtain ⟨v, _⟩ := hnon
    refine ⟨InducedClassPartition.singletons G (interiorEdges G r), fun _ => v, fun _ => v,
      by simp, by simp [pairEndpointUses], ?_, ?_, ?_⟩
    · simp only [InducedClassPartition.singletons, Finset.card_empty, Nat.add_zero]
      exact Finset.card_image_of_injective _ (fun _ _ h => Finset.singleton_inj.mp h)
    · intro e
      simp only [InducedClassPartition.singletons, Finset.mem_image, Finset.singleton_inj]
      exact ⟨fun ⟨f, hf, he⟩ => ⟨he ▸ hf, fun k hk => (Finset.notMem_empty k hk).elim⟩,
        fun he => ⟨e, he.1, rfl⟩⟩
    · intro κ hκ
      obtain ⟨e, _, rfl⟩ := Finset.mem_image.mp hκ
      exact singleton_generalClassShape G r e
  | @insert j J hj ih =>
    obtain ⟨p, left, right, hloc, hcap, hcount, hSingles, hShape⟩ := ih
    let BL := firstBlocked G r J left right j.part j.first
    let BR := lastBlocked G r J left right j.part j.last
    have hboundL : (BL.card : ℝ) ≤ (63 / 1000 : ℝ) * D := by
      have h := firstBlocked_card_lt G r J left right hD hmax hcap j.first_mem
      change (BL.card : ℝ) < _ at h
      have hD' : (0 : ℝ) ≤ D := Nat.cast_nonneg _
      linarith only [h, hD']
    have hboundR : (BR.card : ℝ) ≤ (63 / 1000 : ℝ) * D := by
      have h := lastBlocked_card_lt G r J left right hD hmax hcap j.last_mem
      change (BR.card : ℝ) < _ at h
      have hD' : (0 : ℝ) ≤ D := Nat.cast_nonneg _
      linarith only [h, hD']
    have hInter (i : Fin 5) {x : V} (hx : x ∈ enlargedPart G r i) :
        x ∈ enlargedRegionVertices G r := Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hx⟩
    have hL (a : V) (ha : a ∉ BL) (hadj : G.Adj j.first a) (hp : a ∈ r.part (j.part - 1)) :
        ({⟨s(j.first, a), G.mem_edgeSet.mpr hadj⟩} : Finset (Edge G)) ∈ p.classes := by
      apply (hSingles _).mpr
      refine ⟨edge_mem_interior_of_endpoint G r (Sym2.mem_mk_left _ _) (hInter _ j.first_mem),
        fun k hk => ?_⟩
      exact firstBlocked_avoids_previous G r J left right hd hmax j.first_mem hp ha k hk (hloc k hk).2
    have hR (b : V) (hb : b ∉ BR) (hadj : G.Adj j.last b) (hp : b ∈ r.part (j.part + 2)) :
        ({⟨s(j.last, b), G.mem_edgeSet.mpr hadj⟩} : Finset (Edge G)) ∈ p.classes := by
      apply (hSingles _).mpr
      refine ⟨edge_mem_interior_of_endpoint G r (Sym2.mem_mk_left _ _) (hInter _ j.last_mem),
        fun k hk => ?_⟩
      exact lastBlocked_avoids_previous G r J left right hd hmax j.last_mem hp hb k hk (hloc k hk).1
    obtain ⟨a, ha, b, hb, haFree, hbFree, haAdj, hbAdj, q, hq, hqcount⟩ :=
      merge_at_missing_pair_with_blocked G r hd hmax p j.first_mem j.last_mem
        j.nonadjacent BL BR hboundL hboundR hL hR
    let l := Function.update left j a
    let t := Function.update right j b
    have hdiff : ∀ k : Fin 5, k - 1 ≠ k + 2 ∧ k ≠ k + 1 ∧ k ≠ k + 2 := by decide
    have hab : a ≠ b := fun he => Finset.disjoint_left.mp (r.disjoint (hdiff j.part).1) ha (he ▸ hb)
    have hloc' : ∀ k ∈ insert j J, l k ∈ r.part (k.part - 1) ∧ t k ∈ r.part (k.part + 2) := by
      intro k hk
      rcases Finset.mem_insert.mp hk with rfl | hk
      · simpa only [l, t, Function.update_self] using And.intro ha hb
      · have hn : k ≠ j := fun h => hj (h ▸ hk)
        simpa only [l, t, Function.update_of_ne hn] using hloc k hk
    have hcapL : pairEndpointUses J left right a < D / 10000 := by
      apply lt_of_not_ge
      intro h
      exact haFree (Finset.mem_union_left _ (Finset.mem_union_left _
        (Finset.mem_filter.mpr ⟨Finset.mem_univ a, h⟩)))
    have hcapR : pairEndpointUses J left right b < D / 10000 := by
      apply lt_of_not_ge
      intro h
      exact hbFree (Finset.mem_union_left _ (Finset.mem_union_left _
        (Finset.mem_filter.mpr ⟨Finset.mem_univ b, h⟩)))
    have hcap' (v : V) : pairEndpointUses (insert j J) l t v ≤ D / 10000 :=
      pairEndpointUses_update_insert_le J hj left right _ hcap hab hcapL hcapR v
    let e := (⟨s(j.first, a), G.mem_edgeSet.mpr haAdj⟩ : Edge G)
    let f := (⟨s(j.last, b), G.mem_edgeSet.mpr hbAdj⟩ : Edge G)
    have hne : e ≠ f := by
      intro heq
      rcases Sym2.eq_iff.mp (congrArg Subtype.val heq) with h | h
      · exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hd hmax (hdiff j.part).2.1)
          j.first_mem (h.1.symm ▸ j.last_mem)
      · exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hd hmax (hdiff j.part).2.2)
          j.first_mem (Finset.mem_union_left _ (h.1.symm ▸ hb))
    have hnc : ¬Conflict G e f := by
      have hpair : ({e, f} : Finset (Edge G)) ∈ q.classes := by
        rw [hq]
        exact Finset.mem_insert_self _ _
      exact q.matching _ hpair e (Finset.mem_insert_self _ _) f
        (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))
    have hq' : q.classes = (p.merge G (hL a haFree haAdj ha) (hR b hbFree hbAdj hb) hne hnc).classes :=
      hq
    refine ⟨q, l, t, hloc', hcap', ?_, ?_, ?_⟩
    · rw [Finset.card_insert_of_notMem hj]
      omega
    · intro g
      rw [hq', p.mem_singleton_merge, hSingles]
      simp only [Finset.forall_mem_insert, l, t, Function.update_self]
      have hprev : (∀ k ∈ J, g.val ≠ s(k.first, Function.update left j a k) ∧
          g.val ≠ s(k.last, Function.update right j b k)) ↔
          ∀ k ∈ J, g.val ≠ s(k.first, left k) ∧ g.val ≠ s(k.last, right k) := by
        apply forall_congr'
        intro k
        by_cases hk : k ∈ J
        · simp only [Function.update_of_ne (fun h : k = j => hj (h ▸ hk))]
        · simp [hk]
      rw [hprev]
      have hE : g ≠ e ↔ g.val ≠ s(j.first, a) := not_congr Subtype.ext_iff
      have hF : g ≠ f ↔ g.val ≠ s(j.last, b) := not_congr Subtype.ext_iff
      rw [hE, hF]
      tauto
    · apply generalClassShape_after_merge G r p q hq hShape
      apply pair_inside_generalClassShape G r
      · exact pair_toFinset_subset (hInter _ j.first_mem)
          (hInter (j.part - 1) (Finset.mem_union_left _ ha))
      · exact pair_toFinset_subset (hInter _ j.last_mem)
          (hInter (j.part + 2) (Finset.mem_union_left _ hb))

/-- Process any collection of missing-pair requests and retain the cap and
the description of singleton classes. -/
theorem process_missing_requests (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (J : Finset (MissingRequest G r)) :
    ∃ q : InducedClassPartition G (interiorEdges G r),
      ∃ left right : MissingRequest G r → V,
        (∀ j ∈ J, left j ∈ r.part (j.part - 1) ∧ right j ∈ r.part (j.part + 2)) ∧
        (∀ v, pairEndpointUses J left right v ≤ D / 10000) ∧
        q.classes.card + J.card = (interiorEdges G r).card ∧
        ∀ e : Edge G, ({e} : Finset (Edge G)) ∈ q.classes ↔
          e ∈ interiorEdges G r ∧
            ∀ j ∈ J, e.val ≠ s(j.first, left j) ∧ e.val ≠ s(j.last, right j) := by
  obtain ⟨q, left, right, hLoc, hCap, hCount, hS, _⟩ :=
    process_missing_requests_with_shape G r hD hmax J
  exact ⟨q, left, right, hLoc, hCap, hCount, hS⟩

/-- All requests can be processed, saving exactly twelve classes per missing pair. -/
theorem process_all_missing_requests (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D) :
    ∃ q : InducedClassPartition G (interiorEdges G r),
      q.classes.card + 12 * missingPrescribed G (enlargedPart G r) = (interiorEdges G r).card := by
  obtain ⟨q, _, _, _, _, h, _⟩ := process_missing_requests G r hD hmax Finset.univ
  rw [Finset.card_univ, missingRequest_card G r] at h
  exact ⟨q, h⟩

end EN.Extension
end

/- EN.Extension.BoundaryRequests -/
section
/-! The boundary requests and their count in Section 7.3. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- One request is an exterior vertex, its original-part neighbour, and the
original part, when both opposite parts are light at the exterior vertex. -/
noncomputable def boundaryRequestsAt (i : Fin 5) : Finset (V × V) := by
  classical
  exact ((Finset.univ \ enlargedRegionVertices G r) ×ˢ r.part i).filter fun p =>
    G.Adj p.1 p.2 ∧ ¬HeavyPart G r p.1 (i - 2) ∧ ¬HeavyPart G r p.1 (i + 2)

/-- The finite type of boundary requests that are to be paired. -/
abbrev BoundaryRequest := (i : Fin 5) × ↥(boundaryRequestsAt G r i)

namespace BoundaryRequest

variable {G r}

/-- The part of the original endpoint of the boundary edge. -/
abbrev part (j : BoundaryRequest G r) : Fin 5 := j.1

/-- The exterior endpoint of the boundary edge. -/
abbrev outside (j : BoundaryRequest G r) : V := j.2.val.1

/-- The original endpoint of the boundary edge. -/
abbrev inside (j : BoundaryRequest G r) : V := j.2.val.2

private theorem spec (j : BoundaryRequest G r) :
    (j.outside ∉ enlargedRegionVertices G r ∧ j.inside ∈ r.part j.part) ∧
      (G.Adj j.outside j.inside ∧ ¬HeavyPart G r j.outside (j.part - 2) ∧
        ¬HeavyPart G r j.outside (j.part + 2)) := by
  have h := j.2.property
  unfold boundaryRequestsAt at h
  simp only [Finset.mem_filter, Finset.mem_product, Finset.mem_sdiff, Finset.mem_univ, true_and] at h
  exact h

theorem outside_not_mem (j : BoundaryRequest G r) : j.outside ∉ enlargedRegionVertices G r :=
  (spec j).1.1

theorem inside_mem (j : BoundaryRequest G r) : j.inside ∈ r.part j.part :=
  (spec j).1.2

theorem adjacent (j : BoundaryRequest G r) : G.Adj j.outside j.inside := (spec j).2.1

theorem lightLeft (j : BoundaryRequest G r) : ¬HeavyPart G r j.outside (j.part - 2) := (spec j).2.2.1

theorem lightRight (j : BoundaryRequest G r) : ¬HeavyPart G r j.outside (j.part + 2) := (spec j).2.2.2

/-- The boundary edge associated to the request. -/
def edge (j : BoundaryRequest G r) : Edge G :=
  ⟨s(j.outside, j.inside), G.mem_edgeSet.mpr j.adjacent⟩

theorem edge_injective : Function.Injective (edge (G := G) (r := r)) := by
  have hc (j : BoundaryRequest G r) : j.inside ∈ enlargedRegionVertices G r :=
    Finset.mem_biUnion.mpr ⟨j.part, Finset.mem_univ _, Finset.mem_union_left _ j.inside_mem⟩
  intro a b h
  rcases Sym2.eq_iff.mp (congrArg Subtype.val h) with ⟨hx, hz⟩ | ⟨hx, _⟩
  · have hp : a.part = b.part := by
      by_contra hn
      exact Finset.disjoint_left.mp (r.disjoint hn) a.inside_mem (hz.symm ▸ b.inside_mem)
    rcases a with ⟨i, a⟩
    rcases b with ⟨j, b⟩
    change i = j at hp
    change a.val.1 = b.val.1 at hx
    change a.val.2 = b.val.2 at hz
    subst j
    have he : a = b := Subtype.ext (Prod.ext hx hz)
    rw [he]
  · exact (a.outside_not_mem (hx.symm ▸ hc b)).elim

/-- Each request is one of the extra edges counted by (C6). -/
theorem edge_mem_extraEdges (j : BoundaryRequest G r) : j.edge ∈ extraEdges G r := by
  have hz : j.inside ∈ enlargedPart G r j.part := Finset.mem_union_left _ j.inside_mem
  refine Finset.mem_biUnion.mpr ⟨j.part, Finset.mem_univ _, Finset.mem_biUnion.mpr ⟨j.inside, hz, ?_⟩⟩
  have hx : j.outside ∈ G.neighborFinset j.inside \ prescribedParts (enlargedPart G r) j.part := by
    refine Finset.mem_sdiff.mpr ⟨(G.mem_neighborFinset _ _).mpr j.adjacent.symm, fun h => ?_⟩
    apply j.outside_not_mem
    rcases Finset.mem_union.mp h with h | h
    · exact Finset.mem_biUnion.mpr ⟨j.part - 1, Finset.mem_univ _, h⟩
    · exact Finset.mem_biUnion.mpr ⟨j.part + 1, Finset.mem_univ _, h⟩
  refine Finset.mem_map.mpr ⟨⟨j.outside, hx⟩, Finset.mem_attach _ _, ?_⟩
  exact Subtype.ext (Sym2.eq_swap (a := j.inside) (b := j.outside))

end BoundaryRequest

/-- Fewer than 0.055u₀D boundary requests can be paired. -/
theorem boundaryRequest_card_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (Fintype.card (BoundaryRequest G r) : ℝ) < (55 / 1000 : ℝ) * u₀ D * D := by
  have h : Fintype.card (BoundaryRequest G r) ≤ (extraEdges G r).card := by
    have hb := Finset.card_le_card_of_injOn (s := (Finset.univ : Finset (BoundaryRequest G r)))
      (t := extraEdges G r) BoundaryRequest.edge (fun a _ => a.edge_mem_extraEdges)
      BoundaryRequest.edge_injective.injOn
    simpa only [Finset.card_univ] using hb
  exact (Nat.cast_le.mpr h).trans_lt (extraEdges_card_lt G r hD hmax)

/-- Only a small set of vertices can reach the boundary reuse capacity. -/
theorem boundaryRequest_fullEndpoints_lt (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (done : Finset (BoundaryRequest G r)) (left right : BoundaryRequest G r → V) :
    ((Finset.univ.filter fun v => D / 1000 ≤ pairEndpointUses done left right v).card : ℝ) <
      (12 / 100000 : ℝ) * D := by
  apply boundaryPair_fullEndpoints_lt D hD done left right
  exact (Nat.cast_le.mpr (Finset.card_le_univ done)).trans (boundaryRequest_card_lt G r (by omega) hmax).le

end EN.Extension
end

/- EN.Extension.BoundaryAvailability -/
section
/-! The capacity and edge exclusions in the boundary reuse phase of Section 7.3. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

variable {K : Type*}

/-- The vertices joined to a by a prescribed edge already reused at a boundary edge. -/
def reusedNeighbors (done : Finset K) (left right : K → V) (a : V) : Finset V :=
  ((done.filter fun i => left i = a).image right) ∪ ((done.filter fun i => right i = a).image left)

omit [Fintype V] in
theorem reusedNeighbors_card_le (done : Finset K) (left right : K → V) (a : V) :
    (reusedNeighbors done left right a).card ≤ pairEndpointUses done left right a :=
  (Finset.card_union_le _ _).trans (Nat.add_le_add Finset.card_image_le Finset.card_image_le)

omit [Fintype V] in
theorem mem_reusedNeighbors_of_eq (done : Finset K) (left right : K → V) {j : K} (hj : j ∈ done)
    {a b : V} (h : s(a, b) = s(left j, right j)) :
    b ∈ reusedNeighbors done left right a := by
  rcases Sym2.eq_iff.mp h with ⟨ha, hb⟩ | ⟨ha, hb⟩
  · exact Finset.mem_union_left _ (Finset.mem_image.mpr ⟨j, Finset.mem_filter.mpr ⟨hj, ha.symm⟩, hb.symm⟩)
  · exact Finset.mem_union_right _ (Finset.mem_image.mpr ⟨j, Finset.mem_filter.mpr ⟨hj, ha.symm⟩, hb.symm⟩)

/-- The second reuse endpoint must avoid missing edges, earlier pairs,
earlier reused edges, and vertices whose reuse capacity is full. -/
noncomputable def blockedBoundaryRight (done : Finset (BoundaryRequest G r))
    (left right : BoundaryRequest G r → V) (missingPairedNeighbors : V → Finset V)
    (j : Fin 5) (a : V) : Finset V :=
  (((r.part j \ G.neighborFinset a) ∪ missingPairedNeighbors a) ∪ reusedNeighbors done left right a) ∪
    (Finset.univ.filter fun b => D / 1000 ≤ pairEndpointUses done left right b)

/-- Given the first endpoint a, fewer than 0.0013D vertices are blocked as
choices for the other endpoint. -/
theorem blockedBoundaryRight_card_lt (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (done : Finset (BoundaryRequest G r)) (left right : BoundaryRequest G r → V)
    (hCap : ∀ a, pairEndpointUses done left right a ≤ D / 1000)
    (missingPairedNeighbors : V → Finset V)
    {i j : Fin 5} {a : V} (ha : a ∈ r.part i) (hij : j ∈ cycleSides i)
    (hPrev : ((missingPairedNeighbors a).card : ℝ) ≤ (103 / (10 : ℝ) ^ 6) * D) :
    ((blockedBoundaryRight G r done left right missingPairedNeighbors j a).card : ℝ) <
      (13 / 10000 : ℝ) * D := by
  have hd : 0 < D := by omega
  have hd' : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  have hmiss := originalPart_missing_enlarged_lt G r hd hmax ha
  have hsub : r.part j ⊆ prescribedParts (enlargedPart G r) i := by
    simp only [cycleSides, Finset.mem_insert, Finset.mem_singleton] at hij
    rcases hij with rfl | rfl
    · exact Finset.subset_union_left.trans Finset.subset_union_left
    · exact Finset.subset_union_left.trans Finset.subset_union_right
  have hmiss' : ((r.part j \ G.neighborFinset a).card : ℝ) < (11 / (10 : ℝ) ^ 8) * D :=
    (Nat.cast_le.mpr (Finset.card_le_card (Finset.sdiff_subset_sdiff_left _ hsub))).trans_lt hmiss
  have cCast : ((D / 1000 : ℕ) : ℝ) ≤ (D : ℝ) / 1000 := by
    apply (le_div_iff₀ (by norm_num : (0 : ℝ) < 1000)).mpr
    exact_mod_cast Nat.div_mul_le_self D 1000
  have hreuse : ((reusedNeighbors done left right a).card : ℝ) ≤ (D : ℝ) / 1000 :=
    (Nat.cast_le.mpr ((reusedNeighbors_card_le done left right a).trans (hCap a))).trans cCast
  have hFull := boundaryRequest_fullEndpoints_lt G r hD hmax done left right
  let A := r.part j \ G.neighborFinset a
  let B := missingPairedNeighbors a
  let C := reusedNeighbors done left right a
  let F := Finset.univ.filter fun b => D / 1000 ≤ pairEndpointUses done left right b
  have hcard : (((A ∪ B) ∪ C) ∪ F).card ≤ A.card + B.card + C.card + F.card :=
    (Finset.card_union_le _ _).trans (Nat.add_le_add_right
      ((Finset.card_union_le _ _).trans (Nat.add_le_add_right (Finset.card_union_le _ _) _)) _)
  have h' : ((blockedBoundaryRight G r done left right missingPairedNeighbors j a).card : ℝ) ≤
      A.card + B.card + C.card + F.card := by exact_mod_cast hcard
  change (A.card : ℝ) < _ at hmiss'
  change (B.card : ℝ) ≤ _ at hPrev
  change (C.card : ℝ) ≤ _ at hreuse
  change (F.card : ℝ) < _ at hFull
  norm_num at hPrev hmiss' ⊢
  linarith only [h', hmiss', hPrev, hreuse, hFull, hd']

end EN.Extension
end

/- EN.Extension.ProcessBoundary -/
section
/-! Performing the boundary mergers in the general construction. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

theorem enlarged_mem_core {i : Fin 5} {x : V} (hx : x ∈ enlargedPart G r i) :
    x ∈ enlargedRegionVertices G r := Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hx⟩

theorem original_mem_core {i : Fin 5} {x : V} (hx : x ∈ r.part i) :
    x ∈ enlargedRegionVertices G r :=
  enlarged_mem_core G r (i := i) (Finset.mem_union_left _ hx)

theorem boundary_edge_ne_inside (j : BoundaryRequest G r) {a b : V}
    (ha : a ∈ enlargedRegionVertices G r) (hb : b ∈ enlargedRegionVertices G r) :
    j.edge.val ≠ s(a, b) := by
  intro he
  rcases Sym2.eq_iff.mp he with h | h
  · exact j.outside_not_mem (h.1.symm ▸ ha)
  · exact j.outside_not_mem (h.1.symm ▸ hb)

/-- Process the boundary requests after the missing-pair phase, preserving
the reuse cap and recording exactly which singleton classes remain. -/
theorem process_boundary_requests_preserving (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (M : Finset (MissingRequest G r)) (L R : MissingRequest G r → V)
    (hLoc : ∀ j ∈ M, L j ∈ r.part (j.part - 1) ∧ R j ∈ r.part (j.part + 2))
    (hCap : ∀ v, pairEndpointUses M L R v ≤ D / 10000)
    (p₀ : InducedClassPartition G (interiorEdges G r))
    (hStart : ∀ e : Edge G, ({e} : Finset (Edge G)) ∈ p₀.classes ↔
      e ∈ interiorEdges G r ∧ ∀ j ∈ M, e.val ≠ s(j.first, L j) ∧ e.val ≠ s(j.last, R j))
    (F : Finset (Edge G) → Prop) (hInitial : ∀ κ ∈ p₀.classes, F κ)
    (hPair : ∀ (j : BoundaryRequest G r) (a b : V),
      a ∈ r.part (j.part - 2) → b ∈ r.part (j.part + 2) → ∀ hab : G.Adj a b,
        F {j.edge, ⟨s(a, b), G.mem_edgeSet.mpr hab⟩})
    (J : Finset (BoundaryRequest G r)) :
    ∃ q : InducedClassPartition G (interiorEdges G r),
      ∃ left right : BoundaryRequest G r → V,
        (∀ j ∈ J, left j ∈ r.part (j.part - 2) ∧ right j ∈ r.part (j.part + 2)) ∧
        (∀ v, pairEndpointUses J left right v ≤ D / 1000) ∧
        q.classes.card + J.card = p₀.classes.card ∧
        (∀ e : Edge G, ({e} : Finset (Edge G)) ∈ q.classes ↔
          ({e} : Finset (Edge G)) ∈ p₀.classes ∧
          ∀ j ∈ J, e ≠ j.edge ∧ e.val ≠ s(left j, right j)) ∧ ∀ κ ∈ q.classes, F κ := by
  classical
  have hd : 0 < D := by omega
  induction J using Finset.induction_on with
  | empty =>
    have h₀ := r.size_bound 0
    have hpos : (0 : ℝ) < (r.part 0).card :=
      (mul_pos (by norm_num : (0 : ℝ) < 1 / 2 - 1 / 10 ^ 8) (Nat.cast_pos.mpr hd)).trans_le h₀
    obtain ⟨a, _⟩ := Finset.card_pos.mp (Nat.cast_pos.mp hpos)
    exact ⟨p₀, fun _ => a, fun _ => a, by simp, by simp [pairEndpointUses], by simp, by simp, hInitial⟩
  | @insert j J hj ih =>
    obtain ⟨p, left, right, hLocB, hCapB, hCount, hSingleton, hBefore⟩ := ih
    let BL := Finset.univ.filter fun v => D / 1000 ≤ pairEndpointUses J left right v
    let BR := blockedBoundaryRight G r J left right (previousPairNeighbors G r M L R) (j.part + 2)
    have hBL : (BL.card : ℝ) ≤ (12 / 100000 : ℝ) * D :=
      (boundaryRequest_fullEndpoints_lt G r hD hmax J left right).le
    have hidx : ∀ i : Fin 5, i + 2 ∈ cycleSides (i - 2) ∧ i - 2 ≠ i + 2 := by decide
    have hBR (a : V) (ha : a ∈ r.part (j.part - 2)) :
        ((BR a).card : ℝ) ≤ (13 / 10000 : ℝ) * D :=
      (blockedBoundaryRight_card_lt G r hD hmax J left right hCapB
        (previousPairNeighbors G r M L R) ha (hidx _).1
        (previousPairNeighbors_card_lt G r M L R hd hmax hCap ha).le).le
    have hEdge : ({j.edge} : Finset (Edge G)) ∈ p.classes := by
      apply (hSingleton _).mpr
      constructor
      · apply (hStart _).mpr
        refine ⟨edge_mem_interior_of_endpoint G r (Sym2.mem_mk_right _ _)
          (original_mem_core G r j.inside_mem), fun k hk => ?_⟩
        exact ⟨boundary_edge_ne_inside G r j (enlarged_mem_core G r k.first_mem)
          (original_mem_core G r (hLoc k hk).1), boundary_edge_ne_inside G r j
          (enlarged_mem_core G r k.last_mem) (original_mem_core G r (hLoc k hk).2)⟩
      · intro k hk
        refine ⟨fun h => hj (BoundaryRequest.edge_injective h ▸ hk), ?_⟩
        exact boundary_edge_ne_inside G r j
          (original_mem_core G r (hLocB k hk).1) (original_mem_core G r (hLocB k hk).2)
    have hAvail (a : V) (ha : a ∈ r.part (j.part - 2)) (_haFree : a ∉ BL)
        (b : V) (hb : b ∈ r.part (j.part + 2)) (hbFree : b ∉ BR a) :
        ∃ hab : G.Adj a b, ({⟨s(a, b), G.mem_edgeSet.mpr hab⟩} : Finset (Edge G)) ∈ p.classes := by
      have hab : G.Adj a b := by
        by_contra hn
        exact hbFree (Finset.mem_union_left _ (Finset.mem_union_left _ (Finset.mem_union_left _
          (Finset.mem_sdiff.mpr ⟨hb, fun h => hn ((G.mem_neighborFinset _ _).mp h)⟩))))
      refine ⟨hab, (hSingleton _).mpr ⟨?_, ?_⟩⟩
      · apply (hStart _).mpr
        refine ⟨edge_mem_interior_of_endpoint G r (Sym2.mem_mk_left _ _) (original_mem_core G r ha),
          fun k hk => ?_⟩
        have hOld : b ∉ previousPairNeighbors G r M L R a := fun h =>
          hbFree (Finset.mem_union_left _ (Finset.mem_union_left _ (Finset.mem_union_right _ h)))
        exact ⟨fun heq => hOld (mem_previousPairNeighbors_of_edge G r M L R hk (Or.inl heq)),
          fun heq => hOld (mem_previousPairNeighbors_of_edge G r M L R hk (Or.inr heq))⟩
      · intro k hk
        refine ⟨fun heq => boundary_edge_ne_inside G r k (original_mem_core G r ha)
          (original_mem_core G r hb) (congrArg Subtype.val heq).symm, ?_⟩
        intro heq
        exact hbFree (Finset.mem_union_left _ (Finset.mem_union_right _
          (mem_reusedNeighbors_of_eq J left right hk heq)))
    obtain ⟨a, ha, b, hb, haFree, hbFree, hab, q, hq, hqCount⟩ :=
      merge_boundary_edge_of_blocked G r hd hmax p j.outside_not_mem j.inside_mem
        j.adjacent hEdge j.lightLeft j.lightRight BL BR hBL hBR hAvail
    let l := Function.update left j a
    let t := Function.update right j b
    have hLoc' : ∀ k ∈ insert j J, l k ∈ r.part (k.part - 2) ∧ t k ∈ r.part (k.part + 2) := by
      intro k hk
      rcases Finset.mem_insert.mp hk with rfl | hk
      · simpa only [l, t, Function.update_self] using And.intro ha hb
      · have hn : k ≠ j := fun h => hj (h ▸ hk)
        simpa only [l, t, Function.update_of_ne hn] using hLocB k hk
    have haCap : pairEndpointUses J left right a < D / 1000 := by
      apply lt_of_not_ge
      exact fun h => haFree (Finset.mem_filter.mpr ⟨Finset.mem_univ _, h⟩)
    have hbCap : pairEndpointUses J left right b < D / 1000 := by
      apply lt_of_not_ge
      exact fun h => hbFree (Finset.mem_union_right _ (Finset.mem_filter.mpr ⟨Finset.mem_univ _, h⟩))
    have hne : a ≠ b := fun h => Finset.disjoint_left.mp (r.disjoint (hidx _).2) ha (h ▸ hb)
    have hCap' := pairEndpointUses_update_insert_le J hj left right _ hCapB hne haCap hbCap
    let f := (⟨s(a, b), G.mem_edgeSet.mpr hab⟩ : Edge G)
    have hEdgeNe : j.edge ≠ f := fun h => boundary_edge_ne_inside G r j
      (original_mem_core G r ha) (original_mem_core G r hb) (congrArg Subtype.val h)
    have hnc : ¬Conflict G j.edge f := by
      have hPair : ({j.edge, f} : Finset (Edge G)) ∈ q.classes := by
        rw [hq]
        exact Finset.mem_insert_self _ _
      exact q.matching _ hPair _ (Finset.mem_insert_self _ _) _
        (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))
    have hq' : q.classes =
        (p.merge G hEdge ((hAvail a ha haFree b hb hbFree).choose_spec) hEdgeNe hnc).classes := hq
    refine ⟨q, l, t, hLoc', hCap', ?_, ?_, ?_⟩
    · rw [Finset.card_insert_of_notMem hj]
      omega
    · intro e
      rw [hq', p.mem_singleton_merge, hSingleton]
      simp only [Finset.forall_mem_insert, l, t, Function.update_self]
      have hPrev : (∀ k ∈ J, e ≠ k.edge ∧
          e.val ≠ s(Function.update left j a k, Function.update right j b k)) ↔
          ∀ k ∈ J, e ≠ k.edge ∧ e.val ≠ s(left k, right k) := by
        apply forall_congr'
        intro k
        by_cases hk : k ∈ J
        · simp only [Function.update_of_ne (fun h : k = j => hj (h ▸ hk))]
        · simp [hk]
      rw [hPrev, show e ≠ f ↔ e.val ≠ s(a, b) from not_congr Subtype.ext_iff]
      tauto
    · intro κ hκ
      rw [hq] at hκ
      rcases Finset.mem_insert.mp hκ with rfl | hk
      · exact hPair j a b ha hb hab
      · exact hBefore κ (Finset.mem_erase.mp (Finset.mem_erase.mp hk).2).2

/-- Carry out the boundary mergers and record their exact savings and reuse cap. -/
theorem process_boundary_requests (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (M : Finset (MissingRequest G r)) (L R : MissingRequest G r → V)
    (hLoc : ∀ j ∈ M, L j ∈ r.part (j.part - 1) ∧ R j ∈ r.part (j.part + 2))
    (hCap : ∀ v, pairEndpointUses M L R v ≤ D / 10000)
    (p₀ : InducedClassPartition G (interiorEdges G r))
    (hStart : ∀ e : Edge G, ({e} : Finset (Edge G)) ∈ p₀.classes ↔
      e ∈ interiorEdges G r ∧ ∀ j ∈ M, e.val ≠ s(j.first, L j) ∧ e.val ≠ s(j.last, R j))
    (J : Finset (BoundaryRequest G r)) :
    ∃ q : InducedClassPartition G (interiorEdges G r),
      ∃ left right : BoundaryRequest G r → V,
        (∀ j ∈ J, left j ∈ r.part (j.part - 2) ∧ right j ∈ r.part (j.part + 2)) ∧
        (∀ v, pairEndpointUses J left right v ≤ D / 1000) ∧
        q.classes.card + J.card = p₀.classes.card ∧
        ∀ e : Edge G, ({e} : Finset (Edge G)) ∈ q.classes ↔
          ({e} : Finset (Edge G)) ∈ p₀.classes ∧
          ∀ j ∈ J, e ≠ j.edge ∧ e.val ≠ s(left j, right j) := by
  obtain ⟨q, left, right, hLocB, hCapB, hCount, hS, _⟩ :=
    process_boundary_requests_preserving G r hD hmax M L R hLoc hCap p₀ hStart
      (fun _ => True) (fun _ _ => trivial) (fun _ _ _ _ _ _ => trivial) J
  exact ⟨q, left, right, hLocB, hCapB, hCount, hS⟩

end EN.Extension
end

/- EN.Extension.AdditionalPairs -/
section
/-! Choosing the additional pairs at a fixed missing pair in Section 7.3. -/

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]

/-- A sufficiently large pair of candidate sets allows a sequence of
mergers, with no repeated choice on either side. -/
theorem merge_additional_pairs_preserving {S : Finset (Edge G)} (n : ℕ) {x y : V}
    (hxy : x ≠ y) (hmiss : ¬G.Adj x y) (p : InducedClassPartition G S)
    (A B : Finset V) (hAB : Disjoint A B)
    (hsizeA : n ≤ A.card) (hsizeB : ∀ a ∈ A, n + (G.neighborFinset a ∩ B).card ≤ B.card)
    (hleft : ∀ a ∈ A, ∃ ha : G.Adj x a, a ≠ y ∧ ¬G.Adj a y ∧
      ({⟨s(x, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∈ B, ∃ hb : G.Adj y b, x ≠ b ∧ ¬G.Adj x b ∧
      ({⟨s(y, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes)
    (F : Finset (Edge G) → Prop) (hInitial : ∀ κ ∈ p.classes, F κ)
    (hPair : ∀ a ∈ A, ∀ b ∈ B, ∀ (ha : G.Adj x a) (hb : G.Adj y b),
      F {⟨s(x, a), G.mem_edgeSet.mpr ha⟩, ⟨s(y, b), G.mem_edgeSet.mpr hb⟩}) :
    ∃ q : InducedClassPartition G S, q.classes.card + n = p.classes.card ∧ ∀ κ ∈ q.classes, F κ := by
  classical
  induction n generalizing p A B with
  | zero => exact ⟨p, Nat.add_zero _, hInitial⟩
  | succ n ih =>
    have hAn : A.Nonempty := Finset.card_pos.mp (by omega)
    obtain ⟨a, ha, b, hb, haAdj, hbAdj, q, hq, hqCard⟩ :=
      merge_at_missing_pair G p hxy hmiss A B hAn hAB hleft hright
        (fun a ha => by have h := hsizeB a ha; omega)
    let e := (⟨s(x, a), G.mem_edgeSet.mpr haAdj⟩ : Edge G)
    let f := (⟨s(y, b), G.mem_edgeSet.mpr hbAdj⟩ : Edge G)
    have hex : ∀ a' ∈ A, ∀ b' ∈ B, ∀ (ha' : G.Adj x a') (hb' : G.Adj y b'),
        (⟨s(x, a'), G.mem_edgeSet.mpr ha'⟩ : Edge G) ≠
        ⟨s(y, b'), G.mem_edgeSet.mpr hb'⟩ := by
      intro a' _ b' hb' _ _ he
      obtain ⟨_, hxb', _, _⟩ := hright b' hb'
      exact (Sym2.eq_iff.mp (congrArg Subtype.val he)).elim
        (fun h => hxy h.1) (fun h => hxb' h.1)
    have hne : e ≠ f := hex _ ha _ hb haAdj hbAdj
    have hnc : ¬Conflict G e f := by
      have hPair : ({e, f} : Finset (Edge G)) ∈ q.classes := by
        rw [hq]
        exact Finset.mem_insert_self _ _
      exact q.matching _ hPair e (Finset.mem_insert_self _ _) f
        (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))
    obtain ⟨_, _, _, hSingletonE⟩ := hleft a ha
    obtain ⟨_, _, _, hSingletonF⟩ := hright b hb
    have hq' : q.classes = (p.merge G hSingletonE hSingletonF hne hnc).classes := hq
    have hSingleton (g : Edge G) (hg : ({g} : Finset (Edge G)) ∈ p.classes)
        (hge : g ≠ e) (hgf : g ≠ f) : ({g} : Finset (Edge G)) ∈ q.classes := by
      rw [hq', p.mem_singleton_merge]
      exact ⟨hg, hge, hgf⟩
    have hAnew : n ≤ (A.erase a).card := by
      have h := Finset.card_erase_add_one ha
      omega
    have hBnew (a' : V) (ha' : a' ∈ A.erase a) :
        n + (G.neighborFinset a' ∩ B.erase b).card ≤ (B.erase b).card := by
      have h := hsizeB a' (Finset.mem_erase.mp ha').2
      have h' := Finset.card_erase_add_one hb
      have hsub : G.neighborFinset a' ∩ B.erase b ⊆ G.neighborFinset a' ∩ B := fun v hv =>
        Finset.mem_inter.mpr ⟨(Finset.mem_inter.mp hv).1,
          Finset.erase_subset b B (Finset.mem_inter.mp hv).2⟩
      have hj := Finset.card_le_card hsub
      omega
    have hLnew (a' : V) (ha' : a' ∈ A.erase a) :
        ∃ ha'Adj : G.Adj x a', a' ≠ y ∧ ¬G.Adj a' y ∧
          ({⟨s(x, a'), G.mem_edgeSet.mpr ha'Adj⟩} : Finset (Edge G)) ∈ q.classes := by
      obtain ⟨hDiff, haOrig⟩ := Finset.mem_erase.mp ha'
      obtain ⟨haAdj', hn, hna, hsing⟩ := hleft a' haOrig
      refine ⟨haAdj', hn, hna, hSingleton _ hsing ?_ (hex _ haOrig _ hb haAdj' hbAdj)⟩
      intro he
      apply hDiff
      rcases Sym2.eq_iff.mp (congrArg Subtype.val he) with h | h
      · exact h.2
      · exact h.2.trans h.1
    have hRnew (b' : V) (hb' : b' ∈ B.erase b) :
        ∃ hb'Adj : G.Adj y b', x ≠ b' ∧ ¬G.Adj x b' ∧
          ({⟨s(y, b'), G.mem_edgeSet.mpr hb'Adj⟩} : Finset (Edge G)) ∈ q.classes := by
      obtain ⟨hDiff, hbOrig⟩ := Finset.mem_erase.mp hb'
      obtain ⟨hbAdj', hn, hna, hsing⟩ := hright b' hbOrig
      refine ⟨hbAdj', hn, hna, hSingleton _ hsing (hex _ ha _ hbOrig haAdj hbAdj').symm ?_⟩
      intro he
      apply hDiff
      rcases Sym2.eq_iff.mp (congrArg Subtype.val he) with h | h
      · exact h.2
      · exact h.2.trans h.1
    have hBefore : ∀ κ ∈ q.classes, F κ := by
      rw [hq]
      intro κ hκ
      rcases Finset.mem_insert.mp hκ with rfl | hk
      · exact hPair a ha b hb haAdj hbAdj
      · exact hInitial κ (Finset.mem_erase.mp (Finset.mem_erase.mp hk).2).2
    obtain ⟨q', hq'card, hF⟩ := ih q (A.erase a) (B.erase b)
      (hAB.mono (Finset.erase_subset _ _) (Finset.erase_subset _ _)) hAnew hBnew hLnew hRnew
      hBefore (fun a ha b hb hAdjA hAdjB => hPair a (Finset.mem_erase.mp ha).2 b
        (Finset.mem_erase.mp hb).2 hAdjA hAdjB)
    exact ⟨q', by omega, hF⟩

/-- Choose a batch of additional pairs from two sufficiently large candidate sets. -/
theorem merge_additional_pairs {S : Finset (Edge G)} (n : ℕ) {x y : V}
    (hxy : x ≠ y) (hmiss : ¬G.Adj x y) (p : InducedClassPartition G S)
    (A B : Finset V) (hAB : Disjoint A B)
    (hsizeA : n ≤ A.card) (hsizeB : ∀ a ∈ A, n + (G.neighborFinset a ∩ B).card ≤ B.card)
    (hleft : ∀ a ∈ A, ∃ ha : G.Adj x a, a ≠ y ∧ ¬G.Adj a y ∧
      ({⟨s(x, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∈ B, ∃ hb : G.Adj y b, x ≠ b ∧ ¬G.Adj x b ∧
      ({⟨s(y, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes) :
    ∃ q : InducedClassPartition G S, q.classes.card + n = p.classes.card := by
  obtain ⟨q, h, _⟩ := merge_additional_pairs_preserving G n hxy hmiss p A B hAB hsizeA hsizeB
    hleft hright (fun _ => True) (fun _ _ => trivial) (fun _ _ _ _ _ _ => trivial)
  exact ⟨q, h⟩

variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- With at most 0.063D blocked vertices on either side, the fixed missing
pair supports the additional floor(0.36D) mergers. -/
theorem merge_additional_at_request_preserving (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {S : Finset (Edge G)} (p : InducedClassPartition G S)
    (j : MissingRequest G r) (BL BR : Finset V)
    (hBL : (BL.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hBR : (BR.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hleft : ∀ a ∉ BL, ∀ (ha : G.Adj j.first a), a ∈ r.part (j.part - 1) →
      ({⟨s(j.first, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∉ BR, ∀ (hb : G.Adj j.last b), b ∈ r.part (j.part + 2) →
      ({⟨s(j.last, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes)
    (F : Finset (Edge G) → Prop) (hInitial : ∀ κ ∈ p.classes, F κ)
    (hPair : ∀ a ∈ r.part (j.part - 1), ∀ b ∈ r.part (j.part + 2),
      ∀ (ha : G.Adj j.first a) (hb : G.Adj j.last b),
        F {⟨s(j.first, a), G.mem_edgeSet.mpr ha⟩, ⟨s(j.last, b), G.mem_edgeSet.mpr hb⟩}) :
    ∃ q : InducedClassPartition G S, q.classes.card + (36 * D / 100) = p.classes.card ∧
      ∀ κ ∈ q.classes, F κ := by
  let i := j.part
  let A := (originalPartNeighbors G r j.first (i - 1) \ G.neighborFinset j.last) \ BL
  let B := (originalPartNeighbors G r j.last (i + 2) \ G.neighborFinset j.first) \ BR
  have hindices : ∀ j : Fin 5, j ≠ j + 1 ∧ j - 1 ≠ j + 1 ∧ j ≠ j + 2 ∧
      j - 1 ≠ j + 2 ∧ j - 1 ∉ cycleSides (j + 1) ∧ j + 2 ∉ cycleSides j ∧
      j + 2 ∈ cycleSides (j + 1) ∧ j + 2 ∉ cycleSides (j - 1) := by decide
  obtain ⟨hij, hAy, hBx, hAB, hL, hR, hBside, hABside⟩ := hindices i
  have hAL : (42 / 100 : ℝ) * D < A.card :=
    missingPair_candidates_lower G r hD hmax j.first_mem j.last_mem (by simp [cycleSides, i]) hL BL hBL
  have hBR' : (42 / 100 : ℝ) * D < B.card :=
    missingPair_candidates_lower G r hD hmax j.last_mem j.first_mem hBside hR BR hBR
  have hD' : (0 : ℝ) < D := by exact_mod_cast hD
  have hfloor : ((36 * D / 100 : ℕ) : ℝ) ≤ (36 / 100 : ℝ) * D := by
    rw [div_mul_eq_mul_div]
    apply (le_div_iff₀ (by norm_num : (0 : ℝ) < 100)).mpr
    exact_mod_cast Nat.div_mul_le_self (36 * D) 100
  have hAm (a : V) (ha : a ∈ A) :
      a ∈ r.part (i - 1) ∧ a ∉ BL ∧ G.Adj j.first a ∧ ¬G.Adj a j.last := by
    have h := Finset.mem_sdiff.mp ha
    have h' := Finset.mem_sdiff.mp h.1
    have h'' := Finset.mem_inter.mp h'.1
    exact ⟨h''.2, h.2, (G.mem_neighborFinset _ _).mp h''.1,
      fun hAy' => h'.2 ((G.mem_neighborFinset _ _).mpr hAy'.symm)⟩
  have hBm (b : V) (hb : b ∈ B) :
      b ∈ r.part (i + 2) ∧ b ∉ BR ∧ G.Adj j.last b ∧ ¬G.Adj j.first b := by
    have h := Finset.mem_sdiff.mp hb
    have h' := Finset.mem_sdiff.mp h.1
    have h'' := Finset.mem_inter.mp h'.1
    exact ⟨h''.2, h.2, (G.mem_neighborFinset _ _).mp h''.1,
      fun hXb => h'.2 ((G.mem_neighborFinset _ _).mpr hXb)⟩
  have hne : j.first ≠ j.last := fun h => Finset.disjoint_left.mp
    (enlargedPart_disjoint G r hD hmax hij) j.first_mem (h ▸ j.last_mem)
  have hdis : Disjoint A B := by
    rw [Finset.disjoint_left]
    exact fun v hv hw => Finset.disjoint_left.mp (r.disjoint hAB) (hAm v hv).1 (hBm v hw).1
  refine merge_additional_pairs_preserving G (36 * D / 100) hne j.nonadjacent p A B hdis
    ?_ ?_ ?_ ?_ F hInitial ?_
  · have h : ((36 * D / 100 : ℕ) : ℝ) ≤ A.card := by linarith only [hAL, hfloor, hD']
    exact_mod_cast h
  · intro a ha
    have hsub : (G.neighborFinset a ∩ B) ⊆ G.neighborFinset a \ prescribedParts r.part (i - 1) := by
      intro b hb
      obtain ⟨hbN, hbB⟩ := Finset.mem_inter.mp hb
      have hbP := (hBm b hbB).1
      refine Finset.mem_sdiff.mpr ⟨hbN, fun h => ?_⟩
      rcases Finset.mem_union.mp h with h | h
      · have hn : i + 2 ≠ (i - 1) - 1 := fun e => hABside (by rw [e]; simp [cycleSides])
        exact Finset.disjoint_left.mp (r.disjoint hn) hbP h
      · have hn : i + 2 ≠ (i - 1) + 1 := fun e => hABside (by rw [e]; simp [cycleSides])
        exact Finset.disjoint_left.mp (r.disjoint hn) hbP h
    have hdeg : ((G.neighborFinset a ∩ B).card : ℝ) ≤ s₀ D :=
      (Nat.cast_le.mpr (Finset.card_le_card hsub)).trans
        (outside_prescribed_degree_le G r hmax (i - 1) (hAm a ha).1)
    have h : ((36 * D / 100 : ℕ) : ℝ) + (G.neighborFinset a ∩ B).card ≤ B.card := by
      norm_num [s₀] at hdeg
      linarith only [hBR', hfloor, hdeg, hD']
    exact_mod_cast h
  · intro a ha
    obtain ⟨hp, hbl, ha', hna⟩ := hAm a ha
    have hne' : a ≠ j.last := fun h => Finset.disjoint_left.mp
      (enlargedPart_disjoint G r hD hmax hAy) (Finset.mem_union_left _ hp) (h ▸ j.last_mem)
    exact ⟨ha', hne', hna, hleft a hbl ha' hp⟩
  · intro b hb
    obtain ⟨hp, hbr, hb', hna⟩ := hBm b hb
    have hne' : j.first ≠ b := fun h => Finset.disjoint_left.mp
      (enlargedPart_disjoint G r hD hmax hBx) (h ▸ j.first_mem) (Finset.mem_union_left _ hp)
    exact ⟨hb', hne', hna, hright b hbr hb' hp⟩
  · exact fun a ha b hb hAdjA hAdjB => hPair a (hAm a ha).1 b (hBm b hb).1 hAdjA hAdjB

/-- At a fixed missing pair with few blocked choices, all additional mergers can be made. -/
theorem merge_additional_at_request (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {S : Finset (Edge G)} (p : InducedClassPartition G S)
    (j : MissingRequest G r) (BL BR : Finset V)
    (hBL : (BL.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hBR : (BR.card : ℝ) ≤ (63 / 1000 : ℝ) * D)
    (hleft : ∀ a ∉ BL, ∀ (ha : G.Adj j.first a), a ∈ r.part (j.part - 1) →
      ({⟨s(j.first, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∉ BR, ∀ (hb : G.Adj j.last b), b ∈ r.part (j.part + 2) →
      ({⟨s(j.last, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes) :
    ∃ q : InducedClassPartition G S, q.classes.card + (36 * D / 100) = p.classes.card := by
  obtain ⟨q, h, _⟩ := merge_additional_at_request_preserving G r hD hmax p j BL BR hBL hBR
    hleft hright (fun _ => True) (fun _ _ => trivial) (fun _ _ _ _ _ _ => trivial)
  exact ⟨q, h⟩

end EN.Extension
end
