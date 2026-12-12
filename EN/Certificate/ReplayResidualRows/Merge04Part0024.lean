module

public import EN.Certificate.ReplayResidualRows.Merge04Part0024Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0024Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0024Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0024Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0024Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0024Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0024Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0024Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0024Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0024Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0024Slice010

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0048.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0049.source
def schedule : List (ℕ × ℕ) := [(212, 355), (262, 313), (241, 312), (315, 258), (227, 299), (274, 250), (252, 289), (286, 248), (238, 287), (256, 257), (18, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0024Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0024Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0024Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0024Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0024Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0024Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0024Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0024Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0024Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0024Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0024Slice010.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0048.rows EN.Certificate.ReplayResidualRows.Merge03Part0049.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0048.rows.drop 2581 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0049.rows.drop 2868 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0024Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0024Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0024Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0024Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0024Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0024Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0024Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0024Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0024Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0024Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0024Slice010.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0048.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0049.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0048.rows EN.Certificate.ReplayResidualRows.Merge03Part0049.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0048.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0049.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0048.rows EN.Certificate.ReplayResidualRows.Merge03Part0049.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0024
