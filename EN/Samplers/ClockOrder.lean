module

public import EN.Samplers.Slot

/-! Keeping only first flags in the ordered slot process of Section 4.3. -/

@[expose] public section

namespace EN.Samplers

open Finset

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V)

/-- The accepted set after the first n slots of a fixed flag assignment. -/
noncomputable def scanSlots (flags : ℕ → V → Bool) (rank : V → ℕ) : ℕ → Finset V
  | 0 => ∅
  | i + 1 => slotUpdate X (scanSlots flags rank i) (flags i) rank

theorem scanSlots_mono (f : ℕ → V → Bool) (rank : V → ℕ) : Monotone (scanSlots X f rank) := by
  apply monotone_nat_of_le_succ
  intro i
  exact subset_slotUpdate X _ _ _

theorem scanSlots_independent (f : ℕ → V → Bool) {rank : V → ℕ} (hr : Function.Injective rank)
    (i : ℕ) : ∀ u ∈ scanSlots X f rank i, ∀ v ∈ scanSlots X f rank i, ¬X.Adj u v := by
  induction i with
  | zero => simp [scanSlots]
  | succ i ih => exact slotUpdate_independent X ih (f i) hr

theorem mem_scanSlots_iff (f : ℕ → V → Bool) (rank : V → ℕ) (n : ℕ) (v : V) :
    v ∈ scanSlots X f rank n ↔ ∃ i < n, v ∉ scanSlots X f rank i ∧ v ∈ scanSlots X f rank (i + 1) := by
  constructor
  · induction n with
    | zero => simp [scanSlots]
    | succ n ih =>
      intro hv
      by_cases h : v ∈ scanSlots X f rank n
      · obtain ⟨i, hi, h₀, h₁⟩ := ih h
        exact ⟨i, hi.trans (Nat.lt_succ_self _), h₀, h₁⟩
      · exact ⟨n, Nat.lt_succ_self _, h, hv⟩
  · rintro ⟨i, hi, _, hv⟩
    exact scanSlots_mono X f rank hi hv

theorem available_scanSlots_no_flag {f : ℕ → V → Bool} {rank : V → ℕ} {i j : ℕ}
    {v : V} (hij : i < j) (h : available X (scanSlots X f rank j) v) :
    f i v = false := by
  have hj := available_of_subset X (scanSlots_mono X f rank hij) h
  change available X (slotUpdate X (scanSlots X f rank i) (f i) rank) v at hj
  have hturn := available_slotUpdate_imp_slotTurn X _ _ _ _ hj
  apply Bool.eq_false_iff.mpr
  intro hv
  exact hj.1 ((mem_slotUpdate_not_mem X (f i) rank hturn.1.1).mpr ⟨hv, hturn⟩)

/-- The first flagged slot. The value on never flagged vertices is unused. -/
noncomputable def firstFlag (f : ℕ → V → Bool) (v : V) : ℕ := by
  classical
  exact if h : ∃ i, f i v = true then Nat.find h else 0

theorem firstFlag_spec {f : ℕ → V → Bool} {v : V} (h : ∃ i, f i v = true) :
    f (firstFlag f v) v = true := by
  classical
  rw [firstFlag, dif_pos h]
  exact Nat.find_spec h

theorem firstFlag_le {f : ℕ → V → Bool} {v : V} {i : ℕ} (hi : f i v = true) :
    firstFlag f v ≤ i := by
  classical
  rw [firstFlag, dif_pos ⟨i, hi⟩]
  exact Nat.find_min' _ hi

theorem firstFlag_eq_of_inserted {f : ℕ → V → Bool} {rank : V → ℕ} {v : V} {i : ℕ}
    (h₀ : v ∉ scanSlots X f rank i) (h₁ : v ∈ scanSlots X f rank (i + 1)) :
    firstFlag f v = i ∧ f i v = true := by
  have hNew := (mem_slotUpdate_not_mem X (f i) rank h₀).mp h₁
  refine ⟨le_antisymm (firstFlag_le hNew.1) (le_of_not_gt ?_), hNew.1⟩
  intro hlt
  have hNo := available_scanSlots_no_flag X hlt hNew.2.1
  rw [firstFlag_spec ⟨i, hNew.1⟩] at hNo
  contradiction

/-- Encode a lexicographic pair consisting of the slot and a fixed finite rank. -/
def timeKey {n : ℕ} (r : V → Fin n) (t : V → ℕ) (v : V) : ℕ :=
  n * t v + (r v).val

theorem timeKey_lt_iff {n : ℕ} (r : V → Fin n) (t : V → ℕ) (v w : V) :
    timeKey r t v < timeKey r t w ↔ t v < t w ∨ (t v = t w ∧ r v < r w) := by
  have hlt (v w : V) (h : t v < t w) : timeKey r t v < timeKey r t w := by
    have hm := Nat.mul_le_mul_left n (Nat.succ_le_of_lt h)
    rw [Nat.mul_succ] at hm
    unfold timeKey
    have hv := (r v).isLt
    omega
  rcases lt_trichotomy (t v) (t w) with h | h | h
  · simp [h, hlt v w h]
  · simp [timeKey, h]
  · exact iff_of_false (not_lt_of_gt (hlt w v h)) (by omega)

theorem timeKey_injective {n : ℕ} {r : V → Fin n} (hr : Function.Injective r) (t : V → ℕ) :
    Function.Injective (timeKey r t) := by
  intro v w he
  apply hr
  apply Fin.ext
  have ht : t v = t w := by
    rcases lt_trichotomy (t v) (t w) with h | h | h
    · exact (ne_of_lt ((timeKey_lt_iff r t v w).mpr (.inl h)) he).elim
    · exact h
    · exact (ne_of_gt ((timeKey_lt_iff r t w v).mpr (.inl h)) he).elim
  unfold timeKey at he
  rw [ht] at he
  exact Nat.add_left_cancel he

/-- Scanning all flags gives exactly the greedy independent set taken in
lexicographic order of the vertices' first flagged slots. -/
theorem scanSlots_eq_firstFlag {n : ℕ} (r : V → Fin n) (hr : Function.Injective r)
    (f : ℕ → V → Bool) (m : ℕ) (v : V) :
    v ∈ scanSlots X f (fun u => (r u).val) m ↔
      accepted X (fun u => ∃ i < m, f i u = true) (timeKey r (firstFlag f)) v := by
  classical
  let rank (u : V) := (r u).val
  let I := scanSlots X f rank
  let key := timeKey r (firstFlag f)
  have hrank : Function.Injective rank := fun x y h => hr (Fin.ext h)
  have hRules (u : V) : u ∈ I m ↔ (∃ i < m, f i u = true) ∧
      ∀ w, X.Adj u w → key w < key u → w ∉ I m := by
    constructor
    · intro hu
      obtain ⟨i, hi, h₀, h₁⟩ := (mem_scanSlots_iff X f rank m u).mp hu
      exact ⟨⟨i, hi, (firstFlag_eq_of_inserted X h₀ h₁).2⟩,
        fun w hadj _ hw => scanSlots_independent X f hrank m u hu w hw hadj⟩
    · rintro ⟨⟨j, hj, hf⟩, hNo⟩
      by_contra hu
      let i := firstFlag f u
      have hi : i < m := (firstFlag_le hf).trans_lt hj
      have hfi : f i u = true := firstFlag_spec ⟨j, hf⟩
      have h₀ : u ∉ I i := fun h => hu (scanSlots_mono X f rank hi.le h)
      have h₁ : u ∉ I (i + 1) := fun h => hu (scanSlots_mono X f rank hi h)
      have hOld (w : V) (hw : w ∈ I i) : firstFlag f w < i := by
        obtain ⟨k, hk, h₀, h₁⟩ := (mem_scanSlots_iff X f rank i w).mp hw
        exact (firstFlag_eq_of_inserted X h₀ h₁).1.trans_lt hk
      have hA : available X (I i) u := by
        refine ⟨h₀, fun w hw hadj => ?_⟩
        exact hNo w hadj ((timeKey_lt_iff r (firstFlag f) w u).mpr (.inl (hOld w hw)))
          (scanSlots_mono X f rank hi.le hw)
      apply h₁
      refine (mem_slotUpdate_not_mem X (f i) rank h₀).mpr ⟨hfi, hA, ?_⟩
      intro w hadj hlt hNew
      have hw₀ : w ∉ I i := ((accepted_iff X _ _ w).mp hNew).1.2.1
      have hw₁ : w ∈ I (i + 1) := (slotUpdate_iff X _ _ _ _).mpr (Or.inr hNew)
      have ht := (firstFlag_eq_of_inserted X hw₀ hw₁).1
      exact hNo w hadj ((timeKey_lt_iff r (firstFlag f) w u).mpr (.inr ⟨ht, hlt⟩))
        (scanSlots_mono X f rank hi hw₁)
  change v ∈ I m ↔ accepted X _ key v
  induction v using (measure key).wf.induction with
  | h v ih =>
    rw [hRules v, accepted_iff]
    exact and_congr_right' (forall_congr' fun w => imp_congr_right fun _ =>
      imp_congr_right fun hlt => not_congr (ih w hlt))

end EN.Samplers
