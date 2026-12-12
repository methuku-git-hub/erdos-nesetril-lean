module

public import EN.Rounding.AllowedLocality

/-! The greedy acceptance and the decreasing paths in Section 4.4. -/

@[expose] public section

namespace EN.Samplers

open Rounding

variable {V : Type*} (X : SimpleGraph V)

/-- A vertex is accepted if it is eligible and no earlier neighbour is accepted. -/
def accepted (eligible : V → Prop) (key : V → ℕ) : V → Prop :=
  (measure key).wf.fix fun v decideEarlier =>
    eligible v ∧ ∀ u, X.Adj v u → ∀ h : key u < key v, ¬decideEarlier u h

theorem accepted_iff (eligible : V → Prop) (key : V → ℕ) (v : V) :
    accepted X eligible key v ↔
      eligible v ∧ ∀ u, X.Adj v u → key u < key v → ¬accepted X eligible key u := by
  conv_lhs => unfold accepted; rw [WellFounded.fix_eq]
  rfl

theorem accepted_independent {eligible : V → Prop} {key : V → ℕ} {u v : V}
    (hkey : Function.Injective key) (hu : accepted X eligible key u)
    (hv : accepted X eligible key v) : ¬X.Adj u v := by
  intro h
  have hne := hkey.ne h.ne
  rcases lt_or_gt_of_ne hne with hlt | hgt
  · exact (accepted_iff X _ _ _).mp hv |>.2 u h.symm hlt hu
  · exact (accepted_iff X _ _ _).mp hu |>.2 v h hgt hv

/-- A decreasing path of the given length consisting of eligible vertices. -/
def descending (eligible : V → Prop) (key : V → ℕ) (v : V) : ℕ → Prop
  | 0 => eligible v
  | n + 1 => eligible v ∧ ∃ u, X.Adj v u ∧ key u < key v ∧ descending eligible key u n

/-- A vertex is good if it is accepted and starts no decreasing path of length L. -/
def good (eligible : V → Prop) (key : V → ℕ) (v : V) (L : ℕ) : Prop :=
  accepted X eligible key v ∧ ¬descending X eligible key v L

variable [Fintype V] [DecidableEq V] [DecidableRel X.Adj]

theorem activeBall_self {S : Finset V} {v : V} (hv : v ∈ S) (n : ℕ) :
    v ∈ activeBall X S v n :=
  (mem_activeBall_iff X S v v n).mpr ⟨.nil, by simp, by simpa using hv⟩

theorem activeBall_neighbour_subset {S : Finset V} {v u : V} {n : ℕ}
    (hv : v ∈ S) (h : X.Adj v u) :
    activeBall X S u n ⊆ activeBall X S v (n + 1) := by
  intro z hz
  obtain ⟨p, hp, hS⟩ := (mem_activeBall_iff X S u z n).mp hz
  exact (mem_activeBall_iff X S v z (n + 1)).mpr
    ⟨.cons h p, by simpa using hp, by simpa using And.intro hv hS⟩

theorem activeBall_neighbour_eq {S T : Finset V} {v u : V} {n : ℕ}
    (hvS : v ∈ S) (hvT : v ∈ T) (h : X.Adj v u)
    (hball : activeBall X S v (n + 1) = activeBall X T v (n + 1)) :
    activeBall X S u n = activeBall X T u n := by
  have step {A B : Finset V} (hv : v ∈ A)
      (hball : activeBall X A v (n + 1) ⊆ activeBall X B v (n + 1)) :
      activeBall X A u n ⊆ activeBall X B u n := by
    intro w hw
    obtain ⟨p, hp, hA⟩ := (mem_activeBall_iff X A u w n).mp hw
    refine (mem_activeBall_iff X B u w n).mpr ⟨p, hp, fun z hz => ?_⟩
    apply activeBall_subset_active (X := X) B v (n + 1)
    apply hball
    apply activeBall_neighbour_subset X hv h
    exact (mem_activeBall_iff X A u z n).mpr
      ⟨p.takeUntil z hz, (p.length_takeUntil_le_length hz).trans hp,
        fun y hy => hA y (p.support_takeUntil_subset_support hz hy)⟩
  exact Finset.Subset.antisymm (step hvS hball.le) (step hvT hball.ge)

theorem activeBall_neighbour_mem {S : Finset V} {v u : V} {n : ℕ}
    (hv : v ∈ S) (hu : u ∈ S) (h : X.Adj v u) :
    u ∈ activeBall X S v (n + 1) :=
  activeBall_neighbour_subset X hv h (activeBall_self X hu n)

theorem descending_congr (qualified : V → Prop) {S T : Finset V} {v : V}
    {key key' : V → ℕ} {n : ℕ} (hvS : v ∈ S) (hvT : v ∈ T)
    (hball : activeBall X S v n = activeBall X T v n)
    (hkey : ∀ u ∈ activeBall X S v n, key u = key' u) :
    descending X (fun u => u ∈ S ∧ qualified u) key v n ↔
      descending X (fun u => u ∈ T ∧ qualified u) key' v n := by
  induction n generalizing v with
  | zero => simp [descending, hvS, hvT]
  | succ n ih =>
    simp only [descending, hvS, hvT, true_and]
    refine and_congr_right' ?_
    have step {A B : Finset V} {k k' : V → ℕ} (hvA : v ∈ A) (hvB : v ∈ B)
        (hball : activeBall X A v (n + 1) = activeBall X B v (n + 1))
        (hkeys : ∀ u ∈ activeBall X A v (n + 1), k u = k' u)
        (hdesc : ∀ u, X.Adj v u → u ∈ A → u ∈ B →
          descending X (fun w => w ∈ A ∧ qualified w) k u n →
            descending X (fun w => w ∈ B ∧ qualified w) k' u n) :
        (∃ u, X.Adj v u ∧ k u < k v ∧ descending X (fun w => w ∈ A ∧ qualified w) k u n) →
        (∃ u, X.Adj v u ∧ k' u < k' v ∧ descending X (fun w => w ∈ B ∧ qualified w) k' u n) := by
      rintro ⟨u, hadj, hlt, hd⟩
      have huA : u ∈ A := by
        cases n with
        | zero => exact hd.1
        | succ n => exact hd.1.1
      have huBall := activeBall_neighbour_mem X hvA huA (n := n) hadj
      have huB := activeBall_subset_active (X := X) B v (n + 1) (hball ▸ huBall)
      exact ⟨u, hadj, by simpa only [hkeys u huBall, hkeys v (activeBall_self X hvA _)] using hlt,
        hdesc u hadj huA huB hd⟩
    constructor
    · apply step hvS hvT hball hkey
      intro u hadj huS huT hu
      exact (ih huS huT (activeBall_neighbour_eq X hvS hvT hadj hball)
        (fun w hw => hkey w (activeBall_neighbour_subset X hvS hadj hw))).mp hu
    · apply step hvT hvS hball.symm (fun u hu => (hkey u (hball.symm ▸ hu)).symm)
      intro u hadj huT huS hu
      exact (ih huS huT (activeBall_neighbour_eq X hvS hvT hadj hball)
        (fun w hw => hkey w (activeBall_neighbour_subset X hvS hadj hw))).mpr hu

theorem accepted_congr_of_no_descending (qualified : V → Prop) {S T : Finset V} {v : V}
    {key key' : V → ℕ} {n : ℕ} (hvS : v ∈ S) (hvT : v ∈ T)
    (hball : activeBall X S v n = activeBall X T v n)
    (hkey : ∀ u ∈ activeBall X S v n, key u = key' u)
    (hS : ¬descending X (fun u => u ∈ S ∧ qualified u) key v n)
    (hT : ¬descending X (fun u => u ∈ T ∧ qualified u) key' v n) :
    accepted X (fun u => u ∈ S ∧ qualified u) key v ↔
      accepted X (fun u => u ∈ T ∧ qualified u) key' v := by
  induction n generalizing v with
  | zero =>
    rw [accepted_iff, accepted_iff]
    exact ⟨fun h => (hS h.1).elim, fun h => (hT h.1).elim⟩
  | succ n ih =>
    rw [accepted_iff X _ _ v, accepted_iff X _ _ v]
    simp only [hvS, hvT, true_and]
    refine and_congr_right ?_
    intro hvq
    have hroot := hkey v (activeBall_self X hvS (n + 1))
    have step {u : V} (hadj : X.Adj v u) (huS : u ∈ S) (huT : u ∈ T)
        (hlt : key u < key v) (hlt' : key' u < key' v) :
        accepted X (fun w => w ∈ S ∧ qualified w) key u ↔
          accepted X (fun w => w ∈ T ∧ qualified w) key' u := by
      apply ih huS huT (activeBall_neighbour_eq X hvS hvT hadj hball)
        (fun w hw => hkey w (activeBall_neighbour_subset X hvS hadj hw))
      · exact fun h => hS ⟨⟨hvS, hvq⟩, u, hadj, hlt, h⟩
      · exact fun h => hT ⟨⟨hvT, hvq⟩, u, hadj, hlt', h⟩
    constructor
    · intro hall u hadj hlt' hu
      have huT := ((accepted_iff X _ _ u).mp hu).1.1
      have hInT := activeBall_neighbour_mem X hvT huT (n := n) hadj
      have hInS : u ∈ activeBall X S v (n + 1) := hball.symm ▸ hInT
      have huS := activeBall_subset_active S v (n + 1) hInS
      have hlt : key u < key v := by simpa only [hkey u hInS, hroot] using hlt'
      exact hall u hadj hlt ((step hadj huS huT hlt hlt').mpr hu)
    · intro hall u hadj hlt hu
      have huS := ((accepted_iff X _ _ u).mp hu).1.1
      have hInS := activeBall_neighbour_mem X hvS huS (n := n) hadj
      have huT := activeBall_subset_active T v (n + 1) (hball ▸ hInS)
      have hlt' : key' u < key' v := by simpa only [hkey u hInS, hroot] using hlt
      exact hall u hadj hlt' ((step hadj huS huT hlt hlt').mp hu)

theorem good_congr (qualified : V → Prop) {S T : Finset V} {v : V}
    {key key' : V → ℕ} {n : ℕ} (hvS : v ∈ S) (hvT : v ∈ T)
    (hball : activeBall X S v n = activeBall X T v n)
    (hkey : ∀ u ∈ activeBall X S v n, key u = key' u) :
    good X (fun u => u ∈ S ∧ qualified u) key v n ↔
      good X (fun u => u ∈ T ∧ qualified u) key' v n := by
  have hpath := descending_congr X qualified hvS hvT hball hkey
  unfold good
  rw [and_comm, and_comm (a := accepted X _ key' v), not_congr hpath]
  refine and_congr_right fun hT => ?_
  exact accepted_congr_of_no_descending X qualified hvS hvT hball hkey
    (fun h => hT (hpath.mp h)) hT

end EN.Samplers
