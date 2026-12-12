module

public import EN.Samplers.Greedy
public import Mathlib.Order.WithBot

/-! Independence and locality of the rule in Section 4.4. -/

@[expose] public section

namespace EN.Samplers

open Rounding

variable {V : Type*} [Fintype V] [DecidableEq V] (X : SimpleGraph V) [DecidableRel X.Adj]
variable {Z : Type*} [LinearOrder Z]

/-- A vertex is eligible to be accepted with the other active vertices in its bin. -/
def inBin (S : Finset V) (bin : V → WithBot Z) (v : V) (u : V) : Prop :=
  u ∈ S ∧ bin u ≠ ⊥ ∧ bin u = bin v

/-- The second stage of a shift removes good vertices with a good neighbour in a higher bin. -/
noncomputable def shiftOutput (S : Finset V) (bin : V → WithBot Z) (key : V → ℕ) (L : ℕ) :
    Finset V := by
  classical
  exact S.filter fun v => good X (inBin S bin v) key v L ∧
    ∀ u, X.Adj v u → bin v < bin u → ¬good X (inBin S bin u) key u L

theorem mem_shiftOutput_iff (S : Finset V) (bin : V → WithBot Z) (key : V → ℕ) (L : ℕ) (v : V) :
    v ∈ shiftOutput X S bin key L ↔
      v ∈ S ∧ good X (inBin S bin v) key v L ∧
        ∀ u, X.Adj v u → bin v < bin u → ¬good X (inBin S bin u) key u L := by
  classical
  simp only [shiftOutput, Finset.mem_filter]

theorem shiftOutput_independent (S : Finset V) (bin : V → WithBot Z)
    {key : V → ℕ} (hkey : Function.Injective key) (L : ℕ) {u v : V}
    (hu : u ∈ shiftOutput X S bin key L) (hv : v ∈ shiftOutput X S bin key L) :
    ¬X.Adj u v := by
  intro hadj
  rw [mem_shiftOutput_iff] at hu hv
  rcases lt_trichotomy (bin u) (bin v) with h | h | h
  · exact hu.2.2 v hadj h hv.2.1
  · have hv' : accepted X (inBin S bin u) key v := by
      have heq : inBin S bin u = inBin S bin v := by funext w; unfold inBin; rw [h]
      rw [heq]
      exact hv.2.1.1
    exact accepted_independent X hkey hu.2.1.1 hv' hadj
  · exact hv.2.2 u hadj.symm h hu.2.1

theorem shiftOutput_local (bin : V → WithBot Z) {S T : Finset V} {v : V} {key key' : V → ℕ}
    {L : ℕ} (hvS : v ∈ S) (hvT : v ∈ T)
    (hball : activeBall X S v (L + 1) = activeBall X T v (L + 1))
    (hkey : ∀ u ∈ activeBall X S v (L + 1), key u = key' u) :
    v ∈ shiftOutput X S bin key L ↔ v ∈ shiftOutput X T bin key' L := by
  have hmono (A : Finset V) : activeBall X A v L ⊆ activeBall X A v (L + 1) := by
    intro z hz
    obtain ⟨p, hp, hs⟩ := (mem_activeBall_iff X A v z L).mp hz
    exact (mem_activeBall_iff X A v z (L + 1)).mpr ⟨p, hp.trans (Nat.le_succ _), hs⟩
  have hvball : activeBall X S v L = activeBall X T v L := by
    have step {A B : Finset V}
        (hAB : activeBall X A v (L + 1) ⊆ activeBall X B v (L + 1)) :
        activeBall X A v L ⊆ activeBall X B v L := by
      intro z hz
      obtain ⟨p, hp, hA⟩ := (mem_activeBall_iff X A v z L).mp hz
      apply (mem_activeBall_iff X B v z L).mpr
      refine ⟨p, hp, fun w hw => activeBall_subset_active B v (L + 1) (hAB ?_)⟩
      apply (mem_activeBall_iff X A v w (L + 1)).mpr
      exact ⟨p.takeUntil w hw, ((p.length_takeUntil_le_length hw).trans hp).trans (Nat.le_succ _),
        fun a ha => hA a (p.support_takeUntil_subset_support hw ha)⟩
    exact Finset.Subset.antisymm (step hball.le) (step hball.ge)
  rw [mem_shiftOutput_iff, mem_shiftOutput_iff]
  simp only [hvS, hvT, true_and]
  have hGoodRoot : good X (inBin S bin v) key v L ↔ good X (inBin T bin v) key' v L :=
    good_congr X (fun u => bin u ≠ ⊥ ∧ bin u = bin v)
      hvS hvT hvball (fun u hu => hkey u (hmono S hu))
  apply and_congr hGoodRoot
  have hNbr (u : V) (hadj : X.Adj v u) :
      good X (inBin S bin u) key u L ↔ good X (inBin T bin u) key' u L := by
    by_cases huS : u ∈ S
    · have huT := activeBall_subset_active T v (L + 1)
        (hball ▸ activeBall_neighbour_mem X hvS huS (n := L) hadj)
      exact good_congr X (fun w => bin w ≠ ⊥ ∧ bin w = bin u)
        huS huT (activeBall_neighbour_eq X hvS hvT hadj hball)
        (fun w hw => hkey w (activeBall_neighbour_subset X hvS hadj hw))
    · have huT : u ∉ T := fun h => huS (activeBall_subset_active S v (L + 1)
        (hball.symm ▸ activeBall_neighbour_mem X hvT h (n := L) hadj))
      exact ⟨fun h => (huS ((accepted_iff X _ _ u).mp h.1).1.1).elim,
        fun h => (huT ((accepted_iff X _ _ u).mp h.1).1.1).elim⟩
  exact forall_congr' fun u => imp_congr_right fun hadj =>
    imp_congr_right fun _ => not_congr (hNbr u hadj)

variable {M : Type*} [Fintype M]

/-- The deterministic output map of one shift, together with arbitrary
independent activation and mark laws. -/
noncomputable def shiftRule (L : ℕ) (bin : V → WithBot Z) (key : V → M → ℕ)
    (hkey : ∀ m : V → M, Function.Injective fun v => key v (m v))
    (α : V → ℝ) (hα₀ : ∀ v, 0 ≤ α v) (hα₁ : ∀ v, α v ≤ 1)
    (μ : V → FiniteLaw M) : LocalRule X M (L + 1) where
  activation := α
  activation_nonneg := hα₀
  activation_le_one := hα₁
  marks := μ
  out S m := shiftOutput X S bin (fun v => key v (m v)) L
  out_subset S m _ h := ((mem_shiftOutput_iff X S bin _ L _).mp h).1
  independent S m _ _ := shiftOutput_independent X S bin (hkey m) L
  local_out _ _ m n _ hvS hvT hball hmark :=
    shiftOutput_local X bin hvS hvT hball (fun u hu => congrArg (key u) (hmark u hu))

end EN.Samplers
