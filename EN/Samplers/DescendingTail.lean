module

public import EN.Samplers.ClockLaw
public import EN.Rounding.ActiveWalks
public import Mathlib.Data.Sym.Card
public import Mathlib.Data.Nat.Choose.Bounds
public import Mathlib.Data.List.Sort

/-! The decreasing-path probability in Section 4.4. -/

@[expose] public section

namespace EN.Samplers

open Rounding Rounding.FiniteLaw Finset

theorem antitone_clock_tuple_card (m k : ℕ) :
    Fintype.card {a : Fin k → Fin m // Antitone a} ≤ (m + k - 1).choose k := by
  classical
  let toSym (a : {a : Fin k → Fin m // Antitone a}) : Sym (Fin m) k :=
    ⟨List.ofFn a.val, by simp⟩
  have hinj : Function.Injective toSym := by
    intro a b h
    apply Subtype.ext
    apply List.ofFn_injective
    have hp : List.Perm (List.ofFn a.val) (List.ofFn b.val) :=
      Multiset.coe_eq_coe.mp (congrArg Sym.toMultiset h)
    exact hp.eq_of_sortedGE a.property.sortedGE_ofFn b.property.sortedGE_ofFn
  exact (Fintype.card_le_of_injective toSym hinj).trans_eq (by rw [Sym.card_sym_eq_choose]; simp)

variable {V : Type*} [Fintype V] [DecidableEq V]

/-- Prescribing a finite slot at each distinct vertex of a path costs the
product of the corresponding masses. -/
theorem chance_assigned_clocks {m k : ℕ} (q : V → FiniteLaw (Option (Fin m)))
    (f : Fin k → V) (hf : Function.Injective f) (a : Fin k → Fin m) :
    (independent q).chance (fun z => ∀ i, z (f i) = some (a i)) =
      ∏ i, (q (f i)).mass (some (a i)) := by
  classical
  let S := (univ : Finset (Fin k)).map ⟨f, hf⟩
  let P (v : V) (x : Option (Fin m)) := ∃ i, f i = v ∧ x = some (a i)
  rw [FiniteLaw.chance_congr _ (B := fun z => ∀ v ∈ S, P v (z v)) ?_,
    chance_coordinate_intersection, show S = _ from rfl, prod_map]
  · apply prod_congr rfl
    intro i _
    rw [mass_eq_chance]
    apply (q (f i)).chance_congr
    intro x
    exact ⟨fun ⟨j, hj, he⟩ => by simpa [hf hj] using he, fun he => ⟨i, rfl, he⟩⟩
  · intro z
    constructor
    · intro h v hv
      obtain ⟨i, _, rfl⟩ := mem_map.mp hv
      exact ⟨i, rfl, h i⟩
    · intro h i
      obtain ⟨j, hj, h'⟩ := h (f i) (mem_map.mpr ⟨i, mem_univ _, rfl⟩)
      simpa [hf hj] using h'

theorem chance_antitone_clocks {m k : ℕ} (q : V → FiniteLaw (Option (Fin m)))
    (f : Fin k → V) (hf : Function.Injective f) (s : ℝ) (hs : 0 ≤ s)
    (hMass : ∀ v a, (q v).mass (some a) ≤ s) :
    (independent q).chance (fun z => ∃ a : Fin k → Fin m, Antitone a ∧ ∀ i, z (f i) = some (a i)) ≤
      ((m + k - 1).choose k : ℝ) * s^k := by
  classical
  let M := {a : Fin k → Fin m // Antitone a}
  let A (a : M) (z : V → Option (Fin m)) := ∀ i, z (f i) = some (a.val i)
  rw [FiniteLaw.chance_congr _ (B := fun z => ∃ a ∈ (univ : Finset M), A a z) ?_]
  · refine ((independent q).chance_finite_union_le univ A).trans ?_
    calc
      _ ≤ ∑ _a : M, s^k := by
        refine sum_le_sum fun a _ => ?_
        rw [show (independent q).chance (A a) = _ from chance_assigned_clocks q f hf a.val]
        calc
          (∏ i, (q (f i)).mass (some (a.val i))) ≤ ∏ _i : Fin k, s :=
            Finset.prod_le_prod₀ (fun i _ => (q (f i)).nonneg _) (fun i _ => hMass _ _)
          _ = _ := by simp
      _ ≤ _ := by
        rw [sum_const, nsmul_eq_mul, card_univ]
        exact mul_le_mul_of_nonneg_right (by exact_mod_cast antitone_clock_tuple_card m k) (pow_nonneg hs k)
  · intro z
    constructor
    · rintro ⟨a, ha, h⟩
      exact ⟨⟨a, ha⟩, mem_univ _, h⟩
    · rintro ⟨a, _, h⟩
      exact ⟨a.val, a.property, h⟩

variable (X : SimpleGraph V) [DecidableRel X.Adj]

theorem descending_walk {P : V → Prop} {key : V → ℕ} {v : V} {L : ℕ}
    (h : descending X P key v L) :
    ∃ u, ∃ p : X.Walk v u, p.length = L ∧
      (∀ w ∈ p.support, P w ∧ key w ≤ key v) ∧
      p.support.Pairwise (fun w z => key z < key w) := by
  induction L generalizing v with
  | zero =>
    exact ⟨v, .nil, rfl, by simpa [descending] using h, by simp⟩
  | succ L ih =>
    obtain ⟨hv, w, hadj, hlt, hw⟩ := h
    obtain ⟨u, p, hp, hmem, hpair⟩ := ih hw
    refine ⟨u, .cons hadj p, by simp [hp], ?_, ?_⟩
    · intro z hz
      rw [SimpleGraph.Walk.support_cons, List.mem_cons] at hz
      rcases hz with rfl | hz
      · exact ⟨hv, le_rfl⟩
      · exact ⟨(hmem z hz).1, (hmem z hz).2.trans hlt.le⟩
    · rw [SimpleGraph.Walk.support_cons, List.pairwise_cons]
      exact ⟨fun z hz => (hmem z hz).2.trans_lt hlt, hpair⟩

/-- Any decreasing walk of length L is a path. Its first-clock slots form
an antitone tuple. -/
theorem chance_descending_le {m n : ℕ} (r : V → Fin n) (q : V → FiniteLaw (Option (Fin m)))
    (P : V → Prop) (s : ℝ) (hs : 0 ≤ s) (hMass : ∀ v a, (q v).mass (some a) ≤ s)
    (d L : ℕ) (hdeg : ∀ v, X.degree v ≤ d) (v : V) :
    (independent q).chance (fun a => descending X (fun u => (a u).isSome = true ∧ P u)
      (timeKey r (fun u => ((a u).map Fin.val).getD 0)) v L) ≤
        (d : ℝ)^L * (((m + L).choose (L + 1) : ℝ) * s^(L + 1)) := by
  classical
  let F (u : V) := (X.finsetWalkLength L v u).filter fun p => p.support.Nodup
  let W := univ.sigma F
  let E (p : (u : V) × X.Walk v u) (a : V → Option (Fin m)) :=
    ∃ hLen : p.2.support.length = L + 1,
    ∃ t : Fin (L + 1) → Fin m, Antitone t ∧
      ∀ i, a (p.2.support.get (Fin.cast hLen.symm i)) = some (t i)
  have hWitness (a : V → Option (Fin m)) (h : descending X (fun u => (a u).isSome = true ∧ P u)
      (timeKey r (fun u => ((a u).map Fin.val).getD 0)) v L) : ∃ p ∈ W, E p a := by
    let t (u : V) := ((a u).map Fin.val).getD 0
    obtain ⟨u, p, hp, hmem, hpair⟩ := descending_walk X h
    have hnodup : p.support.Nodup := by
      rw [List.nodup_iff_pairwise_ne]
      apply hpair.imp
      intro w z hlt he
      exact (ne_of_lt hlt) (congrArg (timeKey r t) he.symm)
    have hLen : p.support.length = L + 1 := p.length_support.trans (congrArg (· + 1) hp)
    let f (i : Fin (L + 1)) := p.support.get (Fin.cast hLen.symm i)
    have hsome (i : Fin (L + 1)) : ∃ c, a (f i) = some c := by
      have ha := (hmem (f i) (List.get_mem _ _)).1.1
      cases he : a (f i) with
      | none => simp [he] at ha
      | some c => exact ⟨c, rfl⟩
    choose c hc using hsome
    refine ⟨⟨u, p⟩, mem_sigma.mpr ⟨mem_univ _, mem_filter.mpr
      ⟨SimpleGraph.mem_finsetWalkLength_iff.mpr hp, hnodup⟩⟩, hLen, c, ?_, hc⟩
    intro i j hij
    rcases lt_or_eq_of_le hij with hij | rfl
    · have hh : timeKey r t (f j) < timeKey r t (f i) :=
        (List.pairwise_iff_get.mp hpair) _ _ hij
      have hle := ((timeKey_lt_iff r t (f j) (f i)).mp hh).elim le_of_lt (fun h => h.1.le)
      simpa only [t, hc, Option.map_some, Option.getD_some, Fin.le_def] using hle
    · exact le_rfl
  have hWalk (p : (u : V) × X.Walk v u) (hp : p ∈ W) :
      (independent q).chance (E p) ≤ (((m + L).choose (L + 1) : ℝ) * s^(L + 1)) := by
    obtain ⟨hp₁, hp₂⟩ := mem_filter.mp (mem_sigma.mp hp).2
    have hLen : p.2.support.length = L + 1 := p.2.length_support.trans
      (congrArg (· + 1) (SimpleGraph.mem_finsetWalkLength_iff.mp hp₁))
    let f (i : Fin (L + 1)) := p.2.support.get (Fin.cast hLen.symm i)
    have hf : Function.Injective f :=
      fun i j h => Fin.cast_injective _ (hp₂.get_inj_iff.mp h)
    have he (a : V → Option (Fin m)) : E p a ↔
        ∃ t : Fin (L + 1) → Fin m, Antitone t ∧ ∀ i, a (f i) = some (t i) :=
      ⟨fun ⟨_, h⟩ => h, fun h => ⟨hLen, h⟩⟩
    rw [FiniteLaw.chance_congr _ he]
    simpa only [show m + (L + 1) - 1 = m + L by omega] using
      chance_antitone_clocks q f hf s hs hMass
  have hCard : W.card ≤ d^L := by
    rw [card_sigma]
    exact (sum_le_sum fun u _ => card_filter_le _ _).trans (walks_from_card_le X d hdeg v L)
  refine ((independent q).chance_mono hWitness).trans
    (((independent q).chance_finite_union_le W E).trans ?_)
  calc
    _ ≤ ∑ _p ∈ W, (((m + L).choose (L + 1) : ℝ) * s^(L + 1)) :=
      sum_le_sum hWalk
    _ ≤ _ := by
      rw [sum_const, nsmul_eq_mul]
      exact mul_le_mul_of_nonneg_right (by exact_mod_cast hCard) (by positivity)

end EN.Samplers
