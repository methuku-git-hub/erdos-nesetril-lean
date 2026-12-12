module

public import EN.Samplers.BinIncrements
public import EN.Samplers.ClockOrder
public import EN.Stability.ExtendPattern

/-! The product distribution of first flagged slots in Section 4.3. -/

@[expose] public section

namespace EN.Rounding.FiniteLaw

open Finset

variable {A : Type*} [Fintype A]

theorem mass_eq_chance (p : FiniteLaw A) (a : A) :
    p.mass a = p.chance (fun x => x = a) := by
  classical
  simp [chance_eq_mean_indicator, mean, eventIndicator, mul_ite]

theorem ext_of_mean {p q : FiniteLaw A} (h : ∀ f, p.mean f = q.mean f) : p = q := by
  have hm : p.mass = q.mass := by
    funext x
    rw [mass_eq_chance, mass_eq_chance]
    exact h _
  cases p
  cases q
  cases hm
  rfl

theorem mean_independent_snoc {m : ℕ} (p : Fin (m + 1) → FiniteLaw A)
    (f : (Fin (m + 1) → A) → ℝ) :
    (independent p).mean f =
      ((independent (fun j : Fin m => p j.castSucc)).pair (p (Fin.last m))).mean
        (fun x => f (Fin.snoc x.1 x.2)) := by
  simp only [mean, independent, pair]
  rw [EN.sum_snoc, Fintype.sum_prod_type]
  apply sum_congr rfl
  intro a _
  apply sum_congr rfl
  intro b _
  simp only [Fin.prod_univ_castSucc, Fin.snoc_castSucc, Fin.snoc_last]

/-- Viewing an independent array by rows or by columns gives the same law. -/
theorem independent_transpose {I J : Type*} [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]
    (p : I → J → FiniteLaw A) (f : (I → J → A) → ℝ) :
    (independent fun i => independent (p i)).mean f =
      (independent fun j => independent fun i => p i j).mean (fun x => f (fun i j => x j i)) := by
  let tr : (I → J → A) ≃ (J → I → A) :=
    ⟨fun x j i => x i j, fun x i j => x j i, fun _ => rfl, fun _ => rfl⟩
  unfold mean
  apply Fintype.sum_equiv tr
  intro x
  congr 1
  change (∏ i, ∏ j, (p i j).mass (x i j)) = ∏ j, ∏ i, (p i j).mass (x i j)
  exact prod_comm

end EN.Rounding.FiniteLaw

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V)
variable (params : BinParameters V) (rank : V → ℕ)

/-- Scan a finite schedule by splitting off its last row. -/
noncomputable def scanSchedule : (m : ℕ) → (Fin m → V → Bool) → Finset V
  | 0, _ => ∅
  | m + 1, f => slotUpdate X (scanSchedule m (fun j => f j.castSucc)) (f (Fin.last m)) rank

theorem scanSlots_eq_scanSchedule (f : ℕ → V → Bool) (m : ℕ) :
    scanSlots X f rank m = scanSchedule X rank m (fun j => f j.val) := by
  induction m with
  | zero => rfl
  | succ m ih =>
    rw [scanSlots, scanSchedule, ih]
    rfl

theorem scheduleLaw_eq_binLaw (m : ℕ) :
    (independent fun i : Fin m => binFlags params X rank i.val).map (scanSchedule X rank m) =
      binLaw params X rank m := by
  induction m with
  | zero =>
    apply ext_of_mean
    intro f
    rw [mean_map]
    change _ = (point (∅ : Finset V)).mean f
    rw [mean_point]
    exact mean_const (independent fun i : Fin 0 => binFlags params X rank i.val) (f ∅)
  | succ m ih =>
    apply ext_of_mean
    intro f
    rw [mean_map, mean_independent_snoc, binLaw_succ, ← ih, mean_map]
    rw [mean_pair_iter _ _ (fun a b => f (scanSchedule X rank (m + 1) (Fin.snoc a b))),
      mean_pair_iter _ _ (fun a b => f (slotUpdate X a b rank)), mean_map]
    congr 1
    funext a
    congr 1
    funext b
    simp [scanSchedule]

/-- Extend a schedule by false flags beyond its last slot. -/
def extendSchedule {m : ℕ} (f : Fin m → V → Bool) (i : ℕ) (v : V) : Bool :=
  if h : i < m then f ⟨i, h⟩ v else false

/-- The first flag of a finite schedule, with none for a vertex that is never flagged. -/
noncomputable def clock {m : ℕ} (f : Fin m → Bool) : Option (Fin m) := by
  classical
  let F := univ.filter fun i => f i = true
  exact if h : F.Nonempty then some (F.min' h) else none

theorem clock_eq_some_iff {m : ℕ} (f : Fin m → Bool) (i : Fin m) :
    clock f = some i ↔ f i = true ∧ ∀ j < i, f j = false := by
  classical
  unfold clock
  dsimp only
  split
  · rename_i h
    simp only [Option.some.injEq]
    constructor
    · intro he
      subst i
      refine ⟨(mem_filter.mp (min'_mem _ h)).2, fun j hj => ?_⟩
      apply Bool.eq_false_iff.mpr
      intro hfj
      exact not_le_of_gt hj (min'_le (univ.filter fun j => f j = true) j (mem_filter.mpr ⟨mem_univ _, hfj⟩))
    · rintro ⟨hi, hmin⟩
      refine le_antisymm (min'_le (univ.filter fun j => f j = true) i (mem_filter.mpr ⟨mem_univ _, hi⟩)) (le_of_not_gt fun hj => ?_)
      exact Bool.false_ne_true ((hmin _ hj).symm.trans (mem_filter.mp (min'_mem _ h)).2)
  · rename_i h
    exact ⟨(fun he => by cases he), fun hi =>
      (h ⟨i, mem_filter.mpr ⟨mem_univ i, hi.1⟩⟩).elim⟩

theorem clock_isSome_iff {m : ℕ} (f : Fin m → Bool) :
    (clock f).isSome = true ↔ ∃ i, f i = true := by
  classical
  unfold clock
  dsimp only
  split
  · rename_i h
    obtain ⟨i, hi⟩ := h
    exact ⟨fun _ => ⟨i, (mem_filter.mp hi).2⟩, fun _ => rfl⟩
  · rename_i h
    exact ⟨(fun he => by cases he), fun ⟨i, hi⟩ => (h ⟨i, mem_filter.mpr ⟨mem_univ _, hi⟩⟩).elim⟩

/-- Independent flags down the time column of one vertex. -/
noncomputable def vertexFlagLaw (m : ℕ) (v : V) : FiniteLaw (Fin m → Bool) :=
  independent fun i =>
    let p := binLaw params X rank i.val
    bernoulli (binRate params p v) (binRate_nonneg params p v) (binRate_le_one params p v)

/-- The law of the first clock at one vertex. -/
noncomputable def vertexClockLaw (m : ℕ) (v : V) : FiniteLaw (Option (Fin m)) :=
  (vertexFlagLaw X params rank m v).map clock

theorem vertexFlag_chance (m : ℕ) (v : V) (i : Fin m) :
    (vertexFlagLaw X params rank m v).chance (fun f => f i = true) =
      binRate params (binLaw params X rank i.val) v := by
  rw [chance_eq_mean_indicator]
  unfold vertexFlagLaw
  rw [coordinate_mean _ i (fun b => eventIndicator (b = true))]
  exact bernoulli_chance _ _ _

theorem vertexClock_mass_le (m : ℕ) (v : V) (i : Fin m) :
    (vertexClockLaw X params rank m v).mass (some i) ≤ params.step / params.scale := by
  rw [mass_eq_chance, vertexClockLaw, chance_map]
  exact ((vertexFlagLaw X params rank m v).chance_mono
    (fun _ h => (clock_eq_some_iff _ _).mp h |>.1)).trans
      ((vertexFlag_chance X params rank m v i).trans_le (binRate_le_step_div_scale params _ _))

theorem vertexClock_activation_le (m : ℕ) (v : V) :
    (vertexClockLaw X params rank m v).chance (fun a => a.isSome = true) ≤
      (m : ℝ) * (params.step / params.scale) := by
  rw [vertexClockLaw, chance_map]
  let q := vertexFlagLaw X params rank m v
  rw [q.chance_congr (B := fun f => ∃ i ∈ (univ : Finset (Fin m)), f i = true)
    (fun f => by simpa using clock_isSome_iff f)]
  refine (q.chance_finite_union_le univ _).trans ?_
  calc
    _ ≤ ∑ _i : Fin m, params.step / params.scale := by
      exact sum_le_sum fun i _ => (vertexFlag_chance X params rank m v i).trans_le
        (binRate_le_step_div_scale params _ _)
    _ = _ := by simp [nsmul_eq_mul]

/-- The clock is active exactly when the vertex has at least one flag. -/
theorem clock_active_extend {m : ℕ} (f : Fin m → V → Bool) (v : V) :
    (clock (fun i => f i v)).isSome = true ↔ ∃ i < m, extendSchedule f i v = true := by
  rw [clock_isSome_iff]
  constructor
  · rintro ⟨i, hi⟩
    exact ⟨i.val, i.isLt, by simpa [extendSchedule, i.isLt] using hi⟩
  · rintro ⟨i, hi, hf⟩
    exact ⟨⟨i, hi⟩, by simpa [extendSchedule, hi] using hf⟩

theorem firstFlag_eq_clock {m : ℕ} (f : Fin m → V → Bool) (v : V) :
    firstFlag (extendSchedule f) v = ((clock fun i => f i v).map Fin.val).getD 0 := by
  classical
  cases ht : clock (fun i => f i v) with
  | none =>
    have hn : ¬∃ i, extendSchedule f i v = true := by
      rintro ⟨i, hi⟩
      by_cases him : i < m
      · have h := (clock_active_extend f v).mpr ⟨i, him, hi⟩
        simp [ht] at h
      · simp [extendSchedule, him] at hi
    simp [firstFlag, hn]
  | some i =>
    simp only [Option.map_some, Option.getD_some]
    obtain ⟨hi, hlo⟩ := (clock_eq_some_iff _ _).mp ht
    have hf : extendSchedule f i.val v = true := by simpa [extendSchedule, i.isLt] using hi
    refine le_antisymm (firstFlag_le hf) (le_of_not_gt fun h => ?_)
    have hh := firstFlag_spec ⟨i.val, hf⟩
    have hm := h.trans i.isLt
    have hh' : f ⟨firstFlag (extendSchedule f) v, hm⟩ v = true := by
      simpa [extendSchedule, hm] using hh
    exact Bool.false_ne_true ((hlo ⟨_, hm⟩ h).symm.trans hh')

theorem clockGreedy_eq_scan {n m : ℕ} (r : V → Fin n) (hr : Function.Injective r)
    (f : Fin m → V → Bool) (v : V) :
    accepted X (fun u => (clock fun i => f i u).isSome = true)
      (timeKey r (fun u => ((clock fun i => f i u).map Fin.val).getD 0)) v ↔
      v ∈ scanSchedule X (fun u => (r u).val) m f := by
  have hs := scanSlots_eq_scanSchedule X (fun u => (r u).val) (extendSchedule f) m
  have he : (fun i : Fin m => extendSchedule f i.val) = f := by
    funext i u
    simp [extendSchedule, i.isLt]
  rw [he] at hs
  rw [← hs, scanSlots_eq_firstFlag X r hr]
  rw [show (fun u => (clock fun i => f i u).isSome = true) =
    (fun u => ∃ i < m, extendSchedule f i u = true) from funext fun u => propext (clock_active_extend f u)]
  rw [show (fun u => ((clock fun i => f i u).map Fin.val).getD 0) =
    firstFlag (extendSchedule f) from funext fun u => (firstFlag_eq_clock f u).symm]

/-- Greedy acceptance under the independent clocks has the bin-process marginal. -/
theorem clock_acceptance_probability {n : ℕ} (r : V → Fin n) (hr : Function.Injective r)
    (m : ℕ) (v : V) :
    (independent (vertexClockLaw X params (fun u => (r u).val) m)).chance
      (fun a => accepted X (fun u => (a u).isSome = true)
        (timeKey r (fun u => ((a u).map Fin.val).getD 0)) v) =
      binProbability params X (fun u => (r u).val) m v := by
  let rank (u : V) := (r u).val
  let φ (a : V → Option (Fin m)) := accepted X (fun u => (a u).isSome = true)
    (timeKey r (fun u => ((a u).map Fin.val).getD 0)) v
  let q (i : Fin m) (u : V) :=
    let p := binLaw params X rank i.val
    bernoulli (binRate params p u) (binRate_nonneg params p u) (binRate_le_one params p u)
  change (independent fun u => (independent fun i => q i u).map clock).chance φ =
    binProbability params X rank m v
  rw [← independent_map (fun u => independent fun i => q i u) (fun _ => clock), chance_map,
    chance_eq_mean_indicator]
  rw [← independent_transpose q (fun f => eventIndicator (φ (fun u => clock fun i => f i u)))]
  change (independent fun i : Fin m => binFlags params X rank i.val).chance
    (fun f => φ (fun u => clock fun i => f i u)) = binProbability params X rank m v
  rw [FiniteLaw.chance_congr _ (fun f => clockGreedy_eq_scan X r hr f v)]
  rw [← chance_map (independent fun i : Fin m => binFlags params X rank i.val)
    (scanSchedule X rank m) (fun I => v ∈ I), scheduleLaw_eq_binLaw]
  rfl

end EN.Samplers
