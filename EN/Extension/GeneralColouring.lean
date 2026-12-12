module

public import EN.Extension.PrecolourBudget
public import EN.Extension.GeneralClassBudget

/-! Applying the first-stage assignment and Hall's inequality in the general case. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- Given the class-count and first-stage estimates of Section 7.3, the
general-case colouring extends the exterior colouring. -/
theorem colouring_of_partition_with_Hall_bound (hD : 10 ^ 12 ≤ D)
    (p : InducedClassPartition G (interiorEdges G r))
    (T : Finset (Finset (Edge G))) (hT : T ⊆ p.classes)
    (hTcard : (T.card : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D)
    (exterior : Edge G → Fin (paletteSize D))
    (hExterior : ∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
      ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
      Conflict G e f → exterior e ≠ exterior f)
    (hSingleton : ∀ κ ∈ p.classes \ T, ∃ e : Edge G, κ = {e} ∧ e.val ∈ prescribedFamily G r)
    (hForbidden : ∀ κ ∈ T,
      ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) exterior κ).card : ℝ) ≤
        (102 / 100 : ℝ) * (D : ℝ) ^ 2)
    (hBound : ∀ (S : Finset (Edge G)), (∀ e ∈ S, e.val ∈ prescribedFamily G r) →
      S.Nonempty → T.card + S.card ≤ p.classes.card →
      ∀ unused : Finset (Fin (paletteSize D)),
        T.card + S.card +
          (commonForbidden unused
            (fun e => forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) exterior {e}) S).card ≤
          paletteSize D) :
    ∃ colour : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G colour ∧
      ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → colour e = exterior e := by
  classical
  let C := Fin (paletteSize D)
  let palette : Finset C := Finset.univ
  let E := Finset.univ \ enlargedRegionVertices G r
  let forbidden := forbiddenPalette G E exterior
  let U := p.classes \ T
  obtain ⟨assign, haInj, ha⟩ :=
    assign_exceptional_classes (D := D) hD T forbidden hTcard hForbidden
  let unused := palette \ T.attach.image assign
  let edgeOf (κ : U) : Edge G := (hSingleton κ.val κ.property).choose
  have hs (κ : U) : κ.val = {edgeOf κ} := (hSingleton κ.val κ.property).choose_spec.1
  have hp (κ : U) : (edgeOf κ).val ∈ prescribedFamily G r :=
    (hSingleton κ.val κ.property).choose_spec.2
  have heInj : Function.Injective edgeOf := by
    intro κ κ' h
    apply Subtype.ext
    rw [hs, hs, h]
  have hHall (Q : Finset U) (hQ : Q.Nonempty) :
      T.card + Q.card + (commonForbidden unused (fun κ : U => forbidden κ.val) Q).card ≤ palette.card := by
    let S := Q.image edgeOf
    have hS : ∀ e ∈ S, e.val ∈ prescribedFamily G r := by
      intro e he
      obtain ⟨κ, _, rfl⟩ := Finset.mem_image.mp he
      exact hp κ
    have hCard : S.card = Q.card := Finset.card_image_of_injective Q heInj
    have hSn : S.Nonempty := hQ.image _
    have hNum : T.card + S.card ≤ p.classes.card := by
      rw [hCard]
      have hFull : U.card + T.card = p.classes.card := Finset.card_sdiff_add_card_eq_card hT
      have hLe : Q.card ≤ U.card := by simpa using Finset.card_le_univ Q
      omega
    have hB : commonForbidden unused (fun κ : U => forbidden κ.val) Q =
        commonForbidden unused (fun e : Edge G => forbidden {e}) S := by
      ext c
      simp only [mem_commonForbidden]
      constructor
      · rintro ⟨hUnused, h⟩
        refine ⟨hUnused, fun e he => ?_⟩
        obtain ⟨κ, hκ, rfl⟩ := Finset.mem_image.mp he
        rw [← hs]
        exact h κ hκ
      · rintro ⟨hUnused, h⟩
        exact ⟨hUnused, fun κ hκ => hs κ ▸ h (edgeOf κ) (Finset.mem_image_of_mem _ hκ)⟩
    have h := hBound S hS hSn hNum unused
    rw [hB]
    simpa only [hCard, palette, Finset.card_univ, Fintype.card_fin, C, forbidden, E] using h
  obtain ⟨b, hbInj, hb, _⟩ := assignClassesAfterPrecolouring hT palette forbidden assign haInj
    (fun κ => ⟨Finset.mem_univ _, ha κ⟩) hHall
  exact colour_from_class_assignment G r p exterior hExterior b hbInj (fun κ => (hb κ).2)

/-- Finish the general-case colouring using the class count and the Hall estimate. -/
theorem general_colouring_of_partition (hD : 10 ^ 12 ≤ D) (hmax : G.maxDegree ≤ D)
    (p : InducedClassPartition G (interiorEdges G r))
    (T : Finset (Finset (Edge G))) (hT : T ⊆ p.classes)
    (hTcard : (T.card : ℝ) ≤ (3 / 10 : ℝ) * u₀ D * D)
    (exterior : Edge G → Fin (paletteSize D))
    (hExterior : ∀ e f, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e →
      ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) f →
      Conflict G e f → exterior e ≠ exterior f)
    (hSingleton : ∀ κ ∈ p.classes \ T, ∃ e : Edge G, κ = {e} ∧ e.val ∈ prescribedFamily G r)
    (hForbidden : ∀ κ ∈ T,
      ((forbiddenPalette G (Finset.univ \ enlargedRegionVertices G r) exterior κ).card : ℝ) ≤
        (102 / 100 : ℝ) * (D : ℝ) ^ 2)
    (extraPairs : ℕ) :
    let m := missingPrescribed G (enlargedPart G r)
    (D % 2 = 0 ∨ 5 ≤ totalDeficit (enlargedSize G r) D ∨
      (0 < m ∧ (36 / 100 : ℝ) * D - 1 ≤ extraPairs)) →
    (p.classes.card : ℝ) ≤ (∑ i : Fin 5, enlargedSize G r i * enlargedSize G r (i + 1)) -
        11 * (m : ℝ) - extraPairs + internalExtraCount G r +
        (∑ x ∈ Finset.univ \ enlargedRegionVertices G r, ((unpairedOriginalNeighbors G r x).card : ℝ)) +
        (newVertices G r).card * positiveDeficit G r →
    ∃ colour : Edge G → Fin (paletteSize D), IsStrongEdgeColouring G colour ∧
      ∀ e, ¬MeetsVertexSet G (enlargedRegionVertices G r : Set V) e → colour e = exterior e := by
  intro m hcase hCount
  apply colouring_of_partition_with_Hall_bound G r hD p T hT hTcard exterior hExterior
    hSingleton hForbidden
  intro S hS hSn hNum unused
  exact generalHall_of_class_count G r hD hmax exterior unused p.classes.card T.card
    extraPairs hTcard S hS hSn hNum hcase hCount

end EN.Extension
