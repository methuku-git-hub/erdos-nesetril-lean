module

public import EN.Certificate.ReplayResidualRows.Merge03Part0114Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0114Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0114Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0114Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0114Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0114Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0114Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0114Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0114Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0114

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0228.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0229.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (176, 356), (223, 341), (32, 51)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0114Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0114Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0228.rows EN.Certificate.ReplayResidualRows.Merge02Part0229.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0228.rows.drop 3503 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0229.rows.drop 748 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0114Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0114Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0114Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0114Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0114Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0114Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0114Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0114Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0114Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0228.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0229.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0228.rows EN.Certificate.ReplayResidualRows.Merge02Part0229.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0228.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0229.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0228.rows EN.Certificate.ReplayResidualRows.Merge02Part0229.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0114
