module

public import EN.Extension.Pairing

/-! A large set of prescribed pairs needs a cover meeting three almost full parts. -/

@[expose] public section

namespace EN.Extension

open EN.Stability
open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (G : SimpleGraph V) [DecidableRel G.Adj]

private theorem cycle_independent_card (B : Finset (Fin 5)) :
    (∀ i ∈ B, i + 1 ∉ B) → B.card ≤ 2 := by
  revert B
  decide

/-- A set meeting a family of prescribed pairs with fewer than 0.5u₀D absent
pairs has more than 1.49D vertices in the original parts. -/
theorem largeFamily_cover_lower {D : ℕ} (r : NearlySaturatedRegion G D) (hD : 0 < D)
    (J : Finset V)
    (habsent : ∀ i,
      ((r.part i \ J).card : ℝ) * ((r.part (i + 1) \ J).card : ℝ) ≤
        (1 / 2 : ℝ) * u₀ D * D) :
    (149 / 100 : ℝ) * D < (J.card : ℝ) := by
  classical
  let B := Finset.univ.filter fun i : Fin 5 =>
    (2 / 1000 : ℝ) * D < ((r.part i \ J).card : ℝ)
  let good := Finset.univ \ B
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hB : B.card ≤ 2 := by
    apply cycle_independent_card
    intro i hi hj
    have hlo₁ := (Finset.mem_filter.mp hi).2
    have hlo₂ := (Finset.mem_filter.mp hj).2
    have hl : (0 : ℝ) < (2 / 1000 : ℝ) * D := by positivity
    have h := (mul_lt_mul_of_pos_right hlo₁ hl).trans_le
      (mul_le_mul_of_nonneg_left hlo₂.le (hl.le.trans hlo₁.le))
    have ht := habsent i
    norm_num [u₀] at h ht
    nlinarith [sq_pos_of_pos hd]
  have hg : 3 ≤ good.card := by
    have h := Finset.card_sdiff_add_card_eq_card (Finset.subset_univ B)
    change good.card + B.card = Fintype.card (Fin 5) at h
    simp only [Fintype.card_fin] at h
    omega
  have hpart (i : Fin 5) (hi : i ∈ good) :
      (1 / 2 - 1 / (10 : ℝ) ^ 8 - 2 / 1000) * D ≤ ((r.part i ∩ J).card : ℝ) := by
    have hmi : ¬((2 / 1000 : ℝ) * D < ((r.part i \ J).card : ℝ)) := by simpa [good, B] using hi
    have h := Finset.card_sdiff_add_card_eq_card (Finset.inter_subset_left : r.part i ∩ J ⊆ r.part i)
    rw [Finset.sdiff_inter_self_left] at h
    have h' : ((r.part i \ J).card : ℝ) + ((r.part i ∩ J).card : ℝ) = (r.part i).card := by
      exact_mod_cast h
    have hlow := r.size_bound i
    linarith only [h', hlow, le_of_not_gt hmi]
  have hdisj : (good : Set (Fin 5)).PairwiseDisjoint (fun i => r.part i ∩ J) := by
    intro i _ j _ hij
    exact (r.disjoint hij).mono Finset.inter_subset_left Finset.inter_subset_left
  have hsum : (∑ i ∈ good, ((r.part i ∩ J).card : ℝ)) ≤ (J.card : ℝ) := by
    have hs : good.biUnion (fun i => r.part i ∩ J) ⊆ J := by
      intro v hv
      obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp hv
      exact (Finset.mem_inter.mp hi).2
    have h := Finset.card_le_card hs
    rw [Finset.card_biUnion hdisj] at h
    exact_mod_cast h
  have hgood : (3 : ℝ) ≤ good.card := by exact_mod_cast hg
  have hl : (0 : ℝ) ≤ (1 / 2 - 1 / (10 : ℝ) ^ 8 - 2 / 1000) * D :=
    mul_nonneg (by norm_num) hd.le
  calc
    _ < 3 * ((1 / 2 - 1 / (10 : ℝ) ^ 8 - 2 / 1000) * D) := by linarith
    _ ≤ (good.card : ℝ) * ((1 / 2 - 1 / (10 : ℝ) ^ 8 - 2 / 1000) * D) :=
      mul_le_mul_of_nonneg_right hgood hl
    _ = ∑ _i ∈ good, (1 / 2 - 1 / (10 : ℝ) ^ 8 - 2 / 1000) * D := by simp [nsmul_eq_mul]
    _ ≤ _ := (Finset.sum_le_sum hpart).trans hsum

section Colours

variable {C : Type*} [DecidableEq C]

/-- The vertices in P with a neighbour outside R that sees colour c. -/
def neighbourCover (P E : Finset V) (seen : V → Finset C) (c : C) : Finset V :=
  (E.filter fun x => c ∈ seen x).biUnion (fun x => G.neighborFinset x ∩ P)

/-- The degree-cover estimate in (27). An exterior vertex seeing t colours can
account for at most t times its incident core-neighbour count in cover incidences. -/
theorem commonForbidden_card_le (P R E : Finset V) (hPR : P ⊆ R)
    (seen : V → Finset C) (B : Finset C) (D : ℕ) (hD : 0 < D)
    (hseen : ∀ x ∈ E, (seen x).card + (G.neighborFinset x ∩ R).card ≤ D)
    (hcov : ∀ c ∈ B, (149 / 100 : ℝ) * D ≤ (neighbourCover G P E seen c).card) :
    (B.card : ℝ) ≤
      ∑ x ∈ E, ((G.neighborFinset x ∩ R).card : ℝ) *
        ((D : ℝ) - (G.neighborFinset x ∩ R).card) / ((149 / 100 : ℝ) * D) := by
  let f (x : V) : ℝ := (G.neighborFinset x ∩ R).card
  let g (x : V) : ℝ := (G.neighborFinset x ∩ P).card
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hDpos : 0 < (149 / 100 : ℝ) * D := by positivity
  rw [← Finset.sum_div]
  apply (le_div_iff₀ hDpos).mpr
  calc
    _ = ∑ _c ∈ B, (149 / 100 : ℝ) * D := by simp [nsmul_eq_mul]
    _ ≤ ∑ c ∈ B, ((neighbourCover G P E seen c).card : ℝ) := Finset.sum_le_sum hcov
    _ ≤ ∑ c ∈ B, ∑ x ∈ E with c ∈ seen x, g x := by
      refine Finset.sum_le_sum fun c _ => ?_
      unfold neighbourCover g
      exact_mod_cast (Finset.card_biUnion_le (s := E.filter fun x => c ∈ seen x)
        (t := fun x => G.neighborFinset x ∩ P))
    _ = ∑ x ∈ E, ∑ c ∈ B with c ∈ seen x, g x := by
      simp only [Finset.sum_filter]
      rw [Finset.sum_comm]
    _ ≤ _ := by
      refine Finset.sum_le_sum fun x hx => ?_
      have hNum : ((B.filter fun c => c ∈ seen x).card : ℝ) ≤ (D : ℝ) - f x := by
        have hcard : (B.filter fun c => c ∈ seen x).card ≤ (seen x).card :=
          Finset.card_le_card fun c hc => (Finset.mem_filter.mp hc).2
        have hBudget : ((seen x).card : ℝ) + f x ≤ D := by
          unfold f
          exact_mod_cast hseen x hx
        have hcard' : ((B.filter fun c => c ∈ seen x).card : ℝ) ≤ (seen x).card := by exact_mod_cast hcard
        linarith only [hBudget, hcard']
      have hsub : g x ≤ f x := by
        unfold f g
        have hs : G.neighborFinset x ∩ P ⊆ G.neighborFinset x ∩ R := by
          intro v hv
          exact Finset.mem_inter.mpr ⟨(Finset.mem_inter.mp hv).1, hPR (Finset.mem_inter.mp hv).2⟩
        exact_mod_cast Finset.card_le_card hs
      rw [Finset.sum_const, nsmul_eq_mul, mul_comm]
      exact mul_le_mul hsub hNum (Nat.cast_nonneg _) (le_trans (Nat.cast_nonneg _) hsub)

/-- The colours of edges from v to an exterior vertex. -/
def exteriorColoursAt (E : Finset V) (colour : Edge G → C) (v : V) : Finset C :=
  (G.neighborFinset v ∩ E).attach.image fun w =>
    colour ⟨s(v, w.val), G.mem_edgeSet.mpr
      ((G.mem_neighborFinset _ _).mp (Finset.mem_inter.mp w.property).1)⟩

/-- The number of exterior edge colours incident to a vertex, plus its
degree into the core, is bounded by D. -/
theorem exteriorColoursAt_budget (R : Finset V) (colour : Edge G → C)
    (D : ℕ) (hD : G.maxDegree ≤ D) (v : V) :
    (exteriorColoursAt G (Finset.univ \ R) colour v).card +
      (G.neighborFinset v ∩ R).card ≤ D := by
  have h₁ : (exteriorColoursAt G (Finset.univ \ R) colour v).card ≤
      (G.neighborFinset v \ R).card := by
    unfold exteriorColoursAt
    have h := Finset.card_image_le
      (s := (G.neighborFinset v ∩ (Finset.univ \ R)).attach)
      (f := fun w => colour ⟨s(v, w.val), G.mem_edgeSet.mpr
        ((G.mem_neighborFinset _ _).mp (Finset.mem_inter.mp w.property).1)⟩)
    have heq : G.neighborFinset v ∩ (Finset.univ \ R) = G.neighborFinset v \ R := by
      ext w
      simp
    simpa only [Finset.card_attach, heq] using h
  have h₂ := Finset.card_sdiff_add_card_eq_card
    (Finset.inter_subset_left : G.neighborFinset v ∩ R ⊆ G.neighborFinset v)
  rw [Finset.sdiff_inter_self_left] at h₂
  exact (Nat.add_le_add_right h₁ _).trans (h₂.le.trans ((G.degree_le_maxDegree v).trans hD))

/-- A conflict with an exterior edge of colour c puts a core endpoint in
the cover J_c used in the common-forbidden-colour estimate. -/
theorem conflict_has_covered_endpoint (P E : Finset V) (hPE : Disjoint P E)
    (colour : Edge G → C) {e f : Edge G}
    (hep : e.val.toFinset ⊆ P) (hfe : f.val.toFinset ⊆ E) (h : Conflict G e f) :
    ∃ v ∈ e.val, v ∈ neighbourCover G P E (exteriorColoursAt G E colour) (colour f) := by
  obtain ⟨_, v, hv, x, hx, hvx⟩ := h
  have hvp : v ∈ P := hep (Sym2.mem_toFinset.mpr hv)
  have hxe : x ∈ E := hfe (Sym2.mem_toFinset.mpr hx)
  have hadj : G.Adj x v := by
    rcases hvx with rfl | hvx
    · exact (Finset.disjoint_left.mp hPE hvp hxe).elim
    · exact hvx.symm
  have hseen : colour f ∈ exteriorColoursAt G E colour x := by
    obtain ⟨y, hxy⟩ := Sym2.mem_iff_exists.mp hx
    have hye : y ∈ E := hfe (Sym2.mem_toFinset.mpr
      (hxy.symm ▸ Sym2.mem_mk_right x y))
    have hxy' : G.Adj x y := G.mem_edgeSet.mp (hxy ▸ f.property)
    let z : ↥(G.neighborFinset x ∩ E) :=
      ⟨y, Finset.mem_inter.mpr ⟨(G.mem_neighborFinset x y).mpr hxy', hye⟩⟩
    refine Finset.mem_image.mpr ⟨z, Finset.mem_attach _ _, ?_⟩
    congr 1
    exact Subtype.ext hxy.symm
  refine ⟨v, hv, Finset.mem_biUnion.mpr ⟨x, Finset.mem_filter.mpr ⟨hxe, hseen⟩, ?_⟩⟩
  exact Finset.mem_inter.mpr ⟨(G.mem_neighborFinset x v).mpr hadj, hvp⟩

/-- The exterior colors forbidden on an induced-matching class. -/
noncomputable def forbiddenPalette (E : Finset V) (colour : Edge G → C)
    (κ : Finset (Edge G)) : Finset C := by
  classical
  exact (Finset.univ.filter fun f : Edge G =>
    f.val.toFinset ⊆ E ∧ ∃ e ∈ κ, Conflict G e f).image colour

/-- Exterior vertices which are endpoints of the class or neighbours of them. -/
def exteriorConflictVertices (E : Finset V) (κ : Finset (Edge G)) : Finset V :=
  κ.biUnion fun e => e.val.toFinset.biUnion fun v => insert v (G.neighborFinset v) ∩ E

/-- Every forbidden colour is seen at an exterior conflict vertex. -/
theorem forbiddenPalette_card_le_conflictVertices (E : Finset V) (colour : Edge G → C)
    (κ : Finset (Edge G)) (D : ℕ) (hmax : G.maxDegree ≤ D) :
    (forbiddenPalette G E colour κ).card ≤ (exteriorConflictVertices G E κ).card * D := by
  classical
  let U := exteriorConflictVertices G E κ
  let seen (x : V) := exteriorColoursAt G E colour x
  have hsub : forbiddenPalette G E colour κ ⊆ U.biUnion seen := by
    intro c hc
    obtain ⟨f, hf, rfl⟩ := Finset.mem_image.mp hc
    obtain ⟨hExt, e, he, _, v, hv, x, hx, hvx⟩ := (Finset.mem_filter.mp hf).2
    have hxE := hExt (Sym2.mem_toFinset.mpr hx)
    have hxU : x ∈ U :=
      Finset.mem_biUnion.mpr ⟨e, he, Finset.mem_biUnion.mpr ⟨v, Sym2.mem_toFinset.mpr hv,
        Finset.mem_inter.mpr ⟨hvx.elim (fun h => Finset.mem_insert.mpr (Or.inl h.symm))
          (fun h => Finset.mem_insert_of_mem ((G.mem_neighborFinset v x).mpr h)), hxE⟩⟩⟩
    obtain ⟨y, hxy⟩ := Sym2.mem_iff_exists.mp hx
    have hyE := hExt (Sym2.mem_toFinset.mpr (hxy.symm ▸ Sym2.mem_mk_right x y))
    have ha : G.Adj x y := G.mem_edgeSet.mp (hxy ▸ f.property)
    have hy : y ∈ G.neighborFinset x ∩ E :=
      Finset.mem_inter.mpr ⟨(G.mem_neighborFinset _ _).mpr ha, hyE⟩
    refine Finset.mem_biUnion.mpr ⟨x, hxU, Finset.mem_image.mpr
      ⟨⟨y, hy⟩, Finset.mem_attach _ _, ?_⟩⟩
    exact congrArg colour (Subtype.ext hxy.symm)
  calc
    _ ≤ (U.biUnion seen).card := Finset.card_le_card hsub
    _ ≤ ∑ x ∈ U, (seen x).card := Finset.card_biUnion_le
    _ ≤ ∑ _x ∈ U, D := by
      refine Finset.sum_le_sum fun x _ => ?_
      exact Finset.card_image_le.trans ((by
        rw [Finset.card_attach]
        exact Finset.card_le_card Finset.inter_subset_left : _ ≤ G.degree x).trans
          ((G.degree_le_maxDegree x).trans hmax))
    _ = _ := by simp [U]

/-- A class whose edges are all inside P sees exterior colours only through
neighbours of its endpoints, with at most D colours at each such neighbour. -/
theorem forbiddenPalette_card_le_of_inside (P E : Finset V) (hPE : Disjoint P E)
    (colour : Edge G → C) (κ : Finset (Edge G)) (hκ : ∀ e ∈ κ, e.val.toFinset ⊆ P)
    (D : ℕ) (hD : G.maxDegree ≤ D) :
    (forbiddenPalette G E colour κ).card ≤
      ∑ e ∈ κ, ∑ v ∈ e.val.toFinset, (G.neighborFinset v ∩ E).card * D := by
  let coloursAt (v : V) := (G.neighborFinset v ∩ E).biUnion (exteriorColoursAt G E colour)
  have hs : forbiddenPalette G E colour κ ⊆
      κ.biUnion (fun e => e.val.toFinset.biUnion coloursAt) := by
    classical
    intro c hc
    obtain ⟨f, hf, rfl⟩ := Finset.mem_image.mp hc
    obtain ⟨hfe, e, he, hconf⟩ := (Finset.mem_filter.mp hf).2
    obtain ⟨v, hv, hSeen⟩ := conflict_has_covered_endpoint G P E hPE colour (hκ e he) hfe hconf
    obtain ⟨x, hx, hNeighbor⟩ := Finset.mem_biUnion.mp hSeen
    have hcol := (Finset.mem_filter.mp hx).2
    have hx' : x ∈ G.neighborFinset v ∩ E := Finset.mem_inter.mpr
      ⟨(G.mem_neighborFinset _ _).mpr ((G.mem_neighborFinset _ _).mp
        (Finset.mem_inter.mp hNeighbor).1).symm, (Finset.mem_filter.mp hx).1⟩
    exact Finset.mem_biUnion.mpr ⟨e, he, Finset.mem_biUnion.mpr
      ⟨v, Sym2.mem_toFinset.mpr hv, Finset.mem_biUnion.mpr ⟨x, hx', hcol⟩⟩⟩
  calc
    _ ≤ (κ.biUnion (fun e => e.val.toFinset.biUnion coloursAt)).card := Finset.card_le_card hs
    _ ≤ ∑ e ∈ κ, (e.val.toFinset.biUnion coloursAt).card := Finset.card_biUnion_le
    _ ≤ _ := by
      refine Finset.sum_le_sum fun e _ => Finset.card_biUnion_le.trans ?_
      refine Finset.sum_le_sum fun v _ => ?_
      refine Finset.card_biUnion_le.trans ?_
      calc
        _ ≤ ∑ _x ∈ G.neighborFinset v ∩ E, D := by
          refine Finset.sum_le_sum fun x _ => ?_
          unfold exteriorColoursAt
          exact Finset.card_image_le.trans (by
            rw [Finset.card_attach]
            exact (Finset.card_le_card Finset.inter_subset_left).trans
              ((G.degree_le_maxDegree x).trans hD))
        _ = _ := by simp

end Colours

end EN.Extension
