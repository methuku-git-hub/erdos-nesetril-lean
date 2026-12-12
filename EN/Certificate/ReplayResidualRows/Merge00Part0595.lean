module

public import EN.Certificate.ReplayResidualRows.Merge00Part0595Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0595Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0595Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0595

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource016Rows040Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource016Rows048Count008.source
def schedule : List (ℕ × ℕ) := [(215, 450), (242, 411), (275, 244)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0595Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0595Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0595Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource016Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource016Rows048Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource016Rows040Count008.rows.drop 732 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource016Rows048Count008.rows.drop 1105 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0595Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0595Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0595Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource016Rows040Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource016Rows048Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource016Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource016Rows048Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource016Rows040Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource016Rows048Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource016Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource016Rows048Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0595
