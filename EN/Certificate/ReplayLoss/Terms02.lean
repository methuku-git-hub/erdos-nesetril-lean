module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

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
