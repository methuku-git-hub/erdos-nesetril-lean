module

public import EN.Certificate.ReplayResidualRows.Merge04Part0020Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0020Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0020Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0020Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0020Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0020Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0020Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0020Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0020Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0040.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0041.source
def schedule : List (ℕ × ℕ) := [(150, 378), (323, 252), (263, 284), (221, 304), (260, 271), (214, 307), (240, 286), (254, 281), (276, 115)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0020Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0020Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0020Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0020Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0020Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0020Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0020Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0020Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0020Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0040.rows EN.Certificate.ReplayResidualRows.Merge03Part0041.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0040.rows.drop 2201 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0041.rows.drop 2478 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0020Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0020Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0020Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0020Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0020Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0020Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0020Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0020Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0020Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0040.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0041.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0040.rows EN.Certificate.ReplayResidualRows.Merge03Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0041.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0040.rows EN.Certificate.ReplayResidualRows.Merge03Part0041.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0020
