module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs0 : List ObjectiveInput := [
  ((0, ⟨1, (0, 1), (0, 1), #[0, 0]⟩), mkRat (-5) 2)
]

theorem inputsMatch0 : [(objectiveInput (⟨0, constantLabel⟩, -5 / 2))] = inputs0 := by
  decide +kernel

def witnesses0 : List (Nat × ReplayPermutation) := [
  (0, ⟨#[0, 1], #[0, 1]⟩)
]

def terms0 : List (PatternKey × ℚ) := [
  (⟨2, 1, 0, 0, #[0, 0]⟩, mkRat (-5) 2)
]

theorem termWitnesses0 :
    replayObjectiveWithWitnesses targets inputs0 witnesses0 = some terms0 := by
  decide +kernel

theorem termsMatch0 : replayObjectiveKeys inputs0 = terms0 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses0

end EN.Certificate.ReplayLoss
