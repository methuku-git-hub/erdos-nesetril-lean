module

public import EN.Stability
public import Mathlib.Combinatorics.Hall.Finite

@[expose] public section

/- EN.Extension.Core -/
section
/-! The size and degree estimates for the core in Section 7.1. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]

/-- The two constants u₀ and s₀ in Section 7.1, at degree bound D. -/
noncomputable def u₀ (D : ℕ) : ℝ := (D : ℝ) / 10 ^ 6

/-- The maximum number of neighbours a vertex of P has outside its prescribed parts. -/
noncomputable def s₀ (D : ℕ) : ℝ := (21 / (10 : ℝ) ^ 9) * D

/-- The union of the five original parts. -/
def regionVertices {D : ℕ} (r : NearlySaturatedRegion G D) : Finset V :=
  Finset.univ.biUnion r.part

/-- The vertices outside the region with at least four fifths of the degree
bound in neighbours inside the region. -/
noncomputable def nearRegionVertices {D : ℕ} (r : NearlySaturatedRegion G D) : Finset V := by
  classical
  exact Finset.univ.filter fun v =>
    v ∉ regionVertices G r ∧ (4 : ℝ) / 5 * D ≤ (G.neighborFinset v ∩ regionVertices G r).card

private theorem adjacent_parts_ne (i : Fin 5) : i - 1 ≠ i + 1 := by
  revert i
  decide

private theorem sidePart_card {D : ℕ} (r : NearlySaturatedRegion G D) (i : Fin 5) :
    (prescribedParts r.part i).card = (r.part (i - 1)).card + (r.part (i + 1)).card :=
  Finset.card_union_of_disjoint (r.disjoint (adjacent_parts_ne i))

omit [Fintype V] in
private theorem card_inter_add_sdiff (A B : Finset V) :
    (A ∩ B).card + (A \ B).card = A.card := by
  rw [Nat.add_comm, ← Finset.sdiff_inter_self_left A B]
  exact Finset.card_sdiff_add_card_eq_card Finset.inter_subset_left

private theorem prescribed_degree_lower {D : ℕ} (r : NearlySaturatedRegion G D) (i : Fin 5)
    {v : V} (hv : v ∈ r.part i) :
    ((r.part (i - 1)).card : ℝ) + (r.part (i + 1)).card - (D : ℝ) / 10 ^ 9 ≤
      ((prescribedParts r.part i ∩ G.neighborFinset v).card : ℝ) := by
  have h := r.missing_bound i v hv
  have heq := card_inter_add_sdiff (prescribedParts r.part i) (G.neighborFinset v)
  rw [sidePart_card G r i] at heq
  have heq' : (((prescribedParts r.part i) ∩ G.neighborFinset v).card : ℝ) +
      (((prescribedParts r.part i) \ G.neighborFinset v).card : ℝ) =
      ((r.part (i - 1)).card : ℝ) + (r.part (i + 1)).card := by exact_mod_cast heq
  linarith

/-- (C1), the upper bound on the size of each original part. -/
theorem part_card_upper {D : ℕ} (r : NearlySaturatedRegion G D) (hD : 0 < D)
    (hmax : G.maxDegree ≤ D) (i : Fin 5) :
    ((r.part i).card : ℝ) ≤ (1 / 2 + 11 / (10 : ℝ) ^ 9) * D := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hn : (r.part (i + 1)).Nonempty := by
    apply Finset.card_pos.mp
    have h : (0 : ℝ) < (r.part (i + 1)).card :=
      lt_of_lt_of_le (mul_pos (by norm_num) hd) (r.size_bound (i + 1))
    exact_mod_cast h
  obtain ⟨v, hv⟩ := hn
  have h := prescribed_degree_lower G r (i + 1) hv
  rw [add_sub_cancel_right] at h
  have hle :
      ((prescribedParts r.part (i + 1) ∩ G.neighborFinset v).card : ℝ) ≤ D := by
    have hh : (prescribedParts r.part (i + 1) ∩ G.neighborFinset v).card ≤ D :=
      (Finset.card_le_card Finset.inter_subset_right).trans ((G.degree_le_maxDegree v).trans hmax)
    exact_mod_cast hh
  have hlower := r.size_bound (i + 1 + 1)
  norm_num at h hlower ⊢
  linarith only [h, hle, hlower]

/-- (C2), the bound on neighbours outside the prescribed parts. -/
theorem outside_prescribed_degree_le {D : ℕ} (r : NearlySaturatedRegion G D)
    (hmax : G.maxDegree ≤ D) (i : Fin 5) {v : V} (hv : v ∈ r.part i) :
    ((G.neighborFinset v \ prescribedParts r.part i).card : ℝ) ≤ s₀ D := by
  have heq : ((G.neighborFinset v ∩ prescribedParts r.part i).card : ℝ) +
      (G.neighborFinset v \ prescribedParts r.part i).card = G.degree v := by
    exact_mod_cast card_inter_add_sdiff (G.neighborFinset v) (prescribedParts r.part i)
  rw [Finset.inter_comm] at heq
  have hd : (G.degree v : ℝ) ≤ D := by exact_mod_cast (G.degree_le_maxDegree v).trans hmax
  have hs := prescribed_degree_lower G r i hv
  have hleft := r.size_bound (i - 1)
  have hright := r.size_bound (i + 1)
  norm_num [s₀] at hs hleft hright ⊢
  linarith only [heq, hd, hs, hleft, hright]

/-- The original region has at most 2.51D vertices. -/
theorem regionVertices_card_le {D : ℕ} (r : NearlySaturatedRegion G D) (hD : 0 < D)
    (hmax : G.maxDegree ≤ D) : ((regionVertices G r).card : ℝ) ≤ (251 / 100 : ℝ) * D := by
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  calc
    _ ≤ ∑ i, ((r.part i).card : ℝ) := by
      exact_mod_cast (Finset.card_biUnion_le (s := Finset.univ) (t := r.part))
    _ ≤ ∑ _i : Fin 5, (1 / 2 + 11 / (10 : ℝ) ^ 9) * D :=
      Finset.sum_le_sum fun i _ => part_card_upper G r hD hmax i
    _ ≤ _ := by norm_num; linarith

theorem count_adjacent_between (A B : Finset V) :
    (∑ v ∈ A, (G.neighborFinset v ∩ B).card) = ∑ u ∈ B, (G.neighborFinset u ∩ A).card := by
  have h1 (X : Finset V) (v : V) :
      G.neighborFinset v ∩ X = X.filter (G.Adj v) := by ext u; simp [and_comm]
  simp_rw [h1, Finset.card_filter]
  rw [Finset.sum_comm]
  exact Finset.sum_congr rfl fun u _ => Finset.sum_congr rfl fun v _ => by
    have h := G.adj_comm v u
    exact if_congr h rfl rfl

/-- (C3), the number of outside vertices with at least four fifths of their
degree budget in the original region. -/
theorem nearRegionVertices_card_lt {D : ℕ} (r : NearlySaturatedRegion G D) (hD : 0 < D)
    (hmax : G.maxDegree ≤ D) :
    ((nearRegionVertices G r).card : ℝ) < u₀ D / 10 := by
  let P := regionVertices G r
  let U := nearRegionVertices G r
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hU (v : V) (hv : v ∈ U) :
      v ∉ P ∧ (4 : ℝ) / 5 * D ≤ (G.neighborFinset v ∩ P).card :=
    (Finset.mem_filter.mp hv).2
  have hbound (v : V) (hv : v ∈ P) : ((G.neighborFinset v ∩ U).card : ℝ) ≤ s₀ D := by
    obtain ⟨i, -, hi⟩ := Finset.mem_biUnion.mp hv
    have hsub : G.neighborFinset v ∩ U ⊆ G.neighborFinset v \ prescribedParts r.part i := by
      intro u hu
      obtain ⟨ha, hb⟩ := Finset.mem_inter.mp hu
      refine Finset.mem_sdiff.mpr ⟨ha, fun hp => (hU u hb).1 ?_⟩
      apply Finset.mem_biUnion.mpr
      rcases Finset.mem_union.mp hp with hl | hr
      · exact ⟨i - 1, Finset.mem_univ _, hl⟩
      · exact ⟨i + 1, Finset.mem_univ _, hr⟩
    exact (by exact_mod_cast Finset.card_le_card hsub : ((G.neighborFinset v ∩ U).card : ℝ) ≤
      (G.neighborFinset v \ prescribedParts r.part i).card).trans
      (outside_prescribed_degree_le G r hmax i hi)
  have htotal :
      (U.card : ℝ) * ((4 : ℝ) / 5 * D) ≤ (P.card : ℝ) * s₀ D := by
    calc
      _ = ∑ _v ∈ U, (4 : ℝ) / 5 * D := by simp [nsmul_eq_mul]
      _ ≤ ∑ v ∈ U, ((G.neighborFinset v ∩ P).card : ℝ) :=
        Finset.sum_le_sum fun v hv => (hU v hv).2
      _ = ∑ v ∈ P, ((G.neighborFinset v ∩ U).card : ℝ) := by
        exact_mod_cast count_adjacent_between G U P
      _ ≤ ∑ _v ∈ P, s₀ D := Finset.sum_le_sum hbound
      _ = _ := by simp [nsmul_eq_mul]
  have ht : (U.card : ℝ) * ((4 : ℝ) / 5 * D) ≤
      ((251 : ℝ) / 100 * D) * s₀ D := htotal.trans (mul_le_mul_of_nonneg_right
        (regionVertices_card_le G r hD hmax) (by unfold s₀; positivity))
  change (U.card : ℝ) < _
  apply lt_of_mul_lt_mul_right _ (by positivity : 0 ≤ (4 : ℝ) / 5 * D)
  apply ht.trans_lt
  unfold s₀ u₀
  nlinarith [sq_pos_of_pos hd]

end EN.Extension
end

/- EN.Extension.Classes -/
section
/-! Assembling the colouring and applying Hall's theorem in Section 7.2. -/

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
end

/- EN.Extension.Enlargement -/
section
/-! Enlarging the original parts as in Section 7.1. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The neighbours of v in the original part i. -/
def originalPartNeighbors (v : V) (i : Fin 5) : Finset V :=
  G.neighborFinset v ∩ r.part i

/-- The outside vertices sufficiently adjacent to both prescribed original parts. -/
noncomputable def newPart (i : Fin 5) : Finset V := by
  classical
  exact Finset.univ.filter fun v =>
    v ∉ regionVertices G r ∧ ∀ j ∈ cycleSides i,
      (99 / 100 : ℝ) * (r.part j).card ≤ (originalPartNeighbors G r v j).card

/-- The union of the sets of newly added vertices. -/
noncomputable def newVertices : Finset V := Finset.univ.biUnion (newPart G r)

/-- The enlarged original part, denoted R_i. -/
noncomputable def enlargedPart (i : Fin 5) : Finset V := r.part i ∪ newPart G r i

theorem mem_newPart {v : V} {i : Fin 5} :
    v ∈ newPart G r i ↔ v ∉ regionVertices G r ∧ ∀ j ∈ cycleSides i,
      (99 / 100 : ℝ) * (r.part j).card ≤ (originalPartNeighbors G r v j).card := by
  exact Finset.mem_filter.trans (by simp)

private theorem originalPartNeighbors_disjoint (v : V) {i j : Fin 5} (hij : i ≠ j) :
    Disjoint (originalPartNeighbors G r v i) (originalPartNeighbors G r v j) :=
  (r.disjoint hij).mono Finset.inter_subset_right Finset.inter_subset_right

private theorem two_originalPartNeighbors_card_le (v : V) {i j : Fin 5} (hij : i ≠ j)
    (B : Finset V) (hI : r.part i ⊆ B) (hJ : r.part j ⊆ B) :
    (originalPartNeighbors G r v i).card + (originalPartNeighbors G r v j).card ≤
      (G.neighborFinset v ∩ B).card := by
  rw [← Finset.card_union_of_disjoint (originalPartNeighbors_disjoint G r v hij)]
  apply Finset.card_le_card (Finset.union_subset ?_ ?_)
  · intro u hu
    exact Finset.mem_inter.mpr ⟨(Finset.mem_inter.mp hu).1, hI (Finset.mem_inter.mp hu).2⟩
  · intro u hu
    exact Finset.mem_inter.mpr ⟨(Finset.mem_inter.mp hu).1, hJ (Finset.mem_inter.mp hu).2⟩

private theorem oppositeSides_ne (i : Fin 5) : i - 1 ≠ i + 1 := by
  revert i
  decide

private theorem part_subset_region (i : Fin 5) : r.part i ⊆ regionVertices G r := by
  intro v hv
  exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ i, hv⟩

/-- Every newly assigned vertex lies in U. -/
theorem newVertices_subset_nearRegion : newVertices G r ⊆ nearRegionVertices G r := by
  intro v hv
  obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hv
  have h := (mem_newPart G r).mp hi
  refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, h.1, ?_⟩
  have hcard := two_originalPartNeighbors_card_le G r v (oppositeSides_ne i)
    (regionVertices G r) (part_subset_region G r _) (part_subset_region G r _)
  have hcard' : ((originalPartNeighbors G r v (i - 1)).card : ℝ) +
      (originalPartNeighbors G r v (i + 1)).card ≤ (G.neighborFinset v ∩ regionVertices G r).card := by
    exact_mod_cast hcard
  have hleft := h.2 (i - 1) (by simp [cycleSides])
  have hright := h.2 (i + 1) (by simp [cycleSides])
  have hlow₁ := r.size_bound (i - 1)
  have hlow₂ := r.size_bound (i + 1)
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  norm_num at hlow₁ hlow₂
  linarith

/-- The enlarged parts inherit the lower bound on the sizes of the original parts. -/
theorem enlargedPart_card_lower (i : Fin 5) :
    (1 / 2 - 1 / (10 : ℝ) ^ 8) * D ≤ ((enlargedPart G r i).card : ℝ) :=
  (r.size_bound i).trans (by exact_mod_cast Finset.card_le_card (Finset.subset_union_left :
    r.part i ⊆ enlargedPart G r i))

/-- The upper bound on r_i in (C5). -/
theorem enlargedPart_card_upper (hD : 0 < D) (hmax : G.maxDegree ≤ D) (i : Fin 5) :
    ((enlargedPart G r i).card : ℝ) ≤ (1 / 2 + 12 / (10 : ℝ) ^ 8) * D := by
  have hC := nearRegionVertices_card_lt G r hD hmax
  have hsub : newPart G r i ⊆ nearRegionVertices G r := by
    intro v hv
    exact newVertices_subset_nearRegion G r (Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hv⟩)
  have hC' : ((newPart G r i).card : ℝ) ≤ (nearRegionVertices G r).card := by
    exact_mod_cast Finset.card_le_card hsub
  have hcard : ((enlargedPart G r i).card : ℝ) ≤ (r.part i).card + (newPart G r i).card := by
    exact_mod_cast Finset.card_union_le (r.part i) (newPart G r i)
  have hP := part_card_upper G r hD hmax i
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  norm_num [u₀] at hC hP ⊢
  linarith

/-- The two original neighbour sets determining different assignments have
at least three distinct indices. Their degree lower bounds prohibit a repeated assignment. -/
theorem newPart_disjoint (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    Pairwise (fun i j => Disjoint (newPart G r i) (newPart G r j)) := by
  intro i j hij
  rw [Finset.disjoint_left]
  intro v hi hj
  obtain ⟨k, hk, hki⟩ := exists_distinguishing_cycle_neighbor hij.symm
  let A := originalPartNeighbors G r v (i - 1)
  let B := originalPartNeighbors G r v (i + 1)
  let C := originalPartNeighbors G r v k
  have hka : i - 1 ≠ k := by
    intro hh
    exact hki (by rw [← hh]; simp [cycleSides])
  have hkb : i + 1 ≠ k := by
    intro hh
    exact hki (by rw [← hh]; simp [cycleSides])
  have hab : Disjoint A B := originalPartNeighbors_disjoint G r v (oppositeSides_ne i)
  have hac : Disjoint A C := originalPartNeighbors_disjoint G r v hka
  have hbc : Disjoint B C := originalPartNeighbors_disjoint G r v hkb
  have hdisj : Disjoint (A ∪ B) C := Finset.disjoint_union_left.mpr ⟨hac, hbc⟩
  have hsum : A.card + B.card + C.card ≤ D := by
    rw [← Finset.card_union_of_disjoint hab, ← Finset.card_union_of_disjoint hdisj]
    have hsub : A ∪ B ∪ C ⊆ G.neighborFinset v :=
      Finset.union_subset (Finset.union_subset Finset.inter_subset_left Finset.inter_subset_left)
        Finset.inter_subset_left
    exact (Finset.card_le_card hsub).trans ((G.degree_le_maxDegree v).trans hmax)
  have hsum' : (A.card : ℝ) + B.card + C.card ≤ D := by exact_mod_cast hsum
  have hleft := ((mem_newPart G r).mp hi).2 (i - 1) (by simp [cycleSides])
  have hright := ((mem_newPart G r).mp hi).2 (i + 1) (by simp [cycleSides])
  have hthird := ((mem_newPart G r).mp hj).2 k hk
  change _ ≤ (A.card : ℝ) at hleft
  change _ ≤ (B.card : ℝ) at hright
  change _ ≤ (C.card : ℝ) at hthird
  have hlow₁ := r.size_bound (i - 1)
  have hlow₂ := r.size_bound (i + 1)
  have hlow₃ := r.size_bound k
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  norm_num at hlow₁ hlow₂ hlow₃
  linarith

/-- Enlarging the five parts keeps them pairwise disjoint. -/
theorem enlargedPart_disjoint (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    Pairwise (fun i j => Disjoint (enlargedPart G r i) (enlargedPart G r j)) := by
  intro i j hij
  unfold enlargedPart
  have hs (i j : Fin 5) : Disjoint (r.part i) (newPart G r j) := by
    rw [Finset.disjoint_left]
    exact fun _ hv hj => ((mem_newPart G r).mp hj).1 (part_subset_region G r i hv)
  rw [Finset.disjoint_union_left, Finset.disjoint_union_right, Finset.disjoint_union_right]
  exact ⟨⟨r.disjoint hij, hs i j⟩, ⟨(hs j i).symm, newPart_disjoint G r hD hmax hij⟩⟩

/-- The total number of newly added vertices is smaller than u₀/10. -/
theorem newVertices_card_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    ((newVertices G r).card : ℝ) < u₀ D / 10 := by
  have h : ((newVertices G r).card : ℝ) ≤ (nearRegionVertices G r).card := by
    exact_mod_cast Finset.card_le_card (newVertices_subset_nearRegion G r)
  exact h.trans_lt (nearRegionVertices_card_lt G r hD hmax)

private theorem newPart_subset_newVertices (j : Fin 5) : newPart G r j ⊆ newVertices G r :=
  fun _ hv => Finset.mem_biUnion.mpr ⟨j, Finset.mem_univ _, hv⟩

/-- The first bound in (C4) for one prescribed part of a newly assigned vertex. -/
theorem newPart_missing_one_side_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i j : Fin 5} (hj : j ∈ cycleSides i) {v : V} (hv : v ∈ newPart G r i) :
    (((enlargedPart G r j) \ G.neighborFinset v).card : ℝ) ≤ (51 / 10000 : ℝ) * D := by
  have hc := newVertices_card_lt G r hD hmax
  have hp := part_card_upper G r hD hmax j
  have hN := ((mem_newPart G r).mp hv).2 j hj
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  have hsum : ((originalPartNeighbors G r v j).card : ℝ) +
      ((r.part j \ G.neighborFinset v).card : ℝ) = (r.part j).card := by
    have heq := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left : r.part j ∩ G.neighborFinset v ⊆ r.part j)
    rw [Finset.sdiff_inter_self_left, add_comm, Finset.inter_comm] at heq
    exact_mod_cast heq
  have hu :
      (((enlargedPart G r j) \ G.neighborFinset v).card : ℝ) ≤
        ((r.part j \ G.neighborFinset v).card : ℝ) + (newVertices G r).card := by
    rw [enlargedPart, Finset.union_sdiff_distrib]
    have h := (Finset.card_union_le (r.part j \ G.neighborFinset v)
      (newPart G r j \ G.neighborFinset v)).trans (Nat.add_le_add_left (Finset.card_le_card
        (Finset.sdiff_subset.trans (newPart_subset_newVertices G r j))) _)
    exact_mod_cast h
  norm_num [u₀] at hc hp ⊢
  linarith

/-- The bound in (C4) on the remaining neighbours of a newly assigned vertex. -/
theorem newPart_outside_prescribed_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i : Fin 5} {v : V} (hv : v ∈ newPart G r i) :
    ((G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card : ℝ) <
      (101 / 10000 : ℝ) * D := by
  have hN := (mem_newPart G r).mp hv
  have hL := hN.2 (i - 1) (by simp [cycleSides])
  have hR := hN.2 (i + 1) (by simp [cycleSides])
  have hpart₁ := r.size_bound (i - 1)
  have hpart₂ := r.size_bound (i + 1)
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hsum : ((originalPartNeighbors G r v (i - 1)).card : ℝ) +
      (originalPartNeighbors G r v (i + 1)).card ≤
      ((G.neighborFinset v ∩ prescribedParts (enlargedPart G r) i).card : ℝ) := by
    exact_mod_cast two_originalPartNeighbors_card_le G r v (oppositeSides_ne i)
      (prescribedParts (enlargedPart G r) i)
      (Finset.subset_union_left.trans Finset.subset_union_left)
      (Finset.subset_union_left.trans Finset.subset_union_right)
  have hbudget : ((G.neighborFinset v ∩ prescribedParts (enlargedPart G r) i).card : ℝ) +
      (G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card ≤ D := by
    have heq := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left : G.neighborFinset v ∩ prescribedParts (enlargedPart G r) i ⊆
        G.neighborFinset v)
    rw [Finset.sdiff_inter_self_left, add_comm] at heq
    exact_mod_cast heq.le.trans ((G.degree_le_maxDegree v).trans hmax)
  norm_num at hpart₁ hpart₂ ⊢
  linarith

/-- The last bound in (C4), for a vertex in an original part. -/
theorem originalPart_missing_enlarged_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i : Fin 5} {v : V} (hv : v ∈ r.part i) :
    ((prescribedParts (enlargedPart G r) i \ G.neighborFinset v).card : ℝ) <
      (11 / (10 : ℝ) ^ 8) * D := by
  have hc := newVertices_card_lt G r hD hmax
  have hm := r.missing_bound i v hv
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hsub : prescribedParts (enlargedPart G r) i \ G.neighborFinset v ⊆
      (prescribedParts r.part i \ G.neighborFinset v) ∪ newVertices G r := by
    intro z hz
    obtain ⟨hS, hN⟩ := Finset.mem_sdiff.mp hz
    have hside : z ∈ enlargedPart G r (i - 1) ∨ z ∈ enlargedPart G r (i + 1) :=
      Finset.mem_union.mp hS
    rcases hside with hl | hr
    · rcases Finset.mem_union.mp hl with h | h
      · exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ h, hN⟩)
      · exact Finset.mem_union_right _ (newPart_subset_newVertices G r _ h)
    · rcases Finset.mem_union.mp hr with h | h
      · exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ h, hN⟩)
      · exact Finset.mem_union_right _ (newPart_subset_newVertices G r _ h)
  have hamount :
      ((prescribedParts (enlargedPart G r) i \ G.neighborFinset v).card : ℝ) ≤
      (prescribedParts r.part i \ G.neighborFinset v).card + (newVertices G r).card := by
    exact_mod_cast (Finset.card_le_card hsub).trans (Finset.card_union_le _ _)
  norm_num [u₀] at hc hm ⊢
  linarith

/-- The bound on missing neighbours in one prescribed side is uniform over the
original and newly assigned vertices of the enlarged part. -/
theorem enlargedPart_missing_one_side_le (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i j : Fin 5} (hj : j ∈ cycleSides i) {v : V} (hv : v ∈ enlargedPart G r i) :
    (((enlargedPart G r j) \ G.neighborFinset v).card : ℝ) ≤ (51 / 10000 : ℝ) * D := by
  rcases Finset.mem_union.mp hv with ho | hn
  · have hsub : enlargedPart G r j ⊆ prescribedParts (enlargedPart G r) i := by
      simp only [cycleSides, Finset.mem_insert, Finset.mem_singleton] at hj
      rcases hj with rfl | rfl
      · exact Finset.subset_union_left
      · exact Finset.subset_union_right
    have hcard : ((enlargedPart G r j \ G.neighborFinset v).card : ℝ) ≤
        (prescribedParts (enlargedPart G r) i \ G.neighborFinset v).card :=
      Nat.cast_le.mpr (Finset.card_le_card (Finset.sdiff_subset_sdiff_left _ hsub))
    have h := hcard.trans_lt (originalPart_missing_enlarged_lt G r hD hmax ho)
    have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
    norm_num at h
    linarith only [h, hd]
  · exact newPart_missing_one_side_le G r hD hmax hj hn

/-- An endpoint of a missing pair has at least 0.494D neighbours in either original side part. -/
theorem originalSide_neighbors_lower {i j : Fin 5} (hj : j ∈ cycleSides i)
    {v : V} (hv : v ∈ enlargedPart G r i) :
    (494 / 1000 : ℝ) * D ≤ (originalPartNeighbors G r v j).card := by
  have hp := r.size_bound j
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  rcases Finset.mem_union.mp hv with hv | hv
  · have hsub : r.part j ⊆ prescribedParts r.part i := by
      simp only [cycleSides, Finset.mem_insert, Finset.mem_singleton] at hj
      rcases hj with rfl | rfl
      · exact Finset.subset_union_left
      · exact Finset.subset_union_right
    have hm : (((r.part j) \ G.neighborFinset v).card : ℝ) ≤ (D : ℝ) / 10 ^ 9 :=
      (by exact_mod_cast Finset.card_le_card (Finset.sdiff_subset_sdiff_left (G.neighborFinset v) hsub) : _ ≤
          ((prescribedParts r.part i \ G.neighborFinset v).card : ℝ)).trans
        (r.missing_bound i v hv)
    have hcard := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left : r.part j ∩ G.neighborFinset v ⊆ r.part j)
    rw [Finset.sdiff_inter_self_left, Finset.inter_comm] at hcard
    have hcard' : (((r.part j) \ G.neighborFinset v).card : ℝ) +
        (originalPartNeighbors G r v j).card = (r.part j).card := by
      exact_mod_cast hcard
    norm_num at hp hm ⊢
    linarith only [hp, hd, hm, hcard']
  · have hn := ((mem_newPart G r).mp hv).2 j hj
    norm_num at hp hn ⊢
    linarith only [hp, hd, hn]

/-- For any enlarged-part vertex, the neighbours outside the enlarged prescribed parts
obey the larger of the two bounds in (C2) and (C4). -/
theorem enlargedPart_outside_prescribed_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {i : Fin 5} {v : V} (hv : v ∈ enlargedPart G r i) :
    ((G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card : ℝ) <
      (101 / 10000 : ℝ) * D := by
  rcases Finset.mem_union.mp hv with hv | hv
  · have hsub : prescribedParts r.part i ⊆ prescribedParts (enlargedPart G r) i :=
      Finset.union_subset_union Finset.subset_union_left Finset.subset_union_left
    have hcard : ((G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card : ℝ) ≤
        (G.neighborFinset v \ prescribedParts r.part i).card := by
      exact_mod_cast Finset.card_le_card (Finset.sdiff_subset_sdiff_right (G.neighborFinset v) hsub)
    have h := hcard.trans (outside_prescribed_degree_le G r hmax i hv)
    have hd : (0 : ℝ) < D := by exact_mod_cast hD
    norm_num [s₀] at h ⊢
    linarith only [hd, h]
  · exact newPart_outside_prescribed_lt G r hD hmax hv

/-- A prescribed original side has more than 0.42D candidates for a missing-pair
merge after removing neighbours of the opposite endpoint and blocked choices. -/
theorem missingPair_candidates_lower (hD : 0 < D) (hmax : G.maxDegree ≤ D)
    {x y : V} {i j k : Fin 5} (hx : x ∈ enlargedPart G r i) (hy : y ∈ enlargedPart G r k)
    (hside : j ∈ cycleSides i) (hopp : j ∉ cycleSides k) (blocked : Finset V)
    (hblocked : (blocked.card : ℝ) ≤ (63 / 1000 : ℝ) * D) :
    (42 / 100 : ℝ) * D <
      (((originalPartNeighbors G r x j \ G.neighborFinset y) \ blocked).card : ℝ) := by
  let A := originalPartNeighbors G r x j
  let B := G.neighborFinset y
  let M := prescribedParts (enlargedPart G r) k
  have hA := originalSide_neighbors_lower G r hside hx
  have hB := enlargedPart_outside_prescribed_lt G r hD hmax hy
  have hsub : A ∩ B ⊆ B \ M := by
    intro z hz
    have hz' := (Finset.mem_inter.mp (Finset.mem_inter.mp hz).1).2
    refine Finset.mem_sdiff.mpr ⟨(Finset.mem_inter.mp hz).2, fun hm => ?_⟩
    have hzR : z ∈ enlargedPart G r j := Finset.mem_union_left _ hz'
    rcases Finset.mem_union.mp hm with hm | hm
    · have hn : j ≠ k - 1 := fun h => hopp (by rw [h]; simp [cycleSides])
      exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hn) hzR hm
    · have hn : j ≠ k + 1 := fun h => hopp (by rw [h]; simp [cycleSides])
      exact Finset.disjoint_left.mp (enlargedPart_disjoint G r hD hmax hn) hzR hm
  have hcard : ((A ∩ B).card : ℝ) ≤ (B \ M).card :=
    Nat.cast_le.mpr (Finset.card_le_card hsub)
  have h₁ : ((A \ B).card : ℝ) + (A ∩ B).card = A.card := by
    have hh := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left : A ∩ B ⊆ A)
    rw [Finset.sdiff_inter_self_left] at hh
    exact_mod_cast hh
  have h₂ : (((A \ B) \ blocked).card : ℝ) + ((A \ B) ∩ blocked).card = (A \ B).card := by
    have hh := Finset.card_sdiff_add_card_eq_card
      (Finset.inter_subset_left : (A \ B) ∩ blocked ⊆ A \ B)
    rw [Finset.sdiff_inter_self_left] at hh
    exact_mod_cast hh
  have hused : (((A \ B) ∩ blocked).card : ℝ) ≤ blocked.card :=
    Nat.cast_le.mpr (Finset.card_le_card Finset.inter_subset_right)
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  change (42 / 100 : ℝ) * D < (((A \ B) \ blocked).card : ℝ)
  change _ ≤ (A.card : ℝ) at hA
  change ((B \ M).card : ℝ) < _ at hB
  linarith only [hA, hB, hcard, h₁, h₂, hused, hblocked, hd]

end EN.Extension
end

/- EN.Extension.Deficits -/
section
/-! The algebraic identities for the part deficits in Section 7.1. -/

namespace EN.Extension

open scoped BigOperators

/-- The deficit of part i is the degree bound less the total prescribed size. -/
noncomputable def partDeficit (r : Fin 5 → ℝ) (D : ℝ) (i : Fin 5) : ℝ :=
  D - r (i - 1) - r (i + 1)

/-- The total deficit T. -/
noncomputable def totalDeficit (r : Fin 5 → ℝ) (D : ℝ) : ℝ := ∑ i, partDeficit r D i

private theorem sum_fin_five {M : Type*} [AddCommMonoid M] (f : Fin 5 → M) :
    (∑ i, f i) = f 0 + f 1 + f 2 + f 3 + f 4 := by
  simp only [Fin.sum_univ_succ, Fin.sum_univ_zero, add_zero]
  change f 0 + (f 1 + (f 2 + (f 3 + f 4))) = _
  simp [add_assoc]

/-- The total deficit is 5D minus twice the total size of the parts. -/
theorem totalDeficit_eq (r : Fin 5 → ℝ) (D : ℝ) :
    totalDeficit r D = 5 * D - 2 * ∑ i, r i := by
  simp only [totalDeficit, sum_fin_five, partDeficit]
  change (D - r 4 - r 1) + (D - r 0 - r 2) + (D - r 1 - r 3) +
    (D - r 2 - r 4) + (D - r 3 - r 0) = _
  ring

/-- The total integer deficit has the same parity as the degree bound. -/
theorem totalDeficit_parity (r : Fin 5 → ℕ) (D : ℕ) :
    ((∑ i : Fin 5, ((D : ℤ) - (r (i - 1) : ℤ) - (r (i + 1) : ℤ))) % 2) =
      (D : ℤ) % 2 := by
  rw [sum_fin_five]
  change ((D : ℤ) - (r 4 : ℤ) - (r 1 : ℤ) +
    ((D : ℤ) - (r 0 : ℤ) - (r 2 : ℤ)) +
    ((D : ℤ) - (r 1 : ℤ) - (r 3 : ℤ)) +
    ((D : ℤ) - (r 2 : ℤ) - (r 4 : ℤ)) +
    ((D : ℤ) - (r 3 : ℤ) - (r 0 : ℤ))) % 2 = (D : ℤ) % 2
  omega

/-- Each part size is determined by the total deficit and the two opposite deficits. -/
theorem partSize_eq_deficits (r : Fin 5 → ℝ) (D : ℝ) (i : Fin 5) :
    r i = (D - totalDeficit r D) / 2 +
      partDeficit r D (i - 2) + partDeficit r D (i + 2) := by
  rw [totalDeficit_eq]
  simp only [sum_fin_five, partDeficit]
  have sumIdentity (i : Fin 5) :
      (i - 2) - 1 = i + 2 ∧ (i - 2) + 1 = i - 1 ∧
        (i + 2) - 1 = i + 1 ∧ (i + 2) + 1 = i - 2 := by
    revert i
    decide
  obtain ⟨h₁, h₂, h₃, h₄⟩ := sumIdentity i
  rw [h₁, h₂, h₃, h₄]
  fin_cases i
  · change r 0 = (D - (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4))) / 2 +
      (D - r 2 - r 4) + (D - r 1 - r 3)
    ring
  · change r 1 = (D - (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4))) / 2 +
      (D - r 3 - r 0) + (D - r 2 - r 4)
    ring
  · change r 2 = (D - (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4))) / 2 +
      (D - r 4 - r 1) + (D - r 3 - r 0)
    ring
  · change r 3 = (D - (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4))) / 2 +
      (D - r 0 - r 2) + (D - r 4 - r 1)
    ring
  · change r 4 = (D - (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4))) / 2 +
      (D - r 1 - r 3) + (D - r 0 - r 2)
    ring

/-- The prescribed-pair count in terms of the five deficits, equation (21). -/
theorem prescribedPairs_identity (r : Fin 5 → ℝ) (D : ℝ) :
    (∑ i, r i * r (i + 1)) =
      (5 / 4 : ℝ) * D ^ 2 - (1 / 2 : ℝ) * D * totalDeficit r D +
        (1 / 4 : ℝ) * totalDeficit r D ^ 2 -
          ∑ i, partDeficit r D i * partDeficit r D (i + 2) := by
  rw [totalDeficit_eq]
  simp only [sum_fin_five]
  rw [show ∀ i : Fin 5, i + 1 = ![1, 2, 3, 4, 0] i by decide]
  rw [show (0 : Fin 5) + 2 = 2 by decide, show (1 : Fin 5) + 2 = 3 by decide,
    show (2 : Fin 5) + 2 = 4 by decide, show (3 : Fin 5) + 2 = 0 by decide,
    show (4 : Fin 5) + 2 = 1 by decide]
  simp only [partDeficit]
  change r 0 * r 1 + r 1 * r 2 + r 2 * r 3 + r 3 * r 4 + r 4 * r 0 =
    (5 / 4 : ℝ) * D ^ 2 - (1 / 2 : ℝ) * D *
      (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4)) +
      (1 / 4 : ℝ) * (5 * D - 2 * (r 0 + r 1 + r 2 + r 3 + r 4)) ^ 2 -
      ((D - r 4 - r 1) * (D - r 1 - r 3) + (D - r 0 - r 2) * (D - r 2 - r 4) +
        (D - r 1 - r 3) * (D - r 3 - r 0) + (D - r 2 - r 4) * (D - r 4 - r 1) +
        (D - r 3 - r 0) * (D - r 0 - r 2))
  ring

/-- Each negative product of nonconsecutive deficits is charged once to
one positive-deficit and one negative-deficit contribution. -/
theorem oppositeDeficitProduct_le (δ : Fin 5 → ℝ) :
    -(∑ i, δ i * δ (i + 2)) ≤
      (∑ i, max 0 (δ i)) * (∑ i, max 0 (-δ i)) := by
  let p (i : Fin 5) := max 0 (δ i)
  let n (i : Fin 5) := max 0 (-δ i)
  have hp (i) : 0 ≤ p i := le_max_left _ _
  have hn (i) : 0 ≤ n i := le_max_left _ _
  have hδ (i) : δ i = p i - n i := by
    dsimp [p, n]
    rcases le_total 0 (δ i) with h | h
    · rw [max_eq_right h, max_eq_left (neg_nonpos.mpr h), sub_zero]
    · rw [max_eq_left h, max_eq_right (neg_nonneg.mpr h), zero_sub, neg_neg]
  have hrot : (∑ i, n i * p (i + 2)) = ∑ i, p i * n (i - 2) := by
    apply Fintype.sum_equiv (Equiv.addRight (2 : Fin 5))
    intro i
    change n i * p (i + 2) = p (i + 2) * n ((i + 2) - 2)
    rw [add_sub_cancel_right]
    exact mul_comm _ _
  have hdistinct : ∀ i : Fin 5, i - 2 ≠ i + 2 := by decide
  calc
    _ = ∑ i, -(δ i * δ (i + 2)) := by rw [Finset.sum_neg_distrib]
    _ ≤ ∑ i, (p i * n (i + 2) + n i * p (i + 2)) := by
      refine Finset.sum_le_sum fun i _ => ?_
      rw [hδ i, hδ (i + 2)]
      nlinarith only [mul_nonneg (hp i) (hp (i + 2)), mul_nonneg (hn i) (hn (i + 2))]
    _ = ∑ i, p i * (n (i - 2) + n (i + 2)) := by
      simp only [mul_add, Finset.sum_add_distrib, hrot, add_comm]
    _ ≤ _ := by
      rw [Finset.sum_mul]
      refine Finset.sum_le_sum fun i _ => mul_le_mul_of_nonneg_left ?_ (hp i)
      have hsub : ({i - 2, i + 2} : Finset (Fin 5)) ⊆ Finset.univ := Finset.subset_univ _
      have h := Finset.sum_le_sum_of_subset_of_nonneg hsub (fun j _ _ => hn j)
      rwa [Finset.sum_pair (hdistinct i)] at h

end EN.Extension
end

/- EN.Extension.Missing -/
section
/-! The bound on the number of missing prescribed pairs in (C5). -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The pairs that are missing between the indicated sets. -/
def missingBetween (A B : Finset V) : Finset (V × V) :=
  (A ×ˢ B).filter fun p => ¬G.Adj p.1 p.2

/-- The number of missing prescribed pairs among the indicated five parts. -/
def missingPrescribed (P : Fin 5 → Finset V) : ℕ :=
  ∑ i : Fin 5, (missingBetween G (P i) (P (i + 1))).card

private theorem missingBetween_card (A B : Finset V) :
    (missingBetween G A B).card = ∑ v ∈ A, (B \ G.neighborFinset v).card := by
  rw [missingBetween, Finset.card_filter, Finset.sum_product]
  refine Finset.sum_congr rfl fun v _ => ?_
  have h : B \ G.neighborFinset v = B.filter (fun u => ¬G.Adj v u) := by ext u; simp
  rw [h, Finset.card_filter]

omit [Fintype V] [DecidableEq V] in
private theorem missingBetween_card_comm (A B : Finset V) :
    (missingBetween G A B).card = (missingBetween G B A).card := by
  have h : (missingBetween G A B).map (Equiv.prodComm V V).toEmbedding =
      missingBetween G B A := by
    ext p
    simp [missingBetween, and_comm, G.adj_comm p.1 p.2]
  rw [← h, Finset.card_map]

omit [Fintype V] in
private theorem missingBetween_union_le (A B C E : Finset V) :
    (missingBetween G (A ∪ C) (B ∪ E)).card ≤
      (missingBetween G A B).card + (missingBetween G C (B ∪ E)).card +
        (missingBetween G (A ∪ C) E).card := by
  have hs : missingBetween G (A ∪ C) (B ∪ E) ⊆
      missingBetween G A B ∪ missingBetween G C (B ∪ E) ∪ missingBetween G (A ∪ C) E := by
    intro p hp
    rcases Finset.mem_filter.mp hp with ⟨hab, hno⟩
    obtain ⟨ha, hb⟩ := Finset.mem_product.mp hab
    rcases Finset.mem_union.mp hb with hb' | hb'
    · apply Finset.mem_union_left
      rcases Finset.mem_union.mp ha with ha' | ha'
      · exact Finset.mem_union_left _ (Finset.mem_filter.mpr
          ⟨Finset.mem_product.mpr ⟨ha', hb'⟩, hno⟩)
      · exact Finset.mem_union_right _ (Finset.mem_filter.mpr
          ⟨Finset.mem_product.mpr ⟨ha', hb⟩, hno⟩)
    · exact Finset.mem_union_right _ (Finset.mem_filter.mpr
        ⟨Finset.mem_product.mpr ⟨ha, hb'⟩, hno⟩)
  refine (Finset.card_le_card hs).trans ((Finset.card_union_le _ _).trans ?_)
  exact Nat.add_le_add_right (Finset.card_union_le _ _) _

theorem missingPrescribed_double (P : Fin 5 → Finset V)
    (hdisj : Pairwise (fun i j => Disjoint (P i) (P j))) :
    2 * missingPrescribed G P =
      ∑ i : Fin 5, ∑ v ∈ P i, (prescribedParts P i \ G.neighborFinset v).card := by
  have hn (i : Fin 5) : i - 1 ≠ i + 1 := (by decide : ∀ j : Fin 5, j - 1 ≠ j + 1) i
  have hpoint (i : Fin 5) (v : V) :
      (prescribedParts P i \ G.neighborFinset v).card =
        (P (i - 1) \ G.neighborFinset v).card +
          (P (i + 1) \ G.neighborFinset v).card := by
    rw [prescribedParts, Finset.union_sdiff_distrib]
    exact Finset.card_union_of_disjoint ((hdisj (hn i)).mono Finset.sdiff_subset Finset.sdiff_subset)
  simp_rw [hpoint, Finset.sum_add_distrib, ← missingBetween_card G]
  rw [missingPrescribed, two_mul]
  congr 1
  let σ : Fin 5 ≃ Fin 5 :=
    ⟨fun i => i + 1, fun i => i - 1, by intro i; simp, by intro i; simp⟩
  apply Fintype.sum_equiv σ
  intro i
  change (missingBetween G (P i) (P (i + 1))).card =
    (missingBetween G (P (i + 1)) (P (i + 1 - 1))).card
  rw [add_sub_cancel_right, missingBetween_card_comm]

theorem sum_original_card_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (∑ i : Fin 5, ((r.part i).card : ℝ)) ≤ (251 / 100 : ℝ) * D := by
  have hd : (0 : ℝ) ≤ D := Nat.cast_nonneg _
  calc
    _ ≤ ∑ _i : Fin 5, (1 / 2 + 11 / (10 : ℝ) ^ 9) * D :=
      Finset.sum_le_sum fun i _ => part_card_upper G r hD hmax i
    _ ≤ _ := by norm_num; linarith

private theorem missing_original_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (missingPrescribed G r.part : ℝ) ≤ (251 / 100 : ℝ) * D * ((D : ℝ) / 10 ^ 9) / 2 := by
  have hcast :
      2 * (missingPrescribed G r.part : ℝ) = ∑ i : Fin 5, ∑ v ∈ r.part i,
        ((prescribedParts r.part i \ G.neighborFinset v).card : ℝ) := by
    exact_mod_cast missingPrescribed_double G r.part r.disjoint
  have hle :
      (∑ i : Fin 5, ∑ v ∈ r.part i, ((prescribedParts r.part i \ G.neighborFinset v).card : ℝ)) ≤
        (251 / 100 : ℝ) * D * ((D : ℝ) / 10 ^ 9) := by
    calc
      _ ≤ ∑ i : Fin 5, ∑ _v ∈ r.part i, (D : ℝ) / 10 ^ 9 :=
        Finset.sum_le_sum fun i _ => Finset.sum_le_sum fun v hv => r.missing_bound i v hv
      _ = (∑ i : Fin 5, ((r.part i).card : ℝ)) * ((D : ℝ) / 10 ^ 9) := by
        simp only [Finset.sum_const, nsmul_eq_mul, Finset.sum_mul]
      _ ≤ _ := mul_le_mul_of_nonneg_right (sum_original_card_le G r hD hmax) (by positivity)
  linarith only [hcast, hle]

theorem newPart_sum_card (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (∑ i : Fin 5, (newPart G r i).card) = (newVertices G r).card := by
  unfold newVertices
  symm
  exact Finset.card_biUnion (by
    intro i _ j _ hij
    exact newPart_disjoint G r hD hmax hij)

private theorem sum_newPair_side_le (hD : 0 < D) (hmax : G.maxDegree ≤ D) (s : Fin 5 → Fin 5)
    (hs : ∀ i, s i ∈ cycleSides i) :
    (∑ i : Fin 5, ((missingBetween G (newPart G r i) (enlargedPart G r (s i))).card : ℝ)) ≤
      ((newVertices G r).card : ℝ) * ((51 / 10000 : ℝ) * D) := by
  have hc : (∑ i : Fin 5, ((newPart G r i).card : ℝ)) = (newVertices G r).card := by
    exact_mod_cast newPart_sum_card G r hD hmax
  calc
    _ ≤ ∑ i : Fin 5, ∑ _v ∈ newPart G r i, (51 / 10000 : ℝ) * D := by
      apply Finset.sum_le_sum
      intro i _
      rw [missingBetween_card]
      norm_cast
      push_cast
      exact Finset.sum_le_sum fun v hv => newPart_missing_one_side_le G r hD hmax (hs i) hv
    _ = _ := by simp only [Finset.sum_const, nsmul_eq_mul, ← Finset.sum_mul, hc]

/-- The number m of missing pairs is bounded by 0.0024 u₀D. -/
theorem missing_enlarged_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    (missingPrescribed G (enlargedPart G r) : ℝ) < (24 / 10000 : ℝ) * u₀ D * D := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hc := newVertices_card_lt G r hD hmax
  have hOld := missing_original_le G r hD hmax
  have hR := sum_newPair_side_le G r hD hmax (fun i => i + 1) (by intro; simp [cycleSides])
  have hL := sum_newPair_side_le G r hD hmax (fun i => i - 1) (by intro; simp [cycleSides])
  have hrotate :
      (∑ i : Fin 5, ((missingBetween G (enlargedPart G r i) (newPart G r (i + 1))).card : ℝ)) =
        ∑ i : Fin 5, ((missingBetween G (newPart G r i) (enlargedPart G r (i - 1))).card : ℝ) := by
    let σ : Fin 5 ≃ Fin 5 :=
      ⟨fun i => i + 1, fun i => i - 1, by intro i; simp, by intro i; simp⟩
    apply Fintype.sum_equiv σ
    intro i
    change ((missingBetween G (enlargedPart G r i) (newPart G r (i + 1))).card : ℝ) =
      (missingBetween G (newPart G r (i + 1)) (enlargedPart G r (i + 1 - 1))).card
    rw [add_sub_cancel_right, missingBetween_card_comm]
  have hsplit : (missingPrescribed G (enlargedPart G r) : ℝ) ≤
      (missingPrescribed G r.part : ℝ) +
      (∑ i : Fin 5, ((missingBetween G (newPart G r i) (enlargedPart G r (i + 1))).card : ℝ)) +
      (∑ i : Fin 5, ((missingBetween G (enlargedPart G r i) (newPart G r (i + 1))).card : ℝ)) := by
    unfold missingPrescribed
    push_cast
    simp only [← Finset.sum_add_distrib]
    refine Finset.sum_le_sum fun i _ => ?_
    exact_mod_cast missingBetween_union_le G (r.part i) (r.part (i + 1))
      (newPart G r i) (newPart G r (i + 1))
  rw [hrotate] at hsplit
  have hnew : ((newVertices G r).card : ℝ) * ((51 / 10000 : ℝ) * D) <
      (u₀ D / 10) * ((51 / 10000 : ℝ) * D) := mul_lt_mul_of_pos_right hc (by positivity)
  norm_num [u₀] at hnew hOld ⊢
  nlinarith [sq_pos_of_pos hd]

end EN.Extension
end

/- EN.Extension.Extra -/
section
/-! The bound on the extra edges in (C6), counting them from their core endpoints. -/

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {D : ℕ} (r : NearlySaturatedRegion G D)

/-- The edges at v to vertices outside the prescribed parts for i. -/
noncomputable def extraEdgesAt (i : Fin 5) (v : V) : Finset (Edge G) :=
  let A := G.neighborFinset v \ prescribedParts (enlargedPart G r) i
  let f : A ↪ Edge G :=
    ⟨fun u => ⟨s(v, u.val), G.mem_edgeSet.mpr
      ((G.mem_neighborFinset v u.val).mp (Finset.mem_sdiff.mp u.property).1)⟩,
      fun a b h => Subtype.ext (by
        have he : s(v, a.val) = s(v, b.val) := congrArg Subtype.val h
        rcases Sym2.eq_iff.mp he with hh | hh
        · exact hh.2
        · exact hh.2.trans hh.1)⟩
  A.attach.map f

/-- The unordered extra edges incident with at least one vertex of the enlarged region. -/
noncomputable def extraEdges : Finset (Edge G) :=
  Finset.univ.biUnion fun i => (enlargedPart G r i).biUnion (extraEdgesAt G r i)

private theorem extraEdgesAt_card (i : Fin 5) (v : V) :
    (extraEdgesAt G r i v).card = (G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card := by
  simp [extraEdgesAt]

private theorem extraEdgesAt_original_le (hmax : G.maxDegree ≤ D) (i : Fin 5)
    (v : V) (hv : v ∈ r.part i) :
    ((extraEdgesAt G r i v).card : ℝ) ≤ s₀ D := by
  rw [extraEdgesAt_card]
  have hside : prescribedParts r.part i ⊆ prescribedParts (enlargedPart G r) i :=
    Finset.union_subset_union Finset.subset_union_left Finset.subset_union_left
  have hcard : ((G.neighborFinset v \ prescribedParts (enlargedPart G r) i).card : ℝ) ≤
      (G.neighborFinset v \ prescribedParts r.part i).card := by
    exact_mod_cast Finset.card_le_card (Finset.sdiff_subset_sdiff le_rfl hside)
  exact hcard.trans (outside_prescribed_degree_le G r hmax i hv)

/-- The number of extra edges is less than 0.055 u₀D. -/
theorem extraEdges_card_lt (hD : 0 < D) (hmax : G.maxDegree ≤ D) :
    ((extraEdges G r).card : ℝ) < (55 / 1000 : ℝ) * u₀ D * D := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hp_nonneg : 0 ≤ s₀ D := by unfold s₀; positivity
  have hc := newVertices_card_lt G r hD hmax
  have hl (i : Fin 5) : Disjoint (r.part i) (newPart G r i) := by
    rw [Finset.disjoint_left]
    intro v hv hnew
    exact (Finset.mem_filter.mp hnew).2.1 (Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hv⟩)
  have hsum_nat :
      (extraEdges G r).card ≤ ∑ i : Fin 5, ∑ v ∈ enlargedPart G r i, (extraEdgesAt G r i v).card := by
    unfold extraEdges
    exact Finset.card_biUnion_le.trans (Finset.sum_le_sum fun _ _ => Finset.card_biUnion_le)
  have hsum :
      ((extraEdges G r).card : ℝ) ≤ ∑ i : Fin 5, ∑ v ∈ enlargedPart G r i,
        ((extraEdgesAt G r i v).card : ℝ) := by exact_mod_cast hsum_nat
  have hnewCard : (∑ i : Fin 5, ((newPart G r i).card : ℝ)) = (newVertices G r).card := by
    exact_mod_cast newPart_sum_card G r hD hmax
  have hbounds :
      (∑ i : Fin 5, ∑ v ∈ enlargedPart G r i, ((extraEdgesAt G r i v).card : ℝ)) ≤
        ((251 / 100 : ℝ) * D) * s₀ D + ((newVertices G r).card : ℝ) * ((101 / 10000 : ℝ) * D) := by
    calc
      _ ≤ ∑ i : Fin 5, (((r.part i).card : ℝ) * s₀ D +
          ((newPart G r i).card : ℝ) * ((101 / 10000 : ℝ) * D)) := by
        refine Finset.sum_le_sum fun i _ => ?_
        rw [enlargedPart, Finset.sum_union (hl i)]
        have hP := Finset.sum_le_sum (s := r.part i) (extraEdgesAt_original_le G r hmax i)
        have hC := Finset.sum_le_sum (s := newPart G r i)
          (fun v hv => show ((extraEdgesAt G r i v).card : ℝ) ≤ (101 / 10000 : ℝ) * D from by
            rw [extraEdgesAt_card]
            exact (newPart_outside_prescribed_lt G r hD hmax hv).le)
        simpa only [Finset.sum_const, nsmul_eq_mul] using add_le_add hP hC
      _ ≤ _ := by
        rw [Finset.sum_add_distrib, ← Finset.sum_mul, ← Finset.sum_mul, hnewCard]
        exact add_le_add (mul_le_mul_of_nonneg_right (sum_original_card_le G r hD hmax) hp_nonneg) le_rfl
  have hcalc :
      ((251 / 100 : ℝ) * D) * s₀ D + ((newVertices G r).card : ℝ) * ((101 / 10000 : ℝ) * D) <
        (55 / 1000 : ℝ) * u₀ D * D := by
    have h := mul_lt_mul_of_pos_right hc (by positivity : 0 < (101 / 10000 : ℝ) * D)
    norm_num [s₀, u₀] at h ⊢
    nlinarith [sq_pos_of_pos hd]
  exact hsum.trans_lt (hbounds.trans_lt hcalc)

end EN.Extension
end

/- EN.Extension.Greedy -/
section
/-! Greedy extension of a colouring when uncoloured vertices have small degree. -/

namespace EN.Extension

universe u v

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]
variable {C : Type v} [Fintype C]

/-- Extend a proper partial colouring, provided each uncoloured vertex has
degree less than the size of the palette. -/
theorem greedy_extend (U : Finset V) (c : V → C)
    (hpart : ∀ x y, x ∉ U → y ∉ U → G.Adj x y → c x ≠ c y)
    (hdeg : ∀ x ∈ U, G.degree x < Fintype.card C) :
    ∃ c' : V → C, (∀ x y, G.Adj x y → c' x ≠ c' y) ∧
      ∀ x ∉ U, c' x = c x := by
  classical
  induction U using Finset.induction_on generalizing c with
  | empty =>
    exact ⟨c, fun x y => hpart x y (Finset.notMem_empty x) (Finset.notMem_empty y),
      fun _ _ => rfl⟩
  | @insert v S hv ih =>
    let forbidden := (G.neighborFinset v).image c
    have hcard : forbidden.card < (Finset.univ : Finset C).card :=
      Finset.card_image_le.trans_lt (by simpa using hdeg v (Finset.mem_insert_self v S))
    obtain ⟨a, _, ha⟩ := Finset.exists_mem_notMem_of_card_lt_card hcard
    let d := Function.update c v a
    have hp : ∀ x y, x ∉ S → y ∉ S → G.Adj x y → d x ≠ d y := by
      intro x y hx hy hxy
      by_cases hxv : x = v
      · subst x
        have hyv : y ≠ v := fun hh => G.irrefl (hh ▸ hxy)
        have hyAdj : y ∈ G.neighborFinset v := (G.mem_neighborFinset v y).mpr hxy
        simp only [d, Function.update_self, Function.update_of_ne hyv]
        intro he
        exact ha (Finset.mem_image.mpr ⟨y, hyAdj, he.symm⟩)
      · by_cases hyv : y = v
        · subst y
          have hxAdj : x ∈ G.neighborFinset v := (G.mem_neighborFinset v x).mpr hxy.symm
          simp only [d, Function.update_of_ne hxv, Function.update_self]
          intro he
          exact ha (Finset.mem_image.mpr ⟨x, hxAdj, he⟩)
        · simpa only [d, Function.update_of_ne hxv, Function.update_of_ne hyv] using
            hpart x y (by simp [hxv, hx]) (by simp [hyv, hy]) hxy
    obtain ⟨c', hc', hkeep⟩ := ih d hp (fun x hx => hdeg x (Finset.mem_insert_of_mem hx))
    refine ⟨c', hc', fun x hx => ?_⟩
    have hx' : x ≠ v ∧ x ∉ S := by simpa only [Finset.mem_insert, not_or] using hx
    rw [hkeep x hx'.2]
    exact Function.update_of_ne hx'.1 _ _

end EN.Extension
end

/- EN.Extension.ConflictGraph -/
section
/-! Conflict graphs and the edgewise degree bound used in the greedy extension. -/

namespace EN

open scoped BigOperators

universe u

variable {V : Type u} (G : SimpleGraph V)

/-- The square of the line graph, expressed using conflicting edges. -/
def conflictGraph : SimpleGraph (Edge G) where
  Adj := Conflict G
  symm := ⟨fun _ _ ⟨hne, x, hx, y, hy, hxy⟩ =>
    ⟨hne.symm, y, hy, x, hx, hxy.elim (fun h => Or.inl h.symm) (fun h => Or.inr h.symm)⟩⟩
  loopless := ⟨fun _ h => h.1 rfl⟩

variable [Fintype V] [DecidableEq V] [DecidableRel G.Adj]

instance : DecidableRel (conflictGraph G).Adj := fun e f => by
  change Decidable (e ≠ f ∧ ∃ x ∈ e.val, ∃ y ∈ f.val, x = y ∨ G.Adj x y)
  haveI : DecidablePred (· ∈ e.val) := inferInstance
  haveI : DecidablePred (· ∈ f.val) := inferInstance
  infer_instance

/-- Conflicting edges belong to the closed conflict neighbourhood used for
the potential. -/
theorem closedConflict_of_conflict {e f : Edge G} (h : Conflict G e f) :
    f ∈ closedConflictSet G e := by
  rw [mem_closedConflictSet]
  obtain ⟨_, x, hx, y, hy, hxy⟩ := h
  rcases hxy with rfl | hxy
  · obtain ⟨⟨u, v⟩, he⟩ := e
    have huv := G.mem_edgeSet.mp he
    rcases Sym2.mem_iff.mp hx with rfl | rfl
    · exact ⟨v, Sym2.mem_mk_right _ _, _, hy, huv.symm⟩
    · exact ⟨u, Sym2.mem_mk_left _ _, _, hy, huv⟩
  · exact ⟨x, hx, y, hy, hxy⟩

/-- The closed conflict neighbourhood has at most D times the deletion-set size. -/
theorem closedConflict_card_le_deletionSet (D : ℕ) (hmax : G.maxDegree ≤ D) (e : Edge G) :
    (closedConflictSet G e).card ≤ (deletionSet G e).card * D := by
  have h := closedConflict_card_add_internal_le G e hmax
  omega

/-- An edge with endpoint degrees a and b has conflict degree at most D(a+b). -/
theorem conflictDegree_le {x y : V} (hxy : G.Adj x y) (D : ℕ) (hmax : G.maxDegree ≤ D) :
    (conflictGraph G).degree (⟨s(x, y), G.mem_edgeSet.mpr hxy⟩ : Edge G) ≤
      D * (G.degree x + G.degree y) := by
  let e : Edge G := ⟨s(x, y), G.mem_edgeSet.mpr hxy⟩
  have hsub : (conflictGraph G).neighborFinset e ⊆ closedConflictSet G e := by
    intro f hf
    exact closedConflict_of_conflict G (((conflictGraph G).mem_neighborFinset e f).mp hf)
  have h := (Finset.card_le_card hsub).trans (closedConflict_card_le_deletionSet G D hmax e)
  have heq : deletionSet G e = G.neighborFinset x ∪ G.neighborFinset y := by
    ext v
    simp [e, deletionSet, Sym2.toFinset_mk_eq]
  rw [heq] at h
  have hb : (G.neighborFinset x ∪ G.neighborFinset y).card ≤ G.degree x + G.degree y :=
    Finset.card_union_le _ _
  exact h.trans (by simpa [mul_comm] using Nat.mul_le_mul_right D hb)

omit [Fintype V] [DecidableEq V] [DecidableRel G.Adj] in
/-- A graph embedding preserves and reflects conflicts among the embedded edges. -/
theorem conflict_mapEdgeSet_iff {W : Type*} (H : SimpleGraph W) (ι : H ↪g G) (e f : Edge H) :
    Conflict G (ι.mapEdgeSet e) (ι.mapEdgeSet f) ↔ Conflict H e f := by
  obtain ⟨⟨a, b⟩, he⟩ := e
  obtain ⟨⟨c, d⟩, hf⟩ := f
  constructor
  · rintro ⟨hne, x, hx, y, hy, hxy⟩
    change x ∈ s(ι a, ι b) at hx
    change y ∈ s(ι c, ι d) at hy
    refine ⟨fun h => hne (congrArg ι.mapEdgeSet h), ?_⟩
    rcases Sym2.mem_iff.mp hx with rfl | rfl <;> rcases Sym2.mem_iff.mp hy with rfl | rfl
    all_goals
      first
      | exact ⟨a, Sym2.mem_mk_left _ _, c, Sym2.mem_mk_left _ _,
          hxy.elim (fun h => Or.inl (ι.injective h)) (fun h => Or.inr (ι.map_adj_iff.mp h))⟩
      | exact ⟨a, Sym2.mem_mk_left _ _, d, Sym2.mem_mk_right _ _,
          hxy.elim (fun h => Or.inl (ι.injective h)) (fun h => Or.inr (ι.map_adj_iff.mp h))⟩
      | exact ⟨b, Sym2.mem_mk_right _ _, c, Sym2.mem_mk_left _ _,
          hxy.elim (fun h => Or.inl (ι.injective h)) (fun h => Or.inr (ι.map_adj_iff.mp h))⟩
      | exact ⟨b, Sym2.mem_mk_right _ _, d, Sym2.mem_mk_right _ _,
          hxy.elim (fun h => Or.inl (ι.injective h)) (fun h => Or.inr (ι.map_adj_iff.mp h))⟩
  · rintro ⟨hne, x, hx, y, hy, hxy⟩
    refine ⟨ι.mapEdgeSet.injective.ne hne, ι x, ?_, ι y, ?_, ?_⟩
    · change ι x ∈ s(ι a, ι b)
      exact Sym2.mem_iff.mpr ((Sym2.mem_iff.mp hx).imp (congrArg ι) (congrArg ι))
    · change ι y ∈ s(ι c, ι d)
      exact Sym2.mem_iff.mpr ((Sym2.mem_iff.mp hy).imp (congrArg ι) (congrArg ι))
    · exact hxy.imp (congrArg ι) (fun h => ι.map_adj_iff.mpr h)

end EN
end

/- EN.Extension.Exterior -/
section
/-! Colouring the exterior after enlarging the five parts. -/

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
end

/- EN.Extension.Pairing -/
section
/-! The class partition operations used to construct the new colouring. -/

namespace EN.Extension

universe u

variable {V : Type u} (G : SimpleGraph V)
variable [DecidableEq V]

/-- The classes are disjoint nonempty induced matchings partitioning the edge family. -/
structure InducedClassPartition (S : Finset (Edge G)) where
  classes : Finset (Finset (Edge G))
  nonempty : ∀ c ∈ classes, c.Nonempty
  subset : ∀ c ∈ classes, c ⊆ S
  cover : ∀ e ∈ S, ∃ c ∈ classes, e ∈ c
  disjoint : (classes : Set (Finset (Edge G))).PairwiseDisjoint id
  matching : ∀ c ∈ classes, ∀ e ∈ c, ∀ f ∈ c, ¬Conflict G e f

/-- Start from a singleton class for each edge. -/
def InducedClassPartition.singletons (S : Finset (Edge G)) : InducedClassPartition G S where
  classes := S.image (fun e => {e})
  nonempty := by
    intro c hc
    obtain ⟨e, _, rfl⟩ := Finset.mem_image.mp hc
    exact Finset.singleton_nonempty e
  subset := by
    intro c hc
    obtain ⟨e, he, rfl⟩ := Finset.mem_image.mp hc
    exact Finset.singleton_subset_iff.mpr he
  cover := by
    intro e he
    exact ⟨{e}, Finset.mem_image.mpr ⟨e, he, rfl⟩, Finset.mem_singleton_self e⟩
  disjoint := by
    intro c hc d hd hcd
    obtain ⟨e, _, rfl⟩ := Finset.mem_image.mp hc
    obtain ⟨f, _, rfl⟩ := Finset.mem_image.mp hd
    exact Finset.disjoint_singleton.mpr (fun hh => hcd (congrArg (fun g => ({g} : Finset (Edge G))) hh))
  matching := by
    intro c hc e he f hf h
    obtain ⟨v, _, rfl⟩ := Finset.mem_image.mp hc
    exact h.1 ((Finset.mem_singleton.mp he).trans (Finset.mem_singleton.mp hf).symm)

/-- Each nonsingleton class uses at least one more edge than its contribution
to the class count. -/
theorem InducedClassPartition.nonSingleton_card_le {S : Finset (Edge G)}
    (p : InducedClassPartition G S) :
    (p.classes.filter fun c => 1 < c.card).card + p.classes.card ≤ S.card := by
  classical
  have hU : p.classes.biUnion id = S := by
    ext e
    constructor
    · rintro h
      obtain ⟨c, hc, he⟩ := Finset.mem_biUnion.mp h
      exact p.subset c hc he
    · intro he
      obtain ⟨c, hc, h⟩ := p.cover e he
      exact Finset.mem_biUnion.mpr ⟨c, hc, h⟩
  have hCard : (∑ c ∈ p.classes, c.card) = S.card := by
    calc
      _ = (p.classes.biUnion id).card := (Finset.card_biUnion p.disjoint).symm
      _ = S.card := congrArg Finset.card hU
  rw [← hCard, Finset.card_filter, Finset.card_eq_sum_ones, ← Finset.sum_add_distrib]
  apply Finset.sum_le_sum
  intro c hc
  have hPos := Finset.card_pos.mpr (p.nonempty c hc)
  split <;> omega

/-- Merge two available singleton classes into an induced matching. -/
def InducedClassPartition.merge {S : Finset (Edge G)} (p : InducedClassPartition G S)
    {e f : Edge G} (he : ({e} : Finset (Edge G)) ∈ p.classes)
    (hf : ({f} : Finset (Edge G)) ∈ p.classes) (hne : e ≠ f) (hnc : ¬Conflict G e f) :
    InducedClassPartition G S := by
  let old := (p.classes.erase {e}).erase {f}
  let pair : Finset (Edge G) := {e, f}
  have old_mem {c : Finset (Edge G)} (hc : c ∈ old) : c ∈ p.classes ∧ c ≠ {e} ∧ c ≠ {f} := by
    have hh₁ := Finset.mem_erase.mp hc
    have hh₂ := Finset.mem_erase.mp hh₁.2
    exact ⟨hh₂.2, hh₂.1, hh₁.1⟩
  have he' : e ∈ S := p.subset _ he (Finset.mem_singleton_self _)
  have hf' : f ∈ S := p.subset _ hf (Finset.mem_singleton_self _)
  have hnon (c : Finset (Edge G)) (hc : c ∈ old) : Disjoint pair c := by
    rw [Finset.disjoint_left]
    intro g hg hgc
    rcases Finset.mem_insert.mp hg with rfl | hg
    · have hd := p.disjoint he (old_mem hc).1 (old_mem hc).2.1.symm
      exact Finset.disjoint_left.mp hd (Finset.mem_singleton_self _) hgc
    · obtain rfl := Finset.mem_singleton.mp hg
      have hd := p.disjoint hf (old_mem hc).1 (old_mem hc).2.2.symm
      exact Finset.disjoint_left.mp hd (Finset.mem_singleton_self _) hgc
  refine ⟨insert pair old, ?_, ?_, ?_, ?_, ?_⟩
  · intro c hc
    rcases Finset.mem_insert.mp hc with rfl | hc
    · exact ⟨e, Finset.mem_insert_self _ _⟩
    · exact p.nonempty c (old_mem hc).1
  · intro c hc
    rcases Finset.mem_insert.mp hc with rfl | hc
    · exact Finset.insert_subset_iff.mpr ⟨he', Finset.singleton_subset_iff.mpr hf'⟩
    · exact p.subset c (old_mem hc).1
  · intro g hg
    by_cases heq : g = e ∨ g = f
    · exact ⟨pair, Finset.mem_insert_self _ _, by simpa [pair]⟩
    · obtain ⟨c, hc, hgc⟩ := p.cover g hg
      have hnotE : c ≠ {e} := fun h => heq (Or.inl (Finset.mem_singleton.mp (h ▸ hgc)))
      have hnotF : c ≠ {f} := fun h => heq (Or.inr (Finset.mem_singleton.mp (h ▸ hgc)))
      exact ⟨c, Finset.mem_insert_of_mem (Finset.mem_erase.mpr
        ⟨hnotF, Finset.mem_erase.mpr ⟨hnotE, hc⟩⟩), hgc⟩
  · intro c hc d hd hcd
    rcases Finset.mem_insert.mp hc with rfl | hc <;> rcases Finset.mem_insert.mp hd with rfl | hd
    · exact (hcd rfl).elim
    · exact hnon d hd
    · exact (hnon c hc).symm
    · exact p.disjoint (old_mem hc).1 (old_mem hd).1 hcd
  · intro c hc a ha b hb h
    rcases Finset.mem_insert.mp hc with rfl | hc
    · have hne' : ¬Conflict G f e := fun hh => hnc (((conflictGraph G).adj_comm f e).mp hh)
      simp only [pair, Finset.mem_insert, Finset.mem_singleton] at ha hb
      rcases ha with rfl | rfl <;> rcases hb with rfl | rfl
      · exact h.1 rfl
      · exact hnc h
      · exact hne' h
      · exact h.1 rfl
    · exact p.matching c (old_mem hc).1 a ha b hb h

/-- Each merger saves exactly one class. -/
theorem InducedClassPartition.merge_card {S : Finset (Edge G)} (p : InducedClassPartition G S)
    {e f : Edge G} (he : ({e} : Finset (Edge G)) ∈ p.classes)
    (hf : ({f} : Finset (Edge G)) ∈ p.classes) (hne : e ≠ f) (hnc : ¬Conflict G e f) :
    (p.merge G he hf hne hnc).classes.card + 1 = p.classes.card := by
  let old := (p.classes.erase {e}).erase {f}
  let pair : Finset (Edge G) := {e, f}
  have hnPair : pair ∉ old := by
    intro hpair
    have hp := Finset.mem_erase.mp (Finset.mem_erase.mp hpair).2
    have hd := p.disjoint he hp.2 hp.1.symm
    exact Finset.disjoint_left.mp hd (Finset.mem_singleton_self e) (Finset.mem_insert_self _ _)
  have hdiff : ({f} : Finset (Edge G)) ≠ {e} := by
    intro h
    exact hne ((Finset.singleton_inj.mp h).symm)
  have hv : ({f} : Finset (Edge G)) ∈ p.classes.erase {e} := Finset.mem_erase.mpr ⟨hdiff, hf⟩
  change (insert pair old).card + 1 = _
  rw [Finset.card_insert_of_notMem hnPair]
  change ((p.classes.erase {e}).erase {f}).card + 1 + 1 = _
  rw [Finset.card_erase_add_one hv, Finset.card_erase_add_one he]

/-- Merging two singleton classes preserves every other singleton class. -/
theorem InducedClassPartition.mem_singleton_merge {S : Finset (Edge G)} (p : InducedClassPartition G S)
    {e f : Edge G} (he : ({e} : Finset (Edge G)) ∈ p.classes)
    (hf : ({f} : Finset (Edge G)) ∈ p.classes) (hne : e ≠ f) (hnc : ¬Conflict G e f)
    (g : Edge G) :
    ({g} : Finset (Edge G)) ∈ (p.merge G he hf hne hnc).classes ↔
      ({g} : Finset (Edge G)) ∈ p.classes ∧ g ≠ e ∧ g ≠ f := by
  have hn : ({g} : Finset (Edge G)) ≠ {e, f} := by
    intro hp
    have h₁ : e ∈ ({g} : Finset (Edge G)) := hp ▸ Finset.mem_insert_self e {f}
    have h₂ : f ∈ ({g} : Finset (Edge G)) :=
      hp ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self f)
    exact hne ((Finset.mem_singleton.mp h₁).trans (Finset.mem_singleton.mp h₂).symm)
  change ({g} : Finset (Edge G)) ∈ insert {e, f} ((p.classes.erase {e}).erase {f}) ↔ _
  simp only [Finset.mem_insert, hn, false_or, Finset.mem_erase, ne_eq, Finset.singleton_inj]
  tauto

/-- Perform all mergers in a finite family of pairwise disjoint pairs of edges.
The resulting partition has one fewer class for each processed request. -/
theorem InducedClassPartition.mergeDisjointPairs {I : Type*} {S : Finset (Edge G)}
    (p : InducedClassPartition G S) (J : Finset I) (l r : I → Edge G)
    (hleft : ∀ i ∈ J, ({l i} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ i ∈ J, ({r i} : Finset (Edge G)) ∈ p.classes)
    (hne : ∀ i ∈ J, l i ≠ r i) (hnc : ∀ i ∈ J, ¬Conflict G (l i) (r i))
    (hdisj : (J : Set I).PairwiseDisjoint (fun i => ({l i, r i} : Finset (Edge G)))) :
    ∃ q : InducedClassPartition G S, q.classes.card + J.card = p.classes.card ∧
      (∀ g : Edge G, ({g} : Finset (Edge G)) ∈ q.classes ↔
        ({g} : Finset (Edge G)) ∈ p.classes ∧ ∀ i ∈ J, g ≠ l i ∧ g ≠ r i) ∧
      (∀ i ∈ J, ({l i, r i} : Finset (Edge G)) ∈ q.classes) := by
  classical
  induction J using Finset.induction_on with
  | empty => exact ⟨p, by simp, by simp, by simp⟩
  | @insert i J hi ih =>
    have hj : ∀ j ∈ J, j ∈ insert i J := fun _ h => Finset.mem_insert_of_mem h
    obtain ⟨q, hqcard, hqs, hqp⟩ := ih (fun j hj' => hleft j (hj j hj'))
      (fun j hj' => hright j (hj j hj')) (fun j hj' => hne j (hj j hj'))
      (fun j hj' => hnc j (hj j hj')) (fun _ hx _ hy hxy => hdisj (hj _ hx) (hj _ hy) hxy)
    have hused (g : Edge G) (hg : g ∈ ({l i, r i} : Finset (Edge G))) :
        ∀ j ∈ J, g ≠ l j ∧ g ≠ r j := by
      intro j hj'
      have hij : i ≠ j := fun he => hi (he ▸ hj')
      have hd := Finset.disjoint_left.mp
        (hdisj (Finset.mem_insert_self i J) (hj j hj') hij) hg
      exact ⟨fun he => hd (he.symm ▸ Finset.mem_insert_self _ _),
        fun he => hd (he.symm ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self _))⟩
    have hli := (hqs (l i)).2 ⟨hleft i (Finset.mem_insert_self _ _),
      hused _ (Finset.mem_insert_self _ _)⟩
    have hri := (hqs (r i)).2 ⟨hright i (Finset.mem_insert_self _ _),
      hused _ (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))⟩
    have hnei := hne i (Finset.mem_insert_self _ _)
    have hnci := hnc i (Finset.mem_insert_self _ _)
    refine ⟨q.merge G hli hri hnei hnci, ?_, ?_, ?_⟩
    · have h := q.merge_card G hli hri hnei hnci
      rw [Finset.card_insert_of_notMem hi]
      omega
    · intro g
      rw [q.mem_singleton_merge G hli hri hnei hnci, hqs]
      simp only [Finset.forall_mem_insert]
      tauto
    · intro j hj'
      change ({l j, r j} : Finset (Edge G)) ∈
        insert {l i, r i} ((q.classes.erase {l i}).erase {r i})
      rcases Finset.mem_insert.mp hj' with rfl | hj'
      · exact Finset.mem_insert_self _ _
      have hnot (g : Edge G) : ({l j, r j} : Finset (Edge G)) ≠ {g} := by
        intro he
        have h₁ : l j ∈ ({g} : Finset (Edge G)) := he ▸ Finset.mem_insert_self _ _
        have h₂ : r j ∈ ({g} : Finset (Edge G)) :=
          he ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self _)
        exact hne j (hj j hj') ((Finset.mem_singleton.mp h₁).trans (Finset.mem_singleton.mp h₂).symm)
      exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr
        ⟨hnot _, Finset.mem_erase.mpr ⟨hnot _, hqp j hj'⟩⟩)

omit [DecidableEq V] in
/-- Disjoint edges with the four cross adjacencies excluded form an induced matching. -/
theorem not_conflict_of_separated {a b c d : V} (hab : G.Adj a b) (hcd : G.Adj c d)
    (hac : a ≠ c ∧ ¬G.Adj a c) (had : a ≠ d ∧ ¬G.Adj a d)
    (hbc : b ≠ c ∧ ¬G.Adj b c) (hbd : b ≠ d ∧ ¬G.Adj b d) :
    ¬Conflict G ⟨s(a, b), G.mem_edgeSet.mpr hab⟩ ⟨s(c, d), G.mem_edgeSet.mpr hcd⟩ := by
  rintro ⟨_, x, hx, y, hy, h⟩
  rcases Sym2.mem_iff.mp hx with rfl | rfl <;> rcases Sym2.mem_iff.mp hy with rfl | rfl
  · exact h.elim hac.1 hac.2
  · exact h.elim had.1 had.2
  · exact h.elim hbc.1 hbc.2
  · exact h.elim hbd.1 hbd.2

section MissingPair

variable [Fintype V] [DecidableRel G.Adj]

/-- One pairing at a missing edge. The two candidate sets already impose
availability, distinctness, and the exclusions at the opposite endpoint.
The final choice avoids the neighbours of the first candidate. -/
theorem merge_at_missing_pair {S : Finset (Edge G)} (p : InducedClassPartition G S)
    {x y : V} (hxy : x ≠ y) (hmiss : ¬G.Adj x y) (A B : Finset V)
    (hA : A.Nonempty) (hAB : Disjoint A B)
    (hleft : ∀ a ∈ A, ∃ ha : G.Adj x a, a ≠ y ∧ ¬G.Adj a y ∧
      ({⟨s(x, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∈ B, ∃ hb : G.Adj y b, x ≠ b ∧ ¬G.Adj x b ∧
      ({⟨s(y, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes)
    (hchoices : ∀ a ∈ A, (G.neighborFinset a ∩ B).card < B.card) :
    ∃ a ∈ A, ∃ b ∈ B, ∃ (ha : G.Adj x a) (hb : G.Adj y b),
      ∃ p' : InducedClassPartition G S,
        p'.classes =
          insert {⟨s(x, a), G.mem_edgeSet.mpr ha⟩, ⟨s(y, b), G.mem_edgeSet.mpr hb⟩}
            ((p.classes.erase {⟨s(x, a), G.mem_edgeSet.mpr ha⟩}).erase
              {⟨s(y, b), G.mem_edgeSet.mpr hb⟩}) ∧
        p'.classes.card + 1 = p.classes.card := by
  obtain ⟨a, haA⟩ := hA
  obtain ⟨b, hbB, hba⟩ := Finset.exists_mem_notMem_of_card_lt_card (hchoices a haA)
  have hab : ¬G.Adj a b := by
    intro h
    exact hba (Finset.mem_inter.mpr ⟨(G.mem_neighborFinset a b).mpr h, hbB⟩)
  have hab' : a ≠ b := fun h => Finset.disjoint_left.mp hAB haA (h ▸ hbB)
  obtain ⟨ha, hay, hay', hA'⟩ := hleft a haA
  obtain ⟨hb, hxb, hxb', hB'⟩ := hright b hbB
  have hne : (⟨s(x, a), G.mem_edgeSet.mpr ha⟩ : Edge G) ≠ ⟨s(y, b), G.mem_edgeSet.mpr hb⟩ := by
    intro h
    exact (Sym2.eq_iff.mp (congrArg Subtype.val h)).elim (fun hh => hxy hh.1) (fun hh => hxb hh.1)
  have hnc := not_conflict_of_separated G ha hb ⟨hxy, hmiss⟩ ⟨hxb, hxb'⟩ ⟨hay, hay'⟩ ⟨hab', hab⟩
  exact ⟨a, haA, b, hbB, ha, hb, p.merge G hA' hB' hne hnc, rfl, p.merge_card G hA' hB' hne hnc⟩

end MissingPair

end EN.Extension
end
