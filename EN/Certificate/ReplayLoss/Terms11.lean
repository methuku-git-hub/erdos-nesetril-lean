module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs11 : List ObjectiveInput := [
  ((3, ⟨649, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1),
  ((3, ⟨705, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1),
  ((3, ⟨713, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1),
  ((3, ⟨905, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1),
  ((3, ⟨961, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1),
  ((3, ⟨969, (0, 1), (2, 3), #[0, 0, 1, 0, 0]⟩), mkRat (-2) 1)
]

theorem inputsMatch11 : replaySurvivalInputs 1 (fun _ => 3) (by decide) (by decide) (leaves₁ 2) (by decide) (-2) = inputs11 := by
  decide +kernel

def witnesses11 : List (Nat × ReplayPermutation) := [
  (31, ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩),
  (31, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩),
  (34, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩),
  (35, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩),
  (35, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩),
  (38, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)
]

def terms11 : List (PatternKey × ℚ) := [
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-2) 1),
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-2) 1),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-2) 1)
]

theorem termWitnesses11 :
    replayObjectiveWithWitnesses targets inputs11 witnesses11 = some terms11 := by
  decide +kernel

theorem termsMatch11 : replayObjectiveKeys inputs11 = terms11 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses11

end EN.Certificate.ReplayLoss
