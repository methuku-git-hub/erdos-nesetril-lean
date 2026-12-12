module

public import EN.Certificate.ReplayResidualRows.Merge00Part0912Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0912Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0912Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0912

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource298Rows032Count006.source ++ EN.Certificate.ReplayResidualRows.BlockSource299.source
def schedule : List (ℕ × ℕ) := [(0, 512), (48, 469), (35, 121)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0912Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0912Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0912Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource298Rows032Count006.rows EN.Certificate.ReplayResidualRows.BlockSource299.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource298Rows032Count006.rows.drop 83 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource299.rows.drop 1102 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0912Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0912Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0912Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource298Rows032Count006.checked.append EN.Certificate.ReplayResidualRows.BlockSource299.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource298Rows032Count006.rows EN.Certificate.ReplayResidualRows.BlockSource299.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource298Rows032Count006.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource298Rows032Count006.rows EN.Certificate.ReplayResidualRows.BlockSource299.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0912
