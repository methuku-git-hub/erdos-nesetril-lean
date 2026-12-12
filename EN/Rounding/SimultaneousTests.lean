module

public import EN.Rounding.UniformConcentration

/-! The local lemma applied to the simultaneous rounding tests in Step 5. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators
open FiniteLaw

universe uV uM uJ uI

variable {I : Type uI} [Fintype I]

/-- If all the tests are local and have the stated bounded differences,
there is a single outcome for which every test at an allowed vertex is
close to its mean. -/
theorem simultaneous_round_tests (L : ℕ) (C₁ κ W B C ε : ℝ)
    (hC₁ : 0 ≤ C₁) (hκ : 0 < κ) (hC : 0 ≤ C) (hε : 0 < ε) :
    ∃ N₀ : ℝ, ∀ N : ℝ, N₀ ≤ N →
      ∀ (V : Type uV) [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]
        (M : Type uM) [Fintype M] [Inhabited M] (J : Type uJ) [Fintype J] [DecidableEq J],
      ∀ (R : J → LocalRule X M L) (Y : Finset V)
        (w : V → I → V → ℝ) (f : V → I → Finset V → ℝ),
      (X.maxDegree : ℝ) ≤ C₁ * N →
      (Fintype.card J : ℝ) ≤ κ * N →
      (∀ c v, (R c).activation v ≤ κ / N) →
      (∀ v i u, 0 ≤ w v i u ∧ w v i u ≤ W) →
      (∀ v i, (∑ u, w v i u) ≤ B * N) →
      (∀ v i S, 0 ≤ f v i S ∧ f v i S ≤ C) →
      (∀ v i S T, |f v i S - f v i T| ≤ setWeight (w v i) ((S \ T) ∪ (T \ S)) / N) →
      (∀ v i S T, S ∩ roundBall X v L = T ∩ roundBall X v L → f v i S = f v i T) →
      let μ := colourTrial R
      let U (a : J → V → Option M) := uncoloured Y (fun c => (R c).output Y (a c))
      ∃ a : J → V → Option M, ∀ v ∈ Y, ∀ i : I,
        |f v i (U a) - μ.mean (fun b => f v i (U b))| ≤ ε := by
  classical
  let ell := L + L
  let dep := ell + ell
  let q := dep + 2
  obtain ⟨N₁, hCon⟩ := uniform_test_concentration.{uV, uM, uJ} κ W B C ε hκ hε q
  let N₂ := 4 * (Fintype.card I : ℝ) * (C₁ + 1) ^ dep + 1
  refine ⟨max N₁ N₂, ?_⟩
  intro N hN V _ _ X _ M _ _ J _ _ R Y w f hmax hNJ hAct hw hws hf hLip hLocal μ U
  have hN₁ : N₁ ≤ N := (le_max_left _ _).trans hN
  have hN₂ : N₂ ≤ N := (le_max_right _ _).trans hN
  have hC' : 0 ≤ (Fintype.card I : ℝ) * (C₁ + 1) ^ dep := by positivity
  have hN1 : 1 ≤ N := by unfold N₂ at hN₂; linarith only [hC', hN₂]
  have hN0 : 0 < N := zero_lt_one.trans_le hN1
  let p (c : J) (v : V) := ((R c).marks v).activate ((R c).activation v)
    ((R c).activation_nonneg v) ((R c).activation_le_one v)
  let ψ (v : V) := independent (fun c => p c v)
  let fromVertices (a : V → J → Option M) (c : J) (v : V) := a v c
  let test (v : V) (i : I) (a : J → V → Option M) := f v i (U a)
  let bad (v : V) (a : V → J → Option M) : Prop :=
    v ∈ Y ∧ ∃ i : I, ε < |test v i (fromVertices a) - μ.mean (test v i)|
  have hLocalBad (v : V) : determinedBy (roundBall X v ell) (bad v) := by
    intro a b h
    have hR := local_uncoloured_restriction R Y v L a b h
    have hTest (i : I) : test v i (fromVertices a) = test v i (fromVertices b) :=
      hLocal v i _ _ hR
    apply propext
    simp only [bad, hTest]
  let pBound := (Fintype.card I : ℝ) / N ^ q
  have hPr (v : V) : (independent ψ).chance (bad v) ≤ pBound := by
    have hTestPr (i : I) : (independent ψ).chance
        (fun a => ε < |test v i (fromVertices a) - μ.mean (test v i)|) ≤ 1 / N ^ q := by
      have he := chance_by_vertices p (fun a => ε < |test v i a - μ.mean (test v i)|)
      change (independent ψ).chance _ = μ.chance _ at he
      rw [he]
      exact hCon N hN₁ V X M J L R Y (w v i) (f v i) hNJ hAct (hw v i) (hws v i) hC (hf v i) (hLip v i)
    have hUnion := chance_finite_union_le (independent ψ) (Finset.univ : Finset I)
      (fun i a => ε < |test v i (fromVertices a) - μ.mean (test v i)|)
    refine ((independent ψ).chance_mono (fun a (ha : bad v a) => ?_)).trans (hUnion.trans ?_)
    · obtain ⟨i, hi⟩ := ha.2
      exact ⟨i, Finset.mem_univ _, hi⟩
    · calc
        _ ≤ ∑ _i : I, (1 : ℝ) / N ^ q := Finset.sum_le_sum fun i _ => hTestPr i
        _ = _ := by simp [pBound, nsmul_eq_mul, div_eq_mul_inv]
  have hDeg : ∀ v, X.degree v ≤ X.maxDegree := X.degree_le_maxDegree
  have hBound : ((X.maxDegree : ℝ) + 1) ^ dep * pBound ≤ 1 / 4 := by
    have hBase : (X.maxDegree : ℝ) + 1 ≤ (C₁ + 1) * N := by
      nlinarith only [hmax, hN1]
    have hProd := mul_le_mul_of_nonneg_right
      (pow_le_pow_left₀ (by positivity : 0 ≤ (X.maxDegree : ℝ) + 1) hBase dep)
      (show 0 ≤ pBound by unfold pBound; positivity)
    have hNpow : 0 < N ^ dep := pow_pos hN0 _
    refine hProd.trans ?_
    dsimp only [pBound, q]
    rw [mul_pow, pow_add N dep 2]
    have he : (C₁ + 1) ^ dep * N ^ dep * ((Fintype.card I : ℝ) / (N ^ dep * N ^ 2)) =
        ((Fintype.card I : ℝ) * (C₁ + 1) ^ dep) / N ^ 2 := by field_simp
    rw [he]
    apply (div_le_iff₀ (pow_pos hN0 _)).mpr
    have hs : N ≤ N ^ 2 := by nlinarith only [mul_le_mul_of_nonneg_right hN1 hN0.le]
    unfold N₂ at hN₂
    linarith only [hN₂, hs]
  have hp₀ : 0 ≤ pBound := by unfold pBound; positivity
  have hp₁ : pBound < 1 / 2 := by
    have hOne : (1 : ℝ) ≤ ((X.maxDegree : ℝ) + 1) ^ dep :=
      one_le_pow₀ (le_add_of_nonneg_left (Nat.cast_nonneg X.maxDegree : (0 : ℝ) ≤ X.maxDegree))
    have h := mul_le_mul_of_nonneg_right hOne hp₀
    linarith only [h, hBound]
  obtain ⟨a, _, ha⟩ := local_test_avoidance ψ bad ell X.maxDegree hDeg hLocalBad pBound hp₀ hp₁ hPr hBound
  refine ⟨fromVertices a, fun v hv i => ?_⟩
  exact le_of_not_gt (fun h => ha v ⟨hv, i, h⟩)

end EN.Rounding
