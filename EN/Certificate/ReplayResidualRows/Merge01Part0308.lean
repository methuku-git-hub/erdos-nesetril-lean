module

public import EN.Certificate.ReplayResidualRows.Merge01Part0308Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0308Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0308Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0308

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0616.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0617.source
def schedule : List (ℕ × ℕ) := [(314, 255), (253, 377), (111, 89)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0308Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0308Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0308Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0616.rows EN.Certificate.ReplayResidualRows.Merge00Part0617.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0616.rows.drop 678 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0617.rows.drop 721 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0308Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0308Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0308Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0616.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0617.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0616.rows EN.Certificate.ReplayResidualRows.Merge00Part0617.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0616.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0617.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0616.rows EN.Certificate.ReplayResidualRows.Merge00Part0617.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0308
