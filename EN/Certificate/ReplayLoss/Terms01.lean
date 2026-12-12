module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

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
