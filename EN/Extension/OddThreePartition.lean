module

public import EN.Extension.OddThreeSeparation

/-! A partition into the classes of the last odd-degree case of Section 7.4. -/

@[expose] public section

namespace EN.Extension

open EN.Stability

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The class indexed by a prescribed edge or boundary singleton, with its
reuse request if one was assigned to it. -/
noncomputable def oddThreeBaseClass (f : ↥(oddThreeRequests G r) → Edge G) (e : Edge G) :
    Finset (Edge G) := by
  classical
  exact insert e (((oddThreeRequests G r).attach.filter fun q => f q = e).image Subtype.val)

theorem mem_oddThreeBaseClass {f : ↥(oddThreeRequests G r) → Edge G} {e d : Edge G} :
    d ∈ oddThreeBaseClass G r f e ↔ d = e ∨ ∃ q, q.val = d ∧ f q = e := by
  classical
  simp only [oddThreeBaseClass, Finset.mem_insert, Finset.mem_image, Finset.mem_filter,
    Finset.mem_attach, true_and]
  constructor
  · rintro (h | ⟨q, hq, rfl⟩)
    · exact Or.inl h
    · exact Or.inr ⟨q, rfl, hq⟩
  · rintro (h | ⟨q, rfl, hq⟩)
    · exact Or.inl h
    · exact Or.inr ⟨q, hq, rfl⟩

/-- A base class is a singleton if its edge was unused, and a pair otherwise. -/
theorem oddThreeBaseClass_shape {f : ↥(oddThreeRequests G r) → Edge G}
    (hinj : Function.Injective f) (e : Edge G) :
    (oddThreeBaseClass G r f e = {e} ∧ e ∉ Set.range f) ∨
      ∃ q, f q = e ∧ oddThreeBaseClass G r f e = {e, q.val} := by
  classical
  by_cases he : e ∈ Set.range f
  · obtain ⟨q, hq⟩ := he
    right
    refine ⟨q, hq, ?_⟩
    ext d
    rw [mem_oddThreeBaseClass, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · rintro (rfl | ⟨q', rfl, h⟩)
      · exact Or.inl rfl
      · exact Or.inr (congrArg Subtype.val (hinj (h.trans hq.symm)))
    · rintro (rfl | rfl)
      · exact Or.inl rfl
      · exact Or.inr ⟨q, rfl, hq⟩
  · left
    refine ⟨?_, he⟩
    ext d
    rw [mem_oddThreeBaseClass, Finset.mem_singleton, or_iff_left]
    rintro ⟨q, _, hq⟩
    exact he ⟨q, hq⟩

/-- The nonempty members of the at most two long classes. -/
noncomputable def oddThreeLongClasses (k : Fin 5) : Finset (Finset (Edge G)) := by
  classical
  exact ({oddLongClass G r k (k + 2), oddLongClass G r k (k + 3)} :
    Finset (Finset (Edge G))).filter Finset.Nonempty

/-- All classes used in the last odd-degree case. -/
noncomputable def oddThreeClasses (k : Fin 5) (f : ↥(oddThreeRequests G r) → Edge G) :
    Finset (Finset (Edge G)) := by
  classical
  exact ((presentPrescribedEdges G r ∪ oddBoundarySingletons G r).image
    (oddThreeBaseClass G r f)) ∪ oddThreeLongClasses G r k

theorem oddThreeClasses_card_le (k : Fin 5) (f : ↥(oddThreeRequests G r) → Edge G) :
    (oddThreeClasses G r k f).card ≤ (presentPrescribedEdges G r).card +
      (oddBoundarySingletons G r).card + (oddThreeLongClasses G r k).card := by
  unfold oddThreeClasses
  exact (Finset.card_union_le _ _).trans
    (Nat.add_le_add_right (Finset.card_image_le.trans (Finset.card_union_le _ _)) _)

theorem oddThreeLongClasses_card_le (k : Fin 5) : (oddThreeLongClasses G r k).card ≤ 2 :=
  Finset.card_filter_le _ _ |>.trans Finset.card_le_two

/-- The class family partitions the edges meeting the enlarged core into
induced matchings. -/
noncomputable def oddThreePartition (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    (hm : missingPrescribed G (enlargedPart G r) = 0)
    (hProfile : ∀ i, partDeficit (enlargedSize G r) D i = 0 ∨ partDeficit (enlargedSize G r) D i = 1)
    (k : Fin 5)
    (h₀ : partDeficit (enlargedSize G r) D k = 1)
    (h₁ : partDeficit (enlargedSize G r) D (k + 1) = 0)
    (h₂ : partDeficit (enlargedSize G r) D (k + 2) = 1)
    (h₃ : partDeficit (enlargedSize G r) D (k + 3) = 1)
    (h₄ : partDeficit (enlargedSize G r) D (k + 4) = 0)
    (f : ↥(oddThreeRequests G r) → Edge G) (hinj : Function.Injective f)
    (hf : ∀ q, f q ∈ presentPrescribedEdges G r ∧ ¬Conflict G q.val (f q)) :
    InducedClassPartition G (interiorEdges G r) := by
  classical
  let P := presentPrescribedEdges G r
  let B := oddBoundarySingletons G r
  let L := oddThreeLongClasses G r k
  let A := oddThreeBaseClass G r f
  have hP := prescribed_disjoint_extra G r hD hmax
  have hQ : ∀ {e : Edge G}, e ∈ P ∪ B → e ∉ oddThreeRequests G r := by
    intro e he hq
    rcases Finset.mem_union.mp he with he | he
    · exact Finset.disjoint_left.mp hP he (oddThreeRequests_subset_extra G r hq)
    · exact Finset.disjoint_left.mp (oddBoundary_disjoint_requests G r hD hmax) he hq
  have hL {κ : Finset (Edge G)} (hκ : κ ∈ L) :
      (κ = oddLongClass G r k (k + 2) ∨ κ = oddLongClass G r k (k + 3)) ∧ κ.Nonempty := by
    have h := Finset.mem_filter.mp hκ
    exact ⟨by simpa only [Finset.mem_insert, Finset.mem_singleton] using h.1, h.2⟩
  have hIndices : ∀ k : Fin 5, k + 2 ≠ k ∧ k + 3 ≠ k ∧ k + 2 ≠ k + 3 ∧
      k + 2 ∉ cycleSides k ∧ k ∉ cycleSides (k + 2) ∧
      k + 3 ∉ cycleSides k ∧ k ∉ cycleSides (k + 3) := by decide
  have hA_disjoint {e d : Edge G} (he : e ∈ P ∪ B) (hd : d ∈ P ∪ B) (hne : e ≠ d) :
      Disjoint (A e) (A d) := by
    rw [Finset.disjoint_left]
    intro g hg g'
    rcases (mem_oddThreeBaseClass G r).mp hg with rfl | ⟨q, rfl, hqe⟩
    · rcases (mem_oddThreeBaseClass G r).mp g' with rfl | ⟨q, rfl, _⟩
      · exact hne rfl
      · exact hQ he q.property
    · rcases (mem_oddThreeBaseClass G r).mp g' with rfl | ⟨q', hq', hqd⟩
      · exact hQ hd q.property
      · exact hne (hqe.symm.trans ((congrArg f (Subtype.ext hq')).symm.trans hqd))
  have hAcross {j : Fin 5} (hjk : j ≠ k) {e : Edge G} (he : e ∈ P ∪ B) :
      Disjoint (A e) (oddLongClass G r k j) := by
    rw [Finset.disjoint_left]
    intro g hg hl
    rcases (mem_oddThreeBaseClass G r).mp hg with rfl | ⟨q, rfl, _⟩
    · rcases Finset.mem_union.mp he with he | he
      · exact Finset.disjoint_left.mp hP he (oddLongClass_subset_extra G r _ _ hl)
      · exact Finset.disjoint_left.mp (oddLong_disjoint_boundary G r _ _) hl he
    · exact Finset.disjoint_left.mp (oddLong_disjoint_requests G r hD hmax hjk.symm) hl q.property
  have hLongMatching {j : Fin 5} (hjk : j ≠ k) (hj : j ∉ cycleSides k) (hk : k ∉ cycleSides j)
      (hδ : partDeficit (enlargedSize G r) D j = 1)
      {e d : Edge G} (he : e ∈ oddLongClass G r k j) (hd : d ∈ oddLongClass G r k j) :
      ¬Conflict G e d := by
    obtain ⟨x, hx, y, hy, heq⟩ := oddLongClass_origin G r he
    obtain ⟨v, hv, w, hw, hdq⟩ := oddLongClass_origin G r hd
    have he' : G.Adj x y := G.mem_edgeSet.mp (heq ▸ e.property)
    have hd' : G.Adj v w := G.mem_edgeSet.mp (hdq ▸ d.property)
    have h := longClass_nonconflicting G r hD hmax hm hjk.symm hj hk h₀ hδ hx hv hy hw he' hd'
    rwa [show (⟨s(x, y), G.mem_edgeSet.mpr he'⟩ : Edge G) = e from Subtype.ext heq.symm,
      show (⟨s(v, w), G.mem_edgeSet.mpr hd'⟩ : Edge G) = d from Subtype.ext hdq.symm] at h
  refine ⟨oddThreeClasses G r k f, ?_, ?_, ?_, ?_, ?_⟩
  · intro κ hκ
    rcases Finset.mem_union.mp hκ with h | h
    · obtain ⟨e, _, rfl⟩ := Finset.mem_image.mp h
      exact ⟨e, (mem_oddThreeBaseClass G r).mpr (Or.inl rfl)⟩
    · exact (hL h).2
  · intro κ hκ e he
    rcases Finset.mem_union.mp hκ with h | h
    · obtain ⟨d, hd, rfl⟩ := Finset.mem_image.mp h
      rcases (mem_oddThreeBaseClass G r).mp he with rfl | ⟨q, rfl, _⟩
      · exact (Finset.mem_union.mp hd).elim (prescribed_mem_interior G r)
          (fun hb => extra_mem_interior G r (oddBoundarySingletons_subset_extra G r hb))
      · exact extra_mem_interior G r (oddThreeRequests_subset_extra G r q.property)
    · rcases (hL h).1 with rfl | rfl <;>
        exact extra_mem_interior G r (oddLongClass_subset_extra G r _ _ he)
  · intro e he
    have hBase {a : Edge G} (ha : a ∈ P ∪ B) (hm' : e ∈ A a) :
        ∃ κ ∈ oddThreeClasses G r k f, e ∈ κ :=
      ⟨A a, Finset.mem_union_left _ (Finset.mem_image_of_mem _ ha), hm'⟩
    have hLong {κ : Finset (Edge G)} (hκ : κ = oddLongClass G r k (k + 2) ∨
        κ = oddLongClass G r k (k + 3)) (heκ : e ∈ κ) :
        ∃ κ ∈ oddThreeClasses G r k f, e ∈ κ :=
      ⟨κ, Finset.mem_union_right _ (Finset.mem_filter.mpr
        ⟨by simpa only [Finset.mem_insert, Finset.mem_singleton] using hκ, ⟨e, heκ⟩⟩), heκ⟩
    rcases Finset.mem_union.mp (interiorEdges_subset_present_union_extra G r he) with hp | he'
    · exact hBase (Finset.mem_union_left _ hp) ((mem_oddThreeBaseClass G r).mpr (Or.inl rfl))
    rcases Finset.mem_union.mp (oddThree_extra_partition G r hD hmax hm hProfile k h₁ h₄ he') with h | h
    · rcases Finset.mem_union.mp h with h | h
      · rcases Finset.mem_union.mp h with h | h
        · let q : ↥(oddThreeRequests G r) := ⟨e, h⟩
          exact hBase (Finset.mem_union_left _ (hf q).1) ((mem_oddThreeBaseClass G r).mpr (Or.inr ⟨q, rfl, rfl⟩))
        · exact hBase (Finset.mem_union_right _ h) ((mem_oddThreeBaseClass G r).mpr (Or.inl rfl))
      · exact hLong (Or.inl rfl) h
    · exact hLong (Or.inr rfl) h
  · intro c hcMem d hdMem hne
    have hc := hIndices k
    have hAcross' {a : Edge G} (ha : a ∈ P ∪ B) {l : Finset (Edge G)} (hl : l ∈ L) :
        Disjoint (A a) l := by
      rcases (hL hl).1 with rfl | rfl
      · exact hAcross hc.1 ha
      · exact hAcross hc.2.1 ha
    rcases Finset.mem_union.mp hcMem with hκ | hκ <;> rcases Finset.mem_union.mp hdMem with hdClass | hdClass
    · obtain ⟨x, hx, rfl⟩ := Finset.mem_image.mp hκ
      obtain ⟨y, hy, rfl⟩ := Finset.mem_image.mp hdClass
      exact hA_disjoint hx hy (fun h => hne (congrArg A h))
    · obtain ⟨x, hx, rfl⟩ := Finset.mem_image.mp hκ
      exact hAcross' hx hdClass
    · obtain ⟨y, hy, rfl⟩ := Finset.mem_image.mp hdClass
      exact (hAcross' hy hκ).symm
    · rcases (hL hκ).1 with rfl | rfl <;> rcases (hL hdClass).1 with rfl | rfl
      · exact (hne rfl).elim
      · exact oddLong_disjoint_long G r hD hmax hc.1 hc.2.2.1
      · exact (oddLong_disjoint_long G r hD hmax hc.1 hc.2.2.1).symm
      · exact (hne rfl).elim
  · intro κ hκ e he d hd
    rcases Finset.mem_union.mp hκ with hκ | hκ
    · obtain ⟨a, _, rfl⟩ := Finset.mem_image.mp hκ
      rcases oddThreeBaseClass_shape G r hinj a with ⟨ha, _⟩ | ⟨q, hq, ha⟩
      · rw [ha, Finset.mem_singleton] at he hd
        exact fun h => h.1 (he.trans hd.symm)
      · rw [ha, Finset.mem_insert, Finset.mem_singleton] at he hd
        rcases he with rfl | rfl <;> rcases hd with rfl | rfl
        · exact fun h => h.1 rfl
        · exact fun h => (hf q).2 (hq.symm ▸ ((conflictGraph G).adj_comm _ _).mp h)
        · exact fun h => (hf q).2 (hq.symm ▸ h)
        · exact fun h => h.1 rfl
    · have hc := hIndices k
      rcases (hL hκ).1 with rfl | rfl
      · exact hLongMatching hc.1 hc.2.2.2.1 hc.2.2.2.2.1 h₂ he hd
      · exact hLongMatching hc.2.1 hc.2.2.2.2.2.1 hc.2.2.2.2.2.2 h₃ he hd

end EN.Extension
