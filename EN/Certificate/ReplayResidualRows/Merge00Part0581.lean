module

public import EN.Certificate.ReplayResidualRows.Merge00Part0581Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0581Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0581Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0581

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.source
def schedule : List (ℕ × ℕ) := [(419, 454), (471, 415), (127, 98)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0581Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0581Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0581Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.rows.drop 1017 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.rows.drop 967 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0581Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0581Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0581Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0581
