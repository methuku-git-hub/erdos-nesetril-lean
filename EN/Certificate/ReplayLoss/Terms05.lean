module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs5 : List ObjectiveInput := [
  ((2, ⟨35, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨37, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨39, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨41, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨43, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨45, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨47, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨49, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨51, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨53, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨55, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨57, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨59, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨61, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1),
  ((2, ⟨63, (0, 1), (2, 3), #[0, 0, 0, 2]⟩), mkRat (1) 1)
]

theorem inputsMatch5 : replayDeletionInputs (leaves₂ 3 3) (by decide) (1) = inputs5 := by
  decide +kernel

def witnesses5 : List (Nat × ReplayPermutation) := [
  (3, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩),
  (6, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩),
  (11, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩),
  (3, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩),
  (9, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩),
  (18, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩),
  (22, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩),
  (6, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩),
  (18, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩),
  (15, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩),
  (25, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩),
  (11, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩),
  (22, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩),
  (25, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩),
  (28, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)
]

def terms5 : List (PatternKey × ℚ) := [
  (⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, mkRat (1) 1),
  (⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (1) 1),
  (⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, mkRat (1) 1),
  (⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, mkRat (1) 1)
]

theorem termWitnesses5 :
    replayObjectiveWithWitnesses targets inputs5 witnesses5 = some terms5 := by
  decide +kernel

theorem termsMatch5 : replayObjectiveKeys inputs5 = terms5 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses5

end EN.Certificate.ReplayLoss
