module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs9 : List ObjectiveInput := [
  ((3, ⟨393, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1),
  ((3, ⟨449, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1),
  ((3, ⟨457, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1),
  ((3, ⟨905, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1),
  ((3, ⟨961, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1),
  ((3, ⟨969, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1)
]

theorem inputsMatch9 : replaySurvivalInputs 1 (fun _ => 2) (by decide) (by decide) (leaves₁ 2) (by decide) (-2) = inputs9 := by
  decide +kernel

def witnesses9 : List (Nat × ReplayPermutation) := [
  (32, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩),
  (32, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩),
  (36, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩),
  (35, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩),
  (35, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩),
  (38, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)
]

def terms9 : List (PatternKey × ℚ) := [
  (⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-2) 1),
  (⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-2) 1),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-2) 1)
]

theorem termWitnesses9 :
    replayObjectiveWithWitnesses targets inputs9 witnesses9 = some terms9 := by
  decide +kernel

theorem termsMatch9 : replayObjectiveKeys inputs9 = terms9 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses9

end EN.Certificate.ReplayLoss
