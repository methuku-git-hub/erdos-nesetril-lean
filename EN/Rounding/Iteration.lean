module

public import EN.Rounding.OneRound
public import EN.Rounding.IterationBudgets
public import EN.Rounding.Palette

/-! Proposition 5.1, iteration of the colour rounds and greedy completion. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators

universe uV uM

variable {V : Type uV} [Fintype V] [DecidableEq V]
variable (X : SimpleGraph V) [DecidableRel X.Adj]

/-- Section 5.2. The surviving vertices, scale and samplers after a round. -/
structure RoundState (k L : ℕ) where
  scale : ℝ
  vertices : Finset V
  colours : ℕ
  Mark : Type uM
  [markFintype : Fintype Mark]
  [markInhabited : Inhabited Mark]
  rules : Fin k → LocalRule X Mark L

attribute [instance] RoundState.markFintype RoundState.markInhabited

/-- Proposition 5.1 for finite marks. Uniform equal marginals on the
initial graph yield an asymptotically optimal palette. -/
theorem rounding (C₁ K A ε : ℝ) (hC₁ : 1 ≤ C₁) (hK : 0 < K) (hA : 0 ≤ A) (hε : 0 < ε)
    (k L : ℕ) (hk : 0 < k) (hL : 1 ≤ L) :
    ∃ N₀ : ℝ, ∀ N : ℝ, N₀ ≤ N →
      ∀ (V : Type uV) [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]
        (M : Type uM) [Fintype M] [Inhabited M],
      ∀ R : Fin k → LocalRule X M L,
      (X.maxDegree : ℝ) ≤ C₁ * N →
      (∀ i v, (R i).activation v ≤ A / N) →
      (∀ v, (∑ i, (R i).outputProbability Finset.univ v) = (k : ℝ) / (K * N)) →
      ∃ b : ℕ, (b : ℝ) ≤ (K + ε) * N ∧ ColourableOn X Finset.univ b := by
  classical
  obtain ⟨γ, J, η, hγ, hJ, hη₀, hη₁, hKJ, hEnd, hRate⟩ :=
    choose_iteration_parameters K ε C₁ hK hε (by linarith only [hC₁])
  let T := K + ε / 4
  let lower := Real.exp (-4 * γ / K)
  let upper := Real.exp (-(γ / T))
  let s := lower ^ J
  let κ := 1 + T + 1 / (K * s) + A / s + γ + k
  let δ := min (η / κ) (ε / (8 * ((J : ℝ) + 1)))
  have hT : 0 < T := by unfold T; positivity
  have hLower : 0 < lower := Real.exp_pos _
  have hLower' : lower ≤ 1 := Real.exp_le_one_iff.mpr (by
    rw [neg_mul, neg_div]; exact neg_nonpos.mpr (by positivity))
  have hUpper : 0 < upper := Real.exp_pos _
  have hUpper' : upper ≤ 1 := Real.exp_le_one_iff.mpr (neg_nonpos.mpr (by positivity))
  have hs : 0 < s := pow_pos hLower J
  have hKs : 0 ≤ 1 / (K * s) := by positivity
  have hAs : 0 ≤ A / s := by positivity
  have hk₀ : (0 : ℝ) ≤ k := Nat.cast_nonneg _
  have hκ : 1 ≤ κ := by unfold κ; linarith only [hT, hKs, hAs, hγ, hk₀]
  have hκT : T ≤ κ := by unfold κ; linarith only [hKs, hAs, hγ, hk₀]
  have hκp : 1 / (K * s) ≤ κ := by unfold κ; linarith only [hT, hAs, hγ, hk₀]
  have hκA : A / s ≤ κ := by unfold κ; linarith only [hT, hKs, hγ, hk₀]
  have hκG : γ + k ≤ κ := by unfold κ; linarith only [hT, hKs, hAs]
  have hκ₀ : 0 < κ := zero_lt_one.trans_le hκ
  have hδ : 0 < δ := lt_min (by positivity) (by positivity)
  have hδb : δ ≤ η / κ := min_le_left _ _
  have hδe : (J : ℝ) * δ ≤ ε / 8 := by
    have h := (le_div_iff₀ (by positivity : 0 < 8 * ((J : ℝ) + 1))).mp
      (min_le_right (η / κ) (ε / (8 * ((J : ℝ) + 1))))
    linarith only [h, hδ]
  obtain ⟨N₁, hRound⟩ := rounding_round.{uV, uM} C₁ κ δ η hC₁ hκ hδ ⟨hη₀, hη₁⟩ hδb k L hk hL
  let bound := max (2 / (K * s)) ((k : ℝ) / (γ * s))
  let budget := max (6 * (J : ℝ) * k / ε) (4 / ε)
  refine ⟨max N₁ (max 1 (max bound budget)), ?_⟩
  intro N hN V _ _ X _ M _ _ R hmax hAct hMean
  have hN₁ : N₁ ≤ N := (le_max_left _ _).trans hN
  have hRest : max 1 (max bound budget) ≤ N := (le_max_right _ _).trans hN
  have hN1 : 1 ≤ N := (le_max_left _ _).trans hRest
  have hN0 : 0 < N := zero_lt_one.trans_le hN1
  have hBounds : max bound budget ≤ N := (le_max_right _ _).trans hRest
  have hBound : bound ≤ N := (le_max_left _ _).trans hBounds
  have hBudget : budget ≤ N := (le_max_right _ _).trans hBounds
  have hPBound : 2 / (K * s) ≤ N := (le_max_left _ _).trans hBound
  have hKBound : (k : ℝ) / (γ * s) ≤ N := (le_max_right _ _).trans hBound
  have hSpend : (J : ℝ) * k ≤ ε / 6 * N := by
    have h := (div_le_iff₀ hε).mp ((le_max_left _ _).trans hBudget)
    linarith only [h]
  have hFinish : 1 ≤ ε / 4 * N := by
    have h := (div_le_iff₀ hε).mp ((le_max_right _ _).trans hBudget)
    linarith only [h]
  let K' (j : ℕ) := K / (1 - η) ^ j
  have hKeepPos : 0 < 1 - η := sub_pos.mpr hη₁
  have hKeepLe : 1 - η ≤ 1 := sub_le_self _ hη₀.le
  have hKlo (j : ℕ) : K ≤ K' j := by
    apply (le_div_iff₀ (pow_pos hKeepPos _)).mpr
    exact mul_le_of_le_one_right hK.le (pow_le_one₀ hKeepPos.le hKeepLe)
  have hKhi (j : ℕ) (hj : j ≤ J) : K' j ≤ T :=
    (div_le_div_of_nonneg_left hK.le (pow_pos hKeepPos _) (pow_le_pow_of_le_one hKeepPos.le hKeepLe hj)).trans hKJ
  have hMarginal (j : ℕ) (n τ : ℝ) (hn : 0 < n) (hτ : 0 < τ) :
      (1 - η) * (1 / (K' j * n)) / τ = 1 / (K' (j + 1) * (τ * n)) := by
    unfold K'
    rw [pow_succ]
    field_simp
  have hState (j : ℕ) (hj : j ≤ J) :
      ∃ S : RoundState.{uV, uM} X k L,
        lower ^ j * N ≤ S.scale ∧ S.scale ≤ upper ^ j * N ∧
        ColourableOn X (Finset.univ \ S.vertices) S.colours ∧
        (S.colours : ℝ) ≤ (K + ε / 3) * (N - S.scale) + j * k ∧
        (∀ v ∈ S.vertices, ((X.neighborFinset v ∩ S.vertices).card : ℝ) ≤
          C₁ * S.scale + (j : ℝ) * δ * N) ∧
        (∀ i v, (S.rules i).activation v ≤ A / S.scale) ∧
        (∀ v ∈ S.vertices, (∑ i, (S.rules i).outputProbability S.vertices v) =
          (k : ℝ) * (1 / (K' j * S.scale))) := by
    induction j with
    | zero =>
      let S : RoundState.{uV, uM} X k L :=
        {scale := N, vertices := Finset.univ, colours := 0, Mark := M, rules := R}
      refine ⟨S, by simp [S], by simp [S], ?_, by simp [S], ?_, hAct, ?_⟩
      · simpa [S] using colourable_empty X 0
      · intro v _
        simpa [S] using (Nat.cast_le.mpr (X.degree_le_maxDegree v)).trans hmax
      · intro v _
        simpa [S, K', div_eq_mul_inv] using hMean v
    | succ j ih =>
      have hj' : j ≤ J := by omega
      obtain ⟨S, hLo, hHi, hc, hSp, hDeg, hActS, hEqS⟩ := ih hj'
      have hScale : s * N ≤ S.scale :=
        (mul_le_mul_of_nonneg_right (pow_le_pow_of_le_one hLower.le hLower' hj') hN0.le).trans hLo
      have hScale' : S.scale ≤ N :=
        hHi.trans (mul_le_of_le_one_left hN0.le (pow_le_one₀ hUpper.le hUpper'))
      have hn : 0 < S.scale := (mul_pos hs hN0).trans_le hScale
      let m := ⌈γ * S.scale / (k : ℝ)⌉₊
      let p := 1 / (K' j * S.scale)
      let τ := (1 - p) ^ (k * m)
      have hStep := round_size_bounds k hk γ S.scale hγ.le hn.le
      have hPosK : 0 < K' j := hK.trans_le (hKlo j)
      have hP : 0 < p := by unfold p; positivity
      have hLowP : 1 / (κ * N) ≤ p := by
        exact one_div_le_one_div_of_le (mul_pos hPosK hn)
          (mul_le_mul ((hKhi j hj').trans hκT) hScale' hn.le hκ₀.le)
      have hBoundp : p ≤ (1 / (K * s)) / N := by
        have h := one_div_le_one_div_of_le (mul_pos hK (mul_pos hs hN0))
          (mul_le_mul (hKlo j) hScale (mul_nonneg hs.le hN0.le) hPosK.le)
        exact h.trans_eq (by field_simp)
      have hHighP : p ≤ κ / N := hBoundp.trans (div_le_div_of_nonneg_right hκp hN0.le)
      have hP₂ : p ≤ 1 / 2 := by
        refine hBoundp.trans ((div_le_iff₀ hN0).mpr ?_)
        simp only [div_eq_mul_inv, one_mul] at hPBound ⊢
        linarith only [hPBound]
      have hKP : (k : ℝ) * p ≤ γ / K := by
        refine (mul_le_mul_of_nonneg_left hBoundp (Nat.cast_nonneg _)).trans ?_
        have h := (div_le_iff₀ (mul_pos hγ hs)).mp hKBound
        apply (le_div_iff₀ hK).mpr
        field_simp
        nlinarith only [h]
      have hNum : ((k * m : ℕ) : ℝ) ≤ κ * N := by
        have h' := hStep.2.trans (add_le_add_left (mul_le_mul_of_nonneg_left hScale' hγ.le) _)
        have h₁ : (k : ℝ) ≤ (k : ℝ) * N := le_mul_of_one_le_right (Nat.cast_nonneg _) hN1
        nlinarith only [h', h₁, mul_le_mul_of_nonneg_right hκG hN0.le]
      have hAct' (i : Fin k) (v : V) : (S.rules i).activation v ≤ κ / N := by
        refine (hActS i v).trans ((div_le_div_of_nonneg_left hA (mul_pos hs hN0) hScale).trans ?_)
        rw [show A / (s * N) = (A / s) / N by field_simp]
        exact div_le_div_of_nonneg_right hκA hN0.le
      have hτ := iterated_survival_bounds k (k * m) K T (K' j) γ S.scale p
        hK (hKlo j) (hKhi j hj') hγ hn rfl hP₂ hKP hStep
      obtain ⟨U, hU, ⟨col, hCol⟩, hResid, R', hActR, hMargR⟩ :=
        hRound N hN₁ V X S.Mark m S.rules S.vertices p hmax hNum hLowP hHighP hAct' hEqS
      let S' : RoundState.{uV, uM} X k L :=
        {scale := τ * S.scale, vertices := U, colours := S.colours + k * m,
          Mark := S.Mark × Bool, rules := R'}
      have hτ0 : 0 < τ := hLower.trans_le hτ.1
      have hτ1 : τ ≤ 1 := hτ.2.trans hUpper'
      have hcNew : ColourableOn X (S.vertices \ U) (k * m) := by
        let e : Fin m × Fin k ≃ Fin (k * m) :=
          finProdFinEquiv.trans (finCongr (Nat.mul_comm m k))
        exact ⟨e ∘ col, fun v w h he => hCol v w h (e.injective he)⟩
      refine ⟨S', ?_, ?_, colourableOn_extend_round X hU hc hcNew, ?_, ?_, ?_, ?_⟩
      · change lower ^ (j + 1) * N ≤ τ * S.scale
        rw [pow_succ, mul_right_comm]
        nlinarith only [mul_le_mul hτ.1 hLo (mul_nonneg (pow_nonneg hLower.le _) hN0.le) hτ0.le]
      · change τ * S.scale ≤ upper ^ (j + 1) * N
        rw [pow_succ, mul_right_comm]
        nlinarith only [mul_le_mul hτ.2 hHi hn.le hUpper.le]
      · have hb := round_colour_charge (k * m) k K ε γ τ S.scale hK hε hγ hn.le hτ.2 hRate hStep.2
        change ((S.colours + k * m : ℕ) : ℝ) ≤ (K + ε / 3) * (N - τ * S.scale) + ((j + 1 : ℕ) : ℝ) * k
        push_cast
        push_cast at hb
        linarith only [hSp, hb]
      · intro v hv
        change ((X.neighborFinset v ∩ U).card : ℝ) ≤ C₁ * (τ * S.scale) + ((j + 1 : ℕ) : ℝ) * δ * N
        have h₁ := mul_le_mul_of_nonneg_left (hDeg v (hU hv)) hτ0.le
        have h₂ := mul_le_mul_of_nonneg_right hτ1 (by positivity : 0 ≤ (j : ℝ) * δ * N)
        push_cast
        nlinarith only [hResid v hv, h₁, h₂]
      · intro i v
        change (R' i).activation v ≤ A / (τ * S.scale)
        rw [hActR i v]
        change (1 / τ) * (S.rules i).activation v ≤ A / (τ * S.scale)
        exact (mul_le_mul_of_nonneg_left (hActS i v) (by positivity)).trans_eq (by
          field_simp)
      · intro v hv
        change (∑ i, (R' i).outputProbability U v) = (k : ℝ) * (1 / (K' (j + 1) * (τ * S.scale)))
        rw [hMargR v hv, hMarginal j S.scale τ hn hτ0]
  obtain ⟨S, hLo, hHi, hc, hSp, hDeg, _, _⟩ := hState J le_rfl
  have hNend : S.scale ≤ ε / (8 * (C₁ + 1)) * N := by
    have hh : upper ^ J ≤ ε / (8 * (C₁ + 1)) := by
      rw [← Real.exp_nat_mul]
      exact (by
        rw [show (J : ℝ) * -(γ / T) = -((J : ℝ) * γ / T) by ring]
        exact hEnd)
    exact hHi.trans (mul_le_mul_of_nonneg_right hh hN0.le)
  have hRem : C₁ * S.scale + (J : ℝ) * δ * N ≤ ε / 4 * N := by
    have h := mul_le_mul_of_nonneg_left hNend (show 0 ≤ C₁ by linarith only [hC₁])
    have hFrac : C₁ * (ε / (8 * (C₁ + 1))) ≤ ε / 8 := by
      rw [← mul_div_assoc]
      apply (div_le_div_iff₀ (by positivity) (by norm_num)).mpr
      linarith only [hε]
    have h' := mul_le_mul_of_nonneg_right hFrac hN0.le
    have hD := mul_le_mul_of_nonneg_right hδe hN0.le
    nlinarith only [h, h', hD]
  let b := ⌊ε / 4 * N⌋₊ + 1
  have hb : ColourableOn X S.vertices b := by
    apply colourableOn_of_residual_degree X (by dsimp [b]; omega)
    intro v hv
    exact_mod_cast ((hDeg v hv).trans hRem).trans_lt (Nat.lt_floor_add_one (ε / 4 * N))
  have hDis : Disjoint (Finset.univ \ S.vertices) S.vertices :=
    Finset.disjoint_left.mpr fun _ h₁ h₂ => (Finset.mem_sdiff.mp h₁).2 h₂
  have hCover : (Finset.univ \ S.vertices) ∪ S.vertices = Finset.univ := by ext v; simp
  have hFinishCol := colourableOn_union_disjoint X hDis hc hb
  rw [hCover] at hFinishCol
  refine ⟨S.colours + b, ?_, hFinishCol⟩
  have hb' : (b : ℝ) ≤ ε / 4 * N + 1 := by
    unfold b
    push_cast
    exact add_le_add_left (Nat.floor_le (by positivity : 0 ≤ ε / 4 * N)) _
  have hPositive : 0 ≤ S.scale := (by positivity : 0 ≤ lower ^ J * N).trans hLo
  push_cast
  nlinarith only [hSp, hb', hFinish, hSpend, mul_nonneg (show 0 ≤ K + ε / 3 by positivity) hPositive]

end EN.Rounding
