module

public import EN.Rounding.DegreeTest
public import EN.Rounding.TestMean
public import EN.Rounding.SimultaneousTests
public import EN.Rounding.RoundFinish

/-! Lemma 5.2, one balanced colour round. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

universe uV uM

set_option maxHeartbeats 1800000 in
/-- One colour round simultaneously reduces residual degrees and permits
the surviving vertices' marginal probabilities to be equalized by thinning. -/
theorem rounding_round (C₁ κ δ η : ℝ) (hC₁ : 1 ≤ C₁) (hκ : 1 ≤ κ)
    (hδ : 0 < δ) (hη : 0 < η ∧ η < 1) (hδη : δ ≤ η / κ)
    (k L : ℕ) (hk : 0 < k) (hL : 1 ≤ L) :
    ∃ N₀ : ℝ, ∀ N : ℝ, N₀ ≤ N →
      ∀ (V : Type uV) [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]
        (M : Type uM) [Fintype M] [Inhabited M],
      ∀ (m : ℕ) (R : Fin k → LocalRule X M L) (Y : Finset V) (p : ℝ),
      (X.maxDegree : ℝ) ≤ C₁ * N →
      ((k * m : ℕ) : ℝ) ≤ κ * N →
      1 / (κ * N) ≤ p → p ≤ κ / N →
      (∀ i v, (R i).activation v ≤ κ / N) →
      (∀ v ∈ Y, (∑ i, (R i).outputProbability Y v) = (k : ℝ) * p) →
      let τ := (1 - p) ^ (k * m)
      ∃ U : Finset V, U ⊆ Y ∧
        (∃ colour : ↥(Y \ U) → Fin m × Fin k,
          ∀ v w, X.Adj v.val w.val → colour v ≠ colour w) ∧
        (∀ v ∈ U, ((X.neighborFinset v ∩ U).card : ℝ) ≤
          τ * (X.neighborFinset v ∩ Y).card + δ * N) ∧
        ∃ R' : Fin k → LocalRule X (M × Bool) L,
          (∀ i v, (R' i).activation v = (1 / τ) * (R i).activation v) ∧
          ∀ v ∈ U, (∑ i, (R' i).outputProbability U v) = (k : ℝ) * ((1 - η) * p / τ) := by
  classical
  let τ₀ := Real.exp (-2 * κ ^ 2)
  let K := κ / τ₀
  let C := C₁ * K
  let paths := ∑ j ∈ Finset.Icc 1 L, C ^ j
  let pairs := ∑ j ∈ Finset.Icc 1 L, C ^ (j - 1)
  let W := 1 + K ^ 2 * pairs
  let B := C₁ + K * paths
  let F := C₁ + K
  let e₀ := κ ^ 3 * ((k : ℝ) ^ 2 + k)
  have hτ₀ : 0 < τ₀ := Real.exp_pos _
  have hK : 0 < K := div_pos (by linarith only [hκ]) hτ₀
  have hC : 0 ≤ C := by unfold C; positivity
  have hPath : 0 ≤ paths := Finset.sum_nonneg fun _ _ => by positivity
  have hPairs : 0 ≤ pairs := Finset.sum_nonneg fun _ _ => by positivity
  have hF : 0 ≤ F := by unfold F; positivity
  have he₀ : 0 ≤ e₀ := by unfold e₀; positivity
  obtain ⟨r, hr⟩ := exists_nat_gt (6 * K * paths / δ)
  have hr' : 0 < r := Nat.cast_pos.mp ((by positivity : 0 ≤ 6 * K * paths / δ).trans_lt hr)
  have hR : K * (paths / r) ≤ δ / 6 := by
    have hh := (div_lt_iff₀ hδ).mp hr
    rw [← mul_div_assoc]
    apply (div_le_iff₀ (Nat.cast_pos.mpr hr')).mpr
    nlinarith only [hh]
  obtain ⟨N₁, hTests⟩ := simultaneous_round_tests.{uV, uM, 0, 0} (I := Option (Fin k)) L
    C₁ κ W B F (δ / 3) (by linarith only [hC₁]) (by linarith only [hκ]) hF (by positivity)
  let N₂ := max (2 * κ + K + 1) (3 * C₁ * e₀ / δ)
  let N₃ := 6 * K * 4 ^ r * (r : ℝ) ^ 2 * e₀ / δ
  refine ⟨max N₁ (max N₂ N₃), ?_⟩
  intro N hN V _ _ X _ M _ _ m R Y p hDeg hNum hp₀ hp hAct hMean τ
  have hN₁ : N₁ ≤ N := (le_max_left _ _).trans hN
  have hN₂ : N₂ ≤ N := (le_max_left _ _).trans ((le_max_right _ _).trans hN)
  have hN₃ : N₃ ≤ N := (le_max_right _ _).trans ((le_max_right _ _).trans hN)
  have hBase : 2 * κ + K + 1 ≤ N := (le_max_left _ _).trans hN₂
  have hN0 : 0 < N := by linarith only [hBase, hK, hκ]
  have hκ0 : 0 < κ := by linarith only [hκ]
  have hP0 : 0 < p := (by positivity : 0 < 1 / (κ * N)).trans_le hp₀
  have hP : p < 1 := by
    have h := hp.trans ((div_le_iff₀ hN0).mpr (show κ ≤ (1 / 2 : ℝ) * N by
      linarith only [hBase, hK]))
    linarith only [h]
  have hτ : 0 < τ := pow_pos (sub_pos.mpr hP) _
  have hτB := survival_floor κ N p (k * m) hκ0.le hN0
    (by linarith only [hBase, hK]) hP0.le hp hNum
  have hτ' : τ ≤ 1 := hτB.2
  have hAccelBound (i : Fin k) (v : V) : (1 / τ) * (R i).activation v ≤ K / N := by
    have hInv : 1 / τ ≤ 1 / τ₀ := one_div_le_one_div_of_le hτ₀ hτB.1
    exact (mul_le_mul hInv (hAct i v) ((R i).activation_nonneg v) (by positivity)).trans_eq (by
      unfold K
      ring)
  have hAccel (i : Fin k) (v : V) : (1 / τ) * (R i).activation v ≤ 1 :=
    (hAccelBound i v).trans ((div_le_one hN0).mpr (by linarith only [hBase, hκ]))
  let A (i : Fin k) := (R i).accelerate (1 / τ) (by positivity) (hAccel i)
  let J := Fin m × Fin k
  let rules (c : J) := R c.2
  let D := X.maxDegree
  have hD' : ∀ v, X.degree v ≤ D := X.degree_le_maxDegree
  have hDK : (D : ℝ) * (K / N) ≤ C := by
    convert mul_le_mul_of_nonneg_right hDeg (by positivity : 0 ≤ K / N) using 1
    unfold C
    field_simp
  let w (v : V) (i : Option (Fin k)) (u : V) : ℝ :=
    match i with
    | none => degreeWeight X v u
    | some _ => N ^ 2 * influenceWeight X (K / N) L v u
  let f (v : V) (i : Option (Fin k)) (S : Finset V) : ℝ :=
    match i with
    | none => degreeTest X N v S
    | some i => if v ∈ Y then N * (A i).rootTest Y S v else 0
  have hw (v : V) (i : Option (Fin k)) (u : V) : 0 ≤ w v i u ∧ w v i u ≤ W := by
    cases i with
    | none =>
      unfold w degreeWeight
      have hW : 1 ≤ W := le_add_of_nonneg_right (mul_nonneg (sq_nonneg _) hPairs)
      by_cases ha : X.Adj v u
      · simpa only [ite_eq_left ha] using (show (0 : ℝ) ≤ 1 ∧ 1 ≤ W from ⟨zero_le_one, hW⟩)
      · simpa only [ite_eq_right ha] using (show (0 : ℝ) ≤ 0 ∧ 0 ≤ W from
          ⟨le_rfl, zero_le_one.trans hW⟩)
    | some i =>
      change 0 ≤ N ^ 2 * influenceWeight X (K / N) L v u ∧
        N ^ 2 * influenceWeight X (K / N) L v u ≤ W
      refine ⟨mul_nonneg (sq_nonneg _) (influenceWeight_nonneg X (by positivity) L v u), ?_⟩
      have h := mul_le_mul_of_nonneg_left
        (influenceWeight_le X D hD' (K / N) C (by positivity) hDK L v u) (sq_nonneg N)
      have hEq : N ^ 2 * ((K / N) ^ 2 * pairs) = K ^ 2 * pairs := by field_simp
      change _ ≤ N ^ 2 * ((K / N) ^ 2 * pairs) at h
      rw [hEq] at h
      unfold W
      linarith only [h]
  have hws (v : V) (i : Option (Fin k)) : (∑ u, w v i u) ≤ B * N := by
    cases i with
    | none =>
      change (∑ u, degreeWeight X v u) ≤ _
      rw [degreeWeight_sum X v]
      have hd : (X.degree v : ℝ) ≤ C₁ * N := (Nat.cast_le.mpr (X.degree_le_maxDegree v)).trans hDeg
      unfold B
      nlinarith only [hd, mul_nonneg (mul_nonneg hK.le hPath) hN0.le]
    | some i =>
      change (∑ u, N ^ 2 * influenceWeight X (K / N) L v u) ≤ _
      rw [← Finset.mul_sum]
      have h := mul_le_mul_of_nonneg_left
        (influenceWeight_sum_le X D hD' (K / N) C (by positivity) hDK L v) (sq_nonneg N)
      have hEq : N ^ 2 * (K / N * paths) = (K * paths) * N := by field_simp
      change _ ≤ N ^ 2 * (K / N * paths) at h
      rw [hEq] at h
      unfold B
      nlinarith only [h, mul_nonneg (show 0 ≤ C₁ by linarith only [hC₁]) hN0.le]
  have hRange (v : V) (i : Option (Fin k)) (S : Finset V) : 0 ≤ f v i S ∧ f v i S ≤ F := by
    cases i with
    | none =>
      change 0 ≤ (X.neighborFinset v ∩ S).card / N ∧ (X.neighborFinset v ∩ S).card / N ≤ F
      have hd : ((X.neighborFinset v ∩ S).card : ℝ) ≤ C₁ * N := by
        exact (Nat.cast_le.mpr ((Finset.card_le_card Finset.inter_subset_left).trans
          (X.degree_le_maxDegree v))).trans hDeg
      refine ⟨by positivity, ((div_le_iff₀ hN0).mpr hd).trans ?_⟩
      unfold F
      linarith only [hK]
    | some i =>
      by_cases hv : v ∈ Y
      swap
      · simp [f, hv, hF]
      simp only [f, ite_eq_left hv]
      change 0 ≤ N * (A i).rootTest Y S v ∧ N * (A i).rootTest Y S v ≤ F
      have h := (A i).outputProbability_le_activation (insert v (S ∩ Y)) v
      change (A i).rootTest Y S v ≤ (1 / τ) * (R i).activation v at h
      have h' := mul_le_mul_of_nonneg_left (h.trans (hAccelBound i v)) hN0.le
      have he : N * (K / N) = K := by field_simp
      rw [he] at h'
      exact ⟨mul_nonneg hN0.le (chance_nonneg _ _), h'.trans (by unfold F; linarith only [hC₁])⟩
  have hLip (v : V) (i : Option (Fin k)) (S T : Finset V) :
      |f v i S - f v i T| ≤ setWeight (w v i) ((S \ T) ∪ (T \ S)) / N := by
    cases i with
    | none => exact degreeTest_weighted_lip X N hN0 v S T
    | some i =>
      let b := influenceWeight X (K / N) L v
      by_cases hv : v ∈ Y
      · simp only [f, ite_eq_left hv]
        have h := (A i).rootTest_weighted_lip Y S T hv (K / N) (by positivity) (fun u _ => hAccelBound i u)
        change |N * (A i).rootTest Y S v - N * (A i).rootTest Y T v| ≤ _
        rw [← mul_sub, abs_mul, abs_of_pos hN0]
        refine (mul_le_mul_of_nonneg_left h hN0.le).trans_eq ?_
        change N * setWeight b ((S \ T) ∪ (T \ S)) = _ / N
        change N * setWeight b ((S \ T) ∪ (T \ S)) =
          (∑ z ∈ (S \ T) ∪ (T \ S), N ^ 2 * b z) / N
        rw [← Finset.mul_sum]
        change N * setWeight b ((S \ T) ∪ (T \ S)) = N ^ 2 * setWeight b ((S \ T) ∪ (T \ S)) / N
        field_simp
      · simp only [f, ite_eq_right hv, sub_self, abs_zero]
        exact div_nonneg (Finset.sum_nonneg fun u _ => (hw v (some i) u).1) hN0.le
  have hLocal (v : V) (i : Option (Fin k)) (S T : Finset V)
      (he : S ∩ roundBall X v L = T ∩ roundBall X v L) : f v i S = f v i T := by
    cases i with
    | none => exact degreeTest_congr_ball X N v L hL he
    | some i =>
      by_cases hv : v ∈ Y
      · simpa only [f, ite_eq_left hv] using congrArg (N * ·) ((A i).rootTest_congr_ball Y hv he)
      · simp [f, hv]
  have hJ : (Fintype.card J : ℝ) ≤ κ * N := by simpa [J, Nat.mul_comm] using hNum
  obtain ⟨a, ha⟩ := hTests N hN₁ V X M J rules Y w f hDeg hJ (fun c v => hAct c.2 v) hw hws hRange hLip hLocal
  let μ := colourTrial rules
  let U (b : J → V → Option M) := uncoloured Y (fun c => (rules c).output Y (b c))
  let S := U a
  have hS : S ⊆ Y := Finset.sdiff_subset
  have hCol : ∃ colour : ↥(Y \ S) → J, ∀ v w, X.Adj v.val w.val → colour v ≠ colour w := by
    have hAvail (v : ↥(Y \ S)) : ∃ c : J, v.val ∈ (rules c).output Y (a c) := by
      obtain ⟨hY, hNot⟩ := Finset.mem_sdiff.mp v.property
      have h : v.val ∈ Finset.univ.biUnion (fun c => (rules c).output Y (a c)) := by
        by_contra hh
        exact hNot (Finset.mem_sdiff.mpr ⟨hY, hh⟩)
      obtain ⟨c, _, hc⟩ := Finset.mem_biUnion.mp h
      exact ⟨c, hc⟩
    choose colour hColour using hAvail
    exact ⟨colour, fun v w h he => (rules (colour v)).independent_output Y (a (colour v))
      (hColour v) (he.symm ▸ hColour w) h⟩
  let e := (m : ℝ) * ((k : ℝ) ^ 2 + k) * (κ / N) ^ 2
  have hm : (m : ℝ) ≤ κ * N := by
    have h' : (m : ℝ) ≤ (k : ℝ) * m :=
      le_mul_of_one_le_left (Nat.cast_nonneg _) (by exact_mod_cast hk)
    exact h'.trans (by exact_mod_cast hNum)
  have he : e ≤ e₀ / N := by
    unfold e
    refine (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hm (by positivity))
      (sq_nonneg _)).trans_eq ?_
    unfold e₀
    field_simp
  have hDegError : C₁ * e ≤ δ / 3 := by
    refine (mul_le_mul_of_nonneg_left he (by linarith only [hC₁])).trans ?_
    have hh := (le_max_right (2 * κ + K + 1) (3 * C₁ * e₀ / δ)).trans hN₂
    have hh' := (div_le_iff₀ hδ).mp hh
    rw [← mul_div_assoc]
    exact (div_le_iff₀ hN0).mpr (by nlinarith only [hh'])
  have hChance (v : V) (hv : v ∈ Y) : μ.chance (fun b => v ∈ U b) ≤ τ + e := by
    have hs : ({v} : Finset V) ⊆ Y := Finset.singleton_subset_iff.mpr hv
    have h := survival_balanced k m R Y {v} hs (κ / N) p (by positivity)
      ⟨hP0.le, hP.le⟩ hp (fun i u _ => hAct i u) hMean
    simp only [Finset.singleton_subset_iff, Finset.card_singleton, Nat.cast_one, one_mul, pow_one] at h
    change |μ.chance (fun b => v ∈ U b) - τ| ≤ e at h
    linarith only [(abs_le.mp h).2]
  have hDegrees (v : V) (hv : v ∈ S) : ((X.neighborFinset v ∩ S).card : ℝ) ≤
      τ * (X.neighborFinset v ∩ Y).card + δ * N := by
    have h := degreeTest_mean_le X μ U Y (fun _ => Finset.sdiff_subset) N τ e hN0 v hChance
    have hn : ((X.neighborFinset v ∩ Y).card : ℝ) / N ≤ C₁ := (div_le_iff₀ hN0).mpr
      ((Nat.cast_le.mpr ((Finset.card_le_card Finset.inter_subset_left).trans (X.degree_le_maxDegree v))).trans hDeg)
    have hne := mul_le_mul_of_nonneg_right hn (show 0 ≤ e by unfold e; positivity)
    have hTest := (abs_le.mp (ha v (hS hv) none)).2
    change degreeTest X N v S - μ.mean (fun b => degreeTest X N v (U b)) ≤ δ / 3 at hTest
    have hf : degreeTest X N v S ≤ τ * ((X.neighborFinset v ∩ Y).card : ℝ) / N + δ := by
      simp only [div_eq_mul_inv] at h hne ⊢
      nlinarith only [h, hne, hTest, hDegError, hδ]
    unfold degreeTest at hf
    have hConverted := (div_le_iff₀ hN0).mp hf
    field_simp at hConverted
    nlinarith only [hConverted]
  have hTestError : K * (4 ^ r * ((m : ℝ) * ((k : ℝ) ^ 2 + k) * ((r : ℝ) * (κ / N)) ^ 2)) ≤ δ / 6 := by
    have he' : (m : ℝ) * ((k : ℝ) ^ 2 + k) * ((r : ℝ) * (κ / N)) ^ 2 = (r : ℝ) ^ 2 * e := by
      unfold e
      ring
    rw [he']
    have h' := mul_le_mul_of_nonneg_left he (by positivity : 0 ≤ K * 4 ^ r * (r : ℝ) ^ 2)
    have hh := (div_le_iff₀ hδ).mp hN₃
    refine (show _ ≤ K * 4 ^ r * (r : ℝ) ^ 2 * (e₀ / N) by
      simpa only [mul_assoc] using h').trans ?_
    rw [← mul_div_assoc]
    apply (div_le_iff₀ hN0).mpr
    nlinarith only [hh]
  have hMarg (i : Fin k) (v : V) (hv : v ∈ S) :
      |(A i).outputProbability S v - (R i).outputProbability Y v / τ| ≤ δ / N := by
    have h := accelerated_test_mean k m R Y (hS hv) i (κ / N) p (by positivity)
      ⟨hP0.le, hP⟩ hp (fun i v _ => hAct i v) hMean (K / N) C (by positivity) D hD' hDK r hr'
      (hAccel i) (hAccelBound i)
    have h' := mul_le_mul_of_nonneg_left h hN0.le
    have he : N * (K / N) = K := by field_simp
    rw [← mul_assoc, he] at h'
    have hAbs (x y : ℝ) : N * |x - y| = |N * x - N * y| := by
      rw [← mul_sub, abs_mul, abs_of_pos hN0]
    rw [hAbs, ← mean_smul] at h' 
    have h'' : |μ.mean (fun b => f v (some i) (U b)) - N * ((R i).outputProbability Y v / τ)| ≤ δ / 3 := by
      simp only [f, ite_eq_left (hS hv)]
      apply h'.trans
      change K * (_ + paths / r) ≤ _
      rw [mul_add]
      linarith only [hTestError, hR]
    have hTri := (abs_sub_le (f v (some i) S) (μ.mean (fun b => f v (some i) (U b)))
      (N * ((R i).outputProbability Y v / τ))).trans (add_le_add (ha v (hS hv) (some i)) h'')
    simp only [f, ite_eq_left (hS hv)] at hTri
    change |N * (A i).rootTest Y S v - N * ((R i).outputProbability Y v / τ)| ≤ _ at hTri
    rw [(A i).rootTest_of_mem hS hv, ← mul_sub, abs_mul, abs_of_pos hN0] at hTri
    apply (le_div_iff₀ hN0).mpr
    linarith only [hTri, hδ]
  have hδ' : δ / N ≤ η * p := by
    refine (div_le_div_of_nonneg_right hδη hN0.le).trans ?_
    have h := mul_le_mul_of_nonneg_left hp₀ hη.1.le
    convert h using 1
    field_simp
  obtain ⟨θ, hθ₀, hθ₁, hNew⟩ := thin_after_round k hk R A hS p τ η (δ / N)
    hP0.le hτ hτ' ⟨hη.1.le, hη.2.le⟩ hδ' hMean hMarg
  exact ⟨S, hS, hCol, hDegrees, fun i => (A i).thin θ hθ₀ hθ₁, fun _ _ => rfl, hNew⟩

end EN.Rounding
