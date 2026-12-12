module

public import EN.Certificate.ReplayResidualRows.Merge00Part0665Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0665Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0665

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.source ++ EN.Certificate.ReplayResidualRows.BlockSource034.source
def schedule : List (ℕ × ℕ) := [(512, 0), (298, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0665Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0665Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.rows EN.Certificate.ReplayResidualRows.BlockSource034.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.rows.drop 810 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource034.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0665Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0665Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.checked.append EN.Certificate.ReplayResidualRows.BlockSource034.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.rows EN.Certificate.ReplayResidualRows.BlockSource034.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource034.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.rows EN.Certificate.ReplayResidualRows.BlockSource034.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0665
