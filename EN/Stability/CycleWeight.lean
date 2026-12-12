module

public import EN.Stability.CycleRegion

/-! The weighted cycle selection in the large-density case of Lemma 6.1. -/

@[expose] public section

namespace EN.Stability

open scoped BigOperators

universe u

variable {V : Type u} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ)

/-- The adjacency matrix of the cycle with cyclically ordered positions. -/
def cycleAdjacency (i j : Fin 5) : Bool := decide (j ∈ cycleSides i)

/-- A faithful map of the cyclically labelled five-cycle. -/
def FaithfulCycle (φ : Fin 5 → V) : Prop :=
  ∀ i j, H.Adj (φ i) (φ j) ↔ j ∈ cycleSides i

instance (φ : Fin 5 → V) : Decidable (FaithfulCycle H φ) := by
  unfold FaithfulCycle
  infer_instance

/-- The squared marked-edge weight of a faithful cycle map. -/
noncomputable def cycleWeight (φ : Fin 5 → V) : ℝ :=
  if FaithfulCycle H φ then weightAt H w (φ 0) (φ 1) ^ 2 else 0

omit [Fintype V] [DecidableEq V] [DecidableRel H.Adj] in
theorem faithfulCycle_iff (φ : Fin 5 → V) :
    FaithfulCycle H φ ↔ RespectsAdjacency H cycleAdjacency φ := by
  unfold FaithfulCycle RespectsAdjacency cycleAdjacency
  constructor
  · intro h i j _
    exact decide_eq_true_iff.trans (h i j).symm
  · intro h i j
    by_cases hij : i = j
    · subst j
      have hside : ∀ i : Fin 5, i ∉ cycleSides i := by decide
      simp [hside]
    · exact (h i j hij).symm.trans decide_eq_true_iff

/-- The cycle density times its normalizing denominator is the total cycle weight. -/
theorem cycleWeights_sum (D : ℕ) (hD : 0 < D) (hne : w ≠ 0) :
    (∑ φ : Fin 5 → V, cycleWeight H w φ) = 2 * (D : ℝ) ^ 3 * W₂ H w * tK cyclePattern H w D := by
  let σ : Equiv.Perm (Fin 5) := Equiv.ofBijective ![0, 3, 2, 1, 4] (by decide)
  have heq :
      doubleMarkedDensity H w D cycleAdjacency (0, 1) (fun _ => 0) =
        tK cyclePattern H w D := by
    rw [tK_eq_doubleMarkedDensity H w D cyclePattern (by rfl)]
    exact doubleMarkedDensity_relabel H w D σ _ _ _ _ _ _
      (show ∀ i j, _ from by decide) (fun _ => rfl) (Or.inl rfl)
  rw [← heq, doubleMarkedDensity_noLeaves]
  norm_num
  have hD' : (0 : ℝ) < D := by exact_mod_cast hD
  have hw₂ := W₂_pos hne
  field_simp
  congr 1
  unfold cycleWeight
  funext φ
  exact if_congr (faithfulCycle_iff H φ) rfl rfl

/-- A finite weighted sum with positive total weight has a point of positive
weight whose score is at most the weighted average bound. -/
private theorem exists_weighted_score_le {A : Type*} [Fintype A] (weight score : A → ℝ)
    (hpos : 0 < ∑ a, weight a) (hn : ∀ a, 0 ≤ weight a) (b : ℝ)
    (havg : (∑ a, weight a * score a) ≤ b * ∑ a, weight a) :
    ∃ a, 0 < weight a ∧ score a ≤ b := by
  classical
  by_contra! hall
  have hx : ∃ a, 0 < weight a := by
    by_contra! h
    exact hpos.not_ge (Finset.sum_nonpos fun a _ => h a)
  obtain ⟨a, ha⟩ := hx
  rw [Finset.mul_sum] at havg
  have hstrict : (∑ a, b * weight a) < ∑ a, weight a * score a := by
    apply Finset.sum_lt_sum
    · intro a _
      by_cases hw : 0 < weight a
      · rw [mul_comm b]
        exact mul_le_mul_of_nonneg_left (hall a hw).le hw.le
      · have hz : weight a = 0 := le_antisymm (le_of_not_gt hw) (hn a)
        simp [hz]
    · exact ⟨a, Finset.mem_univ _, by rw [mul_comm b]; exact mul_lt_mul_of_pos_left (hall a ha) ha⟩
  exact hstrict.not_ge havg

/-- The two moment bounds of the large-cycle-density case yield a nearly saturated
region meeting an edge of positive weight. Missing incidences are counted from both ends. -/
theorem region_of_cycle_moments (D : ℕ) (hD : 0 < D) (hmax : H.maxDegree ≤ D)
    (hw : ∀ e, 0 ≤ w e) (hne : w ≠ 0) (hε : badPatternMass H w D < 1 / (10 : ℝ) ^ 22)
    (hcycle : minimumCycleDensity ≤ tK cyclePattern H w D)
    (hbad : (∑ φ : Fin 5 → V, cycleWeight H w φ *
      (((badCycleVertices H φ).card : ℝ) + (cycleDeficiency H D φ : ℝ))) ≤
        31 * badPatternMass H w D * (2 * (D : ℝ) ^ 4 * W₂ H w))
    (hmiss : (∑ φ : Fin 5 → V, cycleWeight H w φ * (cycleMissingIncidences H φ : ℝ)) ≤
        10 * badPatternMass H w D * (2 * (D : ℝ) ^ 5 * W₂ H w)) :
    ∃ r : NearlySaturatedRegion H D, ∃ e : Edge H, 0 ≠ w e ∧
      ∃ i, ∃ v ∈ e.val, v ∈ r.part i := by
  let ε := badPatternMass H w D
  let θ := minimumCycleDensity
  let ζ := ε / θ
  let bad (φ : Fin 5 → V) : ℝ := (badCycleVertices H φ).card + (cycleDeficiency H D φ : ℝ)
  let miss (φ : Fin 5 → V) : ℝ := cycleMissingIncidences H φ
  let score (φ : Fin 5 → V) := bad φ / (31 * (D : ℝ)) + miss φ / (10 * (D : ℝ) ^ 2)
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hw₂ := W₂_pos hne
  have hθ : 0 < θ := by norm_num [θ, minimumCycleDensity]
  have hζ : ζ ≤ 1 / (10 : ℝ) ^ 19 := by
    apply (div_le_iff₀ hθ).mpr
    norm_num [θ, minimumCycleDensity] at hε ⊢
    exact hε.le
  have hweights := cycleWeights_sum H w D hD hne
  have htotal : 0 < ∑ φ : Fin 5 → V, cycleWeight H w φ := by
    rw [hweights]
    exact mul_pos (by positivity) (lt_of_lt_of_le hθ hcycle)
  have hn (φ : Fin 5 → V) : 0 ≤ cycleWeight H w φ := by unfold cycleWeight; split <;> positivity
  have hε' : 0 ≤ ε := Finset.sum_nonneg fun K _ => tK_nonneg K hmax hw
  have havg : (∑ φ, cycleWeight H w φ * score φ) ≤ 2 * ζ * ∑ φ, cycleWeight H w φ := by
    have hscale₁ : (31 * (D : ℝ) * ε) * (2 * (D : ℝ) ^ 3 * W₂ H w) =
        31 * ε * (2 * (D : ℝ) ^ 4 * W₂ H w) := by ring
    have hscale₂ : (10 * (D : ℝ) ^ 2 * ε) * (2 * (D : ℝ) ^ 3 * W₂ H w) =
        10 * ε * (2 * (D : ℝ) ^ 5 * W₂ H w) := by ring
    have hterm₁ : (∑ φ, cycleWeight H w φ * bad φ) / (31 * (D : ℝ)) ≤
        ε * (2 * (D : ℝ) ^ 3 * W₂ H w) := by
      apply (div_le_iff₀ (by positivity)).mpr
      convert hbad using 1
      rw [← hscale₁]
      ring
    have hterm₂ : (∑ φ, cycleWeight H w φ * miss φ) / (10 * (D : ℝ) ^ 2) ≤
        ε * (2 * (D : ℝ) ^ 3 * W₂ H w) := by
      apply (div_le_iff₀ (by positivity)).mpr
      convert hmiss using 1
      rw [← hscale₂]
      ring
    have hsum : (∑ φ, cycleWeight H w φ * score φ) =
        (∑ φ, cycleWeight H w φ * bad φ) / (31 * (D : ℝ)) +
        (∑ φ, cycleWeight H w φ * miss φ) / (10 * (D : ℝ) ^ 2) := by
      simp only [score, mul_add, mul_div_assoc', Finset.sum_add_distrib, ← Finset.sum_div]
    rw [hsum, hweights]
    have hc : ε ≤ ζ * tK cyclePattern H w D := by
      calc
        ε = ζ * θ := by unfold ζ; field_simp
        _ ≤ _ := mul_le_mul_of_nonneg_left hcycle (div_nonneg hε' hθ.le)
    calc
      _ ≤ ε * (2 * (D : ℝ) ^ 3 * W₂ H w) + ε * (2 * (D : ℝ) ^ 3 * W₂ H w) :=
        add_le_add hterm₁ hterm₂
      _ = (2 * ε) * (2 * (D : ℝ) ^ 3 * W₂ H w) := by ring
      _ ≤ (2 * (ζ * tK cyclePattern H w D)) * (2 * (D : ℝ) ^ 3 * W₂ H w) := by gcongr
      _ = _ := by ring
  obtain ⟨φ, hφpos, hscore⟩ := exists_weighted_score_le _ _ htotal hn _ havg
  have hφ : FaithfulCycle H φ := by
    by_contra hf
    simp [cycleWeight, hf] at hφpos
  have hB : bad φ ≤ 62 * ζ * (D : ℝ) := by
    have hnonneg : 0 ≤ miss φ / (10 * (D : ℝ) ^ 2) := by unfold miss; positivity
    change bad φ / (31 * (D : ℝ)) + miss φ / (10 * (D : ℝ) ^ 2) ≤ 2 * ζ at hscore
    calc
      _ ≤ 2 * ζ * (31 * (D : ℝ)) :=
        (div_le_iff₀ (by positivity)).mp (by linarith)
      _ = _ := by ring
  have hM : miss φ ≤ 20 * ζ * (D : ℝ) ^ 2 := by
    have hnonneg : 0 ≤ bad φ / (31 * (D : ℝ)) := by unfold bad; positivity
    change bad φ / (31 * (D : ℝ)) + miss φ / (10 * (D : ℝ) ^ 2) ≤ 2 * ζ at hscore
    calc
      _ ≤ 2 * ζ * (10 * (D : ℝ) ^ 2) :=
        (div_le_iff₀ (by positivity)).mp (by linarith)
      _ = _ := by ring
  obtain ⟨r, hr⟩ := region_of_goodCycle H D φ hD hmax hφ ζ hζ hB hM
  have ha : H.Adj (φ 0) (φ 1) := (hφ _ _).mpr (by decide)
  let e : Edge H := ⟨s(φ 0, φ 1), H.mem_edgeSet.mpr ha⟩
  refine ⟨r, e, ?_, 0, φ 0, Sym2.mem_mk_left _ _, hr 0⟩
  have he : 0 < w e ^ 2 := by
    simpa [cycleWeight, hφ, weightAt, ha, e] using hφpos
  exact fun h => (ne_of_gt he) (by rw [← h]; norm_num)

end EN.Stability
