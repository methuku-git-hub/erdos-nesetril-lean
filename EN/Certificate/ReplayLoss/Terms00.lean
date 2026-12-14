module
public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

/- EN.Certificate.ReplayLoss.Terms00 -/
section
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
end

/- EN.Certificate.ReplayLoss.Terms01 -/
section
namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs1 : List ObjectiveInput := [
  ((2, ⟨35, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨37, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨39, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨41, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨43, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨45, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨47, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨49, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨51, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨53, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨55, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨57, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨59, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨61, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1),
  ((2, ⟨63, (0, 1), (2, 3), #[0, 0, 0, 0]⟩), mkRat (1) 1)
]

theorem inputsMatch1 : replayDeletionInputs (leaves₀) (by decide) (1) = inputs1 := by
  decide +kernel

def witnesses1 : List (Nat × ReplayPermutation) := [
  (1, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩),
  (1, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩),
  (7, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩),
  (1, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩),
  (7, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩),
  (16, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩),
  (20, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩),
  (1, ⟨#[2, 1, 3, 0], #[3, 1, 0, 2]⟩),
  (16, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩),
  (7, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩),
  (20, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩),
  (7, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩),
  (20, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩),
  (20, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩),
  (26, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)
]

def terms1 : List (PatternKey × ℚ) := [
  (⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩, mkRat (1) 1)
]

theorem termWitnesses1 :
    replayObjectiveWithWitnesses targets inputs1 witnesses1 = some terms1 := by
  decide +kernel

theorem termsMatch1 : replayObjectiveKeys inputs1 = terms1 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses1

end EN.Certificate.ReplayLoss
end

/- EN.Certificate.ReplayLoss.Terms02 -/
section
namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs2 : List ObjectiveInput := [
  ((2, ⟨35, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨37, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨39, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨41, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨43, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨45, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨47, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨49, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨51, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨53, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨55, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨57, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨59, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨61, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2),
  ((2, ⟨63, (0, 1), (2, 3), #[0, 0, 1, 0]⟩), mkRat (1) 2)
]

theorem inputsMatch2 : replayDeletionInputs (leaves₁ 2) (by decide) (1 / 2) = inputs2 := by
  decide +kernel

def witnesses2 : List (Nat × ReplayPermutation) := [
  (4, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩),
  (2, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩),
  (10, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩),
  (4, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩),
  (13, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩),
  (17, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩),
  (23, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩),
  (2, ⟨#[2, 1, 3, 0], #[3, 1, 0, 2]⟩),
  (17, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩),
  (8, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩),
  (21, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩),
  (10, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩),
  (23, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩),
  (21, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩),
  (27, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)
]

def terms2 : List (PatternKey × ℚ) := [
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (1) 2),
  (⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (1) 2),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (1) 2),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (1) 2),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (1) 2),
  (⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (1) 2),
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (1) 2),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (1) 2)
]

theorem termWitnesses2 :
    replayObjectiveWithWitnesses targets inputs2 witnesses2 = some terms2 := by
  decide +kernel

theorem termsMatch2 : replayObjectiveKeys inputs2 = terms2 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses2

end EN.Certificate.ReplayLoss
end

/- EN.Certificate.ReplayLoss.Terms03 -/
section
namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs3 : List ObjectiveInput := [
  ((2, ⟨35, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨37, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨39, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨41, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨43, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨45, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨47, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨49, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨51, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨53, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨55, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨57, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨59, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨61, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2),
  ((2, ⟨63, (0, 1), (2, 3), #[0, 0, 0, 1]⟩), mkRat (1) 2)
]

theorem inputsMatch3 : replayDeletionInputs (leaves₁ 3) (by decide) (1 / 2) = inputs3 := by
  decide +kernel

def witnesses3 : List (Nat × ReplayPermutation) := [
  (2, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩),
  (4, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩),
  (10, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩),
  (2, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩),
  (8, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩),
  (17, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩),
  (21, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩),
  (4, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩),
  (17, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩),
  (13, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩),
  (23, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩),
  (10, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩),
  (21, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩),
  (23, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩),
  (27, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)
]

def terms3 : List (PatternKey × ℚ) := [
  (⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (1) 2),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (1) 2),
  (⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (1) 2),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (1) 2),
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (1) 2),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (1) 2),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (1) 2),
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (1) 2),
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (1) 2)
]

theorem termWitnesses3 :
    replayObjectiveWithWitnesses targets inputs3 witnesses3 = some terms3 := by
  decide +kernel

theorem termsMatch3 : replayObjectiveKeys inputs3 = terms3 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses3

end EN.Certificate.ReplayLoss
end

/- EN.Certificate.ReplayLoss.Terms04 -/
section
namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs4 : List ObjectiveInput := [
  ((2, ⟨35, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨37, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨39, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨41, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨43, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨45, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨47, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨49, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨51, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨53, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨55, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨57, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨59, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨61, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1),
  ((2, ⟨63, (0, 1), (2, 3), #[0, 0, 2, 0]⟩), mkRat (1) 1)
]

theorem inputsMatch4 : replayDeletionInputs (leaves₂ 2 2) (by decide) (1) = inputs4 := by
  decide +kernel

def witnesses4 : List (Nat × ReplayPermutation) := [
  (6, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩),
  (3, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩),
  (11, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩),
  (6, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩),
  (15, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩),
  (18, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩),
  (25, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩),
  (3, ⟨#[2, 1, 3, 0], #[3, 1, 0, 2]⟩),
  (18, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩),
  (9, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩),
  (22, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩),
  (11, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩),
  (25, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩),
  (22, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩),
  (28, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)
]

def terms4 : List (PatternKey × ℚ) := [
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, mkRat (1) 1),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, mkRat (1) 1)
]

theorem termWitnesses4 :
    replayObjectiveWithWitnesses targets inputs4 witnesses4 = some terms4 := by
  decide +kernel

theorem termsMatch4 : replayObjectiveKeys inputs4 = terms4 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses4

end EN.Certificate.ReplayLoss
end
