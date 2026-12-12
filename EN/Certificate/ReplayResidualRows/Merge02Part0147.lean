module

public import EN.Certificate.ReplayResidualRows.Merge02Part0147Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0147Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0147Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0147Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0147Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0147Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0147Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0147

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0294.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0295.source
def schedule : List (ℕ × ℕ) := [(111, 446), (85, 463), (108, 429), (151, 383), (218, 375), (263, 347), (91, 107)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0147Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0147Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0147Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0147Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0147Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0147Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0147Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0294.rows EN.Certificate.ReplayResidualRows.Merge01Part0295.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0294.rows.drop 1027 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0295.rows.drop 2550 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0147Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0147Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0147Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0147Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0147Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0147Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0147Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0294.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0295.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0294.rows EN.Certificate.ReplayResidualRows.Merge01Part0295.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0294.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0295.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0294.rows EN.Certificate.ReplayResidualRows.Merge01Part0295.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0147
