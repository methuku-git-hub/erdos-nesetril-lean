module

public import EN.Rounding.MapLaw
public import EN.Rounding.Locality

/-! Section 4's thinning operation on finite local rules. -/

@[expose] public section

namespace EN.Rounding

open scoped BigOperators

namespace FiniteLaw

/-- The independent retain-or-discard mark used in thinning. -/
noncomputable def bernoulli (p : ℝ) (h₀ : 0 ≤ p) (h₁ : p ≤ 1) : FiniteLaw Bool where
  mass b := if b then p else 1 - p
  nonneg := by
    intro b
    cases b <;> simp [h₀, sub_nonneg.mpr h₁]
  total := by simp

theorem bernoulli_chance (p : ℝ) (h₀ : 0 ≤ p) (h₁ : p ≤ 1) :
    (bernoulli p h₀ h₁).chance (fun b => b = true) = p := by
  classical
  simp [chance_eq_mean_indicator, mean, bernoulli, eventIndicator]

theorem mean_independent_pair {I A B : Type*} [Fintype I] [DecidableEq I] [Fintype A] [Fintype B]
    (p : I → FiniteLaw A) (q : I → FiniteLaw B) (f : (I → A × B) → ℝ) :
    (independent (fun i => (p i).pair (q i))).mean f =
      ((independent p).pair (independent q)).mean (fun a => f (fun i => (a.1 i, a.2 i))) := by
  classical
  let e : ((I → A) × (I → B)) ≃ (I → A × B) :=
    ⟨fun a i => (a.1 i, a.2 i), fun a => (fun i => (a i).1, fun i => (a i).2),
      fun _ => rfl, fun _ => rfl⟩
  simp only [mean, independent, pair]
  rw [← e.sum_comp]
  apply Finset.sum_congr rfl
  intro a _
  change (∏ i, (p i).mass (a.1 i) * (q i).mass (a.2 i)) * f (e a) =
    ((∏ i, (p i).mass (a.1 i)) * ∏ i, (q i).mass (a.2 i)) * f (e a)
  rw [Finset.prod_mul_distrib]

private theorem activate_pair_bernoulli {M : Type*} [Fintype M] (p : FiniteLaw M)
    (α θ : ℝ) (hα₀ : 0 ≤ α) (hα₁ : α ≤ 1) (hθ₀ : 0 ≤ θ) (hθ₁ : θ ≤ 1) :
    (((p.activate α hα₀ hα₁).pair (bernoulli θ hθ₀ hθ₁)).map
      (fun a => a.1.map (fun m => (m, a.2)))) =
      (p.pair (bernoulli θ hθ₀ hθ₁)).activate α hα₀ hα₁ := by
  classical
  have hEq {q r : FiniteLaw (Option (M × Bool))} (h : q.mass = r.mass) : q = r := by
    cases q
    cases r
    cases h
    rfl
  apply hEq
  funext a
  cases a with
  | none =>
    simp only [map, Finset.sum_filter, Fintype.sum_prod_type, Fintype.sum_option]
    simp [activate, pair, bernoulli]
    ring
  | some a =>
    obtain ⟨m, b⟩ := a
    simp only [map, Finset.sum_filter, Fintype.sum_prod_type, Fintype.sum_option]
    cases b <;> simp [activate, pair, bernoulli] <;> ring

end FiniteLaw

namespace LocalRule

variable {V M : Type*} [Fintype V] [DecidableEq V] [Fintype M]
variable {X : SimpleGraph V} [DecidableRel X.Adj] {L : ℕ} (R : LocalRule X M L)

/-- Section 4. Thin each output independently using an extra mark. -/
noncomputable def thin (θ : V → ℝ) (hθ₀ : ∀ v, 0 ≤ θ v) (hθ₁ : ∀ v, θ v ≤ 1) :
    LocalRule X (M × Bool) L where
  activation := R.activation
  activation_nonneg := R.activation_nonneg
  activation_le_one := R.activation_le_one
  marks v := (R.marks v).pair (FiniteLaw.bernoulli (θ v) (hθ₀ v) (hθ₁ v))
  out S m := (R.out S (fun v => (m v).1)).filter (fun v => (m v).2)
  out_subset S m := (Finset.filter_subset _ _).trans (R.out_subset S _)
  independent S m v w hv hw := R.independent S _ v w (Finset.mem_filter.mp hv).1 (Finset.mem_filter.mp hw).1
  local_out := by
    intro S T m n v hvS hvT hBall hMark
    have hv : v ∈ activeBall X S v L :=
      (mem_activeBall_iff X S v v L).mpr ⟨.nil, Nat.zero_le _, by simp [hvS]⟩
    simp only [Finset.mem_filter, congrArg Prod.snd (hMark v hv)]
    rw [R.local_out S T (fun u => (m u).1) (fun u => (n u).1) v hvS hvT hBall
      (fun u hu => congrArg Prod.fst (hMark u hu))]

/-- Section 4. Thinning multiplies each output probability by its
retention probability, on every allowed set. -/
theorem thin_outputProbability [Inhabited M] (θ : V → ℝ) (hθ₀ : ∀ v, 0 ≤ θ v)
    (hθ₁ : ∀ v, θ v ≤ 1) (Y : Finset V) (v : V) :
    (R.thin θ hθ₀ hθ₁).outputProbability Y v = R.outputProbability Y v * θ v := by
  classical
  let p (u : V) := (R.marks u).activate (R.activation u) (R.activation_nonneg u) (R.activation_le_one u)
  let q (u : V) := FiniteLaw.bernoulli (θ u) (hθ₀ u) (hθ₁ u)
  let combine (u : V) (z : Option M × Bool) := z.1.map (fun a => (a, z.2))
  have hLaw : (R.thin θ hθ₀ hθ₁).draw =
      (FiniteLaw.independent (fun u => (p u).pair (q u))).map (fun a u => combine u (a u)) := by
    rw [FiniteLaw.independent_map]
    unfold draw
    congr 1
    funext u
    exact (FiniteLaw.activate_pair_bernoulli (R.marks u) ..).symm
  have hOut (a : V → Option M) (b : V → Bool) :
      v ∈ (R.thin θ hθ₀ hθ₁).output Y (fun u => combine u (a u, b u)) ↔
        v ∈ R.output Y a ∧ b v = true := by
    have hActive : active Y (fun u => combine u (a u, b u)) = active Y a := by
      ext u
      cases h : a u <;> simp [active, combine, h]
    have hMarks : (fun u => ((combine u (a u, b u)).getD default).1) =
        fun u => (a u).getD default := by
      funext u
      cases h : a u <;> rfl
    simp only [output, thin, Finset.mem_filter, hActive, hMarks]
    cases h : a v with
    | none =>
      have hN : v ∉ R.out (active Y a) (fun u => (a u).getD default) := by
        intro hv
        have ha := R.out_subset _ _ hv
        simp [active, h] at ha
      simp [hN]
    | some m => simp [combine, h]
  simp only [outputProbability, FiniteLaw.chance_eq_mean_indicator, hLaw, FiniteLaw.mean_map]
  rw [FiniteLaw.mean_independent_pair]
  have hIndicator (a : (V → Option M) × (V → Bool)) :
      eventIndicator (v ∈ (R.thin θ hθ₀ hθ₁).output Y (fun u => combine u (a.1 u, a.2 u))) =
        eventIndicator (v ∈ R.output Y a.1) * eventIndicator (a.2 v = true) := by
    simp only [hOut]
    by_cases h : v ∈ R.output Y a.1 <;> by_cases h' : a.2 v = true <;> simp [eventIndicator, h, h']
  simp_rw [hIndicator]
  rw [FiniteLaw.pair_mean_mul (FiniteLaw.independent p) (FiniteLaw.independent q)
    (fun a => eventIndicator (v ∈ R.output Y a)) (fun a => eventIndicator (a v = true)),
    FiniteLaw.coordinate_mean q v (fun b => eventIndicator (b = true))]
  change R.draw.mean (fun a => eventIndicator (v ∈ R.output Y a)) * (q v).chance (fun b => b = true) = _
  rw [FiniteLaw.bernoulli_chance]

end LocalRule
end EN.Rounding
