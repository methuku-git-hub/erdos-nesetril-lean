module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs8 : List ObjectiveInput := [
  ((3, ⟨649, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2),
  ((3, ⟨705, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2),
  ((3, ⟨713, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2),
  ((3, ⟨905, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2),
  ((3, ⟨961, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2),
  ((3, ⟨969, (0, 1), (2, 3), #[0, 0, 0, 0, 0]⟩), mkRat (-1) 2)
]

theorem inputsMatch8 : replaySurvivalInputs 1 (fun _ => 3) (by decide) (by decide) (leaves₀) (by decide) (-1 / 2) = inputs8 := by
  decide +kernel

def witnesses8 : List (Nat × ReplayPermutation) := [
  (30, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩),
  (30, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩),
  (33, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩),
  (33, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩),
  (33, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩),
  (37, ⟨#[1, 4, 2, 3, 0], #[4, 0, 2, 3, 1]⟩)
]

def terms8 : List (PatternKey × ℚ) := [
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2),
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2),
  (⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2),
  (⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2),
  (⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-1) 2)
]

theorem termWitnesses8 :
    replayObjectiveWithWitnesses targets inputs8 witnesses8 = some terms8 := by
  decide +kernel

theorem termsMatch8 : replayObjectiveKeys inputs8 = terms8 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses8

end EN.Certificate.ReplayLoss
