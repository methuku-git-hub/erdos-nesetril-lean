module

public import EN.Certificate.ReplayResidualRows.Merge00Part0765Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0765Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0765Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0765Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0765Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0765

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109Upper.source ++ EN.Certificate.ReplayResidualRows.BlockSource110.source
def schedule : List (ℕ × ℕ) := [(262, 473), (261, 404), (198, 365), (168, 395), (29, 69)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0765Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0765Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0765Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0765Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0765Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource109Upper.rows EN.Certificate.ReplayResidualRows.BlockSource110.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource109Upper.rows.drop 918 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource110.rows.drop 1706 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0765Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0765Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0765Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0765Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0765Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109Upper.checked.append EN.Certificate.ReplayResidualRows.BlockSource110.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource109Upper.rows EN.Certificate.ReplayResidualRows.BlockSource110.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109Upper.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource109Upper.rows EN.Certificate.ReplayResidualRows.BlockSource110.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0765
