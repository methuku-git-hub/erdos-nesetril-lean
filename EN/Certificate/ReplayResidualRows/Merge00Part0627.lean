module

public import EN.Certificate.ReplayResidualRows.Merge00Part0627Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0627Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0627Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0627Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0627Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0627

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource024Rows040Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource024Rows048Count008.source
def schedule : List (ℕ × ℕ) := [(285, 298), (289, 326), (305, 341), (281, 333), (241, 231)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0627Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0627Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0627Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0627Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0627Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource024Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource024Rows048Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource024Rows040Count008.rows.drop 1401 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource024Rows048Count008.rows.drop 1529 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0627Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0627Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0627Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0627Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0627Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource024Rows040Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource024Rows048Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource024Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource024Rows048Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource024Rows040Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource024Rows048Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource024Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource024Rows048Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0627
