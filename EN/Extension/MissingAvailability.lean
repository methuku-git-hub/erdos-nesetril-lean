module

public import EN.Extension.ChooseMissingPair

/-! Charging used edges and saturated endpoint choices during the missing-pair phase. -/

@[expose] public section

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
