module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs7 : List ObjectiveInput := [
  ((3, ⟨393, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2),
  ((3, ⟨449, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2),
  ((3, ⟨457, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2),
  ((3, ⟨905, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2),
  ((3, ⟨961, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2),
  ((3, ⟨969, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2)
]

theorem inputsMatch7 : replaySurvivalInputs 1 (fun _ => 2) (by decide) (by decide) (leaves₀) (by decide) (-1 / 2) = inputs7 := by
  decide +kernel

def witnesses7 : List (Nat × ReplayPermutation) := [
  (30, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩),
  (30, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩),
  (33, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩),
  (33, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩),
  (33, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩),
  (37, ⟨#[1, 4, 2, 3, 0], #[4, 0, 2, 3, 1]⟩)
]

def terms7 : List (PatternKey × ℚ) := [
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2),
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2),
  (⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2),
  (⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2),
  (⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2)
]

theorem termWitnesses7 :
    replayObjectiveWithWitnesses targets inputs7 witnesses7 = some terms7 := by
  decide +kernel

theorem termsMatch7 : replayObjectiveKeys inputs7 = terms7 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses7

end EN.Certificate.ReplayLoss
