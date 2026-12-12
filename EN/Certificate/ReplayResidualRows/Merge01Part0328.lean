module

public import EN.Certificate.ReplayResidualRows.Merge01Part0328Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0328Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0328Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0328

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0656.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0657.source
def schedule : List (ℕ × ℕ) := [(498, 23), (413, 186), (246, 218)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0328Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0328Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0328Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0656.rows EN.Certificate.ReplayResidualRows.Merge00Part0657.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0656.rows.drop 1157 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0657.rows.drop 427 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0328Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0328Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0328Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0656.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0657.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0656.rows EN.Certificate.ReplayResidualRows.Merge00Part0657.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0656.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0657.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0656.rows EN.Certificate.ReplayResidualRows.Merge00Part0657.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0328
