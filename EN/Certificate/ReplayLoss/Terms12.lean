module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs12 : List ObjectiveInput := [
  ((3, ⟨649, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1),
  ((3, ⟨705, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1),
  ((3, ⟨713, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1),
  ((3, ⟨905, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1),
  ((3, ⟨961, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1),
  ((3, ⟨969, (0, 1), (2, 3), #[0, 0, 0, 1, 0]⟩), mkRat (-2) 1)
]

theorem inputsMatch12 : replaySurvivalInputs 1 (fun _ => 3) (by decide) (by decide) (leaves₁ 3) (by decide) (-2) = inputs12 := by
  decide +kernel

def witnesses12 : List (Nat × ReplayPermutation) := [
  (32, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩),
  (32, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩),
  (36, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩),
  (35, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩),
  (35, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩),
  (38, ⟨#[2, 3, 1, 4, 0], #[4, 2, 0, 1, 3]⟩)
]

def terms12 : List (PatternKey × ℚ) := [
  (⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-2) 1),
  (⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-2) 1),
  (⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-2) 1),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-2) 1)
]

theorem termWitnesses12 :
    replayObjectiveWithWitnesses targets inputs12 witnesses12 = some terms12 := by
  decide +kernel

theorem termsMatch12 : replayObjectiveKeys inputs12 = terms12 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses12

end EN.Certificate.ReplayLoss
