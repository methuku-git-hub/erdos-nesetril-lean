module

public import EN.Samplers.Greedy

/-! The deterministic update of the independent set in one slot of Section 4.3. -/

@[expose] public section

namespace EN.Samplers

variable {V : Type*} (X : SimpleGraph V)

open Finset

/-- A vertex is available if it is outside the accepted set and has no neighbour there. -/
def available (I : Finset V) (v : V) : Prop :=
  v ∉ I ∧ ∀ u ∈ I, ¬X.Adj v u

theorem available_of_subset {I J : Finset V} (hIJ : I ⊆ J) {v : V} :
    available X J v → available X I v :=
  fun h => ⟨fun hv => h.1 (hIJ hv), fun u hu => h.2 u (hIJ hu)⟩

theorem accepted_congr_below {P Q : V → Prop} {key : V → ℕ} {v : V}
    (h : ∀ u, key u ≤ key v → (P u ↔ Q u)) :
    accepted X P key v ↔ accepted X Q key v := by
  induction v using (measure key).wf.induction with
  | h v ih =>
    rw [accepted_iff, accepted_iff]
    exact and_congr (h v le_rfl) (forall_congr' fun u =>
      imp_congr_right fun _ => imp_congr_right fun hlt =>
        not_congr (ih u hlt (fun w hw => h w (hw.trans hlt.le))))

variable [Fintype V] [DecidableEq V]

/-- The independent set after a slot of flags, processed by increasing rank. -/
noncomputable def slotUpdate (I : Finset V) (flags : V → Bool) (rank : V → ℕ) : Finset V := by
  classical
  exact I ∪ (univ.filter fun v => accepted X (fun u => flags u = true ∧ available X I u) rank v)

theorem slotUpdate_iff (I : Finset V) (flags : V → Bool) (rank : V → ℕ) (v : V) :
    v ∈ slotUpdate X I flags rank ↔ v ∈ I ∨
      accepted X (fun u => flags u = true ∧ available X I u) rank v := by
  classical
  simp [slotUpdate]

theorem subset_slotUpdate (I : Finset V) (flags : V → Bool) (rank : V → ℕ) :
    I ⊆ slotUpdate X I flags rank := fun v h => (slotUpdate_iff X I flags rank v).mpr (Or.inl h)

theorem slotUpdate_independent {I : Finset V} (hI : ∀ u ∈ I, ∀ v ∈ I, ¬X.Adj u v)
    (flags : V → Bool) {rank : V → ℕ} (hkey : Function.Injective rank) :
    ∀ u ∈ slotUpdate X I flags rank, ∀ v ∈ slotUpdate X I flags rank, ¬X.Adj u v := by
  intro u hu v hv
  rw [slotUpdate_iff] at hu hv
  rcases hu with hu | hu <;> rcases hv with hv | hv
  · exact hI u hu v hv
  · exact fun h => ((accepted_iff X _ _ v).mp hv).1.2.2 u hu h.symm
  · exact ((accepted_iff X _ _ u).mp hu).1.2.2 v hv
  · exact accepted_independent X hkey hu hv

/-- Availability before using a vertex's own flag in one slot. -/
def slotTurn (I : Finset V) (flags : V → Bool) (rank : V → ℕ) (v : V) : Prop :=
  available X I v ∧ ∀ u, X.Adj v u → rank u < rank v →
    ¬accepted X (fun w => flags w = true ∧ available X I w) rank u

theorem slotTurn_congr {I : Finset V} {f g : V → Bool} {rank : V → ℕ} {v : V}
    (h : ∀ u, rank u < rank v → f u = g u) :
    slotTurn X I f rank v ↔ slotTurn X I g rank v := by
  unfold slotTurn
  apply and_congr_right'
  refine forall_congr' fun u => imp_congr_right fun _ => imp_congr_right fun hu => ?_
  apply not_congr
  exact accepted_congr_below X (fun w hw => by rw [h w (hw.trans_lt hu)])

theorem mem_slotUpdate_not_mem {I : Finset V} (f : V → Bool) (rank : V → ℕ) {v : V}
    (hv : v ∉ I) :
    v ∈ slotUpdate X I f rank ↔ f v = true ∧ slotTurn X I f rank v := by
  rw [slotUpdate_iff, or_iff_right hv, accepted_iff]
  exact and_assoc

theorem available_slotUpdate_imp_slotTurn (I : Finset V) (f : V → Bool) (rank : V → ℕ) (v : V) :
    available X (slotUpdate X I f rank) v → slotTurn X I f rank v :=
  fun h => ⟨available_of_subset X (subset_slotUpdate X I f rank) h,
    fun u hadj _ ha => h.2 u ((slotUpdate_iff X I f rank u).mpr (.inr ha)) hadj⟩

theorem slotTurn_of_no_neighbour_flag {I : Finset V} {f : V → Bool} {rank : V → ℕ} {v : V}
    (h : available X I v) (hf : ∀ u, X.Adj v u → f u = false) :
    slotTurn X I f rank v :=
  ⟨h, fun u hadj _ hu => Bool.false_ne_true ((hf u hadj).symm.trans
    ((accepted_iff X _ _ u).mp hu).1.1)⟩

theorem slotUpdate_of_no_flag (I : Finset V) (f : V → Bool) (rank : V → ℕ)
    (hf : ∀ v, f v = false) : slotUpdate X I f rank = I := by
  ext v
  rw [slotUpdate_iff, or_iff_left]
  exact fun h => Bool.false_ne_true ((hf v).symm.trans ((accepted_iff X _ _ v).mp h).1.1)

open Classical in
theorem slotUpdate_of_one_flag {I : Finset V} {f : V → Bool} {rank : V → ℕ} {v : V}
    (hf : f v = true) (hf' : ∀ u, u ≠ v → f u = false) :
    slotUpdate X I f rank = if available X I v then insert v I else I := by
  classical
  ext u
  rw [slotUpdate_iff]
  have hflag (w : V) : f w = true ↔ w = v := by
    by_cases h : w = v
    · simp [h, hf]
    · simp [hf' w h, h]
  have he : accepted X (fun w => f w = true ∧ available X I w) rank u ↔
      u = v ∧ available X I v := by
    rw [accepted_iff]
    constructor
    · rintro ⟨⟨hfu, hu⟩, _⟩
      obtain rfl := (hflag u).mp hfu
      exact ⟨rfl, hu⟩
    · rintro ⟨rfl, hav⟩
      refine ⟨⟨hf, hav⟩, ?_⟩
      intro w hadj _ hw
      exact hadj.ne' ((hflag w).mp ((accepted_iff X _ _ w).mp hw).1.1)
  rw [he]
  by_cases h : available X I v <;> simp [h, or_comm]

end EN.Samplers
