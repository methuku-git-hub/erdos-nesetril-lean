module

public import EN.Certificate.ReplayResidualRows.Merge00Part0962Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0962Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0962Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0962Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0962

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.source
def schedule : List (ℕ × ℕ) := [(299, 305), (324, 228), (304, 208), (318, 161)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0962Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0962Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0962Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0962Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.rows.drop 1245 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.rows.drop 902 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0962Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0962Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0962Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0962Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0962
