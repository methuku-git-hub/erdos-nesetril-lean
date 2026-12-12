module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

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
