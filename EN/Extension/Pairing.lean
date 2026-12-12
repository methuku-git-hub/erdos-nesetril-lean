module

public import EN.Extension.Classes
public import EN.Extension.ConflictGraph

/-! The class partition operations used to construct the new colouring. -/

@[expose] public section

namespace EN.Extension

universe u

variable {V : Type u} (G : SimpleGraph V)
variable [DecidableEq V]

/-- The classes are disjoint nonempty induced matchings partitioning the edge family. -/
structure InducedClassPartition (S : Finset (Edge G)) where
  classes : Finset (Finset (Edge G))
  nonempty : ∀ c ∈ classes, c.Nonempty
  subset : ∀ c ∈ classes, c ⊆ S
  cover : ∀ e ∈ S, ∃ c ∈ classes, e ∈ c
  disjoint : (classes : Set (Finset (Edge G))).PairwiseDisjoint id
  matching : ∀ c ∈ classes, ∀ e ∈ c, ∀ f ∈ c, ¬Conflict G e f

/-- Start from a singleton class for each edge. -/
def InducedClassPartition.singletons (S : Finset (Edge G)) : InducedClassPartition G S where
  classes := S.image (fun e => {e})
  nonempty := by
    intro c hc
    obtain ⟨e, _, rfl⟩ := Finset.mem_image.mp hc
    exact Finset.singleton_nonempty e
  subset := by
    intro c hc
    obtain ⟨e, he, rfl⟩ := Finset.mem_image.mp hc
    exact Finset.singleton_subset_iff.mpr he
  cover := by
    intro e he
    exact ⟨{e}, Finset.mem_image.mpr ⟨e, he, rfl⟩, Finset.mem_singleton_self e⟩
  disjoint := by
    intro c hc d hd hcd
    obtain ⟨e, _, rfl⟩ := Finset.mem_image.mp hc
    obtain ⟨f, _, rfl⟩ := Finset.mem_image.mp hd
    exact Finset.disjoint_singleton.mpr (fun hh => hcd (congrArg (fun g => ({g} : Finset (Edge G))) hh))
  matching := by
    intro c hc e he f hf h
    obtain ⟨v, _, rfl⟩ := Finset.mem_image.mp hc
    exact h.1 ((Finset.mem_singleton.mp he).trans (Finset.mem_singleton.mp hf).symm)

/-- Each nonsingleton class uses at least one more edge than its contribution
to the class count. -/
theorem InducedClassPartition.nonSingleton_card_le {S : Finset (Edge G)}
    (p : InducedClassPartition G S) :
    (p.classes.filter fun c => 1 < c.card).card + p.classes.card ≤ S.card := by
  classical
  have hU : p.classes.biUnion id = S := by
    ext e
    constructor
    · rintro h
      obtain ⟨c, hc, he⟩ := Finset.mem_biUnion.mp h
      exact p.subset c hc he
    · intro he
      obtain ⟨c, hc, h⟩ := p.cover e he
      exact Finset.mem_biUnion.mpr ⟨c, hc, h⟩
  have hCard : (∑ c ∈ p.classes, c.card) = S.card := by
    calc
      _ = (p.classes.biUnion id).card := (Finset.card_biUnion p.disjoint).symm
      _ = S.card := congrArg Finset.card hU
  rw [← hCard, Finset.card_filter, Finset.card_eq_sum_ones, ← Finset.sum_add_distrib]
  apply Finset.sum_le_sum
  intro c hc
  have hPos := Finset.card_pos.mpr (p.nonempty c hc)
  split <;> omega

/-- Merge two available singleton classes into an induced matching. -/
def InducedClassPartition.merge {S : Finset (Edge G)} (p : InducedClassPartition G S)
    {e f : Edge G} (he : ({e} : Finset (Edge G)) ∈ p.classes)
    (hf : ({f} : Finset (Edge G)) ∈ p.classes) (hne : e ≠ f) (hnc : ¬Conflict G e f) :
    InducedClassPartition G S := by
  let old := (p.classes.erase {e}).erase {f}
  let pair : Finset (Edge G) := {e, f}
  have old_mem {c : Finset (Edge G)} (hc : c ∈ old) : c ∈ p.classes ∧ c ≠ {e} ∧ c ≠ {f} := by
    have hh₁ := Finset.mem_erase.mp hc
    have hh₂ := Finset.mem_erase.mp hh₁.2
    exact ⟨hh₂.2, hh₂.1, hh₁.1⟩
  have he' : e ∈ S := p.subset _ he (Finset.mem_singleton_self _)
  have hf' : f ∈ S := p.subset _ hf (Finset.mem_singleton_self _)
  have hnon (c : Finset (Edge G)) (hc : c ∈ old) : Disjoint pair c := by
    rw [Finset.disjoint_left]
    intro g hg hgc
    rcases Finset.mem_insert.mp hg with rfl | hg
    · have hd := p.disjoint he (old_mem hc).1 (old_mem hc).2.1.symm
      exact Finset.disjoint_left.mp hd (Finset.mem_singleton_self _) hgc
    · obtain rfl := Finset.mem_singleton.mp hg
      have hd := p.disjoint hf (old_mem hc).1 (old_mem hc).2.2.symm
      exact Finset.disjoint_left.mp hd (Finset.mem_singleton_self _) hgc
  refine ⟨insert pair old, ?_, ?_, ?_, ?_, ?_⟩
  · intro c hc
    rcases Finset.mem_insert.mp hc with rfl | hc
    · exact ⟨e, Finset.mem_insert_self _ _⟩
    · exact p.nonempty c (old_mem hc).1
  · intro c hc
    rcases Finset.mem_insert.mp hc with rfl | hc
    · exact Finset.insert_subset_iff.mpr ⟨he', Finset.singleton_subset_iff.mpr hf'⟩
    · exact p.subset c (old_mem hc).1
  · intro g hg
    by_cases heq : g = e ∨ g = f
    · exact ⟨pair, Finset.mem_insert_self _ _, by simpa [pair]⟩
    · obtain ⟨c, hc, hgc⟩ := p.cover g hg
      have hnotE : c ≠ {e} := fun h => heq (Or.inl (Finset.mem_singleton.mp (h ▸ hgc)))
      have hnotF : c ≠ {f} := fun h => heq (Or.inr (Finset.mem_singleton.mp (h ▸ hgc)))
      exact ⟨c, Finset.mem_insert_of_mem (Finset.mem_erase.mpr
        ⟨hnotF, Finset.mem_erase.mpr ⟨hnotE, hc⟩⟩), hgc⟩
  · intro c hc d hd hcd
    rcases Finset.mem_insert.mp hc with rfl | hc <;> rcases Finset.mem_insert.mp hd with rfl | hd
    · exact (hcd rfl).elim
    · exact hnon d hd
    · exact (hnon c hc).symm
    · exact p.disjoint (old_mem hc).1 (old_mem hd).1 hcd
  · intro c hc a ha b hb h
    rcases Finset.mem_insert.mp hc with rfl | hc
    · have hne' : ¬Conflict G f e := fun hh => hnc (((conflictGraph G).adj_comm f e).mp hh)
      simp only [pair, Finset.mem_insert, Finset.mem_singleton] at ha hb
      rcases ha with rfl | rfl <;> rcases hb with rfl | rfl
      · exact h.1 rfl
      · exact hnc h
      · exact hne' h
      · exact h.1 rfl
    · exact p.matching c (old_mem hc).1 a ha b hb h

/-- Each merger saves exactly one class. -/
theorem InducedClassPartition.merge_card {S : Finset (Edge G)} (p : InducedClassPartition G S)
    {e f : Edge G} (he : ({e} : Finset (Edge G)) ∈ p.classes)
    (hf : ({f} : Finset (Edge G)) ∈ p.classes) (hne : e ≠ f) (hnc : ¬Conflict G e f) :
    (p.merge G he hf hne hnc).classes.card + 1 = p.classes.card := by
  let old := (p.classes.erase {e}).erase {f}
  let pair : Finset (Edge G) := {e, f}
  have hnPair : pair ∉ old := by
    intro hpair
    have hp := Finset.mem_erase.mp (Finset.mem_erase.mp hpair).2
    have hd := p.disjoint he hp.2 hp.1.symm
    exact Finset.disjoint_left.mp hd (Finset.mem_singleton_self e) (Finset.mem_insert_self _ _)
  have hdiff : ({f} : Finset (Edge G)) ≠ {e} := by
    intro h
    exact hne ((Finset.singleton_inj.mp h).symm)
  have hv : ({f} : Finset (Edge G)) ∈ p.classes.erase {e} := Finset.mem_erase.mpr ⟨hdiff, hf⟩
  change (insert pair old).card + 1 = _
  rw [Finset.card_insert_of_notMem hnPair]
  change ((p.classes.erase {e}).erase {f}).card + 1 + 1 = _
  rw [Finset.card_erase_add_one hv, Finset.card_erase_add_one he]

/-- Merging two singleton classes preserves every other singleton class. -/
theorem InducedClassPartition.mem_singleton_merge {S : Finset (Edge G)} (p : InducedClassPartition G S)
    {e f : Edge G} (he : ({e} : Finset (Edge G)) ∈ p.classes)
    (hf : ({f} : Finset (Edge G)) ∈ p.classes) (hne : e ≠ f) (hnc : ¬Conflict G e f)
    (g : Edge G) :
    ({g} : Finset (Edge G)) ∈ (p.merge G he hf hne hnc).classes ↔
      ({g} : Finset (Edge G)) ∈ p.classes ∧ g ≠ e ∧ g ≠ f := by
  have hn : ({g} : Finset (Edge G)) ≠ {e, f} := by
    intro hp
    have h₁ : e ∈ ({g} : Finset (Edge G)) := hp ▸ Finset.mem_insert_self e {f}
    have h₂ : f ∈ ({g} : Finset (Edge G)) :=
      hp ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self f)
    exact hne ((Finset.mem_singleton.mp h₁).trans (Finset.mem_singleton.mp h₂).symm)
  change ({g} : Finset (Edge G)) ∈ insert {e, f} ((p.classes.erase {e}).erase {f}) ↔ _
  simp only [Finset.mem_insert, hn, false_or, Finset.mem_erase, ne_eq, Finset.singleton_inj]
  tauto

/-- Perform all mergers in a finite family of pairwise disjoint pairs of edges.
The resulting partition has one fewer class for each processed request. -/
theorem InducedClassPartition.mergeDisjointPairs {I : Type*} {S : Finset (Edge G)}
    (p : InducedClassPartition G S) (J : Finset I) (l r : I → Edge G)
    (hleft : ∀ i ∈ J, ({l i} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ i ∈ J, ({r i} : Finset (Edge G)) ∈ p.classes)
    (hne : ∀ i ∈ J, l i ≠ r i) (hnc : ∀ i ∈ J, ¬Conflict G (l i) (r i))
    (hdisj : (J : Set I).PairwiseDisjoint (fun i => ({l i, r i} : Finset (Edge G)))) :
    ∃ q : InducedClassPartition G S, q.classes.card + J.card = p.classes.card ∧
      (∀ g : Edge G, ({g} : Finset (Edge G)) ∈ q.classes ↔
        ({g} : Finset (Edge G)) ∈ p.classes ∧ ∀ i ∈ J, g ≠ l i ∧ g ≠ r i) ∧
      (∀ i ∈ J, ({l i, r i} : Finset (Edge G)) ∈ q.classes) := by
  classical
  induction J using Finset.induction_on with
  | empty => exact ⟨p, by simp, by simp, by simp⟩
  | @insert i J hi ih =>
    have hj : ∀ j ∈ J, j ∈ insert i J := fun _ h => Finset.mem_insert_of_mem h
    obtain ⟨q, hqcard, hqs, hqp⟩ := ih (fun j hj' => hleft j (hj j hj'))
      (fun j hj' => hright j (hj j hj')) (fun j hj' => hne j (hj j hj'))
      (fun j hj' => hnc j (hj j hj')) (fun _ hx _ hy hxy => hdisj (hj _ hx) (hj _ hy) hxy)
    have hused (g : Edge G) (hg : g ∈ ({l i, r i} : Finset (Edge G))) :
        ∀ j ∈ J, g ≠ l j ∧ g ≠ r j := by
      intro j hj'
      have hij : i ≠ j := fun he => hi (he ▸ hj')
      have hd := Finset.disjoint_left.mp
        (hdisj (Finset.mem_insert_self i J) (hj j hj') hij) hg
      exact ⟨fun he => hd (he.symm ▸ Finset.mem_insert_self _ _),
        fun he => hd (he.symm ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self _))⟩
    have hli := (hqs (l i)).2 ⟨hleft i (Finset.mem_insert_self _ _),
      hused _ (Finset.mem_insert_self _ _)⟩
    have hri := (hqs (r i)).2 ⟨hright i (Finset.mem_insert_self _ _),
      hused _ (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))⟩
    have hnei := hne i (Finset.mem_insert_self _ _)
    have hnci := hnc i (Finset.mem_insert_self _ _)
    refine ⟨q.merge G hli hri hnei hnci, ?_, ?_, ?_⟩
    · have h := q.merge_card G hli hri hnei hnci
      rw [Finset.card_insert_of_notMem hi]
      omega
    · intro g
      rw [q.mem_singleton_merge G hli hri hnei hnci, hqs]
      simp only [Finset.forall_mem_insert]
      tauto
    · intro j hj'
      change ({l j, r j} : Finset (Edge G)) ∈
        insert {l i, r i} ((q.classes.erase {l i}).erase {r i})
      rcases Finset.mem_insert.mp hj' with rfl | hj'
      · exact Finset.mem_insert_self _ _
      have hnot (g : Edge G) : ({l j, r j} : Finset (Edge G)) ≠ {g} := by
        intro he
        have h₁ : l j ∈ ({g} : Finset (Edge G)) := he ▸ Finset.mem_insert_self _ _
        have h₂ : r j ∈ ({g} : Finset (Edge G)) :=
          he ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self _)
        exact hne j (hj j hj') ((Finset.mem_singleton.mp h₁).trans (Finset.mem_singleton.mp h₂).symm)
      exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr
        ⟨hnot _, Finset.mem_erase.mpr ⟨hnot _, hqp j hj'⟩⟩)

omit [DecidableEq V] in
/-- Disjoint edges with the four cross adjacencies excluded form an induced matching. -/
theorem not_conflict_of_separated {a b c d : V} (hab : G.Adj a b) (hcd : G.Adj c d)
    (hac : a ≠ c ∧ ¬G.Adj a c) (had : a ≠ d ∧ ¬G.Adj a d)
    (hbc : b ≠ c ∧ ¬G.Adj b c) (hbd : b ≠ d ∧ ¬G.Adj b d) :
    ¬Conflict G ⟨s(a, b), G.mem_edgeSet.mpr hab⟩ ⟨s(c, d), G.mem_edgeSet.mpr hcd⟩ := by
  rintro ⟨_, x, hx, y, hy, h⟩
  rcases Sym2.mem_iff.mp hx with rfl | rfl <;> rcases Sym2.mem_iff.mp hy with rfl | rfl
  · exact h.elim hac.1 hac.2
  · exact h.elim had.1 had.2
  · exact h.elim hbc.1 hbc.2
  · exact h.elim hbd.1 hbd.2

section MissingPair

variable [Fintype V] [DecidableRel G.Adj]

/-- One pairing at a missing edge. The two candidate sets already impose
availability, distinctness, and the exclusions at the opposite endpoint.
The final choice avoids the neighbours of the first candidate. -/
theorem merge_at_missing_pair {S : Finset (Edge G)} (p : InducedClassPartition G S)
    {x y : V} (hxy : x ≠ y) (hmiss : ¬G.Adj x y) (A B : Finset V)
    (hA : A.Nonempty) (hAB : Disjoint A B)
    (hleft : ∀ a ∈ A, ∃ ha : G.Adj x a, a ≠ y ∧ ¬G.Adj a y ∧
      ({⟨s(x, a), G.mem_edgeSet.mpr ha⟩} : Finset (Edge G)) ∈ p.classes)
    (hright : ∀ b ∈ B, ∃ hb : G.Adj y b, x ≠ b ∧ ¬G.Adj x b ∧
      ({⟨s(y, b), G.mem_edgeSet.mpr hb⟩} : Finset (Edge G)) ∈ p.classes)
    (hchoices : ∀ a ∈ A, (G.neighborFinset a ∩ B).card < B.card) :
    ∃ a ∈ A, ∃ b ∈ B, ∃ (ha : G.Adj x a) (hb : G.Adj y b),
      ∃ p' : InducedClassPartition G S,
        p'.classes =
          insert {⟨s(x, a), G.mem_edgeSet.mpr ha⟩, ⟨s(y, b), G.mem_edgeSet.mpr hb⟩}
            ((p.classes.erase {⟨s(x, a), G.mem_edgeSet.mpr ha⟩}).erase
              {⟨s(y, b), G.mem_edgeSet.mpr hb⟩}) ∧
        p'.classes.card + 1 = p.classes.card := by
  obtain ⟨a, haA⟩ := hA
  obtain ⟨b, hbB, hba⟩ := Finset.exists_mem_notMem_of_card_lt_card (hchoices a haA)
  have hab : ¬G.Adj a b := by
    intro h
    exact hba (Finset.mem_inter.mpr ⟨(G.mem_neighborFinset a b).mpr h, hbB⟩)
  have hab' : a ≠ b := fun h => Finset.disjoint_left.mp hAB haA (h ▸ hbB)
  obtain ⟨ha, hay, hay', hA'⟩ := hleft a haA
  obtain ⟨hb, hxb, hxb', hB'⟩ := hright b hbB
  have hne : (⟨s(x, a), G.mem_edgeSet.mpr ha⟩ : Edge G) ≠ ⟨s(y, b), G.mem_edgeSet.mpr hb⟩ := by
    intro h
    exact (Sym2.eq_iff.mp (congrArg Subtype.val h)).elim (fun hh => hxy hh.1) (fun hh => hxb hh.1)
  have hnc := not_conflict_of_separated G ha hb ⟨hxy, hmiss⟩ ⟨hxb, hxb'⟩ ⟨hay, hay'⟩ ⟨hab', hab⟩
  exact ⟨a, haA, b, hbB, ha, hb, p.merge G hA' hB' hne hnc, rfl, p.merge_card G hA' hB' hne hnc⟩

end MissingPair

end EN.Extension
