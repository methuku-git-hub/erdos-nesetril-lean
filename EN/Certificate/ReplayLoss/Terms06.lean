module

public import EN.Certificate.ReplayLoss.Targets

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 120000
set_option maxHeartbeats 30000000

def inputs6 : List ObjectiveInput := [
  ((2, ⟨35, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨37, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨39, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨41, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨43, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨45, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨47, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨49, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨51, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨53, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨55, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨57, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨59, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨61, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1),
  ((2, ⟨63, (0, 1), (2, 3), #[0, 0, 1, 1]⟩), mkRat (2) 1)
]

theorem inputsMatch6 : replayDeletionInputs (leaves₂ 2 3) (by decide) (2) = inputs6 := by
  decide +kernel

def witnesses6 : List (Nat × ReplayPermutation) := [
  (5, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩),
  (5, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩),
  (12, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩),
  (5, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩),
  (14, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩),
  (19, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩),
  (24, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩),
  (5, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩),
  (19, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩),
  (14, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩),
  (24, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩),
  (12, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩),
  (24, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩),
  (24, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩),
  (29, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)
]

def terms6 : List (PatternKey × ℚ) := [
  (⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, mkRat (2) 1),
  (⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, mkRat (2) 1),
  (⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩, mkRat (2) 1),
  (⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, mkRat (2) 1),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (2) 1),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (2) 1),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (2) 1),
  (⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, mkRat (2) 1),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (2) 1),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (2) 1),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (2) 1),
  (⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩, mkRat (2) 1),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (2) 1),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (2) 1),
  (⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩, mkRat (2) 1)
]

theorem termWitnesses6 :
    replayObjectiveWithWitnesses targets inputs6 witnesses6 = some terms6 := by
  decide +kernel

theorem termsMatch6 : replayObjectiveKeys inputs6 = terms6 :=
  replayObjectiveWithWitnesses_sound targets targetsValid _ _ _ termWitnesses6

end EN.Certificate.ReplayLoss
