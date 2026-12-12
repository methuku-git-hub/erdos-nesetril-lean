module

public import EN.Certificate.ReplayResidualRows.Merge00Part0950Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0950Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0950Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0950Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0950

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource324Rows064Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource324Rows072Count008.source
def schedule : List (ℕ × ℕ) := [(262, 296), (342, 250), (334, 250), (56, 46)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0950Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0950Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0950Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0950Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource324Rows064Count008.rows EN.Certificate.ReplayResidualRows.BlockSource324Rows072Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource324Rows064Count008.rows.drop 994 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource324Rows072Count008.rows.drop 842 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0950Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0950Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0950Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0950Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource324Rows064Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource324Rows072Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource324Rows064Count008.rows EN.Certificate.ReplayResidualRows.BlockSource324Rows072Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource324Rows064Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource324Rows072Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource324Rows064Count008.rows EN.Certificate.ReplayResidualRows.BlockSource324Rows072Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0950
