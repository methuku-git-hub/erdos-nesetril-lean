module

public import EN.Certificate.ReplayResidualRows.Merge04Part0012Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0012Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0012Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0012Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0012Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0012Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0012Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0012Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0024.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0025.source
def schedule : List (ℕ × ℕ) := [(181, 359), (419, 97), (290, 229), (350, 162), (221, 297), (260, 252), (282, 231), (75, 46)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0012Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0012Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0012Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0012Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0012Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0012Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0012Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0012Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0024.rows EN.Certificate.ReplayResidualRows.Merge03Part0025.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0024.rows.drop 2078 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0025.rows.drop 1673 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0012Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0012Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0012Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0012Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0012Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0012Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0012Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0012Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0024.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0025.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0024.rows EN.Certificate.ReplayResidualRows.Merge03Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0025.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0024.rows EN.Certificate.ReplayResidualRows.Merge03Part0025.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0012
