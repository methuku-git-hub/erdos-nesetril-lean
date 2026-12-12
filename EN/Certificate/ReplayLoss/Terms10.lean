module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs10 : List ObjectiveInput := [
  ((3, ⟨393, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1),
  ((3, ⟨449, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1),
  ((3, ⟨457, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1),
  ((3, ⟨905, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1),
  ((3, ⟨961, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1),
  ((3, ⟨969, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1)
]

theorem inputsMatch10 : replaySurvivalInputs 1 (fun _ => 2) (by decide) (by decide) (leaves₁ 3) (by decide) (-2) = inputs10 := by
  decide +kernel

def witnesses10 : List (Nat × ReplayPermutation) := [
  (31, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩),
  (31, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩),
  (34, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩),
  (35, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩),
  (35, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩),
  (38, ⟨#[2, 3, 1, 4, 0], #[4, 2, 0, 1, 3]⟩)
]

def terms10 : List (PatternKey × ℚ) := [
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-2) 1),
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-2) 1),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-2) 1)
]

theorem termWitnesses10 :
    replayObjectiveWithWitnesses targets inputs10 witnesses10 = some terms10 := by
  decide +kernel

theorem termsMatch10 : replayObjectiveKeys inputs10 = terms10 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses10

end EN.Certificate.ReplayLoss
