module

public import EN.Extension.Core
public import Mathlib.Combinatorics.Hall.Finite

/-! Assembling the colouring and applying Hall's theorem in Section 7.2. -/

@[expose] public section

namespace EN.Extension

universe u v

variable {V : Type u} (G : SimpleGraph V)

/-- An edge lies in the interior family when it meets R. -/
def MeetsVertexSet (R : Set V) (e : Edge G) : Prop := ∃ v ∈ e.val, v ∈ R

/-- Lemma 7.2. Combine exterior colours with a partition of the interior family
into induced matchings, whose distinct colours avoid the exterior conflicts. -/
theorem colouring_of_classes {C : Type v} {K : Type*} (R : Set V)
    (classOf : {e : Edge G // MeetsVertexSet G R e} → K)
    (extColour : {e : Edge G // ¬MeetsVertexSet G R e} → C)
    (col : K → C) (hcol : Function.Injective col)
    (hclass : ∀ e f : {e : Edge G // MeetsVertexSet G R e},
      classOf e = classOf f → ¬Conflict G e.val f.val)
    (hext : ∀ e f : {e : Edge G // ¬MeetsVertexSet G R e},
      Conflict G e.val f.val → extColour e ≠ extColour f)
    (hforb : ∀ (e : {e : Edge G // MeetsVertexSet G R e})
      (f : {e : Edge G // ¬MeetsVertexSet G R e}), Conflict G e.val f.val →
        col (classOf e) ≠ extColour f) :
    ∃ c : Edge G → C, IsStrongEdgeColouring G c ∧ ∀ e, c e.val = extColour e := by
  classical
  let c (e : Edge G) : C :=
    if h : MeetsVertexSet G R e then col (classOf ⟨e, h⟩) else extColour ⟨e, h⟩
  refine ⟨c, ?_, fun e => dite_eq_right e.property⟩
  intro e f hf
  have hswap : Conflict G f e := by
    obtain ⟨hne, x, hx, y, hy, hxy⟩ := hf
    exact ⟨hne.symm, y, hy, x, hx, hxy.elim (fun h => Or.inl h.symm) (fun h => Or.inr h.symm)⟩
  by_cases he : MeetsVertexSet G R e <;> by_cases hF : MeetsVertexSet G R f
  · intro heq
    exact hclass ⟨e, he⟩ ⟨f, hF⟩
      (hcol (by simpa only [c, dite_eq_left he, dite_eq_left hF] using heq)) hf
  · simpa only [c, dite_eq_left he, dite_eq_right hF] using hforb ⟨e, he⟩ ⟨f, hF⟩ hf
  · simpa only [c, dite_eq_left hF, dite_eq_right he] using (hforb ⟨f, hF⟩ ⟨e, he⟩ hswap).symm
  · simpa only [c, dite_eq_right he, dite_eq_right hF] using hext ⟨e, he⟩ ⟨f, hF⟩ hf

section Hall

variable {K C : Type*} [Finite K] [DecidableEq C]

/-- The colours in the unused palette forbidden on every class in S. -/
def commonForbidden (unused : Finset C) (forbidden : K → Finset C) (S : Finset K) : Finset C :=
  unused.filter fun c => ∀ k ∈ S, c ∈ forbidden k

omit [Finite K] in
/-- A colour is common forbidden if it is unused and every member of S forbids it. -/
theorem mem_commonForbidden {unused : Finset C} {forbidden : K → Finset C}
    {S : Finset K} {c : C} :
    c ∈ commonForbidden unused forbidden S ↔ c ∈ unused ∧ ∀ k ∈ S, c ∈ forbidden k := by
  simp only [commonForbidden, Finset.mem_filter]

/-- Hall's condition for the classes, with the common forbidden colours
subtracted from the palette. -/
theorem classHall_iff (unused : Finset C) (forbidden : K → Finset C) :
    (∃ assign : K → C, Function.Injective assign ∧
      ∀ k, assign k ∈ unused ∧ assign k ∉ forbidden k) ↔
      ∀ S : Finset K, S.Nonempty → S.card + (commonForbidden unused forbidden S).card ≤ unused.card := by
  classical
  let lists (k : K) := unused \ forbidden k
  have hU (S : Finset K) :
      S.biUnion lists = unused \ commonForbidden unused forbidden S := by
    ext c
    simp only [Finset.mem_biUnion, lists, Finset.mem_sdiff, commonForbidden, Finset.mem_filter]
    constructor
    · rintro ⟨k, hk, hc, hnot⟩
      exact ⟨hc, fun h => hnot (h.2 k hk)⟩
    · rintro ⟨hc, hnot⟩
      push Not at hnot
      obtain ⟨k, hk, hallowed⟩ := hnot hc
      exact ⟨k, hk, hc, hallowed⟩
  have hCard (S : Finset K) :
      (S.biUnion lists).card + (commonForbidden unused forbidden S).card = unused.card := by
    rw [hU]
    exact Finset.card_sdiff_add_card_eq_card (Finset.filter_subset _ _)
  constructor
  · rintro ⟨f, hfinj, h⟩ S _
    have hf k : f k ∈ lists k := Finset.mem_sdiff.mpr (h k)
    have hle := (Finset.all_card_le_biUnion_card_iff_existsInjective' lists).2 ⟨f, hfinj, hf⟩ S
    have := hCard S
    omega
  · intro h
    have hAll (S : Finset K) : S.card ≤ (S.biUnion lists).card := by
      by_cases hS : S.Nonempty
      · have hle := h S hS
        have := hCard S
        omega
      · simp [Finset.not_nonempty_iff_eq_empty.mp hS]
    obtain ⟨f, hfinj, hf⟩ := (Finset.all_card_le_biUnion_card_iff_existsInjective' lists).1 hAll
    exact ⟨f, hfinj, fun i => Finset.mem_sdiff.mp (hf i)⟩

end Hall

section GreedyLists

variable {K C : Type*} [DecidableEq C]

/-- For a finite collection of requests, extend an injective partial list assignment.
Each remaining list has more choices than the total number of other requests. -/
theorem extendListAssignment [DecidableEq K] {S T : Finset K} (hST : S ⊆ T) (allowed : K → Finset C)
    (a : S → C) (hinj : Function.Injective a) (ha : ∀ x, a x ∈ allowed x.val)
    (hsize : ∀ x ∈ T \ S, T.card ≤ (allowed x).card) :
    ∃ b : T → C, Function.Injective b ∧
      (∀ x, b x ∈ allowed x.val) ∧
      ∀ x : S, b ⟨x.val, hST x.property⟩ = a x := by
  classical
  let U := T \ S
  let used := S.attach.image a
  let listFor (x : U) := allowed x.val \ used
  have hused : used.card ≤ S.card := by
    simpa [used] using (Finset.card_image_le (s := S.attach) (f := a))
  have hU : U.card + S.card = T.card := Finset.card_sdiff_add_card_eq_card hST
  have hlist (x : U) : U.card ≤ (listFor x).card := by
    have hcard := Finset.card_le_card (Finset.inter_subset_right (s₁ := allowed x.val) (s₂ := used))
    have heq := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left (s₁ := allowed x.val) (s₂ := used))
    have he : allowed x.val \ (allowed x.val ∩ used) = allowed x.val \ used := by
      ext c
      simp only [Finset.mem_sdiff, Finset.mem_inter]
      tauto
    rw [he] at heq
    have hx := hsize x.val x.property
    change U.card ≤ (allowed x.val \ used).card
    omega
  have hHall (Q : Finset U) : Q.card ≤ (Q.biUnion listFor).card := by
    by_cases hQ : Q.Nonempty
    · obtain ⟨x, hx⟩ := hQ
      have hsub := Finset.subset_biUnion_of_mem listFor hx
      have hQ' := Finset.card_le_univ Q
      have hQ'' : Q.card ≤ U.card := by simpa using hQ'
      exact hQ''.trans ((hlist x).trans (Finset.card_le_card hsub))
    · simp [Finset.not_nonempty_iff_eq_empty.mp hQ]
  obtain ⟨g, hginj, hg⟩ := (Finset.all_card_le_biUnion_card_iff_existsInjective' listFor).1 hHall
  have belong (x : T) (hx : x.val ∉ S) : x.val ∈ U :=
    Finset.mem_sdiff.mpr ⟨x.property, hx⟩
  let b (x : T) := if hx : x.val ∈ S then a ⟨x.val, hx⟩ else g ⟨x.val, belong x hx⟩
  have hFresh (x : U) (y : S) : g x ≠ a y := by
    intro heq
    exact (Finset.mem_sdiff.mp (hg x)).2
      (Finset.mem_image.mpr ⟨y, S.mem_attach y, heq.symm⟩)
  refine ⟨b, ?_, ?_, fun x => dite_eq_left x.property⟩
  · intro x y heq
    by_cases hx : x.val ∈ S <;> by_cases hy : y.val ∈ S
    · have h : a ⟨x.val, hx⟩ = a ⟨y.val, hy⟩ := by simpa [b, hx, hy] using heq
      exact Subtype.ext (congrArg (fun z : S => z.val) (hinj h))
    · exact (hFresh ⟨y.val, belong y hy⟩ ⟨x.val, hx⟩ (by simpa [b, hx, hy] using heq.symm)).elim
    · exact (hFresh ⟨x.val, belong x hx⟩ ⟨y.val, hy⟩ (by simpa [b, hx, hy] using heq)).elim
    · have h : g ⟨x.val, belong x hx⟩ = g ⟨y.val, belong y hy⟩ := by simpa [b, hx, hy] using heq
      exact Subtype.ext (congrArg (fun z : U => z.val) (hginj h))
  · intro x
    by_cases hx : x.val ∈ S
    · simpa [b, hx] using ha ⟨x.val, hx⟩
    · simpa [b, hx] using (Finset.mem_sdiff.mp (hg ⟨x.val, belong x hx⟩)).1

/-- Complete a precolouring using the remaining palette and Hall's condition. -/
theorem assignClassesAfterPrecolouring [DecidableEq K] {S T : Finset K}
    (hST : S ⊆ T) (palette : Finset C) (forbidden : K → Finset C)
    (a : S → C) (haInj : Function.Injective a)
    (ha : ∀ x, a x ∈ palette ∧ a x ∉ forbidden x.val)
    (hall : ∀ Q : Finset ↥(T \ S), Q.Nonempty →
      S.card + Q.card + (commonForbidden (palette \ S.attach.image a)
        (fun x : ↥(T \ S) => forbidden x.val) Q).card ≤ palette.card) :
    ∃ b : T → C, Function.Injective b ∧
      (∀ x, b x ∈ palette ∧ b x ∉ forbidden x.val) ∧
      ∀ x : S, b ⟨x.val, hST x.property⟩ = a x := by
  classical
  let U := T \ S
  let used := S.attach.image a
  let unused := palette \ used
  have hused : used ⊆ palette := by
    intro c hc
    obtain ⟨x, _, rfl⟩ := Finset.mem_image.mp hc
    exact (ha x).1
  have hcard : unused.card + S.card = palette.card := by
    have h := Finset.card_sdiff_add_card_eq_card hused
    have hs : used.card = S.card := by
      simpa [used] using (Finset.card_image_of_injective S.attach haInj)
    rw [← hs]
    exact h
  obtain ⟨g, hgInj, hg⟩ := (classHall_iff unused (fun x : U => forbidden x.val)).2
    (fun Q hQ => by
      have h := hall Q hQ
      change S.card + Q.card + (commonForbidden unused (fun x : U => forbidden x.val) Q).card ≤
        palette.card at h
      omega)
  have belong (x : T) (hx : x.val ∉ S) : x.val ∈ U :=
    Finset.mem_sdiff.mpr ⟨x.property, hx⟩
  let b (x : T) := if hx : x.val ∈ S then a ⟨x.val, hx⟩ else g ⟨x.val, belong x hx⟩
  have hFresh (x : U) (y : S) : g x ≠ a y := by
    intro heq
    exact (Finset.mem_sdiff.mp (hg x).1).2
      (Finset.mem_image.mpr ⟨y, S.mem_attach y, heq.symm⟩)
  refine ⟨b, ?_, ?_, fun x => dite_eq_left x.property⟩
  · intro x y heq
    by_cases hx : x.val ∈ S <;> by_cases hy : y.val ∈ S
    · have h : a ⟨x.val, hx⟩ = a ⟨y.val, hy⟩ := by simpa [b, hx, hy] using heq
      exact Subtype.ext (congrArg (fun z : S => z.val) (haInj h))
    · exact (hFresh ⟨y.val, belong y hy⟩ ⟨x.val, hx⟩ (by simpa [b, hx, hy] using heq.symm)).elim
    · exact (hFresh ⟨x.val, belong x hx⟩ ⟨y.val, hy⟩ (by simpa [b, hx, hy] using heq)).elim
    · have h : g ⟨x.val, belong x hx⟩ = g ⟨y.val, belong y hy⟩ := by simpa [b, hx, hy] using heq
      exact Subtype.ext (congrArg (fun z : U => z.val) (hgInj h))
  · intro x
    by_cases hx : x.val ∈ S
    · simpa [b, hx] using ha ⟨x.val, hx⟩
    · have h := hg ⟨x.val, belong x hx⟩
      simpa [b, hx] using And.intro (Finset.mem_sdiff.mp h.1).1 h.2

end GreedyLists

end EN.Extension
